-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaShow37934Extra

open StarRail.Rich

def q7934LO1 : StarRail.Rich.Formula :=
  .ascription .permission (.const "姬子") (none) (.pred "接受挑战/0" [])

def q7934LO1Record : SourceReading :=
  { id := "q7934LO1",
    sourceRefs := ["q7934LO1Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:b2nc0crwhtrT1786349716386", "interpretation:player-option", "selected:b2nc0crwhtrT1786349716386"⟩,
    reading := "本篇选项主体姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本篇选项主体姬子", content := q7934LO1 }] }

theorem q7934LO1_contents_closed : q7934LO1Record.ContentsClosed := by decide

def q7934LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "拒挑战/0" [])

def q7934LO2Record : SourceReading :=
  { id := "q7934LO2",
    sourceRefs := ["q7934LO2Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:u9lwvl015wkT1786349721697", "interpretation:player-option", "selected:u9lwvl015wkT1786349721697"⟩,
    reading := "I姬子:拒挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:拒挑战", content := q7934LO2 }] }

theorem q7934LO2_contents_closed : q7934LO2Record.ContentsClosed := by decide

def q7934LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "不受其引节奏/0" [])

def q7934LO3Record : SourceReading :=
  { id := "q7934LO3",
    sourceRefs := ["q7934LO3Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:pykq2451hbdT1786350283021", "interpretation:player-option", "selected:pykq2451hbdT1786350283021"⟩,
    reading := "I姬子:不受其引节奏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:不受其引节奏", content := q7934LO3 }] }

theorem q7934LO3_contents_closed : q7934LO3Record.ContentsClosed := by decide

def q7934LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "为何假父/0" [])

def q7934LO4Record : SourceReading :=
  { id := "q7934LO4",
    sourceRefs := ["q7934LO4Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:hw6tj58a35lT1786350286265", "interpretation:player-option", "selected:hw6tj58a35lT1786350286265"⟩,
    reading := "Q姬子:为何假父", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:为何假父", content := q7934LO4 }] }

theorem q7934LO4_contents_closed : q7934LO4Record.ContentsClosed := by decide

def q7934LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "搞何名堂/0" [])

def q7934LO5Record : SourceReading :=
  { id := "q7934LO5",
    sourceRefs := ["q7934LO5Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:u0lbd977p2hT1786350287546", "interpretation:player-option", "selected:u0lbd977p2hT1786350287546"⟩,
    reading := "Q姬子:搞何名堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:搞何名堂", content := q7934LO5 }] }

theorem q7934LO5_contents_closed : q7934LO5Record.ContentsClosed := by decide

def q7934LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "归寂认识开拓神/0" [])

def q7934LO6Record : SourceReading :=
  { id := "q7934LO6",
    sourceRefs := ["q7934LO6Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:cmxnyvmoabbT1786350680449", "interpretation:player-option", "selected:cmxnyvmoabbT1786350680449"⟩,
    reading := "Q姬子:归寂认识开拓神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:归寂认识开拓神", content := q7934LO6 }] }

theorem q7934LO6_contents_closed : q7934LO6Record.ContentsClosed := by decide

def q7934LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "裴伽纳何样/0" [])

def q7934LO7Record : SourceReading :=
  { id := "q7934LO7",
    sourceRefs := ["q7934LO7Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:2ndx9bzg3yjT1786350681484", "interpretation:player-option", "selected:2ndx9bzg3yjT1786350681484"⟩,
    reading := "Q姬子:裴伽纳何样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:裴伽纳何样", content := q7934LO7 }] }

theorem q7934LO7_contents_closed : q7934LO7Record.ContentsClosed := by decide

def q7934LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "列车有何内幕/0" [])

def q7934LO8Record : SourceReading :=
  { id := "q7934LO8",
    sourceRefs := ["q7934LO8Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:uwowaxss51qT1786350682277", "interpretation:player-option", "selected:uwowaxss51qT1786350682277"⟩,
    reading := "Q姬子:列车有何内幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:列车有何内幕", content := q7934LO8 }] }

