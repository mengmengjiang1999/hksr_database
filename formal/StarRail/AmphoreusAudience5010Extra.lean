-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusAudience5010Extra

open StarRail.Rich

def q5010LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "以整站静默供能启动/2" [(.const "黑塔"), (.const "谒见系统")]) (.ascription .intention (.const "黑塔") (none) (.pred "与博识尊交流/1" [(.const "黑塔")]))) (.pred "清除扇区故障/1" [(.const "黑塔")])) (.pred "揪出窃忆者/1" [(.const "黑塔")])) (.pred "闯入空间站/1" [(.const "瓦尔特星期日")])) (.pred "中断谒见过程/1" [(.const "瓦尔特星期日到来")])) (.ascription .conjecture (.const "叙述者") (none) (.pred "有所求/1" [(.const "星穹列车此行")]))

def q5010LT1Part1Record : SourceReading :=
  { id := "q5010LT1Part1",
    sourceRefs := ["q5010LT1Ref9"],
    scope := ⟨"hsr-mainline-3.0", "q5010L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "以整站静默供能启动 黑塔 谒见系统&I黑塔:与博识尊交流 黑塔&清除扇区故障 黑塔&揪出窃忆者 黑塔&闯入空间站 瓦尔特星期日&中断谒见过程 瓦尔特星期日到来&G叙述者:有所求 星穹列车此行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以整站静默供能启动 黑塔 谒见系统&I黑塔:与博识尊交流 黑塔&清除扇区故障 黑塔&揪出窃忆者 黑塔&闯入空间站 瓦尔特星期日&中断谒见过程 瓦尔特星期日到来&G叙述者:有所求 星穹列车此行", content := q5010LT1Part1 }] }

theorem q5010LT1Part1_contents_closed : q5010LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5010LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusAudience5010Extra
