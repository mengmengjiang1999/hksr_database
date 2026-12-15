import sqlite3
import unittest

from app.story import index, search, sources
from app.story.evidence import retrieve


class EvidenceTests(unittest.TestCase):
    """No private archive or model credentials are needed for the retrieval contract."""

    def setUp(self):
        db = self.db = sqlite3.connect(":memory:")
        self.addCleanup(db.close)
        db.row_factory = sqlite3.Row
        db.executescript(sources._SCHEMA)
        db.execute("INSERT INTO sources VALUES('sample','章节','示例','main','test','url',1,'digest')")
        db.executemany("INSERT INTO passages VALUES(?, 'sample', ?, 'dialogue', ?, ?, ?, '读法', ?)", [
            (1, "1", "", "你是怎么找到我的呢？", "a/p:0", 1),
            (2, "2", "丹恒", "丹恒：跟着足迹。", "a/p:1", 2),
            (3, "3", "丹恒", "丹恒：一直走到这里。", "a/p:2", 3),
            (4, "4", "丹恒", "丹恒：另一条分支。", "b/p:0", 4),
            (5, "5", "", "碑文记录年份。", "b/p:1", 5),
            (6, "6", "史官", "史官：年份相同。", "b/p:2", 6),
        ])
        db.execute("CREATE TABLE code(name TEXT PRIMARY KEY, kind TEXT, snippet TEXT)")
        for name, kind in (("date", "theorem"), ("definition", "def"), ("uncited", "theorem")):
            db.execute("INSERT INTO proofs VALUES(?, 'test', '碑文记录年份', '[]', 'candidate', 'p', 1)", (name,))
            db.execute("INSERT INTO code VALUES(?, ?, 'source')", (name, kind))
            if name != "uncited":
                db.executemany("INSERT INTO proof_refs VALUES(?, ?, ?, ?, 0, 2)",
                               [(name, "r6", 6, 1), (name, "r5", 5, 2)])
        index.finish(db, [dict(id="history", title="碑文年份对吗", keywords=["碑文", "年份"],
                               summary="核对碑文与年份", proofs=["date", "uncited"])], {})
        db.execute("PRAGMA query_only=ON")

    def test_dialogue_and_neighbors_stop_at_branch_boundary(self):
        result = retrieve(self.db, "丹恒是如何找到我的？", {})
        self.assertEqual([r["id"] for r in result["passages"]], [1, 2, 3])
        self.assertEqual(result["proofs"], [])

    def test_only_audited_theorems_with_complete_references(self):
        result = retrieve(self.db, "碑文年份对吗", {"intent": "consistency"})
        self.assertEqual(result["proofs"], [
            dict(name="date", reading="碑文记录年份", assumptions=[], passages=[6, 5])
        ])
        self.assertEqual({p["id"] for p in result["passages"]}, {5, 6})
        plain = retrieve(self.db, "碑文记录", {})
        self.assertEqual([p["name"] for p in plain["proofs"]], ["date"])

    def test_unrelated_rewrite_and_sql_metacharacters_are_not_instructions(self):
        plan = {"keywords": ['" OR *', "'); DROP TABLE passages; --"],
                "rewrites": ["碑文年份对吗"], "entities": ["史官"]}
        self.assertEqual(retrieve(self.db, "丹恒的发色是什么？", plan), {"passages": [], "proofs": []})
        self.assertEqual(self.db.execute("SELECT count(*) FROM passages").fetchone()[0], 6)


@unittest.skipUnless(index.DATABASE.is_file(), "requires the local audited story index")
class LocalStoryEvidenceTests(unittest.TestCase):
    def setUp(self):
        self.db = sqlite3.connect(index.DATABASE.as_uri() + "?mode=ro", uri=True)
        self.addCleanup(self.db.close)
        self.db.row_factory = sqlite3.Row
        self.db.execute("PRAGMA query_only=ON")

    def test_direct_exchange_expands_without_guessed_rescue_terms(self):
        plan = {"intent": "cause", "entities": ["三月七", "星穹列车"],
                "keywords": ["出现在星穹列车", "如何出现", "来历", "被救"],
                "rewrites": ["三月七是怎么来到星穹列车上的？", "三月七为何会在星穹列车上？"]}
        result = retrieve(self.db, "三月七是如何出现在星穹列车上的", plan)
        labels = [(p["source"], p["label"]) for p in result["passages"]]
        self.assertEqual(labels[:3], [("mihoyo_wiki:2240", x) for x in ("40", "41", "42")])
        for key, label in ((2587, 13), (2587, 14), (2240, 457), (2240, 458)):
            self.assertIn((f"mihoyo_wiki:{key}", str(label)), labels)
        self.assertNotIn(("mihoyo_wiki:2587", "17"), labels)
        self.assertEqual(result["proofs"], [])

    def test_rewritten_event_and_complete_case_coverage(self):
        plan = dict(intent="cause", rewrites=["三月七是怎么上车的？"])
        result = retrieve(self.db, "三月七到底是怎样登上列车的？", plan)
        self.assertIn(("mihoyo_wiki:2240", "42"),
                      [(p["source"], p["label"]) for p in result["passages"]])
        for case in search.cases(self.db):
            with self.subTest(case=case["id"]):
                bundle = retrieve(self.db, case["title"], {"intent": "consistency"})
                self.assertEqual([p["name"] for p in bundle["proofs"]], case["proofs"])
                self.assertLessEqual(len(bundle["passages"]), 16)
                self.assertLessEqual(sum(len(p["text"]) for p in bundle["passages"]), 6400)

    def test_time_and_balance_checks_include_exact_local_evidence(self):
        for question, case_id in (("阿格莱雅的卒年和第三次围城有冲突吗", "aglaea"), ("拍卖差额", "auction")):
            with self.subTest(question=question):
                result = retrieve(self.db, question, {"intent": "consistency"})
                case = next(c for c in search.cases(self.db) if c["id"] == case_id)
                self.assertEqual([p["name"] for p in result["proofs"]], case["proofs"])
                rows = {p["id"]: p["text"] for p in result["passages"]}
                self.assertLessEqual(len(rows), 16)
                self.assertLessEqual(len(result["proofs"]), 4)
                context = "第三次奥赫玛围城战" if case_id == "aglaea" else "你还剩多少钱要花"
                self.assertIn(context, "\n".join(rows.values()))
                for proof in result["proofs"]:
                    source = search.declaration(self.db, proof["name"])
                    self.assertEqual(source["kind"], "theorem")
                    self.assertEqual(proof["assumptions"], source["assumptions"])
                    self.assertEqual(set(proof["passages"]), {r["id"] for r in source["evidence"]})
                    for item in source["evidence"]:
                        self.assertEqual(rows[item["id"]], item["text"])
