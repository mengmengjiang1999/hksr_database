-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox52191Extra

open StarRail.Rich

def q2191LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想念浮烟/0" [])

def q2191LO1Record : SourceReading :=
  { id := "q2191LO1",
    sourceRefs := ["q2191LO1Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wwoto1fiqs8T1704162949318", "interpretation:player-option", "selected:wwoto1fiqs8T1704162949318"⟩,
    reading := "S开拓者:想念浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想念浮烟", content := q2191LO1 }] }

theorem q2191LO1_contents_closed : q2191LO1Record.ContentsClosed := by decide

def q2191LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "来撒气/2" [(.const "开拓者"), (.const "浮烟")])

def q2191LO2Record : SourceReading :=
  { id := "q2191LO2",
    sourceRefs := ["q2191LO2Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:x1hf33iumoT1704162948525", "interpretation:player-option", "selected:x1hf33iumoT1704162948525"⟩,
    reading := "I开拓者:来撒气 开拓者 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:来撒气 开拓者 浮烟", content := q2191LO2 }] }

theorem q2191LO2_contents_closed : q2191LO2Record.ContentsClosed := by decide

def q2191LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "照旧以战换问/1" [(.const "浮烟")])

def q2191LO3Record : SourceReading :=
  { id := "q2191LO3",
    sourceRefs := ["q2191LO3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:v2w1ro2vpaT1704162947861", "interpretation:player-option", "selected:v2w1ro2vpaT1704162947861"⟩,
    reading := "R开拓者:照旧以战换问 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:照旧以战换问 浮烟", content := q2191LO3 }] }

theorem q2191LO3_contents_closed : q2191LO3Record.ContentsClosed := by decide

def q2191LO4 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "命运非注定/0" [])

def q2191LO4Record : SourceReading :=
  { id := "q2191LO4",
    sourceRefs := ["q2191LO4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:1ude9flx79cT1704163013741", "interpretation:player-option", "selected:1ude9flx79cT1704163013741"⟩,
    reading := "B开拓者:命运非注定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:命运非注定", content := q2191LO4 }] }

theorem q2191LO4_contents_closed : q2191LO4Record.ContentsClosed := by decide

def q2191LO6 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "命运注定/0" [])

def q2191LO6Record : SourceReading :=
  { id := "q2191LO6",
    sourceRefs := ["q2191LO6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:l3jn0uq11jdT1704163012663", "interpretation:player-option", "selected:l3jn0uq11jdT1704163012663"⟩,
    reading := "B开拓者:命运注定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:命运注定", content := q2191LO6 }] }

theorem q2191LO6_contents_closed : q2191LO6Record.ContentsClosed := by decide

def q2191LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "情况" "c" (.pred "内部状况/1" [(.var "c")]))

def q2191LO7Record : SourceReading :=
  { id := "q2191LO7",
    sourceRefs := ["q2191LO7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:sbknpn7nebdT1704172172610", "interpretation:player-option", "selected:sbknpn7nebdT1704172172610"⟩,
    reading := "Q开拓者:E情况,c:内部状况 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E情况,c:内部状况 $c", content := q2191LO7 }] }

theorem q2191LO7_contents_closed : q2191LO7Record.ContentsClosed := by decide

def q2191LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "敷衍说明/1" [(.const "开拓者")])

def q2191LO8Record : SourceReading :=
  { id := "q2191LO8",
    sourceRefs := ["q2191LO8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ylpk0llc4qcT1704172193867", "interpretation:player-option", "selected:ylpk0llc4qcT1704172193867"⟩,
    reading := "I开拓者:敷衍说明 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:敷衍说明 开拓者", content := q2191LO8 }] }

theorem q2191LO8_contents_closed : q2191LO8Record.ContentsClosed := by decide

def q2191LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "如实相告/1" [(.const "开拓者")])

