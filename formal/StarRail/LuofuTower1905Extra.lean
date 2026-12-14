-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuTower1905Extra

open StarRail.Rich

def q1905LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍活着/1" [(.const "幻胧")])

def q1905LO1Record : SourceReading :=
  { id := "q1905LO1",
    sourceRefs := ["q1905LO1Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:kiwlaw4wooaT1703212688135", "interpretation:player-option", "selected:kiwlaw4wooaT1703212688135"⟩,
    reading := "Q开拓者:仍活着 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仍活着 幻胧", content := q1905LO1 }] }

theorem q1905LO1_contents_closed : q1905LO1Record.ContentsClosed := by decide

def q1905LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已死亡/1" [(.const "幻胧")])

def q1905LO2Record : SourceReading :=
  { id := "q1905LO2",
    sourceRefs := ["q1905LO2Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:node:zo44ngcytulT1703212689751", "interpretation:player-option", "selected:zo44ngcytulT1703212689751"⟩,
    reading := "Q开拓者:已死亡 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已死亡 幻胧", content := q1905LO2 }] }

theorem q1905LO2_contents_closed : q1905LO2Record.ContentsClosed := by decide

def q1905LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "显露/2" [(.const "丹恒"), (.const "持明龙尊之相")]) (.pred "原不愿公开/2" [(.const "丹恒"), (.const "龙尊之相")])) (.pred "以力量分开/2" [(.const "丹恒"), (.const "古海之水")])) (.pred "露出/1" [(.const "通往建木玄根道路")])) (.pred "先行深入/2" [(.const "幻胧"), (.const "建木玄根")])) (.pred "绝灭大君/1" [(.const "幻胧")])) (.pred "筹划阴谋/2" [(.const "幻胧"), (.const "罗浮长生种")]))

def q1905LT1Part1Record : SourceReading :=
  { id := "q1905LT1Part1",
    sourceRefs := ["q1905LT1Ref9", "q1905LT1Ref10"],
    scope := ⟨"hsr-mainline-1.2", "q1905L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S无署名:(显露 丹恒 持明龙尊之相&原不愿公开 丹恒 龙尊之相&以力量分开 丹恒 古海之水&露出 通往建木玄根道路&先行深入 幻胧 建木玄根&绝灭大君 幻胧&筹划阴谋 幻胧 罗浮长生种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(显露 丹恒 持明龙尊之相&原不愿公开 丹恒 龙尊之相&以力量分开 丹恒 古海之水&露出 通往建木玄根道路&先行深入 幻胧 建木玄根&绝灭大君 幻胧&筹划阴谋 幻胧 罗浮长生种)", content := q1905LT1Part1 }] }

theorem q1905LT1Part1_contents_closed : q1905LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1905LO1Record, q1905LO2Record, q1905LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuTower1905Extra
