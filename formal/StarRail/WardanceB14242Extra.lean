-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB14242Extra

open StarRail.Rich

def q4242LO1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "谈劫狱经过/0" [])

def q4242LO1Record : SourceReading :=
  { id := "q4242LO1",
    sourceRefs := ["q4242LO1Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:1vuga21qwrjT1728987874871", "interpretation:player-option", "selected:1vuga21qwrjT1728987874871"⟩,
    reading := "I开拓者:谈劫狱经过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:谈劫狱经过", content := q4242LO1 }] }

theorem q4242LO1_contents_closed : q4242LO1Record.ContentsClosed := by decide

def q4242LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "彦卿一边发生何事/0" [])

def q4242LO2Record : SourceReading :=
  { id := "q4242LO2",
    sourceRefs := ["q4242LO2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:crwpvz9yxT1728987904850", "interpretation:player-option", "selected:crwpvz9yxT1728987904850"⟩,
    reading := "Q开拓者:彦卿一边发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:彦卿一边发生何事", content := q4242LO2 }] }

theorem q4242LO2_contents_closed : q4242LO2Record.ContentsClosed := by decide

def q4242LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "神策计划/0" [])

def q4242LO3Record : SourceReading :=
  { id := "q4242LO3",
    sourceRefs := ["q4242LO3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:zbyk71131mT1728987905455", "interpretation:player-option", "selected:zbyk71131mT1728987905455"⟩,
    reading := "Q开拓者:神策计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:神策计划", content := q4242LO3 }] }

theorem q4242LO3_contents_closed : q4242LO3Record.ContentsClosed := by decide

def q4242LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "游客谈彦卿/0" [])

def q4242LO4Record : SourceReading :=
  { id := "q4242LO4",
    sourceRefs := ["q4242LO4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:gdrcfocmf99T1728987934453", "interpretation:player-option", "selected:gdrcfocmf99T1728987934453"⟩,
    reading := "S开拓者:游客谈彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:游客谈彦卿", content := q4242LO4 }] }

theorem q4242LO4_contents_closed : q4242LO4Record.ContentsClosed := by decide

def q4242LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "彦卿不守擂/0" [])

def q4242LO5Record : SourceReading :=
  { id := "q4242LO5",
    sourceRefs := ["q4242LO5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ixm1qmrlldT1728987950669", "interpretation:player-option", "selected:ixm1qmrlldT1728987950669"⟩,
    reading := "Q开拓者:彦卿不守擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:彦卿不守擂", content := q4242LO5 }] }

theorem q4242LO5_contents_closed : q4242LO5Record.ContentsClosed := by decide

def q4242LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "彦卿不是久备此事/0" [])

def q4242LO6Record : SourceReading :=
  { id := "q4242LO6",
    sourceRefs := ["q4242LO6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:i6od903epmrT1728987951202", "interpretation:player-option", "selected:i6od903epmrT1728987951202"⟩,
    reading := "Q开拓者:彦卿不是久备此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:彦卿不是久备此事", content := q4242LO6 }] }

theorem q4242LO6_contents_closed : q4242LO6Record.ContentsClosed := by decide

def q4242LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "飞霄在此做何事/0" [])

def q4242LO7Record : SourceReading :=
  { id := "q4242LO7",
    sourceRefs := ["q4242LO7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:yykpuwoxrniT1728987976586", "interpretation:player-option", "selected:yykpuwoxrniT1728987976586"⟩,
    reading := "Q开拓者:飞霄在此做何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:飞霄在此做何事", content := q4242LO7 }] }

theorem q4242LO7_contents_closed : q4242LO7Record.ContentsClosed := by decide

def q4242LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "三将不是已行动/0" [])

def q4242LO8Record : SourceReading :=
  { id := "q4242LO8",
    sourceRefs := ["q4242LO8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:27sgsvrrr57T1728987986882", "interpretation:player-option", "selected:27sgsvrrr57T1728987986882"⟩,
    reading := "Q开拓者:三将不是已行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:三将不是已行动", content := q4242LO8 }] }

