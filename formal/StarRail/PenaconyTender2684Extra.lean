-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyTender2684Extra

open StarRail.Rich

def q2684LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "当前呼救者")])

def q2684LO1Record : SourceReading :=
  { id := "q2684LO1",
    sourceRefs := ["q2684LO1Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:cwsj5vemooT1714291620787", "interpretation:player-option", "selected:cwsj5vemooT1714291620787"⟩,
    reading := "?Q:身份 当前呼救者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:身份 当前呼救者", content := q2684LO1 }] }

theorem q2684LO1_contents_closed : q2684LO1Record.ContentsClosed := by decide

def q2684LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "正在求救/1" [(.const "当前呼救者")])

def q2684LO2Record : SourceReading :=
  { id := "q2684LO2",
    sourceRefs := ["q2684LO2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:4sjd9ntuxq8T1714291617445", "interpretation:player-option", "selected:4sjd9ntuxq8T1714291617445"⟩,
    reading := "Q:正在求救 当前呼救者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:正在求救 当前呼救者", content := q2684LO2 }] }

theorem q2684LO2_contents_closed : q2684LO2Record.ContentsClosed := by decide

def q2684LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事情" "e" (.pred "发生/1" [(.var "e")]))

def q2684LO3Record : SourceReading :=
  { id := "q2684LO3",
    sourceRefs := ["q2684LO3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:nwbh6jljidaT1714291616664", "interpretation:player-option", "selected:nwbh6jljidaT1714291616664"⟩,
    reading := "?Q:E事情,e:发生 $e", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E事情,e:发生 $e", content := q2684LO3 }] }

theorem q2684LO3_contents_closed : q2684LO3Record.ContentsClosed := by decide

def q2684LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不重要/1" [(.const "当前情况")])

def q2684LO4Record : SourceReading :=
  { id := "q2684LO4",
    sourceRefs := ["q2684LO4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:p1l7w6185rT1714291870018", "interpretation:player-option", "selected:p1l7w6185rT1714291870018"⟩,
    reading := "V:不重要 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不重要 当前情况", content := q2684LO4 }] }

theorem q2684LO4_contents_closed : q2684LO4Record.ContentsClosed := by decide

def q2684LO5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "看见/2" [(.const "开拓者"), (.const "奇怪事物")])

def q2684LO5Record : SourceReading :=
  { id := "q2684LO5",
    sourceRefs := ["q2684LO5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6n51skigz7jT1714291869051", "interpretation:player-option", "selected:6n51skigz7jT1714291869051"⟩,
    reading := "G:看见 开拓者 奇怪事物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:看见 开拓者 奇怪事物", content := q2684LO5 }] }

theorem q2684LO5_contents_closed : q2684LO5Record.ContentsClosed := by decide

def q2684LO6 : StarRail.Rich.Formula :=
  .pred "看见/2" [(.const "开拓者"), (.const "有手脚钟表")]

def q2684LO6Record : SourceReading :=
  { id := "q2684LO6",
    sourceRefs := ["q2684LO6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:k8doyppcp7aT1714291868405", "interpretation:player-option", "selected:k8doyppcp7aT1714291868405"⟩,
    reading := "看见 开拓者 有手脚钟表", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 开拓者 有手脚钟表", content := q2684LO6 }] }

theorem q2684LO6_contents_closed : q2684LO6Record.ContentsClosed := by decide

def q2684LO7 : StarRail.Rich.Formula :=
  .conj (.pred "看见会说话钟表/1" [(.const "开拓者")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "疯了/1" [(.const "开拓者")]))

def q2684LO7Record : SourceReading :=
  { id := "q2684LO7",
    sourceRefs := ["q2684LO7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:s2fwp3uj4nT1714291903074", "interpretation:player-option", "selected:s2fwp3uj4nT1714291903074"⟩,
    reading := "看见会说话钟表 开拓者&G:疯了 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见会说话钟表 开拓者&G:疯了 开拓者", content := q2684LO7 }] }

theorem q2684LO7_contents_closed : q2684LO7Record.ContentsClosed := by decide

def q2684LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "动画人物/1" [(.const "钟表小子")])

def q2684LO8Record : SourceReading :=
  { id := "q2684LO8",
    sourceRefs := ["q2684LO8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:zvxq1ks2mlaT1714291902059", "interpretation:player-option", "selected:zvxq1ks2mlaT1714291902059"⟩,
    reading := "Q:动画人物 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:动画人物 钟表小子", content := q2684LO8 }] }

theorem q2684LO8_contents_closed : q2684LO8Record.ContentsClosed := by decide

def q2684LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能帮忙/2" [(.const "开拓者"), (.const "钟表小子")])

def q2684LO9Record : SourceReading :=
  { id := "q2684LO9",
    sourceRefs := ["q2684LO9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:qyw6ii2ecboT1714291901202", "interpretation:player-option", "selected:qyw6ii2ecboT1714291901202"⟩,
    reading := "Q:能帮忙 开拓者 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能帮忙 开拓者 钟表小子", content := q2684LO9 }] }

theorem q2684LO9_contents_closed : q2684LO9Record.ContentsClosed := by decide

def q2684LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.neg (.pred "能看见/2" [(.const "流萤"), (.const "钟表小子")]))

def q2684LO10Record : SourceReading :=
  { id := "q2684LO10",
    sourceRefs := ["q2684LO10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:8hocpwam31rT1714291936108", "interpretation:player-option", "selected:8hocpwam31rT1714291936108"⟩,
    reading := "Q:!能看见 流萤 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!能看见 流萤 钟表小子", content := q2684LO10 }] }

theorem q2684LO10_contents_closed : q2684LO10Record.ContentsClosed := by decide

def q2684LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.possible (.const "开拓者") (.pred "幻觉/1" [(.const "当前钟表所见")]))

def q2684LO11Record : SourceReading :=
  { id := "q2684LO11",
    sourceRefs := ["q2684LO11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:pqkdn19d86kT1714291935275", "interpretation:player-option", "selected:pqkdn19d86kT1714291935275"⟩,
    reading := "Q:Y:幻觉 当前钟表所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:Y:幻觉 当前钟表所见", content := q2684LO11 }] }

theorem q2684LO11_contents_closed : q2684LO11Record.ContentsClosed := by decide

def q2684LO12 : StarRail.Rich.Formula :=
  .pred "看见/2" [(.const "开拓者"), (.const "钟表小子")]

def q2684LO12Record : SourceReading :=
  { id := "q2684LO12",
    sourceRefs := ["q2684LO12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:qevf5o65zbT1714291934684", "interpretation:player-option", "selected:qevf5o65zbT1714291934684"⟩,
    reading := "看见 开拓者 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 开拓者 钟表小子", content := q2684LO12 }] }

theorem q2684LO12_contents_closed : q2684LO12Record.ContentsClosed := by decide

def q2684LO13 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "钟表小子") (none) (.pred "不足直率纯真童心/1" [(.const "流萤")]))

def q2684LO13Record : SourceReading :=
  { id := "q2684LO13",
    sourceRefs := ["q2684LO13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:cpyuide1rmsT1714291974764", "interpretation:player-option", "selected:cpyuide1rmsT1714291974764"⟩,
    reading := "玩家转述推论，不等同23原话明确点名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家转述推论，不等同23原话明确点名", content := q2684LO13 }] }

theorem q2684LO13_contents_closed : q2684LO13Record.ContentsClosed := by decide

def q2684LO14 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "钟表小子") (none) (.forallE "人" "x" (.implies (.pred "能看见/2" [(.var "x"), (.const "钟表小子")]) (.pred "孩子/1" [(.var "x")]))))

def q2684LO14Record : SourceReading :=
  { id := "q2684LO14",
    sourceRefs := ["q2684LO14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:dhj9bukusx7T1714291974084", "interpretation:player-option", "selected:dhj9bukusx7T1714291974084"⟩,
    reading := "H:S钟表小子:F人,x:(能看见 $x 钟表小子>孩子 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S钟表小子:F人,x:(能看见 $x 钟表小子>孩子 $x)", content := q2684LO14 }] }

theorem q2684LO14_contents_closed : q2684LO14Record.ContentsClosed := by decide

def q2684LO15 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .prediction (.const "钟表小子") (none) (.pred "将出人命/0" []))

def q2684LO15Record : SourceReading :=
  { id := "q2684LO15",
    sourceRefs := ["q2684LO15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:z0ui0vgt9xcT1714292014963", "interpretation:player-option", "selected:z0ui0vgt9xcT1714292014963"⟩,
    reading := "H:P钟表小子:将出人命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:P钟表小子:将出人命", content := q2684LO15 }] }

theorem q2684LO15_contents_closed : q2684LO15Record.ContentsClosed := by decide

def q2684LO16 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .request (.const "钟表小子") (none) (.pred "帮助/2" [(.const "开拓者"), (.const "钟表小子")]))

def q2684LO16Record : SourceReading :=
  { id := "q2684LO16",
    sourceRefs := ["q2684LO16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:g2pt3y8hbnqT1714292014117", "interpretation:player-option", "selected:g2pt3y8hbnqT1714292014117"⟩,
    reading := "H:R钟表小子:帮助 开拓者 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R钟表小子:帮助 开拓者 钟表小子", content := q2684LO16 }] }

