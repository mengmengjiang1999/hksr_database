-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusVoyage5184Extra

open StarRail.Rich

def q5184LO1 : StarRail.Rich.Formula :=
  .pred "发生变化/1" [(.const "遐蝶")]

def q5184LO1Record : SourceReading :=
  { id := "q5184LO1",
    sourceRefs := ["q5184LO1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "interpretation:player-option", "selected:k0ldjoey0zT1744450685407"⟩,
    reading := "发生变化 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发生变化 遐蝶", content := q5184LO1 }] }

theorem q5184LO1_contents_closed : q5184LO1Record.ContentsClosed := by decide

def q5184LO2 : StarRail.Rich.Formula :=
  .conj (.pred "不知如何回应/1" [(.const "开拓者")]) (.pred "微笑/1" [(.const "开拓者")])

def q5184LO2Record : SourceReading :=
  { id := "q5184LO2",
    sourceRefs := ["q5184LO2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "interpretation:player-option", "selected:ged6y7brtr7T1744450685837"⟩,
    reading := "此选项属前述遐蝶直陈后的分支，源导出位置不可当当前答迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此选项属前述遐蝶直陈后的分支，源导出位置不可当当前答迷迷", content := q5184LO2 }] }

theorem q5184LO2_contents_closed : q5184LO2Record.ContentsClosed := by decide

def q5184LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "线下留下对手/1" [(.const "阿格莱雅")])

def q5184LO3Record : SourceReading :=
  { id := "q5184LO3",
    sourceRefs := ["q5184LO3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "interpretation:player-option", "selected:vi2b44lw1gaT1744450686185"⟩,
    reading := "调侃式要求，未确认实际胁迫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃式要求，未确认实际胁迫", content := q5184LO3 }] }

theorem q5184LO3_contents_closed : q5184LO3Record.ContentsClosed := by decide

def q5184LO4 : StarRail.Rich.Formula :=
  .pred "自称大获全胜/2" [(.const "开拓者"), (.const "议会辩论")]

def q5184LO4Record : SourceReading :=
  { id := "q5184LO4",
    sourceRefs := ["q5184LO4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:8m4rv1lklhbT1744450781933", "interpretation:player-option", "selected:8m4rv1lklhbT1744450781933"⟩,
    reading := "夸张回答，不据此抹消败势叙述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张回答，不据此抹消败势叙述", content := q5184LO4 }] }

theorem q5184LO4_contents_closed : q5184LO4Record.ContentsClosed := by decide

def q5184LO5 : StarRail.Rich.Formula :=
  .pred "自称势均力敌/2" [(.const "开拓者一方"), (.const "元老院")]

def q5184LO5Record : SourceReading :=
  { id := "q5184LO5",
    sourceRefs := ["q5184LO5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:4elns8cdb5iT1744450782216", "interpretation:player-option", "selected:4elns8cdb5iT1744450782216"⟩,
    reading := "五五开为胜负形势说法，不定量50%概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "五五开为胜负形势说法，不定量50%概率", content := q5184LO5 }] }

theorem q5184LO5_contents_closed : q5184LO5Record.ContentsClosed := by decide

def q5184LO6 : StarRail.Rich.Formula :=
  .pred "自称酣畅大败/2" [(.const "开拓者一方"), (.const "议会辩论")]

def q5184LO6Record : SourceReading :=
  { id := "q5184LO6",
    sourceRefs := ["q5184LO6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:j0jny6vm7moT1744450782491", "interpretation:player-option", "selected:j0jny6vm7moT1744450782491"⟩,
    reading := "反讽赢得，不同时断言胜败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反讽赢得，不同时断言胜败", content := q5184LO6 }] }

theorem q5184LO6_contents_closed : q5184LO6Record.ContentsClosed := by decide

def q5184LO7 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先睡觉/1" [(.const "开拓者")])

def q5184LO7Record : SourceReading :=
  { id := "q5184LO7",
    sourceRefs := ["q5184LO7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "interpretation:player-option", "selected:qtzhfssh0kT1744450850789"⟩,
    reading := "I开拓者:先睡觉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先睡觉 开拓者", content := q5184LO7 }] }

