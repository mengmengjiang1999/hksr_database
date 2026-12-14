-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusThrone5055Extra

open StarRail.Rich

def q5055LO1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "万敌") (none) (.pred "将说鼓舞话/1" [(.const "开拓者")])

def q5055LO1Record : SourceReading :=
  { id := "q5055LO1",
    sourceRefs := ["q5055LO1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:b372p76j1foT1741345319723", "interpretation:player-option", "selected:b372p76j1foT1741345319723"⟩,
    reading := "当前玩家控制万敌；他她同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前玩家控制万敌；他她同一开拓者", content := q5055LO1 }] }

theorem q5055LO1_contents_closed : q5055LO1Record.ContentsClosed := by decide

def q5055LO2 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "万敌") (none) (.pred "将说煽情话/1" [(.const "开拓者")])

def q5055LO2Record : SourceReading :=
  { id := "q5055LO2",
    sourceRefs := ["q5055LO2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:6zkrfhbby7bT1741345326766", "interpretation:player-option", "selected:6zkrfhbby7bT1741345326766"⟩,
    reading := "G万敌:将说煽情话 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G万敌:将说煽情话 开拓者", content := q5055LO2 }] }

theorem q5055LO2_contents_closed : q5055LO2Record.ContentsClosed := by decide

def q5055LO3 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "万敌") (none) (.pred "将说胡话/1" [(.const "开拓者")])

def q5055LO3Record : SourceReading :=
  { id := "q5055LO3",
    sourceRefs := ["q5055LO3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:lve1buejvaT1741345327698", "interpretation:player-option", "selected:lve1buejvaT1741345327698"⟩,
    reading := "G万敌:将说胡话 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G万敌:将说胡话 开拓者", content := q5055LO3 }] }

theorem q5055LO3_contents_closed : q5055LO3Record.ContentsClosed := by decide

def q5055LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "众人凯旋/0" []) (.pred "已知缇安下落/0" [])) (.pred "自盗火行者手中夺回缇安/1" [(.const "克拉特鲁斯")])) (.pred "因此重伤/1" [(.const "克拉特鲁斯")])) (.pred "向克拉特鲁斯宣布终结王朝/1" [(.const "万敌")])) (.pred "决定独自返乡抗黑潮/1" [(.const "万敌")])) (.pred "赋族人新信念/1" [(.const "万敌")])) (.pred "告别后独自踏归途/1" [(.const "万敌")])

def q5055LT1Part1Record : SourceReading :=
  { id := "q5055LT1Part1",
    sourceRefs := ["q5055LT1Ref9"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "概述的夺回不等同救活，正文42说未救下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "概述的夺回不等同救活，正文42说未救下", content := q5055LT1Part1 }] }

theorem q5055LT1Part1_contents_closed : q5055LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5055LO1Record, q5055LO2Record, q5055LO3Record, q5055LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusThrone5055Extra
