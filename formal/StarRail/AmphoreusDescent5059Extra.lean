-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusDescent5059Extra

open StarRail.Rich

def q5059LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将跃迁/1" [(.const "星穹列车")])

def q5059LO1Record : SourceReading :=
  { id := "q5059LO1",
    sourceRefs := ["q5059LO1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:v1pkccblyiT1741357779855", "interpretation:player-option", "selected:v1pkccblyiT1741357779855"⟩,
    reading := "Q:将跃迁 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:将跃迁 星穹列车", content := q5059LO1 }] }

theorem q5059LO1_contents_closed : q5059LO1Record.ContentsClosed := by decide

def q5059LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.neg (.pred "参加/2" [(.const "黑天鹅"), (.const "航线会议")]))

def q5059LO3Record : SourceReading :=
  { id := "q5059LO3",
    sourceRefs := ["q5059LO3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:cl475641jvgT1741411884554", "interpretation:player-option", "selected:cl475641jvgT1741411884554"⟩,
    reading := "Q:!参加 黑天鹅 航线会议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!参加 黑天鹅 航线会议", content := q5059LO3 }] }

theorem q5059LO3_contents_closed : q5059LO3Record.ContentsClosed := by decide

def q5059LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所在/1" [(.const "星期日")])

def q5059LO4Record : SourceReading :=
  { id := "q5059LO4",
    sourceRefs := ["q5059LO4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:3m8wfo3nvfoT1741411892057", "interpretation:player-option", "selected:3m8wfo3nvfoT1741411892057"⟩,
    reading := "Q:所在 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所在 星期日", content := q5059LO4 }] }

theorem q5059LO4_contents_closed : q5059LO4Record.ContentsClosed := by decide

def q5059LO5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "看穿想法/2" [(.const "黑天鹅"), (.const "列车组")])

def q5059LO5Record : SourceReading :=
  { id := "q5059LO5",
    sourceRefs := ["q5059LO5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8nlayl6emhqT1741411917939", "interpretation:player-option", "selected:8nlayl6emhqT1741411917939"⟩,
    reading := "V:看穿想法 黑天鹅 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:看穿想法 黑天鹅 列车组", content := q5059LO5 }] }

theorem q5059LO5_contents_closed : q5059LO5Record.ContentsClosed := by decide

def q5059LO6 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.neg (.pred "得逞/1" [(.const "黑天鹅")]))

def q5059LO6Record : SourceReading :=
  { id := "q5059LO6",
    sourceRefs := ["q5059LO6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:o0auvvpjtg8T1741411918935", "interpretation:player-option", "selected:o0auvvpjtg8T1741411918935"⟩,
    reading := "W:!得逞 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:!得逞 黑天鹅", content := q5059LO6 }] }

theorem q5059LO6_contents_closed : q5059LO6Record.ContentsClosed := by decide

def q5059LO7 : StarRail.Rich.Formula :=
  .pred "先前登车态度/3" [(.const "开拓者"), (.const "星期日"), (.const "负面")]

def q5059LO7Record : SourceReading :=
  { id := "q5059LO7",
    sourceRefs := ["q5059LO7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:951i4z892ytT1741411945925", "interpretation:player-option", "selected:951i4z892ytT1741411945925"⟩,
    reading := "条件标签，不是口头发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件标签，不是口头发言", content := q5059LO7 }] }

theorem q5059LO7_contents_closed : q5059LO7Record.ContentsClosed := by decide

def q5059LO8 : StarRail.Rich.Formula :=
  .disj (.pred "先前登车态度/3" [(.const "开拓者"), (.const "星期日"), (.const "正面")]) (.pred "先前登车态度/3" [(.const "开拓者"), (.const "星期日"), (.const "中立")])

def q5059LO8Record : SourceReading :=
  { id := "q5059LO8",
    sourceRefs := ["q5059LO8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:1k5luz73fdiT1741411946654", "interpretation:player-option", "selected:1k5luz73fdiT1741411946654"⟩,
    reading := "条件标签，不是口头发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件标签，不是口头发言", content := q5059LO8 }] }

theorem q5059LO8_contents_closed : q5059LO8Record.ContentsClosed := by decide

def q5059LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "无需担心/1" [(.const "星期日")])

def q5059LO9Record : SourceReading :=
  { id := "q5059LO9",
    sourceRefs := ["q5059LO9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:1qwcq1pzlp4T1741411968800", "interpretation:player-option", "selected:1qwcq1pzlp4T1741411968800"⟩,
    reading := "V:无需担心 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需担心 星期日", content := q5059LO9 }] }

theorem q5059LO9_contents_closed : q5059LO9Record.ContentsClosed := by decide

def q5059LO10 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "送往/3" [(.const "列车组"), (.const "星期日"), (.const "公司")])

def q5059LO10Record : SourceReading :=
  { id := "q5059LO10",
    sourceRefs := ["q5059LO10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:tfi8r1z7m59T1741411969690", "interpretation:player-option", "selected:tfi8r1z7m59T1741411969690"⟩,
    reading := "R:送往 列车组 星期日 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:送往 列车组 星期日 公司", content := q5059LO10 }] }

theorem q5059LO10_contents_closed : q5059LO10Record.ContentsClosed := by decide

def q5059LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有松弛感/1" [(.const "星期日")])

def q5059LO11Record : SourceReading :=
  { id := "q5059LO11",
    sourceRefs := ["q5059LO11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ijdv0cqw6kT1741411970306", "interpretation:player-option", "selected:ijdv0cqw6kT1741411970306"⟩,
    reading := "V:有松弛感 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有松弛感 星期日", content := q5059LO11 }] }

theorem q5059LO11_contents_closed : q5059LO11Record.ContentsClosed := by decide

def q5059LO12 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "彻底失控/1" [(.const "星期日")])

def q5059LO12Record : SourceReading :=
  { id := "q5059LO12",
    sourceRefs := ["q5059LO12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6alrj6v5jzyT1741412014587", "interpretation:player-option", "selected:6alrj6v5jzyT1741412014587"⟩,
    reading := "W:彻底失控 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:彻底失控 星期日", content := q5059LO12 }] }

theorem q5059LO12_contents_closed : q5059LO12Record.ContentsClosed := by decide

def q5059LO13 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "送往/3" [(.const "列车组"), (.const "星期日"), (.const "洗车星")])

def q5059LO13Record : SourceReading :=
  { id := "q5059LO13",
    sourceRefs := ["q5059LO13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:p10h26nd7lqT1741412015430", "interpretation:player-option", "selected:p10h26nd7lqT1741412015430"⟩,
    reading := "R:送往 列车组 星期日 洗车星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:送往 列车组 星期日 洗车星", content := q5059LO13 }] }

theorem q5059LO13_contents_closed : q5059LO13Record.ContentsClosed := by decide

def q5059LO14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有松弛感/1" [(.const "星期日")])

def q5059LO14Record : SourceReading :=
  { id := "q5059LO14",
    sourceRefs := ["q5059LO14Ref0", "q5059LO11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:bdcmx5fsrjuT1741412017743", "interpretation:player-option", "selected:bdcmx5fsrjuT1741412017743"⟩,
    reading := "V:有松弛感 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有松弛感 星期日", content := q5059LO14 }] }

theorem q5059LO14_contents_closed : q5059LO14Record.ContentsClosed := by decide

def q5059LO15 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "开始选择目的地/1" [(.const "列车组")])

def q5059LO15Record : SourceReading :=
  { id := "q5059LO15",
    sourceRefs := ["q5059LO15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0pqd6wwvbejT1741412051955", "interpretation:player-option", "selected:0pqd6wwvbejT1741412051955"⟩,
    reading := "R:开始选择目的地 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:开始选择目的地 列车组", content := q5059LO15 }] }

theorem q5059LO15_contents_closed : q5059LO15Record.ContentsClosed := by decide

def q5059LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将成为永动机/1" [(.const "星穹列车")])

def q5059LO16Record : SourceReading :=
  { id := "q5059LO16",
    sourceRefs := ["q5059LO16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:zxzp73v4a8cT1741412094435", "interpretation:player-option", "selected:zxzp73v4a8cT1741412094435"⟩,
    reading := "Q:将成为永动机 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:将成为永动机 星穹列车", content := q5059LO16 }] }

theorem q5059LO16_contents_closed : q5059LO16Record.ContentsClosed := by decide

def q5059LO17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.conj (.pred "特殊/1" [(.const "情况")]) (.pred "无其他可选目的地/1" [(.const "列车组")]))

def q5059LO17Record : SourceReading :=
  { id := "q5059LO17",
    sourceRefs := ["q5059LO17Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:28esbw7s4k1T1741412095949", "interpretation:player-option", "selected:28esbw7s4k1T1741412095949"⟩,
    reading := "V:(特殊 情况&无其他可选目的地 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(特殊 情况&无其他可选目的地 列车组)", content := q5059LO17 }] }

theorem q5059LO17_contents_closed : q5059LO17Record.ContentsClosed := by decide

def q5059LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.neg (.existsE "人" "x" (.pred "想去/2" [(.var "x"), (.const "江户星")])))

def q5059LO18Record : SourceReading :=
  { id := "q5059LO18",
    sourceRefs := ["q5059LO18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:alqyk4w7yyjT1741412096269", "interpretation:player-option", "selected:alqyk4w7yyjT1741412096269"⟩,
    reading := "Q:!E人,x:想去 $x 江户星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!E人,x:想去 $x 江户星", content := q5059LO18 }] }

theorem q5059LO18_contents_closed : q5059LO18Record.ContentsClosed := by decide

def q5059LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.neg (.existsE "人" "x" (.pred "想去/2" [(.var "x"), (.const "洗车星")])))

def q5059LO19Record : SourceReading :=
  { id := "q5059LO19",
    sourceRefs := ["q5059LO19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f8d9sq6idi5T1741412096573", "interpretation:player-option", "selected:f8d9sq6idi5T1741412096573"⟩,
    reading := "Q:!E人,x:想去 $x 洗车星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!E人,x:想去 $x 洗车星", content := q5059LO19 }] }

theorem q5059LO19_contents_closed : q5059LO19Record.ContentsClosed := by decide

def q5059LO21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "无差别/2" [(.const "开拓者"), (.const "星图内外探索")])

def q5059LO21Record : SourceReading :=
  { id := "q5059LO21",
    sourceRefs := ["q5059LO21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6kh2aimf5kT1741412238319", "interpretation:player-option", "selected:6kh2aimf5kT1741412238319"⟩,
    reading := "V:无差别 开拓者 星图内外探索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无差别 开拓者 星图内外探索", content := q5059LO21 }] }

theorem q5059LO21_contents_closed : q5059LO21Record.ContentsClosed := by decide

def q5059LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.forallE "成员" "x" (.implies (.pred "列车组成员/1" [(.var "x")]) (.pred "首次探索星图外世界/1" [(.var "x")])))

def q5059LO22Record : SourceReading :=
  { id := "q5059LO22",
    sourceRefs := ["q5059LO22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:815q4ze0yhiT1741412238690", "interpretation:player-option", "selected:815q4ze0yhiT1741412238690"⟩,
    reading := "Q:F成员,x:(列车组成员 $x>首次探索星图外世界 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:F成员,x:(列车组成员 $x>首次探索星图外世界 $x)", content := q5059LO22 }] }

theorem q5059LO22_contents_closed : q5059LO22Record.ContentsClosed := by decide

def q5059LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "失去用途/1" [(.const "信用点")])

def q5059LO23Record : SourceReading :=
  { id := "q5059LO23",
    sourceRefs := ["q5059LO23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l5qfclasnT1741412243298", "interpretation:player-option", "selected:l5qfclasnT1741412243298"⟩,
    reading := "Q:失去用途 信用点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:失去用途 信用点", content := q5059LO23 }] }

theorem q5059LO23_contents_closed : q5059LO23Record.ContentsClosed := by decide

def q5059LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "难得/1" [(.const "此次机会")])

def q5059LO25Record : SourceReading :=
  { id := "q5059LO25",
    sourceRefs := ["q5059LO25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6nopuuiv17kT1741412310185", "interpretation:player-option", "selected:6nopuuiv17kT1741412310185"⟩,
    reading := "Q:难得 此次机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:难得 此次机会", content := q5059LO25 }] }

theorem q5059LO25_contents_closed : q5059LO25Record.ContentsClosed := by decide

def q5059LO26 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "比星神厉害/1" [(.const "开拓者")])

def q5059LO26Record : SourceReading :=
  { id := "q5059LO26",
    sourceRefs := ["q5059LO26Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qhn2d8vqqhmT1741412312714", "interpretation:player-option", "selected:qhn2d8vqqhmT1741412312714"⟩,
    reading := "V:比星神厉害 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:比星神厉害 开拓者", content := q5059LO26 }] }

