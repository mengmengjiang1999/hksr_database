"""Parse numbered, hand-authored readings into the Rich JSON AST.

The input to a reading is a formula, not prose. There is no inference from
keywords and no fall-through from missing annotations to nontruth.
"""
import re

import rich_model

FORCE = dict(zip("QRIGVPCWHSMDAJ", (
    "question", "request", "intention", "conjecture", "evaluation", "prediction",
    "command", "wish", "hearsay", "assertion", "promise", "obligation",
    "permission", "invitation")))
MODAL = {"B": "believes", "K": "knows", "Y": "possible"}
BINARY = {">": "implies", "~": "counterfactual", "|": "or", "&": "and"}
PRECEDENCE = {">": 1, "~": 1, "|": 2, "&": 3}


def term(word):
    # A reflexive may refer to the addressee, an embedded speaker or
    # a bound variable. A rigid name would merge unrelated referents.
    if word == "自己":
        raise ValueError("resolve 自己 to its referent or bind a variable")
    if word.startswith("$"):
        return {"var": word[1:]}
    if word.startswith("%"):
        return {"description": word[1:]}
    return {"const": word}


def atom(tokens, pack):
    if not tokens:
        raise ValueError("missing proposition")
    name, *args = tokens
    # Y directly followed by Han characters in predicate position is
    # reserved for possibility syntax. The missing colon used to change
    # the modal operator silently into a relation name.
    if re.match(r"Y[\u3400-\u9fff]", name):
        raise ValueError("missing colon in possibility prefix: use Y: or Yspeaker:")
    if name.startswith("玩家形象="):
        if args:
            raise ValueError("player avatar guard takes no entity arguments")
        return dict(op="avatar_is", avatar=name.removeprefix("玩家形象="))
    if name == "=":
        if len(args) != 2:
            raise ValueError("equality requires exactly two terms")
        return dict(op="eq", left=term(args[0]), right=term(args[1]))
    if name.startswith("#"):
        match = re.fullmatch(r"#([<>]=?)?([^<>=]+)", name)
        if not match:
            raise ValueError("expected #, #>, #<, #>= or #<= followed by a measure name")
        cmp, name = match.groups()
        if len(args) < 2:
            raise ValueError("measure requires arguments and an integer")
        rhs = args.pop()
        if re.fullmatch(r"-?\d+", rhs):
            value = dict(op="lit", value=int(rhs))
        elif cmp and rhs.endswith("阈值"):
            parameter = name + "." + rhs + "/0"
            pack["measures"][parameter] = 0
            value = dict(op="measure", name=parameter, args=[])
        else:
            raise ValueError("use an integer or a named comparison threshold")
        symbol = name + "/" + str(len(args))
        pack["measures"][symbol] = len(args)
        measure = dict(op="measure", name=symbol, args=list(map(term, args)))
        left, right = (value, measure) if cmp in (">", ">=") else (measure, value)
        op = "int_le" if cmp in (">=", "<=") else "int_lt" if cmp else "int_eq"
        return dict(op=op, left=left, right=right)
    if name.startswith(("$", "=", "%")) or any(":" in t or "?" in t for t in tokens):
        raise ValueError("invalid predicate or misplaced prefix")
    symbol = name + "/" + str(len(args))
    pack["relations"][symbol] = len(args)
    return dict(op="pred", name=symbol, args=list(map(term, args)))


def parse(expression, speaker, pack):
    # A prefix consumes one atom or a parenthesized expression. Implications
    # associate to the right. #> and #< are numeric comparisons, not arrows.
    tokens = re.findall(r"#[<>]?[^!()&|~:>\s]+|[!()&|~:>]|[^!()&|~:>\s]+", expression)
    pos = 0

    def peek(offset=0):
        return tokens[pos+offset] if pos+offset < len(tokens) else None

    def unary():
        nonlocal pos
        key = peek()
        if key == "!":
            pos += 1
            return dict(op="not", arg=unary())
        if key == "(":
            pos += 1
            body = expr(1)
            if peek() != ")":
                raise ValueError("unbalanced parentheses")
            pos += 1
            return body
        if peek(1) == ":":
            pos += 2
            code, label = key[0], key[1:]
            if code in "EF":
                sort, var = label.split(",")
                if not sort or not var:
                    raise ValueError("empty quantifier sort or binder")
                if sort not in pack["sorts"]:
                    pack["sorts"].append(sort)
                return dict(op="exists" if code == "E" else "forall", sort=sort, var=var, body=unary())
            if code == "@":
                if not label or "$" in label or label.startswith("%"):
                    raise ValueError("expected a fixed state label after @, pass time variables as predicate arguments")
                return dict(op="at", label=label, body=unary())
            who = term(label or speaker)
            if code in MODAL:
                return dict(op=MODAL[code], agent=who, body=unary())
            if code in FORCE:
                return dict(op="ascription", force=FORCE[code], speaker=who, addressee=None, body=unary())
            raise ValueError("unknown prefix " + key)
        start = pos
        while peek() is not None and peek() not in BINARY and peek() not in ("(", ")", "!", ":"):
            pos += 1
        return atom(tokens[start:pos], pack)

    def expr(minimum):
        nonlocal pos
        left = unary()
        while PRECEDENCE.get(peek(), 0) >= minimum:
            operator = peek()
            pos += 1
            right = expr(PRECEDENCE[operator] + (operator in "&|"))
            left = dict(op=BINARY[operator], left=left, right=right)
        return left

    result = expr(1)
    if peek() is not None:
        raise ValueError("unexpected token " + peek())
    rich_model.formula(result, pack)
    return result


