"""Build one immutable SQLite snapshot, including the audited Lean source."""
from __future__ import annotations

from contextlib import closing
from datetime import datetime, timezone
import json
import os
from pathlib import Path
import re
import sqlite3
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[2]
DATABASE = ROOT / "outputs/formal/story/index.sqlite3"


def grams(text):
    # Overlapping pairs preserve names without requiring a Chinese dictionary.
    for part in re.findall(r"[\u3400-\u9fff]+|[a-z0-9]+", text.lower()):
        if part.isascii():
            yield part
        else:
            for i in range(len(part) - 1):
                yield part[i:i+2]


def audit(lean_bin):
    command = [sys.executable, "formal/tools/verify_lean.py"]
    if lean_bin:
        command.extend(["--lean-bin", str(lean_bin.resolve())])
    run = subprocess.run(command, cwd=ROOT, text=True, stdout=subprocess.PIPE, stderr=subprocess.STDOUT)
    if run.returncode or "PASS: kernel build and axiom audit" not in run.stdout:
        raise RuntimeError(run.stdout[-3000:])
    checked = set(re.findall(r"^(StarRail(?:\.[a-zA-Z][a-zA-Z_0-9]*)+)(?=\.\{|\s|$)",
                             run.stdout, re.M))
    audited = set(re.findall(r"^'(StarRail[^'\n]+)' (?:depends on axioms|does not depend on any axioms)",
                             run.stdout, re.M))
    return checked, audited


def save_proofs(conn, checked, audited):
    conn.execute("""CREATE TABLE code(name TEXT PRIMARY KEY REFERENCES proofs(name),
                  kind TEXT NOT NULL, snippet TEXT NOT NULL)""")
    files = {}
    for name, path, line in conn.execute("SELECT name,path,line FROM proofs"):
        if name not in checked:
            raise ValueError("Missing Lean check: " + name)
        file = (ROOT / path).resolve()
        if file.suffix != ".lean" or not file.is_relative_to(ROOT / "formal/StarRail"):
            raise ValueError("Unexpected Lean path: " + path)
        if file not in files:
            files[file] = file.read_text(encoding="utf-8").splitlines()
        lines = files[file]
        kind = lines[line-1].split()[0]
        if kind == "theorem" and name not in audited:
            raise ValueError("Theorem absent from audit: " + name)
        end = line
        while end < len(lines) and (not lines[end].strip() or lines[end][0].isspace()):
            end += 1
        snippet = "\n".join(lines[line-1:end]).rstrip()
        conn.execute("INSERT INTO code VALUES(?,?,?)", (name, kind, snippet))


def finish(conn, cases, meta):
    conn.execute("CREATE INDEX source_order ON passages(source, position)")
    conn.execute("CREATE INDEX by_passage ON proof_refs(passage, name)")
    conn.execute("CREATE INDEX by_ref ON proof_refs(ref)")
    conn.execute("CREATE TABLE cases(id TEXT PRIMARY KEY, data TEXT NOT NULL)")
    conn.execute("""CREATE TABLE case_proofs(id TEXT REFERENCES cases(id),
                  name TEXT REFERENCES code(name), PRIMARY KEY(id,name))""")
    for case in cases:
        conn.execute("INSERT INTO cases VALUES(?,?)", (case["id"], json.dumps(case, ensure_ascii=False)))
        for name in case["proofs"]:
            row = conn.execute("SELECT kind FROM code WHERE name=?", (name,)).fetchone()
            if not row or row[0] != "theorem":
                raise ValueError("Unverified case theorem: " + name)
            conn.execute("INSERT INTO case_proofs VALUES(?,?)", (case["id"], name))
    conn.execute("CREATE VIRTUAL TABLE words USING fts5(body, speaker, content='')")
    conn.executemany("INSERT INTO words(rowid,body,speaker) VALUES(?,?,?)", (
        (key, " ".join(grams(body)), " ".join(grams(speaker)))
        for key, body, speaker in conn.execute("SELECT id,text,speaker FROM passages")))
    conn.execute("INSERT INTO words(words) VALUES('optimize')")
    for key, table in {
        "sources": "sources", "passages": "passages", "dialogue": "passages WHERE kind='dialogue'",
        "theorems": "code WHERE kind='theorem'", "declarations": "code", "refs": "proof_refs",
        "chapters": "(SELECT DISTINCT chapter,kind FROM sources)",
    }.items():
        meta[key] = conn.execute("SELECT count(*) FROM " + table).fetchone()[0]
    conn.execute("CREATE TABLE meta(data TEXT)")
    conn.execute("INSERT INTO meta VALUES(?)", (json.dumps(meta),))
    if conn.execute("PRAGMA foreign_key_check").fetchone():
        raise ValueError("Broken evidence references")
    if conn.execute("PRAGMA integrity_check").fetchone()[0] != "ok":
        raise ValueError("SQLite integrity check failed")


def build(lean_bin=None):
    from .sources import populate

    DATABASE.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.TemporaryDirectory(dir=DATABASE.parent) as temp:
        db = Path(temp) / "snapshot"
        with closing(sqlite3.connect(db)) as conn, conn:
            conn.execute("PRAGMA foreign_keys=ON")
            print("Checking source pins and evidence spans…", flush=True)
            populate(conn, ROOT)
            print("Building Lean and checking proof dependencies…", flush=True)
            save_proofs(conn, *audit(lean_bin))
            book = json.loads((ROOT / "formal/data/story-index.json").read_text(encoding="utf-8"))
            meta = {key: book[key] for key in ("through", "as_of")}
            meta["built"] = datetime.now(timezone.utc).isoformat(timespec="seconds")
            meta["lean"] = (ROOT / "formal/lean-toolchain").read_text().strip().split(":v")[-1]
            print("Indexing passages…", flush=True)
            cases = json.loads(Path(__file__).with_name("cases.json").read_text(encoding="utf-8"))
            finish(conn, cases, meta)
        db.chmod(0o600)
        os.replace(db, DATABASE)
    print(DATABASE, meta)
