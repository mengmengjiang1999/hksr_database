"""Build the offline story index from the source-pinned formal inputs."""

from __future__ import annotations

from collections import defaultdict
import json
from pathlib import Path
import re
import sqlite3
import sys

# The existing formal CLI tools import their siblings as top-level modules.
# Restrict their search path to the import, independently of the archive path.
sys.path.insert(0, str(Path(__file__).resolve().parents[2] / "formal/tools"))
try:
    import bwiki_readings
    import bwiki_structure_review  # lazy dependency of Provider.require_adoptable
    from bwiki_provider import Provider
    import corpus
    import readings
    import story_index
    import wiki_archive
finally:
    sys.path.pop(0)


_SCHEMA = """
CREATE TABLE sources(
    key TEXT PRIMARY KEY, chapter TEXT NOT NULL, title TEXT NOT NULL,
    kind TEXT NOT NULL, stage TEXT NOT NULL, url TEXT NOT NULL,
    position INTEGER NOT NULL, digest TEXT NOT NULL
);
CREATE TABLE passages(
    id INTEGER PRIMARY KEY, source TEXT NOT NULL REFERENCES sources(key),
    label TEXT NOT NULL, kind TEXT NOT NULL, speaker TEXT NOT NULL,
    text TEXT NOT NULL, locator TEXT NOT NULL, reading TEXT NOT NULL,
    position INTEGER NOT NULL, UNIQUE(source, label)
);
CREATE TABLE proofs(
    name TEXT PRIMARY KEY, stage TEXT NOT NULL, reading TEXT NOT NULL,
    assumptions TEXT NOT NULL, status TEXT NOT NULL, path TEXT NOT NULL,
    line INTEGER NOT NULL
);
CREATE TABLE proof_refs(
    name TEXT NOT NULL REFERENCES proofs(name), ref TEXT NOT NULL,
    passage INTEGER NOT NULL REFERENCES passages(id), position INTEGER NOT NULL,
    start INTEGER NOT NULL, end INTEGER NOT NULL, PRIMARY KEY(name, position)
)
"""

_STATUS = {
    "formalized": "已建模", "modeled_unknown": "已建模的未知项",
    "candidate_readings": "候选读法", "nontruth": "非命题",
}


def _legacy(data, parts):
    """Station and the Jarilo opening have reviewed JSON ledgers, not numbered DSL."""
    entries, refs = defaultdict(dict), defaultdict(dict)
    ledgers = sorted(data.glob("clauses-?.json")) + sorted(data.glob("extra-?.json"))
    packs = sorted(data.glob("space-station-?.json")) + sorted(data.glob("pack-*-?.json"))
    for part in parts.values():
        if "readings" not in part:
            ledgers.extend(data / part[k] for k in ("ledger", "extra_ledger"))
            packs.extend(data / part[k] for k in ("pack", "extra_pack"))
    for file in ledgers:
        ledger = story_index.read(file)
        for row in ledger.get("paragraphs", ledger.get("blocks")):
            story_index.insert(entries[row["source_key"]], row["locator"], row)
    for file in packs:
        for ref in story_index.read(file)["references"]:
            previous = refs[ref["source_key"]].setdefault(ref["id"], ref)
            if previous != ref:
                raise ValueError("Conflicting evidence: " + ref["id"])
    return entries, refs


def _compile(snapshot, data, part, provider):
    """Use the formal compiler's actual reference IDs, including context citations."""
    source = snapshot["source"]
    text = (data / part["readings"]).read_text(encoding="utf-8")
    labels = part.get("label_readings")
    if source["provider"] == "bwiki":
        revision = str(source["page_revision"])
        products = bwiki_readings.compile_task(
            provider, snapshot, text, "bw" + revision + "L", source["game_versions"][0],
            "review-" + revision, labels,
        )
    else:
        products = readings.compile_task(
            snapshot, text, "q" + source["external_id"] + "L",
            ",".join(source["game_versions"]) or "undated", labels, part.get("inline_choices", []),
        )
    pack, dialogue, extra, blocks = products
    entries = {}
    for row in dialogue["paragraphs"] + blocks["blocks"]:
        story_index.insert(entries, row["locator"], row)
    return entries, pack["references"] + extra["references"], readings.annotations(text)


