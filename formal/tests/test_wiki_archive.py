import json
from pathlib import Path
import sys
import tempfile
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "tools"))
import wiki_archive


class WikiArchiveTests(unittest.TestCase):
    key = "mihoyo_wiki:2"
    pin = dict(key=key, raw_sha256="a" * 64, page_revision="1", title="测试")

    def test_known_pin_never_falls_back_to_another_archive(self):
        pins = wiki_archive.index([self.pin])
        with tempfile.TemporaryDirectory() as folder:
            root = Path(folder)
            self.assertEqual(wiki_archive.archive_root(root, self.key, pins), root / "current")
            self.assertEqual(wiki_archive.archive_root(root, "mihoyo_wiki:1", pins), root / "cloud")
            (root / "quests").mkdir()
            (root / "quests/2.json").write_text(json.dumps({"source": self.pin}))
            with self.assertRaises(FileNotFoundError):
                wiki_archive.snapshot(root, self.key, pins)

    def test_revision_and_hash_must_both_match(self):
        pins = wiki_archive.index([self.pin])
        with tempfile.TemporaryDirectory() as folder:
            root = Path(folder)
            path = root / "current/quests/2.json"
            path.parent.mkdir(parents=True)
            path.write_text(json.dumps({"source": self.pin}))
            self.assertEqual(wiki_archive.snapshot(root, self.key, pins)["source"], self.pin)
            for change in [{"page_revision": "2"}, {"raw_sha256": "b" * 64}, {"title": "异文"}]:
                path.write_text(json.dumps({"source": {**self.pin, **change}}))
                with self.assertRaises(ValueError):
                    wiki_archive.snapshot(root, self.key, pins)

    def test_registry_rejects_duplicates_and_malformed_keys(self):
        with self.assertRaises(ValueError):
            wiki_archive.index([self.pin, self.pin])
        with self.assertRaises(ValueError):
            wiki_archive.archive_root(Path("."), "mihoyo_wiki:../2", {})