theorem q5059LO26_contents_closed : q5059LO26Record.ContentsClosed := by decide

def q5059LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "紧张/1" [(.const "丹恒")])

def q5059LO28Record : SourceReading :=
  { id := "q5059LO28",
    sourceRefs := ["q5059LO28Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:4bcssqnfjyxT1741412382651", "interpretation:player-option", "selected:4bcssqnfjyxT1741412382651"⟩,
    reading := "Q:紧张 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:紧张 丹恒", content := q5059LO28 }] }

theorem q5059LO28_contents_closed : q5059LO28Record.ContentsClosed := by decide

def q5059LO29 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "将有许多补充/1" [(.const "智库")])

def q5059LO29Record : SourceReading :=
  { id := "q5059LO29",
    sourceRefs := ["q5059LO29Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6maf0wr2z0xT1741412383404", "interpretation:player-option", "selected:6maf0wr2z0xT1741412383404"⟩,
    reading := "P:将有许多补充 智库", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:将有许多补充 智库", content := q5059LO29 }] }

theorem q5059LO29_contents_closed : q5059LO29Record.ContentsClosed := by decide

def q5059LO31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "最喜欢/2" [(.const "开拓者"), (.const "旅途开始面对未知")])

def q5059LO31Record : SourceReading :=
  { id := "q5059LO31",
    sourceRefs := ["q5059LO31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:fsqj2fmf1pbT1741412486685", "interpretation:player-option", "selected:fsqj2fmf1pbT1741412486685"⟩,
    reading := "S:最喜欢 开拓者 旅途开始面对未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最喜欢 开拓者 旅途开始面对未知", content := q5059LO31 }] }

theorem q5059LO31_contents_closed : q5059LO31Record.ContentsClosed := by decide

def q5059LO32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "最喜欢/2" [(.const "开拓者"), (.const "旅途中途有所收获")])

def q5059LO32Record : SourceReading :=
  { id := "q5059LO32",
    sourceRefs := ["q5059LO32Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:csx2g1y0splT1741412487439", "interpretation:player-option", "selected:csx2g1y0splT1741412487439"⟩,
    reading := "S:最喜欢 开拓者 旅途中途有所收获", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最喜欢 开拓者 旅途中途有所收获", content := q5059LO32 }] }

theorem q5059LO32_contents_closed : q5059LO32Record.ContentsClosed := by decide

def q5059LO33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "最喜欢/2" [(.const "开拓者"), (.const "旅程尾声纪念时")])

def q5059LO33Record : SourceReading :=
  { id := "q5059LO33",
    sourceRefs := ["q5059LO33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:azlg4s6p604T1741412492115", "interpretation:player-option", "selected:azlg4s6p604T1741412492115"⟩,
    reading := "S:最喜欢 开拓者 旅程尾声纪念时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最喜欢 开拓者 旅程尾声纪念时", content := q5059LO33 }] }

theorem q5059LO33_contents_closed : q5059LO33Record.ContentsClosed := by decide

def q5059LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "告诉/3" [(.var "x"), (.const "黑天鹅"), (.const "列车组选择")]))

def q5059LO35Record : SourceReading :=
  { id := "q5059LO35",
    sourceRefs := ["q5059LO35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:azwzrns7x58T1741412575141", "interpretation:player-option", "selected:azwzrns7x58T1741412575141"⟩,
    reading := "Q:E人,x:告诉 $x 黑天鹅 列车组选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:告诉 $x 黑天鹅 列车组选择", content := q5059LO35 }] }

theorem q5059LO35_contents_closed : q5059LO35Record.ContentsClosed := by decide

def q5059LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "想去/3" [(.const "黑天鹅"), (.const "翁法罗斯"), (.var "x")]))

def q5059LO36Record : SourceReading :=
  { id := "q5059LO36",
    sourceRefs := ["q5059LO36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vmuy0ootmiT1741412575896", "interpretation:player-option", "selected:vmuy0ootmiT1741412575896"⟩,
    reading := "Q:E原因,x:想去 黑天鹅 翁法罗斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:想去 黑天鹅 翁法罗斯 $x", content := q5059LO36 }] }

theorem q5059LO36_contents_closed : q5059LO36Record.ContentsClosed := by decide

def q5059LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "需要帮助/3" [(.const "忆庭"), (.const "星穹列车"), (.var "x")]))

def q5059LO37Record : SourceReading :=
  { id := "q5059LO37",
    sourceRefs := ["q5059LO37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:4wgquq9fguhT1741412577763", "interpretation:player-option", "selected:4wgquq9fguhT1741412577763"⟩,
    reading := "Q:E原因,x:需要帮助 忆庭 星穹列车 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:需要帮助 忆庭 星穹列车 $x", content := q5059LO37 }] }

theorem q5059LO37_contents_closed : q5059LO37Record.ContentsClosed := by decide

def q5059LO39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "下一站/1" [(.const "翁法罗斯")])

def q5059LO39Record : SourceReading :=
  { id := "q5059LO39",
    sourceRefs := ["q5059LO39Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:m7mlzg8c7lmT1741412648170", "interpretation:player-option", "selected:m7mlzg8c7lmT1741412648170"⟩,
    reading := "S:下一站 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:下一站 翁法罗斯", content := q5059LO39 }] }

theorem q5059LO39_contents_closed : q5059LO39Record.ContentsClosed := by decide

def q5059LO40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "下一站/1" [(.const "洗车星")])

def q5059LO40Record : SourceReading :=
  { id := "q5059LO40",
    sourceRefs := ["q5059LO40Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:5ngycuylwa7T1741412649516", "interpretation:player-option", "selected:5ngycuylwa7T1741412649516"⟩,
    reading := "S:下一站 洗车星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:下一站 洗车星", content := q5059LO40 }] }

theorem q5059LO40_contents_closed : q5059LO40Record.ContentsClosed := by decide

def q5059LO41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "下一站/1" [(.const "匹诺康尼")])

def q5059LO41Record : SourceReading :=
  { id := "q5059LO41",
    sourceRefs := ["q5059LO41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:fhu4ksur8y4T1741412660439", "interpretation:player-option", "selected:fhu4ksur8y4T1741412660439"⟩,
    reading := "S:下一站 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:下一站 匹诺康尼", content := q5059LO41 }] }

theorem q5059LO41_contents_closed : q5059LO41Record.ContentsClosed := by decide

def q5059LO42 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "平淡/1" [(.const "星期日反应")])

def q5059LO42Record : SourceReading :=
  { id := "q5059LO42",
    sourceRefs := ["q5059LO42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:h5k6yfehbt7T1741412685572", "interpretation:player-option", "selected:h5k6yfehbt7T1741412685572"⟩,
    reading := "V:平淡 星期日反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:平淡 星期日反应", content := q5059LO42 }] }

theorem q5059LO42_contents_closed : q5059LO42Record.ContentsClosed := by decide

def q5059LO43 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无话想说/1" [(.const "星期日")])

def q5059LO43Record : SourceReading :=
  { id := "q5059LO43",
    sourceRefs := ["q5059LO43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dcxrno9pmd5T1741412691753", "interpretation:player-option", "selected:dcxrno9pmd5T1741412691753"⟩,
    reading := "Q:无话想说 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无话想说 星期日", content := q5059LO43 }] }

theorem q5059LO43_contents_closed : q5059LO43Record.ContentsClosed := by decide

def q5059LO44 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "准备出发/1" [(.const "开拓者")])

def q5059LO44Record : SourceReading :=
  { id := "q5059LO44",
    sourceRefs := ["q5059LO44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:zkgz2l7u61T1741412721911", "interpretation:player-option", "selected:zkgz2l7u61T1741412721911"⟩,
    reading := "I:准备出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:准备出发 开拓者", content := q5059LO44 }] }

theorem q5059LO44_contents_closed : q5059LO44Record.ContentsClosed := by decide

def q5059LO45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "刺眼/1" [(.const "翁法罗斯光")])

def q5059LO45Record : SourceReading :=
  { id := "q5059LO45",
    sourceRefs := ["q5059LO45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "interpretation:player-option", "selected:uczkpwwxwygT1741412901196"⟩,
    reading := "V:刺眼 翁法罗斯光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:刺眼 翁法罗斯光", content := q5059LO45 }] }

theorem q5059LO45_contents_closed : q5059LO45Record.ContentsClosed := by decide

def q5059LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "种类" "x" (.pred "天体种类/2" [(.const "翁法罗斯"), (.var "x")]))

def q5059LO46Record : SourceReading :=
  { id := "q5059LO46",
    sourceRefs := ["q5059LO46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "interpretation:player-option", "selected:mh4y6gwwl7kT1741412902050"⟩,
    reading := "Q:E种类,x:天体种类 翁法罗斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E种类,x:天体种类 翁法罗斯 $x", content := q5059LO46 }] }

theorem q5059LO46_contents_closed : q5059LO46Record.ContentsClosed := by decide

def q5059LO47 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "突然出现/2" [(.const "翁法罗斯"), (.var "x")]))

def q5059LO47Record : SourceReading :=
  { id := "q5059LO47",
    sourceRefs := ["q5059LO47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "interpretation:player-option", "selected:2d5sjutyty8T1741412902363"⟩,
    reading := "Q:E原因,x:突然出现 翁法罗斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:突然出现 翁法罗斯 $x", content := q5059LO47 }] }

theorem q5059LO47_contents_closed : q5059LO47Record.ContentsClosed := by decide

def q5059LO48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "像数字八/1" [(.const "翁法罗斯外观")])

def q5059LO48Record : SourceReading :=
  { id := "q5059LO48",
    sourceRefs := ["q5059LO48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "interpretation:player-option", "selected:qgds5xuib8nT1741412902573"⟩,
    reading := "V:像数字八 翁法罗斯外观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像数字八 翁法罗斯外观", content := q5059LO48 }] }

theorem q5059LO48_contents_closed : q5059LO48Record.ContentsClosed := by decide

def q5059LO49 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "重要/1" [(.const "智库")])

def q5059LO49Record : SourceReading :=
  { id := "q5059LO49",
    sourceRefs := ["q5059LO49Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dihwabnh71nT1741412983452", "interpretation:player-option", "selected:dihwabnh71nT1741412983452"⟩,
    reading := "V:重要 智库", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:重要 智库", content := q5059LO49 }] }

theorem q5059LO49_contents_closed : q5059LO49Record.ContentsClosed := by decide

def q5059LO50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "命硬/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "勿担忧/1" [(.const "开拓者")]))

def q5059LO50Record : SourceReading :=
  { id := "q5059LO50",
    sourceRefs := ["q5059LO50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:eqcnyzcnrx6T1741413005444", "interpretation:player-option", "selected:eqcnyzcnrx6T1741413005444"⟩,
    reading := "S:命硬 开拓者&R:勿担忧 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:命硬 开拓者&R:勿担忧 开拓者", content := q5059LO50 }] }

theorem q5059LO50_contents_closed : q5059LO50Record.ContentsClosed := by decide

def q5059LO51 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.conj (.pred "返航/1" [(.const "星穹列车")]) (.pred "下一站/2" [(.const "星穹列车"), (.const "露莎卡")]))

def q5059LO51Record : SourceReading :=
  { id := "q5059LO51",
    sourceRefs := ["q5059LO51Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0ocreq5u2zkT1741413006119", "interpretation:player-option", "selected:0ocreq5u2zkT1741413006119"⟩,
    reading := "R:(返航 星穹列车&下一站 星穹列车 露莎卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(返航 星穹列车&下一站 星穹列车 露莎卡)", content := q5059LO51 }] }

theorem q5059LO51_contents_closed : q5059LO51Record.ContentsClosed := by decide

def q5059LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所在/1" [(.const "三月七")])

def q5059LO52Record : SourceReading :=
  { id := "q5059LO52",
    sourceRefs := ["q5059LO52Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:z7bvly32duT1741413414540", "interpretation:player-option", "selected:z7bvly32duT1741413414540"⟩,
    reading := "Q:所在 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所在 三月七", content := q5059LO52 }] }

theorem q5059LO52_contents_closed : q5059LO52Record.ContentsClosed := by decide

def q5059LO53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不见了/1" [(.const "平常吐槽者")])

def q5059LO53Record : SourceReading :=
  { id := "q5059LO53",
    sourceRefs := ["q5059LO53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2ceyku1ip5pT1741413419611", "interpretation:player-option", "selected:2ceyku1ip5pT1741413419611"⟩,
    reading := "S:不见了 平常吐槽者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不见了 平常吐槽者", content := q5059LO53 }] }

theorem q5059LO53_contents_closed : q5059LO53Record.ContentsClosed := by decide

