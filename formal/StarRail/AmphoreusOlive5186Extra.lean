-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusOlive5186Extra

open StarRail.Rich

def q5186LO1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "那刻夏") (none) (.pred "开始辩论/2" [(.const "那刻夏"), (.const "凯妮斯")])

def q5186LO1Record : SourceReading :=
  { id := "q5186LO1",
    sourceRefs := ["q5186LO1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:9byz5i3nxxwT1744467252686", "interpretation:player-option", "selected:9byz5i3nxxwT1744467252686"⟩,
    reading := "I那刻夏:开始辩论 那刻夏 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:开始辩论 那刻夏 凯妮斯", content := q5186LO1 }] }

theorem q5186LO1_contents_closed : q5186LO1Record.ContentsClosed := by decide

def q5186LO2 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "再给时间/2" [(.const "凯妮斯"), (.const "那刻夏")])

def q5186LO2Record : SourceReading :=
  { id := "q5186LO2",
    sourceRefs := ["q5186LO2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:0swo7ytmyahpT1744467258879", "interpretation:player-option", "selected:0swo7ytmyahpT1744467258879"⟩,
    reading := "R那刻夏:再给时间 凯妮斯 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:再给时间 凯妮斯 那刻夏", content := q5186LO2 }] }

theorem q5186LO2_contents_closed : q5186LO2Record.ContentsClosed := by decide

def q5186LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "已准备处刑/2" [(.const "阿格莱雅"), (.const "那刻夏")])

def q5186LO3Record : SourceReading :=
  { id := "q5186LO3",
    sourceRefs := ["q5186LO3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:dinezchnysjT1744467371159", "interpretation:player-option", "selected:dinezchnysjT1744467371159"⟩,
    reading := "谈判发言，不提升无条件真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谈判发言，不提升无条件真相", content := q5186LO3 }] }

theorem q5186LO3_contents_closed : q5186LO3Record.ContentsClosed := by decide

def q5186LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "只需唯命是从附庸/1" [(.const "阿格莱雅")])

def q5186LO4Record : SourceReading :=
  { id := "q5186LO4",
    sourceRefs := ["q5186LO4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:fncjo5krq1nT1744467371423", "interpretation:player-option", "selected:fncjo5krq1nT1744467371423"⟩,
    reading := "S那刻夏:只需唯命是从附庸 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:只需唯命是从附庸 阿格莱雅", content := q5186LO4 }] }

theorem q5186LO4_contents_closed : q5186LO4Record.ContentsClosed := by decide

def q5186LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "代表树庭全体支持/1" [(.const "自己支持元老院")])

def q5186LO5Record : SourceReading :=
  { id := "q5186LO5",
    sourceRefs := ["q5186LO5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:sxlrw8q1x9T1744467462788", "interpretation:player-option", "selected:sxlrw8q1x9T1744467462788"⟩,
    reading := "S那刻夏:代表树庭全体支持 自己支持元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:代表树庭全体支持 自己支持元老院", content := q5186LO5 }] }

theorem q5186LO5_contents_closed : q5186LO5Record.ContentsClosed := by decide

def q5186LO6 : StarRail.Rich.Formula :=
  .ascription .promise (.const "那刻夏") (none) (.pred "击溃自以为是/2" [(.const "那刻夏"), (.const "阿格莱雅")])

def q5186LO6Record : SourceReading :=
  { id := "q5186LO6",
    sourceRefs := ["q5186LO6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:v7o6svx0u4oT1744467462951", "interpretation:player-option", "selected:v7o6svx0u4oT1744467462951"⟩,
    reading := "M那刻夏:击溃自以为是 那刻夏 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M那刻夏:击溃自以为是 那刻夏 阿格莱雅", content := q5186LO6 }] }

theorem q5186LO6_contents_closed : q5186LO6Record.ContentsClosed := by decide

def q5186LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "无需证明/1" [(.const "自己忠诚")])

def q5186LO7Record : SourceReading :=
  { id := "q5186LO7",
    sourceRefs := ["q5186LO7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:45ek76lgwscT1744467578667", "interpretation:player-option", "selected:45ek76lgwscT1744467578667"⟩,
    reading := "S那刻夏:无需证明 自己忠诚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:无需证明 自己忠诚", content := q5186LO7 }] }

theorem q5186LO7_contents_closed : q5186LO7Record.ContentsClosed := by decide

def q5186LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "不多想先行动/1" [(.const "丹恒")])

def q5186LO8Record : SourceReading :=
  { id := "q5186LO8",
    sourceRefs := ["q5186LO8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:2z1g8aqew22T1744468836791", "interpretation:player-option", "selected:2z1g8aqew22T1744468836791"⟩,
    reading := "I丹恒:不多想先行动 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:不多想先行动 丹恒", content := q5186LO8 }] }

theorem q5186LO8_contents_closed : q5186LO8Record.ContentsClosed := by decide

def q5186LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "思考/2" [(.const "丹恒"), (.const "离开翁法罗斯方法")])

def q5186LO9Record : SourceReading :=
  { id := "q5186LO9",
    sourceRefs := ["q5186LO9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:tp4tjz5yjcT1744468837222", "interpretation:player-option", "selected:tp4tjz5yjcT1744468837222"⟩,
    reading := "I丹恒:思考 丹恒 离开翁法罗斯方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:思考 丹恒 离开翁法罗斯方法", content := q5186LO9 }] }

