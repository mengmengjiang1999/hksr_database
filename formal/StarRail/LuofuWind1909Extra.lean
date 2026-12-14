-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1909Extra

open StarRail.Rich

def q1909LO1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "休息/2" [(.const "开拓者"), (.const "沙发")])

def q1909LO1Record : SourceReading :=
  { id := "q1909LO1",
    sourceRefs := ["q1909LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:v6w6kxdrerT1702797903766", "interpretation:player-option", "selected:v6w6kxdrerT1702797903766"⟩,
    reading := "I开拓者:休息 开拓者 沙发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:休息 开拓者 沙发", content := q1909LO1 }] }

theorem q1909LO1_contents_closed : q1909LO1Record.ContentsClosed := by decide

def q1909LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "优点/2" [(.const "开拓者"), (.const "准时")])

def q1909LO4Record : SourceReading :=
  { id := "q1909LO4",
    sourceRefs := ["q1909LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:z0osmxbu1dmT1702801037963", "interpretation:player-option", "selected:z0osmxbu1dmT1702801037963"⟩,
    reading := "S开拓者:优点 开拓者 准时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:优点 开拓者 准时", content := q1909LO4 }] }

theorem q1909LO4_contents_closed : q1909LO4Record.ContentsClosed := by decide

def q1909LO5 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "举报/2" [(.const "开拓者"), (.const "丹恒")])

def q1909LO5Record : SourceReading :=
  { id := "q1909LO5",
    sourceRefs := ["q1909LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:cvy74hb750eT1702801048519", "interpretation:player-option", "selected:cvy74hb750eT1702801048519"⟩,
    reading := "I开拓者:举报 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:举报 开拓者 丹恒", content := q1909LO5 }] }

theorem q1909LO5_contents_closed : q1909LO5Record.ContentsClosed := by decide

def q1909LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "性质/2" [(.const "下一颗目的地"), (.const "未知性质")])

def q1909LO6Record : SourceReading :=
  { id := "q1909LO6",
    sourceRefs := ["q1909LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:2nabx4956plT1702801134426", "interpretation:player-option", "selected:2nabx4956plT1702801134426"⟩,
    reading := "Q开拓者:性质 下一颗目的地 未知性质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:性质 下一颗目的地 未知性质", content := q1909LO6 }] }

theorem q1909LO6_contents_closed : q1909LO6Record.ContentsClosed := by decide

def q1909LO7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "持续进行/1" [(.const "开拓旅程")])

def q1909LO7Record : SourceReading :=
  { id := "q1909LO7",
    sourceRefs := ["q1909LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:m8zw0vh9mjdT1702801144502", "interpretation:player-option", "selected:m8zw0vh9mjdT1702801144502"⟩,
    reading := "V开拓者:持续进行 开拓旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:持续进行 开拓旅程", content := q1909LO7 }] }

theorem q1909LO7_contents_closed : q1909LO7Record.ContentsClosed := by decide

def q1909LO8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "多休息/2" [(.const "列车组"), (.const "一阵子")])

def q1909LO8Record : SourceReading :=
  { id := "q1909LO8",
    sourceRefs := ["q1909LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:m16wn6bjmjT1702801145559", "interpretation:player-option", "selected:m16wn6bjmjT1702801145559"⟩,
    reading := "R开拓者:多休息 列车组 一阵子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:多休息 列车组 一阵子", content := q1909LO8 }] }

theorem q1909LO8_contents_closed : q1909LO8Record.ContentsClosed := by decide

def q1909LO9 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.conj (.pred "封印/2" [(.const "列车组"), (.const "星核")]) (.pred "帮助/2" [(.const "列车组"), (.const "仙舟")]))

def q1909LO9Record : SourceReading :=
  { id := "q1909LO9",
    sourceRefs := ["q1909LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e6gc0s9btnaT1702801614488", "interpretation:player-option", "selected:e6gc0s9btnaT1702801614488"⟩,
    reading := "D开拓者:(封印 列车组 星核&帮助 列车组 仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:(封印 列车组 星核&帮助 列车组 仙舟)", content := q1909LO9 }] }

theorem q1909LO9_contents_closed : q1909LO9Record.ContentsClosed := by decide

def q1909LO10 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "施人情/2" [(.const "列车组"), (.const "星核猎手")])

def q1909LO10Record : SourceReading :=
  { id := "q1909LO10",
    sourceRefs := ["q1909LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:rko799qd7nT1702801653868", "interpretation:player-option", "selected:rko799qd7nT1702801653868"⟩,
    reading := "Y开拓者:施人情 列车组 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:施人情 列车组 星核猎手", content := q1909LO10 }] }

theorem q1909LO10_contents_closed : q1909LO10Record.ContentsClosed := by decide