def q2191LO9Record : SourceReading :=
  { id := "q2191LO9",
    sourceRefs := ["q2191LO9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wladr2w26d8T1704172193146", "interpretation:player-option", "selected:wladr2w26d8T1704172193146"⟩,
    reading := "I开拓者:如实相告 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:如实相告 开拓者", content := q2191LO9 }] }

theorem q2191LO9_contents_closed : q2191LO9Record.ContentsClosed := by decide

def q2191LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "符玄已被附身/0" [])

def q2191LO10Record : SourceReading :=
  { id := "q2191LO10",
    sourceRefs := ["q2191LO10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5v06tt3s45rT1704172268276", "interpretation:player-option", "selected:5v06tt3s45rT1704172268276"⟩,
    reading := "G开拓者:符玄已被附身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:符玄已被附身", content := q2191LO10 }] }

theorem q2191LO10_contents_closed : q2191LO10Record.ContentsClosed := by decide

def q2191LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "摇同心火铃/1" [(.const "开拓者")])

def q2191LO11Record : SourceReading :=
  { id := "q2191LO11",
    sourceRefs := ["q2191LO11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:t7o00565vtT1704172383329", "interpretation:player-option", "selected:t7o00565vtT1704172383329"⟩,
    reading := "I开拓者:摇同心火铃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:摇同心火铃 开拓者", content := q2191LO11 }] }

theorem q2191LO11_contents_closed : q2191LO11Record.ContentsClosed := by decide

def q2191LO12 : StarRail.Rich.Formula :=
  .pred "建议用词爽到不行/1" [(.const "开拓者")]

def q2191LO12Record : SourceReading :=
  { id := "q2191LO12",
    sourceRefs := ["q2191LO12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:fno11ieracqT1704172397513", "interpretation:player-option", "selected:fno11ieracqT1704172397513"⟩,
    reading := "建议用词爽到不行 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "建议用词爽到不行 开拓者", content := q2191LO12 }] }

theorem q2191LO12_contents_closed : q2191LO12Record.ContentsClosed := by decide

def q2191LO13 : StarRail.Rich.Formula :=
  .pred "建议用词禽兽食禄/1" [(.const "开拓者")]

def q2191LO13Record : SourceReading :=
  { id := "q2191LO13",
    sourceRefs := ["q2191LO13Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:c0rr9enatvT1704172396249", "interpretation:player-option", "selected:c0rr9enatvT1704172396249"⟩,
    reading := "建议用词禽兽食禄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "建议用词禽兽食禄 开拓者", content := q2191LO13 }] }

theorem q2191LO13_contents_closed : q2191LO13Record.ContentsClosed := by decide

def q2191LO14 : StarRail.Rich.Formula :=
  .pred "建议用词不劳而获/1" [(.const "开拓者")]

def q2191LO14Record : SourceReading :=
  { id := "q2191LO14",
    sourceRefs := ["q2191LO14Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:sq3v7tkb92T1704172395594", "interpretation:player-option", "selected:sq3v7tkb92T1704172395594"⟩,
    reading := "建议用词不劳而获 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "建议用词不劳而获 开拓者", content := q2191LO14 }] }

theorem q2191LO14_contents_closed : q2191LO14Record.ContentsClosed := by decide

def q2191LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "存在注定未来/0" [])

def q2191LO15Record : SourceReading :=
  { id := "q2191LO15",
    sourceRefs := ["q2191LO15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:4swvu8wl6i9T1704172456801", "interpretation:player-option", "selected:4swvu8wl6i9T1704172456801"⟩,
    reading := "Q开拓者:存在注定未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:存在注定未来", content := q2191LO15 }] }

theorem q2191LO15_contents_closed : q2191LO15Record.ContentsClosed := by decide

def q2191LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可推算全部未来/0" [])

def q2191LO16Record : SourceReading :=
  { id := "q2191LO16",
    sourceRefs := ["q2191LO16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:q7ocq8594meT1704172450673", "interpretation:player-option", "selected:q7ocq8594meT1704172450673"⟩,
    reading := "Q开拓者:可推算全部未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可推算全部未来", content := q2191LO16 }] }

theorem q2191LO16_contents_closed : q2191LO16Record.ContentsClosed := by decide

def q2191LO17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "所说不清醒/1" [(.const "当前符玄")])

def q2191LO17Record : SourceReading :=
  { id := "q2191LO17",
    sourceRefs := ["q2191LO17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:wp0udmih4nhT1704172449763", "interpretation:player-option", "selected:wp0udmih4nhT1704172449763"⟩,
    reading := "V开拓者:所说不清醒 当前符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:所说不清醒 当前符玄", content := q2191LO17 }] }

theorem q2191LO17_contents_closed : q2191LO17Record.ContentsClosed := by decide

def q2191LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "沉默/1" [(.const "开拓者")])

