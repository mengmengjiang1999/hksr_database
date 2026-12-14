-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusExpedition6561Extra

open StarRail.Rich

def q6561LT1Part1 : StarRail.Rich.Formula :=
  .conj (.pred "制定/2" [(.const "黑塔"), (.const "联合作战计划")]) (.ascription .intention (.const "任务叙述") (none) (.conj (.conj (.pred "深入/2" [(.const "列车组"), (.const "翁法罗斯内部")]) (.pred "里应外合/2" [(.const "列车组"), (.const "银河联军")])) (.pred "共同击败/2" [(.const "列车组银河联军"), (.const "铁墓")])))

def q6561LT1Part1Record : SourceReading :=
  { id := "q6561LT1Part1",
    sourceRefs := ["q6561LT1Ref11"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "制定 黑塔 联合作战计划&I任务叙述:(深入 列车组 翁法罗斯内部&里应外合 列车组 银河联军&共同击败 列车组银河联军 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "制定 黑塔 联合作战计划&I任务叙述:(深入 列车组 翁法罗斯内部&里应外合 列车组 银河联军&共同击败 列车组银河联军 铁墓)", content := q6561LT1Part1 }] }

theorem q6561LT1Part1_contents_closed : q6561LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6561LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusExpedition6561Extra