def q1909LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "好处/2" [(.const "列车组"), (.const "帮助仙舟")])

def q1909LO11Record : SourceReading :=
  { id := "q1909LO11",
    sourceRefs := ["q1909LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:e8m624x030hT1702801663262", "interpretation:player-option", "selected:e8m624x030hT1702801663262"⟩,
    reading := "Q开拓者:好处 列车组 帮助仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:好处 列车组 帮助仙舟", content := q1909LO11 }] }

theorem q1909LO11_contents_closed : q1909LO11Record.ContentsClosed := by decide

def q1909LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "伸手/1" [(.const "开拓者")])

def q1909LO13Record : SourceReading :=
  { id := "q1909LO13",
    sourceRefs := ["q1909LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:uzv6baz62iT1702867634153", "interpretation:player-option", "selected:uzv6baz62iT1702867634153"⟩,
    reading := "I开拓者:伸手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:伸手 开拓者", content := q1909LO13 }] }

theorem q1909LO13_contents_closed : q1909LO13Record.ContentsClosed := by decide

def q1909LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.neg (.pred "伸手/1" [(.const "开拓者")]))

def q1909LO14Record : SourceReading :=
  { id := "q1909LO14",
    sourceRefs := ["q1909LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:nd8ucwp4ylT1702867650243", "interpretation:player-option", "selected:nd8ucwp4ylT1702867650243"⟩,
    reading := "I开拓者:!伸手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:!伸手 开拓者", content := q1909LO14 }] }

theorem q1909LO14_contents_closed : q1909LO14Record.ContentsClosed := by decide

def q1909LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.conj (.pred "身份/2" [(.const "开拓者"), (.const "未知身份")]) (.pred "所在/2" [(.const "开拓者"), (.const "未知位置")])) (.pred "应做/2" [(.const "开拓者"), (.const "未知行为")]))

def q1909LO15Record : SourceReading :=
  { id := "q1909LO15",
    sourceRefs := ["q1909LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:kmxqr5h88ksT1702867657169", "interpretation:player-option", "selected:kmxqr5h88ksT1702867657169"⟩,
    reading := "Q开拓者:(身份 开拓者 未知身份&所在 开拓者 未知位置&应做 开拓者 未知行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(身份 开拓者 未知身份&所在 开拓者 未知位置&应做 开拓者 未知行为)", content := q1909LO15 }] }

theorem q1909LO15_contents_closed : q1909LO15Record.ContentsClosed := by decide

def q1909LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "深明大义/1" [(.const "三月七")])

def q1909LO16Record : SourceReading :=
  { id := "q1909LO16",
    sourceRefs := ["q1909LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:524plfh8ipyT1702867773652", "interpretation:player-option", "selected:524plfh8ipyT1702867773652"⟩,
    reading := "V开拓者:深明大义 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:深明大义 三月七", content := q1909LO16 }] }

theorem q1909LO16_contents_closed : q1909LO16Record.ContentsClosed := by decide

def q1909LO17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "没有原则/1" [(.const "三月七")])

def q1909LO17Record : SourceReading :=
  { id := "q1909LO17",
    sourceRefs := ["q1909LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:7pe3d9mr0wdT1702867775600", "interpretation:player-option", "selected:7pe3d9mr0wdT1702867775600"⟩,
    reading := "V开拓者:没有原则 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:没有原则 三月七", content := q1909LO17 }] }

theorem q1909LO17_contents_closed : q1909LO17Record.ContentsClosed := by decide

def q1909LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "复读机/1" [(.const "当前重复信号")])

def q1909LO18Record : SourceReading :=
  { id := "q1909LO18",
    sourceRefs := ["q1909LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:55sqzzbrug8T1702867861673", "interpretation:player-option", "selected:55sqzzbrug8T1702867861673"⟩,
    reading := "Q开拓者:复读机 当前重复信号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:复读机 当前重复信号", content := q1909LO18 }] }

theorem q1909LO18_contents_closed : q1909LO18Record.ContentsClosed := by decide

def q1909LO19 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "录音/2" [(.const "当前信号"), (.const "自动客服")])

def q1909LO19Record : SourceReading :=
  { id := "q1909LO19",
    sourceRefs := ["q1909LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:5uvw2jvpx5lT1702867913962", "interpretation:player-option", "selected:5uvw2jvpx5lT1702867913962"⟩,
    reading := "G开拓者:录音 当前信号 自动客服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:录音 当前信号 自动客服", content := q1909LO19 }] }

theorem q1909LO19_contents_closed : q1909LO19Record.ContentsClosed := by decide

def q1909LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "再次不同行/1" [(.const "姬子")])

