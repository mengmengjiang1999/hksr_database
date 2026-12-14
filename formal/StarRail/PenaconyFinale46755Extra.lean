-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale46755Extra

open StarRail.Rich

def q6755LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "现状" "s" (.pred "知更鸟现在如何/1" [(.var "s")]))

def q6755LO1Record : SourceReading :=
  { id := "q6755LO1",
    sourceRefs := ["q6755LO1Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:0z2p4orapm8hT1767842855615", "interpretation:player-option", "selected:0z2p4orapm8hT1767842855615"⟩,
    reading := "Q开拓者:E现状,s:知更鸟现在如何 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E现状,s:知更鸟现在如何 $s", content := q6755LO1 }] }

theorem q6755LO1_contents_closed : q6755LO1Record.ContentsClosed := by decide

def q6755LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "局面较自己记忆复杂/0" [])

def q6755LO2Record : SourceReading :=
  { id := "q6755LO2",
    sourceRefs := ["q6755LO2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:v8j296ygejT1767842855956", "interpretation:player-option", "selected:v8j296ygejT1767842855956"⟩,
    reading := "V开拓者:局面较自己记忆复杂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:局面较自己记忆复杂", content := q6755LO2 }] }

theorem q6755LO2_contents_closed : q6755LO2Record.ContentsClosed := by decide

def q6755LO3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "无碍/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "继续/1" [(.const "大丽花")]))

def q6755LO3Record : SourceReading :=
  { id := "q6755LO3",
    sourceRefs := ["q6755LO3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:1dwd051oaibT1767842856254", "interpretation:player-option", "selected:1dwd051oaibT1767842856254"⟩,
    reading := "S开拓者:无碍&R开拓者:继续 大丽花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无碍&R开拓者:继续 大丽花", content := q6755LO3 }] }

theorem q6755LO3_contents_closed : q6755LO3Record.ContentsClosed := by decide

def q6755LO4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "对大丽花有感觉/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "为何问感觉/0" []))

def q6755LO4Record : SourceReading :=
  { id := "q6755LO4",
    sourceRefs := ["q6755LO4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:pvyok0g2nzeT1767842897064", "interpretation:player-option", "selected:pvyok0g2nzeT1767842897064"⟩,
    reading := "S开拓者:对大丽花有感觉&Q开拓者:为何问感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:对大丽花有感觉&Q开拓者:为何问感觉", content := q6755LO4 }] }

theorem q6755LO4_contents_closed : q6755LO4Record.ContentsClosed := by decide

def q6755LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "m" (.pred "大丽花问何种感觉/1" [(.var "m")]))

def q6755LO5Record : SourceReading :=
  { id := "q6755LO5",
    sourceRefs := ["q6755LO5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:a4fqu10dnkjT1767842897448", "interpretation:player-option", "selected:a4fqu10dnkjT1767842897448"⟩,
    reading := "Q开拓者:E含义,m:大丽花问何种感觉 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E含义,m:大丽花问何种感觉 $m", content := q6755LO5 }] }

theorem q6755LO5_contents_closed : q6755LO5Record.ContentsClosed := by decide

def q6755LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "信任程度取决大丽花所为/0" [])

def q6755LO6Record : SourceReading :=
  { id := "q6755LO6",
    sourceRefs := ["q6755LO6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:kzg3klg0wqaT1767842915924", "interpretation:player-option", "selected:kzg3klg0wqaT1767842915924"⟩,
    reading := "S开拓者:信任程度取决大丽花所为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:信任程度取决大丽花所为", content := q6755LO6 }] }

theorem q6755LO6_contents_closed : q6755LO6Record.ContentsClosed := by decide

def q6755LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "信任程度取决大丽花态度/0" [])

def q6755LO7Record : SourceReading :=
  { id := "q6755LO7",
    sourceRefs := ["q6755LO7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:gn2vs8lox88T1767842916276", "interpretation:player-option", "selected:gn2vs8lox88T1767842916276"⟩,
    reading := "S开拓者:信任程度取决大丽花态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:信任程度取决大丽花态度", content := q6755LO7 }] }

theorem q6755LO7_contents_closed : q6755LO7Record.ContentsClosed := by decide

def q6755LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "家族梦中强大关键为歌斐木/0" []) (.pred "梦主亲自埋罪行/0" [])) (.possible (.const "叙述") (.pred "罪行可成调查突破口/0" []))

def q6755LT1Part1Record : SourceReading :=
  { id := "q6755LT1Part1",
    sourceRefs := ["q6755LT1Ref10"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "无所不能为叙述称谓，非无限逻辑全能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无所不能为叙述称谓，非无限逻辑全能", content := q6755LT1Part1 }] }

theorem q6755LT1Part1_contents_closed : q6755LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6755LO1Record, q6755LO2Record, q6755LO3Record, q6755LO4Record, q6755LO5Record, q6755LO6Record, q6755LO7Record, q6755LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale46755Extra
