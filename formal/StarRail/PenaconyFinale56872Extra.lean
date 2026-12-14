-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale56872Extra

open StarRail.Rich

def q6872LO1 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "大丽花") (none) (.pred "主角表情为何奇怪/0" [])) (.ascription .assertion (.const "大丽花") (none) (.pred "此前因怕主角觉得自己可怕而紧张/0" []))

def q6872LO1Record : SourceReading :=
  { id := "q6872LO1",
    sourceRefs := ["q6872LO1Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:aihio47wwomT1770568255082", "interpretation:player-option", "selected:aihio47wwomT1770568255082"⟩,
    reading := "原option字段实为大丽花台词，显式保真实发言者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原option字段实为大丽花台词，显式保真实发言者", content := q6872LO1 }] }

theorem q6872LO1_contents_closed : q6872LO1Record.ContentsClosed := by decide

def q6872LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "大丽花也参加行动/0" [])

def q6872LO2Record : SourceReading :=
  { id := "q6872LO2",
    sourceRefs := ["q6872LO2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:w5f38fdzrjT1770568263148", "interpretation:player-option", "selected:w5f38fdzrjT1770568263148"⟩,
    reading := "Q开拓者:大丽花也参加行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:大丽花也参加行动", content := q6872LO2 }] }

theorem q6872LO2_contents_closed : q6872LO2Record.ContentsClosed := by decide

def q6872LO3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "大丽花挺可怕/0" [])

def q6872LO3Record : SourceReading :=
  { id := "q6872LO3",
    sourceRefs := ["q6872LO3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:2v6hvocp1a3T1770568263506", "interpretation:player-option", "selected:2v6hvocp1a3T1770568263506"⟩,
    reading := "V开拓者:大丽花挺可怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:大丽花挺可怕", content := q6872LO3 }] }

theorem q6872LO3_contents_closed : q6872LO3Record.ContentsClosed := by decide

def q6872LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "大丽花认识黑天鹅/0" [])

def q6872LO4Record : SourceReading :=
  { id := "q6872LO4",
    sourceRefs := ["q6872LO4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:73t73xr1wqbT1770568263806", "interpretation:player-option", "selected:73t73xr1wqbT1770568263806"⟩,
    reading := "Q开拓者:大丽花认识黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:大丽花认识黑天鹅", content := q6872LO4 }] }

theorem q6872LO4_contents_closed : q6872LO4Record.ContentsClosed := by decide

def q6872LO5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "无妨/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "继续/1" [(.const "大丽花")]))

def q6872LO5Record : SourceReading :=
  { id := "q6872LO5",
    sourceRefs := ["q6872LO5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:player-option", "selected:7c2iu6kcargT1770568264457"⟩,
    reading := "S开拓者:无妨&R开拓者:继续 大丽花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无妨&R开拓者:继续 大丽花", content := q6872LO5 }] }

theorem q6872LO5_contents_closed : q6872LO5Record.ContentsClosed := by decide

def q6872LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "阵营" "g" (.pred "大丽花到底属于哪方/1" [(.var "g")]))

def q6872LO6Record : SourceReading :=
  { id := "q6872LO6",
    sourceRefs := ["q6872LO6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:wxal1depqokT1770568383603", "interpretation:player-option", "selected:wxal1depqokT1770568383603"⟩,
    reading := "Q开拓者:E阵营,g:大丽花到底属于哪方 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E阵营,g:大丽花到底属于哪方 $g", content := q6872LO6 }] }

theorem q6872LO6_contents_closed : q6872LO6Record.ContentsClosed := by decide

def q6872LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行为" "a" (.pred "大丽花对流萤做了什么/1" [(.var "a")]))

def q6872LO7Record : SourceReading :=
  { id := "q6872LO7",
    sourceRefs := ["q6872LO7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:eegst46hkt8T1770568383917", "interpretation:player-option", "selected:eegst46hkt8T1770568383917"⟩,
    reading := "Q开拓者:E行为,a:大丽花对流萤做了什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E行为,a:大丽花对流萤做了什么 $a", content := q6872LO7 }] }

theorem q6872LO7_contents_closed : q6872LO7Record.ContentsClosed := by decide

def q6872LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状况" "s" (.pred "梦主真实情况/1" [(.var "s")]))

def q6872LO8Record : SourceReading :=
  { id := "q6872LO8",
    sourceRefs := ["q6872LO8Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "interpretation:player-option", "selected:8uj1vs4xjecT1770568384601"⟩,
    reading := "Q开拓者:E状况,s:梦主真实情况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E状况,s:梦主真实情况 $s", content := q6872LO8 }] }

theorem q6872LO8_contents_closed : q6872LO8Record.ContentsClosed := by decide

def q6872LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "视角为知更鸟/0" []) (.pred "流梦礁历史藏阴谋/0" [])) (.ascription .intention (.const "知更鸟") (none) (.pred "揭阴谋/0" []))

def q6872LT1Part1Record : SourceReading :=
  { id := "q6872LT1Part1",
    sourceRefs := ["q6872LT1Ref10"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "视角为知更鸟&流梦礁历史藏阴谋&I知更鸟:揭阴谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视角为知更鸟&流梦礁历史藏阴谋&I知更鸟:揭阴谋", content := q6872LT1Part1 }] }

theorem q6872LT1Part1_contents_closed : q6872LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6872LO1Record, q6872LO2Record, q6872LO3Record, q6872LO4Record, q6872LO5Record, q6872LO6Record, q6872LO7Record, q6872LO8Record, q6872LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale56872Extra