def q2191LO18Record : SourceReading :=
  { id := "q2191LO18",
    sourceRefs := ["q2191LO18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:uqz998wi2uT1704172585353", "interpretation:player-option", "selected:uqz998wi2uT1704172585353"⟩,
    reading := "I开拓者:沉默 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:沉默 开拓者", content := q2191LO18 }] }

theorem q2191LO18_contents_closed : q2191LO18Record.ContentsClosed := by decide

def q2191LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "大声反驳符玄/1" [(.const "开拓者")])

def q2191LO19Record : SourceReading :=
  { id := "q2191LO19",
    sourceRefs := ["q2191LO19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:2lad829j4ooT1704172584233", "interpretation:player-option", "selected:2lad829j4ooT1704172584233"⟩,
    reading := "I开拓者:大声反驳符玄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:大声反驳符玄 开拓者", content := q2191LO19 }] }

theorem q2191LO19_contents_closed : q2191LO19Record.ContentsClosed := by decide

def q2191LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "挥棒冲向符玄/1" [(.const "开拓者")])

def q2191LO20Record : SourceReading :=
  { id := "q2191LO20",
    sourceRefs := ["q2191LO20Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:1r53e8v75a5T1704172583537", "interpretation:player-option", "selected:1r53e8v75a5T1704172583537"⟩,
    reading := "I开拓者:挥棒冲向符玄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:挥棒冲向符玄 开拓者", content := q2191LO20 }] }

theorem q2191LO20_contents_closed : q2191LO20Record.ContentsClosed := by decide

def q2191LO21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "保持沉默/1" [(.const "开拓者")])

def q2191LO21Record : SourceReading :=
  { id := "q2191LO21",
    sourceRefs := ["q2191LO21Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:s801794vxrT1704172676121", "interpretation:player-option", "selected:s801794vxrT1704172676121"⟩,
    reading := "I开拓者:保持沉默 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:保持沉默 开拓者", content := q2191LO21 }] }

theorem q2191LO21_contents_closed : q2191LO21Record.ContentsClosed := by decide

def q2191LO22 : StarRail.Rich.Formula :=
  .pred "接受演示挑战/1" [(.const "开拓者")]

def q2191LO22Record : SourceReading :=
  { id := "q2191LO22",
    sourceRefs := ["q2191LO22Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kg1ezg6dx8hT1704172675393", "interpretation:player-option", "selected:kg1ezg6dx8hT1704172675393"⟩,
    reading := "接受演示挑战 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受演示挑战 开拓者", content := q2191LO22 }] }

theorem q2191LO22_contents_closed : q2191LO22Record.ContentsClosed := by decide

def q2191LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此即展示命定/0" [])

def q2191LO23Record : SourceReading :=
  { id := "q2191LO23",
    sourceRefs := ["q2191LO23Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:63gi2mwtx5T1704172739626", "interpretation:player-option", "selected:63gi2mwtx5T1704172739626"⟩,
    reading := "Q开拓者:此即展示命定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此即展示命定", content := q2191LO23 }] }

theorem q2191LO23_contents_closed : q2191LO23Record.ContentsClosed := by decide

def q2191LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "想与小队玩游戏/1" [(.const "符玄")])

