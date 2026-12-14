-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale26748Extra

open StarRail.Rich

def q6748LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "大丽花打断观看为何/1" [(.var "r")]))

def q6748LO1Record : SourceReading :=
  { id := "q6748LO1",
    sourceRefs := ["q6748LO1Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:myw9rxnr409T1767276666635", "interpretation:player-option", "selected:myw9rxnr409T1767276666635"⟩,
    reading := "Q开拓者:E原因,r:大丽花打断观看为何 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:大丽花打断观看为何 $r", content := q6748LO1 }] }

theorem q6748LO1_contents_closed : q6748LO1Record.ContentsClosed := by decide

def q6748LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所见属于流萤记忆/0" [])

def q6748LO2Record : SourceReading :=
  { id := "q6748LO2",
    sourceRefs := ["q6748LO2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:rheekfmc3soT1767276666789", "interpretation:player-option", "selected:rheekfmc3soT1767276666789"⟩,
    reading := "Q开拓者:所见属于流萤记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所见属于流萤记忆", content := q6748LO2 }] }

theorem q6748LO2_contents_closed : q6748LO2Record.ContentsClosed := by decide

def q6748LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时间" "t" (.pred "所见发生于/1" [(.var "t")]))

def q6748LO3Record : SourceReading :=
  { id := "q6748LO3",
    sourceRefs := ["q6748LO3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:ka00g6wgikcT1767276667332", "interpretation:player-option", "selected:ka00g6wgikcT1767276667332"⟩,
    reading := "Q开拓者:E时间,t:所见发生于 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E时间,t:所见发生于 $t", content := q6748LO3 }] }

theorem q6748LO3_contents_closed : q6748LO3Record.ContentsClosed := by decide

def q6748LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "仍未想起/0" [])

def q6748LO4Record : SourceReading :=
  { id := "q6748LO4",
    sourceRefs := ["q6748LO4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:7zxzs3iu3w6T1767276747539", "interpretation:player-option", "selected:7zxzs3iu3w6T1767276747539"⟩,
    reading := "S开拓者:仍未想起", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:仍未想起", content := q6748LO4 }] }

theorem q6748LO4_contents_closed : q6748LO4Record.ContentsClosed := by decide

def q6748LO5 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "告知流萤后续/1" [(.const "大丽花")])

def q6748LO5Record : SourceReading :=
  { id := "q6748LO5",
    sourceRefs := ["q6748LO5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:node:3wv3n7giv5yT1767276747697", "interpretation:player-option", "selected:3wv3n7giv5yT1767276747697"⟩,
    reading := "R开拓者:告知流萤后续 大丽花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:告知流萤后续 大丽花", content := q6748LO5 }] }

theorem q6748LO5_contents_closed : q6748LO5Record.ContentsClosed := by decide

def q6748LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已从原始忆域潜入匹诺康尼/1" [(.const "流萤")]) (.pred "代价不小/1" [(.const "此潜入")])) (.ascription .intention (.const "流萤") (none) (.pred "找方法入十二时刻/0" []))

def q6748LT1Part1Record : SourceReading :=
  { id := "q6748LT1Part1",
    sourceRefs := ["q6748LT1Ref11"],
    scope := ⟨"hsr-mainline-3.8", "q6748L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "本篇命路群像视角为流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本篇命路群像视角为流萤", content := q6748LT1Part1 }] }

theorem q6748LT1Part1_contents_closed : q6748LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6748LO1Record, q6748LO2Record, q6748LO3Record, q6748LO4Record, q6748LO5Record, q6748LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale26748Extra
