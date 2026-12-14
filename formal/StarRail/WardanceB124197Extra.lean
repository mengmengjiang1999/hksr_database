-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB124197Extra

open StarRail.Rich

def q4197LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务描述") (none) (.conj (.pred "空战场中新死敌再现/0" []) (.pred "飞霄面特殊追猎且成猎物/0" []))

def q4197LT1Part1Record : SourceReading :=
  { id := "q4197LT1Part1",
    sourceRefs := ["q4197LT1Ref9"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "心境中再现非肉体复活认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "心境中再现非肉体复活认证", content := q4197LT1Part1 }] }

theorem q4197LT1Part1_contents_closed : q4197LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4197LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB124197Extra
