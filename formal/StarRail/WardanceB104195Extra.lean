-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB104195Extra

open StarRail.Rich

def q4195LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "已备好/0" [])

def q4195LO1Record : SourceReading :=
  { id := "q4195LO1",
    sourceRefs := ["q4195LO1Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:1jupudkxpbzT1715585839428", "interpretation:player-option", "selected:1jupudkxpbzT1715585839428"⟩,
    reading := "S三月七:已备好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:已备好", content := q4195LO1 }] }

theorem q4195LO1_contents_closed : q4195LO1Record.ContentsClosed := by decide

def q4195LO2 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "再喘息/0" [])

def q4195LO2Record : SourceReading :=
  { id := "q4195LO2",
    sourceRefs := ["q4195LO2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:cwey7enj108T1715585841418", "interpretation:player-option", "selected:cwey7enj108T1715585841418"⟩,
    reading := "R三月七:再喘息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:再喘息", content := q4195LO2 }] }

theorem q4195LO2_contents_closed : q4195LO2Record.ContentsClosed := by decide

def q4195LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "三月七自当应战/0" [])

def q4195LO3Record : SourceReading :=
  { id := "q4195LO3",
    sourceRefs := ["q4195LO3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:cjc43ylz57wT1727870361865", "interpretation:player-option", "selected:cjc43ylz57wT1727870361865"⟩,
    reading := "S三月七:三月七自当应战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:三月七自当应战", content := q4195LO3 }] }

theorem q4195LO3_contents_closed : q4195LO3Record.ContentsClosed := by decide

def q4195LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "三月是两师弟子/0" [])

def q4195LO4Record : SourceReading :=
  { id := "q4195LO4",
    sourceRefs := ["q4195LO4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:nsp307e5z7T1727870363340", "interpretation:player-option", "selected:nsp307e5z7T1727870363340"⟩,
    reading := "S三月七:三月是两师弟子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:三月是两师弟子", content := q4195LO4 }] }

theorem q4195LO4_contents_closed : q4195LO4Record.ContentsClosed := by decide

def q4195LO5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "既来便应战/0" [])

def q4195LO5Record : SourceReading :=
  { id := "q4195LO5",
    sourceRefs := ["q4195LO5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:kbo56gb4v3sT1727870364683", "interpretation:player-option", "selected:kbo56gb4v3sT1727870364683"⟩,
    reading := "V三月七:既来便应战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:既来便应战", content := q4195LO5 }] }

theorem q4195LO5_contents_closed : q4195LO5Record.ContentsClosed := by decide

def q4195LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务描述") (none) (.pred "三月察舰异样且试剑时到/0" [])

def q4195LT1Part1Record : SourceReading :=
  { id := "q4195LT1Part1",
    sourceRefs := ["q4195LT1Ref11"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:三月察舰异样且试剑时到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:三月察舰异样且试剑时到", content := q4195LT1Part1 }] }

theorem q4195LT1Part1_contents_closed : q4195LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4195LO1Record, q4195LO2Record, q4195LO3Record, q4195LO4Record, q4195LO5Record, q4195LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB104195Extra
