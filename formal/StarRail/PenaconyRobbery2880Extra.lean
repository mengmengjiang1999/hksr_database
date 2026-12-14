-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyRobbery2880Extra

open StarRail.Rich

def q2880LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "平安/1" [(.const "流萤")])

def q2880LO1Record : SourceReading :=
  { id := "q2880LO1",
    sourceRefs := ["q2880LO1Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:0fr5rn1x4pipT1715690118703", "interpretation:player-option", "selected:0fr5rn1x4pipT1715690118703"⟩,
    reading := "Q开拓者:平安 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:平安 流萤", content := q2880LO1 }] }

theorem q2880LO1_contents_closed : q2880LO1Record.ContentsClosed := by decide

def q2880LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "欺骗/2" [(.const "流萤"), (.const "开拓者")])

def q2880LO2Record : SourceReading :=
  { id := "q2880LO2",
    sourceRefs := ["q2880LO2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:e6osvaek64aT1715690127677", "interpretation:player-option", "selected:e6osvaek64aT1715690127677"⟩,
    reading := "S开拓者:欺骗 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:欺骗 流萤 开拓者", content := q2880LO2 }] }

theorem q2880LO2_contents_closed : q2880LO2Record.ContentsClosed := by decide

def q2880LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "流萤灵魂/1" [(.const "当前流萤")])

def q2880LO3Record : SourceReading :=
  { id := "q2880LO3",
    sourceRefs := ["q2880LO3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:4g0w08o2fcT1715690137530", "interpretation:player-option", "selected:4g0w08o2fcT1715690137530"⟩,
    reading := "Q开拓者:流萤灵魂 当前流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:流萤灵魂 当前流萤", content := q2880LO3 }] }

theorem q2880LO3_contents_closed : q2880LO3Record.ContentsClosed := by decide

def q2880LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "完全理解/2" [(.const "开拓者"), (.const "流萤解释")])

def q2880LO4Record : SourceReading :=
  { id := "q2880LO4",
    sourceRefs := ["q2880LO4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:eb6cu62p25T1715690184541", "interpretation:player-option", "selected:eb6cu62p25T1715690184541"⟩,
    reading := "S开拓者:完全理解 开拓者 流萤解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:完全理解 开拓者 流萤解释", content := q2880LO4 }] }

theorem q2880LO4_contents_closed : q2880LO4Record.ContentsClosed := by decide

def q2880LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "完全糊涂/2" [(.const "开拓者"), (.const "流萤解释")])

def q2880LO5Record : SourceReading :=
  { id := "q2880LO5",
    sourceRefs := ["q2880LO5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:b0uj64pc5uhT1715690191271", "interpretation:player-option", "selected:b0uj64pc5uhT1715690191271"⟩,
    reading := "S开拓者:完全糊涂 开拓者 流萤解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:完全糊涂 开拓者 流萤解释", content := q2880LO5 }] }

theorem q2880LO5_contents_closed : q2880LO5Record.ContentsClosed := by decide

def q2880LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "当前地点/1" [(.var "x")]))

def q2880LO6Record : SourceReading :=
  { id := "q2880LO6",
    sourceRefs := ["q2880LO6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:do4ggegbiaqT1715690309044", "interpretation:player-option", "selected:do4ggegbiaqT1715690309044"⟩,
    reading := "Q开拓者:E地点,x:当前地点 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,x:当前地点 $x", content := q2880LO6 }] }

theorem q2880LO6_contents_closed : q2880LO6Record.ContentsClosed := by decide

def q2880LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "来源" "x" (.pred "刚才声音来源/1" [(.var "x")]))

def q2880LO7Record : SourceReading :=
  { id := "q2880LO7",
    sourceRefs := ["q2880LO7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:q7wh15rw8fT1715690320853", "interpretation:player-option", "selected:q7wh15rw8fT1715690320853"⟩,
    reading := "Q开拓者:E来源,x:刚才声音来源 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E来源,x:刚才声音来源 $x", content := q2880LO7 }] }

