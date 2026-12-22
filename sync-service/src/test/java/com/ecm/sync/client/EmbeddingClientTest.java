package com.ecm.sync.client;

import tools.jackson.databind.JsonNode;
import tools.jackson.databind.json.JsonMapper;
import org.junit.jupiter.api.DisplayName;
import org.junit.jupiter.api.Test;
import org.springframework.http.MediaType;
import org.springframework.test.web.client.MockRestServiceServer;
import org.springframework.web.client.RestClient;

import java.util.Collections;
import java.util.List;
import java.util.Map;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertNotNull;
import static org.junit.jupiter.api.Assertions.assertNull;
import static org.junit.jupiter.api.Assertions.assertTrue;
import static org.springframework.test.web.client.match.MockRestRequestMatchers.requestTo;
import static org.springframework.test.web.client.response.MockRestResponseCreators.withSuccess;

class EmbeddingClientTest {

    private final JsonMapper objectMapper = JsonMapper.builder().build();

    @Test
    void restClientDecodesEmbeddingsAndRejectsWrongDimensions() throws Exception {
        var builder = RestClient.builder();
        var server = MockRestServiceServer.bindTo(builder).build();
        String url = "http://ai-service:8000/api/v1/embeddings";
        var client = new EmbeddingClient(url, "", "BAAI/bge-m3", builder.build());
        var vector = Collections.nCopies(EmbeddingClient.EMBEDDING_DIMS, 0.125f);
        var items = List.of(Map.of("index", 0, "embedding", vector));
        var envelope = Map.of("data", Map.of("embedding", vector, "data", items),
                "message", "SUCCESS", "errors", List.of());
        for (var body : List.of(envelope, Map.of("data", items), Map.of("embedding", List.of(1)))) {
            server.expect(requestTo(url)).andRespond(
                    withSuccess(objectMapper.writeValueAsString(body), MediaType.APPLICATION_JSON));
        }

        assertTrue(EmbeddingClient.isValidVector(client.embed("tai nghe gaming")));
        assertTrue(EmbeddingClient.isValidVector(client.embed("chuột không dây")));
        assertNull(client.embed("invalid dimensions"));
        server.verify();
    }

    @Test
    @DisplayName("extractVector unwraps both ai-service ApiResponse envelope and OpenAI format")
    void extractVectorUnwrapsEnvelopeAndOpenAiFormat() throws Exception {
        List<Float> expected = Collections.nCopies(EmbeddingClient.EMBEDDING_DIMS, 0.25f);

        String envelopeJson = objectMapper.writeValueAsString(Map.of(
                "data", Map.of(
                        "model", "BAAI/bge-m3",
                        "data", List.of(Map.of("index", 0, "embedding", expected)),
                        "embedding", expected
                ),
                "message", "SUCCESS",
                "errors", List.of()
        ));
        JsonNode envelopeNode = objectMapper.readTree(envelopeJson);
        List<Float> fromEnvelope = EmbeddingClient.extractVector(envelopeNode);
        assertNotNull(fromEnvelope);
        assertEquals(EmbeddingClient.EMBEDDING_DIMS, fromEnvelope.size());

        String openAiJson = objectMapper.writeValueAsString(Map.of(
                "data", List.of(Map.of("index", 0, "embedding", expected))
        ));
        JsonNode openAiNode = objectMapper.readTree(openAiJson);
        List<Float> fromOpenAi = EmbeddingClient.extractVector(openAiNode);
        assertNotNull(fromOpenAi);
        assertEquals(EmbeddingClient.EMBEDDING_DIMS, fromOpenAi.size());
    }

    @Test
    @DisplayName("resolveEndpoint appends /embeddings for /api/v1 and /v1 prefixes")
    void resolveEndpointAppendsEmbeddingsPath() {
        assertEquals(
                "http://ai-service:8000/api/v1/embeddings",
                EmbeddingClient.resolveEndpoint("http://ai-service:8000/api/v1")
        );
        assertEquals(
                "http://ai-service:8000/api/v1/embeddings",
                EmbeddingClient.resolveEndpoint("http://ai-service:8000/api/v1/embeddings")
        );
        assertTrue(EmbeddingClient.resolveEndpoint("http://model:8002/v1/").endsWith("/v1/embeddings"));
    }
}
