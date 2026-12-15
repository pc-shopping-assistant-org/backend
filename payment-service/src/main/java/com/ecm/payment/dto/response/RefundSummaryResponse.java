package com.ecm.payment.dto.response;

/** Confirmed refunds by the day the shop recorded money returned to the customer. */
public record RefundSummaryResponse(long refundedToday, long refundedThisMonth) {
}
