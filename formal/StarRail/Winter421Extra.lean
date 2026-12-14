-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter421Extra

open StarRail.Rich

def q421LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "为目的/2" [(.const "冲入裂界"), (.const "逃脱追捕")]) (.pred "冲入/2" [(.const "开拓小队"), (.const "裂界")])) (.neg (.pred "能解释/2" [(.const "三月七"), (.const "突然被追捕原因")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "人设/2" [(.const "三月七"), (.const "单纯可爱少女")]))) (.pred "迅速达成共识/2" [(.const "开拓小队"), (.const "寻找出口优先")])) (.pred "首要目标/2" [(.const "开拓小队"), (.const "找到裂界出口")])) (.ascription .intention (.const "开拓小队") (none) (.at "离开险地后" (.pred "商议/2" [(.const "开拓小队"), (.const "其他事项")])))

def q421LT1Part1Record : SourceReading :=
  { id := "q421LT1Part1",
    sourceRefs := ["q421LT1Ref9", "q421LT1Ref10"],
    scope := ⟨"hsr-mainline-1.0", "q421L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "为目的 冲入裂界 逃脱追捕&冲入 开拓小队 裂界&!能解释 三月七 突然被追捕原因&V无署名:人设 三月七 单纯可爱少女&迅速达成共识 开拓小队 寻找出口优先&首要目标 开拓小队 找到裂界出口&I开拓小队:@离开险地后:商议 开拓小队 其他事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为目的 冲入裂界 逃脱追捕&冲入 开拓小队 裂界&!能解释 三月七 突然被追捕原因&V无署名:人设 三月七 单纯可爱少女&迅速达成共识 开拓小队 寻找出口优先&首要目标 开拓小队 找到裂界出口&I开拓小队:@离开险地后:商议 开拓小队 其他事项", content := q421LT1Part1 }] }

theorem q421LT1Part1_contents_closed : q421LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q421LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter421Extra
