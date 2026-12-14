-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB144198Extra

open StarRail.Rich

def q4198LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "过家家" (.existsE "变故" "e" (.pred "未料三月遭/1" [(.var "e")])))

def q4198LO1Record : SourceReading :=
  { id := "q4198LO1",
    sourceRefs := ["q4198LO1Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:uyzv7961oddT1728302649582", "interpretation:player-option", "selected:uyzv7961oddT1728302649582"⟩,
    reading := "?S开拓者:@过家家:E变故,e:未料三月遭 $e", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S开拓者:@过家家:E变故,e:未料三月遭 $e", content := q4198LO1 }] }

theorem q4198LO1_contents_closed : q4198LO1Record.ContentsClosed := by decide

def q4198LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "过家家" (.pred "尚有太多话未对三月说/0" []))

def q4198LO2Record : SourceReading :=
  { id := "q4198LO2",
    sourceRefs := ["q4198LO2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:e3prw8rhi04T1728302651124", "interpretation:player-option", "selected:e3prw8rhi04T1728302651124"⟩,
    reading := "S开拓者:@过家家:尚有太多话未对三月说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@过家家:尚有太多话未对三月说", content := q4198LO2 }] }

theorem q4198LO2_contents_closed : q4198LO2Record.ContentsClosed := by decide

def q4198LO3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "如此过家家更真切/0" [])

def q4198LO3Record : SourceReading :=
  { id := "q4198LO3",
    sourceRefs := ["q4198LO3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:cfqd8kr0us7T1728302740798", "interpretation:player-option", "selected:cfqd8kr0us7T1728302740798"⟩,
    reading := "V开拓者:如此过家家更真切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:如此过家家更真切", content := q4198LO3 }] }

theorem q4198LO3_contents_closed : q4198LO3Record.ContentsClosed := by decide

def q4198LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "悼念游戏白露主意/0" [])

def q4198LO4Record : SourceReading :=
  { id := "q4198LO4",
    sourceRefs := ["q4198LO4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:q57mp88a55qT1728302741933", "interpretation:player-option", "selected:q57mp88a55qT1728302741933"⟩,
    reading := "S开拓者:悼念游戏白露主意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:悼念游戏白露主意", content := q4198LO4 }] }

theorem q4198LO4_contents_closed : q4198LO4Record.ContentsClosed := by decide

def q4198LO5 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.at "过家家" (.pred "救命诈尸了/0" []))

def q4198LO5Record : SourceReading :=
  { id := "q4198LO5",
    sourceRefs := ["q4198LO5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:b9p9kbvp845T1728302743054", "interpretation:player-option", "selected:b9p9kbvp845T1728302743054"⟩,
    reading := "明知三月活着的玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明知三月活着的玩笑", content := q4198LO5 }] }

theorem q4198LO5_contents_closed : q4198LO5Record.ContentsClosed := by decide

def q4198LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "云璃擅自离病房否/0" [])

def q4198LO6Record : SourceReading :=
  { id := "q4198LO6",
    sourceRefs := ["q4198LO6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:jh0i6411v6kT1728303126922", "interpretation:player-option", "selected:jh0i6411v6kT1728303126922"⟩,
    reading := "Q开拓者:云璃擅自离病房否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:云璃擅自离病房否", content := q4198LO6 }] }

theorem q4198LO6_contents_closed : q4198LO6Record.ContentsClosed := by decide

def q4198LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "彦卿是否终未撑住/0" [])

def q4198LO7Record : SourceReading :=
  { id := "q4198LO7",
    sourceRefs := ["q4198LO7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:6yhrn6xd6a3T1728303128350", "interpretation:player-option", "selected:6yhrn6xd6a3T1728303128350"⟩,
    reading := "Q开拓者:彦卿是否终未撑住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:彦卿是否终未撑住", content := q4198LO7 }] }

theorem q4198LO7_contents_closed : q4198LO7Record.ContentsClosed := by decide

def q4198LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "敌基本飞霄解决/0" [])

def q4198LO8Record : SourceReading :=
  { id := "q4198LO8",
    sourceRefs := ["q4198LO8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:lqd8fnz07bT1728303187909", "interpretation:player-option", "selected:lqd8fnz07bT1728303187909"⟩,
    reading := "S开拓者:敌基本飞霄解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:敌基本飞霄解决", content := q4198LO8 }] }

theorem q4198LO8_contents_closed : q4198LO8Record.ContentsClosed := by decide

def q4198LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "似无受伤机会/0" [])

def q4198LO9Record : SourceReading :=
  { id := "q4198LO9",
    sourceRefs := ["q4198LO9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:node:frz5srygnt4T1728303189080", "interpretation:player-option", "selected:frz5srygnt4T1728303189080"⟩,
    reading := "S开拓者:似无受伤机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:似无受伤机会", content := q4198LO9 }] }

theorem q4198LO9_contents_closed : q4198LO9Record.ContentsClosed := by decide

def q4198LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务描述") (none) (.pred "事定后主角三月约到丹鼎探受伤众人/0" [])

def q4198LT1Part1Record : SourceReading :=
  { id := "q4198LT1Part1",
    sourceRefs := ["q4198LT1Ref11"],
    scope := ⟨"hsr-mainline-2.5", "q4198L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "本地T1复用4197任务名，保原锚点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本地T1复用4197任务名，保原锚点", content := q4198LT1Part1 }] }

theorem q4198LT1Part1_contents_closed : q4198LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4198LO1Record, q4198LO2Record, q4198LO3Record, q4198LO4Record, q4198LO5Record, q4198LO6Record, q4198LO7Record, q4198LO8Record, q4198LO9Record, q4198LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB144198Extra
