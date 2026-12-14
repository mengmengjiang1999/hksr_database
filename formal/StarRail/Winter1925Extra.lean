-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter1925Extra

open StarRail.Rich

def q1925LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "名实相称/2" [(.const "大饭店称谓"), (.const "当前旅店")])

def q1925LO1Record : SourceReading :=
  { id := "q1925LO1",
    sourceRefs := ["q1925LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:7v80nair45tT1704954680533", "interpretation:player-option", "selected:7v80nair45tT1704954680533"⟩,
    reading := "Q:名实相称 大饭店称谓 当前旅店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:名实相称 大饭店称谓 当前旅店", content := q1925LO1 }] }

theorem q1925LO1_contents_closed : q1925LO1Record.ContentsClosed := by decide

def q1925LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "说明" "x" (.pred "解释/2" [(.var "x"), (.const "歌德名称")]))

def q1925LO2Record : SourceReading :=
  { id := "q1925LO2",
    sourceRefs := ["q1925LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:mrz5uy0qfdrT1704954679893", "interpretation:player-option", "selected:mrz5uy0qfdrT1704954679893"⟩,
    reading := "Q:E说明,x:解释 $x 歌德名称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E说明,x:解释 $x 歌德名称", content := q1925LO2 }] }

theorem q1925LO2_contents_closed : q1925LO2Record.ContentsClosed := by decide

def q1925LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "继续游览/2" [(.const "开拓小队"), (.const "镇子")])

def q1925LO3Record : SourceReading :=
  { id := "q1925LO3",
    sourceRefs := ["q1925LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:fpx3ckieuxT1704954730357", "interpretation:player-option", "selected:fpx3ckieuxT1704954730357"⟩,
    reading := "R:继续游览 开拓小队 镇子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续游览 开拓小队 镇子", content := q1925LO3 }] }

theorem q1925LO3_contents_closed : q1925LO3Record.ContentsClosed := by decide

def q1925LO4 : StarRail.Rich.Formula :=
  .conj (.pred "疲倦/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "回房休息/1" [(.const "开拓小队")]))

def q1925LO4Record : SourceReading :=
  { id := "q1925LO4",
    sourceRefs := ["q1925LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:7hiprggq3eoT1704954729557", "interpretation:player-option", "selected:7hiprggq3eoT1704954729557"⟩,
    reading := "疲倦 开拓者&R:回房休息 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疲倦 开拓者&R:回房休息 开拓小队", content := q1925LO4 }] }

theorem q1925LO4_contents_closed : q1925LO4Record.ContentsClosed := by decide

def q1925LO5 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "休息/1" [(.const "开拓小队")])

def q1925LO5Record : SourceReading :=
  { id := "q1925LO5",
    sourceRefs := ["q1925LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:d26u3eojbpsT1704954777517", "interpretation:player-option", "selected:d26u3eojbpsT1704954777517"⟩,
    reading := "R:休息 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:休息 开拓小队", content := q1925LO5 }] }

theorem q1925LO5_contents_closed : q1925LO5Record.ContentsClosed := by decide

def q1925LO6 : StarRail.Rich.Formula :=
  .conj (.pred "疲倦/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "回房休息/1" [(.const "开拓小队")]))

def q1925LO6Record : SourceReading :=
  { id := "q1925LO6",
    sourceRefs := ["q1925LO6Ref0", "q1925LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:a2rxus3w4zT1704954796325", "interpretation:player-option", "selected:a2rxus3w4zT1704954796325"⟩,
    reading := "疲倦 开拓者&R:回房休息 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疲倦 开拓者&R:回房休息 开拓小队", content := q1925LO6 }] }

theorem q1925LO6_contents_closed : q1925LO6Record.ContentsClosed := by decide

def q1925LO7 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "继续游览/2" [(.const "开拓小队"), (.const "镇子")])

def q1925LO7Record : SourceReading :=
  { id := "q1925LO7",
    sourceRefs := ["q1925LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:wt4lyz85o8bT1704954797013", "interpretation:player-option", "selected:wt4lyz85o8bT1704954797013"⟩,
    reading := "R:继续游览 开拓小队 镇子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续游览 开拓小队 镇子", content := q1925LO7 }] }

