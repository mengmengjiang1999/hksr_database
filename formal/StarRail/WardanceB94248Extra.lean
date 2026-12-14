-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB94248Extra

open StarRail.Rich

def q4248LO1 : StarRail.Rich.Formula :=
  .ascription .request (.const "云璃") (none) (.pred "勿忧任务且云璃会助/0" [])

def q4248LO1Record : SourceReading :=
  { id := "q4248LO1",
    sourceRefs := ["q4248LO1Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:g1jp19af8fmT1728998224478", "interpretation:player-option", "selected:g1jp19af8fmT1728998224478"⟩,
    reading := "R云璃:勿忧任务且云璃会助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云璃:勿忧任务且云璃会助", content := q4248LO1 }] }

theorem q4248LO1_contents_closed : q4248LO1Record.ContentsClosed := by decide

def q4248LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "云骑布置如何/0" [])

def q4248LO2Record : SourceReading :=
  { id := "q4248LO2",
    sourceRefs := ["q4248LO2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:8upxv3kaaf5T1728998238487", "interpretation:player-option", "selected:8upxv3kaaf5T1728998238487"⟩,
    reading := "Q云璃:云骑布置如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:云骑布置如何", content := q4248LO2 }] }

theorem q4248LO2_contents_closed : q4248LO2Record.ContentsClosed := by decide

def q4248LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "有狼异常否/0" [])

def q4248LO3Record : SourceReading :=
  { id := "q4248LO3",
    sourceRefs := ["q4248LO3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:nxpfol5v5jT1728998285977", "interpretation:player-option", "selected:nxpfol5v5jT1728998285977"⟩,
    reading := "Q云璃:有狼异常否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:有狼异常否", content := q4248LO3 }] }

theorem q4248LO3_contents_closed : q4248LO3Record.ContentsClosed := by decide

def q4248LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "有识别步离手段否/0" [])

def q4248LO4Record : SourceReading :=
  { id := "q4248LO4",
    sourceRefs := ["q4248LO4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:koku0bcproT1728998357968", "interpretation:player-option", "selected:koku0bcproT1728998357968"⟩,
    reading := "Q云璃:有识别步离手段否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:有识别步离手段否", content := q4248LO4 }] }

theorem q4248LO4_contents_closed : q4248LO4Record.ContentsClosed := by decide

def q4248LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "云骑部署如何/0" [])

def q4248LO5Record : SourceReading :=
  { id := "q4248LO5",
    sourceRefs := ["q4248LO5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:2nejot89mwqT1728998359267", "interpretation:player-option", "selected:2nejot89mwqT1728998359267"⟩,
    reading := "Q云璃:云骑部署如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:云骑部署如何", content := q4248LO5 }] }

theorem q4248LO5_contents_closed : q4248LO5Record.ContentsClosed := by decide

def q4248LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "有异常登舰否/0" [])

def q4248LO6Record : SourceReading :=
  { id := "q4248LO6",
    sourceRefs := ["q4248LO6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zi1188wubcT1728998382699", "interpretation:player-option", "selected:zi1188wubcT1728998382699"⟩,
    reading := "Q云璃:有异常登舰否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:有异常登舰否", content := q4248LO6 }] }

theorem q4248LO6_contents_closed : q4248LO6Record.ContentsClosed := by decide

def q4248LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "彦卿为何返/0" [])

def q4248LO7Record : SourceReading :=
  { id := "q4248LO7",
    sourceRefs := ["q4248LO7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:po2g7e65atmT1728998414133", "interpretation:player-option", "selected:po2g7e65atmT1728998414133"⟩,
    reading := "Q云璃:彦卿为何返", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:彦卿为何返", content := q4248LO7 }] }

theorem q4248LO7_contents_closed : q4248LO7Record.ContentsClosed := by decide

def q4248LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "是否步离假扮彦卿/0" [])

def q4248LO8Record : SourceReading :=
  { id := "q4248LO8",
    sourceRefs := ["q4248LO8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:node:zwq9ymn2mtT1728998414694", "interpretation:player-option", "selected:zwq9ymn2mtT1728998414694"⟩,
    reading := "Q云璃:是否步离假扮彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:是否步离假扮彦卿", content := q4248LO8 }] }

theorem q4248LO8_contents_closed : q4248LO8Record.ContentsClosed := by decide

def q4248LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务描述") (none) (.conj (.pred "竞锋舰异变呼雷来袭/0" []) (.pred "云璃巡视执剑决心履爷爷托/0" []))

def q4248LT1Part1Record : SourceReading :=
  { id := "q4248LT1Part1",
    sourceRefs := ["q4248LT1Ref11"],
    scope := ⟨"hsr-mainline-2.5", "q4248L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:(竞锋舰异变呼雷来袭&云璃巡视执剑决心履爷爷托)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:(竞锋舰异变呼雷来袭&云璃巡视执剑决心履爷爷托)", content := q4248LT1Part1 }] }

theorem q4248LT1Part1_contents_closed : q4248LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4248LO1Record, q4248LO2Record, q4248LO3Record, q4248LO4Record, q4248LO5Record, q4248LO6Record, q4248LO7Record, q4248LO8Record, q4248LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB94248Extra
