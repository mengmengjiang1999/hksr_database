-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuFarewell1903Extra

open StarRail.Rich

def q1903LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "享受/2" [(.const "符玄"), (.const "将军职责")])

def q1903LO1Record : SourceReading :=
  { id := "q1903LO1",
    sourceRefs := ["q1903LO1Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:okwd7x45c7T1703213328222", "interpretation:player-option", "selected:okwd7x45c7T1703213328222"⟩,
    reading := "Q:享受 符玄 将军职责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:享受 符玄 将军职责", content := q1903LO1 }] }

theorem q1903LO1_contents_closed : q1903LO1Record.ContentsClosed := by decide

def q1903LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "分忧/2" [(.const "开拓者"), (.const "符玄")])

def q1903LO2Record : SourceReading :=
  { id := "q1903LO2",
    sourceRefs := ["q1903LO2Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:lbhro7x2yzT1703213329230", "interpretation:player-option", "selected:lbhro7x2yzT1703213329230"⟩,
    reading := "I:分忧 开拓者 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:分忧 开拓者 符玄", content := q1903LO2 }] }

theorem q1903LO2_contents_closed : q1903LO2Record.ContentsClosed := by decide

def q1903LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先谈/2" [(.const "符玄"), (.const "幻胧")])

def q1903LO3Record : SourceReading :=
  { id := "q1903LO3",
    sourceRefs := ["q1903LO3Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:zav56urc4saT1703213645158", "interpretation:player-option", "selected:zav56urc4saT1703213645158"⟩,
    reading := "R:先谈 符玄 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先谈 符玄 幻胧", content := q1903LO3 }] }

theorem q1903LO3_contents_closed : q1903LO3Record.ContentsClosed := by decide

def q1903LO4 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "谈/2" [(.const "符玄"), (.const "药王秘传")])

def q1903LO4Record : SourceReading :=
  { id := "q1903LO4",
    sourceRefs := ["q1903LO4Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:5yijbe4cz5kT1703213646470", "interpretation:player-option", "selected:5yijbe4cz5kT1703213646470"⟩,
    reading := "R:谈 符玄 药王秘传", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:谈 符玄 药王秘传", content := q1903LO4 }] }

theorem q1903LO4_contents_closed : q1903LO4Record.ContentsClosed := by decide

def q1903LO5 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "谈/2" [(.const "符玄"), (.const "星核猎手")])

def q1903LO5Record : SourceReading :=
  { id := "q1903LO5",
    sourceRefs := ["q1903LO5Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cc66ri87vjoT1703213647342", "interpretation:player-option", "selected:cc66ri87vjoT1703213647342"⟩,
    reading := "R:谈 符玄 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:谈 符玄 星核猎手", content := q1903LO5 }] }

theorem q1903LO5_contents_closed : q1903LO5Record.ContentsClosed := by decide

def q1903LO6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "情报足够多/1" [(.const "开拓小队")])

def q1903LO6Record : SourceReading :=
  { id := "q1903LO6",
    sourceRefs := ["q1903LO6Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ify8u1s37kbT1703213875583", "interpretation:player-option", "selected:ify8u1s37kbT1703213875583"⟩,
    reading := "V:情报足够多 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:情报足够多 开拓小队", content := q1903LO6 }] }

theorem q1903LO6_contents_closed : q1903LO6Record.ContentsClosed := by decide

def q1903LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "遗留物/2" [(.const "当前物品"), (.const "停云")])

def q1903LO7Record : SourceReading :=
  { id := "q1903LO7",
    sourceRefs := ["q1903LO7Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ejux7xw7s5lT1703214070966", "interpretation:player-option", "selected:ejux7xw7s5lT1703214070966"⟩,
    reading := "Q:遗留物 当前物品 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:遗留物 当前物品 停云", content := q1903LO7 }] }

theorem q1903LO7_contents_closed : q1903LO7Record.ContentsClosed := by decide

def q1903LO8 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "所属/2" [(.const "开拓小队当前经历"), (.const "开拓命途")])

def q1903LO8Record : SourceReading :=
  { id := "q1903LO8",
    sourceRefs := ["q1903LO8Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:fao6fg936ldT1703214196214", "interpretation:player-option", "selected:fao6fg936ldT1703214196214"⟩,
    reading := "G:所属 开拓小队当前经历 开拓命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:所属 开拓小队当前经历 开拓命途", content := q1903LO8 }] }

theorem q1903LO8_contents_closed : q1903LO8Record.ContentsClosed := by decide

