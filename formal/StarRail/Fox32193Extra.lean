-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox32193Extra

open StarRail.Rich

def q2193LO1 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "勿被挑唆/1" [(.const "素裳")])

def q2193LO1Record : SourceReading :=
  { id := "q2193LO1",
    sourceRefs := ["q2193LO1Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:yubqcsyvu9qT1704158583418", "interpretation:player-option", "selected:yubqcsyvu9qT1704158583418"⟩,
    reading := "R开拓者:勿被挑唆 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:勿被挑唆 素裳", content := q2193LO1 }] }

theorem q2193LO1_contents_closed : q2193LO1Record.ContentsClosed := by decide

def q2193LO2 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "揍浮烟/1" [(.const "开拓者")])

def q2193LO2Record : SourceReading :=
  { id := "q2193LO2",
    sourceRefs := ["q2193LO2Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:2fc8c77vonaT1704158582386", "interpretation:player-option", "selected:2fc8c77vonaT1704158582386"⟩,
    reading := "W开拓者:揍浮烟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:揍浮烟 开拓者", content := q2193LO2 }] }

theorem q2193LO2_contents_closed : q2193LO2Record.ContentsClosed := by decide

def q2193LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "将军作为奇兵出面/1" [(.const "景元")])

def q2193LO3Record : SourceReading :=
  { id := "q2193LO3",
    sourceRefs := ["q2193LO3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ywboerqr4uT1704158737826", "interpretation:player-option", "selected:ywboerqr4uT1704158737826"⟩,
    reading := "R开拓者:将军作为奇兵出面 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:将军作为奇兵出面 景元", content := q2193LO3 }] }

theorem q2193LO3_contents_closed : q2193LO3Record.ContentsClosed := by decide

def q2193LO4 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "追责应找真正当事者/0" [])

def q2193LO4Record : SourceReading :=
  { id := "q2193LO4",
    sourceRefs := ["q2193LO4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:e6lu0q1pg1T1704158736974", "interpretation:player-option", "selected:e6lu0q1pg1T1704158736974"⟩,
    reading := "D开拓者:追责应找真正当事者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:追责应找真正当事者", content := q2193LO4 }] }

theorem q2193LO4_contents_closed : q2193LO4Record.ContentsClosed := by decide

def q2193LO5 : StarRail.Rich.Formula :=
  .pred "腾骁继任者/1" [(.const "当前来者")]

def q2193LO5Record : SourceReading :=
  { id := "q2193LO5",
    sourceRefs := ["q2193LO5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:tbm9o7hdgtT1704159775673", "interpretation:player-option", "selected:tbm9o7hdgtT1704159775673"⟩,
    reading := "腾骁继任者 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "腾骁继任者 当前来者", content := q2193LO5 }] }

theorem q2193LO5_contents_closed : q2193LO5Record.ContentsClosed := by decide

def q2193LO6 : StarRail.Rich.Formula :=
  .pred "当代将军/1" [(.const "当前来者")]

def q2193LO6Record : SourceReading :=
  { id := "q2193LO6",
    sourceRefs := ["q2193LO6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:sw8zh0pi85bT1704159774765", "interpretation:player-option", "selected:sw8zh0pi85bT1704159774765"⟩,
    reading := "当代将军 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当代将军 当前来者", content := q2193LO6 }] }

theorem q2193LO6_contents_closed : q2193LO6Record.ContentsClosed := by decide

def q2193LO7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "最后仍自己是奇兵/0" [])

def q2193LO7Record : SourceReading :=
  { id := "q2193LO7",
    sourceRefs := ["q2193LO7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ym7itpbaftnT1704159837369", "interpretation:player-option", "selected:ym7itpbaftnT1704159837369"⟩,
    reading := "V开拓者:最后仍自己是奇兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:最后仍自己是奇兵", content := q2193LO7 }] }

theorem q2193LO7_contents_closed : q2193LO7Record.ContentsClosed := by decide

def q2193LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何突让本方战斗/0" [])

def q2193LO8Record : SourceReading :=
  { id := "q2193LO8",
    sourceRefs := ["q2193LO8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zxi90gnftjcT1704159836473", "interpretation:player-option", "selected:zxi90gnftjcT1704159836473"⟩,
    reading := "Q开拓者:为何突让本方战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何突让本方战斗", content := q2193LO8 }] }