theorem q7934LO8_contents_closed : q7934LO8Record.ContentsClosed := by decide

def q7934LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "阿基维利真死否/0" [])

def q7934LO9Record : SourceReading :=
  { id := "q7934LO9",
    sourceRefs := ["q7934LO9Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:6tlmr8fendaT1786350683171", "interpretation:player-option", "selected:6tlmr8fendaT1786350683171"⟩,
    reading := "Q姬子:阿基维利真死否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:阿基维利真死否", content := q7934LO9 }] }

theorem q7934LO9_contents_closed : q7934LO9Record.ContentsClosed := by decide

def q7934LO10 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "讲列车故事/0" [])

def q7934LO10Record : SourceReading :=
  { id := "q7934LO10",
    sourceRefs := ["q7934LO10Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:cevpt9unzleT1786351278530", "interpretation:player-option", "selected:cevpt9unzleT1786351278530"⟩,
    reading := "R姬子:讲列车故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:讲列车故事", content := q7934LO10 }] }

theorem q7934LO10_contents_closed : q7934LO10Record.ContentsClosed := by decide

def q7934LO11 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "讲大君故事/0" [])

def q7934LO11Record : SourceReading :=
  { id := "q7934LO11",
    sourceRefs := ["q7934LO11Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:kpnic90omblT1786351281039", "interpretation:player-option", "selected:kpnic90omblT1786351281039"⟩,
    reading := "R姬子:讲大君故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:讲大君故事", content := q7934LO11 }] }

theorem q7934LO11_contents_closed : q7934LO11Record.ContentsClosed := by decide

def q7934LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "讲隆介故事/0" [])

def q7934LO12Record : SourceReading :=
  { id := "q7934LO12",
    sourceRefs := ["q7934LO12Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:96qhvqoeqb7T1786351281883", "interpretation:player-option", "selected:96qhvqoeqb7T1786351281883"⟩,
    reading := "R姬子:讲隆介故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:讲隆介故事", content := q7934LO12 }] }

theorem q7934LO12_contents_closed : q7934LO12Record.ContentsClosed := by decide

def q7934LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "扮演好玩否/0" [])

def q7934LO13Record : SourceReading :=
  { id := "q7934LO13",
    sourceRefs := ["q7934LO13Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:phgfa2yv3v9T1786351282758", "interpretation:player-option", "selected:phgfa2yv3v9T1786351282758"⟩,
    reading := "Q姬子:扮演好玩否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:扮演好玩否", content := q7934LO13 }] }

theorem q7934LO13_contents_closed : q7934LO13Record.ContentsClosed := by decide

def q7934LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "开启尘封过去/0" [])

def q7934LO14Record : SourceReading :=
  { id := "q7934LO14",
    sourceRefs := ["q7934LO14Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:4sa16x0zhxnT1786352029782", "interpretation:player-option", "selected:4sa16x0zhxnT1786352029782"⟩,
    reading := "I姬子:开启尘封过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:开启尘封过去", content := q7934LO14 }] }

theorem q7934LO14_contents_closed : q7934LO14Record.ContentsClosed := by decide

def q7934LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "不理归寂/0" [])

def q7934LO15Record : SourceReading :=
  { id := "q7934LO15",
    sourceRefs := ["q7934LO15Ref0"],
    scope := ⟨"hsr-mainline-undated", "q7934L:node:1l7qx0pi45uT1786352030554", "interpretation:player-option", "selected:1l7qx0pi45uT1786352030554"⟩,
    reading := "I姬子:不理归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:不理归寂", content := q7934LO15 }] }

theorem q7934LO15_contents_closed : q7934LO15Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7934LO1Record, q7934LO2Record, q7934LO3Record, q7934LO4Record, q7934LO5Record, q7934LO6Record, q7934LO7Record, q7934LO8Record, q7934LO9Record, q7934LO10Record, q7934LO11Record, q7934LO12Record, q7934LO13Record, q7934LO14Record, q7934LO15Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaShow37934Extra