def annotations(text):
    result = {}
    for number, line in enumerate(text.splitlines(), 1):
        if not line.strip() or line.startswith("//"):
            continue
        key, value = line.strip().split(maxsplit=1)
        if not re.fullmatch(r"(?:T|O)?[1-9]\d*", key) or key in result:
            raise ValueError(f"invalid or duplicated annotation number at line {number}")
        content, _, note = value.partition("//")
        match = re.match(r"\+([OT]?\d+(?:,[OT]?\d+)*)\s*(.*)", note.strip())
        context = match[1].split(",") if match else []
        note = match[2] if match else note.strip()
        content = content.strip()
        if content.startswith("+"):
            source = content[1:].strip()
            content, old_note, old_context = result[source]
            context += [source] + old_context
            note = note or old_note
        result[key] = content, note, list(dict.fromkeys(context))
    return result


def numbered(snapshot):
    dialogue, options, templates = {}, {}, {}
    for block in snapshot["blocks"]:
        if block["kind"] == "dialogue":
            for paragraph in block["paragraphs"]:
                dialogue[str(len(dialogue) + 1)] = paragraph
        elif block["text"].strip():
            if block["kind"] == "player_option":
                options[f"O{len(options)+1}"] = block
            elif block["kind"] == "template_prose":
                templates[f"T{len(templates)+1}"] = block
    return {**dialogue, **options, **templates}


def empty_pack():
    return dict(schema_version=1, relations={}, measures={}, sorts=[], records=[], references=[])


def reading(content, speaker, pack):
    unknown = content.startswith("?")
    content = content.removeprefix("?").strip()
    if unknown and content.startswith("!>"):
        return dict(status="modeled_unknown", incomplete=dict(
            antecedent=parse(content[2:], speaker, pack), omission="consequent_not_supplied"))
    if "||" in content:
        return dict(status="candidate_readings", alternatives=[
            dict(id=f"reading{i}", reason=expr.strip(), formula=parse(expr, speaker, pack))
            for i, expr in enumerate(content.split("||"), 1)])
    return dict(status="modeled_unknown" if unknown else "formalized", formula=parse(content, speaker, pack))



def spans(row, content):
    """Split only on reviewed, literal source anchors. No punctuation heuristic."""
    text = row["text"]
    parts = [part.strip() for part in content.split(";;")]
    if len(parts) % 2 == 0:
        raise ValueError("a split needs an anchor and a second formula")
    start = 0
    for offset in range(1, len(parts), 2):
        end = text.index(parts[offset], start + 1)
        yield start, end, parts[offset - 1]
        start = end
    yield start, len(text), parts[-1]


def inline_scopes(rows, choices):
    """Resolve explicitly reviewed player turns and their local responses.

    Different turns can be selected on separate visits. No synthetic edge
    or joint playthrough is inferred from the ordering of the transcript.
    """
    scopes = {}
    for start, end in choices:
        if type(start) is not int or type(end) is not int or not 1 <= start <= end:
            raise ValueError("invalid inline turn bounds")
        first = rows[str(start)]
        if first.get("speaker") is not None:
            raise ValueError("inline choice cannot replace a labelled speaker")
        for index in range(start, end + 1):
            key = str(index)
            if key in scopes or rows[key]["locator"].rsplit("/", 1)[0] != first["locator"].rsplit("/", 1)[0]:
                raise ValueError("inline turns overlap or cross nodes: " + key)
            scopes[key] = str(start)
    return scopes


