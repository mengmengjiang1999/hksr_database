-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1917Extra

open StarRail.Rich

def q1917LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.conj (.pred "样子好/1" [(.const "卡芙卡")]) (.neg (.pred "狼狈/1" [(.const "卡芙卡")])))

def q1917LO1Record : SourceReading :=
  { id := "q1917LO1",
    sourceRefs := ["q1917LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:9g48glc5pcvT1703136208630", "interpretation:player-option", "selected:9g48glc5pcvT1703136208630"⟩,
    reading := "V开拓者:(样子好 卡芙卡&!狼狈 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:(样子好 卡芙卡&!狼狈 卡芙卡)", content := q1917LO1 }] }

theorem q1917LO1_contents_closed : q1917LO1Record.ContentsClosed := by decide

def q1917LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.pred "安好/1" [(.const "卡芙卡")]) (.pred "受伤/1" [(.const "卡芙卡")]))

def q1917LO2Record : SourceReading :=
  { id := "q1917LO2",
    sourceRefs := ["q1917LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:tsisb4jynsT1703136207893", "interpretation:player-option", "selected:tsisb4jynsT1703136207893"⟩,
    reading := "Q开拓者:(安好 卡芙卡&受伤 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(安好 卡芙卡&受伤 卡芙卡)", content := q1917LO2 }] }

theorem q1917LO2_contents_closed : q1917LO2Record.ContentsClosed := by decide

def q1917LO3 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.neg (.pred "假装熟悉/2" [(.const "卡芙卡"), (.const "开拓者")]))

def q1917LO3Record : SourceReading :=
  { id := "q1917LO3",
    sourceRefs := ["q1917LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2fwpsaydh5jT1703136207006", "interpretation:player-option", "selected:2fwpsaydh5jT1703136207006"⟩,
    reading := "C开拓者:!假装熟悉 卡芙卡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:!假装熟悉 卡芙卡 开拓者", content := q1917LO3 }] }

theorem q1917LO3_contents_closed : q1917LO3Record.ContentsClosed := by decide

def q1917LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "看见/2" [(.const "符玄"), (.const "未知结果")])

def q1917LO4Record : SourceReading :=
  { id := "q1917LO4",
    sourceRefs := ["q1917LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:7i9rkb6sfmnT1703136279325", "interpretation:player-option", "selected:7i9rkb6sfmnT1703136279325"⟩,
    reading := "Q开拓者:看见 符玄 未知结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:看见 符玄 未知结果", content := q1917LO4 }] }

theorem q1917LO4_contents_closed : q1917LO4Record.ContentsClosed := by decide

def q1917LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无辜/1" [(.const "卡芙卡")])

def q1917LO5Record : SourceReading :=
  { id := "q1917LO5",
    sourceRefs := ["q1917LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:n8ayfau8h0oT1703136278574", "interpretation:player-option", "selected:n8ayfau8h0oT1703136278574"⟩,
    reading := "Q开拓者:无辜 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:无辜 卡芙卡", content := q1917LO5 }] }

theorem q1917LO5_contents_closed : q1917LO5Record.ContentsClosed := by decide

def q1917LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "目的/2" [(.const "卡芙卡"), (.const "未知目的")])

def q1917LO6Record : SourceReading :=
  { id := "q1917LO6",
    sourceRefs := ["q1917LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2eib21s0ltdT1703136277693", "interpretation:player-option", "selected:2eib21s0ltdT1703136277693"⟩,
    reading := "Q开拓者:目的 卡芙卡 未知目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:目的 卡芙卡 未知目的", content := q1917LO6 }] }

theorem q1917LO6_contents_closed : q1917LO6Record.ContentsClosed := by decide

def q1917LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为了/2" [(.const "星核猎手此行"), (.const "列车组")])

def q1917LO7Record : SourceReading :=
  { id := "q1917LO7",
    sourceRefs := ["q1917LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:z82byz62qkT1703136321230", "interpretation:player-option", "selected:z82byz62qkT1703136321230"⟩,
    reading := "Q开拓者:为了 星核猎手此行 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为了 星核猎手此行 列车组", content := q1917LO7 }] }

