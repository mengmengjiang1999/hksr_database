"""Select short, attributable excerpts from the read-only story snapshot."""
from __future__ import annotations

import re

from . import search


_MAX_PASSAGES = 16
_MAX_CHARS = 400
_MAX_PROOF_CHARS = 1200
_TEXT_BUDGET = _MAX_PASSAGES * _MAX_CHARS
_FIELDS = ("id", "text", "speaker", "title", "label", "source", "kind", "position", "chapter")
_FILLER = re.compile(
    r"是什么时候|什么时候|请问|为什么|如何|怎么|什么|怎样|到底|是否|是不是|哪里|哪个|为何|"
    r"何时|多少|有无|有没有|前后矛盾|矛盾|冲突|一致性|的|了|吗|呢|谁|是"
)


def _parts(plan, key):
    values = plan.get(key)
    if not isinstance(values, list):
        return []
    return [v.strip()[:80] for v in values[:8] if isinstance(v, str) and v.strip()]


def _terms(text, names=()):
    for name in names:
        text = text.replace(name, " ")
    text = re.sub(r"死亡时间|死的|去世|卒年", " 逝于 卒于 ", text)
    return set(search.tokens(_FILLER.sub(" ", text)))


def _case(db, question, names, topic, hints):
    """A reviewed case must match the user's subject *and* topic independently of the plan."""
    best, chosen = 0, None
    for case in search.cases(db):
        if question == case["title"]:
            return case
        description = " ".join([case["title"], *case["keywords"], case["summary"]])
        if any(name not in description for name in names):
            continue
        known = _terms(description, names)
        hits = topic & known
        if len(hits) < 2 or len(hits) * 2 < len(topic):
            continue
        # A location or object in the question can itself be a case keyword.
        # Without a second clue, it doesn't identify a specific inconsistency.
        if not names and any(hits <= _terms(word) for word in case["keywords"]):
            continue
        score = 10 * len(hits) + min(9, len(hints & known))
        if score > best:
            best, chosen = score, case
    return chosen


def _rank(db, question, names, topic, hints, phrases, initial):
    # Only tokens produced by the local tokenizer enter FTS. A rewrite is a
    # retrieval hint, never an assertion or a source of proof identifiers.
    ids = [p["id"] for p in initial]
    for terms in (search.tokens(question), sorted(topic), sorted(hints)):
        ids.extend(search.ranked_ids(db, terms, 100))
    candidates = search.by_id(db, list(dict.fromkeys(ids)))
    scored = []
    for p in candidates:
        text = p["text"]
        if len(text) > _MAX_CHARS:
            continue
        mentions = sum(name in text or name == p["speaker"] for name in names)
        if names and not mentions:
            continue
        words = set(search.tokens(text))
        hits = topic & words
        if not hits and (topic or not mentions):
            continue
        if not names and (len(hits) < min(2, len(topic)) or len(hits) * 3 < len(topic)):
            continue
        score = 4 * len(hits) + 3 * mentions + min(5, len(hints & words))
        score += sum(3 for phrase in phrases if phrase in text)
        score += 2 * (p["kind"] == "dialogue") + 5 * (question in text)
        scored.append((score, p))
    scored.sort(key=lambda item: -item[0])
    return [p for score, p in scored if score >= scored[0][0] * 0.60][:12]


def _block(locator):
    # BWIKI stores a node per line, even within one list of dialogue. Preserve
    # the entire DOM path through the list so distinct selectors stay separate.
    path = locator.partition("/dom:")[2]
    item = re.fullmatch(r"(.+/(?:ul|ol)\[\d+\])/li\[\d+\]/segment:\d+/p:\d+", path)
    return item[1] if item else locator.rsplit("/", 1)[0]


def _exchange(db, result):
    """Consecutive lines of one speaker may still be alternative responses."""
    exchange = result["exchange"]
    if not exchange:
        return []
    prompt = exchange["prompt"]
    turns = [prompt, *exchange["replies"]]
    node = None
    confirmed = []
    for p in turns:
        locator, = db.execute("SELECT locator FROM passages WHERE id=?", (p["id"],)).fetchone()
        branch = _block(locator)
        if node is not None and branch != node:
            break
        node = branch
        confirmed.append(p)
    if len(confirmed) == 1:
        return []
    others = [p for p in result["passages"] if p not in turns]
    if len(confirmed) != len(turns):
        # Search expansion used the unfiltered replies. Keep only independent
        # hits that also meet its overlap threshold on the accepted replies.
        terms = search.tokens(" ".join(p["text"] for p in confirmed[1:]))
        others = [p for p in others if sum(t in p["text"] for t in terms) >= 6]
    return confirmed + others


def _neighbors(db, seed, focused):
    """Expand within one source node, stopping at another turn or a choice."""
    text = seed["text"]
    open_quote = any(text.count(a) > text.count(b) for a, b in ("「」", "“”", "『』"))
    if seed["kind"] != "dialogue" or not (seed["speaker"] or open_quote):
        return []
    around = search.rows(db, "SELECT p.locator," + search.FIELDS +
                         " FROM passages p JOIN sources s ON s.key=p.source "
                         "WHERE p.source=? AND p.position BETWEEN ? AND ? ORDER BY p.position",
                         (seed["source"], seed["position"] - 2, seed["position"] + 2))
    pos = next(i for i, p in enumerate(around) if p["id"] == seed["id"])
    prefix = _block(around[pos]["locator"])
    result = []
    before, after = around[:pos][::-1], around[pos+1:]
    if open_quote:
        # Unattributed quoted narration can break mid-sentence across labels.
        before, after = [], after[:1]
    elif focused:
        # Curated checks already contain the decisive claims. Include the
        # immediate prompt or lead-in without drifting into the next subject.
        before, after = before[:1], []
    for side in (after, before):
        for p in side:
            if p["kind"] != "dialogue" or _block(p["locator"]) != prefix:
                break
            if p["speaker"] != seed["speaker"]:
                if p["position"] < seed["position"] and "？" in p["text"]:
                    result.append(p)
                break
            result.append(p)
    return result