theorem q2684LO16_contents_closed : q2684LO16Record.ContentsClosed := by decide

def q2684LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "皆熟人/1" [(.const "当前被围者")])

def q2684LO17Record : SourceReading :=
  { id := "q2684LO17",
    sourceRefs := ["q2684LO17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:bktasg24ca5T1714292142482", "interpretation:player-option", "selected:bktasg24ca5T1714292142482"⟩,
    reading := "Q:皆熟人 当前被围者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:皆熟人 当前被围者", content := q2684LO17 }] }

theorem q2684LO17_contents_closed : q2684LO17Record.ContentsClosed := by decide

def q2684LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "被围女子") (.const "黄泉"))

def q2684LO18Record : SourceReading :=
  { id := "q2684LO18",
    sourceRefs := ["q2684LO18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:7oq21fwp0ybT1714292141586", "interpretation:player-option", "selected:7oq21fwp0ybT1714292141586"⟩,
    reading := "Q:= 被围女子 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 被围女子 黄泉", content := q2684LO18 }] }

theorem q2684LO18_contents_closed : q2684LO18Record.ContentsClosed := by decide

def q2684LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "被围门童") (.const "米沙"))

def q2684LO19Record : SourceReading :=
  { id := "q2684LO19",
    sourceRefs := ["q2684LO19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:zxjkzerlyT1714292140891", "interpretation:player-option", "selected:zxjkzerlyT1714292140891"⟩,
    reading := "Q:= 被围门童 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 被围门童 米沙", content := q2684LO19 }] }

theorem q2684LO19_contents_closed : q2684LO19Record.ContentsClosed := by decide

def q2684LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "使用球棒/2" [(.const "开拓者"), (.const "解决冲突")])

def q2684LO20Record : SourceReading :=
  { id := "q2684LO20",
    sourceRefs := ["q2684LO20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:6ch9zbc7jvT1714292264762", "interpretation:player-option", "selected:6ch9zbc7jvT1714292264762"⟩,
    reading := "I:使用球棒 开拓者 解决冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:使用球棒 开拓者 解决冲突", content := q2684LO20 }] }

theorem q2684LO20_contents_closed : q2684LO20Record.ContentsClosed := by decide

def q2684LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "m" (.pred "帮助米沙/2" [(.const "开拓者"), (.var "m")]))

def q2684LO21Record : SourceReading :=
  { id := "q2684LO21",
    sourceRefs := ["q2684LO21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:i7i3yiozqT1714292263770", "interpretation:player-option", "selected:i7i3yiozqT1714292263770"⟩,
    reading := "?Q:E方法,m:帮助米沙 开拓者 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E方法,m:帮助米沙 开拓者 $m", content := q2684LO21 }] }

theorem q2684LO21_contents_closed : q2684LO21Record.ContentsClosed := by decide

def q2684LO22 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先说明/2" [(.const "钟表小子"), (.const "事情经过")])

def q2684LO22Record : SourceReading :=
  { id := "q2684LO22",
    sourceRefs := ["q2684LO22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:o09tyn7vogT1714292263029", "interpretation:player-option", "selected:o09tyn7vogT1714292263029"⟩,
    reading := "R:先说明 钟表小子 事情经过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先说明 钟表小子 事情经过", content := q2684LO22 }] }

theorem q2684LO22_contents_closed : q2684LO22Record.ContentsClosed := by decide

def q2684LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不亲自出手/1" [(.const "钟表小子")])

def q2684LO23Record : SourceReading :=
  { id := "q2684LO23",
    sourceRefs := ["q2684LO23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:mkajcvnrcsT1714292336626", "interpretation:player-option", "selected:mkajcvnrcsT1714292336626"⟩,
    reading := "Q:不亲自出手 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不亲自出手 钟表小子", content := q2684LO23 }] }

theorem q2684LO23_contents_closed : q2684LO23Record.ContentsClosed := by decide

def q2684LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "没有问题/1" [(.const "当前办法")])

def q2684LO24Record : SourceReading :=
  { id := "q2684LO24",
    sourceRefs := ["q2684LO24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:c6slpj4k56qT1714292335707", "interpretation:player-option", "selected:c6slpj4k56qT1714292335707"⟩,
    reading := "Q:没有问题 当前办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:没有问题 当前办法", content := q2684LO24 }] }

theorem q2684LO24_contents_closed : q2684LO24Record.ContentsClosed := by decide

def q2684LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "含义/1" [(.const "钟表把戏")])

def q2684LO25Record : SourceReading :=
  { id := "q2684LO25",
    sourceRefs := ["q2684LO25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:zucnxpe1n2T1714292334498", "interpretation:player-option", "selected:zucnxpe1n2T1714292334498"⟩,
    reading := "?Q:含义 钟表把戏", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:含义 钟表把戏", content := q2684LO25 }] }

theorem q2684LO25_contents_closed : q2684LO25Record.ContentsClosed := by decide

def q2684LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不打扰/2" [(.const "开拓者"), (.const "帮派老大")])

def q2684LO26Record : SourceReading :=
  { id := "q2684LO26",
    sourceRefs := ["q2684LO26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:2kdfsgvrr8kT1714293857696", "interpretation:player-option", "selected:2kdfsgvrr8kT1714293857696"⟩,
    reading := "I:不打扰 开拓者 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不打扰 开拓者 帮派老大", content := q2684LO26 }] }

theorem q2684LO26_contents_closed : q2684LO26Record.ContentsClosed := by decide

def q2684LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "施展钟表把戏/2" [(.const "开拓者"), (.const "帮派老大")])

def q2684LO27Record : SourceReading :=
  { id := "q2684LO27",
    sourceRefs := ["q2684LO27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:xwmqdsikygqT1714293856977", "interpretation:player-option", "selected:xwmqdsikygqT1714293856977"⟩,
    reading := "I:施展钟表把戏 开拓者 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:施展钟表把戏 开拓者 帮派老大", content := q2684LO27 }] }

theorem q2684LO27_contents_closed : q2684LO27Record.ContentsClosed := by decide

def q2684LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调校为/3" [(.const "开拓者"), (.const "帮派老大"), (.const "悲郁")])

def q2684LO28Record : SourceReading :=
  { id := "q2684LO28",
    sourceRefs := ["q2684LO28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:w8lqlzlrhjpT1714293990513", "interpretation:player-option", "selected:w8lqlzlrhjpT1714293990513"⟩,
    reading := "I:调校为 开拓者 帮派老大 悲郁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调校为 开拓者 帮派老大 悲郁", content := q2684LO28 }] }

theorem q2684LO28_contents_closed : q2684LO28Record.ContentsClosed := by decide

def q2684LO29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调校为/3" [(.const "开拓者"), (.const "帮派老大"), (.const "欢欣")])

def q2684LO29Record : SourceReading :=
  { id := "q2684LO29",
    sourceRefs := ["q2684LO29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:vm5651ut8biT1714293985201", "interpretation:player-option", "selected:vm5651ut8biT1714293985201"⟩,
    reading := "I:调校为 开拓者 帮派老大 欢欣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调校为 开拓者 帮派老大 欢欣", content := q2684LO29 }] }

theorem q2684LO29_contents_closed : q2684LO29Record.ContentsClosed := by decide

def q2684LO30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调校为/3" [(.const "开拓者"), (.const "帮派老大"), (.const "镇静")])

def q2684LO30Record : SourceReading :=
  { id := "q2684LO30",
    sourceRefs := ["q2684LO30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:leoh7yc66yT1714293984417", "interpretation:player-option", "selected:leoh7yc66yT1714293984417"⟩,
    reading := "I:调校为 开拓者 帮派老大 镇静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调校为 开拓者 帮派老大 镇静", content := q2684LO30 }] }

theorem q2684LO30_contents_closed : q2684LO30Record.ContentsClosed := by decide

def q2684LO31 : StarRail.Rich.Formula :=
  .conj (.pred "看见表盘/1" [(.const "开拓者")]) (.pred "拨动表盘/1" [(.const "开拓者")])

def q2684LO31Record : SourceReading :=
  { id := "q2684LO31",
    sourceRefs := ["q2684LO31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:sh83i979loT1714294126656", "interpretation:player-option", "selected:sh83i979loT1714294126656"⟩,
    reading := "看见表盘 开拓者&拨动表盘 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见表盘 开拓者&拨动表盘 开拓者", content := q2684LO31 }] }

theorem q2684LO31_contents_closed : q2684LO31Record.ContentsClosed := by decide

def q2684LO32 : StarRail.Rich.Formula :=
  .conj (.pred "不明白/2" [(.const "开拓者"), (.const "当前变化")]) (.ascription .question (.const "开拓者") (none) (.pred "造成变化/1" [(.const "开拓者")]))

def q2684LO32Record : SourceReading :=
  { id := "q2684LO32",
    sourceRefs := ["q2684LO32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:vynytj2wmqcT1714294132280", "interpretation:player-option", "selected:vynytj2wmqcT1714294132280"⟩,
    reading := "?不明白 开拓者 当前变化&Q:造成变化 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?不明白 开拓者 当前变化&Q:造成变化 开拓者", content := q2684LO32 }] }

theorem q2684LO32_contents_closed : q2684LO32Record.ContentsClosed := by decide

