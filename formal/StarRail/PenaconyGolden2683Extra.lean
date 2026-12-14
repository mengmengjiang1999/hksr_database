-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyGolden2683Extra

open StarRail.Rich

def q2683LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "情况/1" [(.const "当前受阻")])

def q2683LO1Record : SourceReading :=
  { id := "q2683LO1",
    sourceRefs := ["q2683LO1Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:c6rsuh1a254T1714120758030", "interpretation:player-option", "selected:c6rsuh1a254T1714120758030"⟩,
    reading := "?Q:情况 当前受阻", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:情况 当前受阻", content := q2683LO1 }] }

theorem q2683LO1_contents_closed : q2683LO1Record.ContentsClosed := by decide

def q2683LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "放弃入场/1" [(.const "开拓者")])

def q2683LO2Record : SourceReading :=
  { id := "q2683LO2",
    sourceRefs := ["q2683LO2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:uf02uvn2jqcT1714120757382", "interpretation:player-option", "selected:uf02uvn2jqcT1714120757382"⟩,
    reading := "I:放弃入场 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:放弃入场 开拓者", content := q2683LO2 }] }

theorem q2683LO2_contents_closed : q2683LO2Record.ContentsClosed := by decide

def q2683LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "办法" "a" (.pred "接下来采取/2" [(.const "三人"), (.var "a")]))

def q2683LO3Record : SourceReading :=
  { id := "q2683LO3",
    sourceRefs := ["q2683LO3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:ueg7eulqtnT1714120756796", "interpretation:player-option", "selected:ueg7eulqtnT1714120756796"⟩,
    reading := "?Q:E办法,a:接下来采取 三人 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E办法,a:接下来采取 三人 $a", content := q2683LO3 }] }

theorem q2683LO3_contents_closed : q2683LO3Record.ContentsClosed := by decide

def q2683LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/1" [(.const "小丑")])

def q2683LO4Record : SourceReading :=
  { id := "q2683LO4",
    sourceRefs := ["q2683LO4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:pfo6svawii9T1714120787260", "interpretation:player-option", "selected:pfo6svawii9T1714120787260"⟩,
    reading := "?Q:所指 小丑", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:所指 小丑", content := q2683LO4 }] }

theorem q2683LO4_contents_closed : q2683LO4Record.ContentsClosed := by decide

def q2683LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "性质/1" [(.const "当前材料")])

def q2683LO5Record : SourceReading :=
  { id := "q2683LO5",
    sourceRefs := ["q2683LO5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:hyg8suj5ygnT1714120786620", "interpretation:player-option", "selected:hyg8suj5ygnT1714120786620"⟩,
    reading := "?Q:性质 当前材料", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:性质 当前材料", content := q2683LO5 }] }

theorem q2683LO5_contents_closed : q2683LO5Record.ContentsClosed := by decide

def q2683LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .intention (.const "当前来者") (none) (.pred "害/1" [(.const "开拓者")]))

def q2683LO6Record : SourceReading :=
  { id := "q2683LO6",
    sourceRefs := ["q2683LO6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:tr2rk5w0s7T1714121608063", "interpretation:player-option", "selected:tr2rk5w0s7T1714121608063"⟩,
    reading := "Q:I当前来者:害 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I当前来者:害 开拓者", content := q2683LO6 }] }

theorem q2683LO6_contents_closed : q2683LO6Record.ContentsClosed := by decide

def q2683LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不亲试/1" [(.const "当前来者")])

def q2683LO7Record : SourceReading :=
  { id := "q2683LO7",
    sourceRefs := ["q2683LO7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:0bs26s4ye4cT1714121606859", "interpretation:player-option", "selected:0bs26s4ye4cT1714121606859"⟩,
    reading := "Q:不亲试 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不亲试 当前来者", content := q2683LO7 }] }

theorem q2683LO7_contents_closed : q2683LO7Record.ContentsClosed := by decide

