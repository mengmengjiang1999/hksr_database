-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSenate5204Extra

open StarRail.Rich

def q5204LO1 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "那刻夏") (none) (.pred "现在落座/0" [])) (.ascription .request (.const "那刻夏") (none) (.pred "带路/1" [(.const "士兵")]))

def q5204LO1Record : SourceReading :=
  { id := "q5204LO1",
    sourceRefs := ["q5204LO1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:r1faznwc3wcT1744693482988", "interpretation:player-option", "selected:r1faznwc3wcT1744693482988"⟩,
    reading := "I那刻夏:现在落座&R那刻夏:带路 士兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:现在落座&R那刻夏:带路 士兵", content := q5204LO1 }] }

theorem q5204LO1_contents_closed : q5204LO1Record.ContentsClosed := by decide

def q5204LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "那刻夏") (none) (.pred "晚些再说落座/0" [])

def q5204LO2Record : SourceReading :=
  { id := "q5204LO2",
    sourceRefs := ["q5204LO2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:4ufoftd7plqT1744693486448", "interpretation:player-option", "selected:4ufoftd7plqT1744693486448"⟩,
    reading := "I那刻夏:晚些再说落座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:晚些再说落座", content := q5204LO2 }] }

theorem q5204LO2_contents_closed : q5204LO2Record.ContentsClosed := by decide

def q5204LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "公民大会暂停逐火议题将至尾声/0" []) (.pred "众人将见投票决定的未来/0" [])) (.pred "十五门扉时期限将尽/1" [(.const "那刻夏")])) (.pred "最后表演将开幕/0" [])

def q5204LT1Part1Record : SourceReading :=
  { id := "q5204LT1Part1",
    sourceRefs := ["q5204LT1Ref7", "q5204LT1Ref8"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "本篇你=那刻夏；同十五时限也关联开拓者，勿合并二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本篇你=那刻夏；同十五时限也关联开拓者，勿合并二人", content := q5204LT1Part1 }] }

theorem q5204LT1Part1_contents_closed : q5204LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5204LO1Record, q5204LO2Record, q5204LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSenate5204Extra