def q5059LO54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.intEq (.measure "在场列车组成员人数/1" [(.const "当前")]) (.lit 4))

def q5059LO54Record : SourceReading :=
  { id := "q5059LO54",
    sourceRefs := ["q5059LO54Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:icjotl431blT1741413420210", "interpretation:player-option", "selected:icjotl431blT1741413420210"⟩,
    reading := "S:#在场列车组成员人数 当前 4", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#在场列车组成员人数 当前 4", content := q5059LO54 }] }

theorem q5059LO54_contents_closed : q5059LO54Record.ContentsClosed := by decide

def q5059LO58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "生病/1" [(.const "三月七")])

def q5059LO58Record : SourceReading :=
  { id := "q5059LO58",
    sourceRefs := ["q5059LO58Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rkjsy8ajyfT1741413612992", "interpretation:player-option", "selected:rkjsy8ajyfT1741413612992"⟩,
    reading := "Q:生病 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:生病 三月七", content := q5059LO58 }] }

theorem q5059LO58_contents_closed : q5059LO58Record.ContentsClosed := by decide

def q5059LO59 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "晕车/1" [(.const "三月七")])

def q5059LO59Record : SourceReading :=
  { id := "q5059LO59",
    sourceRefs := ["q5059LO59Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0d8cjbyvlqbiT1741413613630", "interpretation:player-option", "selected:0d8cjbyvlqbiT1741413613630"⟩,
    reading := "Q:晕车 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:晕车 三月七", content := q5059LO59 }] }

theorem q5059LO59_contents_closed : q5059LO59Record.ContentsClosed := by decide

def q5059LO60 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "鬼压床/1" [(.const "三月七")])

def q5059LO60Record : SourceReading :=
  { id := "q5059LO60",
    sourceRefs := ["q5059LO60Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:3xpjppdjeysT1741413623418", "interpretation:player-option", "selected:3xpjppdjeysT1741413623418"⟩,
    reading := "Q:鬼压床 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:鬼压床 三月七", content := q5059LO60 }] }

theorem q5059LO60_contents_closed : q5059LO60Record.ContentsClosed := by decide

def q5059LO61 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "代拍照/2" [(.const "开拓者"), (.const "三月七")])

def q5059LO61Record : SourceReading :=
  { id := "q5059LO61",
    sourceRefs := ["q5059LO61Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wm40bcswowbT1741413670077", "interpretation:player-option", "selected:wm40bcswowbT1741413670077"⟩,
    reading := "M:代拍照 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:代拍照 开拓者 三月七", content := q5059LO61 }] }

theorem q5059LO61_contents_closed : q5059LO61Record.ContentsClosed := by decide

def q5059LO62 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.neg (.pred "独自留下/2" [(.const "开拓者"), (.const "三月七")]))

def q5059LO62Record : SourceReading :=
  { id := "q5059LO62",
    sourceRefs := ["q5059LO62Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:sav790j3ljbT1741413671152", "interpretation:player-option", "selected:sav790j3ljbT1741413671152"⟩,
    reading := "I:!独自留下 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:!独自留下 开拓者 三月七", content := q5059LO62 }] }

theorem q5059LO62_contents_closed : q5059LO62Record.ContentsClosed := by decide

def q5059LO63 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "现在拍照/2" [(.const "开拓者"), (.const "三月七")])

def q5059LO63Record : SourceReading :=
  { id := "q5059LO63",
    sourceRefs := ["q5059LO63Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:5r7zwnzfkphT1741413673742", "interpretation:player-option", "selected:5r7zwnzfkphT1741413673742"⟩,
    reading := "I:现在拍照 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:现在拍照 开拓者 三月七", content := q5059LO63 }] }

theorem q5059LO63_contents_closed : q5059LO63Record.ContentsClosed := by decide

def q5059LO64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "可担当先锋/1" [(.const "开拓者与丹恒")])) (.ascription .assertion (.const "开拓者") (none) (.pred "配合默契/2" [(.const "开拓者"), (.const "丹恒")]))

def q5059LO64Record : SourceReading :=
  { id := "q5059LO64",
    sourceRefs := ["q5059LO64Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:tgzt6on7ahmT1741413791316", "interpretation:player-option", "selected:tgzt6on7ahmT1741413791316"⟩,
    reading := "S:可担当先锋 开拓者与丹恒&S:配合默契 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:可担当先锋 开拓者与丹恒&S:配合默契 开拓者 丹恒", content := q5059LO64 }] }

theorem q5059LO64_contents_closed : q5059LO64Record.ContentsClosed := by decide

def q5059LO65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "人手不足/1" [(.const "先锋小队")])

def q5059LO65Record : SourceReading :=
  { id := "q5059LO65",
    sourceRefs := ["q5059LO65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:evnygp7pfwbT1741413791916", "interpretation:player-option", "selected:evnygp7pfwbT1741413791916"⟩,
    reading := "V:人手不足 先锋小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:人手不足 先锋小队", content := q5059LO65 }] }

theorem q5059LO65_contents_closed : q5059LO65Record.ContentsClosed := by decide

def q5059LO66 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "安排" "x" (.pred "其余成员安排/1" [(.var "x")]))

def q5059LO66Record : SourceReading :=
  { id := "q5059LO66",
    sourceRefs := ["q5059LO66Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6yygc6y2z16T1741413792509", "interpretation:player-option", "selected:6yygc6y2z16T1741413792509"⟩,
    reading := "Q:E安排,x:其余成员安排 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E安排,x:其余成员安排 $x", content := q5059LO66 }] }

theorem q5059LO66_contents_closed : q5059LO66Record.ContentsClosed := by decide

def q5059LO67 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所给礼物/0" [])

def q5059LO67Record : SourceReading :=
  { id := "q5059LO67",
    sourceRefs := ["q5059LO67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qtem6rlofefT1741413900667", "interpretation:player-option", "selected:qtem6rlofefT1741413900667"⟩,
    reading := "Q:所给礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所给礼物", content := q5059LO67 }] }

theorem q5059LO67_contents_closed : q5059LO67Record.ContentsClosed := by decide

def q5059LO68 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "分家/1" [(.const "星穹列车")])

def q5059LO68Record : SourceReading :=
  { id := "q5059LO68",
    sourceRefs := ["q5059LO68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:7zpa5rvu7veT1741413905806", "interpretation:player-option", "selected:7zpa5rvu7veT1741413905806"⟩,
    reading := "Q:分家 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:分家 星穹列车", content := q5059LO68 }] }

theorem q5059LO68_contents_closed : q5059LO68Record.ContentsClosed := by decide

def q5059LO69 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "给予/2" [(.const "开拓者"), (.const "派对车厢")])

def q5059LO69Record : SourceReading :=
  { id := "q5059LO69",
    sourceRefs := ["q5059LO69Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ml9y0oz5qrjT1741413906475", "interpretation:player-option", "selected:ml9y0oz5qrjT1741413906475"⟩,
    reading := "R:给予 开拓者 派对车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:给予 开拓者 派对车厢", content := q5059LO69 }] }

theorem q5059LO69_contents_closed : q5059LO69Record.ContentsClosed := by decide

def q5059LO70 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "极好用/1" [(.const "星穹列车")])

def q5059LO70Record : SourceReading :=
  { id := "q5059LO70",
    sourceRefs := ["q5059LO70Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:m9ufvv8hl2bT1741413935333", "interpretation:player-option", "selected:m9ufvv8hl2bT1741413935333"⟩,
    reading := "V:极好用 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:极好用 星穹列车", content := q5059LO70 }] }

theorem q5059LO70_contents_closed : q5059LO70Record.ContentsClosed := by decide

def q5059LO71 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "强行冲入/1" [(.const "翁法罗斯")])

def q5059LO71Record : SourceReading :=
  { id := "q5059LO71",
    sourceRefs := ["q5059LO71Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:s5wkg1s6kdcT1741413936387", "interpretation:player-option", "selected:s5wkg1s6kdcT1741413936387"⟩,
    reading := "I:强行冲入 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:强行冲入 翁法罗斯", content := q5059LO71 }] }

theorem q5059LO71_contents_closed : q5059LO71Record.ContentsClosed := by decide

def q5059LO72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "准备好/1" [(.const "开拓者")])

def q5059LO72Record : SourceReading :=
  { id := "q5059LO72",
    sourceRefs := ["q5059LO72Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:68ozjca83zwT1741413974136", "interpretation:player-option", "selected:68ozjca83zwT1741413974136"⟩,
    reading := "S:准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:准备好 开拓者", content := q5059LO72 }] }

theorem q5059LO72_contents_closed : q5059LO72Record.ContentsClosed := by decide

def q5059LO73 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再等一会/0" [])

def q5059LO73Record : SourceReading :=
  { id := "q5059LO73",
    sourceRefs := ["q5059LO73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:w6jl2sffx1T1741413975562", "interpretation:player-option", "selected:w6jl2sffx1T1741413975562"⟩,
    reading := "R:再等一会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再等一会", content := q5059LO73 }] }

theorem q5059LO73_contents_closed : q5059LO73Record.ContentsClosed := by decide

def q5059LO74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "准备好/1" [(.const "开拓者")])

def q5059LO74Record : SourceReading :=
  { id := "q5059LO74",
    sourceRefs := ["q5059LO74Ref0", "q5059LO72Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dwcwpz1wuyT1741414023595", "interpretation:player-option", "selected:dwcwpz1wuyT1741414023595"⟩,
    reading := "S:准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:准备好 开拓者", content := q5059LO74 }] }

theorem q5059LO74_contents_closed : q5059LO74Record.ContentsClosed := by decide

def q5059LO75 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再等一会/0" [])

def q5059LO75Record : SourceReading :=
  { id := "q5059LO75",
    sourceRefs := ["q5059LO75Ref0", "q5059LO73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:tixuecfyhcT1741414024131", "interpretation:player-option", "selected:tixuecfyhcT1741414024131"⟩,
    reading := "R:再等一会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再等一会", content := q5059LO75 }] }

theorem q5059LO75_contents_closed : q5059LO75Record.ContentsClosed := by decide

def q5059LO76 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "醒来/1" [(.const "丹恒")])

def q5059LO76Record : SourceReading :=
  { id := "q5059LO76",
    sourceRefs := ["q5059LO76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kexznh0j1tiT1741414226768", "interpretation:player-option", "selected:kexznh0j1tiT1741414226768"⟩,
    reading := "R:醒来 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:醒来 丹恒", content := q5059LO76 }] }

theorem q5059LO76_contents_closed : q5059LO76Record.ContentsClosed := by decide

def q5059LO77 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "帅气/1" [(.const "丹恒落地姿势")])

def q5059LO77Record : SourceReading :=
  { id := "q5059LO77",
    sourceRefs := ["q5059LO77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b20kwjtrt77T1741414228227", "interpretation:player-option", "selected:b20kwjtrt77T1741414228227"⟩,
    reading := "V:帅气 丹恒落地姿势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:帅气 丹恒落地姿势", content := q5059LO77 }] }

theorem q5059LO77_contents_closed : q5059LO77Record.ContentsClosed := by decide

def q5059LO78 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "替下一转世取名/2" [(.const "开拓者"), (.const "丹恒")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "可能已死/1" [(.const "丹恒")]))

def q5059LO78Record : SourceReading :=
  { id := "q5059LO78",
    sourceRefs := ["q5059LO78Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8b3yzvqfaurT1741414228885", "interpretation:player-option", "selected:8b3yzvqfaurT1741414228885"⟩,
    reading := "I:替下一转世取名 开拓者 丹恒&V:可能已死 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:替下一转世取名 开拓者 丹恒&V:可能已死 丹恒", content := q5059LO78 }] }

theorem q5059LO78_contents_closed : q5059LO78Record.ContentsClosed := by decide

def q5059LO79 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "用力摇晃/2" [(.const "开拓者"), (.const "丹恒")])

def q5059LO79Record : SourceReading :=
  { id := "q5059LO79",
    sourceRefs := ["q5059LO79Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:nmqx4y1nyabT1741414273740", "interpretation:player-option", "selected:nmqx4y1nyabT1741414273740"⟩,
    reading := "I:用力摇晃 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:用力摇晃 开拓者 丹恒", content := q5059LO79 }] }

theorem q5059LO79_contents_closed : q5059LO79Record.ContentsClosed := by decide

def q5059LO80 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可人工呼吸/2" [(.const "开拓者"), (.const "丹恒")])

def q5059LO80Record : SourceReading :=
  { id := "q5059LO80",
    sourceRefs := ["q5059LO80Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:losudbpfz4dT1741414274566", "interpretation:player-option", "selected:losudbpfz4dT1741414274566"⟩,
    reading := "Q:可人工呼吸 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可人工呼吸 开拓者 丹恒", content := q5059LO80 }] }

