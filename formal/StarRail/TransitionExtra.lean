-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.TransitionExtra

open StarRail.Rich

def tr2587Option00 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "三月七")) (.pred "awokeFrom" [(.const "三月七"), (.const "三月七封存冰")])

def tr2587Option00Record : SourceReading :=
  { id := "tr2587Option00",
    sourceRefs := ["tr2587Option00Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:kpy1cvabpnT1710327886887/option:selected"⟩,
    reading := "确认从冰中醒来的问句，不直接确立冻冰原因。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认从冰中醒来的问句，不直接确立冻冰原因。", content := tr2587Option00 }] }

theorem tr2587Option00_contents_closed : tr2587Option00Record.ContentsClosed := by decide

def tr2587Option01 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "三月七")) (.forallE "CrewAtMarchAwakening" "crew" (.pred "watchedAt" [(.var "crew"), (.const "三月七"), (.const "三月苏醒时")]))

def tr2587Option01Record : SourceReading :=
  { id := "tr2587Option01",
    sourceRefs := ["tr2587Option01Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:ojg3b62web9T1710327892944/option:selected"⟩,
    reading := "确认当时列车组全员围观，不包括未来新增乘客。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认当时列车组全员围观，不包括未来新增乘客。", content := tr2587Option01 }] }

theorem tr2587Option01_contents_closed : tr2587Option01Record.ContentsClosed := by decide

def tr2587Option02 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "三月七")) (.existsE "Method" "method" (.pred "sealedByMethod" [(.const "三月七"), (.const "三月七封存冰"), (.var "method")]))

def tr2587Option02Record : SourceReading :=
  { id := "tr2587Option02",
    sourceRefs := ["tr2587Option02Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:gyvje0c50l4T1710327928981/option:selected"⟩,
    reading := "询问如何冰封，方法未知；不预先指定封印者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问如何冰封，方法未知；不预先指定封印者。", content := tr2587Option02 }] }

theorem tr2587Option02_contents_closed : tr2587Option02Record.ContentsClosed := by decide

def tr2587Option03 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (some (.const "三月七")) (.existsE "PersonalPastEvent" "event" (.conj (.pred "beforeFreezing" [(.var "event"), (.const "三月七")]) (.pred "remembers" [(.const "三月七"), (.var "event")])))

def tr2587Option03Record : SourceReading :=
  { id := "tr2587Option03",
    sourceRefs := ["tr2587Option03Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:cnopzznsmaqT1710327949193/option:selected"⟩,
    reading := "问是否记得此前任何个人经历，不问当下新形成的记忆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问是否记得此前任何个人经历，不问当下新形成的记忆。", content := tr2587Option03 }] }

theorem tr2587Option03_contents_closed : tr2587Option03Record.ContentsClosed := by decide

def tr2587Option06 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.pred "sitsSecurely" [(.const "开拓者")]) (.conj (.pred "holdsOn" [(.const "开拓者")]) (.pred "waitsUntil" [(.const "开拓者"), (.const "跃迁完成")])))

def tr2587Option06Record : SourceReading :=
  { id := "tr2587Option06",
    sourceRefs := ["tr2587Option06Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:2xlqikfgtmvT1710854526763/option:selected"⟩,
    reading := "选择就座等待，不把菜单出现当已完成跃迁。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择就座等待，不把菜单出现当已完成跃迁。", content := tr2587Option06 }] }

theorem tr2587Option06_contents_closed : tr2587Option06Record.ContentsClosed := by decide

def tr2587Option07 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "continuesChatWith" [(.const "开拓者"), (.const "同伴")])

def tr2587Option07Record : SourceReading :=
  { id := "tr2587Option07",
    sourceRefs := ["tr2587Option07Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:option-selection", "interpretation:selected-player-option", "tab:0000/part:0002/node:0cicatb66ru9T1710854529718/option:selected"⟩,
    reading := "与等待选项分开的继续聊天意图。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与等待选项分开的继续聊天意图。", content := tr2587Option07 }] }

theorem tr2587Option07_contents_closed : tr2587Option07Record.ContentsClosed := by decide

def tr2587Prose0P09 : StarRail.Rich.Formula :=
  .conj (.pred "boarded" [(.const "开拓者"), (.const "星穹列车")]) (.conj (.pred "met" [(.const "开拓者"), (.const "列车同伴")]) (.conj (.pred "variedGoals" [(.const "列车同伴")]) (.conj (.pred "variedOutlooks" [(.const "列车同伴")]) (.forallE "NewlyMetTrainCompanion" "companion" (.pred "reasonablyFriendlyTo" [(.var "companion"), (.const "开拓者")])))))

def tr2587Prose0P09Record : SourceReading :=
  { id := "tr2587Prose0P09",
    sourceRefs := ["tr2587Prose0P09Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:quest-briefing", "narrator", "quest-summary"⟩,
    reading := "登车、结识、志趣多样与态度友善分别编码；不把志不同推成互相敌对。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "登车、结识、志趣多样与态度友善分别编码；不把志不同推成互相敌对。", content := tr2587Prose0P09 }] }

theorem tr2587Prose0P09_contents_closed : tr2587Prose0P09Record.ContentsClosed := by decide

def tr2587Prose0P10 : StarRail.Rich.Formula :=
  .conj (.pred "finalEndpointNotDisclosed" [(.const "星间旅程")]) (.conj (.ascription .prediction (.const "任务说明") (none) (.pred "beginsSoon" [(.const "星间旅程")])) (.ascription .conjecture (.const "任务说明") (none) (.pred "resembles" [(.const "当前经历"), (.const "无意卷入科幻电影片场")])))

def tr2587Prose0P10Record : SourceReading :=
  { id := "tr2587Prose0P10",
    sourceRefs := ["tr2587Prose0P10Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:quest-briefing", "narrator", "quest-summary"⟩,
    reading := "最终终点未披露不等于下一站未知；电影片场作为幽默类比的推测，不确立真实拍摄宇宙。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最终终点未披露不等于下一站未知；电影片场作为幽默类比的推测，不确立真实拍摄宇宙。", content := tr2587Prose0P10 }] }

theorem tr2587Prose0P10_contents_closed : tr2587Prose0P10Record.ContentsClosed := by decide

def tr2587Prose0P11 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "任务说明") (none) (.ascription .prediction (.const "帕姆") (none) (.pred "beginsImminently" [(.const "当前跃迁")]))) (.conj (.pred "interstellarTravelNovice" [(.const "开拓者")]) (.ascription .request (.const "任务说明") (some (.const "开拓者")) (.conj (.pred "findsSeat" [(.const "开拓者")]) (.conj (.pred "sitsSecurely" [(.const "开拓者")]) (.pred "holdsOn" [(.const "开拓者")])))))

def tr2587Prose0P11Record : SourceReading :=
  { id := "tr2587Prose0P11",
    sourceRefs := ["tr2587Prose0P11Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:quest-briefing", "narrator", "quest-summary"⟩,
    reading := "引用帕姆通报、开拓者新手身份与就座建议；不当实际跃迁完成。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用帕姆通报、开拓者新手身份与就座建议；不当实际跃迁完成。", content := tr2587Prose0P11 }] }

theorem tr2587Prose0P11_contents_closed : tr2587Prose0P11Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [tr2587Option00Record, tr2587Option01Record, tr2587Option02Record, tr2587Option03Record, tr2587Option06Record, tr2587Option07Record, tr2587Prose0P09Record, tr2587Prose0P10Record, tr2587Prose0P11Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.TransitionExtra
