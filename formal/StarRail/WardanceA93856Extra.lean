-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA93856Extra

open StarRail.Rich

def q3856LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "什么东西/0" [])

def q3856LO1Record : SourceReading :=
  { id := "q3856LO1",
    sourceRefs := ["q3856LO1Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:htfe9ert67tT1722843719511", "interpretation:player-option", "selected:htfe9ert67tT1722843719511"⟩,
    reading := "Q开拓者:什么东西", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:什么东西", content := q3856LO1 }] }

theorem q3856LO1_contents_closed : q3856LO1Record.ContentsClosed := by decide

def q3856LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "像赛博幽灵/0" [])

def q3856LO2Record : SourceReading :=
  { id := "q3856LO2",
    sourceRefs := ["q3856LO2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:vps061mii78T1722843719967", "interpretation:player-option", "selected:vps061mii78T1722843719967"⟩,
    reading := "V开拓者:像赛博幽灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:像赛博幽灵", content := q3856LO2 }] }

theorem q3856LO2_contents_closed : q3856LO2Record.ContentsClosed := by decide

def q3856LO3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "像赛博幽灵/0" [])

def q3856LO3Record : SourceReading :=
  { id := "q3856LO3",
    sourceRefs := ["q3856LO3Ref0", "q3856LO2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:suypxibo8wT1722848587065", "interpretation:player-option", "selected:suypxibo8wT1722848587065"⟩,
    reading := "V开拓者:像赛博幽灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:像赛博幽灵", content := q3856LO3 }] }

theorem q3856LO3_contents_closed : q3856LO3Record.ContentsClosed := by decide

def q3856LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "此能力方便/0" [])

def q3856LO4Record : SourceReading :=
  { id := "q3856LO4",
    sourceRefs := ["q3856LO4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:5vnqdnhczooT1722848587444", "interpretation:player-option", "selected:5vnqdnhczooT1722848587444"⟩,
    reading := "V开拓者:此能力方便", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:此能力方便", content := q3856LO4 }] }

theorem q3856LO4_contents_closed : q3856LO4Record.ContentsClosed := by decide

def q3856LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "貊泽已说此句/0" [])

def q3856LO5Record : SourceReading :=
  { id := "q3856LO5",
    sourceRefs := ["q3856LO5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:8tfzspgbq0hT1722850165388", "interpretation:player-option", "selected:8tfzspgbq0hT1722850165388"⟩,
    reading := "S开拓者:貊泽已说此句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:貊泽已说此句", content := q3856LO5 }] }

theorem q3856LO5_contents_closed : q3856LO5Record.ContentsClosed := by decide

def q3856LO6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "貊泽不说话更棒/0" [])

def q3856LO6Record : SourceReading :=
  { id := "q3856LO6",
    sourceRefs := ["q3856LO6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:a55zaswz9uT1722850166079", "interpretation:player-option", "selected:a55zaswz9uT1722850166079"⟩,
    reading := "V开拓者:貊泽不说话更棒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:貊泽不说话更棒", content := q3856LO6 }] }

theorem q3856LO6_contents_closed : q3856LO6Record.ContentsClosed := by decide

def q3856LO7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "貊泽无情/0" [])

def q3856LO7Record : SourceReading :=
  { id := "q3856LO7",
    sourceRefs := ["q3856LO7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:eig8vqkde9tT1722850495272", "interpretation:player-option", "selected:eig8vqkde9tT1722850495272"⟩,
    reading := "V开拓者:貊泽无情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:貊泽无情", content := q3856LO7 }] }

theorem q3856LO7_contents_closed : q3856LO7Record.ContentsClosed := by decide

def q3856LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "椒丘不是貊泽朋友吗/0" [])

def q3856LO8Record : SourceReading :=
  { id := "q3856LO8",
    sourceRefs := ["q3856LO8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:rvrpbo2atddT1722850495712", "interpretation:player-option", "selected:rvrpbo2atddT1722850495712"⟩,
    reading := "Q开拓者:椒丘不是貊泽朋友吗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:椒丘不是貊泽朋友吗", content := q3856LO8 }] }

theorem q3856LO8_contents_closed : q3856LO8Record.ContentsClosed := by decide

def q3856LO9 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "众人大获全胜/0" [])

def q3856LO9Record : SourceReading :=
  { id := "q3856LO9",
    sourceRefs := ["q3856LO9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:y0m9grv8r8T1722851091992", "interpretation:player-option", "selected:y0m9grv8r8T1722851091992"⟩,
    reading := "P开拓者:众人大获全胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:众人大获全胜", content := q3856LO9 }] }

theorem q3856LO9_contents_closed : q3856LO9Record.ContentsClosed := by decide

def q3856LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "将逃犯锁监狱/0" [])

