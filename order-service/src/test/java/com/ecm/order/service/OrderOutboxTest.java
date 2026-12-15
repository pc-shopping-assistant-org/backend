package com.ecm.order.service;

import com.ecm.order.dto.request.ReceiveCancelledShipmentRequest;
import com.ecm.order.entity.Order;
import com.ecm.order.entity.OutboxEvent;
import com.ecm.order.helper.OrderOutbox;
import com.ecm.order.messaging.rabbitmq.command.ReleaseStockCommand;
import com.ecm.order.repository.OutboxEventRepository;
import com.fasterxml.jackson.databind.ObjectMapper;
import org.junit.jupiter.api.Test;
import org.mockito.ArgumentCaptor;

import java.time.Instant;
import java.util.List;
import java.util.UUID;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertNull;
import static org.junit.jupiter.api.Assertions.assertTrue;
import static org.mockito.Mockito.mock;
import static org.mockito.Mockito.verify;
import static org.mockito.Mockito.when;

class OrderOutboxTest {

    @Test
    void distinguishesAPendingShipmentALegacyReleaseAndAReceiptWithNoSellableUnits() {
        UUID orderId = UUID.randomUUID();
        var repository = mock(OutboxEventRepository.class);
        var outbox = new OrderOutbox(repository, new ObjectMapper());
        String releaseType = "ReleaseStockCommand";
        var legacy = OutboxEvent.builder().aggregateId(orderId)
                .payload("""
                        {"commandId":"ea4cba67-ebc0-46c9-8ee1-3b8f6912efd0","orderId":"48ff127b-d731-44b0-a1ea-a22cd360aa33","items":[]}
                        """).build();
        when(repository.findByAggregateIdInAndEventTypeOrderByCreatedAtDesc(List.of(orderId), releaseType))
                .thenReturn(List.of(), List.of(legacy));

        assertNull(outbox.shipmentReturn(orderId).returnedAt());
        assertNull(outbox.shipmentReturn(orderId));

        var receipt = new ReleaseStockCommand.ShipmentReceipt(UUID.randomUUID(),
                List.of(new ReceiveCancelledShipmentRequest.Line(UUID.randomUUID(), 1, 0)));
        outbox.releaseReturnedStock(Order.builder().id(orderId).build(), List.of(), receipt);
        var capture = ArgumentCaptor.forClass(OutboxEvent.class);
        verify(repository).save(capture.capture());
        OutboxEvent release = capture.getValue();
        release.setCreatedAt(Instant.parse("2026-01-02T00:00:00Z"));
        when(repository.findByAggregateIdInAndEventTypeOrderByCreatedAtDesc(List.of(orderId), releaseType)).thenReturn(List.of(release));

        var saved = outbox.shipmentReturn(orderId);
        assertTrue(release.getPayload().contains("\"items\":[]"));
        assertEquals(release.getCreatedAt(), saved.returnedAt());
        assertEquals(receipt.employeeId(), saved.receivedBy());
        assertEquals(receipt.items(), saved.items());
    }
}