theorem q5059LO80_contents_closed : q5059LO80Record.ContentsClosed := by decide

def q5059LO81 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "扇一巴掌/2" [(.const "开拓者"), (.const "丹恒")])

def q5059LO81Record : SourceReading :=
  { id := "q5059LO81",
    sourceRefs := ["q5059LO81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:81ism06sey9T1741414275425", "interpretation:player-option", "selected:81ism06sey9T1741414275425"⟩,
    reading := "I:扇一巴掌 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:扇一巴掌 开拓者 丹恒", content := q5059LO81 }] }

theorem q5059LO81_contents_closed : q5059LO81Record.ContentsClosed := by decide

def q5059LO82 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拒绝人工呼吸/2" [(.const "开拓者"), (.const "丹恒")])

def q5059LO82Record : SourceReading :=
  { id := "q5059LO82",
    sourceRefs := ["q5059LO82Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2mct4x1r04bT1741414323087", "interpretation:player-option", "selected:2mct4x1r04bT1741414323087"⟩,
    reading := "I:拒绝人工呼吸 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:拒绝人工呼吸 开拓者 丹恒", content := q5059LO82 }] }

theorem q5059LO82_contents_closed : q5059LO82Record.ContentsClosed := by decide

def q5059LO83 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "进行人工呼吸/2" [(.const "开拓者"), (.const "丹恒")])

def q5059LO83Record : SourceReading :=
  { id := "q5059LO83",
    sourceRefs := ["q5059LO83Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:j7wr8pdidwbT1741414323687", "interpretation:player-option", "selected:j7wr8pdidwbT1741414323687"⟩,
    reading := "I:进行人工呼吸 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:进行人工呼吸 开拓者 丹恒", content := q5059LO83 }] }

theorem q5059LO83_contents_closed : q5059LO83Record.ContentsClosed := by decide

def q5059LO84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无事/1" [(.const "开拓者")])

def q5059LO84Record : SourceReading :=
  { id := "q5059LO84",
    sourceRefs := ["q5059LO84Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:7neaafx3u5yT1741414373431", "interpretation:player-option", "selected:7neaafx3u5yT1741414373431"⟩,
    reading := "S:无事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无事 开拓者", content := q5059LO84 }] }

theorem q5059LO84_contents_closed : q5059LO84Record.ContentsClosed := by decide

def q5059LO85 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时间" "x" (.pred "醒来时间/2" [(.const "丹恒"), (.var "x")]))

def q5059LO85Record : SourceReading :=
  { id := "q5059LO85",
    sourceRefs := ["q5059LO85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8uatbjsrrdaT1741414393939", "interpretation:player-option", "selected:8uatbjsrrdaT1741414393939"⟩,
    reading := "Q:E时间,x:醒来时间 丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时间,x:醒来时间 丹恒 $x", content := q5059LO85 }] }

theorem q5059LO85_contents_closed : q5059LO85Record.ContentsClosed := by decide

def q5059LO86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "未保护好/2" [(.const "开拓者"), (.const "丹恒")])) (.pred "致歉/2" [(.const "开拓者"), (.const "丹恒")])

def q5059LO86Record : SourceReading :=
  { id := "q5059LO86",
    sourceRefs := ["q5059LO86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:af2v205vpfaT1741414393155", "interpretation:player-option", "selected:af2v205vpfaT1741414393155"⟩,
    reading := "S:未保护好 开拓者 丹恒&致歉 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未保护好 开拓者 丹恒&致歉 开拓者 丹恒", content := q5059LO86 }] }

theorem q5059LO86_contents_closed : q5059LO86Record.ContentsClosed := by decide

def q5059LO87 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "饿/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "给吃的/1" [(.const "帕姆")]))

def q5059LO87Record : SourceReading :=
  { id := "q5059LO87",
    sourceRefs := ["q5059LO87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6mhngfuvic7T1741414505857", "interpretation:player-option", "selected:6mhngfuvic7T1741414505857"⟩,
    reading := "S:饿 开拓者&R:给吃的 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:饿 开拓者&R:给吃的 帕姆", content := q5059LO87 }] }

theorem q5059LO87_contents_closed : q5059LO87Record.ContentsClosed := by decide

def q5059LO88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "永别朋友/0" [])

def q5059LO88Record : SourceReading :=
  { id := "q5059LO88",
    sourceRefs := ["q5059LO88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:3xndvh78ml1T1741414506485", "interpretation:player-option", "selected:3xndvh78ml1T1741414506485"⟩,
    reading := "S:永别朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:永别朋友", content := q5059LO88 }] }

theorem q5059LO88_contents_closed : q5059LO88Record.ContentsClosed := by decide

def q5059LO89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "危险/1" [(.const "此处")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "不宜久留/1" [(.const "此处")]))

def q5059LO89Record : SourceReading :=
  { id := "q5059LO89",
    sourceRefs := ["q5059LO89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:zzg7xadagyT1741414584508", "interpretation:player-option", "selected:zzg7xadagyT1741414584508"⟩,
    reading := "S:危险 此处&V:不宜久留 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:危险 此处&V:不宜久留 此处", content := q5059LO89 }] }

theorem q5059LO89_contents_closed : q5059LO89Record.ContentsClosed := by decide

def q5059LO90 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "又成通缉犯/1" [(.const "二人")])

def q5059LO90Record : SourceReading :=
  { id := "q5059LO90",
    sourceRefs := ["q5059LO90Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mffnvq72oeT1741414584867", "interpretation:player-option", "selected:mffnvq72oeT1741414584867"⟩,
    reading := "V:又成通缉犯 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:又成通缉犯 二人", content := q5059LO90 }] }

theorem q5059LO90_contents_closed : q5059LO90Record.ContentsClosed := by decide

def q5059LO91 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续开拓/1" [(.const "开拓者")])

def q5059LO91Record : SourceReading :=
  { id := "q5059LO91",
    sourceRefs := ["q5059LO91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:a14tidxm8acT1741414586119", "interpretation:player-option", "selected:a14tidxm8acT1741414586119"⟩,
    reading := "I:继续开拓 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续开拓 开拓者", content := q5059LO91 }] }

theorem q5059LO91_contents_closed : q5059LO91Record.ContentsClosed := by decide

def q5059LO92 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "有声音/1" [(.const "附近")])

def q5059LO92Record : SourceReading :=
  { id := "q5059LO92",
    sourceRefs := ["q5059LO92Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:jzomflmu96oT1741414613427", "interpretation:player-option", "selected:jzomflmu96oT1741414613427"⟩,
    reading := "G:有声音 附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:有声音 附近", content := q5059LO92 }] }

theorem q5059LO92_contents_closed : q5059LO92Record.ContentsClosed := by decide

def q5059LO93 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "安静/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "有动静/1" [(.const "附近")]))

def q5059LO93Record : SourceReading :=
  { id := "q5059LO93",
    sourceRefs := ["q5059LO93Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:bl6fgtyno6uT1741414614096", "interpretation:player-option", "selected:bl6fgtyno6uT1741414614096"⟩,
    reading := "R:安静&S:有动静 附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:安静&S:有动静 附近", content := q5059LO93 }] }

theorem q5059LO93_contents_closed : q5059LO93Record.ContentsClosed := by decide

def q5059LO94 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "偷看/2" [(.var "x"), (.const "二人")]))

def q5059LO94Record : SourceReading :=
  { id := "q5059LO94",
    sourceRefs := ["q5059LO94Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:czkwz5iwvcfT1741414614887", "interpretation:player-option", "selected:czkwz5iwvcfT1741414614887"⟩,
    reading := "Q:E人,x:偷看 $x 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:偷看 $x 二人", content := q5059LO94 }] }

theorem q5059LO94_contents_closed : q5059LO94Record.ContentsClosed := by decide

def q5059LO95 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "似猫/1" [(.const "粉色生物")])

def q5059LO95Record : SourceReading :=
  { id := "q5059LO95",
    sourceRefs := ["q5059LO95Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ixed00r8nfpT1741414677557", "interpretation:player-option", "selected:ixed00r8nfpT1741414677557"⟩,
    reading := "V:似猫 粉色生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:似猫 粉色生物", content := q5059LO95 }] }

theorem q5059LO95_contents_closed : q5059LO95Record.ContentsClosed := by decide

def q5059LO96 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "似兔/1" [(.const "粉色生物")])

def q5059LO96Record : SourceReading :=
  { id := "q5059LO96",
    sourceRefs := ["q5059LO96Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:xmcl9pd5z6sT1741414678211", "interpretation:player-option", "selected:xmcl9pd5z6sT1741414678211"⟩,
    reading := "V:似兔 粉色生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:似兔 粉色生物", content := q5059LO96 }] }

theorem q5059LO96_contents_closed : q5059LO96Record.ContentsClosed := by decide

def q5059LO97 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "似幕后黑手/1" [(.const "粉色生物")])

def q5059LO97Record : SourceReading :=
  { id := "q5059LO97",
    sourceRefs := ["q5059LO97Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:7tgqwdc02cwT1741414681608", "interpretation:player-option", "selected:7tgqwdc02cwT1741414681608"⟩,
    reading := "V:似幕后黑手 粉色生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:似幕后黑手 粉色生物", content := q5059LO97 }] }

theorem q5059LO97_contents_closed : q5059LO97Record.ContentsClosed := by decide

def q5059LO98 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不容闪失/1" [(.const "此次开拓")])

def q5059LO98Record : SourceReading :=
  { id := "q5059LO98",
    sourceRefs := ["q5059LO98Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wj29pijdg3cT1741414722572", "interpretation:player-option", "selected:wj29pijdg3cT1741414722572"⟩,
    reading := "V:不容闪失 此次开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不容闪失 此次开拓", content := q5059LO98 }] }

theorem q5059LO98_contents_closed : q5059LO98Record.ContentsClosed := by decide

def q5059LO99 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "下一步找当地人/1" [(.const "二人")])

def q5059LO99Record : SourceReading :=
  { id := "q5059LO99",
    sourceRefs := ["q5059LO99Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:m6bkqd4us6mT1741414722880", "interpretation:player-option", "selected:m6bkqd4us6mT1741414722880"⟩,
    reading := "Q:下一步找当地人 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:下一步找当地人 二人", content := q5059LO99 }] }

theorem q5059LO99_contents_closed : q5059LO99Record.ContentsClosed := by decide

def q5059LO100 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "威力相比/2" [(.const "此次袭击"), (.const "开拓者球棍")])

def q5059LO100Record : SourceReading :=
  { id := "q5059LO100",
    sourceRefs := ["q5059LO100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gsr3e7ipdh4T1741414742937", "interpretation:player-option", "selected:gsr3e7ipdh4T1741414742937"⟩,
    reading := "Q:威力相比 此次袭击 开拓者球棍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:威力相比 此次袭击 开拓者球棍", content := q5059LO100 }] }

theorem q5059LO100_contents_closed : q5059LO100Record.ContentsClosed := by decide

def q5059LO101 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "威力相比/2" [(.const "此次袭击"), (.const "丹恒化龙秘法")])

def q5059LO101Record : SourceReading :=
  { id := "q5059LO101",
    sourceRefs := ["q5059LO101Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kkkr7rvwke9T1741414743314", "interpretation:player-option", "selected:kkkr7rvwke9T1741414743314"⟩,
    reading := "Q:威力相比 此次袭击 丹恒化龙秘法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:威力相比 此次袭击 丹恒化龙秘法", content := q5059LO101 }] }

theorem q5059LO101_contents_closed : q5059LO101Record.ContentsClosed := by decide

def q5059LO102 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "远方物体")])

def q5059LO102Record : SourceReading :=
  { id := "q5059LO102",
    sourceRefs := ["q5059LO102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:a3di33ffukuT1741414786823", "interpretation:player-option", "selected:a3di33ffukuT1741414786823"⟩,
    reading := "Q:身份 远方物体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:身份 远方物体", content := q5059LO102 }] }

theorem q5059LO102_contents_closed : q5059LO102Record.ContentsClosed := by decide

def q5059LO103 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "巨大/1" [(.const "远方球体")])

def q5059LO103Record : SourceReading :=
  { id := "q5059LO103",
    sourceRefs := ["q5059LO103Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:u8rov1x4n8T1741414787965", "interpretation:player-option", "selected:u8rov1x4n8T1741414787965"⟩,
    reading := "V:巨大 远方球体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:巨大 远方球体", content := q5059LO103 }] }

theorem q5059LO103_contents_closed : q5059LO103Record.ContentsClosed := by decide

def q5059LO104 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拍摄/2" [(.const "开拓者"), (.const "远方球体")])

