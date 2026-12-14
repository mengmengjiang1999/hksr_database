"""The public index reconciles registered inputs without reading raw archives."""
from pathlib import Path
import sys
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "tools"))
import story_index as index


class StoryIndexTests(unittest.TestCase):
    def setUp(self):
        self.book = index.read(index.DATA / "story-index.json")
        self.registry = index.sources(index.DATA)

    def test_reviewed_snapshot(self):
        summary = index.verify()
        self.assertEqual(summary["chapters"], 38)
        self.assertEqual(summary["catalog_titles"], {"main": 230, "continuance": 62})
        self.assertEqual(summary["sources"], {"main": 235, "continuance": 63})
        self.assertEqual(summary["last_stage"], "amphoreus-compare-anthem/stage.json")
        owners, _ = index.index_by_source(self.book, self.registry)
        self.assertEqual(owners["mihoyo_wiki:7346"], "记忆是梦的开场白")

    def test_nested_entry_cannot_disappear(self):
        chapter = next(c for c in self.book["chapters"] if c.get("nested"))
        chapter["nested"].pop()
        with self.assertRaisesRegex(ValueError, "unmapped sources"):
            index.index_by_source(self.book, self.registry)

    def test_nested_entry_cannot_duplicate_title_source(self):
        chapter = self.book["chapters"][0]
        chapter["nested"] = [chapter["tasks"][0]["source"]]
        with self.assertRaisesRegex(ValueError, "duplicate entry"):
            index.index_by_source(self.book, self.registry)

    def test_shared_ranges_cannot_overlap(self):
        entries = [t for c in self.book["chapters"] for t in c["tasks"] if "shared_dialogue" in t]
        entries[1]["shared_dialogue"][0] = entries[0]["shared_dialogue"][1]
        with self.assertRaisesRegex(ValueError, "noncontiguous"):
            index.index_by_source(self.book, self.registry)

    def test_cannot_swap_parallel_witnesses(self):
        entries = [t for c in self.book["chapters"] for t in c["tasks"] if "parallel" in t]
        entries[0]["parallel"] = entries[1]["parallel"]
        with self.assertRaisesRegex(ValueError, "parallel witness"):
            index.index_by_source(self.book, self.registry)

    def test_unreviewed_alias_fails(self):
        self.book["chapters"][0]["tasks"][0]["title"] += "（异文）"
        with self.assertRaisesRegex(ValueError, "aliases changed"):
            index.index_by_source(self.book, self.registry)

    def test_chapter_type_must_match_snapshot(self):
        self.book["chapters"][0]["kind"] = "continuance"
        with self.assertRaisesRegex(ValueError, "type mismatch"):
            index.index_by_source(self.book, self.registry)

    def test_no_channel_substitution_or_digest_drift(self):
        key = "bwiki:sr:oldid:1"
        row = {"source_key": key, "title": "example", "raw_sha256": "a" * 64}
        registry = {key: ("example", "main", "b" * 64)}
        with self.assertRaisesRegex(ValueError, "wrong graph kind"):
            index.check_graph({"graphs": [row]}, [key], registry)
        with self.assertRaisesRegex(ValueError, "snapshot drift"):
            index.check_graph({"graphs": [], "display_structure": row}, [key], registry)

    def test_distinct_roles_in_catalog(self):
        chapters = self.book["chapters"]
        nested = {c["chapter"]: c["nested"] for c in chapters if c.get("nested")}
        self.assertEqual(nested, {
            "走过安眠地的花丛": ["mihoyo_wiki:5179", "mihoyo_wiki:5182", "mihoyo_wiki:5183"],
            "成为昨日的明天": ["mihoyo_wiki:7503"],
            "美梦与圣杯": ["mihoyo_wiki:5738"],
        })
        witnesses = [t["parallel"] for c in chapters for t in c["tasks"] if "parallel" in t]
        self.assertEqual(witnesses, ["bwiki:sr:oldid:77795", "bwiki:sr:oldid:77797"])

    def test_wrong_chapter_for_same_kind_fails(self):
        owners, _ = index.index_by_source(self.book, self.registry)
        key = "bwiki:sr:oldid:77795"
        owners[key] = "宇宙均衡"
        with self.assertRaisesRegex(ValueError, "community chapter mismatch"):
            index.check_community_chapters(owners, [{"revision": 77795, "chapter": "因为太阳将要毁伤"}])

    def test_unpinned_catalog_fails(self):
        self.book["chapters"][0]["catalog"] = "https://wiki.biligame.com/sr/开拓任务"
        with self.assertRaisesRegex(ValueError, "unpinned"):
            index.index_by_source(self.book, self.registry)

    def test_station_fingerprint_drift(self):
        data = index.FORMAL / "data"
        rows = index.read(data / "chapter-graph.json")["semantic_inputs"]
        rows[-1]["sha256"] = "0" * 64
        with self.assertRaisesRegex(ValueError, "station input drift"):
            index.check_station_inputs(data, rows)