def q2684LO33 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "大恶人/1" [(.const "开拓者")])

def q2684LO33Record : SourceReading :=
  { id := "q2684LO33",
    sourceRefs := ["q2684LO33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:0y4dh1vb1wfT1714294355369", "interpretation:player-option", "selected:0y4dh1vb1wfT1714294355369"⟩,
    reading := "V:大恶人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:大恶人 开拓者", content := q2684LO33 }] }

theorem q2684LO33_contents_closed : q2684LO33Record.ContentsClosed := by decide

def q2684LO34 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "别哭/1" [(.const "帮派老大")])) (.pred "成年/1" [(.const "帮派老大")])

def q2684LO34Record : SourceReading :=
  { id := "q2684LO34",
    sourceRefs := ["q2684LO34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ell9dmt9eylT1714294354600", "interpretation:player-option", "selected:ell9dmt9eylT1714294354600"⟩,
    reading := "R:别哭 帮派老大&成年 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别哭 帮派老大&成年 帮派老大", content := q2684LO34 }] }

theorem q2684LO34_contents_closed : q2684LO34Record.ContentsClosed := by decide

def q2684LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "伤心原因/2" [(.const "帮派老大"), (.var "r")]))

def q2684LO35Record : SourceReading :=
  { id := "q2684LO35",
    sourceRefs := ["q2684LO35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:m7eqbwmd54rT1714294353680", "interpretation:player-option", "selected:m7eqbwmd54rT1714294353680"⟩,
    reading := "?Q:E原因,r:伤心原因 帮派老大 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:伤心原因 帮派老大 $r", content := q2684LO35 }] }

theorem q2684LO35_contents_closed : q2684LO35Record.ContentsClosed := by decide

def q2684LO36 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "换地方冷静/1" [(.const "帮派老大")])

def q2684LO36Record : SourceReading :=
  { id := "q2684LO36",
    sourceRefs := ["q2684LO36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:bqxm8h0esgaT1714294395904", "interpretation:player-option", "selected:bqxm8h0esgaT1714294395904"⟩,
    reading := "J:换地方冷静 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:换地方冷静 帮派老大", content := q2684LO36 }] }

theorem q2684LO36_contents_closed : q2684LO36Record.ContentsClosed := by decide

def q2684LO37 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "考虑离开/1" [(.const "帮派老大")])

def q2684LO37Record : SourceReading :=
  { id := "q2684LO37",
    sourceRefs := ["q2684LO37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ocnw3u4aksT1714294395184", "interpretation:player-option", "selected:ocnw3u4aksT1714294395184"⟩,
    reading := "省略建议由96—97回应回指，不补额外目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "省略建议由96—97回应回指，不补额外目的", content := q2684LO37 }] }

theorem q2684LO37_contents_closed : q2684LO37Record.ContentsClosed := by decide

def q2684LO38 : StarRail.Rich.Formula :=
  .conj (.pred "不明白/2" [(.const "开拓者"), (.const "当前变化")]) (.ascription .question (.const "开拓者") (none) (.pred "造成变化/1" [(.const "开拓者")]))

def q2684LO38Record : SourceReading :=
  { id := "q2684LO38",
    sourceRefs := ["q2684LO38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hnk9hzue66vT1714294129928", "interpretation:player-option", "selected:hnk9hzue66vT1714294129928"⟩,
    reading := "?不明白 开拓者 当前变化&Q:造成变化 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?不明白 开拓者 当前变化&Q:造成变化 开拓者", content := q2684LO38 }] }

theorem q2684LO38_contents_closed : q2684LO38Record.ContentsClosed := by decide

def q2684LO39 : StarRail.Rich.Formula :=
  .conj (.pred "看见表盘/1" [(.const "开拓者")]) (.pred "拨动表盘/1" [(.const "开拓者")])

def q2684LO39Record : SourceReading :=
  { id := "q2684LO39",
    sourceRefs := ["q2684LO39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:4fqhmcyk6iT1714294125321", "interpretation:player-option", "selected:4fqhmcyk6iT1714294125321"⟩,
    reading := "看见表盘 开拓者&拨动表盘 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见表盘 开拓者&拨动表盘 开拓者", content := q2684LO39 }] }

theorem q2684LO39_contents_closed : q2684LO39Record.ContentsClosed := by decide

def q2684LO40 : StarRail.Rich.Formula :=
  .conj (.pred "看见表盘/1" [(.const "开拓者")]) (.pred "拨动表盘/1" [(.const "开拓者")])

def q2684LO40Record : SourceReading :=
  { id := "q2684LO40",
    sourceRefs := ["q2684LO40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:d5uppol6jiuT1714294064712", "interpretation:player-option", "selected:d5uppol6jiuT1714294064712"⟩,
    reading := "看见表盘 开拓者&拨动表盘 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见表盘 开拓者&拨动表盘 开拓者", content := q2684LO40 }] }

theorem q2684LO40_contents_closed : q2684LO40Record.ContentsClosed := by decide

def q2684LO41 : StarRail.Rich.Formula :=
  .conj (.pred "不明白/2" [(.const "开拓者"), (.const "当前变化")]) (.ascription .question (.const "开拓者") (none) (.pred "造成变化/1" [(.const "开拓者")]))

def q2684LO41Record : SourceReading :=
  { id := "q2684LO41",
    sourceRefs := ["q2684LO41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tnjh272ti2cT1714294128112", "interpretation:player-option", "selected:tnjh272ti2cT1714294128112"⟩,
    reading := "?不明白 开拓者 当前变化&Q:造成变化 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?不明白 开拓者 当前变化&Q:造成变化 开拓者", content := q2684LO41 }] }

theorem q2684LO41_contents_closed : q2684LO41Record.ContentsClosed := by decide

def q2684LO42 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "免礼起身/1" [(.const "众帮派分子")])

def q2684LO42Record : SourceReading :=
  { id := "q2684LO42",
    sourceRefs := ["q2684LO42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:8hujesvsizjT1714294503144", "interpretation:player-option", "selected:8hujesvsizjT1714294503144"⟩,
    reading := "A:免礼起身 众帮派分子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:免礼起身 众帮派分子", content := q2684LO42 }] }

theorem q2684LO42_contents_closed : q2684LO42Record.ContentsClosed := by decide

def q2684LO43 : StarRail.Rich.Formula :=
  .conj (.pred "不必客气/1" [(.const "开拓者")]) (.pred "自己人/1" [(.const "当前双方")])

def q2684LO43Record : SourceReading :=
  { id := "q2684LO43",
    sourceRefs := ["q2684LO43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:asgdyo3gndT1714294502032", "interpretation:player-option", "selected:asgdyo3gndT1714294502032"⟩,
    reading := "不必客气 开拓者&自己人 当前双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不必客气 开拓者&自己人 当前双方", content := q2684LO43 }] }

theorem q2684LO43_contents_closed : q2684LO43Record.ContentsClosed := by decide

def q2684LO44 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "帮派众人")]

def q2684LO44Record : SourceReading :=
  { id := "q2684LO44",
    sourceRefs := ["q2684LO44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:sr68h8pe2tT1714294501304", "interpretation:player-option", "selected:sr68h8pe2tT1714294501304"⟩,
    reading := "感谢 开拓者 帮派众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 帮派众人", content := q2684LO44 }] }

theorem q2684LO44_contents_closed : q2684LO44Record.ContentsClosed := by decide

def q2684LO45 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "给予私人空间/2" [(.const "帮派众人"), (.const "开拓者等人")])

def q2684LO45Record : SourceReading :=
  { id := "q2684LO45",
    sourceRefs := ["q2684LO45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:b0lrb8u1xg9T1714294564528", "interpretation:player-option", "selected:b0lrb8u1xg9T1714294564528"⟩,
    reading := "R:给予私人空间 帮派众人 开拓者等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:给予私人空间 帮派众人 开拓者等人", content := q2684LO45 }] }

theorem q2684LO45_contents_closed : q2684LO45Record.ContentsClosed := by decide

def q2684LO46 : StarRail.Rich.Formula :=
  .pred "感谢/3" [(.const "开拓者"), (.const "帮派众人"), (.const "好意")]

def q2684LO46Record : SourceReading :=
  { id := "q2684LO46",
    sourceRefs := ["q2684LO46Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:vp3ybdrtaoiT1714294561072", "interpretation:player-option", "selected:vp3ybdrtaoiT1714294561072"⟩,
    reading := "感谢 开拓者 帮派众人 好意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 帮派众人 好意", content := q2684LO46 }] }

theorem q2684LO46_contents_closed : q2684LO46Record.ContentsClosed := by decide

def q2684LO47 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有礼貌/1" [(.const "帮派老大当前表现")])

def q2684LO47Record : SourceReading :=
  { id := "q2684LO47",
    sourceRefs := ["q2684LO47Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:rxcptsjupocT1714294619681", "interpretation:player-option", "selected:rxcptsjupocT1714294619681"⟩,
    reading := "V:有礼貌 帮派老大当前表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有礼貌 帮派老大当前表现", content := q2684LO47 }] }

theorem q2684LO47_contents_closed : q2684LO47Record.ContentsClosed := by decide

def q2684LO48 : StarRail.Rich.Formula :=
  .conj (.pred "不必客气/1" [(.const "开拓者")]) (.ascription .obligation (.const "开拓者") (none) (.pred "帮助他人/1" [(.const "开拓者")]))