def q5059LO104Record : SourceReading :=
  { id := "q5059LO104",
    sourceRefs := ["q5059LO104Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:goqhsrulh48T1741414833824", "interpretation:player-option", "selected:goqhsrulh48T1741414833824"⟩,
    reading := "I:拍摄 开拓者 远方球体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:拍摄 开拓者 远方球体", content := q5059LO104 }] }

theorem q5059LO104_contents_closed : q5059LO104Record.ContentsClosed := by decide

def q5059LO105 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拍摄/2" [(.const "开拓者"), (.const "对岸大门")])

def q5059LO105Record : SourceReading :=
  { id := "q5059LO105",
    sourceRefs := ["q5059LO105Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0182j8izwhr2T1741414860537", "interpretation:player-option", "selected:0182j8izwhr2T1741414860537"⟩,
    reading := "I:拍摄 开拓者 对岸大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:拍摄 开拓者 对岸大门", content := q5059LO105 }] }

theorem q5059LO105_contents_closed : q5059LO105Record.ContentsClosed := by decide

def q5059LO106 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "之前已在此位置/1" [(.const "敌人")])

def q5059LO106Record : SourceReading :=
  { id := "q5059LO106",
    sourceRefs := ["q5059LO106Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uhse7dv5xyT1741414905857", "interpretation:player-option", "selected:uhse7dv5xyT1741414905857"⟩,
    reading := "Q:之前已在此位置 敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:之前已在此位置 敌人", content := q5059LO106 }] }

theorem q5059LO106_contents_closed : q5059LO106Record.ContentsClosed := by decide

def q5059LO107 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "来者不善/1" [(.const "敌人")])

def q5059LO107Record : SourceReading :=
  { id := "q5059LO107",
    sourceRefs := ["q5059LO107Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:av1a3rwtnvbT1741414906166", "interpretation:player-option", "selected:av1a3rwtnvbT1741414906166"⟩,
    reading := "G:来者不善 敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:来者不善 敌人", content := q5059LO107 }] }

theorem q5059LO107_contents_closed : q5059LO107Record.ContentsClosed := by decide

def q5059LO108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "开拓开始条件/1" [(.const "挥出第一棒")])

def q5059LO108Record : SourceReading :=
  { id := "q5059LO108",
    sourceRefs := ["q5059LO108Ref0", "q5059LO109Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wgg57glbh8T1741414933804", "interpretation:player-option", "selected:wgg57glbh8T1741414933804"⟩,
    reading := "连续选项补全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续选项补全", content := q5059LO108 }] }

theorem q5059LO108_contents_closed : q5059LO108Record.ContentsClosed := by decide

def q5059LO109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "开拓开始条件/1" [(.const "挥出第一棒")])

def q5059LO109Record : SourceReading :=
  { id := "q5059LO109",
    sourceRefs := ["q5059LO109Ref0", "q5059LO108Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ib9okygdf3pT1741414934135", "interpretation:player-option", "selected:ib9okygdf3pT1741414934135"⟩,
    reading := "连续选项补全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续选项补全", content := q5059LO109 }] }

theorem q5059LO109_contents_closed : q5059LO109Record.ContentsClosed := by decide

def q5059LO110 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为了大家安全/1" [(.const "夺武器行为")])

def q5059LO110Record : SourceReading :=
  { id := "q5059LO110",
    sourceRefs := ["q5059LO110Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gcm5geia73cT1741415015859", "interpretation:player-option", "selected:gcm5geia73cT1741415015859"⟩,
    reading := "Q:为了大家安全 夺武器行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为了大家安全 夺武器行为", content := q5059LO110 }] }

theorem q5059LO110_contents_closed : q5059LO110Record.ContentsClosed := by decide

def q5059LO111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "能听懂/2" [(.const "开拓者"), (.const "白发青年话语")])

def q5059LO111Record : SourceReading :=
  { id := "q5059LO111",
    sourceRefs := ["q5059LO111Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:9cy66v7cazeT1741415017713", "interpretation:player-option", "selected:9cy66v7cazeT1741415017713"⟩,
    reading := "S:能听懂 开拓者 白发青年话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能听懂 开拓者 白发青年话语", content := q5059LO111 }] }

theorem q5059LO111_contents_closed : q5059LO111Record.ContentsClosed := by decide

def q5059LO112 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "就此坦白/1" [(.const "丹恒")])

def q5059LO112Record : SourceReading :=
  { id := "q5059LO112",
    sourceRefs := ["q5059LO112Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6cdrgdieon4T1741415103488", "interpretation:player-option", "selected:6cdrgdieon4T1741415103488"⟩,
    reading := "Q:就此坦白 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:就此坦白 丹恒", content := q5059LO112 }] }

theorem q5059LO112_contents_closed : q5059LO112Record.ContentsClosed := by decide

def q5059LO113 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可理解天外来客/1" [(.const "当地二人")])

def q5059LO113Record : SourceReading :=
  { id := "q5059LO113",
    sourceRefs := ["q5059LO113Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wmpu26tvbisT1741415103893", "interpretation:player-option", "selected:wmpu26tvbisT1741415103893"⟩,
    reading := "Q:可理解天外来客 当地二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可理解天外来客 当地二人", content := q5059LO113 }] }

theorem q5059LO113_contents_closed : q5059LO113Record.ContentsClosed := by decide

def q5059LO114 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "奇怪/1" [(.const "白厄名字")])

def q5059LO114Record : SourceReading :=
  { id := "q5059LO114",
    sourceRefs := ["q5059LO114Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:z1my49nf88T1741415132220", "interpretation:player-option", "selected:z1my49nf88T1741415132220"⟩,
    reading := "V:奇怪 白厄名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 白厄名字", content := q5059LO114 }] }

theorem q5059LO114_contents_closed : q5059LO114Record.ContentsClosed := by decide

def q5059LO115 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "更喜欢/2" [(.const "开拓者"), (.const "白厄先前桀骜态度")])

def q5059LO115Record : SourceReading :=
  { id := "q5059LO115",
    sourceRefs := ["q5059LO115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:hrx10onezc5T1741415132832", "interpretation:player-option", "selected:hrx10onezc5T1741415132832"⟩,
    reading := "V:更喜欢 开拓者 白厄先前桀骜态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更喜欢 开拓者 白厄先前桀骜态度", content := q5059LO115 }] }

theorem q5059LO115_contents_closed : q5059LO115Record.ContentsClosed := by decide

def q5059LO116 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "差点开战/2" [(.const "二人"), (.const "白厄")])

def q5059LO116Record : SourceReading :=
  { id := "q5059LO116",
    sourceRefs := ["q5059LO116Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:x3iicrfihfT1741415136055", "interpretation:player-option", "selected:x3iicrfihfT1741415136055"⟩,
    reading := "S:差点开战 二人 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:差点开战 二人 白厄", content := q5059LO116 }] }

theorem q5059LO116_contents_closed : q5059LO116Record.ContentsClosed := by decide

def q5059LO117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "名为/2" [(.const "开拓者"), (.const "开拓者")])

def q5059LO117Record : SourceReading :=
  { id := "q5059LO117",
    sourceRefs := ["q5059LO117Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gvb9zb6yc57T1741415171813", "interpretation:player-option", "selected:gvb9zb6yc57T1741415171813"⟩,
    reading := "S:名为 开拓者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名为 开拓者 开拓者", content := q5059LO117 }] }

theorem q5059LO117_contents_closed : q5059LO117Record.ContentsClosed := by decide

def q5059LO118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自称/2" [(.const "开拓者"), (.const "银河球棒侠")])

def q5059LO118Record : SourceReading :=
  { id := "q5059LO118",
    sourceRefs := ["q5059LO118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:16tc44un21dT1741415172094", "interpretation:player-option", "selected:16tc44un21dT1741415172094"⟩,
    reading := "S:自称 开拓者 银河球棒侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自称 开拓者 银河球棒侠", content := q5059LO118 }] }

theorem q5059LO118_contents_closed : q5059LO118Record.ContentsClosed := by decide

def q5059LO119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自称/2" [(.const "开拓者"), (.const "失去球棒的银河球棒侠")])

def q5059LO119Record : SourceReading :=
  { id := "q5059LO119",
    sourceRefs := ["q5059LO119Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:t4tfmhdjropT1741415172899", "interpretation:player-option", "selected:t4tfmhdjropT1741415172899"⟩,
    reading := "S:自称 开拓者 失去球棒的银河球棒侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自称 开拓者 失去球棒的银河球棒侠", content := q5059LO119 }] }

theorem q5059LO119_contents_closed : q5059LO119Record.ContentsClosed := by decide

def q5059LO120 : StarRail.Rich.Formula :=
  .disj (.conj (.avatarIs .qiong) (.ascription .question (.const "开拓者") (none) (.pred "像兄弟/2" [(.const "开拓者"), (.const "白厄")]))) (.conj (.avatarIs .xing) (.ascription .question (.const "开拓者") (none) (.pred "有些相像/2" [(.const "开拓者"), (.const "白厄")])))

def q5059LO120Record : SourceReading :=
  { id := "q5059LO120",
    sourceRefs := ["q5059LO120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:sg0runljdjT1741415173086", "interpretation:player-option", "selected:sg0runljdjT1741415173086"⟩,
    reading := "按“兄弟”推断前段是少年载体，后段是少女载体。原文未标载体；不推出亲属关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按“兄弟”推断前段是少年载体，后段是少女载体。原文未标载体；不推出亲属关系", content := q5059LO120 }] }

theorem q5059LO120_contents_closed : q5059LO120Record.ContentsClosed := by decide

def q5059LO121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "名为/2" [(.const "开拓者"), (.const "开拓者")])

def q5059LO121Record : SourceReading :=
  { id := "q5059LO121",
    sourceRefs := ["q5059LO121Ref0", "q5059LO117Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vw5d9h0v27eT1741415208673", "interpretation:player-option", "selected:vw5d9h0v27eT1741415208673"⟩,
    reading := "S:名为 开拓者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名为 开拓者 开拓者", content := q5059LO121 }] }

theorem q5059LO121_contents_closed : q5059LO121Record.ContentsClosed := by decide

def q5059LO122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "名为/2" [(.const "开拓者"), (.const "开拓者")])

def q5059LO122Record : SourceReading :=
  { id := "q5059LO122",
    sourceRefs := ["q5059LO122Ref0", "q5059LO117Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:jm3p23po1jdT1741415222873", "interpretation:player-option", "selected:jm3p23po1jdT1741415222873"⟩,
    reading := "S:名为 开拓者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名为 开拓者 开拓者", content := q5059LO122 }] }

theorem q5059LO122_contents_closed : q5059LO122Record.ContentsClosed := by decide

def q5059LO123 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不简单/1" [(.const "白厄")])

def q5059LO123Record : SourceReading :=
  { id := "q5059LO123",
    sourceRefs := ["q5059LO123Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:atqcf86sxq6T1741415324133", "interpretation:player-option", "selected:atqcf86sxq6T1741415324133"⟩,
    reading := "V:不简单 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不简单 白厄", content := q5059LO123 }] }

theorem q5059LO123_contents_closed : q5059LO123Record.ContentsClosed := by decide

def q5059LO124 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "时机过巧/1" [(.const "白厄与缇宝出现")])

def q5059LO124Record : SourceReading :=
  { id := "q5059LO124",
    sourceRefs := ["q5059LO124Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:z68u9e9xm7T1741415324569", "interpretation:player-option", "selected:z68u9e9xm7T1741415324569"⟩,
    reading := "V:时机过巧 白厄与缇宝出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:时机过巧 白厄与缇宝出现", content := q5059LO124 }] }

theorem q5059LO124_contents_closed : q5059LO124Record.ContentsClosed := by decide

def q5059LO125 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "语言互通奇怪/2" [(.const "二人"), (.const "当地人")])

def q5059LO125Record : SourceReading :=
  { id := "q5059LO125",
    sourceRefs := ["q5059LO125Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8ibc99or2x9T1741415324942", "interpretation:player-option", "selected:8ibc99or2x9T1741415324942"⟩,
    reading := "Q:语言互通奇怪 二人 当地人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:语言互通奇怪 二人 当地人", content := q5059LO125 }] }

theorem q5059LO125_contents_closed : q5059LO125Record.ContentsClosed := by decide

def q5059LO126 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何处理/2" [(.const "丹恒"), (.const "断枪")])

def q5059LO126Record : SourceReading :=
  { id := "q5059LO126",
    sourceRefs := ["q5059LO126Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:c6m2ugoxbk9T1741415329854", "interpretation:player-option", "selected:c6m2ugoxbk9T1741415329854"⟩,
    reading := "Q:如何处理 丹恒 断枪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:如何处理 丹恒 断枪", content := q5059LO126 }] }

