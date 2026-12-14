-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaShow57981Extra

open StarRail.Rich

def q7981LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "习惯绝境/1" [(.const "开拓者")])

def q7981LO1Record : SourceReading :=
  { id := "q7981LO1",
    sourceRefs := ["q7981LO1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:9eswj6up76lT1786891536318", "interpretation:player-option", "selected:9eswj6up76lT1786891536318"⟩,
    reading := "S开拓者:习惯绝境 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:习惯绝境 开拓者", content := q7981LO1 }] }

theorem q7981LO1_contents_closed : q7981LO1Record.ContentsClosed := by decide

def q7981LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.forallE "旅途遭遇" "e" (.pred "遭逢绝境/2" [(.const "开拓者"), (.var "e")]))

def q7981LO2Record : SourceReading :=
  { id := "q7981LO2",
    sourceRefs := ["q7981LO2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jlnpget5plpT1786891536429", "interpretation:player-option", "selected:jlnpget5plpT1786891536429"⟩,
    reading := "S开拓者:F旅途遭遇,e:遭逢绝境 开拓者 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:F旅途遭遇,e:遭逢绝境 开拓者 $e", content := q7981LO2 }] }

theorem q7981LO2_contents_closed : q7981LO2Record.ContentsClosed := by decide

def q7981LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真好心/1" [(.const "归寂")])

def q7981LO3Record : SourceReading :=
  { id := "q7981LO3",
    sourceRefs := ["q7981LO3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:3r0512zg8bT1786891672289", "interpretation:player-option", "selected:3r0512zg8bT1786891672289"⟩,
    reading := "Q开拓者:真好心 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:真好心 归寂", content := q7981LO3 }] }

theorem q7981LO3_contents_closed : q7981LO3Record.ContentsClosed := by decide

def q7981LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "须提问原因/2" [(.const "开拓者"), (.const "归寂")])

def q7981LO4Record : SourceReading :=
  { id := "q7981LO4",
    sourceRefs := ["q7981LO4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:lyf4hvyhki8T1786891672410", "interpretation:player-option", "selected:lyf4hvyhki8T1786891672410"⟩,
    reading := "Q开拓者:须提问原因 开拓者 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:须提问原因 开拓者 归寂", content := q7981LO4 }] }

theorem q7981LO4_contents_closed : q7981LO4Record.ContentsClosed := by decide

def q7981LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何恰八问/0" [])

def q7981LO5Record : SourceReading :=
  { id := "q7981LO5",
    sourceRefs := ["q7981LO5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:6we1btduuthT1786891711253", "interpretation:player-option", "selected:6we1btduuthT1786891711253"⟩,
    reading := "Q开拓者:为何恰八问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何恰八问", content := q7981LO5 }] }

theorem q7981LO5_contents_closed : q7981LO5Record.ContentsClosed := by decide

def q7981LO6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拒玩问答/0" [])

def q7981LO6Record : SourceReading :=
  { id := "q7981LO6",
    sourceRefs := ["q7981LO6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:h96duvx533kT1786891711929", "interpretation:player-option", "selected:h96duvx533kT1786891711929"⟩,
    reading := "I开拓者:拒玩问答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:拒玩问答", content := q7981LO6 }] }

theorem q7981LO6_contents_closed : q7981LO6Record.ContentsClosed := by decide

def q7981LO7 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "思考归寂提议/0" [])

def q7981LO7Record : SourceReading :=
  { id := "q7981LO7",
    sourceRefs := ["q7981LO7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:pphimohafohT1786891709739", "interpretation:player-option", "selected:pphimohafohT1786891709739"⟩,
    reading := "I开拓者:思考归寂提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:思考归寂提议", content := q7981LO7 }] }

theorem q7981LO7_contents_closed : q7981LO7Record.ContentsClosed := by decide

def q7981LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指骰子/0" [])

def q7981LO8Record : SourceReading :=
  { id := "q7981LO8",
    sourceRefs := ["q7981LO8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:15drjq9norbT1786891804850", "interpretation:player-option", "selected:15drjq9norbT1786891804850"⟩,
    reading := "Q开拓者:所指骰子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指骰子", content := q7981LO8 }] }

theorem q7981LO8_contents_closed : q7981LO8Record.ContentsClosed := by decide

def q7981LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所玩把戏/1" [(.const "归寂")])

