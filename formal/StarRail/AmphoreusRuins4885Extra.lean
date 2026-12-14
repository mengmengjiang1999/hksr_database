-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusRuins4885Extra

open StarRail.Rich

def q4885LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "曾学祷言/1" [(.const "白厄")])

def q4885LO1Record : SourceReading :=
  { id := "q4885LO1",
    sourceRefs := ["q4885LO1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:xyxxp34qhgT1737470017613", "interpretation:player-option", "selected:xyxxp34qhgT1737470017613"⟩,
    reading := "Q开拓者:曾学祷言 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:曾学祷言 白厄", content := q4885LO1 }] }

theorem q4885LO1_contents_closed : q4885LO1Record.ContentsClosed := by decide

def q4885LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "专家/2" [(.const "开拓者"), (.const "施展神迹")])

def q4885LO2Record : SourceReading :=
  { id := "q4885LO2",
    sourceRefs := ["q4885LO2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:812e2hvi0nmT1737470019087", "interpretation:player-option", "selected:812e2hvi0nmT1737470019087"⟩,
    reading := "S开拓者:专家 开拓者 施展神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:专家 开拓者 施展神迹", content := q4885LO2 }] }

theorem q4885LO2_contents_closed : q4885LO2Record.ContentsClosed := by decide

def q4885LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "普通人/1" [(.const "开拓者")]))

def q4885LO3Record : SourceReading :=
  { id := "q4885LO3",
    sourceRefs := ["q4885LO3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:46omfboad2kT1737470069488", "interpretation:player-option", "selected:46omfboad2kT1737470069488"⟩,
    reading := "S开拓者:!普通人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!普通人 开拓者", content := q4885LO3 }] }

theorem q4885LO3_contents_closed : q4885LO3Record.ContentsClosed := by decide

def q4885LO4 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "施展神迹/1" [(.const "开拓者")])

def q4885LO4Record : SourceReading :=
  { id := "q4885LO4",
    sourceRefs := ["q4885LO4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:8wo45jau5i5T1737470070095", "interpretation:player-option", "selected:8wo45jau5i5T1737470070095"⟩,
    reading := "I开拓者:施展神迹 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:施展神迹 开拓者", content := q4885LO4 }] }

theorem q4885LO4_contents_closed : q4885LO4Record.ContentsClosed := by decide

def q4885LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "安排" "x" (.pred "安排/3" [(.const "开拓者"), (.const "此次比试"), (.var "x")]))

def q4885LO5Record : SourceReading :=
  { id := "q4885LO5",
    sourceRefs := ["q4885LO5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:p4bzapxgo7bT1737470911407", "interpretation:player-option", "selected:p4bzapxgo7bT1737470911407"⟩,
    reading := "Q开拓者:E安排,x:安排 开拓者 此次比试 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E安排,x:安排 开拓者 此次比试 $x", content := q4885LO5 }] }

theorem q4885LO5_contents_closed : q4885LO5Record.ContentsClosed := by decide

def q4885LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "担任裁判/2" [(.const "开拓者"), (.const "此次竞赛")])

def q4885LO6Record : SourceReading :=
  { id := "q4885LO6",
    sourceRefs := ["q4885LO6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9d8h8m8bgzkT1737470912088", "interpretation:player-option", "selected:9d8h8m8bgzkT1737470912088"⟩,
    reading := "Q开拓者:担任裁判 开拓者 此次竞赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:担任裁判 开拓者 此次竞赛", content := q4885LO6 }] }

theorem q4885LO6_contents_closed : q4885LO6Record.ContentsClosed := by decide

def q4885LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.intEq (.measure "共同击败数/1" [(.const "此次首战")]) (.lit 4))

