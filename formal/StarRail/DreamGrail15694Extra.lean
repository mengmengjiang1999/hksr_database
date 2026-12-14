-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.DreamGrail15694Extra

open StarRail.Rich

def q5694LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "感兴趣/2" [(.const "知更鸟"), (.const "差分宇宙")])

def q5694LO1Record : SourceReading :=
  { id := "q5694LO1",
    sourceRefs := ["q5694LO1Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:q7f8ajd0w6bT1752337211644", "interpretation:player-option", "selected:q7f8ajd0w6bT1752337211644"⟩,
    reading := "Q开拓者:感兴趣 知更鸟 差分宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:感兴趣 知更鸟 差分宇宙", content := q5694LO1 }] }

theorem q5694LO1_contents_closed : q5694LO1Record.ContentsClosed := by decide

def q5694LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "未留言原因/2" [(.const "知更鸟"), (.var "x")]))

def q5694LO2Record : SourceReading :=
  { id := "q5694LO2",
    sourceRefs := ["q5694LO2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:scblrx1rwkfT1752337211999", "interpretation:player-option", "selected:scblrx1rwkfT1752337211999"⟩,
    reading := "?Q开拓者:E原因,x:未留言原因 知更鸟 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E原因,x:未留言原因 知更鸟 $x", content := q5694LO2 }] }

theorem q5694LO2_contents_closed : q5694LO2Record.ContentsClosed := by decide

def q5694LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "记得/2" [(.const "开拓者"), (.const "匹诺康尼圣杯战争")]))

def q5694LO3Record : SourceReading :=
  { id := "q5694LO3",
    sourceRefs := ["q5694LO3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:czq4v50rik4T1752337245005", "interpretation:player-option", "selected:czq4v50rik4T1752337245005"⟩,
    reading := "S开拓者:!记得 开拓者 匹诺康尼圣杯战争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!记得 开拓者 匹诺康尼圣杯战争", content := q5694LO3 }] }

theorem q5694LO3_contents_closed : q5694LO3Record.ContentsClosed := by decide

def q5694LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "记得/2" [(.const "开拓者"), (.const "匹诺康尼圣杯战争")])

def q5694LO4Record : SourceReading :=
  { id := "q5694LO4",
    sourceRefs := ["q5694LO4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:11gn1zjfkkpT1752337245379", "interpretation:player-option", "selected:11gn1zjfkkpT1752337245379"⟩,
    reading := "S开拓者:记得 开拓者 匹诺康尼圣杯战争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:记得 开拓者 匹诺康尼圣杯战争", content := q5694LO4 }] }

theorem q5694LO4_contents_closed : q5694LO4Record.ContentsClosed := by decide

def q5694LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "驶往/2" [(.const "星穹列车"), (.var "x")]))

def q5694LO5Record : SourceReading :=
  { id := "q5694LO5",
    sourceRefs := ["q5694LO5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:she9sd6s0fnT1752337245966", "interpretation:player-option", "selected:she9sd6s0fnT1752337245966"⟩,
    reading := "?Q开拓者:E地点,x:驶往 星穹列车 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E地点,x:驶往 星穹列车 $x", content := q5694LO5 }] }

theorem q5694LO5_contents_closed : q5694LO5Record.ContentsClosed := by decide

def q5694LO6 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .wish (.const "开拓者") (none) (.pred "拥有花不完的钱/1" [(.const "开拓者")]))

def q5694LO6Record : SourceReading :=
  { id := "q5694LO6",
    sourceRefs := ["q5694LO6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:8dhy9bkammnT1752337292077", "interpretation:player-option", "selected:8dhy9bkammnT1752337292077"⟩,
    reading := "@圣杯战争回忆:(W开拓者:拥有花不完的钱 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W开拓者:拥有花不完的钱 开拓者)", content := q5694LO6 }] }

theorem q5694LO6_contents_closed : q5694LO6Record.ContentsClosed := by decide

def q5694LO7 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .wish (.const "开拓者") (none) (.pred "和平/1" [(.const "宇宙")]))