theorem q4242LO8_contents_closed : q4242LO8Record.ContentsClosed := by decide

def q4242LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "仪典仍照开/0" [])

def q4242LO9Record : SourceReading :=
  { id := "q4242LO9",
    sourceRefs := ["q4242LO9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:7t0is8iozpT1728988076896", "interpretation:player-option", "selected:7t0is8iozpT1728988076896"⟩,
    reading := "Q三月七:仪典仍照开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:仪典仍照开", content := q4242LO9 }] }

theorem q4242LO9_contents_closed : q4242LO9Record.ContentsClosed := by decide

def q4242LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "哪两阵营/0" [])

def q4242LO10Record : SourceReading :=
  { id := "q4242LO10",
    sourceRefs := ["q4242LO10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:ioel0r617qT1728988090490", "interpretation:player-option", "selected:ioel0r617qT1728988090490"⟩,
    reading := "Q三月七:哪两阵营", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:哪两阵营", content := q4242LO10 }] }

theorem q4242LO10_contents_closed : q4242LO10Record.ContentsClosed := by decide

def q4242LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是否要三月替彦卿守擂/0" [])

def q4242LO11Record : SourceReading :=
  { id := "q4242LO11",
    sourceRefs := ["q4242LO11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:8lq48unpberT1728988105703", "interpretation:player-option", "selected:8lq48unpberT1728988105703"⟩,
    reading := "Q三月七:是否要三月替彦卿守擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:是否要三月替彦卿守擂", content := q4242LO11 }] }

theorem q4242LO11_contents_closed : q4242LO11Record.ContentsClosed := by decide

def q4242LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是否云璃替彦卿守擂/0" [])

def q4242LO12Record : SourceReading :=
  { id := "q4242LO12",
    sourceRefs := ["q4242LO12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:bshrh67sffT1728988112510", "interpretation:player-option", "selected:bshrh67sffT1728988112510"⟩,
    reading := "Q三月七:是否云璃替彦卿守擂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:是否云璃替彦卿守擂", content := q4242LO12 }] }

theorem q4242LO12_contents_closed : q4242LO12Record.ContentsClosed := by decide

def q4242LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是否怀炎亲上阵/0" [])

def q4242LO13Record : SourceReading :=
  { id := "q4242LO13",
    sourceRefs := ["q4242LO13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:node:tk45smw4bogT1728988113126", "interpretation:player-option", "selected:tk45smw4bogT1728988113126"⟩,
    reading := "Q三月七:是否怀炎亲上阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:是否怀炎亲上阵", content := q4242LO13 }] }

theorem q4242LO13_contents_closed : q4242LO13Record.ContentsClosed := by decide

def q4242LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务描述") (none) (.conj (.conj (.conj (.pred "呼雷挟曜青使者破狱/0" []) (.pred "仪典受威胁/0" [])) (.pred "三月云璃在神策听怀炎分析/0" [])) (.pred "彦卿焦等猎狼令/0" []))

def q4242LT1Part1Record : SourceReading :=
  { id := "q4242LT1Part1",
    sourceRefs := ["q4242LT1Ref9"],
    scope := ⟨"hsr-mainline-2.5", "q4242L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:(呼雷挟曜青使者破狱&仪典受威胁&三月云璃在神策听怀炎分析&彦卿焦等猎狼令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:(呼雷挟曜青使者破狱&仪典受威胁&三月云璃在神策听怀炎分析&彦卿焦等猎狼令)", content := q4242LT1Part1 }] }

theorem q4242LT1Part1_contents_closed : q4242LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4242LO1Record, q4242LO2Record, q4242LO3Record, q4242LO4Record, q4242LO5Record, q4242LO6Record, q4242LO7Record, q4242LO8Record, q4242LO9Record, q4242LO10Record, q4242LO11Record, q4242LO12Record, q4242LO13Record, q4242LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB14242Extra