theorem q1925LO7_contents_closed : q1925LO7Record.ContentsClosed := by decide

def q1925LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.neg (.pred "发表意见/2" [(.const "开拓者"), (.const "奥列格为人")]))

def q1925LO8Record : SourceReading :=
  { id := "q1925LO8",
    sourceRefs := ["q1925LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:5o9v5u8jt83T1704954850525", "interpretation:player-option", "selected:5o9v5u8jt83T1704954850525"⟩,
    reading := "I:!发表意见 开拓者 奥列格为人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:!发表意见 开拓者 奥列格为人", content := q1925LO8 }] }

theorem q1925LO8_contents_closed : q1925LO8Record.ContentsClosed := by decide

def q1925LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "表象不足判定/1" [(.const "人物内心")])

def q1925LO9Record : SourceReading :=
  { id := "q1925LO9",
    sourceRefs := ["q1925LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:dbn04byzhikT1704954849757", "interpretation:player-option", "selected:dbn04byzhikT1704954849757"⟩,
    reading := "V:表象不足判定 人物内心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:表象不足判定 人物内心", content := q1925LO9 }] }

theorem q1925LO9_contents_closed : q1925LO9Record.ContentsClosed := by decide

def q1925LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "好人/1" [(.const "奥列格")])

def q1925LO10Record : SourceReading :=
  { id := "q1925LO10",
    sourceRefs := ["q1925LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:ojj50b5c4sdT1704954848710", "interpretation:player-option", "selected:ojj50b5c4sdT1704954848710"⟩,
    reading := "G:好人 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:好人 奥列格", content := q1925LO10 }] }

theorem q1925LO10_contents_closed : q1925LO10Record.ContentsClosed := by decide

def q1925LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "负责守夜/1" [(.const "开拓者")])

def q1925LO11Record : SourceReading :=
  { id := "q1925LO11",
    sourceRefs := ["q1925LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:6zgrank0hs4T1704954898989", "interpretation:player-option", "selected:6zgrank0hs4T1704954898989"⟩,
    reading := "I:负责守夜 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:负责守夜 开拓者", content := q1925LO11 }] }

theorem q1925LO11_contents_closed : q1925LO11Record.ContentsClosed := by decide

def q1925LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "带头守夜/1" [(.const "丹恒")])

def q1925LO12Record : SourceReading :=
  { id := "q1925LO12",
    sourceRefs := ["q1925LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:8dxo5833knwT1704954898255", "interpretation:player-option", "selected:8dxo5833knwT1704954898255"⟩,
    reading := "R:带头守夜 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:带头守夜 丹恒", content := q1925LO12 }] }

theorem q1925LO12_contents_closed : q1925LO12Record.ContentsClosed := by decide

def q1925LO13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有精神/1" [(.const "三月七")])

def q1925LO13Record : SourceReading :=
  { id := "q1925LO13",
    sourceRefs := ["q1925LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:ki1n0bc6kpT1704954897485", "interpretation:player-option", "selected:ki1n0bc6kpT1704954897485"⟩,
    reading := "V:有精神 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有精神 三月七", content := q1925LO13 }] }

theorem q1925LO13_contents_closed : q1925LO13Record.ContentsClosed := by decide

def q1925LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.pred "能入睡/1" [(.const "开拓者")]) (.pred "完成工时/2" [(.const "开拓者"), (.const "八小时")]))

