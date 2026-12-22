package com.ecm.order.service;

import com.ecm.order.entity.OrderStatus;
import com.ecm.order.repository.OrderRepository;
import lombok.RequiredArgsConstructor;
import lombok.extern.slf4j.Slf4j;
import org.springframework.data.domain.PageRequest;
import org.springframework.scheduling.annotation.Scheduled;
import org.springframework.stereotype.Component;

import java.time.Duration;
import java.time.Instant;

/** Cancels the online orders that were not paid in time, so they do not hold their stock for ever. */
@Component
@RequiredArgsConstructor
@Slf4j
public class UnpaidOrderExpiry {

    private static final long CHECK_INTERVAL_MS = 60_000;
    private static final int BATCH_SIZE = 100;
    /** How long an online order may stay unpaid before it is cancelled. */
    private static final Duration UNPAID_TIMEOUT = Duration.ofMinutes(20);

    private final OrderRepository orderRepository;
    private final OrderService orderService;

    @Scheduled(fixedDelay = CHECK_INTERVAL_MS)
    public void cancelExpired() {
        var expired = orderRepository.findIdsByStatusCreatedBefore(
                OrderStatus.PENDING_PAYMENT, Instant.now().minus(UNPAID_TIMEOUT), PageRequest.of(0, BATCH_SIZE));
        // Each order has its own transaction, so one that fails does not keep the others waiting
        for (var orderId : expired) {
            try {
                orderService.cancelUnpaid(orderId);
            } catch (RuntimeException ex) {
                log.error("Failed to cancel unpaid order {}, will retry", orderId, ex);
            }
        }
    }
}
