-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyEnemy2878Extra

open StarRail.Rich

def q2878LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "抵达酒店大堂/1" [(.const "波提欧与丹恒")]) (.pred "未能入梦/1" [(.const "波提欧与丹恒")])) (.pred "先探查/1" [(.const "波提欧与丹恒")])) (.pred "发现异常/1" [(.const "波提欧与丹恒")])) (.pred "按备用计划会合/2" [(.const "波提欧与丹恒"), (.const "黑天鹅")])) (.pred "同行到来/2" [(.const "黑天鹅"), (.const "黄泉")])) (.pred "虚无令使/1" [(.const "黄泉")]))

def q2878LT1Part1Record : SourceReading :=
  { id := "q2878LT1Part1",
    sourceRefs := ["q2878LT1Ref11"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S无署名:(抵达酒店大堂 波提欧与丹恒&未能入梦 波提欧与丹恒&先探查 波提欧与丹恒&发现异常 波提欧与丹恒&按备用计划会合 波提欧与丹恒 黑天鹅&同行到来 黑天鹅 黄泉&虚无令使 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(抵达酒店大堂 波提欧与丹恒&未能入梦 波提欧与丹恒&先探查 波提欧与丹恒&发现异常 波提欧与丹恒&按备用计划会合 波提欧与丹恒 黑天鹅&同行到来 黑天鹅 黄泉&虚无令使 黄泉)", content := q2878LT1Part1 }] }

theorem q2878LT1Part1_contents_closed : q2878LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2878LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyEnemy2878Extra
