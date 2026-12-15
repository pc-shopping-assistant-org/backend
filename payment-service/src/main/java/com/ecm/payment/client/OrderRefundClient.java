package com.ecm.payment.client;

import com.ecm.common.response.ApiResponse;
import org.springframework.cloud.openfeign.FeignClient;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestHeader;

import java.util.List;
import java.util.UUID;

@FeignClient(name = "order-service")
public interface OrderRefundClient {

    record OrderIds(List<UUID> orderIds) {}
    record RefundState(UUID orderId, String orderStatus, boolean refundEligible) {}

    @PostMapping("/orders/admin/refund-eligibility")
    ApiResponse<List<RefundState>> getRefundStates(@RequestBody OrderIds request,
                                                  @RequestHeader("Authorization") String bearerToken);
}
