-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Crown12531Extra

open StarRail.Rich

def q2531LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可见/2" [(.const "阮梅"), (.const "开拓者")])

def q2531LO1Record : SourceReading :=
  { id := "q2531LO1",
    sourceRefs := ["q2531LO1Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rc31ubq5opT1710395144014", "interpretation:player-option", "selected:rc31ubq5opT1710395144014"⟩,
    reading := "Q:可见 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可见 阮梅 开拓者", content := q2531LO1 }] }

theorem q2531LO1_contents_closed : q2531LO1Record.ContentsClosed := by decide

def q2531LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "好消息/1" [(.const "阮梅来访")])

def q2531LO2Record : SourceReading :=
  { id := "q2531LO2",
    sourceRefs := ["q2531LO2Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:6u1j7lyzdtxT1710395143325", "interpretation:player-option", "selected:6u1j7lyzdtxT1710395143325"⟩,
    reading := "Q:好消息 阮梅来访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:好消息 阮梅来访", content := q2531LO2 }] }

theorem q2531LO2_contents_closed : q2531LO2Record.ContentsClosed := by decide

def q2531LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "阮梅")])

def q2531LO3Record : SourceReading :=
  { id := "q2531LO3",
    sourceRefs := ["q2531LO3Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2gkp1bw0dfyT1710395142726", "interpretation:player-option", "selected:2gkp1bw0dfyT1710395142726"⟩,
    reading := "Q:身份 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:身份 阮梅", content := q2531LO3 }] }

theorem q2531LO3_contents_closed : q2531LO3Record.ContentsClosed := by decide

def q2531LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "人多/1" [(.const "此处")])

def q2531LO4Record : SourceReading :=
  { id := "q2531LO4",
    sourceRefs := ["q2531LO4Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:k8j5mfvvznT1710395274314", "interpretation:player-option", "selected:k8j5mfvvznT1710395274314"⟩,
    reading := "V:人多 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:人多 此处", content := q2531LO4 }] }

theorem q2531LO4_contents_closed : q2531LO4Record.ContentsClosed := by decide

def q2531LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "伟大/1" [(.const "阮梅")])

def q2531LO5Record : SourceReading :=
  { id := "q2531LO5",
    sourceRefs := ["q2531LO5Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2n9k2yxywbkT1710395295997", "interpretation:player-option", "selected:2n9k2yxywbkT1710395295997"⟩,
    reading := "Q:伟大 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:伟大 阮梅", content := q2531LO5 }] }

theorem q2531LO5_contents_closed : q2531LO5Record.ContentsClosed := by decide

def q2531LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可会见/2" [(.const "开拓者"), (.const "阮梅")])

def q2531LO6Record : SourceReading :=
  { id := "q2531LO6",
    sourceRefs := ["q2531LO6Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qdhch0k5vjnT1710395295437", "interpretation:player-option", "selected:qdhch0k5vjnT1710395295437"⟩,
    reading := "Q:可会见 开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可会见 开拓者 阮梅", content := q2531LO6 }] }

theorem q2531LO6_contents_closed : q2531LO6Record.ContentsClosed := by decide

def q2531LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "阮梅所在/1" [(.var "x")]))

def q2531LO7Record : SourceReading :=
  { id := "q2531LO7",
    sourceRefs := ["q2531LO7Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "interpretation:player-option", "selected:82kbxyugcunT1710395348537"⟩,
    reading := "Q:E地点,x:阮梅所在 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:阮梅所在 $x", content := q2531LO7 }] }

theorem q2531LO7_contents_closed : q2531LO7Record.ContentsClosed := by decide

def q2531LO8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "停止准备迎接/1" [(.const "群友")])

def q2531LO8Record : SourceReading :=
  { id := "q2531LO8",
    sourceRefs := ["q2531LO8Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rp7nmgtgn7T1710395510262", "interpretation:player-option", "selected:rp7nmgtgn7T1710395510262"⟩,
    reading := "R:停止准备迎接 群友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止准备迎接 群友", content := q2531LO8 }] }

theorem q2531LO8_contents_closed : q2531LO8Record.ContentsClosed := by decide

def q2531LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "无妨/1" [(.const "迎接未成")])

def q2531LO9Record : SourceReading :=
  { id := "q2531LO9",
    sourceRefs := ["q2531LO9Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:52bsc9zh3q4T1710395509634", "interpretation:player-option", "selected:52bsc9zh3q4T1710395509634"⟩,
    reading := "V:无妨 迎接未成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无妨 迎接未成", content := q2531LO9 }] }

theorem q2531LO9_contents_closed : q2531LO9Record.ContentsClosed := by decide

def q2531LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "嘴角有糕渍/1" [(.const "阮梅")])

def q2531LO10Record : SourceReading :=
  { id := "q2531LO10",
    sourceRefs := ["q2531LO10Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:7pol3srtd4hT1710395761743", "interpretation:player-option", "selected:7pol3srtd4hT1710395761743"⟩,
    reading := "S:嘴角有糕渍 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:嘴角有糕渍 阮梅", content := q2531LO10 }] }

theorem q2531LO10_contents_closed : q2531LO10Record.ContentsClosed := by decide

def q2531LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "终于见到/2" [(.const "开拓者"), (.const "阮梅")])

def q2531LO11Record : SourceReading :=
  { id := "q2531LO11",
    sourceRefs := ["q2531LO11Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:o5kanspkmfT1710395761031", "interpretation:player-option", "selected:o5kanspkmfT1710395761031"⟩,
    reading := "S:终于见到 开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:终于见到 开拓者 阮梅", content := q2531LO11 }] }

theorem q2531LO11_contents_closed : q2531LO11Record.ContentsClosed := by decide

def q2531LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不用分糕点/1" [(.const "阮梅")])

def q2531LO12Record : SourceReading :=
  { id := "q2531LO12",
    sourceRefs := ["q2531LO12Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:hvf8tyhhsdhT1710395958566", "interpretation:player-option", "selected:hvf8tyhhsdhT1710395958566"⟩,
    reading := "R:不用分糕点 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不用分糕点 阮梅", content := q2531LO12 }] }

theorem q2531LO12_contents_closed : q2531LO12Record.ContentsClosed := by decide

def q2531LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "尝糕点/1" [(.const "开拓者")])

def q2531LO13Record : SourceReading :=
  { id := "q2531LO13",
    sourceRefs := ["q2531LO13Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ahhbjemaa5iT1710395957958", "interpretation:player-option", "selected:ahhbjemaa5iT1710395957958"⟩,
    reading := "I:尝糕点 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:尝糕点 开拓者", content := q2531LO13 }] }

theorem q2531LO13_contents_closed : q2531LO13Record.ContentsClosed := by decide

def q2531LO14 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "研究/2" [(.const "阮梅"), (.const "生命培育")])

def q2531LO14Record : SourceReading :=
  { id := "q2531LO14",
    sourceRefs := ["q2531LO14Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:13p7y9ac15snT1710396012582", "interpretation:player-option", "selected:13p7y9ac15snT1710396012582"⟩,
    reading := "药效下选择表达意向，不代表实际说出口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "药效下选择表达意向，不代表实际说出口", content := q2531LO14 }] }

theorem q2531LO14_contents_closed : q2531LO14Record.ContentsClosed := by decide

def q2531LO15 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "仅记得研究与生物有关/1" [(.const "阮梅")])

def q2531LO15Record : SourceReading :=
  { id := "q2531LO15",
    sourceRefs := ["q2531LO15Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5c1pp3mcygwT1710396011982", "interpretation:player-option", "selected:5c1pp3mcygwT1710396011982"⟩,
    reading := "B开拓者:仅记得研究与生物有关 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:仅记得研究与生物有关 阮梅", content := q2531LO15 }] }

theorem q2531LO15_contents_closed : q2531LO15Record.ContentsClosed := by decide

def q2531LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "物" "x" (.pred "给吃/3" [(.const "阮梅"), (.const "开拓者"), (.var "x")]))

def q2531LO16Record : SourceReading :=
  { id := "q2531LO16",
    sourceRefs := ["q2531LO16Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:mfdi9scfh8T1710396058950", "interpretation:player-option", "selected:mfdi9scfh8T1710396058950"⟩,
    reading := "Q:E物,x:给吃 阮梅 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E物,x:给吃 阮梅 开拓者 $x", content := q2531LO16 }] }

