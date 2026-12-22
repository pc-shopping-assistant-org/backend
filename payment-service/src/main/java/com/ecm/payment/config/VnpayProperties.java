package com.ecm.payment.config;

import org.springframework.boot.context.properties.ConfigurationProperties;

import java.time.Duration;
import java.time.Instant;

/**
 * The merchant settings VNPAY gives for the sandbox (or for production). {@code returnUrl} is the page of the
 * storefront the customer comes back to; it must be one the browser can open.
 */
@ConfigurationProperties(prefix = "vnpay")
public record VnpayProperties(String tmnCode, String hashSecret, String payUrl, String returnUrl, int expireMinutes) {

    /** The time to pay counts from when the payment was created, so asking for a new pay URL does not extend it. */
    public Instant expiresAt(Instant paymentCreatedAt) {
        return paymentCreatedAt.plus(Duration.ofMinutes(expireMinutes));
    }

    public boolean isConfigured() {
        return tmnCode != null && !tmnCode.isBlank() && hashSecret != null && !hashSecret.isBlank();
    }
}
