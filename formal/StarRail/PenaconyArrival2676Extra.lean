-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyArrival2676Extra

open StarRail.Rich

def q2676LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将前往/2" [(.const "当前同行者"), (.const "未知目的地")])

def q2676LO1Record : SourceReading :=
  { id := "q2676LO1",
    sourceRefs := ["q2676LO1Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:7bu2uy8ywvxT1713942216626", "interpretation:player-option", "selected:7bu2uy8ywvxT1713942216626"⟩,
    reading := "Q开拓者:将前往 当前同行者 未知目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:将前往 当前同行者 未知目的地", content := q2676LO1 }] }

theorem q2676LO1_contents_closed : q2676LO1Record.ContentsClosed := by decide

def q2676LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前地点/1" [(.const "未知地点")])

def q2676LO2Record : SourceReading :=
  { id := "q2676LO2",
    sourceRefs := ["q2676LO2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:6a89vnypbj8T1713942215897", "interpretation:player-option", "selected:6a89vnypbj8T1713942215897"⟩,
    reading := "Q开拓者:当前地点 未知地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前地点 未知地点", content := q2676LO2 }] }

theorem q2676LO2_contents_closed : q2676LO2Record.ContentsClosed := by decide

def q2676LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/2" [(.const "黄泉"), (.const "未知身份")])

def q2676LO3Record : SourceReading :=
  { id := "q2676LO3",
    sourceRefs := ["q2676LO3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:3z2hj473k35T1713942215154", "interpretation:player-option", "selected:3z2hj473k35T1713942215154"⟩,
    reading := "Q开拓者:身份 黄泉 未知身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:身份 黄泉 未知身份", content := q2676LO3 }] }

theorem q2676LO3_contents_closed : q2676LO3Record.ContentsClosed := by decide

def q2676LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "已上墙/1" [(.const "开拓者")]) (.pred "感觉好/1" [(.const "开拓者")]))

def q2676LO4Record : SourceReading :=
  { id := "q2676LO4",
    sourceRefs := ["q2676LO4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:hc875vi65ahT1713942406905", "interpretation:player-option", "selected:hc875vi65ahT1713942406905"⟩,
    reading := "S开拓者:(已上墙 开拓者&感觉好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(已上墙 开拓者&感觉好 开拓者)", content := q2676LO4 }] }

theorem q2676LO4_contents_closed : q2676LO4Record.ContentsClosed := by decide

def q2676LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "有点头晕/1" [(.const "开拓者")])

def q2676LO5Record : SourceReading :=
  { id := "q2676LO5",
    sourceRefs := ["q2676LO5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:bel0od3tdqsT1713942407524", "interpretation:player-option", "selected:bel0od3tdqsT1713942407524"⟩,
    reading := "S开拓者:有点头晕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:有点头晕 开拓者", content := q2676LO5 }] }

theorem q2676LO5_contents_closed : q2676LO5Record.ContentsClosed := by decide

def q2676LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何事/1" [(.const "当前相识问题")])

def q2676LO6Record : SourceReading :=
  { id := "q2676LO6",
    sourceRefs := ["q2676LO6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:quag17rhk7T1713942663321", "interpretation:player-option", "selected:quag17rhk7T1713942663321"⟩,
    reading := "Q开拓者:何事 当前相识问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何事 当前相识问题", content := q2676LO6 }] }

theorem q2676LO6_contents_closed : q2676LO6Record.ContentsClosed := by decide

def q2676LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "含义/1" [(.const "黄泉刚才问题")])

def q2676LO7Record : SourceReading :=
  { id := "q2676LO7",
    sourceRefs := ["q2676LO7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:pia92l2udqT1713942662297", "interpretation:player-option", "selected:pia92l2udqT1713942662297"⟩,
    reading := "Q开拓者:含义 黄泉刚才问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:含义 黄泉刚才问题", content := q2676LO7 }] }

theorem q2676LO7_contents_closed : q2676LO7Record.ContentsClosed := by decide

def q2676LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不知道/2" [(.const "开拓者"), (.const "是否曾见黄泉")])

def q2676LO8Record : SourceReading :=
  { id := "q2676LO8",
    sourceRefs := ["q2676LO8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:xfxko1gsvvqT1713942657721", "interpretation:player-option", "selected:xfxko1gsvvqT1713942657721"⟩,
    reading := "S开拓者:不知道 开拓者 是否曾见黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不知道 开拓者 是否曾见黄泉", content := q2676LO8 }] }