theorem q2193LO8_contents_closed : q2193LO8Record.ContentsClosed := by decide

def q2193LO9 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "本方无问题/0" [])

def q2193LO9Record : SourceReading :=
  { id := "q2193LO9",
    sourceRefs := ["q2193LO9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:1zb03zge1hiT1704159835793", "interpretation:player-option", "selected:1zb03zge1hiT1704159835793"⟩,
    reading := "B开拓者:本方无问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:本方无问题", content := q2193LO9 }] }

theorem q2193LO9_contents_closed : q2193LO9Record.ContentsClosed := by decide

def q2193LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "阿灼名似随口编/0" [])

def q2193LO10Record : SourceReading :=
  { id := "q2193LO10",
    sourceRefs := ["q2193LO10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:8incszvwrpT1704159935673", "interpretation:player-option", "selected:8incszvwrpT1704159935673"⟩,
    reading := "G开拓者:阿灼名似随口编", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:阿灼名似随口编", content := q2193LO10 }] }

theorem q2193LO10_contents_closed : q2193LO10Record.ContentsClosed := by decide

def q2193LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "名字较其他岁阳幼稚/1" [(.const "阿灼")])

def q2193LO11Record : SourceReading :=
  { id := "q2193LO11",
    sourceRefs := ["q2193LO11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:oah887wkc6T1704159934809", "interpretation:player-option", "selected:oah887wkc6T1704159934809"⟩,
    reading := "V开拓者:名字较其他岁阳幼稚 阿灼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:名字较其他岁阳幼稚 阿灼", content := q2193LO11 }] }

theorem q2193LO11_contents_closed : q2193LO11Record.ContentsClosed := by decide

def q2193LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "性格" "t" (.pred "阿灼性格/1" [(.var "t")]))

def q2193LO12Record : SourceReading :=
  { id := "q2193LO12",
    sourceRefs := ["q2193LO12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:djeklom1zfT1704159933980", "interpretation:player-option", "selected:djeklom1zfT1704159933980"⟩,
    reading := "Q开拓者:E性格,t:阿灼性格 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E性格,t:阿灼性格 $t", content := q2193LO12 }] }

theorem q2193LO12_contents_closed : q2193LO12Record.ContentsClosed := by decide

def q2193LO13 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "浮烟无论如何赢不了/0" [])

def q2193LO13Record : SourceReading :=
  { id := "q2193LO13",
    sourceRefs := ["q2193LO13Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:h016co2dbypT1704159994010", "interpretation:player-option", "selected:h016co2dbypT1704159994010"⟩,
    reading := "B开拓者:浮烟无论如何赢不了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:浮烟无论如何赢不了", content := q2193LO13 }] }

theorem q2193LO13_contents_closed : q2193LO13Record.ContentsClosed := by decide

def q2193LO14 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "后事之后再说/1" [(.const "浮烟")])

def q2193LO14Record : SourceReading :=
  { id := "q2193LO14",
    sourceRefs := ["q2193LO14Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:13g91on7ybpT1704159993289", "interpretation:player-option", "selected:13g91on7ybpT1704159993289"⟩,
    reading := "R开拓者:后事之后再说 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:后事之后再说 浮烟", content := q2193LO14 }] }

theorem q2193LO14_contents_closed : q2193LO14Record.ContentsClosed := by decide

def q2193LO15 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.at "办完差后" (.pred "再来收拾浮烟/1" [(.const "本方")]))

def q2193LO15Record : SourceReading :=
  { id := "q2193LO15",
    sourceRefs := ["q2193LO15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:7jshcclrqr9T1704160011809", "interpretation:player-option", "selected:7jshcclrqr9T1704160011809"⟩,
    reading := "M开拓者:@办完差后:再来收拾浮烟 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:@办完差后:再来收拾浮烟 本方", content := q2193LO15 }] }

theorem q2193LO15_contents_closed : q2193LO15Record.ContentsClosed := by decide

def q2193LO16 : StarRail.Rich.Formula :=
  .pred "自称长期饭票/2" [(.const "开拓者"), (.const "白露")]

def q2193LO16Record : SourceReading :=
  { id := "q2193LO16",
    sourceRefs := ["q2193LO16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:8nh3hfioaerT1704160415889", "interpretation:player-option", "selected:8nh3hfioaerT1704160415889"⟩,
    reading := "自称长期饭票 开拓者 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称长期饭票 开拓者 白露", content := q2193LO16 }] }

