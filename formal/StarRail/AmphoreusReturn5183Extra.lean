-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusReturn5183Extra

open StarRail.Rich

def q5183LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "美/1" [(.const "该冥界")])

def q5183LO1Record : SourceReading :=
  { id := "q5183LO1",
    sourceRefs := ["q5183LO1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:2zqlihtka4wT1744455701586", "interpretation:player-option", "selected:2zqlihtka4wT1744455701586"⟩,
    reading := "V开拓者:美 该冥界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:美 该冥界", content := q5183LO1 }] }

theorem q5183LO1_contents_closed : q5183LO1Record.ContentsClosed := by decide

def q5183LO2 : StarRail.Rich.Formula :=
  .conj (.pred "戏称终于杀青/1" [(.const "开拓者")]) (.pred "呼喊妈妈/1" [(.const "开拓者")])

def q5183LO2Record : SourceReading :=
  { id := "q5183LO2",
    sourceRefs := ["q5183LO2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:gmlc2ndsiviT1744455701815", "interpretation:player-option", "selected:gmlc2ndsiviT1744455701815"⟩,
    reading := "不新增在场母亲或角色真正死亡结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不新增在场母亲或角色真正死亡结局", content := q5183LO2 }] }

theorem q5183LO2_contents_closed : q5183LO2Record.ContentsClosed := by decide

def q5183LO3 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "带回火种完成逐火/1" [(.const "开拓者")])

def q5183LO3Record : SourceReading :=
  { id := "q5183LO3",
    sourceRefs := ["q5183LO3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:fyey947vki7T1744455742110", "interpretation:player-option", "selected:fyey947vki7T1744455742110"⟩,
    reading := "M开拓者:带回火种完成逐火 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:带回火种完成逐火 开拓者", content := q5183LO3 }] }

theorem q5183LO3_contents_closed : q5183LO3Record.ContentsClosed := by decide

def q5183LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不回人间/1" [(.const "遐蝶")])

def q5183LO4Record : SourceReading :=
  { id := "q5183LO4",
    sourceRefs := ["q5183LO4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:e47kjjkwe2aT1744455742654", "interpretation:player-option", "selected:e47kjjkwe2aT1744455742654"⟩,
    reading := "Q开拓者:不回人间 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不回人间 遐蝶", content := q5183LO4 }] }

theorem q5183LO4_contents_closed : q5183LO4Record.ContentsClosed := by decide

def q5183LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "代价为何/1" [(.const "此次引返")])

def q5183LO5Record : SourceReading :=
  { id := "q5183LO5",
    sourceRefs := ["q5183LO5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:d7ccognibpdT1744455745085", "interpretation:player-option", "selected:d7ccognibpdT1744455745085"⟩,
    reading := "Q开拓者:代价为何 此次引返", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:代价为何 此次引返", content := q5183LO5 }] }

theorem q5183LO5_contents_closed : q5183LO5Record.ContentsClosed := by decide

def q5183LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不回人间/1" [(.const "遐蝶")])

def q5183LO6Record : SourceReading :=
  { id := "q5183LO6",
    sourceRefs := ["q5183LO6Ref0", "q5183LO4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:00lmx8w0l3naiT1744455795327", "interpretation:player-option", "selected:00lmx8w0l3naiT1744455795327"⟩,
    reading := "Q开拓者:不回人间 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不回人间 遐蝶", content := q5183LO6 }] }

theorem q5183LO6_contents_closed : q5183LO6Record.ContentsClosed := by decide

def q5183LO7 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "尽力抗诱惑返人间/1" [(.const "开拓者")])

def q5183LO7Record : SourceReading :=
  { id := "q5183LO7",
    sourceRefs := ["q5183LO7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:y5whbighlblT1744455824108", "interpretation:player-option", "selected:y5whbighlblT1744455824108"⟩,
    reading := "M开拓者:尽力抗诱惑返人间 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:尽力抗诱惑返人间 开拓者", content := q5183LO7 }] }

theorem q5183LO7_contents_closed : q5183LO7Record.ContentsClosed := by decide

def q5183LO8 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "勿回头向前/1" [(.const "开拓者")])

def q5183LO8Record : SourceReading :=
  { id := "q5183LO8",
    sourceRefs := ["q5183LO8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:67z3n5lg2c5T1744456509420", "interpretation:player-option", "selected:67z3n5lg2c5T1744456509420"⟩,
    reading := "C开拓者:勿回头向前 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:勿回头向前 开拓者", content := q5183LO8 }] }

theorem q5183LO8_contents_closed : q5183LO8Record.ContentsClosed := by decide

def q5183LO9 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "勿回头向前/1" [(.const "开拓者")])