def q7981LO9Record : SourceReading :=
  { id := "q7981LO9",
    sourceRefs := ["q7981LO9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:6y5toluws2uT1786891813041", "interpretation:player-option", "selected:6y5toluws2uT1786891813041"⟩,
    reading := "Q开拓者:所玩把戏 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所玩把戏 归寂", content := q7981LO9 }] }

theorem q7981LO9_contents_closed : q7981LO9Record.ContentsClosed := by decide

def q7981LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仅成功会如何/0" [])

def q7981LO10Record : SourceReading :=
  { id := "q7981LO10",
    sourceRefs := ["q7981LO10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:tf4w8o9f27T1786891825385", "interpretation:player-option", "selected:tf4w8o9f27T1786891825385"⟩,
    reading := "Q开拓者:仅成功会如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仅成功会如何", content := q7981LO10 }] }

theorem q7981LO10_contents_closed : q7981LO10Record.ContentsClosed := by decide

def q7981LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "失败会如何/0" [])

def q7981LO11Record : SourceReading :=
  { id := "q7981LO11",
    sourceRefs := ["q7981LO11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:vttm8cmn24T1786891838309", "interpretation:player-option", "selected:vttm8cmn24T1786891838309"⟩,
    reading := "Q开拓者:失败会如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:失败会如何", content := q7981LO11 }] }

theorem q7981LO11_contents_closed : q7981LO11Record.ContentsClosed := by decide

def q7981LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何确认不作弊/1" [(.const "归寂")])

def q7981LO12Record : SourceReading :=
  { id := "q7981LO12",
    sourceRefs := ["q7981LO12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "selected:xefybn0lkqT1786891846723"⟩,
    reading := "Q开拓者:如何确认不作弊 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如何确认不作弊 归寂", content := q7981LO12 }] }

theorem q7981LO12_contents_closed : q7981LO12Record.ContentsClosed := by decide

def q7981LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "还活着/1" [(.const "姬子")])

def q7981LO13Record : SourceReading :=
  { id := "q7981LO13",
    sourceRefs := ["q7981LO13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:gxekc6myregT1787153958964", "interpretation:player-option", "selected:gxekc6myregT1787153958964"⟩,
    reading := "Q开拓者:还活着 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:还活着 姬子", content := q7981LO13 }] }

theorem q7981LO13_contents_closed : q7981LO13Record.ContentsClosed := by decide

def q7981LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "掷骰结果") (none) (.pred "大成功/0" [])

def q7981LO14Record : SourceReading :=
  { id := "q7981LO14",
    sourceRefs := ["q7981LO14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:t1z9sx14kxT1787238863729", "interpretation:player-option", "selected:t1z9sx14kxT1787238863729"⟩,
    reading := "S掷骰结果:大成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S掷骰结果:大成功", content := q7981LO14 }] }

theorem q7981LO14_contents_closed : q7981LO14Record.ContentsClosed := by decide

def q7981LO15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "掷骰结果") (none) (.pred "成功/0" [])

def q7981LO15Record : SourceReading :=
  { id := "q7981LO15",
    sourceRefs := ["q7981LO15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:krttw3utgpT1787238864704", "interpretation:player-option", "selected:krttw3utgpT1787238864704"⟩,
    reading := "S掷骰结果:成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S掷骰结果:成功", content := q7981LO15 }] }

theorem q7981LO15_contents_closed : q7981LO15Record.ContentsClosed := by decide

def q7981LO16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "掷骰结果") (none) (.pred "失败/0" [])

def q7981LO16Record : SourceReading :=
  { id := "q7981LO16",
    sourceRefs := ["q7981LO16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:7b18rdan1jhT1787238865746", "interpretation:player-option", "selected:7b18rdan1jhT1787238865746"⟩,
    reading := "S掷骰结果:失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S掷骰结果:失败", content := q7981LO16 }] }

theorem q7981LO16_contents_closed : q7981LO16Record.ContentsClosed := by decide

def q7981LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "因不忍未击车/1" [(.const "归寂")])

def q7981LO17Record : SourceReading :=
  { id := "q7981LO17",
    sourceRefs := ["q7981LO17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:4zvyhqlbbzmT1787238915481", "interpretation:player-option", "selected:4zvyhqlbbzmT1787238915481"⟩,
    reading := "Q开拓者:因不忍未击车 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:因不忍未击车 归寂", content := q7981LO17 }] }