def q4885LO7Record : SourceReading :=
  { id := "q4885LO7",
    sourceRefs := ["q4885LO7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:fyb23k6676T1737471312282", "interpretation:player-option", "selected:fyb23k6676T1737471312282"⟩,
    reading := "S开拓者:#共同击败数 此次首战 4", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:#共同击败数 此次首战 4", content := q4885LO7 }] }

theorem q4885LO7_contents_closed : q4885LO7Record.ContentsClosed := by decide

def q4885LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "数学不佳/1" [(.const "白厄")])

def q4885LO8Record : SourceReading :=
  { id := "q4885LO8",
    sourceRefs := ["q4885LO8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:oxuwh5ihjsT1737471313764", "interpretation:player-option", "selected:oxuwh5ihjsT1737471313764"⟩,
    reading := "Q开拓者:数学不佳 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:数学不佳 白厄", content := q4885LO8 }] }

theorem q4885LO8_contents_closed : q4885LO8Record.ContentsClosed := by decide

def q4885LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "原因/2" [(.var "x"), (.const "分两路前进")]))

def q4885LO9Record : SourceReading :=
  { id := "q4885LO9",
    sourceRefs := ["q4885LO9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:0ijxvg30t18T1737471349987", "interpretation:player-option", "selected:0ijxvg30t18T1737471349987"⟩,
    reading := "Q开拓者:E原因,x:原因 $x 分两路前进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:原因 $x 分两路前进", content := q4885LO9 }] }

theorem q4885LO9_contents_closed : q4885LO9Record.ContentsClosed := by decide

def q4885LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "更危险/1" [(.const "分散兵力")])

def q4885LO10Record : SourceReading :=
  { id := "q4885LO10",
    sourceRefs := ["q4885LO10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:scizfhizy8T1737471350509", "interpretation:player-option", "selected:scizfhizy8T1737471350509"⟩,
    reading := "Q开拓者:更危险 分散兵力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:更危险 分散兵力", content := q4885LO10 }] }

theorem q4885LO10_contents_closed : q4885LO10Record.ContentsClosed := by decide

def q4885LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "关系很好/2" [(.const "白厄"), (.const "万敌")])

def q4885LO11Record : SourceReading :=
  { id := "q4885LO11",
    sourceRefs := ["q4885LO11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "interpretation:player-option", "selected:er5iq8ye79T1737471414651"⟩,
    reading := "V开拓者:关系很好 白厄 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:关系很好 白厄 万敌", content := q4885LO11 }] }

theorem q4885LO11_contents_closed : q4885LO11Record.ContentsClosed := by decide

def q4885LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "令人感动/1" [(.const "白厄对万敌的理解")])

def q4885LO12Record : SourceReading :=
  { id := "q4885LO12",
    sourceRefs := ["q4885LO12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "interpretation:player-option", "selected:trfun77srgT1737471415063"⟩,
    reading := "V开拓者:令人感动 白厄对万敌的理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:令人感动 白厄对万敌的理解", content := q4885LO12 }] }

theorem q4885LO12_contents_closed : q4885LO12Record.ContentsClosed := by decide

def q4885LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查/1" [(.const "眼前杂物")])

def q4885LO13Record : SourceReading :=
  { id := "q4885LO13",
    sourceRefs := ["q4885LO13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:g04a35h3p2iT1737471870733", "interpretation:player-option", "selected:g04a35h3p2iT1737471870733"⟩,
    reading := "I开拓者:调查 眼前杂物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调查 眼前杂物", content := q4885LO13 }] }

theorem q4885LO13_contents_closed : q4885LO13Record.ContentsClosed := by decide

def q4885LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "族群" "x" (.pred "族人所属/2" [(.const "万敌"), (.var "x")]))

def q4885LO14Record : SourceReading :=
  { id := "q4885LO14",
    sourceRefs := ["q4885LO14Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ry2854f61nqT1737472010261", "interpretation:player-option", "selected:ry2854f61nqT1737472010261"⟩,
    reading := "Q开拓者:E族群,x:族人所属 万敌 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E族群,x:族人所属 万敌 $x", content := q4885LO14 }] }