theorem q5184LO7_contents_closed : q5184LO7Record.ContentsClosed := by decide

def q5184LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再出门逛/1" [(.const "开拓者")])

def q5184LO8Record : SourceReading :=
  { id := "q5184LO8",
    sourceRefs := ["q5184LO8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:d96e6nviscvT1744450852200", "interpretation:player-option", "selected:d96e6nviscvT1744450852200"⟩,
    reading := "I开拓者:再出门逛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:再出门逛 开拓者", content := q5184LO8 }] }

theorem q5184LO8_contents_closed : q5184LO8Record.ContentsClosed := by decide

def q5184LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先睡觉/1" [(.const "开拓者")])

def q5184LO9Record : SourceReading :=
  { id := "q5184LO9",
    sourceRefs := ["q5184LO9Ref0", "q5184LO7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "interpretation:player-option", "selected:w7z6mo9yi9T1744450989636"⟩,
    reading := "I开拓者:先睡觉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先睡觉 开拓者", content := q5184LO9 }] }

theorem q5184LO9_contents_closed : q5184LO9Record.ContentsClosed := by decide

def q5184LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再出门逛/1" [(.const "开拓者")])

def q5184LO10Record : SourceReading :=
  { id := "q5184LO10",
    sourceRefs := ["q5184LO10Ref0", "q5184LO8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "interpretation:player-option", "selected:jfh2yr2cetT1744450989870"⟩,
    reading := "I开拓者:再出门逛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:再出门逛 开拓者", content := q5184LO10 }] }

theorem q5184LO10_contents_closed : q5184LO10Record.ContentsClosed := by decide

def q5184LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又派任务/1" [(.const "阿格莱雅")])

def q5184LO11Record : SourceReading :=
  { id := "q5184LO11",
    sourceRefs := ["q5184LO11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:wea6and0aidT1744451107255", "interpretation:player-option", "selected:wea6and0aidT1744451107255"⟩,
    reading := "Q开拓者:又派任务 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:又派任务 阿格莱雅", content := q5184LO11 }] }

theorem q5184LO11_contents_closed : q5184LO11Record.ContentsClosed := by decide

def q5184LO12 : StarRail.Rich.Formula :=
  .pred "自称此年纪睡不着/1" [(.const "开拓者")]

def q5184LO12Record : SourceReading :=
  { id := "q5184LO12",
    sourceRefs := ["q5184LO12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:3v9rvcf27r2T1744451107581", "interpretation:player-option", "selected:3v9rvcf27r2T1744451107581"⟩,
    reading := "调侃失眠，不提供具体年龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃失眠，不提供具体年龄", content := q5184LO12 }] }

theorem q5184LO12_contents_closed : q5184LO12Record.ContentsClosed := by decide

def q5184LO13 : StarRail.Rich.Formula :=
  .conj (.pred "同意同行/1" [(.const "开拓者")]) (.ascription .intention (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓者与遐蝶")]))

def q5184LO13Record : SourceReading :=
  { id := "q5184LO13",
    sourceRefs := ["q5184LO13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:erbvz6508v4T1744451213839", "interpretation:player-option", "selected:erbvz6508v4T1744451213839"⟩,
    reading := "同意同行 开拓者&I开拓者:出发 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意同行 开拓者&I开拓者:出发 开拓者与遐蝶", content := q5184LO13 }] }

theorem q5184LO13_contents_closed : q5184LO13Record.ContentsClosed := by decide

def q5184LO14 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "体力活/1" [(.const "当前取物请求")])

def q5184LO14Record : SourceReading :=
  { id := "q5184LO14",
    sourceRefs := ["q5184LO14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:orh9gbvewqT1744451214134", "interpretation:player-option", "selected:orh9gbvewqT1744451214134"⟩,
    reading := "G开拓者:体力活 当前取物请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:体力活 当前取物请求", content := q5184LO14 }] }

theorem q5184LO14_contents_closed : q5184LO14Record.ContentsClosed := by decide

def q5184LO15 : StarRail.Rich.Formula :=
  .pred "自称突困/1" [(.const "开拓者")]