def q5694LO7Record : SourceReading :=
  { id := "q5694LO7",
    sourceRefs := ["q5694LO7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:0154cis7m90fT1752337292458", "interpretation:player-option", "selected:0154cis7m90fT1752337292458"⟩,
    reading := "@圣杯战争回忆:(W开拓者:和平 宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W开拓者:和平 宇宙)", content := q5694LO7 }] }

theorem q5694LO7_contents_closed : q5694LO7Record.ContentsClosed := by decide

def q5694LO8 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .wish (.const "开拓者") (none) (.pred "成为/2" [(.const "开拓者"), (.const "欢愉星神")]))

def q5694LO8Record : SourceReading :=
  { id := "q5694LO8",
    sourceRefs := ["q5694LO8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:0rkf2u75vubeT1752337293052", "interpretation:player-option", "selected:0rkf2u75vubeT1752337293052"⟩,
    reading := "@圣杯战争回忆:(W开拓者:成为 开拓者 欢愉星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W开拓者:成为 开拓者 欢愉星神)", content := q5694LO8 }] }

theorem q5694LO8_contents_closed : q5694LO8Record.ContentsClosed := by decide

def q5694LO9 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .wish (.const "开拓者") (none) (.intEq (.measure "额外愿望数/1" [(.const "开拓者")]) (.lit 2)))

def q5694LO9Record : SourceReading :=
  { id := "q5694LO9",
    sourceRefs := ["q5694LO9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:lus6vkky6oT1752337293663", "interpretation:player-option", "selected:lus6vkky6oT1752337293663"⟩,
    reading := "@圣杯战争回忆:(W开拓者:#额外愿望数 开拓者 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W开拓者:#额外愿望数 开拓者 2)", content := q5694LO9 }] }

theorem q5694LO9_contents_closed : q5694LO9Record.ContentsClosed := by decide

def q5694LO10 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "在场原因/2" [(.const "桑博与虎克"), (.var "x")])))

def q5694LO10Record : SourceReading :=
  { id := "q5694LO10",
    sourceRefs := ["q5694LO10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:j9sdezh0zibT1752337294380", "interpretation:player-option", "selected:j9sdezh0zibT1752337294380"⟩,
    reading := "?@圣杯战争回忆:(Q开拓者:E原因,x:在场原因 桑博与虎克 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q开拓者:E原因,x:在场原因 桑博与虎克 $x)", content := q5694LO10 }] }

theorem q5694LO10_contents_closed : q5694LO10Record.ContentsClosed := by decide

def q5694LO11 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "开拓者") (.pred "必得/1" [(.const "圣杯战争胜利")]))

def q5694LO11Record : SourceReading :=
  { id := "q5694LO11",
    sourceRefs := ["q5694LO11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:yi9tv1jnv6T1752337336568", "interpretation:player-option", "selected:yi9tv1jnv6T1752337336568"⟩,
    reading := "@圣杯战争回忆:(B开拓者:必得 圣杯战争胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B开拓者:必得 圣杯战争胜利)", content := q5694LO11 }] }

theorem q5694LO11_contents_closed : q5694LO11Record.ContentsClosed := by decide

def q5694LO12 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "开拓者") (.pred "无法获胜/2" [(.const "开拓者"), (.const "圣杯战争")]))

def q5694LO12Record : SourceReading :=
  { id := "q5694LO12",
    sourceRefs := ["q5694LO12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:a6z6jv5zwrT1752337339000", "interpretation:player-option", "selected:a6z6jv5zwrT1752337339000"⟩,
    reading := "@圣杯战争回忆:(B开拓者:无法获胜 开拓者 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B开拓者:无法获胜 开拓者 圣杯战争)", content := q5694LO12 }] }

theorem q5694LO12_contents_closed : q5694LO12Record.ContentsClosed := by decide

def q5694LO13 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "不太想获胜/2" [(.const "开拓者"), (.const "圣杯战争")]))

def q5694LO13Record : SourceReading :=
  { id := "q5694LO13",
    sourceRefs := ["q5694LO13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:ck73w3yo2xkT1752337339724", "interpretation:player-option", "selected:ck73w3yo2xkT1752337339724"⟩,
    reading := "@圣杯战争回忆:(S开拓者:不太想获胜 开拓者 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:不太想获胜 开拓者 圣杯战争)", content := q5694LO13 }] }