def q1903LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "仅傀儡/2" [(.const "开拓小队"), (.const "星核猎手")])

def q1903LO9Record : SourceReading :=
  { id := "q1903LO9",
    sourceRefs := ["q1903LO9Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:dcmmu3ewaj9T1703214197086", "interpretation:player-option", "selected:dcmmu3ewaj9T1703214197086"⟩,
    reading := "V:仅傀儡 开拓小队 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仅傀儡 开拓小队 星核猎手", content := q1903LO9 }] }

theorem q1903LO9_contents_closed : q1903LO9Record.ContentsClosed := by decide

def q1903LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "计划" "p" (.ascription .intention (.const "三月七") (none) (.pred "接下来做/2" [(.const "三月七"), (.var "p")])))

def q1903LO10Record : SourceReading :=
  { id := "q1903LO10",
    sourceRefs := ["q1903LO10Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:c0d5o4qmkhuT1703214236351", "interpretation:player-option", "selected:c0d5o4qmkhuT1703214236351"⟩,
    reading := "?Q:E计划,p:I三月七:接下来做 三月七 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E计划,p:I三月七:接下来做 三月七 $p", content := q1903LO10 }] }

theorem q1903LO10_contents_closed : q1903LO10Record.ContentsClosed := by decide

def q1903LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "未当面请求符玄")]))

def q1903LO11Record : SourceReading :=
  { id := "q1903LO11",
    sourceRefs := ["q1903LO11Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:rt90nnkpkopT1703214253381", "interpretation:player-option", "selected:rt90nnkpkopT1703214253381"⟩,
    reading := "?Q:E原因,r:解释 $r 未当面请求符玄", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:解释 $r 未当面请求符玄", content := q1903LO11 }] }

theorem q1903LO11_contents_closed : q1903LO11Record.ContentsClosed := by decide

def q1903LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "小天才/1" [(.const "三月七")])

def q1903LO12Record : SourceReading :=
  { id := "q1903LO12",
    sourceRefs := ["q1903LO12Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:2h8cg8m0w0gT1703214249942", "interpretation:player-option", "selected:2h8cg8m0w0gT1703214249942"⟩,
    reading := "V:小天才 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:小天才 三月七", content := q1903LO12 }] }

theorem q1903LO12_contents_closed : q1903LO12Record.ContentsClosed := by decide

def q1903LO13 : StarRail.Rich.Formula :=
  .pred "感谢/3" [(.const "开拓者"), (.const "瓦尔特"), (.const "照顾")]

def q1903LO13Record : SourceReading :=
  { id := "q1903LO13",
    sourceRefs := ["q1903LO13Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:6aehdooakhpT1703214307734", "interpretation:player-option", "selected:6aehdooakhpT1703214307734"⟩,
    reading := "感谢 开拓者 瓦尔特 照顾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 瓦尔特 照顾", content := q1903LO13 }] }

theorem q1903LO13_contents_closed : q1903LO13Record.ContentsClosed := by decide

def q1903LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "计划" "p" (.ascription .intention (.const "瓦尔特") (none) (.pred "接下来做/2" [(.const "瓦尔特"), (.var "p")])))

def q1903LO14Record : SourceReading :=
  { id := "q1903LO14",
    sourceRefs := ["q1903LO14Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:hazuyklfuhbT1703214308798", "interpretation:player-option", "selected:hazuyklfuhbT1703214308798"⟩,
    reading := "?Q:E计划,p:I瓦尔特:接下来做 瓦尔特 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E计划,p:I瓦尔特:接下来做 瓦尔特 $p", content := q1903LO14 }] }

theorem q1903LO14_contents_closed : q1903LO14Record.ContentsClosed := by decide

def q1903LO15 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.neg (.pred "为难/2" [(.const "仙舟"), (.const "丹恒")]))

def q1903LO15Record : SourceReading :=
  { id := "q1903LO15",
    sourceRefs := ["q1903LO15Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:l1rpnomg3eqT1703214351973", "interpretation:player-option", "selected:l1rpnomg3eqT1703214351973"⟩,
    reading := "G:!为难 仙舟 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!为难 仙舟 丹恒", content := q1903LO15 }] }

theorem q1903LO15_contents_closed : q1903LO15Record.ContentsClosed := by decide

def q1903LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时长" "t" (.ascription .intention (.const "丹恒") (none) (.pred "停留/3" [(.const "丹恒"), (.const "罗浮"), (.var "t")])))

