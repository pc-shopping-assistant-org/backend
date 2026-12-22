package com.ecm.order.repository;

import com.ecm.order.entity.Order;
import com.ecm.order.entity.OrderStatus;
import jakarta.persistence.LockModeType;
import org.springframework.data.domain.Page;
import org.springframework.data.domain.Pageable;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.jpa.repository.Lock;
import org.springframework.data.jpa.repository.Query;
import org.springframework.data.repository.query.Param;

import java.time.Instant;
import java.util.List;
import java.util.Optional;
import java.util.UUID;

public interface OrderRepository extends JpaRepository<Order, UUID> {

    Optional<Order> findByIdempotencyKey(String idempotencyKey);

    boolean existsByInvoiceNumber(String invoiceNumber);

    Optional<Order> findByIdAndCustomerId(UUID id, UUID customerId);

    @Lock(LockModeType.PESSIMISTIC_WRITE)
    @Query("SELECT o FROM Order o WHERE o.id = :id")
    Optional<Order> findByIdForUpdate(@Param("id") UUID id);

    /** The oldest orders in {@code status} placed before {@code createdBefore}; only ids, each is locked and checked on its own. */
    @Query("SELECT o.id FROM Order o WHERE o.status = :status AND o.createdAt < :createdBefore ORDER BY o.createdAt")
    List<UUID> findIdsByStatusCreatedBefore(@Param("status") OrderStatus status,
                                            @Param("createdBefore") Instant createdBefore,
                                            Pageable pageable);

    /**
     * Keyset page, newest first on (createdAt, id), of the orders of one customer. The cursor is the (createdAt, id)
     * of the last order of the previous page, or a point after every order for the first page. The status and the
     * keyword are optional; a keyword matches an order by its id or by its invoice number.
     */
    @Query("""
            SELECT o FROM Order o
            WHERE o.customerId = :customerId
              AND (:anyStatus = TRUE OR o.status = :status)
              AND (:anyKeyword = TRUE OR o.id = :orderId OR o.invoiceNumber = :invoiceNumber)
              AND (o.createdAt < :cursorCreatedAt OR (o.createdAt = :cursorCreatedAt AND o.id < :cursorId))
            ORDER BY o.createdAt DESC, o.id DESC
            """)
    List<Order> findCustomerPage(
            @Param("customerId") UUID customerId,
            @Param("anyStatus") boolean anyStatus,
            @Param("status") OrderStatus status,
            @Param("anyKeyword") boolean anyKeyword,
            @Param("orderId") UUID orderId,
            @Param("invoiceNumber") String invoiceNumber,
            @Param("cursorCreatedAt") Instant cursorCreatedAt,
            @Param("cursorId") UUID cursorId,
            Pageable pageable
    );

    /** The same orders as {@link #findCustomerPage}, but a numbered page (no cursor) with the total the storefront needs to number them. */
    @Query("""
            SELECT o FROM Order o
            WHERE o.customerId = :customerId
              AND (:anyStatus = TRUE OR o.status = :status)
              AND (:anyKeyword = TRUE OR o.id = :orderId OR o.invoiceNumber = :invoiceNumber)
            ORDER BY o.createdAt DESC, o.id DESC
            """)
    Page<Order> findCustomerNumberedPage(
            @Param("customerId") UUID customerId,
            @Param("anyStatus") boolean anyStatus,
            @Param("status") OrderStatus status,
            @Param("anyKeyword") boolean anyKeyword,
            @Param("orderId") UUID orderId,
            @Param("invoiceNumber") String invoiceNumber,
            Pageable pageable
    );

    /** The invoices: completed orders whose invoice number or recipient name contains the keyword, delivered within the period. */
    @Query("SELECT o FROM Order o WHERE o.status = com.ecm.order.entity.OrderStatus.COMPLETED " +
            "AND o.deliveredAt >= :deliveredFrom AND o.deliveredAt < :deliveredTo " +
            "AND (LOWER(o.invoiceNumber) LIKE LOWER(CONCAT('%', :keyword, '%')) " +
            "OR LOWER(o.recipientName) LIKE LOWER(CONCAT('%', :keyword, '%')))")
    Page<Order> searchInvoices(@Param("keyword") String keyword, // never null: an untyped null breaks LOWER() on PostgreSQL; "" matches everything
                               @Param("deliveredFrom") Instant deliveredFrom,
                               @Param("deliveredTo") Instant deliveredTo,
                               Pageable pageable);

    @Query("SELECT o FROM Order o WHERE (:status IS NULL OR o.status = :status) " +
            "AND (:customerId IS NULL OR o.customerId = :customerId) " +
            "AND o.createdAt >= :createdFrom " +
            "AND o.createdAt < :createdTo " +
            "AND (LOWER(CAST(o.id AS string)) LIKE LOWER(CONCAT('%', :keyword, '%')) " +
            "OR LOWER(o.invoiceNumber) LIKE LOWER(CONCAT('%', :keyword, '%')) " +
            "OR LOWER(o.recipientName) LIKE LOWER(CONCAT('%', :keyword, '%')) " +
            "OR o.recipientPhone LIKE CONCAT('%', :keyword, '%'))")
    Page<Order> searchAdminOrders(@Param("status") OrderStatus status,
                                  @Param("customerId") UUID customerId,
                                  @Param("createdFrom") Instant createdFrom, // never null: an untyped null breaks "IS NULL" on PostgreSQL
                                  @Param("createdTo") Instant createdTo,
                                  @Param("keyword") String keyword, // never null: an untyped null breaks LOWER() on PostgreSQL; "" matches everything
                                  Pageable pageable);

    /** What the orders completed (delivered) in the period brought in; uses the index on delivered_at of completed orders. */
    @Query("SELECT COALESCE(SUM(o.totalAmount), 0L) FROM Order o WHERE o.status = com.ecm.order.entity.OrderStatus.COMPLETED " +
            "AND o.deliveredAt >= :from AND o.deliveredAt < :to")
    long sumRevenue(@Param("from") Instant from, @Param("to") Instant to);

    @Query("SELECT o.status AS status, COUNT(o) AS total FROM Order o WHERE o.createdAt >= :from AND o.createdAt < :to GROUP BY o.status")
    List<StatusCount> countByStatus(@Param("from") Instant from, @Param("to") Instant to);

    /**
     * Revenue of the completed orders per day or month of the zone; periods without a sale are absent.
     * {@code unit} is the date_trunc unit, {@code day} or {@code month}.
     */
    @Query(value = "SELECT CAST(date_trunc(CAST(:unit AS text), o.delivered_at AT TIME ZONE CAST(:zone AS text)) AS date) AS period, " +
            "COALESCE(SUM(o.total_amount), 0) AS revenue, COUNT(*) AS orders " +
            "FROM orders o WHERE o.status = 'COMPLETED' AND o.delivered_at >= :from AND o.delivered_at < :to " +
            "GROUP BY 1 ORDER BY 1", nativeQuery = true)
    List<RevenueRow> sumRevenueByPeriod(@Param("unit") String unit, @Param("zone") String zone,
                                        @Param("from") Instant from, @Param("to") Instant to);

    interface StatusCount {
        OrderStatus getStatus();

        long getTotal();
    }

    interface RevenueRow {
        java.time.LocalDate getPeriod();

        long getRevenue();

        long getOrders();
    }
}
