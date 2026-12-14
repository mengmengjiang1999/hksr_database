-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyVelvet2734Extra

open StarRail.Rich

def q2734LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "破局切入点/1" [(.const "星穹列车")])

def q2734LO1Record : SourceReading :=
  { id := "q2734LO1",
    sourceRefs := ["q2734LO1Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:p1ugoejfeshT1715145929343", "interpretation:player-option", "selected:p1ugoejfeshT1715145929343"⟩,
    reading := "Q开拓者:破局切入点 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:破局切入点 星穹列车", content := q2734LO1 }] }

theorem q2734LO1_contents_closed : q2734LO1Record.ContentsClosed := by decide

def q2734LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "破局切入点/1" [(.const "黄泉")])

def q2734LO2Record : SourceReading :=
  { id := "q2734LO2",
    sourceRefs := ["q2734LO2Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:bxqwp4meycT1715145928647", "interpretation:player-option", "selected:bxqwp4meycT1715145928647"⟩,
    reading := "Q开拓者:破局切入点 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:破局切入点 黄泉", content := q2734LO2 }] }

theorem q2734LO2_contents_closed : q2734LO2Record.ContentsClosed := by decide

def q2734LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "破局切入点/1" [(.const "家族")])

def q2734LO3Record : SourceReading :=
  { id := "q2734LO3",
    sourceRefs := ["q2734LO3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:yyhvgks76mT1715145927983", "interpretation:player-option", "selected:yyhvgks76mT1715145927983"⟩,
    reading := "Q开拓者:破局切入点 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:破局切入点 家族", content := q2734LO3 }] }

theorem q2734LO3_contents_closed : q2734LO3Record.ContentsClosed := by decide

def q2734LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "破局切入点/1" [(.const "酒店")])

def q2734LO4Record : SourceReading :=
  { id := "q2734LO4",
    sourceRefs := ["q2734LO4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:75j823q9arT1715145927328", "interpretation:player-option", "selected:75j823q9arT1715145927328"⟩,
    reading := "Q开拓者:破局切入点 酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:破局切入点 酒店", content := q2734LO4 }] }

theorem q2734LO4_contents_closed : q2734LO4Record.ContentsClosed := by decide

def q2734LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "目前无法得结论/2" [(.const "列车组"), (.const "砂金破局方案")])

def q2734LO5Record : SourceReading :=
  { id := "q2734LO5",
    sourceRefs := ["q2734LO5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:22g0lle2ctaT1715145980631", "interpretation:player-option", "selected:22g0lle2ctaT1715145980631"⟩,
    reading := "S开拓者:目前无法得结论 列车组 砂金破局方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:目前无法得结论 列车组 砂金破局方案", content := q2734LO5 }] }

theorem q2734LO5_contents_closed : q2734LO5Record.ContentsClosed := by decide

def q2734LO6 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "虚张声势/1" [(.const "砂金")])

def q2734LO6Record : SourceReading :=
  { id := "q2734LO6",
    sourceRefs := ["q2734LO6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:3yukk4un27oT1715146634959", "interpretation:player-option", "selected:3yukk4un27oT1715146634959"⟩,
    reading := "G开拓者:虚张声势 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:虚张声势 砂金", content := q2734LO6 }] }

theorem q2734LO6_contents_closed : q2734LO6Record.ContentsClosed := by decide

def q2734LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "另有打算/1" [(.const "砂金")])

def q2734LO7Record : SourceReading :=
  { id := "q2734LO7",
    sourceRefs := ["q2734LO7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:ho9pokgd44bT1715146633864", "interpretation:player-option", "selected:ho9pokgd44bT1715146633864"⟩,
    reading := "Q开拓者:另有打算 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:另有打算 砂金", content := q2734LO7 }] }

theorem q2734LO7_contents_closed : q2734LO7Record.ContentsClosed := by decide

def q2734LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "理由" "x" (.pred "指控理由/3" [(.const "砂金"), (.const "黄泉"), (.var "x")]))

def q2734LO8Record : SourceReading :=
  { id := "q2734LO8",
    sourceRefs := ["q2734LO8Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:mwb5zi1jndT1715146633031", "interpretation:player-option", "selected:mwb5zi1jndT1715146633031"⟩,
    reading := "Q开拓者:E理由,x:指控理由 砂金 黄泉 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E理由,x:指控理由 砂金 黄泉 $x", content := q2734LO8 }] }

theorem q2734LO8_contents_closed : q2734LO8Record.ContentsClosed := by decide

def q2734LO9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "记不清/2" [(.const "开拓者"), (.const "黄泉印象")])

def q2734LO9Record : SourceReading :=
  { id := "q2734LO9",
    sourceRefs := ["q2734LO9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:q3ixyxnepcfT1715146665439", "interpretation:player-option", "selected:q3ixyxnepcfT1715146665439"⟩,
    reading := "G开拓者:记不清 开拓者 黄泉印象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:记不清 开拓者 黄泉印象", content := q2734LO9 }] }

