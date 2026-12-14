-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun396Extra

open StarRail.Rich

def q396LO1 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再给时间/2" [(.const "杰帕德"), (.const "开拓小队")])

def q396LO1Record : SourceReading :=
  { id := "q396LO1",
    sourceRefs := ["q396LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:fwx0hdeyzkrT1705041142894", "interpretation:player-option", "selected:fwx0hdeyzkrT1705041142894"⟩,
    reading := "R:再给时间 杰帕德 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再给时间 杰帕德 开拓小队", content := q396LO1 }] }

theorem q396LO1_contents_closed : q396LO1Record.ContentsClosed := by decide

def q396LO2 : StarRail.Rich.Formula :=
  .pred "已准备好/1" [(.const "开拓小队")]

def q396LO2Record : SourceReading :=
  { id := "q396LO2",
    sourceRefs := ["q396LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:905vfne764T1705041142182", "interpretation:player-option", "selected:905vfne764T1705041142182"⟩,
    reading := "已准备好 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已准备好 开拓小队", content := q396LO2 }] }

theorem q396LO2_contents_closed : q396LO2Record.ContentsClosed := by decide

def q396LO3 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "战斗/1" [(.const "开拓小队")])) (.ascription .intention (.const "开拓者") (none) (.pred "维护/2" [(.const "开拓小队"), (.const "宇宙和平")]))

def q396LO3Record : SourceReading :=
  { id := "q396LO3",
    sourceRefs := ["q396LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:la8h7wu40vgT1705041192948", "interpretation:player-option", "selected:la8h7wu40vgT1705041192948"⟩,
    reading := "R:战斗 开拓小队&I:维护 开拓小队 宇宙和平", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:战斗 开拓小队&I:维护 开拓小队 宇宙和平", content := q396LO3 }] }

theorem q396LO3_contents_closed : q396LO3Record.ContentsClosed := by decide

def q396LO4 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "战斗/1" [(.const "开拓小队")])) (.ascription .intention (.const "开拓者") (none) (.pred "保护/2" [(.const "开拓小队"), (.const "贝洛伯格")]))

def q396LO4Record : SourceReading :=
  { id := "q396LO4",
    sourceRefs := ["q396LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:izg5wj3xzyhT1705041192119", "interpretation:player-option", "selected:izg5wj3xzyhT1705041192119"⟩,
    reading := "R:战斗 开拓小队&I:保护 开拓小队 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:战斗 开拓小队&I:保护 开拓小队 贝洛伯格", content := q396LO4 }] }

theorem q396LO4_contents_closed : q396LO4Record.ContentsClosed := by decide

def q396LO5 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "战斗/1" [(.const "开拓小队")])) (.ascription .intention (.const "开拓者") (none) (.pred "保护/2" [(.const "开拓小队"), (.const "布洛妮娅")]))

def q396LO5Record : SourceReading :=
  { id := "q396LO5",
    sourceRefs := ["q396LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:w99xsfjgrxT1705041191271", "interpretation:player-option", "selected:w99xsfjgrxT1705041191271"⟩,
    reading := "R:战斗 开拓小队&I:保护 开拓小队 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:战斗 开拓小队&I:保护 开拓小队 布洛妮娅", content := q396LO5 }] }

theorem q396LO5_contents_closed : q396LO5Record.ContentsClosed := by decide

def q396LO7 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.neg (.pred "辜负/2" [(.const "开拓小队"), (.const "希露瓦信任")]))

def q396LO7Record : SourceReading :=
  { id := "q396LO7",
    sourceRefs := ["q396LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:1he5wo2pbwnT1705041244422", "interpretation:player-option", "selected:1he5wo2pbwnT1705041244422"⟩,
    reading := "M:!辜负 开拓小队 希露瓦信任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:!辜负 开拓小队 希露瓦信任", content := q396LO7 }] }

theorem q396LO7_contents_closed : q396LO7Record.ContentsClosed := by decide

def q396LO8 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.neg (.pred "丢下/2" [(.const "开拓者"), (.const "希露瓦与铁卫")]))

def q396LO8Record : SourceReading :=
  { id := "q396LO8",
    sourceRefs := ["q396LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:q5fmvtg6qncT1705041243582", "interpretation:player-option", "selected:q5fmvtg6qncT1705041243582"⟩,
    reading := "D:!丢下 开拓者 希露瓦与铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:!丢下 开拓者 希露瓦与铁卫", content := q396LO8 }] }

theorem q396LO8_contents_closed : q396LO8Record.ContentsClosed := by decide

def q396LO9 : StarRail.Rich.Formula :=
  .pred "已准备好/1" [(.const "开拓小队")]

def q396LO9Record : SourceReading :=
  { id := "q396LO9",
    sourceRefs := ["q396LO9Ref0", "q396LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q396L:node:68i7u8hwh04T1716438275799", "interpretation:player-option", "selected:68i7u8hwh04T1716438275799"⟩,
    reading := "已准备好 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已准备好 开拓小队", content := q396LO9 }] }

theorem q396LO9_contents_closed : q396LO9Record.ContentsClosed := by decide

def q396LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .evaluation (.const "叙述者") (none) (.pred "已学会以理服人/1" [(.const "开拓者")])) (.pred "同一战线/2" [(.const "杰帕德"), (.const "开拓小队")])) (.pred "忠实于/2" [(.const "杰帕德"), (.const "大守护者")])) (.pred "不能同行前进/2" [(.const "杰帕德"), (.const "开拓小队")])) (.pred "把守/2" [(.const "杰帕德"), (.const "阻隔裂界大门")])) (.ascription .prediction (.const "叙述者") (none) (.implies (.pred "下令/2" [(.const "开拓者"), (.const "开门")]) (.conj (.pred "迅速结阵/1" [(.const "杰帕德与亲信铁卫")]) (.pred "开辟前路/2" [(.const "杰帕德与亲信铁卫"), (.const "开拓小队")]))))

def q396LT1Part1Record : SourceReading :=
  { id := "q396LT1Part1",
    sourceRefs := ["q396LT1Ref9", "q396LT1Ref10"],
    scope := ⟨"hsr-mainline-1.0", "q396L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "V叙述者:已学会以理服人 开拓者&同一战线 杰帕德 开拓小队&忠实于 杰帕德 大守护者&不能同行前进 杰帕德 开拓小队&把守 杰帕德 阻隔裂界大门&P叙述者:(下令 开拓者 开门>迅速结阵 杰帕德与亲信铁卫&开辟前路 杰帕德与亲信铁卫 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V叙述者:已学会以理服人 开拓者&同一战线 杰帕德 开拓小队&忠实于 杰帕德 大守护者&不能同行前进 杰帕德 开拓小队&把守 杰帕德 阻隔裂界大门&P叙述者:(下令 开拓者 开门>迅速结阵 杰帕德与亲信铁卫&开辟前路 杰帕德与亲信铁卫 开拓小队)", content := q396LT1Part1 }] }

theorem q396LT1Part1_contents_closed : q396LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q396LO1Record, q396LO2Record, q396LO3Record, q396LO4Record, q396LO5Record, q396LO7Record, q396LO8Record, q396LO9Record, q396LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun396Extra
