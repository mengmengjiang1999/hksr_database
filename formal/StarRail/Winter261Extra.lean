-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter261Extra

open StarRail.Rich

def q261LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "说明" "x" (.pred "解释/2" [(.var "x"), (.const "筑城者")]))

def q261LO1Record : SourceReading :=
  { id := "q261LO1",
    sourceRefs := ["q261LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:eakjn2u45woT1704864494103", "interpretation:player-option", "selected:eakjn2u45woT1704864494103"⟩,
    reading := "Q:E说明,x:解释 $x 筑城者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E说明,x:解释 $x 筑城者", content := q261LO1 }] }

theorem q261LO1_contents_closed : q261LO1Record.ContentsClosed := by decide

def q261LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "说明" "x" (.pred "解释/2" [(.var "x"), (.const "克里珀堡")]))

def q261LO2Record : SourceReading :=
  { id := "q261LO2",
    sourceRefs := ["q261LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:4i7gw757jibT1704864493279", "interpretation:player-option", "selected:4i7gw757jibT1704864493279"⟩,
    reading := "Q:E说明,x:解释 $x 克里珀堡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E说明,x:解释 $x 克里珀堡", content := q261LO2 }] }

theorem q261LO2_contents_closed : q261LO2Record.ContentsClosed := by decide

def q261LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "礼节" "x" (.pred "需要注意/2" [(.const "开拓小队"), (.var "x")]))

def q261LO3Record : SourceReading :=
  { id := "q261LO3",
    sourceRefs := ["q261LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:q1fn0v8wpicT1704864570094", "interpretation:player-option", "selected:q1fn0v8wpicT1704864570094"⟩,
    reading := "Q:E礼节,x:需要注意 开拓小队 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E礼节,x:需要注意 开拓小队 $x", content := q261LO3 }] }

theorem q261LO3_contents_closed : q261LO3Record.ContentsClosed := by decide

def q261LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "凌乱/1" [(.const "开拓者发型")]))

def q261LO4Record : SourceReading :=
  { id := "q261LO4",
    sourceRefs := ["q261LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:svcls4jivo8T1704864566142", "interpretation:player-option", "selected:svcls4jivo8T1704864566142"⟩,
    reading := "S:!凌乱 开拓者发型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!凌乱 开拓者发型", content := q261LO4 }] }

theorem q261LO4_contents_closed : q261LO4Record.ContentsClosed := by decide

def q261LO5 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "梳洗时带上/2" [(.const "三月七"), (.const "开拓者")])

def q261LO5Record : SourceReading :=
  { id := "q261LO5",
    sourceRefs := ["q261LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:sk529k0e6oeT1704864565416", "interpretation:player-option", "selected:sk529k0e6oeT1704864565416"⟩,
    reading := "R:梳洗时带上 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:梳洗时带上 三月七 开拓者", content := q261LO5 }] }

theorem q261LO5_contents_closed : q261LO5Record.ContentsClosed := by decide

def q261LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.believes (.const "可可利亚") (.pred "来自/2" [(.const "开拓小队"), (.const "天外")]))

def q261LO6Record : SourceReading :=
  { id := "q261LO6",
    sourceRefs := ["q261LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:u2w2tiob5qT1704864676079", "interpretation:player-option", "selected:u2w2tiob5qT1704864676079"⟩,
    reading := "Q:B可可利亚:来自 开拓小队 天外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:B可可利亚:来自 开拓小队 天外", content := q261LO6 }] }

theorem q261LO6_contents_closed : q261LO6Record.ContentsClosed := by decide

def q261LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.neg (.pred "怀疑/2" [(.const "可可利亚"), (.const "开拓小队天外身份")]))

def q261LO7Record : SourceReading :=
  { id := "q261LO7",
    sourceRefs := ["q261LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ypsr88etzwoT1704864674183", "interpretation:player-option", "selected:ypsr88etzwoT1704864674183"⟩,
    reading := "Q:!怀疑 可可利亚 开拓小队天外身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!怀疑 可可利亚 开拓小队天外身份", content := q261LO7 }] }

