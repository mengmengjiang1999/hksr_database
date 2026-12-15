"""Compare retrieved passages locally. A textual difference is only a review lead."""

from __future__ import annotations

import re
import unicodedata
from decimal import Decimal
from itertools import islice
from typing import NamedTuple


_BREAK = re.compile(r"[。！？!?；;\n]+|(?<!\d)\.+|\.(?!\d)")
_SPEAKER = re.compile(r"^([\w·]{1,16}):(.+)$")
_DIGITS = dict(zip("零一二三四五六七八九", range(10)), 〇=0, 两=2)
_SMALL = {"十": 10, "百": 100, "千": 1000}
_SCALE = {"": 1, "万": 10000, "亿": 10**8, "万亿": 10**12}
_QUANTITY = re.compile(
    r"(?<![第\d.])([0-9]{1,18}(?:\.[0-9]{1,8})?|[零〇一二两三四五六七八九十百千]{1,10})"
    r"(万亿|万|亿)?(信用点|系统时|系统日|百分点|小时|分钟|秒|年|人|名|次|轮|天|岁|%)?"
)
# A biography may give both dates. Never pair a birth with a death, or two people
# just because the corresponding gravestones share the same sentence template.
_BIO = re.compile(
    r"(?:「[^」]{1,24}」)?([\w·]{2,16}?),?"
    r"(?:(?:出生于|生于)((?:光历)?\d{3,6}年),?)?"
    r"(?:(?:逝于|卒于|去世于|死于)((?:光历)?\d{3,6}年))?$"
)
_NEGATION = re.compile(r"并不是|从来没有|并没有|还没有|尚未|从未|并未|并非|没有|未曾|不曾|不再|不是|不|未|没")
_CAUTION = "请核对说话者、时间和所在分支。"


class _Line(NamedTuple):
    excerpt: str
    speaker: str
    text: str
    template: str
    values: list[tuple[str, Decimal]]
    bio: dict[str, str]
    grams: set[str]


def _quantity(number: str) -> Decimal:
    if number[0].isdigit():
        return Decimal(number)
    if not any(c in _SMALL for c in number):
        return Decimal("".join(str(_DIGITS[c]) for c in number))
    total, digit = 0, None
    for c in number:
        if c in _SMALL:
            total += (1 if digit is None else digit) * _SMALL[c]
            digit = None
        else:
            digit = _DIGITS[c]
    return Decimal(total + (digit or 0))


def _line(excerpt: str, speaker: str) -> _Line:
    text = re.sub(r"\s+", "", unicodedata.normalize("NFKC", excerpt)).strip("。!.;")
    header = _SPEAKER.fullmatch(text)
    if header:
        speaker, text = header.groups()
    text = re.sub(r"(?<=\d),(?=\d{3}(?!\d))", "", text)
    values = []

    def replace(match):
        number, scale, unit = match.groups("")
        if not scale and not unit:
            return match.group()
        values.append((match.group(), _quantity(number) * _SCALE[scale]))
        return f"#{unit}#"

    template = _QUANTITY.sub(replace, text)
    bio = {}
    match = _BIO.fullmatch(re.sub(r"[在于]((?:光历)?\d{3,6}年)去世$", r"卒于\1", text))
    if match and (match[2] or match[3]):
        bio = {match[1] + kind: date for kind, date in zip(("生年", "卒年"), match.groups()[1:]) if date}
    grams = {text[i:i + 2] for i in range(len(text) - 1)}
    return _Line(excerpt, speaker, text, template, values, bio, grams)


def _lines(text: str, speaker: str = ""):
    start = 0
    current_speaker = speaker
    for boundary in _BREAK.finditer(text + "\n"):
        excerpt = text[start:boundary.end()].strip()
        start = boundary.end()
        if excerpt:
            line = _line(excerpt, current_speaker)
            current_speaker = line.speaker
            context = re.sub(r"#[^#]*#", "", line.template)
            if len(re.sub(r"\W", "", line.text)) >= 4 and len(re.findall(r"[^\W\d_]", context)) >= 2:
                yield line
        if "\n" in boundary.group():
            current_speaker = speaker


def _negative_change(a: str, b: str) -> str:
    """Require a single negative marker and the same remaining words."""
    markers = list(_NEGATION.finditer(a))
    if len(markers) != 1 or _NEGATION.search(b):
        return ""
    m = markers[0]
    choices = {"不是": ("是",), "并不是": ("是",), "并非": ("是", "")}
    for positive in choices.get(m.group(), ("", "已", "已经", "曾", "曾经", "有")):
        if a[:m.start()] + positive + a[m.end():] == b:
            return m.group()
    return ""


def _difference(new: _Line, old: _Line):
    if new.speaker and old.speaker and new.speaker != old.speaker:
        return None
    if new.text == old.text:
        return "same", "忽略格式和句末停顿后，句子相同。"
    if "?" in new.text or "?" in old.text:
        return None
    if new.bio and old.bio:
        matched = []
        for key, value in new.bio.items():
            prior = old.bio.get(key)
            if prior and prior.startswith("光历") == value.startswith("光历"):
                if prior != value:
                    return "number", f"{key}有差异。新文案为{value}，原文为{prior}。请核对轮回和纪年。"
                matched.append(key)
        if matched:
            return "related", "、".join(matched) + "的日期一致。请核对其他表述。"
        return None
    if new.values and new.template == old.template:
        # Multiple amounts must occupy corresponding slots in the same wording.
        if len(new.values) != len(old.values):
            return None
        for (value, n), (prior, p) in zip(new.values, old.values):
            if n != p:
                return "number", f"同一表述中，新文案为{value}，原文为{prior}。{_CAUTION}"
        return "related", "数字写法有别，按单位换算后数值一致。"
    marker = _negative_change(new.text, old.text) or _negative_change(old.text, new.text)
    if marker:
        return "negation", f"两句在「{marker}」的使用上有差异。{_CAUTION}"
    return None


def compare(text: str, candidates: list[dict]) -> list[dict]:
    """Return at most ten distinct passage leads, without changing the corpus."""
    if not isinstance(text, str) or not text.strip() or not candidates:
        return []
    new_lines = list(islice(_lines(text[:8192]), 64))
    if not new_lines:
        return []
    rank = {"number": 3, "negation": 3, "same": 2, "related": 1}
    best = {}
    for row in candidates[:60]:
        if not isinstance(row, dict) or type(row.get("id")) is not int or not isinstance(row.get("text"), str):
            continue
        pid = row["id"]
        originals = list(islice(_lines(row["text"][:4096], row.get("speaker") or ""), 32))
        for new in new_lines:
            # Preserve an exact match even if another sentence in this passage
            # uses the same wording with a later price or a different outcome.
            identical = [line for line in originals if line.text == new.text]
            for old in identical or originals:
                if new.bio and old.bio and new.bio.keys().isdisjoint(old.bio):
                    continue
                shared = len(new.grams & old.grams)
                if shared == 0 and new.template != old.template:
                    continue
                similarity = 2 * shared / (len(new.grams) + len(old.grams))
                result = _difference(new, old)
                if not result:
                    if shared < 4 or similarity < 0.6:
                        continue
                    result = "related", f"两句有相近措辞，尚未对齐具体事实。{_CAUTION}"
                status, reason = result
                score = (rank[status], similarity, shared)
                if pid not in best or score > best[pid][0]:
                    best[pid] = score, dict(
                        passage=pid, excerpt=new.excerpt, status=status, reason=reason,
                    )
    return [row for _, row in sorted(best.values(), key=lambda x: x[0], reverse=True)[:10]]