def q2683LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "尝试/1" [(.const "开拓者")])

def q2683LO8Record : SourceReading :=
  { id := "q2683LO8",
    sourceRefs := ["q2683LO8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:hw2o55wgujbT1714121606239", "interpretation:player-option", "selected:hw2o55wgujbT1714121606239"⟩,
    reading := "I:尝试 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:尝试 开拓者", content := q2683LO8 }] }

theorem q2683LO8_contents_closed : q2683LO8Record.ContentsClosed := by decide

def q2683LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无其他选项/1" [(.const "开拓者")])

def q2683LO9Record : SourceReading :=
  { id := "q2683LO9",
    sourceRefs := ["q2683LO9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:wui9o0698xbT1714121650003", "interpretation:player-option", "selected:wui9o0698xbT1714121650003"⟩,
    reading := "Q:无其他选项 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无其他选项 开拓者", content := q2683LO9 }] }

theorem q2683LO9_contents_closed : q2683LO9Record.ContentsClosed := by decide

def q2683LO10 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "触碰/2" [(.const "开拓者"), (.const "当前电视机")])) (.pred "决心强烈/1" [(.const "开拓者")])

def q2683LO10Record : SourceReading :=
  { id := "q2683LO10",
    sourceRefs := ["q2683LO10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:zse2a8tbfucT1714121649115", "interpretation:player-option", "selected:zse2a8tbfucT1714121649115"⟩,
    reading := "I:触碰 开拓者 当前电视机&决心强烈 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:触碰 开拓者 当前电视机&决心强烈 开拓者", content := q2683LO10 }] }

theorem q2683LO10_contents_closed : q2683LO10Record.ContentsClosed := by decide

def q2683LO11 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "触碰/2" [(.const "开拓者"), (.const "当前电视机")])) (.pred "决心坚定/1" [(.const "开拓者")])

def q2683LO11Record : SourceReading :=
  { id := "q2683LO11",
    sourceRefs := ["q2683LO11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:ugikjygikmeT1714121648251", "interpretation:player-option", "selected:ugikjygikmeT1714121648251"⟩,
    reading := "I:触碰 开拓者 当前电视机&决心坚定 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:触碰 开拓者 当前电视机&决心坚定 开拓者", content := q2683LO11 }] }

theorem q2683LO11_contents_closed : q2683LO11Record.ContentsClosed := by decide

def q2683LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "触碰/2" [(.const "开拓者"), (.const "当前电视机")])

def q2683LO12Record : SourceReading :=
  { id := "q2683LO12",
    sourceRefs := ["q2683LO12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:6oweo3w6297T1714121647363", "interpretation:player-option", "selected:6oweo3w6297T1714121647363"⟩,
    reading := "I:触碰 开拓者 当前电视机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:触碰 开拓者 当前电视机", content := q2683LO12 }] }

theorem q2683LO12_contents_closed : q2683LO12Record.ContentsClosed := by decide

def q2683LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "显得高大/1" [(.const "流萤与当前来者")]))

def q2683LO13Record : SourceReading :=
  { id := "q2683LO13",
    sourceRefs := ["q2683LO13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:8m334ixxwpbT1714121988955", "interpretation:player-option", "selected:8m334ixxwpbT1714121988955"⟩,
    reading := "选择内心拟说话，后68说明未能说出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择内心拟说话，后68说明未能说出", content := q2683LO13 }] }

theorem q2683LO13_contents_closed : q2683LO13Record.ContentsClosed := by decide

def q2683LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.ascription .conjecture (.const "开拓者") (none) (.pred "被吸进/2" [(.const "开拓者"), (.const "电视机")]))

def q2683LO14Record : SourceReading :=
  { id := "q2683LO14",
    sourceRefs := ["q2683LO14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:352he11rv45T1714121987980", "interpretation:player-option", "selected:352he11rv45T1714121987980"⟩,
    reading := "I开拓者:G开拓者:被吸进 开拓者 电视机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:G开拓者:被吸进 开拓者 电视机", content := q2683LO14 }] }

