-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome87311Extra

open StarRail.Rich

def q7311LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "学生时代经历/2" [(.const "姬子"), (.const "未明")])

def q7311LO1Record : SourceReading :=
  { id := "q7311LO1",
    sourceRefs := ["q7311LO1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ypnn0rx40fT1776675589796", "interpretation:player-option", "selected:ypnn0rx40fT1776675589796"⟩,
    reading := "Q开拓者:学生时代经历 姬子 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:学生时代经历 姬子 未明", content := q7311LO1 }] }

theorem q7311LO1_contents_closed : q7311LO1Record.ContentsClosed := by decide

def q7311LO2 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "讲学生经历/1" [(.const "姬子")])

def q7311LO2Record : SourceReading :=
  { id := "q7311LO2",
    sourceRefs := ["q7311LO2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8bd8v13aheaT1776675590433", "interpretation:player-option", "selected:8bd8v13aheaT1776675590433"⟩,
    reading := "R开拓者:讲学生经历 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:讲学生经历 姬子", content := q7311LO2 }] }

theorem q7311LO2_contents_closed : q7311LO2Record.ContentsClosed := by decide

def q7311LO3 : StarRail.Rich.Formula :=
  .at "玩笑" (.pred "称拉面大师/2" [(.const "开拓者"), (.const "姬子")])

def q7311LO3Record : SourceReading :=
  { id := "q7311LO3",
    sourceRefs := ["q7311LO3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:pqradta8v1sT1776675619007", "interpretation:player-option", "selected:pqradta8v1sT1776675619007"⟩,
    reading := "@玩笑:称拉面大师 开拓者 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@玩笑:称拉面大师 开拓者 姬子", content := q7311LO3 }] }

theorem q7311LO3_contents_closed : q7311LO3Record.ContentsClosed := by decide

def q7311LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有画面感/1" [(.const "混混落水")])

def q7311LO4Record : SourceReading :=
  { id := "q7311LO4",
    sourceRefs := ["q7311LO4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:toc91xxs33T1776675619397", "interpretation:player-option", "selected:toc91xxs33T1776675619397"⟩,
    reading := "V开拓者:有画面感 混混落水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:有画面感 混混落水", content := q7311LO4 }] }

theorem q7311LO4_contents_closed : q7311LO4Record.ContentsClosed := by decide

def q7311LO5 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "讲笑话/1" [(.const "醉汉")])

def q7311LO5Record : SourceReading :=
  { id := "q7311LO5",
    sourceRefs := ["q7311LO5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6ebmb4sr93T1776675691978", "interpretation:player-option", "selected:6ebmb4sr93T1776675691978"⟩,
    reading := "R开拓者:讲笑话 醉汉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:讲笑话 醉汉", content := q7311LO5 }] }

theorem q7311LO5_contents_closed : q7311LO5Record.ContentsClosed := by decide

def q7311LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "笑话所指/1" [(.const "未明")])

def q7311LO6Record : SourceReading :=
  { id := "q7311LO6",
    sourceRefs := ["q7311LO6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:3df9g79kz2aT1776675704391", "interpretation:player-option", "selected:3df9g79kz2aT1776675704391"⟩,
    reading := "Q开拓者:笑话所指 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:笑话所指 未明", content := q7311LO6 }] }

theorem q7311LO6_contents_closed : q7311LO6Record.ContentsClosed := by decide

def q7311LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有所暗示/1" [(.const "醉汉")])

def q7311LO7Record : SourceReading :=
  { id := "q7311LO7",
    sourceRefs := ["q7311LO7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:56qnf1pqc0tT1776675704760", "interpretation:player-option", "selected:56qnf1pqc0tT1776675704760"⟩,
    reading := "Q开拓者:有所暗示 醉汉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有所暗示 醉汉", content := q7311LO7 }] }

theorem q7311LO7_contents_closed : q7311LO7Record.ContentsClosed := by decide

def q7311LO8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "冷笑话/1" [(.const "醉汉故事")])

def q7311LO8Record : SourceReading :=
  { id := "q7311LO8",
    sourceRefs := ["q7311LO8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6ysk0p4vc02T1776675705897", "interpretation:player-option", "selected:6ysk0p4vc02T1776675705897"⟩,
    reading := "V开拓者:冷笑话 醉汉故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:冷笑话 醉汉故事", content := q7311LO8 }] }

theorem q7311LO8_contents_closed : q7311LO8Record.ContentsClosed := by decide

def q7311LO9 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "寻找幻月位置/0" [])

def q7311LO9Record : SourceReading :=
  { id := "q7311LO9",
    sourceRefs := ["q7311LO9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hxq4safgctjT1776675925256", "interpretation:player-option", "selected:hxq4safgctjT1776675925256"⟩,
    reading := "J开拓者:寻找幻月位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:寻找幻月位置", content := q7311LO9 }] }

theorem q7311LO9_contents_closed : q7311LO9Record.ContentsClosed := by decide

def q7311LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "踏入水中倒影/1" [(.const "开拓者")])

def q7311LO10Record : SourceReading :=
  { id := "q7311LO10",
    sourceRefs := ["q7311LO10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:t4e2qzno4yT1776675939650", "interpretation:player-option", "selected:t4e2qzno4yT1776675939650"⟩,
    reading := "I开拓者:踏入水中倒影 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:踏入水中倒影 开拓者", content := q7311LO10 }] }

theorem q7311LO10_contents_closed : q7311LO10Record.ContentsClosed := by decide

def q7311LO11 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "进一步观察/0" [])

def q7311LO11Record : SourceReading :=
  { id := "q7311LO11",
    sourceRefs := ["q7311LO11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wjp36mguut9T1776675940731", "interpretation:player-option", "selected:wjp36mguut9T1776675940731"⟩,
    reading := "J开拓者:进一步观察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:进一步观察", content := q7311LO11 }] }

theorem q7311LO11_contents_closed : q7311LO11Record.ContentsClosed := by decide

def q7311LO13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "自称/1" [(.const "银河球棒侠")])) (.pred "拒绝称呼/2" [(.const "开拓者"), (.const "浣熊")])

def q7311LO13Record : SourceReading :=
  { id := "q7311LO13",
    sourceRefs := ["q7311LO13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:zpwj6olmvdnT1776676046908", "interpretation:player-option", "selected:zpwj6olmvdnT1776676046908"⟩,
    reading := "S开拓者:自称 银河球棒侠&拒绝称呼 开拓者 浣熊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自称 银河球棒侠&拒绝称呼 开拓者 浣熊", content := q7311LO13 }] }

theorem q7311LO13_contents_closed : q7311LO13Record.ContentsClosed := by decide

def q7311LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "施何行为/2" [(.const "花火"), (.const "蹒跚愚者")])

def q7311LO14Record : SourceReading :=
  { id := "q7311LO14",
    sourceRefs := ["q7311LO14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:nh0fwnecfuhT1776676076519", "interpretation:player-option", "selected:nh0fwnecfuhT1776676076519"⟩,
    reading := "Q开拓者:施何行为 花火 蹒跚愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:施何行为 花火 蹒跚愚者", content := q7311LO14 }] }