def q1903LO16Record : SourceReading :=
  { id := "q1903LO16",
    sourceRefs := ["q1903LO16Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tign62gb30qT1703214353166", "interpretation:player-option", "selected:tign62gb30qT1703214353166"⟩,
    reading := "?Q:E时长,t:I丹恒:停留 丹恒 罗浮 $t", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E时长,t:I丹恒:停留 丹恒 罗浮 $t", content := q1903LO16 }] }

theorem q1903LO16_contents_closed : q1903LO16Record.ContentsClosed := by decide

def q1903LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "计划" "p" (.ascription .intention (.const "丹恒") (none) (.pred "接下来做/2" [(.const "丹恒"), (.var "p")])))

def q1903LO17Record : SourceReading :=
  { id := "q1903LO17",
    sourceRefs := ["q1903LO17Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:7sh8v7t5yxvT1703214401085", "interpretation:player-option", "selected:7sh8v7t5yxvT1703214401085"⟩,
    reading := "?Q:E计划,p:I丹恒:接下来做 丹恒 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E计划,p:I丹恒:接下来做 丹恒 $p", content := q1903LO17 }] }

theorem q1903LO17_contents_closed : q1903LO17Record.ContentsClosed := by decide

def q1903LO19 : StarRail.Rich.Formula :=
  .pred "遗留物/2" [(.const "当前扇子"), (.const "停云")]

def q1903LO19Record : SourceReading :=
  { id := "q1903LO19",
    sourceRefs := ["q1903LO19Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:mi9ul3cgixT1703214495509", "interpretation:player-option", "selected:mi9ul3cgixT1703214495509"⟩,
    reading := "遗留物 当前扇子 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗留物 当前扇子 停云", content := q1903LO19 }] }

theorem q1903LO19_contents_closed : q1903LO19Record.ContentsClosed := by decide

def q1903LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行动" "a" (.pred "能做/2" [(.const "开拓小队"), (.var "a")]))

def q1903LO20Record : SourceReading :=
  { id := "q1903LO20",
    sourceRefs := ["q1903LO20Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:y5x2ifndztT1703214517822", "interpretation:player-option", "selected:y5x2ifndztT1703214517822"⟩,
    reading := "?Q:E行动,a:能做 开拓小队 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E行动,a:能做 开拓小队 $a", content := q1903LO20 }] }

theorem q1903LO20_contents_closed : q1903LO20Record.ContentsClosed := by decide

def q1903LO21 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "出席/2" [(.const "开拓小队"), (.const "慰灵奠仪")])

def q1903LO21Record : SourceReading :=
  { id := "q1903LO21",
    sourceRefs := ["q1903LO21Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:vx3ycg0a88bT1703214518773", "interpretation:player-option", "selected:vx3ycg0a88bT1703214518773"⟩,
    reading := "M:出席 开拓小队 慰灵奠仪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:出席 开拓小队 慰灵奠仪", content := q1903LO21 }] }

theorem q1903LO21_contents_closed : q1903LO21Record.ContentsClosed := by decide

def q1903LO22 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "停止说话/1" [(.const "岩明")])

def q1903LO22Record : SourceReading :=
  { id := "q1903LO22",
    sourceRefs := ["q1903LO22Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:38qplo6rl29T1703214685757", "interpretation:player-option", "selected:38qplo6rl29T1703214685757"⟩,
    reading := "R:停止说话 岩明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止说话 岩明", content := q1903LO22 }] }

theorem q1903LO22_contents_closed : q1903LO22Record.ContentsClosed := by decide

def q1903LO23 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "开拓者"), (.const "岩明")]

def q1903LO23Record : SourceReading :=
  { id := "q1903LO23",
    sourceRefs := ["q1903LO23Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:pui9x3z2ttlT1703214709469", "interpretation:player-option", "selected:pui9x3z2ttlT1703214709469"⟩,
    reading := "呼唤 开拓者 岩明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 开拓者 岩明", content := q1903LO23 }] }

theorem q1903LO23_contents_closed : q1903LO23Record.ContentsClosed := by decide

def q1903LO24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查看/2" [(.const "开拓者"), (.const "小盒")])

def q1903LO24Record : SourceReading :=
  { id := "q1903LO24",
    sourceRefs := ["q1903LO24Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:9gwgp2rtq1T1703214744949", "interpretation:player-option", "selected:9gwgp2rtq1T1703214744949"⟩,
    reading := "I:查看 开拓者 小盒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:查看 开拓者 小盒", content := q1903LO24 }] }

theorem q1903LO24_contents_closed : q1903LO24Record.ContentsClosed := by decide