def q3856LO10Record : SourceReading :=
  { id := "q3856LO10",
    sourceRefs := ["q3856LO10Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:uexbu7z0k4bT1722851092471", "interpretation:player-option", "selected:uexbu7z0k4bT1722851092471"⟩,
    reading := "不额外声称主角自身可安全脱离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不额外声称主角自身可安全脱离", content := q3856LO10 }] }

theorem q3856LO10_contents_closed : q3856LO10Record.ContentsClosed := by decide

def q3856LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "亦豁出去/0" [])

def q3856LO11Record : SourceReading :=
  { id := "q3856LO11",
    sourceRefs := ["q3856LO11Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:cvhwz3d39ffT1722901427655", "interpretation:player-option", "selected:cvhwz3d39ffT1722901427655"⟩,
    reading := "I开拓者:亦豁出去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:亦豁出去", content := q3856LO11 }] }

theorem q3856LO11_contents_closed : q3856LO11Record.ContentsClosed := by decide

def q3856LO12 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "活着离开/0" [])

def q3856LO12Record : SourceReading :=
  { id := "q3856LO12",
    sourceRefs := ["q3856LO12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:a8z3c21rq7T1722901428027", "interpretation:player-option", "selected:a8z3c21rq7T1722901428027"⟩,
    reading := "W开拓者:活着离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:活着离开", content := q3856LO12 }] }

theorem q3856LO12_contents_closed : q3856LO12Record.ContentsClosed := by decide

def q3856LO13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "雪衣鸟形可爱/0" [])

def q3856LO13Record : SourceReading :=
  { id := "q3856LO13",
    sourceRefs := ["q3856LO13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:ton0yif33ujT1724866543685", "interpretation:player-option", "selected:ton0yif33ujT1724866543685"⟩,
    reading := "V开拓者:雪衣鸟形可爱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:雪衣鸟形可爱", content := q3856LO13 }] }

theorem q3856LO13_contents_closed : q3856LO13Record.ContentsClosed := by decide

def q3856LO14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "貊泽即逃脱曜青使者/0" [])

def q3856LO14Record : SourceReading :=
  { id := "q3856LO14",
    sourceRefs := ["q3856LO14Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:ds0quneovfhT1724866795018", "interpretation:player-option", "selected:ds0quneovfhT1724866795018"⟩,
    reading := "S开拓者:貊泽即逃脱曜青使者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:貊泽即逃脱曜青使者", content := q3856LO14 }] }

theorem q3856LO14_contents_closed : q3856LO14Record.ContentsClosed := by decide

def q3856LO15 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "双方同锁此处/0" [])

def q3856LO15Record : SourceReading :=
  { id := "q3856LO15",
    sourceRefs := ["q3856LO15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:ifiobmytfsT1724867009628", "interpretation:player-option", "selected:ifiobmytfsT1724867009628"⟩,
    reading := "P开拓者:双方同锁此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:双方同锁此处", content := q3856LO15 }] }

theorem q3856LO15_contents_closed : q3856LO15Record.ContentsClosed := by decide

def q3856LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是否真无其他选项/0" [])

def q3856LO16Record : SourceReading :=
  { id := "q3856LO16",
    sourceRefs := ["q3856LO16Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:yg6vu8mm4ubT1724867141515", "interpretation:player-option", "selected:yg6vu8mm4ubT1724867141515"⟩,
    reading := "Q开拓者:是否真无其他选项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是否真无其他选项", content := q3856LO16 }] }

theorem q3856LO16_contents_closed : q3856LO16Record.ContentsClosed := by decide

def q3856LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "任务描述") (none) (.conj (.pred "局外人操弄促呼雷脱牢杀戮/0" []) (.pred "狱况危急/0" []))) (.ascription .obligation (.const "任务描述") (none) (.pred "应在呼雷逃离前关狱大门/0" []))

def q3856LT1Part1Record : SourceReading :=
  { id := "q3856LT1Part1",
    sourceRefs := ["q3856LT1Ref7"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:(局外人操弄促呼雷脱牢杀戮&狱况危急)&D任务描述:应在呼雷逃离前关狱大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:(局外人操弄促呼雷脱牢杀戮&狱况危急)&D任务描述:应在呼雷逃离前关狱大门", content := q3856LT1Part1 }] }

theorem q3856LT1Part1_contents_closed : q3856LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3856LO1Record, q3856LO2Record, q3856LO3Record, q3856LO4Record, q3856LO5Record, q3856LO6Record, q3856LO7Record, q3856LO8Record, q3856LO9Record, q3856LO10Record, q3856LO11Record, q3856LO12Record, q3856LO13Record, q3856LO14Record, q3856LO15Record, q3856LO16Record, q3856LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA93856Extra
