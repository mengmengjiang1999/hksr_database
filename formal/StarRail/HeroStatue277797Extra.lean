-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.HeroStatue277797Extra

open StarRail.Rich

def bw77797LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:77797"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-77797"), (.const "1")]) (.at "返程途中的告别" (.ascription .question (.const "开拓者") (none) (.existsE "遗憾" "x" (.pred "曾有/2" [(.const "往昔的涟漪"), (.var "x")]))))

def bw77797LO1Record : SourceReading :=
  { id := "bw77797LO1",
    sourceRefs := ["bw77797LO1Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000019", "interpretation:bwiki-display-label", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@返程途中的告别:(Q开拓者:E遗憾,x:曾有 往昔的涟漪 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(Q开拓者:E遗憾,x:曾有 往昔的涟漪 $x)", content := bw77797LO1 }] }

theorem bw77797LO1_contents_closed : bw77797LO1Record.ContentsClosed := by decide

def bw77797LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:77797"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-77797"), (.const "2")]) (.at "返程途中的告别" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "将去/2" [(.const "往昔的涟漪"), (.var "x")]))))

def bw77797LO2Record : SourceReading :=
  { id := "bw77797LO2",
    sourceRefs := ["bw77797LO2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000020", "interpretation:bwiki-display-label", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@返程途中的告别:(Q开拓者:E地点,x:将去 往昔的涟漪 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(Q开拓者:E地点,x:将去 往昔的涟漪 $x)", content := bw77797LO2 }] }

theorem bw77797LO2_contents_closed : bw77797LO2Record.ContentsClosed := by decide

def bw77797LT1 : StarRail.Rich.Formula :=
  .at "社区任务描述" (.ascription .assertion (.const "任务说明") (none) (.conj (.conj (.conj (.conj (.conj (.pred "真相揭露/0" []) (.pred "告别/2" [(.const "白厄"), (.const "心中英雄")])) (.pred "接过/2" [(.const "白厄"), (.const "三千万次回归所积火种")])) (.ascription .intention (.const "白厄") (none) (.pred "正面对抗命运/1" [(.const "白厄")]))) (.pred "肩负黎明/2" [(.const "开拓者"), (.const "翁法罗斯")])) (.pred "步入新世界/1" [(.const "开拓者")])))

def bw77797LT1Record : SourceReading :=
  { id := "bw77797LT1",
    sourceRefs := ["bw77797LT1Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@社区任务描述:(S任务说明:(真相揭露&告别 白厄 心中英雄&接过 白厄 三千万次回归所积火种&I白厄:正面对抗命运 白厄&肩负黎明 开拓者 翁法罗斯&步入新世界 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区任务描述:(S任务说明:(真相揭露&告别 白厄 心中英雄&接过 白厄 三千万次回归所积火种&I白厄:正面对抗命运 白厄&肩负黎明 开拓者 翁法罗斯&步入新世界 开拓者))", content := bw77797LT1 }] }

theorem bw77797LT1_contents_closed : bw77797LT1Record.ContentsClosed := by decide

def bw77797LT2 : StarRail.Rich.Formula :=
  .at "社区返程梗概" (.conj (.conj (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.pred "记忆恢复完整/1" [(.const "迷迷")]) (.pred "送回/3" [(.const "迷迷"), (.const "开拓者"), (.const "岁月起点")])) (.pred "随后消失成为部分/2" [(.const "迷迷"), (.const "开拓者")]))) (.ascription .hearsay (.const "梗概编者") (none) (.ascription .request (.const "迷迷") (none) (.pred "找到/2" [(.const "开拓者"), (.const "未来昔涟")])))) (.ascription .hearsay (.const "梗概编者") (none) (.ascription .wish (.const "迷迷") (none) (.pred "永远温柔/1" [(.const "未来岁月")]))))

def bw77797LT2Record : SourceReading :=
  { id := "bw77797LT2",
    sourceRefs := ["bw77797LT2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "梗概把对白中的未来融合写成完成；不可由意图自动推已经发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梗概把对白中的未来融合写成完成；不可由意图自动推已经发生", content := bw77797LT2 }] }

theorem bw77797LT2_contents_closed : bw77797LT2Record.ContentsClosed := by decide

def bw77797LT3 : StarRail.Rich.Formula :=
  .at "社区返程梗概" (.conj (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.pred "自坠落惊醒/1" [(.const "开拓者")]) (.pred "出现于/2" [(.const "开拓者"), (.const "哀丽秘榭麦田")])) (.pred "回眸微笑/2" [(.const "昔涟"), (.const "开拓者")]))) (.ascription .hearsay (.const "梗概编者") (none) (.ascription .question (.const "昔涟") (none) (.disj (.pred "命运邂逅/1" [(.const "当前相见")]) (.pred "久别重逢/1" [(.const "当前相见")])))))

def bw77797LT3Record : SourceReading :=
  { id := "bw77797LT3",
    sourceRefs := ["bw77797LT3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "本页正文和旧源写稻田，梗概写麦田；女孩身份为梗概指定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本页正文和旧源写稻田，梗概写麦田；女孩身份为梗概指定", content := bw77797LT3 }] }

theorem bw77797LT3_contents_closed : bw77797LT3Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw77797LO1Record, bw77797LO2Record, bw77797LT1Record, bw77797LT2Record, bw77797LT3Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.HeroStatue277797Extra