theorem q5694LO13_contents_closed : q5694LO13Record.ContentsClosed := by decide

def q5694LO14 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.neg (.ascription .wish (.const "开拓者") (none) (.pred "获胜/2" [(.const "开拓者"), (.const "圣杯战争")]))) (.neg (.ascription .wish (.const "开拓者") (none) (.existsE "他人" "x" (.pred "获胜/2" [(.var "x"), (.const "圣杯战争")])))))

def q5694LO14Record : SourceReading :=
  { id := "q5694LO14",
    sourceRefs := ["q5694LO14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:ces0qqdcbs5T1752337340428", "interpretation:player-option", "selected:ces0qqdcbs5T1752337340428"⟩,
    reading := "@圣杯战争回忆:(!W开拓者:获胜 开拓者 圣杯战争&!W开拓者:E他人,x:获胜 $x 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(!W开拓者:获胜 开拓者 圣杯战争&!W开拓者:E他人,x:获胜 $x 圣杯战争)", content := q5694LO14 }] }

theorem q5694LO14_contents_closed : q5694LO14Record.ContentsClosed := by decide

def q5694LO15 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "当记者原因/2" [(.const "桑博与虎克"), (.var "x")])))

def q5694LO15Record : SourceReading :=
  { id := "q5694LO15",
    sourceRefs := ["q5694LO15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hl7bb9tf2gT1752337341123", "interpretation:player-option", "selected:hl7bb9tf2gT1752337341123"⟩,
    reading := "?@圣杯战争回忆:(Q开拓者:E原因,x:当记者原因 桑博与虎克 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q开拓者:E原因,x:当记者原因 桑博与虎克 $x)", content := q5694LO15 }] }

theorem q5694LO15_contents_closed : q5694LO15Record.ContentsClosed := by decide

def q5694LO16 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.existsE "情况" "x" (.pred "解释/2" [(.var "x"), (.const "桑博与虎克当记者")])))

def q5694LO16Record : SourceReading :=
  { id := "q5694LO16",
    sourceRefs := ["q5694LO16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "interpretation:player-option", "selected:65jddahn0vcT1752337572198"⟩,
    reading := "?@圣杯战争回忆:(Q开拓者:E情况,x:解释 $x 桑博与虎克当记者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q开拓者:E情况,x:解释 $x 桑博与虎克当记者)", content := q5694LO16 }] }

theorem q5694LO16_contents_closed : q5694LO16Record.ContentsClosed := by decide

def q5694LO17 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "再次出现/1" [(.const "斯科特")]))

def q5694LO17Record : SourceReading :=
  { id := "q5694LO17",
    sourceRefs := ["q5694LO17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:73jjgycy12mT1752337649489", "interpretation:player-option", "selected:73jjgycy12mT1752337649489"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:再次出现 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:再次出现 斯科特)", content := q5694LO17 }] }

theorem q5694LO17_contents_closed : q5694LO17Record.ContentsClosed := by decide

def q5694LO18 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "从者/2" [(.const "斯科特"), (.const "开拓者")]))

def q5694LO18Record : SourceReading :=
  { id := "q5694LO18",
    sourceRefs := ["q5694LO18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cyx4b5ba407T1752337649820", "interpretation:player-option", "selected:cyx4b5ba407T1752337649820"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:从者 斯科特 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:从者 斯科特 开拓者)", content := q5694LO18 }] }

theorem q5694LO18_contents_closed : q5694LO18Record.ContentsClosed := by decide

def q5694LO19 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "开拓者") (.pred "不敌/3" [(.const "斯科特"), (.const "开拓者"), (.const "无从者条件")]))

def q5694LO19Record : SourceReading :=
  { id := "q5694LO19",
    sourceRefs := ["q5694LO19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:z4ecqk3lilaT1752337650530", "interpretation:player-option", "selected:z4ecqk3lilaT1752337650530"⟩,
    reading := "@圣杯战争回忆:(B开拓者:不敌 斯科特 开拓者 无从者条件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B开拓者:不敌 斯科特 开拓者 无从者条件)", content := q5694LO19 }] }

theorem q5694LO19_contents_closed : q5694LO19Record.ContentsClosed := by decide

def q5694LO20 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "从者/2" [(.const "来援者"), (.const "开拓者")]))