theorem q4885LO14_contents_closed : q4885LO14Record.ContentsClosed := by decide

def q4885LO15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "难想象/1" [(.const "曾有人居住此处")])

def q4885LO15Record : SourceReading :=
  { id := "q4885LO15",
    sourceRefs := ["q4885LO15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:dmy0m8catyT1737472010677", "interpretation:player-option", "selected:dmy0m8catyT1737472010677"⟩,
    reading := "V开拓者:难想象 曾有人居住此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:难想象 曾有人居住此处", content := q4885LO15 }] }

theorem q4885LO15_contents_closed : q4885LO15Record.ContentsClosed := by decide

def q4885LO16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查/1" [(.const "留声玩具")])

def q4885LO16Record : SourceReading :=
  { id := "q4885LO16",
    sourceRefs := ["q4885LO16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:c67zyb9sn1wT1737471993717", "interpretation:player-option", "selected:c67zyb9sn1wT1737471993717"⟩,
    reading := "I开拓者:调查 留声玩具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调查 留声玩具", content := q4885LO16 }] }

theorem q4885LO16_contents_closed : q4885LO16Record.ContentsClosed := by decide

def q4885LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查/1" [(.const "箴言石板")])

def q4885LO17Record : SourceReading :=
  { id := "q4885LO17",
    sourceRefs := ["q4885LO17Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:bu9ul3zsmf7T1737471995692", "interpretation:player-option", "selected:bu9ul3zsmf7T1737471995692"⟩,
    reading := "I开拓者:调查 箴言石板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调查 箴言石板", content := q4885LO17 }] }

theorem q4885LO17_contents_closed : q4885LO17Record.ContentsClosed := by decide

def q4885LO18 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "允许查看/3" [(.const "白厄"), (.const "开拓者"), (.const "石板")])

def q4885LO18Record : SourceReading :=
  { id := "q4885LO18",
    sourceRefs := ["q4885LO18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:bld72f9j7uT1737472172527", "interpretation:player-option", "selected:bld72f9j7uT1737472172527"⟩,
    reading := "R开拓者:允许查看 白厄 开拓者 石板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:允许查看 白厄 开拓者 石板", content := q4885LO18 }] }

theorem q4885LO18_contents_closed : q4885LO18Record.ContentsClosed := by decide

def q4885LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能翻译/2" [(.const "联觉信标"), (.const "石板符文")])

def q4885LO19Record : SourceReading :=
  { id := "q4885LO19",
    sourceRefs := ["q4885LO19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:2xdqvb03lq9T1737472172909", "interpretation:player-option", "selected:2xdqvb03lq9T1737472172909"⟩,
    reading := "Q开拓者:能翻译 联觉信标 石板符文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能翻译 联觉信标 石板符文", content := q4885LO19 }] }

theorem q4885LO19_contents_closed : q4885LO19Record.ContentsClosed := by decide

def q4885LO20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "放弃/2" [(.const "开拓者"), (.const "解读石板")])

def q4885LO20Record : SourceReading :=
  { id := "q4885LO20",
    sourceRefs := ["q4885LO20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:s849sthd7lsT1737472213980", "interpretation:player-option", "selected:s849sthd7lsT1737472213980"⟩,
    reading := "S开拓者:放弃 开拓者 解读石板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:放弃 开拓者 解读石板", content := q4885LO20 }] }

theorem q4885LO20_contents_closed : q4885LO20Record.ContentsClosed := by decide

def q4885LO21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "高估自身能力/2" [(.const "开拓者"), (.const "石板解读")])

def q4885LO21Record : SourceReading :=
  { id := "q4885LO21",
    sourceRefs := ["q4885LO21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:x5y32i12oqaT1737472215025", "interpretation:player-option", "selected:x5y32i12oqaT1737472215025"⟩,
    reading := "S开拓者:高估自身能力 开拓者 石板解读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:高估自身能力 开拓者 石板解读", content := q4885LO21 }] }

