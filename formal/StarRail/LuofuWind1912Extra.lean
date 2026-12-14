-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1912Extra

open StarRail.Rich

def q1912LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.neg (.pred "云骑军/1" [(.const "丹恒")]))

def q1912LO1Record : SourceReading :=
  { id := "q1912LO1",
    sourceRefs := ["q1912LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ofn9e4glqgjT1703057731851", "interpretation:player-option", "selected:ofn9e4glqgjT1703057731851"⟩,
    reading := "摇头回应所属云骑伍问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摇头回应所属云骑伍问句", content := q1912LO1 }] }

theorem q1912LO1_contents_closed : q1912LO1Record.ContentsClosed := by decide

def q1912LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.neg (.pred "云骑军/1" [(.const "丹恒")]))

def q1912LO2Record : SourceReading :=
  { id := "q1912LO2",
    sourceRefs := ["q1912LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:dy2zr0zggwfT1703057733012", "interpretation:player-option", "selected:dy2zr0zggwfT1703057733012"⟩,
    reading := "S丹恒:!云骑军 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:!云骑军 丹恒", content := q1912LO2 }] }

theorem q1912LO2_contents_closed : q1912LO2Record.ContentsClosed := by decide

def q1912LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "在/2" [(.const "丹恒"), (.const "星穹列车")]) (.pred "故土/2" [(.const "罗浮"), (.const "丹恒")])) (.ascription .obligation (.const "无署名") (none) (.neg (.pred "踏足/2" [(.const "丹恒"), (.const "罗浮")])))) (.at "此前" (.believes (.const "丹恒") (.at "今生" (.neg (.pred "再见/2" [(.const "丹恒"), (.const "玉界门")])))))) (.pred "观看/2" [(.const "丹恒"), (.const "卡芙卡通信影像")])) (.knows (.const "丹恒") (.pred "潜藏致命危险/1" [(.const "卡芙卡邀请")]))) (.pred "同伴/2" [(.const "刃"), (.const "卡芙卡")])) (.pred "宿怨深重/2" [(.const "丹恒"), (.const "刃")])) (.ascription .intention (.const "丹恒") (none) (.conj (.pred "违反/2" [(.const "丹恒"), (.const "禁令")]) (.pred "再踏/2" [(.const "丹恒"), (.const "罗浮")])))

def q1912LT1Part1Record : SourceReading :=
  { id := "q1912LT1Part1",
    sourceRefs := ["q1912LT1Ref9", "q1912LT1Ref10", "q1912LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "此任务第二人称指丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此任务第二人称指丹恒", content := q1912LT1Part1 }] }

theorem q1912LT1Part1_contents_closed : q1912LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1912LO1Record, q1912LO2Record, q1912LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1912Extra