theorem q2531LO16_contents_closed : q2531LO16Record.ContentsClosed := by decide

def q2531LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "动作" "x" (.pred "对开拓者做/2" [(.const "阮梅"), (.var "x")]))

def q2531LO17Record : SourceReading :=
  { id := "q2531LO17",
    sourceRefs := ["q2531LO17Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:cl4u4r8t8eeT1710396055151", "interpretation:player-option", "selected:cl4u4r8t8eeT1710396055151"⟩,
    reading := "Q:E动作,x:对开拓者做 阮梅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E动作,x:对开拓者做 阮梅 $x", content := q2531LO17 }] }

theorem q2531LO17_contents_closed : q2531LO17Record.ContentsClosed := by decide

def q2531LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "阮梅行为含义/1" [(.var "x")]))

def q2531LO18Record : SourceReading :=
  { id := "q2531LO18",
    sourceRefs := ["q2531LO18Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:aysjze435cT1710396054510", "interpretation:player-option", "selected:aysjze435cT1710396054510"⟩,
    reading := "Q:E含义,x:阮梅行为含义 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:阮梅行为含义 $x", content := q2531LO18 }] }

theorem q2531LO18_contents_closed : q2531LO18Record.ContentsClosed := by decide

def q2531LO19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "仍生气/1" [(.const "开拓者")])

def q2531LO19Record : SourceReading :=
  { id := "q2531LO19",
    sourceRefs := ["q2531LO19Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:le74q1fdlpT1710396311734", "interpretation:player-option", "selected:le74q1fdlpT1710396311734"⟩,
    reading := "V:仍生气 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仍生气 开拓者", content := q2531LO19 }] }

theorem q2531LO19_contents_closed : q2531LO19Record.ContentsClosed := by decide

def q2531LO20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不信任开拓者/1" [(.const "阮梅")])

def q2531LO20Record : SourceReading :=
  { id := "q2531LO20",
    sourceRefs := ["q2531LO20Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:77up6p2vkroT1710396310662", "interpretation:player-option", "selected:77up6p2vkroT1710396310662"⟩,
    reading := "S:不信任开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不信任开拓者 阮梅", content := q2531LO20 }] }

theorem q2531LO20_contents_closed : q2531LO20Record.ContentsClosed := by decide

def q2531LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "麻烦" "x" (.pred "待解决/1" [(.var "x")]))

def q2531LO21Record : SourceReading :=
  { id := "q2531LO21",
    sourceRefs := ["q2531LO21Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5qm2p5ggu9pT1710396310035", "interpretation:player-option", "selected:5qm2p5ggu9pT1710396310035"⟩,
    reading := "Q:E麻烦,x:待解决 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E麻烦,x:待解决 $x", content := q2531LO21 }] }

theorem q2531LO21_contents_closed : q2531LO21Record.ContentsClosed := by decide

def q2531LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "不让他人知道/2" [(.const "阮梅"), (.var "x")]))

def q2531LO22Record : SourceReading :=
  { id := "q2531LO22",
    sourceRefs := ["q2531LO22Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dlovto2qc7uT1710399413431", "interpretation:player-option", "selected:dlovto2qc7uT1710399413431"⟩,
    reading := "Q:E原因,x:不让他人知道 阮梅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:不让他人知道 阮梅 $x", content := q2531LO22 }] }

theorem q2531LO22_contents_closed : q2531LO22Record.ContentsClosed := by decide

def q2531LO23 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "尝试信任开拓者/1" [(.const "阮梅")])

def q2531LO23Record : SourceReading :=
  { id := "q2531LO23",
    sourceRefs := ["q2531LO23Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:nsrrd26wmkT1710399412855", "interpretation:player-option", "selected:nsrrd26wmkT1710399412855"⟩,
    reading := "R:尝试信任开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尝试信任开拓者 阮梅", content := q2531LO23 }] }

theorem q2531LO23_contents_closed : q2531LO23Record.ContentsClosed := by decide

def q2531LO24 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "帮助回收/1" [(.const "开拓者")])

def q2531LO24Record : SourceReading :=
  { id := "q2531LO24",
    sourceRefs := ["q2531LO24Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:plx0hpnr81sT1710399437359", "interpretation:player-option", "selected:plx0hpnr81sT1710399437359"⟩,
    reading := "A:帮助回收 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:帮助回收 开拓者", content := q2531LO24 }] }

theorem q2531LO24_contents_closed : q2531LO24Record.ContentsClosed := by decide

def q2531LO25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "派来/2" [(.const "阮梅"), (.const "开拓者")])

def q2531LO25Record : SourceReading :=
  { id := "q2531LO25",
    sourceRefs := ["q2531LO25Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:i7mcs7drb6iT1710399515970", "interpretation:player-option", "selected:i7mcs7drb6iT1710399515970"⟩,
    reading := "S:派来 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:派来 阮梅 开拓者", content := q2531LO25 }] }

theorem q2531LO25_contents_closed : q2531LO25Record.ContentsClosed := by decide

def q2531LO26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "尚未询问/1" [(.const "开拓者")])

def q2531LO26Record : SourceReading :=
  { id := "q2531LO26",
    sourceRefs := ["q2531LO26Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u1qf1npvpjnT1710399515359", "interpretation:player-option", "selected:u1qf1npvpjnT1710399515359"⟩,
    reading := "S:尚未询问 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚未询问 开拓者", content := q2531LO26 }] }

theorem q2531LO26_contents_closed : q2531LO26Record.ContentsClosed := by decide

def q2531LO27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "委派回收泄漏实验体/2" [(.const "阮梅"), (.const "开拓者")])

def q2531LO27Record : SourceReading :=
  { id := "q2531LO27",
    sourceRefs := ["q2531LO27Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:38gmlvfuh06T1710399557366", "interpretation:player-option", "selected:38gmlvfuh06T1710399557366"⟩,
    reading := "S:委派回收泄漏实验体 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:委派回收泄漏实验体 阮梅 开拓者", content := q2531LO27 }] }

theorem q2531LO27_contents_closed : q2531LO27Record.ContentsClosed := by decide

def q2531LO28 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "空间站有动荡/0" [])

def q2531LO28Record : SourceReading :=
  { id := "q2531LO28",
    sourceRefs := ["q2531LO28Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:7snjwcim579T1710399556630", "interpretation:player-option", "selected:7snjwcim579T1710399556630"⟩,
    reading := "H:空间站有动荡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:空间站有动荡", content := q2531LO28 }] }

theorem q2531LO28_contents_closed : q2531LO28Record.ContentsClosed := by decide

def q2531LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "鸠占鹊巢/1" [(.const "阮梅")])

def q2531LO29Record : SourceReading :=
  { id := "q2531LO29",
    sourceRefs := ["q2531LO29Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ywb7le0oploT1710399618543", "interpretation:player-option", "selected:ywb7le0oploT1710399618543"⟩,
    reading := "Q:鸠占鹊巢 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:鸠占鹊巢 阮梅", content := q2531LO29 }] }

theorem q2531LO29_contents_closed : q2531LO29Record.ContentsClosed := by decide

def q2531LO30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "纵容阮梅/1" [(.const "黑塔")])

def q2531LO30Record : SourceReading :=
  { id := "q2531LO30",
    sourceRefs := ["q2531LO30Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:n3k2w2kqt1T1710399618063", "interpretation:player-option", "selected:n3k2w2kqt1T1710399618063"⟩,
    reading := "S:纵容阮梅 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:纵容阮梅 黑塔", content := q2531LO30 }] }

theorem q2531LO30_contents_closed : q2531LO30Record.ContentsClosed := by decide

def q2531LO31 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "喜欢新式评书/1" [(.const "阮梅")])

def q2531LO31Record : SourceReading :=
  { id := "q2531LO31",
    sourceRefs := ["q2531LO31Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:h4ovneqxcqT1710399674351", "interpretation:player-option", "selected:h4ovneqxcqT1710399674351"⟩,
    reading := "B开拓者:喜欢新式评书 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:喜欢新式评书 阮梅", content := q2531LO31 }] }

theorem q2531LO31_contents_closed : q2531LO31Record.ContentsClosed := by decide

def q2531LO32 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "喜欢新式戏曲/1" [(.const "阮梅")])