theorem q2880LO7_contents_closed : q2880LO7Record.ContentsClosed := by decide

def q2880LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也在/2" [(.const "瓦尔特"), (.const "此地")])

def q2880LO8Record : SourceReading :=
  { id := "q2880LO8",
    sourceRefs := ["q2880LO8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:fknpo8364xmT1715690327369", "interpretation:player-option", "selected:fknpo8364xmT1715690327369"⟩,
    reading := "Q开拓者:也在 瓦尔特 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:也在 瓦尔特 此地", content := q2880LO8 }] }

theorem q2880LO8_contents_closed : q2880LO8Record.ContentsClosed := by decide

def q2880LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "隐瞒身份原因/2" [(.const "流萤"), (.var "x")]))

def q2880LO9Record : SourceReading :=
  { id := "q2880LO9",
    sourceRefs := ["q2880LO9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xog73aod6qnT1715691019433", "interpretation:player-option", "selected:xog73aod6qnT1715691019433"⟩,
    reading := "Q开拓者:E原因,x:隐瞒身份原因 流萤 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:隐瞒身份原因 流萤 $x", content := q2880LO9 }] }

theorem q2880LO9_contents_closed : q2880LO9Record.ContentsClosed := by decide

def q2880LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "想得遗产/1" [(.const "星核猎手")])

def q2880LO10Record : SourceReading :=
  { id := "q2880LO10",
    sourceRefs := ["q2880LO10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:h444posj575T1715691039008", "interpretation:player-option", "selected:h444posj575T1715691039008"⟩,
    reading := "Q开拓者:想得遗产 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:想得遗产 星核猎手", content := q2880LO10 }] }

theorem q2880LO10_contents_closed : q2880LO10Record.ContentsClosed := by decide

def q2880LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "性质" "x" (.pred "萨姆所是/1" [(.var "x")]))

def q2880LO11Record : SourceReading :=
  { id := "q2880LO11",
    sourceRefs := ["q2880LO11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nbp2g4ftmkcT1715691046619", "interpretation:player-option", "selected:nbp2g4ftmkcT1715691046619"⟩,
    reading := "Q开拓者:E性质,x:萨姆所是 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E性质,x:萨姆所是 $x", content := q2880LO11 }] }

theorem q2880LO11_contents_closed : q2880LO11Record.ContentsClosed := by decide

def q2880LO13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未在意/2" [(.const "开拓者"), (.const "流萤隐瞒")])

def q2880LO13Record : SourceReading :=
  { id := "q2880LO13",
    sourceRefs := ["q2880LO13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:57utvhd8kkpT1715691260065", "interpretation:player-option", "selected:57utvhd8kkpT1715691260065"⟩,
    reading := "S开拓者:未在意 开拓者 流萤隐瞒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未在意 开拓者 流萤隐瞒", content := q2880LO13 }] }

theorem q2880LO13_contents_closed : q2880LO13Record.ContentsClosed := by decide

def q2880LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不能接受/2" [(.const "开拓者"), (.const "流萤隐瞒")])

def q2880LO14Record : SourceReading :=
  { id := "q2880LO14",
    sourceRefs := ["q2880LO14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:yza15mvjnvT1715691276029", "interpretation:player-option", "selected:yza15mvjnvT1715691276029"⟩,
    reading := "S开拓者:不能接受 开拓者 流萤隐瞒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不能接受 开拓者 流萤隐瞒", content := q2880LO14 }] }

theorem q2880LO14_contents_closed : q2880LO14Record.ContentsClosed := by decide

def q2880LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "看法/2" [(.const "瓦尔特"), (.const "黄泉斩击")])

def q2880LO15Record : SourceReading :=
  { id := "q2880LO15",
    sourceRefs := ["q2880LO15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:vtrjg5qmetT1715691953381", "interpretation:player-option", "selected:vtrjg5qmetT1715691953381"⟩,
    reading := "Q开拓者:看法 瓦尔特 黄泉斩击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:看法 瓦尔特 黄泉斩击", content := q2880LO15 }] }

