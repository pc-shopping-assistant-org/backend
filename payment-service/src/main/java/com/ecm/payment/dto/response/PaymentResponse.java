package com.ecm.payment.dto.response;

import com.ecm.payment.entity.PaymentStatus;

import java.time.Instant;
import java.util.UUID;

public record PaymentResponse(
        UUID id,
        UUID orderId,
        UUID paymentMethodId,
        Long amount,
        PaymentStatus status,
        Instant paidAt,
        Instant createdAt,
        Instant refundedAt,
        /** Until when an online payment can still be paid; null for one that is not waiting for VNPAY. */
        Instant expiresAt
) {
}
