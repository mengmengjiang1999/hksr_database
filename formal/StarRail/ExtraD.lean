-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.ExtraD

open StarRail.Rich

def cdExtra9 : StarRail.Rich.Formula :=
  .conj (.pred "createdBy" [(.const "模拟宇宙"), (.const "天才俱乐部")]) (.ascription .request (.const "黑塔") (none) (.conj (.pred "enterAs" [(.const "开拓者"), (.const "模拟宇宙"), (.const "开拓身份")]) (.conj (.pred "attemptToLearnFrom" [(.const "开拓者"), (.const "虚拟星神"), (.const "星神奥秘")]) (.pred "attemptToLearnFrom" [(.const "开拓者"), (.const "虚拟星神"), (.const "命途奥秘")]))))

def cdExtra9Record : SourceReading :=
  { id := "cdExtra9",
    sourceRefs := ["cdExtra9Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2241:source-block:tab:0000/part:0000/data/text", "interpretation:quest-description", "tab:0000/part:0000/data/text"⟩,
    reading := "任务简介重复黑塔研究委托；描述的是要求与尝试目标，不保证知识已经取得。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务简介重复黑塔研究委托；描述的是要求与尝试目标，不保证知识已经取得。", content := cdExtra9 }] }

theorem cdExtra9_contents_closed : cdExtra9Record.ContentsClosed := by decide

def cdExtra16 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "respect" [(.const "黑塔"), (.const "开拓者")])

def cdExtra16Record : SourceReading :=
  { id := "cdExtra16",
    sourceRefs := ["cdExtra16Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2241:source-block:tab:0000/part:0002/node:1jvmicebvkmT1704376577928/option", "interpretation:selected-player-option", "tab:0000/part:0002/node:1jvmicebvkmT1704376577928/option"⟩,
    reading := "要求黑塔给予尊重，不自动断言先前从未尊重。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "要求黑塔给予尊重，不自动断言先前从未尊重。", content := cdExtra16 }] }

theorem cdExtra16_contents_closed : cdExtra16Record.ContentsClosed := by decide

def cdExtra17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "authorityToCommandAtWill" [(.const "黑塔"), (.const "开拓者")]))

def cdExtra17Record : SourceReading :=
  { id := "cdExtra17",
    sourceRefs := ["cdExtra17Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2241:source-block:tab:0000/part:0002/node:2iocdm9bn8iT1704376582988/option", "interpretation:selected-player-option", "tab:0000/part:0002/node:2iocdm9bn8iT1704376582988/option"⟩,
    reading := "玩家关于随意指使资格的否定主张；不作为世界全局权限公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家关于随意指使资格的否定主张；不作为世界全局权限公理。", content := cdExtra17 }] }

theorem cdExtra17_contents_closed : cdExtra17Record.ContentsClosed := by decide

def cdExtra18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "enterAgain" [(.const "开拓者"), (.const "模拟宇宙")])

def cdExtra18Record : SourceReading :=
  { id := "cdExtra18",
    sourceRefs := ["cdExtra18Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2241:source-block:tab:0000/part:0002/node:k79dknsilwkT1704376592732/option", "interpretation:selected-player-option", "tab:0000/part:0002/node:k79dknsilwkT1704376592732/option"⟩,
    reading := "回应再测试请求的意图，不保证选中后已经执行。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回应再测试请求的意图，不保证选中后已经执行。", content := cdExtra18 }] }

theorem cdExtra18_contents_closed : cdExtra18Record.ContentsClosed := by decide

def cdExtra19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "likes" [(.const "开拓者"), (.const "有趣的游戏")])

def cdExtra19Record : SourceReading :=
  { id := "cdExtra19",
    sourceRefs := ["cdExtra19Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2241:source-block:tab:0000/part:0002/node:tyxssdg95ddT1704376642125/option", "interpretation:selected-player-option", "tab:0000/part:0002/node:tyxssdg95ddT1704376642125/option"⟩,
    reading := "玩家表达喜好，不证明模拟宇宙实际有趣。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家表达喜好，不证明模拟宇宙实际有趣。", content := cdExtra19 }] }

theorem cdExtra19_contents_closed : cdExtra19Record.ContentsClosed := by decide

def cdExtra20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "morePracticalThan" [(.const "更多奖赏"), (.const "增加趣味")])

def cdExtra20Record : SourceReading :=
  { id := "cdExtra20",
    sourceRefs := ["cdExtra20Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2241:source-block:tab:0000/part:0002/node:juyr5q2wwnT1704376648686/option", "interpretation:selected-player-option", "tab:0000/part:0002/node:juyr5q2wwnT1704376648686/option"⟩,
    reading := "玩家对奖赏和趣味的实用性比较。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家对奖赏和趣味的实用性比较。", content := cdExtra20 }] }

theorem cdExtra20_contents_closed : cdExtra20Record.ContentsClosed := by decide

def cdExtra21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "trusts" [(.const "开拓者"), (.const "项目组的趣味评价")]))

def cdExtra21Record : SourceReading :=
  { id := "cdExtra21",
    sourceRefs := ["cdExtra21Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2241:source-block:tab:0000/part:0002/node:e58rmfm15boT1704376655636/option", "interpretation:selected-player-option", "tab:0000/part:0002/node:e58rmfm15boT1704376655636/option"⟩,
    reading := "玩家不信任项目组的趣味评价，非否定所有实际乐趣。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家不信任项目组的趣味评价，非否定所有实际乐趣。", content := cdExtra21 }] }

theorem cdExtra21_contents_closed : cdExtra21Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [cdExtra9Record, cdExtra16Record, cdExtra17Record, cdExtra18Record, cdExtra19Record, cdExtra20Record, cdExtra21Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.ExtraD