theorem q2193LO16_contents_closed : q2193LO16Record.ContentsClosed := by decide

def q2193LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己很出名/0" [])

def q2193LO17Record : SourceReading :=
  { id := "q2193LO17",
    sourceRefs := ["q2193LO17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:juuf8whlh3aT1704160414824", "interpretation:player-option", "selected:juuf8whlh3aT1704160414824"⟩,
    reading := "Q开拓者:自己很出名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:自己很出名", content := q2193LO17 }] }

theorem q2193LO17_contents_closed : q2193LO17Record.ContentsClosed := by decide

def q2193LO18 : StarRail.Rich.Formula :=
  .pred "自称忘年交/2" [(.const "开拓者"), (.const "白露")]

def q2193LO18Record : SourceReading :=
  { id := "q2193LO18",
    sourceRefs := ["q2193LO18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:9z1yryfdegiT1704160414109", "interpretation:player-option", "selected:9z1yryfdegiT1704160414109"⟩,
    reading := "自称忘年交 开拓者 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称忘年交 开拓者 白露", content := q2193LO18 }] }

theorem q2193LO18_contents_closed : q2193LO18Record.ContentsClosed := by decide

def q2193LO19 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "两位眼花/0" [])

def q2193LO19Record : SourceReading :=
  { id := "q2193LO19",
    sourceRefs := ["q2193LO19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:n3n1idy4m9qT1704160453249", "interpretation:player-option", "selected:n3n1idy4m9qT1704160453249"⟩,
    reading := "B开拓者:两位眼花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:两位眼花", content := q2193LO19 }] }

theorem q2193LO19_contents_closed : q2193LO19Record.ContentsClosed := by decide

def q2193LO20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "肯定云吟术效果/0" [])

def q2193LO20Record : SourceReading :=
  { id := "q2193LO20",
    sourceRefs := ["q2193LO20Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:v4z1yg7zxtT1704160452472", "interpretation:player-option", "selected:v4z1yg7zxtT1704160452472"⟩,
    reading := "S开拓者:肯定云吟术效果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:肯定云吟术效果", content := q2193LO20 }] }

theorem q2193LO20_contents_closed : q2193LO20Record.ContentsClosed := by decide

def q2193LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "办法" "m" (.pred "如何追/1" [(.var "m")]))

def q2193LO21Record : SourceReading :=
  { id := "q2193LO21",
    sourceRefs := ["q2193LO21Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zipkxny29zmT1704160573964", "interpretation:player-option", "selected:zipkxny29zmT1704160573964"⟩,
    reading := "Q开拓者:E办法,m:如何追 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E办法,m:如何追 $m", content := q2193LO21 }] }

theorem q2193LO21_contents_closed : q2193LO21Record.ContentsClosed := by decide

def q2193LO22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "尝试踢门/1" [(.const "开拓者")])

def q2193LO22Record : SourceReading :=
  { id := "q2193LO22",
    sourceRefs := ["q2193LO22Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:hzbo0gjm3pmT1704160700248", "interpretation:player-option", "selected:hzbo0gjm3pmT1704160700248"⟩,
    reading := "I开拓者:尝试踢门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:尝试踢门 开拓者", content := q2193LO22 }] }

theorem q2193LO22_contents_closed : q2193LO22Record.ContentsClosed := by decide

def q2193LO23 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "尝试撞门/1" [(.const "开拓者")])

def q2193LO23Record : SourceReading :=
  { id := "q2193LO23",
    sourceRefs := ["q2193LO23Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iahynds0oqpT1704160699224", "interpretation:player-option", "selected:iahynds0oqpT1704160699224"⟩,
    reading := "I开拓者:尝试撞门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:尝试撞门 开拓者", content := q2193LO23 }] }

theorem q2193LO23_contents_closed : q2193LO23Record.ContentsClosed := by decide

def q2193LO24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "尝试开门/1" [(.const "开拓者")])

def q2193LO24Record : SourceReading :=
  { id := "q2193LO24",
    sourceRefs := ["q2193LO24Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zlu6qp5jg6T1704160698376", "interpretation:player-option", "selected:zlu6qp5jg6T1704160698376"⟩,
    reading := "I开拓者:尝试开门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:尝试开门 开拓者", content := q2193LO24 }] }

theorem q2193LO24_contents_closed : q2193LO24Record.ContentsClosed := by decide

