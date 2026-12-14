-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusHomeland5665Extra

open StarRail.Rich

def q5665LO1 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "开拓者") (none) (.pred "起床/1" [(.const "白厄")]))

def q5665LO1Record : SourceReading :=
  { id := "q5665LO1",
    sourceRefs := ["q5665LO1Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:bhevptaur4T1751626856582", "interpretation:player-option", "selected:bhevptaur4T1751626856582"⟩,
    reading := "@戏剧第一幕少年回忆:(R:起床 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:起床 白厄)", content := q5665LO1 }] }

theorem q5665LO1_contents_closed : q5665LO1Record.ContentsClosed := by decide

def q5665LO2 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "此地为/1" [(.var "x")])))

def q5665LO2Record : SourceReading :=
  { id := "q5665LO2",
    sourceRefs := ["q5665LO2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e95zw8v649qT1751627153574", "interpretation:player-option", "selected:e95zw8v649qT1751627153574"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E地点,x:此地为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E地点,x:此地为 $x)", content := q5665LO2 }] }

theorem q5665LO2_contents_closed : q5665LO2Record.ContentsClosed := by decide

def q5665LO3 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "已完成/1" [(.const "再创世")]))

def q5665LO3Record : SourceReading :=
  { id := "q5665LO3",
    sourceRefs := ["q5665LO3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:17mjojl599cT1751627153989", "interpretation:player-option", "selected:17mjojl599cT1751627153989"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:已完成 再创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:已完成 再创世)", content := q5665LO3 }] }

theorem q5665LO3_contents_closed : q5665LO3Record.ContentsClosed := by decide

def q5665LO4 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "昔涟身份与现状/0" []))

def q5665LO4Record : SourceReading :=
  { id := "q5665LO4",
    sourceRefs := ["q5665LO4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:1jhd6ich8qtT1751627154141", "interpretation:player-option", "selected:1jhd6ich8qtT1751627154141"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:昔涟身份与现状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:昔涟身份与现状)", content := q5665LO4 }] }

theorem q5665LO4_contents_closed : q5665LO4Record.ContentsClosed := by decide

def q5665LO5 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "属于/2" [(.const "所示记忆"), (.const "白厄少年时代")]))

def q5665LO5Record : SourceReading :=
  { id := "q5665LO5",
    sourceRefs := ["q5665LO5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:4qhlt47hdsaT1751627369922", "interpretation:player-option", "selected:4qhlt47hdsaT1751627369922"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:属于 所示记忆 白厄少年时代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:属于 所示记忆 白厄少年时代)", content := q5665LO5 }] }

theorem q5665LO5_contents_closed : q5665LO5Record.ContentsClosed := by decide

def q5665LO6 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.existsE "关系" "x" (.pred "关联/3" [(.const "这段记忆"), (.const "再创世"), (.var "x")])))

def q5665LO6Record : SourceReading :=
  { id := "q5665LO6",
    sourceRefs := ["q5665LO6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:zy9w2imkoi9T1751627370238", "interpretation:player-option", "selected:zy9w2imkoi9T1751627370238"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E关系,x:关联 这段记忆 再创世 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E关系,x:关联 这段记忆 再创世 $x)", content := q5665LO6 }] }

theorem q5665LO6_contents_closed : q5665LO6Record.ContentsClosed := by decide

def q5665LO7 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "中二/1" [(.const "少年白厄")]))

def q5665LO7Record : SourceReading :=
  { id := "q5665LO7",
    sourceRefs := ["q5665LO7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:3rj29ec7domT1751627370373", "interpretation:player-option", "selected:3rj29ec7domT1751627370373"⟩,
    reading := "@戏剧第一幕少年回忆:(V:中二 少年白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:中二 少年白厄)", content := q5665LO7 }] }

theorem q5665LO7_contents_closed : q5665LO7Record.ContentsClosed := by decide

def q5665LO8 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "贯穿一生/2" [(.var "x"), (.const "白厄")])))

def q5665LO8Record : SourceReading :=
  { id := "q5665LO8",
    sourceRefs := ["q5665LO8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:zpssnm370lT1751627477077", "interpretation:player-option", "selected:zpssnm370lT1751627477077"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E人,x:贯穿一生 $x 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E人,x:贯穿一生 $x 白厄)", content := q5665LO8 }] }

theorem q5665LO8_contents_closed : q5665LO8Record.ContentsClosed := by decide

def q5665LO9 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.existsE "行动" "x" (.pred "需做/2" [(.const "开拓者"), (.var "x")])))

def q5665LO9Record : SourceReading :=
  { id := "q5665LO9",
    sourceRefs := ["q5665LO9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:h0ou4od2wfaT1751627477245", "interpretation:player-option", "selected:h0ou4od2wfaT1751627477245"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E行动,x:需做 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E行动,x:需做 开拓者 $x)", content := q5665LO9 }] }

theorem q5665LO9_contents_closed : q5665LO9Record.ContentsClosed := by decide

def q5665LO10 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "导演/1" [(.const "来古士")]))

def q5665LO10Record : SourceReading :=
  { id := "q5665LO10",
    sourceRefs := ["q5665LO10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:zgrjktbb9iT1751627477381", "interpretation:player-option", "selected:zgrjktbb9iT1751627477381"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:导演 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:导演 来古士)", content := q5665LO10 }] }

theorem q5665LO10_contents_closed : q5665LO10Record.ContentsClosed := by decide

def q5665LO11 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "少女为/1" [(.var "x")])))

def q5665LO11Record : SourceReading :=
  { id := "q5665LO11",
    sourceRefs := ["q5665LO11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:85o7u42kfedT1751632723908", "interpretation:player-option", "selected:85o7u42kfedT1751632723908"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E身份,x:少女为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E身份,x:少女为 $x)", content := q5665LO11 }] }

theorem q5665LO11_contents_closed : q5665LO11Record.ContentsClosed := by decide

def q5665LO12 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "是/2" [(.const "开拓者曾见少女"), (.const "面前少女")]))

def q5665LO12Record : SourceReading :=
  { id := "q5665LO12",
    sourceRefs := ["q5665LO12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:t0sdz763mn7T1751632724268", "interpretation:player-option", "selected:t0sdz763mn7T1751632724268"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:是 开拓者曾见少女 面前少女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:是 开拓者曾见少女 面前少女)", content := q5665LO12 }] }

theorem q5665LO12_contents_closed : q5665LO12Record.ContentsClosed := by decide

def q5665LO13 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "认出/2" [(.const "开拓者"), (.const "面前少女")]))

def q5665LO13Record : SourceReading :=
  { id := "q5665LO13",
    sourceRefs := ["q5665LO13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5lum0kfprklT1751632725347", "interpretation:player-option", "selected:5lum0kfprklT1751632725347"⟩,
    reading := "@戏剧第一幕少年回忆:(S:认出 开拓者 面前少女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:认出 开拓者 面前少女)", content := q5665LO13 }] }

theorem q5665LO13_contents_closed : q5665LO13Record.ContentsClosed := by decide

def q5665LO14 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "身份/2" [(.const "开拓者"), (.const "开拓者")]))