def q2531LO32Record : SourceReading :=
  { id := "q2531LO32",
    sourceRefs := ["q2531LO32Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0zvorodt25lmT1710399673753", "interpretation:player-option", "selected:0zvorodt25lmT1710399673753"⟩,
    reading := "B开拓者:喜欢新式戏曲 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:喜欢新式戏曲 阮梅", content := q2531LO32 }] }

theorem q2531LO32_contents_closed : q2531LO32Record.ContentsClosed := by decide

def q2531LO33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不知道/2" [(.const "阮梅糕点偏好"), (.const "开拓者")])

def q2531LO33Record : SourceReading :=
  { id := "q2531LO33",
    sourceRefs := ["q2531LO33Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:sp8b5jnpjleT1710399702679", "interpretation:player-option", "selected:sp8b5jnpjleT1710399702679"⟩,
    reading := "S:不知道 阮梅糕点偏好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不知道 阮梅糕点偏好 开拓者", content := q2531LO33 }] }

theorem q2531LO33_contents_closed : q2531LO33Record.ContentsClosed := by decide

def q2531LO34 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "喜欢新渍梅花糕/1" [(.const "阮梅")])

def q2531LO34Record : SourceReading :=
  { id := "q2531LO34",
    sourceRefs := ["q2531LO34Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:wwcpld07tvnT1710399702079", "interpretation:player-option", "selected:wwcpld07tvnT1710399702079"⟩,
    reading := "B开拓者:喜欢新渍梅花糕 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:喜欢新渍梅花糕 阮梅", content := q2531LO34 }] }

theorem q2531LO34_contents_closed : q2531LO34Record.ContentsClosed := by decide

def q2531LO36 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选原料/2" [(.const "开拓者"), (.const "一口气喝两瓶卡利白的勇气")])

def q2531LO36Record : SourceReading :=
  { id := "q2531LO36",
    sourceRefs := ["q2531LO36Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:9tcbko0i97bT1710399760662", "interpretation:player-option", "selected:9tcbko0i97bT1710399760662"⟩,
    reading := "I:选原料 开拓者 一口气喝两瓶卡利白的勇气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选原料 开拓者 一口气喝两瓶卡利白的勇气", content := q2531LO36 }] }

theorem q2531LO36_contents_closed : q2531LO36Record.ContentsClosed := by decide

def q2531LO37 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选原料/2" [(.const "开拓者"), (.const "来路不明自信")])

def q2531LO37Record : SourceReading :=
  { id := "q2531LO37",
    sourceRefs := ["q2531LO37Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:hyimo0q59kT1710399756575", "interpretation:player-option", "selected:hyimo0q59kT1710399756575"⟩,
    reading := "I:选原料 开拓者 来路不明自信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选原料 开拓者 来路不明自信", content := q2531LO37 }] }

theorem q2531LO37_contents_closed : q2531LO37Record.ContentsClosed := by decide

def q2531LO38 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选原料/2" [(.const "开拓者"), (.const "随时燃烧热情")])

def q2531LO38Record : SourceReading :=
  { id := "q2531LO38",
    sourceRefs := ["q2531LO38Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:bg5nkwqsamqT1710399755942", "interpretation:player-option", "selected:bg5nkwqsamqT1710399755942"⟩,
    reading := "I:选原料 开拓者 随时燃烧热情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选原料 开拓者 随时燃烧热情", content := q2531LO38 }] }

theorem q2531LO38_contents_closed : q2531LO38Record.ContentsClosed := by decide

def q2531LO39 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "添加/2" [(.const "开拓者"), (.const "美貌")])

def q2531LO39Record : SourceReading :=
  { id := "q2531LO39",
    sourceRefs := ["q2531LO39Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:tdfyud6mhdlT1710399786463", "interpretation:player-option", "selected:tdfyud6mhdlT1710399786463"⟩,
    reading := "I:添加 开拓者 美貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:添加 开拓者 美貌", content := q2531LO39 }] }

theorem q2531LO39_contents_closed : q2531LO39Record.ContentsClosed := by decide

def q2531LO40 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "添加/2" [(.const "开拓者"), (.const "情商")])

def q2531LO40Record : SourceReading :=
  { id := "q2531LO40",
    sourceRefs := ["q2531LO40Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:d777tafan1uT1710399785569", "interpretation:player-option", "selected:d777tafan1uT1710399785569"⟩,
    reading := "I:添加 开拓者 情商", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:添加 开拓者 情商", content := q2531LO40 }] }

theorem q2531LO40_contents_closed : q2531LO40Record.ContentsClosed := by decide

def q2531LO41 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "添加/2" [(.const "开拓者"), (.const "智商")])

def q2531LO41Record : SourceReading :=
  { id := "q2531LO41",
    sourceRefs := ["q2531LO41Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:6tknqr0zbpnT1710399784878", "interpretation:player-option", "selected:6tknqr0zbpnT1710399784878"⟩,
    reading := "I:添加 开拓者 智商", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:添加 开拓者 智商", content := q2531LO41 }] }

theorem q2531LO41_contents_closed : q2531LO41Record.ContentsClosed := by decide

def q2531LO42 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "培育时毫无表情/1" [(.const "阮梅")])

def q2531LO42Record : SourceReading :=
  { id := "q2531LO42",
    sourceRefs := ["q2531LO42Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0qgot76yxzqT1710399819606", "interpretation:player-option", "selected:0qgot76yxzqT1710399819606"⟩,
    reading := "B开拓者:培育时毫无表情 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:培育时毫无表情 阮梅", content := q2531LO42 }] }

theorem q2531LO42_contents_closed : q2531LO42Record.ContentsClosed := by decide

def q2531LO43 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "培育时克制情绪/1" [(.const "阮梅")])

def q2531LO43Record : SourceReading :=
  { id := "q2531LO43",
    sourceRefs := ["q2531LO43Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:xm6fdr3j83fT1710399818623", "interpretation:player-option", "selected:xm6fdr3j83fT1710399818623"⟩,
    reading := "B开拓者:培育时克制情绪 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:培育时克制情绪 阮梅", content := q2531LO43 }] }

theorem q2531LO43_contents_closed : q2531LO43Record.ContentsClosed := by decide

def q2531LO44 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "培育时嘴角微抖/1" [(.const "阮梅")])

def q2531LO44Record : SourceReading :=
  { id := "q2531LO44",
    sourceRefs := ["q2531LO44Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:b2h0jd8hzcpT1710399817766", "interpretation:player-option", "selected:b2h0jd8hzcpT1710399817766"⟩,
    reading := "B开拓者:培育时嘴角微抖 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:培育时嘴角微抖 阮梅", content := q2531LO44 }] }

theorem q2531LO44_contents_closed : q2531LO44Record.ContentsClosed := by decide

def q2531LO45 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "培育时皱眉/1" [(.const "阮梅")])

def q2531LO45Record : SourceReading :=
  { id := "q2531LO45",
    sourceRefs := ["q2531LO45Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:j33cqmtsupaT1710399817199", "interpretation:player-option", "selected:j33cqmtsupaT1710399817199"⟩,
    reading := "B开拓者:培育时皱眉 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:培育时皱眉 阮梅", content := q2531LO45 }] }

theorem q2531LO45_contents_closed : q2531LO45Record.ContentsClosed := by decide

def q2531LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "芝士流心")])

def q2531LO46Record : SourceReading :=
  { id := "q2531LO46",
    sourceRefs := ["q2531LO46Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2ciuxfmuagmT1710399976294", "interpretation:player-option", "selected:2ciuxfmuagmT1710399976294"⟩,
    reading := "Q:身份 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:身份 芝士流心", content := q2531LO46 }] }

theorem q2531LO46_contents_closed : q2531LO46Record.ContentsClosed := by decide

def q2531LO47 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "去处" "x" (.pred "斯蒂芬追随者所在/1" [(.var "x")]))

def q2531LO47Record : SourceReading :=
  { id := "q2531LO47",
    sourceRefs := ["q2531LO47Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:7zrg5ge9zhvT1710399990601", "interpretation:player-option", "selected:7zrg5ge9zhvT1710399990601"⟩,
    reading := "Q:E去处,x:斯蒂芬追随者所在 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E去处,x:斯蒂芬追随者所在 $x", content := q2531LO47 }] }

