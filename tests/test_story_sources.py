from pathlib import Path
import sqlite3
import unittest

from app.story import sources


ROOT = Path(__file__).resolve().parents[1]
ARCHIVE = ROOT / "outputs/formal"


class StorySourceTests(unittest.TestCase):
    def setUp(self):
        self.conn = sqlite3.connect(":memory:")
        self.addCleanup(self.conn.close)
        self.conn.executescript(sources._SCHEMA)
        self.snapshot = {
            "source": {"key": "test", "raw_sha256": "0" * 64},
            "blocks": [
                sources.corpus.make_block("a", "dialogue", "旁白：相同"),
                sources.corpus.make_block("b", "player_option", "重复\n重复"),
                sources.corpus.make_block("c", "dialogue", "旁白：相同"),
            ],
        }
        text = "1 S:确认 旁白 // 证言\n2 +1\nO1 Q:确认 开拓者"
        pack, dialogue, extra, blocks = sources.readings.compile_task(self.snapshot, text, "q1L", "1")
        self.entries = {row["locator"]: row for row in dialogue["paragraphs"] + blocks["blocks"]}
        self.refs = pack["references"] + extra["references"]
        self.reviews = sources.readings.annotations(text)

    def import_passages(self):
        evidence = {}
        sources._passages(self.conn, self.snapshot, self.entries, self.refs, evidence, [], {}, self.reviews)
        return evidence

    def test_repeated_text_keeps_branch_order_and_exact_block_offsets(self):
        evidence = self.import_passages()
        rows = self.conn.execute("SELECT id, label, reading FROM passages ORDER BY position").fetchall()
        self.assertEqual([row[1] for row in rows], ["1", "O1", "2"])
        self.assertEqual(evidence["q1L1Ref0"][0], rows[0][0])
        self.assertEqual(evidence["q1L2Ref0"][0], rows[2][0])
        self.assertEqual(evidence["q1LO1Ref0"], (rows[1][0], 0, 2))
        self.assertEqual(evidence["q1LO1Ref1"], (rows[1][0], 3, 5))
        self.assertIn("S:确认 旁白", rows[2][2])
        self.assertIn("参照本页 1", rows[2][2])

    def test_mismatched_ledger_or_quote_is_rejected(self):
        self.entries["b"]["sha256"] = "0" * 64
        with self.assertRaisesRegex(ValueError, "invalid reading ledger"):
            self.import_passages()
        self.entries["b"]["sha256"] = self.snapshot["blocks"][1]["sha256"]
        self.conn.rollback()
        self.refs[0]["quote"] = "错误"
        with self.assertRaisesRegex(ValueError, "Passage span mismatch"):
            self.import_passages()

    def test_nested_display_conditions_are_not_gameplay_edges(self):
        self.snapshot["choice_groups"] = [{"locator": "outer"}, {"locator": "inner"}]
        self.snapshot["blocks"][1]["selector_path"] = [
            {"group": "outer", "ordinal": 2}, {"group": "inner", "ordinal": 1},
        ]
        self.import_passages()
        reading, = self.conn.execute("SELECT reading FROM passages WHERE label='O1'").fetchone()
        self.assertIn("不推断游戏分支", reading)
        self.assertIn("组0 第2项 → 组1 第1项", reading)


@unittest.skipUnless(
    all((ARCHIVE / path).exists() for path in
        ("cloud/sources.sqlite3", "current/sources.sqlite3", "gap-review/community", "quests")),
    "requires the private local story archives",
)
class StoryArchiveTests(unittest.TestCase):
    def test_full_index_traces_every_bridge_to_verified_passages(self):
        conn = sqlite3.connect(":memory:")
        self.addCleanup(conn.close)
        conn.execute("PRAGMA foreign_keys=ON")
        sources.populate(conn, ROOT)
        self.assertEqual(conn.execute("PRAGMA foreign_key_check").fetchall(), [])
        self.assertEqual(conn.execute("SELECT count(*) FROM sources").fetchone(), (298,))
        self.assertEqual(dict(conn.execute("SELECT kind, count(*) FROM passages GROUP BY kind")),
                         {"dialogue": 88874, "player_option": 9668, "template_prose": 780})
        self.assertEqual(conn.execute("SELECT count(*) FROM proofs").fetchone(), (3773,))
        self.assertEqual(conn.execute("""
            SELECT count(DISTINCT proofs.name), count(*), count(DISTINCT ref)
            FROM proofs JOIN proof_refs USING(name) JOIN passages ON passage = id
            WHERE start >= 0 AND end > start AND end <= length(text)
        """).fetchone(), (3773, 7397, 5889))
        self.assertEqual(conn.execute("""
            SELECT count(*) FROM (
              SELECT name FROM proof_refs JOIN passages ON passage = id
              GROUP BY name HAVING count(DISTINCT source) > 1
            )
        """).fetchone(), (333,))
        boundary = dict(conn.execute("""
            SELECT label, reading FROM passages
            WHERE source='mihoyo_wiki:5695' AND label IN ('151', '152')
        """))
        self.assertIn("英雄啊，粉碎那悲哀的造像", boundary["151"])
        self.assertIn("英雄啊，将创世的凯歌奏响", boundary["152"])
        self.assertEqual(conn.execute(
            "SELECT count(*) FROM sources WHERE key LIKE 'bwiki:%' AND url LIKE '%&oldid=%'"
        ).fetchone(), (26,))