def q2193LO25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己技艺粗浅/0" [])

def q2193LO25Record : SourceReading :=
  { id := "q2193LO25",
    sourceRefs := ["q2193LO25Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:neh90csj4fhT1704160833159", "interpretation:player-option", "selected:neh90csj4fhT1704160833159"⟩,
    reading := "S开拓者:自己技艺粗浅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自己技艺粗浅", content := q2193LO25 }] }

theorem q2193LO25_contents_closed : q2193LO25Record.ContentsClosed := by decide

def q2193LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "逼自己冒险/1" [(.const "本方")])

def q2193LO26Record : SourceReading :=
  { id := "q2193LO26",
    sourceRefs := ["q2193LO26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:f8ppc0n9cuiT1704160831736", "interpretation:player-option", "selected:f8ppc0n9cuiT1704160831736"⟩,
    reading := "Q开拓者:逼自己冒险 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:逼自己冒险 本方", content := q2193LO26 }] }

theorem q2193LO26_contents_closed : q2193LO26Record.ContentsClosed := by decide

def q2193LO27 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "由自己开门/1" [(.const "开拓者")])

def q2193LO27Record : SourceReading :=
  { id := "q2193LO27",
    sourceRefs := ["q2193LO27Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:dqs0a7dbdvT1704160830887", "interpretation:player-option", "selected:dqs0a7dbdvT1704160830887"⟩,
    reading := "M开拓者:由自己开门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:由自己开门 开拓者", content := q2193LO27 }] }

theorem q2193LO27_contents_closed : q2193LO27Record.ContentsClosed := by decide

def q2193LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再准备片刻/1" [(.const "开拓者")])

def q2193LO28Record : SourceReading :=
  { id := "q2193LO28",
    sourceRefs := ["q2193LO28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:5iyx4vov6pwT1704160969991", "interpretation:player-option", "selected:5iyx4vov6pwT1704160969991"⟩,
    reading := "I开拓者:再准备片刻 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:再准备片刻 开拓者", content := q2193LO28 }] }

theorem q2193LO28_contents_closed : q2193LO28Record.ContentsClosed := by decide

def q2193LO29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "摇铃/1" [(.const "开拓者")])

def q2193LO29Record : SourceReading :=
  { id := "q2193LO29",
    sourceRefs := ["q2193LO29Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:mnjfhrunh1T1704160969271", "interpretation:player-option", "selected:mnjfhrunh1T1704160969271"⟩,
    reading := "I开拓者:摇铃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:摇铃 开拓者", content := q2193LO29 }] }

theorem q2193LO29_contents_closed : q2193LO29Record.ContentsClosed := by decide

def q2193LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "p" (.pred "随身带陷阱/1" [(.var "p")]))

def q2193LO30Record : SourceReading :=
  { id := "q2193LO30",
    sourceRefs := ["q2193LO30Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:fag2hkxlko5T1704161075887", "interpretation:player-option", "selected:fag2hkxlko5T1704161075887"⟩,
    reading := "Q开拓者:E人,p:随身带陷阱 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,p:随身带陷阱 $p", content := q2193LO30 }] }

theorem q2193LO30_contents_closed : q2193LO30Record.ContentsClosed := by decide

def q2193LO31 : StarRail.Rich.Formula :=
  .pred "自觉撑不住/1" [(.const "开拓者")]

def q2193LO31Record : SourceReading :=
  { id := "q2193LO31",
    sourceRefs := ["q2193LO31Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ca5y74mh3jjT1704161074895", "interpretation:player-option", "selected:ca5y74mh3jjT1704161074895"⟩,
    reading := "自觉撑不住 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自觉撑不住 开拓者", content := q2193LO31 }] }

theorem q2193LO31_contents_closed : q2193LO31Record.ContentsClosed := by decide

def q2193LO32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "可跑一整天/1" [(.const "开拓者")])

def q2193LO32Record : SourceReading :=
  { id := "q2193LO32",
    sourceRefs := ["q2193LO32Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:c773me9fikjT1704161074091", "interpretation:player-option", "selected:c773me9fikjT1704161074091"⟩,
    reading := "S开拓者:可跑一整天 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:可跑一整天 开拓者", content := q2193LO32 }] }

theorem q2193LO32_contents_closed : q2193LO32Record.ContentsClosed := by decide

