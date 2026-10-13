import json
import os
import tempfile
import unittest
from pathlib import Path
from unittest import mock

import httpx

from app.qa.reranking import (
    DeepSeekReranker,
    RerankingService,
    deepseek_api_key,
)


def candidates():
    return [
        {"evidence_id": "a", "text": "不相关", "retrieval_diagnostics": {"original_rank": 1}},
        {"evidence_id": "b", "text": "直接证据", "retrieval_diagnostics": {"original_rank": 2}},
        {"evidence_id": "c", "text": "补充证据", "retrieval_diagnostics": {"original_rank": 3}},
    ]


class FakeAdapter:
    name = "fake"

    def __init__(self, response=None, error=None):
        self.response = response
        self.error = error

    def rerank(self, question, rows, *, limit):
        if self.error:
            raise self.error
        return self.response


class ModelRerankingTests(unittest.TestCase):
    def test_valid_order_is_applied_and_omitted_rows_keep_original_order(self) -> None:
        service = RerankingService(FakeAdapter({
            "ranking": [
                {"evidence_id": "b", "relevance": 98},
                {"evidence_id": "a", "relevance": 10},
            ],
            "usage": {"prompt_tokens": 20, "completion_tokens": 5},
            "model": "test-model",
        }))
        result = service.rerank("问题", candidates(), limit=3)
        self.assertEqual([item["evidence_id"] for item in result["results"]], ["b", "a", "c"])
        self.assertEqual(result["outcome"], "reranked")
        self.assertEqual(result["results"][0]["retrieval_diagnostics"]["model_relevance"], 98)
        self.assertEqual(result["usage"]["prompt_tokens"], 20)

    def test_invalid_or_failed_response_falls_back_without_leaking_error(self) -> None:
        cases = [
            FakeAdapter({"ranking": [{"evidence_id": "outside", "relevance": 100}]}),
            FakeAdapter({"ranking": [{"evidence_id": "a", "relevance": 101}]}),
            FakeAdapter(error=RuntimeError("secret credential")),
        ]
        for adapter in cases:
            with self.subTest(adapter=adapter):
                result = RerankingService(adapter).rerank("问题", candidates(), limit=2)
                self.assertEqual(result["outcome"], "fallback")
                self.assertEqual([item["evidence_id"] for item in result["results"]], ["a", "b"])
                self.assertNotIn("secret", json.dumps(result))

    def test_api_key_prefers_process_and_can_read_ignored_env_file(self) -> None:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / ".env"
            path.write_text("API_KEY='file-secret'\n", encoding="utf-8")
            with mock.patch.dict(os.environ, {}, clear=True):
                self.assertEqual(deepseek_api_key(path), "file-secret")
            with mock.patch.dict(os.environ, {"DEEPSEEK_API_KEY": "process-secret"}, clear=True):
                self.assertEqual(deepseek_api_key(path), "process-secret")

    def test_deepseek_adapter_uses_json_mode_and_parses_usage(self) -> None:
        observed = {}

        def handler(request: httpx.Request) -> httpx.Response:
            observed["authorization"] = request.headers["Authorization"]
            observed["body"] = json.loads(request.content)
            return httpx.Response(200, json={
                "model": "deepseek-test",
                "choices": [{"message": {"content": json.dumps({
                    "ranking": [{"evidence_id": "b", "relevance": 99}]
                })}}],
                "usage": {"prompt_tokens": 100, "completion_tokens": 10},
            })

        client = httpx.Client(transport=httpx.MockTransport(handler))
        try:
            adapter = DeepSeekReranker("test-secret", client=client)
            result = adapter.rerank("问题", candidates(), limit=2)
        finally:
            client.close()
        self.assertEqual(result["ranking"][0]["evidence_id"], "b")
        self.assertEqual(result["usage"]["prompt_tokens"], 100)
        self.assertEqual(observed["authorization"], "Bearer test-secret")
        self.assertEqual(observed["body"]["response_format"], {"type": "json_object"})
        self.assertEqual(observed["body"]["thinking"], {"type": "disabled"})
        self.assertEqual(observed["body"]["max_tokens"], 800)
        self.assertIn("json", observed["body"]["messages"][0]["content"])


if __name__ == "__main__":
    unittest.main()