theorem q7981LO17_contents_closed : q7981LO17Record.ContentsClosed := by decide

def q7981LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "因曾领航未击车/1" [(.const "归寂")])

def q7981LO18Record : SourceReading :=
  { id := "q7981LO18",
    sourceRefs := ["q7981LO18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:gi09ejc1q5T1787238915594", "interpretation:player-option", "selected:gi09ejc1q5T1787238915594"⟩,
    reading := "Q开拓者:因曾领航未击车 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:因曾领航未击车 归寂", content := q7981LO18 }] }

theorem q7981LO18_contents_closed : q7981LO18Record.ContentsClosed := by decide

def q7981LO19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "无可救药/1" [(.const "归寂")])

def q7981LO19Record : SourceReading :=
  { id := "q7981LO19",
    sourceRefs := ["q7981LO19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:y62xry1po6pT1787238955533", "interpretation:player-option", "selected:y62xry1po6pT1787238955533"⟩,
    reading := "V开拓者:无可救药 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:无可救药 归寂", content := q7981LO19 }] }

theorem q7981LO19_contents_closed : q7981LO19Record.ContentsClosed := by decide

def q7981LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "让开拓者终结世界/0" [])

def q7981LO20Record : SourceReading :=
  { id := "q7981LO20",
    sourceRefs := ["q7981LO20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:qw3rt8ccmksT1787238955660", "interpretation:player-option", "selected:qw3rt8ccmksT1787238955660"⟩,
    reading := "Q开拓者:让开拓者终结世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:让开拓者终结世界", content := q7981LO20 }] }

theorem q7981LO20_contents_closed : q7981LO20Record.ContentsClosed := by decide

def q7981LO21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "终于来援/1" [(.const "银狼")])

def q7981LO21Record : SourceReading :=
  { id := "q7981LO21",
    sourceRefs := ["q7981LO21Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:v4hfjhjfi4cT1787239266561", "interpretation:player-option", "selected:v4hfjhjfi4cT1787239266561"⟩,
    reading := "V开拓者:终于来援 银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:终于来援 银狼", content := q7981LO21 }] }

theorem q7981LO21_contents_closed : q7981LO21Record.ContentsClosed := by decide

def q7981LO22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想念/1" [(.const "银狼")])

def q7981LO22Record : SourceReading :=
  { id := "q7981LO22",
    sourceRefs := ["q7981LO22Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:3cihjjdsrf1T1787239266674", "interpretation:player-option", "selected:3cihjjdsrf1T1787239266674"⟩,
    reading := "S开拓者:想念 银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想念 银狼", content := q7981LO22 }] }

theorem q7981LO22_contents_closed : q7981LO22Record.ContentsClosed := by decide

def q7981LO23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "救援好消息/0" [])

def q7981LO23Record : SourceReading :=
  { id := "q7981LO23",
    sourceRefs := ["q7981LO23Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:clfvcftwt2T1787239484580", "interpretation:player-option", "selected:clfvcftwt2T1787239484580"⟩,
    reading := "V开拓者:救援好消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:救援好消息", content := q7981LO23 }] }

theorem q7981LO23_contents_closed : q7981LO23Record.ContentsClosed := by decide

def q7981LO24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "打头阵/0" [])

def q7981LO24Record : SourceReading :=
  { id := "q7981LO24",
    sourceRefs := ["q7981LO24Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:6nccxbemedhT1787239484692", "interpretation:player-option", "selected:6nccxbemedhT1787239484692"⟩,
    reading := "I开拓者:打头阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:打头阵", content := q7981LO24 }] }

theorem q7981LO24_contents_closed : q7981LO24Record.ContentsClosed := by decide

def q7981LO25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "尚有第九问/0" [])

def q7981LO25Record : SourceReading :=
  { id := "q7981LO25",
    sourceRefs := ["q7981LO25Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ow2ilvxg19T1787239601240", "interpretation:player-option", "selected:ow2ilvxg19T1787239601240"⟩,
    reading := "S开拓者:尚有第九问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:尚有第九问", content := q7981LO25 }] }

theorem q7981LO25_contents_closed : q7981LO25Record.ContentsClosed := by decide

def q7981LO26 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "去找其他伙伴/1" [(.const "姬子")])

