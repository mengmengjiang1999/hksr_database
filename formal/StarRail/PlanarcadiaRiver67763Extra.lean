-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver67763Extra

open StarRail.Rich

def q7763LT1Part1 : StarRail.Rich.Formula :=
  .at "任务说明姬子视角" (.conj (.ascription .assertion (.const "叙述者") (none) (.conj (.pred "为调查疑点邀请/2" [(.const "姬子"), (.const "隆介")]) (.pred "陪同游览/3" [(.const "姬子"), (.const "隆介"), (.const "星穹列车与绘世学院")]))) (.ascription .hearsay (.const "隆介") (none) (.conj (.pred "调查毁灭时罹患/2" [(.const "隆介"), (.const "风化诅咒")]) (.ascription .wish (.const "隆介") (none) (.pred "获知/3" [(.const "隆介"), (.const "十五年前血涂游戏真相"), (.const "姬子")])))))

def q7763LT1Part1Record : SourceReading :=
  { id := "q7763LT1Part1",
    sourceRefs := ["q7763LT1Ref9"],
    scope := ⟨"hsr-mainline-4.3", "q7763L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@任务说明姬子视角:((S叙述者:((为调查疑点邀请 姬子 隆介&陪同游览 姬子 隆介 星穹列车与绘世学院))&H隆介:((调查毁灭时罹患 隆介 风化诅咒&W隆介:(获知 隆介 十五年前血涂游戏真相 姬子)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@任务说明姬子视角:((S叙述者:((为调查疑点邀请 姬子 隆介&陪同游览 姬子 隆介 星穹列车与绘世学院))&H隆介:((调查毁灭时罹患 隆介 风化诅咒&W隆介:(获知 隆介 十五年前血涂游戏真相 姬子)))))", content := q7763LT1Part1 }] }

theorem q7763LT1Part1_contents_closed : q7763LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7763LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver67763Extra
