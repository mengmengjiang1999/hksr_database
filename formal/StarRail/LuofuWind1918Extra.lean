-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1918Extra

open StarRail.Rich

def q1918LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "属实/1" [(.const "持明化龙故事")])

def q1918LO1Record : SourceReading :=
  { id := "q1918LO1",
    sourceRefs := ["q1918LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:yb8qrltenpT1703138601003", "interpretation:player-option", "selected:yb8qrltenpT1703138601003"⟩,
    reading := "选项由后续丹恒开口确认视角，不使用默认开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选项由后续丹恒开口确认视角，不使用默认开拓者", content := q1918LO1 }] }

theorem q1918LO1_contents_closed : q1918LO1Record.ContentsClosed := by decide

def q1918LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.forallE "持明" "x" (.implies (.pred "能化龙/1" [(.var "x")]) (.pred "特殊持明/1" [(.var "x")])))

def q1918LO2Record : SourceReading :=
  { id := "q1918LO2",
    sourceRefs := ["q1918LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:ni6jqlo3hnT1703138604051", "interpretation:player-option", "selected:ni6jqlo3hnT1703138604051"⟩,
    reading := "S丹恒:F持明,x:(能化龙 $x>特殊持明 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:F持明,x:(能化龙 $x>特殊持明 $x)", content := q1918LO2 }] }

theorem q1918LO2_contents_closed : q1918LO2Record.ContentsClosed := by decide

def q1918LO3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "仅为传说/1" [(.const "持明化龙故事")])

def q1918LO3Record : SourceReading :=
  { id := "q1918LO3",
    sourceRefs := ["q1918LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:3n3phwjuk4tT1703138611547", "interpretation:player-option", "selected:3n3phwjuk4tT1703138611547"⟩,
    reading := "V丹恒:仅为传说 持明化龙故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:仅为传说 持明化龙故事", content := q1918LO3 }] }

theorem q1918LO3_contents_closed : q1918LO3Record.ContentsClosed := by decide

def q1918LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "同行/3" [(.const "丹恒"), (.const "罗刹"), (.const "素裳")]) (.pred "随星槎辗转/1" [(.const "丹恒与罗刹与素裳")])) (.pred "抵达/2" [(.const "丹恒与罗刹与素裳"), (.const "人迹稀少洞天")]))

def q1918LT1Part1Record : SourceReading :=
  { id := "q1918LT1Part1",
    sourceRefs := ["q1918LT1Ref9"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "此任务的玩家视角为丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此任务的玩家视角为丹恒", content := q1918LT1Part1 }] }

theorem q1918LT1Part1_contents_closed : q1918LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1918LO1Record, q1918LO2Record, q1918LO3Record, q1918LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1918Extra
