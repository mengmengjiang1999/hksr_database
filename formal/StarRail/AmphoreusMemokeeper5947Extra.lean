-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusMemokeeper5947Extra

open StarRail.Rich

def q5947LT1Part1 : StarRail.Rich.Formula :=
  .conj (.pred "借星期日接触长夜月深入命途河流/1" [(.const "黑天鹅")]) (.pred "见擅闯翁法罗斯忆者下场/1" [(.const "黑天鹅")])

def q5947LT1Part1Record : SourceReading :=
  { id := "q5947LT1Part1",
    sourceRefs := ["q5947LT1Ref10"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "借星期日接触长夜月深入命途河流 黑天鹅&见擅闯翁法罗斯忆者下场 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "借星期日接触长夜月深入命途河流 黑天鹅&见擅闯翁法罗斯忆者下场 黑天鹅", content := q5947LT1Part1 }] }

theorem q5947LT1Part1_contents_closed : q5947LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5947LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusMemokeeper5947Extra
