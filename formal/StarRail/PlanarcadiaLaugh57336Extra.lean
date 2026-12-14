-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh57336Extra

open StarRail.Rich

def q7336LT1Part1 : StarRail.Rich.Formula :=
  .at "诗性比喻" (.pred "悲伤眼泪如彗星/0" [])

def q7336LT1Part1Record : SourceReading :=
  { id := "q7336LT1Part1",
    sourceRefs := ["q7336LT1Ref10"],
    scope := ⟨"hsr-mainline-undated", "q7336L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@诗性比喻:悲伤眼泪如彗星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@诗性比喻:悲伤眼泪如彗星", content := q7336LT1Part1 }] }

theorem q7336LT1Part1_contents_closed : q7336LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7336LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh57336Extra