def q2191LO24Record : SourceReading :=
  { id := "q2191LO24",
    sourceRefs := ["q2191LO24Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:al0m1zz55i4T1704172738745", "interpretation:player-option", "selected:al0m1zz55i4T1704172738745"⟩,
    reading := "Q开拓者:想与小队玩游戏 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:想与小队玩游戏 符玄", content := q2191LO24 }] }

theorem q2191LO24_contents_closed : q2191LO24Record.ContentsClosed := by decide

def q2191LO25 : StarRail.Rich.Formula :=
  .pred "世界不只一条道路/0" []

def q2191LO25Record : SourceReading :=
  { id := "q2191LO25",
    sourceRefs := ["q2191LO25Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:y9svhs6vpt8T1704172765673", "interpretation:player-option", "selected:y9svhs6vpt8T1704172765673"⟩,
    reading := "世界不只一条道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "世界不只一条道路", content := q2191LO25 }] }

theorem q2191LO25_contents_closed : q2191LO25Record.ContentsClosed := by decide

def q2191LO26 : StarRail.Rich.Formula :=
  .pred "人不是机器/0" []

def q2191LO26Record : SourceReading :=
  { id := "q2191LO26",
    sourceRefs := ["q2191LO26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:a6i43f5lge6T1704172764793", "interpretation:player-option", "selected:a6i43f5lge6T1704172764793"⟩,
    reading := "人不是机器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人不是机器", content := q2191LO26 }] }

theorem q2191LO26_contents_closed : q2191LO26Record.ContentsClosed := by decide

def q2191LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "保持沉默/1" [(.const "开拓者")])

def q2191LO27Record : SourceReading :=
  { id := "q2191LO27",
    sourceRefs := ["q2191LO27Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:amslc7kxn4fT1704172807955", "interpretation:player-option", "selected:amslc7kxn4fT1704172807955"⟩,
    reading := "I开拓者:保持沉默 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:保持沉默 开拓者", content := q2191LO27 }] }

theorem q2191LO27_contents_closed : q2191LO27Record.ContentsClosed := by decide

def q2191LO28 : StarRail.Rich.Formula :=
  .conj (.pred "接受挑战/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "看好/1" [(.const "符玄")]))

def q2191LO28Record : SourceReading :=
  { id := "q2191LO28",
    sourceRefs := ["q2191LO28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kx1be08mp3T1704172807265", "interpretation:player-option", "selected:kx1be08mp3T1704172807265"⟩,
    reading := "接受挑战 开拓者&R开拓者:看好 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受挑战 开拓者&R开拓者:看好 符玄", content := q2191LO28 }] }

theorem q2191LO28_contents_closed : q2191LO28Record.ContentsClosed := by decide

def q2191LO29 : StarRail.Rich.Formula :=
  .pred "此题由你设计/1" [(.const "当前符玄")]

def q2191LO29Record : SourceReading :=
  { id := "q2191LO29",
    sourceRefs := ["q2191LO29Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:m89w5l1dnscT1704172845161", "interpretation:player-option", "selected:m89w5l1dnscT1704172845161"⟩,
    reading := "此题由你设计 当前符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此题由你设计 当前符玄", content := q2191LO29 }] }

theorem q2191LO29_contents_closed : q2191LO29Record.ContentsClosed := by decide

def q2191LO30 : StarRail.Rich.Formula :=
  .pred "此只是游戏/0" []

def q2191LO30Record : SourceReading :=
  { id := "q2191LO30",
    sourceRefs := ["q2191LO30Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:6p0d3pknfluT1704172843993", "interpretation:player-option", "selected:6p0d3pknfluT1704172843993"⟩,
    reading := "此只是游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此只是游戏", content := q2191LO30 }] }

theorem q2191LO30_contents_closed : q2191LO30Record.ContentsClosed := by decide