theorem q2683LO14_contents_closed : q2683LO14Record.ContentsClosed := by decide

def q2683LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "变形缘由/1" [(.var "r")])))

def q2683LO15Record : SourceReading :=
  { id := "q2683LO15",
    sourceRefs := ["q2683LO15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:h48b8y84ig7T1714121987390", "interpretation:player-option", "selected:h48b8y84ig7T1714121987390"⟩,
    reading := "I开拓者:Q开拓者:E原因,r:变形缘由 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:Q开拓者:E原因,r:变形缘由 $r", content := q2683LO15 }] }

theorem q2683LO15_contents_closed : q2683LO15Record.ContentsClosed := by decide

def q2683LO16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "发出酷哼/1" [(.const "开拓者")])

def q2683LO16Record : SourceReading :=
  { id := "q2683LO16",
    sourceRefs := ["q2683LO16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:dx7pk5k4mprT1714122027451", "interpretation:player-option", "selected:dx7pk5k4mprT1714122027451"⟩,
    reading := "I:发出酷哼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:发出酷哼 开拓者", content := q2683LO16 }] }

theorem q2683LO16_contents_closed : q2683LO16Record.ContentsClosed := by decide

def q2683LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "不再相信/2" [(.const "开拓者"), (.const "当前来者")]))

def q2683LO17Record : SourceReading :=
  { id := "q2683LO17",
    sourceRefs := ["q2683LO17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:s9qnflwlwisT1714122042539", "interpretation:player-option", "selected:s9qnflwlwisT1714122042539"⟩,
    reading := "I开拓者:S开拓者:不再相信 开拓者 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:S开拓者:不再相信 开拓者 当前来者", content := q2683LO17 }] }

theorem q2683LO17_contents_closed : q2683LO17Record.ContentsClosed := by decide

def q2683LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.ascription .question (.const "开拓者") (none) (.existsE "依据" "b" (.pred "知其规则/2" [(.const "当前来者"), (.var "b")])))

def q2683LO18Record : SourceReading :=
  { id := "q2683LO18",
    sourceRefs := ["q2683LO18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:0wf5vquc6icT1714122039123", "interpretation:player-option", "selected:0wf5vquc6icT1714122039123"⟩,
    reading := "I开拓者:Q开拓者:E依据,b:知其规则 当前来者 $b", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:Q开拓者:E依据,b:知其规则 当前来者 $b", content := q2683LO18 }] }

theorem q2683LO18_contents_closed : q2683LO18Record.ContentsClosed := by decide

def q2683LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.ascription .question (.const "开拓者") (none) (.existsE "行动" "a" (.pred "接下来应做/2" [(.const "开拓者"), (.var "a")])))

def q2683LO19Record : SourceReading :=
  { id := "q2683LO19",
    sourceRefs := ["q2683LO19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:2es16tv38qjT1714122038499", "interpretation:player-option", "selected:2es16tv38qjT1714122038499"⟩,
    reading := "I开拓者:Q开拓者:E行动,a:接下来应做 开拓者 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:Q开拓者:E行动,a:接下来应做 开拓者 $a", content := q2683LO19 }] }

theorem q2683LO19_contents_closed : q2683LO19Record.ContentsClosed := by decide

def q2683LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "发出酷哼/1" [(.const "开拓者")])

def q2683LO20Record : SourceReading :=
  { id := "q2683LO20",
    sourceRefs := ["q2683LO20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:cd3hqa7gmdhT1714122070923", "interpretation:player-option", "selected:cd3hqa7gmdhT1714122070923"⟩,
    reading := "I:发出酷哼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:发出酷哼 开拓者", content := q2683LO20 }] }

theorem q2683LO20_contents_closed : q2683LO20Record.ContentsClosed := by decide