def q2684LO48Record : SourceReading :=
  { id := "q2684LO48",
    sourceRefs := ["q2684LO48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:dkeu6luprh9T1714294618920", "interpretation:player-option", "selected:dkeu6luprh9T1714294618920"⟩,
    reading := "不必客气 开拓者&D:帮助他人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不必客气 开拓者&D:帮助他人 开拓者", content := q2684LO48 }] }

theorem q2684LO48_contents_closed : q2684LO48Record.ContentsClosed := by decide

def q2684LO49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "导致/2" [(.const "石头老板"), (.const "帮派老大发怒")])

def q2684LO49Record : SourceReading :=
  { id := "q2684LO49",
    sourceRefs := ["q2684LO49Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:h7jc70wpiiT1714294648560", "interpretation:player-option", "selected:h7jc70wpiiT1714294648560"⟩,
    reading := "转用小子解释，不独立验证成因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转用小子解释，不独立验证成因", content := q2684LO49 }] }

theorem q2684LO49_contents_closed : q2684LO49Record.ContentsClosed := by decide

def q2684LO50 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "原因/2" [(.const "当前情绪突变"), (.const "梦中环境")])

def q2684LO50Record : SourceReading :=
  { id := "q2684LO50",
    sourceRefs := ["q2684LO50Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:s6mlf3t41uT1714294647344", "interpretation:player-option", "selected:s6mlf3t41uT1714294647344"⟩,
    reading := "G:原因 当前情绪突变 梦中环境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:原因 当前情绪突变 梦中环境", content := q2684LO50 }] }

theorem q2684LO50_contents_closed : q2684LO50Record.ContentsClosed := by decide

def q2684LO51 : StarRail.Rich.Formula :=
  .pred "有时情绪失控/1" [(.const "人们")]

def q2684LO51Record : SourceReading :=
  { id := "q2684LO51",
    sourceRefs := ["q2684LO51Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:p17lmlxx1l8T1714294646528", "interpretation:player-option", "selected:p17lmlxx1l8T1714294646528"⟩,
    reading := "有时情绪失控 人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有时情绪失控 人们", content := q2684LO51 }] }

theorem q2684LO51_contents_closed : q2684LO51Record.ContentsClosed := by decide

def q2684LO52 : StarRail.Rich.Formula :=
  .pred "未预料迅速重逢/2" [(.const "开拓者"), (.const "黄泉")]

def q2684LO52Record : SourceReading :=
  { id := "q2684LO52",
    sourceRefs := ["q2684LO52Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:my0bhl4g2dlT1714294829576", "interpretation:player-option", "selected:my0bhl4g2dlT1714294829576"⟩,
    reading := "未预料迅速重逢 开拓者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未预料迅速重逢 开拓者 黄泉", content := q2684LO52 }] }

theorem q2684LO52_contents_closed : q2684LO52Record.ContentsClosed := by decide

def q2684LO53 : StarRail.Rich.Formula :=
  .conj (.pred "不必感谢/0" []) (.ascription .obligation (.const "开拓者") (none) (.pred "帮助他人/1" [(.const "开拓者")]))

def q2684LO53Record : SourceReading :=
  { id := "q2684LO53",
    sourceRefs := ["q2684LO53Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:a7skew2rufT1714294828633", "interpretation:player-option", "selected:a7skew2rufT1714294828633"⟩,
    reading := "不必感谢&D:帮助他人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不必感谢&D:帮助他人 开拓者", content := q2684LO53 }] }

theorem q2684LO53_contents_closed : q2684LO53Record.ContentsClosed := by decide

def q2684LO54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "害怕球棒/1" [(.const "帮派老大")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "正常/1" [(.const "见球棒害怕")]))

def q2684LO54Record : SourceReading :=
  { id := "q2684LO54",
    sourceRefs := ["q2684LO54Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:z7gb2454g09T1714294881912", "interpretation:player-option", "selected:z7gb2454g09T1714294881912"⟩,
    reading := "S开拓者:害怕球棒 帮派老大&V:正常 见球棒害怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:害怕球棒 帮派老大&V:正常 见球棒害怕", content := q2684LO54 }] }

theorem q2684LO54_contents_closed : q2684LO54Record.ContentsClosed := by decide

def q2684LO55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "用话疗/2" [(.const "开拓者"), (.const "帮派老大")])

def q2684LO55Record : SourceReading :=
  { id := "q2684LO55",
    sourceRefs := ["q2684LO55Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:gq3syb5qhzT1714294880735", "interpretation:player-option", "selected:gq3syb5qhzT1714294880735"⟩,
    reading := "S开拓者:用话疗 开拓者 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:用话疗 开拓者 帮派老大", content := q2684LO55 }] }

theorem q2684LO55_contents_closed : q2684LO55Record.ContentsClosed := by decide

def q2684LO56 : StarRail.Rich.Formula :=
  .pred "赋予/3" [(.const "钟表小子"), (.const "开拓者"), (.const "钟表把戏")]

def q2684LO56Record : SourceReading :=
  { id := "q2684LO56",
    sourceRefs := ["q2684LO56Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:e0wjesypfhpT1714294880095", "interpretation:player-option", "selected:e0wjesypfhpT1714294880095"⟩,
    reading := "赋予 钟表小子 开拓者 钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赋予 钟表小子 开拓者 钟表把戏", content := q2684LO56 }] }

theorem q2684LO56_contents_closed : q2684LO56Record.ContentsClosed := by decide

def q2684LO57 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "她所指者")])

def q2684LO57Record : SourceReading :=
  { id := "q2684LO57",
    sourceRefs := ["q2684LO57Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ltplkg62w8gT1714294968143", "interpretation:player-option", "selected:ltplkg62w8gT1714294968143"⟩,
    reading := "?Q:身份 她所指者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:身份 她所指者", content := q2684LO57 }] }

theorem q2684LO57_contents_closed : q2684LO57Record.ContentsClosed := by decide

def q2684LO58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "优雅忆者")])

def q2684LO58Record : SourceReading :=
  { id := "q2684LO58",
    sourceRefs := ["q2684LO58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:oxeuf2xiz1T1714294967447", "interpretation:player-option", "selected:oxeuf2xiz1T1714294967447"⟩,
    reading := "?Q:身份 优雅忆者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:身份 优雅忆者", content := q2684LO58 }] }

theorem q2684LO58_contents_closed : q2684LO58Record.ContentsClosed := by decide

def q2684LO62 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "当前咖啡厅") (.const "秘密据点"))

def q2684LO62Record : SourceReading :=
  { id := "q2684LO62",
    sourceRefs := ["q2684LO62Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ua05ok5gbzdT1714295117280", "interpretation:player-option", "selected:ua05ok5gbzdT1714295117280"⟩,
    reading := "Q:= 当前咖啡厅 秘密据点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前咖啡厅 秘密据点", content := q2684LO62 }] }

theorem q2684LO62_contents_closed : q2684LO62Record.ContentsClosed := by decide

def q2684LO63 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "漂亮/1" [(.const "当前咖啡厅")])

def q2684LO63Record : SourceReading :=
  { id := "q2684LO63",
    sourceRefs := ["q2684LO63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:tatqob2q9jgT1714295116535", "interpretation:player-option", "selected:tatqob2q9jgT1714295116535"⟩,
    reading := "V:漂亮 当前咖啡厅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:漂亮 当前咖啡厅", content := q2684LO63 }] }

theorem q2684LO63_contents_closed : q2684LO63Record.ContentsClosed := by decide

def q2684LO64 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "当前井盖所在") (.const "秘密据点"))

def q2684LO64Record : SourceReading :=
  { id := "q2684LO64",
    sourceRefs := ["q2684LO64Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:0uqukdliqa49T1714295130966", "interpretation:player-option", "selected:0uqukdliqa49T1714295130966"⟩,
    reading := "Q:= 当前井盖所在 秘密据点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前井盖所在 秘密据点", content := q2684LO64 }] }

theorem q2684LO64_contents_closed : q2684LO64Record.ContentsClosed := by decide

def q2684LO65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "漂亮/1" [(.const "当前窨井盖")])

def q2684LO65Record : SourceReading :=
  { id := "q2684LO65",
    sourceRefs := ["q2684LO65Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:op09ulej79T1714295130255", "interpretation:player-option", "selected:op09ulej79T1714295130255"⟩,
    reading := "V:漂亮 当前窨井盖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:漂亮 当前窨井盖", content := q2684LO65 }] }

theorem q2684LO65_contents_closed : q2684LO65Record.ContentsClosed := by decide

def q2684LO66 : StarRail.Rich.Formula :=
  .pred "正在看着/2" [(.const "周围路人"), (.const "二人")]

def q2684LO66Record : SourceReading :=
  { id := "q2684LO66",
    sourceRefs := ["q2684LO66Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:izdbx2oaawT1714295151271", "interpretation:player-option", "selected:izdbx2oaawT1714295151271"⟩,
    reading := "正在看着 周围路人 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在看着 周围路人 二人", content := q2684LO66 }] }

theorem q2684LO66_contents_closed : q2684LO66Record.ContentsClosed := by decide

def q2684LO67 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .request (.const "流萤") (none) (.pred "钻入/2" [(.const "开拓者"), (.const "窨井")]))