def q2191LO31 : StarRail.Rich.Formula :=
  .conj (.pred "接受挑战/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "看好/1" [(.const "符玄")]))

def q2191LO31Record : SourceReading :=
  { id := "q2191LO31",
    sourceRefs := ["q2191LO31Ref0", "q2191LO28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:s9f1vp98mwlT1704172864849", "interpretation:player-option", "selected:s9f1vp98mwlT1704172864849"⟩,
    reading := "接受挑战 开拓者&R开拓者:看好 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受挑战 开拓者&R开拓者:看好 符玄", content := q2191LO31 }] }

theorem q2191LO31_contents_closed : q2191LO31Record.ContentsClosed := by decide

def q2191LO32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "保持沉默/1" [(.const "开拓者")])

def q2191LO32Record : SourceReading :=
  { id := "q2191LO32",
    sourceRefs := ["q2191LO32Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:qo0tk6gu45T1704172888264", "interpretation:player-option", "selected:qo0tk6gu45T1704172888264"⟩,
    reading := "I开拓者:保持沉默 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:保持沉默 开拓者", content := q2191LO32 }] }

theorem q2191LO32_contents_closed : q2191LO32Record.ContentsClosed := by decide

def q2191LO33 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "听从青雀/1" [(.const "开拓者")])

def q2191LO33Record : SourceReading :=
  { id := "q2191LO33",
    sourceRefs := ["q2191LO33Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:q66ep8c1798T1704172924746", "interpretation:player-option", "selected:q66ep8c1798T1704172924746"⟩,
    reading := "I开拓者:听从青雀 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:听从青雀 开拓者", content := q2191LO33 }] }

theorem q2191LO33_contents_closed : q2191LO33Record.ContentsClosed := by decide

def q2191LO34 : StarRail.Rich.Formula :=
  .neg (.existsE "计划" "p" (.knows (.const "开拓者") (.pred "青雀计划/1" [(.var "p")])))

def q2191LO34Record : SourceReading :=
  { id := "q2191LO34",
    sourceRefs := ["q2191LO34Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:20tg8xe8ih8T1704172923665", "interpretation:player-option", "selected:20tg8xe8ih8T1704172923665"⟩,
    reading := "!E计划,p:K开拓者:青雀计划 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E计划,p:K开拓者:青雀计划 $p", content := q2191LO34 }] }

theorem q2191LO34_contents_closed : q2191LO34Record.ContentsClosed := by decide

def q2191LO35 : StarRail.Rich.Formula :=
  .pred "已明白青雀想法/1" [(.const "开拓者")]

def q2191LO35Record : SourceReading :=
  { id := "q2191LO35",
    sourceRefs := ["q2191LO35Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:ral52nyogfT1704172922921", "interpretation:player-option", "selected:ral52nyogfT1704172922921"⟩,
    reading := "已明白青雀想法 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明白青雀想法 开拓者", content := q2191LO35 }] }

theorem q2191LO35_contents_closed : q2191LO35Record.ContentsClosed := by decide

def q2191LO36 : StarRail.Rich.Formula :=
  .pred "道路不止一条/0" []

def q2191LO36Record : SourceReading :=
  { id := "q2191LO36",
    sourceRefs := ["q2191LO36Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:rvnv7mbrnwcT1704173054297", "interpretation:player-option", "selected:rvnv7mbrnwcT1704173054297"⟩,
    reading := "道路不止一条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道路不止一条", content := q2191LO36 }] }

theorem q2191LO36_contents_closed : q2191LO36Record.ContentsClosed := by decide

def q2191LO37 : StarRail.Rich.Formula :=
  .pred "愿帮助青雀/1" [(.const "开拓者")]

def q2191LO37Record : SourceReading :=
  { id := "q2191LO37",
    sourceRefs := ["q2191LO37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:g3xb29p7wT1704173053566", "interpretation:player-option", "selected:g3xb29p7wT1704173053566"⟩,
    reading := "愿帮助青雀 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿帮助青雀 开拓者", content := q2191LO37 }] }

