-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyAwakening4546Extra

open StarRail.Rich

def q4546LO1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.neg (.pred "难度过高/2" [(.const "翁法罗斯旅程"), (.const "开拓者")]))) (.ascription .evaluation (.const "开拓者") (none) (.pred "非常简单/1" [(.const "翁法罗斯旅程")]))

def q4546LO1Record : SourceReading :=
  { id := "q4546LO1",
    sourceRefs := ["q4546LO1Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:shva3np1qkT1733318855491", "interpretation:player-option", "selected:shva3np1qkT1733318855491"⟩,
    reading := "S:!难度过高 翁法罗斯旅程 开拓者&V:非常简单 翁法罗斯旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!难度过高 翁法罗斯旅程 开拓者&V:非常简单 翁法罗斯旅程", content := q4546LO1 }] }

theorem q4546LO1_contents_closed : q4546LO1Record.ContentsClosed := by decide

def q4546LO2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "害怕/2" [(.const "开拓者"), (.const "翁法罗斯旅程")])) (.ascription .request (.const "开拓者") (none) (.pred "改选/2" [(.const "列车组"), (.const "其他目的地")]))

def q4546LO2Record : SourceReading :=
  { id := "q4546LO2",
    sourceRefs := ["q4546LO2Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:44qqk4nc695T1733318856844", "interpretation:player-option", "selected:44qqk4nc695T1733318856844"⟩,
    reading := "S:害怕 开拓者 翁法罗斯旅程&R:改选 列车组 其他目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:害怕 开拓者 翁法罗斯旅程&R:改选 列车组 其他目的地", content := q4546LO2 }] }

theorem q4546LO2_contents_closed : q4546LO2Record.ContentsClosed := by decide

def q4546LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "接近时长/2" [(.const "开拓者上车后时间"), (.const "两年")])

def q4546LO3Record : SourceReading :=
  { id := "q4546LO3",
    sourceRefs := ["q4546LO3Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:ntnod0kr7cT1733318872118", "interpretation:player-option", "selected:ntnod0kr7cT1733318872118"⟩,
    reading := "玩家分支自述，不给故事全局定年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家分支自述，不给故事全局定年", content := q4546LO3 }] }

theorem q4546LO3_contents_closed : q4546LO3Record.ContentsClosed := by decide

def q4546LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "同意/2" [(.const "开拓者"), (.const "预留考虑时间与解决燃料")])

def q4546LO4Record : SourceReading :=
  { id := "q4546LO4",
    sourceRefs := ["q4546LO4Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:kfl0ni5m1qT1733318984369", "interpretation:player-option", "selected:kfl0ni5m1qT1733318984369"⟩,
    reading := "S:同意 开拓者 预留考虑时间与解决燃料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同意 开拓者 预留考虑时间与解决燃料", content := q4546LO4 }] }

theorem q4546LO4_contents_closed : q4546LO4Record.ContentsClosed := by decide

def q4546LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .permission (.const "开拓者") (none) (.pred "投反对票/1" [(.const "开拓者")]))

def q4546LO5Record : SourceReading :=
  { id := "q4546LO5",
    sourceRefs := ["q4546LO5Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:node:oskw7suxsfT1733318987502", "interpretation:player-option", "selected:oskw7suxsfT1733318987502"⟩,
    reading := "Q:A:投反对票 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A:投反对票 开拓者", content := q4546LO5 }] }

theorem q4546LO5_contents_closed : q4546LO5Record.ContentsClosed := by decide

def q4546LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "梦中醒来后" (.conj (.conj (.conj (.pred "已过一段时间/2" [(.const "开拓者"), (.const "醒来")]) (.pred "眺望/2" [(.const "开拓者"), (.const "深空")])) (.pred "回想/2" [(.const "开拓者"), (.const "近期收获")])) (.ascription .wish (.const "开拓者") (none) (.pred "开始/2" [(.const "列车组"), (.const "下一次开拓")])))) (.ascription .evaluation (.const "开拓者") (none) (.pred "神秘/1" [(.const "下个目的地")]))) (.ascription .question (.const "开拓者") (none) (.pred "仍在/2" [(.const "星穹列车"), (.const "匹诺康尼")]))) (.ascription .request (.const "无署名") (none) (.pred "商议/2" [(.const "列车组"), (.const "接下来行程")]))

def q4546LT1Part1Record : SourceReading :=
  { id := "q4546LT1Part1",
    sourceRefs := ["q4546LT1Ref11", "q4546LT1Ref12"],
    scope := ⟨"hsr-mainline-2.7", "q4546L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@梦中醒来后:(已过一段时间 开拓者 醒来&眺望 开拓者 深空&回想 开拓者 近期收获&W开拓者:开始 列车组 下一次开拓)&V开拓者:神秘 下个目的地&Q开拓者:仍在 星穹列车 匹诺康尼&R无署名:商议 列车组 接下来行程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦中醒来后:(已过一段时间 开拓者 醒来&眺望 开拓者 深空&回想 开拓者 近期收获&W开拓者:开始 列车组 下一次开拓)&V开拓者:神秘 下个目的地&Q开拓者:仍在 星穹列车 匹诺康尼&R无署名:商议 列车组 接下来行程", content := q4546LT1Part1 }] }

theorem q4546LT1Part1_contents_closed : q4546LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4546LO1Record, q4546LO2Record, q4546LO3Record, q4546LO4Record, q4546LO5Record, q4546LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyAwakening4546Extra