theorem q261LO7_contents_closed : q261LO7Record.ContentsClosed := by decide

def q261LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "开拓/2" [(.const "开拓小队"), (.const "雅利洛六号")])

def q261LO8Record : SourceReading :=
  { id := "q261LO8",
    sourceRefs := ["q261LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:gfeuit8z1olT1704864713151", "interpretation:player-option", "selected:gfeuit8z1olT1704864713151"⟩,
    reading := "I:开拓 开拓小队 雅利洛六号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:开拓 开拓小队 雅利洛六号", content := q261LO8 }] }

theorem q261LO8_contents_closed : q261LO8Record.ContentsClosed := by decide

def q261LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "帮助/2" [(.const "开拓小队"), (.const "贝洛伯格")])

def q261LO9Record : SourceReading :=
  { id := "q261LO9",
    sourceRefs := ["q261LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:crrpz0ulluvT1704864712454", "interpretation:player-option", "selected:crrpz0ulluvT1704864712454"⟩,
    reading := "I:帮助 开拓小队 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:帮助 开拓小队 贝洛伯格", content := q261LO9 }] }

theorem q261LO9_contents_closed : q261LO9Record.ContentsClosed := by decide

def q261LO10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "造成/2" [(.const "星核"), (.const "裂界")])

def q261LO10Record : SourceReading :=
  { id := "q261LO10",
    sourceRefs := ["q261LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:pes422pdsbaT1704864760063", "interpretation:player-option", "selected:pes422pdsbaT1704864760063"⟩,
    reading := "S:造成 星核 裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:造成 星核 裂界", content := q261LO10 }] }

theorem q261LO10_contents_closed : q261LO10Record.ContentsClosed := by decide

def q261LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "造成/2" [(.const "星核"), (.const "寒潮")])

def q261LO11Record : SourceReading :=
  { id := "q261LO11",
    sourceRefs := ["q261LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ecqju6attT1704864759063", "interpretation:player-option", "selected:ecqju6attT1704864759063"⟩,
    reading := "S:造成 星核 寒潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:造成 星核 寒潮", content := q261LO11 }] }

theorem q261LO11_contents_closed : q261LO11Record.ContentsClosed := by decide

def q261LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "播散/2" [(.const "纳努克"), (.const "星核")])

def q261LO12Record : SourceReading :=
  { id := "q261LO12",
    sourceRefs := ["q261LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:nvini1eejijT1704864755095", "interpretation:player-option", "selected:nvini1eejijT1704864755095"⟩,
    reading := "S:播散 纳努克 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:播散 纳努克 星核", content := q261LO12 }] }

theorem q261LO12_contents_closed : q261LO12Record.ContentsClosed := by decide

def q261LO13 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "帮助寻找/3" [(.const "可可利亚"), (.const "开拓小队"), (.const "星核")])

def q261LO13Record : SourceReading :=
  { id := "q261LO13",
    sourceRefs := ["q261LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:zu7z12kp1k9T1704865027784", "interpretation:player-option", "selected:zu7z12kp1k9T1704865027784"⟩,
    reading := "R:帮助寻找 可可利亚 开拓小队 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮助寻找 可可利亚 开拓小队 星核", content := q261LO13 }] }

theorem q261LO13_contents_closed : q261LO13Record.ContentsClosed := by decide

def q261LO14 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.ascription .permission (.const "可可利亚") (none) (.pred "帮助/2" [(.const "开拓小队"), (.const "贝洛伯格")]))

def q261LO14Record : SourceReading :=
  { id := "q261LO14",
    sourceRefs := ["q261LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:revbyxrqszT1704865026895", "interpretation:player-option", "selected:revbyxrqszT1704865026895"⟩,
    reading := "R:A可可利亚:帮助 开拓小队 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:A可可利亚:帮助 开拓小队 贝洛伯格", content := q261LO14 }] }