def q2684LO67Record : SourceReading :=
  { id := "q2684LO67",
    sourceRefs := ["q2684LO67Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:41lmk8ryv6vT1714295149991", "interpretation:player-option", "selected:41lmk8ryv6vT1714295149991"⟩,
    reading := "Q:R流萤:钻入 开拓者 窨井", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:R流萤:钻入 开拓者 窨井", content := q2684LO67 }] }

theorem q2684LO67_contents_closed : q2684LO67Record.ContentsClosed := by decide

def q2684LO68 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "含义/1" [(.const "里面")])

def q2684LO68Record : SourceReading :=
  { id := "q2684LO68",
    sourceRefs := ["q2684LO68Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:k6rnobe0n2T1714295149255", "interpretation:player-option", "selected:k6rnobe0n2T1714295149255"⟩,
    reading := "?Q:含义 里面", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:含义 里面", content := q2684LO68 }] }

theorem q2684LO68_contents_closed : q2684LO68Record.ContentsClosed := by decide

def q2684LO69 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "返回/1" [(.const "二人")])

def q2684LO69Record : SourceReading :=
  { id := "q2684LO69",
    sourceRefs := ["q2684LO69Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:q14xzu4dk8jT1714295342655", "interpretation:player-option", "selected:q14xzu4dk8jT1714295342655"⟩,
    reading := "I:返回 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:返回 二人", content := q2684LO69 }] }

theorem q2684LO69_contents_closed : q2684LO69Record.ContentsClosed := by decide

def q2684LO70 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "通融/1" [(.const "猎犬成员")])

def q2684LO70Record : SourceReading :=
  { id := "q2684LO70",
    sourceRefs := ["q2684LO70Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:oipmh9makbeT1714295341559", "interpretation:player-option", "selected:oipmh9makbeT1714295341559"⟩,
    reading := "R:通融 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:通融 猎犬成员", content := q2684LO70 }] }

theorem q2684LO70_contents_closed : q2684LO70Record.ContentsClosed := by decide

def q2684LO71 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "放行/2" [(.const "猎犬成员"), (.const "二人")])

def q2684LO71Record : SourceReading :=
  { id := "q2684LO71",
    sourceRefs := ["q2684LO71Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hcqdz3i43y5T1714295362152", "interpretation:player-option", "selected:hcqdz3i43y5T1714295362152"⟩,
    reading := "R:放行 猎犬成员 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放行 猎犬成员 二人", content := q2684LO71 }] }

theorem q2684LO71_contents_closed : q2684LO71Record.ContentsClosed := by decide

def q2684LO72 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "赠信用点/2" [(.const "开拓者"), (.const "猎犬成员")])

def q2684LO72Record : SourceReading :=
  { id := "q2684LO72",
    sourceRefs := ["q2684LO72Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:d8ypjdmzkncT1714295361229", "interpretation:player-option", "selected:d8ypjdmzkncT1714295361229"⟩,
    reading := "I:赠信用点 开拓者 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:赠信用点 开拓者 猎犬成员", content := q2684LO72 }] }

theorem q2684LO72_contents_closed : q2684LO72Record.ContentsClosed := by decide

def q2684LO73 : StarRail.Rich.Formula :=
  .pred "认识/2" [(.const "开拓者与流萤"), (.const "加拉赫")]

def q2684LO73Record : SourceReading :=
  { id := "q2684LO73",
    sourceRefs := ["q2684LO73Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:se92iyjzdyT1714295360607", "interpretation:player-option", "selected:se92iyjzdyT1714295360607"⟩,
    reading := "认识 开拓者与流萤 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认识 开拓者与流萤 加拉赫", content := q2684LO73 }] }

theorem q2684LO73_contents_closed : q2684LO73Record.ContentsClosed := by decide

def q2684LO74 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不打扰/2" [(.const "开拓者"), (.const "猎犬成员")])

def q2684LO74Record : SourceReading :=
  { id := "q2684LO74",
    sourceRefs := ["q2684LO74Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:s76jegb9puT1714295451889", "interpretation:player-option", "selected:s76jegb9puT1714295451889"⟩,
    reading := "I:不打扰 开拓者 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不打扰 开拓者 猎犬成员", content := q2684LO74 }] }

theorem q2684LO74_contents_closed : q2684LO74Record.ContentsClosed := by decide

def q2684LO75 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "洞察内心/2" [(.const "开拓者"), (.const "猎犬成员")])

def q2684LO75Record : SourceReading :=
  { id := "q2684LO75",
    sourceRefs := ["q2684LO75Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:7vu6v6u2b1jT1714295451015", "interpretation:player-option", "selected:7vu6v6u2b1jT1714295451015"⟩,
    reading := "I:洞察内心 开拓者 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:洞察内心 开拓者 猎犬成员", content := q2684LO75 }] }

theorem q2684LO75_contents_closed : q2684LO75Record.ContentsClosed := by decide

def q2684LO76 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调校为/3" [(.const "开拓者"), (.const "猎犬成员"), (.const "愤懑")])

def q2684LO76Record : SourceReading :=
  { id := "q2684LO76",
    sourceRefs := ["q2684LO76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:cxtywcttzh8T1714295487017", "interpretation:player-option", "selected:cxtywcttzh8T1714295487017"⟩,
    reading := "I:调校为 开拓者 猎犬成员 愤懑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调校为 开拓者 猎犬成员 愤懑", content := q2684LO76 }] }

theorem q2684LO76_contents_closed : q2684LO76Record.ContentsClosed := by decide

def q2684LO77 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调校为/3" [(.const "开拓者"), (.const "猎犬成员"), (.const "悲郁")])

def q2684LO77Record : SourceReading :=
  { id := "q2684LO77",
    sourceRefs := ["q2684LO77Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ql9c124d9qkT1714295485904", "interpretation:player-option", "selected:ql9c124d9qkT1714295485904"⟩,
    reading := "I:调校为 开拓者 猎犬成员 悲郁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调校为 开拓者 猎犬成员 悲郁", content := q2684LO77 }] }

theorem q2684LO77_contents_closed : q2684LO77Record.ContentsClosed := by decide

def q2684LO78 : StarRail.Rich.Formula :=
  .pred "喜欢/2" [(.const "开拓者"), (.const "垃圾桶")]

def q2684LO78Record : SourceReading :=
  { id := "q2684LO78",
    sourceRefs := ["q2684LO78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ck6zia6fe2T1714295517615", "interpretation:player-option", "selected:ck6zia6fe2T1714295517615"⟩,
    reading := "喜欢 开拓者 垃圾桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜欢 开拓者 垃圾桶", content := q2684LO78 }] }

theorem q2684LO78_contents_closed : q2684LO78Record.ContentsClosed := by decide

def q2684LO79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "能创造危险/1" [(.const "开拓者")])

def q2684LO79Record : SourceReading :=
  { id := "q2684LO79",
    sourceRefs := ["q2684LO79Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:uiqpzc9tv7iT1714295516607", "interpretation:player-option", "selected:uiqpzc9tv7iT1714295516607"⟩,
    reading := "S开拓者:能创造危险 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:能创造危险 开拓者", content := q2684LO79 }] }

theorem q2684LO79_contents_closed : q2684LO79Record.ContentsClosed := by decide

def q2684LO80 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不必妄自菲薄/1" [(.const "猎犬成员")])

def q2684LO80Record : SourceReading :=
  { id := "q2684LO80",
    sourceRefs := ["q2684LO80Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:43zyqbuwp4qT1714295516007", "interpretation:player-option", "selected:43zyqbuwp4qT1714295516007"⟩,
    reading := "R:不必妄自菲薄 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必妄自菲薄 猎犬成员", content := q2684LO80 }] }

theorem q2684LO80_contents_closed : q2684LO80Record.ContentsClosed := by decide

def q2684LO81 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别挡路/2" [(.const "猎犬成员"), (.const "二人")])

def q2684LO81Record : SourceReading :=
  { id := "q2684LO81",
    sourceRefs := ["q2684LO81Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:xo8zc6mqzcT1714295563871", "interpretation:player-option", "selected:xo8zc6mqzcT1714295563871"⟩,
    reading := "R:别挡路 猎犬成员 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别挡路 猎犬成员 二人", content := q2684LO81 }] }

theorem q2684LO81_contents_closed : q2684LO81Record.ContentsClosed := by decide

def q2684LO82 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "放行/2" [(.const "猎犬成员"), (.const "二人")])

def q2684LO82Record : SourceReading :=
  { id := "q2684LO82",
    sourceRefs := ["q2684LO82Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:oovlzv4pw4gT1714295563198", "interpretation:player-option", "selected:oovlzv4pw4gT1714295563198"⟩,
    reading := "R:放行 猎犬成员 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放行 猎犬成员 二人", content := q2684LO82 }] }

theorem q2684LO82_contents_closed : q2684LO82Record.ContentsClosed := by decide

def q2684LO83 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调校为/3" [(.const "开拓者"), (.const "猎犬成员"), (.const "欢欣")])

def q2684LO83Record : SourceReading :=
  { id := "q2684LO83",
    sourceRefs := ["q2684LO83Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:0pjw9c7wiv3jT1714295485039", "interpretation:player-option", "selected:0pjw9c7wiv3jT1714295485039"⟩,
    reading := "I:调校为 开拓者 猎犬成员 欢欣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调校为 开拓者 猎犬成员 欢欣", content := q2684LO83 }] }

