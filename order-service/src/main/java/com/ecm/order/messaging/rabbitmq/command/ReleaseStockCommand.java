package com.ecm.order.messaging.rabbitmq.command;

import com.ecm.order.dto.request.ReceiveCancelledShipmentRequest;
import com.fasterxml.jackson.annotation.JsonInclude;

import java.util.List;
import java.util.UUID;

/** Published by order-service, consumed by catalog-service: give back the stock reserved for an order, if any. Own copy per service, see service-structure.md Rule 4. */
public record ReleaseStockCommand(
        UUID commandId,
        UUID orderId,
        List<StockItem> items,
        @JsonInclude(JsonInclude.Include.NON_NULL) ShipmentReceipt shipmentReceipt
) {
    public record ShipmentReceipt(UUID employeeId, List<ReceiveCancelledShipmentRequest.Line> items) {}
}