theorem q2531LO47_contents_closed : q2531LO47Record.ContentsClosed := by decide

def q2531LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "近况" "x" (.pred "螺丝咕姆追随者/1" [(.var "x")]))

def q2531LO48Record : SourceReading :=
  { id := "q2531LO48",
    sourceRefs := ["q2531LO48Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:p4x43iyw2zhT1710399989863", "interpretation:player-option", "selected:p4x43iyw2zhT1710399989863"⟩,
    reading := "Q:E近况,x:螺丝咕姆追随者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E近况,x:螺丝咕姆追随者 $x", content := q2531LO48 }] }

theorem q2531LO48_contents_closed : q2531LO48Record.ContentsClosed := by decide

def q2531LO49 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "激活特殊联觉信标/1" [(.const "开拓者")])

def q2531LO49Record : SourceReading :=
  { id := "q2531LO49",
    sourceRefs := ["q2531LO49Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2yi99vce322T1710400816550", "interpretation:player-option", "selected:2yi99vce322T1710400816550"⟩,
    reading := "I:激活特殊联觉信标 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:激活特殊联觉信标 开拓者", content := q2531LO49 }] }

theorem q2531LO49_contents_closed : q2531LO49Record.ContentsClosed := by decide

def q2531LO50 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "立即解除特殊联觉信标/1" [(.const "开拓者")])

def q2531LO50Record : SourceReading :=
  { id := "q2531LO50",
    sourceRefs := ["q2531LO50Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vr11fjxshsT1710400835263", "interpretation:player-option", "selected:vr11fjxshsT1710400835263"⟩,
    reading := "I:立即解除特殊联觉信标 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:立即解除特殊联觉信标 开拓者", content := q2531LO50 }] }

theorem q2531LO50_contents_closed : q2531LO50Record.ContentsClosed := by decide

def q2531LO51 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "不可能喜欢芝士流心/1" [(.const "阮梅")])

def q2531LO51Record : SourceReading :=
  { id := "q2531LO51",
    sourceRefs := ["q2531LO51Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:k423csnlezjT1710400890255", "interpretation:player-option", "selected:k423csnlezjT1710400890255"⟩,
    reading := "B开拓者:不可能喜欢芝士流心 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:不可能喜欢芝士流心 阮梅", content := q2531LO51 }] }

theorem q2531LO51_contents_closed : q2531LO51Record.ContentsClosed := by decide

def q2531LO52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "喜欢豆沙灰灰/1" [(.const "开拓者")])

def q2531LO52Record : SourceReading :=
  { id := "q2531LO52",
    sourceRefs := ["q2531LO52Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:sl1taur264T1710400889151", "interpretation:player-option", "selected:sl1taur264T1710400889151"⟩,
    reading := "S:喜欢豆沙灰灰 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:喜欢豆沙灰灰 开拓者", content := q2531LO52 }] }

theorem q2531LO52_contents_closed : q2531LO52Record.ContentsClosed := by decide

def q2531LO53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "追随芝士流心/1" [(.const "开拓者")])

def q2531LO53Record : SourceReading :=
  { id := "q2531LO53",
    sourceRefs := ["q2531LO53Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:mpkwqxj1cq9T1710400888463", "interpretation:player-option", "selected:mpkwqxj1cq9T1710400888463"⟩,
    reading := "S:追随芝士流心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:追随芝士流心 开拓者", content := q2531LO53 }] }

theorem q2531LO53_contents_closed : q2531LO53Record.ContentsClosed := by decide

def q2531LO54 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "喜欢芝士流心味/1" [(.const "造物翻译官")])

def q2531LO54Record : SourceReading :=
  { id := "q2531LO54",
    sourceRefs := ["q2531LO54Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:yfalyld4q0eT1710400959711", "interpretation:player-option", "selected:yfalyld4q0eT1710400959711"⟩,
    reading := "Q:喜欢芝士流心味 造物翻译官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:喜欢芝士流心味 造物翻译官", content := q2531LO54 }] }

theorem q2531LO54_contents_closed : q2531LO54Record.ContentsClosed := by decide

def q2531LO55 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方式" "x" (.pred "糕点变生命/2" [(.const "阮梅"), (.var "x")]))

def q2531LO55Record : SourceReading :=
  { id := "q2531LO55",
    sourceRefs := ["q2531LO55Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:zevul80cp9jT1710400958159", "interpretation:player-option", "selected:zevul80cp9jT1710400958159"⟩,
    reading := "Q:E方式,x:糕点变生命 阮梅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方式,x:糕点变生命 阮梅 $x", content := q2531LO55 }] }

theorem q2531LO55_contents_closed : q2531LO55Record.ContentsClosed := by decide

def q2531LO56 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "种类" "x" (.pred "所说爱/1" [(.var "x")]))

def q2531LO56Record : SourceReading :=
  { id := "q2531LO56",
    sourceRefs := ["q2531LO56Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2z5x0tg9yqsT1710401009831", "interpretation:player-option", "selected:2z5x0tg9yqsT1710401009831"⟩,
    reading := "Q:E种类,x:所说爱 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E种类,x:所说爱 $x", content := q2531LO56 }] }

theorem q2531LO56_contents_closed : q2531LO56Record.ContentsClosed := by decide

def q2531LO57 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "允许单独谈/2" [(.const "芝士流心"), (.const "开拓者")])

def q2531LO57Record : SourceReading :=
  { id := "q2531LO57",
    sourceRefs := ["q2531LO57Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:pp7rqnbmzzgT1710401021407", "interpretation:player-option", "selected:pp7rqnbmzzgT1710401021407"⟩,
    reading := "R:允许单独谈 芝士流心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:允许单独谈 芝士流心 开拓者", content := q2531LO57 }] }

theorem q2531LO57_contents_closed : q2531LO57Record.ContentsClosed := by decide

def q2531LO58 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "欺骗开拓者/1" [(.const "界种科科员")])

def q2531LO58Record : SourceReading :=
  { id := "q2531LO58",
    sourceRefs := ["q2531LO58Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:pnirifd4diiT1710401194232", "interpretation:player-option", "selected:pnirifd4diiT1710401194232"⟩,
    reading := "G:欺骗开拓者 界种科科员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:欺骗开拓者 界种科科员", content := q2531LO58 }] }

theorem q2531LO58_contents_closed : q2531LO58Record.ContentsClosed := by decide

def q2531LO59 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "认真提出建议/1" [(.const "界种科科员")])

def q2531LO59Record : SourceReading :=
  { id := "q2531LO59",
    sourceRefs := ["q2531LO59Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vdl08pd9c7T1710401193552", "interpretation:player-option", "selected:vdl08pd9c7T1710401193552"⟩,
    reading := "Q:认真提出建议 界种科科员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认真提出建议 界种科科员", content := q2531LO59 }] }

theorem q2531LO59_contents_closed : q2531LO59Record.ContentsClosed := by decide

def q2531LO60 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "喜欢芝士流心味/1" [(.const "芝士流心")])

def q2531LO60Record : SourceReading :=
  { id := "q2531LO60",
    sourceRefs := ["q2531LO60Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:hu7bshg79wlT1710401285408", "interpretation:player-option", "selected:hu7bshg79wlT1710401285408"⟩,
    reading := "Q:喜欢芝士流心味 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:喜欢芝士流心味 芝士流心", content := q2531LO60 }] }

theorem q2531LO60_contents_closed : q2531LO60Record.ContentsClosed := by decide

def q2531LO61 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "在站闹事/2" [(.const "芝士流心"), (.var "x")]))

def q2531LO61Record : SourceReading :=
  { id := "q2531LO61",
    sourceRefs := ["q2531LO61Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:s7ioxmq5o5gT1710401284783", "interpretation:player-option", "selected:s7ioxmq5o5gT1710401284783"⟩,
    reading := "Q:E原因,x:在站闹事 芝士流心 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:在站闹事 芝士流心 $x", content := q2531LO61 }] }

theorem q2531LO61_contents_closed : q2531LO61Record.ContentsClosed := by decide

def q2531LO62 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "狠心开启传送装置/1" [(.const "开拓者")])

