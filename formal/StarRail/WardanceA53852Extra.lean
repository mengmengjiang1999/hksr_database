-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA53852Extra

open StarRail.Rich

def q3852LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此令含义/0" [])

def q3852LO1Record : SourceReading :=
  { id := "q3852LO1",
    sourceRefs := ["q3852LO1Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:f23mv76px1cT1717113443657", "interpretation:player-option", "selected:f23mv76px1cT1717113443657"⟩,
    reading := "Q开拓者:此令含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此令含义", content := q3852LO1 }] }

theorem q3852LO1_contents_closed : q3852LO1Record.ContentsClosed := by decide

def q3852LO2 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "飞霄预言二人擂台争斗被印证/0" [])

def q3852LO2Record : SourceReading :=
  { id := "q3852LO2",
    sourceRefs := ["q3852LO2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:u1oilnga37T1717778568370", "interpretation:player-option", "selected:u1oilnga37T1717778568370"⟩,
    reading := "B开拓者:飞霄预言二人擂台争斗被印证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:飞霄预言二人擂台争斗被印证", content := q3852LO2 }] }

theorem q3852LO2_contents_closed : q3852LO2Record.ContentsClosed := by decide

def q3852LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "元帅令是否需列车回避/0" [])

def q3852LO3Record : SourceReading :=
  { id := "q3852LO3",
    sourceRefs := ["q3852LO3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:ffcwyvuvm3sT1718041882923", "interpretation:player-option", "selected:ffcwyvuvm3sT1718041882923"⟩,
    reading := "Q开拓者:元帅令是否需列车回避", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:元帅令是否需列车回避", content := q3852LO3 }] }

theorem q3852LO3_contents_closed : q3852LO3Record.ContentsClosed := by decide

def q3852LO4 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.implies (.pred "两剑士再斗/0" []) (.pred "两剑士死伤/0" []))

def q3852LO4Record : SourceReading :=
  { id := "q3852LO4",
    sourceRefs := ["q3852LO4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:8gamj5urs7dT1718042219045", "interpretation:player-option", "selected:8gamj5urs7dT1718042219045"⟩,
    reading := "P开拓者:(两剑士再斗>两剑士死伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:(两剑士再斗>两剑士死伤)", content := q3852LO4 }] }

theorem q3852LO4_contents_closed : q3852LO4Record.ContentsClosed := by decide

def q3852LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何不选丹恒/0" [])

def q3852LO5Record : SourceReading :=
  { id := "q3852LO5",
    sourceRefs := ["q3852LO5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:tdo92inwaeaT1724307224279", "interpretation:player-option", "selected:tdo92inwaeaT1724307224279"⟩,
    reading := "Q开拓者:为何不选丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何不选丹恒", content := q3852LO5 }] }

theorem q3852LO5_contents_closed : q3852LO5Record.ContentsClosed := by decide

def q3852LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何不选主角/0" [])

def q3852LO6Record : SourceReading :=
  { id := "q3852LO6",
    sourceRefs := ["q3852LO6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:5xr0nl4tk8hT1724307224635", "interpretation:player-option", "selected:5xr0nl4tk8hT1724307224635"⟩,
    reading := "Q开拓者:为何不选主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何不选主角", content := q3852LO6 }] }

theorem q3852LO6_contents_closed : q3852LO6Record.ContentsClosed := by decide

def q3852LO7 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "三月接受提议/0" [])

def q3852LO7Record : SourceReading :=
  { id := "q3852LO7",
    sourceRefs := ["q3852LO7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:qmea0rrydxT1724307225515", "interpretation:player-option", "selected:qmea0rrydxT1724307225515"⟩,
    reading := "R开拓者:三月接受提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:三月接受提议", content := q3852LO7 }] }

theorem q3852LO7_contents_closed : q3852LO7Record.ContentsClosed := by decide

def q3852LO8 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "转职列车第一剑客/1" [(.const "三月七")])

def q3852LO8Record : SourceReading :=
  { id := "q3852LO8",
    sourceRefs := ["q3852LO8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:nlpi3reih4T1724326196608", "interpretation:player-option", "selected:nlpi3reih4T1724326196608"⟩,
    reading := "J开拓者:转职列车第一剑客 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:转职列车第一剑客 三月七", content := q3852LO8 }] }