theorem q2684LO83_contents_closed : q2684LO83Record.ContentsClosed := by decide

def q2684LO85 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "奇怪/1" [(.const "猎犬成员状态")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "不妙/1" [(.const "当前情况")]))

def q2684LO85Record : SourceReading :=
  { id := "q2684LO85",
    sourceRefs := ["q2684LO85Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:3y36qzyubdeT1714295624439", "interpretation:player-option", "selected:3y36qzyubdeT1714295624439"⟩,
    reading := "V:奇怪 猎犬成员状态&G:不妙 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 猎犬成员状态&G:不妙 当前情况", content := q2684LO85 }] }

theorem q2684LO85_contents_closed : q2684LO85Record.ContentsClosed := by decide

def q2684LO86 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状况" "s" (.pred "当前状况/2" [(.const "猎犬成员"), (.var "s")]))

def q2684LO86Record : SourceReading :=
  { id := "q2684LO86",
    sourceRefs := ["q2684LO86Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:qbp9orbmyjlT1714295623207", "interpretation:player-option", "selected:qbp9orbmyjlT1714295623207"⟩,
    reading := "?Q:E状况,s:当前状况 猎犬成员 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E状况,s:当前状况 猎犬成员 $s", content := q2684LO86 }] }

theorem q2684LO86_contents_closed : q2684LO86Record.ContentsClosed := by decide

def q2684LO87 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "婉拒共舞/1" [(.const "开拓者")])

def q2684LO87Record : SourceReading :=
  { id := "q2684LO87",
    sourceRefs := ["q2684LO87Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:xhrhdjkoryT1714296028647", "interpretation:player-option", "selected:xhrhdjkoryT1714296028647"⟩,
    reading := "I:婉拒共舞 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:婉拒共舞 开拓者", content := q2684LO87 }] }

theorem q2684LO87_contents_closed : q2684LO87Record.ContentsClosed := by decide

def q2684LO88 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "共舞/2" [(.const "开拓者"), (.const "猎犬成员")]) (.pred "允许通过/2" [(.const "猎犬成员"), (.const "二人")]))

def q2684LO88Record : SourceReading :=
  { id := "q2684LO88",
    sourceRefs := ["q2684LO88Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ort16wntaf8T1714296027999", "interpretation:player-option", "selected:ort16wntaf8T1714296027999"⟩,
    reading := "Q:(共舞 开拓者 猎犬成员>允许通过 猎犬成员 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(共舞 开拓者 猎犬成员>允许通过 猎犬成员 二人)", content := q2684LO88 }] }

theorem q2684LO88_contents_closed : q2684LO88Record.ContentsClosed := by decide

def q2684LO89 : StarRail.Rich.Formula :=
  .neg (.pred "该意/2" [(.const "开拓者"), (.const "先前话语")])

def q2684LO89Record : SourceReading :=
  { id := "q2684LO89",
    sourceRefs := ["q2684LO89Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:9w574p5bjteT1714296080015", "interpretation:player-option", "selected:9w574p5bjteT1714296080015"⟩,
    reading := "!该意 开拓者 先前话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!该意 开拓者 先前话语", content := q2684LO89 }] }

theorem q2684LO89_contents_closed : q2684LO89Record.ContentsClosed := by decide

def q2684LO90 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "较量/2" [(.const "开拓者"), (.const "猎犬成员")])

def q2684LO90Record : SourceReading :=
  { id := "q2684LO90",
    sourceRefs := ["q2684LO90Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:hcdzas1wm1mT1714296078702", "interpretation:player-option", "selected:hcdzas1wm1mT1714296078702"⟩,
    reading := "J:较量 开拓者 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:较量 开拓者 猎犬成员", content := q2684LO90 }] }

theorem q2684LO90_contents_closed : q2684LO90Record.ContentsClosed := by decide

def q2684LO91 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别再内卷/1" [(.const "筑梦师")])

def q2684LO91Record : SourceReading :=
  { id := "q2684LO91",
    sourceRefs := ["q2684LO91Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:gcfxqzblrqgT1714296391984", "interpretation:player-option", "selected:gcfxqzblrqgT1714296391984"⟩,
    reading := "R:别再内卷 筑梦师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别再内卷 筑梦师", content := q2684LO91 }] }

theorem q2684LO91_contents_closed : q2684LO91Record.ContentsClosed := by decide

def q2684LO92 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "交付/3" [(.const "筑梦师"), (.const "开拓者"), (.const "拼图碎片")])

def q2684LO92Record : SourceReading :=
  { id := "q2684LO92",
    sourceRefs := ["q2684LO92Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:4fjwgvnugh4T1714296390944", "interpretation:player-option", "selected:4fjwgvnugh4T1714296390944"⟩,
    reading := "R:交付 筑梦师 开拓者 拼图碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交付 筑梦师 开拓者 拼图碎片", content := q2684LO92 }] }

theorem q2684LO92_contents_closed : q2684LO92Record.ContentsClosed := by decide

def q2684LO93 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "困扰/1" [(.const "筑梦师")])

def q2684LO93Record : SourceReading :=
  { id := "q2684LO93",
    sourceRefs := ["q2684LO93Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:f961dcwwiypT1714296390263", "interpretation:player-option", "selected:f961dcwwiypT1714296390263"⟩,
    reading := "G:困扰 筑梦师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:困扰 筑梦师", content := q2684LO93 }] }

theorem q2684LO93_contents_closed : q2684LO93Record.ContentsClosed := by decide

def q2684LO94 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不打扰/2" [(.const "开拓者"), (.const "筑梦师")])

def q2684LO94Record : SourceReading :=
  { id := "q2684LO94",
    sourceRefs := ["q2684LO94Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:umtg6jp3m5T1714296427871", "interpretation:player-option", "selected:umtg6jp3m5T1714296427871"⟩,
    reading := "I:不打扰 开拓者 筑梦师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不打扰 开拓者 筑梦师", content := q2684LO94 }] }

theorem q2684LO94_contents_closed : q2684LO94Record.ContentsClosed := by decide

def q2684LO95 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "洞察内心/2" [(.const "开拓者"), (.const "筑梦师")])

def q2684LO95Record : SourceReading :=
  { id := "q2684LO95",
    sourceRefs := ["q2684LO95Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:dmfay21gdaT1714296423238", "interpretation:player-option", "selected:dmfay21gdaT1714296423238"⟩,
    reading := "I:洞察内心 开拓者 筑梦师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:洞察内心 开拓者 筑梦师", content := q2684LO95 }] }

theorem q2684LO95_contents_closed : q2684LO95Record.ContentsClosed := by decide

def q2684LO96 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "汲取情绪/2" [(.const "开拓者"), (.const "路人")])

def q2684LO96Record : SourceReading :=
  { id := "q2684LO96",
    sourceRefs := ["q2684LO96Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:llc6hdva0flT1714296458606", "interpretation:player-option", "selected:llc6hdva0flT1714296458606"⟩,
    reading := "I:汲取情绪 开拓者 路人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:汲取情绪 开拓者 路人", content := q2684LO96 }] }

theorem q2684LO96_contents_closed : q2684LO96Record.ContentsClosed := by decide

def q2684LO97 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "洞察内心/2" [(.const "开拓者"), (.const "筑梦师")])

def q2684LO97Record : SourceReading :=
  { id := "q2684LO97",
    sourceRefs := ["q2684LO97Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:1h2v1naztjnT1714296688031", "interpretation:player-option", "selected:1h2v1naztjnT1714296688031"⟩,
    reading := "I:洞察内心 开拓者 筑梦师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:洞察内心 开拓者 筑梦师", content := q2684LO97 }] }

theorem q2684LO97_contents_closed : q2684LO97Record.ContentsClosed := by decide

def q2684LO98 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "终于有用/1" [(.const "开拓者球棒")])

def q2684LO98Record : SourceReading :=
  { id := "q2684LO98",
    sourceRefs := ["q2684LO98Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:qxvj7qrctcdT1714296981181", "interpretation:player-option", "selected:qxvj7qrctcdT1714296981181"⟩,
    reading := "V:终于有用 开拓者球棒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:终于有用 开拓者球棒", content := q2684LO98 }] }

theorem q2684LO98_contents_closed : q2684LO98Record.ContentsClosed := by decide

def q2684LO99 : StarRail.Rich.Formula :=
  .pred "准备好/1" [(.const "开拓者")]

def q2684LO99Record : SourceReading :=
  { id := "q2684LO99",
    sourceRefs := ["q2684LO99Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jtim45572vqT1714296979885", "interpretation:player-option", "selected:jtim45572vqT1714296979885"⟩,
    reading := "准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备好 开拓者", content := q2684LO99 }] }

theorem q2684LO99_contents_closed : q2684LO99Record.ContentsClosed := by decide

def q2684LO100 : StarRail.Rich.Formula :=
  .pred "未想到/2" [(.const "开拓者"), (.const "流萤偷渡身份")]

def q2684LO100Record : SourceReading :=
  { id := "q2684LO100",
    sourceRefs := ["q2684LO100Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:3h9ly79z8mbT1714297040198", "interpretation:player-option", "selected:3h9ly79z8mbT1714297040198"⟩,
    reading := "未想到 开拓者 流萤偷渡身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未想到 开拓者 流萤偷渡身份", content := q2684LO100 }] }

