-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome56998Extra

open StarRail.Rich

def q6998LT1Part1 : StarRail.Rich.Formula :=
  .at "任务提要" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "奉命/2" [(.const "停云"), (.const "爻光")]) (.pred "冒充/2" [(.const "停云"), (.const "仙舟第一杀手")])) (.pred "接触/2" [(.const "停云"), (.const "共愿帮")])) (.pred "刺探/2" [(.const "停云"), (.const "情报")])) (.pred "协助/2" [(.const "丹恒"), (.const "停云")])) (.pred "协助/2" [(.const "星期日"), (.const "停云")])) (.pred "会见/2" [(.const "停云"), (.const "池波")])) (.pred "意图/2" [(.const "池波"), (.const "赞助谒者振兴帮派")])) (.ascription .prediction (.const "爻光") (none) (.existsE "帝弓天将" "x" (.pred "陨落于/2" [(.var "x"), (.const "二相乐园")])))) (.pred "授予/3" [(.const "爻光"), (.const "星期日"), (.const "面具")])) (.pred "成为/2" [(.const "星期日"), (.const "谒者")])) (.pred "意在/2" [(.const "爻光"), (.const "借此取得转机")]))

def q6998LT1Part1Record : SourceReading :=
  { id := "q6998LT1Part1",
    sourceRefs := ["q6998LT1Ref10"],
    scope := ⟨"hsr-mainline-4.0", "q6998L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@任务提要:(奉命 停云 爻光&冒充 停云 仙舟第一杀手&接触 停云 共愿帮&刺探 停云 情报&协助 丹恒 停云&协助 星期日 停云&会见 停云 池波&意图 池波 赞助谒者振兴帮派&P爻光:E帝弓天将,x:陨落于 $x 二相乐园&授予 爻光 星期日 面具&成为 星期日 谒者&意在 爻光 借此取得转机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@任务提要:(奉命 停云 爻光&冒充 停云 仙舟第一杀手&接触 停云 共愿帮&刺探 停云 情报&协助 丹恒 停云&协助 星期日 停云&会见 停云 池波&意图 池波 赞助谒者振兴帮派&P爻光:E帝弓天将,x:陨落于 $x 二相乐园&授予 爻光 星期日 面具&成为 星期日 谒者&意在 爻光 借此取得转机)", content := q6998LT1Part1 }] }

theorem q6998LT1Part1_contents_closed : q6998LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6998LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome56998Extra
