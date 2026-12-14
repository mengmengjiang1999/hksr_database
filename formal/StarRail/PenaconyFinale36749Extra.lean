-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale36749Extra

open StarRail.Rich

def q6749LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "现状" "s" (.pred "知更鸟现在如何/1" [(.var "s")]))

def q6749LO1Record : SourceReading :=
  { id := "q6749LO1",
    sourceRefs := ["q6749LO1Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:seuxzfuladT1767349807997", "interpretation:player-option", "selected:seuxzfuladT1767349807997"⟩,
    reading := "Q开拓者:E现状,s:知更鸟现在如何 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E现状,s:知更鸟现在如何 $s", content := q6749LO1 }] }

theorem q6749LO1_contents_closed : q6749LO1Record.ContentsClosed := by decide

def q6749LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "局面较自己记忆复杂/0" [])

def q6749LO2Record : SourceReading :=
  { id := "q6749LO2",
    sourceRefs := ["q6749LO2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:z0gff7xzx1cT1767349808162", "interpretation:player-option", "selected:z0gff7xzx1cT1767349808162"⟩,
    reading := "V开拓者:局面较自己记忆复杂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:局面较自己记忆复杂", content := q6749LO2 }] }

theorem q6749LO2_contents_closed : q6749LO2Record.ContentsClosed := by decide

def q6749LO3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "无碍/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "继续/1" [(.const "大丽花")]))

def q6749LO3Record : SourceReading :=
  { id := "q6749LO3",
    sourceRefs := ["q6749LO3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:tf9wqfa0wypT1767349807828", "interpretation:player-option", "selected:tf9wqfa0wypT1767349807828"⟩,
    reading := "S开拓者:无碍&R开拓者:继续 大丽花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无碍&R开拓者:继续 大丽花", content := q6749LO3 }] }

theorem q6749LO3_contents_closed : q6749LO3Record.ContentsClosed := by decide

def q6749LO4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "对大丽花有感觉/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "为何问感觉/0" []))

def q6749LO4Record : SourceReading :=
  { id := "q6749LO4",
    sourceRefs := ["q6749LO4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:eg9wytg23siT1767349863026", "interpretation:player-option", "selected:eg9wytg23siT1767349863026"⟩,
    reading := "S开拓者:对大丽花有感觉&Q开拓者:为何问感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:对大丽花有感觉&Q开拓者:为何问感觉", content := q6749LO4 }] }

theorem q6749LO4_contents_closed : q6749LO4Record.ContentsClosed := by decide

def q6749LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "m" (.pred "大丽花问何种感觉/1" [(.var "m")]))

def q6749LO5Record : SourceReading :=
  { id := "q6749LO5",
    sourceRefs := ["q6749LO5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:pylajrlwd6mT1767349863190", "interpretation:player-option", "selected:pylajrlwd6mT1767349863190"⟩,
    reading := "Q开拓者:E含义,m:大丽花问何种感觉 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E含义,m:大丽花问何种感觉 $m", content := q6749LO5 }] }

theorem q6749LO5_contents_closed : q6749LO5Record.ContentsClosed := by decide

def q6749LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "信任程度取决大丽花所为/0" [])

def q6749LO6Record : SourceReading :=
  { id := "q6749LO6",
    sourceRefs := ["q6749LO6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:o5yabqh52kT1767349932158", "interpretation:player-option", "selected:o5yabqh52kT1767349932158"⟩,
    reading := "S开拓者:信任程度取决大丽花所为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:信任程度取决大丽花所为", content := q6749LO6 }] }

theorem q6749LO6_contents_closed : q6749LO6Record.ContentsClosed := by decide

def q6749LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "信任程度取决大丽花态度/0" [])

def q6749LO7Record : SourceReading :=
  { id := "q6749LO7",
    sourceRefs := ["q6749LO7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:node:ld299ioe2xT1767349932332", "interpretation:player-option", "selected:ld299ioe2xT1767349932332"⟩,
    reading := "S开拓者:信任程度取决大丽花态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:信任程度取决大丽花态度", content := q6749LO7 }] }

theorem q6749LO7_contents_closed : q6749LO7Record.ContentsClosed := by decide

def q6749LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "知更鸟") (.pred "梦境必有问题/0" [])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "哥哥隐瞒情况/0" []))) (.ascription .intention (.const "知更鸟") (none) (.pred "趁尚能调律寻找不协和音/0" []))

def q6749LT1Part1Record : SourceReading :=
  { id := "q6749LT1Part1",
    sourceRefs := ["q6749LT1Ref11"],
    scope := ⟨"hsr-mainline-3.8", "q6749L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "知更鸟视角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知更鸟视角", content := q6749LT1Part1 }] }

theorem q6749LT1Part1_contents_closed : q6749LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6749LO1Record, q6749LO2Record, q6749LO3Record, q6749LO4Record, q6749LO5Record, q6749LO6Record, q6749LO7Record, q6749LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale36749Extra
