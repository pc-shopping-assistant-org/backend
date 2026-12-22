package com.ecm.promotion.dto.response;

import com.ecm.promotion.entity.DiscountType;

import java.time.Instant;

/** A discount code the storefront can show to anyone: only what a customer needs to decide whether to use it. */
public record AvailableDiscountResponse(
        String code,
        String title,
        String description,
        DiscountType discountType,
        int value,
        Long minOrderAmount,
        Instant endAt
) {
}