theorem q3852LO8_contents_closed : q3852LO8Record.ContentsClosed := by decide

def q3852LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "学剑道路不易/0" [])

def q3852LO9Record : SourceReading :=
  { id := "q3852LO9",
    sourceRefs := ["q3852LO9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:9m6fk9kntgeT1724326197037", "interpretation:player-option", "selected:9m6fk9kntgeT1724326197037"⟩,
    reading := "V开拓者:学剑道路不易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:学剑道路不易", content := q3852LO9 }] }

theorem q3852LO9_contents_closed : q3852LO9Record.ContentsClosed := by decide

def q3852LO10 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "应三月本人决定/0" [])

def q3852LO10Record : SourceReading :=
  { id := "q3852LO10",
    sourceRefs := ["q3852LO10Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:19t2cabulmzhT1724326198094", "interpretation:player-option", "selected:19t2cabulmzhT1724326198094"⟩,
    reading := "D开拓者:应三月本人决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:应三月本人决定", content := q3852LO10 }] }

theorem q3852LO10_contents_closed : q3852LO10Record.ContentsClosed := by decide

def q3852LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "列车本为观礼而来/0" [])

def q3852LO11Record : SourceReading :=
  { id := "q3852LO11",
    sourceRefs := ["q3852LO11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:znvcqnjeqrmT1724356557897", "interpretation:player-option", "selected:znvcqnjeqrmT1724356557897"⟩,
    reading := "S开拓者:列车本为观礼而来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:列车本为观礼而来", content := q3852LO11 }] }

theorem q3852LO11_contents_closed : q3852LO11Record.ContentsClosed := by decide

def q3852LO12 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "开拓者") (none) (.pred "愿接受问话/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "景元无需客气/0" []))

def q3852LO12Record : SourceReading :=
  { id := "q3852LO12",
    sourceRefs := ["q3852LO12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:bo8yaie9jyT1724356649122", "interpretation:player-option", "selected:bo8yaie9jyT1724356649122"⟩,
    reading := "A开拓者:愿接受问话&V开拓者:景元无需客气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:愿接受问话&V开拓者:景元无需客气", content := q3852LO12 }] }

theorem q3852LO12_contents_closed : q3852LO12Record.ContentsClosed := by decide

def q3852LO13 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "连夜离罗浮/0" [])

def q3852LO13Record : SourceReading :=
  { id := "q3852LO13",
    sourceRefs := ["q3852LO13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:node:ltbirl9oallT1724356649568", "interpretation:player-option", "selected:ltbirl9oallT1724356649568"⟩,
    reading := "J开拓者:连夜离罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:连夜离罗浮", content := q3852LO13 }] }

theorem q3852LO13_contents_closed : q3852LO13Record.ContentsClosed := by decide

def q3852LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "任务描述") (none) (.conj (.conj (.pred "景元邀列车与怀炎恳谈/0" []) (.pred "景元解释外将来意/0" [])) (.pred "列车解建木危机后进入联盟视野/0" []))) (.ascription .conjecture (.const "任务描述") (none) (.pred "怀炎有推波助澜态度/0" []))

def q3852LT1Part1Record : SourceReading :=
  { id := "q3852LT1Part1",
    sourceRefs := ["q3852LT1Ref7", "q3852LT1Ref8"],
    scope := ⟨"hsr-mainline-2.4", "q3852L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:(景元邀列车与怀炎恳谈&景元解释外将来意&列车解建木危机后进入联盟视野)&G任务描述:怀炎有推波助澜态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:(景元邀列车与怀炎恳谈&景元解释外将来意&列车解建木危机后进入联盟视野)&G任务描述:怀炎有推波助澜态度", content := q3852LT1Part1 }] }

theorem q3852LT1Part1_contents_closed : q3852LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3852LO1Record, q3852LO2Record, q3852LO3Record, q3852LO4Record, q3852LO5Record, q3852LO6Record, q3852LO7Record, q3852LO8Record, q3852LO9Record, q3852LO10Record, q3852LO11Record, q3852LO12Record, q3852LO13Record, q3852LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA53852Extra
