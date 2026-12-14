-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB44241Extra

open StarRail.Rich

def q4241LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "呼雷如何猎我方/0" [])

def q4241LO1Record : SourceReading :=
  { id := "q4241LO1",
    sourceRefs := ["q4241LO1Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:gpv9kzqoe08T1728992272457", "interpretation:player-option", "selected:gpv9kzqoe08T1728992272457"⟩,
    reading := "Q开拓者:呼雷如何猎我方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:呼雷如何猎我方", content := q4241LO1 }] }

theorem q4241LO1_contents_closed : q4241LO1Record.ContentsClosed := by decide

def q4241LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "呼雷人数不占优/0" [])

def q4241LO2Record : SourceReading :=
  { id := "q4241LO2",
    sourceRefs := ["q4241LO2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:hjwtj4vq4xqT1728992274204", "interpretation:player-option", "selected:hjwtj4vq4xqT1728992274204"⟩,
    reading := "S开拓者:呼雷人数不占优", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:呼雷人数不占优", content := q4241LO2 }] }

theorem q4241LO2_contents_closed : q4241LO2Record.ContentsClosed := by decide

def q4241LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "步离欲去哪/0" [])

def q4241LO3Record : SourceReading :=
  { id := "q4241LO3",
    sourceRefs := ["q4241LO3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:s7jnn1oquyT1728992297983", "interpretation:player-option", "selected:s7jnn1oquyT1728992297983"⟩,
    reading := "Q开拓者:步离欲去哪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:步离欲去哪", content := q4241LO3 }] }

theorem q4241LO3_contents_closed : q4241LO3Record.ContentsClosed := by decide

def q4241LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此港为最可能去处/0" [])

def q4241LO4Record : SourceReading :=
  { id := "q4241LO4",
    sourceRefs := ["q4241LO4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:z73tysyll6sT1728992315265", "interpretation:player-option", "selected:z73tysyll6sT1728992315265"⟩,
    reading := "Q开拓者:此港为最可能去处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此港为最可能去处", content := q4241LO4 }] }

theorem q4241LO4_contents_closed : q4241LO4Record.ContentsClosed := by decide

def q4241LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "步离是否已察觉/0" [])

def q4241LO5Record : SourceReading :=
  { id := "q4241LO5",
    sourceRefs := ["q4241LO5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:bjhjg836ypvT1728992369079", "interpretation:player-option", "selected:bjhjg836ypvT1728992369079"⟩,
    reading := "Q开拓者:步离是否已察觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:步离是否已察觉", content := q4241LO5 }] }

theorem q4241LO5_contents_closed : q4241LO5Record.ContentsClosed := by decide

def q4241LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "彦卿是否打草惊蛇/0" [])

def q4241LO6Record : SourceReading :=
  { id := "q4241LO6",
    sourceRefs := ["q4241LO6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:a3fumz328j9T1728992372142", "interpretation:player-option", "selected:a3fumz328j9T1728992372142"⟩,
    reading := "Q开拓者:彦卿是否打草惊蛇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:彦卿是否打草惊蛇", content := q4241LO6 }] }

theorem q4241LO6_contents_closed : q4241LO6Record.ContentsClosed := by decide

def q4241LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "迴星港已封否/0" [])

def q4241LO7Record : SourceReading :=
  { id := "q4241LO7",
    sourceRefs := ["q4241LO7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:uta3pj6dlzT1728992467190", "interpretation:player-option", "selected:uta3pj6dlzT1728992467190"⟩,
    reading := "Q开拓者:迴星港已封否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:迴星港已封否", content := q4241LO7 }] }

theorem q4241LO7_contents_closed : q4241LO7Record.ContentsClosed := by decide

def q4241LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "质疑所处位置/0" [])

def q4241LO8Record : SourceReading :=
  { id := "q4241LO8",
    sourceRefs := ["q4241LO8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:q7nkg818j5mT1728992501042", "interpretation:player-option", "selected:q7nkg818j5mT1728992501042"⟩,
    reading := "I开拓者:质疑所处位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:质疑所处位置", content := q4241LO8 }] }

theorem q4241LO8_contents_closed : q4241LO8Record.ContentsClosed := by decide

def q4241LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "舰有何情况/0" [])

def q4241LO9Record : SourceReading :=
  { id := "q4241LO9",
    sourceRefs := ["q4241LO9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:83jvfteui5bT1728992502127", "interpretation:player-option", "selected:83jvfteui5bT1728992502127"⟩,
    reading := "Q开拓者:舰有何情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:舰有何情况", content := q4241LO9 }] }

theorem q4241LO9_contents_closed : q4241LO9Record.ContentsClosed := by decide

def q4241LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "结束问话/0" [])

def q4241LO10Record : SourceReading :=
  { id := "q4241LO10",
    sourceRefs := ["q4241LO10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:u1sjcrk703T1728992550289", "interpretation:player-option", "selected:u1sjcrk703T1728992550289"⟩,
    reading := "I开拓者:结束问话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:结束问话", content := q4241LO10 }] }

