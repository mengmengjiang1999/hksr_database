-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Equilibrium32104Extra

open StarRail.Rich

def q2104LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "试炼再度到来/1" [(.const "均衡试炼叁")]) (.ascription .question (.const "叙述者") (none) (.pred "熟悉内容形式利弊/2" [(.const "开拓者"), (.const "均衡试炼叁")]))) (.ascription .request (.const "叙述者") (none) (.pred "为均衡前往/2" [(.const "开拓者"), (.const "均衡试炼叁")]))

def q2104LT1Part1Record : SourceReading :=
  { id := "q2104LT1Part1",
    sourceRefs := ["q2104LT1Ref9", "q2104L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2104L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "试炼再度到来 均衡试炼叁&Q叙述者:熟悉内容形式利弊 开拓者 均衡试炼叁&R叙述者:为均衡前往 开拓者 均衡试炼叁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "试炼再度到来 均衡试炼叁&Q叙述者:熟悉内容形式利弊 开拓者 均衡试炼叁&R叙述者:为均衡前往 开拓者 均衡试炼叁", content := q2104LT1Part1 }] }

theorem q2104LT1Part1_contents_closed : q2104LT1Part1Record.ContentsClosed := by decide

def q2104LT2 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务导航") (none) (.conj (.pred "前往试炼/3" [(.const "开拓者"), (.const "大矿区"), (.const "均衡试炼叁")]) (.pred "通过试炼/2" [(.const "开拓者"), (.const "均衡试炼叁")]))

def q2104LT2Record : SourceReading :=
  { id := "q2104LT2",
    sourceRefs := ["q2104LT2Ref0", "q2104LT2Ref1"],
    scope := ⟨"hsr-mainline-1.0", "q2104L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "列出导航目标，未确认通过。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列出导航目标，未确认通过。", content := q2104LT2 }] }

theorem q2104LT2_contents_closed : q2104LT2Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2104LT1Part1Record, q2104LT2Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Equilibrium32104Extra
