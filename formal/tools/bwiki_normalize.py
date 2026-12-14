"""Pinned, offline BWIKI text adapter. Uses an independent community source identity.

The DOM is evidence of displayed option/content grouping, not gameplay flow.
No successor, merge, reachability, or cross-page edge is inferred.
"""

import hashlib
import json
import re
from html import unescape

from bwiki_dom import DOM, Node, Text, ancestor, content, descendants, texts

BLOCK = set(
    "div p li ul ol dl dt dd h1 h2 h3 h4 h5 h6 blockquote table tbody thead tr td th section article center pre".split()
)
UI_CLASSES = {"resourceLoader", "mw-editsection", "sr-collapse-explain", "plotIcon"}
CODE_TAGS = {"script", "style"}


class Invalid(ValueError):
    pass


def require(test, message):
    if not test:
        raise Invalid(message)


def sha(b):
    return hashlib.sha256(b).hexdigest()


def dump(o):
    return json.dumps(o, ensure_ascii=False, sort_keys=True, separators=(",", ":"))


def clean(s):
    return re.sub(r"[^\S\n]+", " ", re.sub(r"\n[ \t]+", "\n", s)).strip()


def code_wrapper(n):
    return (
        n.tag == "div"
        and bool(n.children)
        and all(
            (isinstance(x, Text) and not x.text.strip()) or (isinstance(x, Node) and x.tag in CODE_TAGS)
            for x in n.children
        )
    )


def ui(n):
    return bool(n.classes & UI_CLASSES) or n.tag in CODE_TAGS or code_wrapper(n)


def visible_text(n):
    if isinstance(n, Text):
        return n.text
    if ui(n):
        return ""
    if n.tag == "br":
        return "\n"
    return "".join(visible_text(c) for c in n.children)