theorem q7311LO14_contents_closed : q7311LO14Record.ContentsClosed := by decide

def q7311LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍活着/1" [(.const "蹒跚愚者")])

def q7311LO15Record : SourceReading :=
  { id := "q7311LO15",
    sourceRefs := ["q7311LO15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vc4z9v2085T1776676077020", "interpretation:player-option", "selected:vc4z9v2085T1776676077020"⟩,
    reading := "Q开拓者:仍活着 蹒跚愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仍活着 蹒跚愚者", content := q7311LO15 }] }

theorem q7311LO15_contents_closed : q7311LO15Record.ContentsClosed := by decide

def q7311LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/2" [(.const "花火笑话"), (.const "未明")])

def q7311LO16Record : SourceReading :=
  { id := "q7311LO16",
    sourceRefs := ["q7311LO16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ul2fojj1k48T1776676078081", "interpretation:player-option", "selected:ul2fojj1k48T1776676078081"⟩,
    reading := "Q开拓者:所指 花火笑话 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指 花火笑话 未明", content := q7311LO16 }] }

theorem q7311LO16_contents_closed : q7311LO16Record.ContentsClosed := by decide

def q7311LO17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "未成年/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "提供水/0" []))

def q7311LO17Record : SourceReading :=
  { id := "q7311LO17",
    sourceRefs := ["q7311LO17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hy3u9u1ehckT1776676262670", "interpretation:player-option", "selected:hy3u9u1ehckT1776676262670"⟩,
    reading := "玩家可选自称，非强制定龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家可选自称，非强制定龄", content := q7311LO17 }] }

theorem q7311LO17_contents_closed : q7311LO17Record.ContentsClosed := by decide

def q7311LO18 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "提供最烈最劲饮料/0" [])

def q7311LO18Record : SourceReading :=
  { id := "q7311LO18",
    sourceRefs := ["q7311LO18Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:02fhyt3s53m5T1776676263132", "interpretation:player-option", "selected:02fhyt3s53m5T1776676263132"⟩,
    reading := "R开拓者:提供最烈最劲饮料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:提供最烈最劲饮料", content := q7311LO18 }] }

theorem q7311LO18_contents_closed : q7311LO18Record.ContentsClosed := by decide

def q7311LO19 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "不需饮料/0" [])) (.ascription .wish (.const "开拓者") (none) (.pred "保持清醒/1" [(.const "开拓者")]))

def q7311LO19Record : SourceReading :=
  { id := "q7311LO19",
    sourceRefs := ["q7311LO19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:01tlrjcpdevjT1776676264598", "interpretation:player-option", "selected:01tlrjcpdevjT1776676264598"⟩,
    reading := "R开拓者:不需饮料&W开拓者:保持清醒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:不需饮料&W开拓者:保持清醒 开拓者", content := q7311LO19 }] }

theorem q7311LO19_contents_closed : q7311LO19Record.ContentsClosed := by decide

def q7311LO20 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "直接谈正事/0" [])

def q7311LO20Record : SourceReading :=
  { id := "q7311LO20",
    sourceRefs := ["q7311LO20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:g81gti2487dT1776676265633", "interpretation:player-option", "selected:g81gti2487dT1776676265633"⟩,
    reading := "R开拓者:直接谈正事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:直接谈正事", content := q7311LO20 }] }

theorem q7311LO20_contents_closed : q7311LO20Record.ContentsClosed := by decide

def q7311LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "欲把所有人变猴/1" [(.const "火花")])

def q7311LO21Record : SourceReading :=
  { id := "q7311LO21",
    sourceRefs := ["q7311LO21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:03pmjftjcgy7T1776676431124", "interpretation:player-option", "selected:03pmjftjcgy7T1776676431124"⟩,
    reading := "Q开拓者:欲把所有人变猴 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:欲把所有人变猴 火花", content := q7311LO21 }] }

theorem q7311LO21_contents_closed : q7311LO21Record.ContentsClosed := by decide

def q7311LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "欲把所有人变傻/1" [(.const "火花")])

def q7311LO22Record : SourceReading :=
  { id := "q7311LO22",
    sourceRefs := ["q7311LO22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:7fu3dcrneyfT1776676431641", "interpretation:player-option", "selected:7fu3dcrneyfT1776676431641"⟩,
    reading := "Q开拓者:欲把所有人变傻 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:欲把所有人变傻 火花", content := q7311LO22 }] }

theorem q7311LO22_contents_closed : q7311LO22Record.ContentsClosed := by decide

def q7311LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "欲与原始博士争生意/1" [(.const "火花")])

def q7311LO23Record : SourceReading :=
  { id := "q7311LO23",
    sourceRefs := ["q7311LO23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:sb2ebfkgqlrT1776676432707", "interpretation:player-option", "selected:sb2ebfkgqlrT1776676432707"⟩,
    reading := "Q开拓者:欲与原始博士争生意 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:欲与原始博士争生意 火花", content := q7311LO23 }] }

theorem q7311LO23_contents_closed : q7311LO23Record.ContentsClosed := by decide

def q7311LO24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "阿哈/1" [(.const "开拓者")]))

def q7311LO24Record : SourceReading :=
  { id := "q7311LO24",
    sourceRefs := ["q7311LO24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vuoj1qekk4oT1776676517211", "interpretation:player-option", "selected:vuoj1qekk4oT1776676517211"⟩,
    reading := "S开拓者:!阿哈 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!阿哈 开拓者", content := q7311LO24 }] }

theorem q7311LO24_contents_closed : q7311LO24Record.ContentsClosed := by decide

def q7311LO25 : StarRail.Rich.Formula :=
  .at "冒称玩笑" (.ascription .assertion (.const "开拓者") (none) (.pred "阿哈/1" [(.const "开拓者")]))

def q7311LO25Record : SourceReading :=
  { id := "q7311LO25",
    sourceRefs := ["q7311LO25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lqlvcg6g11oT1776676517711", "interpretation:player-option", "selected:lqlvcg6g11oT1776676517711"⟩,
    reading := "@冒称玩笑:S开拓者:阿哈 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@冒称玩笑:S开拓者:阿哈 开拓者", content := q7311LO25 }] }

theorem q7311LO25_contents_closed : q7311LO25Record.ContentsClosed := by decide

def q7311LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是否阿哈有何关系/0" [])

def q7311LO26Record : SourceReading :=
  { id := "q7311LO26",
    sourceRefs := ["q7311LO26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ua51a3ehcueT1776676518588", "interpretation:player-option", "selected:ua51a3ehcueT1776676518588"⟩,
    reading := "Q开拓者:是否阿哈有何关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是否阿哈有何关系", content := q7311LO26 }] }

theorem q7311LO26_contents_closed : q7311LO26Record.ContentsClosed := by decide

def q7311LO27 : StarRail.Rich.Formula :=
  .at "文字游戏" (.pred "只说词语/2" [(.const "开拓者"), (.const "笑话")])

