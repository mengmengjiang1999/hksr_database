-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusTablet5506Extra

open StarRail.Rich

def q5506LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "威胁自黑潮步出/0" []) (.pred "令人压抑/1" [(.const "当前威胁")])) (.ascription .request (.const "当前任务") (none) (.forallE "结果" "r" (.pred "仍直面威胁/2" [(.const "当前行动者"), (.var "r")])))

def q5506LT1Part1Record : SourceReading :=
  { id := "q5506LT1Part1",
    sourceRefs := ["q5506LT1Ref9"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "威胁自黑潮步出&令人压抑 当前威胁&R当前任务:F结果,r:仍直面威胁 当前行动者 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁自黑潮步出&令人压抑 当前威胁&R当前任务:F结果,r:仍直面威胁 当前行动者 $r", content := q5506LT1Part1 }] }

theorem q5506LT1Part1_contents_closed : q5506LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5506LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusTablet5506Extra
