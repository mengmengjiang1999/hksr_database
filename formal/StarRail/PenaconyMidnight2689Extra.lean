-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyMidnight2689Extra

open StarRail.Rich

def q2689LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "遇到麻烦/1" [(.const "开拓者")])

def q2689LO1Record : SourceReading :=
  { id := "q2689LO1",
    sourceRefs := ["q2689LO1Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:xepa87oi89kT1714445446352", "interpretation:player-option", "selected:xepa87oi89kT1714445446352"⟩,
    reading := "S开拓者:遇到麻烦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:遇到麻烦 开拓者", content := q2689LO1 }] }

theorem q2689LO1_contents_closed : q2689LO1Record.ContentsClosed := by decide

def q2689LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已死/1" [(.const "开拓者与流萤")])

def q2689LO3Record : SourceReading :=
  { id := "q2689LO3",
    sourceRefs := ["q2689LO3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:khk7ijnfinkT1714445649370", "interpretation:player-option", "selected:khk7ijnfinkT1714445649370"⟩,
    reading := "Q开拓者:已死 开拓者与流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已死 开拓者与流萤", content := q2689LO3 }] }

theorem q2689LO3_contents_closed : q2689LO3Record.ContentsClosed := by decide

def q2689LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "地点/2" [(.const "当前空间"), (.description "地点")])

def q2689LO4Record : SourceReading :=
  { id := "q2689LO4",
    sourceRefs := ["q2689LO4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:94iq4umjxeT1714445648609", "interpretation:player-option", "selected:94iq4umjxeT1714445648609"⟩,
    reading := "Q开拓者:地点 当前空间 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:地点 当前空间 %地点", content := q2689LO4 }] }

theorem q2689LO4_contents_closed : q2689LO4Record.ContentsClosed := by decide

def q2689LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "发生/1" [(.description "事件")])

def q2689LO5Record : SourceReading :=
  { id := "q2689LO5",
    sourceRefs := ["q2689LO5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:tap9aqvlu7eT1714445647961", "interpretation:player-option", "selected:tap9aqvlu7eT1714445647961"⟩,
    reading := "Q开拓者:发生 %事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:发生 %事件", content := q2689LO5 }] }

theorem q2689LO5_contents_closed : q2689LO5Record.ContentsClosed := by decide

def q2689LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不是朋友/2" [(.const "袭击者"), (.const "开拓者")])

def q2689LO6Record : SourceReading :=
  { id := "q2689LO6",
    sourceRefs := ["q2689LO6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:p0kmwewz3jkT1714445686417", "interpretation:player-option", "selected:p0kmwewz3jkT1714445686417"⟩,
    reading := "S开拓者:不是朋友 袭击者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不是朋友 袭击者 开拓者", content := q2689LO6 }] }

theorem q2689LO6_contents_closed : q2689LO6Record.ContentsClosed := by decide

def q2689LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是家族秘密/1" [(.const "此处空间")])

def q2689LO7Record : SourceReading :=
  { id := "q2689LO7",
    sourceRefs := ["q2689LO7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:lvglezxivwT1714445685224", "interpretation:player-option", "selected:lvglezxivwT1714445685224"⟩,
    reading := "Q开拓者:是家族秘密 此处空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是家族秘密 此处空间", content := q2689LO7 }] }

theorem q2689LO7_contents_closed : q2689LO7Record.ContentsClosed := by decide

def q2689LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是真正梦境/1" [(.const "此处空间")])

def q2689LO8Record : SourceReading :=
  { id := "q2689LO8",
    sourceRefs := ["q2689LO8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:muvcl0zihcnT1714445684608", "interpretation:player-option", "selected:muvcl0zihcnT1714445684608"⟩,
    reading := "Q开拓者:是真正梦境 此处空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是真正梦境 此处空间", content := q2689LO8 }] }

theorem q2689LO8_contents_closed : q2689LO8Record.ContentsClosed := by decide

def q2689LO9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "曾听过/2" [(.const "开拓者"), (.const "米哈伊尔之名")])

def q2689LO9Record : SourceReading :=
  { id := "q2689LO9",
    sourceRefs := ["q2689LO9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:5reuu8edxsdT1714445839336", "interpretation:player-option", "selected:5reuu8edxsdT1714445839336"⟩,
    reading := "G开拓者:曾听过 开拓者 米哈伊尔之名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:曾听过 开拓者 米哈伊尔之名", content := q2689LO9 }] }

theorem q2689LO9_contents_closed : q2689LO9Record.ContentsClosed := by decide

def q2689LO10 : StarRail.Rich.Formula :=
  .pred "感到悲伤/2" [(.const "开拓者"), (.const "此处文字")]

def q2689LO10Record : SourceReading :=
  { id := "q2689LO10",
    sourceRefs := ["q2689LO10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:wfjq9usoc8bT1714445838352", "interpretation:player-option", "selected:wfjq9usoc8bT1714445838352"⟩,
    reading := "感到悲伤 开拓者 此处文字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到悲伤 开拓者 此处文字", content := q2689LO10 }] }

theorem q2689LO10_contents_closed : q2689LO10Record.ContentsClosed := by decide

def q2689LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "吓人/1" [(.const "当前空间")])

def q2689LO11Record : SourceReading :=
  { id := "q2689LO11",
    sourceRefs := ["q2689LO11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:node:ipvjpxbal3oT1714445837740", "interpretation:player-option", "selected:ipvjpxbal3oT1714445837740"⟩,
    reading := "V开拓者:吓人 当前空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:吓人 当前空间", content := q2689LO11 }] }

theorem q2689LO11_contents_closed : q2689LO11Record.ContentsClosed := by decide

def q2689LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已袒露心声/2" [(.const "流萤"), (.const "开拓者")]) (.pred "已到告别时刻/1" [(.const "开拓者与流萤")])) (.pred "仍可同行一段/1" [(.const "开拓者与流萤")])) (.ascription .request (.const "叙述") (none) (.conj (.conj (.pred "前往/2" [(.const "开拓者"), (.const "黄金的时刻")]) (.pred "返回/2" [(.const "开拓者"), (.const "现实")])) (.pred "会合/2" [(.const "开拓者"), (.const "列车组")])))

def q2689LT1Part1Record : SourceReading :=
  { id := "q2689LT1Part1",
    sourceRefs := ["q2689LT1Ref9", "q2689LT1Ref10"],
    scope := ⟨"hsr-mainline-2.0", "q2689L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "已袒露心声 流萤 开拓者&已到告别时刻 开拓者与流萤&仍可同行一段 开拓者与流萤&R叙述:(前往 开拓者 黄金的时刻&返回 开拓者 现实&会合 开拓者 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已袒露心声 流萤 开拓者&已到告别时刻 开拓者与流萤&仍可同行一段 开拓者与流萤&R叙述:(前往 开拓者 黄金的时刻&返回 开拓者 现实&会合 开拓者 列车组)", content := q2689LT1Part1 }] }

theorem q2689LT1Part1_contents_closed : q2689LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2689LO1Record, q2689LO3Record, q2689LO4Record, q2689LO5Record, q2689LO6Record, q2689LO7Record, q2689LO8Record, q2689LO9Record, q2689LO10Record, q2689LO11Record, q2689LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyMidnight2689Extra
