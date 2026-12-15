package com.ecm.order.dto.response;

import com.ecm.order.dto.request.ReceiveCancelledShipmentRequest;

import java.time.Instant;
import java.util.List;
import java.util.UUID;

public record ShipmentReturnResponse(Instant returnedAt, UUID receivedBy, List<ReceiveCancelledShipmentRequest.Line> items) {
}
