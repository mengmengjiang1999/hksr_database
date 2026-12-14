-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox92194Extra

open StarRail.Rich

def q2194LO1 : StarRail.Rich.Formula :=
  .pred "指控/3" [(.const "开拓者"), (.const "浮烟"), (.const "以尾巴下落蛊惑藿藿")]

def q2194LO1Record : SourceReading :=
  { id := "q2194LO1",
    sourceRefs := ["q2194LO1Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:amqfp42uh6T1704183786835", "interpretation:player-option", "selected:amqfp42uh6T1704183786835"⟩,
    reading := "指控 开拓者 浮烟 以尾巴下落蛊惑藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控 开拓者 浮烟 以尾巴下落蛊惑藿藿", content := q2194LO1 }] }

theorem q2194LO1_contents_closed : q2194LO1Record.ContentsClosed := by decide

def q2194LO2 : StarRail.Rich.Formula :=
  .conj (.pred "不告而别/1" [(.const "藿藿")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "受蒙骗/1" [(.const "藿藿")]))

def q2194LO2Record : SourceReading :=
  { id := "q2194LO2",
    sourceRefs := ["q2194LO2Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:hhaeuf56yivT1704183786115", "interpretation:player-option", "selected:hhaeuf56yivT1704183786115"⟩,
    reading := "不告而别 藿藿&G开拓者:受蒙骗 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不告而别 藿藿&G开拓者:受蒙骗 藿藿", content := q2194LO2 }] }

theorem q2194LO2_contents_closed : q2194LO2Record.ContentsClosed := by decide

def q2194LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "现在位于/2" [(.const "藿藿"), (.var "l")]))

def q2194LO3Record : SourceReading :=
  { id := "q2194LO3",
    sourceRefs := ["q2194LO3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:eqgzc2i3jgaT1704183808019", "interpretation:player-option", "selected:eqgzc2i3jgaT1704183808019"⟩,
    reading := "Q开拓者:E地点,l:现在位于 藿藿 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:现在位于 藿藿 $l", content := q2194LO3 }] }

theorem q2194LO3_contents_closed : q2194LO3Record.ContentsClosed := by decide

def q2194LO4 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.neg (.pred "欺负/2" [(.const "浮烟"), (.const "藿藿")]))

def q2194LO4Record : SourceReading :=
  { id := "q2194LO4",
    sourceRefs := ["q2194LO4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:xiqdf3lq1mpT1704183807347", "interpretation:player-option", "selected:xiqdf3lq1mpT1704183807347"⟩,
    reading := "R开拓者:!欺负 浮烟 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:!欺负 浮烟 藿藿", content := q2194LO4 }] }

theorem q2194LO4_contents_closed : q2194LO4Record.ContentsClosed := by decide

def q2194LO5 : StarRail.Rich.Formula :=
  .pred "担忧/2" [(.const "开拓者"), (.const "藿藿遭遇")]

def q2194LO5Record : SourceReading :=
  { id := "q2194LO5",
    sourceRefs := ["q2194LO5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:npn2d3icppkT1704183852179", "interpretation:player-option", "selected:npn2d3icppkT1704183852179"⟩,
    reading := "未完结果不填死亡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完结果不填死亡", content := q2194LO5 }] }

theorem q2194LO5_contents_closed : q2194LO5Record.ContentsClosed := by decide

def q2194LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "藿藿轻易上当")]))

def q2194LO6Record : SourceReading :=
  { id := "q2194LO6",
    sourceRefs := ["q2194LO6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:8y0h49stx8gT1704183851338", "interpretation:player-option", "selected:8y0h49stx8gT1704183851338"⟩,
    reading := "Q开拓者:E原因,x:导致 $x 藿藿轻易上当", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:导致 $x 藿藿轻易上当", content := q2194LO6 }] }

theorem q2194LO6_contents_closed : q2194LO6Record.ContentsClosed := by decide

def q2194LO7 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "尝试使用/2" [(.const "捉鬼小队"), (.const "同心火铃")])

def q2194LO7Record : SourceReading :=
  { id := "q2194LO7",
    sourceRefs := ["q2194LO7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:vy4ucad9l5T1704183923610", "interpretation:player-option", "selected:vy4ucad9l5T1704183923610"⟩,
    reading := "R开拓者:尝试使用 捉鬼小队 同心火铃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:尝试使用 捉鬼小队 同心火铃", content := q2194LO7 }] }

theorem q2194LO7_contents_closed : q2194LO7Record.ContentsClosed := by decide

def q2194LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "藿藿当前状态")]))