theorem q261LO14_contents_closed : q261LO14Record.ContentsClosed := by decide

def q261LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "游览/2" [(.const "开拓小队"), (.const "贝洛伯格")])

def q261LO15Record : SourceReading :=
  { id := "q261LO15",
    sourceRefs := ["q261LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:85c70mnf0p6T1704865074240", "interpretation:player-option", "selected:85c70mnf0p6T1704865074240"⟩,
    reading := "I:游览 开拓小队 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:游览 开拓小队 贝洛伯格", content := q261LO15 }] }

theorem q261LO15_contents_closed : q261LO15Record.ContentsClosed := by decide

def q261LO17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "通情达理/1" [(.const "可可利亚")])

def q261LO17Record : SourceReading :=
  { id := "q261LO17",
    sourceRefs := ["q261LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:zfuea7s7jsbT1704865150519", "interpretation:player-option", "selected:zfuea7s7jsbT1704865150519"⟩,
    reading := "V:通情达理 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:通情达理 可可利亚", content := q261LO17 }] }

theorem q261LO17_contents_closed : q261LO17Record.ContentsClosed := by decide

def q261LO18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "威严/1" [(.const "可可利亚")])

def q261LO18Record : SourceReading :=
  { id := "q261LO18",
    sourceRefs := ["q261LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:toftv91e9fpT1704865149719", "interpretation:player-option", "selected:toftv91e9fpT1704865149719"⟩,
    reading := "V:威严 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:威严 可可利亚", content := q261LO18 }] }

theorem q261LO18_contents_closed : q261LO18Record.ContentsClosed := by decide

def q261LO19 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.existsE "加热器" "x" (.pred "位于/2" [(.var "x"), (.const "屋内")]))

def q261LO19Record : SourceReading :=
  { id := "q261LO19",
    sourceRefs := ["q261LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:a2fbm38arbhT1704869196036", "interpretation:player-option", "selected:a2fbm38arbhT1704869196036"⟩,
    reading := "Y:E加热器,x:位于 $x 屋内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:E加热器,x:位于 $x 屋内", content := q261LO19 }] }

theorem q261LO19_contents_closed : q261LO19Record.ContentsClosed := by decide

def q261LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .intention (.const "筑城者") (none) (.pred "借助抵御/3" [(.const "筑城者"), (.const "加热器"), (.const "寒潮")]))

def q261LO20Record : SourceReading :=
  { id := "q261LO20",
    sourceRefs := ["q261LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:4frpup87c7rT1704869194812", "interpretation:player-option", "selected:4frpup87c7rT1704869194812"⟩,
    reading := "Q:I筑城者:借助抵御 筑城者 加热器 寒潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I筑城者:借助抵御 筑城者 加热器 寒潮", content := q261LO20 }] }

theorem q261LO20_contents_closed : q261LO20Record.ContentsClosed := by decide

def q261LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "损坏/1" [(.const "眼前加热器")])

def q261LO21Record : SourceReading :=
  { id := "q261LO21",
    sourceRefs := ["q261LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:iwsg3j891qgT1704869246485", "interpretation:player-option", "selected:iwsg3j891qgT1704869246485"⟩,
    reading := "Q:损坏 眼前加热器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:损坏 眼前加热器", content := q261LO21 }] }

theorem q261LO21_contents_closed : q261LO21Record.ContentsClosed := by decide

def q261LO23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "负面宣传/1" [(.const "机械屋外坏机器")])

def q261LO23Record : SourceReading :=
  { id := "q261LO23",
    sourceRefs := ["q261LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:21lxptg5lteT1704869295829", "interpretation:player-option", "selected:21lxptg5lteT1704869295829"⟩,
    reading := "V:负面宣传 机械屋外坏机器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:负面宣传 机械屋外坏机器", content := q261LO23 }] }

theorem q261LO23_contents_closed : q261LO23Record.ContentsClosed := by decide

