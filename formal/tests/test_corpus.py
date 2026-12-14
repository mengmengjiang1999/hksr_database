"""Provenance and dialogue-navigation regression tests; no private corpus needed."""

from __future__ import annotations

import copy
import importlib.util
import json
import sqlite3
import tempfile
import unittest
from pathlib import Path
from urllib.parse import quote


SPEC = importlib.util.spec_from_file_location("formal_corpus", Path(__file__).resolve().parents[1] / "tools/corpus.py")
corpus = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(corpus)


class CorpusTests(unittest.TestCase):
    def setUp(self) -> None:
        self.temp = tempfile.TemporaryDirectory()
        self.addCleanup(self.temp.cleanup)
        self.root = Path(self.temp.name)
        self.raw = self.root / "data/raw/mihoyo_wiki/123.json"
        self.raw.parent.mkdir(parents=True)
        self.database = self.root / "data/database/hksr.sqlite3"
        self.database.parent.mkdir(parents=True)
        self.payload = self.make_payload()
        self.raw.write_text(json.dumps(self.payload, ensure_ascii=False), encoding="utf-8")
        with sqlite3.connect(self.database) as connection:
            connection.executescript("""
                CREATE TABLE sources (provider TEXT, external_id TEXT, source_kind TEXT,
                    title TEXT, expected_title TEXT, version TEXT, page_url TEXT,
                    official_status TEXT, raw_path TEXT, raw_sha256 TEXT, fetched_at TEXT);
                CREATE TABLE documents (id INTEGER);
                CREATE TABLE chunks (id INTEGER);
            """)
            connection.execute("INSERT INTO sources VALUES (?,?,?,?,?,?,?,?,?,?,?)", (
                "mihoyo_wiki", "123", "wiki_quest", "测试主线", "测试主线", "7",
                "https://bbs.mihoyo.com/sr/wiki/content/123/detail?view=1", "wiki",
                "data/raw/mihoyo_wiki/123.json", corpus.sha256(self.raw.read_bytes()), "2026-12-14T00:00:00Z"))

    @staticmethod
    def make_payload() -> dict:
        parts = [
            {"partKey": "desc", "data": {"text": "<p>任务描述：仅用于测试。</p>"}},
            {"partKey": "interactiveDialogue", "data": {"attr": {
                "nodes": {"root": ["left", "right"], "left": [], "right": []},
                "contents": {
                    "root": {"option": "", "dialogue": "<p>甲：<b>你好</b>，乙。</p><p>乙：你好。</p>"},
                    "left": {"option": "继续", "dialogue": "<p>甲：可以对外称我是丙。</p>"},
                    "right": {"option": "询问", "dialogue": "<p>甲：可以对外称我是丙。</p><p>（重新选择）</p>"},
                }}}},
        ]
        html = '<div data-data="' + quote(json.dumps(parts, ensure_ascii=False)) + '"><p>任务原文正文。</p></div>'
        return {"retcode": 0, "data": {"content": {"id": 123, "title": "测试主线", "version": 7,
            "ext": json.dumps({"c_25": {"filter": {"text": json.dumps(["类型/开拓任务", "版本/4.1"])}}}),
            "contents": [{"name": "页签1", "text": html}], "author_name": "测试作者"}}}

    def source(self) -> dict:
        return corpus.read_sources(self.database)[0]

    def export(self) -> dict:
        return corpus.export_source(self.source(), self.root)

    def reference(self) -> dict:
        return {"id": "ref-1", "source_key": "mihoyo_wiki:123",
                "source_sha256": corpus.sha256(self.raw.read_bytes()), "source_speaker": "甲",
                "locator": "tab:0000/part:0001/node:root/dialogue/p:0000",
                "start": 0, "end": 7, "quote": "甲：你好，乙。"}

    def test_graph_preserves_branches_and_reselection(self) -> None:
        snapshot = self.export()
        graph = snapshot["graphs"][0]
        self.assertEqual(graph["roots"], ["root"])
        self.assertEqual(graph["nodes"][0]["successors"], ["left", "right"])
        self.assertEqual(graph["nodes"][1]["option"], "继续")
        self.assertTrue(graph["nodes"][2]["reselect_marker"])
        self.assertFalse(snapshot["interpretation"]["presentation_order_is_event_order"])
        locations = corpus.text_locations(snapshot)
        self.assertEqual(locations["tab:0000/part:0001/node:left/dialogue/p:0000"],
                         locations["tab:0000/part:0001/node:right/dialogue/p:0000"])
        self.assertIn("任务原文正文。", snapshot["tabs"][0]["canonical_text"])

    def test_revision_is_not_game_version(self) -> None:
        source = self.export()["source"]
        self.assertEqual(source["page_revision"], "7")
        self.assertEqual(source["game_versions"], ["4.1"])
        self.assertEqual(source["provenance_status"], "wiki")

    def test_exact_reference_and_fingerprint(self) -> None:
        snapshot = self.export()
        refs = {"source_sha256": snapshot["source"]["raw_sha256"], "references": [self.reference()]}
        result = corpus.verify(snapshot, self.database, self.root, refs)
        self.assertEqual(result["references_checked"], 1)
        self.assertEqual(result["semantic_fidelity"], "requires_separate_review")

    def test_raw_tampering_rejected(self) -> None:
        snapshot = self.export()
        self.raw.write_bytes(self.raw.read_bytes() + b" ")
        with self.assertRaisesRegex(corpus.CorpusError, "raw SHA-256"):
            corpus.verify(snapshot, self.database, self.root)

    def test_missing_reference_rejected(self) -> None:
        ref = self.reference()
        ref["locator"] = "missing"
        with self.assertRaisesRegex(corpus.CorpusError, "missing source locator"):
            corpus.verify(self.export(), self.database, self.root, {"references": [ref]})

    def test_shifted_reference_rejected(self) -> None:
        ref = self.reference()
        ref.update(start=1, quote="甲：你好，乙")
        with self.assertRaisesRegex(corpus.CorpusError, "exact source slice"):
            corpus.verify(self.export(), self.database, self.root, {"references": [ref]})

    def test_wrong_reference_source_rejected(self) -> None:
        ref = self.reference()
        ref["source_key"] = "mihoyo_wiki:999"
        with self.assertRaisesRegex(corpus.CorpusError, "source identity mismatch"):
            corpus.verify(self.export(), self.database, self.root, {"references": [ref]})

    def test_duplicate_reference_rejected(self) -> None:
        with self.assertRaisesRegex(corpus.CorpusError, "Duplicate reference"):
            corpus.verify(self.export(), self.database, self.root,
                          {"references": [self.reference(), self.reference()]})

    def test_reference_source_hash_rejected(self) -> None:
        with self.assertRaisesRegex(corpus.CorpusError, "source fingerprint"):
            corpus.verify(self.export(), self.database, self.root,
                          {"source_sha256": "0" * 64, "references": [self.reference()]})

    def test_reference_requires_its_own_source_hash(self) -> None:
        ref = self.reference()
        del ref["source_sha256"]
        with self.assertRaisesRegex(corpus.CorpusError, "source fingerprint"):
            corpus.verify(self.export(), self.database, self.root, {"references": [ref]})

    def test_changed_surrounding_context_invalidates_old_mapping(self) -> None:
        ref = self.reference()
        self.payload["data"]["content"]["contents"][0]["text"] += "<p>另外的叙述改变了原来的解释。</p>"
        self.raw.write_text(json.dumps(self.payload, ensure_ascii=False), encoding="utf-8")
        with sqlite3.connect(self.database) as connection:
            connection.execute("UPDATE sources SET raw_sha256=?", (corpus.sha256(self.raw.read_bytes()),))
        # The freshly exported source still has the same cited words, paragraph
        # and speaker, but an old semantic review cannot apply to the new context.
        snapshot = self.export()
        self.assertEqual(corpus.text_locations(snapshot)[ref["locator"]], ref["quote"])
        with self.assertRaisesRegex(corpus.CorpusError, "source fingerprint"):
            corpus.verify(snapshot, self.database, self.root, {"references": [ref]})

    def test_reference_speaker_missing_or_wrong_rejected(self) -> None:
        for value in ["乙", None, "missing"]:
            ref = self.reference()
            if value == "missing":
                del ref["source_speaker"]
            else:
                ref["source_speaker"] = value
            with self.subTest(value=value), self.assertRaisesRegex(corpus.CorpusError, "source speaker"):
                corpus.verify(self.export(), self.database, self.root, {"references": [ref]})

    def test_mixed_speaker_block_requires_paragraph(self) -> None:
        ref = self.reference()
        ref["locator"] = "tab:0000/part:0001/node:root/dialogue"
        with self.assertRaisesRegex(corpus.CorpusError, "exact paragraph"):
            corpus.verify(self.export(), self.database, self.root, {"references": [ref]})

    def test_unlabelled_paragraph_requires_explicit_null_attribution(self) -> None:
        ref = self.reference()
        ref.update(locator="tab:0000/part:0001/node:right/dialogue/p:0001",
                   quote="（重新选择）", start=0, end=6, source_speaker=None)
        self.assertEqual(corpus.verify(self.export(), self.database, self.root,
                                      {"references": [ref]})["references_checked"], 1)

    def test_export_tampering_rejected(self) -> None:
        snapshot = self.export()
        snapshot["graphs"][0]["nodes"][0]["successors"] = []
        with self.assertRaisesRegex(corpus.CorpusError, "export content or metadata"):
            corpus.verify(snapshot, self.database, self.root)

    def test_abnormal_provenance_rejected(self) -> None:
        for field, value in [("page_url", "https://example.com/123"),
                             ("official_status", "official"), ("version", "8")]:
            source = self.source()
            source[field] = value
            with self.subTest(field=field), self.assertRaises(corpus.CorpusError):
                corpus.export_source(source, self.root)

    def test_dangling_edge_rejected(self) -> None:
        payload = copy.deepcopy(self.payload)
        # Replace a source ID in the encoded structured data, preserving valid JSON.
        html = payload["data"]["content"]["contents"][0]["text"]
        encoded = html.split('data-data="', 1)[1].split('"', 1)[0]
        parts = json.loads(corpus.unquote(encoded))
        parts[1]["data"]["attr"]["nodes"]["root"].append("absent")
        payload["data"]["content"]["contents"][0]["text"] = html.replace(encoded, quote(json.dumps(parts)))
        self.raw.write_text(json.dumps(payload), encoding="utf-8")
        source = self.source()
        source["raw_sha256"] = corpus.sha256(self.raw.read_bytes())
        with self.assertRaisesRegex(corpus.CorpusError, "dangling"):
            corpus.export_source(source, self.root)

    def test_raw_mirror_supports_remote_database_paths(self) -> None:
        source = self.source()
        for path in ["/home/ecs-user/hksr_database/data/raw/mihoyo_wiki/123.json",
                     "data/m7/spool/mihoyo_wiki/123.json",
                     "/home/ecs-user/hksr_database/data/m7/spool/mihoyo_wiki/123.json"]:
            source["raw_path"] = path
            exported = corpus.export_source(source, self.root, self.root / "data/raw")
            self.assertEqual(exported["source"]["raw_path"], "data/raw/mihoyo_wiki/123.json")
        source["raw_path"] = "data/raw/../../secret.json"
        with self.assertRaisesRegex(corpus.CorpusError, "outside data/raw"):
            corpus.export_source(source, self.root, self.root / "data/raw")

    def test_inventory_does_not_embed_story_text(self) -> None:
        data = corpus.inventory(self.database, self.root)
        self.assertEqual(data["main_story_source_count"], 1)
        self.assertEqual(data["full_main_story_coverage"], "not_established")
        self.assertNotIn("可以对外称我是丙", json.dumps(data, ensure_ascii=False))
        self.assertEqual(data["sources"][0]["dialogue_nodes"], 3)

    def test_verified_platform_flag_is_not_game_script_verification(self) -> None:
        source = self.source()
        source["official_status"] = "verified"
        exported = corpus.export_source(source, self.root)
        self.assertEqual(exported["source"]["provenance_status"], "verified")
        self.assertIn("not_independently_checked_game_script", exported["source"]["source_grade"])

    def test_metadata_only_snapshot_keeps_missing_table_counts_unknown(self) -> None:
        with sqlite3.connect(self.database) as connection:
            connection.executescript("DROP TABLE documents; DROP TABLE chunks;")
        result = corpus.inventory(self.database, self.root)
        self.assertEqual(result["database_counts"]["sources"], 1)
        self.assertIsNone(result["database_counts"]["documents"])
        self.assertIsNone(result["database_counts"]["chunks"])

    def test_inline_wiki_entry_is_preserved_without_becoming_template(self) -> None:
        entry = {"contentId": 456, "title": "记忆碎片", "version": 2}
        html = '<p>查看<span class="wiki-entry-material" data-data="' + quote(json.dumps(entry)) + '">记忆碎片</span>。</p>'
        parsed = corpus.parse_html(html)
        self.assertEqual(parsed.text, "查看记忆碎片。")
        self.assertEqual(parsed.templates, [])
        self.assertEqual(parsed.inline_entries, [{"source_key": "mihoyo_wiki:456", "title": "记忆碎片",
            "page_revision": "2", "reference_resolved": False}])

    def test_unrecognized_or_malformed_data_widget_is_rejected(self) -> None:
        for cls, data in [("unknown-widget", {"contentId": 456, "title": "记忆碎片"}),
                          ("wiki-entry-material", {"title": "缺少目标ID"})]:
            html = '<span class="' + cls + '" data-data="' + quote(json.dumps(data)) + '">正文</span>'
            with self.subTest(cls=cls), self.assertRaisesRegex(corpus.CorpusError, "Unsupported structured"):
                corpus.parse_html(html)

    def test_batch_export_verifies_written_files_and_reports_failures(self) -> None:
        report = corpus.export_all(self.database, self.root, self.root / "exports")
        self.assertEqual(report["verified_count"], 1)
        self.assertEqual(report["failed_count"], 0)
        destination = self.root / "exports/123.json"
        self.assertEqual(report["sources"][0]["export_sha256"], corpus.sha256(destination.read_bytes()))
        self.raw.write_bytes(self.raw.read_bytes() + b" ")
        report = corpus.export_all(self.database, self.root, self.root / "exports")
        self.assertEqual(report["verified_count"], 0)
        self.assertEqual(report["failed_count"], 1)
        self.assertEqual(report["status"], "failed")

    def test_reads_do_not_modify_database_or_raw(self) -> None:
        before = (corpus.sha256(self.database.read_bytes()), corpus.sha256(self.raw.read_bytes()))
        corpus.inventory(self.database, self.root)
        corpus.verify(self.export(), self.database, self.root)
        self.assertEqual(before, (corpus.sha256(self.database.read_bytes()), corpus.sha256(self.raw.read_bytes())))


if __name__ == "__main__":
    unittest.main()