theorem q2191LO37_contents_closed : q2191LO37Record.ContentsClosed := by decide

def q2191LO38 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "保持沉默/1" [(.const "开拓者")])

def q2191LO38Record : SourceReading :=
  { id := "q2191LO38",
    sourceRefs := ["q2191LO38Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:y94ld4hxgerT1704173156272", "interpretation:player-option", "selected:y94ld4hxgerT1704173156272"⟩,
    reading := "I开拓者:保持沉默 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:保持沉默 开拓者", content := q2191LO38 }] }

theorem q2191LO38_contents_closed : q2191LO38Record.ContentsClosed := by decide

def q2191LO39 : StarRail.Rich.Formula :=
  .conj (.pred "接受挑战/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "看好/1" [(.const "符玄")]))

def q2191LO39Record : SourceReading :=
  { id := "q2191LO39",
    sourceRefs := ["q2191LO39Ref0", "q2191LO28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mb5wgis1whT1704173155336", "interpretation:player-option", "selected:mb5wgis1whT1704173155336"⟩,
    reading := "接受挑战 开拓者&R开拓者:看好 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受挑战 开拓者&R开拓者:看好 符玄", content := q2191LO39 }] }

theorem q2191LO39_contents_closed : q2191LO39Record.ContentsClosed := by decide

def q2191LO40 : StarRail.Rich.Formula :=
  .pred "未理解青雀意思/1" [(.const "当前符玄")]

def q2191LO40Record : SourceReading :=
  { id := "q2191LO40",
    sourceRefs := ["q2191LO40Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:cyq3y8fqp3aT1704173187552", "interpretation:player-option", "selected:cyq3y8fqp3aT1704173187552"⟩,
    reading := "未理解青雀意思 当前符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未理解青雀意思 当前符玄", content := q2191LO40 }] }

theorem q2191LO40_contents_closed : q2191LO40Record.ContentsClosed := by decide

def q2191LO41 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "趁现在行动/1" [(.const "小队")])

def q2191LO41Record : SourceReading :=
  { id := "q2191LO41",
    sourceRefs := ["q2191LO41Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:kawuqk166btT1704173208913", "interpretation:player-option", "selected:kawuqk166btT1704173208913"⟩,
    reading := "R开拓者:趁现在行动 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:趁现在行动 小队", content := q2191LO41 }] }

theorem q2191LO41_contents_closed : q2191LO41Record.ContentsClosed := by decide

def q2191LO42 : StarRail.Rich.Formula :=
  .pred "正挣脱控制/1" [(.const "符玄")]

def q2191LO42Record : SourceReading :=
  { id := "q2191LO42",
    sourceRefs := ["q2191LO42Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:h56m6ripel5T1704173201408", "interpretation:player-option", "selected:h56m6ripel5T1704173201408"⟩,
    reading := "正挣脱控制 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正挣脱控制 符玄", content := q2191LO42 }] }

theorem q2191LO42_contents_closed : q2191LO42Record.ContentsClosed := by decide

def q2191LO43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "幸好除青雀无人看见/0" [])

def q2191LO43Record : SourceReading :=
  { id := "q2191LO43",
    sourceRefs := ["q2191LO43Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:qtadfno3tdcT1704173278568", "interpretation:player-option", "selected:qtadfno3tdcT1704173278568"⟩,
    reading := "安慰夸张不抹小队见证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰夸张不抹小队见证", content := q2191LO43 }] }

theorem q2191LO43_contents_closed : q2191LO43Record.ContentsClosed := by decide

def q2191LO44 : StarRail.Rich.Formula :=
  .pred "其他人无伤/0" []

def q2191LO44Record : SourceReading :=
  { id := "q2191LO44",
    sourceRefs := ["q2191LO44Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:bfg41ghseiiT1704173277872", "interpretation:player-option", "selected:bfg41ghseiiT1704173277872"⟩,
    reading := "其他人无伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其他人无伤", content := q2191LO44 }] }

theorem q2191LO44_contents_closed : q2191LO44Record.ContentsClosed := by decide