def q7981LO26Record : SourceReading :=
  { id := "q7981LO26",
    sourceRefs := ["q7981LO26Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:uikclhsn5yT1787239910536", "interpretation:player-option", "selected:uikclhsn5yT1787239910536"⟩,
    reading := "R开拓者:去找其他伙伴 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:去找其他伙伴 姬子", content := q7981LO26 }] }

theorem q7981LO26_contents_closed : q7981LO26Record.ContentsClosed := by decide

def q7981LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此处何地/0" [])

def q7981LO27Record : SourceReading :=
  { id := "q7981LO27",
    sourceRefs := ["q7981LO27Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:7tp7v9y8r5dT1787239910657", "interpretation:player-option", "selected:7tp7v9y8r5dT1787239910657"⟩,
    reading := "Q开拓者:此处何地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此处何地", content := q7981LO27 }] }

theorem q7981LO27_contents_closed : q7981LO27Record.ContentsClosed := by decide

def q7981LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "刚才战况/0" [])

def q7981LO28Record : SourceReading :=
  { id := "q7981LO28",
    sourceRefs := ["q7981LO28Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cciueal4l6aT1787239911548", "interpretation:player-option", "selected:cciueal4l6aT1787239911548"⟩,
    reading := "Q开拓者:刚才战况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:刚才战况", content := q7981LO28 }] }

theorem q7981LO28_contents_closed : q7981LO28Record.ContentsClosed := by decide

def q7981LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不能陪下去含义/0" [])

def q7981LO29Record : SourceReading :=
  { id := "q7981LO29",
    sourceRefs := ["q7981LO29Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:mnqa1qq9ixfT1787239970531", "interpretation:player-option", "selected:mnqa1qq9ixfT1787239970531"⟩,
    reading := "Q开拓者:不能陪下去含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不能陪下去含义", content := q7981LO29 }] }

theorem q7981LO29_contents_closed : q7981LO29Record.ContentsClosed := by decide

def q7981LO30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "说出素子名/0" [])

def q7981LO30Record : SourceReading :=
  { id := "q7981LO30",
    sourceRefs := ["q7981LO30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "interpretation:player-option", "selected:ekx4dlf8kzlT1787240002460"⟩,
    reading := "I开拓者:说出素子名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:说出素子名", content := q7981LO30 }] }

theorem q7981LO30_contents_closed : q7981LO30Record.ContentsClosed := by decide

def q7981LO31 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "少女姬子") (none) (.pred "不能接受素子牺牲/0" []))

def q7981LO31Record : SourceReading :=
  { id := "q7981LO31",
    sourceRefs := ["q7981LO31Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5uhurwaoj9gT1787240069872", "interpretation:player-option", "selected:5uhurwaoj9gT1787240069872"⟩,
    reading := "@十五年前告别:(S少女姬子:不能接受素子牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S少女姬子:不能接受素子牺牲)", content := q7981LO31 }] }

theorem q7981LO31_contents_closed : q7981LO31Record.ContentsClosed := by decide

def q7981LO32 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .evaluation (.const "少女姬子") (none) (.pred "无素子未来无意义/0" []))

def q7981LO32Record : SourceReading :=
  { id := "q7981LO32",
    sourceRefs := ["q7981LO32Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:kl3g0z1q3gkT1787240069992", "interpretation:player-option", "selected:kl3g0z1q3gkT1787240069992"⟩,
    reading := "@十五年前告别:(V少女姬子:无素子未来无意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(V少女姬子:无素子未来无意义)", content := q7981LO32 }] }

theorem q7981LO32_contents_closed : q7981LO32Record.ContentsClosed := by decide

def q7981LO33 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .request (.const "少女姬子") (none) (.pred "别开此玩笑/1" [(.const "素子")]))

def q7981LO33Record : SourceReading :=
  { id := "q7981LO33",
    sourceRefs := ["q7981LO33Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cead8xhko38T1787240070629", "interpretation:player-option", "selected:cead8xhko38T1787240070629"⟩,
    reading := "@十五年前告别:(R少女姬子:别开此玩笑 素子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(R少女姬子:别开此玩笑 素子)", content := q7981LO33 }] }

theorem q7981LO33_contents_closed : q7981LO33Record.ContentsClosed := by decide

def q7981LO34 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "列车开拓不可缺姬子/0" [])