def q5665LO14Record : SourceReading :=
  { id := "q5665LO14",
    sourceRefs := ["q5665LO14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:1t05nqplfqzT1751632758045", "interpretation:player-option", "selected:1t05nqplfqzT1751632758045"⟩,
    reading := "@戏剧第一幕少年回忆:(S:身份 开拓者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:身份 开拓者 开拓者)", content := q5665LO14 }] }

theorem q5665LO14_contents_closed : q5665LO14Record.ContentsClosed := by decide

def q5665LO15 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "身份/2" [(.const "开拓者"), (.const "星核猎手")]))

def q5665LO15Record : SourceReading :=
  { id := "q5665LO15",
    sourceRefs := ["q5665LO15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:az56v7igb4jT1751632758668", "interpretation:player-option", "selected:az56v7igb4jT1751632758668"⟩,
    reading := "@戏剧第一幕少年回忆:(S:身份 开拓者 星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:身份 开拓者 星核猎手)", content := q5665LO15 }] }

theorem q5665LO15_contents_closed : q5665LO15Record.ContentsClosed := by decide

def q5665LO16 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "身份/2" [(.const "开拓者"), (.const "银河无敌球棒侠")]))

def q5665LO16Record : SourceReading :=
  { id := "q5665LO16",
    sourceRefs := ["q5665LO16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:qjztsxrkxpT1751632759364", "interpretation:player-option", "selected:qjztsxrkxpT1751632759364"⟩,
    reading := "@戏剧第一幕少年回忆:(S:身份 开拓者 银河无敌球棒侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:身份 开拓者 银河无敌球棒侠)", content := q5665LO16 }] }

theorem q5665LO16_contents_closed : q5665LO16Record.ContentsClosed := by decide

def q5665LO17 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "说话对象/2" [(.const "昔涟"), (.var "x")])))

def q5665LO17Record : SourceReading :=
  { id := "q5665LO17",
    sourceRefs := ["q5665LO17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:1g1a8qwgcwcT1751697197418", "interpretation:player-option", "selected:1g1a8qwgcwcT1751697197418"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E人,x:说话对象 昔涟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E人,x:说话对象 昔涟 $x)", content := q5665LO17 }] }

theorem q5665LO17_contents_closed : q5665LO17Record.ContentsClosed := by decide

def q5665LO18 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "捉摸不透/1" [(.const "开拓者")]))

def q5665LO18Record : SourceReading :=
  { id := "q5665LO18",
    sourceRefs := ["q5665LO18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:lft5jl0d5tT1751697197826", "interpretation:player-option", "selected:lft5jl0d5tT1751697197826"⟩,
    reading := "@戏剧第一幕少年回忆:(S:捉摸不透 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:捉摸不透 开拓者)", content := q5665LO18 }] }

theorem q5665LO18_contents_closed : q5665LO18Record.ContentsClosed := by decide

def q5665LO20 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .invitation (.const "开拓者") (none) (.pred "搜索/1" [(.const "屋顶")]))

def q5665LO20Record : SourceReading :=
  { id := "q5665LO20",
    sourceRefs := ["q5665LO20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:kbbz77l5cxdT1751698041563", "interpretation:player-option", "selected:kbbz77l5cxdT1751698041563"⟩,
    reading := "@戏剧第一幕少年回忆:(J:搜索 屋顶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:搜索 屋顶)", content := q5665LO20 }] }

theorem q5665LO20_contents_closed : q5665LO20Record.ContentsClosed := by decide

def q5665LO21 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .invitation (.const "开拓者") (none) (.pred "搜索/1" [(.const "院子")]))

def q5665LO21Record : SourceReading :=
  { id := "q5665LO21",
    sourceRefs := ["q5665LO21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:kgtp64nxcpkT1751698041931", "interpretation:player-option", "selected:kgtp64nxcpkT1751698041931"⟩,
    reading := "@戏剧第一幕少年回忆:(J:搜索 院子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:搜索 院子)", content := q5665LO21 }] }

theorem q5665LO21_contents_closed : q5665LO21Record.ContentsClosed := by decide

def q5665LO22 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .invitation (.const "开拓者") (none) (.pred "搜索/1" [(.const "地窖")]))

def q5665LO22Record : SourceReading :=
  { id := "q5665LO22",
    sourceRefs := ["q5665LO22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:rfjzou5ic4T1751698042595", "interpretation:player-option", "selected:rfjzou5ic4T1751698042595"⟩,
    reading := "@戏剧第一幕少年回忆:(J:搜索 地窖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:搜索 地窖)", content := q5665LO22 }] }

theorem q5665LO22_contents_closed : q5665LO22Record.ContentsClosed := by decide

def q5665LO23 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "心情愉快/1" [(.const "站在高处")]))

def q5665LO23Record : SourceReading :=
  { id := "q5665LO23",
    sourceRefs := ["q5665LO23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vnbj9gymbrT1751698199059", "interpretation:player-option", "selected:7vnbj9gymbrT1751698199059"⟩,
    reading := "@戏剧第一幕少年回忆:(V:心情愉快 站在高处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:心情愉快 站在高处)", content := q5665LO23 }] }

theorem q5665LO23_contents_closed : q5665LO23Record.ContentsClosed := by decide

def q5665LO24 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "一望无际/1" [(.const "远处海面")]))

def q5665LO24Record : SourceReading :=
  { id := "q5665LO24",
    sourceRefs := ["q5665LO24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:lj5lpvavoobT1751698199419", "interpretation:player-option", "selected:lj5lpvavoobT1751698199419"⟩,
    reading := "@戏剧第一幕少年回忆:(S:一望无际 远处海面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:一望无际 远处海面)", content := q5665LO24 }] }

theorem q5665LO24_contents_closed : q5665LO24Record.ContentsClosed := by decide

def q5665LO25 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .invitation (.const "开拓者") (none) (.pred "倒数后跳跃/1" [(.const "开拓者")]))

def q5665LO25Record : SourceReading :=
  { id := "q5665LO25",
    sourceRefs := ["q5665LO25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:u5f32x7yq9jT1751698200283", "interpretation:player-option", "selected:u5f32x7yq9jT1751698200283"⟩,
    reading := "@戏剧第一幕少年回忆:(J:倒数后跳跃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(J:倒数后跳跃 开拓者)", content := q5665LO25 }] }

theorem q5665LO25_contents_closed : q5665LO25Record.ContentsClosed := by decide

def q5665LO26 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "比快/2" [(.const "白厄"), (.const "我方")]))

def q5665LO26Record : SourceReading :=
  { id := "q5665LO26",
    sourceRefs := ["q5665LO26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:alch7wtx8eqT1751698317803", "interpretation:player-option", "selected:alch7wtx8eqT1751698317803"⟩,
    reading := "@戏剧第一幕少年回忆:(V:比快 白厄 我方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:比快 白厄 我方)", content := q5665LO26 }] }

theorem q5665LO26_contents_closed : q5665LO26Record.ContentsClosed := by decide

def q5665LO27 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .wish (.const "开拓者") (none) (.pred "继续看风景/1" [(.const "开拓者")]))

def q5665LO27Record : SourceReading :=
  { id := "q5665LO27",
    sourceRefs := ["q5665LO27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e6ihw3jeufdT1751698318164", "interpretation:player-option", "selected:e6ihw3jeufdT1751698318164"⟩,
    reading := "@戏剧第一幕少年回忆:(W:继续看风景 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(W:继续看风景 开拓者)", content := q5665LO27 }] }