theorem q2676LO8_contents_closed : q2676LO8Record.ContentsClosed := by decide

def q2676LO9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "未曾相见/2" [(.const "黄泉"), (.const "开拓者")])

def q2676LO9Record : SourceReading :=
  { id := "q2676LO9",
    sourceRefs := ["q2676LO9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:ntw6wrii14T1713942656730", "interpretation:player-option", "selected:ntw6wrii14T1713942656730"⟩,
    reading := "G开拓者:未曾相见 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:未曾相见 黄泉 开拓者", content := q2676LO9 }] }

theorem q2676LO9_contents_closed : q2676LO9Record.ContentsClosed := by decide

def q2676LO10 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "曾相见/2" [(.const "黄泉"), (.const "开拓者")])

def q2676LO10Record : SourceReading :=
  { id := "q2676LO10",
    sourceRefs := ["q2676LO10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:hmlteimu047T1713942656110", "interpretation:player-option", "selected:hmlteimu047T1713942656110"⟩,
    reading := "Y开拓者:曾相见 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:曾相见 黄泉 开拓者", content := q2676LO10 }] }

theorem q2676LO10_contents_closed : q2676LO10Record.ContentsClosed := by decide

def q2676LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不知道/2" [(.const "开拓者"), (.const "是否害怕失去联系")])

def q2676LO11Record : SourceReading :=
  { id := "q2676LO11",
    sourceRefs := ["q2676LO11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:qv3fnewyhibT1713942857608", "interpretation:player-option", "selected:qv3fnewyhibT1713942857608"⟩,
    reading := "S开拓者:不知道 开拓者 是否害怕失去联系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不知道 开拓者 是否害怕失去联系", content := q2676LO11 }] }

theorem q2676LO11_contents_closed : q2676LO11Record.ContentsClosed := by decide

def q2676LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不害怕/2" [(.const "开拓者"), (.const "失去联系")])

def q2676LO12Record : SourceReading :=
  { id := "q2676LO12",
    sourceRefs := ["q2676LO12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:mdpp7ztveeT1713942856585", "interpretation:player-option", "selected:mdpp7ztveeT1713942856585"⟩,
    reading := "S开拓者:不害怕 开拓者 失去联系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不害怕 开拓者 失去联系", content := q2676LO12 }] }

theorem q2676LO12_contents_closed : q2676LO12Record.ContentsClosed := by decide

def q2676LO13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.pred "失去联系意味着自身消失/0" []) (.pred "害怕/2" [(.const "开拓者"), (.const "失去联系")]))

def q2676LO13Record : SourceReading :=
  { id := "q2676LO13",
    sourceRefs := ["q2676LO13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:81ie4xax097T1713942851033", "interpretation:player-option", "selected:81ie4xax097T1713942851033"⟩,
    reading := "S开拓者:(失去联系意味着自身消失>害怕 开拓者 失去联系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(失去联系意味着自身消失>害怕 开拓者 失去联系)", content := q2676LO13 }] }

theorem q2676LO13_contents_closed : q2676LO13Record.ContentsClosed := by decide

def q2676LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.pred "失去联系意味着同伴离去/0" []) (.pred "害怕/2" [(.const "开拓者"), (.const "失去联系")]))

def q2676LO14Record : SourceReading :=
  { id := "q2676LO14",
    sourceRefs := ["q2676LO14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:sci48evvp8T1713942849889", "interpretation:player-option", "selected:sci48evvp8T1713942849889"⟩,
    reading := "S开拓者:(失去联系意味着同伴离去>害怕 开拓者 失去联系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(失去联系意味着同伴离去>害怕 开拓者 失去联系)", content := q2676LO14 }] }

theorem q2676LO14_contents_closed : q2676LO14Record.ContentsClosed := by decide

def q2676LO15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "完全不能忍受/2" [(.const "开拓者"), (.const "失去联系的恐惧")])

def q2676LO15Record : SourceReading :=
  { id := "q2676LO15",
    sourceRefs := ["q2676LO15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:6riza5qjs2kT1713942849128", "interpretation:player-option", "selected:6riza5qjs2kT1713942849128"⟩,
    reading := "S开拓者:完全不能忍受 开拓者 失去联系的恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:完全不能忍受 开拓者 失去联系的恐惧", content := q2676LO15 }] }

theorem q2676LO15_contents_closed : q2676LO15Record.ContentsClosed := by decide

def q2676LO16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不知道/2" [(.const "开拓者"), (.const "是否愿住假设美满梦境")])

