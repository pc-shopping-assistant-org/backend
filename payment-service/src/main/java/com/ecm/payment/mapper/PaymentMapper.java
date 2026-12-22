package com.ecm.payment.mapper;

import com.ecm.payment.dto.request.CreatePaymentRequest;
import com.ecm.payment.dto.response.AdminPaymentMethodResponse;
import com.ecm.payment.dto.response.AdminPaymentResponse;
import com.ecm.payment.dto.response.PaymentMethodResponse;
import com.ecm.payment.dto.response.PaymentResponse;
import com.ecm.payment.entity.Payment;
import com.ecm.payment.entity.PaymentMethod;
import org.mapstruct.Mapper;
import org.mapstruct.Mapping;

import java.time.Instant;
import java.util.List;

@Mapper(componentModel = "spring")
public interface PaymentMapper {

    Payment toEntity(CreatePaymentRequest request);

    @Mapping(target = "refundedAt", expression = "java(payment.getStatus() == com.ecm.payment.entity.PaymentStatus.REFUNDED ? payment.getUpdatedAt() : null)")
    @Mapping(target = "expiresAt", ignore = true)
    PaymentResponse toResponse(Payment payment);

    @Mapping(target = "refundedAt", expression = "java(payment.getStatus() == com.ecm.payment.entity.PaymentStatus.REFUNDED ? payment.getUpdatedAt() : null)")
    PaymentResponse toResponse(Payment payment, Instant expiresAt);

    @Mapping(target = "refundedAt", expression = "java(payment.getStatus() == com.ecm.payment.entity.PaymentStatus.REFUNDED ? payment.getUpdatedAt() : null)")
    @Mapping(target = "refundedAmount", expression = "java(payment.getStatus() == com.ecm.payment.entity.PaymentStatus.REFUNDED ? payment.getAmount() : null)")
    AdminPaymentResponse toAdminResponse(Payment payment, boolean refundPending, String orderStatus);

    AdminPaymentMethodResponse toAdminMethodResponse(PaymentMethod method);

    List<AdminPaymentMethodResponse> toAdminMethodResponseList(List<PaymentMethod> methods);

    PaymentMethodResponse toMethodResponse(PaymentMethod method);

    List<PaymentMethodResponse> toMethodResponseList(List<PaymentMethod> methods);
}