theorem q1917LO7_contents_closed : q1917LO7Record.ContentsClosed := by decide

def q1917LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "说谎/1" [(.const "卡芙卡")])

def q1917LO8Record : SourceReading :=
  { id := "q1917LO8",
    sourceRefs := ["q1917LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:pj1v3xaxbldT1703136322021", "interpretation:player-option", "selected:pj1v3xaxbldT1703136322021"⟩,
    reading := "S开拓者:说谎 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:说谎 卡芙卡", content := q1917LO8 }] }

theorem q1917LO8_contents_closed : q1917LO8Record.ContentsClosed := by decide

def q1917LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "理由/2" [(.const "星核猎手帮助"), (.const "开拓者")])

def q1917LO10Record : SourceReading :=
  { id := "q1917LO10",
    sourceRefs := ["q1917LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:l2kbiao7nqqT1703136375798", "interpretation:player-option", "selected:l2kbiao7nqqT1703136375798"⟩,
    reading := "Q开拓者:理由 星核猎手帮助 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:理由 星核猎手帮助 开拓者", content := q1917LO10 }] }

theorem q1917LO10_contents_closed : q1917LO10Record.ContentsClosed := by decide

def q1917LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "说谎/1" [(.const "卡芙卡")])

def q1917LO11Record : SourceReading :=
  { id := "q1917LO11",
    sourceRefs := ["q1917LO11Ref0", "q1917LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:r4rljz6l22T1703136374391", "interpretation:player-option", "selected:r4rljz6l22T1703136374391"⟩,
    reading := "S开拓者:说谎 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:说谎 卡芙卡", content := q1917LO11 }] }

theorem q1917LO11_contents_closed : q1917LO11Record.ContentsClosed := by decide

def q1917LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "内容/2" [(.const "艾利欧选择的未来"), (.const "未知内容")])

def q1917LO12Record : SourceReading :=
  { id := "q1917LO12",
    sourceRefs := ["q1917LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:4t8pun9vhpT1703136373631", "interpretation:player-option", "selected:4t8pun9vhpT1703136373631"⟩,
    reading := "Q开拓者:内容 艾利欧选择的未来 未知内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:内容 艾利欧选择的未来 未知内容", content := q1917LO12 }] }

theorem q1917LO12_contents_closed : q1917LO12Record.ContentsClosed := by decide

def q1917LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.possible (.const "开拓者") (.pred "可被杀死/1" [(.const "星神")]))

def q1917LO13Record : SourceReading :=
  { id := "q1917LO13",
    sourceRefs := ["q1917LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:fqebyrq495bT1703136589718", "interpretation:player-option", "selected:fqebyrq495bT1703136589718"⟩,
    reading := "Q开拓者:Y:可被杀死 星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:Y:可被杀死 星神", content := q1917LO13 }] }

theorem q1917LO13_contents_closed : q1917LO13Record.ContentsClosed := by decide

def q1917LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不能做到/2" [(.const "人类力量"), (.const "杀死星神")])

def q1917LO14Record : SourceReading :=
  { id := "q1917LO14",
    sourceRefs := ["q1917LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:mcvgbnkmiujT1703136586750", "interpretation:player-option", "selected:mcvgbnkmiujT1703136586750"⟩,
    reading := "S开拓者:不能做到 人类力量 杀死星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不能做到 人类力量 杀死星神", content := q1917LO14 }] }

theorem q1917LO14_contents_closed : q1917LO14Record.ContentsClosed := by decide

def q1917LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "目标/2" [(.const "星核猎手剧本"), (.const "杀死星神")])

def q1917LO15Record : SourceReading :=
  { id := "q1917LO15",
    sourceRefs := ["q1917LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:o6yc8vg4msT1703136580981", "interpretation:player-option", "selected:o6yc8vg4msT1703136580981"⟩,
    reading := "Q开拓者:目标 星核猎手剧本 杀死星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:目标 星核猎手剧本 杀死星神", content := q1917LO15 }] }

theorem q1917LO15_contents_closed : q1917LO15Record.ContentsClosed := by decide