theorem q4885LO21_contents_closed : q4885LO21Record.ContentsClosed := by decide

def q4885LO22 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "低于预想/1" [(.const "翁法罗斯封闭程度")])

def q4885LO22Record : SourceReading :=
  { id := "q4885LO22",
    sourceRefs := ["q4885LO22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:8vef3keh40bT1737472248016", "interpretation:player-option", "selected:8vef3keh40bT1737472248016"⟩,
    reading := "Y开拓者:低于预想 翁法罗斯封闭程度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:低于预想 翁法罗斯封闭程度", content := q4885LO22 }] }

theorem q4885LO22_contents_closed : q4885LO22Record.ContentsClosed := by decide

def q4885LO23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "弄清/2" [(.const "开拓者丹恒"), (.const "理解翁法罗斯语言的原因")]))

def q4885LO23Record : SourceReading :=
  { id := "q4885LO23",
    sourceRefs := ["q4885LO23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:lw0t4xe45oT1737472248338", "interpretation:player-option", "selected:lw0t4xe45oT1737472248338"⟩,
    reading := "S开拓者:!弄清 开拓者丹恒 理解翁法罗斯语言的原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!弄清 开拓者丹恒 理解翁法罗斯语言的原因", content := q4885LO23 }] }

theorem q4885LO23_contents_closed : q4885LO23Record.ContentsClosed := by decide

def q4885LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "副作用" "x" (.pred "副作用/2" [(.const "眼前仪器"), (.var "x")]))

def q4885LO24Record : SourceReading :=
  { id := "q4885LO24",
    sourceRefs := ["q4885LO24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:aj36mk8g9gT1737472505416", "interpretation:player-option", "selected:aj36mk8g9gT1737472505416"⟩,
    reading := "Q开拓者:E副作用,x:副作用 眼前仪器 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E副作用,x:副作用 眼前仪器 $x", content := q4885LO24 }] }

theorem q4885LO24_contents_closed : q4885LO24Record.ContentsClosed := by decide

def q4885LO25Fragment : IncompleteConditional :=
  { antecedent := .pred "出意外/1" [(.const "开拓者")] }

def q4885LO25Record : SourceReading :=
  { id := "q4885LO25",
    sourceRefs := ["q4885LO25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:uuu7wcgw1eT1737472506025", "interpretation:player-option", "selected:uuu7wcgw1eT1737472506025"⟩,
    reading := "?!>出意外 开拓者", status := .modeledUnknown,
    incomplete := some q4885LO25Fragment,
    alternatives := [] }

theorem q4885LO25_contents_closed : q4885LO25Record.ContentsClosed := by decide

def q4885LO26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "数量程度/2" [(.const "当前敌人"), (.const "很多")])

def q4885LO26Record : SourceReading :=
  { id := "q4885LO26",
    sourceRefs := ["q4885LO26Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "interpretation:player-option", "selected:egtv3dtznqdT1737472723485"⟩,
    reading := "S开拓者:数量程度 当前敌人 很多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:数量程度 当前敌人 很多", content := q4885LO26 }] }

theorem q4885LO26_contents_closed : q4885LO26Record.ContentsClosed := by decide

def q4885LO27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "有机会反超/2" [(.const "白厄一队"), (.const "万敌")])

def q4885LO27Record : SourceReading :=
  { id := "q4885LO27",
    sourceRefs := ["q4885LO27Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "interpretation:player-option", "selected:i84l0pszr5oT1737472723946"⟩,
    reading := "S开拓者:有机会反超 白厄一队 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:有机会反超 白厄一队 万敌", content := q4885LO27 }] }

theorem q4885LO27_contents_closed : q4885LO27Record.ContentsClosed := by decide

def q4885LO28 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "不感兴趣/2" [(.const "三月七"), (.const "此类景色")])

