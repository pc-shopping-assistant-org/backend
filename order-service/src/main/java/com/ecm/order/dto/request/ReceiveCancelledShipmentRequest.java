package com.ecm.order.dto.request;

import jakarta.validation.Valid;
import jakarta.validation.constraints.NotEmpty;
import jakarta.validation.constraints.NotNull;
import jakarta.validation.constraints.PositiveOrZero;

import java.util.List;
import java.util.UUID;

public record ReceiveCancelledShipmentRequest(
        @NotEmpty List<@NotNull @Valid Line> items
) {
    public record Line(
            @NotNull UUID orderItemId,
            @NotNull @PositiveOrZero Integer receivedQuantity,
            @NotNull @PositiveOrZero Integer sellableQuantity
    ) {
    }
}