def q1917LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "原因/2" [(.const "仙舟联盟"), (.const "想杀丰饶")])

def q1917LO16Record : SourceReading :=
  { id := "q1917LO16",
    sourceRefs := ["q1917LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:ttsh6emcsbT1703136662487", "interpretation:player-option", "selected:ttsh6emcsbT1703136662487"⟩,
    reading := "Q开拓者:原因 仙舟联盟 想杀丰饶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:原因 仙舟联盟 想杀丰饶", content := q1917LO16 }] }

theorem q1917LO16_contents_closed : q1917LO16Record.ContentsClosed := by decide

def q1917LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "死因/2" [(.const "塔伊兹育罗斯"), (.const "未知死因")])

def q1917LO17Record : SourceReading :=
  { id := "q1917LO17",
    sourceRefs := ["q1917LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:qw59m773czaT1703136663230", "interpretation:player-option", "selected:qw59m773czaT1703136663230"⟩,
    reading := "Q开拓者:死因 塔伊兹育罗斯 未知死因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:死因 塔伊兹育罗斯 未知死因", content := q1917LO17 }] }

theorem q1917LO17_contents_closed : q1917LO17Record.ContentsClosed := by decide

def q1917LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "被星神杀死/1" [(.const "阿基维利")])

def q1917LO18Record : SourceReading :=
  { id := "q1917LO18",
    sourceRefs := ["q1917LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:4ybv4iysrkrT1703136664359", "interpretation:player-option", "selected:4ybv4iysrkrT1703136664359"⟩,
    reading := "Q开拓者:被星神杀死 阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:被星神杀死 阿基维利", content := q1917LO18 }] }

theorem q1917LO18_contents_closed : q1917LO18Record.ContentsClosed := by decide

def q1917LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "内容/2" [(.const "第三星神陨落方法"), (.const "未知方法")])

def q1917LO19Record : SourceReading :=
  { id := "q1917LO19",
    sourceRefs := ["q1917LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2ilhfemgqfzT1703136796934", "interpretation:player-option", "selected:2ilhfemgqfzT1703136796934"⟩,
    reading := "Q开拓者:内容 第三星神陨落方法 未知方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:内容 第三星神陨落方法 未知方法", content := q1917LO19 }] }

theorem q1917LO19_contents_closed : q1917LO19Record.ContentsClosed := by decide

def q1917LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "理由/2" [(.const "卡芙卡"), (.const "告知这些故事")])

def q1917LO20Record : SourceReading :=
  { id := "q1917LO20",
    sourceRefs := ["q1917LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:e8pvvsxbqlT1703136797942", "interpretation:player-option", "selected:e8pvvsxbqlT1703136797942"⟩,
    reading := "Q开拓者:理由 卡芙卡 告知这些故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:理由 卡芙卡 告知这些故事", content := q1917LO20 }] }

theorem q1917LO20_contents_closed : q1917LO20Record.ContentsClosed := by decide

def q1917LO21 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.neg (.pred "继续讲述/2" [(.const "卡芙卡"), (.const "这些故事")]))

def q1917LO21Record : SourceReading :=
  { id := "q1917LO21",
    sourceRefs := ["q1917LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:mry1i5r2yyT1703136799216", "interpretation:player-option", "selected:mry1i5r2yyT1703136799216"⟩,
    reading := "R开拓者:!继续讲述 卡芙卡 这些故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:!继续讲述 卡芙卡 这些故事", content := q1917LO21 }] }

theorem q1917LO21_contents_closed : q1917LO21Record.ContentsClosed := by decide

def q1917LO22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.existsE "人" "x" (.pred "注入力量/2" [(.var "x"), (.const "建木")]))

def q1917LO22Record : SourceReading :=
  { id := "q1917LO22",
    sourceRefs := ["q1917LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:pdmtvn2xvjeT1703137056037", "interpretation:player-option", "selected:pdmtvn2xvjeT1703137056037"⟩,
    reading := "S开拓者:E人,x:注入力量 $x 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:E人,x:注入力量 $x 建木", content := q1917LO22 }] }

