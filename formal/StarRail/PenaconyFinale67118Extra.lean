-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale67118Extra

open StarRail.Rich

def q7118LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "橡木鸣蛀之梦为梦主谋划场所/0" []) (.pred "律令言辞不可尽信/0" [])) (.ascription .request (.const "叙述") (none) (.pred "获取更多梦主线索/1" [(.const "流萤")]))

def q7118LT1Part1Record : SourceReading :=
  { id := "q7118LT1Part1",
    sourceRefs := ["q7118LT1Ref10"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "橡木鸣蛀之梦为梦主谋划场所&律令言辞不可尽信&R叙述:获取更多梦主线索 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "橡木鸣蛀之梦为梦主谋划场所&律令言辞不可尽信&R叙述:获取更多梦主线索 流萤", content := q7118LT1Part1 }] }

theorem q7118LT1Part1_contents_closed : q7118LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7118LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale67118Extra