def q2194LO8Record : SourceReading :=
  { id := "q2194LO8",
    sourceRefs := ["q2194LO8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:dsuuvvx0ahjT1704183922955", "interpretation:player-option", "selected:dsuuvvx0ahjT1704183922955"⟩,
    reading := "Q开拓者:E原因,x:导致 $x 藿藿当前状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:导致 $x 藿藿当前状态", content := q2194LO8 }] }

theorem q2194LO8_contents_closed : q2194LO8Record.ContentsClosed := by decide

def q2194LO9 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "拷问/2" [(.const "捉鬼小队"), (.const "浮烟")])

def q2194LO9Record : SourceReading :=
  { id := "q2194LO9",
    sourceRefs := ["q2194LO9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:9d5i2512ztdT1704183961147", "interpretation:player-option", "selected:9d5i2512ztdT1704183961147"⟩,
    reading := "提议可选手段，非实际已实施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提议可选手段，非实际已实施", content := q2194LO9 }] }

theorem q2194LO9_contents_closed : q2194LO9Record.ContentsClosed := by decide

def q2194LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为难/2" [(.const "判官"), (.const "当前救援")])

def q2194LO10Record : SourceReading :=
  { id := "q2194LO10",
    sourceRefs := ["q2194LO10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:s1tw7frj56nT1704183960434", "interpretation:player-option", "selected:s1tw7frj56nT1704183960434"⟩,
    reading := "Q开拓者:为难 判官 当前救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为难 判官 当前救援", content := q2194LO10 }] }

theorem q2194LO10_contents_closed : q2194LO10Record.ContentsClosed := by decide

def q2194LO11 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "稍等/1" [(.const "尾巴")])) (.neg (.pred "准备好/1" [(.const "开拓者")]))

def q2194LO11Record : SourceReading :=
  { id := "q2194LO11",
    sourceRefs := ["q2194LO11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:81rluesv5rhT1704184027435", "interpretation:player-option", "selected:81rluesv5rhT1704184027435"⟩,
    reading := "R开拓者:稍等 尾巴&!准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:稍等 尾巴&!准备好 开拓者", content := q2194LO11 }] }

theorem q2194LO11_contents_closed : q2194LO11Record.ContentsClosed := by decide

def q2194LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "依靠救援/2" [(.const "捉鬼小队"), (.const "尾巴")])

def q2194LO12Record : SourceReading :=
  { id := "q2194LO12",
    sourceRefs := ["q2194LO12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:9m2i2lrpyT1704184026691", "interpretation:player-option", "selected:9m2i2lrpyT1704184026691"⟩,
    reading := "R开拓者:依靠救援 捉鬼小队 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:依靠救援 捉鬼小队 尾巴", content := q2194LO12 }] }

theorem q2194LO12_contents_closed : q2194LO12Record.ContentsClosed := by decide

def q2194LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "藿藿") (none) (.pred "仍是本人/1" [(.const "藿藿")])

def q2194LO14Record : SourceReading :=
  { id := "q2194LO14",
    sourceRefs := ["q2194LO14Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n5eaaqrrcbdT1704184310370", "interpretation:player-option", "selected:n5eaaqrrcbdT1704184310370"⟩,
    reading := "S藿藿:仍是本人 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S藿藿:仍是本人 藿藿", content := q2194LO14 }] }

theorem q2194LO14_contents_closed : q2194LO14Record.ContentsClosed := by decide

def q2194LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "状态安好/1" [(.const "藿藿妹妹")])

def q2194LO15Record : SourceReading :=
  { id := "q2194LO15",
    sourceRefs := ["q2194LO15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:k78dkn5iw9iT1704184311058", "interpretation:player-option", "selected:k78dkn5iw9iT1704184311058"⟩,
    reading := "Q藿藿:状态安好 藿藿妹妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:状态安好 藿藿妹妹", content := q2194LO15 }] }

theorem q2194LO15_contents_closed : q2194LO15Record.ContentsClosed := by decide

def q2194LO17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "藿藿") (none) (.pred "过分/1" [(.const "两同学行为")])

def q2194LO17Record : SourceReading :=
  { id := "q2194LO17",
    sourceRefs := ["q2194LO17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:8347i9e4nfqT1704247405133", "interpretation:player-option", "selected:8347i9e4nfqT1704247405133"⟩,
    reading := "V藿藿:过分 两同学行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:过分 两同学行为", content := q2194LO17 }] }

theorem q2194LO17_contents_closed : q2194LO17Record.ContentsClosed := by decide

def q2194LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "藿藿") (none) (.neg (.pred "装可怜/1" [(.const "藿藿")]))