theorem q5665LO27_contents_closed : q5665LO27Record.ContentsClosed := by decide

def q5665LO28 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.existsE "动物" "x" (.pred "留下爪印/1" [(.var "x")])))

def q5665LO28Record : SourceReading :=
  { id := "q5665LO28",
    sourceRefs := ["q5665LO28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:aau4p3uc4mhT1751698383627", "interpretation:player-option", "selected:aau4p3uc4mhT1751698383627"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E动物,x:留下爪印 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E动物,x:留下爪印 $x)", content := q5665LO28 }] }

theorem q5665LO28_contents_closed : q5665LO28Record.ContentsClosed := by decide

def q5665LO29 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "别致/1" [(.const "当前神谕牌")]))

def q5665LO29Record : SourceReading :=
  { id := "q5665LO29",
    sourceRefs := ["q5665LO29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:1m5f1wo6im9T1751698384075", "interpretation:player-option", "selected:1m5f1wo6im9T1751698384075"⟩,
    reading := "@戏剧第一幕少年回忆:(V:别致 当前神谕牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:别致 当前神谕牌)", content := q5665LO29 }] }

theorem q5665LO29_contents_closed : q5665LO29Record.ContentsClosed := by decide

def q5665LO31 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "迷路迷境含义/0" []))

def q5665LO31Record : SourceReading :=
  { id := "q5665LO31",
    sourceRefs := ["q5665LO31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:8gs80maah5T1751698536789", "interpretation:player-option", "selected:8gs80maah5T1751698536789"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:迷路迷境含义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:迷路迷境含义)", content := q5665LO31 }] }

theorem q5665LO31_contents_closed : q5665LO31Record.ContentsClosed := by decide

def q5665LO32 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "小妖精身份/0" []))

def q5665LO32Record : SourceReading :=
  { id := "q5665LO32",
    sourceRefs := ["q5665LO32Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:c53jn9j5e6lT1751698538059", "interpretation:player-option", "selected:c53jn9j5e6lT1751698538059"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:小妖精身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:小妖精身份)", content := q5665LO32 }] }

theorem q5665LO32_contents_closed : q5665LO32Record.ContentsClosed := by decide

def q5665LO33 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "入口位置/0" []))

def q5665LO33Record : SourceReading :=
  { id := "q5665LO33",
    sourceRefs := ["q5665LO33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:8dhx66tey18T1751698538979", "interpretation:player-option", "selected:8dhx66tey18T1751698538979"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:入口位置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:入口位置)", content := q5665LO33 }] }

theorem q5665LO33_contents_closed : q5665LO33Record.ContentsClosed := by decide

def q5665LO34 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "像神秘俱乐部/1" [(.const "迷路迷境")]))

def q5665LO34Record : SourceReading :=
  { id := "q5665LO34",
    sourceRefs := ["q5665LO34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:pia8kvvp3lT1751698644292", "interpretation:player-option", "selected:pia8kvvp3lT1751698644292"⟩,
    reading := "@戏剧第一幕少年回忆:(V:像神秘俱乐部 迷路迷境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:像神秘俱乐部 迷路迷境)", content := q5665LO34 }] }

theorem q5665LO34_contents_closed : q5665LO34Record.ContentsClosed := by decide

def q5665LO35 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "开拓者") (none) (.pred "首先爬入/1" [(.const "开拓者")]))

def q5665LO35Record : SourceReading :=
  { id := "q5665LO35",
    sourceRefs := ["q5665LO35Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:85mm3o7nvn8T1751698644619", "interpretation:player-option", "selected:85mm3o7nvn8T1751698644619"⟩,
    reading := "@戏剧第一幕少年回忆:(I开拓者:首先爬入 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I开拓者:首先爬入 开拓者)", content := q5665LO35 }] }

theorem q5665LO35_contents_closed : q5665LO35Record.ContentsClosed := by decide

def q5665LO36 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "持有/2" [(.const "开拓者"), (.const "漫游签证")])) (.ascription .evaluation (.const "开拓者") (none) (.neg (.pred "担心拒签/1" [(.const "开拓者")]))))

def q5665LO36Record : SourceReading :=
  { id := "q5665LO36",
    sourceRefs := ["q5665LO36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:szkf29bx3T1751698645331", "interpretation:player-option", "selected:szkf29bx3T1751698645331"⟩,
    reading := "@戏剧第一幕少年回忆:(S开拓者:持有 开拓者 漫游签证&V开拓者:!担心拒签 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S开拓者:持有 开拓者 漫游签证&V开拓者:!担心拒签 开拓者)", content := q5665LO36 }] }

theorem q5665LO36_contents_closed : q5665LO36Record.ContentsClosed := by decide

def q5665LO37 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "突然如此说/2" [(.const "昔涟"), (.var "x")])))

def q5665LO37Record : SourceReading :=
  { id := "q5665LO37",
    sourceRefs := ["q5665LO37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:t75fd11g3kjT1751698768084", "interpretation:player-option", "selected:t75fd11g3kjT1751698768084"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E原因,x:突然如此说 昔涟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E原因,x:突然如此说 昔涟 $x)", content := q5665LO37 }] }

theorem q5665LO37_contents_closed : q5665LO37Record.ContentsClosed := by decide

def q5665LO38 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "幕后黑手/1" [(.const "昔涟")]))

def q5665LO38Record : SourceReading :=
  { id := "q5665LO38",
    sourceRefs := ["q5665LO38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:gswozsyu9qaT1751698768259", "interpretation:player-option", "selected:gswozsyu9qaT1751698768259"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:幕后黑手 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:幕后黑手 昔涟)", content := q5665LO38 }] }

theorem q5665LO38_contents_closed : q5665LO38Record.ContentsClosed := by decide

def q5665LO39 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .prediction (.const "开拓者") (none) (.implies (.pred "命运开始转动/0" []) (.pred "无法回头/1" [(.const "小队")])))

def q5665LO39Record : SourceReading :=
  { id := "q5665LO39",
    sourceRefs := ["q5665LO39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:4638pxd3omcT1751698768972", "interpretation:player-option", "selected:4638pxd3omcT1751698768972"⟩,
    reading := "@戏剧第一幕少年回忆:(P:(命运开始转动>无法回头 小队))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(P:(命运开始转动>无法回头 小队))", content := q5665LO39 }] }

theorem q5665LO39_contents_closed : q5665LO39Record.ContentsClosed := by decide

def q5665LO40 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.conj (.pred "是/2" [(.const "紫色妖精"), (.const "迷迷")]) (.pred "染发/1" [(.const "迷迷")])))

def q5665LO40Record : SourceReading :=
  { id := "q5665LO40",
    sourceRefs := ["q5665LO40Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:6vaztwtrcavT1751698896827", "interpretation:player-option", "selected:6vaztwtrcavT1751698896827"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:(是 紫色妖精 迷迷&染发 迷迷))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:(是 紫色妖精 迷迷&染发 迷迷))", content := q5665LO40 }] }

theorem q5665LO40_contents_closed : q5665LO40Record.ContentsClosed := by decide

def q5665LO41 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "组织/1" [(.const "迷迷")]))

