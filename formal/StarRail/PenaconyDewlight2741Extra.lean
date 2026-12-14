-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDewlight2741Extra

open StarRail.Rich

def q2741LO1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "变身哈努/1" [(.const "砂金")])

def q2741LO1Record : SourceReading :=
  { id := "q2741LO1",
    sourceRefs := ["q2741LO1Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:w5ct55uzj5eT1715158189496", "interpretation:player-option", "selected:w5ct55uzj5eT1715158189496"⟩,
    reading := "I砂金:变身哈努 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:变身哈努 砂金", content := q2741LO1 }] }

theorem q2741LO1_contents_closed : q2741LO1Record.ContentsClosed := by decide

def q2741LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "恢复原形/1" [(.const "砂金")])

def q2741LO2Record : SourceReading :=
  { id := "q2741LO2",
    sourceRefs := ["q2741LO2Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:pix0favl2pdT1715158282704", "interpretation:player-option", "selected:pix0favl2pdT1715158282704"⟩,
    reading := "I砂金:恢复原形 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:恢复原形 砂金", content := q2741LO2 }] }

theorem q2741LO2_contents_closed : q2741LO2Record.ContentsClosed := by decide

def q2741LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "登台/1" [(.const "砂金")])

def q2741LO3Record : SourceReading :=
  { id := "q2741LO3",
    sourceRefs := ["q2741LO3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:node:9zdz5a1rvwkT1715158506075", "interpretation:player-option", "selected:9zdz5a1rvwkT1715158506075"⟩,
    reading := "I砂金:登台 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:登台 砂金", content := q2741LO3 }] }

theorem q2741LO3_contents_closed : q2741LO3Record.ContentsClosed := by decide

def q2741LT1Part1 : StarRail.Rich.Formula :=
  .conj (.pred "愈发响亮/1" [(.const "砂金耳边低语")]) (.ascription .wish (.const "叙述") (none) (.pred "坚持到登台/1" [(.const "砂金")]))

def q2741LT1Part1Record : SourceReading :=
  { id := "q2741LT1Part1",
    sourceRefs := ["q2741LT1Ref11"],
    scope := ⟨"hsr-mainline-2.1", "q2741L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "愈发响亮 砂金耳边低语&W叙述:坚持到登台 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愈发响亮 砂金耳边低语&W叙述:坚持到登台 砂金", content := q2741LT1Part1 }] }

theorem q2741LT1Part1_contents_closed : q2741LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2741LO1Record, q2741LO2Record, q2741LO3Record, q2741LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDewlight2741Extra