def q2194LO18Record : SourceReading :=
  { id := "q2194LO18",
    sourceRefs := ["q2194LO18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:942xoik30kT1704247404120", "interpretation:player-option", "selected:942xoik30kT1704247404120"⟩,
    reading := "S藿藿:!装可怜 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S藿藿:!装可怜 藿藿", content := q2194LO18 }] }

theorem q2194LO18_contents_closed : q2194LO18Record.ContentsClosed := by decide

def q2194LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "至少已回来/1" [(.const "尾巴")])

def q2194LO19Record : SourceReading :=
  { id := "q2194LO19",
    sourceRefs := ["q2194LO19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:u6wz4vwk1geT1704266465172", "interpretation:player-option", "selected:u6wz4vwk1geT1704266465172"⟩,
    reading := "Q藿藿:至少已回来 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:至少已回来 尾巴", content := q2194LO19 }] }

theorem q2194LO19_contents_closed : q2194LO19Record.ContentsClosed := by decide

def q2194LO20 : StarRail.Rich.Formula :=
  .ascription .permission (.const "藿藿") (none) (.pred "离开/2" [(.const "先前关系人"), (.const "藿藿")])

def q2194LO20Record : SourceReading :=
  { id := "q2194LO20",
    sourceRefs := ["q2194LO20Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:us0r9x1a9ifT1704266464247", "interpretation:player-option", "selected:us0r9x1a9ifT1704266464247"⟩,
    reading := "A藿藿:离开 先前关系人 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A藿藿:离开 先前关系人 藿藿", content := q2194LO20 }] }

theorem q2194LO20_contents_closed : q2194LO20Record.ContentsClosed := by decide

def q2194LO21 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "一直等待/2" [(.const "浮烟"), (.const "判官与小队离开绥园")])

def q2194LO21Record : SourceReading :=
  { id := "q2194LO21",
    sourceRefs := ["q2194LO21Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:smcbx044uoT1704266547515", "interpretation:player-option", "selected:smcbx044uoT1704266547515"⟩,
    reading := "G开拓者:一直等待 浮烟 判官与小队离开绥园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:一直等待 浮烟 判官与小队离开绥园", content := q2194LO21 }] }

theorem q2194LO21_contents_closed : q2194LO21Record.ContentsClosed := by decide

def q2194LO22 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "调虎离山计/2" [(.const "当前事件"), (.const "浮烟")])

def q2194LO22Record : SourceReading :=
  { id := "q2194LO22",
    sourceRefs := ["q2194LO22Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:gsbtlogf7r7T1704266545832", "interpretation:player-option", "selected:gsbtlogf7r7T1704266545832"⟩,
    reading := "G开拓者:调虎离山计 当前事件 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:调虎离山计 当前事件 浮烟", content := q2194LO22 }] }

theorem q2194LO22_contents_closed : q2194LO22Record.ContentsClosed := by decide

def q2194LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "厉害/1" [(.const "开拓者作为奇兵")])

def q2194LO23Record : SourceReading :=
  { id := "q2194LO23",
    sourceRefs := ["q2194LO23Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n2j4qre0oyT1704266682267", "interpretation:player-option", "selected:n2j4qre0oyT1704266682267"⟩,
    reading := "Q开拓者:厉害 开拓者作为奇兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:厉害 开拓者作为奇兵", content := q2194LO23 }] }

theorem q2194LO23_contents_closed : q2194LO23Record.ContentsClosed := by decide

def q2194LO24 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "景元救场")]

def q2194LO24Record : SourceReading :=
  { id := "q2194LO24",
    sourceRefs := ["q2194LO24Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:l55647mtcxoT1704266681596", "interpretation:player-option", "selected:l55647mtcxoT1704266681596"⟩,
    reading := "感谢 开拓者 景元救场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 景元救场", content := q2194LO24 }] }

theorem q2194LO24_contents_closed : q2194LO24Record.ContentsClosed := by decide

def q2194LO25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "单纯/1" [(.const "岁阳目的")])

def q2194LO25Record : SourceReading :=
  { id := "q2194LO25",
    sourceRefs := ["q2194LO25Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:1g86wtkeyv4T1704266729068", "interpretation:player-option", "selected:1g86wtkeyv4T1704266729068"⟩,
    reading := "V开拓者:单纯 岁阳目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:单纯 岁阳目的", content := q2194LO25 }] }

theorem q2194LO25_contents_closed : q2194LO25Record.ContentsClosed := by decide

def q2194LO26 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "更宜一开始出手/1" [(.const "景元")])

def q2194LO26Record : SourceReading :=
  { id := "q2194LO26",
    sourceRefs := ["q2194LO26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:wilqmjyklkqT1704266729868", "interpretation:player-option", "selected:wilqmjyklkqT1704266729868"⟩,
    reading := "V开拓者:更宜一开始出手 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:更宜一开始出手 景元", content := q2194LO26 }] }

