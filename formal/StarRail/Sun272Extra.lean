-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun272Extra

open StarRail.Rich

def q272LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "信仰概念/2" [(.const "筑城者"), (.const "地狱")])

def q272LO1Record : SourceReading :=
  { id := "q272LO1",
    sourceRefs := ["q272LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:o2vwwbamg5T1705038246633", "interpretation:player-option", "selected:o2vwwbamg5T1705038246633"⟩,
    reading := "Q:信仰概念 筑城者 地狱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:信仰概念 筑城者 地狱", content := q272LO1 }] }

theorem q272LO1_contents_closed : q272LO1Record.ContentsClosed := by decide

def q272LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "外观" "x" (.pred "地狱景象/2" [(.const "本世界"), (.var "x")]))

def q272LO2Record : SourceReading :=
  { id := "q272LO2",
    sourceRefs := ["q272LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:sx51vp6kqyT1705038245961", "interpretation:player-option", "selected:sx51vp6kqyT1705038245961"⟩,
    reading := "Q:E外观,x:地狱景象 本世界 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E外观,x:地狱景象 本世界 $x", content := q272LO2 }] }

theorem q272LO2_contents_closed : q272LO2Record.ContentsClosed := by decide

def q272LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "对象" "x" (.pred "位于/2" [(.var "x"), (.const "栈桥对面")]))

def q272LO3Record : SourceReading :=
  { id := "q272LO3",
    sourceRefs := ["q272LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:vd7hptk7i4T1705038245217", "interpretation:player-option", "selected:vd7hptk7i4T1705038245217"⟩,
    reading := "Q:E对象,x:位于 $x 栈桥对面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E对象,x:位于 $x 栈桥对面", content := q272LO3 }] }

theorem q272LO3_contents_closed : q272LO3Record.ContentsClosed := by decide

def q272LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "仍可撤退/1" [(.const "当前阶段")])

def q272LO4Record : SourceReading :=
  { id := "q272LO4",
    sourceRefs := ["q272LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:lyc0pnlstnT1705038523529", "interpretation:player-option", "selected:lyc0pnlstnT1705038523529"⟩,
    reading := "V:仍可撤退 当前阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仍可撤退 当前阶段", content := q272LO4 }] }

theorem q272LO4_contents_closed : q272LO4Record.ContentsClosed := by decide

def q272LO5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.implies (.neg (.pred "能克服困难/1" [(.const "开拓者")])) (.neg (.pred "称得上开拓/1" [(.const "开拓者行动")])))

def q272LO5Record : SourceReading :=
  { id := "q272LO5",
    sourceRefs := ["q272LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:aq9m6fuvo5cT1705038522937", "interpretation:player-option", "selected:aq9m6fuvo5cT1705038522937"⟩,
    reading := "V:(!能克服困难 开拓者>!称得上开拓 开拓者行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(!能克服困难 开拓者>!称得上开拓 开拓者行动)", content := q272LO5 }] }

theorem q272LO5_contents_closed : q272LO5Record.ContentsClosed := by decide

def q272LO6 : StarRail.Rich.Formula :=
  .pred "已抵达/2" [(.const "开拓小队"), (.const "此处")]

def q272LO6Record : SourceReading :=
  { id := "q272LO6",
    sourceRefs := ["q272LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:lvk715uuceT1705038522295", "interpretation:player-option", "selected:lvk715uuceT1705038522295"⟩,
    reading := "已抵达 开拓小队 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已抵达 开拓小队 此处", content := q272LO6 }] }

theorem q272LO6_contents_closed : q272LO6Record.ContentsClosed := by decide

def q272LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "切断能源/1" [(.const "开拓小队")])

def q272LO7Record : SourceReading :=
  { id := "q272LO7",
    sourceRefs := ["q272LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:g0zmowosxsfT1705039449656", "interpretation:player-option", "selected:g0zmowosxsfT1705039449656"⟩,
    reading := "Q:切断能源 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:切断能源 开拓小队", content := q272LO7 }] }

theorem q272LO7_contents_closed : q272LO7Record.ContentsClosed := by decide

def q272LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "故意切断/2" [(.const "银鬃铁卫"), (.const "终端能源")])

def q272LO8Record : SourceReading :=
  { id := "q272LO8",
    sourceRefs := ["q272LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:by5md4hk27lT1705039448960", "interpretation:player-option", "selected:by5md4hk27lT1705039448960"⟩,
    reading := "Q:故意切断 银鬃铁卫 终端能源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:故意切断 银鬃铁卫 终端能源", content := q272LO8 }] }

theorem q272LO8_contents_closed : q272LO8Record.ContentsClosed := by decide

def q272LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "捣乱者" "p" (.pred "故意破坏/2" [(.var "p"), (.const "终端")]))

def q272LO9Record : SourceReading :=
  { id := "q272LO9",
    sourceRefs := ["q272LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:cbzw93yq0lcT1705039448258", "interpretation:player-option", "selected:cbzw93yq0lcT1705039448258"⟩,
    reading := "Q:E捣乱者,p:故意破坏 $p 终端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E捣乱者,p:故意破坏 $p 终端", content := q272LO9 }] }