def q1903LO25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查看/2" [(.const "开拓者"), (.const "刀")])

def q1903LO25Record : SourceReading :=
  { id := "q1903LO25",
    sourceRefs := ["q1903LO25Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:agh1wr4t5gvT1703214745686", "interpretation:player-option", "selected:agh1wr4t5gvT1703214745686"⟩,
    reading := "I:查看 开拓者 刀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:查看 开拓者 刀", content := q1903LO25 }] }

theorem q1903LO25_contents_closed : q1903LO25Record.ContentsClosed := by decide

def q1903LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查看/2" [(.const "开拓者"), (.const "弓")])

def q1903LO26Record : SourceReading :=
  { id := "q1903LO26",
    sourceRefs := ["q1903LO26Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:1ladqphszyoT1703214750062", "interpretation:player-option", "selected:1ladqphszyoT1703214750062"⟩,
    reading := "I:查看 开拓者 弓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:查看 开拓者 弓", content := q1903LO26 }] }

theorem q1903LO26_contents_closed : q1903LO26Record.ContentsClosed := by decide

def q1903LO27 : StarRail.Rich.Formula :=
  .conj (.knows (.const "开拓者") (.pred "礼物去向/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓小队")]))

def q1903LO27Record : SourceReading :=
  { id := "q1903LO27",
    sourceRefs := ["q1903LO27Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:5qc9ao6t58iT1703214795221", "interpretation:player-option", "selected:5qc9ao6t58iT1703214795221"⟩,
    reading := "K开拓者:礼物去向&R:出发 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓者:礼物去向&R:出发 开拓小队", content := q1903LO27 }] }

theorem q1903LO27_contents_closed : q1903LO27Record.ContentsClosed := by decide

def q1903LO28 : StarRail.Rich.Formula :=
  .pred "目的/2" [(.const "开拓小队到访"), (.const "代停云送礼")]

def q1903LO28Record : SourceReading :=
  { id := "q1903LO28",
    sourceRefs := ["q1903LO28Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:v06q6azd41mT1703215246309", "interpretation:player-option", "selected:v06q6azd41mT1703215246309"⟩,
    reading := "目的 开拓小队到访 代停云送礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 开拓小队到访 代停云送礼", content := q1903LO28 }] }

theorem q1903LO28_contents_closed : q1903LO28Record.ContentsClosed := by decide

def q1903LO29 : StarRail.Rich.Formula :=
  .at "当前" (.pred "将远行/1" [(.const "停云")])

def q1903LO29Record : SourceReading :=
  { id := "q1903LO29",
    sourceRefs := ["q1903LO29Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:dfhi7xwtmorT1703215282788", "interpretation:player-option", "selected:dfhi7xwtmorT1703215282788"⟩,
    reading := "玩家安慰性说法分支，不当作本人去向确证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家安慰性说法分支，不当作本人去向确证", content := q1903LO29 }] }

theorem q1903LO29_contents_closed : q1903LO29Record.ContentsClosed := by decide

def q1903LO30 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "遭遇不测/1" [(.const "停云")])

def q1903LO30Record : SourceReading :=
  { id := "q1903LO30",
    sourceRefs := ["q1903LO30Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:dc27ai836msT1703215284061", "interpretation:player-option", "selected:dc27ai836msT1703215284061"⟩,
    reading := "恐怕省略部分按已知话题补可能，不断言死亡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恐怕省略部分按已知话题补可能，不断言死亡", content := q1903LO30 }] }

theorem q1903LO30_contents_closed : q1903LO30Record.ContentsClosed := by decide

def q1903LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "知道/2" [(.const "青雀"), (.const "尚滋味")])

def q1903LO31Record : SourceReading :=
  { id := "q1903LO31",
    sourceRefs := ["q1903LO31Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:y78fyktf5vlT1703215557813", "interpretation:player-option", "selected:y78fyktf5vlT1703215557813"⟩,
    reading := "Q:知道 青雀 尚滋味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:知道 青雀 尚滋味", content := q1903LO31 }] }

theorem q1903LO31_contents_closed : q1903LO31Record.ContentsClosed := by decide

def q1903LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/1" [(.const "金人巷")])