theorem q2880LO15_contents_closed : q2880LO15Record.ContentsClosed := by decide

def q2880LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "看法/2" [(.const "瓦尔特"), (.const "加拉赫")])

def q2880LO16Record : SourceReading :=
  { id := "q2880LO16",
    sourceRefs := ["q2880LO16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:n0s0hemf8jkT1715691966046", "interpretation:player-option", "selected:n0s0hemf8jkT1715691966046"⟩,
    reading := "Q开拓者:看法 瓦尔特 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:看法 瓦尔特 加拉赫", content := q2880LO16 }] }

theorem q2880LO16_contents_closed : q2880LO16Record.ContentsClosed := by decide

def q2880LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "关系/2" [(.const "流萤"), (.const "列车组")])

def q2880LO17Record : SourceReading :=
  { id := "q2880LO17",
    sourceRefs := ["q2880LO17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:vanll7a5k4T1715691971095", "interpretation:player-option", "selected:vanll7a5k4T1715691971095"⟩,
    reading := "Q开拓者:关系 流萤 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:关系 流萤 列车组", content := q2880LO17 }] }

theorem q2880LO17_contents_closed : q2880LO17Record.ContentsClosed := by decide

def q2880LO19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "刚才看见/2" [(.const "开拓者"), (.const "米沙")])

def q2880LO19Record : SourceReading :=
  { id := "q2880LO19",
    sourceRefs := ["q2880LO19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:jxcnru1x6teT1715692101250", "interpretation:player-option", "selected:jxcnru1x6teT1715692101250"⟩,
    reading := "S开拓者:刚才看见 开拓者 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:刚才看见 开拓者 米沙", content := q2880LO19 }] }

theorem q2880LO19_contents_closed : q2880LO19Record.ContentsClosed := by decide

def q2880LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "所指/1" [(.var "x")]))

def q2880LO20Record : SourceReading :=
  { id := "q2880LO20",
    sourceRefs := ["q2880LO20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:5tyd3kb6x2T1715692115908", "interpretation:player-option", "selected:5tyd3kb6x2T1715692115908"⟩,
    reading := "Q开拓者:E人,x:所指 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,x:所指 $x", content := q2880LO20 }] }

theorem q2880LO20_contents_closed : q2880LO20Record.ContentsClosed := by decide

def q2880LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "熟人/2" [(.const "米沙"), (.const "瓦尔特")])

def q2880LO21Record : SourceReading :=
  { id := "q2880LO21",
    sourceRefs := ["q2880LO21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:hmamc4oziikT1715692120212", "interpretation:player-option", "selected:hmamc4oziikT1715692120212"⟩,
    reading := "Q开拓者:熟人 米沙 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:熟人 米沙 瓦尔特", content := q2880LO21 }] }

theorem q2880LO21_contents_closed : q2880LO21Record.ContentsClosed := by decide

def q2880LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可看见/2" [(.const "瓦尔特"), (.const "钟表小子")])

def q2880LO22Record : SourceReading :=
  { id := "q2880LO22",
    sourceRefs := ["q2880LO22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:79nt071y5a4T1715692281625", "interpretation:player-option", "selected:79nt071y5a4T1715692281625"⟩,
    reading := "Q开拓者:可看见 瓦尔特 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可看见 瓦尔特 钟表小子", content := q2880LO22 }] }

theorem q2880LO22_contents_closed : q2880LO22Record.ContentsClosed := by decide

def q2880LO23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "童心未泯/1" [(.const "瓦尔特")])

def q2880LO23Record : SourceReading :=
  { id := "q2880LO23",
    sourceRefs := ["q2880LO23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mz0pjkkthhT1715692286487", "interpretation:player-option", "selected:mz0pjkkthhT1715692286487"⟩,
    reading := "V开拓者:童心未泯 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:童心未泯 瓦尔特", content := q2880LO23 }] }

