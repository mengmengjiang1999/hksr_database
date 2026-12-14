-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB74245Extra

open StarRail.Rich

def q4245LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "任务描述") (none) (.conj (.pred "飞霄一生战步离/0" []) (.pred "自天降施天击/0" []))) (.believes (.const "飞霄") (.pred "犹豫比死亡更可怕/0" []))

def q4245LT1Part1Record : SourceReading :=
  { id := "q4245LT1Part1",
    sourceRefs := ["q4245LT1Ref11"],
    scope := ⟨"hsr-mainline-2.5", "q4245L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:(飞霄一生战步离&自天降施天击)&B飞霄:犹豫比死亡更可怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:(飞霄一生战步离&自天降施天击)&B飞霄:犹豫比死亡更可怕", content := q4245LT1Part1 }] }

theorem q4245LT1Part1_contents_closed : q4245LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4245LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB74245Extra
