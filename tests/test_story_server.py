from contextlib import closing
from pathlib import Path
import sqlite3
import tempfile
import unittest
from unittest.mock import patch

from fastapi.testclient import TestClient

from app.story import index, search, server
from app.story.sources import _SCHEMA


THEOREM = "StarRail.Sample.same_year"
CASE = {
    "id": "year", "title": "碑文中的年份", "status": "candidate",
    "keywords": ["阿格莱雅卒年"], "summary": "纪年核对",
    "assumptions": ["同一轮回"], "proofs": [THEOREM],
}


def seed(db):
    db.executescript(_SCHEMA)
    db.execute("INSERT INTO sources VALUES ('wiki:5778','翁法罗斯','碑文纪事','quest',"
               "'test','https://example.test/source',1,'digest')")
    db.execute("INSERT INTO sources VALUES ('wiki:1','空间站','序章','quest',"
               "'test','https://example.test/station',2,'other')")
    db.executemany("INSERT INTO passages VALUES (?,?,?,'dialogue',?,?,'loc','释读',?)", [
        (1, "wiki:5778", "197", "", "阿格莱雅卒于光历4029年。", 1),
        (2, "wiki:5778", "198", "三月七", "记下碑文中的年份。", 2),
        *[(3 + i, "wiki:1", str(i + 1), "", f"列车日志第{i + 1}页。", i + 1)
          for i in range(search.PAGE + 1)],
    ])
    db.execute("""INSERT INTO proofs VALUES (?, 'test', '碑文的纪年', '["同一轮回"]',
               'candidate_interpretation', 'formal/StarRail/Sample.lean', 1)""", (THEOREM,))
    # The evidence order is deliberately different from the passage order.
    db.executemany("INSERT INTO proof_refs VALUES (?,?,?,?,?,?)", [
        (THEOREM, "q5778L198", 2, 1, 2, 4),
        (THEOREM, "q5778L197", 1, 2, 6, 13),
    ])


def make_snapshot(root):
    path = root / "story #1.sqlite3"
    lean = root / "formal/StarRail/Sample.lean"
    lean.parent.mkdir(parents=True)
    lean.write_text("theorem same_year : True := by\n  trivial\ndef other := 1\n", encoding="utf-8")
    with closing(sqlite3.connect(path)) as db, db:
        db.execute("PRAGMA foreign_keys=ON")
        seed(db)
        with patch.object(index, "ROOT", root):
            index.save_proofs(db, {THEOREM}, {THEOREM})
        index.finish(db, [CASE], {})
    return path