def q7981LO34Record : SourceReading :=
  { id := "q7981LO34",
    sourceRefs := ["q7981LO34Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:o2jxj6d7keqT1787240106962", "interpretation:player-option", "selected:o2jxj6d7keqT1787240106962"⟩,
    reading := "B开拓者:列车开拓不可缺姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:列车开拓不可缺姬子", content := q7981LO34 }] }

theorem q7981LO34_contents_closed : q7981LO34Record.ContentsClosed := by decide

def q7981LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "甘愿接受结局/1" [(.const "姬子")])

def q7981LO35Record : SourceReading :=
  { id := "q7981LO35",
    sourceRefs := ["q7981LO35Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:s7g94t8zscT1787240107095", "interpretation:player-option", "selected:s7g94t8zscT1787240107095"⟩,
    reading := "Q开拓者:甘愿接受结局 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:甘愿接受结局 姬子", content := q7981LO35 }] }

theorem q7981LO35_contents_closed : q7981LO35Record.ContentsClosed := by decide

def q7981LO36 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "绝不接受此安排/0" [])

def q7981LO36Record : SourceReading :=
  { id := "q7981LO36",
    sourceRefs := ["q7981LO36Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:7741zaa2m76T1787240107666", "interpretation:player-option", "selected:7741zaa2m76T1787240107666"⟩,
    reading := "I开拓者:绝不接受此安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:绝不接受此安排", content := q7981LO36 }] }

theorem q7981LO36_contents_closed : q7981LO36Record.ContentsClosed := by decide

def q7981LO37 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有遗憾但旅途满意/0" [])

def q7981LO37Record : SourceReading :=
  { id := "q7981LO37",
    sourceRefs := ["q7981LO37Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:6pw85nvjzmfT1787240149562", "interpretation:player-option", "selected:6pw85nvjzmfT1787240149562"⟩,
    reading := "V开拓者:有遗憾但旅途满意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:有遗憾但旅途满意", content := q7981LO37 }] }

theorem q7981LO37_contents_closed : q7981LO37Record.ContentsClosed := by decide

def q7981LO38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不满意也不妥协/0" [])

def q7981LO38Record : SourceReading :=
  { id := "q7981LO38",
    sourceRefs := ["q7981LO38Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ycx83a9hceT1787240149690", "interpretation:player-option", "selected:ycx83a9hceT1787240149690"⟩,
    reading := "S开拓者:不满意也不妥协", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不满意也不妥协", content := q7981LO38 }] }

theorem q7981LO38_contents_closed : q7981LO38Record.ContentsClosed := by decide

def q7981LO39 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别走/1" [(.const "姬子")])

def q7981LO39Record : SourceReading :=
  { id := "q7981LO39",
    sourceRefs := ["q7981LO39Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:vn8pnm6ul9hT1787240150290", "interpretation:player-option", "selected:vn8pnm6ul9hT1787240150290"⟩,
    reading := "R开拓者:别走 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别走 姬子", content := q7981LO39 }] }

theorem q7981LO39_contents_closed : q7981LO39Record.ContentsClosed := by decide

def q7981LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "这些为主角将历未来/0" [])

def q7981LO40Record : SourceReading :=
  { id := "q7981LO40",
    sourceRefs := ["q7981LO40Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ujnccy2aouT1787240181470", "interpretation:player-option", "selected:ujnccy2aouT1787240181470"⟩,
    reading := "Q开拓者:这些为主角将历未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:这些为主角将历未来", content := q7981LO40 }] }

theorem q7981LO40_contents_closed : q7981LO40Record.ContentsClosed := by decide

def q7981LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "这些为对面人已历未来/0" [])

def q7981LO41Record : SourceReading :=
  { id := "q7981LO41",
    sourceRefs := ["q7981LO41Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5flv2ccms47T1787240181612", "interpretation:player-option", "selected:5flv2ccms47T1787240181612"⟩,
    reading := "Q开拓者:这些为对面人已历未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:这些为对面人已历未来", content := q7981LO41 }] }

theorem q7981LO41_contents_closed : q7981LO41Record.ContentsClosed := by decide

def q7981LO42 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "滚开/1" [(.const "谜语人")])

def q7981LO42Record : SourceReading :=
  { id := "q7981LO42",
    sourceRefs := ["q7981LO42Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5w2gbjn8m7tT1787240182280", "interpretation:player-option", "selected:5w2gbjn8m7tT1787240182280"⟩,
    reading := "C开拓者:滚开 谜语人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:滚开 谜语人", content := q7981LO42 }] }