def q1925LO14Record : SourceReading :=
  { id := "q1925LO14",
    sourceRefs := ["q1925LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:agfrjnfauyT1704955287476", "interpretation:player-option", "selected:agfrjnfauyT1704955287476"⟩,
    reading := "工作狂玩笑自述，非生理定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "工作狂玩笑自述，非生理定律", content := q1925LO14 }] }

theorem q1925LO14_contents_closed : q1925LO14Record.ContentsClosed := by decide

def q1925LO15 : StarRail.Rich.Formula :=
  .pred "焦虑/2" [(.const "开拓者"), (.const "未来")]

def q1925LO15Record : SourceReading :=
  { id := "q1925LO15",
    sourceRefs := ["q1925LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1z61zxtwp4sT1704955286117", "interpretation:player-option", "selected:1z61zxtwp4sT1704955286117"⟩,
    reading := "焦虑 开拓者 未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "焦虑 开拓者 未来", content := q1925LO15 }] }

theorem q1925LO15_contents_closed : q1925LO15Record.ContentsClosed := by decide

def q1925LO16 : StarRail.Rich.Formula :=
  .pred "近期频发噩梦/1" [(.const "开拓者")]

def q1925LO16Record : SourceReading :=
  { id := "q1925LO16",
    sourceRefs := ["q1925LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:8uehdztd0qT1704955285365", "interpretation:player-option", "selected:8uehdztd0qT1704955285365"⟩,
    reading := "近期频发噩梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近期频发噩梦 开拓者", content := q1925LO16 }] }

theorem q1925LO16_contents_closed : q1925LO16Record.ContentsClosed := by decide

def q1925LO17 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "询问/3" [(.const "布洛妮娅"), (.const "丹恒"), (.const "阻止寒潮把握")])

def q1925LO17Record : SourceReading :=
  { id := "q1925LO17",
    sourceRefs := ["q1925LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:orajpkcuvo7T1704955363453", "interpretation:player-option", "selected:orajpkcuvo7T1704955363453"⟩,
    reading := "R:询问 布洛妮娅 丹恒 阻止寒潮把握", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:询问 布洛妮娅 丹恒 阻止寒潮把握", content := q1925LO17 }] }

theorem q1925LO17_contents_closed : q1925LO17Record.ContentsClosed := by decide

def q1925LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.knows (.const "开拓者") (.existsE "把握程度" "d" (.pred "阻止寒潮把握/2" [(.const "开拓小队"), (.var "d")]))))

def q1925LO18Record : SourceReading :=
  { id := "q1925LO18",
    sourceRefs := ["q1925LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:0ahb66lkjdq6T1704955362452", "interpretation:player-option", "selected:0ahb66lkjdq6T1704955362452"⟩,
    reading := "?S:!K开拓者:E把握程度,d:阻止寒潮把握 开拓小队 $d", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S:!K开拓者:E把握程度,d:阻止寒潮把握 开拓小队 $d", content := q1925LO18 }] }

theorem q1925LO18_contents_closed : q1925LO18Record.ContentsClosed := by decide

def q1925LO19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.intEq (.measure "成功把握百分数/1" [(.const "阻止寒潮")]) (.lit 100))

def q1925LO19Record : SourceReading :=
  { id := "q1925LO19",
    sourceRefs := ["q1925LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:urpxlecg84gT1704955361700", "interpretation:player-option", "selected:urpxlecg84gT1704955361700"⟩,
    reading := "玩家信心自述，不保证实际成功率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家信心自述，不保证实际成功率", content := q1925LO19 }] }

theorem q1925LO19_contents_closed : q1925LO19Record.ContentsClosed := by decide

def q1925LO20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "接近愚蠢/1" [(.const "盲从")])

def q1925LO20Record : SourceReading :=
  { id := "q1925LO20",
    sourceRefs := ["q1925LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:n5m3meg5mT1704955415612", "interpretation:player-option", "selected:n5m3meg5mT1704955415612"⟩,
    reading := "V:接近愚蠢 盲从", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:接近愚蠢 盲从", content := q1925LO20 }] }

theorem q1925LO20_contents_closed : q1925LO20Record.ContentsClosed := by decide

def q1925LO21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "身不由己/1" [(.const "布洛妮娅")])

def q1925LO21Record : SourceReading :=
  { id := "q1925LO21",
    sourceRefs := ["q1925LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:heetcvn8e0hT1704955414871", "interpretation:player-option", "selected:heetcvn8e0hT1704955414871"⟩,
    reading := "V:身不由己 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:身不由己 布洛妮娅", content := q1925LO21 }] }

theorem q1925LO21_contents_closed : q1925LO21Record.ContentsClosed := by decide

def q1925LO22 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "担任/2" [(.const "布洛妮娅"), (.const "大守护者")])

