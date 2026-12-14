#!/usr/bin/env python3
"""Read-only, standard-library export and provenance checks for main-story text.

This module does not infer plot facts. Dialogue graph edges describe the source
page's navigation, never an ordering of world events. Full exports stay local;
the inventory intentionally contains metadata and fingerprints only.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import re
import sqlite3
import sys
from html.parser import HTMLParser
from pathlib import Path
from typing import Any
from urllib.parse import unquote, urlparse


SCHEMA_VERSION = 1
ROOT = Path(__file__).resolve().parents[2]


class CorpusError(ValueError):
    """A source, export, or quotation failed a required provenance check."""


def sha256(value: str | bytes) -> str:
    return hashlib.sha256(value.encode("utf-8") if isinstance(value, str) else value).hexdigest()


class _HTML(HTMLParser):
    """Normalize visible text while retaining inline words within paragraphs."""

    boundaries = {"p", "div", "li", "ul", "ol", "br", "tr", "td", "th", "table", "h1", "h2", "h3", "h4", "blockquote", "section"}

    def __init__(self) -> None:
        super().__init__(convert_charrefs=True)
        self.parts: list[str] = []
        self.templates: list[list[dict[str, Any]]] = []
        self.inline_entries: list[dict[str, Any]] = []
        self.hidden_depth = 0

    def handle_starttag(self, tag: str, attrs: list[tuple[str, str | None]]) -> None:
        if tag in {"script", "style"}:
            self.hidden_depth += 1
        if self.hidden_depth:
            return
        if tag in self.boundaries:
            self.parts.append("\n")
        encoded = dict(attrs).get("data-data")
        if encoded is not None:
            try:
                value = json.loads(unquote(encoded))
            except (ValueError, TypeError) as exc:
                raise CorpusError("Malformed structured data-data template") from exc
            if isinstance(value, list) and all(isinstance(p, dict) for p in value):
                self.templates.append(value)
            elif (isinstance(value, dict) and "wiki-entry-material" in (dict(attrs).get("class") or "").split()
                  and isinstance(value.get("contentId"), int) and value["contentId"] > 0
                  and isinstance(value.get("title"), str) and value["title"]):
                # A known inline Wiki-link widget, not a top-level template.
                # Preserve the reference without fetching it or claiming its
                # linked text has been checked as part of this source.
                self.inline_entries.append({"source_key": f"mihoyo_wiki:{value['contentId']}",
                    "title": value["title"], "page_revision": str(value["version"]) if "version" in value else None,
                    "reference_resolved": False})
            else:
                raise CorpusError("Unsupported structured data-data: expected template parts or a valid Wiki entry widget")

    def handle_endtag(self, tag: str) -> None:
        if tag in {"script", "style"} and self.hidden_depth:
            self.hidden_depth -= 1
        elif not self.hidden_depth and tag in self.boundaries:
            self.parts.append("\n")

    def handle_data(self, data: str) -> None:
        if not self.hidden_depth:
            self.parts.append(data)

    @property
    def text(self) -> str:
        return "\n".join(" ".join(line.split()) for line in "".join(self.parts).splitlines() if line.strip())


def parse_html(value: str) -> _HTML:
    parser = _HTML()
    parser.feed(value)
    parser.close()
    return parser


def connect_readonly(database: Path) -> sqlite3.Connection:
    if not database.is_file():
        raise CorpusError(f"Database does not exist: {database}")
    connection = sqlite3.connect(database.resolve().as_uri() + "?mode=ro", uri=True)
    connection.row_factory = sqlite3.Row
    connection.execute("PRAGMA query_only = ON")
    return connection


def read_sources(database: Path) -> list[dict[str, Any]]:
    with connect_readonly(database) as connection:
        # Deliberately do not select request headers, private configuration, or errors.
        rows = connection.execute("""SELECT provider, external_id, source_kind, title,
            expected_title, version, page_url, official_status, raw_path, raw_sha256,
            fetched_at FROM sources ORDER BY provider, external_id""")
        return [dict(row) for row in rows]


def source_key(source: dict[str, Any]) -> str:
    return f"{source['provider']}:{source['external_id']}"


def read_raw(source: dict[str, Any], repo_root: Path,
             raw_dir: Path | None = None) -> tuple[dict[str, Any], str]:
    raw_path = source.get("raw_path")
    if not raw_path:
        raise CorpusError(f"{source_key(source)}: raw file is missing")
    allowed = (raw_dir or repo_root / "data/raw").resolve()
    if raw_dir is None:
        path = (repo_root / raw_path).resolve()
    else:
        # Remote database snapshots retain their deployment path. An explicit
        # mirror root replaces only a known raw/spool prefix, not the
        # provider/id suffix. Arbitrary database file paths are never followed.
        normalized = str(raw_path).replace("\\", "/")
        suffix = None
        for prefix in ("data/raw/", "data/m7/spool/"):
            if normalized.startswith(prefix):
                suffix = normalized[len(prefix):]
                break
            if "/" + prefix in normalized:
                suffix = normalized.rsplit("/" + prefix, 1)[1]
                break
        if suffix is None:
            raise CorpusError(f"{source_key(source)}: raw path has no known raw/spool prefix")
        path = (allowed / suffix).resolve()
    if not path.is_relative_to(allowed) or path.suffix != ".json":
        raise CorpusError(f"{source_key(source)}: raw path is outside data/raw JSON sources")
    if not path.is_file():
        raise CorpusError(f"{source_key(source)}: raw file is missing")
    raw = path.read_bytes()
    digest = sha256(raw)
    if not source.get("raw_sha256") or source["raw_sha256"] != digest:
        raise CorpusError(f"{source_key(source)}: raw SHA-256 differs from the database fingerprint")
    try:
        payload = json.loads(raw)
    except (ValueError, UnicodeError) as exc:
        raise CorpusError(f"{source_key(source)}: raw payload is not valid JSON") from exc
    if not isinstance(payload, dict):
        raise CorpusError(f"{source_key(source)}: raw payload is not an object")
    return payload, "data/raw/" + path.relative_to(allowed).as_posix()


def wiki_tags(content: dict[str, Any]) -> list[str]:
    ext = content.get("ext") or {}
    if isinstance(ext, str):
        try:
            ext = json.loads(ext)
        except ValueError as exc:
            raise CorpusError("Wiki content.ext is malformed") from exc
    tags: list[str] = []
    if not isinstance(ext, dict):
        raise CorpusError("Wiki content.ext must be an object")
    for category in ext.values():
        if not isinstance(category, dict):
            continue
        value = category.get("filter", {}).get("text", [])
        if isinstance(value, str):
            try:
                value = json.loads(value)
            except ValueError as exc:
                raise CorpusError("Wiki filter.text is malformed") from exc
        if isinstance(value, list):
            tags.extend(t for t in value if isinstance(t, str))
    return sorted(set(tags))


def make_block(locator: str, kind: str, text: str) -> dict[str, Any]:
    paragraphs = []
    offset = 0
    for index, line in enumerate(text.splitlines()):
        item = {"locator": f"{locator}/p:{index:04d}", "text": line,
                "sha256": sha256(line), "start": offset, "end": offset + len(line)}
        # An explicit text label is attribution, not an assertion that the speech is true.
        speaker = re.match(r"^([^：\n]{1,20})：", line)
        item["speaker"] = speaker.group(1) if speaker else None
        paragraphs.append(item)
        offset += len(line) + 1
    return {"locator": locator, "kind": kind, "text": text,
            "sha256": sha256(text), "paragraphs": paragraphs}


def _part_text(value: Any) -> list[tuple[str, str]]:
    """Retain prose in non-dialogue template parts; never interpret it as facts."""
    result: list[tuple[str, str]] = []
    def visit(item: Any, path: str) -> None:
        if isinstance(item, dict):
            for key, child in item.items():
                if key in {"text", "content", "dialogue", "option", "title"} and isinstance(child, str):
                    result.append((path + "/" + key, parse_html(child).text))
                elif isinstance(child, (dict, list)):
                    visit(child, path + "/" + key)
        elif isinstance(item, list):
            for index, child in enumerate(item):
                visit(child, path + f"/{index:04d}")
    visit(value, "data")
    return result


def export_source(source: dict[str, Any], repo_root: Path,
                  raw_dir: Path | None = None) -> dict[str, Any]:
    key = source_key(source)
    if source["provider"] != "mihoyo_wiki" or source["source_kind"] != "wiki_quest":
        raise CorpusError(f"{key}: expected a mihoyo_wiki wiki_quest source")
    if source["official_status"] not in {"wiki", "verified"}:
        raise CorpusError(f"{key}: unexpected provenance status (expected wiki or verified)")
    parsed_url = urlparse(source["page_url"])
    expected_path = f"/sr/wiki/content/{source['external_id']}/detail"
    if parsed_url.scheme != "https" or parsed_url.hostname != "bbs.mihoyo.com" or parsed_url.path != expected_path:
        raise CorpusError(f"{key}: source URL does not match the Wiki source identity")
    payload, raw_path = read_raw(source, repo_root, raw_dir)
    content = payload.get("data", {}).get("content")
    if payload.get("retcode") != 0 or not isinstance(content, dict):
        raise CorpusError(f"{key}: invalid Wiki response")
    if str(content.get("id")) != str(source["external_id"]):
        raise CorpusError(f"{key}: payload content ID does not match its source")
    title = source["title"] or source["expected_title"]
    if content.get("title") != title or str(content.get("version")) != str(source["version"]):
        raise CorpusError(f"{key}: title or page revision differs from the database")
    tags = wiki_tags(content)
    main_types = [tag.removeprefix("类型/") for tag in tags if tag in {"类型/开拓任务", "类型/开拓续闻"}]
    if not main_types:
        raise CorpusError(f"{key}: no explicit main-story type tag; manual classification required")
    result: dict[str, Any] = {
        "schema_version": SCHEMA_VERSION,
        "source": {"key": key, "provider": source["provider"], "external_id": str(source["external_id"]),
            "title": title, "source_kind": source["source_kind"], "provenance_status": source["official_status"],
            "source_grade": "wiki_transcription_not_independently_checked_game_script",
            "page_url": source["page_url"], "page_revision": str(content["version"]),
            "game_versions": [t.removeprefix("版本/") for t in tags if t.startswith("版本/")],
            "main_story_types": main_types, "tags": tags,
            "author": content.get("author_name"), "editor": content.get("editor_name"),
            "source_created_at": content.get("ctime"), "source_updated_at": content.get("mtime"),
            "fetched_at": source["fetched_at"], "raw_path": raw_path,
            "raw_sha256": source["raw_sha256"]},
        "tabs": [], "graphs": [], "blocks": [],
        "interpretation": {"graph_edges": "source_dialogue_navigation_only",
            "presentation_order_is_event_order": False,
            "speaker_labels_assert_world_truth": False,
            "canonical_text": "HTML entities decoded; whitespace normalized; block boundaries preserved"},
    }
    contents = content.get("contents")
    if not isinstance(contents, list) or not contents:
        raise CorpusError(f"{key}: no readable tab contents")
    for tab_index, tab in enumerate(contents):
        if not isinstance(tab, dict) or not isinstance(tab.get("text"), str):
            raise CorpusError(f"{key}: malformed tab")
        locator = f"tab:{tab_index:04d}"
        parsed = parse_html(tab["text"])
        result["tabs"].append({"locator": locator, "name": tab.get("name"),
            "canonical_text": parsed.text, "sha256": sha256(parsed.text),
            "html_sha256": sha256(tab["text"]), "inline_entries": parsed.inline_entries})
        result["blocks"].append(make_block(locator + "/rendered", "rendered_tab", parsed.text))
        part_index = 0
        for template in parsed.templates:
            for part in template:
                part_locator = f"{locator}/part:{part_index:04d}"
                part_index += 1
                if part.get("partKey") != "interactiveDialogue":
                    for path, text in _part_text(part.get("data")):
                        result["blocks"].append(make_block(part_locator + "/" + path, "template_prose", text))
                    continue
                attr = part.get("data", {}).get("attr", {})
                adjacency, nodes = attr.get("nodes"), attr.get("contents")
                if not isinstance(adjacency, dict) or not isinstance(nodes, dict) or set(adjacency) != set(nodes):
                    raise CorpusError(f"{key}: dialogue graph node/content keys differ")
                targets: set[str] = set()
                exported_nodes = []
                for node_id, node in nodes.items():
                    successors = adjacency[node_id]
                    if not isinstance(successors, list) or not all(isinstance(n, str) and n in nodes for n in successors):
                        raise CorpusError(f"{key}: dialogue graph has a dangling or malformed edge")
                    if not isinstance(node, dict) or not all(isinstance(node.get(k), str) for k in ("option", "dialogue")):
                        raise CorpusError(f"{key}: malformed dialogue node")
                    targets.update(successors)
                    node_locator = part_locator + "/node:" + node_id
                    dialogue_text = parse_html(node["dialogue"]).text
                    option_text = parse_html(node["option"]).text
                    exported_nodes.append({"id": node_id, "locator": node_locator,
                        "option": option_text, "successors": successors, "dialogue": dialogue_text,
                        "reselect_marker": "重新选择" in dialogue_text})
                    result["blocks"].append(make_block(node_locator + "/option", "player_option", option_text))
                    result["blocks"].append(make_block(node_locator + "/dialogue", "dialogue", dialogue_text))
                result["graphs"].append({"locator": part_locator,
                    "roots": [n for n in nodes if n not in targets], "nodes": exported_nodes})
    if not any(tab["canonical_text"] for tab in result["tabs"]):
        raise CorpusError(f"{key}: empty visible text")
    return result


def inventory(database: Path, repo_root: Path,
              raw_dir: Path | None = None) -> dict[str, Any]:
    sources = read_sources(database)
    records = []
    for source in sources:
        record = {"key": source_key(source), "title": source["title"] or source["expected_title"],
                  "source_kind": source["source_kind"], "raw_sha256": source["raw_sha256"]}
        try:
            _, raw_path = read_raw(source, repo_root, raw_dir)
            record.update(raw_status="verified", raw_path=raw_path)
        except CorpusError as exc:
            record.update(raw_status="invalid_or_missing", error=str(exc))
        if source["source_kind"] == "wiki_quest" and record["raw_status"] == "verified":
            try:
                exported = export_source(source, repo_root, raw_dir)
                graph_nodes = [n for g in exported["graphs"] for n in g["nodes"]]
                record.update({"classification": "readable_main_story", "source": exported["source"],
                    "dialogue_nodes": len(graph_nodes), "dialogue_edges": sum(len(n["successors"]) for n in graph_nodes),
                    "canonical_characters": sum(len(t["canonical_text"]) for t in exported["tabs"]),
                    "semantic_model_status": "not_claimed_by_inventory"})
            except CorpusError as exc:
                record.update(classification="unclassified_quest", error=str(exc))
        else:
            record["classification"] = "outside_main_story_export"
        records.append(record)
    with connect_readonly(database) as connection:
        tables = {row[0] for row in connection.execute("SELECT name FROM sqlite_master WHERE type='table'")}
        counts = {table: connection.execute(f"SELECT count(*) FROM {table}").fetchone()[0] if table in tables else None
                  for table in ("sources", "documents", "chunks")}
    return {"schema_version": SCHEMA_VERSION, "scope": "local_database_snapshot_only",
            "database_counts": counts, "main_story_source_count": sum(r["classification"] == "readable_main_story" for r in records),
            "full_main_story_coverage": "not_established", "sources": records}


def text_locations(snapshot: dict[str, Any]) -> dict[str, str]:
    locations = {}
    for block in snapshot["blocks"]:
        for item in [block, *block["paragraphs"]]:
            if item["locator"] in locations:
                raise CorpusError("Duplicate source locator: " + item["locator"])
            locations[item["locator"]] = item["text"]
    return locations


def speaker_locations(snapshot: dict[str, Any]) -> dict[str, tuple[bool, str | None]]:
    """Return whether attribution is unambiguous, and its explicit source label.

    Mixed narration/speech blocks are also ambiguous. A caller must locate the
    exact paragraph rather than treating an absent label as a narrator by default.
    """
    result: dict[str, tuple[bool, str | None]] = {}
    for block in snapshot["blocks"]:
        labels = {paragraph["speaker"] for paragraph in block["paragraphs"]}
        result[block["locator"]] = (len(labels) == 1, next(iter(labels)) if len(labels) == 1 else None)
        for paragraph in block["paragraphs"]:
            result[paragraph["locator"]] = (True, paragraph["speaker"])
    return result


def verify(snapshot: dict[str, Any], database: Path, repo_root: Path,
           references: dict[str, Any] | None = None,
           raw_dir: Path | None = None) -> dict[str, Any]:
    key = snapshot.get("source", {}).get("key")
    sources = [s for s in read_sources(database) if source_key(s) == key]
    if len(sources) != 1:
        raise CorpusError(f"{key}: source is missing or ambiguous in the database")
    expected = export_source(sources[0], repo_root, raw_dir)
    if snapshot != expected:
        raise CorpusError(f"{key}: export content or metadata differs from the verified raw source")
    locations = text_locations(snapshot)
    speakers = speaker_locations(snapshot)
    refs = references.get("references") if references is not None else []
    if (references is not None and "source_sha256" in references
            and references["source_sha256"] != expected["source"]["raw_sha256"]):
        raise CorpusError("Reference document source fingerprint mismatch")
    if not isinstance(refs, list):
        raise CorpusError("Reference document must contain a references list")
    ids: set[str] = set()
    for ref in refs:
        if not isinstance(ref, dict) or not isinstance(ref.get("id"), str) or not ref["id"]:
            raise CorpusError("Every reference needs a nonempty string id")
        ref_id = ref["id"]
        if ref_id in ids:
            raise CorpusError("Duplicate reference id: " + ref_id)
        ids.add(ref_id)
        if ref.get("source_key") != key:
            raise CorpusError(ref_id + ": source identity mismatch")
        if ref.get("source_sha256") != expected["source"]["raw_sha256"]:
            raise CorpusError(ref_id + ": source fingerprint mismatch")
        locator = ref.get("locator")
        if not isinstance(locator, str) or locator not in locations:
            raise CorpusError(ref_id + ": missing source locator")
        unambiguous, speaker = speakers[locator]
        if not unambiguous:
            raise CorpusError(ref_id + ": mixed speaker block requires an exact paragraph locator")
        if "source_speaker" not in ref or ref["source_speaker"] != speaker:
            raise CorpusError(ref_id + ": source speaker is missing or differs from its source paragraph")
        start, end, quote = ref.get("start"), ref.get("end"), ref.get("quote")
        if (type(start) is not int or type(end) is not int or not isinstance(quote, str)
                or not quote or start < 0 or end <= start or end > len(locations[locator])):
            raise CorpusError(ref_id + ": invalid quotation offsets")
        if locations[locator][start:end] != quote:
            raise CorpusError(ref_id + ": quotation does not match the exact source slice")
        if "quote_sha256" in ref and ref["quote_sha256"] != sha256(quote):
            raise CorpusError(ref_id + ": quotation fingerprint mismatch")
    return {"status": "verified", "source_key": key, "raw_sha256": expected["source"]["raw_sha256"],
            "references_checked": len(refs), "source_locations": len(locations),
            "semantic_fidelity": "requires_separate_review"}


def write_json(path: Path, value: dict[str, Any]) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(json.dumps(value, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")


def export_all(database: Path, repo_root: Path, output_dir: Path,
               raw_dir: Path | None = None) -> dict[str, Any]:
    """Export and reread/verify every source in a main-story-only snapshot.

    No unsupported source is silently skipped. Use inventory to select a
    main-story-only database before invoking this command.
    """
    records = []
    for source in read_sources(database):
        key = source_key(source)
        if not str(source["external_id"]).isdigit():
            raise CorpusError(key + ": expected a numeric Wiki id for output filenames")
        try:
            snapshot = export_source(source, repo_root, raw_dir)
            destination = output_dir / f"{source['external_id']}.json"
            write_json(destination, snapshot)
            checked = verify(json.loads(destination.read_text(encoding="utf-8")), database, repo_root, raw_dir=raw_dir)
            records.append({"source_key": key, "status": checked["status"],
                "raw_sha256": checked["raw_sha256"], "export_sha256": sha256(destination.read_bytes()),
                "snapshot": destination.name})
        except (CorpusError, OSError, ValueError) as exc:
            records.append({"source_key": key, "status": "failed", "error": str(exc)})
    failed = sum(r["status"] != "verified" for r in records)
    return {"schema_version": SCHEMA_VERSION, "status": "failed" if failed else "verified",
            "source_count": len(records), "verified_count": len(records) - failed, "failed_count": failed,
            "semantic_fidelity": "requires_separate_review", "sources": records}


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    sub = parser.add_subparsers(dest="command", required=True)
    for command in ("inventory", "export", "verify", "export-all"):
        item = sub.add_parser(command)
        item.add_argument("--repo-root", type=Path, default=ROOT)
        item.add_argument("--database", type=Path)
        item.add_argument("--raw-dir", type=Path, help="Optional raw mirror root replacing data/raw in database paths")
        if command in {"inventory", "export"}:
            item.add_argument("--output", type=Path, required=True)
        if command == "export":
            item.add_argument("--source-key", default="mihoyo_wiki:7181")
        if command == "export-all":
            item.add_argument("--output-dir", type=Path, required=True)
            item.add_argument("--report", type=Path, required=True)
        if command == "verify":
            item.add_argument("--snapshot", type=Path, required=True)
            item.add_argument("--references", type=Path)
    args = parser.parse_args(argv)
    database = args.database or args.repo_root / "data/database/hksr.sqlite3"
    try:
        if args.command == "inventory":
            value = inventory(database, args.repo_root, args.raw_dir)
            write_json(args.output, value)
            print(json.dumps({"output": str(args.output), "main_story_sources": value["main_story_source_count"]}))
        elif args.command == "export":
            sources = [s for s in read_sources(database) if source_key(s) == args.source_key]
            if len(sources) != 1:
                raise CorpusError("Source key is missing or ambiguous: " + args.source_key)
            value = export_source(sources[0], args.repo_root, args.raw_dir)
            write_json(args.output, value)
            print(json.dumps({"output": str(args.output), "source_key": args.source_key,
                              "graphs": len(value["graphs"]), "blocks": len(value["blocks"])}))
        elif args.command == "export-all":
            value = export_all(database, args.repo_root, args.output_dir, args.raw_dir)
            write_json(args.report, value)
            print(json.dumps({k: value[k] for k in ("status", "source_count", "verified_count", "failed_count")}))
            return 1 if value["failed_count"] else 0
        else:
            snapshot = json.loads(args.snapshot.read_text(encoding="utf-8"))
            references = json.loads(args.references.read_text(encoding="utf-8")) if args.references else None
            print(json.dumps(verify(snapshot, database, args.repo_root, references, args.raw_dir), ensure_ascii=False))
        return 0
    except (CorpusError, OSError, sqlite3.Error, ValueError) as exc:
        print(json.dumps({"status": "failed", "error": str(exc)}, ensure_ascii=False), file=sys.stderr)
        return 1


if __name__ == "__main__":
    raise SystemExit(main())