def normalize(e, raw, html, container, pageid=None):
    d = DOM(html)
    articles = [n for n in d.nodes if "mw-parser-output" in n.classes]
    require(len(articles) == 1, "expected one article root")
    article = articles[0]
    if container == "html_document":
        h1 = [n for n in d.nodes if n.attrs.get("id") == "firstHeading"]
        require(len(h1) == 1 and clean(visible_text(h1[0])) == e["title"], "HTML title mismatch")
    headings = [n for n in descendants(article) if isinstance(n, Node) and n.tag in {"h2", "h3"}]
    start = [n for n in headings if n.tag == "h2" and clean(visible_text(n)) == "剧情内容"]
    require(len(start) == 1, "expected one narrative section")
    story = start[0]
    require(story.parent is article, "unexpected narrative nesting")
    later_h2 = [n for n in headings if n.tag == "h2" and n.start > story.start]
    require(not later_h2, "unknown section after narrative")
    # A task table is identified by its actual labels, not by position or a page title substring.
    table = None
    fields = {}
    for n in descendants(article):
        if not isinstance(n, Node) or n.tag != "table":
            continue
        f = {}
        for tr in (x for x in descendants(n) if isinstance(x, Node) and x.tag == "tr"):
            cells = [x for x in tr.children if isinstance(x, Node) and x.tag in {"th", "td"}]
            if len(cells) == 2:
                f[clean(visible_text(cells[0]))] = cells[1]
        if "任务名称" in f and "任务描述" in f:
            require(table is None, "multiple task metadata tables")
            table = n
            fields = f
    require(table is not None, "missing task description table")
    require(clean(visible_text(fields["任务名称"])) == e["title"], "task table title mismatch")
    require(
        clean(visible_text(fields.get("任务类型", fields["任务名称"]))) == e["type"],
        "task type mismatch",
    )
    require(
        clean(visible_text(fields.get("所属版本", fields["任务名称"]))) == str(e["version"]),
        "task version mismatch",
    )
    description = fields["任务描述"]
    synopsis_heads = [n for n in headings if n.tag == "h2" and clean(visible_text(n)) == "剧情梗概"]
    synopsis = []
    if synopsis_heads:
        require(len(synopsis_heads) == 1, "multiple synopsis sections")
        h = synopsis_heads[0]
        synopsis = [
            n
            for n in article.children
            if isinstance(n, Node)
            and h.end <= n.start < story.start
            and "sr-collapse-frame" in n.classes
        ]
        require(len(synopsis) == 1, "unrecognized synopsis wrapper")
        # Header is UI; only the explicitly marked collapsed content contains narrative.
        synopsis = [
            n
            for n in descendants(synopsis[0])
            if isinstance(n, Node) and "sr-collapse-content" in n.classes
        ]
        require(len(synopsis) == 1, "missing synopsis payload")
    structures = [
        ("plotFrame", "plotBox", "plotOptions", "content", "plotActive", "contentA"),
        ("mailFrame", "mailBox", "mailOptions", "messageContent", "mailActive", "messageContentA"),
    ]
    control_names = {x for spec in structures for x in spec[:4]}
    control_nodes = [
        n for n in descendants(article) if isinstance(n, Node) and n.classes & control_names
    ]
    require(all(not n.implicit for n in control_nodes), "unclosed display-control markup")
    require(all(n.start >= story.end for n in control_nodes), "display controls outside narrative")
    groups = []
    selectors = {}
    option_map = {}
    warnings = []
    paddings = []
    box_specs = {}
    for frame_class, box_class, option_class, content_class, active_class, first_class in structures:
        boxes = [n for n in control_nodes if box_class in n.classes]
        for b in boxes:
            children = [n for n in b.children if isinstance(n, Node)]
            options = [n for n in children if option_class in n.classes]
            contents = [n for n in children if content_class in n.classes]
            require(
                options and len(contents) >= len(options),
                "option/content cardinality mismatch at " + b.path,
            )
            require(
                all(n.classes & {option_class, content_class} or ui(n) for n in children),
                "unexpected " + box_class + " child",
            )
            require(
                all(not t.text.strip() for t in b.children if isinstance(t, Text)),
                "unowned " + box_class + " text",
            )
            require(
                max(n.start for n in options) < min(n.start for n in contents),
                "interleaved option/content layout",
            )
            require(all(visible_text(n).strip() for n in options), "empty option label")
            require(
                all(not visible_text(n).strip() for n in contents[len(options) :]),
                "unpaired nonempty content",
            )
            require(
                all(
                    not any(isinstance(z, Node) and z.classes & control_names for z in descendants(n))
                    for n in options
                ),
                "nested controls in option label",
            )
            require(
                sum(active_class in n.classes for n in options) == 1,
                "active option marker missing or duplicated",
            )
            require(
                active_class in options[0].classes and first_class in contents[0].classes,
                "initial displayed content mismatch",
            )
            frame = ancestor(b, lambda n: frame_class in n.classes)
            if frame is None:
                warnings.append(
                    {
                        "kind": "orphan_" + box_class,
                        "locator": b.path,
                        "detail": "No ancestor "
                        + frame_class
                        + ". Local pairing preserved; review required.",
                    }
                )
            group = {
                "locator": b.path,
                "frame_locator": frame.path if frame else None,
                "association_basis": "local ordinal pairing in "
                + box_class
                + " markup; not verified game control flow",
                "options": [],
                "empty_padding_contents": [n.path for n in contents[len(options) :]],
            }
            for i, (o, c) in enumerate(zip(options, contents), 1):
                item = {
                    "group": b.path,
                    "ordinal": i,
                    "option_locator": o.path,
                    "content_locator": c.path,
                }
                selectors[c.path] = item
                option_map[o.path] = item
                group["options"].append({**item, "label": clean(visible_text(o))})
            paddings += contents[len(options) :]
            groups.append(group)
            box_specs[b.path] = (option_class, content_class)
        for n in control_nodes:
            if option_class in n.classes:
                require(n.path in option_map, "orphan " + option_class)
            if content_class in n.classes:
                require(n.path in selectors or n in paddings, "orphan " + content_class)
            if frame_class in n.classes:
                local = [x for x in n.children if isinstance(x, Node) and not ui(x)]
                if not local and not content(n).strip():
                    warnings.append({"kind": "empty_" + frame_class, "locator": n.path})
                else:
                    require(
                        len(local) == 1 and box_class in local[0].classes,
                        "unknown " + frame_class + " structure",
                    )
    tab_map = {}
    attr_tokens = []
    # Tabber stores visible question labels in title attributes, not text nodes.
    for box in (n for n in descendants(article) if isinstance(n, Node) and "tabber" in n.classes):
        require(not box.implicit, "implicitly closed tabber")
        children = [n for n in box.children if isinstance(n, Node)]
        require(children and all("tabbertab" in n.classes for n in children), "unexpected tabber child")
        require(
            all(not n.text.strip() for n in box.children if isinstance(n, Text)), "unowned tabber text"
        )
        group = {
            "locator": box.path,
            "frame_locator": box.path,
            "association_basis": "tabbertab title attribute and its own child payload; not verified gameplay flow",
            "options": [],
            "empty_padding_contents": [],
        }
        for i, n in enumerate(children, 1):
            require(not n.implicit, "implicitly closed tabbertab")
            raw_open = html[n.start : n.open_end]
            pattern = (
                r"(?P<name>[^\s=<>/]+)\s*=\s*(?:\"(?P<dq>[^\"]*)\"|'(?P<sq>[^']*)'|(?P<uq>[^\s>]+))"
            )
            matches = [m for m in re.finditer(pattern, raw_open) if m.group("name").lower() == "title"]
            require(len(matches) == 1, "tabbertab must have exactly one title attribute")
            m = matches[0]
            key = next(k for k in ("dq", "sq", "uq") if m.group(k) is not None)
            raw_title = m.group(key)
            title = unescape(raw_title)
            require(title == n.attrs.get("title") and clean(title), "empty or mismatched tabber title")
            token = Text(
                raw_title,
                title,
                n.start + m.start(key),
                n.start + m.end(key),
                n,
                n.path + "/attribute:title",
                "attribute",
            )
            attr_tokens.append(token)
            item = {
                "group": box.path,
                "ordinal": i,
                "option_locator": token.path,
                "content_locator": n.path,
            }
            tab_map[n.path] = (item, token)
            group["options"].append({**item, "label": clean(title)})
        groups.append(group)
    for n in descendants(article):
        if isinstance(n, Node) and "tabbertab" in n.classes:
            require(n.path in tab_map, "orphan tabbertab")
    blocks = []
    assignments = {}
    segment_counters = {}
    media = []

    def mark(ts, kind, owner=None):
        for t in ts:
            require(t.path not in assignments, "text assigned twice " + t.path)
            assignments[t.path] = {"category": kind, "record_locator": owner}

    def emit(owner, chunk, scope, kind, role):
        ts = [x for x in chunk if isinstance(x, Text)]
        rendered = clean("".join(x.text if isinstance(x, Text) else "\n" for x in chunk))
        if not rendered:
            mark(ts, "whitespace")
            return
        serial = len(blocks) + 1
        seg = segment_counters.get(owner.path, 0)
        segment_counters[owner.path] = seg + 1
        loc = f"bwiki:sr:oldid:{e['revision']}/node:bw{serial:06d}/dom:{owner.path}/segment:{seg:04d}"
        speaker = None
        speaker_basis = None
        if kind == "dialogue":
            match = re.match(r"^([^：:\n]{1,30})[：:]", rendered)
            if match:
                speaker = match[1]
            message = (
                owner
                if owner.classes & {"MessageLeft", "MessageRight"}
                else ancestor(owner, lambda n: bool(n.classes & {"MessageLeft", "MessageRight"}))
            )
            if message is not None:
                container = ancestor(message, lambda n: "NM-Container" in n.classes)
                require(container is not None, "message has no sender container")
                names = [
                    x
                    for x in descendants(container)
                    if isinstance(x, Node) and "SenderName" in x.classes
                ]
                require(
                    len(names) == 1 and clean(visible_text(names[0])), "message sender missing/ambiguous"
                )
                speaker = clean(visible_text(names[0]))
                speaker_basis = {
                    "kind": "explicit_adjacent_sender_label",
                    "locator": names[0].path,
                    "text": speaker,
                }
        spans = [
            {
                "locator": t.path,
                "start": t.start,
                "end": t.end,
                "raw_sha256": sha(t.raw.encode()),
                "rendered": t.text,
            }
            for t in ts
        ]
        para = {
            "locator": loc + "/p:0000",
            "text": rendered,
            "sha256": sha(rendered.encode()),
            "start": 0,
            "end": len(rendered),
            "speaker": speaker,
            "dom_path": owner.path,
            "html_spans": spans,
            "selector_path": scope.copy(),
            "source_role": role,
        }
        block = {
            "kind": kind,
            "locator": loc,
            "text": rendered,
            "sha256": sha(rendered.encode()),
            "speaker": speaker,
            "paragraphs": [para],
            "dom_path": owner.path,
            "selector_path": scope.copy(),
            "source_role": role,
        }
        if speaker_basis is not None:
            para["speaker_basis"] = speaker_basis
            block["speaker_basis"] = speaker_basis
        blocks.append(block)
        mark(ts, kind, para["locator"])

    def walk(n, scope, kind="dialogue", role="narrative_text"):
        if ui(n):
            mark(texts(n), "code" if n.tag in CODE_TAGS or code_wrapper(n) else "known_ui")
            return
        if "tabber" in n.classes:
            for ch in n.children:
                if isinstance(ch, Text):
                    mark([ch], "whitespace")
                    continue
                item, token = tab_map[ch.path]
                emit(ch, [token], scope + [item], "player_option", "tabber_title_label")
                walk(ch, scope + [item], kind, "tabber_content")
            return
        if n.path in box_specs:
            option_class, content_class = box_specs[n.path]
            for ch in n.children:
                if isinstance(ch, Text):
                    mark([ch], "whitespace")
                    continue
                if ui(ch):
                    walk(ch, scope, kind, role)
                    continue
                if option_class in ch.classes:
                    s = option_map[ch.path]
                    walk(ch, scope + [s], "player_option", "option_label")
                elif content_class in ch.classes:
                    if ch in paddings:
                        mark(texts(ch), "empty_template_padding")
                    else:
                        walk(ch, scope + [selectors[ch.path]], kind, "option_content")
            return
        if n.tag in ["img", "video", "audio", "iframe", "svg"]:
            media.append(
                {
                    "locator": n.path,
                    "tag": n.tag,
                    "attributes": n.attrs,
                    "selector_path": scope.copy(),
                    "status": "not_transcribed_media_inventory",
                }
            )
            if n.tag == "svg":
                mark(texts(n), "media_text_requires_review")
            return
        if n.tag.startswith("h") and n.tag[1:].isdigit():
            role = "section_heading"
        elif "sr-collapse-name" in n.classes:
            role = "collapse_label"
        buffer = []

        def flush():
            nonlocal buffer
            if buffer:
                emit(n, buffer, scope, kind, role)
                buffer = []

        def inline(ch):
            nonlocal buffer
            if isinstance(ch, Text):
                buffer.append(ch)
                return
            if ui(ch):
                flush()
                walk(ch, scope, kind, role)
                return
            if ch.tag == "br":
                buffer.append(ch)
                return
            if ch.tag in ["img", "video", "audio", "iframe", "svg"]:
                walk(ch, scope, kind, role)
                return
            if ch.tag in BLOCK or ch.classes & {"plotFrame", "plotBox", "plotOptions", "content"}:
                flush()
                walk(ch, scope, kind, role)
                return
            for z in ch.children:
                inline(z)

        for ch in n.children:
            inline(ch)
        flush()

    walk(description, [], "template_prose", "task_description")
    for n in synopsis:
        walk(n, [], "template_prose", "community_synopsis")
    for n in article.children:
        if isinstance(n, Node) and n.start >= story.end:
            walk(n, [])
        elif isinstance(n, Text) and n.start >= story.end:
            mark([n], "whitespace" if not n.text.strip() else "UNASSIGNED")
    ledger = []
    for t in texts(article) + attr_tokens:
        if t.path not in assignments:
            if t.start >= story.end:
                require(not t.text.strip(), "dropped narrative text " + t.path)
                assignments[t.path] = {"category": "whitespace", "record_locator": None}
            else:
                assignments[t.path] = {
                    "category": "article_metadata_or_navigation",
                    "record_locator": None,
                }
        a = assignments[t.path]
        require(a["category"] != "UNASSIGNED", "narrative text outside a container")
        ledger.append(
            {
                "locator": t.path,
                "start": t.start,
                "end": t.end,
                "raw_sha256": sha(t.raw.encode()),
                "rendered_text": t.text,
                **a,
            }
        )
    require(
        all(
            not x["rendered_text"].strip()
            or x["category"] not in {"whitespace", "empty_template_padding"}
            for x in ledger
        ),
        "nonempty text lost as whitespace",
    )
    require(len(assignments) == len(ledger), "foreign/duplicate coverage token")
    by_selector = {x["locator"]: [] for x in groups}
    for b in blocks:
        for s in b["selector_path"]:
            by_selector[s["group"]].append(b["locator"])
    source = {
        "key": f"bwiki:sr:oldid:{e['revision']}",
        "provider": "bwiki",
        "wiki": "sr",
        "title": e["title"],
        "chapter": e["chapter"],
        "page_url": e["url"],
        "pinned_url": f"https://wiki.biligame.com/sr/index.php?title={e['title']}&oldid={e['revision']}",
        "page_revision": e["revision"],
        "page_id": pageid,
        "game_versions": [str(e["version"])],
        "main_story_types": [e["type"]],
        "raw_sha256": sha(raw),
        "raw_size": len(raw),
        "raw_relative_path": e["raw_relative_path"],
        "raw_container": container,
        "decoded_html_sha256": sha(html.encode()),
        "retrieved": e["retrieved"],
        "source_grade": "community_wiki_not_official_game_script",
    }
    snapshot = {
        "schema_version": 1,
        "adapter": "bwiki-offline-v3",
        "source": source,
        "blocks": blocks,
        "graphs": [
            {
                "id": "display-structure",
                "nodes": [
                    {
                        "id": b["locator"].split("/node:")[1].split("/")[0],
                        "locator": b["locator"],
                        "selector_path": b["selector_path"],
                    }
                    for b in blocks
                ],
                "edges": [],
                "edge_policy": "No gameplay control flow inferred",
            }
        ],
        "choice_groups": groups,
        "structure_warnings": warnings,
        "media": media,
        "coverage": {
            "scope": "all article text tokens and semantic tabber title attributes; narrative/task/synopsis emitted; metadata/navigation/code/UI classified",
            "html_container": container,
            "article_locator": article.path,
            "narrative_heading_locator": story.path,
            "tokens": ledger,
        },
    }
    return snapshot
