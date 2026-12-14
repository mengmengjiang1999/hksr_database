-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox82188Extra

open StarRail.Rich

def q2188LO1 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "询问/2" [(.const "捉鬼小队"), (.const "寒鸦")])

def q2188LO1Record : SourceReading :=
  { id := "q2188LO1",
    sourceRefs := ["q2188LO1Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:1llsau6aw63T1704181053957", "interpretation:player-option", "selected:1llsau6aw63T1704181053957"⟩,
    reading := "R开拓者:询问 捉鬼小队 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:询问 捉鬼小队 寒鸦", content := q2188LO1 }] }

theorem q2188LO1_contents_closed : q2188LO1Record.ContentsClosed := by decide

def q2188LO2 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "回应群聊/1" [(.const "藿藿")])

def q2188LO2Record : SourceReading :=
  { id := "q2188LO2",
    sourceRefs := ["q2188LO2Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:xks8ffzqvzT1704181053117", "interpretation:player-option", "selected:xks8ffzqvzT1704181053117"⟩,
    reading := "R开拓者:回应群聊 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:回应群聊 藿藿", content := q2188LO2 }] }

theorem q2188LO2_contents_closed : q2188LO2Record.ContentsClosed := by decide

def q2188LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "立即赶来/1" [(.const "开拓者")])

def q2188LO3Record : SourceReading :=
  { id := "q2188LO3",
    sourceRefs := ["q2188LO3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:68plq2aji5hT1704181118758", "interpretation:player-option", "selected:68plq2aji5hT1704181118758"⟩,
    reading := "I开拓者:立即赶来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:立即赶来 开拓者", content := q2188LO3 }] }

theorem q2188LO3_contents_closed : q2188LO3Record.ContentsClosed := by decide

def q2188LO4 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "回应群聊/1" [(.const "藿藿")])

def q2188LO4Record : SourceReading :=
  { id := "q2188LO4",
    sourceRefs := ["q2188LO4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:dqi03ztjoklT1704181117758", "interpretation:player-option", "selected:dqi03ztjoklT1704181117758"⟩,
    reading := "R开拓者:回应群聊 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:回应群聊 藿藿", content := q2188LO4 }] }

theorem q2188LO4_contents_closed : q2188LO4Record.ContentsClosed := by decide

def q2188LO5 : StarRail.Rich.Formula :=
  .believes (.const "藿藿") (.pred "拖累/2" [(.const "藿藿"), (.const "捉鬼小队")])

def q2188LO5Record : SourceReading :=
  { id := "q2188LO5",
    sourceRefs := ["q2188LO5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:szgrahug8uT1704181761750", "interpretation:player-option", "selected:szgrahug8uT1704181761750"⟩,
    reading := "B藿藿:拖累 藿藿 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B藿藿:拖累 藿藿 捉鬼小队", content := q2188LO5 }] }

theorem q2188LO5_contents_closed : q2188LO5Record.ContentsClosed := by decide

def q2188LO6 : StarRail.Rich.Formula :=
  .pred "一直心事重重/1" [(.const "藿藿")]

def q2188LO6Record : SourceReading :=
  { id := "q2188LO6",
    sourceRefs := ["q2188LO6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:4xhb0vf9w35T1704181760574", "interpretation:player-option", "selected:4xhb0vf9w35T1704181760574"⟩,
    reading := "一直心事重重 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一直心事重重 藿藿", content := q2188LO6 }] }

theorem q2188LO6_contents_closed : q2188LO6Record.ContentsClosed := by decide

def q2188LO7 : StarRail.Rich.Formula :=
  .pred "挂念/2" [(.const "藿藿"), (.const "尾巴")]

def q2188LO7Record : SourceReading :=
  { id := "q2188LO7",
    sourceRefs := ["q2188LO7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:sax3z41v1kjT1704181759837", "interpretation:player-option", "selected:sax3z41v1kjT1704181759837"⟩,
    reading := "挂念 藿藿 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挂念 藿藿 尾巴", content := q2188LO7 }] }

theorem q2188LO7_contents_closed : q2188LO7Record.ContentsClosed := by decide

def q2188LO8 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "有不得已独行原因/1" [(.const "藿藿")])

def q2188LO8Record : SourceReading :=
  { id := "q2188LO8",
    sourceRefs := ["q2188LO8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:puuk80fepjeT1704181806388", "interpretation:player-option", "selected:puuk80fepjeT1704181806388"⟩,
    reading := "G开拓者:有不得已独行原因 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:有不得已独行原因 藿藿", content := q2188LO8 }] }

theorem q2188LO8_contents_closed : q2188LO8Record.ContentsClosed := by decide

def q2188LO9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "不信任/2" [(.const "藿藿"), (.const "捉鬼小队")])

def q2188LO9Record : SourceReading :=
  { id := "q2188LO9",
    sourceRefs := ["q2188LO9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:0gs11yzhnjzT1704181805301", "interpretation:player-option", "selected:0gs11yzhnjzT1704181805301"⟩,
    reading := "G开拓者:不信任 藿藿 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:不信任 藿藿 捉鬼小队", content := q2188LO9 }] }

theorem q2188LO9_contents_closed : q2188LO9Record.ContentsClosed := by decide

def q2188LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "受欺骗/1" [(.const "藿藿")])

def q2188LO10Record : SourceReading :=
  { id := "q2188LO10",
    sourceRefs := ["q2188LO10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:node:f4h0yb9u4gjT1704181804558", "interpretation:player-option", "selected:f4h0yb9u4gjT1704181804558"⟩,
    reading := "Q开拓者:受欺骗 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:受欺骗 藿藿", content := q2188LO10 }] }

theorem q2188LO10_contents_closed : q2188LO10Record.ContentsClosed := by decide

def q2188LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再次聚首/2" [(.const "开拓者与捉鬼小队"), (.const "绥园")]) (.pred "惯常查看/2" [(.const "捉鬼小队"), (.const "罗浮杂俎怪异求助")])) (.pred "惯常探查/2" [(.const "捉鬼小队"), (.const "所见事件")])

def q2188LT1Part1Record : SourceReading :=
  { id := "q2188LT1Part1",
    sourceRefs := ["q2188LT1Ref9"],
    scope := ⟨"hsr-mainline-1.5", "q2188L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "任务概要日常概述，18实际失踪打断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务概要日常概述，18实际失踪打断", content := q2188LT1Part1 }] }

theorem q2188LT1Part1_contents_closed : q2188LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2188LO1Record, q2188LO2Record, q2188LO3Record, q2188LO4Record, q2188LO5Record, q2188LO6Record, q2188LO7Record, q2188LO8Record, q2188LO9Record, q2188LO10Record, q2188LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox82188Extra