theorem q2880LO23_contents_closed : q2880LO23Record.ContentsClosed := by decide

def q2880LO24 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.eq (.const "眠眠") (.const "死亡"))

def q2880LO24Record : SourceReading :=
  { id := "q2880LO24",
    sourceRefs := ["q2880LO24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:tkzkxl61ofT1715692331767", "interpretation:player-option", "selected:tkzkxl61ofT1715692331767"⟩,
    reading := "G开拓者:= 眠眠 死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:= 眠眠 死亡", content := q2880LO24 }] }

theorem q2880LO24_contents_closed : q2880LO24Record.ContentsClosed := by decide

def q2880LO25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "再次相关/1" [(.const "加拉赫")])

def q2880LO25Record : SourceReading :=
  { id := "q2880LO25",
    sourceRefs := ["q2880LO25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:lommwnbh61T1715692344405", "interpretation:player-option", "selected:lommwnbh61T1715692344405"⟩,
    reading := "V开拓者:再次相关 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:再次相关 加拉赫", content := q2880LO25 }] }

theorem q2880LO25_contents_closed : q2880LO25Record.ContentsClosed := by decide

def q2880LO26 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "幕后黑手/1" [(.const "加拉赫")])

def q2880LO26Record : SourceReading :=
  { id := "q2880LO26",
    sourceRefs := ["q2880LO26Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:aflv16j0o4wT1715692358935", "interpretation:player-option", "selected:aflv16j0o4wT1715692358935"⟩,
    reading := "G开拓者:幕后黑手 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:幕后黑手 加拉赫", content := q2880LO26 }] }

theorem q2880LO26_contents_closed : q2880LO26Record.ContentsClosed := by decide

def q2880LO27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "值得注意/1" [(.const "橡木访客")])

def q2880LO27Record : SourceReading :=
  { id := "q2880LO27",
    sourceRefs := ["q2880LO27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:jwgunyw3wtmT1715692369175", "interpretation:player-option", "selected:jwgunyw3wtmT1715692369175"⟩,
    reading := "V开拓者:值得注意 橡木访客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:值得注意 橡木访客", content := q2880LO27 }] }

theorem q2880LO27_contents_closed : q2880LO27Record.ContentsClosed := by decide

def q2880LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "眠眠名字含义/1" [(.var "x")]))

def q2880LO28Record : SourceReading :=
  { id := "q2880LO28",
    sourceRefs := ["q2880LO28Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:m37e8tr47gT1715692371557", "interpretation:player-option", "selected:m37e8tr47gT1715692371557"⟩,
    reading := "Q开拓者:E含义,x:眠眠名字含义 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E含义,x:眠眠名字含义 $x", content := q2880LO28 }] }

theorem q2880LO28_contents_closed : q2880LO28Record.ContentsClosed := by decide

def q2880LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.eq (.const "曾见钟表小子") (.const "刚才钟表小子"))

def q2880LO29Record : SourceReading :=
  { id := "q2880LO29",
    sourceRefs := ["q2880LO29Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:2ffxo3fnidpT1715692439144", "interpretation:player-option", "selected:2ffxo3fnidpT1715692439144"⟩,
    reading := "S开拓者:= 曾见钟表小子 刚才钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:= 曾见钟表小子 刚才钟表小子", content := q2880LO29 }] }

theorem q2880LO29_contents_closed : q2880LO29Record.ContentsClosed := by decide

def q2880LO30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "当时同行/2" [(.const "钟表小子"), (.const "米沙")])

def q2880LO30Record : SourceReading :=
  { id := "q2880LO30",
    sourceRefs := ["q2880LO30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ouq5xnpicdkT1715692446133", "interpretation:player-option", "selected:ouq5xnpicdkT1715692446133"⟩,
    reading := "S开拓者:当时同行 钟表小子 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:当时同行 钟表小子 米沙", content := q2880LO30 }] }