theorem q7981LO42_contents_closed : q7981LO42Record.ContentsClosed := by decide

def q7981LO43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此事与对面人无关/0" [])

def q7981LO43Record : SourceReading :=
  { id := "q7981LO43",
    sourceRefs := ["q7981LO43Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:6z1ohp81n6mT1787240212797", "interpretation:player-option", "selected:6z1ohp81n6mT1787240212797"⟩,
    reading := "S开拓者:此事与对面人无关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此事与对面人无关", content := q7981LO43 }] }

theorem q7981LO43_contents_closed : q7981LO43Record.ContentsClosed := by decide

def q7981LO44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无法接受此未来/0" [])

def q7981LO44Record : SourceReading :=
  { id := "q7981LO44",
    sourceRefs := ["q7981LO44Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:6tiuqiynsy8T1787240212940", "interpretation:player-option", "selected:6tiuqiynsy8T1787240212940"⟩,
    reading := "S开拓者:无法接受此未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无法接受此未来", content := q7981LO44 }] }

theorem q7981LO44_contents_closed : q7981LO44Record.ContentsClosed := by decide

def q7981LO45 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "别辱姬子牺牲/1" [(.const "对面人")])

def q7981LO45Record : SourceReading :=
  { id := "q7981LO45",
    sourceRefs := ["q7981LO45Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ligrc8l99kT1787240213548", "interpretation:player-option", "selected:ligrc8l99kT1787240213548"⟩,
    reading := "C开拓者:别辱姬子牺牲 对面人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:别辱姬子牺牲 对面人", content := q7981LO45 }] }

theorem q7981LO45_contents_closed : q7981LO45Record.ContentsClosed := by decide

def q7981LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是在问开拓者/0" [])

def q7981LO46Record : SourceReading :=
  { id := "q7981LO46",
    sourceRefs := ["q7981LO46Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "interpretation:player-option", "selected:8jban7cygcT1787240236731"⟩,
    reading := "Q开拓者:是在问开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是在问开拓者", content := q7981LO46 }] }

theorem q7981LO46_contents_closed : q7981LO46Record.ContentsClosed := by decide

def q7981LO47 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "欢迎姬子回归/0" [])

def q7981LO47Record : SourceReading :=
  { id := "q7981LO47",
    sourceRefs := ["q7981LO47Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "interpretation:player-option", "selected:cj9ui20u90lT1787240411607"⟩,
    reading := "J开拓者:欢迎姬子回归", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:欢迎姬子回归", content := q7981LO47 }] }

theorem q7981LO47_contents_closed : q7981LO47Record.ContentsClosed := by decide

def q7981LO48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "列车组赢了/0" [])

def q7981LO48Record : SourceReading :=
  { id := "q7981LO48",
    sourceRefs := ["q7981LO48Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:hjadmehpscgT1787240427396", "interpretation:player-option", "selected:hjadmehpscgT1787240427396"⟩,
    reading := "S开拓者:列车组赢了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:列车组赢了", content := q7981LO48 }] }

theorem q7981LO48_contents_closed : q7981LO48Record.ContentsClosed := by decide

def q7981LO49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "归寂输了/0" [])

def q7981LO49Record : SourceReading :=
  { id := "q7981LO49",
    sourceRefs := ["q7981LO49Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:tp7ogfqf86oT1787240427523", "interpretation:player-option", "selected:tp7ogfqf86oT1787240427523"⟩,
    reading := "S开拓者:归寂输了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:归寂输了", content := q7981LO49 }] }

theorem q7981LO49_contents_closed : q7981LO49Record.ContentsClosed := by decide

def q7981LO50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "短信发者归寂/0" [])

def q7981LO50Record : SourceReading :=
  { id := "q7981LO50",
    sourceRefs := ["q7981LO50Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:4iygvjmnt0uT1787240558065", "interpretation:player-option", "selected:4iygvjmnt0uT1787240558065"⟩,
    reading := "Q开拓者:短信发者归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:短信发者归寂", content := q7981LO50 }] }

theorem q7981LO50_contents_closed : q7981LO50Record.ContentsClosed := by decide

def q7981LO51 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已击败归寂/0" [])

