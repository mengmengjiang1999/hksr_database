-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB64244Extra

open StarRail.Rich

def q4244LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此为貊泽/0" [])

def q4244LO1Record : SourceReading :=
  { id := "q4244LO1",
    sourceRefs := ["q4244LO1Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:3pxghadd7oT1728997014554", "interpretation:player-option", "selected:3pxghadd7oT1728997014554"⟩,
    reading := "S开拓者:此为貊泽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此为貊泽", content := q4244LO1 }] }

theorem q4244LO1_contents_closed : q4244LO1Record.ContentsClosed := by decide

def q4244LO2 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "飞霄看那边/0" [])

def q4244LO2Record : SourceReading :=
  { id := "q4244LO2",
    sourceRefs := ["q4244LO2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:ecvhrig6u5tT1728997016149", "interpretation:player-option", "selected:ecvhrig6u5tT1728997016149"⟩,
    reading := "R开拓者:飞霄看那边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:飞霄看那边", content := q4244LO2 }] }

theorem q4244LO2_contents_closed : q4244LO2Record.ContentsClosed := by decide

def q4244LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是否各处皆会遇袭/0" [])

def q4244LO3Record : SourceReading :=
  { id := "q4244LO3",
    sourceRefs := ["q4244LO3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:7nwlfxhagpT1728997062288", "interpretation:player-option", "selected:7nwlfxhagpT1728997062288"⟩,
    reading := "Q开拓者:是否各处皆会遇袭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是否各处皆会遇袭", content := q4244LO3 }] }

theorem q4244LO3_contents_closed : q4244LO3Record.ContentsClosed := by decide

def q4244LO4 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "快疏散全部狐人/0" [])

def q4244LO4Record : SourceReading :=
  { id := "q4244LO4",
    sourceRefs := ["q4244LO4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:gfh5i90tmcgT1728997062971", "interpretation:player-option", "selected:gfh5i90tmcgT1728997062971"⟩,
    reading := "R开拓者:快疏散全部狐人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:快疏散全部狐人", content := q4244LO4 }] }

theorem q4244LO4_contents_closed : q4244LO4Record.ContentsClosed := by decide

def q4244LO5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "呼雷唯一能见船为竞锋舰/0" [])

def q4244LO5Record : SourceReading :=
  { id := "q4244LO5",
    sourceRefs := ["q4244LO5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:d90up8zy39aT1728997094086", "interpretation:player-option", "selected:d90up8zy39aT1728997094086"⟩,
    reading := "G开拓者:呼雷唯一能见船为竞锋舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:呼雷唯一能见船为竞锋舰", content := q4244LO5 }] }

theorem q4244LO5_contents_closed : q4244LO5Record.ContentsClosed := by decide

def q4244LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是否只余空中竞锋舰/0" [])

def q4244LO6Record : SourceReading :=
  { id := "q4244LO6",
    sourceRefs := ["q4244LO6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:hrpfqriynx8T1728997095946", "interpretation:player-option", "selected:hrpfqriynx8T1728997095946"⟩,
    reading := "Q开拓者:是否只余空中竞锋舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是否只余空中竞锋舰", content := q4244LO6 }] }

theorem q4244LO6_contents_closed : q4244LO6Record.ContentsClosed := by decide

def q4244LO7 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "接受搜救任务/0" [])

def q4244LO7Record : SourceReading :=
  { id := "q4244LO7",
    sourceRefs := ["q4244LO7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:node:lnsw2pi2w6iT1728997133552", "interpretation:player-option", "selected:lnsw2pi2w6iT1728997133552"⟩,
    reading := "M开拓者:接受搜救任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:接受搜救任务", content := q4244LO7 }] }

theorem q4244LO7_contents_closed : q4244LO7Record.ContentsClosed := by decide

def q4244LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "任务描述") (none) (.pred "呼雷宣战后潜狼猎杀/0" [])) (.ascription .question (.const "任务描述") (none) (.pred "猎狼者如何应对围猎/0" []))

def q4244LT1Part1Record : SourceReading :=
  { id := "q4244LT1Part1",
    sourceRefs := ["q4244LT1Ref11"],
    scope := ⟨"hsr-mainline-2.5", "q4244L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:呼雷宣战后潜狼猎杀&Q任务描述:猎狼者如何应对围猎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:呼雷宣战后潜狼猎杀&Q任务描述:猎狼者如何应对围猎", content := q4244LT1Part1 }] }

theorem q4244LT1Part1_contents_closed : q4244LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4244LO1Record, q4244LO2Record, q4244LO3Record, q4244LO4Record, q4244LO5Record, q4244LO6Record, q4244LO7Record, q4244LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB64244Extra