theorem q2684LO100_contents_closed : q2684LO100Record.ContentsClosed := by decide

def q2684LO101 : StarRail.Rich.Formula :=
  .knows (.const "开拓者") (.pred "偷渡犯/1" [(.const "流萤")])

def q2684LO101Record : SourceReading :=
  { id := "q2684LO101",
    sourceRefs := ["q2684LO101Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:cx93eazxitmT1714297039121", "interpretation:player-option", "selected:cx93eazxitmT1714297039121"⟩,
    reading := "K开拓者:偷渡犯 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓者:偷渡犯 流萤", content := q2684LO101 }] }

theorem q2684LO101_contents_closed : q2684LO101Record.ContentsClosed := by decide

def q2684LO102 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不逃避现实/1" [(.const "流萤")])

def q2684LO102Record : SourceReading :=
  { id := "q2684LO102",
    sourceRefs := ["q2684LO102Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ba95c5x0noaT1714297070261", "interpretation:player-option", "selected:ba95c5x0noaT1714297070261"⟩,
    reading := "R:不逃避现实 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不逃避现实 流萤", content := q2684LO102 }] }

theorem q2684LO102_contents_closed : q2684LO102Record.ContentsClosed := by decide

def q2684LO103 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "愿望" "w" (.pred "持有/2" [(.const "流萤"), (.var "w")]))

def q2684LO103Record : SourceReading :=
  { id := "q2684LO103",
    sourceRefs := ["q2684LO103Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:18d5vh8axciT1714297066301", "interpretation:player-option", "selected:18d5vh8axciT1714297066301"⟩,
    reading := "?Q:E愿望,w:持有 流萤 $w", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E愿望,w:持有 流萤 $w", content := q2684LO103 }] }

theorem q2684LO103_contents_closed : q2684LO103Record.ContentsClosed := by decide

def q2684LO104 : StarRail.Rich.Formula :=
  .pred "理解/2" [(.const "开拓者"), (.const "流萤")]

def q2684LO104Record : SourceReading :=
  { id := "q2684LO104",
    sourceRefs := ["q2684LO104Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:vcqzc4jxurT1714297065590", "interpretation:player-option", "selected:vcqzc4jxurT1714297065590"⟩,
    reading := "理解 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 开拓者 流萤", content := q2684LO104 }] }

theorem q2684LO104_contents_closed : q2684LO104Record.ContentsClosed := by decide

def q2684LO105 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真实身份/1" [(.const "流萤")])

def q2684LO105Record : SourceReading :=
  { id := "q2684LO105",
    sourceRefs := ["q2684LO105Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:klvndcn1hieT1714297098141", "interpretation:player-option", "selected:klvndcn1hieT1714297098141"⟩,
    reading := "?Q:真实身份 流萤", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:真实身份 流萤", content := q2684LO105 }] }

theorem q2684LO105_contents_closed : q2684LO105Record.ContentsClosed := by decide

def q2684LO106 : StarRail.Rich.Formula :=
  .pred "不能信任有所隐瞒者/1" [(.const "开拓者")]

def q2684LO106Record : SourceReading :=
  { id := "q2684LO106",
    sourceRefs := ["q2684LO106Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:2de843yi7n3T1714297097077", "interpretation:player-option", "selected:2de843yi7n3T1714297097077"⟩,
    reading := "不能信任有所隐瞒者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能信任有所隐瞒者 开拓者", content := q2684LO106 }] }

theorem q2684LO106_contents_closed : q2684LO106Record.ContentsClosed := by decide

def q2684LO107 : StarRail.Rich.Formula :=
  .pred "不能给予承诺/2" [(.const "开拓者"), (.const "不与流萤对立")]

def q2684LO107Record : SourceReading :=
  { id := "q2684LO107",
    sourceRefs := ["q2684LO107Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:8fpm7d1t49jT1714297095214", "interpretation:player-option", "selected:8fpm7d1t49jT1714297095214"⟩,
    reading := "不能给予承诺 开拓者 不与流萤对立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能给予承诺 开拓者 不与流萤对立", content := q2684LO107 }] }

theorem q2684LO107_contents_closed : q2684LO107Record.ContentsClosed := by decide

def q2684LO108 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "不对立/2" [(.const "开拓者"), (.const "流萤")])

def q2684LO108Record : SourceReading :=
  { id := "q2684LO108",
    sourceRefs := ["q2684LO108Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:cn0dbxl6qdmT1714297093877", "interpretation:player-option", "selected:cn0dbxl6qdmT1714297093877"⟩,
    reading := "W开拓者:不对立 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:不对立 开拓者 流萤", content := q2684LO108 }] }

theorem q2684LO108_contents_closed : q2684LO108Record.ContentsClosed := by decide

def q2684LO109 : StarRail.Rich.Formula :=
  .pred "通常转移话题/1" [(.const "瓦尔特")]

def q2684LO109Record : SourceReading :=
  { id := "q2684LO109",
    sourceRefs := ["q2684LO109Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:h671kxfjrs7T1714297154958", "interpretation:player-option", "selected:h671kxfjrs7T1714297154958"⟩,
    reading := "通常转移话题 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通常转移话题 瓦尔特", content := q2684LO109 }] }

theorem q2684LO109_contents_closed : q2684LO109Record.ContentsClosed := by decide

def q2684LO110 : StarRail.Rich.Formula :=
  .pred "通常泡咖啡/2" [(.const "姬子"), (.const "同伴")]

def q2684LO110Record : SourceReading :=
  { id := "q2684LO110",
    sourceRefs := ["q2684LO110Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:4sb6wpxyqf2T1714297153526", "interpretation:player-option", "selected:4sb6wpxyqf2T1714297153526"⟩,
    reading := "通常泡咖啡 姬子 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通常泡咖啡 姬子 同伴", content := q2684LO110 }] }

theorem q2684LO110_contents_closed : q2684LO110Record.ContentsClosed := by decide

def q2684LO111 : StarRail.Rich.Formula :=
  .pred "通常认真讲冷笑话/1" [(.const "丹恒")]

def q2684LO111Record : SourceReading :=
  { id := "q2684LO111",
    sourceRefs := ["q2684LO111Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:w4q5horzt7mT1714297151598", "interpretation:player-option", "selected:w4q5horzt7mT1714297151598"⟩,
    reading := "通常认真讲冷笑话 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通常认真讲冷笑话 丹恒", content := q2684LO111 }] }

theorem q2684LO111_contents_closed : q2684LO111Record.ContentsClosed := by decide

def q2684LO112 : StarRail.Rich.Formula :=
  .pred "通常用喷壶冷静众人/1" [(.const "帕姆")]

def q2684LO112Record : SourceReading :=
  { id := "q2684LO112",
    sourceRefs := ["q2684LO112Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:wwa74wf2agT1714297150846", "interpretation:player-option", "selected:wwa74wf2agT1714297150846"⟩,
    reading := "通常用喷壶冷静众人 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通常用喷壶冷静众人 帕姆", content := q2684LO112 }] }

theorem q2684LO112_contents_closed : q2684LO112Record.ContentsClosed := by decide

def q2684LO113 : StarRail.Rich.Formula :=
  .pred "通常拉众人自拍/1" [(.const "三月七")]

def q2684LO113Record : SourceReading :=
  { id := "q2684LO113",
    sourceRefs := ["q2684LO113Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:gat5shg0ujkT1714297195614", "interpretation:player-option", "selected:gat5shg0ujkT1714297195614"⟩,
    reading := "通常拉众人自拍 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通常拉众人自拍 三月七", content := q2684LO113 }] }

theorem q2684LO113_contents_closed : q2684LO113Record.ContentsClosed := by decide

def q2684LO114 : StarRail.Rich.Formula :=
  .pred "同意合影/1" [(.const "开拓者")]

def q2684LO114Record : SourceReading :=
  { id := "q2684LO114",
    sourceRefs := ["q2684LO114Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:4j9tw5xcp0xT1714297213854", "interpretation:player-option", "selected:4j9tw5xcp0xT1714297213854"⟩,
    reading := "同意合影 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意合影 开拓者", content := q2684LO114 }] }

theorem q2684LO114_contents_closed : q2684LO114Record.ContentsClosed := by decide

def q2684LO115 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拒绝合影/1" [(.const "开拓者")])

def q2684LO115Record : SourceReading :=
  { id := "q2684LO115",
    sourceRefs := ["q2684LO115Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:fkimfd9n0e7T1714297254814", "interpretation:player-option", "selected:fkimfd9n0e7T1714297254814"⟩,
    reading := "I:拒绝合影 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:拒绝合影 开拓者", content := q2684LO115 }] }

theorem q2684LO115_contents_closed : q2684LO115Record.ContentsClosed := by decide

def q2684LO116 : StarRail.Rich.Formula :=
  .conj (.pred "先前开玩笑/1" [(.const "开拓者")]) (.pred "同意合影/1" [(.const "开拓者")])

def q2684LO116Record : SourceReading :=
  { id := "q2684LO116",
    sourceRefs := ["q2684LO116Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:q0o9dthg5kjT1714297263862", "interpretation:player-option", "selected:q0o9dthg5kjT1714297263862"⟩,
    reading := "先前开玩笑 开拓者&同意合影 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前开玩笑 开拓者&同意合影 开拓者", content := q2684LO116 }] }