def q1903LO32Record : SourceReading :=
  { id := "q1903LO32",
    sourceRefs := ["q1903LO32Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:2aaizplnf1uT1703215570565", "interpretation:player-option", "selected:2aaizplnf1uT1703215570565"⟩,
    reading := "?Q:所指 金人巷", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:所指 金人巷", content := q1903LO32 }] }

theorem q1903LO32_contents_closed : q1903LO32Record.ContentsClosed := by decide

def q1903LO33 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "介绍/2" [(.const "青雀"), (.const "金人巷")])

def q1903LO33Record : SourceReading :=
  { id := "q1903LO33",
    sourceRefs := ["q1903LO33Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:4mraia4gvlsT1703215571429", "interpretation:player-option", "selected:4mraia4gvlsT1703215571429"⟩,
    reading := "R:介绍 青雀 金人巷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:介绍 青雀 金人巷", content := q1903LO33 }] }

theorem q1903LO33_contents_closed : q1903LO33Record.ContentsClosed := by decide

def q1903LO34 : StarRail.Rich.Formula :=
  .pred "目的/2" [(.const "开拓小队到访"), (.const "代停云送礼")]

def q1903LO34Record : SourceReading :=
  { id := "q1903LO34",
    sourceRefs := ["q1903LO34Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:0swj8x99724hT1703215698932", "interpretation:player-option", "selected:0swj8x99724hT1703215698932"⟩,
    reading := "目的 开拓小队到访 代停云送礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 开拓小队到访 代停云送礼", content := q1903LO34 }] }

theorem q1903LO34_contents_closed : q1903LO34Record.ContentsClosed := by decide

def q1903LO35 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "说明/2" [(.const "开拓者"), (.const "停云事件")])

def q1903LO35Record : SourceReading :=
  { id := "q1903LO35",
    sourceRefs := ["q1903LO35Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:iirnof5punT1703215712365", "interpretation:player-option", "selected:iirnof5punT1703215712365"⟩,
    reading := "原文未完身份引入，由220继续讲述，不宣告等同幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文未完身份引入，由220继续讲述，不宣告等同幻胧", content := q1903LO35 }] }

theorem q1903LO35_contents_closed : q1903LO35Record.ContentsClosed := by decide

def q1903LO36 : StarRail.Rich.Formula :=
  .pred "同意/2" [(.const "开拓者"), (.const "停云忙碌说法")]

def q1903LO36Record : SourceReading :=
  { id := "q1903LO36",
    sourceRefs := ["q1903LO36Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:qt3t6afraxT1703215711365", "interpretation:player-option", "selected:qt3t6afraxT1703215711365"⟩,
    reading := "同意 开拓者 停云忙碌说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 开拓者 停云忙碌说法", content := q1903LO36 }] }

theorem q1903LO36_contents_closed : q1903LO36Record.ContentsClosed := by decide

def q1903LO37 : StarRail.Rich.Formula :=
  .pred "目的/2" [(.const "开拓小队到访"), (.const "送停云礼物")]

def q1903LO37Record : SourceReading :=
  { id := "q1903LO37",
    sourceRefs := ["q1903LO37Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "interpretation:player-option", "selected:wlvdiazhd7nT1703215915600"⟩,
    reading := "目的 开拓小队到访 送停云礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 开拓小队到访 送停云礼物", content := q1903LO37 }] }

theorem q1903LO37_contents_closed : q1903LO37Record.ContentsClosed := by decide

def q1903LO38 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "放上/3" [(.const "开拓者"), (.const "接渡使印鉴"), (.const "星槎")])

def q1903LO38Record : SourceReading :=
  { id := "q1903LO38",
    sourceRefs := ["q1903LO38Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:q4lfb084gphT1703216156188", "interpretation:player-option", "selected:q4lfb084gphT1703216156188"⟩,
    reading := "I:放上 开拓者 接渡使印鉴 星槎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:放上 开拓者 接渡使印鉴 星槎", content := q1903LO38 }] }

theorem q1903LO38_contents_closed : q1903LO38Record.ContentsClosed := by decide

def q1903LO39 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "放上/3" [(.const "开拓者"), (.const "遏云歌"), (.const "星槎")])

def q1903LO39Record : SourceReading :=
  { id := "q1903LO39",
    sourceRefs := ["q1903LO39Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:oj3vdmwtcpnT1703216193780", "interpretation:player-option", "selected:oj3vdmwtcpnT1703216193780"⟩,
    reading := "I:放上 开拓者 遏云歌 星槎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:放上 开拓者 遏云歌 星槎", content := q1903LO39 }] }

theorem q1903LO39_contents_closed : q1903LO39Record.ContentsClosed := by decide

def q1903LO40 : StarRail.Rich.Formula :=
  .neg (.pred "使用过/1" [(.const "当前茶")])