def q2683LO21 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "解释/2" [(.const "当前来者"), (.const "变形经历")])

def q2683LO21Record : SourceReading :=
  { id := "q2683LO21",
    sourceRefs := ["q2683LO21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:mnwcqd15qvT1714122365203", "interpretation:player-option", "selected:mnwcqd15qvT1714122365203"⟩,
    reading := "R:解释 当前来者 变形经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:解释 当前来者 变形经历", content := q2683LO21 }] }

theorem q2683LO21_contents_closed : q2683LO21Record.ContentsClosed := by decide

def q2683LO22 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有趣/1" [(.const "当前游戏")])

def q2683LO22Record : SourceReading :=
  { id := "q2683LO22",
    sourceRefs := ["q2683LO22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:bfmio72zbd9T1714122363915", "interpretation:player-option", "selected:bfmio72zbd9T1714122363915"⟩,
    reading := "V:有趣 当前游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 当前游戏", content := q2683LO22 }] }

theorem q2683LO22_contents_closed : q2683LO22Record.ContentsClosed := by decide

def q2683LO23 : StarRail.Rich.Formula :=
  .pred "无恙/1" [(.const "开拓者")]

def q2683LO23Record : SourceReading :=
  { id := "q2683LO23",
    sourceRefs := ["q2683LO23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:hj0s0eo08a6T1714122363251", "interpretation:player-option", "selected:hj0s0eo08a6T1714122363251"⟩,
    reading := "无恙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无恙 开拓者", content := q2683LO23 }] }

theorem q2683LO23_contents_closed : q2683LO23Record.ContentsClosed := by decide

def q2683LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "乐趣/1" [(.const "当前服务")])

def q2683LO24Record : SourceReading :=
  { id := "q2683LO24",
    sourceRefs := ["q2683LO24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:j34ra1nv0xfT1714122471844", "interpretation:player-option", "selected:j34ra1nv0xfT1714122471844"⟩,
    reading := "?Q:乐趣 当前服务", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:乐趣 当前服务", content := q2683LO24 }] }

theorem q2683LO24_contents_closed : q2683LO24Record.ContentsClosed := by decide

def q2683LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "想做任何事皆可/1" [(.const "梦泡")])

def q2683LO25Record : SourceReading :=
  { id := "q2683LO25",
    sourceRefs := ["q2683LO25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:5p5mqguyawaT1714122471259", "interpretation:player-option", "selected:5p5mqguyawaT1714122471259"⟩,
    reading := "Q:想做任何事皆可 梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想做任何事皆可 梦泡", content := q2683LO25 }] }

theorem q2683LO25_contents_closed : q2683LO25Record.ContentsClosed := by decide

def q2683LO26 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.eq (.const "塔塔洛夫") (.const "当前来者"))

def q2683LO26Record : SourceReading :=
  { id := "q2683LO26",
    sourceRefs := ["q2683LO26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:ev1lgywgnipT1714122634979", "interpretation:player-option", "selected:ev1lgywgnipT1714122634979"⟩,
    reading := "G:= 塔塔洛夫 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:= 塔塔洛夫 当前来者", content := q2683LO26 }] }

theorem q2683LO26_contents_closed : q2683LO26Record.ContentsClosed := by decide

def q2683LO27 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "一拳击败/2" [(.const "开拓者"), (.const "垃圾之王")])

def q2683LO27Record : SourceReading :=
  { id := "q2683LO27",
    sourceRefs := ["q2683LO27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:7ctaqytdkcT1714122634083", "interpretation:player-option", "selected:7ctaqytdkcT1714122634083"⟩,
    reading := "P开拓者:一拳击败 开拓者 垃圾之王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:一拳击败 开拓者 垃圾之王", content := q2683LO27 }] }

theorem q2683LO27_contents_closed : q2683LO27Record.ContentsClosed := by decide

def q2683LO28 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "遗憾/1" [(.const "梦泡结束")])