def q4885LO28Record : SourceReading :=
  { id := "q4885LO28",
    sourceRefs := ["q4885LO28Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:v41bmv15bkmT1737473013215", "interpretation:player-option", "selected:v41bmv15bkmT1737473013215"⟩,
    reading := "G开拓者:不感兴趣 三月七 此类景色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:不感兴趣 三月七 此类景色", content := q4885LO28 }] }

theorem q4885LO28_contents_closed : q4885LO28Record.ContentsClosed := by decide

def q4885LO29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拍摄/1" [(.const "眼前景象")])

def q4885LO29Record : SourceReading :=
  { id := "q4885LO29",
    sourceRefs := ["q4885LO29Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:6sxvq08d4oeT1737473013698", "interpretation:player-option", "selected:6sxvq08d4oeT1737473013698"⟩,
    reading := "I开拓者:拍摄 眼前景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:拍摄 眼前景象", content := q4885LO29 }] }

theorem q4885LO29_contents_closed : q4885LO29Record.ContentsClosed := by decide

def q4885LO30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "名为/2" [(.const "该同伴"), (.const "三月七")])

def q4885LO30Record : SourceReading :=
  { id := "q4885LO30",
    sourceRefs := ["q4885LO30Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:rxmz7cvksmT1737473055245", "interpretation:player-option", "selected:rxmz7cvksmT1737473055245"⟩,
    reading := "S开拓者:名为 该同伴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:名为 该同伴 三月七", content := q4885LO30 }] }

theorem q4885LO30_contents_closed : q4885LO30Record.ContentsClosed := by decide

def q4885LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "曾向其提及/3" [(.const "开拓者丹恒"), (.const "白厄"), (.const "三月七")])

def q4885LO31Record : SourceReading :=
  { id := "q4885LO31",
    sourceRefs := ["q4885LO31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:5trqlojh2znT1737473055715", "interpretation:player-option", "selected:5trqlojh2znT1737473055715"⟩,
    reading := "Q开拓者:曾向其提及 开拓者丹恒 白厄 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:曾向其提及 开拓者丹恒 白厄 三月七", content := q4885LO31 }] }

theorem q4885LO31_contents_closed : q4885LO31Record.ContentsClosed := by decide

def q4885LO32 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "非常重要伙伴/1" [(.const "三月七")])

def q4885LO32Record : SourceReading :=
  { id := "q4885LO32",
    sourceRefs := ["q4885LO32Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:gx7utvq4y1cT1737473130053", "interpretation:player-option", "selected:gx7utvq4y1cT1737473130053"⟩,
    reading := "V开拓者:非常重要伙伴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:非常重要伙伴 三月七", content := q4885LO32 }] }

theorem q4885LO32_contents_closed : q4885LO32Record.ContentsClosed := by decide

def q4885LO33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.at "原计划" (.pred "前来/2" [(.const "三月七"), (.const "翁法罗斯")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "身体抱恙/1" [(.const "三月七")]))

def q4885LO33Record : SourceReading :=
  { id := "q4885LO33",
    sourceRefs := ["q4885LO33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:l46h4r4tkebT1737473130437", "interpretation:player-option", "selected:l46h4r4tkebT1737473130437"⟩,
    reading := "S开拓者:@原计划:前来 三月七 翁法罗斯&S开拓者:身体抱恙 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@原计划:前来 三月七 翁法罗斯&S开拓者:身体抱恙 三月七", content := q4885LO33 }] }

theorem q4885LO33_contents_closed : q4885LO33Record.ContentsClosed := by decide

def q4885LO34 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "阴险/1" [(.const "悬锋人")])

def q4885LO34Record : SourceReading :=
  { id := "q4885LO34",
    sourceRefs := ["q4885LO34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:64pnlxoznyeT1737473974460", "interpretation:player-option", "selected:64pnlxoznyeT1737473974460"⟩,
    reading := "V开拓者:阴险 悬锋人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:阴险 悬锋人", content := q4885LO34 }] }

theorem q4885LO34_contents_closed : q4885LO34Record.ContentsClosed := by decide

