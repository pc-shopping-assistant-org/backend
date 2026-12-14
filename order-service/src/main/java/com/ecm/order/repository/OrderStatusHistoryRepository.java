package com.ecm.order.repository;

import com.ecm.order.entity.OrderStatus;
import com.ecm.order.entity.OrderStatusHistory;
import org.springframework.data.jpa.repository.JpaRepository;

import java.util.List;
import java.util.Optional;
import java.util.UUID;

public interface OrderStatusHistoryRepository extends JpaRepository<OrderStatusHistory, UUID> {

    List<OrderStatusHistory> findByOrderIdOrderByCreatedAtAsc(UUID orderId);

    Optional<OrderStatusHistory> findFirstByOrderIdAndToStatusOrderByCreatedAtDesc(UUID orderId, OrderStatus toStatus);

    List<OrderStatusHistory> findByOrderIdInAndToStatusOrderByCreatedAtDesc(List<UUID> orderIds, OrderStatus toStatus);
}