def q2191LO45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "观点" "v" (.pred "景元命运观/1" [(.var "v")]))

def q2191LO45Record : SourceReading :=
  { id := "q2191LO45",
    sourceRefs := ["q2191LO45Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:pa9pxwahqufT1704173368175", "interpretation:player-option", "selected:pa9pxwahqufT1704173368175"⟩,
    reading := "Q开拓者:E观点,v:景元命运观 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E观点,v:景元命运观 $v", content := q2191LO45 }] }

theorem q2191LO45_contents_closed : q2191LO45Record.ContentsClosed := by decide

def q2191LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "知道太卜遇事/1" [(.const "景元")])

def q2191LO46Record : SourceReading :=
  { id := "q2191LO46",
    sourceRefs := ["q2191LO46Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:yvwicrggbwoT1704173366089", "interpretation:player-option", "selected:yvwicrggbwoT1704173366089"⟩,
    reading := "Q开拓者:知道太卜遇事 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:知道太卜遇事 景元", content := q2191LO46 }] }

theorem q2191LO46_contents_closed : q2191LO46Record.ContentsClosed := by decide

def q2191LO47 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先离开/1" [(.const "开拓者")])

def q2191LO47Record : SourceReading :=
  { id := "q2191LO47",
    sourceRefs := ["q2191LO47Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:mhvqzr4f9bsT1704173393600", "interpretation:player-option", "selected:mhvqzr4f9bsT1704173393600"⟩,
    reading := "I开拓者:先离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先离开 开拓者", content := q2191LO47 }] }

theorem q2191LO47_contents_closed : q2191LO47Record.ContentsClosed := by decide

def q2191LO48 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "回去分享账号情况/1" [(.const "桂乃芬")])

def q2191LO48Record : SourceReading :=
  { id := "q2191LO48",
    sourceRefs := ["q2191LO48Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:qc0uuf64gxoT1704173433151", "interpretation:player-option", "selected:qc0uuf64gxoT1704173433151"⟩,
    reading := "R开拓者:回去分享账号情况 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:回去分享账号情况 桂乃芬", content := q2191LO48 }] }

theorem q2191LO48_contents_closed : q2191LO48Record.ContentsClosed := by decide

def q2191LO49 : StarRail.Rich.Formula :=
  .conj (.pred "疲累/1" [(.const "开拓者")]) (.ascription .invitation (.const "开拓者") (none) (.pred "稍后群聊/1" [(.const "小队")]))

def q2191LO49Record : SourceReading :=
  { id := "q2191LO49",
    sourceRefs := ["q2191LO49Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:bi8xezpaqglT1704173432368", "interpretation:player-option", "selected:bi8xezpaqglT1704173432368"⟩,
    reading := "疲累 开拓者&J开拓者:稍后群聊 小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疲累 开拓者&J开拓者:稍后群聊 小队", content := q2191LO49 }] }

theorem q2191LO49_contents_closed : q2191LO49Record.ContentsClosed := by decide

def q2191LO50 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "桂乃芬已火/0" [])

def q2191LO50Record : SourceReading :=
  { id := "q2191LO50",
    sourceRefs := ["q2191LO50Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:zzbnfvo8hwT1704173534457", "interpretation:player-option", "selected:zzbnfvo8hwT1704173534457"⟩,
    reading := "G开拓者:桂乃芬已火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:桂乃芬已火", content := q2191LO50 }] }

theorem q2191LO50_contents_closed : q2191LO50Record.ContentsClosed := by decide

def q2191LO51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "倒霉/1" [(.const "桂乃芬")])

def q2191LO51Record : SourceReading :=
  { id := "q2191LO51",
    sourceRefs := ["q2191LO51Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:fiu6y3scapT1704173533511", "interpretation:player-option", "selected:fiu6y3scapT1704173533511"⟩,
    reading := "V开拓者:倒霉 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:倒霉 桂乃芬", content := q2191LO51 }] }

