-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusGates5006Extra

open StarRail.Rich

def q5006LO1 : StarRail.Rich.Formula :=
  .at "缇宝梦境" (.ascription .intention (.const "缇宝") (none) (.pred "放上玩偶/1" [(.const "缇宝")]))

def q5006LO1Record : SourceReading :=
  { id := "q5006LO1",
    sourceRefs := ["q5006LO1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:node:fomf0twtkfpT1740910148676", "interpretation:player-option", "selected:fomf0twtkfpT1740910148676"⟩,
    reading := "当前视角缇宝，非开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前视角缇宝，非开拓者", content := q5006LO1 }] }

theorem q5006LO1_contents_closed : q5006LO1Record.ContentsClosed := by decide

def q5006LT1Part1 : StarRail.Rich.Formula :=
  .conj (.pred "梦境带回模糊久远回忆/1" [(.const "缇宝")]) (.pred "梦境印刻深层不安/1" [(.const "缇宝")])

def q5006LT1Part1Record : SourceReading :=
  { id := "q5006LT1Part1",
    sourceRefs := ["q5006LT1Ref11"],
    scope := ⟨"hsr-mainline-3.1", "q5006L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "梦境带回模糊久远回忆 缇宝&梦境印刻深层不安 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦境带回模糊久远回忆 缇宝&梦境印刻深层不安 缇宝", content := q5006LT1Part1 }] }

theorem q5006LT1Part1_contents_closed : q5006LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5006LO1Record, q5006LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusGates5006Extra