def q2676LO16Record : SourceReading :=
  { id := "q2676LO16",
    sourceRefs := ["q2676LO16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:hlgyl85qlcdT1713942939112", "interpretation:player-option", "selected:hlgyl85qlcdT1713942939112"⟩,
    reading := "S开拓者:不知道 开拓者 是否愿住假设美满梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不知道 开拓者 是否愿住假设美满梦境", content := q2676LO16 }] }

theorem q2676LO16_contents_closed : q2676LO16Record.ContentsClosed := by decide

def q2676LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "无论如何不住/2" [(.const "开拓者"), (.const "梦境")])

def q2676LO17Record : SourceReading :=
  { id := "q2676LO17",
    sourceRefs := ["q2676LO17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:6u10ipl0dyrT1713942938016", "interpretation:player-option", "selected:6u10ipl0dyrT1713942938016"⟩,
    reading := "I开拓者:无论如何不住 开拓者 梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:无论如何不住 开拓者 梦境", content := q2676LO17 }] }

theorem q2676LO17_contents_closed : q2676LO17Record.ContentsClosed := by decide

def q2676LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "取决代价/1" [(.const "开拓者是否愿住假设美满梦境")])

def q2676LO18Record : SourceReading :=
  { id := "q2676LO18",
    sourceRefs := ["q2676LO18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:fq38plpq0kT1713942930394", "interpretation:player-option", "selected:fq38plpq0kT1713942930394"⟩,
    reading := "S开拓者:取决代价 开拓者是否愿住假设美满梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:取决代价 开拓者是否愿住假设美满梦境", content := q2676LO18 }] }

theorem q2676LO18_contents_closed : q2676LO18Record.ContentsClosed := by decide

def q2676LO19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.pred "无需付代价/1" [(.const "开拓者")]) (.pred "愿住/2" [(.const "开拓者"), (.const "假设美满梦境")]))

def q2676LO19Record : SourceReading :=
  { id := "q2676LO19",
    sourceRefs := ["q2676LO19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:5qiidj5ci0oT1713942929225", "interpretation:player-option", "selected:5qiidj5ci0oT1713942929225"⟩,
    reading := "S开拓者:(无需付代价 开拓者>愿住 开拓者 假设美满梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(无需付代价 开拓者>愿住 开拓者 假设美满梦境)", content := q2676LO19 }] }

theorem q2676LO19_contents_closed : q2676LO19Record.ContentsClosed := by decide

def q2676LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "无论如何愿住/2" [(.const "开拓者"), (.const "假设美满梦境")])

def q2676LO20Record : SourceReading :=
  { id := "q2676LO20",
    sourceRefs := ["q2676LO20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:ga0o811aaikT1713942928625", "interpretation:player-option", "selected:ga0o811aaikT1713942928625"⟩,
    reading := "I开拓者:无论如何愿住 开拓者 假设美满梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:无论如何愿住 开拓者 假设美满梦境", content := q2676LO20 }] }

theorem q2676LO20_contents_closed : q2676LO20Record.ContentsClosed := by decide

def q2676LO21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不知道/2" [(.const "开拓者"), (.const "是否仍踏上假设旅途")])

def q2676LO21Record : SourceReading :=
  { id := "q2676LO21",
    sourceRefs := ["q2676LO21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:0ui4ck3p4kycT1713943003377", "interpretation:player-option", "selected:0ui4ck3p4kycT1713943003377"⟩,
    reading := "S开拓者:不知道 开拓者 是否仍踏上假设旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不知道 开拓者 是否仍踏上假设旅途", content := q2676LO21 }] }

theorem q2676LO21_contents_closed : q2676LO21Record.ContentsClosed := by decide

def q2676LO22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "仍义无反顾开拓/2" [(.const "开拓者"), (.const "所述假设旅途")])

def q2676LO22Record : SourceReading :=
  { id := "q2676LO22",
    sourceRefs := ["q2676LO22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:fu7h2au5ldvT1713943002009", "interpretation:player-option", "selected:fu7h2au5ldvT1713943002009"⟩,
    reading := "I开拓者:仍义无反顾开拓 开拓者 所述假设旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:仍义无反顾开拓 开拓者 所述假设旅途", content := q2676LO22 }] }

theorem q2676LO22_contents_closed : q2676LO22Record.ContentsClosed := by decide

def q2676LO23 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "放弃/2" [(.const "开拓者"), (.const "所述假设旅途")])) (.ascription .assertion (.const "开拓者") (none) (.pred "非本意/2" [(.const "开拓"), (.const "开拓者")]))