def q2193LO33 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "后来吃到肉/1" [(.const "本方童年伙伴")])

def q2193LO33Record : SourceReading :=
  { id := "q2193LO33",
    sourceRefs := ["q2193LO33Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:lqztwhuqkgT1704161124087", "interpretation:player-option", "selected:lqztwhuqkgT1704161124087"⟩,
    reading := "Q开拓者:后来吃到肉 本方童年伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:后来吃到肉 本方童年伙伴", content := q2193LO33 }] }

theorem q2193LO33_contents_closed : q2193LO33Record.ContentsClosed := by decide

def q2193LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何开始讲故事/1" [(.const "桂乃芬")])

def q2193LO34Record : SourceReading :=
  { id := "q2193LO34",
    sourceRefs := ["q2193LO34Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:uermo5uhdwhT1704161123175", "interpretation:player-option", "selected:uermo5uhdwhT1704161123175"⟩,
    reading := "Q开拓者:为何开始讲故事 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何开始讲故事 桂乃芬", content := q2193LO34 }] }

theorem q2193LO34_contents_closed : q2193LO34Record.ContentsClosed := by decide

def q2193LO35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "办法聪明/0" [])

def q2193LO35Record : SourceReading :=
  { id := "q2193LO35",
    sourceRefs := ["q2193LO35Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:3c0nuscq0umT1704161149639", "interpretation:player-option", "selected:3c0nuscq0umT1704161149639"⟩,
    reading := "V开拓者:办法聪明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:办法聪明", content := q2193LO35 }] }

theorem q2193LO35_contents_closed : q2193LO35Record.ContentsClosed := by decide

def q2193LO36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有点残忍/1" [(.const "当前狩猎")])

def q2193LO36Record : SourceReading :=
  { id := "q2193LO36",
    sourceRefs := ["q2193LO36Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:iql4zc9s61pT1704161148783", "interpretation:player-option", "selected:iql4zc9s61pT1704161148783"⟩,
    reading := "V开拓者:有点残忍 当前狩猎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:有点残忍 当前狩猎", content := q2193LO36 }] }

theorem q2193LO36_contents_closed : q2193LO36Record.ContentsClosed := by decide

def q2193LO37 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "释放当前人质/1" [(.const "本方")])

def q2193LO37Record : SourceReading :=
  { id := "q2193LO37",
    sourceRefs := ["q2193LO37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:m1htvg84r5T1704161273207", "interpretation:player-option", "selected:m1htvg84r5T1704161273207"⟩,
    reading := "R开拓者:释放当前人质 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:释放当前人质 本方", content := q2193LO37 }] }

theorem q2193LO37_contents_closed : q2193LO37Record.ContentsClosed := by decide

def q2193LO38 : StarRail.Rich.Formula :=
  .pred "致歉/2" [(.const "开拓者"), (.const "白露阿灼")]

def q2193LO38Record : SourceReading :=
  { id := "q2193LO38",
    sourceRefs := ["q2193LO38Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:2d9j0shs1wdT1704161272220", "interpretation:player-option", "selected:2d9j0shs1wdT1704161272220"⟩,
    reading := "致歉 开拓者 白露阿灼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 开拓者 白露阿灼", content := q2193LO38 }] }

theorem q2193LO38_contents_closed : q2193LO38Record.ContentsClosed := by decide

def q2193LO39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己很卑鄙/0" [])

def q2193LO39Record : SourceReading :=
  { id := "q2193LO39",
    sourceRefs := ["q2193LO39Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:g4bae80a3wuT1704161271343", "interpretation:player-option", "selected:g4bae80a3wuT1704161271343"⟩,
    reading := "反讥讽自嘲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反讥讽自嘲", content := q2193LO39 }] }

theorem q2193LO39_contents_closed : q2193LO39Record.ContentsClosed := by decide

def q2193LO40 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "圆满解决即可/0" [])

def q2193LO40Record : SourceReading :=
  { id := "q2193LO40",
    sourceRefs := ["q2193LO40Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:ahfwgjakn34T1704161348703", "interpretation:player-option", "selected:ahfwgjakn34T1704161348703"⟩,
    reading := "V开拓者:圆满解决即可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:圆满解决即可", content := q2193LO40 }] }

theorem q2193LO40_contents_closed : q2193LO40Record.ContentsClosed := by decide