theorem q5186LO9_contents_closed : q5186LO9Record.ContentsClosed := by decide

def q5186LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "思考/2" [(.const "丹恒"), (.const "翁法罗斯泰坦神话")])

def q5186LO10Record : SourceReading :=
  { id := "q5186LO10",
    sourceRefs := ["q5186LO10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:vu1dmi7q058T1744468838184", "interpretation:player-option", "selected:vu1dmi7q058T1744468838184"⟩,
    reading := "I丹恒:思考 丹恒 翁法罗斯泰坦神话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:思考 丹恒 翁法罗斯泰坦神话", content := q5186LO10 }] }

theorem q5186LO10_contents_closed : q5186LO10Record.ContentsClosed := by decide

def q5186LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "思考/2" [(.const "丹恒"), (.const "开拓者现状")])

def q5186LO11Record : SourceReading :=
  { id := "q5186LO11",
    sourceRefs := ["q5186LO11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:0ld72nri3bepT1744468838893", "interpretation:player-option", "selected:0ld72nri3bepT1744468838893"⟩,
    reading := "I丹恒:思考 丹恒 开拓者现状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:思考 丹恒 开拓者现状", content := q5186LO11 }] }

theorem q5186LO11_contents_closed : q5186LO11Record.ContentsClosed := by decide

def q5186LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "改想其他问题/1" [(.const "丹恒")])

def q5186LO12Record : SourceReading :=
  { id := "q5186LO12",
    sourceRefs := ["q5186LO12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:uschqzojwacT1744468934649", "interpretation:player-option", "selected:uschqzojwacT1744468934649"⟩,
    reading := "I丹恒:改想其他问题 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:改想其他问题 丹恒", content := q5186LO12 }] }

theorem q5186LO12_contents_closed : q5186LO12Record.ContentsClosed := by decide

def q5186LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "比较/2" [(.const "丹恒"), (.const "泰坦与星神")])

def q5186LO13Record : SourceReading :=
  { id := "q5186LO13",
    sourceRefs := ["q5186LO13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:1g833r3gjpiT1744468935063", "interpretation:player-option", "selected:1g833r3gjpiT1744468935063"⟩,
    reading := "I丹恒:比较 丹恒 泰坦与星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:比较 丹恒 泰坦与星神", content := q5186LO13 }] }

theorem q5186LO13_contents_closed : q5186LO13Record.ContentsClosed := by decide

def q5186LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "思考/2" [(.const "丹恒"), (.const "黄金裔与半神")])

def q5186LO14Record : SourceReading :=
  { id := "q5186LO14",
    sourceRefs := ["q5186LO14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:dbsgu2a4dyaT1744468935526", "interpretation:player-option", "selected:dbsgu2a4dyaT1744468935526"⟩,
    reading := "I丹恒:思考 丹恒 黄金裔与半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:思考 丹恒 黄金裔与半神", content := q5186LO14 }] }

theorem q5186LO14_contents_closed : q5186LO14Record.ContentsClosed := by decide

def q5186LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "思考/2" [(.const "丹恒"), (.const "逐火与神谕")])

def q5186LO15Record : SourceReading :=
  { id := "q5186LO15",
    sourceRefs := ["q5186LO15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:node:28r3wruqs1cT1744468975469", "interpretation:player-option", "selected:28r3wruqs1cT1744468975469"⟩,
    reading := "I丹恒:思考 丹恒 逐火与神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:思考 丹恒 逐火与神谕", content := q5186LO15 }] }

theorem q5186LO15_contents_closed : q5186LO15Record.ContentsClosed := by decide

def q5186LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "位于/2" [(.const "瑟希斯火种"), (.const "那刻夏胸中")]) (.pred "因火种死而复生/1" [(.const "那刻夏")])) (.ascription .prediction (.const "任务叙述") (none) (.pred "终将取出/2" [(.const "阿格莱雅"), (.const "瑟希斯火种")]))) (.pred "目的/2" [(.const "阿格莱雅取火种"), (.const "逐火之旅")])) (.ascription .conjecture (.const "任务叙述") (none) (.pred "危及那刻夏/1" [(.const "取出火种")]))) (.ascription .obligation (.const "任务叙述") (none) (.pred "寻找兼能保全与对抗力量/1" [(.const "那刻夏")]))) (.pred "已等待许久/2" [(.const "元老院使者"), (.const "那刻夏")])

def q5186LT1Part1Record : SourceReading :=
  { id := "q5186LT1Part1",
    sourceRefs := ["q5186LT1Ref11", "q5186LT1Ref12"],
    scope := ⟨"hsr-mainline-3.2", "q5186L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "你为那刻夏；具体取火种结果原文暗示，不补确定死亡时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "你为那刻夏；具体取火种结果原文暗示，不补确定死亡时点", content := q5186LT1Part1 }] }

theorem q5186LT1Part1_contents_closed : q5186LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5186LO1Record, q5186LO2Record, q5186LO3Record, q5186LO4Record, q5186LO5Record, q5186LO6Record, q5186LO7Record, q5186LO8Record, q5186LO9Record, q5186LO10Record, q5186LO11Record, q5186LO12Record, q5186LO13Record, q5186LO14Record, q5186LO15Record, q5186LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusOlive5186Extra