def q4885LO35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "多想/2" [(.const "白厄"), (.const "怀疑万敌设障")])

def q4885LO35Record : SourceReading :=
  { id := "q4885LO35",
    sourceRefs := ["q4885LO35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:z1u7kqu8w5jT1737473974663", "interpretation:player-option", "selected:z1u7kqu8w5jT1737473974663"⟩,
    reading := "V开拓者:多想 白厄 怀疑万敌设障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:多想 白厄 怀疑万敌设障", content := q4885LO35 }] }

theorem q4885LO35_contents_closed : q4885LO35Record.ContentsClosed := by decide

def q4885LO36 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "跳过/1" [(.const "断路")])

def q4885LO36Record : SourceReading :=
  { id := "q4885LO36",
    sourceRefs := ["q4885LO36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:x8xg57sestT1737473975533", "interpretation:player-option", "selected:x8xg57sestT1737473975533"⟩,
    reading := "I开拓者:跳过 断路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:跳过 断路", content := q4885LO36 }] }

theorem q4885LO36_contents_closed : q4885LO36Record.ContentsClosed := by decide

def q4885LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "解释" "x" (.pred "解释/2" [(.const "扎格列斯之手"), (.var "x")]))

def q4885LO37Record : SourceReading :=
  { id := "q4885LO37",
    sourceRefs := ["q4885LO37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:a89c9h5cx6T1737474029091", "interpretation:player-option", "selected:a89c9h5cx6T1737474029091"⟩,
    reading := "Q开拓者:E解释,x:解释 扎格列斯之手 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E解释,x:解释 扎格列斯之手 $x", content := q4885LO37 }] }

theorem q4885LO37_contents_closed : q4885LO37Record.ContentsClosed := by decide

def q4885LO38 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "优先/2" [(.const "赶路"), (.const "提问")])) (.ascription .intention (.const "开拓者") (none) (.pred "暂不提问/1" [(.const "扎格列斯之手")]))

def q4885LO38Record : SourceReading :=
  { id := "q4885LO38",
    sourceRefs := ["q4885LO38Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:05dvsv73ijicT1737474032313", "interpretation:player-option", "selected:05dvsv73ijicT1737474032313"⟩,
    reading := "V开拓者:优先 赶路 提问&I开拓者:暂不提问 扎格列斯之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:优先 赶路 提问&I开拓者:暂不提问 扎格列斯之手", content := q4885LO38 }] }

theorem q4885LO38_contents_closed : q4885LO38Record.ContentsClosed := by decide

def q4885LO39 : StarRail.Rich.Formula :=
  .intLt (.lit 30) (.measure "徽记数/1" [(.const "白厄一队本轮")])

def q4885LO39Record : SourceReading :=
  { id := "q4885LO39",
    sourceRefs := ["q4885LO39Ref0", "q4885L242Ref0", "q4885L243Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:es691xvvvdeT1737474477640", "interpretation:player-option", "selected:es691xvvvdeT1737474477640"⟩,
    reading := "比较条件，非开拓者发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比较条件，非开拓者发言", content := q4885LO39 }] }

theorem q4885LO39_contents_closed : q4885LO39Record.ContentsClosed := by decide

def q4885LO40 : StarRail.Rich.Formula :=
  .intLt (.measure "徽记数/1" [(.const "白厄一队本轮")]) (.lit 30)

def q4885LO40Record : SourceReading :=
  { id := "q4885LO40",
    sourceRefs := ["q4885LO40Ref0", "q4885L242Ref0", "q4885L243Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "interpretation:player-option", "selected:ojacgg2d2lhT1737474478257"⟩,
    reading := "比较条件，非开拓者发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比较条件，非开拓者发言", content := q4885LO40 }] }

theorem q4885LO40_contents_closed : q4885LO40Record.ContentsClosed := by decide

def q4885LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "声音" "x" (.pred "当前动静/1" [(.var "x")]))