def q7311LO27Record : SourceReading :=
  { id := "q7311LO27",
    sourceRefs := ["q7311LO27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r88xtmreuxbT1776676565981", "interpretation:player-option", "selected:r88xtmreuxbT1776676565981"⟩,
    reading := "@文字游戏:只说词语 开拓者 笑话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@文字游戏:只说词语 开拓者 笑话", content := q7311LO27 }] }

theorem q7311LO27_contents_closed : q7311LO27Record.ContentsClosed := by decide

def q7311LO28 : StarRail.Rich.Formula :=
  .at "双关笑话" (.pred "说没门/1" [(.const "开拓者")])

def q7311LO28Record : SourceReading :=
  { id := "q7311LO28",
    sourceRefs := ["q7311LO28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qvvxq1p4sjrT1776676566541", "interpretation:player-option", "selected:qvvxq1p4sjrT1776676566541"⟩,
    reading := "@双关笑话:说没门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@双关笑话:说没门 开拓者", content := q7311LO28 }] }

theorem q7311LO28_contents_closed : q7311LO28Record.ContentsClosed := by decide

def q7311LO29 : StarRail.Rich.Formula :=
  .at "双关" (.ascription .invitation (.const "开拓者") (none) (.pred "强行打开/1" [(.const "当前门")]))

def q7311LO29Record : SourceReading :=
  { id := "q7311LO29",
    sourceRefs := ["q7311LO29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:eu4aybh6dheT1776676567532", "interpretation:player-option", "selected:eu4aybh6dheT1776676567532"⟩,
    reading := "@双关:J开拓者:强行打开 当前门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@双关:J开拓者:强行打开 当前门", content := q7311LO29 }] }

theorem q7311LO29_contents_closed : q7311LO29Record.ContentsClosed := by decide

def q7311LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/2" [(.const "极乐之星"), (.const "未明")])

def q7311LO30Record : SourceReading :=
  { id := "q7311LO30",
    sourceRefs := ["q7311LO30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d787ztcj3tT1776676674130", "interpretation:player-option", "selected:d787ztcj3tT1776676674130"⟩,
    reading := "Q开拓者:所指 极乐之星 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指 极乐之星 未明", content := q7311LO30 }] }

theorem q7311LO30_contents_closed : q7311LO30Record.ContentsClosed := by decide

def q7311LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "酒保不制止胡闹/0" [])

def q7311LO31Record : SourceReading :=
  { id := "q7311LO31",
    sourceRefs := ["q7311LO31Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1zh0muvfrypT1776676685922", "interpretation:player-option", "selected:1zh0muvfrypT1776676685922"⟩,
    reading := "Q开拓者:酒保不制止胡闹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:酒保不制止胡闹", content := q7311LO31 }] }

theorem q7311LO31_contents_closed : q7311LO31Record.ContentsClosed := by decide

def q7311LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "阿哈不干预酒馆/0" [])

def q7311LO32Record : SourceReading :=
  { id := "q7311LO32",
    sourceRefs := ["q7311LO32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dltwqjsid9sT1776676686431", "interpretation:player-option", "selected:dltwqjsid9sT1776676686431"⟩,
    reading := "Q开拓者:阿哈不干预酒馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:阿哈不干预酒馆", content := q7311LO32 }] }

theorem q7311LO32_contents_closed : q7311LO32Record.ContentsClosed := by decide

def q7311LO33 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "厕所/1" [(.const "黄金告解室")])

def q7311LO33Record : SourceReading :=
  { id := "q7311LO33",
    sourceRefs := ["q7311LO33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wf2hxzovyflT1776676759688", "interpretation:player-option", "selected:wf2hxzovyflT1776676759688"⟩,
    reading := "Q开拓者:厕所 黄金告解室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:厕所 黄金告解室", content := q7311LO33 }] }

theorem q7311LO33_contents_closed : q7311LO33Record.ContentsClosed := by decide

def q7311LO34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "黄金王座/1" [(.const "当前所在")])

def q7311LO34Record : SourceReading :=
  { id := "q7311LO34",
    sourceRefs := ["q7311LO34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:yfhjqng6omT1776676760137", "interpretation:player-option", "selected:yfhjqng6omT1776676760137"⟩,
    reading := "Q开拓者:黄金王座 当前所在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:黄金王座 当前所在", content := q7311LO34 }] }

theorem q7311LO34_contents_closed : q7311LO34Record.ContentsClosed := by decide

def q7311LO35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "无想象中气味/1" [(.const "当前地方")])

def q7311LO35Record : SourceReading :=
  { id := "q7311LO35",
    sourceRefs := ["q7311LO35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on41e182xrT1776676761261", "interpretation:player-option", "selected:on41e182xrT1776676761261"⟩,
    reading := "V开拓者:无想象中气味 当前地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:无想象中气味 当前地方", content := q7311LO35 }] }

theorem q7311LO35_contents_closed : q7311LO35Record.ContentsClosed := by decide

def q7311LO36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "识别为桑博/1" [(.const "当前来人")])

def q7311LO36Record : SourceReading :=
  { id := "q7311LO36",
    sourceRefs := ["q7311LO36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:stfvx2pdbnaT1776676827020", "interpretation:player-option", "selected:stfvx2pdbnaT1776676827020"⟩,
    reading := "S开拓者:识别为桑博 当前来人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:识别为桑博 当前来人", content := q7311LO36 }] }

theorem q7311LO36_contents_closed : q7311LO36Record.ContentsClosed := by decide

def q7311LO37 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "只会在此见桑博/0" [])

def q7311LO37Record : SourceReading :=
  { id := "q7311LO37",
    sourceRefs := ["q7311LO37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:4hds3mdr86rT1776676828087", "interpretation:player-option", "selected:4hds3mdr86rT1776676828087"⟩,
    reading := "V开拓者:只会在此见桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:只会在此见桑博", content := q7311LO37 }] }

theorem q7311LO37_contents_closed : q7311LO37Record.ContentsClosed := by decide

def q7311LO38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "在此翻找烦恼/0" [])

def q7311LO38Record : SourceReading :=
  { id := "q7311LO38",
    sourceRefs := ["q7311LO38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vg5wgf299neT1776676874465", "interpretation:player-option", "selected:vg5wgf299neT1776676874465"⟩,
    reading := "Q开拓者:在此翻找烦恼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:在此翻找烦恼", content := q7311LO38 }] }

theorem q7311LO38_contents_closed : q7311LO38Record.ContentsClosed := by decide

def q7311LO39 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别开这种玩笑/1" [(.const "桑博")])

def q7311LO39Record : SourceReading :=
  { id := "q7311LO39",
    sourceRefs := ["q7311LO39Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:d5gk3hq474iT1776676875297", "interpretation:player-option", "selected:d5gk3hq474iT1776676875297"⟩,
    reading := "R开拓者:别开这种玩笑 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别开这种玩笑 桑博", content := q7311LO39 }] }

theorem q7311LO39_contents_closed : q7311LO39Record.ContentsClosed := by decide

def q7311LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "位置" "x" (.pred "从何找起/1" [(.var "x")]))

