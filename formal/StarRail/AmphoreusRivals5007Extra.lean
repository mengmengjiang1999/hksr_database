-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusRivals5007Extra

open StarRail.Rich

def q5007LO1 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "追击黑袍剑士/1" [(.const "众人")])

def q5007LO1Record : SourceReading :=
  { id := "q5007LO1",
    sourceRefs := ["q5007LO1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:f2tv0w44ahwT1740913925540", "interpretation:player-option", "selected:f2tv0w44ahwT1740913925540"⟩,
    reading := "D开拓者:追击黑袍剑士 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:追击黑袍剑士 众人", content := q5007LO1 }] }

theorem q5007LO1_contents_closed : q5007LO1Record.ContentsClosed := by decide

def q5007LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "对缇安有不祥预感/1" [(.const "开拓者")])

def q5007LO2Record : SourceReading :=
  { id := "q5007LO2",
    sourceRefs := ["q5007LO2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:lnl929j3mtT1740913925896", "interpretation:player-option", "selected:lnl929j3mtT1740913925896"⟩,
    reading := "S开拓者:对缇安有不祥预感 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:对缇安有不祥预感 开拓者", content := q5007LO2 }] }

theorem q5007LO2_contents_closed : q5007LO2Record.ContentsClosed := by decide

def q5007LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "以为关键为自己/1" [(.const "开拓者")])

def q5007LO3Record : SourceReading :=
  { id := "q5007LO3",
    sourceRefs := ["q5007LO3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:n3z4ai8xpaT1740915223820", "interpretation:player-option", "selected:n3z4ai8xpaT1740915223820"⟩,
    reading := "S开拓者:以为关键为自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:以为关键为自己 开拓者", content := q5007LO3 }] }

theorem q5007LO3_contents_closed : q5007LO3Record.ContentsClosed := by decide

def q5007LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自身可做到/1" [(.const "当前计划")])

def q5007LO4Record : SourceReading :=
  { id := "q5007LO4",
    sourceRefs := ["q5007LO4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:0nv64zvrnzfT1740915224190", "interpretation:player-option", "selected:0nv64zvrnzfT1740915224190"⟩,
    reading := "Q开拓者:自身可做到 当前计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:自身可做到 当前计划", content := q5007LO4 }] }

theorem q5007LO4_contents_closed : q5007LO4Record.ContentsClosed := by decide

def q5007LO5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.intEq (.measure "体内星核数/1" [(.const "开拓者")]) (.lit 1))) (.ascription .question (.const "开拓者") (none) (.pred "星核可冒充火种/0" []))

def q5007LO5Record : SourceReading :=
  { id := "q5007LO5",
    sourceRefs := ["q5007LO5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:bhbp5nwjazbT1740915224523", "interpretation:player-option", "selected:bhbp5nwjazbT1740915224523"⟩,
    reading := "S开拓者:#体内星核数 开拓者 1&Q开拓者:星核可冒充火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:#体内星核数 开拓者 1&Q开拓者:星核可冒充火种", content := q5007LO5 }] }

theorem q5007LO5_contents_closed : q5007LO5Record.ContentsClosed := by decide

def q5007LO6 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "与迷迷合作无所不能/0" [])

def q5007LO6Record : SourceReading :=
  { id := "q5007LO6",
    sourceRefs := ["q5007LO6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5zx0ifds11wT1740915329035", "interpretation:player-option", "selected:5zx0ifds11wT1740915329035"⟩,
    reading := "B开拓者:与迷迷合作无所不能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:与迷迷合作无所不能", content := q5007LO6 }] }

theorem q5007LO6_contents_closed : q5007LO6Record.ContentsClosed := by decide

def q5007LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "心里没底/1" [(.const "开拓者")])

def q5007LO7Record : SourceReading :=
  { id := "q5007LO7",
    sourceRefs := ["q5007LO7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:of4773xu21jT1740915329199", "interpretation:player-option", "selected:of4773xu21jT1740915329199"⟩,
    reading := "S开拓者:心里没底 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:心里没底 开拓者", content := q5007LO7 }] }

theorem q5007LO7_contents_closed : q5007LO7Record.ContentsClosed := by decide