def q2531LO62Record : SourceReading :=
  { id := "q2531LO62",
    sourceRefs := ["q2531LO62Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:63l3ll0jyxvT1710401357519", "interpretation:player-option", "selected:63l3ll0jyxvT1710401357519"⟩,
    reading := "I:狠心开启传送装置 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:狠心开启传送装置 开拓者", content := q2531LO62 }] }

theorem q2531LO62_contents_closed : q2531LO62Record.ContentsClosed := by decide

def q2531LO63 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "怜爱开启传送装置/1" [(.const "开拓者")])

def q2531LO63Record : SourceReading :=
  { id := "q2531LO63",
    sourceRefs := ["q2531LO63Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:6tjpkye13t3T1710401356944", "interpretation:player-option", "selected:6tjpkye13t3T1710401356944"⟩,
    reading := "I:怜爱开启传送装置 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:怜爱开启传送装置 开拓者", content := q2531LO63 }] }

theorem q2531LO63_contents_closed : q2531LO63Record.ContentsClosed := by decide

def q2531LO64 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "理由" "x" (.pred "须一同参会/2" [(.const "开拓者"), (.var "x")]))

def q2531LO64Record : SourceReading :=
  { id := "q2531LO64",
    sourceRefs := ["q2531LO64Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dpn883fb78lT1710401575255", "interpretation:player-option", "selected:dpn883fb78lT1710401575255"⟩,
    reading := "Q:E理由,x:须一同参会 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:须一同参会 开拓者 $x", content := q2531LO64 }] }

theorem q2531LO64_contents_closed : q2531LO64Record.ContentsClosed := by decide

def q2531LO65 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再考虑/1" [(.const "开拓者")])

def q2531LO65Record : SourceReading :=
  { id := "q2531LO65",
    sourceRefs := ["q2531LO65Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:4k8ii1c8uiT1710401589695", "interpretation:player-option", "selected:4k8ii1c8uiT1710401589695"⟩,
    reading := "I:再考虑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:再考虑 开拓者", content := q2531LO65 }] }

theorem q2531LO65_contents_closed : q2531LO65Record.ContentsClosed := by decide

def q2531LO66 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "一同参会/2" [(.const "开拓者"), (.const "阮梅")])

def q2531LO66Record : SourceReading :=
  { id := "q2531LO66",
    sourceRefs := ["q2531LO66Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:esrcnblb3wT1710401588575", "interpretation:player-option", "selected:esrcnblb3wT1710401588575"⟩,
    reading := "A:一同参会 开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:一同参会 开拓者 阮梅", content := q2531LO66 }] }

theorem q2531LO66_contents_closed : q2531LO66Record.ContentsClosed := by decide

def q2531LO67 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "礼貌鞠躬/1" [(.const "开拓者")])

def q2531LO67Record : SourceReading :=
  { id := "q2531LO67",
    sourceRefs := ["q2531LO67Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vctc0n8setlT1710401633208", "interpretation:player-option", "selected:vctc0n8setlT1710401633208"⟩,
    reading := "I:礼貌鞠躬 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:礼貌鞠躬 开拓者", content := q2531LO67 }] }

theorem q2531LO67_contents_closed : q2531LO67Record.ContentsClosed := by decide

def q2531LO68 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "热情欢呼/1" [(.const "开拓者")])

def q2531LO68Record : SourceReading :=
  { id := "q2531LO68",
    sourceRefs := ["q2531LO68Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0excoe5qib95T1710401632416", "interpretation:player-option", "selected:0excoe5qib95T1710401632416"⟩,
    reading := "I:热情欢呼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:热情欢呼 开拓者", content := q2531LO68 }] }

theorem q2531LO68_contents_closed : q2531LO68Record.ContentsClosed := by decide

def q2531LO69 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "未见阮梅切片/0" [])

def q2531LO69Record : SourceReading :=
  { id := "q2531LO69",
    sourceRefs := ["q2531LO69Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0ambfsx5kxrT1710402004713", "interpretation:player-option", "selected:0ambfsx5kxrT1710402004713"⟩,
    reading := "B开拓者:未见阮梅切片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:未见阮梅切片", content := q2531LO69 }] }

theorem q2531LO69_contents_closed : q2531LO69Record.ContentsClosed := by decide

def q2531LO70 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "曾见阮梅切片/0" [])

def q2531LO70Record : SourceReading :=
  { id := "q2531LO70",
    sourceRefs := ["q2531LO70Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:lnzil96dkT1710402004016", "interpretation:player-option", "selected:lnzil96dkT1710402004016"⟩,
    reading := "B开拓者:曾见阮梅切片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:曾见阮梅切片", content := q2531LO70 }] }

theorem q2531LO70_contents_closed : q2531LO70Record.ContentsClosed := by decide

def q2531LO71 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "介绍波尔卡/1" [(.const "黑塔")])

def q2531LO71Record : SourceReading :=
  { id := "q2531LO71",
    sourceRefs := ["q2531LO71Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2o3v5p4nctyT1710402064953", "interpretation:player-option", "selected:2o3v5p4nctyT1710402064953"⟩,
    reading := "R:介绍波尔卡 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:介绍波尔卡 黑塔", content := q2531LO71 }] }

theorem q2531LO71_contents_closed : q2531LO71Record.ContentsClosed := by decide

def q2531LO72 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将有第五天才加盟/0" [])

def q2531LO72Record : SourceReading :=
  { id := "q2531LO72",
    sourceRefs := ["q2531LO72Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:lmrufya3vhnT1710402064344", "interpretation:player-option", "selected:lmrufya3vhnT1710402064344"⟩,
    reading := "Q:将有第五天才加盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:将有第五天才加盟", content := q2531LO72 }] }

theorem q2531LO72_contents_closed : q2531LO72Record.ContentsClosed := by decide

def q2531LO73 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时长" "x" (.pred "将续留/3" [(.const "螺丝咕姆"), (.const "空间站"), (.var "x")]))

def q2531LO73Record : SourceReading :=
  { id := "q2531LO73",
    sourceRefs := ["q2531LO73Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:4ousbg93voqT1710402105199", "interpretation:player-option", "selected:4ousbg93voqT1710402105199"⟩,
    reading := "Q:E时长,x:将续留 螺丝咕姆 空间站 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时长,x:将续留 螺丝咕姆 空间站 $x", content := q2531LO73 }] }

theorem q2531LO73_contents_closed : q2531LO73Record.ContentsClosed := by decide

def q2531LO74 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "介绍原始博士/1" [(.const "螺丝咕姆")])

def q2531LO74Record : SourceReading :=
  { id := "q2531LO74",
    sourceRefs := ["q2531LO74Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:nau1nbkr9zT1710402100418", "interpretation:player-option", "selected:nau1nbkr9zT1710402100418"⟩,
    reading := "R:介绍原始博士 螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:介绍原始博士 螺丝咕姆", content := q2531LO74 }] }

theorem q2531LO74_contents_closed : q2531LO74Record.ContentsClosed := by decide

def q2531LO75 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将有第五天才加盟/0" [])

def q2531LO75Record : SourceReading :=
  { id := "q2531LO75",
    sourceRefs := ["q2531LO75Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:z5ahoj0gczfT1710402099800", "interpretation:player-option", "selected:z5ahoj0gczfT1710402099800"⟩,
    reading := "Q:将有第五天才加盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:将有第五天才加盟", content := q2531LO75 }] }

theorem q2531LO75_contents_closed : q2531LO75Record.ContentsClosed := by decide

def q2531LO76 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "内容" "x" (.pred "不能让开拓者听/1" [(.var "x")]))

def q2531LO76Record : SourceReading :=
  { id := "q2531LO76",
    sourceRefs := ["q2531LO76Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m2o6mdp1h2T1710402200440", "interpretation:player-option", "selected:m2o6mdp1h2T1710402200440"⟩,
    reading := "Q:E内容,x:不能让开拓者听 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E内容,x:不能让开拓者听 $x", content := q2531LO76 }] }

theorem q2531LO76_contents_closed : q2531LO76Record.ContentsClosed := by decide

def q2531LO77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "一句未发言/1" [(.const "开拓者")])

def q2531LO77Record : SourceReading :=
  { id := "q2531LO77",
    sourceRefs := ["q2531LO77Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0cgyr4lp2h1cT1710402199823", "interpretation:player-option", "selected:0cgyr4lp2h1cT1710402199823"⟩,
    reading := "S:一句未发言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一句未发言 开拓者", content := q2531LO77 }] }