def q1925LO22Record : SourceReading :=
  { id := "q1925LO22",
    sourceRefs := ["q1925LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:z8o3q473l4rT1704955460124", "interpretation:player-option", "selected:z8o3q473l4rT1704955460124"⟩,
    reading := "R:担任 布洛妮娅 大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:担任 布洛妮娅 大守护者", content := q1925LO22 }] }

theorem q1925LO22_contents_closed : q1925LO22Record.ContentsClosed := by decide

def q1925LO23 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "帮助/2" [(.const "开拓小队"), (.const "布洛妮娅")])

def q1925LO23Record : SourceReading :=
  { id := "q1925LO23",
    sourceRefs := ["q1925LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:cezdtdkel8eT1704955459108", "interpretation:player-option", "selected:cezdtdkel8eT1704955459108"⟩,
    reading := "M:帮助 开拓小队 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:帮助 开拓小队 布洛妮娅", content := q1925LO23 }] }

theorem q1925LO23_contents_closed : q1925LO23Record.ContentsClosed := by decide

def q1925LO24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "能独力阻止/2" [(.const "任何单人"), (.const "末日降临")]))

def q1925LO24Record : SourceReading :=
  { id := "q1925LO24",
    sourceRefs := ["q1925LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:lemdfj5o2hjT1704955501004", "interpretation:player-option", "selected:lemdfj5o2hjT1704955501004"⟩,
    reading := "S:!能独力阻止 任何单人 末日降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!能独力阻止 任何单人 末日降临", content := q1925LO24 }] }

theorem q1925LO24_contents_closed : q1925LO24Record.ContentsClosed := by decide

def q1925LO25 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.implies (.pred "互相帮助/2" [(.const "开拓小队"), (.const "布洛妮娅")]) (.pred "可能有转机/1" [(.const "当前困境")]))

def q1925LO25Record : SourceReading :=
  { id := "q1925LO25",
    sourceRefs := ["q1925LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:o7g1du988tdT1704955499988", "interpretation:player-option", "selected:o7g1du988tdT1704955499988"⟩,
    reading := "G:(互相帮助 开拓小队 布洛妮娅>可能有转机 当前困境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(互相帮助 开拓小队 布洛妮娅>可能有转机 当前困境)", content := q1925LO25 }] }

theorem q1925LO25_contents_closed : q1925LO25Record.ContentsClosed := by decide

def q1925LO26 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "比所想复杂/2" [(.const "当前世界"), (.const "布洛妮娅理解")])

def q1925LO26Record : SourceReading :=
  { id := "q1925LO26",
    sourceRefs := ["q1925LO26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:r9rxe1904lT1704955499104", "interpretation:player-option", "selected:r9rxe1904lT1704955499104"⟩,
    reading := "V:比所想复杂 当前世界 布洛妮娅理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:比所想复杂 当前世界 布洛妮娅理解", content := q1925LO26 }] }

theorem q1925LO26_contents_closed : q1925LO26Record.ContentsClosed := by decide

def q1925LO27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "及时/1" [(.const "当前到来")])

def q1925LO27Record : SourceReading :=
  { id := "q1925LO27",
    sourceRefs := ["q1925LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:1xhoqxaxae4T1704955595772", "interpretation:player-option", "selected:1xhoqxaxae4T1704955595772"⟩,
    reading := "V:及时 当前到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:及时 当前到来", content := q1925LO27 }] }

theorem q1925LO27_contents_closed : q1925LO27Record.ContentsClosed := by decide

def q1925LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "麻烦" "x" (.pred "遭遇/2" [(.const "希儿与娜塔莎"), (.var "x")]))

def q1925LO28Record : SourceReading :=
  { id := "q1925LO28",
    sourceRefs := ["q1925LO28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:2ydjcsb7gdeT1704955595085", "interpretation:player-option", "selected:2ydjcsb7gdeT1704955595085"⟩,
    reading := "Q:E麻烦,x:遭遇 希儿与娜塔莎 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E麻烦,x:遭遇 希儿与娜塔莎 $x", content := q1925LO28 }] }

