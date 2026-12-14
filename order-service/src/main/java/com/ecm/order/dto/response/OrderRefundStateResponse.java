package com.ecm.order.dto.response;

import com.ecm.order.entity.OrderStatus;

import java.util.UUID;

public record OrderRefundStateResponse(UUID orderId, OrderStatus orderStatus, boolean refundEligible) {
}
