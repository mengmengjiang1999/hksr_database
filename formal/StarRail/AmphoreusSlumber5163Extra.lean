-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSlumber5163Extra

open StarRail.Rich

def q5163LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "为救开拓者寻找/2" [(.const "遐蝶"), (.const "那刻夏")]) (.possible (.const "遐蝶") (.pred "能救/2" [(.const "那刻夏"), (.const "开拓者")]))) (.pred "对遐蝶来访早有准备/1" [(.const "那刻夏")])) (.ascription .hearsay (.const "那刻夏") (none) (.pred "泰坦成神前模样/1" [(.const "影像中诸英雄")]))) (.possible (.const "遐蝶") (.pred "提供死亡泰坦线索/1" [(.const "陌生记忆")]))

def q5163LT1Part1Record : SourceReading :=
  { id := "q5163LT1Part1",
    sourceRefs := ["q5163LT1Ref7", "q5163LT1Ref8"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "本任务你为遐蝶视角；记忆解释仍归那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本任务你为遐蝶视角；记忆解释仍归那刻夏", content := q5163LT1Part1 }] }

theorem q5163LT1Part1_contents_closed : q5163LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5163LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSlumber5163Extra