theorem q2531LO77_contents_closed : q2531LO77Record.ContentsClosed := by decide

def q2531LO78 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "授权用舱段/2" [(.const "黑塔"), (.const "阮梅")])

def q2531LO78Record : SourceReading :=
  { id := "q2531LO78",
    sourceRefs := ["q2531LO78Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8oot89kt9fpT1710402241344", "interpretation:player-option", "selected:8oot89kt9fpT1710402241344"⟩,
    reading := "Q:授权用舱段 黑塔 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:授权用舱段 黑塔 阮梅", content := q2531LO78 }] }

theorem q2531LO78_contents_closed : q2531LO78Record.ContentsClosed := by decide

def q2531LO79 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "另有舱段/1" [(.const "空间站")])

def q2531LO79Record : SourceReading :=
  { id := "q2531LO79",
    sourceRefs := ["q2531LO79Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:prfjcb6dbmT1710402240752", "interpretation:player-option", "selected:prfjcb6dbmT1710402240752"⟩,
    reading := "Q:另有舱段 空间站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:另有舱段 空间站", content := q2531LO79 }] }

theorem q2531LO79_contents_closed : q2531LO79Record.ContentsClosed := by decide

def q2531LO80 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "用途" "x" (.pred "此舱段/1" [(.var "x")]))

def q2531LO80Record : SourceReading :=
  { id := "q2531LO80",
    sourceRefs := ["q2531LO80Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:tn7cxhk0vzT1710402510256", "interpretation:player-option", "selected:tn7cxhk0vzT1710402510256"⟩,
    reading := "Q:E用途,x:此舱段 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E用途,x:此舱段 $x", content := q2531LO80 }] }

theorem q2531LO80_contents_closed : q2531LO80Record.ContentsClosed := by decide

def q2531LO81 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "理由" "x" (.pred "在此/2" [(.const "炒冷饭机器人"), (.var "x")]))

def q2531LO81Record : SourceReading :=
  { id := "q2531LO81",
    sourceRefs := ["q2531LO81Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:nos93qryxzgT1710402509551", "interpretation:player-option", "selected:nos93qryxzgT1710402509551"⟩,
    reading := "Q:E理由,x:在此 炒冷饭机器人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:在此 炒冷饭机器人 $x", content := q2531LO81 }] }

theorem q2531LO81_contents_closed : q2531LO81Record.ContentsClosed := by decide

def q2531LO82 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "提供地图/1" [(.const "炒冷饭机器人")])

def q2531LO82Record : SourceReading :=
  { id := "q2531LO82",
    sourceRefs := ["q2531LO82Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:15h3zkcyx19T1710402568344", "interpretation:player-option", "selected:15h3zkcyx19T1710402568344"⟩,
    reading := "R:提供地图 炒冷饭机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:提供地图 炒冷饭机器人", content := q2531LO82 }] }

theorem q2531LO82_contents_closed : q2531LO82Record.ContentsClosed := by decide

def q2531LO83 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "分工" "x" (.pred "机器人工作/1" [(.var "x")]))

def q2531LO83Record : SourceReading :=
  { id := "q2531LO83",
    sourceRefs := ["q2531LO83Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:z9wh2grqs2T1710402567521", "interpretation:player-option", "selected:z9wh2grqs2T1710402567521"⟩,
    reading := "Q:E分工,x:机器人工作 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E分工,x:机器人工作 $x", content := q2531LO83 }] }

theorem q2531LO83_contents_closed : q2531LO83Record.ContentsClosed := by decide

def q2531LO84 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "查询访客记录/1" [(.const "开拓者")])

def q2531LO84Record : SourceReading :=
  { id := "q2531LO84",
    sourceRefs := ["q2531LO84Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:owf5pcbczeqT1710402621828", "interpretation:player-option", "selected:owf5pcbczeqT1710402621828"⟩,
    reading := "R:查询访客记录 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:查询访客记录 开拓者", content := q2531LO84 }] }

theorem q2531LO84_contents_closed : q2531LO84Record.ContentsClosed := by decide

def q2531LO85 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "可找到培养皿/1" [(.var "x")]))

def q2531LO85Record : SourceReading :=
  { id := "q2531LO85",
    sourceRefs := ["q2531LO85Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:oyb4yibh6uT1710402621232", "interpretation:player-option", "selected:oyb4yibh6uT1710402621232"⟩,
    reading := "Q:E地点,x:可找到培养皿 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:可找到培养皿 $x", content := q2531LO85 }] }

theorem q2531LO85_contents_closed : q2531LO85Record.ContentsClosed := by decide

def q2531LO86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "吓人/1" [(.const "豆沙灰灰")])

def q2531LO86Record : SourceReading :=
  { id := "q2531LO86",
    sourceRefs := ["q2531LO86Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:b2qj0utiwfhT1710402829136", "interpretation:player-option", "selected:b2qj0utiwfhT1710402829136"⟩,
    reading := "V:吓人 豆沙灰灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:吓人 豆沙灰灰", content := q2531LO86 }] }

theorem q2531LO86_contents_closed : q2531LO86Record.ContentsClosed := by decide

def q2531LO87 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "躲于糕点/1" [(.const "当前造物")])

def q2531LO87Record : SourceReading :=
  { id := "q2531LO87",
    sourceRefs := ["q2531LO87Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:scy2jabh65lT1710402828416", "interpretation:player-option", "selected:scy2jabh65lT1710402828416"⟩,
    reading := "Q:躲于糕点 当前造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:躲于糕点 当前造物", content := q2531LO87 }] }

theorem q2531LO87_contents_closed : q2531LO87Record.ContentsClosed := by decide

def q2531LO88 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "激活特殊联觉信标/1" [(.const "开拓者")])

def q2531LO88Record : SourceReading :=
  { id := "q2531LO88",
    sourceRefs := ["q2531LO88Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8mef2flk9hT1710402863455", "interpretation:player-option", "selected:8mef2flk9hT1710402863455"⟩,
    reading := "I:激活特殊联觉信标 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:激活特殊联觉信标 开拓者", content := q2531LO88 }] }

theorem q2531LO88_contents_closed : q2531LO88Record.ContentsClosed := by decide

def q2531LO89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.forallE "人" "x" (.existsE "时刻" "t" (.pred "有负面情绪/2" [(.var "x"), (.var "t")])))

def q2531LO89Record : SourceReading :=
  { id := "q2531LO89",
    sourceRefs := ["q2531LO89Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:9gldgt2xd8T1710402880985", "interpretation:player-option", "selected:9gldgt2xd8T1710402880985"⟩,
    reading := "S:F人,x:E时刻,t:有负面情绪 $x $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:E时刻,t:有负面情绪 $x $t", content := q2531LO89 }] }

theorem q2531LO89_contents_closed : q2531LO89Record.ContentsClosed := by decide

def q2531LO90 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有自身天才之处/1" [(.const "豆沙灰灰")])

def q2531LO90Record : SourceReading :=
  { id := "q2531LO90",
    sourceRefs := ["q2531LO90Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:fu2hznue1voT1710402880423", "interpretation:player-option", "selected:fu2hznue1voT1710402880423"⟩,
    reading := "V:有自身天才之处 豆沙灰灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有自身天才之处 豆沙灰灰", content := q2531LO90 }] }

theorem q2531LO90_contents_closed : q2531LO90Record.ContentsClosed := by decide

def q2531LO91 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "阅读标识记录/1" [(.const "开拓者")])

def q2531LO91Record : SourceReading :=
  { id := "q2531LO91",
    sourceRefs := ["q2531LO91Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2ng4uwfhs8aT1710403243008", "interpretation:player-option", "selected:2ng4uwfhs8aT1710403243008"⟩,
    reading := "I:阅读标识记录 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:阅读标识记录 开拓者", content := q2531LO91 }] }

theorem q2531LO91_contents_closed : q2531LO91Record.ContentsClosed := by decide

def q2531LO92 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "安置豆沙灰灰/1" [(.const "开拓者")])

def q2531LO92Record : SourceReading :=
  { id := "q2531LO92",
    sourceRefs := ["q2531LO92Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:omkdsin1ijT1710403257184", "interpretation:player-option", "selected:omkdsin1ijT1710403257184"⟩,
    reading := "I:安置豆沙灰灰 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:安置豆沙灰灰 开拓者", content := q2531LO92 }] }