def q5184LO15Record : SourceReading :=
  { id := "q5184LO15",
    sourceRefs := ["q5184LO15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:e9aq90htzf7T1744451214348", "interpretation:player-option", "selected:e9aq90htzf7T1744451214348"⟩,
    reading := "后续分支揭为玩笑，不固定真实灵魂恶化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续分支揭为玩笑，不固定真实灵魂恶化", content := q5184LO15 }] }

theorem q5184LO15_contents_closed : q5184LO15Record.ContentsClosed := by decide

def q5184LO16 : StarRail.Rich.Formula :=
  .pred "仅为玩笑/1" [(.const "开拓者自称突困")]

def q5184LO16Record : SourceReading :=
  { id := "q5184LO16",
    sourceRefs := ["q5184LO16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:wvhvlj1y78T1744451282318", "interpretation:player-option", "selected:wvhvlj1y78T1744451282318"⟩,
    reading := "仅为玩笑 开拓者自称突困", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅为玩笑 开拓者自称突困", content := q5184LO16 }] }

theorem q5184LO16_contents_closed : q5184LO16Record.ContentsClosed := by decide

def q5184LO17 : StarRail.Rich.Formula :=
  .conj (.pred "自称精神回归宇宙/1" [(.const "开拓者")]) (.pred "道别/1" [(.const "开拓者")])

def q5184LO17Record : SourceReading :=
  { id := "q5184LO17",
    sourceRefs := ["q5184LO17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:rzox8c4vfyfT1744451282573", "interpretation:player-option", "selected:rzox8c4vfyfT1744451282573"⟩,
    reading := "同一笑话分支，213明确反驳魂离体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一笑话分支，213明确反驳魂离体", content := q5184LO17 }] }

theorem q5184LO17_contents_closed : q5184LO17Record.ContentsClosed := by decide

def q5184LO18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "仍和平/1" [(.const "奥赫玛今日")])

def q5184LO18Record : SourceReading :=
  { id := "q5184LO18",
    sourceRefs := ["q5184LO18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ptz5f766pjT1744451355279", "interpretation:player-option", "selected:ptz5f766pjT1744451355279"⟩,
    reading := "V开拓者:仍和平 奥赫玛今日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:仍和平 奥赫玛今日", content := q5184LO18 }] }

theorem q5184LO18_contents_closed : q5184LO18Record.ContentsClosed := by decide

def q5184LO19 : StarRail.Rich.Formula :=
  .pred "喜欢看争吵/1" [(.const "开拓者")]

def q5184LO19Record : SourceReading :=
  { id := "q5184LO19",
    sourceRefs := ["q5184LO19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:q44cdbl9jvT1744451355525", "interpretation:player-option", "selected:q44cdbl9jvT1744451355525"⟩,
    reading := "喜欢看争吵 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜欢看争吵 开拓者", content := q5184LO19 }] }

theorem q5184LO19_contents_closed : q5184LO19Record.ContentsClosed := by decide

def q5184LO20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "逐火意义/1" [(.const "维持这样的和平生活")])

def q5184LO20Record : SourceReading :=
  { id := "q5184LO20",
    sourceRefs := ["q5184LO20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qa6m069iq5iT1744451606845", "interpretation:player-option", "selected:qa6m069iq5iT1744451606845"⟩,
    reading := "V开拓者:逐火意义 维持这样的和平生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:逐火意义 维持这样的和平生活", content := q5184LO20 }] }

theorem q5184LO20_contents_closed : q5184LO20Record.ContentsClosed := by decide

def q5184LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "至今未习惯/2" [(.const "遐蝶"), (.const "奥赫玛生活")])

def q5184LO21Record : SourceReading :=
  { id := "q5184LO21",
    sourceRefs := ["q5184LO21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:v30kgy9vjkT1744451607474", "interpretation:player-option", "selected:v30kgy9vjkT1744451607474"⟩,
    reading := "Q开拓者:至今未习惯 遐蝶 奥赫玛生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:至今未习惯 遐蝶 奥赫玛生活", content := q5184LO21 }] }

theorem q5184LO21_contents_closed : q5184LO21Record.ContentsClosed := by decide