def q1903LO40Record : SourceReading :=
  { id := "q1903LO40",
    sourceRefs := ["q1903LO40Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:oje9zltmby8T1703216205461", "interpretation:player-option", "selected:oje9zltmby8T1703216205461"⟩,
    reading := "条件分支状态，非玩家选择茶饮从未使用的事实可自由造出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件分支状态，非玩家选择茶饮从未使用的事实可自由造出", content := q1903LO40 }] }

theorem q1903LO40_contents_closed : q1903LO40Record.ContentsClosed := by decide

def q1903LO41 : StarRail.Rich.Formula :=
  .pred "使用过/1" [(.const "当前茶")]

def q1903LO41Record : SourceReading :=
  { id := "q1903LO41",
    sourceRefs := ["q1903LO41Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:7w2sacyrxgwT1703216215654", "interpretation:player-option", "selected:7w2sacyrxgwT1703216215654"⟩,
    reading := "使用过 当前茶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "使用过 当前茶", content := q1903LO41 }] }

theorem q1903LO41_contents_closed : q1903LO41Record.ContentsClosed := by decide

def q1903LO42 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "放上/3" [(.const "开拓者"), (.const "回礼菜肴"), (.const "星槎")])

def q1903LO42Record : SourceReading :=
  { id := "q1903LO42",
    sourceRefs := ["q1903LO42Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:f834y75qg3tT1703216228084", "interpretation:player-option", "selected:f834y75qg3tT1703216228084"⟩,
    reading := "I:放上 开拓者 回礼菜肴 星槎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:放上 开拓者 回礼菜肴 星槎", content := q1903LO42 }] }

theorem q1903LO42_contents_closed : q1903LO42Record.ContentsClosed := by decide

def q1903LO43 : StarRail.Rich.Formula :=
  .neg (.pred "使用过/1" [(.const "当前菜")])

def q1903LO43Record : SourceReading :=
  { id := "q1903LO43",
    sourceRefs := ["q1903LO43Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:4fxlqfm384cT1703216236724", "interpretation:player-option", "selected:4fxlqfm384cT1703216236724"⟩,
    reading := "与 O44 同一份菜，分别按未使用与已使用的物品状态处理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与 O44 同一份菜，分别按未使用与已使用的物品状态处理", content := q1903LO43 }] }

theorem q1903LO43_contents_closed : q1903LO43Record.ContentsClosed := by decide

def q1903LO44 : StarRail.Rich.Formula :=
  .pred "使用过/1" [(.const "当前菜")]

def q1903LO44Record : SourceReading :=
  { id := "q1903LO44",
    sourceRefs := ["q1903LO44Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:prpsw56ltrkT1703216244404", "interpretation:player-option", "selected:prpsw56ltrkT1703216244404"⟩,
    reading := "使用过 当前菜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "使用过 当前菜", content := q1903LO44 }] }

theorem q1903LO44_contents_closed : q1903LO44Record.ContentsClosed := by decide

def q1903LO45 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "放上/3" [(.const "开拓者"), (.const "慰灵纸鸢"), (.const "星槎")])

def q1903LO45Record : SourceReading :=
  { id := "q1903LO45",
    sourceRefs := ["q1903LO45Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:pk04yzzdx5hT1703216229188", "interpretation:player-option", "selected:pk04yzzdx5hT1703216229188"⟩,
    reading := "I:放上 开拓者 慰灵纸鸢 星槎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:放上 开拓者 慰灵纸鸢 星槎", content := q1903LO45 }] }

theorem q1903LO45_contents_closed : q1903LO45Record.ContentsClosed := by decide

def q1903LO46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "客气/1" [(.const "景元")])

def q1903LO46Record : SourceReading :=
  { id := "q1903LO46",
    sourceRefs := ["q1903LO46Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:sm03j6gqrgT1703216566900", "interpretation:player-option", "selected:sm03j6gqrgT1703216566900"⟩,
    reading := "V:客气 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:客气 景元", content := q1903LO46 }] }

theorem q1903LO46_contents_closed : q1903LO46Record.ContentsClosed := by decide

def q1903LO47 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.possible (.const "开拓者") (.pred "送房子/2" [(.const "景元"), (.const "列车团")]))

def q1903LO47Record : SourceReading :=
  { id := "q1903LO47",
    sourceRefs := ["q1903LO47Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:14u6br2dgllT1703216567628", "interpretation:player-option", "selected:14u6br2dgllT1703216567628"⟩,
    reading := "Q:Y:送房子 景元 列车团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:Y:送房子 景元 列车团", content := q1903LO47 }] }