def q7981LO51Record : SourceReading :=
  { id := "q7981LO51",
    sourceRefs := ["q7981LO51Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:qx2v2jyv9yjT1787240558200", "interpretation:player-option", "selected:qx2v2jyv9yjT1787240558200"⟩,
    reading := "S开拓者:已击败归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已击败归寂", content := q7981LO51 }] }

theorem q7981LO51_contents_closed : q7981LO51Record.ContentsClosed := by decide

def q7981LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何如此做/1" [(.const "归寂")])

def q7981LO52Record : SourceReading :=
  { id := "q7981LO52",
    sourceRefs := ["q7981LO52Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:t5x3m2hf9mgT1787240621825", "interpretation:player-option", "selected:t5x3m2hf9mgT1787240621825"⟩,
    reading := "Q开拓者:为何如此做 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何如此做 归寂", content := q7981LO52 }] }

theorem q7981LO52_contents_closed : q7981LO52Record.ContentsClosed := by decide

def q7981LO53 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "知道主角欲问/1" [(.const "归寂")])

def q7981LO53Record : SourceReading :=
  { id := "q7981LO53",
    sourceRefs := ["q7981LO53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ba7dnak7qzT1787240621961", "interpretation:player-option", "selected:ba7dnak7qzT1787240621961"⟩,
    reading := "B开拓者:知道主角欲问 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:知道主角欲问 归寂", content := q7981LO53 }] }

theorem q7981LO53_contents_closed : q7981LO53Record.ContentsClosed := by decide

def q7981LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务描述") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "允许八问/2" [(.const "归寂"), (.const "开拓者")]) (.pred "以掷骰决定坦诚/1" [(.const "归寂")])) (.pred "列车组来援/0" [])) (.pred "尝试牺牲援逃/1" [(.const "姬子")])) (.pred "回应愿望/3" [(.const "星核"), (.const "开拓者"), (.const "延续开拓之路")])) (.pred "回到不可挽回之前/1" [(.const "开拓者")])) (.pred "扭转战局/1" [(.const "开拓者")])) (.pred "合力击败/2" [(.const "列车组"), (.const "归寂")])) (.pred "正在苏醒/1" [(.const "贪饕兽蜕")]))

def q7981LT1Part1Record : SourceReading :=
  { id := "q7981LT1Part1",
    sourceRefs := ["q7981LT1Ref10"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:(允许八问 归寂 开拓者&以掷骰决定坦诚 归寂&列车组来援&尝试牺牲援逃 姬子&回应愿望 星核 开拓者 延续开拓之路&回到不可挽回之前 开拓者&扭转战局 开拓者&合力击败 列车组 归寂&正在苏醒 贪饕兽蜕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:(允许八问 归寂 开拓者&以掷骰决定坦诚 归寂&列车组来援&尝试牺牲援逃 姬子&回应愿望 星核 开拓者 延续开拓之路&回到不可挽回之前 开拓者&扭转战局 开拓者&合力击败 列车组 归寂&正在苏醒 贪饕兽蜕)", content := q7981LT1Part1 }] }

theorem q7981LT1Part1_contents_closed : q7981LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7981LO1Record, q7981LO2Record, q7981LO3Record, q7981LO4Record, q7981LO5Record, q7981LO6Record, q7981LO7Record, q7981LO8Record, q7981LO9Record, q7981LO10Record, q7981LO11Record, q7981LO12Record, q7981LO13Record, q7981LO14Record, q7981LO15Record, q7981LO16Record, q7981LO17Record, q7981LO18Record, q7981LO19Record, q7981LO20Record, q7981LO21Record, q7981LO22Record, q7981LO23Record, q7981LO24Record, q7981LO25Record, q7981LO26Record, q7981LO27Record, q7981LO28Record, q7981LO29Record, q7981LO30Record, q7981LO31Record, q7981LO32Record, q7981LO33Record, q7981LO34Record, q7981LO35Record, q7981LO36Record, q7981LO37Record, q7981LO38Record, q7981LO39Record, q7981LO40Record, q7981LO41Record, q7981LO42Record, q7981LO43Record, q7981LO44Record, q7981LO45Record, q7981LO46Record, q7981LO47Record, q7981LO48Record, q7981LO49Record, q7981LO50Record, q7981LO51Record, q7981LO52Record, q7981LO53Record, q7981LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaShow57981Extra