theorem q2880LO30_contents_closed : q2880LO30Record.ContentsClosed := by decide

def q2880LO31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "可看见/2" [(.const "瓦尔特"), (.const "钟表小子")])

def q2880LO31Record : SourceReading :=
  { id := "q2880LO31",
    sourceRefs := ["q2880LO31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:vt72mafyfonT1715692453427", "interpretation:player-option", "selected:vt72mafyfonT1715692453427"⟩,
    reading := "S开拓者:可看见 瓦尔特 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:可看见 瓦尔特 钟表小子", content := q2880LO31 }] }

theorem q2880LO31_contents_closed : q2880LO31Record.ContentsClosed := by decide

def q2880LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "活动" "x" (.pred "此地在做/2" [(.const "科玫"), (.var "x")]))

def q2880LO32Record : SourceReading :=
  { id := "q2880LO32",
    sourceRefs := ["q2880LO32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:drq9cjh22hvT1715692764193", "interpretation:player-option", "selected:drq9cjh22hvT1715692764193"⟩,
    reading := "Q开拓者:E活动,x:此地在做 科玫 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E活动,x:此地在做 科玫 $x", content := q2880LO32 }] }

theorem q2880LO32_contents_closed : q2880LO32Record.ContentsClosed := by decide

def q2880LO33 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "理由" "x" (.pred "不离开原因/2" [(.const "科玫"), (.var "x")]))

def q2880LO33Record : SourceReading :=
  { id := "q2880LO33",
    sourceRefs := ["q2880LO33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:wx25tmlogeT1715692772177", "interpretation:player-option", "selected:wx25tmlogeT1715692772177"⟩,
    reading := "Q开拓者:E理由,x:不离开原因 科玫 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E理由,x:不离开原因 科玫 $x", content := q2880LO33 }] }

theorem q2880LO33_contents_closed : q2880LO33Record.ContentsClosed := by decide

def q2880LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "科玫"), (.var "x")]))

def q2880LO34Record : SourceReading :=
  { id := "q2880LO34",
    sourceRefs := ["q2880LO34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:l62w6e3ze4T1715692774429", "interpretation:player-option", "selected:l62w6e3ze4T1715692774429"⟩,
    reading := "Q开拓者:E身份,x:身份 科玫 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,x:身份 科玫 $x", content := q2880LO34 }] }

theorem q2880LO34_contents_closed : q2880LO34Record.ContentsClosed := by decide

def q2880LO35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "列车长提过的无名客/1" [(.const "拉扎莉娜")])

def q2880LO35Record : SourceReading :=
  { id := "q2880LO35",
    sourceRefs := ["q2880LO35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:pdlzeboa0yfT1715692797866", "interpretation:player-option", "selected:pdlzeboa0yfT1715692797866"⟩,
    reading := "S开拓者:列车长提过的无名客 拉扎莉娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:列车长提过的无名客 拉扎莉娜", content := q2880LO35 }] }

theorem q2880LO35_contents_closed : q2880LO35Record.ContentsClosed := by decide

def q2880LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "拉扎莉娜"), (.var "x")]))

def q2880LO36Record : SourceReading :=
  { id := "q2880LO36",
    sourceRefs := ["q2880LO36Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:sq037kzbcbhT1715692803719", "interpretation:player-option", "selected:sq037kzbcbhT1715692803719"⟩,
    reading := "Q开拓者:E身份,x:身份 拉扎莉娜 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,x:身份 拉扎莉娜 $x", content := q2880LO36 }] }

theorem q2880LO36_contents_closed : q2880LO36Record.ContentsClosed := by decide

def q2880LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "吓成此状/2" [(.const "三月七"), (.const "家族成员")])

def q2880LO37Record : SourceReading :=
  { id := "q2880LO37",
    sourceRefs := ["q2880LO37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:5wt7985mr7uT1715692952506", "interpretation:player-option", "selected:5wt7985mr7uT1715692952506"⟩,
    reading := "Q开拓者:吓成此状 三月七 家族成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:吓成此状 三月七 家族成员", content := q2880LO37 }] }

