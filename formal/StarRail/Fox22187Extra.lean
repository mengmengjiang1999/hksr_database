-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox22187Extra

open StarRail.Rich

def q2187LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又去绥园/0" [])

def q2187LO1Record : SourceReading :=
  { id := "q2187LO1",
    sourceRefs := ["q2187LO1Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:fq4ind06008T1703832488758", "interpretation:player-option", "selected:fq4ind06008T1703832488758"⟩,
    reading := "Q开拓者:又去绥园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:又去绥园", content := q2187LO1 }] }

theorem q2187LO1_contents_closed : q2187LO1Record.ContentsClosed := by decide

def q2187LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "本人发消息/1" [(.const "桂乃芬")])

def q2187LO2Record : SourceReading :=
  { id := "q2187LO2",
    sourceRefs := ["q2187LO2Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8lc84eju84uT1703832488078", "interpretation:player-option", "selected:8lc84eju84uT1703832488078"⟩,
    reading := "Q开拓者:本人发消息 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:本人发消息 桂乃芬", content := q2187LO2 }] }

theorem q2187LO2_contents_closed : q2187LO2Record.ContentsClosed := by decide

def q2187LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身体好/1" [(.const "桂乃芬")])

def q2187LO3Record : SourceReading :=
  { id := "q2187LO3",
    sourceRefs := ["q2187LO3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:xrjbvzf8o5iT1703832487406", "interpretation:player-option", "selected:xrjbvzf8o5iT1703832487406"⟩,
    reading := "Q开拓者:身体好 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:身体好 桂乃芬", content := q2187LO3 }] }

theorem q2187LO3_contents_closed : q2187LO3Record.ContentsClosed := by decide

def q2187LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "情况" "c" (.pred "捉鬼小队如何成立/1" [(.var "c")]))

def q2187LO4Record : SourceReading :=
  { id := "q2187LO4",
    sourceRefs := ["q2187LO4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:l6yi0pw8exT1703832680174", "interpretation:player-option", "selected:l6yi0pw8exT1703832680174"⟩,
    reading := "Q开拓者:E情况,c:捉鬼小队如何成立 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E情况,c:捉鬼小队如何成立 $c", content := q2187LO4 }] }

theorem q2187LO4_contents_closed : q2187LO4Record.ContentsClosed := by decide

def q2187LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方式" "w" (.pred "所说各自擅长方式/1" [(.var "w")]))

def q2187LO5Record : SourceReading :=
  { id := "q2187LO5",
    sourceRefs := ["q2187LO5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:vgz31stvt0aT1703832802086", "interpretation:player-option", "selected:vgz31stvt0aT1703832802086"⟩,
    reading := "Q开拓者:E方式,w:所说各自擅长方式 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E方式,w:所说各自擅长方式 $w", content := q2187LO5 }] }

theorem q2187LO5_contents_closed : q2187LO5Record.ContentsClosed := by decide

def q2187LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "十王亲自颁旨/0" [])

def q2187LO6Record : SourceReading :=
  { id := "q2187LO6",
    sourceRefs := ["q2187LO6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:yuz8iye8s7cT1703832801206", "interpretation:player-option", "selected:yuz8iye8s7cT1703832801206"⟩,
    reading := "Q开拓者:十王亲自颁旨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:十王亲自颁旨", content := q2187LO6 }] }

theorem q2187LO6_contents_closed : q2187LO6Record.ContentsClosed := by decide

def q2187LO7 : StarRail.Rich.Formula :=
  .pred "无更多问题/1" [(.const "开拓者")]

def q2187LO7Record : SourceReading :=
  { id := "q2187LO7",
    sourceRefs := ["q2187LO7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:8ilez329t2yT1703832830166", "interpretation:player-option", "selected:8ilez329t2yT1703832830166"⟩,
    reading := "无更多问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无更多问题 开拓者", content := q2187LO7 }] }

theorem q2187LO7_contents_closed : q2187LO7Record.ContentsClosed := by decide

def q2187LO8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "带领行动/1" [(.const "藿藿")])

def q2187LO8Record : SourceReading :=
  { id := "q2187LO8",
    sourceRefs := ["q2187LO8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:bykrqk96fztT1703832867493", "interpretation:player-option", "selected:bykrqk96fztT1703832867493"⟩,
    reading := "R开拓者:带领行动 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:带领行动 藿藿", content := q2187LO8 }] }

theorem q2187LO8_contents_closed : q2187LO8Record.ContentsClosed := by decide

def q2187LO9 : StarRail.Rich.Formula :=
  .pred "致意尊称藿藿大人/1" [(.const "开拓者")]

def q2187LO9Record : SourceReading :=
  { id := "q2187LO9",
    sourceRefs := ["q2187LO9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:nnabepms4lT1703832866718", "interpretation:player-option", "selected:nnabepms4lT1703832866718"⟩,
    reading := "致意尊称藿藿大人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致意尊称藿藿大人 开拓者", content := q2187LO9 }] }

theorem q2187LO9_contents_closed : q2187LO9Record.ContentsClosed := by decide

def q2187LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "多数装神弄鬼属人为/0" [])