def q5694LO20Record : SourceReading :=
  { id := "q5694LO20",
    sourceRefs := ["q5694LO20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:8d8fxowyok2T1752337703157", "interpretation:player-option", "selected:8d8fxowyok2T1752337703157"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:从者 来援者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:从者 来援者 开拓者)", content := q5694LO20 }] }

theorem q5694LO20_contents_closed : q5694LO20Record.ContentsClosed := by decide

def q5694LO22 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .invitation (.const "开拓者") (none) (.pred "停止战斗去钓鱼/1" [(.const "开拓者与来援者")]))

def q5694LO22Record : SourceReading :=
  { id := "q5694LO22",
    sourceRefs := ["q5694LO22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:t7ogfym20vcT1752337704072", "interpretation:player-option", "selected:t7ogfym20vcT1752337704072"⟩,
    reading := "@圣杯战争回忆:(J开拓者:停止战斗去钓鱼 开拓者与来援者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J开拓者:停止战斗去钓鱼 开拓者与来援者)", content := q5694LO22 }] }

theorem q5694LO22_contents_closed : q5694LO22Record.ContentsClosed := by decide

def q5694LO23 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "认识/2" [(.const "阿尔托莉雅"), (.const "库丘林")]))

def q5694LO23Record : SourceReading :=
  { id := "q5694LO23",
    sourceRefs := ["q5694LO23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:2okrzjjqs3sT1752337744727", "interpretation:player-option", "selected:2okrzjjqs3sT1752337744727"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:认识 阿尔托莉雅 库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:认识 阿尔托莉雅 库丘林)", content := q5694LO23 }] }

theorem q5694LO23_contents_closed : q5694LO23Record.ContentsClosed := by decide

def q5694LO24 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "从者/2" [(.const "阿尔托莉雅"), (.const "开拓者")]))

def q5694LO24Record : SourceReading :=
  { id := "q5694LO24",
    sourceRefs := ["q5694LO24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:ka6rkk01bddT1752337744996", "interpretation:player-option", "selected:ka6rkk01bddT1752337744996"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:从者 阿尔托莉雅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:从者 阿尔托莉雅 开拓者)", content := q5694LO24 }] }

theorem q5694LO24_contents_closed : q5694LO24Record.ContentsClosed := by decide

def q5694LO25 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "不属于/2" [(.const "阿尔托莉雅"), (.const "此世界")]))

def q5694LO25Record : SourceReading :=
  { id := "q5694LO25",
    sourceRefs := ["q5694LO25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:j0rwa4r3m4T1752337761842", "interpretation:player-option", "selected:j0rwa4r3m4T1752337761842"⟩,
    reading := "@圣杯战争回忆:(G开拓者:不属于 阿尔托莉雅 此世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G开拓者:不属于 阿尔托莉雅 此世界)", content := q5694LO25 }] }

theorem q5694LO25_contents_closed : q5694LO25Record.ContentsClosed := by decide

def q5694LO26 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "来自/2" [(.const "阿尔托莉雅"), (.const "匹诺康尼")]))

def q5694LO26Record : SourceReading :=
  { id := "q5694LO26",
    sourceRefs := ["q5694LO26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:ugpckvtx6iT1752337767791", "interpretation:player-option", "selected:ugpckvtx6iT1752337767791"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:来自 阿尔托莉雅 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:来自 阿尔托莉雅 匹诺康尼)", content := q5694LO26 }] }

theorem q5694LO26_contents_closed : q5694LO26Record.ContentsClosed := by decide

def q5694LO27 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "不了解/2" [(.const "开拓者"), (.const "阿尔托莉雅的卡美洛")]))

def q5694LO27Record : SourceReading :=
  { id := "q5694LO27",
    sourceRefs := ["q5694LO27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:kgliywm491T1752337803043", "interpretation:player-option", "selected:kgliywm491T1752337803043"⟩,
    reading := "@圣杯战争回忆:(S开拓者:不了解 开拓者 阿尔托莉雅的卡美洛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:不了解 开拓者 阿尔托莉雅的卡美洛)", content := q5694LO27 }] }

theorem q5694LO27_contents_closed : q5694LO27Record.ContentsClosed := by decide