def q7311LO40Record : SourceReading :=
  { id := "q7311LO40",
    sourceRefs := ["q7311LO40Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:on33sjme73nT1776676910619", "interpretation:player-option", "selected:on33sjme73nT1776676910619"⟩,
    reading := "Q开拓者:E位置,x:从何找起 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E位置,x:从何找起 $x", content := q7311LO40 }] }

theorem q7311LO40_contents_closed : q7311LO40Record.ContentsClosed := by decide

def q7311LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "火花烦恼/1" [(.const "当前出现物")])

def q7311LO41Record : SourceReading :=
  { id := "q7311LO41",
    sourceRefs := ["q7311LO41Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0bvihroevp3aT1776676947169", "interpretation:player-option", "selected:0bvihroevp3aT1776676947169"⟩,
    reading := "Q开拓者:火花烦恼 当前出现物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:火花烦恼 当前出现物", content := q7311LO41 }] }

theorem q7311LO41_contents_closed : q7311LO41Record.ContentsClosed := by decide

def q7311LO42 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何物/1" [(.const "当前出现物")])

def q7311LO42Record : SourceReading :=
  { id := "q7311LO42",
    sourceRefs := ["q7311LO42Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:r9z2ordx3ohT1776676947660", "interpretation:player-option", "selected:r9z2ordx3ohT1776676947660"⟩,
    reading := "Q开拓者:何物 当前出现物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何物 当前出现物", content := q7311LO42 }] }

theorem q7311LO42_contents_closed : q7311LO42Record.ContentsClosed := by decide

def q7311LO43 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "出现/1" [(.const "火花烦恼")])

def q7311LO43Record : SourceReading :=
  { id := "q7311LO43",
    sourceRefs := ["q7311LO43Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hafddf7sf5lT1776676974208", "interpretation:player-option", "selected:hafddf7sf5lT1776676974208"⟩,
    reading := "R开拓者:出现 火花烦恼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:出现 火花烦恼", content := q7311LO43 }] }

theorem q7311LO43_contents_closed : q7311LO43Record.ContentsClosed := by decide

def q7311LO44 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何物/1" [(.const "当前出现物")])

def q7311LO44Record : SourceReading :=
  { id := "q7311LO44",
    sourceRefs := ["q7311LO44Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wmvbvnrscpT1776676974708", "interpretation:player-option", "selected:wmvbvnrscpT1776676974708"⟩,
    reading := "Q开拓者:何物 当前出现物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何物 当前出现物", content := q7311LO44 }] }

theorem q7311LO44_contents_closed : q7311LO44Record.ContentsClosed := by decide

def q7311LO45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "当前出现物身份/1" [(.var "x")]))

def q7311LO45Record : SourceReading :=
  { id := "q7311LO45",
    sourceRefs := ["q7311LO45Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:jg4wqkugm4gT1776677003867", "interpretation:player-option", "selected:jg4wqkugm4gT1776677003867"⟩,
    reading := "Q开拓者:E身份,x:当前出现物身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,x:当前出现物身份 $x", content := q7311LO45 }] }

theorem q7311LO45_contents_closed : q7311LO45Record.ContentsClosed := by decide

def q7311LO46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "完全未看出/2" [(.const "开拓者"), (.const "悲悼伶人身份")])

def q7311LO46Record : SourceReading :=
  { id := "q7311LO46",
    sourceRefs := ["q7311LO46Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:lnmedl3ibxT1776677023787", "interpretation:player-option", "selected:lnmedl3ibxT1776677023787"⟩,
    reading := "S开拓者:完全未看出 开拓者 悲悼伶人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:完全未看出 开拓者 悲悼伶人身份", content := q7311LO46 }] }

theorem q7311LO46_contents_closed : q7311LO46Record.ContentsClosed := by decide

def q7311LO47 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何处悲伤/1" [(.const "当前烦恼")])

def q7311LO47Record : SourceReading :=
  { id := "q7311LO47",
    sourceRefs := ["q7311LO47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:szteivyijefT1776677024349", "interpretation:player-option", "selected:szteivyijefT1776677024349"⟩,
    reading := "Q开拓者:何处悲伤 当前烦恼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何处悲伤 当前烦恼", content := q7311LO47 }] }

theorem q7311LO47_contents_closed : q7311LO47Record.ContentsClosed := by decide

def q7311LO48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "成功/1" [(.const "当前伶人任务")])

def q7311LO48Record : SourceReading :=
  { id := "q7311LO48",
    sourceRefs := ["q7311LO48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:qxcvi4i0o2T1776677049803", "interpretation:player-option", "selected:qxcvi4i0o2T1776677049803"⟩,
    reading := "V开拓者:成功 当前伶人任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:成功 当前伶人任务", content := q7311LO48 }] }

theorem q7311LO48_contents_closed : q7311LO48Record.ContentsClosed := by decide

def q7311LO49 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "出现/1" [(.const "火花烦恼")])

def q7311LO49Record : SourceReading :=
  { id := "q7311LO49",
    sourceRefs := ["q7311LO49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:h8g3f2m561T1776677094818", "interpretation:player-option", "selected:h8g3f2m561T1776677094818"⟩,
    reading := "R开拓者:出现 火花烦恼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:出现 火花烦恼", content := q7311LO49 }] }

theorem q7311LO49_contents_closed : q7311LO49Record.ContentsClosed := by decide

def q7311LO50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "用模因病毒达成/1" [(.const "火花")])

def q7311LO50Record : SourceReading :=
  { id := "q7311LO50",
    sourceRefs := ["q7311LO50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ozej3cavdT1776677109182", "interpretation:player-option", "selected:ozej3cavdT1776677109182"⟩,
    reading := "Q开拓者:用模因病毒达成 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:用模因病毒达成 火花", content := q7311LO50 }] }

theorem q7311LO50_contents_closed : q7311LO50Record.ContentsClosed := by decide

def q7311LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "洗脑粉丝/1" [(.const "火花")])

def q7311LO51Record : SourceReading :=
  { id := "q7311LO51",
    sourceRefs := ["q7311LO51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ki7hzdblnjT1776677109586", "interpretation:player-option", "selected:ki7hzdblnjT1776677109586"⟩,
    reading := "Q开拓者:洗脑粉丝 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:洗脑粉丝 火花", content := q7311LO51 }] }

theorem q7311LO51_contents_closed : q7311LO51Record.ContentsClosed := by decide

def q7311LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "烦恼能认出当前众人/0" [])

def q7311LO52Record : SourceReading :=
  { id := "q7311LO52",
    sourceRefs := ["q7311LO52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:odzbpfballT1776677137007", "interpretation:player-option", "selected:odzbpfballT1776677137007"⟩,
    reading := "Q开拓者:烦恼能认出当前众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:烦恼能认出当前众人", content := q7311LO52 }] }

theorem q7311LO52_contents_closed : q7311LO52Record.ContentsClosed := by decide

def q7311LO53 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仅一团烦恼/1" [(.const "当前出现者")])

