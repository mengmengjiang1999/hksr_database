-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA23704Extra

open StarRail.Rich

def q3704LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "一切安好/1" [(.const "景元")])

def q3704LO1Record : SourceReading :=
  { id := "q3704LO1",
    sourceRefs := ["q3704LO1Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:y6tbir3plieT1723018964057", "interpretation:player-option", "selected:y6tbir3plieT1723018964057"⟩,
    reading := "Q开拓者:一切安好 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:一切安好 景元", content := q3704LO1 }] }

theorem q3704LO1_contents_closed : q3704LO1Record.ContentsClosed := by decide

def q3704LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "匹诺康尼" (.pred "梦见景元/0" []))

def q3704LO2Record : SourceReading :=
  { id := "q3704LO2",
    sourceRefs := ["q3704LO2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:3a78owe9apaT1723018964502", "interpretation:player-option", "selected:3a78owe9apaT1723018964502"⟩,
    reading := "S开拓者:@匹诺康尼:梦见景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@匹诺康尼:梦见景元", content := q3704LO2 }] }

theorem q3704LO2_contents_closed : q3704LO2Record.ContentsClosed := by decide

def q3704LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "想念列车众人/1" [(.const "景元")])

def q3704LO3Record : SourceReading :=
  { id := "q3704LO3",
    sourceRefs := ["q3704LO3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:jrm49oh4w4pT1723018965088", "interpretation:player-option", "selected:jrm49oh4w4pT1723018965088"⟩,
    reading := "Q开拓者:想念列车众人 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:想念列车众人 景元", content := q3704LO3 }] }

theorem q3704LO3_contents_closed : q3704LO3Record.ContentsClosed := by decide

def q3704LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此为景元考验彦卿/0" [])

def q3704LO5Record : SourceReading :=
  { id := "q3704LO5",
    sourceRefs := ["q3704LO5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:3i39olg1jrdT1723075410605", "interpretation:player-option", "selected:3i39olg1jrdT1723075410605"⟩,
    reading := "Q开拓者:此为景元考验彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此为景元考验彦卿", content := q3704LO5 }] }

theorem q3704LO5_contents_closed : q3704LO5Record.ContentsClosed := by decide

def q3704LO6 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "同意去客栈/0" [])

def q3704LO6Record : SourceReading :=
  { id := "q3704LO6",
    sourceRefs := ["q3704LO6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:bzizzrukvxnT1723075525721", "interpretation:player-option", "selected:bzizzrukvxnT1723075525721"⟩,
    reading := "A开拓者:同意去客栈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:同意去客栈", content := q3704LO6 }] }

theorem q3704LO6_contents_closed : q3704LO6Record.ContentsClosed := by decide

def q3704LO7 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "代彦卿讨剑/0" [])

def q3704LO7Record : SourceReading :=
  { id := "q3704LO7",
    sourceRefs := ["q3704LO7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:p95tpxztrz7T1723085901211", "interpretation:player-option", "selected:p95tpxztrz7T1723085901211"⟩,
    reading := "I开拓者:代彦卿讨剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:代彦卿讨剑", content := q3704LO7 }] }

theorem q3704LO7_contents_closed : q3704LO7Record.ContentsClosed := by decide

def q3704LO8 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "此剑恐要不回/0" [])

def q3704LO8Record : SourceReading :=
  { id := "q3704LO8",
    sourceRefs := ["q3704LO8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:b9837bfxcssT1723085901643", "interpretation:player-option", "selected:b9837bfxcssT1723085901643"⟩,
    reading := "G开拓者:此剑恐要不回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:此剑恐要不回", content := q3704LO8 }] }

theorem q3704LO8_contents_closed : q3704LO8Record.ContentsClosed := by decide

def q3704LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "可为景元作证/1" [(.const "列车三人")])

def q3704LO9Record : SourceReading :=
  { id := "q3704LO9",
    sourceRefs := ["q3704LO9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:r0af2ce2casT1723086549439", "interpretation:player-option", "selected:r0af2ce2casT1723086549439"⟩,
    reading := "S开拓者:可为景元作证 列车三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:可为景元作证 列车三人", content := q3704LO9 }] }

theorem q3704LO9_contents_closed : q3704LO9Record.ContentsClosed := by decide

def q3704LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "因此邀列车回来/0" [])

def q3704LO10Record : SourceReading :=
  { id := "q3704LO10",
    sourceRefs := ["q3704LO10Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:kvhsgw26968T1723086549859", "interpretation:player-option", "selected:kvhsgw26968T1723086549859"⟩,
    reading := "G开拓者:因此邀列车回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:因此邀列车回来", content := q3704LO10 }] }