def q2683LO28Record : SourceReading :=
  { id := "q2683LO28",
    sourceRefs := ["q2683LO28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:pheskzpepkaT1714122633435", "interpretation:player-option", "selected:pheskzpepkaT1714122633435"⟩,
    reading := "V:遗憾 梦泡结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:遗憾 梦泡结束", content := q2683LO28 }] }

theorem q2683LO28_contents_closed : q2683LO28Record.ContentsClosed := by decide

def q2683LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "存在隐喻/1" [(.const "当前怪梦")])

def q2683LO29Record : SourceReading :=
  { id := "q2683LO29",
    sourceRefs := ["q2683LO29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:bnb4t91q5biT1714122661819", "interpretation:player-option", "selected:bnb4t91q5biT1714122661819"⟩,
    reading := "Q:存在隐喻 当前怪梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:存在隐喻 当前怪梦", content := q2683LO29 }] }

theorem q2683LO29_contents_closed : q2683LO29Record.ContentsClosed := by decide

def q2683LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "意义" "m" (.pred "想表达/2" [(.const "当前来者"), (.var "m")]))

def q2683LO30Record : SourceReading :=
  { id := "q2683LO30",
    sourceRefs := ["q2683LO30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:39c0otio237T1714122658067", "interpretation:player-option", "selected:39c0otio237T1714122658067"⟩,
    reading := "?Q:E意义,m:想表达 当前来者 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E意义,m:想表达 当前来者 $m", content := q2683LO30 }] }

theorem q2683LO30_contents_closed : q2683LO30Record.ContentsClosed := by decide

def q2683LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/1" [(.const "真相")])

def q2683LO31Record : SourceReading :=
  { id := "q2683LO31",
    sourceRefs := ["q2683LO31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:8tr9ea2norT1714122657450", "interpretation:player-option", "selected:8tr9ea2norT1714122657450"⟩,
    reading := "?Q:所指 真相", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:所指 真相", content := q2683LO31 }] }

theorem q2683LO31_contents_closed : q2683LO31Record.ContentsClosed := by decide

def q2683LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/1" [(.const "荧光隐喻")])

def q2683LO32Record : SourceReading :=
  { id := "q2683LO32",
    sourceRefs := ["q2683LO32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:m42gw80q75T1714122699611", "interpretation:player-option", "selected:m42gw80q75T1714122699611"⟩,
    reading := "?Q:所指 荧光隐喻", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:所指 荧光隐喻", content := q2683LO32 }] }

theorem q2683LO32_contents_closed : q2683LO32Record.ContentsClosed := by decide

def q2683LO33 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "意图" "p" (.pred "意图/2" [(.const "当前来者"), (.var "p")]))

def q2683LO33Record : SourceReading :=
  { id := "q2683LO33",
    sourceRefs := ["q2683LO33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:vwiv12o34fT1714122698755", "interpretation:player-option", "selected:vwiv12o34fT1714122698755"⟩,
    reading := "?Q:E意图,p:意图 当前来者 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E意图,p:意图 当前来者 $p", content := q2683LO33 }] }

theorem q2683LO33_contents_closed : q2683LO33Record.ContentsClosed := by decide

def q2683LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "m" (.pred "表达/2" [(.const "当前来者"), (.var "m")]))

def q2683LO34Record : SourceReading :=
  { id := "q2683LO34",
    sourceRefs := ["q2683LO34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:7dbeolu1pswT1714122698138", "interpretation:player-option", "selected:7dbeolu1pswT1714122698138"⟩,
    reading := "?Q:E含义,m:表达 当前来者 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E含义,m:表达 当前来者 $m", content := q2683LO34 }] }

theorem q2683LO34_contents_closed : q2683LO34Record.ContentsClosed := by decide

def q2683LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "心虚/1" [(.const "流萤")])