def q5665LO41Record : SourceReading :=
  { id := "q5665LO41",
    sourceRefs := ["q5665LO41Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:hak5kxuo69rT1751698896995", "interpretation:player-option", "selected:hak5kxuo69rT1751698896995"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:组织 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:组织 迷迷)", content := q5665LO41 }] }

theorem q5665LO41_contents_closed : q5665LO41Record.ContentsClosed := by decide

def q5665LO42 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "名字愈发奇怪/1" [(.const "迷境妖精")]))

def q5665LO42Record : SourceReading :=
  { id := "q5665LO42",
    sourceRefs := ["q5665LO42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5rnyttls8exT1751698897691", "interpretation:player-option", "selected:5rnyttls8exT1751698897691"⟩,
    reading := "@戏剧第一幕少年回忆:(V:名字愈发奇怪 迷境妖精)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:名字愈发奇怪 迷境妖精)", content := q5665LO42 }] }

theorem q5665LO42_contents_closed : q5665LO42Record.ContentsClosed := by decide

def q5665LO43 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.believes (.const "开拓者") (.pred "原以为粉色/1" [(.const "迷迷村长")]))

def q5665LO43Record : SourceReading :=
  { id := "q5665LO43",
    sourceRefs := ["q5665LO43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:y53yyh5733nT1751699110284", "interpretation:player-option", "selected:y53yyh5733nT1751699110284"⟩,
    reading := "@戏剧第一幕少年回忆:(B开拓者:原以为粉色 迷迷村长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(B开拓者:原以为粉色 迷迷村长)", content := q5665LO43 }] }

theorem q5665LO43_contents_closed : q5665LO43Record.ContentsClosed := by decide

def q5665LO44 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "持有/2" [(.const "多哆啦迷"), (.const "神谕牌")]))

def q5665LO44Record : SourceReading :=
  { id := "q5665LO44",
    sourceRefs := ["q5665LO44Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:vx8qcw0l9deT1751699110420", "interpretation:player-option", "selected:vx8qcw0l9deT1751699110420"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:持有 多哆啦迷 神谕牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:持有 多哆啦迷 神谕牌)", content := q5665LO44 }] }

theorem q5665LO44_contents_closed : q5665LO44Record.ContentsClosed := by decide

def q5665LO45 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "好诗/1" [(.const "当前歌谣")]))

def q5665LO45Record : SourceReading :=
  { id := "q5665LO45",
    sourceRefs := ["q5665LO45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yui9xg7qeieT1751699111196", "interpretation:player-option", "selected:yui9xg7qeieT1751699111196"⟩,
    reading := "@戏剧第一幕少年回忆:(V:好诗 当前歌谣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:好诗 当前歌谣)", content := q5665LO45 }] }

theorem q5665LO45_contents_closed : q5665LO45Record.ContentsClosed := by decide

def q5665LO46 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.existsE "物" "x" (.pred "当前物为/1" [(.var "x")])))

def q5665LO46Record : SourceReading :=
  { id := "q5665LO46",
    sourceRefs := ["q5665LO46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:onnmd2n8ax9T1751699268956", "interpretation:player-option", "selected:onnmd2n8ax9T1751699268956"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E物,x:当前物为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E物,x:当前物为 $x)", content := q5665LO46 }] }

theorem q5665LO46_contents_closed : q5665LO46Record.ContentsClosed := by decide

def q5665LO47 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "是/2" [(.const "当前册子"), (.const "如我所书")]))

def q5665LO47Record : SourceReading :=
  { id := "q5665LO47",
    sourceRefs := ["q5665LO47Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ba9sftkkgjT1751699269075", "interpretation:player-option", "selected:ba9sftkkgjT1751699269075"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:是 当前册子 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:是 当前册子 如我所书)", content := q5665LO47 }] }

theorem q5665LO47_contents_closed : q5665LO47Record.ContentsClosed := by decide

def q5665LO48 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.existsE "安排" "x" (.pred "原计划/2" [(.const "白厄与昔涟"), (.var "x")])))

def q5665LO48Record : SourceReading :=
  { id := "q5665LO48",
    sourceRefs := ["q5665LO48Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:nfr23iffyfbT1751699352555", "interpretation:player-option", "selected:nfr23iffyfbT1751699352555"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E安排,x:原计划 白厄与昔涟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E安排,x:原计划 白厄与昔涟 $x)", content := q5665LO48 }] }

theorem q5665LO48_contents_closed : q5665LO48Record.ContentsClosed := by decide

def q5665LO49 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.existsE "处置" "x" (.pred "外界灾难应对/1" [(.var "x")])))

def q5665LO49Record : SourceReading :=
  { id := "q5665LO49",
    sourceRefs := ["q5665LO49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:sar78f6uchT1751699352699", "interpretation:player-option", "selected:sar78f6uchT1751699352699"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E处置,x:外界灾难应对 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E处置,x:外界灾难应对 $x)", content := q5665LO49 }] }

theorem q5665LO49_contents_closed : q5665LO49Record.ContentsClosed := by decide

def q5665LO50 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "开拓者") (none) (.pred "抗争到底/2" [(.const "小队"), (.const "不如意命运")]))

def q5665LO50Record : SourceReading :=
  { id := "q5665LO50",
    sourceRefs := ["q5665LO50Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:9elw722t0gvT1751699493237", "interpretation:player-option", "selected:9elw722t0gvT1751699493237"⟩,
    reading := "@戏剧第一幕少年回忆:(I开拓者:抗争到底 小队 不如意命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I开拓者:抗争到底 小队 不如意命运)", content := q5665LO50 }] }

theorem q5665LO50_contents_closed : q5665LO50Record.ContentsClosed := by decide

def q5665LO51 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "至少知道逃避方向/1" [(.const "占卜结果")]))

def q5665LO51Record : SourceReading :=
  { id := "q5665LO51",
    sourceRefs := ["q5665LO51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:n7n2y93t9wT1751699493388", "interpretation:player-option", "selected:n7n2y93t9wT1751699493388"⟩,
    reading := "@戏剧第一幕少年回忆:(S开拓者:至少知道逃避方向 占卜结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S开拓者:至少知道逃避方向 占卜结果)", content := q5665LO51 }] }

theorem q5665LO51_contents_closed : q5665LO51Record.ContentsClosed := by decide

def q5665LO52 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "担心/2" [(.const "开拓者"), (.const "占卜结果")])) (.ascription .request (.const "开拓者") (none) (.pred "不看神谕牌/1" [(.const "小队")])))

def q5665LO52Record : SourceReading :=
  { id := "q5665LO52",
    sourceRefs := ["q5665LO52Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:b45f8rocli9T1751699494021", "interpretation:player-option", "selected:b45f8rocli9T1751699494021"⟩,
    reading := "@戏剧第一幕少年回忆:(S开拓者:担心 开拓者 占卜结果&R:不看神谕牌 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S开拓者:担心 开拓者 占卜结果&R:不看神谕牌 小队)", content := q5665LO52 }] }

theorem q5665LO52_contents_closed : q5665LO52Record.ContentsClosed := by decide

def q5665LO53 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "开拓者") (none) (.pred "翻看/1" [(.const "第一页神谕牌")]))