theorem q4241LO10_contents_closed : q4241LO10Record.ContentsClosed := by decide

def q4241LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是否已封港/0" [])

def q4241LO11Record : SourceReading :=
  { id := "q4241LO11",
    sourceRefs := ["q4241LO11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:5tlwjjug79gT1728992655835", "interpretation:player-option", "selected:5tlwjjug79gT1728992655835"⟩,
    reading := "Q开拓者:是否已封港", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是否已封港", content := q4241LO11 }] }

theorem q4241LO11_contents_closed : q4241LO11Record.ContentsClosed := by decide

def q4241LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "匠人为何可在此逛/0" [])

def q4241LO12Record : SourceReading :=
  { id := "q4241LO12",
    sourceRefs := ["q4241LO12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:scxf7gb4d7T1728992658665", "interpretation:player-option", "selected:scxf7gb4d7T1728992658665"⟩,
    reading := "Q开拓者:匠人为何可在此逛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:匠人为何可在此逛", content := q4241LO12 }] }

theorem q4241LO12_contents_closed : q4241LO12Record.ContentsClosed := by decide

def q4241LO13 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "天舶职员为伪装者/0" [])

def q4241LO13Record : SourceReading :=
  { id := "q4241LO13",
    sourceRefs := ["q4241LO13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:esgfvfw3f96T1728992722558", "interpretation:player-option", "selected:esgfvfw3f96T1728992722558"⟩,
    reading := "G开拓者:天舶职员为伪装者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:天舶职员为伪装者", content := q4241LO13 }] }

theorem q4241LO13_contents_closed : q4241LO13Record.ContentsClosed := by decide

def q4241LO14 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "云骑士兵为伪装者/0" [])

def q4241LO14Record : SourceReading :=
  { id := "q4241LO14",
    sourceRefs := ["q4241LO14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:6rpfo1ynty8T1728992723323", "interpretation:player-option", "selected:6rpfo1ynty8T1728992723323"⟩,
    reading := "G开拓者:云骑士兵为伪装者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:云骑士兵为伪装者", content := q4241LO14 }] }

theorem q4241LO14_contents_closed : q4241LO14Record.ContentsClosed := by decide

def q4241LO15 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "工造匠人为伪装者/0" [])

def q4241LO15Record : SourceReading :=
  { id := "q4241LO15",
    sourceRefs := ["q4241LO15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:5uaqhiv4ih8T1728992724233", "interpretation:player-option", "selected:5uaqhiv4ih8T1728992724233"⟩,
    reading := "G开拓者:工造匠人为伪装者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:工造匠人为伪装者", content := q4241LO15 }] }

theorem q4241LO15_contents_closed : q4241LO15Record.ContentsClosed := by decide

def q4241LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "飞霄为步离人/0" [])

def q4241LO16Record : SourceReading :=
  { id := "q4241LO16",
    sourceRefs := ["q4241LO16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:2ncllw5j57vT1728992850219", "interpretation:player-option", "selected:2ncllw5j57vT1728992850219"⟩,
    reading := "Q开拓者:飞霄为步离人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:飞霄为步离人", content := q4241LO16 }] }

theorem q4241LO16_contents_closed : q4241LO16Record.ContentsClosed := by decide

def q4241LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "飞霄却是狐人/0" [])

def q4241LO17Record : SourceReading :=
  { id := "q4241LO17",
    sourceRefs := ["q4241LO17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:node:blqvwa99ayT1728992851269", "interpretation:player-option", "selected:blqvwa99ayT1728992851269"⟩,
    reading := "Q开拓者:飞霄却是狐人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:飞霄却是狐人", content := q4241LO17 }] }

theorem q4241LO17_contents_closed : q4241LO17Record.ContentsClosed := by decide

def q4241LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "任务描述") (none) (.pred "飞霄调云骑追呼雷以围三阙一/0" [])) (.believes (.const "呼雷") (.pred "猎人亦可成猎物/0" []))

def q4241LT1Part1Record : SourceReading :=
  { id := "q4241LT1Part1",
    sourceRefs := ["q4241LT1Ref11"],
    scope := ⟨"hsr-mainline-2.5", "q4241L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:飞霄调云骑追呼雷以围三阙一&B呼雷:猎人亦可成猎物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:飞霄调云骑追呼雷以围三阙一&B呼雷:猎人亦可成猎物", content := q4241LT1Part1 }] }

theorem q4241LT1Part1_contents_closed : q4241LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4241LO1Record, q4241LO2Record, q4241LO3Record, q4241LO4Record, q4241LO5Record, q4241LO6Record, q4241LO7Record, q4241LO8Record, q4241LO9Record, q4241LO10Record, q4241LO11Record, q4241LO12Record, q4241LO13Record, q4241LO14Record, q4241LO15Record, q4241LO16Record, q4241LO17Record, q4241LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB44241Extra
