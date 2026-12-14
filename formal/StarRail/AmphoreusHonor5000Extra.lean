-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusHonor5000Extra

open StarRail.Rich

def q5000LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "感觉寒意/1" [(.const "开拓者")])

def q5000LO1Record : SourceReading :=
  { id := "q5000LO1",
    sourceRefs := ["q5000LO1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:lnqk27o8rqT1740744890879", "interpretation:player-option", "selected:lnqk27o8rqT1740744890879"⟩,
    reading := "S开拓者:感觉寒意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:感觉寒意 开拓者", content := q5000LO1 }] }

theorem q5000LO1_contents_closed : q5000LO1Record.ContentsClosed := by decide

def q5000LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "生命沉睡原因/1" [(.var "x")]))

def q5000LO2Record : SourceReading :=
  { id := "q5000LO2",
    sourceRefs := ["q5000LO2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:5ujsryzj1ctT1740744891335", "interpretation:player-option", "selected:5ujsryzj1ctT1740744891335"⟩,
    reading := "Q开拓者:E原因,x:生命沉睡原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:生命沉睡原因 $x", content := q5000LO2 }] }

theorem q5000LO2_contents_closed : q5000LO2Record.ContentsClosed := by decide

def q5000LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "在场原因/2" [(.const "遐蝶"), (.var "x")]))

def q5000LO3Record : SourceReading :=
  { id := "q5000LO3",
    sourceRefs := ["q5000LO3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:a2hl90q37dT1740744891722", "interpretation:player-option", "selected:a2hl90q37dT1740744891722"⟩,
    reading := "Q开拓者:E原因,x:在场原因 遐蝶 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:在场原因 遐蝶 $x", content := q5000LO3 }] }

theorem q5000LO3_contents_closed : q5000LO3Record.ContentsClosed := by decide

def q5000LO4 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "获得/2" [(.const "开拓者"), (.const "礼物")])

def q5000LO4Record : SourceReading :=
  { id := "q5000LO4",
    sourceRefs := ["q5000LO4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:rv10vo5e5tT1740745019293", "interpretation:player-option", "selected:rv10vo5e5tT1740745019293"⟩,
    reading := "W开拓者:获得 开拓者 礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:获得 开拓者 礼物", content := q5000LO4 }] }

theorem q5000LO4_contents_closed : q5000LO4Record.ContentsClosed := by decide

def q5000LO5 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "立即出发/2" [(.const "开拓者"), (.const "遐蝶")])

def q5000LO5Record : SourceReading :=
  { id := "q5000LO5",
    sourceRefs := ["q5000LO5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:node:j1oz6msw1T1740745019927", "interpretation:player-option", "selected:j1oz6msw1T1740745019927"⟩,
    reading := "J开拓者:立即出发 开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:立即出发 开拓者 遐蝶", content := q5000LO5 }] }

theorem q5000LO5_contents_closed : q5000LO5Record.ContentsClosed := by decide

def q5000LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "试炼失败/2" [(.const "白厄"), (.const "纷争")]) (.pred "悬锋城王储/1" [(.const "万敌")])) (.forallE "人" "x" (.implies (.pred "悬锋城王储/1" [(.var "x")]) (.eq (.var "x") (.const "万敌"))))) (.pred "落到肩上/2" [(.const "承载尼卡多利神权重任"), (.const "万敌")])) (.pred "正统继承人/2" [(.const "万敌"), (.const "纷争")])) (.ascription .conjecture (.const "叙述者") (none) (.pred "内心有难消病灶/1" [(.const "万敌")]))

def q5000LT1Part1Record : SourceReading :=
  { id := "q5000LT1Part1",
    sourceRefs := ["q5000LT1Ref11"],
    scope := ⟨"hsr-mainline-3.1", "q5000L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "标题视角万敌，144起另切换开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "标题视角万敌，144起另切换开拓者", content := q5000LT1Part1 }] }

theorem q5000LT1Part1_contents_closed : q5000LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5000LO1Record, q5000LO2Record, q5000LO3Record, q5000LO4Record, q5000LO5Record, q5000LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusHonor5000Extra