def q5665LO53Record : SourceReading :=
  { id := "q5665LO53",
    sourceRefs := ["q5665LO53Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:4t9ztrms1dkT1751699570372", "interpretation:player-option", "selected:4t9ztrms1dkT1751699570372"⟩,
    reading := "@戏剧第一幕少年回忆:(I开拓者:翻看 第一页神谕牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I开拓者:翻看 第一页神谕牌)", content := q5665LO53 }] }

theorem q5665LO53_contents_closed : q5665LO53Record.ContentsClosed := by decide

def q5665LO54 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "开拓者") (none) (.pred "翻看/1" [(.const "第二页神谕牌")]))

def q5665LO54Record : SourceReading :=
  { id := "q5665LO54",
    sourceRefs := ["q5665LO54Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:0nxylid669glT1751699570780", "interpretation:player-option", "selected:0nxylid669glT1751699570780"⟩,
    reading := "@戏剧第一幕少年回忆:(I开拓者:翻看 第二页神谕牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I开拓者:翻看 第二页神谕牌)", content := q5665LO54 }] }

theorem q5665LO54_contents_closed : q5665LO54Record.ContentsClosed := by decide

def q5665LO55 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "开拓者") (none) (.pred "翻看/1" [(.const "白厄神谕牌")]))

def q5665LO55Record : SourceReading :=
  { id := "q5665LO55",
    sourceRefs := ["q5665LO55Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:7vfvq70pri3T1751699571596", "interpretation:player-option", "selected:7vfvq70pri3T1751699571596"⟩,
    reading := "@戏剧第一幕少年回忆:(I开拓者:翻看 白厄神谕牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I开拓者:翻看 白厄神谕牌)", content := q5665LO55 }] }

theorem q5665LO55_contents_closed : q5665LO55Record.ContentsClosed := by decide

def q5665LO56 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "开拓者") (none) (.pred "翻开/1" [(.const "织者牌")]))

def q5665LO56Record : SourceReading :=
  { id := "q5665LO56",
    sourceRefs := ["q5665LO56Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:dken36bsom6T1751703337485", "interpretation:player-option", "selected:dken36bsom6T1751703337485"⟩,
    reading := "@戏剧第一幕少年回忆:(I开拓者:翻开 织者牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I开拓者:翻开 织者牌)", content := q5665LO56 }] }

theorem q5665LO56_contents_closed : q5665LO56Record.ContentsClosed := by decide

def q5665LO58 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "开拓者") (none) (.pred "翻开/1" [(.const "门匠牌")]))

def q5665LO58Record : SourceReading :=
  { id := "q5665LO58",
    sourceRefs := ["q5665LO58Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:hyiwt99sno6T1751703337645", "interpretation:player-option", "selected:hyiwt99sno6T1751703337645"⟩,
    reading := "@戏剧第一幕少年回忆:(I开拓者:翻开 门匠牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I开拓者:翻开 门匠牌)", content := q5665LO58 }] }

theorem q5665LO58_contents_closed : q5665LO58Record.ContentsClosed := by decide

def q5665LO59 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "开拓者") (none) (.pred "翻开/1" [(.const "君王牌")]))

def q5665LO59Record : SourceReading :=
  { id := "q5665LO59",
    sourceRefs := ["q5665LO59Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:xshkynqrdbnT1751703338709", "interpretation:player-option", "selected:xshkynqrdbnT1751703338709"⟩,
    reading := "@戏剧第一幕少年回忆:(I开拓者:翻开 君王牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I开拓者:翻开 君王牌)", content := q5665LO59 }] }

theorem q5665LO59_contents_closed : q5665LO59Record.ContentsClosed := by decide

def q5665LO60 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "开拓者") (none) (.pred "翻开/1" [(.const "羁客牌")]))

def q5665LO60Record : SourceReading :=
  { id := "q5665LO60",
    sourceRefs := ["q5665LO60Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:6vn3j85ai9cT1751703339389", "interpretation:player-option", "selected:6vn3j85ai9cT1751703339389"⟩,
    reading := "@戏剧第一幕少年回忆:(I开拓者:翻开 羁客牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I开拓者:翻开 羁客牌)", content := q5665LO60 }] }

theorem q5665LO60_contents_closed : q5665LO60Record.ContentsClosed := by decide

def q5665LO61 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "开拓者") (none) (.pred "翻开/1" [(.const "侍女牌")]))

def q5665LO61Record : SourceReading :=
  { id := "q5665LO61",
    sourceRefs := ["q5665LO61Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:vyl1evr3c2T1751703631845", "interpretation:player-option", "selected:vyl1evr3c2T1751703631845"⟩,
    reading := "@戏剧第一幕少年回忆:(I开拓者:翻开 侍女牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I开拓者:翻开 侍女牌)", content := q5665LO61 }] }

theorem q5665LO61_contents_closed : q5665LO61Record.ContentsClosed := by decide

def q5665LO62 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "开拓者") (none) (.pred "翻开/1" [(.const "医师牌")]))

def q5665LO62Record : SourceReading :=
  { id := "q5665LO62",
    sourceRefs := ["q5665LO62Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:rlbc6zbeb9T1751703632805", "interpretation:player-option", "selected:rlbc6zbeb9T1751703632805"⟩,
    reading := "@戏剧第一幕少年回忆:(I开拓者:翻开 医师牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I开拓者:翻开 医师牌)", content := q5665LO62 }] }

theorem q5665LO62_contents_closed : q5665LO62Record.ContentsClosed := by decide

def q5665LO63 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .intention (.const "开拓者") (none) (.pred "翻开/1" [(.const "学士牌")]))

def q5665LO63Record : SourceReading :=
  { id := "q5665LO63",
    sourceRefs := ["q5665LO63Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ybm13e3yosaT1751703634870", "interpretation:player-option", "selected:ybm13e3yosaT1751703634870"⟩,
    reading := "@戏剧第一幕少年回忆:(I开拓者:翻开 学士牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(I开拓者:翻开 学士牌)", content := q5665LO63 }] }

theorem q5665LO63_contents_closed : q5665LO63Record.ContentsClosed := by decide

def q5665LO65 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .prediction (.const "开拓者") (none) (.pred "最终过去/1" [(.const "灾难")]))

def q5665LO65Record : SourceReading :=
  { id := "q5665LO65",
    sourceRefs := ["q5665LO65Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:l5m2djb8b9kT1751706095999", "interpretation:player-option", "selected:l5m2djb8b9kT1751706095999"⟩,
    reading := "@戏剧第一幕少年回忆:(P:最终过去 灾难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(P:最终过去 灾难)", content := q5665LO65 }] }

theorem q5665LO65_contents_closed : q5665LO65Record.ContentsClosed := by decide

def q5665LO66 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "来到哀丽秘榭/1" [(.const "神谕人物们")]))

def q5665LO66Record : SourceReading :=
  { id := "q5665LO66",
    sourceRefs := ["q5665LO66Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5bts5kg17k5T1751706096406", "interpretation:player-option", "selected:5bts5kg17k5T1751706096406"⟩,
    reading := "@戏剧第一幕少年回忆:(G:来到哀丽秘榭 神谕人物们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(G:来到哀丽秘榭 神谕人物们)", content := q5665LO66 }] }

theorem q5665LO66_contents_closed : q5665LO66Record.ContentsClosed := by decide

def q5665LO67 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "促使出发/2" [(.const "灾难"), (.const "白厄")]))