def q2683LO35Record : SourceReading :=
  { id := "q2683LO35",
    sourceRefs := ["q2683LO35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:2oms1o6vq6T1714122756387", "interpretation:player-option", "selected:2oms1o6vq6T1714122756387"⟩,
    reading := "Q:心虚 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:心虚 流萤", content := q2683LO35 }] }

theorem q2683LO35_contents_closed : q2683LO35Record.ContentsClosed := by decide

def q2683LO36 : StarRail.Rich.Formula :=
  .conj (.pred "需要真相/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "如实告知/2" [(.const "流萤"), (.const "开拓者")]))

def q2683LO36Record : SourceReading :=
  { id := "q2683LO36",
    sourceRefs := ["q2683LO36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:iz8n8zapi3T1714122755348", "interpretation:player-option", "selected:iz8n8zapi3T1714122755348"⟩,
    reading := "需要真相 开拓者&R:如实告知 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要真相 开拓者&R:如实告知 流萤 开拓者", content := q2683LO36 }] }

theorem q2683LO36_contents_closed : q2683LO36Record.ContentsClosed := by decide

def q2683LO37 : StarRail.Rich.Formula :=
  .conj (.pred "不要求道歉/1" [(.const "开拓者")]) (.pred "未怀疑/2" [(.const "开拓者"), (.const "流萤")])

def q2683LO37Record : SourceReading :=
  { id := "q2683LO37",
    sourceRefs := ["q2683LO37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:fohbnh23zasT1714122754732", "interpretation:player-option", "selected:fohbnh23zasT1714122754732"⟩,
    reading := "不要求道歉 开拓者&未怀疑 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不要求道歉 开拓者&未怀疑 开拓者 流萤", content := q2683LO37 }] }

theorem q2683LO37_contents_closed : q2683LO37Record.ContentsClosed := by decide

def q2683LO38 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "登上列车/1" [(.const "流萤")])

def q2683LO38Record : SourceReading :=
  { id := "q2683LO38",
    sourceRefs := ["q2683LO38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:io7na91vdhT1714122795963", "interpretation:player-option", "selected:io7na91vdhT1714122795963"⟩,
    reading := "玩家邀请或许可意向，不证明开拓者独有全列车决定权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家邀请或许可意向，不证明开拓者独有全列车决定权", content := q2683LO38 }] }

theorem q2683LO38_contents_closed : q2683LO38Record.ContentsClosed := by decide

def q2683LO39 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "没有那么美好/1" [(.const "无名客生活")])

def q2683LO39Record : SourceReading :=
  { id := "q2683LO39",
    sourceRefs := ["q2683LO39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:mv2jykdv78hT1714122794899", "interpretation:player-option", "selected:mv2jykdv78hT1714122794899"⟩,
    reading := "V:没有那么美好 无名客生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:没有那么美好 无名客生活", content := q2683LO39 }] }

theorem q2683LO39_contents_closed : q2683LO39Record.ContentsClosed := by decide

def q2683LO40 : StarRail.Rich.Formula :=
  .pred "喜欢/2" [(.const "开拓者"), (.const "无名客生活")]

def q2683LO40Record : SourceReading :=
  { id := "q2683LO40",
    sourceRefs := ["q2683LO40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:bc1u91b123T1714122794286", "interpretation:player-option", "selected:bc1u91b123T1714122794286"⟩,
    reading := "喜欢 开拓者 无名客生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜欢 开拓者 无名客生活", content := q2683LO40 }] }

theorem q2683LO40_contents_closed : q2683LO40Record.ContentsClosed := by decide

def q2683LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "依据" "b" (.pred "能够信任/3" [(.const "开拓者"), (.const "流萤"), (.var "b")]))