def q2193LO41 : StarRail.Rich.Formula :=
  .conj (.pred "疲累/1" [(.const "开拓者")]) (.ascription .question (.const "开拓者") (none) (.pred "为何开心/0" []))

def q2193LO41Record : SourceReading :=
  { id := "q2193LO41",
    sourceRefs := ["q2193LO41Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:01twwgygz2laT1704161347216", "interpretation:player-option", "selected:01twwgygz2laT1704161347216"⟩,
    reading := "疲累 开拓者&Q开拓者:为何开心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疲累 开拓者&Q开拓者:为何开心", content := q2193LO41 }] }

theorem q2193LO41_contents_closed : q2193LO41Record.ContentsClosed := by decide

def q2193LO42 : StarRail.Rich.Formula :=
  .pred "玩得开心/1" [(.const "开拓者")]

def q2193LO42Record : SourceReading :=
  { id := "q2193LO42",
    sourceRefs := ["q2193LO42Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:zv1tb8ejo4lT1704161346494", "interpretation:player-option", "selected:zv1tb8ejo4lT1704161346494"⟩,
    reading := "玩得开心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩得开心 开拓者", content := q2193LO42 }] }

theorem q2193LO42_contents_closed : q2193LO42Record.ContentsClosed := by decide

def q2193LO43 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "账号不是桂乃芬经营/0" [])

def q2193LO43Record : SourceReading :=
  { id := "q2193LO43",
    sourceRefs := ["q2193LO43Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:8xsgw36mdzT1704161576271", "interpretation:player-option", "selected:8xsgw36mdzT1704161576271"⟩,
    reading := "Q开拓者:账号不是桂乃芬经营", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:账号不是桂乃芬经营", content := q2193LO43 }] }

theorem q2193LO43_contents_closed : q2193LO43Record.ContentsClosed := by decide

def q2193LO44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "桂乃芬误解自己很深/0" [])

def q2193LO44Record : SourceReading :=
  { id := "q2193LO44",
    sourceRefs := ["q2193LO44Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:0scpmqesx7gT1704161575431", "interpretation:player-option", "selected:0scpmqesx7gT1704161575431"⟩,
    reading := "V开拓者:桂乃芬误解自己很深", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:桂乃芬误解自己很深", content := q2193LO44 }] }

theorem q2193LO44_contents_closed : q2193LO44Record.ContentsClosed := by decide

def q2193LO45 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "回去分享账号情况/1" [(.const "桂乃芬")])

def q2193LO45Record : SourceReading :=
  { id := "q2193LO45",
    sourceRefs := ["q2193LO45Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:gwycg64k2nT1704161659342", "interpretation:player-option", "selected:gwycg64k2nT1704161659342"⟩,
    reading := "R开拓者:回去分享账号情况 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:回去分享账号情况 桂乃芬", content := q2193LO45 }] }

theorem q2193LO45_contents_closed : q2193LO45Record.ContentsClosed := by decide

def q2193LO46 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "剩余事情稍后群聊/1" [(.const "小队")])

def q2193LO46Record : SourceReading :=
  { id := "q2193LO46",
    sourceRefs := ["q2193LO46Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:dz3t69rsrjmT1704161658638", "interpretation:player-option", "selected:dz3t69rsrjmT1704161658638"⟩,
    reading := "R开拓者:剩余事情稍后群聊 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:剩余事情稍后群聊 小队", content := q2193LO46 }] }

theorem q2193LO46_contents_closed : q2193LO46Record.ContentsClosed := by decide

def q2193LO47 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "退群/1" [(.const "开拓者")])

def q2193LO47Record : SourceReading :=
  { id := "q2193LO47",
    sourceRefs := ["q2193LO47Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:k1hxxx8z5pT1704161749704", "interpretation:player-option", "selected:k1hxxx8z5pT1704161749704"⟩,
    reading := "I开拓者:退群 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:退群 开拓者", content := q2193LO47 }] }

theorem q2193LO47_contents_closed : q2193LO47Record.ContentsClosed := by decide

def q2193LO48 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "让自己回群/1" [(.const "桂乃芬")])

def q2193LO48Record : SourceReading :=
  { id := "q2193LO48",
    sourceRefs := ["q2193LO48Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:pyqxpfg8oxT1704161792615", "interpretation:player-option", "selected:pyqxpfg8oxT1704161792615"⟩,
    reading := "R开拓者:让自己回群 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:让自己回群 桂乃芬", content := q2193LO48 }] }