theorem q2191LO51_contents_closed : q2191LO51Record.ContentsClosed := by decide

def q2191LO52 : StarRail.Rich.Formula :=
  .pred "自己亦飘然/1" [(.const "开拓者")]

def q2191LO52Record : SourceReading :=
  { id := "q2191LO52",
    sourceRefs := ["q2191LO52Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:v4ya9gsb05T1704173611847", "interpretation:player-option", "selected:v4ya9gsb05T1704173611847"⟩,
    reading := "自己亦飘然 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己亦飘然 开拓者", content := q2191LO52 }] }

theorem q2191LO52_contents_closed : q2191LO52Record.ContentsClosed := by decide

def q2191LO53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "桂乃芬已飘然/0" [])

def q2191LO53Record : SourceReading :=
  { id := "q2191LO53",
    sourceRefs := ["q2191LO53Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:5a90lt3p9zkT1704173610951", "interpretation:player-option", "selected:5a90lt3p9zkT1704173610951"⟩,
    reading := "V开拓者:桂乃芬已飘然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:桂乃芬已飘然", content := q2191LO53 }] }

theorem q2191LO53_contents_closed : q2191LO53Record.ContentsClosed := by decide

def q2191LO54 : StarRail.Rich.Formula :=
  .pred "接受演示挑战/1" [(.const "开拓者")]

def q2191LO54Record : SourceReading :=
  { id := "q2191LO54",
    sourceRefs := ["q2191LO54Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:node:tf0h53rxuoT1717036049054", "interpretation:player-option", "selected:tf0h53rxuoT1717036049054"⟩,
    reading := "接受演示挑战 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受演示挑战 开拓者", content := q2191LO54 }] }

theorem q2191LO54_contents_closed : q2191LO54Record.ContentsClosed := by decide

def q2191LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "洪炉同囚岁阳熟彼此/0" []) (.pred "已有将军约战/0" [])) (.pred "最佳可利用信源/1" [(.const "浮烟")])) (.ascription .intention (.const "小队") (none) (.pred "询太卜司岁阳来头/1" [(.const "浮烟")]))

def q2191LT1Part1Record : SourceReading :=
  { id := "q2191LT1Part1",
    sourceRefs := ["q2191LT1Ref9"],
    scope := ⟨"hsr-mainline-1.5", "q2191L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "洪炉同囚岁阳熟彼此&已有将军约战&最佳可利用信源 浮烟&I小队:询太卜司岁阳来头 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "洪炉同囚岁阳熟彼此&已有将军约战&最佳可利用信源 浮烟&I小队:询太卜司岁阳来头 浮烟", content := q2191LT1Part1 }] }

theorem q2191LT1Part1_contents_closed : q2191LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2191LO1Record, q2191LO2Record, q2191LO3Record, q2191LO4Record, q2191LO6Record, q2191LO7Record, q2191LO8Record, q2191LO9Record, q2191LO10Record, q2191LO11Record, q2191LO12Record, q2191LO13Record, q2191LO14Record, q2191LO15Record, q2191LO16Record, q2191LO17Record, q2191LO18Record, q2191LO19Record, q2191LO20Record, q2191LO21Record, q2191LO22Record, q2191LO23Record, q2191LO24Record, q2191LO25Record, q2191LO26Record, q2191LO27Record, q2191LO28Record, q2191LO29Record, q2191LO30Record, q2191LO31Record, q2191LO32Record, q2191LO33Record, q2191LO34Record, q2191LO35Record, q2191LO36Record, q2191LO37Record, q2191LO38Record, q2191LO39Record, q2191LO40Record, q2191LO41Record, q2191LO42Record, q2191LO43Record, q2191LO44Record, q2191LO45Record, q2191LO46Record, q2191LO47Record, q2191LO48Record, q2191LO49Record, q2191LO50Record, q2191LO51Record, q2191LO52Record, q2191LO53Record, q2191LO54Record, q2191LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox52191Extra