theorem q2531LO92_contents_closed : q2531LO92Record.ContentsClosed := by decide

def q2531LO93 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "出示阮梅指令卡/1" [(.const "开拓者")])

def q2531LO93Record : SourceReading :=
  { id := "q2531LO93",
    sourceRefs := ["q2531LO93Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:jihj366wf8T1710403283064", "interpretation:player-option", "selected:jihj366wf8T1710403283064"⟩,
    reading := "I:出示阮梅指令卡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:出示阮梅指令卡 开拓者", content := q2531LO93 }] }

theorem q2531LO93_contents_closed : q2531LO93Record.ContentsClosed := by decide

def q2531LO94 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选无机生命陪聊服务/1" [(.const "开拓者")])

def q2531LO94Record : SourceReading :=
  { id := "q2531LO94",
    sourceRefs := ["q2531LO94Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ky7mlacc1bkT1710403295176", "interpretation:player-option", "selected:ky7mlacc1bkT1710403295176"⟩,
    reading := "I:选无机生命陪聊服务 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选无机生命陪聊服务 开拓者", content := q2531LO94 }] }

theorem q2531LO94_contents_closed : q2531LO94Record.ContentsClosed := by decide

def q2531LO95 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查历史培育记录/1" [(.const "开拓者")])

def q2531LO95Record : SourceReading :=
  { id := "q2531LO95",
    sourceRefs := ["q2531LO95Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "interpretation:player-option", "selected:5bmzrqm1xudT1710403303880"⟩,
    reading := "I:查历史培育记录 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:查历史培育记录 开拓者", content := q2531LO95 }] }

theorem q2531LO95_contents_closed : q2531LO95Record.ContentsClosed := by decide

def q2531LO96 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查访客记录/1" [(.const "开拓者")])

def q2531LO96Record : SourceReading :=
  { id := "q2531LO96",
    sourceRefs := ["q2531LO96Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:7camtyc9j3pT1710403358488", "interpretation:player-option", "selected:7camtyc9j3pT1710403358488"⟩,
    reading := "I:查访客记录 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:查访客记录 开拓者", content := q2531LO96 }] }

theorem q2531LO96_contents_closed : q2531LO96Record.ContentsClosed := by decide

def q2531LO97 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "开启培养皿入口/1" [(.const "开拓者")])

def q2531LO97Record : SourceReading :=
  { id := "q2531LO97",
    sourceRefs := ["q2531LO97Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "interpretation:player-option", "selected:m6g07vkw1q9T1710403367432"⟩,
    reading := "I:开启培养皿入口 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:开启培养皿入口 开拓者", content := q2531LO97 }] }

theorem q2531LO97_contents_closed : q2531LO97Record.ContentsClosed := by decide

def q2531LO98 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "知道所找物/2" [(.const "石膏头男人"), (.const "开拓者")])

def q2531LO98Record : SourceReading :=
  { id := "q2531LO98",
    sourceRefs := ["q2531LO98Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8ycd1batrnbT1710403452272", "interpretation:player-option", "selected:8ycd1batrnbT1710403452272"⟩,
    reading := "Q:知道所找物 石膏头男人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:知道所找物 石膏头男人 开拓者", content := q2531LO98 }] }

theorem q2531LO98_contents_closed : q2531LO98Record.ContentsClosed := by decide

def q2531LO99 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "在此/2" [(.const "石膏头男人"), (.var "x")]))

def q2531LO99Record : SourceReading :=
  { id := "q2531LO99",
    sourceRefs := ["q2531LO99Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:nwszpjet45eT1710403451121", "interpretation:player-option", "selected:nwszpjet45eT1710403451121"⟩,
    reading := "Q:E原因,x:在此 石膏头男人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:在此 石膏头男人 $x", content := q2531LO99 }] }

theorem q2531LO99_contents_closed : q2531LO99Record.ContentsClosed := by decide

def q2531LO100 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "石膏头男人身份/1" [(.var "x")]))

def q2531LO100Record : SourceReading :=
  { id := "q2531LO100",
    sourceRefs := ["q2531LO100Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vhgub7vxjkT1710403450528", "interpretation:player-option", "selected:vhgub7vxjkT1710403450528"⟩,
    reading := "Q:E身份,x:石膏头男人身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:石膏头男人身份 $x", content := q2531LO100 }] }

theorem q2531LO100_contents_closed : q2531LO100Record.ContentsClosed := by decide

def q2531LO101 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "石膏头男人告知")]

def q2531LO101Record : SourceReading :=
  { id := "q2531LO101",
    sourceRefs := ["q2531LO101Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:t0589pexpyT1710403497136", "interpretation:player-option", "selected:t0589pexpyT1710403497136"⟩,
    reading := "感谢 开拓者 石膏头男人告知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 石膏头男人告知", content := q2531LO101 }] }

theorem q2531LO101_contents_closed : q2531LO101Record.ContentsClosed := by decide

def q2531LO102 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "戴石膏头/2" [(.const "石膏头男人"), (.var "x")]))

def q2531LO102Record : SourceReading :=
  { id := "q2531LO102",
    sourceRefs := ["q2531LO102Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:nibe55ajte9T1710403496097", "interpretation:player-option", "selected:nibe55ajte9T1710403496097"⟩,
    reading := "Q:E原因,x:戴石膏头 石膏头男人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:戴石膏头 石膏头男人 $x", content := q2531LO102 }] }

theorem q2531LO102_contents_closed : q2531LO102Record.ContentsClosed := by decide

def q2531LO103 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "人好/1" [(.const "石膏头男人")])

def q2531LO103Record : SourceReading :=
  { id := "q2531LO103",
    sourceRefs := ["q2531LO103Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:h0ntwrm14kaT1710403495352", "interpretation:player-option", "selected:h0ntwrm14kaT1710403495352"⟩,
    reading := "V:人好 石膏头男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:人好 石膏头男人", content := q2531LO103 }] }

theorem q2531LO103_contents_closed : q2531LO103Record.ContentsClosed := by decide

def q2531LO104 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "无需隐瞒开拓者/1" [(.const "阮梅")])

def q2531LO104Record : SourceReading :=
  { id := "q2531LO104",
    sourceRefs := ["q2531LO104Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:n5xf4nhphdT1710403636120", "interpretation:player-option", "selected:n5xf4nhphdT1710403636120"⟩,
    reading := "R:无需隐瞒开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:无需隐瞒开拓者 阮梅", content := q2531LO104 }] }

theorem q2531LO104_contents_closed : q2531LO104Record.ContentsClosed := by decide

def q2531LO105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "复制体自湮灭/0" [])

def q2531LO105Record : SourceReading :=
  { id := "q2531LO105",
    sourceRefs := ["q2531LO105Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8r0e3jkp3lT1710403635208", "interpretation:player-option", "selected:8r0e3jkp3lT1710403635208"⟩,
    reading := "S:复制体自湮灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:复制体自湮灭", content := q2531LO105 }] }

theorem q2531LO105_contents_closed : q2531LO105Record.ContentsClosed := by decide

def q2531LO106 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "生活" "x" (.pred "研究外生活/2" [(.const "阮梅"), (.var "x")]))

def q2531LO106Record : SourceReading :=
  { id := "q2531LO106",
    sourceRefs := ["q2531LO106Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:o405kecr62T1710403687241", "interpretation:player-option", "selected:o405kecr62T1710403687241"⟩,
    reading := "Q:E生活,x:研究外生活 阮梅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E生活,x:研究外生活 阮梅 $x", content := q2531LO106 }] }

theorem q2531LO106_contents_closed : q2531LO106Record.ContentsClosed := by decide

def q2531LO107 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "继续研究/1" [(.const "阮梅")])

def q2531LO107Record : SourceReading :=
  { id := "q2531LO107",
    sourceRefs := ["q2531LO107Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:l9nqqxzsaxjT1710403686088", "interpretation:player-option", "selected:l9nqqxzsaxjT1710403686088"⟩,
    reading := "Q:继续研究 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:继续研究 阮梅", content := q2531LO107 }] }

theorem q2531LO107_contents_closed : q2531LO107Record.ContentsClosed := by decide