theorem q2880LO37_contents_closed : q2880LO37Record.ContentsClosed := by decide

def q2880LO38 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "称作流梦礁之鬼/1" [(.const "三月七")])

def q2880LO38Record : SourceReading :=
  { id := "q2880LO38",
    sourceRefs := ["q2880LO38Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xsdphhht0khT1715692958529", "interpretation:player-option", "selected:xsdphhht0khT1715692958529"⟩,
    reading := "V开拓者:称作流梦礁之鬼 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:称作流梦礁之鬼 三月七", content := q2880LO38 }] }

theorem q2880LO38_contents_closed : q2880LO38Record.ContentsClosed := by decide

def q2880LO39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "对象" "x" (.pred "所指看不见之物/1" [(.var "x")]))

def q2880LO39Record : SourceReading :=
  { id := "q2880LO39",
    sourceRefs := ["q2880LO39Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ojjmuw0hk1cT1715693365981", "interpretation:player-option", "selected:ojjmuw0hk1cT1715693365981"⟩,
    reading := "Q开拓者:E对象,x:所指看不见之物 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E对象,x:所指看不见之物 $x", content := q2880LO39 }] }

theorem q2880LO39_contents_closed : q2880LO39Record.ContentsClosed := by decide

def q2880LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "后果" "x" (.pred "梦内入睡后果/1" [(.var "x")]))

def q2880LO40Record : SourceReading :=
  { id := "q2880LO40",
    sourceRefs := ["q2880LO40Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:624lwhl1fgtT1715693371245", "interpretation:player-option", "selected:624lwhl1fgtT1715693371245"⟩,
    reading := "Q开拓者:E后果,x:梦内入睡后果 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E后果,x:梦内入睡后果 $x", content := q2880LO40 }] }

theorem q2880LO40_contents_closed : q2880LO40Record.ContentsClosed := by decide

def q2880LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.conj (.pred "解释此前行为/2" [(.const "流萤"), (.const "开拓者")]) (.pred "引导下潜/3" [(.const "流萤"), (.const "开拓者"), (.const "流梦礁")])) (.pred "位于原初忆域/1" [(.const "流梦礁")])) (.pred "再会合/2" [(.const "开拓者"), (.const "列车组")])) (.pred "遇见/2" [(.const "开拓者"), (.const "知更鸟")]))

def q2880LT1Part1Record : SourceReading :=
  { id := "q2880LT1Part1",
    sourceRefs := ["q2880LT1Ref9"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S无署名:(解释此前行为 流萤 开拓者&引导下潜 流萤 开拓者 流梦礁&位于原初忆域 流梦礁&再会合 开拓者 列车组&遇见 开拓者 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(解释此前行为 流萤 开拓者&引导下潜 流萤 开拓者 流梦礁&位于原初忆域 流梦礁&再会合 开拓者 列车组&遇见 开拓者 知更鸟)", content := q2880LT1Part1 }] }

theorem q2880LT1Part1_contents_closed : q2880LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2880LO1Record, q2880LO2Record, q2880LO3Record, q2880LO4Record, q2880LO5Record, q2880LO6Record, q2880LO7Record, q2880LO8Record, q2880LO9Record, q2880LO10Record, q2880LO11Record, q2880LO13Record, q2880LO14Record, q2880LO15Record, q2880LO16Record, q2880LO17Record, q2880LO19Record, q2880LO20Record, q2880LO21Record, q2880LO22Record, q2880LO23Record, q2880LO24Record, q2880LO25Record, q2880LO26Record, q2880LO27Record, q2880LO28Record, q2880LO29Record, q2880LO30Record, q2880LO31Record, q2880LO32Record, q2880LO33Record, q2880LO34Record, q2880LO35Record, q2880LO36Record, q2880LO37Record, q2880LO38Record, q2880LO39Record, q2880LO40Record, q2880LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyRobbery2880Extra