theorem q2734LO9_contents_closed : q2734LO9Record.ContentsClosed := by decide

def q2734LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "厉害/1" [(.const "黄泉")])

def q2734LO10Record : SourceReading :=
  { id := "q2734LO10",
    sourceRefs := ["q2734LO10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:xljgusmn2yrT1715146664384", "interpretation:player-option", "selected:xljgusmn2yrT1715146664384"⟩,
    reading := "G开拓者:厉害 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:厉害 黄泉", content := q2734LO10 }] }

theorem q2734LO10_contents_closed : q2734LO10Record.ContentsClosed := by decide

def q2734LO11 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "记不清/2" [(.const "开拓者"), (.const "黄泉印象")])

def q2734LO11Record : SourceReading :=
  { id := "q2734LO11",
    sourceRefs := ["q2734LO11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:1gldfaun12oT1715146710064", "interpretation:player-option", "selected:1gldfaun12oT1715146710064"⟩,
    reading := "红字样式是源UI差异，不创造另一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "红字样式是源UI差异，不创造另一开拓者", content := q2734LO11 }] }

theorem q2734LO11_contents_closed : q2734LO11Record.ContentsClosed := by decide

def q2734LO12 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "温和/1" [(.const "黄泉")])

def q2734LO12Record : SourceReading :=
  { id := "q2734LO12",
    sourceRefs := ["q2734LO12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:n41cq0wiz6T1715146662511", "interpretation:player-option", "selected:n41cq0wiz6T1715146662511"⟩,
    reading := "源块位置靠后三月交谈处；内容仍为回答黄泉印象，不虚构三月评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源块位置靠后三月交谈处；内容仍为回答黄泉印象，不虚构三月评价", content := q2734LO12 }] }

theorem q2734LO12_contents_closed : q2734LO12Record.ContentsClosed := by decide

def q2734LO13 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "神秘/1" [(.const "黄泉")])

def q2734LO13Record : SourceReading :=
  { id := "q2734LO13",
    sourceRefs := ["q2734LO13Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:ek339iddq4jT1715146663224", "interpretation:player-option", "selected:ek339iddq4jT1715146663224"⟩,
    reading := "同O12，保留原始位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同O12，保留原始位置", content := q2734LO13 }] }

theorem q2734LO13_contents_closed : q2734LO13Record.ContentsClosed := by decide

def q2734LO14 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "恢复正常美梦/1" [(.const "列车组")])

def q2734LO14Record : SourceReading :=
  { id := "q2734LO14",
    sourceRefs := ["q2734LO14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:7brh5thh809T1715147534531", "interpretation:player-option", "selected:7brh5thh809T1715147534531"⟩,
    reading := "M开拓者:恢复正常美梦 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:恢复正常美梦 列车组", content := q2734LO14 }] }

theorem q2734LO14_contents_closed : q2734LO14Record.ContentsClosed := by decide

def q2734LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "怀疑/2" [(.const "三月七"), (.const "家族")])

def q2734LO15Record : SourceReading :=
  { id := "q2734LO15",
    sourceRefs := ["q2734LO15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:node:23w8y99nty3T1715147533729", "interpretation:player-option", "selected:23w8y99nty3T1715147533729"⟩,
    reading := "Q开拓者:怀疑 三月七 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:怀疑 三月七 家族", content := q2734LO15 }] }

theorem q2734LO15_contents_closed : q2734LO15Record.ContentsClosed := by decide

def q2734LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "平安到达/2" [(.const "列车组"), (.const "黄金的时刻")]) (.pred "交换信息/2" [(.const "列车组"), (.const "开拓者")])) (.pred "讨论后决定/2" [(.const "列车组"), (.const "接受砂金合作")])) (.ascription .request (.const "无署名") (none) (.pred "先分别讨论/3" [(.const "开拓者"), (.const "同伴"), (.const "各自在意之事")]))

def q2734LT1Part1Record : SourceReading :=
  { id := "q2734LT1Part1",
    sourceRefs := ["q2734LT1Ref9"],
    scope := ⟨"hsr-mainline-2.1", "q2734L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "平安到达 列车组 黄金的时刻&交换信息 列车组 开拓者&讨论后决定 列车组 接受砂金合作&R无署名:先分别讨论 开拓者 同伴 各自在意之事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平安到达 列车组 黄金的时刻&交换信息 列车组 开拓者&讨论后决定 列车组 接受砂金合作&R无署名:先分别讨论 开拓者 同伴 各自在意之事", content := q2734LT1Part1 }] }

theorem q2734LT1Part1_contents_closed : q2734LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2734LO1Record, q2734LO2Record, q2734LO3Record, q2734LO4Record, q2734LO5Record, q2734LO6Record, q2734LO7Record, q2734LO8Record, q2734LO9Record, q2734LO10Record, q2734LO11Record, q2734LO12Record, q2734LO13Record, q2734LO14Record, q2734LO15Record, q2734LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyVelvet2734Extra
