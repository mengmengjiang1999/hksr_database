-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA73854Extra

open StarRail.Rich

def q3854LO1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "带弟妹离开/0" [])

def q3854LO1Record : SourceReading :=
  { id := "q3854LO1",
    sourceRefs := ["q3854LO1Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:f23mv76px1cT1717113443657", "interpretation:player-option", "selected:f23mv76px1cT1717113443657"⟩,
    reading := "扮亲属应对，不立真实血缘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "扮亲属应对，不立真实血缘", content := q3854LO1 }] }

theorem q3854LO1_contents_closed : q3854LO1Record.ContentsClosed := by decide

def q3854LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "云骑竟不识彦卿/0" [])

def q3854LO2Record : SourceReading :=
  { id := "q3854LO2",
    sourceRefs := ["q3854LO2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:u1oilnga37T1717778568370", "interpretation:player-option", "selected:u1oilnga37T1717778568370"⟩,
    reading := "Q三月七:云骑竟不识彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:云骑竟不识彦卿", content := q3854LO2 }] }

theorem q3854LO2_contents_closed : q3854LO2Record.ContentsClosed := by decide

def q3854LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "不要叫三月小朋友/0" [])

def q3854LO3Record : SourceReading :=
  { id := "q3854LO3",
    sourceRefs := ["q3854LO3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:ffcwyvuvm3sT1718041882923", "interpretation:player-option", "selected:ffcwyvuvm3sT1718041882923"⟩,
    reading := "R三月七:不要叫三月小朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:不要叫三月小朋友", content := q3854LO3 }] }

theorem q3854LO3_contents_closed : q3854LO3Record.ContentsClosed := by decide

def q3854LO4 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "三人在捣鼓星槎制造线/0" [])

def q3854LO4Record : SourceReading :=
  { id := "q3854LO4",
    sourceRefs := ["q3854LO4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:8gamj5urs7dT1718042219045", "interpretation:player-option", "selected:8gamj5urs7dT1718042219045"⟩,
    reading := "G三月七:三人在捣鼓星槎制造线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:三人在捣鼓星槎制造线", content := q3854LO4 }] }

theorem q3854LO4_contents_closed : q3854LO4Record.ContentsClosed := by decide

def q3854LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "已有步离潜入仙舟/0" [])

def q3854LO5Record : SourceReading :=
  { id := "q3854LO5",
    sourceRefs := ["q3854LO5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:f96n7756qrdT1723102203882", "interpretation:player-option", "selected:f96n7756qrdT1723102203882"⟩,
    reading := "S三月七:已有步离潜入仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:已有步离潜入仙舟", content := q3854LO5 }] }

theorem q3854LO5_contents_closed : q3854LO5Record.ContentsClosed := by decide

def q3854LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "步离如何变狐人/0" [])

def q3854LO6Record : SourceReading :=
  { id := "q3854LO6",
    sourceRefs := ["q3854LO6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:node:a6luv0ui5jfT1723102204350", "interpretation:player-option", "selected:a6luv0ui5jfT1723102204350"⟩,
    reading := "Q三月七:步离如何变狐人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:步离如何变狐人", content := q3854LO6 }] }

theorem q3854LO6_contents_closed : q3854LO6Record.ContentsClosed := by decide

def q3854LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务描述") (none) (.conj (.conj (.pred "仪典渐近/0" []) (.pred "年轻剑士与远客望舰抒怀/0" [])) (.pred "迴星港另有不速客图谋/0" []))

def q3854LT1Part1Record : SourceReading :=
  { id := "q3854LT1Part1",
    sourceRefs := ["q3854LT1Ref7"],
    scope := ⟨"hsr-mainline-2.4", "q3854L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:(仪典渐近&年轻剑士与远客望舰抒怀&迴星港另有不速客图谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:(仪典渐近&年轻剑士与远客望舰抒怀&迴星港另有不速客图谋)", content := q3854LT1Part1 }] }

theorem q3854LT1Part1_contents_closed : q3854LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3854LO1Record, q3854LO2Record, q3854LO3Record, q3854LO4Record, q3854LO5Record, q3854LO6Record, q3854LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA73854Extra
