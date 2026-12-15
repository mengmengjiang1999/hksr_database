"""Literal lookup, ranked retrieval and links to reviewed readings."""
from __future__ import annotations

import json
import re
from difflib import SequenceMatcher

from .compare import compare
from .index import grams


def rows(db, sql, args=()):
    return [dict(row) for row in db.execute(sql, args)]


FIELDS = """p.id,p.source,p.text,p.kind,p.label,p.speaker,p.position,s.chapter,s.title,
 (SELECT count(DISTINCT r.name) FROM proof_refs r WHERE r.passage=p.id) checks"""
PASSAGES = "SELECT " + FIELDS + " FROM passages p JOIN sources s ON p.source=s.key "
DECLS = """SELECT f.name,f.reading,c.kind,
 (SELECT count(*) FROM proof_refs r WHERE r.name=f.name) refs
 FROM proofs f JOIN code c ON f.name=c.name """
PAGE = 20
QUESTION = re.compile(r"怎么|怎样|如何|为什么|何时|何处|什么|哪|多少|谁|[吗呢？?]")


def catalog(db):
    meta = json.loads(db.execute("SELECT data FROM meta").fetchone()[0])
    sources = rows(db, """SELECT s.key,s.chapter,s.title,s.kind,s.position,count(p.id) size
                       FROM sources s JOIN passages p ON p.source=s.key
                       GROUP BY s.key ORDER BY s.position""")
    return dict(meta=meta, sources=sources, cases=cases(db))


def cases(db):
    return [json.loads(r[0]) for r in db.execute("SELECT data FROM cases ORDER BY rowid")]


def related_cases(db, question):
    terms = set(tokens(question)) if QUESTION.search(question) else set()
    # A character's name is not evidence about the event. Preserve it for
    # ranking, but require a topical match for questions about that speaker.
    topic = question
    if terms:
        for (speaker,) in db.execute("""SELECT DISTINCT speaker FROM passages
                WHERE length(speaker)>=2 AND instr(?,speaker) ORDER BY length(speaker) DESC""",
                                     (question,)):
            topic = topic.replace(speaker, " ")
    topic_terms = set(tokens(topic)) if terms else set()

    def score(case):
        parts = [case["title"], *case["keywords"]]
        if terms:
            known = set(tokens(" ".join(parts)))
            if not topic_terms.intersection(known) or len(terms & known) * 2 < len(terms):
                return 0
        best = max(SequenceMatcher(None, question, part).find_longest_match().size for part in parts)
        if best < 2 or (best == 2 and not any(
                part in question or question in part for part in parts)):
            return 0
        return best + sum(2 for part in parts if part in question or question in part)

    ranked = [(score(case), case) for case in cases(db)]
    return [case for n, case in sorted(ranked, key=lambda pair: -pair[0]) if n >= 3][:4]


def question_form(text):
    """Normalize a question addressed to a character, retaining its event."""
    text = re.sub(r"[\s，、。？！,?!]", "", text)
    text = re.sub(r"^(?:请问|想问一下)", "", text)
    text = re.sub(r"(?:的呢|的|呢|啊|呀)$", "", text)
    text = re.sub(r"(?:最初|当初)?是?(?:如何|怎样|怎么)", "怎么", text)
    text = re.sub(r"怎么(?:出现在|来到|登上|加入|上了?|到)(?:星穹)?列车(?:组|上)?", "怎么上车", text)
    return text


def find_exchange(db, query):
    """Match a player's question to the named speaker's consecutive replies."""
    if not QUESTION.search(query):
        return None
    form = question_form(query)
    for row in db.execute("""
            SELECT q.id, q.text, a.speaker, a.source, a.position
            FROM passages a JOIN passages q ON q.source=a.source AND q.position=a.position-1
            WHERE a.kind='dialogue' AND q.kind='dialogue' AND q.speaker=''
              AND length(a.speaker)>=2 AND instr(?,a.speaker)
              AND instr(q.text,'你') AND (instr(q.text,'？') OR instr(q.text,'?'))
            ORDER BY a.id""", (form,)):
        prompt_id, prompt, speaker, source, start = row
        if question_form(prompt) != form.replace(speaker, "你", 1):
            continue
        replies = []
        for item in rows(db, PASSAGES + """WHERE p.source=? AND p.position>=?
                          ORDER BY p.position LIMIT 3""", (source, start)):
            if item["kind"] != "dialogue" or item["speaker"] != speaker:
                break
            replies.append(item)
        return dict(prompt=by_id(db, [prompt_id])[0], replies=replies)
    return None


def tokens(q):
    cleaned = re.sub(r"是什么时候|什么时候|有没有|前后矛盾|为什么|到底|是不是|怎么|多少|请问|说了什么", " ", q)
    cleaned = re.sub(r"卒年|死亡时间|死的|去世", " 逝于 卒于 ", cleaned)
    return list(dict.fromkeys(grams(cleaned)))


def ranked_ids(db, terms, limit):
    if not terms:
        return []
    match = " OR ".join('"' + term + '"' for term in terms[:64])
    return [r[0] for r in db.execute("""SELECT rowid FROM words WHERE words MATCH ?
                                      ORDER BY rank LIMIT ?""", (match, limit))]


def refs_for(db, names):
    if not names:
        return []
    params = ",".join("?" for _ in names)
    return [r[0] for r in db.execute("SELECT DISTINCT passage FROM proof_refs WHERE name IN (" +
                                     params + ")", names)]


def by_id(db, ids):
    if not ids:
        return []
    found = rows(db, PASSAGES + "WHERE p.id IN (" + ",".join("?" for _ in ids) + ")", ids)
    lookup = {row["id"]: row for row in found}
    return [lookup[i] for i in ids if i in lookup]


