#!/usr/bin/env python3
"""Stream a read-only main-story raw snapshot; run via SSH on the corpus host.

Only allowlisted source metadata and matching Wiki JSON enter the tar stream.
No headers, credentials, connection strings, or operational configuration are read.
"""

import argparse
import hashlib
import io
import json
from pathlib import Path
import sqlite3
import sys
import tarfile


def tags(content):
    ext = content.get("ext") or {}
    if isinstance(ext, str):
        ext = json.loads(ext)
    found = []
    for category in ext.values():
        if not isinstance(category, dict):
            continue
        value = category.get("filter", {}).get("text", [])
        if isinstance(value, str):
            value = json.loads(value)
        if isinstance(value, list):
            found.extend(item for item in value if isinstance(item, str))
    return sorted(set(found))


def add(archive, name, data):
    item = tarfile.TarInfo(name)
    item.size = len(data)
    item.mode = 0o600
    archive.addfile(item, io.BytesIO(data))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--project-root", type=Path, required=True)
    parser.add_argument("--database", type=Path, required=True)
    args = parser.parse_args()
    root = args.project_root.resolve()
    connection = sqlite3.connect(args.database.resolve().as_uri() + "?mode=ro", uri=True)
    connection.row_factory = sqlite3.Row
    connection.execute("PRAGMA query_only=ON")
    connection.execute("BEGIN")
    sources = connection.execute('''SELECT provider, external_id, source_kind, title,
        expected_title, version, page_url, official_status, raw_path, raw_sha256,
        fetched_at FROM sources WHERE provider='mihoyo_wiki' AND source_kind='wiki_quest'
        ORDER BY CAST(external_id AS INTEGER)''').fetchall()
    manifest = {"schema_version": 1, "snapshot_kind": "existing_downloads_only",
                "quest_candidates": len(sources), "sources": [], "unavailable": [],
                "non_main_story": 0}
    with tarfile.open(fileobj=sys.stdout.buffer, mode="w|gz") as archive:
        for row in sources:
            source = dict(row)
            identity = source["external_id"]
            if not identity.isdigit():
                raise ValueError("non-numeric Wiki ID")
            raw_path = (root / (source["raw_path"] or "missing")).resolve()
            if root not in raw_path.parents or raw_path.suffix != ".json" or not raw_path.is_file():
                manifest["unavailable"].append({"external_id": identity, "title": source["title"],
                                                 "reason": "raw_unavailable"})
                continue
            raw = raw_path.read_bytes()
            if hashlib.sha256(raw).hexdigest() != source["raw_sha256"]:
                raise ValueError("raw fingerprint mismatch for Wiki ID " + identity)
            payload = json.loads(raw)
            content = payload.get("data", {}).get("content", {})
            if payload.get("retcode") != 0 or str(content.get("id")) != identity:
                raise ValueError("invalid source response for Wiki ID " + identity)
            source_tags = tags(content)
            if not ({"类型/开拓任务", "类型/开拓续闻"} & set(source_tags)):
                manifest["non_main_story"] += 1
                continue
            source["raw_path"] = "data/raw/mihoyo_wiki/" + identity + ".json"
            source["tags"] = source_tags
            manifest["sources"].append(source)
            add(archive, "raw/mihoyo_wiki/" + identity + ".json", raw)
        add(archive, "sources.json", json.dumps(manifest, ensure_ascii=False, indent=2).encode())
    connection.close()


if __name__ == "__main__":
    main()
