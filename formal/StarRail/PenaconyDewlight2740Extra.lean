-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyDewlight2740Extra

open StarRail.Rich

def q2740LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "为挖家族真相潜入/2" [(.const "黄泉与瓦尔特"), (.const "朝露公馆")]) (.pred "本应防守严密/1" [(.const "朝露公馆")])) (.pred "不见人员/1" [(.const "朝露公馆")])) (.pred "仅有怪物巡逻/1" [(.const "朝露公馆")])) (.ascription .question (.const "叙述") (none) (.pred "发生何事/1" [(.const "朝露公馆")]))

def q2740LT1Part1Record : SourceReading :=
  { id := "q2740LT1Part1",
    sourceRefs := ["q2740LT1Ref11", "q2740LT1Ref12"],
    scope := ⟨"hsr-mainline-2.1", "q2740L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "为挖家族真相潜入 黄泉与瓦尔特 朝露公馆&本应防守严密 朝露公馆&不见人员 朝露公馆&仅有怪物巡逻 朝露公馆&Q叙述:发生何事 朝露公馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为挖家族真相潜入 黄泉与瓦尔特 朝露公馆&本应防守严密 朝露公馆&不见人员 朝露公馆&仅有怪物巡逻 朝露公馆&Q叙述:发生何事 朝露公馆", content := q2740LT1Part1 }] }

theorem q2740LT1Part1_contents_closed : q2740LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2740LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyDewlight2740Extra