def q2531LO108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "险些被复制体吃掉/1" [(.const "开拓者")])

def q2531LO108Record : SourceReading :=
  { id := "q2531LO108",
    sourceRefs := ["q2531LO108Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:urgjsvpvnysT1710403684832", "interpretation:player-option", "selected:urgjsvpvnysT1710403684832"⟩,
    reading := "S:险些被复制体吃掉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:险些被复制体吃掉 开拓者", content := q2531LO108 }] }

theorem q2531LO108_contents_closed : q2531LO108Record.ContentsClosed := by decide

def q2531LO109 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "记忆将消散/0" [])

def q2531LO109Record : SourceReading :=
  { id := "q2531LO109",
    sourceRefs := ["q2531LO109Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:odnnd6d6ulhT1710403760144", "interpretation:player-option", "selected:odnnd6d6ulhT1710403760144"⟩,
    reading := "Q:记忆将消散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记忆将消散", content := q2531LO109 }] }

theorem q2531LO109_contents_closed : q2531LO109Record.ContentsClosed := by decide

def q2531LO110 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "不忘阮梅/1" [(.const "开拓者")])

def q2531LO110Record : SourceReading :=
  { id := "q2531LO110",
    sourceRefs := ["q2531LO110Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:xuxfzc0wshT1710403782640", "interpretation:player-option", "selected:xuxfzc0wshT1710403782640"⟩,
    reading := "M:不忘阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不忘阮梅 开拓者", content := q2531LO110 }] }

theorem q2531LO110_contents_closed : q2531LO110Record.ContentsClosed := by decide

def q2531LO111 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.implies (.pred "希望被忘/1" [(.const "阮梅")]) (.pred "尝试忘记阮梅/1" [(.const "开拓者")]))

def q2531LO111Record : SourceReading :=
  { id := "q2531LO111",
    sourceRefs := ["q2531LO111Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:f9e26lvg1nmT1710403781648", "interpretation:player-option", "selected:f9e26lvg1nmT1710403781648"⟩,
    reading := "M:(希望被忘 阮梅>尝试忘记阮梅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(希望被忘 阮梅>尝试忘记阮梅 开拓者)", content := q2531LO111 }] }

theorem q2531LO111_contents_closed : q2531LO111Record.ContentsClosed := by decide

def q2531LO112 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "回看造物/1" [(.const "阮梅")])

def q2531LO112Record : SourceReading :=
  { id := "q2531LO112",
    sourceRefs := ["q2531LO112Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:flf94ox7877T1710403825016", "interpretation:player-option", "selected:flf94ox7877T1710403825016"⟩,
    reading := "R:回看造物 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回看造物 阮梅", content := q2531LO112 }] }

theorem q2531LO112_contents_closed : q2531LO112Record.ContentsClosed := by decide

def q2531LO113 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "现在信任开拓者/1" [(.const "阮梅")])

def q2531LO113Record : SourceReading :=
  { id := "q2531LO113",
    sourceRefs := ["q2531LO113Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:7rs5k2n1gl4T1710403821752", "interpretation:player-option", "selected:7rs5k2n1gl4T1710403821752"⟩,
    reading := "Q:现在信任开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:现在信任开拓者 阮梅", content := q2531LO113 }] }

theorem q2531LO113_contents_closed : q2531LO113Record.ContentsClosed := by decide

def q2531LO114 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "仍关心造物/1" [(.const "阮梅")])

def q2531LO114Record : SourceReading :=
  { id := "q2531LO114",
    sourceRefs := ["q2531LO114Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:y0e3s6x2aaT1710403956185", "interpretation:player-option", "selected:y0e3s6x2aaT1710403956185"⟩,
    reading := "B开拓者:仍关心造物 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:仍关心造物 阮梅", content := q2531LO114 }] }

theorem q2531LO114_contents_closed : q2531LO114Record.ContentsClosed := by decide

def q2531LO115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已安置空间站/1" [(.const "两只小生命")])

def q2531LO115Record : SourceReading :=
  { id := "q2531LO115",
    sourceRefs := ["q2531LO115Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:lzzcpqsun8mT1710403955548", "interpretation:player-option", "selected:lzzcpqsun8mT1710403955548"⟩,
    reading := "S:已安置空间站 两只小生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已安置空间站 两只小生命", content := q2531LO115 }] }

theorem q2531LO115_contents_closed : q2531LO115Record.ContentsClosed := by decide

def q2531LO116 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时刻" "t" (.pred "将忘阮梅/2" [(.const "开拓者"), (.var "t")]))

def q2531LO116Record : SourceReading :=
  { id := "q2531LO116",
    sourceRefs := ["q2531LO116Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:3pnsio6ciueT1710404087768", "interpretation:player-option", "selected:3pnsio6ciueT1710404087768"⟩,
    reading := "Q:E时刻,t:将忘阮梅 开拓者 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时刻,t:将忘阮梅 开拓者 $t", content := q2531LO116 }] }

theorem q2531LO116_contents_closed : q2531LO116Record.ContentsClosed := by decide

def q2531LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "模拟宇宙再次更新/0" []) (.pred "多位天才齐聚空间站/0" [])) (.pred "各怀心思/1" [(.const "天才们")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "将有意外事件/0" []))

def q2531LT1Part1Record : SourceReading :=
  { id := "q2531LT1Part1",
    sourceRefs := ["q2531LT1Ref9"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "模拟宇宙再次更新&多位天才齐聚空间站&各怀心思 天才们&G开拓者:将有意外事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模拟宇宙再次更新&多位天才齐聚空间站&各怀心思 天才们&G开拓者:将有意外事件", content := q2531LT1Part1 }] }

theorem q2531LT1Part1_contents_closed : q2531LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2531LO1Record, q2531LO2Record, q2531LO3Record, q2531LO4Record, q2531LO5Record, q2531LO6Record, q2531LO7Record, q2531LO8Record, q2531LO9Record, q2531LO10Record, q2531LO11Record, q2531LO12Record, q2531LO13Record, q2531LO14Record, q2531LO15Record, q2531LO16Record, q2531LO17Record, q2531LO18Record, q2531LO19Record, q2531LO20Record, q2531LO21Record, q2531LO22Record, q2531LO23Record, q2531LO24Record, q2531LO25Record, q2531LO26Record, q2531LO27Record, q2531LO28Record, q2531LO29Record, q2531LO30Record, q2531LO31Record, q2531LO32Record, q2531LO33Record, q2531LO34Record, q2531LO36Record, q2531LO37Record, q2531LO38Record, q2531LO39Record, q2531LO40Record, q2531LO41Record, q2531LO42Record, q2531LO43Record, q2531LO44Record, q2531LO45Record, q2531LO46Record, q2531LO47Record, q2531LO48Record, q2531LO49Record, q2531LO50Record, q2531LO51Record, q2531LO52Record, q2531LO53Record, q2531LO54Record, q2531LO55Record, q2531LO56Record, q2531LO57Record, q2531LO58Record, q2531LO59Record, q2531LO60Record, q2531LO61Record, q2531LO62Record, q2531LO63Record, q2531LO64Record, q2531LO65Record, q2531LO66Record, q2531LO67Record, q2531LO68Record, q2531LO69Record, q2531LO70Record, q2531LO71Record, q2531LO72Record, q2531LO73Record, q2531LO74Record, q2531LO75Record, q2531LO76Record, q2531LO77Record, q2531LO78Record, q2531LO79Record, q2531LO80Record, q2531LO81Record, q2531LO82Record, q2531LO83Record, q2531LO84Record, q2531LO85Record, q2531LO86Record, q2531LO87Record, q2531LO88Record, q2531LO89Record, q2531LO90Record, q2531LO91Record, q2531LO92Record, q2531LO93Record, q2531LO94Record, q2531LO95Record, q2531LO96Record, q2531LO97Record, q2531LO98Record, q2531LO99Record, q2531LO100Record, q2531LO101Record, q2531LO102Record, q2531LO103Record, q2531LO104Record, q2531LO105Record, q2531LO106Record, q2531LO107Record, q2531LO108Record, q2531LO109Record, q2531LO110Record, q2531LO111Record, q2531LO112Record, q2531LO113Record, q2531LO114Record, q2531LO115Record, q2531LO116Record, q2531LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Crown12531Extra