theorem q2194LO26_contents_closed : q2194LO26Record.ContentsClosed := by decide

def q2194LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不想离开/1" [(.const "尾巴")])

def q2194LO27Record : SourceReading :=
  { id := "q2194LO27",
    sourceRefs := ["q2194LO27Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:zszljqop2fgT1704266825444", "interpretation:player-option", "selected:zszljqop2fgT1704266825444"⟩,
    reading := "Q开拓者:不想离开 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不想离开 尾巴", content := q2194LO27 }] }

theorem q2194LO27_contents_closed : q2194LO27Record.ContentsClosed := by decide

def q2194LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "最终仍被封印/1" [(.const "尾巴")])

def q2194LO28Record : SourceReading :=
  { id := "q2194LO28",
    sourceRefs := ["q2194LO28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:q4ueu42co9T1704266824205", "interpretation:player-option", "selected:q4ueu42co9T1704266824205"⟩,
    reading := "Q开拓者:最终仍被封印 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:最终仍被封印 尾巴", content := q2194LO28 }] }

theorem q2194LO28_contents_closed : q2194LO28Record.ContentsClosed := by decide

def q2194LO29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "需要更多历练/1" [(.const "素裳")])

def q2194LO29Record : SourceReading :=
  { id := "q2194LO29",
    sourceRefs := ["q2194LO29Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:183fm1j2y2fT1704266893020", "interpretation:player-option", "selected:183fm1j2y2fT1704266893020"⟩,
    reading := "V开拓者:需要更多历练 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:需要更多历练 素裳", content := q2194LO29 }] }

theorem q2194LO29_contents_closed : q2194LO29Record.ContentsClosed := by decide

def q2194LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.neg (.pred "完成/2" [(.const "素裳"), (.const "云骑巡逻正事")]))

def q2194LO30Record : SourceReading :=
  { id := "q2194LO30",
    sourceRefs := ["q2194LO30Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:3bsq5smcedhT1704266892110", "interpretation:player-option", "selected:3bsq5smcedhT1704266892110"⟩,
    reading := "Q开拓者:!完成 素裳 云骑巡逻正事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:!完成 素裳 云骑巡逻正事", content := q2194LO30 }] }

theorem q2194LO30_contents_closed : q2194LO30Record.ContentsClosed := by decide

def q2194LO31 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "回群分享/2" [(.const "桂乃芬"), (.const "账号情况")])

def q2194LO31Record : SourceReading :=
  { id := "q2194LO31",
    sourceRefs := ["q2194LO31Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:m6mbykm06kT1704266937324", "interpretation:player-option", "selected:m6mbykm06kT1704266937324"⟩,
    reading := "R开拓者:回群分享 桂乃芬 账号情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:回群分享 桂乃芬 账号情况", content := q2194LO31 }] }

theorem q2194LO31_contents_closed : q2194LO31Record.ContentsClosed := by decide

def q2194LO32 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "依惯例群内同步/2" [(.const "捉鬼小队"), (.const "情报")])

def q2194LO32Record : SourceReading :=
  { id := "q2194LO32",
    sourceRefs := ["q2194LO32Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:uffrpvfntT1704266935755", "interpretation:player-option", "selected:uffrpvfntT1704266935755"⟩,
    reading := "R开拓者:依惯例群内同步 捉鬼小队 情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:依惯例群内同步 捉鬼小队 情报", content := q2194LO32 }] }

theorem q2194LO32_contents_closed : q2194LO32Record.ContentsClosed := by decide

def q2194LO33 : StarRail.Rich.Formula :=
  .pred "看腻/2" [(.const "开拓者"), (.const "神君")]

def q2194LO33Record : SourceReading :=
  { id := "q2194LO33",
    sourceRefs := ["q2194LO33Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:h9o9vjxp626T1704266997459", "interpretation:player-option", "selected:h9o9vjxp626T1704266997459"⟩,
    reading := "看腻 开拓者 神君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看腻 开拓者 神君", content := q2194LO33 }] }

theorem q2194LO33_contents_closed : q2194LO33Record.ContentsClosed := by decide

def q2194LO34 : StarRail.Rich.Formula :=
  .forallE "观看事件" "e" (.implies (.pred "开拓者看见神君/1" [(.var "e")]) (.pred "觉得帅气/3" [(.const "开拓者"), (.const "神君"), (.var "e")]))