theorem q2193LO48_contents_closed : q2193LO48Record.ContentsClosed := by decide

def q2193LO50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "群性质" "p" (.pred "当前群是什么/1" [(.var "p")]))

def q2193LO50Record : SourceReading :=
  { id := "q2193LO50",
    sourceRefs := ["q2193LO50Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:btesxdhamtrT1704161745703", "interpretation:player-option", "selected:btesxdhamtrT1704161745703"⟩,
    reading := "Q开拓者:E群性质,p:当前群是什么 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E群性质,p:当前群是什么 $p", content := q2193LO50 }] }

theorem q2193LO50_contents_closed : q2193LO50Record.ContentsClosed := by decide

def q2193LO51 : StarRail.Rich.Formula :=
  .pred "高兴认识众人/1" [(.const "开拓者")]

def q2193LO51Record : SourceReading :=
  { id := "q2193LO51",
    sourceRefs := ["q2193LO51Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:bp5ha2r30cnT1704161744975", "interpretation:player-option", "selected:bp5ha2r30cnT1704161744975"⟩,
    reading := "高兴认识众人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴认识众人 开拓者", content := q2193LO51 }] }

theorem q2193LO51_contents_closed : q2193LO51Record.ContentsClosed := by decide

def q2193LO52 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "稍后去确认账号/1" [(.const "开拓者")])

def q2193LO52Record : SourceReading :=
  { id := "q2193LO52",
    sourceRefs := ["q2193LO52Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:9lou0ypy0n9T1704161954446", "interpretation:player-option", "selected:9lou0ypy0n9T1704161954446"⟩,
    reading := "I开拓者:稍后去确认账号 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:稍后去确认账号 开拓者", content := q2193LO52 }] }

theorem q2193LO52_contents_closed : q2193LO52Record.ContentsClosed := by decide

def q2193LO54 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "摇铃/1" [(.const "开拓者")])

def q2193LO54Record : SourceReading :=
  { id := "q2193LO54",
    sourceRefs := ["q2193LO54Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:node:r6s840wq0jsT1717035895775", "interpretation:player-option", "selected:r6s840wq0jsT1717035895775"⟩,
    reading := "I开拓者:摇铃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:摇铃 开拓者", content := q2193LO54 }] }

theorem q2193LO54_contents_closed : q2193LO54Record.ContentsClosed := by decide

def q2193LT1Part1 : StarRail.Rich.Formula :=
  .conj (.pred "已扣留岁阳犯人/1" [(.const "小队")]) (.ascription .intention (.const "小队") (none) (.pred "转作污点证人获取情报/2" [(.const "小队"), (.const "浮烟")]))

def q2193LT1Part1Record : SourceReading :=
  { id := "q2193LT1Part1",
    sourceRefs := ["q2193LT1Ref9"],
    scope := ⟨"hsr-mainline-1.5", "q2193L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "已扣留岁阳犯人 小队&I小队:转作污点证人获取情报 小队 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已扣留岁阳犯人 小队&I小队:转作污点证人获取情报 小队 浮烟", content := q2193LT1Part1 }] }

theorem q2193LT1Part1_contents_closed : q2193LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2193LO1Record, q2193LO2Record, q2193LO3Record, q2193LO4Record, q2193LO5Record, q2193LO6Record, q2193LO7Record, q2193LO8Record, q2193LO9Record, q2193LO10Record, q2193LO11Record, q2193LO12Record, q2193LO13Record, q2193LO14Record, q2193LO15Record, q2193LO16Record, q2193LO17Record, q2193LO18Record, q2193LO19Record, q2193LO20Record, q2193LO21Record, q2193LO22Record, q2193LO23Record, q2193LO24Record, q2193LO25Record, q2193LO26Record, q2193LO27Record, q2193LO28Record, q2193LO29Record, q2193LO30Record, q2193LO31Record, q2193LO32Record, q2193LO33Record, q2193LO34Record, q2193LO35Record, q2193LO36Record, q2193LO37Record, q2193LO38Record, q2193LO39Record, q2193LO40Record, q2193LO41Record, q2193LO42Record, q2193LO43Record, q2193LO44Record, q2193LO45Record, q2193LO46Record, q2193LO47Record, q2193LO48Record, q2193LO50Record, q2193LO51Record, q2193LO52Record, q2193LO54Record, q2193LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox32193Extra