def q4885LO41Record : SourceReading :=
  { id := "q4885LO41",
    sourceRefs := ["q4885LO41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "interpretation:player-option", "selected:pedsfhhw1u8T1737474834784"⟩,
    reading := "Q开拓者:E声音,x:当前动静 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E声音,x:当前动静 $x", content := q4885LO41 }] }

theorem q4885LO41_contents_closed : q4885LO41Record.ContentsClosed := by decide

def q4885LO42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已说话/1" [(.const "黄金狮首")])

def q4885LO42Record : SourceReading :=
  { id := "q4885LO42",
    sourceRefs := ["q4885LO42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "interpretation:player-option", "selected:amak2vhga84T1737474835194"⟩,
    reading := "S开拓者:已说话 黄金狮首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已说话 黄金狮首", content := q4885LO42 }] }

theorem q4885LO42_contents_closed : q4885LO42Record.ContentsClosed := by decide

def q4885LO43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "也在/2" [(.const "奥赫玛"), (.const "丹恒")])

def q4885LO43Record : SourceReading :=
  { id := "q4885LO43",
    sourceRefs := ["q4885LO43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:1ca7rqfwu04T1737475099949", "interpretation:player-option", "selected:1ca7rqfwu04T1737475099949"⟩,
    reading := "S开拓者:也在 奥赫玛 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:也在 奥赫玛 丹恒", content := q4885LO43 }] }

theorem q4885LO43_contents_closed : q4885LO43Record.ContentsClosed := by decide

def q4885LO44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "没有理由/1" [(.const "前功尽弃")])

def q4885LO44Record : SourceReading :=
  { id := "q4885LO44",
    sourceRefs := ["q4885LO44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:q7nwdh5zkesT1737475101264", "interpretation:player-option", "selected:q7nwdh5zkesT1737475101264"⟩,
    reading := "S开拓者:没有理由 前功尽弃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:没有理由 前功尽弃", content := q4885LO44 }] }

theorem q4885LO44_contents_closed : q4885LO44Record.ContentsClosed := by decide

def q4885LO45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "直白/1" [(.const "万敌沟通技巧")])

def q4885LO45Record : SourceReading :=
  { id := "q4885LO45",
    sourceRefs := ["q4885LO45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "interpretation:player-option", "selected:kf7jh5yq8y9T1737643704693"⟩,
    reading := "V开拓者:直白 万敌沟通技巧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:直白 万敌沟通技巧", content := q4885LO45 }] }

theorem q4885LO45_contents_closed : q4885LO45Record.ContentsClosed := by decide

def q4885LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "级别足够/2" [(.const "雕琢区力士"), (.const "获取阴谋信息")])

def q4885LO46Record : SourceReading :=
  { id := "q4885LO46",
    sourceRefs := ["q4885LO46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "interpretation:player-option", "selected:38afze3hjfdT1737643705195"⟩,
    reading := "Q开拓者:级别足够 雕琢区力士 获取阴谋信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:级别足够 雕琢区力士 获取阴谋信息", content := q4885LO46 }] }

theorem q4885LO46_contents_closed : q4885LO46Record.ContentsClosed := by decide

def q4885LO47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "也走神/1" [(.const "开拓者")])

def q4885LO47Record : SourceReading :=
  { id := "q4885LO47",
    sourceRefs := ["q4885LO47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ovd1tik16ycT1737644107720", "interpretation:player-option", "selected:ovd1tik16ycT1737644107720"⟩,
    reading := "S开拓者:也走神 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:也走神 开拓者", content := q4885LO47 }] }

theorem q4885LO47_contents_closed : q4885LO47Record.ContentsClosed := by decide

def q4885LO48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可爱/1" [(.const "雕琢区监工慢言")])

def q4885LO48Record : SourceReading :=
  { id := "q4885LO48",
    sourceRefs := ["q4885LO48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:1oofty3c08zT1737644108072", "interpretation:player-option", "selected:1oofty3c08zT1737644108072"⟩,
    reading := "V开拓者:可爱 雕琢区监工慢言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:可爱 雕琢区监工慢言", content := q4885LO48 }] }