def q5665LO67Record : SourceReading :=
  { id := "q5665LO67",
    sourceRefs := ["q5665LO67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:3mp4by6j5xcT1751706096879", "interpretation:player-option", "selected:3mp4by6j5xcT1751706096879"⟩,
    reading := "@戏剧第一幕少年回忆:(S:促使出发 灾难 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(S:促使出发 灾难 白厄)", content := q5665LO67 }] }

theorem q5665LO67_contents_closed : q5665LO67Record.ContentsClosed := by decide

def q5665LO68 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "救人要紧/0" [])) (.ascription .obligation (.const "开拓者") (none) (.pred "出发/2" [(.const "小队"), (.const "救人")])))

def q5665LO68Record : SourceReading :=
  { id := "q5665LO68",
    sourceRefs := ["q5665LO68Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:zyfz1255whgT1751707134858", "interpretation:player-option", "selected:zyfz1255whgT1751707134858"⟩,
    reading := "@戏剧第一幕少年回忆:(V:救人要紧&D:出发 小队 救人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(V:救人要紧&D:出发 小队 救人)", content := q5665LO68 }] }

theorem q5665LO68_contents_closed : q5665LO68Record.ContentsClosed := by decide

def q5665LO69 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "是/2" [(.const "灾厄"), (.const "泰坦力量")]))

def q5665LO69Record : SourceReading :=
  { id := "q5665LO69",
    sourceRefs := ["q5665LO69Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:rwq940t7g6kT1751707135286", "interpretation:player-option", "selected:rwq940t7g6kT1751707135286"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:是 灾厄 泰坦力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:是 灾厄 泰坦力量)", content := q5665LO69 }] }

theorem q5665LO69_contents_closed : q5665LO69Record.ContentsClosed := by decide

def q5665LO70 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "开拓者") (none) (.conj (.neg (.pred "前往/2" [(.const "小队"), (.const "村庄")])) (.pred "躲在/2" [(.const "小队"), (.const "迷境")])))

def q5665LO70Record : SourceReading :=
  { id := "q5665LO70",
    sourceRefs := ["q5665LO70Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5s66toformT1751707186174", "interpretation:player-option", "selected:5s66toformT1751707186174"⟩,
    reading := "@戏剧第一幕少年回忆:(R:(!前往 小队 村庄&躲在 小队 迷境))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:(!前往 小队 村庄&躲在 小队 迷境))", content := q5665LO70 }] }

theorem q5665LO70_contents_closed : q5665LO70Record.ContentsClosed := by decide

def q5665LO71 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "开拓者") (none) (.pred "凭内心决定/1" [(.const "白厄")]))

def q5665LO71Record : SourceReading :=
  { id := "q5665LO71",
    sourceRefs := ["q5665LO71Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:hxv43cmmm5mT1751707186559", "interpretation:player-option", "selected:hxv43cmmm5mT1751707186559"⟩,
    reading := "@戏剧第一幕少年回忆:(R:凭内心决定 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:凭内心决定 白厄)", content := q5665LO71 }] }

theorem q5665LO71_contents_closed : q5665LO71Record.ContentsClosed := by decide

def q5665LO72 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .request (.const "开拓者") (none) (.pred "保护/2" [(.const "白厄"), (.const "应被保护之人")]))

def q5665LO72Record : SourceReading :=
  { id := "q5665LO72",
    sourceRefs := ["q5665LO72Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yhw8fwjy68T1751707187231", "interpretation:player-option", "selected:yhw8fwjy68T1751707187231"⟩,
    reading := "@戏剧第一幕少年回忆:(R:保护 白厄 应被保护之人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(R:保护 白厄 应被保护之人)", content := q5665LO72 }] }

theorem q5665LO72_contents_closed : q5665LO72Record.ContentsClosed := by decide

def q5665LO73 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.existsE "意思" "x" (.pred "来古士所言为/1" [(.var "x")])))

def q5665LO73Record : SourceReading :=
  { id := "q5665LO73",
    sourceRefs := ["q5665LO73Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:o6ms1yr82rT1751707342199", "interpretation:player-option", "selected:o6ms1yr82rT1751707342199"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:E意思,x:来古士所言为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:E意思,x:来古士所言为 $x)", content := q5665LO73 }] }

theorem q5665LO73_contents_closed : q5665LO73Record.ContentsClosed := by decide

def q5665LO74 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "最终靠开拓者救世/0" []))

def q5665LO74Record : SourceReading :=
  { id := "q5665LO74",
    sourceRefs := ["q5665LO74Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:jkntzotsn6fT1751707342503", "interpretation:player-option", "selected:jkntzotsn6fT1751707342503"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:最终靠开拓者救世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:最终靠开拓者救世)", content := q5665LO74 }] }

theorem q5665LO74_contents_closed : q5665LO74Record.ContentsClosed := by decide

def q5665LO75 : StarRail.Rich.Formula :=
  .at "戏剧第一幕少年回忆" (.ascription .question (.const "开拓者") (none) (.pred "专程剧透/1" [(.const "来古士")]))

def q5665LO75Record : SourceReading :=
  { id := "q5665LO75",
    sourceRefs := ["q5665LO75Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:me79745l7x9T1751707342879", "interpretation:player-option", "selected:me79745l7x9T1751707342879"⟩,
    reading := "@戏剧第一幕少年回忆:(Q:专程剧透 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第一幕少年回忆:(Q:专程剧透 来古士)", content := q5665LO75 }] }

theorem q5665LO75_contents_closed : q5665LO75Record.ContentsClosed := by decide

def q5665LO76 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .intention (.const "开拓者") (none) (.pred "出发小队/0" [])) (.believes (.const "开拓者") (.pred "必能获胜/1" [(.const "小队")])))

def q5665LO76Record : SourceReading :=
  { id := "q5665LO76",
    sourceRefs := ["q5665LO76Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:z3k6xcblypT1751708097295", "interpretation:player-option", "selected:z3k6xcblypT1751708097295"⟩,
    reading := "@戏剧第二幕光历4926角斗:(I开拓者:出发小队&B开拓者:必能获胜 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(I开拓者:出发小队&B开拓者:必能获胜 小队)", content := q5665LO76 }] }

theorem q5665LO76_contents_closed : q5665LO76Record.ContentsClosed := by decide

def q5665LO77 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .prediction (.const "开拓者") (none) (.pred "未来战友/2" [(.const "白厄"), (.const "万敌")]))

def q5665LO77Record : SourceReading :=
  { id := "q5665LO77",
    sourceRefs := ["q5665LO77Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ptdbm0j1tneT1751708097558", "interpretation:player-option", "selected:ptdbm0j1tneT1751708097558"⟩,
    reading := "@戏剧第二幕光历4926角斗:(P开拓者:未来战友 白厄 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(P开拓者:未来战友 白厄 万敌)", content := q5665LO77 }] }

theorem q5665LO77_contents_closed : q5665LO77Record.ContentsClosed := by decide

def q5665LO78 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "开拓者") (none) (.implies (.pred "输掉角斗/0" []) (.existsE "行动" "x" (.pred "应做/2" [(.const "小队"), (.var "x")]))))