def q5694LO28 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "存在同名地点/2" [(.const "卡美洛"), (.const "开拓者世界")]))

def q5694LO28Record : SourceReading :=
  { id := "q5694LO28",
    sourceRefs := ["q5694LO28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:24z6bzh3y4oT1752337803341", "interpretation:player-option", "selected:24z6bzh3y4oT1752337803341"⟩,
    reading := "@圣杯战争回忆:(S开拓者:存在同名地点 卡美洛 开拓者世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:存在同名地点 卡美洛 开拓者世界)", content := q5694LO28 }] }

theorem q5694LO28_contents_closed : q5694LO28Record.ContentsClosed := by decide

def q5694LO29 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "打雷/0" []))

def q5694LO29Record : SourceReading :=
  { id := "q5694LO29",
    sourceRefs := ["q5694LO29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:b2cgseokctgT1752337829691", "interpretation:player-option", "selected:b2cgseokctgT1752337829691"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:打雷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:打雷)", content := q5694LO29 }] }

theorem q5694LO29_contents_closed : q5694LO29Record.ContentsClosed := by decide

def q5694LO30 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "饥饿/1" [(.const "阿尔托莉雅")]))

def q5694LO30Record : SourceReading :=
  { id := "q5694LO30",
    sourceRefs := ["q5694LO30Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:fdk6caumd3T1752337829942", "interpretation:player-option", "selected:fdk6caumd3T1752337829942"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:饥饿 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:饥饿 阿尔托莉雅)", content := q5694LO30 }] }

theorem q5694LO30_contents_closed : q5694LO30Record.ContentsClosed := by decide

def q5694LO31 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "不必多解释/1" [(.const "阿尔托莉雅")]))

def q5694LO31Record : SourceReading :=
  { id := "q5694LO31",
    sourceRefs := ["q5694LO31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:dhzidlv5u0uT1752337864146", "interpretation:player-option", "selected:dhzidlv5u0uT1752337864146"⟩,
    reading := "@圣杯战争回忆:(R开拓者:不必多解释 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:不必多解释 阿尔托莉雅)", content := q5694LO31 }] }

theorem q5694LO31_contents_closed : q5694LO31Record.ContentsClosed := by decide

def q5694LO32 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "不挑口味/1" [(.const "阿尔托莉雅")]))

def q5694LO32Record : SourceReading :=
  { id := "q5694LO32",
    sourceRefs := ["q5694LO32Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:i3ss3und819T1752337864355", "interpretation:player-option", "selected:i3ss3und819T1752337864355"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:不挑口味 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:不挑口味 阿尔托莉雅)", content := q5694LO32 }] }

theorem q5694LO32_contents_closed : q5694LO32Record.ContentsClosed := by decide

def q5694LO33 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "适合圣杯选择原因/2" [(.const "此世界"), (.var "x")])))

def q5694LO33Record : SourceReading :=
  { id := "q5694LO33",
    sourceRefs := ["q5694LO33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:blbspnnozbbT1752337923079", "interpretation:player-option", "selected:blbspnnozbbT1752337923079"⟩,
    reading := "?@圣杯战争回忆:(Q开拓者:E原因,x:适合圣杯选择原因 此世界 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q开拓者:E原因,x:适合圣杯选择原因 此世界 $x)", content := q5694LO33 }] }

theorem q5694LO33_contents_closed : q5694LO33Record.ContentsClosed := by decide

def q5694LO34 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "量大价廉/1" [(.const "流梦礁快餐店")]))

def q5694LO34Record : SourceReading :=
  { id := "q5694LO34",
    sourceRefs := ["q5694LO34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:h8dbyovovqT1752337932459", "interpretation:player-option", "selected:h8dbyovovqT1752337932459"⟩,
    reading := "@圣杯战争回忆:(S开拓者:量大价廉 流梦礁快餐店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:量大价廉 流梦礁快餐店)", content := q5694LO34 }] }

theorem q5694LO34_contents_closed : q5694LO34Record.ContentsClosed := by decide

def q5694LO35 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "有充足钱/1" [(.const "开拓者")]))