def q5183LO9Record : SourceReading :=
  { id := "q5183LO9",
    sourceRefs := ["q5183LO9Ref0", "q5183LO8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:fpgim6u7w2T1744456509729", "interpretation:player-option", "selected:fpgim6u7w2T1744456509729"⟩,
    reading := "C开拓者:勿回头向前 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:勿回头向前 开拓者", content := q5183LO9 }] }

theorem q5183LO9_contents_closed : q5183LO9Record.ContentsClosed := by decide

def q5183LO10 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "勿回头向前/1" [(.const "开拓者")])

def q5183LO10Record : SourceReading :=
  { id := "q5183LO10",
    sourceRefs := ["q5183LO10Ref0", "q5183LO8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:ykbnellsf7T1744456511719", "interpretation:player-option", "selected:ykbnellsf7T1744456511719"⟩,
    reading := "C开拓者:勿回头向前 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:勿回头向前 开拓者", content := q5183LO10 }] }

theorem q5183LO10_contents_closed : q5183LO10Record.ContentsClosed := by decide

def q5183LO11 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "勿回头向前/1" [(.const "开拓者")])

def q5183LO11Record : SourceReading :=
  { id := "q5183LO11",
    sourceRefs := ["q5183LO11Ref0", "q5183LO8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:9tk8dws3fvcT1744456512548", "interpretation:player-option", "selected:9tk8dws3fvcT1744456512548"⟩,
    reading := "C开拓者:勿回头向前 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:勿回头向前 开拓者", content := q5183LO11 }] }

theorem q5183LO11_contents_closed : q5183LO11Record.ContentsClosed := by decide

def q5183LO12 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "勿回头向前/1" [(.const "开拓者")])

def q5183LO12Record : SourceReading :=
  { id := "q5183LO12",
    sourceRefs := ["q5183LO12Ref0", "q5183LO8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:jvhr3rg2zaT1744456513541", "interpretation:player-option", "selected:jvhr3rg2zaT1744456513541"⟩,
    reading := "C开拓者:勿回头向前 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:勿回头向前 开拓者", content := q5183LO12 }] }

theorem q5183LO12_contents_closed : q5183LO12Record.ContentsClosed := by decide

def q5183LO13 : StarRail.Rich.Formula :=
  .pred "告别冥界/1" [(.const "开拓者")]

def q5183LO13Record : SourceReading :=
  { id := "q5183LO13",
    sourceRefs := ["q5183LO13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:dh4ej2ktl6nT1744456561838", "interpretation:player-option", "selected:dh4ej2ktl6nT1744456561838"⟩,
    reading := "告别冥界 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别冥界 开拓者", content := q5183LO13 }] }

theorem q5183LO13_contents_closed : q5183LO13Record.ContentsClosed := by decide

def q5183LO14 : StarRail.Rich.Formula :=
  .pred "宣告回到人间/1" [(.const "开拓者")]

def q5183LO14Record : SourceReading :=
  { id := "q5183LO14",
    sourceRefs := ["q5183LO14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:node:wnn5d1qj5hfT1744456562204", "interpretation:player-option", "selected:wnn5d1qj5hfT1744456562204"⟩,
    reading := "宣告回到人间 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣告回到人间 开拓者", content := q5183LO14 }] }

theorem q5183LO14_contents_closed : q5183LO14Record.ContentsClosed := by decide

def q5183LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "获死亡权能后引主角借生前记忆抗诱惑离冥界/1" [(.const "遐蝶")]) (.pred "相拥/2" [(.const "遐蝶"), (.const "开拓者")])) (.pred "交死亡火种/2" [(.const "遐蝶"), (.const "开拓者")])) (.pred "将回冥界维持生死流转/1" [(.const "遐蝶")])) (.pred "回创世涡心归还火种/1" [(.const "开拓者")])) (.pred "见证那刻夏终局/1" [(.const "众人")])) (.pred "完成理性试炼并取出火种后身躯消殒/1" [(.const "那刻夏")])

def q5183LT1Part1Record : SourceReading :=
  { id := "q5183LT1Part1",
    sourceRefs := ["q5183LT1Ref9"],
    scope := ⟨"hsr-mainline-3.2", "q5183L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "父任务5181共享概述，末段为后续事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "父任务5181共享概述，末段为后续事件", content := q5183LT1Part1 }] }

theorem q5183LT1Part1_contents_closed : q5183LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5183LO1Record, q5183LO2Record, q5183LO3Record, q5183LO4Record, q5183LO5Record, q5183LO6Record, q5183LO7Record, q5183LO8Record, q5183LO9Record, q5183LO10Record, q5183LO11Record, q5183LO12Record, q5183LO13Record, q5183LO14Record, q5183LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusReturn5183Extra