def q1909LO20Record : SourceReading :=
  { id := "q1909LO20",
    sourceRefs := ["q1909LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:gga1zvidisrT1702867981560", "interpretation:player-option", "selected:gga1zvidisrT1702867981560"⟩,
    reading := "Q开拓者:再次不同行 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:再次不同行 姬子", content := q1909LO20 }] }

theorem q1909LO20_contents_closed : q1909LO20Record.ContentsClosed := by decide

def q1909LO21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.neg (.pred "前往/2" [(.const "开拓者"), (.const "仙舟")]))

def q1909LO21Record : SourceReading :=
  { id := "q1909LO21",
    sourceRefs := ["q1909LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:2dm7ckjodeiT1702867983040", "interpretation:player-option", "selected:2dm7ckjodeiT1702867983040"⟩,
    reading := "I开拓者:!前往 开拓者 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:!前往 开拓者 仙舟", content := q1909LO21 }] }

theorem q1909LO21_contents_closed : q1909LO21Record.ContentsClosed := by decide

def q1909LO22 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓者")])

def q1909LO22Record : SourceReading :=
  { id := "q1909LO22",
    sourceRefs := ["q1909LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:utfl1eh2t99T1702867990105", "interpretation:player-option", "selected:utfl1eh2t99T1702867990105"⟩,
    reading := "C开拓者:出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:出发 开拓者", content := q1909LO22 }] }

theorem q1909LO22_contents_closed : q1909LO22Record.ContentsClosed := by decide

def q1909LO23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "最重要/2" [(.const "品尝当地美食"), (.const "仙舟之行")])

def q1909LO23Record : SourceReading :=
  { id := "q1909LO23",
    sourceRefs := ["q1909LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:p87kca7ugnT1702868626222", "interpretation:player-option", "selected:p87kca7ugnT1702868626222"⟩,
    reading := "V开拓者:最重要 品尝当地美食 仙舟之行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:最重要 品尝当地美食 仙舟之行", content := q1909LO23 }] }

theorem q1909LO23_contents_closed : q1909LO23Record.ContentsClosed := by decide

def q1909LO24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "最重要/2" [(.const "星核"), (.const "仙舟之行")])

def q1909LO24Record : SourceReading :=
  { id := "q1909LO24",
    sourceRefs := ["q1909LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:hlx4ct982jT1702868633279", "interpretation:player-option", "selected:hlx4ct982jT1702868633279"⟩,
    reading := "V开拓者:最重要 星核 仙舟之行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:最重要 星核 仙舟之行", content := q1909LO24 }] }

theorem q1909LO24_contents_closed : q1909LO24Record.ContentsClosed := by decide

def q1909LO25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "最重要/2" [(.const "与当权者搞好关系"), (.const "仙舟之行")])

def q1909LO25Record : SourceReading :=
  { id := "q1909LO25",
    sourceRefs := ["q1909LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:node:dn4j5lhreq8T1702868627734", "interpretation:player-option", "selected:dn4j5lhreq8T1702868627734"⟩,
    reading := "V开拓者:最重要 与当权者搞好关系 仙舟之行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:最重要 与当权者搞好关系 仙舟之行", content := q1909LO25 }] }

theorem q1909LO25_contents_closed : q1909LO25Record.ContentsClosed := by decide

def q1909LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "无署名") (none) (.conj (.pred "结束/1" [(.const "雅利洛六号开拓阶段")]) (.ascription .prediction (.const "无署名") (none) (.pred "开始/1" [(.const "下一段旅程")])))) (.ascription .prediction (.const "无署名") (none) (.pred "重启/1" [(.const "星穹列车")]))) (.ascription .command (.const "无署名") (none) (.pred "坐稳扶好/1" [(.const "列车乘客")]))

def q1909LT1Part1Record : SourceReading :=
  { id := "q1909LT1Part1",
    sourceRefs := ["q1909LT1Ref9", "q1909LT1Ref10", "q1909LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q1909L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S无署名:(结束 雅利洛六号开拓阶段&P:开始 下一段旅程)&P无署名:重启 星穹列车&C无署名:坐稳扶好 列车乘客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(结束 雅利洛六号开拓阶段&P:开始 下一段旅程)&P无署名:重启 星穹列车&C无署名:坐稳扶好 列车乘客", content := q1909LT1Part1 }] }

theorem q1909LT1Part1_contents_closed : q1909LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1909LO1Record, q1909LO4Record, q1909LO5Record, q1909LO6Record, q1909LO7Record, q1909LO8Record, q1909LO9Record, q1909LO10Record, q1909LO11Record, q1909LO13Record, q1909LO14Record, q1909LO15Record, q1909LO16Record, q1909LO17Record, q1909LO18Record, q1909LO19Record, q1909LO20Record, q1909LO21Record, q1909LO22Record, q1909LO23Record, q1909LO24Record, q1909LO25Record, q1909LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1909Extra