class StoryServerTests(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        directory = tempfile.TemporaryDirectory()
        cls.addClassCleanup(directory.cleanup)
        cls.root = Path(directory.name).resolve()
        cls.path = make_snapshot(cls.root)
        cls.client = TestClient(server.create_app(cls.path))
        cls.addClassCleanup(cls.client.close)

    def query(self, text, offset=0):
        response = self.client.get("/api/search", params={"q": text, "offset": offset})
        self.assertEqual(response.status_code, 200)
        return response.json()

    def test_catalog_and_search_across_fields(self):
        catalog = self.client.get("/api/catalog").json()
        self.assertEqual(catalog["meta"]["passages"], sum(s["size"] for s in catalog["sources"]))
        self.assertIn(CASE["id"], {c["id"] for c in catalog["cases"]})
        for term in ("碑文纪事", "翁法罗斯", "5778"):
            self.assertIn("wiki:5778", {s["key"] for s in self.query(term)["sources"]})
        for term, pid in (("三月七", 2), ("雅", 1), ("4029", 1)):
            self.assertIn(pid, {p["id"] for p in self.query(term)["passages"]})
        for term in (THEOREM, "q5778L197", "同一轮回", "碑文的纪年"):
            self.assertIn(THEOREM, {p["name"] for p in self.query(term)["proofs"]})

    def test_related_query_recovers_text_and_reviewed_case(self):
        result = self.query("请问阿格莱雅卒年是什么时候")
        self.assertIn(CASE["id"], {c["id"] for c in result["cases"]})
        self.assertIn(THEOREM, {p["name"] for p in result["proofs"]})
        self.assertIn(1, {p["id"] for p in result["passages"]})

    def test_dialogue_match_needs_subject_and_consecutive_responses(self):
        with closing(sqlite3.connect(":memory:")) as db:
            db.row_factory = sqlite3.Row
            seed(db)
            db.executemany("UPDATE passages SET speaker=?,text=? WHERE id=?", [
                ("", "你是怎么找到我的呢？", 3),
                ("丹恒", "丹恒：跟着脚印。", 4),
                ("丹恒", "丹恒：就在这里。", 5),
                ("", "下一步呢？", 6),
                ("丹恒", "丹恒：继续找。", 7),
            ])
            exchange = search.find_exchange(db, "丹恒是如何找到我的？")
            self.assertEqual(exchange["prompt"]["id"], 3)
            self.assertEqual([r["id"] for r in exchange["replies"]], [4, 5])
            self.assertIsNone(search.find_exchange(db, "三月七是如何找到我的？"))
            self.assertIsNone(search.find_exchange(db, "丹恒是什么时候找到我的？"))

    def test_exact_ids_retrieve_cited_passages(self):
        for key, expected in (("q5778L197", {1}), (THEOREM, {1, 2})):
            result = self.query(key)
            self.assertEqual(result["mode"], "citation")
            self.assertEqual({p["id"] for p in result["passages"]}, expected)

    def test_pagination_and_reading_stay_within_source(self):
        first = self.query("列车日志")
        second = self.query("列车日志", search.PAGE)
        self.assertTrue(first["more"])
        self.assertFalse(second["more"])
        passages = first["passages"] + second["passages"]
        self.assertEqual(len({p["id"] for p in passages}), first["total"])
        self.assertEqual(len(passages), search.PAGE + 1)
        tail = self.client.get("/api/read", params={"source": "wiki:1", "offset": search.PAGE}).json()
        self.assertEqual([p["position"] for p in tail], [search.PAGE + 1])
        self.assertEqual(self.client.get("/api/read", params={"source": "unknown"}).json(), [])

    def test_passage_to_proof_and_back_preserves_spans(self):
        entry = self.client.get("/api/passage/1").json()
        self.assertEqual({p["id"] for p in entry["nearby"]}, {1, 2})
        self.assertEqual(entry["digest"], "digest")
        self.assertEqual(entry["reading"], "释读")
        self.assertIn(THEOREM, {p["name"] for p in entry["proofs"]})
        proof = self.client.get("/api/proof/" + THEOREM).json()
        self.assertEqual(proof["assumptions"], CASE["assumptions"])
        self.assertIn("  trivial", proof["snippet"])
        self.assertNotIn("def other", proof["snippet"])
        self.assertIn(CASE["id"], proof["cases"])
        quotes = [ref["text"][ref["start"]:ref["end"]] for ref in proof["evidence"]]
        self.assertEqual(quotes, ["碑文", "光历4029年"])
        for ref in proof["evidence"]:
            linked = self.client.get(f"/api/passage/{ref['id']}").json()
            self.assertEqual(linked["text"], ref["text"])
            self.assertIn(THEOREM, {p["name"] for p in linked["proofs"]})

    def test_comparison_uses_the_index_without_persisting_the_draft(self):
        before = self.path.read_bytes()
        draft = "阿格莱雅卒于光历4030年。"
        response = self.client.post("/api/compare", json={"text": draft})
        self.assertEqual(response.status_code, 200)
        self.assertEqual(response.headers["cache-control"], "no-store")
        self.assertIn(1, {lead["passage"]["id"] for lead in response.json()["leads"]})
        self.assertEqual(response.json()["leads"][0]["cases"], [CASE["id"]])
        self.assertEqual(self.client.post("/api/compare", json={"text": "完全无关"}).json()["leads"], [])
        self.assertEqual(self.query("4030")["passages"], [])
        self.assertEqual(self.path.read_bytes(), before)

    def test_read_only_and_host_restrictions(self):
        with server.connect(self.path) as db:
            with self.assertRaises(sqlite3.OperationalError):
                db.execute("UPDATE passages SET text='edited'")
        self.assertEqual(self.client.get("/api/catalog", headers={"Host": "example.test"}).status_code, 400)
        for host in ("localhost:8080", "127.0.0.1"):
            response = self.client.get("/api/catalog", headers={"Host": host})
            self.assertEqual(response.status_code, 200)
            self.assertIn("frame-ancestors 'none'", response.headers["content-security-policy"])
        self.assertEqual(self.client.get("/assets/cases.json").status_code, 404)

    def test_missing_paths_and_bad_inputs(self):
        for path in ("/api/passage/0", "/api/passage/9223372036854775808", "/api/proof/missing"):
            self.assertEqual(self.client.get(path).status_code, 404)
        for params in ({}, {"q": ""}, {"q": "x" * 181}, {"q": "碑文", "offset": -1}):
            self.assertEqual(self.client.get("/api/search", params=params).status_code, 422)
        for payload in ({}, {"text": "  "}, {"text": "x" * 8193}):
            self.assertEqual(self.client.post("/api/compare", json=payload).status_code, 422)
        self.assertEqual(self.query(" %'_*() ")["passages"], [])

    def test_index_rejects_missing_audit_and_unknown_case_theorem(self):
        with closing(sqlite3.connect(":memory:")) as db:
            seed(db)
            with patch.object(index, "ROOT", self.root), self.assertRaisesRegex(ValueError, "absent from audit"):
                index.save_proofs(db, {THEOREM}, set())
        with closing(sqlite3.connect(":memory:")) as db, patch.object(index, "ROOT", self.root):
            seed(db)
            index.save_proofs(db, {THEOREM}, {THEOREM})
            with self.assertRaisesRegex(ValueError, "Unverified case theorem"):
                index.finish(db, [dict(CASE, proofs=["StarRail.Sample.missing"])], {})


@unittest.skipUnless(index.DATABASE.is_file(), "local story snapshot has not been built")
class FullStoryServerTests(unittest.TestCase):
    def test_boarding_question_shows_the_conversation_not_the_stopover_case(self):
        with TestClient(server.create_app(index.DATABASE)) as client:
            for question in ("三月七是如何出现在星穹列车上的", "三月七是怎么上车的？", "三月七如何登上星穹列车？"):
                result = client.get("/api/search", params={"q": question}).json()
                self.assertEqual(result["cases"], [])
                exchange = result["exchange"]
                self.assertEqual(exchange["prompt"]["source"], "mihoyo_wiki:2240")
                self.assertEqual([r["label"] for r in exchange["replies"]], ["41", "42"])
                self.assertIn("被列车捞", exchange["replies"][1]["text"])
                self.assertEqual(result["passages"][:2], exchange["replies"])
            for question in ("三月七什么时候上车？", "丹恒怎么上车的？", "三月七喜欢吃什么？"):
                result = client.get("/api/search", params={"q": question}).json()
                self.assertIsNone(result["exchange"])
                self.assertEqual(result["cases"], [])

    def test_real_questions_reach_reviewed_evidence(self):
        with TestClient(server.create_app(index.DATABASE)) as client:
            for query, case_id in (("阿格莱雅什么时候死的", "aglaea"), ("平均气温", "warming"),
                                   ("拍卖会差了多少", "auction")):
                with self.subTest(query=query):
                    result = client.get("/api/search", params={"q": query}).json()
                    cases = {case["id"]: case for case in result["cases"]}
                    self.assertIn(case_id, cases)
                    names = set(cases[case_id]["proofs"])
                    self.assertTrue(names.intersection(p["name"] for p in result["proofs"]))
                    self.assertTrue(result["passages"])