theorem q1917LO22_contents_closed : q1917LO22Record.ContentsClosed := by decide

def q1917LO23 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "施加强力肥料/2" [(.const "未知施用者"), (.const "建木")])

def q1917LO23Record : SourceReading :=
  { id := "q1917LO23",
    sourceRefs := ["q1917LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:bfr65cdwde4T1703137055210", "interpretation:player-option", "selected:bfr65cdwde4T1703137055210"⟩,
    reading := "G开拓者:施加强力肥料 未知施用者 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:施加强力肥料 未知施用者 建木", content := q1917LO23 }] }

theorem q1917LO23_contents_closed : q1917LO23Record.ContentsClosed := by decide

def q1917LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "再次差遣/2" [(.const "景元"), (.const "列车小队")])

def q1917LO24Record : SourceReading :=
  { id := "q1917LO24",
    sourceRefs := ["q1917LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:ecdlezmlgrcT1703137234366", "interpretation:player-option", "selected:ecdlezmlgrcT1703137234366"⟩,
    reading := "Q开拓者:再次差遣 景元 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:再次差遣 景元 列车小队", content := q1917LO24 }] }

theorem q1917LO24_contents_closed : q1917LO24Record.ContentsClosed := by decide

def q1917LO25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不妙/1" [(.const "当前局势")])

def q1917LO25Record : SourceReading :=
  { id := "q1917LO25",
    sourceRefs := ["q1917LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:dv2zh4daj4aT1703137233292", "interpretation:player-option", "selected:dv2zh4daj4aT1703137233292"⟩,
    reading := "S开拓者:不妙 当前局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不妙 当前局势", content := q1917LO25 }] }

theorem q1917LO25_contents_closed : q1917LO25Record.ContentsClosed := by decide

def q1917LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "停止无偿劳动/1" [(.const "列车小队")])

def q1917LO26Record : SourceReading :=
  { id := "q1917LO26",
    sourceRefs := ["q1917LO26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:9on4o1eexqlT1703137279676", "interpretation:player-option", "selected:9on4o1eexqlT1703137279676"⟩,
    reading := "I开拓者:停止无偿劳动 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:停止无偿劳动 列车小队", content := q1917LO26 }] }

theorem q1917LO26_contents_closed : q1917LO26Record.ContentsClosed := by decide

def q1917LO27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "善于差遣/1" [(.const "景元")])

def q1917LO27Record : SourceReading :=
  { id := "q1917LO27",
    sourceRefs := ["q1917LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:5lnr6ki5p0cT1703137278438", "interpretation:player-option", "selected:5lnr6ki5p0cT1703137278438"⟩,
    reading := "V开拓者:善于差遣 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:善于差遣 景元", content := q1917LO27 }] }

theorem q1917LO27_contents_closed : q1917LO27Record.ContentsClosed := by decide

def q1917LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "接受安排/1" [(.const "列车小队")])

def q1917LO28Record : SourceReading :=
  { id := "q1917LO28",
    sourceRefs := ["q1917LO28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:deaf1am7qz4T1703137277684", "interpretation:player-option", "selected:deaf1am7qz4T1703137277684"⟩,
    reading := "I开拓者:接受安排 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:接受安排 列车小队", content := q1917LO28 }] }

theorem q1917LO28_contents_closed : q1917LO28Record.ContentsClosed := by decide

def q1917LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "逃走/1" [(.const "卡芙卡")])

def q1917LO29Record : SourceReading :=
  { id := "q1917LO29",
    sourceRefs := ["q1917LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:wbc15sodskgT1703137910243", "interpretation:player-option", "selected:wbc15sodskgT1703137910243"⟩,
    reading := "S开拓者:逃走 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:逃走 卡芙卡", content := q1917LO29 }] }

theorem q1917LO29_contents_closed : q1917LO29Record.ContentsClosed := by decide

def q1917LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "领兵攻打/2" [(.const "符玄"), (.const "丹鼎司")])