theorem q1925LO28_contents_closed : q1925LO28Record.ContentsClosed := by decide

def q1925LO29 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.forallE "当前求助事项" "t" (.pred "愿帮助/2" [(.const "开拓小队"), (.var "t")]))

def q1925LO29Record : SourceReading :=
  { id := "q1925LO29",
    sourceRefs := ["q1925LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:20ir7c9o9l9T1704955624036", "interpretation:player-option", "selected:20ir7c9o9l9T1704955624036"⟩,
    reading := "M:F当前求助事项,t:愿帮助 开拓小队 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:F当前求助事项,t:愿帮助 开拓小队 $t", content := q1925LO29 }] }

theorem q1925LO29_contents_closed : q1925LO29Record.ContentsClosed := by decide

def q1925LO30 : StarRail.Rich.Formula :=
  .conj (.pred "脾气大/1" [(.const "希儿")]) (.ascription .intention (.const "开拓者") (none) (.neg (.pred "帮助/2" [(.const "开拓者"), (.const "希儿")])))

def q1925LO30Record : SourceReading :=
  { id := "q1925LO30",
    sourceRefs := ["q1925LO30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:v6r7q5utcaT1704955622532", "interpretation:player-option", "selected:v6r7q5utcaT1704955622532"⟩,
    reading := "脾气大 希儿&I:!帮助 开拓者 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "脾气大 希儿&I:!帮助 开拓者 希儿", content := q1925LO30 }] }

theorem q1925LO30_contents_closed : q1925LO30Record.ContentsClosed := by decide

def q1925LO31 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "帮助/2" [(.const "开拓小队"), (.const "娜塔莎")])

def q1925LO31Record : SourceReading :=
  { id := "q1925LO31",
    sourceRefs := ["q1925LO31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:6kpyg2n80jbT1704955621492", "interpretation:player-option", "selected:6kpyg2n80jbT1704955621492"⟩,
    reading := "I:帮助 开拓小队 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:帮助 开拓小队 娜塔莎", content := q1925LO31 }] }

theorem q1925LO31_contents_closed : q1925LO31Record.ContentsClosed := by decide

def q1925LO32 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "抓来/2" [(.const "开拓小队"), (.const "桑博")])

def q1925LO32Record : SourceReading :=
  { id := "q1925LO32",
    sourceRefs := ["q1925LO32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:rzhf7xkmkpsT1704955684955", "interpretation:player-option", "selected:rzhf7xkmkpsT1704955684955"⟩,
    reading := "提议抓桑博帮忙，不当已有拘捕权限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提议抓桑博帮忙，不当已有拘捕权限", content := q1925LO32 }] }

theorem q1925LO32_contents_closed : q1925LO32Record.ContentsClosed := by decide

def q1925LO33 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "其他地下镇子" "t" (.pred "存在/1" [(.var "t")]))

def q1925LO33Record : SourceReading :=
  { id := "q1925LO33",
    sourceRefs := ["q1925LO33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:obzbnkfltkhT1704955683644", "interpretation:player-option", "selected:obzbnkfltkhT1704955683644"⟩,
    reading := "Q:E其他地下镇子,t:存在 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E其他地下镇子,t:存在 $t", content := q1925LO33 }] }

theorem q1925LO33_contents_closed : q1925LO33Record.ContentsClosed := by decide

def q1925LO34 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "理解太快/1" [(.const "布洛妮娅")])

def q1925LO34Record : SourceReading :=
  { id := "q1925LO34",
    sourceRefs := ["q1925LO34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:698xnbkaz95T1704956088221", "interpretation:player-option", "selected:698xnbkaz95T1704956088221"⟩,
    reading := "V:理解太快 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:理解太快 布洛妮娅", content := q1925LO34 }] }

theorem q1925LO34_contents_closed : q1925LO34Record.ContentsClosed := by decide

def q1925LO35 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.existsE "办法" "m" (.pred "打算采取/2" [(.const "布洛妮娅"), (.var "m")]))) (.ascription .promise (.const "开拓者") (none) (.pred "遵循/2" [(.const "开拓者"), (.const "布洛妮娅当前方案")]))