def q261LO24 : StarRail.Rich.Formula :=
  .conj (.pred "初次到访/2" [(.const "开拓小队"), (.const "贝洛伯格")]) (.forallE "当前见闻" "x" (.pred "感到新鲜/2" [(.const "开拓小队"), (.var "x")]))

def q261LO24Record : SourceReading :=
  { id := "q261LO24",
    sourceRefs := ["q261LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:4btb660s8nnT1704869294948", "interpretation:player-option", "selected:4btb660s8nnT1704869294948"⟩,
    reading := "初次到访 开拓小队 贝洛伯格&F当前见闻,x:感到新鲜 开拓小队 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "初次到访 开拓小队 贝洛伯格&F当前见闻,x:感到新鲜 开拓小队 $x", content := q261LO24 }] }

theorem q261LO24_contents_closed : q261LO24Record.ContentsClosed := by decide

def q261LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "说明" "x" (.pred "解释/2" [(.var "x"), (.const "地髓")]))

def q261LO25Record : SourceReading :=
  { id := "q261LO25",
    sourceRefs := ["q261LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:8zxli8l9035T1704869350696", "interpretation:player-option", "selected:8zxli8l9035T1704869350696"⟩,
    reading := "Q:E说明,x:解释 $x 地髓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E说明,x:解释 $x 地髓", content := q261LO25 }] }

theorem q261LO25_contents_closed : q261LO25Record.ContentsClosed := by decide

def q261LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "说明" "x" (.pred "解释/2" [(.var "x"), (.const "贝洛伯格上下层结构")]))

def q261LO26Record : SourceReading :=
  { id := "q261LO26",
    sourceRefs := ["q261LO26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:rawavx44q6T1704869351405", "interpretation:player-option", "selected:rawavx44q6T1704869351405"⟩,
    reading := "Q:E说明,x:解释 $x 贝洛伯格上下层结构", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E说明,x:解释 $x 贝洛伯格上下层结构", content := q261LO26 }] }

theorem q261LO26_contents_closed : q261LO26Record.ContentsClosed := by decide

def q261LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "供暖器在屋外")]))

def q261LO27Record : SourceReading :=
  { id := "q261LO27",
    sourceRefs := ["q261LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:1vxe2v7pzkkT1704869356029", "interpretation:player-option", "selected:1vxe2v7pzkkT1704869356029"⟩,
    reading := "Q:E原因,r:解释 $r 供暖器在屋外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,r:解释 $r 供暖器在屋外", content := q261LO27 }] }

theorem q261LO27_contents_closed : q261LO27Record.ContentsClosed := by decide

def q261LO29 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.ascription .permission (.const "希露瓦") (none) (.pred "拒绝/2" [(.const "开拓者"), (.const "助手邀请")]))

def q261LO29Record : SourceReading :=
  { id := "q261LO29",
    sourceRefs := ["q261LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:2huuat0q2e4T1704869518349", "interpretation:player-option", "selected:2huuat0q2e4T1704869518349"⟩,
    reading := "R:A希露瓦:拒绝 开拓者 助手邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:A希露瓦:拒绝 开拓者 助手邀请", content := q261LO29 }] }

theorem q261LO29_contents_closed : q261LO29Record.ContentsClosed := by decide

def q261LO30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "接受/2" [(.const "开拓者"), (.const "助手邀请")])

def q261LO30Record : SourceReading :=
  { id := "q261LO30",
    sourceRefs := ["q261LO30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:e4w0ttr1k0pT1704869517340", "interpretation:player-option", "selected:e4w0ttr1k0pT1704869517340"⟩,
    reading := "I:接受 开拓者 助手邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:接受 开拓者 助手邀请", content := q261LO30 }] }

theorem q261LO30_contents_closed : q261LO30Record.ContentsClosed := by decide

def q261LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能阻止/2" [(.const "银鬃铁卫"), (.const "裂界侵蚀")])

def q261LO34Record : SourceReading :=
  { id := "q261LO34",
    sourceRefs := ["q261LO34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:tkfsfesrj3rT1704869841486", "interpretation:player-option", "selected:tkfsfesrj3rT1704869841486"⟩,
    reading := "Q:能阻止 银鬃铁卫 裂界侵蚀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能阻止 银鬃铁卫 裂界侵蚀", content := q261LO34 }] }

