-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusEncounter7503Extra

open StarRail.Rich

def q7503LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "看到/2" [(.const "叙述所指你"), (.const "流星")]) (.at "笔尖比喻" (.ascription .evaluation (.const "叙述者") (none) (.pred "如创造性笔尖/1" [(.const "流星")])))) (.pred "收尾于/2" [(.const "故事"), (.const "穹顶下")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "在远方星亮处/1" [(.const "未来")]))

def q7503LT1Part1Record : SourceReading :=
  { id := "q7503LT1Part1",
    sourceRefs := ["q7503LT1Ref9", "q7503LT1Ref10"],
    scope := ⟨"hsr-mainline-3.7", "q7503L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "看到 叙述所指你 流星&@笔尖比喻:V叙述者:如创造性笔尖 流星&收尾于 故事 穹顶下&V叙述者:在远方星亮处 未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到 叙述所指你 流星&@笔尖比喻:V叙述者:如创造性笔尖 流星&收尾于 故事 穹顶下&V叙述者:在远方星亮处 未来", content := q7503LT1Part1 }] }

theorem q7503LT1Part1_contents_closed : q7503LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7503LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusEncounter7503Extra