def q5694LO35Record : SourceReading :=
  { id := "q5694LO35",
    sourceRefs := ["q5694LO35Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:pght77qpnmmT1752337932729", "interpretation:player-option", "selected:pght77qpnmmT1752337932729"⟩,
    reading := "@圣杯战争回忆:(S开拓者:有充足钱 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:有充足钱 开拓者)", content := q5694LO35 }] }

theorem q5694LO35_contents_closed : q5694LO35Record.ContentsClosed := by decide

def q5694LO36 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "跑得快/1" [(.const "开拓者与阿尔托莉雅")]) (.pred "免付款/1" [(.const "开拓者与阿尔托莉雅")])))

def q5694LO36Record : SourceReading :=
  { id := "q5694LO36",
    sourceRefs := ["q5694LO36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:zhnkt9vwhejT1752337933376", "interpretation:player-option", "selected:zhnkt9vwhejT1752337933376"⟩,
    reading := "逃单玩笑的条件内容，非商店合法规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逃单玩笑的条件内容，非商店合法规则", content := q5694LO36 }] }

theorem q5694LO36_contents_closed : q5694LO36Record.ContentsClosed := by decide

def q5694LO37 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "消息灵通/1" [(.const "流梦礁")]))

def q5694LO37Record : SourceReading :=
  { id := "q5694LO37",
    sourceRefs := ["q5694LO37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:8slj11lmewkT1752337969664", "interpretation:player-option", "selected:8slj11lmewkT1752337969664"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:消息灵通 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:消息灵通 流梦礁)", content := q5694LO37 }] }

theorem q5694LO37_contents_closed : q5694LO37Record.ContentsClosed := by decide

def q5694LO38 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.neg (.pred "参赛/2" [(.const "开拓者"), (.const "圣杯战争")])))

def q5694LO38Record : SourceReading :=
  { id := "q5694LO38",
    sourceRefs := ["q5694LO38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:usm2c0i8hfaT1752337969978", "interpretation:player-option", "selected:usm2c0i8hfaT1752337969978"⟩,
    reading := "对翠丝的否认分支，不改写已参赛背景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对翠丝的否认分支，不改写已参赛背景", content := q5694LO38 }] }

theorem q5694LO38_contents_closed : q5694LO38Record.ContentsClosed := by decide

def q5694LO39 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "确认点百个/2" [(.const "开拓者"), (.const "天环翅堡")]))

def q5694LO39Record : SourceReading :=
  { id := "q5694LO39",
    sourceRefs := ["q5694LO39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:9j5duoeaevgT1752337996982", "interpretation:player-option", "selected:9j5duoeaevgT1752337996982"⟩,
    reading := "@圣杯战争回忆:(S开拓者:确认点百个 开拓者 天环翅堡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:确认点百个 开拓者 天环翅堡)", content := q5694LO39 }] }

theorem q5694LO39_contents_closed : q5694LO39Record.ContentsClosed := by decide

def q5694LO40 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "重新考虑/2" [(.const "开拓者"), (.const "点餐数量")]))

def q5694LO40Record : SourceReading :=
  { id := "q5694LO40",
    sourceRefs := ["q5694LO40Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:1kcf0aws6kgT1752337997306", "interpretation:player-option", "selected:1kcf0aws6kgT1752337997306"⟩,
    reading := "@圣杯战争回忆:(I开拓者:重新考虑 开拓者 点餐数量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:重新考虑 开拓者 点餐数量)", content := q5694LO40 }] }

theorem q5694LO40_contents_closed : q5694LO40Record.ContentsClosed := by decide

def q5694LO41 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "吃得饱/2" [(.const "非天环人"), (.const "天环翅堡")]))

def q5694LO41Record : SourceReading :=
  { id := "q5694LO41",
    sourceRefs := ["q5694LO41Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:j8d3q7spakT1752337998215", "interpretation:player-option", "selected:j8d3q7spakT1752337998215"⟩,
    reading := "谐音笑话保留问句内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谐音笑话保留问句内容", content := q5694LO41 }] }

theorem q5694LO41_contents_closed : q5694LO41Record.ContentsClosed := by decide

def q5694LO42 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "开拓者") (none) (.pred "放松/1" [(.const "阿尔托莉雅")])) (.ascription .assertion (.const "开拓者") (none) (.pred "朋友/2" [(.const "开拓者"), (.const "知更鸟")])))