theorem q261LO34_contents_closed : q261LO34Record.ContentsClosed := by decide

def q261LO35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "多灾多难/1" [(.const "雅利洛六号")])

def q261LO35Record : SourceReading :=
  { id := "q261LO35",
    sourceRefs := ["q261LO35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yq4finob87fT1704869840734", "interpretation:player-option", "selected:yq4finob87fT1704869840734"⟩,
    reading := "V:多灾多难 雅利洛六号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:多灾多难 雅利洛六号", content := q261LO35 }] }

theorem q261LO35_contents_closed : q261LO35Record.ContentsClosed := by decide

def q261LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.neg (.pred "发现异常/1" [(.const "开拓者")])) (.forallE "同行人" "x" (.implies (.neg (.pred "发现异常/1" [(.var "x")])) (.eq (.var "x") (.const "开拓者")))))

def q261LO36Record : SourceReading :=
  { id := "q261LO36",
    sourceRefs := ["q261LO36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:7j7qaf6chwiT1704870238766", "interpretation:player-option", "selected:7j7qaf6chwiT1704870238766"⟩,
    reading := "Q:(!发现异常 开拓者&F同行人,x:(!发现异常 $x>= $x 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(!发现异常 开拓者&F同行人,x:(!发现异常 $x>= $x 开拓者))", content := q261LO36 }] }

theorem q261LO36_contents_closed : q261LO36Record.ContentsClosed := by decide

def q261LO37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.knows (.const "开拓者") (.pred "异常/1" [(.const "可可利亚")]))

def q261LO37Record : SourceReading :=
  { id := "q261LO37",
    sourceRefs := ["q261LO37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:om1l3nycc4tT1704870231272", "interpretation:player-option", "selected:om1l3nycc4tT1704870231272"⟩,
    reading := "S:K开拓者:异常 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:K开拓者:异常 可可利亚", content := q261LO37 }] }

theorem q261LO37_contents_closed : q261LO37Record.ContentsClosed := by decide

def q261LO38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "发现" "x" (.pred "注意到/2" [(.const "三月七"), (.var "x")]))

def q261LO38Record : SourceReading :=
  { id := "q261LO38",
    sourceRefs := ["q261LO38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cpam1vhq487T1704870230382", "interpretation:player-option", "selected:cpam1vhq487T1704870230382"⟩,
    reading := "Q:E发现,x:注意到 三月七 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E发现,x:注意到 三月七 $x", content := q261LO38 }] }

theorem q261LO38_contents_closed : q261LO38Record.ContentsClosed := by decide

def q261LO39 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "过度联想/1" [(.const "三月七与丹恒")])

def q261LO39Record : SourceReading :=
  { id := "q261LO39",
    sourceRefs := ["q261LO39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:5d48s6gmmsuT1704871353999", "interpretation:player-option", "selected:5d48s6gmmsuT1704871353999"⟩,
    reading := "G:过度联想 三月七与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:过度联想 三月七与丹恒", content := q261LO39 }] }

theorem q261LO39_contents_closed : q261LO39Record.ContentsClosed := by decide

def q261LO40 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.eq (.const "疑似额外在场者") (.const "可可利亚卫兵"))

def q261LO40Record : SourceReading :=
  { id := "q261LO40",
    sourceRefs := ["q261LO40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:lnaza4je3kT1704871352775", "interpretation:player-option", "selected:lnaza4je3kT1704871352775"⟩,
    reading := "G:= 疑似额外在场者 可可利亚卫兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:= 疑似额外在场者 可可利亚卫兵", content := q261LO40 }] }

theorem q261LO40_contents_closed : q261LO40Record.ContentsClosed := by decide

def q261LO41 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "隐形人/1" [(.const "疑似额外在场者")])