def q2194LO34Record : SourceReading :=
  { id := "q2194LO34",
    sourceRefs := ["q2194LO34Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:c9zgp5fho8bT1704266996500", "interpretation:player-option", "selected:c9zgp5fho8bT1704266996500"⟩,
    reading := "F观看事件,e:(开拓者看见神君 $e>觉得帅气 开拓者 神君 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F观看事件,e:(开拓者看见神君 $e>觉得帅气 开拓者 神君 $e)", content := q2194LO34 }] }

theorem q2194LO34_contents_closed : q2194LO34Record.ContentsClosed := by decide

def q2194LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "意见/2" [(.const "尾巴"), (.const "拍摄提议")])

def q2194LO35Record : SourceReading :=
  { id := "q2194LO35",
    sourceRefs := ["q2194LO35Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:q22jaxqzdpT1704267129284", "interpretation:player-option", "selected:q22jaxqzdpT1704267129284"⟩,
    reading := "Q开拓者:意见 尾巴 拍摄提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:意见 尾巴 拍摄提议", content := q2194LO35 }] }

theorem q2194LO35_contents_closed : q2194LO35Record.ContentsClosed := by decide

def q2194LO36 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.neg (.pred "勉强自己/1" [(.const "藿藿")]))

def q2194LO36Record : SourceReading :=
  { id := "q2194LO36",
    sourceRefs := ["q2194LO36Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:vvmr2nti8ylT1704267128548", "interpretation:player-option", "selected:vvmr2nti8ylT1704267128548"⟩,
    reading := "R开拓者:!勉强自己 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:!勉强自己 藿藿", content := q2194LO36 }] }

theorem q2194LO36_contents_closed : q2194LO36Record.ContentsClosed := by decide

def q2194LO37 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "依靠救援/2" [(.const "捉鬼小队"), (.const "尾巴")])

def q2194LO37Record : SourceReading :=
  { id := "q2194LO37",
    sourceRefs := ["q2194LO37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:node:n70zfaa1anT1717036218933", "interpretation:player-option", "selected:n70zfaa1anT1717036218933"⟩,
    reading := "R开拓者:依靠救援 捉鬼小队 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:依靠救援 捉鬼小队 尾巴", content := q2194LO37 }] }

theorem q2194LO37_contents_closed : q2194LO37Record.ContentsClosed := by decide

def q2194LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "梳理/2" [(.const "寒鸦与捉鬼小队"), (.const "藿藿可能去向")]) (.ascription .conjecture (.const "捉鬼小队") (none) (.conj (.pred "掌握/2" [(.const "浮烟"), (.const "尾巴线索")]) (.pred "以线索诱骗/2" [(.const "浮烟"), (.const "藿藿")])))) (.neg (.pred "十分有把握/2" [(.const "捉鬼小队"), (.const "当前猜测")]))) (.ascription .intention (.const "捉鬼小队") (none) (.pred "前去询问/2" [(.const "捉鬼小队"), (.const "浮烟")]))

def q2194LT1Part1Record : SourceReading :=
  { id := "q2194LT1Part1",
    sourceRefs := ["q2194LT1Ref9", "q2194LT1Ref10"],
    scope := ⟨"hsr-mainline-1.5", "q2194L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "梳理 寒鸦与捉鬼小队 藿藿可能去向&G捉鬼小队:(掌握 浮烟 尾巴线索&以线索诱骗 浮烟 藿藿)&!十分有把握 捉鬼小队 当前猜测&I捉鬼小队:前去询问 捉鬼小队 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梳理 寒鸦与捉鬼小队 藿藿可能去向&G捉鬼小队:(掌握 浮烟 尾巴线索&以线索诱骗 浮烟 藿藿)&!十分有把握 捉鬼小队 当前猜测&I捉鬼小队:前去询问 捉鬼小队 浮烟", content := q2194LT1Part1 }] }

theorem q2194LT1Part1_contents_closed : q2194LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2194LO1Record, q2194LO2Record, q2194LO3Record, q2194LO4Record, q2194LO5Record, q2194LO6Record, q2194LO7Record, q2194LO8Record, q2194LO9Record, q2194LO10Record, q2194LO11Record, q2194LO12Record, q2194LO14Record, q2194LO15Record, q2194LO17Record, q2194LO18Record, q2194LO19Record, q2194LO20Record, q2194LO21Record, q2194LO22Record, q2194LO23Record, q2194LO24Record, q2194LO25Record, q2194LO26Record, q2194LO27Record, q2194LO28Record, q2194LO29Record, q2194LO30Record, q2194LO31Record, q2194LO32Record, q2194LO33Record, q2194LO34Record, q2194LO35Record, q2194LO36Record, q2194LO37Record, q2194LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox92194Extra
