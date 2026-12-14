-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome106997Extra

open StarRail.Rich

def q6997LT1Part1 : StarRail.Rich.Formula :=
  .conj (.pred "火花大会登新闻头版/0" []) (.pred "同期更多资讯传来/0" [])

def q6997LT1Part1Record : SourceReading :=
  { id := "q6997LT1Part1",
    sourceRefs := ["q6997LT1Ref10"],
    scope := ⟨"hsr-mainline-4.0", "q6997L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "火花大会登新闻头版&同期更多资讯传来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "火花大会登新闻头版&同期更多资讯传来", content := q6997LT1Part1 }] }

theorem q6997LT1Part1_contents_closed : q6997LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6997LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome106997Extra
