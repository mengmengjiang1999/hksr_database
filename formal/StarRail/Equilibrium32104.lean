-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Equilibrium32104

open StarRail.Rich

def q2104L1 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务导航") (none) (.pred "前往试炼/3" [(.const "开拓者"), (.const "大矿区"), (.const "均衡试炼叁")])

def q2104L1Record : SourceReading :=
  { id := "q2104L1",
    sourceRefs := ["q2104L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2104L:node:kuwwskqx3oT1703235743480", "narrator", "node:kuwwskqx3oT1703235743480"⟩,
    reading := "R任务导航:前往试炼 开拓者 大矿区 均衡试炼叁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务导航:前往试炼 开拓者 大矿区 均衡试炼叁", content := q2104L1 }] }

theorem q2104L1_contents_closed : q2104L1Record.ContentsClosed := by decide

def q2104L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "试炼再度到来/1" [(.const "均衡试炼叁")]) (.ascription .question (.const "叙述者") (none) (.pred "熟悉内容形式利弊/2" [(.const "开拓者"), (.const "均衡试炼叁")]))) (.ascription .request (.const "叙述者") (none) (.pred "为均衡前往/2" [(.const "开拓者"), (.const "均衡试炼叁")]))

def q2104L2Record : SourceReading :=
  { id := "q2104L2",
    sourceRefs := ["q2104L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2104L:node:kuwwskqx3oT1703235743480", "narrator", "node:kuwwskqx3oT1703235743480"⟩,
    reading := "试炼再度到来 均衡试炼叁&Q叙述者:熟悉内容形式利弊 开拓者 均衡试炼叁&R叙述者:为均衡前往 开拓者 均衡试炼叁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "试炼再度到来 均衡试炼叁&Q叙述者:熟悉内容形式利弊 开拓者 均衡试炼叁&R叙述者:为均衡前往 开拓者 均衡试炼叁", content := q2104L2 }] }

theorem q2104L2_contents_closed : q2104L2Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2104L1Record, q2104L2Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Equilibrium32104