def q7311LO53Record : SourceReading :=
  { id := "q7311LO53",
    sourceRefs := ["q7311LO53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b8wobost06wT1776677143035", "interpretation:player-option", "selected:b8wobost06wT1776677143035"⟩,
    reading := "Q开拓者:仅一团烦恼 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仅一团烦恼 当前出现者", content := q7311LO53 }] }

theorem q7311LO53_contents_closed : q7311LO53Record.ContentsClosed := by decide

def q7311LO54 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不是真正欢愉/1" [(.const "当前行为")])

def q7311LO54Record : SourceReading :=
  { id := "q7311LO54",
    sourceRefs := ["q7311LO54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:cx9amwohkp9T1776677188571", "interpretation:player-option", "selected:cx9amwohkp9T1776677188571"⟩,
    reading := "V开拓者:不是真正欢愉 当前行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不是真正欢愉 当前行为", content := q7311LO54 }] }

theorem q7311LO54_contents_closed : q7311LO54Record.ContentsClosed := by decide

def q7311LO55 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不一起继续/1" [(.const "桑博")])

def q7311LO55Record : SourceReading :=
  { id := "q7311LO55",
    sourceRefs := ["q7311LO55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:36e1lsgtyahT1776677205478", "interpretation:player-option", "selected:36e1lsgtyahT1776677205478"⟩,
    reading := "Q开拓者:不一起继续 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不一起继续 桑博", content := q7311LO55 }] }

theorem q7311LO55_contents_closed : q7311LO55Record.ContentsClosed := by decide

def q7311LO56 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "医生是假扮/0" [])

def q7311LO56Record : SourceReading :=
  { id := "q7311LO56",
    sourceRefs := ["q7311LO56Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6pikbqpnx1mT1776677304178", "interpretation:player-option", "selected:6pikbqpnx1mT1776677304178"⟩,
    reading := "Q开拓者:医生是假扮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:医生是假扮", content := q7311LO56 }] }

theorem q7311LO56_contents_closed : q7311LO56Record.ContentsClosed := by decide

def q7311LO57 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "这里没有真医生/0" [])

def q7311LO57Record : SourceReading :=
  { id := "q7311LO57",
    sourceRefs := ["q7311LO57Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:e5id6i4blgkT1776677304572", "interpretation:player-option", "selected:e5id6i4blgkT1776677304572"⟩,
    reading := "Q开拓者:这里没有真医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:这里没有真医生", content := q7311LO57 }] }

theorem q7311LO57_contents_closed : q7311LO57Record.ContentsClosed := by decide

def q7311LO58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "钟珊身份/1" [(.var "x")]))

def q7311LO58Record : SourceReading :=
  { id := "q7311LO58",
    sourceRefs := ["q7311LO58Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1o2k9pbkuwvT1776677363446", "interpretation:player-option", "selected:1o2k9pbkuwvT1776677363446"⟩,
    reading := "Q开拓者:E身份,x:钟珊身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,x:钟珊身份 $x", content := q7311LO58 }] }

theorem q7311LO58_contents_closed : q7311LO58Record.ContentsClosed := by decide

def q7311LO59 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "愚者为何病/0" [])

def q7311LO59Record : SourceReading :=
  { id := "q7311LO59",
    sourceRefs := ["q7311LO59Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:uxad8x8ozT1776677652214", "interpretation:player-option", "selected:uxad8x8ozT1776677652214"⟩,
    reading := "Q开拓者:愚者为何病", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:愚者为何病", content := q7311LO59 }] }

theorem q7311LO59_contents_closed : q7311LO59Record.ContentsClosed := by decide

def q7311LO60 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "花火型角色为何/0" [])

def q7311LO60Record : SourceReading :=
  { id := "q7311LO60",
    sourceRefs := ["q7311LO60Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:mvc86t8hf2jT1776677698806", "interpretation:player-option", "selected:mvc86t8hf2jT1776677698806"⟩,
    reading := "Q开拓者:花火型角色为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:花火型角色为何", content := q7311LO60 }] }

theorem q7311LO60_contents_closed : q7311LO60Record.ContentsClosed := by decide

def q7311LO61 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真的高兴/1" [(.const "微笑的面具")])

def q7311LO61Record : SourceReading :=
  { id := "q7311LO61",
    sourceRefs := ["q7311LO61Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fdo7g5pnmnnT1776677725873", "interpretation:player-option", "selected:fdo7g5pnmnnT1776677725873"⟩,
    reading := "Q开拓者:真的高兴 微笑的面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:真的高兴 微笑的面具", content := q7311LO61 }] }

theorem q7311LO61_contents_closed : q7311LO61Record.ContentsClosed := by decide

def q7311LO62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不只是虚拟形象/1" [(.const "火花")])

def q7311LO62Record : SourceReading :=
  { id := "q7311LO62",
    sourceRefs := ["q7311LO62Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:nd0iwuosxcT1776677769370", "interpretation:player-option", "selected:nd0iwuosxcT1776677769370"⟩,
    reading := "S开拓者:不只是虚拟形象 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不只是虚拟形象 火花", content := q7311LO62 }] }

theorem q7311LO62_contents_closed : q7311LO62Record.ContentsClosed := by decide

def q7311LO63 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "愚者面具/2" [(.const "火花"), (.const "花火")])

def q7311LO63Record : SourceReading :=
  { id := "q7311LO63",
    sourceRefs := ["q7311LO63Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:l2ll52qodxqT1776677769807", "interpretation:player-option", "selected:l2ll52qodxqT1776677769807"⟩,
    reading := "Q开拓者:愚者面具 火花 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:愚者面具 火花 花火", content := q7311LO63 }] }

theorem q7311LO63_contents_closed : q7311LO63Record.ContentsClosed := by decide

def q7311LO64 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有办法阻止火花/1" [(.const "钟珊")])

def q7311LO64Record : SourceReading :=
  { id := "q7311LO64",
    sourceRefs := ["q7311LO64Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b0bcz9kfa3tT1776677798590", "interpretation:player-option", "selected:b0bcz9kfa3tT1776677798590"⟩,
    reading := "Q开拓者:有办法阻止火花 钟珊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有办法阻止火花 钟珊", content := q7311LO64 }] }

theorem q7311LO64_contents_closed : q7311LO64Record.ContentsClosed := by decide

def q7311LO65 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不触发所提处置/1" [(.const "开拓者")])

def q7311LO65Record : SourceReading :=
  { id := "q7311LO65",
    sourceRefs := ["q7311LO65Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:1z3zedojax2T1776677921529", "interpretation:player-option", "selected:1z3zedojax2T1776677921529"⟩,
    reading := "I开拓者:不触发所提处置 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:不触发所提处置 开拓者", content := q7311LO65 }] }

theorem q7311LO65_contents_closed : q7311LO65Record.ContentsClosed := by decide

def q7311LO66 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "触发所提处置/1" [(.const "开拓者")])

def q7311LO66Record : SourceReading :=
  { id := "q7311LO66",
    sourceRefs := ["q7311LO66Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:venj4tewfbjT1776677921948", "interpretation:player-option", "selected:venj4tewfbjT1776677921948"⟩,
    reading := "I开拓者:触发所提处置 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:触发所提处置 开拓者", content := q7311LO66 }] }