def q2676LO23Record : SourceReading :=
  { id := "q2676LO23",
    sourceRefs := ["q2676LO23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:q0fxb5ogfwmT1713943000881", "interpretation:player-option", "selected:q0fxb5ogfwmT1713943000881"⟩,
    reading := "I开拓者:放弃 开拓者 所述假设旅途&S开拓者:非本意 开拓 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:放弃 开拓者 所述假设旅途&S开拓者:非本意 开拓 开拓者", content := q2676LO23 }] }

theorem q2676LO23_contents_closed : q2676LO23Record.ContentsClosed := by decide

def q2676LO24 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "放弃/2" [(.const "开拓者"), (.const "所述假设旅途")])) (.ascription .assertion (.const "开拓者") (none) (.pred "已体验美梦/1" [(.const "开拓者")]))

def q2676LO24Record : SourceReading :=
  { id := "q2676LO24",
    sourceRefs := ["q2676LO24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:5ms8eawrmhqT1713942999603", "interpretation:player-option", "selected:5ms8eawrmhqT1713942999603"⟩,
    reading := "I开拓者:放弃 开拓者 所述假设旅途&S开拓者:已体验美梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:放弃 开拓者 所述假设旅途&S开拓者:已体验美梦 开拓者", content := q2676LO24 }] }

theorem q2676LO24_contents_closed : q2676LO24Record.ContentsClosed := by decide

def q2676LO25 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "放弃/2" [(.const "开拓者"), (.const "所述假设旅途")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "过重/1" [(.const "所述代价")]))

def q2676LO25Record : SourceReading :=
  { id := "q2676LO25",
    sourceRefs := ["q2676LO25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:znka63a9tvT1713942998937", "interpretation:player-option", "selected:znka63a9tvT1713942998937"⟩,
    reading := "I开拓者:放弃 开拓者 所述假设旅途&V开拓者:过重 所述代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:放弃 开拓者 所述假设旅途&V开拓者:过重 所述代价", content := q2676LO25 }] }

theorem q2676LO25_contents_closed : q2676LO25Record.ContentsClosed := by decide

def q2676LO26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "不记得/2" [(.const "开拓者"), (.const "黄泉")]) (.pred "首次见面/2" [(.const "开拓者"), (.const "黄泉")]))

def q2676LO26Record : SourceReading :=
  { id := "q2676LO26",
    sourceRefs := ["q2676LO26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:damz9ys6a8oT1713943205280", "interpretation:player-option", "selected:damz9ys6a8oT1713943205280"⟩,
    reading := "S开拓者:(不记得 开拓者 黄泉&首次见面 开拓者 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(不记得 开拓者 黄泉&首次见面 开拓者 黄泉)", content := q2676LO26 }] }

theorem q2676LO26_contents_closed : q2676LO26Record.ContentsClosed := by decide

def q2676LO27 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "似曾相见/2" [(.const "开拓者"), (.const "黄泉")])

def q2676LO27Record : SourceReading :=
  { id := "q2676LO27",
    sourceRefs := ["q2676LO27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:nk16obkbsfT1713943204608", "interpretation:player-option", "selected:nk16obkbsfT1713943204608"⟩,
    reading := "G开拓者:似曾相见 开拓者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:似曾相见 开拓者 黄泉", content := q2676LO27 }] }

theorem q2676LO27_contents_closed : q2676LO27Record.ContentsClosed := by decide

def q2676LO28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "尚未告知/3" [(.const "黄泉"), (.const "开拓者"), (.const "离开方法")])

def q2676LO28Record : SourceReading :=
  { id := "q2676LO28",
    sourceRefs := ["q2676LO28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:p9da5211rbT1713943231096", "interpretation:player-option", "selected:p9da5211rbT1713943231096"⟩,
    reading := "S开拓者:尚未告知 黄泉 开拓者 离开方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:尚未告知 黄泉 开拓者 离开方法", content := q2676LO28 }] }

theorem q2676LO28_contents_closed : q2676LO28Record.ContentsClosed := by decide

def q2676LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将再相见/2" [(.const "开拓者"), (.const "黄泉")])

def q2676LO29Record : SourceReading :=
  { id := "q2676LO29",
    sourceRefs := ["q2676LO29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:560mtwzc67oT1713943228992", "interpretation:player-option", "selected:560mtwzc67oT1713943228992"⟩,
    reading := "Q开拓者:将再相见 开拓者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:将再相见 开拓者 黄泉", content := q2676LO29 }] }