def q5007LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "准备许愿/1" [(.const "开拓者")])

def q5007LO8Record : SourceReading :=
  { id := "q5007LO8",
    sourceRefs := ["q5007LO8Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:ig4bke102obT1740915330459", "interpretation:player-option", "selected:ig4bke102obT1740915330459"⟩,
    reading := "I开拓者:准备许愿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:准备许愿 开拓者", content := q5007LO8 }] }

theorem q5007LO8_contents_closed : q5007LO8Record.ContentsClosed := by decide

def q5007LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何保证计划可行/0" [])

def q5007LO9Record : SourceReading :=
  { id := "q5007LO9",
    sourceRefs := ["q5007LO9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:jb55p4v3muT1740915543518", "interpretation:player-option", "selected:jb55p4v3muT1740915543518"⟩,
    reading := "Q开拓者:如何保证计划可行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如何保证计划可行", content := q5007LO9 }] }

theorem q5007LO9_contents_closed : q5007LO9Record.ContentsClosed := by decide

def q5007LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何保证开拓者安全/0" [])

def q5007LO10Record : SourceReading :=
  { id := "q5007LO10",
    sourceRefs := ["q5007LO10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:3dl6wl7e5nuT1740915548265", "interpretation:player-option", "selected:3dl6wl7e5nuT1740915548265"⟩,
    reading := "Q开拓者:如何保证开拓者安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如何保证开拓者安全", content := q5007LO10 }] }

theorem q5007LO10_contents_closed : q5007LO10Record.ContentsClosed := by decide

def q5007LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "接受迷迷计划/1" [(.const "开拓者")])

def q5007LO11Record : SourceReading :=
  { id := "q5007LO11",
    sourceRefs := ["q5007LO11Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:18p72491u52T1740915541665", "interpretation:player-option", "selected:18p72491u52T1740915541665"⟩,
    reading := "S开拓者:接受迷迷计划 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:接受迷迷计划 开拓者", content := q5007LO11 }] }

theorem q5007LO11_contents_closed : q5007LO11Record.ContentsClosed := by decide

def q5007LO12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "保留随时退出权/1" [(.const "开拓者与迷迷")])

def q5007LO12Record : SourceReading :=
  { id := "q5007LO12",
    sourceRefs := ["q5007LO12Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:fz6x9c1m6hT1740915542665", "interpretation:player-option", "selected:fz6x9c1m6hT1740915542665"⟩,
    reading := "S开拓者:保留随时退出权 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:保留随时退出权 开拓者与迷迷", content := q5007LO12 }] }

theorem q5007LO12_contents_closed : q5007LO12Record.ContentsClosed := by decide

def q5007LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是否少一人/0" [])

def q5007LO13Record : SourceReading :=
  { id := "q5007LO13",
    sourceRefs := ["q5007LO13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:node:5c5ltjm2tf8T1740915610641", "interpretation:player-option", "selected:5c5ltjm2tf8T1740915610641"⟩,
    reading := "Q开拓者:是否少一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是否少一人", content := q5007LO13 }] }

theorem q5007LO13_contents_closed : q5007LO13Record.ContentsClosed := by decide

def q5007LT1Part1 : StarRail.Rich.Formula :=
  .conj (.pred "当前决战地点/1" [(.const "悬锋城")]) (.ascription .obligation (.const "无署名") (none) (.pred "面对未知强敌全力以赴/1" [(.const "众黄金裔")]))

def q5007LT1Part1Record : SourceReading :=
  { id := "q5007LT1Part1",
    sourceRefs := ["q5007LT1Ref9"],
    scope := ⟨"hsr-mainline-3.1", "q5007L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "当前决战地点 悬锋城&D:面对未知强敌全力以赴 众黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前决战地点 悬锋城&D:面对未知强敌全力以赴 众黄金裔", content := q5007LT1Part1 }] }

theorem q5007LT1Part1_contents_closed : q5007LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5007LO1Record, q5007LO2Record, q5007LO3Record, q5007LO4Record, q5007LO5Record, q5007LO6Record, q5007LO7Record, q5007LO8Record, q5007LO9Record, q5007LO10Record, q5007LO11Record, q5007LO12Record, q5007LO13Record, q5007LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusRivals5007Extra