def q1925LO35Record : SourceReading :=
  { id := "q1925LO35",
    sourceRefs := ["q1925LO35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:4i2dkgt3edmT1704956087243", "interpretation:player-option", "selected:4i2dkgt3edmT1704956087243"⟩,
    reading := "Q:E办法,m:打算采取 布洛妮娅 $m&M:遵循 开拓者 布洛妮娅当前方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E办法,m:打算采取 布洛妮娅 $m&M:遵循 开拓者 布洛妮娅当前方案", content := q1925LO35 }] }

theorem q1925LO35_contents_closed : q1925LO35Record.ContentsClosed := by decide

def q1925LO36 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "参与帮助/1" [(.const "开拓小队")])

def q1925LO36Record : SourceReading :=
  { id := "q1925LO36",
    sourceRefs := ["q1925LO36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:node:ysle3jzlhiT1704956086571", "interpretation:player-option", "selected:ysle3jzlhiT1704956086571"⟩,
    reading := "J:参与帮助 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:参与帮助 开拓小队", content := q1925LO36 }] }

theorem q1925LO36_contents_closed : q1925LO36Record.ContentsClosed := by decide

def q1925LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "暂告段落/1" [(.const "矿区风波")]) (.pred "首领/2" [(.const "奥列格"), (.const "地火")])) (.pred "报答目的/2" [(.const "奥列格"), (.const "支援者无名客")])) (.pred "同意合作/2" [(.const "奥列格"), (.const "开拓小队")])) (.pred "安排住处/2" [(.const "奥列格"), (.const "开拓小队")])) (.at "上次旅店入住" (.conj (.pred "由安排/2" [(.const "旅店入住"), (.const "大人物")]) (.pred "随后遭背叛/1" [(.const "开拓小队")])))) (.ascription .evaluation (.const "无署名") (none) (.pred "仿佛昨天/1" [(.const "上次被背叛记忆")]))) (.ascription .question (.const "开拓者") (none) (.pred "还来得及/1" [(.const "返回列车索取绊线地雷")]))

def q1925LT1Part1Record : SourceReading :=
  { id := "q1925LT1Part1",
    sourceRefs := ["q1925LT1Ref9", "q1925LT1Ref10", "q1925LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q1925L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "暂告段落 矿区风波&首领 奥列格 地火&报答目的 奥列格 支援者无名客&同意合作 奥列格 开拓小队&安排住处 奥列格 开拓小队&@上次旅店入住:(由安排 旅店入住 大人物&随后遭背叛 开拓小队)&V无署名:仿佛昨天 上次被背叛记忆&Q开拓者:还来得及 返回列车索取绊线地雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂告段落 矿区风波&首领 奥列格 地火&报答目的 奥列格 支援者无名客&同意合作 奥列格 开拓小队&安排住处 奥列格 开拓小队&@上次旅店入住:(由安排 旅店入住 大人物&随后遭背叛 开拓小队)&V无署名:仿佛昨天 上次被背叛记忆&Q开拓者:还来得及 返回列车索取绊线地雷", content := q1925LT1Part1 }] }

theorem q1925LT1Part1_contents_closed : q1925LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1925LO1Record, q1925LO2Record, q1925LO3Record, q1925LO4Record, q1925LO5Record, q1925LO6Record, q1925LO7Record, q1925LO8Record, q1925LO9Record, q1925LO10Record, q1925LO11Record, q1925LO12Record, q1925LO13Record, q1925LO14Record, q1925LO15Record, q1925LO16Record, q1925LO17Record, q1925LO18Record, q1925LO19Record, q1925LO20Record, q1925LO21Record, q1925LO22Record, q1925LO23Record, q1925LO24Record, q1925LO25Record, q1925LO26Record, q1925LO27Record, q1925LO28Record, q1925LO29Record, q1925LO30Record, q1925LO31Record, q1925LO32Record, q1925LO33Record, q1925LO34Record, q1925LO35Record, q1925LO36Record, q1925LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter1925Extra