def q261LO41Record : SourceReading :=
  { id := "q261LO41",
    sourceRefs := ["q261LO41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:rlbozhjtateT1704871351983", "interpretation:player-option", "selected:rlbozhjtateT1704871351983"⟩,
    reading := "G:隐形人 疑似额外在场者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:隐形人 疑似额外在场者", content := q261LO41 }] }

theorem q261LO41_contents_closed : q261LO41Record.ContentsClosed := by decide

def q261LO42 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再出门散步/1" [(.const "开拓者")])

def q261LO42Record : SourceReading :=
  { id := "q261LO42",
    sourceRefs := ["q261LO42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:1rcansab3eoT1704871447585", "interpretation:player-option", "selected:1rcansab3eoT1704871447585"⟩,
    reading := "I:再出门散步 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:再出门散步 开拓者", content := q261LO42 }] }

theorem q261LO42_contents_closed : q261LO42Record.ContentsClosed := by decide

def q261LO43 : StarRail.Rich.Formula :=
  .conj (.pred "已玩足/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "休息/1" [(.const "开拓小队")]))

def q261LO43Record : SourceReading :=
  { id := "q261LO43",
    sourceRefs := ["q261LO43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:bi0enx6tn8oT1704871446840", "interpretation:player-option", "selected:bi0enx6tn8oT1704871446840"⟩,
    reading := "已玩足 开拓者&R:休息 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已玩足 开拓者&R:休息 开拓小队", content := q261LO43 }] }

theorem q261LO43_contents_closed : q261LO43Record.ContentsClosed := by decide

def q261LO44 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.ascription .question (.const "开拓者") (none) (.at "今晚" (.pred "履行/2" [(.const "开拓小队"), (.const "枕头大战约定")])))

def q261LO44Record : SourceReading :=
  { id := "q261LO44",
    sourceRefs := ["q261LO44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:689qw94pwlT1704871477255", "interpretation:player-option", "selected:689qw94pwlT1704871477255"⟩,
    reading := "仅选择少女载体的玩家可见此选项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅选择少女载体的玩家可见此选项", content := q261LO44 }] }

theorem q261LO44_contents_closed : q261LO44Record.ContentsClosed := by decide

def q261LO45 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "将有不祥事件/0" [])

def q261LO45Record : SourceReading :=
  { id := "q261LO45",
    sourceRefs := ["q261LO45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:sudn4jlr5prT1704871476207", "interpretation:player-option", "selected:sudn4jlr5prT1704871476207"⟩,
    reading := "G:将有不祥事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:将有不祥事件", content := q261LO45 }] }

theorem q261LO45_contents_closed : q261LO45Record.ContentsClosed := by decide

def q261LO46 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "好好休息/1" [(.const "开拓小队")])

def q261LO46Record : SourceReading :=
  { id := "q261LO46",
    sourceRefs := ["q261LO46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qgfps2fl6zT1704871475351", "interpretation:player-option", "selected:qgfps2fl6zT1704871475351"⟩,
    reading := "R:好好休息 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:好好休息 开拓小队", content := q261LO46 }] }

theorem q261LO46_contents_closed : q261LO46Record.ContentsClosed := by decide

def q261LO47 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.neg (.pred "来迎接/2" [(.const "银鬃铁卫"), (.const "开拓小队")]))

def q261LO47Record : SourceReading :=
  { id := "q261LO47",
    sourceRefs := ["q261LO47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:h2e8il3tc6eT1704871630032", "interpretation:player-option", "selected:h2e8il3tc6eT1704871630032"⟩,
    reading := "Y:!来迎接 银鬃铁卫 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:!来迎接 银鬃铁卫 开拓小队", content := q261LO47 }] }

theorem q261LO47_contents_closed : q261LO47Record.ContentsClosed := by decide

def q261LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "难以欢快/1" [(.const "工作中人员")])

