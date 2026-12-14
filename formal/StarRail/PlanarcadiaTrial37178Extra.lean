-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaTrial37178Extra

open StarRail.Rich

def q7178LT1Part1 : StarRail.Rich.Formula :=
  .at "调查记录旁白" (.conj (.pred "不死途赴二维市河畔/0" []) (.ascription .evaluation (.const "旁白") (none) (.pred "信者如幽灵冷风不动且侦探不善套话却获好运/0" [])))

def q7178LT1Part1Record : SourceReading :=
  { id := "q7178LT1Part1",
    sourceRefs := ["q7178LT1Ref10", "q7178LT1Ref11", "q7178LT1Ref12", "q7178LT1Ref13"],
    scope := ⟨"hsr-mainline-4.1", "q7178L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "修辞不认全体已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞不认全体已死", content := q7178LT1Part1 }] }

theorem q7178LT1Part1_contents_closed : q7178LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7178LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaTrial37178Extra