def q2187LO10Record : SourceReading :=
  { id := "q2187LO10",
    sourceRefs := ["q2187LO10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:lx2tsjyenygT1703832922966", "interpretation:player-option", "selected:lx2tsjyenygT1703832922966"⟩,
    reading := "G开拓者:多数装神弄鬼属人为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:多数装神弄鬼属人为", content := q2187LO10 }] }

theorem q2187LO10_contents_closed : q2187LO10Record.ContentsClosed := by decide

def q2187LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "办法" "m" (.pred "若只是谣言如何处置/1" [(.var "m")]))

def q2187LO11Record : SourceReading :=
  { id := "q2187LO11",
    sourceRefs := ["q2187LO11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:nzhv7kvfgdT1703832914686", "interpretation:player-option", "selected:nzhv7kvfgdT1703832914686"⟩,
    reading := "Q开拓者:E办法,m:若只是谣言如何处置 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E办法,m:若只是谣言如何处置 $m", content := q2187LO11 }] }

theorem q2187LO11_contents_closed : q2187LO11Record.ContentsClosed := by decide

def q2187LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "此方法高效/0" [])

def q2187LO12Record : SourceReading :=
  { id := "q2187LO12",
    sourceRefs := ["q2187LO12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:gnhcsnlnm2nT1703832974752", "interpretation:player-option", "selected:gnhcsnlnm2nT1703832974752"⟩,
    reading := "V开拓者:此方法高效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:此方法高效", content := q2187LO12 }] }

theorem q2187LO12_contents_closed : q2187LO12Record.ContentsClosed := by decide

def q2187LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "十王司可同意实录曝光/0" [])

def q2187LO13Record : SourceReading :=
  { id := "q2187LO13",
    sourceRefs := ["q2187LO13Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:k5le47drgeT1703832973958", "interpretation:player-option", "selected:k5le47drgeT1703832973958"⟩,
    reading := "Q开拓者:十王司可同意实录曝光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:十王司可同意实录曝光", content := q2187LO13 }] }

theorem q2187LO13_contents_closed : q2187LO13Record.ContentsClosed := by decide

def q2187LO14 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "当前帖子造谣/0" [])

def q2187LO14Record : SourceReading :=
  { id := "q2187LO14",
    sourceRefs := ["q2187LO14Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:lgwg642565kT1703833079733", "interpretation:player-option", "selected:lgwg642565kT1703833079733"⟩,
    reading := "Y开拓者:当前帖子造谣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:当前帖子造谣", content := q2187LO14 }] }

theorem q2187LO14_contents_closed : q2187LO14Record.ContentsClosed := by decide

def q2187LO15 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "目击者看错/0" [])

def q2187LO15Record : SourceReading :=
  { id := "q2187LO15",
    sourceRefs := ["q2187LO15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:uqxvv25immnT1703833078463", "interpretation:player-option", "selected:uqxvv25immnT1703833078463"⟩,
    reading := "Y开拓者:目击者看错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:目击者看错", content := q2187LO15 }] }

theorem q2187LO15_contents_closed : q2187LO15Record.ContentsClosed := by decide

def q2187LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "浮烟为何会听从小队/0" [])

def q2187LO16Record : SourceReading :=
  { id := "q2187LO16",
    sourceRefs := ["q2187LO16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:x52bmhy9etsT1703833102022", "interpretation:player-option", "selected:x52bmhy9etsT1703833102022"⟩,
    reading := "Q开拓者:浮烟为何会听从小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:浮烟为何会听从小队", content := q2187LO16 }] }

theorem q2187LO16_contents_closed : q2187LO16Record.ContentsClosed := by decide

def q2187LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "另一个来源是浮烟/0" [])

def q2187LO17Record : SourceReading :=
  { id := "q2187LO17",
    sourceRefs := ["q2187LO17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:node:qj7x9viv9jT1703833101245", "interpretation:player-option", "selected:qj7x9viv9jT1703833101245"⟩,
    reading := "Q开拓者:另一个来源是浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:另一个来源是浮烟", content := q2187LO17 }] }

theorem q2187LO17_contents_closed : q2187LO17Record.ContentsClosed := by decide

def q2187LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "绥园惊魂后不愿再提那里/1" [(.const "开拓者")]) (.pred "上一冒险由误信桂乃芬短信而起/0" [])) (.pred "此次又收到其短信牵涉绥园/0" [])

def q2187LT1Part1Record : SourceReading :=
  { id := "q2187LT1Part1",
    sourceRefs := ["q2187LT1Ref9"],
    scope := ⟨"hsr-mainline-1.5", "q2187L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "绥园惊魂后不愿再提那里 开拓者&上一冒险由误信桂乃芬短信而起&此次又收到其短信牵涉绥园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绥园惊魂后不愿再提那里 开拓者&上一冒险由误信桂乃芬短信而起&此次又收到其短信牵涉绥园", content := q2187LT1Part1 }] }

theorem q2187LT1Part1_contents_closed : q2187LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2187LO1Record, q2187LO2Record, q2187LO3Record, q2187LO4Record, q2187LO5Record, q2187LO6Record, q2187LO7Record, q2187LO8Record, q2187LO9Record, q2187LO10Record, q2187LO11Record, q2187LO12Record, q2187LO13Record, q2187LO14Record, q2187LO15Record, q2187LO16Record, q2187LO17Record, q2187LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox22187Extra