def q5665LO78Record : SourceReading :=
  { id := "q5665LO78",
    sourceRefs := ["q5665LO78Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:e7xaj16bowbT1751708097742", "interpretation:player-option", "selected:e7xaj16bowbT1751708097742"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:(输掉角斗>E行动,x:应做 小队 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:(输掉角斗>E行动,x:应做 小队 $x))", content := q5665LO78 }] }

theorem q5665LO78_contents_closed : q5665LO78Record.ContentsClosed := by decide

def q5665LO79 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .invitation (.const "开拓者") (none) (.pred "选择称重/1" [(.const "救世主牌")]))

def q5665LO79Record : SourceReading :=
  { id := "q5665LO79",
    sourceRefs := ["q5665LO79Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yin20zfg96T1751711086512", "interpretation:player-option", "selected:yin20zfg96T1751711086512"⟩,
    reading := "@戏剧第二幕光历4926角斗:(J:选择称重 救世主牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(J:选择称重 救世主牌)", content := q5665LO79 }] }

theorem q5665LO79_contents_closed : q5665LO79Record.ContentsClosed := by decide

def q5665LO80 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .invitation (.const "开拓者") (none) (.pred "选择称重/1" [(.const "手中长剑")]))

def q5665LO80Record : SourceReading :=
  { id := "q5665LO80",
    sourceRefs := ["q5665LO80Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:1kkdy55yac3T1751711086664", "interpretation:player-option", "selected:1kkdy55yac3T1751711086664"⟩,
    reading := "@戏剧第二幕光历4926角斗:(J:选择称重 手中长剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(J:选择称重 手中长剑)", content := q5665LO80 }] }

theorem q5665LO80_contents_closed : q5665LO80Record.ContentsClosed := by decide

def q5665LO81 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .invitation (.const "开拓者") (none) (.pred "选择称重/1" [(.const "坚定决心")]))

def q5665LO81Record : SourceReading :=
  { id := "q5665LO81",
    sourceRefs := ["q5665LO81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5yqzvdv2yvkT1751711170384", "interpretation:player-option", "selected:5yqzvdv2yvkT1751711170384"⟩,
    reading := "@戏剧第二幕光历4926角斗:(J:选择称重 坚定决心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(J:选择称重 坚定决心)", content := q5665LO81 }] }

theorem q5665LO81_contents_closed : q5665LO81Record.ContentsClosed := by decide

def q5665LO82 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.conj (.ascription .question (.const "开拓者") (none) (.pred "在这里/1" [(.const "昔涟")])) (.existsE "原因" "x" (.pred "为何在此/2" [(.const "昔涟"), (.var "x")])))

def q5665LO82Record : SourceReading :=
  { id := "q5665LO82",
    sourceRefs := ["q5665LO82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:kacszfcopxT1751711420009", "interpretation:player-option", "selected:kacszfcopxT1751711420009"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:在这里 昔涟&E原因,x:为何在此 昔涟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:在这里 昔涟&E原因,x:为何在此 昔涟 $x)", content := q5665LO82 }] }

theorem q5665LO82_contents_closed : q5665LO82Record.ContentsClosed := by decide

def q5665LO83 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "开拓者") (none) (.pred "仍是熟悉翁法罗斯/1" [(.const "当前世界")]))

def q5665LO83Record : SourceReading :=
  { id := "q5665LO83",
    sourceRefs := ["q5665LO83Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:h1gxe0vyl2vT1751711420142", "interpretation:player-option", "selected:h1gxe0vyl2vT1751711420142"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:仍是熟悉翁法罗斯 当前世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:仍是熟悉翁法罗斯 当前世界)", content := q5665LO83 }] }

theorem q5665LO83_contents_closed : q5665LO83Record.ContentsClosed := by decide

def q5665LO84 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "开拓者") (none) (.pred "由我上天平/1" [(.const "开拓者")]))

def q5665LO84Record : SourceReading :=
  { id := "q5665LO84",
    sourceRefs := ["q5665LO84Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:5ii1f9oummlT1751711460144", "interpretation:player-option", "selected:5ii1f9oummlT1751711460144"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:由我上天平 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:由我上天平 开拓者)", content := q5665LO84 }] }

theorem q5665LO84_contents_closed : q5665LO84Record.ContentsClosed := by decide

def q5665LO85 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "开拓者") (none) (.pred "属于作弊/1" [(.const "伙伴携牌上天平")]))

def q5665LO85Record : SourceReading :=
  { id := "q5665LO85",
    sourceRefs := ["q5665LO85Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:yai22ix8uqcT1751711460424", "interpretation:player-option", "selected:yai22ix8uqcT1751711460424"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:属于作弊 伙伴携牌上天平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:属于作弊 伙伴携牌上天平)", content := q5665LO85 }] }

theorem q5665LO85_contents_closed : q5665LO85Record.ContentsClosed := by decide

def q5665LO86 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .request (.const "开拓者") (none) (.pred "铭记过去成为明天英雄/1" [(.const "白厄")]))

def q5665LO86Record : SourceReading :=
  { id := "q5665LO86",
    sourceRefs := ["q5665LO86Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:iapyls31wbhT1751711501753", "interpretation:player-option", "selected:iapyls31wbhT1751711501753"⟩,
    reading := "@戏剧第二幕光历4926角斗:(R:铭记过去成为明天英雄 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(R:铭记过去成为明天英雄 白厄)", content := q5665LO86 }] }

theorem q5665LO86_contents_closed : q5665LO86Record.ContentsClosed := by decide

def q5665LO87 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "刚才去/2" [(.const "来古士"), (.var "x")])))

def q5665LO87Record : SourceReading :=
  { id := "q5665LO87",
    sourceRefs := ["q5665LO87Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:sif44aj5owdT1751712339560", "interpretation:player-option", "selected:sif44aj5owdT1751712339560"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:E地点,x:刚才去 来古士 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:E地点,x:刚才去 来古士 $x)", content := q5665LO87 }] }

theorem q5665LO87_contents_closed : q5665LO87Record.ContentsClosed := by decide

def q5665LO88 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "当前记忆主人/1" [(.var "x")])))

def q5665LO88Record : SourceReading :=
  { id := "q5665LO88",
    sourceRefs := ["q5665LO88Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ijfqdi7y4oT1751712339688", "interpretation:player-option", "selected:ijfqdi7y4oT1751712339688"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:E人,x:当前记忆主人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:E人,x:当前记忆主人 $x)", content := q5665LO88 }] }

theorem q5665LO88_contents_closed : q5665LO88Record.ContentsClosed := by decide

def q5665LO89 : StarRail.Rich.Formula :=
  .at "戏剧第二幕光历4926角斗" (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "扮演/2" [(.const "开拓者"), (.var "x")])))

def q5665LO89Record : SourceReading :=
  { id := "q5665LO89",
    sourceRefs := ["q5665LO89Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:1gk52vqqutsT1751712365336", "interpretation:player-option", "selected:1gk52vqqutsT1751712365336"⟩,
    reading := "@戏剧第二幕光历4926角斗:(Q:E身份,x:扮演 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第二幕光历4926角斗:(Q:E身份,x:扮演 开拓者 $x)", content := q5665LO89 }] }

theorem q5665LO89_contents_closed : q5665LO89Record.ContentsClosed := by decide

def q5665LO90 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .question (.const "开拓者") (none) (.pred "后续记忆/2" [(.const "白厄与昔涟"), (.const "当前片段")]))