theorem q1903LO47_contents_closed : q1903LO47Record.ContentsClosed := by decide

def q1903LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/1" [(.const "玉兆")])

def q1903LO48Record : SourceReading :=
  { id := "q1903LO48",
    sourceRefs := ["q1903LO48Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:mi05jv4svhT1703216717299", "interpretation:player-option", "selected:mi05jv4svhT1703216717299"⟩,
    reading := "?Q:所指 玉兆", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:所指 玉兆", content := q1903LO48 }] }

theorem q1903LO48_contents_closed : q1903LO48Record.ContentsClosed := by decide

def q1903LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "纪念品/1" [(.const "当前玉兆")])

def q1903LO49Record : SourceReading :=
  { id := "q1903LO49",
    sourceRefs := ["q1903LO49Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:3rtrq6eh3hjT1703216718036", "interpretation:player-option", "selected:3rtrq6eh3hjT1703216718036"⟩,
    reading := "Q:纪念品 当前玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:纪念品 当前玉兆", content := q1903LO49 }] }

theorem q1903LO49_contents_closed : q1903LO49Record.ContentsClosed := by decide

def q1903LO50 : StarRail.Rich.Formula :=
  .pred "高兴/1" [(.const "开拓者")]

def q1903LO50Record : SourceReading :=
  { id := "q1903LO50",
    sourceRefs := ["q1903LO50Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:nzze5j2j8e8T1703216755323", "interpretation:player-option", "selected:nzze5j2j8e8T1703216755323"⟩,
    reading := "高兴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴 开拓者", content := q1903LO50 }] }

theorem q1903LO50_contents_closed : q1903LO50Record.ContentsClosed := by decide

def q1903LO51 : StarRail.Rich.Formula :=
  .neg (.pred "意外/2" [(.const "开拓者"), (.const "当前赦免")])

def q1903LO51Record : SourceReading :=
  { id := "q1903LO51",
    sourceRefs := ["q1903LO51Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:5ped81xf2obT1703216764076", "interpretation:player-option", "selected:5ped81xf2obT1703216764076"⟩,
    reading := "!意外 开拓者 当前赦免", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!意外 开拓者 当前赦免", content := q1903LO51 }] }

theorem q1903LO51_contents_closed : q1903LO51Record.ContentsClosed := by decide

def q1903LO52 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拜访/2" [(.const "开拓者"), (.const "旅途朋友")])

def q1903LO52Record : SourceReading :=
  { id := "q1903LO52",
    sourceRefs := ["q1903LO52Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:m8c7ggk7bxT1703216875526", "interpretation:player-option", "selected:m8c7ggk7bxT1703216875526"⟩,
    reading := "I:拜访 开拓者 旅途朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:拜访 开拓者 旅途朋友", content := q1903LO52 }] }

theorem q1903LO52_contents_closed : q1903LO52Record.ContentsClosed := by decide

def q1903LO53 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "无未完成事项/1" [(.const "开拓者")])

def q1903LO53Record : SourceReading :=
  { id := "q1903LO53",
    sourceRefs := ["q1903LO53Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:vba8iefjvlT1703216876459", "interpretation:player-option", "selected:vba8iefjvlT1703216876459"⟩,
    reading := "G:无未完成事项 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:无未完成事项 开拓者", content := q1903LO53 }] }

theorem q1903LO53_contents_closed : q1903LO53Record.ContentsClosed := by decide

def q1903LO54 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "诗意大发/1" [(.const "瓦尔特")])

def q1903LO54Record : SourceReading :=
  { id := "q1903LO54",
    sourceRefs := ["q1903LO54Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wzidxkes2lcT1703233839782", "interpretation:player-option", "selected:wzidxkes2lcT1703233839782"⟩,
    reading := "V:诗意大发 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:诗意大发 瓦尔特", content := q1903LO54 }] }

theorem q1903LO54_contents_closed : q1903LO54Record.ContentsClosed := by decide

def q1903LO55 : StarRail.Rich.Formula :=
  .pred "返回/2" [(.const "开拓者"), (.const "列车")]

def q1903LO55Record : SourceReading :=
  { id := "q1903LO55",
    sourceRefs := ["q1903LO55Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:17fb0kxhnutT1703233840716", "interpretation:player-option", "selected:17fb0kxhnutT1703233840716"⟩,
    reading := "返回 开拓者 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 开拓者 列车", content := q1903LO55 }] }

