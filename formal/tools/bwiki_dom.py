"""Offline DOM with exact source-character spans; never fetches or repairs plot markup."""

from dataclasses import dataclass, field
from html import unescape
from html.parser import HTMLParser


@dataclass
class Node:
    tag: str
    attrs: dict
    start: int
    open_end: int
    parent: object = None
    end: int = None
    close_start: int = None
    children: list = field(default_factory=list)
    path: str = ""
    implicit: bool = False
    counters: dict = field(default_factory=dict)

    @property
    def classes(self):
        return set(self.attrs.get("class", "").split())


@dataclass
class Text:
    raw: str
    text: str
    start: int
    end: int
    parent: Node
    path: str
    kind: str = "text"


VOID = set("area base br col embed hr img input link meta param source track wbr".split())


class DOM(HTMLParser):
    def __init__(self, html):
        super().__init__(convert_charrefs=False)
        self.html = html
        self.lines = [0]
        self.nodes = []
        self.texts = []
        self.errors = []
        for i, c in enumerate(html):
            if c == "\n":
                self.lines.append(i + 1)
        self.root = Node("document", {}, 0, 0, path="/document[1]")
        self.stack = [self.root]
        self.feed(html)
        self.close()
        for n in self.stack[1:]:
            n.end = len(html)
            n.close_start = len(html)
            n.implicit = True
        self.root.end = len(html)

    def sourcepos(self):
        line, col = self.getpos()
        return self.lines[line - 1] + col

    def handle_starttag(self, tag, attrs):
        start = self.sourcepos()
        end = start + len(self.get_starttag_text())
        parent = self.stack[-1]
        idx = parent.counters.get(tag, 0) + 1
        parent.counters[tag] = idx
        n = Node(
            tag, dict(attrs), start, end, parent, path=parent.path + "/" + tag + "[" + str(idx) + "]"
        )
        parent.children.append(n)
        self.nodes.append(n)
        if tag in VOID:
            n.end = end
            n.close_start = end
        else:
            self.stack.append(n)

    def handle_startendtag(self, tag, attrs):
        self.handle_starttag(tag, attrs)
        if tag not in VOID:
            n = self.stack.pop()
            n.end = n.open_end
            n.close_start = n.open_end

    def handle_endtag(self, tag):
        start = self.sourcepos()
        end = self.html.find(">", start) + 1
        match = next((i for i in range(len(self.stack) - 1, 0, -1) if self.stack[i].tag == tag), None)
        if match is None:
            self.errors.append(("orphan_end", tag, start))
            return
        while len(self.stack) - 1 > match:
            n = self.stack.pop()
            n.end = start
            n.close_start = start
            n.implicit = True
        n = self.stack.pop()
        n.end = end
        n.close_start = start

    def addtext(self, raw, kind="text"):
        if not raw:
            return
        start = self.sourcepos()
        if self.html[start : start + len(raw)] != raw:
            raise ValueError("DOM source offset mismatch at " + str(start))
        parent = self.stack[-1]
        idx = parent.counters.get("#text", 0) + 1
        parent.counters["#text"] = idx
        t = Text(
            raw,
            unescape(raw),
            start,
            start + len(raw),
            parent,
            parent.path + "/text()[" + str(idx) + "]",
            kind,
        )
        parent.children.append(t)
        self.texts.append(t)

    def handle_data(self, data):
        self.addtext(data)

    def handle_entityref(self, name):
        s = self.sourcepos()
        raw = "&" + name + (";" if self.html[s + len(name) + 1 : s + len(name) + 2] == ";" else "")
        self.addtext(raw, "entity")

    def handle_charref(self, name):
        s = self.sourcepos()
        raw = "&#" + name + (";" if self.html[s + len(name) + 2 : s + len(name) + 3] == ";" else "")
        self.addtext(raw, "entity")


def descendants(n):
    for c in n.children:
        yield c
        if isinstance(c, Node):
            yield from descendants(c)


def texts(n):
    return [c for c in descendants(n) if isinstance(c, Text)]


def content(n):
    return "".join(t.text for t in texts(n)).strip()


def ancestor(n, predicate):
    n = n.parent
    while n:
        if predicate(n):
            return n
        n = n.parent
    return None
