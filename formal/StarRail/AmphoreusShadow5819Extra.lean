-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusShadow5819Extra

open StarRail.Rich

def q5819LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "已唤醒/2" [(.const "开拓者"), (.const "海瑟音")]) (.pred "共同面对来古士/2" [(.const "开拓者"), (.const "海瑟音")])) (.pred "自揭为赞达尔意志/1" [(.const "来古士")])) (.ascription .intention (.const "赞达尔意志") (none) (.conj (.conj (.pred "通过铁墓毁博识尊/0" []) (.pred "解放智识/0" [])) (.pred "推动列神之战/0" [])))) (.pred "未能正面敌过/2" [(.const "开拓者与海瑟音"), (.const "赞达尔化身")])) (.pred "昔涟与天才预设记忆循环局/0" [])) (.pred "已拖入记忆循环/2" [(.const "昔涟与天才"), (.const "赞达尔化身")])) (.pred "已完成延缓铁墓再创世/1" [(.const "开拓者")])) (.pred "已得知凯撒临终心声/1" [(.const "海瑟音")])) (.pred "凯撒留礼物给海瑟音/0" [])) (.pred "凯撒留未知棋子给开拓者/0" [])) (.pred "某时丹恒与长夜月对峙/0" [])) (.ascription .conjecture (.const "旁白") (none) (.pred "长夜月来历关联三月七秘密/0" []))

def q5819LT1Part1Record : SourceReading :=
  { id := "q5819LT1Part1",
    sourceRefs := ["q5819LT1Ref9"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "任务说明概述事件，不用目录先后定位丹恒场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务说明概述事件，不用目录先后定位丹恒场景", content := q5819LT1Part1 }] }

theorem q5819LT1Part1_contents_closed : q5819LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5819LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusShadow5819Extra
