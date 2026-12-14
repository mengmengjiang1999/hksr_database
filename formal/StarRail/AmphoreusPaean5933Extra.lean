-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusPaean5933Extra

open StarRail.Rich

def q5933LO1 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "完成最后再创世/0" [])

def q5933LO1Record : SourceReading :=
  { id := "q5933LO1",
    sourceRefs := ["q5933LO1Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:g6d6yh07h1iT1766418867832", "interpretation:player-option", "selected:g6d6yh07h1iT1766418867832"⟩,
    reading := "J开拓者:完成最后再创世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:完成最后再创世", content := q5933LO1 }] }

theorem q5933LO1_contents_closed : q5933LO1Record.ContentsClosed := by decide

def q5933LO2 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "前往与毁灭决战/0" [])

def q5933LO2Record : SourceReading :=
  { id := "q5933LO2",
    sourceRefs := ["q5933LO2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:jp37qdu8yyiT1766418868278", "interpretation:player-option", "selected:jp37qdu8yyiT1766418868278"⟩,
    reading := "J开拓者:前往与毁灭决战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:前往与毁灭决战", content := q5933LO2 }] }

theorem q5933LO2_contents_closed : q5933LO2Record.ContentsClosed := by decide

def q5933LO3 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "将三千万世记忆带向未来/0" [])

def q5933LO3Record : SourceReading :=
  { id := "q5933LO3",
    sourceRefs := ["q5933LO3Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:kyx3cji161T1766418868564", "interpretation:player-option", "selected:kyx3cji161T1766418868564"⟩,
    reading := "J开拓者:将三千万世记忆带向未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:将三千万世记忆带向未来", content := q5933LO3 }] }

theorem q5933LO3_contents_closed : q5933LO3Record.ContentsClosed := by decide

def q5933LO4 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "结束无止境轮回/0" [])

def q5933LO4Record : SourceReading :=
  { id := "q5933LO4",
    sourceRefs := ["q5933LO4Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5933L:node:pzc85c8efldT1766418868855", "interpretation:player-option", "selected:pzc85c8efldT1766418868855"⟩,
    reading := "J开拓者:结束无止境轮回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:结束无止境轮回", content := q5933LO4 }] }

theorem q5933LO4_contents_closed : q5933LO4Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5933LO1Record, q5933LO2Record, q5933LO3Record, q5933LO4Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusPaean5933Extra