theorem q5059LO126_contents_closed : q5059LO126Record.ContentsClosed := by decide

def q5059LO127 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "出发/1" [(.const "二人")])) (.ascription .assertion (.const "开拓者") (none) (.pred "无其他问题/1" [(.const "开拓者")]))

def q5059LO127Record : SourceReading :=
  { id := "q5059LO127",
    sourceRefs := ["q5059LO127Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rq03jn680ybT1741415384412", "interpretation:player-option", "selected:rq03jn680ybT1741415384412"⟩,
    reading := "R:出发 二人&S:无其他问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出发 二人&S:无其他问题 开拓者", content := q5059LO127 }] }

theorem q5059LO127_contents_closed : q5059LO127Record.ContentsClosed := by decide

def q5059LO128 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "各有难处/1" [(.const "难民群")])

def q5059LO128Record : SourceReading :=
  { id := "q5059LO128",
    sourceRefs := ["q5059LO128Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ljuivxylbcT1741415445292", "interpretation:player-option", "selected:ljuivxylbcT1741415445292"⟩,
    reading := "V:各有难处 难民群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:各有难处 难民群", content := q5059LO128 }] }

theorem q5059LO128_contents_closed : q5059LO128Record.ContentsClosed := by decide

def q5059LO129 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "像车到人未出门/1" [(.const "此情况")])

def q5059LO129Record : SourceReading :=
  { id := "q5059LO129",
    sourceRefs := ["q5059LO129Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k6sljhwtlceT1741415454528", "interpretation:player-option", "selected:k6sljhwtlceT1741415454528"⟩,
    reading := "V:像车到人未出门 此情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像车到人未出门 此情况", content := q5059LO129 }] }

theorem q5059LO129_contents_closed : q5059LO129Record.ContentsClosed := by decide

def q5059LO130 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事" "x" (.pred "隐瞒/3" [(.const "白厄"), (.const "二人"), (.var "x")]))

def q5059LO130Record : SourceReading :=
  { id := "q5059LO130",
    sourceRefs := ["q5059LO130Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:5t64jh1l8eoT1741415500917", "interpretation:player-option", "selected:5t64jh1l8eoT1741415500917"⟩,
    reading := "Q:E事,x:隐瞒 白厄 二人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事,x:隐瞒 白厄 二人 $x", content := q5059LO130 }] }

theorem q5059LO130_contents_closed : q5059LO130Record.ContentsClosed := by decide

def q5059LO131 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事" "x" (.pred "隐瞒/3" [(.const "白厄"), (.const "难民"), (.var "x")]))

def q5059LO131Record : SourceReading :=
  { id := "q5059LO131",
    sourceRefs := ["q5059LO131Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:s11l2t4sp5oT1741415501051", "interpretation:player-option", "selected:s11l2t4sp5oT1741415501051"⟩,
    reading := "Q:E事,x:隐瞒 白厄 难民 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事,x:隐瞒 白厄 难民 $x", content := q5059LO131 }] }

theorem q5059LO131_contents_closed : q5059LO131Record.ContentsClosed := by decide

def q5059LO132 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将拎着飞越/2" [(.const "缇宝"), (.const "二人")])

def q5059LO132Record : SourceReading :=
  { id := "q5059LO132",
    sourceRefs := ["q5059LO132Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:9ybv9kujm1iT1741415602051", "interpretation:player-option", "selected:9ybv9kujm1iT1741415602051"⟩,
    reading := "Q:将拎着飞越 缇宝 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:将拎着飞越 缇宝 二人", content := q5059LO132 }] }

theorem q5059LO132_contents_closed : q5059LO132Record.ContentsClosed := by decide

def q5059LO133 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "要求跳下/2" [(.const "缇宝"), (.const "开拓者")])

def q5059LO133Record : SourceReading :=
  { id := "q5059LO133",
    sourceRefs := ["q5059LO133Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:o8kkl8gcjqrT1741415605176", "interpretation:player-option", "selected:o8kkl8gcjqrT1741415605176"⟩,
    reading := "Q:要求跳下 缇宝 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:要求跳下 缇宝 开拓者", content := q5059LO133 }] }

theorem q5059LO133_contents_closed : q5059LO133Record.ContentsClosed := by decide

def q5059LO134 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "终于能跳/1" [(.const "丹恒")])

def q5059LO134Record : SourceReading :=
  { id := "q5059LO134",
    sourceRefs := ["q5059LO134Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8y4l89ez1T1741415606216", "interpretation:player-option", "selected:8y4l89ez1T1741415606216"⟩,
    reading := "Q:终于能跳 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:终于能跳 丹恒", content := q5059LO134 }] }

theorem q5059LO134_contents_closed : q5059LO134Record.ContentsClosed := by decide

def q5059LO135 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "想活/1" [(.const "诺杜斯")])

def q5059LO135Record : SourceReading :=
  { id := "q5059LO135",
    sourceRefs := ["q5059LO135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0n58yz4jmji9T1741415769373", "interpretation:player-option", "selected:0n58yz4jmji9T1741415769373"⟩,
    reading := "G:想活 诺杜斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:想活 诺杜斯", content := q5059LO135 }] }

theorem q5059LO135_contents_closed : q5059LO135Record.ContentsClosed := by decide

def q5059LO136 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "勿自欺/1" [(.const "诺杜斯")])

def q5059LO136Record : SourceReading :=
  { id := "q5059LO136",
    sourceRefs := ["q5059LO136Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:50yp142t9qgT1741415769849", "interpretation:player-option", "selected:50yp142t9qgT1741415769849"⟩,
    reading := "R:勿自欺 诺杜斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿自欺 诺杜斯", content := q5059LO136 }] }

theorem q5059LO136_contents_closed : q5059LO136Record.ContentsClosed := by decide

def q5059LO137 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "含义/1" [(.const "末世")])

def q5059LO137Record : SourceReading :=
  { id := "q5059LO137",
    sourceRefs := ["q5059LO137Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wu7lqr40soT1741415848457", "interpretation:player-option", "selected:wu7lqr40soT1741415848457"⟩,
    reading := "Q:含义 末世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:含义 末世", content := q5059LO137 }] }

theorem q5059LO137_contents_closed : q5059LO137Record.ContentsClosed := by decide

def q5059LO138 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "仍追逐开拓者/1" [(.const "终末")])

def q5059LO138Record : SourceReading :=
  { id := "q5059LO138",
    sourceRefs := ["q5059LO138Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:x3efbbkrmlaT1741415870434", "interpretation:player-option", "selected:x3efbbkrmlaT1741415870434"⟩,
    reading := "V:仍追逐开拓者 终末", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仍追逐开拓者 终末", content := q5059LO138 }] }

theorem q5059LO138_contents_closed : q5059LO138Record.ContentsClosed := by decide

def q5059LO139 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "像贝洛伯格再演/1" [(.const "此情形")])

def q5059LO139Record : SourceReading :=
  { id := "q5059LO139",
    sourceRefs := ["q5059LO139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:bqwyl4fnrhaT1741415870867", "interpretation:player-option", "selected:bqwyl4fnrhaT1741415870867"⟩,
    reading := "V:像贝洛伯格再演 此情形", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像贝洛伯格再演 此情形", content := q5059LO139 }] }

theorem q5059LO139_contents_closed : q5059LO139Record.ContentsClosed := by decide

def q5059LO140 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "定义/1" [(.const "泰坦")])

def q5059LO140Record : SourceReading :=
  { id := "q5059LO140",
    sourceRefs := ["q5059LO140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8tvwx2duo4T1741415851955", "interpretation:player-option", "selected:8tvwx2duo4T1741415851955"⟩,
    reading := "Q:定义 泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:定义 泰坦", content := q5059LO140 }] }

theorem q5059LO140_contents_closed : q5059LO140Record.ContentsClosed := by decide

def q5059LO141 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "定义/1" [(.const "黄金裔")])

def q5059LO141Record : SourceReading :=
  { id := "q5059LO141",
    sourceRefs := ["q5059LO141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mjtn5p9d6dT1741415852960", "interpretation:player-option", "selected:mjtn5p9d6dT1741415852960"⟩,
    reading := "Q:定义 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:定义 黄金裔", content := q5059LO141 }] }

theorem q5059LO141_contents_closed : q5059LO141Record.ContentsClosed := by decide

def q5059LO142 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "刚才神迹原理/0" [])

def q5059LO142Record : SourceReading :=
  { id := "q5059LO142",
    sourceRefs := ["q5059LO142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:9uu4n72i38oT1741415853641", "interpretation:player-option", "selected:9uu4n72i38oT1741415853641"⟩,
    reading := "Q:刚才神迹原理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:刚才神迹原理", content := q5059LO142 }] }

theorem q5059LO142_contents_closed : q5059LO142Record.ContentsClosed := by decide

def q5059LO143 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "暂止提问/1" [(.const "开拓者")])

def q5059LO143Record : SourceReading :=
  { id := "q5059LO143",
    sourceRefs := ["q5059LO143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "interpretation:player-option", "selected:k0gykq50lpeT1741415940000"⟩,
    reading := "I:暂止提问 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:暂止提问 开拓者", content := q5059LO143 }] }

theorem q5059LO143_contents_closed : q5059LO143Record.ContentsClosed := by decide

def q5059LO144 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "动静来源/1" [(.var "x")]))

def q5059LO144Record : SourceReading :=
  { id := "q5059LO144",
    sourceRefs := ["q5059LO144Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:hee3ce2ae6cT1741415997176", "interpretation:player-option", "selected:hee3ce2ae6cT1741415997176"⟩,
    reading := "Q:E原因,x:动静来源 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:动静来源 $x", content := q5059LO144 }] }

theorem q5059LO144_contents_closed : q5059LO144Record.ContentsClosed := by decide

def q5059LO145 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "来源/1" [(.const "舞台效果")])

def q5059LO145Record : SourceReading :=
  { id := "q5059LO145",
    sourceRefs := ["q5059LO145Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f4vx77ac4voT1741415997482", "interpretation:player-option", "selected:f4vx77ac4voT1741415997482"⟩,
    reading := "Q:来源 舞台效果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来源 舞台效果", content := q5059LO145 }] }

theorem q5059LO145_contents_closed : q5059LO145Record.ContentsClosed := by decide

def q5059LO146 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "骑大地兽/1" [(.const "开拓者")])

def q5059LO146Record : SourceReading :=
  { id := "q5059LO146",
    sourceRefs := ["q5059LO146Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:eld5wm4zxysT1741416024459", "interpretation:player-option", "selected:eld5wm4zxysT1741416024459"⟩,
    reading := "I:骑大地兽 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:骑大地兽 开拓者", content := q5059LO146 }] }

theorem q5059LO146_contents_closed : q5059LO146Record.ContentsClosed := by decide

def q5059LO147 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "温驯/1" [(.const "大地兽")])

def q5059LO147Record : SourceReading :=
  { id := "q5059LO147",
    sourceRefs := ["q5059LO147Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:1q9iyf8zo4uT1741416043233", "interpretation:player-option", "selected:1q9iyf8zo4uT1741416043233"⟩,
    reading := "Q:温驯 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:温驯 大地兽", content := q5059LO147 }] }

theorem q5059LO147_contents_closed : q5059LO147Record.ContentsClosed := by decide

def q5059LO148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "闪得快/1" [(.const "开拓者")])

def q5059LO148Record : SourceReading :=
  { id := "q5059LO148",
    sourceRefs := ["q5059LO148Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ivqgrv2rx1iT1741416043503", "interpretation:player-option", "selected:ivqgrv2rx1iT1741416043503"⟩,
    reading := "S:闪得快 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:闪得快 开拓者", content := q5059LO148 }] }

theorem q5059LO148_contents_closed : q5059LO148Record.ContentsClosed := by decide

def q5059LO149 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "小心骑乘/2" [(.const "开拓者"), (.const "大地兽")])

def q5059LO149Record : SourceReading :=
  { id := "q5059LO149",
    sourceRefs := ["q5059LO149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:xhqwxm9obobT1741416090439", "interpretation:player-option", "selected:xhqwxm9obobT1741416090439"⟩,
    reading := "I:小心骑乘 开拓者 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:小心骑乘 开拓者 大地兽", content := q5059LO149 }] }

theorem q5059LO149_contents_closed : q5059LO149Record.ContentsClosed := by decide

def q5059LO150 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "算作英雄/1" [(.const "开拓者与丹恒")])

def q5059LO150Record : SourceReading :=
  { id := "q5059LO150",
    sourceRefs := ["q5059LO150Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2698cbxc9wsjT1741416113378", "interpretation:player-option", "selected:2698cbxc9wsjT1741416113378"⟩,
    reading := "Q:算作英雄 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:算作英雄 开拓者与丹恒", content := q5059LO150 }] }