def compile_task(snapshot, text, prefix, version, label_readings=None, inline_choices=()):
    source = snapshot["source"]
    source_key = source["key"]
    rows = numbered(snapshot)
    reviews = annotations(text)
    inline = inline_scopes(rows, inline_choices)
    if rows.keys() != reviews.keys():
        raise ValueError(f"{source_key}: missing or extra readings {sorted(rows.keys() ^ reviews.keys())}")
    label_readings = label_readings or {}
    labels = {row.get("speaker") for row in rows.values() if row.get("speaker")}
    if not label_readings.keys() <= labels:
        raise ValueError("interpretation must identify a source label")
    packs = [empty_pack(), empty_pack()]
    ledgers = [dict(schema_version=1, sources=[source_key],
                    review_metadata={"method": "numbered source readings", "agent": "assistant"},
                    **{name: []}) for name in ("paragraphs", "blocks")]
    evidence = {}
    for key, row in rows.items():
        parts = row.get("paragraphs", [row])
        evidence[key] = [
            dict(id=prefix + key + f"Ref{i}", source_key=source_key, locator=p["locator"],
                 quote=p["text"], start=0, end=len(p["text"]), source_sha256=source["raw_sha256"],
                 source_speaker=p["speaker"]) for i, p in enumerate(parts) if p["text"].strip()]
        packs[not key.isdigit()]["references"].extend(evidence[key])

    for key, row in rows.items():
        extra = not key.isdigit()
        pack, ledger = packs[extra], ledgers[extra]
        content, note, context = reviews[key]
        loc = row["locator"]
        entry = dict(source_key=source_key, locator=loc, sha256=row["sha256"], units=[])
        if extra:
            entry["kind"] = row["kind"]
        ledger["blocks" if extra else "paragraphs"].append(entry)
        node = loc.split("/node:")[1].split("/")[0] if "/node:" in loc else None
        option = key.startswith("O") or inline.get(key) == key
        speaker = row.get("speaker")
        perspective = ("interpretation:player-option" if option else "interpretation:task-description"
                       if key.startswith("T") else "reported:" + speaker if speaker else "narrator")
        if speaker in label_readings:
            perspective = "interpretation:" + label_readings[speaker]
        scope = dict(timeline="hsr-mainline-" + version,
                     phase=prefix + (":node:" + node if node else ":template:" + key),
                     perspective=perspective, branch=("selected:" if option else "node:") + node if node else key)
        if key in inline:
            scope["branch"] = f"inline:{node}:{inline[key]}"
        if key == "T1" and "任务描述\n" in row["text"] and "\n奖励\n" in row["text"]:
            start = row["text"].index("任务描述\n") + len("任务描述\n")
            end = row["text"].index("\n奖励\n", start)
            # Search only within the description. A matching title or reward
            # must not capture an anchor or silently drop a reviewed clause.
            body = {"text": row["text"][start:end]}
            segments = [(0, start, "-任务名称、区域、类别和等级等界面信息")]
            segments.extend((start + lo, start + hi, expr) for lo, hi, expr in spans(body, content))
            segments.append((end, len(row["text"]), "-奖励列表"))
        else:
            segments = list(spans(row, content))
        for seq, (start, end, expr) in enumerate(segments):
            rid = prefix + key + (f"Part{seq}" if len(segments) > 1 else "")
            links = dict(legacy=[], rich=[], bridges=[], discourse=None)
            if expr.startswith("-"):
                status = "nontruth"
                description = links["discourse"] = expr[1:].strip()
            else:
                primary = [ref["id"] for ref in evidence[key]]
                if extra:
                    primary = [ref["id"] for ref in evidence[key] for p in row["paragraphs"]
                               if ref["locator"] == p["locator"] and p["start"] < end and start < p["end"]]
                supporting = [r["id"] for other in context for r in evidence[other]]
                try:
                    voice = "开拓者" if option else label_readings.get(speaker, speaker) or "无署名"
                    fields = reading(expr, voice, pack)
                except (ValueError, AttributeError, KeyError) as error:
                    raise ValueError(f"{source_key} {key}: {error}") from error
                status = fields["status"]
                description = note or expr
                record = dict(id=rid, scope=scope, reading=description,
                              source_refs=list(dict.fromkeys(primary + supporting)), **fields)
                if option or extra:
                    record["adoption_basis"] = ("仅在选中该选项的分支采纳玩家话轮" if option
                                                else "任务说明的叙事段，保留原始分段及自动识别的冒号标签")
                elif speaker in label_readings:
                    record["adoption_basis"] = "原文冒号前为引述提示或交互标签，按上下文归入" + label_readings[speaker]
                pack["records"].append(record)
                links["rich"].append(rid)
            entry["units"].append(dict(id=rid + "Unit", start=start, end=end, status=status,
                                       note=description, resolved_by=links))
    return packs[0], ledgers[0], packs[1], ledgers[1]