theorem q272LO9_contents_closed : q272LO9Record.ContentsClosed := by decide

def q272LO10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "高明/1" [(.const "防御布置")])

def q272LO10Record : SourceReading :=
  { id := "q272LO10",
    sourceRefs := ["q272LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:z5tce1ylsngT1705039515400", "interpretation:player-option", "selected:z5tce1ylsngT1705039515400"⟩,
    reading := "V:高明 防御布置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高明 防御布置", content := q272LO10 }] }

theorem q272LO10_contents_closed : q272LO10Record.ContentsClosed := by decide

def q272LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "残酷/1" [(.const "防御布置")])

def q272LO11Record : SourceReading :=
  { id := "q272LO11",
    sourceRefs := ["q272LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:8tygbjfbzvyT1705039514328", "interpretation:player-option", "selected:8tygbjfbzvyT1705039514328"⟩,
    reading := "V:残酷 防御布置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:残酷 防御布置", content := q272LO11 }] }

theorem q272LO11_contents_closed : q272LO11Record.ContentsClosed := by decide

def q272LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "破釜沉舟/1" [(.const "防御布置")])

def q272LO12Record : SourceReading :=
  { id := "q272LO12",
    sourceRefs := ["q272LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:2e7pbwoz5sdT1705039513568", "interpretation:player-option", "selected:2e7pbwoz5sdT1705039513568"⟩,
    reading := "V:破釜沉舟 防御布置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:破釜沉舟 防御布置", content := q272LO12 }] }

theorem q272LO12_contents_closed : q272LO12Record.ContentsClosed := by decide

def q272LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "怀疑/2" [(.const "铁卫"), (.const "小队操作")])

def q272LO13Record : SourceReading :=
  { id := "q272LO13",
    sourceRefs := ["q272LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:kpxjakdpgjsT1705039796431", "interpretation:player-option", "selected:kpxjakdpgjsT1705039796431"⟩,
    reading := "Q:怀疑 铁卫 小队操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:怀疑 铁卫 小队操作", content := q272LO13 }] }

theorem q272LO13_contents_closed : q272LO13Record.ContentsClosed := by decide

def q272LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "动静过大/1" [(.const "小队操作")])

def q272LO14Record : SourceReading :=
  { id := "q272LO14",
    sourceRefs := ["q272LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:lxyyl5x6z6aT1705039795640", "interpretation:player-option", "selected:lxyyl5x6z6aT1705039795640"⟩,
    reading := "Q:动静过大 小队操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:动静过大 小队操作", content := q272LO14 }] }

theorem q272LO14_contents_closed : q272LO14Record.ContentsClosed := by decide

def q272LO15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "微妙气氛/1" [(.const "当前会面")])

def q272LO15Record : SourceReading :=
  { id := "q272LO15",
    sourceRefs := ["q272LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:hmj5pmpjqhkT1705039889857", "interpretation:player-option", "selected:hmj5pmpjqhkT1705039889857"⟩,
    reading := "不是确定的物理气味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是确定的物理气味", content := q272LO15 }] }

theorem q272LO15_contents_closed : q272LO15Record.ContentsClosed := by decide

def q272LO17 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.neg (.pred "犹豫于/2" [(.const "邓恩"), (.const "喜欢的人面前")]))

def q272LO17Record : SourceReading :=
  { id := "q272LO17",
    sourceRefs := ["q272LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:7mo90w1i79T1705039936560", "interpretation:player-option", "selected:7mo90w1i79T1705039936560"⟩,
    reading := "暗示好感不是叙述证实恋爱关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暗示好感不是叙述证实恋爱关系", content := q272LO17 }] }

theorem q272LO17_contents_closed : q272LO17Record.ContentsClosed := by decide

def q272LO18 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.implies (.pred "检查结束/1" [(.const "当前团队")]) (.pred "离开/1" [(.const "当前团队")]))

def q272LO18Record : SourceReading :=
  { id := "q272LO18",
    sourceRefs := ["q272LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:cxfzqinrp9cT1705039935687", "interpretation:player-option", "selected:cxfzqinrp9cT1705039935687"⟩,
    reading := "M:(检查结束 当前团队>离开 当前团队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(检查结束 当前团队>离开 当前团队)", content := q272LO18 }] }

theorem q272LO18_contents_closed : q272LO18Record.ContentsClosed := by decide

def q272LO19 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "将战斗/1" [(.const "当前双方")])

def q272LO19Record : SourceReading :=
  { id := "q272LO19",
    sourceRefs := ["q272LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:npktakaccb9T1705039971423", "interpretation:player-option", "selected:npktakaccb9T1705039971423"⟩,
    reading := "P:将战斗 当前双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:将战斗 当前双方", content := q272LO19 }] }

theorem q272LO19_contents_closed : q272LO19Record.ContentsClosed := by decide

def q272LO20 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "开拓者"), (.const "希露瓦")]) (.pred "卷入/2" [(.const "当前行动"), (.const "希露瓦")])

