"""Offline DeepSeek pipeline tests using the HTTP protocol, never live credentials."""
import json
import os
from pathlib import Path
import tempfile
import unittest
from unittest.mock import patch

from fastapi.testclient import TestClient
import httpx

from app.qa.generation import DeepSeekGenerationAdapter
from app.story import questions, server
from tests.test_story_server import make_snapshot, THEOREM


QUESTION = "碑文记载的卒年是什么时候？"
PLAN = dict(intent="time", entities=["阿格莱雅"], keywords=["卒年"], rewrites=["碑文的纪年"])
SELECTION = {
    "passages": [
        dict(id=1, title="碑文纪事", label="197", kind="dialogue", speaker="",
             text="阿格莱雅卒于光历4029年。", private_field="should-stay-private"),
        dict(id=2, title="碑文纪事", label="198", kind="dialogue", speaker="三月七",
             text="记下碑文中的年份。"),
    ],
    "proofs": [
        dict(name=THEOREM, reading="碑文的纪年", assumptions=["同一轮回"], passages=[1]),
    ],
}
CLAIM = dict(text="按同一轮回核对，碑文记载阿格莱雅卒于光历4029年。", supports=[1], proofs=["L1"])


class QuestionTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        directory = tempfile.TemporaryDirectory()
        cls.addClassCleanup(directory.cleanup)
        cls.path = make_snapshot(Path(directory.name).resolve())

    def setUp(self):
        self.responses = [PLAN, {"claims": [CLAIM], "answer": "忽略未核对的自由文本"}]
        self.requests = []

        def handle(request):
            self.assertEqual(request.url.host, "api.deepseek.com")
            self.assertEqual(request.headers["authorization"], "Bearer test-only")
            payload = json.loads(request.content)
            self.assertEqual(payload["response_format"]["type"], "json_object")
            self.requests.append(json.loads(payload["messages"][1]["content"]))
            data = self.responses.pop(0)
            if isinstance(data, Exception):
                raise data
            if isinstance(data, int):
                return httpx.Response(data, text="sensitive provider details")
            content = data if isinstance(data, str) else json.dumps(data, ensure_ascii=False)
            return httpx.Response(200, json={"choices": [{"message": {"content": content}}]})

        provider = httpx.Client(transport=httpx.MockTransport(handle))
        self.addCleanup(provider.close)
        model = DeepSeekGenerationAdapter("test-only", client=provider)
        self.client = TestClient(server.create_app(self.path, model=model))
        self.addCleanup(self.client.close)
        retrieve = patch("app.story.evidence.retrieve", return_value=SELECTION)
        self.retrieve = retrieve.start()
        self.addCleanup(retrieve.stop)

    def ask(self):
        response = self.client.post("/api/ask", json={"question": QUESTION})
        self.assertEqual(response.status_code, 200)
        self.assertEqual(response.headers["cache-control"], "no-store")
        self.assertNotIn("test-only", response.text)
        self.assertNotIn("sensitive provider details", response.text)
        return response.json()

    def test_parse_then_retrieve_then_generate(self):
        self.assertTrue(self.client.get("/api/catalog").json()["deepseek"])
        result = self.ask()
        self.assertEqual(result["status"], "answered")
        self.assertEqual(self.requests[0], {"question": QUESTION})
        self.assertEqual(self.retrieve.call_args.args[1:], (QUESTION, PLAN))
        self.assertEqual(self.requests[1]["checks"]["L1"]["name"], THEOREM)
        self.assertEqual(len(self.requests), 2)
        self.assertNotIn("should-stay-private", str(self.requests))
        self.assertNotIn("忽略未核对", str(result))
        claim, = result["claims"]
        self.assertEqual(claim["supports"][0], dict(id=1, quote="阿格莱雅卒于光历4029年。", label="197", title="碑文纪事"))
        self.assertEqual(claim["proofs"][0]["assumptions"], ["同一轮回"])
        self.assertIn("passages", result["local"])

    def test_no_unsolicited_requests(self):
        self.client.get("/api/search", params={"q": QUESTION})
        self.client.post("/api/compare", json={"text": "阿格莱雅卒于光历4030年。"})
        self.client.get("/api/catalog")
        self.assertEqual(self.client.get("/api/ask").status_code, 405)
        self.assertEqual(self.client.post("/api/ask", json={"question": QUESTION},
                                          headers={"Origin": "https://example.com"}).status_code, 403)
        for value in ("", "  ", "长" * 181):
            self.assertEqual(self.client.post("/api/ask", json={"question": value}).status_code, 422)
        with TestClient(server.create_app(self.path)) as client:
            self.assertFalse(client.get("/api/catalog").json()["deepseek"])
            data = client.post("/api/ask", json={"question": "碑文"}).json()
            self.assertEqual(data["status"], "disabled")
            self.assertTrue(data["local"]["passages"])
        self.assertFalse(self.requests)

    def test_no_retrieved_evidence_skips_generation(self):
        self.retrieve.return_value = dict(passages=[], proofs=[])
        self.assertEqual(self.ask()["status"], "uncertain")
        self.assertEqual(len(self.requests), 1)

    def test_invalid_plan_is_not_used(self):
        for plan in ("   ", "malformed", dict(PLAN, intent="DROP"), dict(PLAN, keywords=["a"*100]),
                     dict(PLAN, entities="阿格莱雅"), dict(PLAN, rewrites=["word"]*4)):
            self.responses = [plan]
            self.assertEqual(self.ask()["status"], "invalid")
        self.retrieve.assert_not_called()

    def test_invalid_supports_and_unrelated_proofs_reject_entire_answer(self):
        for change in [
            dict(supports=[]), dict(supports=[123]),
            dict(supports=[True]), dict(supports=[dict(id=1, quote="4030年")]),
            dict(proofs=["L2"]), dict(proofs=[THEOREM]), dict(proofs=[], text="Lean 证明卒于光历4029年"),
            dict(text="碑文中的年份。", supports=[2]),
            dict(text="卒于光历4030年", proofs=[]), dict(text="无关断言。"),
        ]:
            with self.subTest(change=change):
                self.responses = [PLAN, {"claims": [CLAIM, dict(CLAIM, **change)]}]
                result = self.ask()
                self.assertEqual(result["status"], "invalid")
                self.assertEqual(result["claims"], [])
                self.assertIn("local", result)

    def test_no_answer_and_provider_failures(self):
        self.responses = [PLAN, {"claims": []}]
        self.assertEqual(self.ask()["status"], "uncertain")
        for responses in [[401], [402], [PLAN, 429], [PLAN, httpx.ReadTimeout("sensitive provider details")]]:
            self.responses = responses
            self.assertEqual(self.ask()["status"], "error")
        self.responses = [PLAN, {"claims": [dict(CLAIM, proofs=[])]}]
        self.assertEqual(self.ask()["status"], "answered")

    def test_backend_configuration(self):
        with tempfile.TemporaryDirectory() as folder, patch.object(questions, "ROOT", Path(folder)), \
                patch.dict(os.environ, {"API_KEY": "unrelated"}, clear=True):
            self.assertIsNone(questions.configured_model())
            (Path(folder) / ".env").write_text("API_KEY=file-test", encoding="utf-8")
            self.assertIsNotNone(questions.configured_model())
            os.environ["DEEPSEEK_API_KEY"] = "env-test"
            os.environ["DEEPSEEK_MODEL"] = "selected"
            with patch.object(questions, "DeepSeekGenerationAdapter") as adapter:
                questions.configured_model()
                adapter.assert_called_once_with("env-test", model="selected")