def q261LO48Record : SourceReading :=
  { id := "q261LO48",
    sourceRefs := ["q261LO48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:i5n4kdg2d6T1704871628752", "interpretation:player-option", "selected:i5n4kdg2d6T1704871628752"⟩,
    reading := "Q:难以欢快 工作中人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:难以欢快 工作中人员", content := q261LO48 }] }

theorem q261LO48_contents_closed : q261LO48Record.ContentsClosed := by decide

def q261LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "办法" "x" (.pred "用于判断/2" [(.var "x"), (.const "戴头盔铁卫的凝重")]))

def q261LO49Record : SourceReading :=
  { id := "q261LO49",
    sourceRefs := ["q261LO49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:u8zan046nmT1704871628000", "interpretation:player-option", "selected:u8zan046nmT1704871628000"⟩,
    reading := "Q:E办法,x:用于判断 $x 戴头盔铁卫的凝重", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E办法,x:用于判断 $x 戴头盔铁卫的凝重", content := q261LO49 }] }

theorem q261LO49_contents_closed : q261LO49Record.ContentsClosed := by decide

def q261LO50 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先跟随/2" [(.const "开拓小队"), (.const "铁卫")])

def q261LO50Record : SourceReading :=
  { id := "q261LO50",
    sourceRefs := ["q261LO50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:gso2c0lpx0lT1704871763377", "interpretation:player-option", "selected:gso2c0lpx0lT1704871763377"⟩,
    reading := "R:先跟随 开拓小队 铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先跟随 开拓小队 铁卫", content := q261LO50 }] }

theorem q261LO50_contents_closed : q261LO50Record.ContentsClosed := by decide

def q261LO51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有行动力/1" [(.const "三月七")])

def q261LO51Record : SourceReading :=
  { id := "q261LO51",
    sourceRefs := ["q261LO51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:1ocgyakh1a3T1704871762224", "interpretation:player-option", "selected:1ocgyakh1a3T1704871762224"⟩,
    reading := "V:有行动力 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有行动力 三月七", content := q261LO51 }] }

theorem q261LO51_contents_closed : q261LO51Record.ContentsClosed := by decide

def q261LO52 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "立刻逃跑/1" [(.const "开拓小队")])

def q261LO52Record : SourceReading :=
  { id := "q261LO52",
    sourceRefs := ["q261LO52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:4pnljl1aia4T1704871761496", "interpretation:player-option", "selected:4pnljl1aia4T1704871761496"⟩,
    reading := "R:立刻逃跑 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:立刻逃跑 开拓小队", content := q261LO52 }] }

theorem q261LO52_contents_closed : q261LO52Record.ContentsClosed := by decide

def q261LO54 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "正在玩/2" [(.const "同伴"), (.const "成语接龙")])

def q261LO54Record : SourceReading :=
  { id := "q261LO54",
    sourceRefs := ["q261LO54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:888280ndj3lT1704871797217", "interpretation:player-option", "selected:888280ndj3lT1704871797217"⟩,
    reading := "Q:正在玩 同伴 成语接龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:正在玩 同伴 成语接龙", content := q261LO54 }] }

theorem q261LO54_contents_closed : q261LO54Record.ContentsClosed := by decide

def q261LO56 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "归功/2" [(.const "当前逃脱"), (.const "运气")])

def q261LO56Record : SourceReading :=
  { id := "q261LO56",
    sourceRefs := ["q261LO56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:tlc9qmk7ecT1704871938552", "interpretation:player-option", "selected:tlc9qmk7ecT1704871938552"⟩,
    reading := "V:归功 当前逃脱 运气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:归功 当前逃脱 运气", content := q261LO56 }] }

theorem q261LO56_contents_closed : q261LO56Record.ContentsClosed := by decide

def q261LO57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "做得好/1" [(.const "开拓小队")])

def q261LO57Record : SourceReading :=
  { id := "q261LO57",
    sourceRefs := ["q261LO57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:e6rpmeczq9mT1704871937496", "interpretation:player-option", "selected:e6rpmeczq9mT1704871937496"⟩,
    reading := "V:做得好 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:做得好 开拓小队", content := q261LO57 }] }

