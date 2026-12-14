-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB84246Extra

open StarRail.Rich

def q4246LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "刚才何事/0" [])

def q4246LO1Record : SourceReading :=
  { id := "q4246LO1",
    sourceRefs := ["q4246LO1Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:tx7lonbnceT1728997716292", "interpretation:player-option", "selected:tx7lonbnceT1728997716292"⟩,
    reading := "Q开拓者:刚才何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:刚才何事", content := q4246LO1 }] }

theorem q4246LO1_contents_closed : q4246LO1Record.ContentsClosed := by decide

def q4246LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "椒丘仍活否/0" [])

def q4246LO2Record : SourceReading :=
  { id := "q4246LO2",
    sourceRefs := ["q4246LO2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:9bys7ijf91cT1728997716891", "interpretation:player-option", "selected:9bys7ijf91cT1728997716891"⟩,
    reading := "Q开拓者:椒丘仍活否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:椒丘仍活否", content := q4246LO2 }] }

theorem q4246LO2_contents_closed : q4246LO2Record.ContentsClosed := by decide

def q4246LO3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "飞霄太离谱/0" [])

def q4246LO3Record : SourceReading :=
  { id := "q4246LO3",
    sourceRefs := ["q4246LO3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:5eu5c5lc9prT1728997732804", "interpretation:player-option", "selected:5eu5c5lc9prT1728997732804"⟩,
    reading := "V开拓者:飞霄太离谱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:飞霄太离谱", content := q4246LO3 }] }

theorem q4246LO3_contents_closed : q4246LO3Record.ContentsClosed := by decide

def q4246LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "飞霄一直如此否/0" [])

def q4246LO4Record : SourceReading :=
  { id := "q4246LO4",
    sourceRefs := ["q4246LO4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:qzygpje11tT1728997733458", "interpretation:player-option", "selected:qzygpje11tT1728997733458"⟩,
    reading := "Q开拓者:飞霄一直如此否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:飞霄一直如此否", content := q4246LO4 }] }

theorem q4246LO4_contents_closed : q4246LO4Record.ContentsClosed := by decide

def q4246LO5 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "想亲见飞霄再射/0" [])

def q4246LO5Record : SourceReading :=
  { id := "q4246LO5",
    sourceRefs := ["q4246LO5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:vfjknwwwj6dT1728997733954", "interpretation:player-option", "selected:vfjknwwwj6dT1728997733954"⟩,
    reading := "W开拓者:想亲见飞霄再射", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:想亲见飞霄再射", content := q4246LO5 }] }

theorem q4246LO5_contents_closed : q4246LO5Record.ContentsClosed := by decide

def q4246LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此人身份/0" [])

def q4246LO6Record : SourceReading :=
  { id := "q4246LO6",
    sourceRefs := ["q4246LO6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:378vbv3qqieT1728997812508", "interpretation:player-option", "selected:378vbv3qqieT1728997812508"⟩,
    reading := "Q开拓者:此人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此人身份", content := q4246LO6 }] }

theorem q4246LO6_contents_closed : q4246LO6Record.ContentsClosed := by decide

def q4246LO7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "受此击仍活令人惊讶/0" [])

def q4246LO7Record : SourceReading :=
  { id := "q4246LO7",
    sourceRefs := ["q4246LO7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:node:16teaooam8aT1728997813161", "interpretation:player-option", "selected:16teaooam8aT1728997813161"⟩,
    reading := "V开拓者:受此击仍活令人惊讶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:受此击仍活令人惊讶", content := q4246LO7 }] }

theorem q4246LO7_contents_closed : q4246LO7Record.ContentsClosed := by decide

def q4246LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务描述") (none) (.conj (.pred "金人巷狼群近末势/0" []) (.pred "一落单狼决意舍命反扑/0" []))

def q4246LT1Part1Record : SourceReading :=
  { id := "q4246LT1Part1",
    sourceRefs := ["q4246LT1Ref11"],
    scope := ⟨"hsr-mainline-2.5", "q4246L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:(金人巷狼群近末势&一落单狼决意舍命反扑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:(金人巷狼群近末势&一落单狼决意舍命反扑)", content := q4246LT1Part1 }] }

theorem q4246LT1Part1_contents_closed : q4246LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4246LO1Record, q4246LO2Record, q4246LO3Record, q4246LO4Record, q4246LO5Record, q4246LO6Record, q4246LO7Record, q4246LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB84246Extra
