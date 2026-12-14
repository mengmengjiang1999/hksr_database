-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Equilibrium12099Extra

open StarRail.Rich

def q2099LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "谁在说话/0" [])

def q2099LO1Record : SourceReading :=
  { id := "q2099LO1",
    sourceRefs := ["q2099LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:6vqruyv86y7T1703234982320", "interpretation:player-option", "selected:6vqruyv86y7T1703234982320"⟩,
    reading := "?Q开拓者:谁在说话", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:谁在说话", content := q2099LO1 }] }

theorem q2099LO1_contents_closed : q2099LO1Record.ContentsClosed := by decide

def q2099LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "再次做梦/1" [(.const "开拓者")])

def q2099LO2Record : SourceReading :=
  { id := "q2099LO2",
    sourceRefs := ["q2099LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:tq8hcsm2vxgT1703234983027", "interpretation:player-option", "selected:tq8hcsm2vxgT1703234983027"⟩,
    reading := "Q开拓者:再次做梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:再次做梦 开拓者", content := q2099LO2 }] }

theorem q2099LO2_contents_closed : q2099LO2Record.ContentsClosed := by decide

def q2099LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "宇宙应当均衡/0" [])

def q2099LO3Record : SourceReading :=
  { id := "q2099LO3",
    sourceRefs := ["q2099LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:5ubakuugbpiT1703234983749", "interpretation:player-option", "selected:5ubakuugbpiT1703234983749"⟩,
    reading := "R开拓者:宇宙应当均衡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:宇宙应当均衡", content := q2099LO3 }] }

theorem q2099LO3_contents_closed : q2099LO3Record.ContentsClosed := by decide

def q2099LO4 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "通俗解释/1" [(.const "无名声音")])

def q2099LO4Record : SourceReading :=
  { id := "q2099LO4",
    sourceRefs := ["q2099LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:6fkxbom0qT1703235024203", "interpretation:player-option", "selected:6fkxbom0qT1703235024203"⟩,
    reading := "R开拓者:通俗解释 无名声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:通俗解释 无名声音", content := q2099LO4 }] }

theorem q2099LO4_contents_closed : q2099LO4Record.ContentsClosed := by decide

def q2099LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "这是动态难度/0" [])

def q2099LO5Record : SourceReading :=
  { id := "q2099LO5",
    sourceRefs := ["q2099LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:knxjk9zwq8T1703235025162", "interpretation:player-option", "selected:knxjk9zwq8T1703235025162"⟩,
    reading := "Q开拓者:这是动态难度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:这是动态难度", content := q2099LO5 }] }

theorem q2099LO5_contents_closed : q2099LO5Record.ContentsClosed := by decide

def q2099LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可拒绝试炼/1" [(.const "开拓者")])

def q2099LO6Record : SourceReading :=
  { id := "q2099LO6",
    sourceRefs := ["q2099LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:63w5jflekm3T1703235025899", "interpretation:player-option", "selected:63w5jflekm3T1703235025899"⟩,
    reading := "Q开拓者:可拒绝试炼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可拒绝试炼 开拓者", content := q2099LO6 }] }

theorem q2099LO6_contents_closed : q2099LO6Record.ContentsClosed := by decide

def q2099LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "试炼好处为何/0" [])

def q2099LO7Record : SourceReading :=
  { id := "q2099LO7",
    sourceRefs := ["q2099LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:x2a2bvkaumT1703235027155", "interpretation:player-option", "selected:x2a2bvkaumT1703235027155"⟩,
    reading := "Q开拓者:试炼好处为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:试炼好处为何", content := q2099LO7 }] }

theorem q2099LO7_contents_closed : q2099LO7Record.ContentsClosed := by decide

def q2099LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "为了均衡接受试炼/0" [])

def q2099LO8Record : SourceReading :=
  { id := "q2099LO8",
    sourceRefs := ["q2099LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:node:81snzxps2mtT1703235140803", "interpretation:player-option", "selected:81snzxps2mtT1703235140803"⟩,
    reading := "I开拓者:为了均衡接受试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:为了均衡接受试炼", content := q2099LO8 }] }

theorem q2099LO8_contents_closed : q2099LO8Record.ContentsClosed := by decide

def q2099LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自称仲裁官者安排试炼/2" [(.const "开拓者"), (.const "均衡试炼壹")]) (.ascription .hearsay (.const "自称仲裁官者") (none) (.implies (.pred "通过试炼/2" [(.const "开拓者"), (.const "均衡试炼壹")]) (.conj (.pred "敌手更强/1" [(.const "开拓者")]) (.pred "报偿更丰厚/1" [(.const "开拓者")]))))) (.ascription .question (.const "叙述者") (none) (.pred "两者都非坏事/0" []))

def q2099LT1Part1Record : SourceReading :=
  { id := "q2099LT1Part1",
    sourceRefs := ["q2099LT1Ref9", "q2099L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "自称仲裁官者安排试炼 开拓者 均衡试炼壹&H自称仲裁官者:(通过试炼 开拓者 均衡试炼壹>(敌手更强 开拓者&报偿更丰厚 开拓者))&Q叙述者:两者都非坏事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称仲裁官者安排试炼 开拓者 均衡试炼壹&H自称仲裁官者:(通过试炼 开拓者 均衡试炼壹>(敌手更强 开拓者&报偿更丰厚 开拓者))&Q叙述者:两者都非坏事", content := q2099LT1Part1 }] }

theorem q2099LT1Part1_contents_closed : q2099LT1Part1Record.ContentsClosed := by decide

def q2099LT2 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务导航") (none) (.conj (.pred "前往试炼/3" [(.const "开拓者"), (.const "机械聚落"), (.const "均衡试炼壹")]) (.pred "通过试炼/2" [(.const "开拓者"), (.const "均衡试炼壹")]))

def q2099LT2Record : SourceReading :=
  { id := "q2099LT2",
    sourceRefs := ["q2099LT2Ref0", "q2099LT2Ref1"],
    scope := ⟨"hsr-mainline-1.0", "q2099L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "两项均为目标。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两项均为目标。", content := q2099LT2 }] }

theorem q2099LT2_contents_closed : q2099LT2Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2099LO1Record, q2099LO2Record, q2099LO3Record, q2099LO4Record, q2099LO5Record, q2099LO6Record, q2099LO7Record, q2099LO8Record, q2099LT1Part1Record, q2099LT2Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Equilibrium12099Extra