def _reading(label, row, units, review, ranges, groups, inline, part):
    notes = []
    if ranges and label.isdigit():
        title, = [title for (lo, hi), title in ranges if lo <= int(label) <= hi]
        notes.append("目录任务 " + title)
    if row.get("selector_path"):
        path = [f"组{groups[x['group']]} 第{x['ordinal']}项" for x in row["selector_path"]]
        notes.append("BWIKI 页面展示条件（不推断游戏分支） " + " → ".join(path))
    if label in inline:
        notes.append("选中本页第" + inline[label] + "段时的对话")
    voice = part.get("label_readings", {}).get(row.get("speaker"))
    if voice:
        notes.append("署名解读 " + voice)
    for unit in units:
        notes.append(f"【{_STATUS[unit['status']]}】{unit['note']}")
    if review:
        # A note replaces the expression in the compiled ledger. Keep both,
        # together with the explicit context labels of reused readings.
        expression, note, context = review
        if note and any(unit["status"] != "nontruth" for unit in units):
            notes.append("建模表达式 " + expression)
        if context:
            notes.append("参照本页 " + "、".join(context))
    return "\n".join(dict.fromkeys(notes))


def _passages(conn, snapshot, entries, refs, evidence, ranges, part, reviews):
    """Keep source order but retain the compiler's separate L, O and T numbering."""
    key = snapshot["source"]["key"]
    rows = readings.numbered(snapshot)
    labels = {row["locator"]: label for label, row in rows.items()}
    if len(labels) != len(rows) or entries.keys() != labels.keys():
        raise ValueError(f"{key}: reading locators disagree with source")
    inline = readings.inline_scopes(rows, part.get("inline_choices", []))
    groups = {g["locator"]: i for i, g in enumerate(snapshot.get("choice_groups", []))}
    locations = {}
    position = 0
    for block in snapshot["blocks"]:
        kind = block["kind"]
        for row in block["paragraphs"] if kind == "dialogue" else [block]:
            loc = row["locator"]
            if loc not in labels:
                continue
            label = labels[loc]
            entry = entries[loc]
            if entry["sha256"] != row["sha256"] or not entry["units"]:
                raise ValueError(f"{key}/{label}: invalid reading ledger")
            reading = _reading(label, row, entry["units"], reviews.get(label),
                               ranges, groups, inline, part)
            position += 1
            passage = conn.execute(
                "INSERT INTO passages VALUES (NULL, ?, ?, ?, ?, ?, ?, ?, ?)",
                (key, label, kind, row.get("speaker") or "", row["text"], loc, reading, position),
            ).lastrowid
            story_index.insert(locations, loc, (passage, row["text"], 0))
            # O/T references point to individual paragraphs inside a block. Their
            # offsets must be translated without searching for repeated wording.
            for paragraph in row.get("paragraphs", []):
                story_index.insert(locations, paragraph["locator"],
                                   (passage, row["text"], paragraph["start"]))
    for ref in refs:
        passage, text, base = locations[ref["locator"]]
        start, end = base + ref["start"], base + ref["end"]
        if text[start:end] != ref["quote"]:
            raise ValueError("Passage span mismatch: " + ref["id"])
        story_index.insert(evidence, ref["id"], (passage, start, end))


def _declarations(formal, names):
    modules = defaultdict(set)
    for name in names:
        module, symbol = name.rsplit(".", 1)
        modules[module].add(symbol)
    decl = re.compile(r"^(?:theorem|def|structure)\s+(\w+)")
    lines = {}
    for module, symbols in modules.items():
        path = formal / (module.replace(".", "/") + ".lean")
        with path.open(encoding="utf-8") as stream:
            for line, text in enumerate(stream, 1):
                match = decl.match(text)
                if match and match[1] in symbols:
                    story_index.insert(lines, module + "." + match[1],
                                       (path.relative_to(formal.parent).as_posix(), line))
    if lines.keys() != set(names):
        raise ValueError(f"Missing Lean declarations: {sorted(set(names) - lines.keys())}")
    return lines