def q272LO20Record : SourceReading :=
  { id := "q272LO20",
    sourceRefs := ["q272LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:7q4dkj2jivyT1705039970567", "interpretation:player-option", "selected:7q4dkj2jivyT1705039970567"⟩,
    reading := "致歉 开拓者 希露瓦&卷入 当前行动 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 开拓者 希露瓦&卷入 当前行动 希露瓦", content := q272LO20 }] }

theorem q272LO20_contents_closed : q272LO20Record.ContentsClosed := by decide

def q272LO21 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先离开/1" [(.const "希露瓦")])

def q272LO21Record : SourceReading :=
  { id := "q272LO21",
    sourceRefs := ["q272LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:edj14a3sr3gT1705039969903", "interpretation:player-option", "selected:edj14a3sr3gT1705039969903"⟩,
    reading := "R:先离开 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先离开 希露瓦", content := q272LO21 }] }

theorem q272LO21_contents_closed : q272LO21Record.ContentsClosed := by decide

def q272LO22 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "短暂/1" [(.const "开拓者人生")])

def q272LO22Record : SourceReading :=
  { id := "q272LO22",
    sourceRefs := ["q272LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:nnil8cbpalgT1705040011864", "interpretation:player-option", "selected:nnil8cbpalgT1705040011864"⟩,
    reading := "临阵夸张预感，不断言已经死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "临阵夸张预感，不断言已经死亡", content := q272LO22 }] }

theorem q272LO22_contents_closed : q272LO22Record.ContentsClosed := by decide

def q272LO23 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "合力突围/1" [(.const "当前团队")])

def q272LO23Record : SourceReading :=
  { id := "q272LO23",
    sourceRefs := ["q272LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:zmkolyiilyqT1705040010832", "interpretation:player-option", "selected:zmkolyiilyqT1705040010832"⟩,
    reading := "R:合力突围 当前团队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:合力突围 当前团队", content := q272LO23 }] }

theorem q272LO23_contents_closed : q272LO23Record.ContentsClosed := by decide

def q272LO24 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "打败/2" [(.const "当前团队"), (.const "对方铁卫")])

def q272LO24Record : SourceReading :=
  { id := "q272LO24",
    sourceRefs := ["q272LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q272L:node:xp2ka1uohzT1705040010128", "interpretation:player-option", "selected:xp2ka1uohzT1705040010128"⟩,
    reading := "R:打败 当前团队 对方铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:打败 当前团队 对方铁卫", content := q272LO24 }] }

theorem q272LO24_contents_closed : q272LO24Record.ContentsClosed := by decide

def q272LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "避过/2" [(.const "开拓小队"), (.const "城内铁卫眼线")]) (.pred "到达/2" [(.const "开拓小队"), (.const "禁区大道")])) (.pred "邻接/2" [(.const "当前大道"), (.const "军事禁区")])) (.pred "最森严戒备/2" [(.const "铁卫禁区"), (.const "贝洛伯格")])) (.ascription .question (.const "无署名") (none) (.pred "能穿越/2" [(.const "开拓小队"), (.const "禁区大门")]))) (.ascription .question (.const "无署名") (none) (.existsE "办法" "m" (.pred "可不惊动抵达/3" [(.var "m"), (.const "铁卫"), (.const "目的地")])))) (.neg (.existsE "办法" "m" (.knows (.const "开拓者") (.pred "可穿越禁区/1" [(.var "m")]))))) (.pred "寄望/2" [(.const "开拓小队"), (.const "希露瓦")])

def q272LT1Part1Record : SourceReading :=
  { id := "q272LT1Part1",
    sourceRefs := ["q272LT1Ref9", "q272LT1Ref10", "q272LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q272L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "避过 开拓小队 城内铁卫眼线&到达 开拓小队 禁区大道&邻接 当前大道 军事禁区&最森严戒备 铁卫禁区 贝洛伯格&Q无署名:能穿越 开拓小队 禁区大门&Q无署名:E办法,m:可不惊动抵达 $m 铁卫 目的地&!E办法,m:K开拓者:可穿越禁区 $m&寄望 开拓小队 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "避过 开拓小队 城内铁卫眼线&到达 开拓小队 禁区大道&邻接 当前大道 军事禁区&最森严戒备 铁卫禁区 贝洛伯格&Q无署名:能穿越 开拓小队 禁区大门&Q无署名:E办法,m:可不惊动抵达 $m 铁卫 目的地&!E办法,m:K开拓者:可穿越禁区 $m&寄望 开拓小队 希露瓦", content := q272LT1Part1 }] }

theorem q272LT1Part1_contents_closed : q272LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q272LO1Record, q272LO2Record, q272LO3Record, q272LO4Record, q272LO5Record, q272LO6Record, q272LO7Record, q272LO8Record, q272LO9Record, q272LO10Record, q272LO11Record, q272LO12Record, q272LO13Record, q272LO14Record, q272LO15Record, q272LO17Record, q272LO18Record, q272LO19Record, q272LO20Record, q272LO21Record, q272LO22Record, q272LO23Record, q272LO24Record, q272LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun272Extra