def q1917LO30Record : SourceReading :=
  { id := "q1917LO30",
    sourceRefs := ["q1917LO30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:iy9bpzniwsT1703137911652", "interpretation:player-option", "selected:iy9bpzniwsT1703137911652"⟩,
    reading := "Q开拓者:领兵攻打 符玄 丹鼎司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:领兵攻打 符玄 丹鼎司", content := q1917LO30 }] }

theorem q1917LO30_contents_closed : q1917LO30Record.ContentsClosed := by decide

def q1917LO31 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再与他人交谈/1" [(.const "开拓者")])

def q1917LO31Record : SourceReading :=
  { id := "q1917LO31",
    sourceRefs := ["q1917LO31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:gq6og5qbm4dT1703137913283", "interpretation:player-option", "selected:gq6og5qbm4dT1703137913283"⟩,
    reading := "I开拓者:再与他人交谈 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:再与他人交谈 开拓者", content := q1917LO31 }] }

theorem q1917LO31_contents_closed : q1917LO31Record.ContentsClosed := by decide

def q1917LO32 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .request (.const "景元") (none) (.pred "前往/2" [(.const "列车小队"), (.const "工造司")]))

def q1917LO32Record : SourceReading :=
  { id := "q1917LO32",
    sourceRefs := ["q1917LO32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:5mw2xv1y97iT1703137982507", "interpretation:player-option", "selected:5mw2xv1y97iT1703137982507"⟩,
    reading := "H开拓者:R景元:前往 列车小队 工造司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:R景元:前往 列车小队 工造司", content := q1917LO32 }] }

theorem q1917LO32_contents_closed : q1917LO32Record.ContentsClosed := by decide

def q1917LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "无署名") (none) (.conj (.pred "全力运行/1" [(.const "穷观阵")]) (.pred "演示/2" [(.const "穷观阵"), (.const "卡芙卡过去")]))) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "符玄") (none) (.conj (.pred "无关/2" [(.const "星核猎手"), (.const "仙舟星核灾变")]) (.pred "此行目的/2" [(.const "星核猎手"), (.const "拯救仙舟")]))))) (.ascription .assertion (.const "无署名") (none) (.conj (.pred "惊讶/1" [(.const "符玄")]) (.pred "依承诺交付/3" [(.const "符玄"), (.const "卡芙卡"), (.const "开拓者")])))) (.possible (.const "无署名") (.pred "解答/2" [(.const "卡芙卡"), (.const "开拓者更多疑团")]))

def q1917LT1Part1Record : SourceReading :=
  { id := "q1917LT1Part1",
    sourceRefs := ["q1917LT1Ref9", "q1917LT1Ref10"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S无署名:(全力运行 穷观阵&演示 穷观阵 卡芙卡过去)&H:S符玄:(无关 星核猎手 仙舟星核灾变&此行目的 星核猎手 拯救仙舟)&S无署名:(惊讶 符玄&依承诺交付 符玄 卡芙卡 开拓者)&Y无署名:解答 卡芙卡 开拓者更多疑团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(全力运行 穷观阵&演示 穷观阵 卡芙卡过去)&H:S符玄:(无关 星核猎手 仙舟星核灾变&此行目的 星核猎手 拯救仙舟)&S无署名:(惊讶 符玄&依承诺交付 符玄 卡芙卡 开拓者)&Y无署名:解答 卡芙卡 开拓者更多疑团", content := q1917LT1Part1 }] }

theorem q1917LT1Part1_contents_closed : q1917LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1917LO1Record, q1917LO2Record, q1917LO3Record, q1917LO4Record, q1917LO5Record, q1917LO6Record, q1917LO7Record, q1917LO8Record, q1917LO10Record, q1917LO11Record, q1917LO12Record, q1917LO13Record, q1917LO14Record, q1917LO15Record, q1917LO16Record, q1917LO17Record, q1917LO18Record, q1917LO19Record, q1917LO20Record, q1917LO21Record, q1917LO22Record, q1917LO23Record, q1917LO24Record, q1917LO25Record, q1917LO26Record, q1917LO27Record, q1917LO28Record, q1917LO29Record, q1917LO30Record, q1917LO31Record, q1917LO32Record, q1917LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1917Extra