def _proofs(conn, formal, names, configs, evidence):
    data = formal / "data"
    files = [("chapter", path) for pattern in ("semantic-bridges-?.json", "chapter-*-bridges.json")
             for path in sorted(data.glob(pattern))]
    files.extend((cfg["id"], data / cfg["bridge_data"]) for cfg in configs)
    lines = _declarations(formal, names)
    for stage, file in files:
        for bridge in story_index.read(file)["bridges"]:
            name = bridge["lean_definition"]
            conn.execute("INSERT INTO proofs VALUES (?, ?, ?, ?, ?, ?, ?)",
                         (name, stage, bridge["reading"], json.dumps(bridge["assumptions"],
                          ensure_ascii=False), bridge["status"], *lines[name]))
            if not bridge["source_refs"]:
                raise ValueError("Missing source for " + name)
            for position, ref in enumerate(bridge["source_refs"], 1):
                if ref not in evidence:
                    raise ValueError(f"{name}: unknown reference {ref}")
                passage, start, end = evidence[ref]
                conn.execute("INSERT INTO proof_refs VALUES (?, ?, ?, ?, ?, ?)",
                             (name, ref, passage, position, start, end))


def populate(conn: sqlite3.Connection, root: Path) -> None:
    """Fill an empty caller-owned transaction. All source archives are read-only."""
    formal, outputs = root / "formal", root / "outputs/formal"
    data = formal / "data"
    registry = story_index.sources(data)
    book = story_index.read(data / "story-index.json")
    chapters, _ = story_index.index_by_source(book, registry)
    story_index.check_community_chapters(chapters, story_index.read(data / "bwiki-sources.json"))
    stages, names, paths = story_index.stage_inventory(formal, registry)
    if stages.keys() != chapters.keys():
        raise ValueError("Stage and catalog coverage differ")
    configs = [story_index.read(data / path) for path in paths]
    parts = {p["source_key"]: p for cfg in configs for p in cfg["parts"]}
    ranges = defaultdict(list)
    for chapter in book["chapters"]:
        for task in chapter["tasks"]:
            if "shared_dialogue" in task:
                ranges[task["source"]].append((task["shared_dialogue"], task["title"]))

    entries, refs = _legacy(data, parts)
    provider = Provider(data / "bwiki-sources.json", outputs / "gap-review",
                        allow_reviewed_structure=True)
    pins = wiki_archive.index(story_index.read(data / "additional-wiki.json"))
    for statement in _SCHEMA.split(";"):
        conn.execute(statement)
    evidence = {}
    for position, (key, chapter) in enumerate(chapters.items(), 1):
        title, kind, digest = registry[key]
        community = key.startswith("bwiki:")
        snapshot = provider.export(key) if community else wiki_archive.snapshot(outputs, key, pins)
        source = snapshot["source"]
        if (source["key"], source["title"], source["raw_sha256"]) != (key, title, digest):
            raise ValueError("Source metadata mismatch: " + key)
        part = parts.get(key, {})
        if "readings" in part:
            ledger, citations, reviews = _compile(snapshot, data, part, provider)
        else:
            ledger, citations, reviews = entries[key], list(refs[key].values()), {}
        if not community:
            archive = wiki_archive.archive_root(outputs, key, pins)
            corpus.verify(snapshot, archive / "sources.sqlite3", root,
                          {"references": citations}, archive / "raw")
        if key in ranges:
            title = " / ".join(name for _, name in ranges[key])
        elif key in book["aliases"]:
            title += " / " + book["aliases"][key]
        conn.execute("INSERT INTO sources VALUES (?, ?, ?, ?, ?, ?, ?, ?)",
                     (key, chapter, title, kind, stages[key], source.get("pinned_url") or source["page_url"],
                      position, digest))
        _passages(conn, snapshot, ledger, citations, evidence, ranges.get(key), part, reviews)
    _proofs(conn, formal, names, configs, evidence)