theorem q2684LO116_contents_closed : q2684LO116Record.ContentsClosed := by decide

def q2684LO117 : StarRail.Rich.Formula :=
  .pred "不想合影/1" [(.const "开拓者")]

def q2684LO117Record : SourceReading :=
  { id := "q2684LO117",
    sourceRefs := ["q2684LO117Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:aofzh3fzginT1714297265182", "interpretation:player-option", "selected:aofzh3fzginT1714297265182"⟩,
    reading := "不想合影 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不想合影 开拓者", content := q2684LO117 }] }

theorem q2684LO117_contents_closed : q2684LO117Record.ContentsClosed := by decide

def q2684LO118 : StarRail.Rich.Formula :=
  .avatarIs .qiong

def q2684LO118Record : SourceReading :=
  { id := "q2684LO118",
    sourceRefs := ["q2684LO118Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jeyv11eue1eT1714297335613", "interpretation:player-option", "selected:jeyv11eue1eT1714297335613"⟩,
    reading := "同一开拓者的固定少年载体形象；本节点无对白，下一节点已合流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一开拓者的固定少年载体形象；本节点无对白，下一节点已合流", content := q2684LO118 }] }

theorem q2684LO118_contents_closed : q2684LO118Record.ContentsClosed := by decide

def q2684LO119 : StarRail.Rich.Formula :=
  .avatarIs .xing

def q2684LO119Record : SourceReading :=
  { id := "q2684LO119",
    sourceRefs := ["q2684LO119Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:7fg17kkj3pT1714297334432", "interpretation:player-option", "selected:7fg17kkj3pT1714297334432"⟩,
    reading := "同一开拓者的固定少女载体形象；本节点无对白，下一节点已合流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一开拓者的固定少女载体形象；本节点无对白，下一节点已合流", content := q2684LO119 }] }

theorem q2684LO119_contents_closed : q2684LO119Record.ContentsClosed := by decide

def q2684LO120 : StarRail.Rich.Formula :=
  .pred "调查有进展/1" [(.const "开拓者")]

def q2684LO120Record : SourceReading :=
  { id := "q2684LO120",
    sourceRefs := ["q2684LO120Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:ufmryxlyiogT1714297481317", "interpretation:player-option", "selected:ufmryxlyiogT1714297481317"⟩,
    reading := "调查有进展 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调查有进展 开拓者", content := q2684LO120 }] }

theorem q2684LO120_contents_closed : q2684LO120Record.ContentsClosed := by decide

def q2684LO121 : StarRail.Rich.Formula :=
  .pred "当前在梦里/1" [(.const "列车众人")]

def q2684LO121Record : SourceReading :=
  { id := "q2684LO121",
    sourceRefs := ["q2684LO121Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:5xk20ndbx0wT1714297480342", "interpretation:player-option", "selected:5xk20ndbx0wT1714297480342"⟩,
    reading := "当前在梦里 列车众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前在梦里 列车众人", content := q2684LO121 }] }

theorem q2684LO121_contents_closed : q2684LO121Record.ContentsClosed := by decide

def q2684LO122 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "施展钟表把戏/2" [(.const "开拓者"), (.const "帮派老大")])

def q2684LO122Record : SourceReading :=
  { id := "q2684LO122",
    sourceRefs := ["q2684LO122Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:plz3gv4n9joT1715590455710", "interpretation:player-option", "selected:plz3gv4n9joT1715590455710"⟩,
    reading := "I:施展钟表把戏 开拓者 帮派老大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:施展钟表把戏 开拓者 帮派老大", content := q2684LO122 }] }

theorem q2684LO122_contents_closed : q2684LO122Record.ContentsClosed := by decide

def q2684LO123 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "洞察内心/2" [(.const "开拓者"), (.const "猎犬成员")])

def q2684LO123Record : SourceReading :=
  { id := "q2684LO123",
    sourceRefs := ["q2684LO123Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:qgjpos7cooT1715590502347", "interpretation:player-option", "selected:qgjpos7cooT1715590502347"⟩,
    reading := "I:洞察内心 开拓者 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:洞察内心 开拓者 猎犬成员", content := q2684LO123 }] }

theorem q2684LO123_contents_closed : q2684LO123Record.ContentsClosed := by decide

def q2684LO124 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "洞察内心/2" [(.const "开拓者"), (.const "筑梦师")])

def q2684LO124Record : SourceReading :=
  { id := "q2684LO124",
    sourceRefs := ["q2684LO124Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:node:jjkjeoba8jqT1715590817687", "interpretation:player-option", "selected:jjkjeoba8jqT1715590817687"⟩,
    reading := "I:洞察内心 开拓者 筑梦师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:洞察内心 开拓者 筑梦师", content := q2684LO124 }] }

theorem q2684LO124_contents_closed : q2684LO124Record.ContentsClosed := by decide

def q2684LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "愧疚/1" [(.const "流萤")])) (.ascription .wish (.const "流萤") (none) (.pred "带往/3" [(.const "流萤"), (.const "开拓者"), (.const "秘密据点")]))) (.pred "非旅游景点/1" [(.const "秘密据点")])) (.pred "只属于/2" [(.const "秘密据点"), (.const "流萤")])) (.ascription .prediction (.const "无署名") (none) (.pred "将道出秘密/2" [(.const "流萤"), (.const "秘密据点")]))) (.ascription .request (.const "无署名") (none) (.pred "跟随/2" [(.const "开拓者"), (.const "流萤")]))) (.ascription .conjecture (.const "无署名") (none) (.pred "无恶意/1" [(.const "流萤")]))

def q2684LT1Part1Record : SourceReading :=
  { id := "q2684LT1Part1",
    sourceRefs := ["q2684LT1Ref9", "q2684LT1Ref10"],
    scope := ⟨"hsr-mainline-2.0", "q2684L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "G:愧疚 流萤&W流萤:带往 流萤 开拓者 秘密据点&非旅游景点 秘密据点&只属于 秘密据点 流萤&P:将道出秘密 流萤 秘密据点&R:跟随 开拓者 流萤&G:无恶意 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:愧疚 流萤&W流萤:带往 流萤 开拓者 秘密据点&非旅游景点 秘密据点&只属于 秘密据点 流萤&P:将道出秘密 流萤 秘密据点&R:跟随 开拓者 流萤&G:无恶意 流萤", content := q2684LT1Part1 }] }

theorem q2684LT1Part1_contents_closed : q2684LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2684LO1Record, q2684LO2Record, q2684LO3Record, q2684LO4Record, q2684LO5Record, q2684LO6Record, q2684LO7Record, q2684LO8Record, q2684LO9Record, q2684LO10Record, q2684LO11Record, q2684LO12Record, q2684LO13Record, q2684LO14Record, q2684LO15Record, q2684LO16Record, q2684LO17Record, q2684LO18Record, q2684LO19Record, q2684LO20Record, q2684LO21Record, q2684LO22Record, q2684LO23Record, q2684LO24Record, q2684LO25Record, q2684LO26Record, q2684LO27Record, q2684LO28Record, q2684LO29Record, q2684LO30Record, q2684LO31Record, q2684LO32Record, q2684LO33Record, q2684LO34Record, q2684LO35Record, q2684LO36Record, q2684LO37Record, q2684LO38Record, q2684LO39Record, q2684LO40Record, q2684LO41Record, q2684LO42Record, q2684LO43Record, q2684LO44Record, q2684LO45Record, q2684LO46Record, q2684LO47Record, q2684LO48Record, q2684LO49Record, q2684LO50Record, q2684LO51Record, q2684LO52Record, q2684LO53Record, q2684LO54Record, q2684LO55Record, q2684LO56Record, q2684LO57Record, q2684LO58Record, q2684LO62Record, q2684LO63Record, q2684LO64Record, q2684LO65Record, q2684LO66Record, q2684LO67Record, q2684LO68Record, q2684LO69Record, q2684LO70Record, q2684LO71Record, q2684LO72Record, q2684LO73Record, q2684LO74Record, q2684LO75Record, q2684LO76Record, q2684LO77Record, q2684LO78Record, q2684LO79Record, q2684LO80Record, q2684LO81Record, q2684LO82Record, q2684LO83Record, q2684LO85Record, q2684LO86Record, q2684LO87Record, q2684LO88Record, q2684LO89Record, q2684LO90Record, q2684LO91Record, q2684LO92Record, q2684LO93Record, q2684LO94Record, q2684LO95Record, q2684LO96Record, q2684LO97Record, q2684LO98Record, q2684LO99Record, q2684LO100Record, q2684LO101Record, q2684LO102Record, q2684LO103Record, q2684LO104Record, q2684LO105Record, q2684LO106Record, q2684LO107Record, q2684LO108Record, q2684LO109Record, q2684LO110Record, q2684LO111Record, q2684LO112Record, q2684LO113Record, q2684LO114Record, q2684LO115Record, q2684LO116Record, q2684LO117Record, q2684LO118Record, q2684LO119Record, q2684LO120Record, q2684LO121Record, q2684LO122Record, q2684LO123Record, q2684LO124Record, q2684LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyTender2684Extra