def q5665LO90Record : SourceReading :=
  { id := "q5665LO90",
    sourceRefs := ["q5665LO90Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:ttf6al2wmmkT1751713324753", "interpretation:player-option", "selected:ttf6al2wmmkT1751713324753"⟩,
    reading := "@戏剧第三幕光历4931归返:(Q:后续记忆 白厄与昔涟 当前片段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(Q:后续记忆 白厄与昔涟 当前片段)", content := q5665LO90 }] }

theorem q5665LO90_contents_closed : q5665LO90Record.ContentsClosed := by decide

def q5665LO91 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .conjecture (.const "开拓者") (none) (.pred "曾见相似对话/1" [(.const "开拓者")]))

def q5665LO91Record : SourceReading :=
  { id := "q5665LO91",
    sourceRefs := ["q5665LO91Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fhsrxacb49aT1751713324880", "interpretation:player-option", "selected:fhsrxacb49aT1751713324880"⟩,
    reading := "@戏剧第三幕光历4931归返:(G:曾见相似对话 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(G:曾见相似对话 开拓者)", content := q5665LO91 }] }

theorem q5665LO91_contents_closed : q5665LO91Record.ContentsClosed := by decide

def q5665LO92 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .question (.const "开拓者") (none) (.pred "轮回含义/0" []))

def q5665LO92Record : SourceReading :=
  { id := "q5665LO92",
    sourceRefs := ["q5665LO92Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:51hbp4srtdjT1751713598050", "interpretation:player-option", "selected:51hbp4srtdjT1751713598050"⟩,
    reading := "@戏剧第三幕光历4931归返:(Q:轮回含义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(Q:轮回含义)", content := q5665LO92 }] }

theorem q5665LO92_contents_closed : q5665LO92Record.ContentsClosed := by decide

def q5665LO93 : StarRail.Rich.Formula :=
  .at "戏剧第三幕光历4931归返" (.ascription .assertion (.const "开拓者") (none) (.pred "早已料到/2" [(.const "开拓者"), (.const "轮回")]))

def q5665LO93Record : SourceReading :=
  { id := "q5665LO93",
    sourceRefs := ["q5665LO93Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:uaw3iijp0sT1751713598628", "interpretation:player-option", "selected:uaw3iijp0sT1751713598628"⟩,
    reading := "@戏剧第三幕光历4931归返:(S开拓者:早已料到 开拓者 轮回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@戏剧第三幕光历4931归返:(S开拓者:早已料到 开拓者 轮回)", content := q5665LO93 }] }

theorem q5665LO93_contents_closed : q5665LO93Record.ContentsClosed := by decide

def q5665LO94 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.ascription .intention (.const "开拓者") (none) (.pred "唤起最终记忆/0" []))

def q5665LO94Record : SourceReading :=
  { id := "q5665LO94",
    sourceRefs := ["q5665LO94Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:jvfmczx780gT1751714733907", "interpretation:player-option", "selected:jvfmczx780gT1751714733907"⟩,
    reading := "@当前戏剧揭示:(I开拓者:唤起最终记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(I开拓者:唤起最终记忆)", content := q5665LO94 }] }

theorem q5665LO94_contents_closed : q5665LO94Record.ContentsClosed := by decide

def q5665LO95 : StarRail.Rich.Formula :=
  .at "当前戏剧揭示" (.ascription .intention (.const "开拓者") (none) (.pred "暂不唤起最终记忆/0" []))

def q5665LO95Record : SourceReading :=
  { id := "q5665LO95",
    sourceRefs := ["q5665LO95Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:node:fcdgz79anvT1751714734034", "interpretation:player-option", "selected:fcdgz79anvT1751714734034"⟩,
    reading := "@当前戏剧揭示:(I开拓者:暂不唤起最终记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前戏剧揭示:(I开拓者:暂不唤起最终记忆)", content := q5665LO95 }] }

theorem q5665LO95_contents_closed : q5665LO95Record.ContentsClosed := by decide

def q5665LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "源于/2" [(.const "记忆戏剧"), (.const "白厄少年记忆")]) (.pred "舞台/2" [(.const "记忆戏剧"), (.const "旧日哀丽秘榭")])) (.pred "扮演/2" [(.const "开拓者"), (.const "白厄最重要伙伴")])) (.pred "心存疑问/1" [(.const "开拓者")])) (.pred "共同寻找/3" [(.const "开拓者"), (.const "白厄与昔涟"), (.const "未披露之物")])

def q5665LT1Part1Record : SourceReading :=
  { id := "q5665LT1Part1",
    sourceRefs := ["q5665LT1Ref9"],
    scope := ⟨"hsr-mainline-3.4", "q5665L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "源于 记忆戏剧 白厄少年记忆&舞台 记忆戏剧 旧日哀丽秘榭&扮演 开拓者 白厄最重要伙伴&心存疑问 开拓者&共同寻找 开拓者 白厄与昔涟 未披露之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源于 记忆戏剧 白厄少年记忆&舞台 记忆戏剧 旧日哀丽秘榭&扮演 开拓者 白厄最重要伙伴&心存疑问 开拓者&共同寻找 开拓者 白厄与昔涟 未披露之物", content := q5665LT1Part1 }] }

theorem q5665LT1Part1_contents_closed : q5665LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5665LO1Record, q5665LO2Record, q5665LO3Record, q5665LO4Record, q5665LO5Record, q5665LO6Record, q5665LO7Record, q5665LO8Record, q5665LO9Record, q5665LO10Record, q5665LO11Record, q5665LO12Record, q5665LO13Record, q5665LO14Record, q5665LO15Record, q5665LO16Record, q5665LO17Record, q5665LO18Record, q5665LO20Record, q5665LO21Record, q5665LO22Record, q5665LO23Record, q5665LO24Record, q5665LO25Record, q5665LO26Record, q5665LO27Record, q5665LO28Record, q5665LO29Record, q5665LO31Record, q5665LO32Record, q5665LO33Record, q5665LO34Record, q5665LO35Record, q5665LO36Record, q5665LO37Record, q5665LO38Record, q5665LO39Record, q5665LO40Record, q5665LO41Record, q5665LO42Record, q5665LO43Record, q5665LO44Record, q5665LO45Record, q5665LO46Record, q5665LO47Record, q5665LO48Record, q5665LO49Record, q5665LO50Record, q5665LO51Record, q5665LO52Record, q5665LO53Record, q5665LO54Record, q5665LO55Record, q5665LO56Record, q5665LO58Record, q5665LO59Record, q5665LO60Record, q5665LO61Record, q5665LO62Record, q5665LO63Record, q5665LO65Record, q5665LO66Record, q5665LO67Record, q5665LO68Record, q5665LO69Record, q5665LO70Record, q5665LO71Record, q5665LO72Record, q5665LO73Record, q5665LO74Record, q5665LO75Record, q5665LO76Record, q5665LO77Record, q5665LO78Record, q5665LO79Record, q5665LO80Record, q5665LO81Record, q5665LO82Record, q5665LO83Record, q5665LO84Record, q5665LO85Record, q5665LO86Record, q5665LO87Record, q5665LO88Record, q5665LO89Record, q5665LO90Record, q5665LO91Record, q5665LO92Record, q5665LO93Record, q5665LO94Record, q5665LO95Record, q5665LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusHomeland5665Extra