theorem q7311LO66_contents_closed : q7311LO66Record.ContentsClosed := by decide

def q7311LO67 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "反复触发所提处置/1" [(.const "开拓者")])

def q7311LO67Record : SourceReading :=
  { id := "q7311LO67",
    sourceRefs := ["q7311LO67Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:8tjr32640n2T1776677923344", "interpretation:player-option", "selected:8tjr32640n2T1776677923344"⟩,
    reading := "I开拓者:反复触发所提处置 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:反复触发所提处置 开拓者", content := q7311LO67 }] }

theorem q7311LO67_contents_closed : q7311LO67Record.ContentsClosed := by decide

def q7311LO68 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "反花火武装为何/0" [])

def q7311LO68Record : SourceReading :=
  { id := "q7311LO68",
    sourceRefs := ["q7311LO68Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:x8nlzqhgnyT1776678155045", "interpretation:player-option", "selected:x8nlzqhgnyT1776678155045"⟩,
    reading := "Q开拓者:反花火武装为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:反花火武装为何", content := q7311LO68 }] }

theorem q7311LO68_contents_closed : q7311LO68Record.ContentsClosed := by decide

def q7311LO69 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何收对付自己的武装/0" [])

def q7311LO69Record : SourceReading :=
  { id := "q7311LO69",
    sourceRefs := ["q7311LO69Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:pkrf4bobgkT1776678155240", "interpretation:player-option", "selected:pkrf4bobgkT1776678155240"⟩,
    reading := "Q开拓者:为何收对付自己的武装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何收对付自己的武装", content := q7311LO69 }] }

theorem q7311LO69_contents_closed : q7311LO69Record.ContentsClosed := by decide

def q7311LO70 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "潜伏记者未找到人质/0" [])

def q7311LO70Record : SourceReading :=
  { id := "q7311LO70",
    sourceRefs := ["q7311LO70Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:bnd1q7facuT1776678243925", "interpretation:player-option", "selected:bnd1q7facuT1776678243925"⟩,
    reading := "H开拓者:潜伏记者未找到人质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:潜伏记者未找到人质", content := q7311LO70 }] }

theorem q7311LO70_contents_closed : q7311LO70Record.ContentsClosed := by decide

def q7311LO71 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "潜伏记者发现特殊情况/0" [])

def q7311LO71Record : SourceReading :=
  { id := "q7311LO71",
    sourceRefs := ["q7311LO71Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0530sr9jlj3uT1776678244404", "interpretation:player-option", "selected:0530sr9jlj3uT1776678244404"⟩,
    reading := "H开拓者:潜伏记者发现特殊情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:潜伏记者发现特殊情况", content := q7311LO71 }] }

theorem q7311LO71_contents_closed : q7311LO71Record.ContentsClosed := by decide

def q7311LO72 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "介绍词在招贼/0" [])

def q7311LO72Record : SourceReading :=
  { id := "q7311LO72",
    sourceRefs := ["q7311LO72Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:hdjtugmlzxT1776678312091", "interpretation:player-option", "selected:hdjtugmlzxT1776678312091"⟩,
    reading := "Q开拓者:介绍词在招贼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:介绍词在招贼", content := q7311LO72 }] }

theorem q7311LO72_contents_closed : q7311LO72Record.ContentsClosed := by decide

def q7311LO73 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "介绍词耳熟/0" [])

def q7311LO73Record : SourceReading :=
  { id := "q7311LO73",
    sourceRefs := ["q7311LO73Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:35lawafbklbT1776678312229", "interpretation:player-option", "selected:35lawafbklbT1776678312229"⟩,
    reading := "V开拓者:介绍词耳熟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:介绍词耳熟", content := q7311LO73 }] }

theorem q7311LO73_contents_closed : q7311LO73Record.ContentsClosed := by decide

def q7311LO74 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.at "受诱惑" (.pred "称自己的宝贝/2" [(.const "开拓者"), (.const "巨星琼")]))

def q7311LO74Record : SourceReading :=
  { id := "q7311LO74",
    sourceRefs := ["q7311LO74Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:7103gbku6kvT1776678358381", "interpretation:player-option", "selected:7103gbku6kvT1776678358381"⟩,
    reading := "@星琼陷阱中的诱惑:(@受诱惑:称自己的宝贝 开拓者 巨星琼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星琼陷阱中的诱惑:(@受诱惑:称自己的宝贝 开拓者 巨星琼)", content := q7311LO74 }] }

theorem q7311LO74_contents_closed : q7311LO74Record.ContentsClosed := by decide

def q7311LO75 : StarRail.Rich.Formula :=
  .at "星琼陷阱中的诱惑" (.ascription .question (.const "开拓者") (none) (.pred "正在对我说话/1" [(.const "巨星琼")]))

def q7311LO75Record : SourceReading :=
  { id := "q7311LO75",
    sourceRefs := ["q7311LO75Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:fsq3enqjl5eT1776678358543", "interpretation:player-option", "selected:fsq3enqjl5eT1776678358543"⟩,
    reading := "@星琼陷阱中的诱惑:(Q开拓者:正在对我说话 巨星琼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星琼陷阱中的诱惑:(Q开拓者:正在对我说话 巨星琼)", content := q7311LO75 }] }

theorem q7311LO75_contents_closed : q7311LO75Record.ContentsClosed := by decide

def q7311LO76 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "还有备用方案/1" [(.const "姬子")])

def q7311LO76Record : SourceReading :=
  { id := "q7311LO76",
    sourceRefs := ["q7311LO76Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:yfxf6cf0wgT1776678406350", "interpretation:player-option", "selected:yfxf6cf0wgT1776678406350"⟩,
    reading := "Q开拓者:还有备用方案 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:还有备用方案 姬子", content := q7311LO76 }] }

theorem q7311LO76_contents_closed : q7311LO76Record.ContentsClosed := by decide

def q7311LO77 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "解决方案在学校/0" [])

def q7311LO77Record : SourceReading :=
  { id := "q7311LO77",
    sourceRefs := ["q7311LO77Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:2rpit9wbzc2T1776678420646", "interpretation:player-option", "selected:2rpit9wbzc2T1776678420646"⟩,
    reading := "Q开拓者:解决方案在学校", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:解决方案在学校", content := q7311LO77 }] }

theorem q7311LO77_contents_closed : q7311LO77Record.ContentsClosed := by decide

def q7311LO78 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "呼叫丹恒用云吟/0" [])

def q7311LO78Record : SourceReading :=
  { id := "q7311LO78",
    sourceRefs := ["q7311LO78Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:b93v54wsfcaT1776678420799", "interpretation:player-option", "selected:b93v54wsfcaT1776678420799"⟩,
    reading := "J开拓者:呼叫丹恒用云吟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:呼叫丹恒用云吟", content := q7311LO78 }] }

theorem q7311LO78_contents_closed : q7311LO78Record.ContentsClosed := by decide

def q7311LO79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无时间浪费/1" [(.const "当前一行")])

