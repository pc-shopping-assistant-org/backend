package com.ecm.payment.service;

import com.ecm.payment.dto.response.RefundSummaryResponse;
import com.ecm.payment.repository.PaymentRepository;
import org.springframework.beans.factory.annotation.Value;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;

@Service
public class RefundStatisticsService {

    private final PaymentRepository paymentRepository;
    private final ZoneId statisticsZone;

    public RefundStatisticsService(PaymentRepository paymentRepository,
                                   @Value("${order.statistics.zone:Asia/Ho_Chi_Minh}") String statisticsZone) {
        this.paymentRepository = paymentRepository;
        this.statisticsZone = ZoneId.of(statisticsZone);
    }

    @Transactional(readOnly = true)
    public RefundSummaryResponse getSummary() {
        LocalDate today = LocalDate.now(statisticsZone);
        Instant end = today.plusDays(1).atStartOfDay(statisticsZone).toInstant();
        long refundedToday = paymentRepository.sumRefundedAmount(today.atStartOfDay(statisticsZone).toInstant(), end);
        long refundedThisMonth = paymentRepository.sumRefundedAmount(today.withDayOfMonth(1).atStartOfDay(statisticsZone).toInstant(), end);
        return new RefundSummaryResponse(refundedToday, refundedThisMonth);
    }
}