def q5694LO42Record : SourceReading :=
  { id := "q5694LO42",
    sourceRefs := ["q5694LO42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:oawiq8fjbkbT1752338040200", "interpretation:player-option", "selected:oawiq8fjbkbT1752338040200"⟩,
    reading := "@圣杯战争回忆:(R开拓者:放松 阿尔托莉雅&S开拓者:朋友 开拓者 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:放松 阿尔托莉雅&S开拓者:朋友 开拓者 知更鸟)", content := q5694LO42 }] }

theorem q5694LO42_contents_closed : q5694LO42Record.ContentsClosed := by decide

def q5694LO43 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "试着友好相处/2" [(.const "阿尔托莉雅"), (.const "音符小姐")]))

def q5694LO43Record : SourceReading :=
  { id := "q5694LO43",
    sourceRefs := ["q5694LO43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:fgm1ynjy2n6T1752338040583", "interpretation:player-option", "selected:fgm1ynjy2n6T1752338040583"⟩,
    reading := "@圣杯战争回忆:(R开拓者:试着友好相处 阿尔托莉雅 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:试着友好相处 阿尔托莉雅 音符小姐)", content := q5694LO43 }] }

theorem q5694LO43_contents_closed : q5694LO43Record.ContentsClosed := by decide

def q5694LO45 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "打倒全部对手/1" [(.const "开拓者一行")]))

def q5694LO45Record : SourceReading :=
  { id := "q5694LO45",
    sourceRefs := ["q5694LO45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:zd1alfbld4T1752338077102", "interpretation:player-option", "selected:zd1alfbld4T1752338077102"⟩,
    reading := "@圣杯战争回忆:(I开拓者:打倒全部对手 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:打倒全部对手 开拓者一行)", content := q5694LO45 }] }

theorem q5694LO45_contents_closed : q5694LO45Record.ContentsClosed := by decide

def q5694LO46 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "向对手求饶/1" [(.const "开拓者一行")]))

def q5694LO46Record : SourceReading :=
  { id := "q5694LO46",
    sourceRefs := ["q5694LO46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:xjyu4jyhrndT1752338077326", "interpretation:player-option", "selected:xjyu4jyhrndT1752338077326"⟩,
    reading := "@圣杯战争回忆:(I开拓者:向对手求饶 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:向对手求饶 开拓者一行)", content := q5694LO46 }] }

theorem q5694LO46_contents_closed : q5694LO46Record.ContentsClosed := by decide

def q5694LO47 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "团结参战者/1" [(.const "开拓者一行")]))

def q5694LO47Record : SourceReading :=
  { id := "q5694LO47",
    sourceRefs := ["q5694LO47Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:9lvmsv3hmj6T1752338077999", "interpretation:player-option", "selected:9lvmsv3hmj6T1752338077999"⟩,
    reading := "@圣杯战争回忆:(I开拓者:团结参战者 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:团结参战者 开拓者一行)", content := q5694LO47 }] }

theorem q5694LO47_contents_closed : q5694LO47Record.ContentsClosed := by decide

def q5694LO48 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "过分/1" [(.const "音符小姐不信任说法")]))

def q5694LO48Record : SourceReading :=
  { id := "q5694LO48",
    sourceRefs := ["q5694LO48Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "interpretation:player-option", "selected:tciplefvi5T1752338116535"⟩,
    reading := "@圣杯战争回忆:(V开拓者:过分 音符小姐不信任说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:过分 音符小姐不信任说法)", content := q5694LO48 }] }

theorem q5694LO48_contents_closed : q5694LO48Record.ContentsClosed := by decide

def q5694LO49 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "脏话/1" [(.const "短信")]))

def q5694LO49Record : SourceReading :=
  { id := "q5694LO49",
    sourceRefs := ["q5694LO49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:wwkd1b2spyT1752338208873", "interpretation:player-option", "selected:wwkd1b2spyT1752338208873"⟩,
    reading := "幽默重解不是实际每句含脏词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幽默重解不是实际每句含脏词", content := q5694LO49 }] }

theorem q5694LO49_contents_closed : q5694LO49Record.ContentsClosed := by decide

def q5694LO50 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "开拓者") (none) (.neg (.pred "作者/2" [(.const "波提欧"), (.const "短信")])))