def q7311LO79Record : SourceReading :=
  { id := "q7311LO79",
    sourceRefs := ["q7311LO79Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6mrrgcfpd03T1776678443582", "interpretation:player-option", "selected:6mrrgcfpd03T1776678443582"⟩,
    reading := "S开拓者:无时间浪费 当前一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无时间浪费 当前一行", content := q7311LO79 }] }

theorem q7311LO79_contents_closed : q7311LO79Record.ContentsClosed := by decide

def q7311LO80 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "极乐之星为何处/0" [])

def q7311LO80Record : SourceReading :=
  { id := "q7311LO80",
    sourceRefs := ["q7311LO80Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:l9lltwsn4fdT1776678443731", "interpretation:player-option", "selected:l9lltwsn4fdT1776678443731"⟩,
    reading := "Q开拓者:极乐之星为何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:极乐之星为何处", content := q7311LO80 }] }

theorem q7311LO80_contents_closed : q7311LO80Record.ContentsClosed := by decide

def q7311LO81 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "潜伏记者已被抓/0" [])

def q7311LO81Record : SourceReading :=
  { id := "q7311LO81",
    sourceRefs := ["q7311LO81Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:wx8dsu6b8oT1776678496191", "interpretation:player-option", "selected:wx8dsu6b8oT1776678496191"⟩,
    reading := "H开拓者:潜伏记者已被抓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:潜伏记者已被抓", content := q7311LO81 }] }

theorem q7311LO81_contents_closed : q7311LO81Record.ContentsClosed := by decide

def q7311LO82 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "阿哈不是不准入内/0" [])

def q7311LO82Record : SourceReading :=
  { id := "q7311LO82",
    sourceRefs := ["q7311LO82Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:5ksycm89aceT1776678519125", "interpretation:player-option", "selected:5ksycm89aceT1776678519125"⟩,
    reading := "Q开拓者:阿哈不是不准入内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:阿哈不是不准入内", content := q7311LO82 }] }

theorem q7311LO82_contents_closed : q7311LO82Record.ContentsClosed := by decide

def q7311LO83 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "崇拜阿哈的神龛/1" [(.const "灯球")])

def q7311LO83Record : SourceReading :=
  { id := "q7311LO83",
    sourceRefs := ["q7311LO83Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:vrfli6mvbT1776678519277", "interpretation:player-option", "selected:vrfli6mvbT1776678519277"⟩,
    reading := "Q开拓者:崇拜阿哈的神龛 灯球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:崇拜阿哈的神龛 灯球", content := q7311LO83 }] }

theorem q7311LO83_contents_closed : q7311LO83Record.ContentsClosed := by decide

def q7311LO84 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "节哀/1" [(.const "花火")])

def q7311LO84Record : SourceReading :=
  { id := "q7311LO84",
    sourceRefs := ["q7311LO84Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:ojlrjsalmuT1776678543717", "interpretation:player-option", "selected:ojlrjsalmuT1776678543717"⟩,
    reading := "R开拓者:节哀 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:节哀 花火", content := q7311LO84 }] }

theorem q7311LO84_contents_closed : q7311LO84Record.ContentsClosed := by decide

def q7311LO85 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "失面具愚者/1" [(.const "花火")])

def q7311LO85Record : SourceReading :=
  { id := "q7311LO85",
    sourceRefs := ["q7311LO85Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:m42vwz2i7wqT1776678543882", "interpretation:player-option", "selected:m42vwz2i7wqT1776678543882"⟩,
    reading := "V开拓者:失面具愚者 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:失面具愚者 花火", content := q7311LO85 }] }

theorem q7311LO85_contents_closed : q7311LO85Record.ContentsClosed := by decide

def q7311LO86 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何得神启/0" [])

def q7311LO86Record : SourceReading :=
  { id := "q7311LO86",
    sourceRefs := ["q7311LO86Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:0uof4igk9w29T1776678588663", "interpretation:player-option", "selected:0uof4igk9w29T1776678588663"⟩,
    reading := "Q开拓者:如何得神启", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如何得神启", content := q7311LO86 }] }

theorem q7311LO86_contents_closed : q7311LO86Record.ContentsClosed := by decide

def q7311LO87 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "会告知做法/1" [(.const "回响")])

def q7311LO87Record : SourceReading :=
  { id := "q7311LO87",
    sourceRefs := ["q7311LO87Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:urp0srdctweT1776678588816", "interpretation:player-option", "selected:urp0srdctweT1776678588816"⟩,
    reading := "Q开拓者:会告知做法 回响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:会告知做法 回响", content := q7311LO87 }] }

theorem q7311LO87_contents_closed : q7311LO87Record.ContentsClosed := by decide

def q7311LO88 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "触及裂隙/1" [(.const "开拓者")])

def q7311LO88Record : SourceReading :=
  { id := "q7311LO88",
    sourceRefs := ["q7311LO88Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:it7l8glb0aeT1776678608611", "interpretation:player-option", "selected:it7l8glb0aeT1776678608611"⟩,
    reading := "I开拓者:触及裂隙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:触及裂隙 开拓者", content := q7311LO88 }] }

theorem q7311LO88_contents_closed : q7311LO88Record.ContentsClosed := by decide

def q7311LO89 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "稍等深呼吸/0" [])

def q7311LO89Record : SourceReading :=
  { id := "q7311LO89",
    sourceRefs := ["q7311LO89Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:a8dt5acq3gkT1776678608848", "interpretation:player-option", "selected:a8dt5acq3gkT1776678608848"⟩,
    reading := "R开拓者:稍等深呼吸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:稍等深呼吸", content := q7311LO89 }] }

theorem q7311LO89_contents_closed : q7311LO89Record.ContentsClosed := by decide

def q7311LO90 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "抓住所触之物/0" [])

def q7311LO90Record : SourceReading :=
  { id := "q7311LO90",
    sourceRefs := ["q7311LO90Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:rloyibshlgcT1776678681374", "interpretation:player-option", "selected:rloyibshlgcT1776678681374"⟩,
    reading := "I开拓者:抓住所触之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:抓住所触之物", content := q7311LO90 }] }

theorem q7311LO90_contents_closed : q7311LO90Record.ContentsClosed := by decide

def q7311LO91 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "摸索当前物/0" [])

def q7311LO91Record : SourceReading :=
  { id := "q7311LO91",
    sourceRefs := ["q7311LO91Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:u7awewt7piqT1776678681534", "interpretation:player-option", "selected:u7awewt7piqT1776678681534"⟩,
    reading := "I开拓者:摸索当前物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:摸索当前物", content := q7311LO91 }] }

theorem q7311LO91_contents_closed : q7311LO91Record.ContentsClosed := by decide

def q7311LO92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "见过此香蕉/1" [(.const "开拓者")])

def q7311LO92Record : SourceReading :=
  { id := "q7311LO92",
    sourceRefs := ["q7311LO92Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:dttdk4yl91bT1776678699406", "interpretation:player-option", "selected:dttdk4yl91bT1776678699406"⟩,
    reading := "S开拓者:见过此香蕉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:见过此香蕉 开拓者", content := q7311LO92 }] }