theorem q5059LO150_contents_closed : q5059LO150Record.ContentsClosed := by decide

def q5059LO151 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "未明白/1" [(.const "开拓者")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "发展不错/0" []))

def q5059LO151Record : SourceReading :=
  { id := "q5059LO151",
    sourceRefs := ["q5059LO151Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:jrd2pehbmoT1741416113747", "interpretation:player-option", "selected:jrd2pehbmoT1741416113747"⟩,
    reading := "S:未明白 开拓者&V:发展不错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未明白 开拓者&V:发展不错", content := q5059LO151 }] }

theorem q5059LO151_contents_closed : q5059LO151Record.ContentsClosed := by decide

def q5059LO152 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍携断枪/1" [(.const "丹恒")])

def q5059LO152Record : SourceReading :=
  { id := "q5059LO152",
    sourceRefs := ["q5059LO152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qd3lzplrbvT1741416191253", "interpretation:player-option", "selected:qd3lzplrbvT1741416191253"⟩,
    reading := "Q:仍携断枪 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍携断枪 丹恒", content := q5059LO152 }] }

theorem q5059LO152_contents_closed : q5059LO152Record.ContentsClosed := by decide

def q5059LO153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.believes (.const "市民") (.pred "黄金裔/1" [(.const "二人")]))

def q5059LO153Record : SourceReading :=
  { id := "q5059LO153",
    sourceRefs := ["q5059LO153Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:yo20gk33giT1741416191562", "interpretation:player-option", "selected:yo20gk33giT1741416191562"⟩,
    reading := "S:B市民:黄金裔 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:B市民:黄金裔 二人", content := q5059LO153 }] }

theorem q5059LO153_contents_closed : q5059LO153Record.ContentsClosed := by decide

def q5059LO154 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "有关/2" [(.const "尼卡多利"), (.const "毁灭")])

def q5059LO154Record : SourceReading :=
  { id := "q5059LO154",
    sourceRefs := ["q5059LO154Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:75dtxazkrfT1741416192307", "interpretation:player-option", "selected:75dtxazkrfT1741416192307"⟩,
    reading := "Y:有关 尼卡多利 毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:有关 尼卡多利 毁灭", content := q5059LO154 }] }

theorem q5059LO154_contents_closed : q5059LO154Record.ContentsClosed := by decide

def q5059LO155 : StarRail.Rich.Formula :=
  .at "祷言" (.ascription .request (.const "开拓者") (none) (.pred "揭开记忆帷幕/1" [(.const "欧洛尼斯")]))

def q5059LO155Record : SourceReading :=
  { id := "q5059LO155",
    sourceRefs := ["q5059LO155Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rdq7hz1dg0lT1741416254424", "interpretation:player-option", "selected:rdq7hz1dg0lT1741416254424"⟩,
    reading := "@祷言:R开拓者:揭开记忆帷幕 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祷言:R开拓者:揭开记忆帷幕 欧洛尼斯", content := q5059LO155 }] }

theorem q5059LO155_contents_closed : q5059LO155Record.ContentsClosed := by decide

def q5059LO156 : StarRail.Rich.Formula :=
  .at "祷言" (.ascription .request (.const "开拓者") (none) (.pred "激起往昔涟漪/1" [(.const "欧洛尼斯")]))

def q5059LO156Record : SourceReading :=
  { id := "q5059LO156",
    sourceRefs := ["q5059LO156Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:m76bvssf3dT1741416254774", "interpretation:player-option", "selected:m76bvssf3dT1741416254774"⟩,
    reading := "@祷言:R开拓者:激起往昔涟漪 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祷言:R开拓者:激起往昔涟漪 欧洛尼斯", content := q5059LO156 }] }

theorem q5059LO156_contents_closed : q5059LO156Record.ContentsClosed := by decide

def q5059LO157 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已击败一些敌人/1" [(.const "二人")])

def q5059LO157Record : SourceReading :=
  { id := "q5059LO157",
    sourceRefs := ["q5059LO157Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:sxoyy1rg6ilT1741416298220", "interpretation:player-option", "selected:sxoyy1rg6ilT1741416298220"⟩,
    reading := "S:已击败一些敌人 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已击败一些敌人 二人", content := q5059LO157 }] }

theorem q5059LO157_contents_closed : q5059LO157Record.ContentsClosed := by decide

def q5059LO158 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "人类败局已定/1" [(.const "此次袭击")])

def q5059LO158Record : SourceReading :=
  { id := "q5059LO158",
    sourceRefs := ["q5059LO158Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:z2ca1kxe0baT1741416298575", "interpretation:player-option", "selected:z2ca1kxe0baT1741416298575"⟩,
    reading := "V:人类败局已定 此次袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:人类败局已定 此次袭击", content := q5059LO158 }] }

theorem q5059LO158_contents_closed : q5059LO158Record.ContentsClosed := by decide

def q5059LO159 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "可帮忙/1" [(.const "二人")])

def q5059LO159Record : SourceReading :=
  { id := "q5059LO159",
    sourceRefs := ["q5059LO159Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:zul4n8u9uimT1741416322978", "interpretation:player-option", "selected:zul4n8u9uimT1741416322978"⟩,
    reading := "S:可帮忙 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:可帮忙 二人", content := q5059LO159 }] }

theorem q5059LO159_contents_closed : q5059LO159Record.ContentsClosed := by decide

def q5059LO160 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "更安全/1" [(.const "黄金裔身旁")])

def q5059LO160Record : SourceReading :=
  { id := "q5059LO160",
    sourceRefs := ["q5059LO160Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mjmh3sorldT1741416324035", "interpretation:player-option", "selected:mjmh3sorldT1741416324035"⟩,
    reading := "V:更安全 黄金裔身旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更安全 黄金裔身旁", content := q5059LO160 }] }

theorem q5059LO160_contents_closed : q5059LO160Record.ContentsClosed := by decide

def q5059LO161 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "渴望战斗/1" [(.const "开拓者")])

def q5059LO161Record : SourceReading :=
  { id := "q5059LO161",
    sourceRefs := ["q5059LO161Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6hwfdxyyk7bT1741416324712", "interpretation:player-option", "selected:6hwfdxyyk7bT1741416324712"⟩,
    reading := "S:渴望战斗 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:渴望战斗 开拓者", content := q5059LO161 }] }

theorem q5059LO161_contents_closed : q5059LO161Record.ContentsClosed := by decide

def q5059LO162 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.intEq (.measure "缇宝外观同貌人数/1" [(.const "当前")]) (.lit 3))

def q5059LO162Record : SourceReading :=
  { id := "q5059LO162",
    sourceRefs := ["q5059LO162Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8zuo3agz4miT1741416418586", "interpretation:player-option", "selected:8zuo3agz4miT1741416418586"⟩,
    reading := "Q:#缇宝外观同貌人数 当前 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:#缇宝外观同貌人数 当前 3", content := q5059LO162 }] }

theorem q5059LO162_contents_closed : q5059LO162Record.ContentsClosed := by decide

def q5059LO163 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "手法" "x" (.pred "同貌三人由来/1" [(.var "x")]))

def q5059LO163Record : SourceReading :=
  { id := "q5059LO163",
    sourceRefs := ["q5059LO163Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:y5irw794byT1741416418756", "interpretation:player-option", "selected:y5irw794byT1741416418756"⟩,
    reading := "Q:E手法,x:同貌三人由来 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E手法,x:同貌三人由来 $x", content := q5059LO163 }] }

theorem q5059LO163_contents_closed : q5059LO163Record.ContentsClosed := by decide

def q5059LO164 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "名字越发奇怪/1" [(.const "当地人物")])

def q5059LO164Record : SourceReading :=
  { id := "q5059LO164",
    sourceRefs := ["q5059LO164Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "interpretation:player-option", "selected:qv6kte6hhumT1741416518943"⟩,
    reading := "V:名字越发奇怪 当地人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:名字越发奇怪 当地人物", content := q5059LO164 }] }

theorem q5059LO164_contents_closed : q5059LO164Record.ContentsClosed := by decide

def q5059LO165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "名为/2" [(.const "开拓者"), (.const "开拓者")])

def q5059LO165Record : SourceReading :=
  { id := "q5059LO165",
    sourceRefs := ["q5059LO165Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:7o2vbpbsep4T1741416571193", "interpretation:player-option", "selected:7o2vbpbsep4T1741416571193"⟩,
    reading := "S:名为 开拓者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名为 开拓者 开拓者", content := q5059LO165 }] }

theorem q5059LO165_contents_closed : q5059LO165Record.ContentsClosed := by decide

def q5059LO166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自称/2" [(.const "开拓者"), (.const "银河球棒侠")])

def q5059LO166Record : SourceReading :=
  { id := "q5059LO166",
    sourceRefs := ["q5059LO166Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rrynxlwg42T1741416571455", "interpretation:player-option", "selected:rrynxlwg42T1741416571455"⟩,
    reading := "S:自称 开拓者 银河球棒侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自称 开拓者 银河球棒侠", content := q5059LO166 }] }

theorem q5059LO166_contents_closed : q5059LO166Record.ContentsClosed := by decide

def q5059LO167 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不告姓名/2" [(.const "开拓者"), (.const "万敌")])

def q5059LO167Record : SourceReading :=
  { id := "q5059LO167",
    sourceRefs := ["q5059LO167Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:hpdbruslpirT1741416575147", "interpretation:player-option", "selected:hpdbruslpirT1741416575147"⟩,
    reading := "I:不告姓名 开拓者 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不告姓名 开拓者 万敌", content := q5059LO167 }] }

theorem q5059LO167_contents_closed : q5059LO167Record.ContentsClosed := by decide

def q5059LO170 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不切磋/2" [(.const "开拓者"), (.const "万敌")])

def q5059LO170Record : SourceReading :=
  { id := "q5059LO170",
    sourceRefs := ["q5059LO170Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:tqwb1pr9759T1741416722336", "interpretation:player-option", "selected:tqwb1pr9759T1741416722336"⟩,
    reading := "I:不切磋 开拓者 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不切磋 开拓者 万敌", content := q5059LO170 }] }

theorem q5059LO170_contents_closed : q5059LO170Record.ContentsClosed := by decide

def q5059LO171 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "有切磋兴趣/1" [(.const "开拓者")])

def q5059LO171Record : SourceReading :=
  { id := "q5059LO171",
    sourceRefs := ["q5059LO171Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wq32bcl2dtaT1741416722892", "interpretation:player-option", "selected:wq32bcl2dtaT1741416722892"⟩,
    reading := "S:有切磋兴趣 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有切磋兴趣 开拓者", content := q5059LO171 }] }

theorem q5059LO171_contents_closed : q5059LO171Record.ContentsClosed := by decide

def q5059LO172 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "用战斗余波震碎敌人/0" [])

def q5059LO172Record : SourceReading :=
  { id := "q5059LO172",
    sourceRefs := ["q5059LO172Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ztnaqvx1q6bT1741416732662", "interpretation:player-option", "selected:ztnaqvx1q6bT1741416732662"⟩,
    reading := "R:用战斗余波震碎敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:用战斗余波震碎敌人", content := q5059LO172 }] }

theorem q5059LO172_contents_closed : q5059LO172Record.ContentsClosed := by decide

def q5059LO173 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "来源/1" [(.const "此声音")])

def q5059LO173Record : SourceReading :=
  { id := "q5059LO173",
    sourceRefs := ["q5059LO173Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mkzyqhzlgrT1741416956063", "interpretation:player-option", "selected:mkzyqhzlgrT1741416956063"⟩,
    reading := "Q:来源 此声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来源 此声音", content := q5059LO173 }] }

theorem q5059LO173_contents_closed : q5059LO173Record.ContentsClosed := by decide

def q5059LO174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "害怕/1" [(.const "开拓者")])

def q5059LO174Record : SourceReading :=
  { id := "q5059LO174",
    sourceRefs := ["q5059LO174Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:oztnpmqm98bT1741416956661", "interpretation:player-option", "selected:oztnpmqm98bT1741416956661"⟩,
    reading := "S:害怕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:害怕 开拓者", content := q5059LO174 }] }

theorem q5059LO174_contents_closed : q5059LO174Record.ContentsClosed := by decide

def q5059LO175 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "饿/1" [(.const "丹恒")])

def q5059LO175Record : SourceReading :=
  { id := "q5059LO175",
    sourceRefs := ["q5059LO175Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:d3ecwzy512nT1741416960545", "interpretation:player-option", "selected:d3ecwzy512nT1741416960545"⟩,
    reading := "Q:饿 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:饿 丹恒", content := q5059LO175 }] }

theorem q5059LO175_contents_closed : q5059LO175Record.ContentsClosed := by decide

