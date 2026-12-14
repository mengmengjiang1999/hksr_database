-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusMother5642Extra

open StarRail.Rich

def q5642LT1Part1 : StarRail.Rich.Formula :=
  .at "三月七视角" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "即将开始/1" [(.const "新冒险")]) (.pred "出发前身体抱恙/1" [(.const "三月七")])) (.ascription .question (.const "三月七") (none) (.pred "昏迷/1" [(.const "三月七")]))) (.pred "身处/2" [(.const "三月七"), (.const "光怪陆离心像世界")])) (.pred "听见/2" [(.const "三月七"), (.const "低语")])) (.pred "吃惊/1" [(.const "三月七")])) (.neg (.existsE "地点" "x" (.knows (.const "三月七") (.pred "此地为/1" [(.var "x")]))))) (.ascription .question (.const "三月七") (none) (.pred "真的清醒/1" [(.const "三月七")])))

def q5642LT1Part1Record : SourceReading :=
  { id := "q5642LT1Part1",
    sourceRefs := ["q5642LT1Ref10", "q5642LT1Ref11", "q5642LT1Ref12"],
    scope := ⟨"hsr-mainline-3.4", "q5642L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@三月七视角:(即将开始 新冒险&出发前身体抱恙 三月七&Q三月七:昏迷 三月七&身处 三月七 光怪陆离心像世界&听见 三月七 低语&吃惊 三月七&!E地点,x:K三月七:此地为 $x&Q三月七:真的清醒 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三月七视角:(即将开始 新冒险&出发前身体抱恙 三月七&Q三月七:昏迷 三月七&身处 三月七 光怪陆离心像世界&听见 三月七 低语&吃惊 三月七&!E地点,x:K三月七:此地为 $x&Q三月七:真的清醒 三月七)", content := q5642LT1Part1 }] }

theorem q5642LT1Part1_contents_closed : q5642LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5642LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusMother5642Extra