def q5184LO22 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "迷茫/1" [(.const "遐蝶")])

def q5184LO22Record : SourceReading :=
  { id := "q5184LO22",
    sourceRefs := ["q5184LO22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:o3a33614qrhT1744451607856", "interpretation:player-option", "selected:o3a33614qrhT1744451607856"⟩,
    reading := "G开拓者:迷茫 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:迷茫 遐蝶", content := q5184LO22 }] }

theorem q5184LO22_contents_closed : q5184LO22Record.ContentsClosed := by decide

def q5184LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "因诅咒承担该职责/1" [(.const "遐蝶")])

def q5184LO23Record : SourceReading :=
  { id := "q5184LO23",
    sourceRefs := ["q5184LO23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:0s45dy1wi6hT1744451661250", "interpretation:player-option", "selected:0s45dy1wi6hT1744451661250"⟩,
    reading := "Q开拓者:因诅咒承担该职责 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:因诅咒承担该职责 遐蝶", content := q5184LO23 }] }

theorem q5184LO23_contents_closed : q5184LO23Record.ContentsClosed := by decide

def q5184LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "属于临终关怀/1" [(.const "遐蝶旧职责")])

def q5184LO24Record : SourceReading :=
  { id := "q5184LO24",
    sourceRefs := ["q5184LO24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jsjf5z7fmqT1744451688226", "interpretation:player-option", "selected:jsjf5z7fmqT1744451688226"⟩,
    reading := "Q开拓者:属于临终关怀 遐蝶旧职责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:属于临终关怀 遐蝶旧职责", content := q5184LO24 }] }

theorem q5184LO24_contents_closed : q5184LO24Record.ContentsClosed := by decide

def q5184LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "相当于刽子手/1" [(.const "遐蝶旧职责")])

def q5184LO25Record : SourceReading :=
  { id := "q5184LO25",
    sourceRefs := ["q5184LO25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:e5vqw73d7jhT1744451688427", "interpretation:player-option", "selected:e5vqw73d7jhT1744451688427"⟩,
    reading := "Q开拓者:相当于刽子手 遐蝶旧职责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:相当于刽子手 遐蝶旧职责", content := q5184LO25 }] }

theorem q5184LO25_contents_closed : q5184LO25Record.ContentsClosed := by decide

def q5184LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "难以前往/1" [(.const "冥河包围的斯缇科西亚")]) (.pred "花重金请回/2" [(.const "阿格莱雅"), (.const "不在城中的赛飞儿")])) (.pred "希望赛飞儿帮助/2" [(.const "阿格莱雅"), (.const "冥河之行")])) (.pred "半夜敲门拜访/2" [(.const "遐蝶"), (.const "开拓者")])) (.pred "在奥赫玛同行/1" [(.const "遐蝶与开拓者")])) (.pred "谈及/2" [(.const "遐蝶"), (.const "自己在哀地里亚过去")])) (.pred "被小贼拿走/1" [(.const "遐蝶礼物")])) (.pred "最终约定城外相见/2" [(.const "众人"), (.const "赛飞儿")])) (.pred "准备前往/2" [(.const "众人"), (.const "斯缇科西亚")])

def q5184LT1Part1Record : SourceReading :=
  { id := "q5184LT1Part1",
    sourceRefs := ["q5184LT1Ref9"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "摘要涵盖嵌套5179后续，不把正文未演到视为事件缺失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摘要涵盖嵌套5179后续，不把正文未演到视为事件缺失", content := q5184LT1Part1 }] }

theorem q5184LT1Part1_contents_closed : q5184LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5184LO1Record, q5184LO2Record, q5184LO3Record, q5184LO4Record, q5184LO5Record, q5184LO6Record, q5184LO7Record, q5184LO8Record, q5184LO9Record, q5184LO10Record, q5184LO11Record, q5184LO12Record, q5184LO13Record, q5184LO14Record, q5184LO15Record, q5184LO16Record, q5184LO17Record, q5184LO18Record, q5184LO19Record, q5184LO20Record, q5184LO21Record, q5184LO22Record, q5184LO23Record, q5184LO24Record, q5184LO25Record, q5184LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusVoyage5184Extra
