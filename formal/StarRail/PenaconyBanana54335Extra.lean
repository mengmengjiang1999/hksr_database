-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana54335Extra

open StarRail.Rich

def q4335LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "偶遇/2" [(.const "波提欧"), (.const "三月七")]) (.pred "因巧合入睡蕉社/1" [(.const "三月七")])) (.pred "盗用高级会员身份/2" [(.const "波提欧"), (.const "三月七")])) (.pred "获得直面小猴机会/1" [(.const "波提欧")])) (.pred "呈现控心幻境/1" [(.const "当前显圣")])) (.pred "未被歪曲意志/1" [(.const "波提欧")])) (.pred "挣脱束缚大闹/2" [(.const "波提欧"), (.const "睡蕉社")])) (.pred "逃入忆质黑洞/2" [(.const "蕉授"), (.const "大量小猴")])

def q4335LT1Part1Record : SourceReading :=
  { id := "q4335LT1Part1",
    sourceRefs := ["q4335LT1Ref11"],
    scope := ⟨"hsr-mainline-2.6", "q4335L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "偶遇 波提欧 三月七&因巧合入睡蕉社 三月七&盗用高级会员身份 波提欧 三月七&获得直面小猴机会 波提欧&呈现控心幻境 当前显圣&未被歪曲意志 波提欧&挣脱束缚大闹 波提欧 睡蕉社&逃入忆质黑洞 蕉授 大量小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "偶遇 波提欧 三月七&因巧合入睡蕉社 三月七&盗用高级会员身份 波提欧 三月七&获得直面小猴机会 波提欧&呈现控心幻境 当前显圣&未被歪曲意志 波提欧&挣脱束缚大闹 波提欧 睡蕉社&逃入忆质黑洞 蕉授 大量小猴", content := q4335LT1Part1 }] }

theorem q4335LT1Part1_contents_closed : q4335LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4335LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana54335Extra