theorem q1903LO55_contents_closed : q1903LO55Record.ContentsClosed := by decide

def q1903LO56 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "目的地" "p" (.pred "下一站/2" [(.const "列车"), (.var "p")]))

def q1903LO56Record : SourceReading :=
  { id := "q1903LO56",
    sourceRefs := ["q1903LO56Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:nbdxng20mdbT1703233880892", "interpretation:player-option", "selected:nbdxng20mdbT1703233880892"⟩,
    reading := "?Q:E目的地,p:下一站 列车 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E目的地,p:下一站 列车 $p", content := q1903LO56 }] }

theorem q1903LO56_contents_closed : q1903LO56Record.ContentsClosed := by decide

def q1903LO57 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "按原计划跃迁/1" [(.const "列车")])

def q1903LO57Record : SourceReading :=
  { id := "q1903LO57",
    sourceRefs := ["q1903LO57Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:pp25jf4wd7sT1703233881876", "interpretation:player-option", "selected:pp25jf4wd7sT1703233881876"⟩,
    reading := "Q:按原计划跃迁 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:按原计划跃迁 列车", content := q1903LO57 }] }

theorem q1903LO57_contents_closed : q1903LO57Record.ContentsClosed := by decide

def q1903LO58 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "帮助回忆/3" [(.const "姬子"), (.const "开拓者"), (.const "匹诺康尼")])

def q1903LO58Record : SourceReading :=
  { id := "q1903LO58",
    sourceRefs := ["q1903LO58Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:eyjrwo0ej6mT1703233912134", "interpretation:player-option", "selected:eyjrwo0ej6mT1703233912134"⟩,
    reading := "R:帮助回忆 姬子 开拓者 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮助回忆 姬子 开拓者 匹诺康尼", content := q1903LO58 }] }

theorem q1903LO58_contents_closed : q1903LO58Record.ContentsClosed := by decide

def q1903LO59 : StarRail.Rich.Formula :=
  .pred "记得/2" [(.const "开拓者"), (.const "匹诺康尼")]

def q1903LO59Record : SourceReading :=
  { id := "q1903LO59",
    sourceRefs := ["q1903LO59Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:5w8g0r2rk03T1703233926324", "interpretation:player-option", "selected:5w8g0r2rk03T1703233926324"⟩,
    reading := "记得 开拓者 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得 开拓者 匹诺康尼", content := q1903LO59 }] }

theorem q1903LO59_contents_closed : q1903LO59Record.ContentsClosed := by decide

def q1903LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "逐退/2" [(.const "开拓小队"), (.const "幻胧")]) (.pred "暂时过去/1" [(.const "仙舟危机")])) (.existsE "事情" "x" (.pred "尚未结束/1" [(.var "x")]))

def q1903LT1Part1Record : SourceReading :=
  { id := "q1903LT1Part1",
    sourceRefs := ["q1903LT1Ref9"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "逐退 开拓小队 幻胧&暂时过去 仙舟危机&E事情,x:尚未结束 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐退 开拓小队 幻胧&暂时过去 仙舟危机&E事情,x:尚未结束 $x", content := q1903LT1Part1 }] }

theorem q1903LT1Part1_contents_closed : q1903LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1903LO1Record, q1903LO2Record, q1903LO3Record, q1903LO4Record, q1903LO5Record, q1903LO6Record, q1903LO7Record, q1903LO8Record, q1903LO9Record, q1903LO10Record, q1903LO11Record, q1903LO12Record, q1903LO13Record, q1903LO14Record, q1903LO15Record, q1903LO16Record, q1903LO17Record, q1903LO19Record, q1903LO20Record, q1903LO21Record, q1903LO22Record, q1903LO23Record, q1903LO24Record, q1903LO25Record, q1903LO26Record, q1903LO27Record, q1903LO28Record, q1903LO29Record, q1903LO30Record, q1903LO31Record, q1903LO32Record, q1903LO33Record, q1903LO34Record, q1903LO35Record, q1903LO36Record, q1903LO37Record, q1903LO38Record, q1903LO39Record, q1903LO40Record, q1903LO41Record, q1903LO42Record, q1903LO43Record, q1903LO44Record, q1903LO45Record, q1903LO46Record, q1903LO47Record, q1903LO48Record, q1903LO49Record, q1903LO50Record, q1903LO51Record, q1903LO52Record, q1903LO53Record, q1903LO54Record, q1903LO55Record, q1903LO56Record, q1903LO57Record, q1903LO58Record, q1903LO59Record, q1903LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuFarewell1903Extra