def _proofs(db, names, topic, seeds, case, hints):
    if case:
        targets = case["proofs"]
    else:
        targets = []
        for p in seeds[:6]:
            if not p["checks"]:
                continue
            for row in db.execute(
                "SELECT f.name,f.reading FROM proofs f JOIN proof_refs r USING(name) "
                "WHERE r.passage=? ORDER BY r.position,f.name", (p["id"],)
            ):
                concepts = _terms(row["reading"], names)
                # Without a named subject, two adjacent bigrams often describe
                # just one object shared by several unrelated events.
                if len(concepts & topic) >= 2 and (names or len(concepts & (topic | hints)) >= 3):
                    targets.append(row["name"])
    chosen, linked = [], {}
    for name in dict.fromkeys(targets):
        proof = search.declaration(db, name)
        if not proof or proof["kind"] != "theorem" or not proof["evidence"]:
            continue
        count, = db.execute("SELECT count(*) FROM proof_refs WHERE name=?", (name,)).fetchone()
        if count != len(proof["evidence"]):
            continue
        refs = {p["id"]: p for p in proof["evidence"]}
        # A theorem can refer to an entire in-game document. Spend the
        # available text budget on the full source before adding context.
        if any(len(p["text"]) > _MAX_PROOF_CHARS for p in refs.values()):
            continue
        combined = linked | refs
        if len(combined) > _MAX_PASSAGES - 4 or sum(len(p["text"]) for p in combined.values()) > _TEXT_BUDGET:
            continue
        chosen.append(dict(name=name, reading=proof["reading"],
                           assumptions=proof["assumptions"], passages=list(refs)))
        linked.update(refs)
        if len(chosen) == 4:
            break
    return chosen, list(linked.values())


def _in_context(selected):
    """Keep adjacent lines in reading order and rank each exchange by its first hit."""
    pending = {(p["source"], p["position"]): p for p in selected.values()}
    for source, pos in list(pending):
        while (source, pos - 1) in pending:
            pos -= 1
        while (source, pos) in pending:
            p = pending.pop((source, pos))
            yield {k: p[k] for k in _FIELDS}
            pos += 1


def retrieve(db, question: str, plan: dict) -> dict:
    """Return verbatim local passages and only theorems with complete cited evidence."""
    question = question.strip()[:256]
    if not question:
        return {"passages": [], "proofs": []}
    names = [r[0] for r in db.execute(
        "SELECT DISTINCT speaker FROM passages WHERE length(speaker)>=2 AND instr(?,speaker) "
        "ORDER BY length(speaker) DESC", (question,)
    )]
    topic = _terms(question, names)
    entities = _parts(plan, "entities")
    keywords = _parts(plan, "keywords")
    rewrites = _parts(plan, "rewrites")
    hints = _terms(" ".join(entities + keywords + rewrites), names)
    phrases = [v for v in entities + keywords if len(v) >= 2 and v not in names]
    result = search.search(db, question)
    exchange = _exchange(db, result)
    if names and not exchange:
        # Different phrases can denote the same event even when their raw
        # bigrams do not overlap. Still require the user-supplied speaker.
        events = topic | _terms(search.question_form(question), names)
        for query in rewrites[:3]:
            if not all(name in query for name in names):
                continue
            if not events.intersection(_terms(query, names) | _terms(search.question_form(query), names)):
                continue
            if not search.find_exchange(db, query):
                continue
            exchange = _exchange(db, search.search(db, query))
            if exchange:
                break
    case = None if exchange else _case(db, question, names, topic, hints)
    if exchange:
        seeds = exchange
    elif case:
        seeds = []
    else:
        seeds = _rank(db, question, names, topic, hints, phrases, result["passages"])

    # Plain fact requests do not warrant speculative links inferred solely
    # from model-generated terms. Explicit comparison requests can use those
    # terms to disambiguate a matching subject in the proof's reading.
    compare = plan.get("intent") in ("comparison", "consistency")
    proofs, linked = _proofs(db, names, topic, seeds, case, hints if compare else set())
    selected = {p["id"]: p for p in linked}
    remaining = _TEXT_BUDGET - sum(len(p["text"]) for p in linked)
    # Preserve every proof citation, even repeats. Otherwise prefer distinct
    # testimony over multiple paths repeating the same alternative reply.
    for row in seeds:
        body = row["text"].removeprefix(row["speaker"] + "：")
        if len(row["text"]) > min(remaining, _MAX_CHARS) or any(
            row["source"] == p["source"] and row["speaker"] == p["speaker"]
            and (body in p["text"] or p["text"].removeprefix(p["speaker"] + "：") in body)
            for p in selected.values()
        ):
            continue
        selected[row["id"]] = row
        remaining -= len(row["text"])
        if len(selected) >= _MAX_PASSAGES - 4:
            break
    anchors = list(selected.values())
    for p in anchors:
        for nearby in _neighbors(db, p, bool(case)):
            if len(selected) >= _MAX_PASSAGES:
                break
            if nearby["id"] not in selected and len(nearby["text"]) <= min(remaining, _MAX_CHARS):
                selected[nearby["id"]] = nearby
                remaining -= len(nearby["text"])
    return {"passages": list(_in_context(selected)), "proofs": proofs}