theorem q2676LO29_contents_closed : q2676LO29Record.ContentsClosed := by decide

def q2676LO30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "梦中" (.existsE "人" "x" (.pred "被砍一刀/2" [(.const "开拓者"), (.var "x")])))

def q2676LO30Record : SourceReading :=
  { id := "q2676LO30",
    sourceRefs := ["q2676LO30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:bo5ccopzvk4T1713943307393", "interpretation:player-option", "selected:bo5ccopzvk4T1713943307393"⟩,
    reading := "S开拓者:@梦中:E人,x:被砍一刀 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@梦中:E人,x:被砍一刀 开拓者 $x", content := q2676LO30 }] }

theorem q2676LO30_contents_closed : q2676LO30Record.ContentsClosed := by decide

def q2676LO31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "梦中" (.pred "说怪话/1" [(.const "谜语人")]))

def q2676LO31Record : SourceReading :=
  { id := "q2676LO31",
    sourceRefs := ["q2676LO31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:jcja1owy40nT1713943303625", "interpretation:player-option", "selected:jcja1owy40nT1713943303625"⟩,
    reading := "S开拓者:@梦中:说怪话 谜语人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@梦中:说怪话 谜语人", content := q2676LO31 }] }

theorem q2676LO31_contents_closed : q2676LO31Record.ContentsClosed := by decide

def q2676LO32 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "梦见/2" [(.const "开拓者"), (.const "一位故人")])

def q2676LO32Record : SourceReading :=
  { id := "q2676LO32",
    sourceRefs := ["q2676LO32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:ua8zcfa5p6aT1713943302665", "interpretation:player-option", "selected:ua8zcfa5p6aT1713943302665"⟩,
    reading := "G开拓者:梦见 开拓者 一位故人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:梦见 开拓者 一位故人", content := q2676LO32 }] }

theorem q2676LO32_contents_closed : q2676LO32Record.ContentsClosed := by decide

def q2676LO33 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "梦见/2" [(.const "开拓者"), (.const "悲伤未来")])

def q2676LO33Record : SourceReading :=
  { id := "q2676LO33",
    sourceRefs := ["q2676LO33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:node:veqzmrb6hgdT1713943302064", "interpretation:player-option", "selected:veqzmrb6hgdT1713943302064"⟩,
    reading := "G开拓者:梦见 开拓者 悲伤未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:梦见 开拓者 悲伤未来", content := q2676LO33 }] }

theorem q2676LO33_contents_closed : q2676LO33Record.ContentsClosed := by decide

def q2676LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "蹊跷/1" [(.const "本次跃迁")])) (.at "初入梦境" (.ascription .assertion (.const "无署名") (none) (.conj (.pred "突然离开/2" [(.const "开拓者"), (.const "观景车厢沙发")]) (.pred "来到/2" [(.const "开拓者"), (.const "陌生地点")]))))) (.ascription .question (.const "无署名") (none) (.pred "所在/2" [(.const "开拓者"), (.const "未知地点")]))

def q2676LT1Part1Record : SourceReading :=
  { id := "q2676LT1Part1",
    sourceRefs := ["q2676LT1Ref9"],
    scope := ⟨"hsr-mainline-2.0", "q2676L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "G无署名:蹊跷 本次跃迁&@初入梦境:S无署名:(突然离开 开拓者 观景车厢沙发&来到 开拓者 陌生地点)&Q无署名:所在 开拓者 未知地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:蹊跷 本次跃迁&@初入梦境:S无署名:(突然离开 开拓者 观景车厢沙发&来到 开拓者 陌生地点)&Q无署名:所在 开拓者 未知地点", content := q2676LT1Part1 }] }

theorem q2676LT1Part1_contents_closed : q2676LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2676LO1Record, q2676LO2Record, q2676LO3Record, q2676LO4Record, q2676LO5Record, q2676LO6Record, q2676LO7Record, q2676LO8Record, q2676LO9Record, q2676LO10Record, q2676LO11Record, q2676LO12Record, q2676LO13Record, q2676LO14Record, q2676LO15Record, q2676LO16Record, q2676LO17Record, q2676LO18Record, q2676LO19Record, q2676LO20Record, q2676LO21Record, q2676LO22Record, q2676LO23Record, q2676LO24Record, q2676LO25Record, q2676LO26Record, q2676LO27Record, q2676LO28Record, q2676LO29Record, q2676LO30Record, q2676LO31Record, q2676LO32Record, q2676LO33Record, q2676LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyArrival2676Extra