def q5694LO50Record : SourceReading :=
  { id := "q5694LO50",
    sourceRefs := ["q5694LO50Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:uabyv632k8T1752338209119", "interpretation:player-option", "selected:uabyv632k8T1752338209119"⟩,
    reading := "@圣杯战争回忆:(G开拓者:!作者 波提欧 短信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G开拓者:!作者 波提欧 短信)", content := q5694LO50 }] }

theorem q5694LO50_contents_closed : q5694LO50Record.ContentsClosed := by decide

def q5694LO51 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "喜欢直面陷阱/1" [(.const "开拓者")]))

def q5694LO51Record : SourceReading :=
  { id := "q5694LO51",
    sourceRefs := ["q5694LO51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:x9telctwh2T1752338234557", "interpretation:player-option", "selected:x9telctwh2T1752338234557"⟩,
    reading := "@圣杯战争回忆:(S开拓者:喜欢直面陷阱 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:喜欢直面陷阱 开拓者)", content := q5694LO51 }] }

theorem q5694LO51_contents_closed : q5694LO51Record.ContentsClosed := by decide

def q5694LO52 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "有些慌/1" [(.const "开拓者")]))

def q5694LO52Record : SourceReading :=
  { id := "q5694LO52",
    sourceRefs := ["q5694LO52Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:u7br53695y9T1752338234821", "interpretation:player-option", "selected:u7br53695y9T1752338234821"⟩,
    reading := "@圣杯战争回忆:(S开拓者:有些慌 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:有些慌 开拓者)", content := q5694LO52 }] }

theorem q5694LO52_contents_closed : q5694LO52Record.ContentsClosed := by decide

def q5694LO53 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "开拓者") (.pred "不会出事/1" [(.const "波提欧")]))

def q5694LO53Record : SourceReading :=
  { id := "q5694LO53",
    sourceRefs := ["q5694LO53Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:fsaqzrh3lqmT1752338235495", "interpretation:player-option", "selected:fsaqzrh3lqmT1752338235495"⟩,
    reading := "@圣杯战争回忆:(B开拓者:不会出事 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B开拓者:不会出事 波提欧)", content := q5694LO53 }] }

theorem q5694LO53_contents_closed : q5694LO53Record.ContentsClosed := by decide

def q5694LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "叙述") (none) (.pred "能实现全部愿望/1" [(.const "圣杯")])) (.ascription .prediction (.const "叙述") (none) (.pred "开幕/1" [(.const "匹诺康尼圣杯战争")]))

def q5694LT1Part1Record : SourceReading :=
  { id := "q5694LT1Part1",
    sourceRefs := ["q5694LT1Ref12"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "H叙述:(能实现全部愿望 圣杯)&P叙述:开幕 匹诺康尼圣杯战争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H叙述:(能实现全部愿望 圣杯)&P叙述:开幕 匹诺康尼圣杯战争", content := q5694LT1Part1 }] }

theorem q5694LT1Part1_contents_closed : q5694LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5694LO1Record, q5694LO2Record, q5694LO3Record, q5694LO4Record, q5694LO5Record, q5694LO6Record, q5694LO7Record, q5694LO8Record, q5694LO9Record, q5694LO10Record, q5694LO11Record, q5694LO12Record, q5694LO13Record, q5694LO14Record, q5694LO15Record, q5694LO16Record, q5694LO17Record, q5694LO18Record, q5694LO19Record, q5694LO20Record, q5694LO22Record, q5694LO23Record, q5694LO24Record, q5694LO25Record, q5694LO26Record, q5694LO27Record, q5694LO28Record, q5694LO29Record, q5694LO30Record, q5694LO31Record, q5694LO32Record, q5694LO33Record, q5694LO34Record, q5694LO35Record, q5694LO36Record, q5694LO37Record, q5694LO38Record, q5694LO39Record, q5694LO40Record, q5694LO41Record, q5694LO42Record, q5694LO43Record, q5694LO45Record, q5694LO46Record, q5694LO47Record, q5694LO48Record, q5694LO49Record, q5694LO50Record, q5694LO51Record, q5694LO52Record, q5694LO53Record, q5694LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.DreamGrail15694Extra