theorem q7311LO92_contents_closed : q7311LO92Record.ContentsClosed := by decide

def q7311LO93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "模因病毒香蕉/1" [(.const "当前赐物")])

def q7311LO93Record : SourceReading :=
  { id := "q7311LO93",
    sourceRefs := ["q7311LO93Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:5eavqjxtlpiT1776678699566", "interpretation:player-option", "selected:5eavqjxtlpiT1776678699566"⟩,
    reading := "S开拓者:模因病毒香蕉 当前赐物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:模因病毒香蕉 当前赐物", content := q7311LO93 }] }

theorem q7311LO93_contents_closed : q7311LO93Record.ContentsClosed := by decide

def q7311LO94 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "为以模因对抗模因/1" [(.const "香蕉")])

def q7311LO94Record : SourceReading :=
  { id := "q7311LO94",
    sourceRefs := ["q7311LO94Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:061tdv916m8fT1776678722780", "interpretation:player-option", "selected:061tdv916m8fT1776678722780"⟩,
    reading := "G开拓者:为以模因对抗模因 香蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:为以模因对抗模因 香蕉", content := q7311LO94 }] }

theorem q7311LO94_contents_closed : q7311LO94Record.ContentsClosed := by decide

def q7311LO95 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "为暂时免疫/1" [(.const "香蕉")])

def q7311LO95Record : SourceReading :=
  { id := "q7311LO95",
    sourceRefs := ["q7311LO95Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:6tc5y788xmsT1776678722950", "interpretation:player-option", "selected:6tc5y788xmsT1776678722950"⟩,
    reading := "玩家猜测不加强姬子895只争抵抗时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家猜测不加强姬子895只争抵抗时间", content := q7311LO95 }] }

theorem q7311LO95_contents_closed : q7311LO95Record.ContentsClosed := by decide

def q7311LO96 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "刚才来者身份/1" [(.const "未明")])

def q7311LO96Record : SourceReading :=
  { id := "q7311LO96",
    sourceRefs := ["q7311LO96Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:646b8mgmft6T1776678774911", "interpretation:player-option", "selected:646b8mgmft6T1776678774911"⟩,
    reading := "Q开拓者:刚才来者身份 未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:刚才来者身份 未明", content := q7311LO96 }] }

theorem q7311LO96_contents_closed : q7311LO96Record.ContentsClosed := by decide

def q7311LO97 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此前不是已走/1" [(.const "桑博")])

def q7311LO97Record : SourceReading :=
  { id := "q7311LO97",
    sourceRefs := ["q7311LO97Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:chyc1jupbvaT1776678775358", "interpretation:player-option", "selected:chyc1jupbvaT1776678775358"⟩,
    reading := "Q开拓者:此前不是已走 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此前不是已走 桑博", content := q7311LO97 }] }

theorem q7311LO97_contents_closed : q7311LO97Record.ContentsClosed := by decide

def q7311LO98 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "关键仍靠桑博/0" [])

def q7311LO98Record : SourceReading :=
  { id := "q7311LO98",
    sourceRefs := ["q7311LO98Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:node:s4w43mgr41dT1776678776468", "interpretation:player-option", "selected:s4w43mgr41dT1776678776468"⟩,
    reading := "V开拓者:关键仍靠桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:关键仍靠桑博", content := q7311LO98 }] }

theorem q7311LO98_contents_closed : q7311LO98Record.ContentsClosed := by decide

def q7311LT1Part1 : StarRail.Rich.Formula :=
  .at "任务提要" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "进入酒馆/2" [(.const "开拓者与姬子"), (.const "花火引路")]) (.pred "调查/1" [(.const "模因病毒与火花")])) (.pred "协助挖掘烦恼/2" [(.const "桑博"), (.const "火花")])) (.pred "诊断/2" [(.const "钟珊"), (.const "花火渴望关注")])) (.implies (.pred "清除火花/0" []) (.pred "需牺牲花火/0" []))) (.pred "拒绝牺牲/1" [(.const "花火")])) (.pred "欲取反制武装/1" [(.const "花火")])) (.pred "误入陷阱/1" [(.const "花火")])) (.pred "取得/2" [(.const "阿哈所赐香蕉模因"), (.const "开拓者一行")])) (.pred "奔赴决战/2" [(.const "开拓者一行"), (.const "绘世学院")]))

def q7311LT1Part1Record : SourceReading :=
  { id := "q7311LT1Part1",
    sourceRefs := ["q7311LT1Ref9"],
    scope := ⟨"hsr-mainline-4.0", "q7311L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "任务提要将牺牲写为必要条件，正文636称最佳方案、640一般规律及641例外不确定并列，不擅合并成无例外唯一办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务提要将牺牲写为必要条件，正文636称最佳方案、640一般规律及641例外不确定并列，不擅合并成无例外唯一办法", content := q7311LT1Part1 }] }

theorem q7311LT1Part1_contents_closed : q7311LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7311LO1Record, q7311LO2Record, q7311LO3Record, q7311LO4Record, q7311LO5Record, q7311LO6Record, q7311LO7Record, q7311LO8Record, q7311LO9Record, q7311LO10Record, q7311LO11Record, q7311LO13Record, q7311LO14Record, q7311LO15Record, q7311LO16Record, q7311LO17Record, q7311LO18Record, q7311LO19Record, q7311LO20Record, q7311LO21Record, q7311LO22Record, q7311LO23Record, q7311LO24Record, q7311LO25Record, q7311LO26Record, q7311LO27Record, q7311LO28Record, q7311LO29Record, q7311LO30Record, q7311LO31Record, q7311LO32Record, q7311LO33Record, q7311LO34Record, q7311LO35Record, q7311LO36Record, q7311LO37Record, q7311LO38Record, q7311LO39Record, q7311LO40Record, q7311LO41Record, q7311LO42Record, q7311LO43Record, q7311LO44Record, q7311LO45Record, q7311LO46Record, q7311LO47Record, q7311LO48Record, q7311LO49Record, q7311LO50Record, q7311LO51Record, q7311LO52Record, q7311LO53Record, q7311LO54Record, q7311LO55Record, q7311LO56Record, q7311LO57Record, q7311LO58Record, q7311LO59Record, q7311LO60Record, q7311LO61Record, q7311LO62Record, q7311LO63Record, q7311LO64Record, q7311LO65Record, q7311LO66Record, q7311LO67Record, q7311LO68Record, q7311LO69Record, q7311LO70Record, q7311LO71Record, q7311LO72Record, q7311LO73Record, q7311LO74Record, q7311LO75Record, q7311LO76Record, q7311LO77Record, q7311LO78Record, q7311LO79Record, q7311LO80Record, q7311LO81Record, q7311LO82Record, q7311LO83Record, q7311LO84Record, q7311LO85Record, q7311LO86Record, q7311LO87Record, q7311LO88Record, q7311LO89Record, q7311LO90Record, q7311LO91Record, q7311LO92Record, q7311LO93Record, q7311LO94Record, q7311LO95Record, q7311LO96Record, q7311LO97Record, q7311LO98Record, q7311LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome87311Extra