def q5059LO176 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "已死过几次/1" [(.const "开拓者")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "无妨此次危险/0" []))

def q5059LO176Record : SourceReading :=
  { id := "q5059LO176",
    sourceRefs := ["q5059LO176Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wb97p7qn5rqT1741416998688", "interpretation:player-option", "selected:wb97p7qn5rqT1741416998688"⟩,
    reading := "S:已死过几次 开拓者&V:无妨此次危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已死过几次 开拓者&V:无妨此次危险", content := q5059LO176 }] }

theorem q5059LO176_contents_closed : q5059LO176Record.ContentsClosed := by decide

def q5059LO177 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "已死过几次/1" [(.const "丹恒")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "无妨此次危险/0" []))

def q5059LO177Record : SourceReading :=
  { id := "q5059LO177",
    sourceRefs := ["q5059LO177Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:jmt1njktu7T1741416999234", "interpretation:player-option", "selected:jmt1njktu7T1741416999234"⟩,
    reading := "S:已死过几次 丹恒&V:无妨此次危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已死过几次 丹恒&V:无妨此次危险", content := q5059LO177 }] }

theorem q5059LO177_contents_closed : q5059LO177Record.ContentsClosed := by decide

def q5059LO178 : StarRail.Rich.Formula :=
  .pred "问候/2" [(.const "开拓者"), (.const "阿格莱雅")]

def q5059LO178Record : SourceReading :=
  { id := "q5059LO178",
    sourceRefs := ["q5059LO178Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:3m6su7o8s6fT1741417152923", "interpretation:player-option", "selected:3m6su7o8s6fT1741417152923"⟩,
    reading := "问候 开拓者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 开拓者 阿格莱雅", content := q5059LO178 }] }

theorem q5059LO178_contents_closed : q5059LO178Record.ContentsClosed := by decide

def q5059LO179 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "眼神状态/1" [(.const "阿格莱雅")])

def q5059LO179Record : SourceReading :=
  { id := "q5059LO179",
    sourceRefs := ["q5059LO179Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dqalzi666leT1741417153262", "interpretation:player-option", "selected:dqalzi666leT1741417153262"⟩,
    reading := "Q:眼神状态 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:眼神状态 阿格莱雅", content := q5059LO179 }] }

theorem q5059LO179_contents_closed : q5059LO179Record.ContentsClosed := by decide

def q5059LO180 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "文艺/1" [(.const "阿格莱雅说话")])

def q5059LO180Record : SourceReading :=
  { id := "q5059LO180",
    sourceRefs := ["q5059LO180Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0xwobjsmu59T1741417190654", "interpretation:player-option", "selected:0xwobjsmu59T1741417190654"⟩,
    reading := "V:文艺 阿格莱雅说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:文艺 阿格莱雅说话", content := q5059LO180 }] }

theorem q5059LO180_contents_closed : q5059LO180Record.ContentsClosed := by decide

def q5059LO181 : StarRail.Rich.Formula :=
  .disj (.conj (.avatarIs .qiong) (.ascription .assertion (.const "开拓者") (none) (.pred "自称暖男/1" [(.const "开拓者")]))) (.conj (.avatarIs .xing) (.ascription .assertion (.const "开拓者") (none) (.pred "自称暖女/1" [(.const "开拓者")])))

def q5059LO181Record : SourceReading :=
  { id := "q5059LO181",
    sourceRefs := ["q5059LO181Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:pwzw01p0aoT1741417190974", "interpretation:player-option", "selected:pwzw01p0aoT1741417190974"⟩,
    reading := "按暖男、暖女字面区分少年与少女载体，发话人均为开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按暖男、暖女字面区分少年与少女载体，发话人均为开拓者", content := q5059LO181 }] }

theorem q5059LO181_contents_closed : q5059LO181Record.ContentsClosed := by decide

def q5059LO182 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "车票更亮/1" [(.const "开拓者")])

def q5059LO182Record : SourceReading :=
  { id := "q5059LO182",
    sourceRefs := ["q5059LO182Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dw4ajz7r926T1741417253532", "interpretation:player-option", "selected:dw4ajz7r926T1741417253532"⟩,
    reading := "S:车票更亮 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:车票更亮 开拓者", content := q5059LO182 }] }

theorem q5059LO182_contents_closed : q5059LO182Record.ContentsClosed := by decide

def q5059LO183 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.implies (.pred "再放若干界域定锚/0" []) (.pred "能联系列车/1" [(.const "二人")]))

def q5059LO183Record : SourceReading :=
  { id := "q5059LO183",
    sourceRefs := ["q5059LO183Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k1w2jb4b7amT1741417254057", "interpretation:player-option", "selected:k1w2jb4b7amT1741417254057"⟩,
    reading := "Y:(再放若干界域定锚>能联系列车 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:(再放若干界域定锚>能联系列车 二人)", content := q5059LO183 }] }

theorem q5059LO183_contents_closed : q5059LO183Record.ContentsClosed := by decide

def q5059LO184 : StarRail.Rich.Formula :=
  .pred "赞美/2" [(.const "开拓者"), (.const "阿基维利")]

def q5059LO184Record : SourceReading :=
  { id := "q5059LO184",
    sourceRefs := ["q5059LO184Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:1x6j3muz0a6iT1741417254864", "interpretation:player-option", "selected:1x6j3muz0a6iT1741417254864"⟩,
    reading := "赞美 开拓者 阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞美 开拓者 阿基维利", content := q5059LO184 }] }

theorem q5059LO184_contents_closed : q5059LO184Record.ContentsClosed := by decide

def q5059LT1Part1 : StarRail.Rich.Formula :=
  .at "任务概要结果" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "能源告急/1" [(.const "星穹列车")]) (.pred "经投票决定目的地/2" [(.const "列车组"), (.const "翁法罗斯")])) (.pred "启程前身体不适/1" [(.const "三月七")])) (.pred "采用备用方案/1" [(.const "列车组")])) (.pred "乘一节车厢探索/3" [(.const "开拓者"), (.const "丹恒"), (.const "翁法罗斯")])) (.pred "遇袭坠毁/1" [(.const "探索车厢")])) (.pred "迫降/3" [(.const "神殿周围"), (.const "开拓者"), (.const "丹恒")])) (.pred "结识/2" [(.const "开拓者与丹恒"), (.const "白厄")])) (.pred "结识/2" [(.const "开拓者与丹恒"), (.const "缇宝")])) (.pred "黄金裔/1" [(.const "白厄")])) (.pred "黄金裔/1" [(.const "缇宝")])) (.pred "跟随前往/3" [(.const "开拓者与丹恒"), (.const "黄金裔"), (.const "奥赫玛")])) (.pred "末世净土/1" [(.const "奥赫玛")])) (.pred "袭击/2" [(.const "尼卡多利"), (.const "奥赫玛")])) (.pred "决定协助保护/3" [(.const "开拓者与丹恒"), (.const "黄金裔"), (.const "奥赫玛")])) (.existsE "神躯" "x" (.conj (.pred "属于/2" [(.var "x"), (.const "尼卡多利")]) (.pred "苦战后击败/2" [(.const "众人"), (.var "x")]))))

def q5059LT1Part1Record : SourceReading :=
  { id := "q5059LT1Part1",
    sourceRefs := ["q5059LT1Ref9"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@任务概要结果:(能源告急 星穹列车&经投票决定目的地 列车组 翁法罗斯&启程前身体不适 三月七&采用备用方案 列车组&乘一节车厢探索 开拓者 丹恒 翁法罗斯&遇袭坠毁 探索车厢&迫降 神殿周围 开拓者 丹恒&结识 开拓者与丹恒 白厄&结识 开拓者与丹恒 缇宝&黄金裔 白厄&黄金裔 缇宝&跟随前往 开拓者与丹恒 黄金裔 奥赫玛&末世净土 奥赫玛&袭击 尼卡多利 奥赫玛&决定协助保护 开拓者与丹恒 黄金裔 奥赫玛&E神躯,x:(属于 $x 尼卡多利&苦战后击败 众人 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@任务概要结果:(能源告急 星穹列车&经投票决定目的地 列车组 翁法罗斯&启程前身体不适 三月七&采用备用方案 列车组&乘一节车厢探索 开拓者 丹恒 翁法罗斯&遇袭坠毁 探索车厢&迫降 神殿周围 开拓者 丹恒&结识 开拓者与丹恒 白厄&结识 开拓者与丹恒 缇宝&黄金裔 白厄&黄金裔 缇宝&跟随前往 开拓者与丹恒 黄金裔 奥赫玛&末世净土 奥赫玛&袭击 尼卡多利 奥赫玛&决定协助保护 开拓者与丹恒 黄金裔 奥赫玛&E神躯,x:(属于 $x 尼卡多利&苦战后击败 众人 $x))", content := q5059LT1Part1 }] }

theorem q5059LT1Part1_contents_closed : q5059LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5059LO1Record, q5059LO3Record, q5059LO4Record, q5059LO5Record, q5059LO6Record, q5059LO7Record, q5059LO8Record, q5059LO9Record, q5059LO10Record, q5059LO11Record, q5059LO12Record, q5059LO13Record, q5059LO14Record, q5059LO15Record, q5059LO16Record, q5059LO17Record, q5059LO18Record, q5059LO19Record, q5059LO21Record, q5059LO22Record, q5059LO23Record, q5059LO25Record, q5059LO26Record, q5059LO28Record, q5059LO29Record, q5059LO31Record, q5059LO32Record, q5059LO33Record, q5059LO35Record, q5059LO36Record, q5059LO37Record, q5059LO39Record, q5059LO40Record, q5059LO41Record, q5059LO42Record, q5059LO43Record, q5059LO44Record, q5059LO45Record, q5059LO46Record, q5059LO47Record, q5059LO48Record, q5059LO49Record, q5059LO50Record, q5059LO51Record, q5059LO52Record, q5059LO53Record, q5059LO54Record, q5059LO58Record, q5059LO59Record, q5059LO60Record, q5059LO61Record, q5059LO62Record, q5059LO63Record, q5059LO64Record, q5059LO65Record, q5059LO66Record, q5059LO67Record, q5059LO68Record, q5059LO69Record, q5059LO70Record, q5059LO71Record, q5059LO72Record, q5059LO73Record, q5059LO74Record, q5059LO75Record, q5059LO76Record, q5059LO77Record, q5059LO78Record, q5059LO79Record, q5059LO80Record, q5059LO81Record, q5059LO82Record, q5059LO83Record, q5059LO84Record, q5059LO85Record, q5059LO86Record, q5059LO87Record, q5059LO88Record, q5059LO89Record, q5059LO90Record, q5059LO91Record, q5059LO92Record, q5059LO93Record, q5059LO94Record, q5059LO95Record, q5059LO96Record, q5059LO97Record, q5059LO98Record, q5059LO99Record, q5059LO100Record, q5059LO101Record, q5059LO102Record, q5059LO103Record, q5059LO104Record, q5059LO105Record, q5059LO106Record, q5059LO107Record, q5059LO108Record, q5059LO109Record, q5059LO110Record, q5059LO111Record, q5059LO112Record, q5059LO113Record, q5059LO114Record, q5059LO115Record, q5059LO116Record, q5059LO117Record, q5059LO118Record, q5059LO119Record, q5059LO120Record, q5059LO121Record, q5059LO122Record, q5059LO123Record, q5059LO124Record, q5059LO125Record, q5059LO126Record, q5059LO127Record, q5059LO128Record, q5059LO129Record, q5059LO130Record, q5059LO131Record, q5059LO132Record, q5059LO133Record, q5059LO134Record, q5059LO135Record, q5059LO136Record, q5059LO137Record, q5059LO138Record, q5059LO139Record, q5059LO140Record, q5059LO141Record, q5059LO142Record, q5059LO143Record, q5059LO144Record, q5059LO145Record, q5059LO146Record, q5059LO147Record, q5059LO148Record, q5059LO149Record, q5059LO150Record, q5059LO151Record, q5059LO152Record, q5059LO153Record, q5059LO154Record, q5059LO155Record, q5059LO156Record, q5059LO157Record, q5059LO158Record, q5059LO159Record, q5059LO160Record, q5059LO161Record, q5059LO162Record, q5059LO163Record, q5059LO164Record, q5059LO165Record, q5059LO166Record, q5059LO167Record, q5059LO170Record, q5059LO171Record, q5059LO172Record, q5059LO173Record, q5059LO174Record, q5059LO175Record, q5059LO176Record, q5059LO177Record, q5059LO178Record, q5059LO179Record, q5059LO180Record, q5059LO181Record, q5059LO182Record, q5059LO183Record, q5059LO184Record, q5059LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusDescent5059Extra
