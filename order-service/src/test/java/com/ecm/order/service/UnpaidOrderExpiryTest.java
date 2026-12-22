package com.ecm.order.service;

import com.ecm.order.entity.OrderStatus;
import com.ecm.order.repository.OrderRepository;
import org.junit.jupiter.api.Test;
import org.mockito.ArgumentCaptor;

import java.time.Duration;
import java.time.Instant;
import java.util.List;
import java.util.UUID;

import static org.junit.jupiter.api.Assertions.assertFalse;
import static org.mockito.ArgumentMatchers.any;
import static org.mockito.ArgumentMatchers.eq;
import static org.mockito.Mockito.doThrow;
import static org.mockito.Mockito.mock;
import static org.mockito.Mockito.verify;
import static org.mockito.Mockito.when;

class UnpaidOrderExpiryTest {

    private final OrderRepository orderRepository = mock(OrderRepository.class);
    private final OrderService orderService = mock(OrderService.class);
    private final UnpaidOrderExpiry expiry = new UnpaidOrderExpiry(orderRepository, orderService);

    @Test
    void ordersOlderThanTheTimeoutAreCancelledEvenWhenOneFails() {
        UUID failing = UUID.randomUUID();
        UUID next = UUID.randomUUID();
        ArgumentCaptor<Instant> cutoff = ArgumentCaptor.forClass(Instant.class);
        when(orderRepository.findIdsByStatusCreatedBefore(eq(OrderStatus.PENDING_PAYMENT), cutoff.capture(), any()))
                .thenReturn(List.of(failing, next));
        doThrow(new IllegalStateException("boom")).when(orderService).cancelUnpaid(failing);

        expiry.cancelExpired();

        verify(orderService).cancelUnpaid(next);
        assertFalse(cutoff.getValue().isAfter(Instant.now().minus(Duration.ofMinutes(20))));
    }
}
