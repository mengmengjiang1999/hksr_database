-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Equilibrium62101

open StarRail.Rich

def q2101L1 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务导航") (none) (.pred "前往试炼/3" [(.const "开拓者"), (.const "流云渡"), (.const "均衡试炼陆")])

def q2101L1Record : SourceReading :=
  { id := "q2101L1",
    sourceRefs := ["q2101L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2101L:node:unjwkdfkrrT1703236364335", "narrator", "node:unjwkdfkrrT1703236364335"⟩,
    reading := "R任务导航:前往试炼 开拓者 流云渡 均衡试炼陆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务导航:前往试炼 开拓者 流云渡 均衡试炼陆", content := q2101L1 }] }

theorem q2101L1_contents_closed : q2101L1Record.ContentsClosed := by decide

def q2101L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "试炼再度到来/1" [(.const "均衡试炼陆")]) (.ascription .question (.const "叙述者") (none) (.pred "熟悉内容形式利弊/2" [(.const "开拓者"), (.const "均衡试炼陆")]))) (.ascription .request (.const "叙述者") (none) (.pred "为均衡前往/2" [(.const "开拓者"), (.const "均衡试炼陆")]))

def q2101L2Record : SourceReading :=
  { id := "q2101L2",
    sourceRefs := ["q2101L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2101L:node:unjwkdfkrrT1703236364335", "narrator", "node:unjwkdfkrrT1703236364335"⟩,
    reading := "试炼再度到来 均衡试炼陆&Q叙述者:熟悉内容形式利弊 开拓者 均衡试炼陆&R叙述者:为均衡前往 开拓者 均衡试炼陆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "试炼再度到来 均衡试炼陆&Q叙述者:熟悉内容形式利弊 开拓者 均衡试炼陆&R叙述者:为均衡前往 开拓者 均衡试炼陆", content := q2101L2 }] }

theorem q2101L2_contents_closed : q2101L2Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2101L1Record, q2101L2Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Equilibrium62101