def search(db, query, offset=0):
    q = query.strip()
    if not q:
        return dict(cases=[], exchange=None, passages=[], proofs=[], sources=[], total=0, more=False, mode="literal")
    exchange = find_exchange(db, q)
    matches = related_cases(db, re.sub(r"\s", "", q)) if not exchange and len(q) > 1 else []
    focused = [name for case in matches[:1] for name in case["proofs"]]
    sources = rows(db, """SELECT key, title, chapter, kind FROM sources
                   WHERE instr(title,?) OR instr(chapter,?) OR key=? OR key LIKE ?
                   ORDER BY position""", (q, q, q, "%:" + q if q.isdecimal() else None))
    # Literal search must also find single characters, punctuation and numeric substrings.
    where = " WHERE instr(p.text,?) OR instr(p.speaker,?)"
    total = db.execute("SELECT count(*) FROM passages p" + where, (q, q)).fetchone()[0]
    mode = "literal"
    cited = [row[0] for row in db.execute(
        "SELECT DISTINCT passage FROM proof_refs WHERE ref=? OR name=? ORDER BY passage", (q, q))]
    if cited:
        mode = "citation"
        total = len(cited)
        passages = by_id(db, cited[offset:offset+PAGE])
    elif total:
        passages = rows(db, PASSAGES + where + " ORDER BY p.id LIMIT ? OFFSET ?", (q, q, PAGE, offset))
    else:
        mode = "related"
        terms = tokens(q)
        linked = refs_for(db, focused)
        if exchange:
            # Expand from actual replies, not guessed biographical facts.
            linked = [p["id"] for p in exchange["replies"]]
            terms = tokens(" ".join(p["text"] for p in exchange["replies"]))
        ids = ranked_ids(db, terms, 160)
        records = by_id(db, list(dict.fromkeys(linked + ids)))

        hits = {p["id"]: sum(t in p["text"] or t == p["speaker"] for t in terms) for p in records}
        minimum = 6 if exchange else min(len(terms), max(2, len(terms) // 3))
        eligible = [p for p in records if p["id"] in linked or hits[p["id"]] >= minimum]
        # For a matched exchange keep replies in dialogue order, followed by FTS hits.
        if not exchange:
            eligible.sort(key=lambda p: (p["id"] in linked, hits[p["id"]], p["checks"]), reverse=True)
        total = len(eligible)
        passages = eligible[offset:offset+PAGE]
    direct = rows(db, DECLS + """WHERE instr(lower(f.name),lower(?)) OR instr(f.reading,?)
                  OR instr(f.assumptions,?) OR EXISTS
                  (SELECT 1 FROM proof_refs r WHERE r.name=f.name AND r.ref=?)""", (q, q, q, q))
    linked = []
    if passages:
        placeholders = ",".join("?" for _ in passages)
        linked = rows(db, DECLS + f"""WHERE f.name IN (
                      SELECT name FROM proof_refs WHERE passage IN ({placeholders}))""",
                      [p["id"] for p in passages])
    featured = [dict(db.execute(DECLS + "WHERE f.name=?", (name,)).fetchone()) for name in focused]
    proofs = {p["name"]: p for p in featured + direct + linked}
    return dict(cases=matches, exchange=exchange, sources=sources, passages=passages, proofs=list(proofs.values()),
                total=total, more=total > offset + PAGE, mode=mode)


def passage(db, pid):
    entry = db.execute("""SELECT p.*,s.url,s.title,s.chapter,s.digest FROM passages p
                       JOIN sources s ON p.source=s.key WHERE p.id=?""", (pid,)).fetchone()
    if not entry:
        return None
    nearby = rows(db, PASSAGES + """WHERE p.source=? AND abs(p.position-?) <= 2 ORDER BY p.position""",
                  (entry["source"], entry["position"]))
    proofs = rows(db, DECLS + "WHERE f.name IN (SELECT name FROM proof_refs WHERE passage=?)", (pid,))
    return dict(entry, nearby=nearby, proofs=proofs)


def declaration(db, name):
    entry = db.execute("SELECT * FROM proofs JOIN code USING(name) WHERE name=?", (name,)).fetchone()
    if not entry:
        return None
    evidence = rows(db, """SELECT r.ref,r.start,r.end,""" + FIELDS + """ FROM proof_refs r
                    JOIN passages p ON p.id=r.passage JOIN sources s ON s.key=p.source
                    WHERE r.name=? ORDER BY r.position""", (name,))
    related = [r[0] for r in db.execute("SELECT id FROM case_proofs WHERE name=?", (name,))]
    result = dict(entry, evidence=evidence, cases=related)
    result["assumptions"] = json.loads(entry["assumptions"])
    return result


def comparison(db, text):
    # Split the retrieval budget across statements so short lines can still surface.
    parts = [p for p in re.split(r"[。！？\n!?]+", text) if p.strip()][:64]
    ranked = [ranked_ids(db, tokens(p), 60) for p in parts]
    ids = list(dict.fromkeys(group[i] for i in range(60) for group in ranked if i < len(group)))[:60]
    pool = by_id(db, ids)
    lookup = {p["id"]: p for p in pool}
    leads = compare(text, pool)
    for lead in leads:
        lead["cases"] = [r[0] for r in db.execute("""
              SELECT DISTINCT cp.id FROM proof_refs r JOIN case_proofs cp ON cp.name=r.name
              WHERE r.passage=? ORDER BY cp.id""", (lead["passage"],))]
        lead["passage"] = lookup[lead["passage"]]
    return dict(leads=leads, candidates=len(pool))
