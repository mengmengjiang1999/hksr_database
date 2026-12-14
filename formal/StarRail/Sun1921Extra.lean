-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun1921Extra

open StarRail.Rich

def q1921LO1 : StarRail.Rich.Formula :=
  .pred "需要/2" [(.const "贝洛伯格"), (.const "布洛妮娅")]

def q1921LO1Record : SourceReading :=
  { id := "q1921LO1",
    sourceRefs := ["q1921LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jjrwbfr2oqT1705042995909", "interpretation:player-option", "selected:jjrwbfr2oqT1705042995909"⟩,
    reading := "需要 贝洛伯格 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要 贝洛伯格 布洛妮娅", content := q1921LO1 }] }

theorem q1921LO1_contents_closed : q1921LO1Record.ContentsClosed := by decide

def q1921LO2 : StarRail.Rich.Formula :=
  .pred "需要/2" [(.const "开拓小队"), (.const "布洛妮娅")]

def q1921LO2Record : SourceReading :=
  { id := "q1921LO2",
    sourceRefs := ["q1921LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:898584649ojT1705042995109", "interpretation:player-option", "selected:898584649ojT1705042995109"⟩,
    reading := "需要 开拓小队 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要 开拓小队 布洛妮娅", content := q1921LO2 }] }

theorem q1921LO2_contents_closed : q1921LO2Record.ContentsClosed := by decide

def q1921LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "到达/2" [(.const "开拓小队"), (.const "极北古战场")]) (.pred "肆虐/2" [(.const "寒潮"), (.const "极北古战场")])) (.at "本轮来访事件前百年" (.forallE "能踏足者" "x" (.pred "大守护者/1" [(.var "x")])))) (.existsE "当地地点" "x" (.pred "在/2" [(.const "可可利亚与布洛妮娅"), (.var "x")]))) (.ascription .request (.const "叙述者") (none) (.pred "深入寻找/2" [(.const "开拓小队"), (.const "母女二人")]))) (.pred "灾难源头/1" [(.const "星核")])) (.pred "在前方/1" [(.const "星核")])) (.ascription .request (.const "叙述者") (none) (.pred "准备决战/1" [(.const "开拓小队")]))

def q1921LT1Part1Record : SourceReading :=
  { id := "q1921LT1Part1",
    sourceRefs := ["q1921LT1Ref9", "q1921LT1Ref10", "q1921LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "百年资格概括仅作本轮破例来访之前的历史读法；本轮也包括母女来访。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "百年资格概括仅作本轮破例来访之前的历史读法；本轮也包括母女来访。", content := q1921LT1Part1 }] }

theorem q1921LT1Part1_contents_closed : q1921LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1921LO1Record, q1921LO2Record, q1921LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun1921Extra