theorem q3704LO10_contents_closed : q3704LO10Record.ContentsClosed := by decide

def q3704LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "三月说话水平讽刺评价/0" [])

def q3704LO11Record : SourceReading :=
  { id := "q3704LO11",
    sourceRefs := ["q3704LO11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:k7izf0d0kvT1723086857636", "interpretation:player-option", "selected:k7izf0d0kvT1723086857636"⟩,
    reading := "V开拓者:三月说话水平讽刺评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:三月说话水平讽刺评价", content := q3704LO11 }] }

theorem q3704LO11_contents_closed : q3704LO11Record.ContentsClosed := by decide

def q3704LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "少说些/1" [(.const "三月七")])

def q3704LO12Record : SourceReading :=
  { id := "q3704LO12",
    sourceRefs := ["q3704LO12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:n6dj0hb9lf8T1723086858099", "interpretation:player-option", "selected:n6dj0hb9lf8T1723086858099"⟩,
    reading := "R开拓者:少说些 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:少说些 三月七", content := q3704LO12 }] }

theorem q3704LO12_contents_closed : q3704LO12Record.ContentsClosed := by decide

def q3704LO13 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "吹牛别带开拓者/1" [(.const "三月七")])

def q3704LO13Record : SourceReading :=
  { id := "q3704LO13",
    sourceRefs := ["q3704LO13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:9copnn9m49oT1723087113862", "interpretation:player-option", "selected:9copnn9m49oT1723087113862"⟩,
    reading := "R开拓者:吹牛别带开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:吹牛别带开拓者 三月七", content := q3704LO13 }] }

theorem q3704LO13_contents_closed : q3704LO13Record.ContentsClosed := by decide

def q3704LO14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "三月说话水平讽刺评价/0" [])

def q3704LO14Record : SourceReading :=
  { id := "q3704LO14",
    sourceRefs := ["q3704LO14Ref0", "q3704LO11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:ffq4e0w71dkT1723087114284", "interpretation:player-option", "selected:ffq4e0w71dkT1723087114284"⟩,
    reading := "V开拓者:三月说话水平讽刺评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:三月说话水平讽刺评价", content := q3704LO14 }] }

theorem q3704LO14_contents_closed : q3704LO14Record.ContentsClosed := by decide

def q3704LO15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "怕官司/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "别卷入/0" []))

def q3704LO15Record : SourceReading :=
  { id := "q3704LO15",
    sourceRefs := ["q3704LO15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:node:hzfuufa85c6T1723087115380", "interpretation:player-option", "selected:hzfuufa85c6T1723087115380"⟩,
    reading := "S开拓者:怕官司&R开拓者:别卷入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:怕官司&R开拓者:别卷入", content := q3704LO15 }] }

theorem q3704LO15_contents_closed : q3704LO15Record.ContentsClosed := by decide

def q3704LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "任务描述") (none) (.conj (.conj (.conj (.pred "彦卿迎列车众人回罗浮/0" []) (.pred "离上次并不很久/0" [])) (.pred "为即将演武而来/0" [])) (.pred "将军司辰宫等候/0" []))) (.ascription .question (.const "任务描述") (none) (.pred "景元将用何差事欢迎列车/0" []))) (.ascription .evaluation (.const "任务描述") (none) (.pred "期待将军差事/0" []))

def q3704LT1Part1Record : SourceReading :=
  { id := "q3704LT1Part1",
    sourceRefs := ["q3704LT1Ref7", "q3704LT1Ref8"],
    scope := ⟨"hsr-mainline-2.4", "q3704L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:(彦卿迎列车众人回罗浮&离上次并不很久&为即将演武而来&将军司辰宫等候)&Q任务描述:景元将用何差事欢迎列车&V任务描述:期待将军差事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:(彦卿迎列车众人回罗浮&离上次并不很久&为即将演武而来&将军司辰宫等候)&Q任务描述:景元将用何差事欢迎列车&V任务描述:期待将军差事", content := q3704LT1Part1 }] }

theorem q3704LT1Part1_contents_closed : q3704LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3704LO1Record, q3704LO2Record, q3704LO3Record, q3704LO5Record, q3704LO6Record, q3704LO7Record, q3704LO8Record, q3704LO9Record, q3704LO10Record, q3704LO11Record, q3704LO12Record, q3704LO13Record, q3704LO14Record, q3704LO15Record, q3704LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA23704Extra
