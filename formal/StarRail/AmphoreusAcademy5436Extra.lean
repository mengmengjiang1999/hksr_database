-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusAcademy5436Extra

open StarRail.Rich

def q5436LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "前往/2" [(.const "丹恒"), (.const "树庭")]) (.ascription .intention (.const "丹恒") (none) (.pred "记录泰坦神话研究/1" [(.const "丹恒")]))) (.pred "偶遇/2" [(.const "丹恒"), (.const "风堇")])) (.pred "处理要事/1" [(.const "风堇")])) (.pred "收集火种刻不容缓/0" [])) (.ascription .intention (.const "丹恒") (none) (.conj (.pred "见证天空仪式/2" [(.const "丹恒"), (.const "风堇")]) (.pred "取得抵达艾格勒处手段/1" [(.const "当前伙伴")])))

def q5436LT1Part1Record : SourceReading :=
  { id := "q5436LT1Part1",
    sourceRefs := ["q5436LT1Ref9"],
    scope := ⟨"hsr-mainline-3.3", "q5436L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "第一人称由65,73定位丹恒，不默认为开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第一人称由65,73定位丹恒，不默认为开拓者", content := q5436LT1Part1 }] }

theorem q5436LT1Part1_contents_closed : q5436LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5436LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusAcademy5436Extra