def q2683LO41Record : SourceReading :=
  { id := "q2683LO41",
    sourceRefs := ["q2683LO41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:tch2ak5gabnT1714122853451", "interpretation:player-option", "selected:tch2ak5gabnT1714122853451"⟩,
    reading := "?Q:E依据,b:能够信任 开拓者 流萤 $b", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E依据,b:能够信任 开拓者 流萤 $b", content := q2683LO41 }] }

theorem q2683LO41_contents_closed : q2683LO41Record.ContentsClosed := by decide

def q2683LO42 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "始终警惕/1" [(.const "开拓者")])

def q2683LO42Record : SourceReading :=
  { id := "q2683LO42",
    sourceRefs := ["q2683LO42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:1b0vbn467ajT1714122866059", "interpretation:player-option", "selected:1b0vbn467ajT1714122866059"⟩,
    reading := "I:始终警惕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:始终警惕 开拓者", content := q2683LO42 }] }

theorem q2683LO42_contents_closed : q2683LO42Record.ContentsClosed := by decide

def q2683LO43 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不苛责/2" [(.const "开拓者"), (.const "流萤")])

def q2683LO43Record : SourceReading :=
  { id := "q2683LO43",
    sourceRefs := ["q2683LO43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:7paclnx4ljnT1714122865483", "interpretation:player-option", "selected:7paclnx4ljnT1714122865483"⟩,
    reading := "I:不苛责 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不苛责 开拓者 流萤", content := q2683LO43 }] }

theorem q2683LO43_contents_closed : q2683LO43Record.ContentsClosed := by decide

def q2683LO44 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "可信/1" [(.const "流萤")])

def q2683LO44Record : SourceReading :=
  { id := "q2683LO44",
    sourceRefs := ["q2683LO44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:node:k72h8ehliT1714122852827", "interpretation:player-option", "selected:k72h8ehliT1714122852827"⟩,
    reading := "B开拓者:可信 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:可信 流萤", content := q2683LO44 }] }

theorem q2683LO44_contents_closed : q2683LO44Record.ContentsClosed := by decide

def q2683LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "出现在/2" [(.const "当前自称桑博者"), (.const "匹诺康尼")]) (.pred "意外/2" [(.const "开拓者"), (.const "当前来者出现")])) (.ascription .conjecture (.const "无署名") (none) (.pred "不信任/2" [(.const "流萤"), (.const "当前来者")]))) (.ascription .intention (.const "当前来者") (none) (.pred "带体验/3" [(.const "当前来者"), (.const "开拓者与流萤"), (.const "合法大人娱乐")]))) (.ascription .permission (.const "无署名") (none) (.pred "尝试/2" [(.const "开拓者"), (.const "当前娱乐")]))

def q2683LT1Part1Record : SourceReading :=
  { id := "q2683LT1Part1",
    sourceRefs := ["q2683LT1Ref9", "q2683LT1Ref10"],
    scope := ⟨"hsr-mainline-2.0", "q2683L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "保留自称标签，不提前统一真实桑博身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留自称标签，不提前统一真实桑博身份", content := q2683LT1Part1 }] }

theorem q2683LT1Part1_contents_closed : q2683LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2683LO1Record, q2683LO2Record, q2683LO3Record, q2683LO4Record, q2683LO5Record, q2683LO6Record, q2683LO7Record, q2683LO8Record, q2683LO9Record, q2683LO10Record, q2683LO11Record, q2683LO12Record, q2683LO13Record, q2683LO14Record, q2683LO15Record, q2683LO16Record, q2683LO17Record, q2683LO18Record, q2683LO19Record, q2683LO20Record, q2683LO21Record, q2683LO22Record, q2683LO23Record, q2683LO24Record, q2683LO25Record, q2683LO26Record, q2683LO27Record, q2683LO28Record, q2683LO29Record, q2683LO30Record, q2683LO31Record, q2683LO32Record, q2683LO33Record, q2683LO34Record, q2683LO35Record, q2683LO36Record, q2683LO37Record, q2683LO38Record, q2683LO39Record, q2683LO40Record, q2683LO41Record, q2683LO42Record, q2683LO43Record, q2683LO44Record, q2683LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyGolden2683Extra