theorem q261LO57_contents_closed : q261LO57Record.ContentsClosed := by decide

def q261LO58 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "过于冒险/1" [(.const "当前逃脱")])

def q261LO58Record : SourceReading :=
  { id := "q261LO58",
    sourceRefs := ["q261LO58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:7mvsi7eoiu3T1704871935984", "interpretation:player-option", "selected:7mvsi7eoiu3T1704871935984"⟩,
    reading := "V:过于冒险 当前逃脱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过于冒险 当前逃脱", content := q261LO58 }] }

theorem q261LO58_contents_closed : q261LO58Record.ContentsClosed := by decide

def q261LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "抛下/2" [(.const "桑博"), (.const "开拓者")]) (.pred "独自面对/2" [(.const "开拓者"), (.const "杰帕德")])) (.pred "职务/2" [(.const "杰帕德"), (.const "银鬃铁卫戍卫官")])) (.ascription .conjecture (.const "无署名") (none) (.neg (.pred "死板/1" [(.const "杰帕德")])))) (.pred "说服/2" [(.const "开拓小队"), (.const "杰帕德")])) (.believes (.const "杰帕德") (.pred "来自/2" [(.const "开拓小队"), (.const "天外")]))) (.ascription .promise (.const "杰帕德") (none) (.pred "护送/3" [(.const "杰帕德"), (.const "开拓小队"), (.const "大守护者居所")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "恰到好处/1" [(.const "当前会面安排")]))) (.ascription .request (.const "无署名") (none) (.conj (.neg (.pred "怀疑/2" [(.const "开拓者"), (.const "当前安排")])) (.pred "跟随/2" [(.const "开拓者"), (.const "银鬃铁卫")])))

def q261LT1Part1Record : SourceReading :=
  { id := "q261LT1Part1",
    sourceRefs := ["q261LT1Ref9", "q261LT1Ref10", "q261LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q261L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "抛下 桑博 开拓者&独自面对 开拓者 杰帕德&职务 杰帕德 银鬃铁卫戍卫官&G无署名:!死板 杰帕德&说服 开拓小队 杰帕德&B杰帕德:来自 开拓小队 天外&M杰帕德:护送 杰帕德 开拓小队 大守护者居所&V无署名:恰到好处 当前会面安排&R无署名:(!怀疑 开拓者 当前安排&跟随 开拓者 银鬃铁卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抛下 桑博 开拓者&独自面对 开拓者 杰帕德&职务 杰帕德 银鬃铁卫戍卫官&G无署名:!死板 杰帕德&说服 开拓小队 杰帕德&B杰帕德:来自 开拓小队 天外&M杰帕德:护送 杰帕德 开拓小队 大守护者居所&V无署名:恰到好处 当前会面安排&R无署名:(!怀疑 开拓者 当前安排&跟随 开拓者 银鬃铁卫)", content := q261LT1Part1 }] }

theorem q261LT1Part1_contents_closed : q261LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q261LO1Record, q261LO2Record, q261LO3Record, q261LO4Record, q261LO5Record, q261LO6Record, q261LO7Record, q261LO8Record, q261LO9Record, q261LO10Record, q261LO11Record, q261LO12Record, q261LO13Record, q261LO14Record, q261LO15Record, q261LO17Record, q261LO18Record, q261LO19Record, q261LO20Record, q261LO21Record, q261LO23Record, q261LO24Record, q261LO25Record, q261LO26Record, q261LO27Record, q261LO29Record, q261LO30Record, q261LO34Record, q261LO35Record, q261LO36Record, q261LO37Record, q261LO38Record, q261LO39Record, q261LO40Record, q261LO41Record, q261LO42Record, q261LO43Record, q261LO44Record, q261LO45Record, q261LO46Record, q261LO47Record, q261LO48Record, q261LO49Record, q261LO50Record, q261LO51Record, q261LO52Record, q261LO54Record, q261LO56Record, q261LO57Record, q261LO58Record, q261LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter261Extra
