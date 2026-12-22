package com.ecm.promotion.service;

import com.ecm.promotion.dto.response.AvailableDiscountResponse;
import com.ecm.promotion.entity.Discount;
import com.ecm.promotion.entity.DiscountStatus;
import com.ecm.promotion.entity.DiscountType;
import com.ecm.promotion.mapper.DiscountMapper;
import com.ecm.promotion.repository.DiscountCategoryRepository;
import com.ecm.promotion.repository.DiscountRepository;
import org.junit.jupiter.api.Test;
import org.mapstruct.factory.Mappers;

import java.time.Instant;
import java.util.List;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.mockito.ArgumentMatchers.any;
import static org.mockito.ArgumentMatchers.eq;
import static org.mockito.Mockito.mock;
import static org.mockito.Mockito.when;

class AvailableDiscountTest {

    private final DiscountRepository discountRepository = mock(DiscountRepository.class);
    private final DiscountService service = new DiscountService(discountRepository, mock(DiscountCategoryRepository.class),
            mock(DiscountCategoryChecker.class), Mappers.getMapper(DiscountMapper.class));

    @Test
    void theStorefrontGetsOnlyWhatACustomerNeeds() {
        Instant endAt = Instant.parse("2027-01-01T00:00:00Z");
        when(discountRepository.findActiveWithCode(eq(DiscountStatus.ACTIVE), any(), any())).thenReturn(List.of(Discount.builder()
                .code("TET10").title("Tet").discountType(DiscountType.PERCENT).value(10).minOrderAmount(500_000L).endAt(endAt).build()));

        assertEquals(List.of(new AvailableDiscountResponse("TET10", "Tet", null, DiscountType.PERCENT, 10, 500_000L, endAt)),
                service.listAvailable());
    }
}