theorem q4885LO48_contents_closed : q4885LO48Record.ContentsClosed := by decide

def q4885LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "解释" "x" (.pred "解释/2" [(.const "万敌不死之身"), (.var "x")]))

def q4885LO49Record : SourceReading :=
  { id := "q4885LO49",
    sourceRefs := ["q4885LO49Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m3bniuhtkgbT1737645013102", "interpretation:player-option", "selected:m3bniuhtkgbT1737645013102"⟩,
    reading := "Q开拓者:E解释,x:解释 万敌不死之身 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E解释,x:解释 万敌不死之身 $x", content := q4885LO49 }] }

theorem q4885LO49_contents_closed : q4885LO49Record.ContentsClosed := by decide

def q4885LO50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.existsE "时长" "x" (.knows (.const "开拓者") (.pred "能够坚持时长/2" [(.const "万敌"), (.var "x")]))))

def q4885LO50Record : SourceReading :=
  { id := "q4885LO50",
    sourceRefs := ["q4885LO50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:luo6m92wvkaT1737645013627", "interpretation:player-option", "selected:luo6m92wvkaT1737645013627"⟩,
    reading := "S开拓者:!E时长,x:K开拓者:能够坚持时长 万敌 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!E时长,x:K开拓者:能够坚持时长 万敌 $x", content := q4885LO50 }] }

theorem q4885LO50_contents_closed : q4885LO50Record.ContentsClosed := by decide

def q4885LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "到达/2" [(.const "开拓者白厄万敌"), (.const "悬锋城")]) (.at "曾经" (.pred "尚战城邦/1" [(.const "悬锋城")]))) (.at "现在" (.pred "荒墟/1" [(.const "悬锋城")]))) (.pred "移动堡垒/1" [(.const "悬锋城")])) (.pred "位于/2" [(.const "尼卡多利"), (.const "悬锋城深处")])) (.pred "疯狂/1" [(.const "尼卡多利")])

def q4885LT1Part1Record : SourceReading :=
  { id := "q4885LT1Part1",
    sourceRefs := ["q4885LT1Ref9"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "到达 开拓者白厄万敌 悬锋城&@曾经:尚战城邦 悬锋城&@现在:荒墟 悬锋城&移动堡垒 悬锋城&位于 尼卡多利 悬锋城深处&疯狂 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓者白厄万敌 悬锋城&@曾经:尚战城邦 悬锋城&@现在:荒墟 悬锋城&移动堡垒 悬锋城&位于 尼卡多利 悬锋城深处&疯狂 尼卡多利", content := q4885LT1Part1 }] }

theorem q4885LT1Part1_contents_closed : q4885LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4885LO1Record, q4885LO2Record, q4885LO3Record, q4885LO4Record, q4885LO5Record, q4885LO6Record, q4885LO7Record, q4885LO8Record, q4885LO9Record, q4885LO10Record, q4885LO11Record, q4885LO12Record, q4885LO13Record, q4885LO14Record, q4885LO15Record, q4885LO16Record, q4885LO17Record, q4885LO18Record, q4885LO19Record, q4885LO20Record, q4885LO21Record, q4885LO22Record, q4885LO23Record, q4885LO24Record, q4885LO25Record, q4885LO26Record, q4885LO27Record, q4885LO28Record, q4885LO29Record, q4885LO30Record, q4885LO31Record, q4885LO32Record, q4885LO33Record, q4885LO34Record, q4885LO35Record, q4885LO36Record, q4885LO37Record, q4885LO38Record, q4885LO39Record, q4885LO40Record, q4885LO41Record, q4885LO42Record, q4885LO43Record, q4885LO44Record, q4885LO45Record, q4885LO46Record, q4885LO47Record, q4885LO48Record, q4885LO49Record, q4885LO50Record, q4885LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusRuins4885Extra
