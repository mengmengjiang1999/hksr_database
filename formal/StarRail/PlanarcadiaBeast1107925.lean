-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaBeast1107925

open StarRail.Rich

def bw107925L2 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.conj (.conj (.conj (.ascription .question (.const "无署名") (none) (.pred "星神应以何面貌示现/0" [])) (.ascription .evaluation (.const "无署名") (none) (.pred "神谕伟力赐福瞥视均为刻板想象/0" []))) (.ascription .invitation (.const "无署名") (none) (.pred "玩证明游戏/0" []))) (.ascription .promise (.const "无署名") (none) (.pred "给所需证明/0" [])))

def bw107925L2Record : SourceReading :=
  { id := "bw107925L2",
    sourceRefs := ["bw107925L2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000012", "narrator", "node:bw000012"⟩,
    reading := "无冒号署名，保留任务引导叙述声音", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无冒号署名，保留任务引导叙述声音", content := bw107925L2 }] }

theorem bw107925L2_contents_closed : bw107925L2Record.ContentsClosed := by decide

def bw107925L3 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .question (.const "虚照") (none) (.pred "记得前章结束时谈话内容/1" [(.const "开拓者")]))

def bw107925L3Record : SourceReading :=
  { id := "bw107925L3",
    sourceRefs := ["bw107925L3Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000013", "reported:虚照", "node:bw000013"⟩,
    reading := "@虚照身份问答:(Q:记得前章结束时谈话内容 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:记得前章结束时谈话内容 开拓者)", content := bw107925L3 }] }

theorem bw107925L3_contents_closed : bw107925L3Record.ContentsClosed := by decide

def bw107925L4 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .permission (.const "虚照") (none) (.pred "称呼虚照为阿哈/1" [(.const "开拓者")]))

def bw107925L4Record : SourceReading :=
  { id := "bw107925L4",
    sourceRefs := ["bw107925L4Ref0", "bw107925L5Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000014", "reported:虚照", "node:bw000014"⟩,
    reading := "称呼授权与后段补全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼授权与后段补全", content := bw107925L4 }] }

theorem bw107925L4_contents_closed : bw107925L4Record.ContentsClosed := by decide

def bw107925L5 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.eq (.const "虚照") (.const "阿哈")))

def bw107925L5Record : SourceReading :=
  { id := "bw107925L5",
    sourceRefs := ["bw107925L5Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000015", "reported:虚照", "node:bw000015"⟩,
    reading := "自称身份不自动成为解释中的真实相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称身份不自动成为解释中的真实相等", content := bw107925L5 }] }

theorem bw107925L5_contents_closed : bw107925L5Record.ContentsClosed := by decide

def bw107925L7 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "疑问很多/1" [(.const "开拓者")]) (.pred "可用时间不足/1" [(.const "二相乐园")])))

def bw107925L7Record : SourceReading :=
  { id := "bw107925L7",
    sourceRefs := ["bw107925L7Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000017", "reported:开拓者", "node:bw000017"⟩,
    reading := "@虚照身份问答:(S:(疑问很多 开拓者&可用时间不足 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(疑问很多 开拓者&可用时间不足 二相乐园))", content := bw107925L7 }] }

theorem bw107925L7_contents_closed : bw107925L7Record.ContentsClosed := by decide

def bw107925L8 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "当前心中唯一问题/1" [(.const "开拓者")]) (.implies (.pred "是阿哈/1" [(.const "虚照")]) (.pred "能回答开拓者心中问题/1" [(.const "虚照")]))))

def bw107925L8Record : SourceReading :=
  { id := "bw107925L8",
    sourceRefs := ["bw107925L8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000018", "reported:开拓者", "node:bw000018"⟩,
    reading := "@虚照身份问答:(S:(当前心中唯一问题 开拓者&(是阿哈 虚照>能回答开拓者心中问题 虚照)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(当前心中唯一问题 开拓者&(是阿哈 虚照>能回答开拓者心中问题 虚照)))", content := bw107925L8 }] }

theorem bw107925L8_contents_closed : bw107925L8Record.ContentsClosed := by decide

def bw107925L9 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .request (.const "开拓者") (none) (.pred "向开拓者证明阿哈身份/1" [(.const "虚照")]))

def bw107925L9Record : SourceReading :=
  { id := "bw107925L9",
    sourceRefs := ["bw107925L9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000019", "reported:开拓者", "node:bw000019"⟩,
    reading := "@虚照身份问答:(R:向开拓者证明阿哈身份 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(R:向开拓者证明阿哈身份 虚照)", content := bw107925L9 }] }

theorem bw107925L9_contents_closed : bw107925L9Record.ContentsClosed := by decide

def bw107925L10 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .obligation (.const "虚照") (none) (.pred "主动证明身份/1" [(.const "虚照")]))

def bw107925L10Record : SourceReading :=
  { id := "bw107925L10",
    sourceRefs := ["bw107925L10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000020", "reported:虚照", "node:bw000020"⟩,
    reading := "@虚照身份问答:(D:主动证明身份 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(D:主动证明身份 虚照)", content := bw107925L10 }] }

theorem bw107925L10_contents_closed : bw107925L10Record.ContentsClosed := by decide

def bw107925L11 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "世人欢愉刻板印象通常不含读心/0" [])) (.ascription .permission (.const "虚照") (none) (.pred "给开拓者变读心魔术/1" [(.const "虚照")])))

def bw107925L11Record : SourceReading :=
  { id := "bw107925L11",
    sourceRefs := ["bw107925L11Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000021", "reported:虚照", "node:bw000021"⟩,
    reading := "@虚照身份问答:(S:世人欢愉刻板印象通常不含读心&A:给开拓者变读心魔术 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:世人欢愉刻板印象通常不含读心&A:给开拓者变读心魔术 虚照)", content := bw107925L11 }] }

theorem bw107925L11_contents_closed : bw107925L11Record.ContentsClosed := by decide

def bw107925L12 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .promise (.const "虚照") (none) (.pred "解答开拓者许多疑问以补偿擅闯内心/1" [(.const "虚照")]))

def bw107925L12Record : SourceReading :=
  { id := "bw107925L12",
    sourceRefs := ["bw107925L12Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000022", "reported:虚照", "node:bw000022"⟩,
    reading := "@虚照身份问答:(M:解答开拓者许多疑问以补偿擅闯内心 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(M:解答开拓者许多疑问以补偿擅闯内心 虚照)", content := bw107925L12 }] }

theorem bw107925L12_contents_closed : bw107925L12Record.ContentsClosed := by decide

def bw107925L13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "虚照身份问答" (.conj (.ascription .question (.const "虚照") (none) (.pred "此前问答过/2" [(.const "开拓者"), (.const "归寂")])) (.ascription .intention (.const "虚照") (none) (.pred "读取此前问答/1" [(.const "虚照")]))))

def bw107925L13Record : SourceReading :=
  { id := "bw107925L13",
    sourceRefs := ["bw107925L13Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000025", "reported:虚照", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@虚照身份问答:(Q:此前问答过 开拓者 归寂&I:读取此前问答 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:此前问答过 开拓者 归寂&I:读取此前问答 虚照)", content := bw107925L13 }] }

theorem bw107925L13_contents_closed : bw107925L13Record.ContentsClosed := by decide

def bw107925L14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "虚照身份问答" (.conj (.ascription .question (.const "虚照") (none) (.pred "此前未提问/1" [(.const "开拓者")])) (.ascription .intention (.const "虚照") (none) (.pred "随意列几个问题/1" [(.const "虚照")]))))

def bw107925L14Record : SourceReading :=
  { id := "bw107925L14",
    sourceRefs := ["bw107925L14Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000026", "reported:虚照", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@虚照身份问答:(Q:此前未提问 开拓者&I:随意列几个问题 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:此前未提问 开拓者&I:随意列几个问题 虚照)", content := bw107925L14 }] }

theorem bw107925L14_contents_closed : bw107925L14Record.ContentsClosed := by decide

def bw107925L15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "虚照身份问答" (.ascription .intention (.const "虚照") (none) (.pred "按阿哈想法给另一种回答/1" [(.const "虚照")])))

def bw107925L15Record : SourceReading :=
  { id := "bw107925L15",
    sourceRefs := ["bw107925L15Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000027", "reported:虚照", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@虚照身份问答:(I:按阿哈想法给另一种回答 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:按阿哈想法给另一种回答 虚照)", content := bw107925L15 }] }

theorem bw107925L15_contents_closed : bw107925L15Record.ContentsClosed := by decide

def bw107925L16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "讨厌背后议论归寂/1" [(.const "虚照")])) (.ascription .intention (.const "虚照") (none) (.pred "换归寂话题为自身隐私/1" [(.const "虚照")]))))

def bw107925L16Record : SourceReading :=
  { id := "bw107925L16",
    sourceRefs := ["bw107925L16Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000028", "reported:虚照", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@虚照身份问答:(S:讨厌背后议论归寂 虚照&I:换归寂话题为自身隐私 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:讨厌背后议论归寂 虚照&I:换归寂话题为自身隐私 虚照)", content := bw107925L16 }] }

theorem bw107925L16_contents_closed : bw107925L16Record.ContentsClosed := by decide

def bw107925L17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "虚照身份问答" (.conj (.ascription .promise (.const "虚照") (none) (.at "此刻之后" (.pred "对开拓者回答毫无保留/1" [(.const "虚照")]))) (.ascription .request (.const "虚照") (none) (.pred "屏息准备问答/1" [(.const "开拓者")]))))

def bw107925L17Record : SourceReading :=
  { id := "bw107925L17",
    sourceRefs := ["bw107925L17Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000029", "reported:虚照", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@虚照身份问答:(M:@此刻之后:对开拓者回答毫无保留 虚照&R:屏息准备问答 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(M:@此刻之后:对开拓者回答毫无保留 虚照&R:屏息准备问答 开拓者)", content := bw107925L17 }] }

theorem bw107925L17_contents_closed : bw107925L17Record.ContentsClosed := by decide

def bw107925L18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "虚照身份问答" (.conj (.ascription .question (.const "虚照") (none) (.pred "此前问答过/2" [(.const "开拓者"), (.const "归寂")])) (.ascription .intention (.const "虚照") (none) (.pred "读取此前问答/1" [(.const "虚照")]))))

def bw107925L18Record : SourceReading :=
  { id := "bw107925L18",
    sourceRefs := ["bw107925L18Ref0", "bw107925L13Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000030", "reported:虚照", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@虚照身份问答:(Q:此前问答过 开拓者 归寂&I:读取此前问答 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:此前问答过 开拓者 归寂&I:读取此前问答 虚照)", content := bw107925L18 }] }

theorem bw107925L18_contents_closed : bw107925L18Record.ContentsClosed := by decide

def bw107925L19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "当前显示此前所选问题/1" [(.const "开拓者")])))

def bw107925L19Record : SourceReading :=
  { id := "bw107925L19",
    sourceRefs := ["bw107925L19Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000031", "reported:虚照", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@虚照身份问答:(S:当前显示此前所选问题 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:当前显示此前所选问题 开拓者)", content := bw107925L19 }] }

theorem bw107925L19_contents_closed : bw107925L19Record.ContentsClosed := by decide

def bw107925L20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "虚照身份问答" (.ascription .intention (.const "虚照") (none) (.pred "按阿哈想法给另一种回答/1" [(.const "虚照")])))

def bw107925L20Record : SourceReading :=
  { id := "bw107925L20",
    sourceRefs := ["bw107925L20Ref0", "bw107925L15Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000032", "reported:虚照", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@虚照身份问答:(I:按阿哈想法给另一种回答 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:按阿哈想法给另一种回答 虚照)", content := bw107925L20 }] }

theorem bw107925L20_contents_closed : bw107925L20Record.ContentsClosed := by decide

def bw107925L21 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "讨厌背后议论归寂/1" [(.const "虚照")])) (.ascription .intention (.const "虚照") (none) (.pred "换归寂话题为自身隐私/1" [(.const "虚照")]))))

def bw107925L21Record : SourceReading :=
  { id := "bw107925L21",
    sourceRefs := ["bw107925L21Ref0", "bw107925L16Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000033", "reported:虚照", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@虚照身份问答:(S:讨厌背后议论归寂 虚照&I:换归寂话题为自身隐私 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:讨厌背后议论归寂 虚照&I:换归寂话题为自身隐私 虚照)", content := bw107925L21 }] }

theorem bw107925L21_contents_closed : bw107925L21Record.ContentsClosed := by decide

def bw107925L22 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "虚照身份问答" (.conj (.ascription .promise (.const "虚照") (none) (.at "此刻之后" (.pred "对开拓者回答毫无保留/1" [(.const "虚照")]))) (.ascription .request (.const "虚照") (none) (.pred "屏息准备问答/1" [(.const "开拓者")]))))

def bw107925L22Record : SourceReading :=
  { id := "bw107925L22",
    sourceRefs := ["bw107925L22Ref0", "bw107925L17Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000034", "reported:虚照", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@虚照身份问答:(M:@此刻之后:对开拓者回答毫无保留 虚照&R:屏息准备问答 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(M:@此刻之后:对开拓者回答毫无保留 虚照&R:屏息准备问答 开拓者)", content := bw107925L22 }] }

theorem bw107925L22_contents_closed : bw107925L22Record.ContentsClosed := by decide

def bw107925L24 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.conj (.conj (.conj (.ascription .question (.const "无署名") (none) (.pred "星神应以何面貌示现/0" [])) (.ascription .evaluation (.const "无署名") (none) (.pred "神谕伟力赐福瞥视均为刻板想象/0" []))) (.ascription .invitation (.const "无署名") (none) (.pred "玩证明游戏/0" []))) (.ascription .promise (.const "无署名") (none) (.pred "给所需证明/0" [])))

def bw107925L24Record : SourceReading :=
  { id := "bw107925L24",
    sourceRefs := ["bw107925L24Ref0", "bw107925L2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000036", "narrator", "node:bw000036"⟩,
    reading := "无冒号署名，保留任务引导叙述声音", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无冒号署名，保留任务引导叙述声音", content := bw107925L24 }] }

theorem bw107925L24_contents_closed : bw107925L24Record.ContentsClosed := by decide

def bw107925L25 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.conj (.ascription .obligation (.const "虚照") (none) (.pred "开场夺人眼球/0" [])) (.ascription .question (.const "虚照") (none) (.pred "先选哪个问题/1" [(.const "虚照")])))

def bw107925L25Record : SourceReading :=
  { id := "bw107925L25",
    sourceRefs := ["bw107925L25Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000037", "reported:虚照", "node:bw000037"⟩,
    reading := "@虚照身份问答:(D:开场夺人眼球&Q:先选哪个问题 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(D:开场夺人眼球&Q:先选哪个问题 虚照)", content := bw107925L25 }] }

theorem bw107925L25_contents_closed : bw107925L25Record.ContentsClosed := by decide

def bw107925L26 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .question (.const "开拓者") (none) (.at "此前" (.pred "谈过恋爱/1" [(.const "虚照")]))))

def bw107925L26Record : SourceReading :=
  { id := "bw107925L26",
    sourceRefs := ["bw107925L26Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000041", "reported:开拓者", "bwiki-display-selection:0c136cbe5d0f38a8"⟩,
    reading := "@虚照身份问答:(Q:@此前:谈过恋爱 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:@此前:谈过恋爱 虚照)", content := bw107925L26 }] }

theorem bw107925L26_contents_closed : bw107925L26Record.ContentsClosed := by decide

def bw107925L27 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .question (.const "虚照") (none) (.existsE "人" "x" (.pred "放入此恋爱问题/1" [(.var "x")]))))

def bw107925L27Record : SourceReading :=
  { id := "bw107925L27",
    sourceRefs := ["bw107925L27Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000042", "reported:虚照", "bwiki-display-selection:0c136cbe5d0f38a8"⟩,
    reading := "?@虚照身份问答:(Q:E人,x:放入此恋爱问题 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@虚照身份问答:(Q:E人,x:放入此恋爱问题 $x)", content := bw107925L27 }] }

theorem bw107925L27_contents_closed : bw107925L27Record.ContentsClosed := by decide

def bw107925L28 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "恋爱选项明显呈现/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "难以不选该问题/1" [(.const "开拓者")]))))

def bw107925L28Record : SourceReading :=
  { id := "bw107925L28",
    sourceRefs := ["bw107925L28Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000043", "reported:开拓者", "bwiki-display-selection:0c136cbe5d0f38a8"⟩,
    reading := "@虚照身份问答:(S:恋爱选项明显呈现&V:难以不选该问题 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:恋爱选项明显呈现&V:难以不选该问题 开拓者)", content := bw107925L28 }] }

theorem bw107925L28_contents_closed : bw107925L28Record.ContentsClosed := by decide

def bw107925L29 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "开拓者") (none) (.at "此前" (.pred "问归寂感情史/1" [(.const "开拓者")]))) (.ascription .request (.const "开拓者") (none) (.pred "现在回答恋爱经历/1" [(.const "虚照")]))))

def bw107925L29Record : SourceReading :=
  { id := "bw107925L29",
    sourceRefs := ["bw107925L29Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000044", "reported:开拓者", "bwiki-display-selection:0c136cbe5d0f38a8"⟩,
    reading := "@虚照身份问答:(S:@此前:问归寂感情史 开拓者&R:现在回答恋爱经历 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@此前:问归寂感情史 开拓者&R:现在回答恋爱经历 虚照)", content := bw107925L29 }] }

theorem bw107925L29_contents_closed : bw107925L29Record.ContentsClosed := by decide

def bw107925L30 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.pred "归寂感情史内容丰富/0" [])))

def bw107925L30Record : SourceReading :=
  { id := "bw107925L30",
    sourceRefs := ["bw107925L30Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000045", "reported:虚照", "bwiki-display-selection:0c136cbe5d0f38a8"⟩,
    reading := "@虚照身份问答:(V:归寂感情史内容丰富)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:归寂感情史内容丰富)", content := bw107925L30 }] }

theorem bw107925L30_contents_closed : bw107925L30Record.ContentsClosed := by decide

def bw107925L31 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .question (.const "虚照") (none) (.pred "在归寂相关传说中桃乐丝名字频次过多/0" [])))

def bw107925L31Record : SourceReading :=
  { id := "bw107925L31",
    sourceRefs := ["bw107925L31Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000046", "reported:虚照", "bwiki-display-selection:0c136cbe5d0f38a8"⟩,
    reading := "@虚照身份问答:(Q:在归寂相关传说中桃乐丝名字频次过多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:在归寂相关传说中桃乐丝名字频次过多)", content := bw107925L31 }] }

theorem bw107925L31_contents_closed : bw107925L31Record.ContentsClosed := by decide

def bw107925L32 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .request (.const "开拓者") (none) (.pred "不要转移话题/1" [(.const "虚照")])) (.ascription .assertion (.const "开拓者") (none) (.pred "当前询问对象是虚照/0" []))))

def bw107925L32Record : SourceReading :=
  { id := "bw107925L32",
    sourceRefs := ["bw107925L32Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000048", "reported:开拓者", "bwiki-display-selection:87ed67fd2c22f76f"⟩,
    reading := "@虚照身份问答:(R:不要转移话题 虚照&S:当前询问对象是虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(R:不要转移话题 虚照&S:当前询问对象是虚照)", content := bw107925L32 }] }

theorem bw107925L32_contents_closed : bw107925L32Record.ContentsClosed := by decide

def bw107925L33 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "此前" (.pred "爱过/1" [(.const "虚照")]))))

def bw107925L33Record : SourceReading :=
  { id := "bw107925L33",
    sourceRefs := ["bw107925L33Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000049", "reported:虚照", "bwiki-display-selection:87ed67fd2c22f76f"⟩,
    reading := "下段转为博爱，不径直等同恋爱史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下段转为博爱，不径直等同恋爱史", content := bw107925L33 }] }

theorem bw107925L33_contents_closed : bw107925L33Record.ContentsClosed := by decide

def bw107925L34 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.forallE "存在" "x" (.implies (.pred "属于人群或物种或物质/1" [(.var "x")]) (.pred "能见其中爱意燃烧/2" [(.const "虚照"), (.var "x")])))))

def bw107925L34Record : SourceReading :=
  { id := "bw107925L34",
    sourceRefs := ["bw107925L34Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000050", "reported:虚照", "bwiki-display-selection:87ed67fd2c22f76f"⟩,
    reading := "@虚照身份问答:(S:F存在,x:(属于人群或物种或物质 $x>能见其中爱意燃烧 虚照 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:F存在,x:(属于人群或物种或物质 $x>能见其中爱意燃烧 虚照 $x))", content := bw107925L34 }] }

theorem bw107925L34_contents_closed : bw107925L34Record.ContentsClosed := by decide

def bw107925L35 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.forallE "存在" "x" (.implies (.pred "宇宙中存在/1" [(.var "x")]) (.pred "以自我存在热爱/2" [(.const "欢愉"), (.var "x")])))))

def bw107925L35Record : SourceReading :=
  { id := "bw107925L35",
    sourceRefs := ["bw107925L35Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000051", "reported:虚照", "bwiki-display-selection:87ed67fd2c22f76f"⟩,
    reading := "@虚照身份问答:(S:F存在,x:(宇宙中存在 $x>以自我存在热爱 欢愉 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:F存在,x:(宇宙中存在 $x>以自我存在热爱 欢愉 $x))", content := bw107925L35 }] }

theorem bw107925L35_contents_closed : bw107925L35Record.ContentsClosed := by decide

def bw107925L37 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.neg (.at "此前" (.pred "谈过恋爱/1" [(.const "虚照")])))))

def bw107925L37Record : SourceReading :=
  { id := "bw107925L37",
    sourceRefs := ["bw107925L37Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000054", "reported:虚照", "bwiki-display-selection:c4fce54e3e350269"⟩,
    reading := "@虚照身份问答:(S:!@此前:谈过恋爱 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:!@此前:谈过恋爱 虚照)", content := bw107925L37 }] }

theorem bw107925L37_contents_closed : bw107925L37Record.ContentsClosed := by decide

def bw107925L38 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.neg (.at "此前" (.pred "谈过恋爱/1" [(.const "虚照")])))) (.ascription .question (.const "虚照") (none) (.pred "满意此回答/1" [(.const "开拓者")]))))

def bw107925L38Record : SourceReading :=
  { id := "bw107925L38",
    sourceRefs := ["bw107925L38Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000055", "reported:虚照", "bwiki-display-selection:c4fce54e3e350269"⟩,
    reading := "@虚照身份问答:(S:!@此前:谈过恋爱 虚照&Q:满意此回答 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:!@此前:谈过恋爱 虚照&Q:满意此回答 开拓者)", content := bw107925L38 }] }

theorem bw107925L38_contents_closed : bw107925L38Record.ContentsClosed := by decide

def bw107925L39 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .request (.const "虚照") (none) (.conj (.pred "以后不再问恋爱问题/1" [(.const "开拓者")]) (.pred "更换问题/1" [(.const "开拓者")]))))

def bw107925L39Record : SourceReading :=
  { id := "bw107925L39",
    sourceRefs := ["bw107925L39Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000056", "reported:虚照", "bwiki-display-selection:c4fce54e3e350269"⟩,
    reading := "@虚照身份问答:(R:(以后不再问恋爱问题 开拓者&更换问题 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(R:(以后不再问恋爱问题 开拓者&更换问题 开拓者))", content := bw107925L39 }] }

theorem bw107925L39_contents_closed : bw107925L39Record.ContentsClosed := by decide

def bw107925L40 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L40Record : SourceReading :=
  { id := "bw107925L40",
    sourceRefs := ["bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000060", "reported:虚照", "bwiki-display-selection:ffdaa26d3f591221"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L40 }] }

theorem bw107925L40_contents_closed : bw107925L40Record.ContentsClosed := by decide

def bw107925L41 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L41Record : SourceReading :=
  { id := "bw107925L41",
    sourceRefs := ["bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000061", "reported:虚照", "bwiki-display-selection:5683645c045895a7"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L41 }] }

theorem bw107925L41_contents_closed : bw107925L41Record.ContentsClosed := by decide

def bw107925L42 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.pred "铺垫已经大致足够/0" [])))

def bw107925L42Record : SourceReading :=
  { id := "bw107925L42",
    sourceRefs := ["bw107925L42Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000062", "reported:虚照", "bwiki-display-selection:8e415b0ac35075f4"⟩,
    reading := "@虚照身份问答:(V:铺垫已经大致足够)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:铺垫已经大致足够)", content := bw107925L42 }] }

theorem bw107925L42_contents_closed : bw107925L42Record.ContentsClosed := by decide

def bw107925L43 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.conj (.ascription .hearsay (.const "虚照") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "时间不充裕/0" []))) (.ascription .request (.const "虚照") (none) (.pred "直奔主题/0" []))))

def bw107925L43Record : SourceReading :=
  { id := "bw107925L43",
    sourceRefs := ["bw107925L43Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000063", "reported:虚照", "bwiki-display-selection:8e415b0ac35075f4"⟩,
    reading := "@虚照身份问答:(H虚照:S开拓者:时间不充裕&R虚照:直奔主题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(H虚照:S开拓者:时间不充裕&R虚照:直奔主题)", content := bw107925L43 }] }

theorem bw107925L43_contents_closed : bw107925L43Record.ContentsClosed := by decide

def bw107925L44 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "回答开拓者心中问题/1" [(.const "虚照")])) (.knows (.const "虚照") (.pred "最在意问题/2" [(.const "开拓者"), (.const "心中未公开问题")]))))

def bw107925L44Record : SourceReading :=
  { id := "bw107925L44",
    sourceRefs := ["bw107925L44Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000064", "reported:虚照", "bwiki-display-selection:8e415b0ac35075f4"⟩,
    reading := "@虚照身份问答:(I:回答开拓者心中问题 虚照&K虚照:最在意问题 开拓者 心中未公开问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:回答开拓者心中问题 虚照&K虚照:最在意问题 开拓者 心中未公开问题)", content := bw107925L44 }] }

theorem bw107925L44_contents_closed : bw107925L44Record.ContentsClosed := by decide

def bw107925L45 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "所指正是开拓者心中问题/0" [])))

def bw107925L45Record : SourceReading :=
  { id := "bw107925L45",
    sourceRefs := ["bw107925L45Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000065", "reported:虚照", "bwiki-display-selection:8e415b0ac35075f4"⟩,
    reading := "@虚照身份问答:(S:所指正是开拓者心中问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:所指正是开拓者心中问题)", content := bw107925L45 }] }

theorem bw107925L45_contents_closed : bw107925L45Record.ContentsClosed := by decide

def bw107925L46 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "已多次交手/2" [(.const "开拓者"), (.const "毁灭敌人")])) (.ascription .question (.const "虚照") (none) (.pred "仍未尽兴/1" [(.const "开拓者")]))))

def bw107925L46Record : SourceReading :=
  { id := "bw107925L46",
    sourceRefs := ["bw107925L46Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000068", "reported:虚照", "bwiki-display-selection:2e2fc4eb33c42992"⟩,
    reading := "@虚照身份问答:(S:已多次交手 开拓者 毁灭敌人&Q:仍未尽兴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:已多次交手 开拓者 毁灭敌人&Q:仍未尽兴 开拓者)", content := bw107925L46 }] }

theorem bw107925L46_contents_closed : bw107925L46Record.ContentsClosed := by decide

def bw107925L47 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "能回答当前问题/1" [(.const "归寂")]) (.neg (.pred "能回答当前问题/1" [(.const "虚照")]))) (.pred "仅可告知纳努克毁灭弱点/1" [(.const "虚照")]))))

def bw107925L47Record : SourceReading :=
  { id := "bw107925L47",
    sourceRefs := ["bw107925L47Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000069", "reported:虚照", "bwiki-display-selection:2e2fc4eb33c42992"⟩,
    reading := "@虚照身份问答:(S:(能回答当前问题 归寂&!能回答当前问题 虚照&仅可告知纳努克毁灭弱点 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(能回答当前问题 归寂&!能回答当前问题 虚照&仅可告知纳努克毁灭弱点 虚照))", content := bw107925L47 }] }

theorem bw107925L47_contents_closed : bw107925L47Record.ContentsClosed := by decide

def bw107925L48 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .question (.const "虚照") (none) (.pred "看见纳努克既有伤痕/1" [(.const "开拓者")])))

def bw107925L48Record : SourceReading :=
  { id := "bw107925L48",
    sourceRefs := ["bw107925L48Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000071", "reported:虚照", "bwiki-display-selection:7143e4e80dfae663"⟩,
    reading := "身体损伤具体位置抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体损伤具体位置抽象", content := bw107925L48 }] }

theorem bw107925L48_contents_closed : bw107925L48Record.ContentsClosed := by decide

def bw107925L49 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.neg (.pred "与纳努克伤痕形成有关/1" [(.const "虚照")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "相关坊间传言为谣言/0" []))))

def bw107925L49Record : SourceReading :=
  { id := "bw107925L49",
    sourceRefs := ["bw107925L49Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000072", "reported:虚照", "bwiki-display-selection:7143e4e80dfae663"⟩,
    reading := "@虚照身份问答:(S:!与纳努克伤痕形成有关 虚照&V:相关坊间传言为谣言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:!与纳努克伤痕形成有关 虚照&V:相关坊间传言为谣言)", content := bw107925L49 }] }

theorem bw107925L49_contents_closed : bw107925L49Record.ContentsClosed := by decide

def bw107925L50 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.conj (.pred "毁灭弱点在纳努克自身/0" []) (.pred "恨自身无力改变/1" [(.const "纳努克")])) (.pred "曾误入歧途自甘堕落背弃一切/1" [(.const "纳努克")])) (.pred "仍未改变任何事/1" [(.const "纳努克")]))))

def bw107925L50Record : SourceReading :=
  { id := "bw107925L50",
    sourceRefs := ["bw107925L50Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000073", "reported:虚照", "bwiki-display-selection:7143e4e80dfae663"⟩,
    reading := "@虚照身份问答:(S:(毁灭弱点在纳努克自身&恨自身无力改变 纳努克&曾误入歧途自甘堕落背弃一切 纳努克&仍未改变任何事 纳努克))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(毁灭弱点在纳努克自身&恨自身无力改变 纳努克&曾误入歧途自甘堕落背弃一切 纳努克&仍未改变任何事 纳努克))", content := bw107925L50 }] }

theorem bw107925L50_contents_closed : bw107925L50Record.ContentsClosed := by decide

def bw107925L51 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "指向怒火/2" [(.const "纳努克"), (.const "群星")]) (.pred "指向怒火/2" [(.const "纳努克"), (.const "自身与周边一切")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "此即毁灭/0" []))))

def bw107925L51Record : SourceReading :=
  { id := "bw107925L51",
    sourceRefs := ["bw107925L51Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000074", "reported:虚照", "bwiki-display-selection:7143e4e80dfae663"⟩,
    reading := "@虚照身份问答:(S:(指向怒火 纳努克 群星&指向怒火 纳努克 自身与周边一切)&V:此即毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(指向怒火 纳努克 群星&指向怒火 纳努克 自身与周边一切)&V:此即毁灭)", content := bw107925L51 }] }

theorem bw107925L51_contents_closed : bw107925L51Record.ContentsClosed := by decide

def bw107925L52 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .permission (.const "虚照") (none) (.pred "以特定方式击溃纳努克或其令使/1" [(.const "开拓者")])) (.ascription .assertion (.const "虚照") (none) (.neg (.pred "能保证不会成为另一个纳努克/2" [(.const "虚照"), (.const "开拓者")])))))

def bw107925L52Record : SourceReading :=
  { id := "bw107925L52",
    sourceRefs := ["bw107925L52Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000075", "reported:虚照", "bwiki-display-selection:7143e4e80dfae663"⟩,
    reading := "具体弱点利用方法抽象，保留风险与不保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体弱点利用方法抽象，保留风险与不保证", content := bw107925L52 }] }

theorem bw107925L52_contents_closed : bw107925L52Record.ContentsClosed := by decide

def bw107925L53 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .request (.const "虚照") (none) (.pred "相信爱希望勇气/1" [(.const "开拓者")])) (.ascription .evaluation (.const "虚照") (none) (.pred "更推荐此方式/1" [(.const "虚照")]))))

def bw107925L53Record : SourceReading :=
  { id := "bw107925L53",
    sourceRefs := ["bw107925L53Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000076", "reported:虚照", "bwiki-display-selection:7143e4e80dfae663"⟩,
    reading := "@虚照身份问答:(R:相信爱希望勇气 开拓者&V:更推荐此方式 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(R:相信爱希望勇气 开拓者&V:更推荐此方式 虚照)", content := bw107925L53 }] }

theorem bw107925L53_contents_closed : bw107925L53Record.ContentsClosed := by decide

def bw107925L54 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L54Record : SourceReading :=
  { id := "bw107925L54",
    sourceRefs := ["bw107925L54Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000080", "reported:虚照", "bwiki-display-selection:42fea045249dd750"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L54 }] }

theorem bw107925L54_contents_closed : bw107925L54Record.ContentsClosed := by decide

def bw107925L55 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L55Record : SourceReading :=
  { id := "bw107925L55",
    sourceRefs := ["bw107925L55Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000081", "reported:虚照", "bwiki-display-selection:292487963c30dd50"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L55 }] }

theorem bw107925L55_contents_closed : bw107925L55Record.ContentsClosed := by decide

def bw107925L56 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.conj (.knows (.const "虚照") (.pred "开拓者欲问反事实/0" [])) (.ascription .question (.const "开拓者") (none) (.counterfactual (.pred "更早出现/1" [(.const "虚照")]) (.pred "许多事不同/0" [])))))

def bw107925L56Record : SourceReading :=
  { id := "bw107925L56",
    sourceRefs := ["bw107925L56Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000083", "reported:虚照", "bwiki-display-selection:9570afd28547594b"⟩,
    reading := "@虚照身份问答:(K虚照:开拓者欲问反事实&Q开拓者:(更早出现 虚照~许多事不同))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(K虚照:开拓者欲问反事实&Q开拓者:(更早出现 虚照~许多事不同))", content := bw107925L56 }] }

theorem bw107925L56_contents_closed : bw107925L56Record.ContentsClosed := by decide

def bw107925L57 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .conjecture (.const "虚照") (none) (.ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "不负责任/1" [(.const "虚照")]) (.pred "漠视人类痛苦/1" [(.const "虚照")])) (.pred "玩弄众人/1" [(.const "虚照")])))))

def bw107925L57Record : SourceReading :=
  { id := "bw107925L57",
    sourceRefs := ["bw107925L57Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000084", "reported:虚照", "bwiki-display-selection:9570afd28547594b"⟩,
    reading := "@虚照身份问答:(G虚照:S归寂:(不负责任 虚照&漠视人类痛苦 虚照&玩弄众人 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(G虚照:S归寂:(不负责任 虚照&漠视人类痛苦 虚照&玩弄众人 虚照))", content := bw107925L57 }] }

theorem bw107925L57_contents_closed : bw107925L57Record.ContentsClosed := by decide

def bw107925L58 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[3]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.existsE "时刻" "t" (.pred "归寂对欢愉批评在此时正确/1" [(.var "t")]))))

def bw107925L58Record : SourceReading :=
  { id := "bw107925L58",
    sourceRefs := ["bw107925L58Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000087", "reported:虚照", "bwiki-display-selection:c46b533f2e4d02de"⟩,
    reading := "某些时刻，不普遍承认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "某些时刻，不普遍承认", content := bw107925L58 }] }

theorem bw107925L58_contents_closed : bw107925L58Record.ContentsClosed := by decide

def bw107925L59 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[3]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.existsE "时刻" "t" (.pred "归寂对欢愉批评在此时正确/1" [(.var "t")]))))

def bw107925L59Record : SourceReading :=
  { id := "bw107925L59",
    sourceRefs := ["bw107925L59Ref0", "bw107925L58Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000088", "reported:虚照", "bwiki-display-selection:d3766c6483cb5ae8"⟩,
    reading := "某些时刻，不普遍承认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "某些时刻，不普遍承认", content := bw107925L59 }] }

theorem bw107925L59_contents_closed : bw107925L59Record.ContentsClosed := by decide

def bw107925L60 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "遵守不自行定义欢愉原则/1" [(.const "虚照")])) (.ascription .obligation (.const "虚照") (none) (.neg (.pred "由欢愉星神定义欢愉/0" [])))))

def bw107925L60Record : SourceReading :=
  { id := "bw107925L60",
    sourceRefs := ["bw107925L60Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000089", "reported:虚照", "bwiki-display-selection:9570afd28547594b"⟩,
    reading := "@虚照身份问答:(S:遵守不自行定义欢愉原则 虚照&D:!由欢愉星神定义欢愉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:遵守不自行定义欢愉原则 虚照&D:!由欢愉星神定义欢愉)", content := bw107925L60 }] }

theorem bw107925L60_contents_closed : bw107925L60Record.ContentsClosed := by decide

def bw107925L61 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.counterfactual (.conj (.neg (.pred "能由自身定义欢愉/1" [(.const "虚照")])) (.pred "能由自身定义欢愉/1" [(.const "虚照")])) (.neg (.pred "是阿哈/1" [(.const "虚照")])))))

def bw107925L61Record : SourceReading :=
  { id := "bw107925L61",
    sourceRefs := ["bw107925L61Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000090", "reported:虚照", "bwiki-display-selection:9570afd28547594b"⟩,
    reading := "@虚照身份问答:(S:(!能由自身定义欢愉 虚照&能由自身定义欢愉 虚照~!是阿哈 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(!能由自身定义欢愉 虚照&能由自身定义欢愉 虚照~!是阿哈 虚照))", content := bw107925L61 }] }

theorem bw107925L61_contents_closed : bw107925L61Record.ContentsClosed := by decide

def bw107925L62 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.conj (.ascription .prediction (.const "虚照") (none) (.pred "将发现神亦受约束/1" [(.const "开拓者")])) (.possible (.const "虚照") (.pred "约束非负担且可创造惊喜/0" []))))

def bw107925L62Record : SourceReading :=
  { id := "bw107925L62",
    sourceRefs := ["bw107925L62Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000091", "reported:虚照", "bwiki-display-selection:9570afd28547594b"⟩,
    reading := "@虚照身份问答:(P:将发现神亦受约束 开拓者&Y虚照:(约束非负担且可创造惊喜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(P:将发现神亦受约束 开拓者&Y虚照:(约束非负担且可创造惊喜))", content := bw107925L62 }] }

theorem bw107925L62_contents_closed : bw107925L62Record.ContentsClosed := by decide

def bw107925L63 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[3]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L63Record : SourceReading :=
  { id := "bw107925L63",
    sourceRefs := ["bw107925L63Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000095", "reported:虚照", "bwiki-display-selection:93db47a511e07bf2"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L63 }] }

theorem bw107925L63_contents_closed : bw107925L63Record.ContentsClosed := by decide

def bw107925L64 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[3]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L64Record : SourceReading :=
  { id := "bw107925L64",
    sourceRefs := ["bw107925L64Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000096", "reported:虚照", "bwiki-display-selection:72fe83b1d1fe118e"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L64 }] }

theorem bw107925L64_contents_closed : bw107925L64Record.ContentsClosed := by decide

def bw107925L65 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "以虚照为目标/1" [(.const "归寂")]) (.pred "将列车卷入纷争/1" [(.const "虚照")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "为牵连道歉/1" [(.const "虚照")]))))

def bw107925L65Record : SourceReading :=
  { id := "bw107925L65",
    sourceRefs := ["bw107925L65Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000098", "reported:虚照", "bwiki-display-selection:60d901c2c119cd46"⟩,
    reading := "@虚照身份问答:(S:(以虚照为目标 归寂&将列车卷入纷争 虚照)&V:为牵连道歉 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(以虚照为目标 归寂&将列车卷入纷争 虚照)&V:为牵连道歉 虚照)", content := bw107925L65 }] }

theorem bw107925L65_contents_closed : bw107925L65Record.ContentsClosed := by decide

def bw107925L66 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.conj (.pred "欣慰列车仍如往昔/1" [(.const "虚照")]) (.pred "无名客打破常理比假面愚者更擅长/0" []))))

def bw107925L66Record : SourceReading :=
  { id := "bw107925L66",
    sourceRefs := ["bw107925L66Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000099", "reported:虚照", "bwiki-display-selection:60d901c2c119cd46"⟩,
    reading := "@虚照身份问答:(V:(欣慰列车仍如往昔 虚照&无名客打破常理比假面愚者更擅长))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:(欣慰列车仍如往昔 虚照&无名客打破常理比假面愚者更擅长))", content := bw107925L66 }] }

theorem bw107925L66_contents_closed : bw107925L66Record.ContentsClosed := by decide

def bw107925L67 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "归寂是糟糕对手/0" [])) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "喜欢纳入所有变数/1" [(.const "归寂")]) (.forallE "变量" "x" (.implies (.pred "超出控制/1" [(.var "x")]) (.pred "以能力固定/2" [(.const "归寂"), (.var "x")])))))))

def bw107925L67Record : SourceReading :=
  { id := "bw107925L67",
    sourceRefs := ["bw107925L67Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000100", "reported:虚照", "bwiki-display-selection:60d901c2c119cd46"⟩,
    reading := "@虚照身份问答:(V:归寂是糟糕对手&S:(喜欢纳入所有变数 归寂&F变量,x:(超出控制 $x>以能力固定 归寂 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:归寂是糟糕对手&S:(喜欢纳入所有变数 归寂&F变量,x:(超出控制 $x>以能力固定 归寂 $x)))", content := bw107925L67 }] }

theorem bw107925L67_contents_closed : bw107925L67Record.ContentsClosed := by decide

def bw107925L68 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.pred "更喜欢即兴演出/1" [(.const "虚照")])))

def bw107925L68Record : SourceReading :=
  { id := "bw107925L68",
    sourceRefs := ["bw107925L68Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000101", "reported:虚照", "bwiki-display-selection:60d901c2c119cd46"⟩,
    reading := "@虚照身份问答:(V:更喜欢即兴演出 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:更喜欢即兴演出 虚照)", content := bw107925L68 }] }

theorem bw107925L68_contents_closed : bw107925L68Record.ContentsClosed := by decide

def bw107925L69 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "此前" (.pred "实现少女登星空之愿/1" [(.const "虚照")]))))

def bw107925L69Record : SourceReading :=
  { id := "bw107925L69",
    sourceRefs := ["bw107925L69Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000102", "reported:虚照", "bwiki-display-selection:60d901c2c119cd46"⟩,
    reading := "@虚照身份问答:(S:@此前:实现少女登星空之愿 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@此前:实现少女登星空之愿 虚照)", content := bw107925L69 }] }

theorem bw107925L69_contents_closed : bw107925L69Record.ContentsClosed := by decide

def bw107925L70 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "此前" (.conj (.pred "撬动幻月/1" [(.const "虚照")]) (.pred "将救星送往群星/1" [(.const "虚照")])))))

def bw107925L70Record : SourceReading :=
  { id := "bw107925L70",
    sourceRefs := ["bw107925L70Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000103", "reported:虚照", "bwiki-display-selection:60d901c2c119cd46"⟩,
    reading := "@虚照身份问答:(S:@此前:(撬动幻月 虚照&将救星送往群星 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@此前:(撬动幻月 虚照&将救星送往群星 虚照))", content := bw107925L70 }] }

theorem bw107925L70_contents_closed : bw107925L70Record.ContentsClosed := by decide

def bw107925L71 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.ascription .prediction (.const "虚照") (none) (.conj (.pred "计划外状况将成为计划部分/0" []) (.pred "计划外状况成为下个计划铺垫/0" []))))

def bw107925L71Record : SourceReading :=
  { id := "bw107925L71",
    sourceRefs := ["bw107925L71Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000104", "reported:虚照", "bwiki-display-selection:60d901c2c119cd46"⟩,
    reading := "@虚照身份问答:(P:(计划外状况将成为计划部分&计划外状况成为下个计划铺垫))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(P:(计划外状况将成为计划部分&计划外状况成为下个计划铺垫))", content := bw107925L71 }] }

theorem bw107925L71_contents_closed : bw107925L71Record.ContentsClosed := by decide

def bw107925L72 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "佩服自身/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "支持主角/1" [(.const "虚照")]))) (.believes (.const "虚照") (.pred "不会输/1" [(.const "虚照")]))))

def bw107925L72Record : SourceReading :=
  { id := "bw107925L72",
    sourceRefs := ["bw107925L72Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000105", "reported:虚照", "bwiki-display-selection:60d901c2c119cd46"⟩,
    reading := "自信修辞不是胜利定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自信修辞不是胜利定理", content := bw107925L72 }] }

theorem bw107925L72_contents_closed : bw107925L72Record.ContentsClosed := by decide

def bw107925L73 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L73Record : SourceReading :=
  { id := "bw107925L73",
    sourceRefs := ["bw107925L73Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000109", "reported:虚照", "bwiki-display-selection:c2ad3679eceb2e82"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L73 }] }

theorem bw107925L73_contents_closed : bw107925L73Record.ContentsClosed := by decide

def bw107925L74 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L74Record : SourceReading :=
  { id := "bw107925L74",
    sourceRefs := ["bw107925L74Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000110", "reported:虚照", "bwiki-display-selection:6217fa70b299ea3e"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L74 }] }

theorem bw107925L74_contents_closed : bw107925L74Record.ContentsClosed := by decide

def bw107925L75 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "翁法罗斯过去" (.pred "见过另一个自己/1" [(.const "开拓者")]))))

def bw107925L75Record : SourceReading :=
  { id := "bw107925L75",
    sourceRefs := ["bw107925L75Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000112", "reported:虚照", "bwiki-display-selection:ed6266ba4eae9cd2"⟩,
    reading := "@虚照身份问答:(S:@翁法罗斯过去:见过另一个自己 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@翁法罗斯过去:见过另一个自己 开拓者)", content := bw107925L75 }] }

theorem bw107925L75_contents_closed : bw107925L75Record.ContentsClosed := by decide

def bw107925L76 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "开拓者") (none) (.at "最近之前" (.pred "又见另一个自己/1" [(.const "开拓者")]))) (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "真实身份/2" [(.const "另一个开拓者"), (.var "x")])))))

def bw107925L76Record : SourceReading :=
  { id := "bw107925L76",
    sourceRefs := ["bw107925L76Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000113", "reported:开拓者", "bwiki-display-selection:ed6266ba4eae9cd2"⟩,
    reading := "?@虚照身份问答:(S:@最近之前:又见另一个自己 开拓者&Q开拓者:E人,x:真实身份 另一个开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@虚照身份问答:(S:@最近之前:又见另一个自己 开拓者&Q开拓者:E人,x:真实身份 另一个开拓者 $x)", content := bw107925L76 }] }

theorem bw107925L76_contents_closed : bw107925L76Record.ContentsClosed := by decide

def bw107925L77 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .question (.const "虚照") (none) (.conj (.pred "又见另一个自己/1" [(.const "开拓者")]) (.pred "另一个开拓者说了什么/0" []))))

def bw107925L77Record : SourceReading :=
  { id := "bw107925L77",
    sourceRefs := ["bw107925L77Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000114", "reported:虚照", "bwiki-display-selection:ed6266ba4eae9cd2"⟩,
    reading := "@虚照身份问答:(Q:(又见另一个自己 开拓者&另一个开拓者说了什么))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:(又见另一个自己 开拓者&另一个开拓者说了什么))", content := bw107925L77 }] }

theorem bw107925L77_contents_closed : bw107925L77Record.ContentsClosed := by decide

def bw107925L78 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .hearsay (.const "开拓者") (none) (.conj (.ascription .prediction (.const "另一个开拓者") (none) (.pred "两人旅途终会交汇/0" [])) (.ascription .promise (.const "另一个开拓者") (none) (.at "交汇时" (.pred "亲手断绝前路/2" [(.const "另一个开拓者"), (.const "开拓者")]))))))

def bw107925L78Record : SourceReading :=
  { id := "bw107925L78",
    sourceRefs := ["bw107925L78Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000115", "reported:开拓者", "bwiki-display-selection:ed6266ba4eae9cd2"⟩,
    reading := "@虚照身份问答:(H开拓者:(P另一个开拓者:两人旅途终会交汇&M另一个开拓者:@交汇时:亲手断绝前路 另一个开拓者 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(H开拓者:(P另一个开拓者:两人旅途终会交汇&M另一个开拓者:@交汇时:亲手断绝前路 另一个开拓者 开拓者))", content := bw107925L78 }] }

theorem bw107925L78_contents_closed : bw107925L78Record.ContentsClosed := by decide

def bw107925L79 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "多次回溯过去重温选择并推自身入命定深渊/1" [(.const "另一个开拓者")])))

def bw107925L79Record : SourceReading :=
  { id := "bw107925L79",
    sourceRefs := ["bw107925L79Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000116", "reported:虚照", "bwiki-display-selection:ed6266ba4eae9cd2"⟩,
    reading := "@虚照身份问答:(S:多次回溯过去重温选择并推自身入命定深渊 另一个开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:多次回溯过去重温选择并推自身入命定深渊 另一个开拓者)", content := bw107925L79 }] }

theorem bw107925L79_contents_closed : bw107925L79Record.ContentsClosed := by decide

def bw107925L80 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "在虚照所知中可解释该桥段命途/1" [(.const "终末")]) (.forallE "命途" "p" (.implies (.pred "在虚照所知中可解释该桥段命途/1" [(.var "p")]) (.eq (.var "p") (.const "终末")))))))

def bw107925L80Record : SourceReading :=
  { id := "bw107925L80",
    sourceRefs := ["bw107925L80Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000117", "reported:虚照", "bwiki-display-selection:ed6266ba4eae9cd2"⟩,
    reading := "@虚照身份问答:(S:(在虚照所知中可解释该桥段命途 终末&F命途,p:(在虚照所知中可解释该桥段命途 $p>= $p 终末)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(在虚照所知中可解释该桥段命途 终末&F命途,p:(在虚照所知中可解释该桥段命途 $p>= $p 终末)))", content := bw107925L80 }] }

theorem bw107925L80_contents_closed : bw107925L80Record.ContentsClosed := by decide

def bw107925L81 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "是不愿安息亡魂/1" [(.const "另一个开拓者")]) (.pred "试图逆转命定过程/1" [(.const "另一个开拓者")]))))

def bw107925L81Record : SourceReading :=
  { id := "bw107925L81",
    sourceRefs := ["bw107925L81Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000118", "reported:虚照", "bwiki-display-selection:ed6266ba4eae9cd2"⟩,
    reading := "@虚照身份问答:(S:(是不愿安息亡魂 另一个开拓者&试图逆转命定过程 另一个开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(是不愿安息亡魂 另一个开拓者&试图逆转命定过程 另一个开拓者))", content := bw107925L81 }] }

theorem bw107925L81_contents_closed : bw107925L81Record.ContentsClosed := by decide

def bw107925L82 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .conjecture (.const "虚照") (none) (.pred "具有无力不甘遗憾/1" [(.const "另一个开拓者")])))

def bw107925L82Record : SourceReading :=
  { id := "bw107925L82",
    sourceRefs := ["bw107925L82Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000119", "reported:虚照", "bwiki-display-selection:ed6266ba4eae9cd2"⟩,
    reading := "@虚照身份问答:(G:具有无力不甘遗憾 另一个开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(G:具有无力不甘遗憾 另一个开拓者)", content := bw107925L82 }] }

theorem bw107925L82_contents_closed : bw107925L82Record.ContentsClosed := by decide

def bw107925L83 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .request (.const "虚照") (none) (.conj (.neg (.pred "急于否定另一个开拓者/1" [(.const "开拓者")])) (.neg (.pred "相信另一个开拓者/1" [(.const "开拓者")])))))

def bw107925L83Record : SourceReading :=
  { id := "bw107925L83",
    sourceRefs := ["bw107925L83Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000120", "reported:虚照", "bwiki-display-selection:ed6266ba4eae9cd2"⟩,
    reading := "@虚照身份问答:(R:(!急于否定另一个开拓者 开拓者&!相信另一个开拓者 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(R:(!急于否定另一个开拓者 开拓者&!相信另一个开拓者 开拓者))", content := bw107925L83 }] }

theorem bw107925L83_contents_closed : bw107925L83Record.ContentsClosed := by decide

def bw107925L84 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[5]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L84Record : SourceReading :=
  { id := "bw107925L84",
    sourceRefs := ["bw107925L84Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000124", "reported:虚照", "bwiki-display-selection:72b0e17ffdac23d9"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L84 }] }

theorem bw107925L84_contents_closed : bw107925L84Record.ContentsClosed := by decide

def bw107925L85 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[5]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L85Record : SourceReading :=
  { id := "bw107925L85",
    sourceRefs := ["bw107925L85Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000125", "reported:虚照", "bwiki-display-selection:173b99a38ec30232"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L85 }] }

theorem bw107925L85_contents_closed : bw107925L85Record.ContentsClosed := by decide

def bw107925L86 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "曾在模拟宇宙会面/2" [(.const "虚照"), (.const "开拓者")]) (.eq (.const "模拟宇宙所遇阿哈") (.const "虚照")))))

def bw107925L86Record : SourceReading :=
  { id := "bw107925L86",
    sourceRefs := ["bw107925L86Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000127", "reported:虚照", "bwiki-display-selection:9380e9d7dbb0da3f"⟩,
    reading := "@虚照身份问答:(S:(曾在模拟宇宙会面 虚照 开拓者&= 模拟宇宙所遇阿哈 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(曾在模拟宇宙会面 虚照 开拓者&= 模拟宇宙所遇阿哈 虚照))", content := bw107925L86 }] }

theorem bw107925L86_contents_closed : bw107925L86Record.ContentsClosed := by decide

def bw107925L87 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "模拟宇宙时" (.conj (.pred "被天才装扮演阿基维利/1" [(.const "开拓者")]) (.pred "几乎相信该扮演/1" [(.const "虚照")])))))

def bw107925L87Record : SourceReading :=
  { id := "bw107925L87",
    sourceRefs := ["bw107925L87Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000128", "reported:虚照", "bwiki-display-selection:9380e9d7dbb0da3f"⟩,
    reading := "@虚照身份问答:(S:@模拟宇宙时:(被天才装扮演阿基维利 开拓者&几乎相信该扮演 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@模拟宇宙时:(被天才装扮演阿基维利 开拓者&几乎相信该扮演 虚照))", content := bw107925L87 }] }

theorem bw107925L87_contents_closed : bw107925L87Record.ContentsClosed := by decide

def bw107925L88 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.at "真正相见时" (.pred "意识到扮演未必谎言/1" [(.const "虚照")]))) (.possible (.const "虚照") (.eq (.const "开拓者") (.const "阿基维利")))))

def bw107925L88Record : SourceReading :=
  { id := "bw107925L88",
    sourceRefs := ["bw107925L88Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000129", "reported:虚照", "bwiki-display-selection:9380e9d7dbb0da3f"⟩,
    reading := "@虚照身份问答:(S:@真正相见时:意识到扮演未必谎言 虚照&Y虚照:= 开拓者 阿基维利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@真正相见时:意识到扮演未必谎言 虚照&Y虚照:= 开拓者 阿基维利)", content := bw107925L88 }] }

theorem bw107925L88_contents_closed : bw107925L88Record.ContentsClosed := by decide

def bw107925L89 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.forallE "演员" "x" (.implies (.pred "出色演员/1" [(.var "x")]) (.pred "只扮演自身可能性/1" [(.var "x")])))))

def bw107925L89Record : SourceReading :=
  { id := "bw107925L89",
    sourceRefs := ["bw107925L89Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000130", "reported:虚照", "bwiki-display-selection:9380e9d7dbb0da3f"⟩,
    reading := "@虚照身份问答:(V:F演员,x:(出色演员 $x>只扮演自身可能性 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:F演员,x:(出色演员 $x>只扮演自身可能性 $x))", content := bw107925L89 }] }

theorem bw107925L89_contents_closed : bw107925L89Record.ContentsClosed := by decide

def bw107925L90 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.believes (.const "虚照") (.eq (.const "开拓者") (.const "阿基维利"))))

def bw107925L90Record : SourceReading :=
  { id := "bw107925L90",
    sourceRefs := ["bw107925L90Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000131", "reported:虚照", "bwiki-display-selection:9380e9d7dbb0da3f"⟩,
    reading := "相信身份，不证明等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相信身份，不证明等同", content := bw107925L90 }] }

theorem bw107925L90_contents_closed : bw107925L90Record.ContentsClosed := by decide

def bw107925L91 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.conj (.ascription .command (.const "虚照") (none) (.pred "向虚照道谢/1" [(.const "开拓者")])) (.ascription .assertion (.const "虚照") (none) (.pred "赞美吝啬/1" [(.const "虚照")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "本要求为星神命令/0" []))))

def bw107925L91Record : SourceReading :=
  { id := "bw107925L91",
    sourceRefs := ["bw107925L91Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000134", "reported:虚照", "bwiki-display-selection:4e5c0f86a8790fef"⟩,
    reading := "@虚照身份问答:(C:向虚照道谢 开拓者&S:赞美吝啬 虚照&V:本要求为星神命令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(C:向虚照道谢 开拓者&S:赞美吝啬 虚照&V:本要求为星神命令)", content := bw107925L91 }] }

theorem bw107925L91_contents_closed : bw107925L91Record.ContentsClosed := by decide

def bw107925L93 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.pred "道谢合适/0" [])))

def bw107925L93Record : SourceReading :=
  { id := "bw107925L93",
    sourceRefs := ["bw107925L93Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000136", "reported:虚照", "bwiki-display-selection:c7b3604f77eb4520"⟩,
    reading := "@虚照身份问答:(V:道谢合适)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:道谢合适)", content := bw107925L93 }] }

theorem bw107925L93_contents_closed : bw107925L93Record.ContentsClosed := by decide

def bw107925L94 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.pred "名字记载过去未来归宿/0" [])))

def bw107925L94Record : SourceReading :=
  { id := "bw107925L94",
    sourceRefs := ["bw107925L94Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000137", "reported:虚照", "bwiki-display-selection:9380e9d7dbb0da3f"⟩,
    reading := "@虚照身份问答:(V:名字记载过去未来归宿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:名字记载过去未来归宿)", content := bw107925L94 }] }

theorem bw107925L94_contents_closed : bw107925L94Record.ContentsClosed := by decide

def bw107925L95 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "开拓者拥有球棒浣熊与开拓者与阿基维利称谓/0" []) (.pred "虚照拥有宝乐思梅丽与虚照与阿哈称谓/0" []))))

def bw107925L95Record : SourceReading :=
  { id := "bw107925L95",
    sourceRefs := ["bw107925L95Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000138", "reported:虚照", "bwiki-display-selection:9380e9d7dbb0da3f"⟩,
    reading := "称谓不自行提升为阿基维利真实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称谓不自行提升为阿基维利真实身份", content := bw107925L95 }] }

theorem bw107925L95_contents_closed : bw107925L95Record.ContentsClosed := by decide

def bw107925L96 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "各自多重面具之下仍各为同一人/2" [(.const "开拓者"), (.const "虚照")])))

def bw107925L96Record : SourceReading :=
  { id := "bw107925L96",
    sourceRefs := ["bw107925L96Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000139", "reported:虚照", "bwiki-display-selection:9380e9d7dbb0da3f"⟩,
    reading := "不是断言开拓者等于虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是断言开拓者等于虚照", content := bw107925L96 }] }

theorem bw107925L96_contents_closed : bw107925L96Record.ContentsClosed := by decide

def bw107925L97 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[6]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L97Record : SourceReading :=
  { id := "bw107925L97",
    sourceRefs := ["bw107925L97Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000143", "reported:虚照", "bwiki-display-selection:2abae478c2a9bdab"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L97 }] }

theorem bw107925L97_contents_closed : bw107925L97Record.ContentsClosed := by decide

def bw107925L98 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[6]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L98Record : SourceReading :=
  { id := "bw107925L98",
    sourceRefs := ["bw107925L98Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000144", "reported:虚照", "bwiki-display-selection:6df7363864c50916"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L98 }] }

theorem bw107925L98_contents_closed : bw107925L98Record.ContentsClosed := by decide

def bw107925L99 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "与奥博洛斯恩怨久远/1" [(.const "虚照")])) (.ascription .question (.const "虚照") (none) (.pred "真想听古老往事/1" [(.const "开拓者")]))))

def bw107925L99Record : SourceReading :=
  { id := "bw107925L99",
    sourceRefs := ["bw107925L99Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000146", "reported:虚照", "bwiki-display-selection:4bd7e498368e3e99"⟩,
    reading := "@虚照身份问答:(S:与奥博洛斯恩怨久远 虚照&Q:真想听古老往事 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:与奥博洛斯恩怨久远 虚照&Q:真想听古老往事 开拓者)", content := bw107925L99 }] }

theorem bw107925L99_contents_closed : bw107925L99Record.ContentsClosed := by decide

def bw107925L100 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "黄昏战争余晖时" (.pred "人类模样远异于今/0" []))))

def bw107925L100Record : SourceReading :=
  { id := "bw107925L100",
    sourceRefs := ["bw107925L100Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000147", "reported:虚照", "bwiki-display-selection:4bd7e498368e3e99"⟩,
    reading := "@虚照身份问答:(S:@黄昏战争余晖时:人类模样远异于今)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@黄昏战争余晖时:人类模样远异于今)", content := bw107925L100 }] }

theorem bw107925L100_contents_closed : bw107925L100Record.ContentsClosed := by decide

def bw107925L101 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "太初" (.conj (.conj (.pred "智种驰骋年轻恒星间/0" []) (.pred "用琥珀王赠物备战/1" [(.const "智种")])) (.pred "大量智种结军与古兽战斗/0" [])))))

def bw107925L101Record : SourceReading :=
  { id := "bw107925L101",
    sourceRefs := ["bw107925L101Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000148", "reported:虚照", "bwiki-display-selection:4bd7e498368e3e99"⟩,
    reading := "武器制造手段抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "武器制造手段抽象", content := bw107925L101 }] }

theorem bw107925L101_contents_closed : bw107925L101Record.ContentsClosed := by decide

def bw107925L102 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "太初" (.conj (.conj (.pred "大敌之一/1" [(.const "奥博洛斯")]) (.pred "吞噬星尘时间与来敌/1" [(.const "奥博洛斯")])) (.pred "饥饿未满足/1" [(.const "奥博洛斯")])))))

def bw107925L102Record : SourceReading :=
  { id := "bw107925L102",
    sourceRefs := ["bw107925L102Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000149", "reported:虚照", "bwiki-display-selection:4bd7e498368e3e99"⟩,
    reading := "@虚照身份问答:(S:@太初:(大敌之一 奥博洛斯&吞噬星尘时间与来敌 奥博洛斯&饥饿未满足 奥博洛斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@太初:(大敌之一 奥博洛斯&吞噬星尘时间与来敌 奥博洛斯&饥饿未满足 奥博洛斯))", content := bw107925L102 }] }

theorem bw107925L102_contents_closed : bw107925L102Record.ContentsClosed := by decide

def bw107925L103 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "太初" (.conj (.pred "为一线胜机盗走奥博洛斯某物/1" [(.const "虚照")]) (.pred "一路咆哮吞噬追逐虚照/1" [(.const "奥博洛斯")])))))

def bw107925L103Record : SourceReading :=
  { id := "bw107925L103",
    sourceRefs := ["bw107925L103Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000150", "reported:虚照", "bwiki-display-selection:4bd7e498368e3e99"⟩,
    reading := "@虚照身份问答:(S:@太初:(为一线胜机盗走奥博洛斯某物 虚照&一路咆哮吞噬追逐虚照 奥博洛斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@太初:(为一线胜机盗走奥博洛斯某物 虚照&一路咆哮吞噬追逐虚照 奥博洛斯))", content := bw107925L103 }] }

theorem bw107925L103_contents_closed : bw107925L103Record.ContentsClosed := by decide

def bw107925L104 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.ascription .question (.const "开拓者") (none) (.pred "之后发生何事/0" [])))

def bw107925L104Record : SourceReading :=
  { id := "bw107925L104",
    sourceRefs := ["bw107925L104Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000151", "reported:开拓者", "bwiki-display-selection:4bd7e498368e3e99"⟩,
    reading := "@虚照身份问答:(Q:之后发生何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:之后发生何事)", content := bw107925L104 }] }

theorem bw107925L104_contents_closed : bw107925L104Record.ContentsClosed := by decide

def bw107925L105 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.conj (.ascription .question (.const "虚照") (none) (.pred "听过攀树巅峰神话结局/1" [(.const "开拓者")])) (.ascription .hearsay (.const "虚照") (none) (.pred "神话以有人登树巅峰作结/0" []))))

def bw107925L105Record : SourceReading :=
  { id := "bw107925L105",
    sourceRefs := ["bw107925L105Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000152", "reported:虚照", "bwiki-display-selection:4bd7e498368e3e99"⟩,
    reading := "@虚照身份问答:(Q:听过攀树巅峰神话结局 开拓者&H:神话以有人登树巅峰作结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:听过攀树巅峰神话结局 开拓者&H:神话以有人登树巅峰作结)", content := bw107925L105 }] }

theorem bw107925L105_contents_closed : bw107925L105Record.ContentsClosed := by decide

def bw107925L106 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[7]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .hearsay (.const "虚照") (none) (.at "神话中" (.existsE "人" "x" (.conj (.pred "攀存在之树顶/1" [(.var "x")]) (.pred "大笑撕裂宇宙/1" [(.var "x")]))))))

def bw107925L106Record : SourceReading :=
  { id := "bw107925L106",
    sourceRefs := ["bw107925L106Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000154", "reported:虚照", "bwiki-display-selection:7589b446d40e0e06"⟩,
    reading := "@虚照身份问答:(H:@神话中:E人,x:(攀存在之树顶 $x&大笑撕裂宇宙 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(H:@神话中:E人,x:(攀存在之树顶 $x&大笑撕裂宇宙 $x))", content := bw107925L106 }] }

theorem bw107925L106_contents_closed : bw107925L106Record.ContentsClosed := by decide

def bw107925L107 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[7]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.pred "该往事不体面且狼狈/0" [])))

def bw107925L107Record : SourceReading :=
  { id := "bw107925L107",
    sourceRefs := ["bw107925L107Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000155", "reported:虚照", "bwiki-display-selection:7589b446d40e0e06"⟩,
    reading := "@虚照身份问答:(V:该往事不体面且狼狈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:该往事不体面且狼狈)", content := bw107925L107 }] }

theorem bw107925L107_contents_closed : bw107925L107Record.ContentsClosed := by decide

def bw107925L109 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[7]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "被盗之物为回味/0" []) (.pred "回味为奥博洛斯品尝万物喜悦/0" [])) (.pred "回味为太古生命原动力/0" []))))

def bw107925L109Record : SourceReading :=
  { id := "bw107925L109",
    sourceRefs := ["bw107925L109Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000158", "reported:虚照", "bwiki-display-selection:24150806f3c097aa"⟩,
    reading := "@虚照身份问答:(S:(被盗之物为回味&回味为奥博洛斯品尝万物喜悦&回味为太古生命原动力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(被盗之物为回味&回味为奥博洛斯品尝万物喜悦&回味为太古生命原动力))", content := bw107925L109 }] }

theorem bw107925L109_contents_closed : bw107925L109Record.ContentsClosed := by decide

def bw107925L111 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.ascription .assertion (.const "页面条件标签") (none) (.pred "本组选项全选后显示后段/1" [(.const "当前古老恩怨问答组")])))

def bw107925L111Record : SourceReading :=
  { id := "bw107925L111",
    sourceRefs := ["bw107925L111Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000160", "narrator", "bwiki-display-selection:4bd7e498368e3e99"⟩,
    reading := "@虚照身份问答:(S页面条件标签:本组选项全选后显示后段 当前古老恩怨问答组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S页面条件标签:本组选项全选后显示后段 当前古老恩怨问答组)", content := bw107925L111 }] }

theorem bw107925L111_contents_closed : bw107925L111Record.ContentsClosed := by decide

def bw107925L112 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.implies (.pred "本组旧恩怨选项已全选/0" []) (.ascription .assertion (.const "虚照") (none) (.at "太初" (.pred "以满足回报被盗回味/2" [(.const "虚照"), (.const "奥博洛斯")])))))

def bw107925L112Record : SourceReading :=
  { id := "bw107925L112",
    sourceRefs := ["bw107925L112Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000161", "reported:虚照", "bwiki-display-selection:4bd7e498368e3e99"⟩,
    reading := "@虚照身份问答:(本组旧恩怨选项已全选> S虚照:@太初:以满足回报被盗回味 虚照 奥博洛斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(本组旧恩怨选项已全选> S虚照:@太初:以满足回报被盗回味 虚照 奥博洛斯)", content := bw107925L112 }] }

theorem bw107925L112_contents_closed : bw107925L112Record.ContentsClosed := by decide

def bw107925L113 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.implies (.pred "本组旧恩怨选项已全选/0" []) (.ascription .assertion (.const "虚照") (none) (.at "太初" (.conj (.conj (.pred "首次且末次满足/1" [(.const "奥博洛斯")]) (.pred "通过理解而非吞噬获满足/1" [(.const "奥博洛斯")])) (.pred "随后因饥饿惯性裂解并不断自我消耗/1" [(.const "奥博洛斯")]))))))

def bw107925L113Record : SourceReading :=
  { id := "bw107925L113",
    sourceRefs := ["bw107925L113Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000162", "reported:虚照", "bwiki-display-selection:4bd7e498368e3e99"⟩,
    reading := "@虚照身份问答:(本组旧恩怨选项已全选>S虚照:@太初:(首次且末次满足 奥博洛斯&通过理解而非吞噬获满足 奥博洛斯&随后因饥饿惯性裂解并不断自我消耗 奥博洛斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(本组旧恩怨选项已全选>S虚照:@太初:(首次且末次满足 奥博洛斯&通过理解而非吞噬获满足 奥博洛斯&随后因饥饿惯性裂解并不断自我消耗 奥博洛斯))", content := bw107925L113 }] }

theorem bw107925L113_contents_closed : bw107925L113Record.ContentsClosed := by decide

def bw107925L114 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.implies (.pred "本组旧恩怨选项已全选/0" []) (.ascription .assertion (.const "虚照") (none) (.at "上述变化后" (.conj (.pred "成为欢愉阿哈/1" [(.const "虚照")]) (.pred "成为贪饕星神/1" [(.const "奥博洛斯")]))))))

def bw107925L114Record : SourceReading :=
  { id := "bw107925L114",
    sourceRefs := ["bw107925L114Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000163", "reported:虚照", "bwiki-display-selection:4bd7e498368e3e99"⟩,
    reading := "@虚照身份问答:(本组旧恩怨选项已全选>S虚照:@上述变化后:(成为欢愉阿哈 虚照&成为贪饕星神 奥博洛斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(本组旧恩怨选项已全选>S虚照:@上述变化后:(成为欢愉阿哈 虚照&成为贪饕星神 奥博洛斯))", content := bw107925L114 }] }

theorem bw107925L114_contents_closed : bw107925L114Record.ContentsClosed := by decide

def bw107925L115 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.implies (.pred "本组旧恩怨选项已全选/0" []) (.conj (.ascription .assertion (.const "虚照") (none) (.pred "开启此事/1" [(.const "虚照")])) (.ascription .obligation (.const "虚照") (none) (.pred "由虚照结束此事/0" [])))))

def bw107925L115Record : SourceReading :=
  { id := "bw107925L115",
    sourceRefs := ["bw107925L115Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000164", "reported:虚照", "bwiki-display-selection:4bd7e498368e3e99"⟩,
    reading := "@虚照身份问答:(本组旧恩怨选项已全选>(S虚照:开启此事 虚照&D虚照:由虚照结束此事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(本组旧恩怨选项已全选>(S虚照:开启此事 虚照&D虚照:由虚照结束此事))", content := bw107925L115 }] }

theorem bw107925L115_contents_closed : bw107925L115Record.ContentsClosed := by decide

def bw107925L116 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[7]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L116Record : SourceReading :=
  { id := "bw107925L116",
    sourceRefs := ["bw107925L116Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000168", "reported:虚照", "bwiki-display-selection:f49913eb19ebc9ba"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L116 }] }

theorem bw107925L116_contents_closed : bw107925L116Record.ContentsClosed := by decide

def bw107925L117 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[7]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L117Record : SourceReading :=
  { id := "bw107925L117",
    sourceRefs := ["bw107925L117Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000169", "reported:虚照", "bwiki-display-selection:e9f39a6aba2082a3"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L117 }] }

theorem bw107925L117_contents_closed : bw107925L117Record.ContentsClosed := by decide

def bw107925L118 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.ascription .assertion (.const "开拓者") (none) (.pred "仍难信虚照身份/1" [(.const "开拓者")])))

def bw107925L118Record : SourceReading :=
  { id := "bw107925L118",
    sourceRefs := ["bw107925L118Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000171", "reported:开拓者", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "@虚照身份问答:(S:仍难信虚照身份 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:仍难信虚照身份 开拓者)", content := bw107925L118 }] }

theorem bw107925L118_contents_closed : bw107925L118Record.ContentsClosed := by decide

def bw107925L119 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.ascription .evaluation (.const "开拓者") (none) (.pred "作为星神外貌过普通/1" [(.const "虚照")])))

def bw107925L119Record : SourceReading :=
  { id := "bw107925L119",
    sourceRefs := ["bw107925L119Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000172", "reported:开拓者", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "@虚照身份问答:(V:作为星神外貌过普通 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:作为星神外貌过普通 虚照)", content := bw107925L119 }] }

theorem bw107925L119_contents_closed : bw107925L119Record.ContentsClosed := by decide

def bw107925L120 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.ascription .question (.const "虚照") (none) (.pred "开拓者想象星神应何外貌/0" [])))

def bw107925L120Record : SourceReading :=
  { id := "bw107925L120",
    sourceRefs := ["bw107925L120Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000173", "reported:虚照", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "@虚照身份问答:(Q:开拓者想象星神应何外貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:开拓者想象星神应何外貌)", content := bw107925L120 }] }

theorem bw107925L120_contents_closed : bw107925L120Record.ContentsClosed := by decide

def bw107925L121 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .intention (.const "虚照") (none) (.pred "满足外貌期待/2" [(.const "虚照"), (.const "开拓者")])))

def bw107925L121Record : SourceReading :=
  { id := "bw107925L121",
    sourceRefs := ["bw107925L121Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000178", "reported:虚照", "bwiki-display-selection:8b8726432a198080"⟩,
    reading := "@虚照身份问答:(I:满足外貌期待 虚照 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:满足外貌期待 虚照 开拓者)", content := bw107925L121 }] }

theorem bw107925L121_contents_closed : bw107925L121Record.ContentsClosed := by decide

def bw107925L122 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "曾去酒馆/1" [(.const "开拓者")]) (.knows (.const "开拓者") (.pred "存护真实外貌为当下所示/0" [])))))

def bw107925L122Record : SourceReading :=
  { id := "bw107925L122",
    sourceRefs := ["bw107925L122Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000179", "reported:虚照", "bwiki-display-selection:8b8726432a198080"⟩,
    reading := "具体示范可能依赖媒体，不造出未见形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体示范可能依赖媒体，不造出未见形象", content := bw107925L122 }] }

theorem bw107925L122_contents_closed : bw107925L122Record.ContentsClosed := by decide

def bw107925L124 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .intention (.const "虚照") (none) (.pred "满足外貌期待/2" [(.const "虚照"), (.const "开拓者")])))

def bw107925L124Record : SourceReading :=
  { id := "bw107925L124",
    sourceRefs := ["bw107925L124Ref0", "bw107925L121Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000181", "reported:虚照", "bwiki-display-selection:a8f61ccf06f9022e"⟩,
    reading := "@虚照身份问答:(I:满足外貌期待 虚照 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:满足外貌期待 虚照 开拓者)", content := bw107925L124 }] }

theorem bw107925L124_contents_closed : bw107925L124Record.ContentsClosed := by decide

def bw107925L125 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "曾去酒馆/1" [(.const "开拓者")]) (.knows (.const "开拓者") (.pred "丰饶真实外貌为当下所示/0" [])))))

def bw107925L125Record : SourceReading :=
  { id := "bw107925L125",
    sourceRefs := ["bw107925L125Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000182", "reported:虚照", "bwiki-display-selection:a8f61ccf06f9022e"⟩,
    reading := "@虚照身份问答:(S:(曾去酒馆 开拓者>K开拓者:丰饶真实外貌为当下所示))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(曾去酒馆 开拓者>K开拓者:丰饶真实外貌为当下所示))", content := bw107925L125 }] }

theorem bw107925L125_contents_closed : bw107925L125Record.ContentsClosed := by decide

def bw107925L126 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .intention (.const "虚照") (none) (.pred "满足外貌期待/2" [(.const "虚照"), (.const "开拓者")])))

def bw107925L126Record : SourceReading :=
  { id := "bw107925L126",
    sourceRefs := ["bw107925L126Ref0", "bw107925L121Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000183", "reported:虚照", "bwiki-display-selection:838ff0d2be0b13fc"⟩,
    reading := "@虚照身份问答:(I:满足外貌期待 虚照 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:满足外貌期待 虚照 开拓者)", content := bw107925L126 }] }

theorem bw107925L126_contents_closed : bw107925L126Record.ContentsClosed := by decide

def bw107925L127 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "曾去酒馆/1" [(.const "开拓者")]) (.knows (.const "开拓者") (.pred "智识真实外貌为当下所示/0" [])))))

def bw107925L127Record : SourceReading :=
  { id := "bw107925L127",
    sourceRefs := ["bw107925L127Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000184", "reported:虚照", "bwiki-display-selection:838ff0d2be0b13fc"⟩,
    reading := "@虚照身份问答:(S:(曾去酒馆 开拓者>K开拓者:智识真实外貌为当下所示))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(曾去酒馆 开拓者>K开拓者:智识真实外貌为当下所示))", content := bw107925L127 }] }

theorem bw107925L127_contents_closed : bw107925L127Record.ContentsClosed := by decide

def bw107925L128 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "截至当前" (.pred "人数严格多于/2" [(.const "类人智慧欢愉行者"), (.const "非类人智慧欢愉行者")]))))

def bw107925L128Record : SourceReading :=
  { id := "bw107925L128",
    sourceRefs := ["bw107925L128Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000185", "reported:虚照", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "多数严格多于余下；对应集合需解释层计数，非固定比例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数严格多于余下；对应集合需解释层计数，非固定比例", content := bw107925L128 }] }

theorem bw107925L128_contents_closed : bw107925L128Record.ContentsClosed := by decide

def bw107925L129 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.ascription .intention (.const "虚照") (none) (.pred "为众人身心健康以当前人形面具示人/1" [(.const "虚照")])))

def bw107925L129Record : SourceReading :=
  { id := "bw107925L129",
    sourceRefs := ["bw107925L129Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000186", "reported:虚照", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "@虚照身份问答:(I:为众人身心健康以当前人形面具示人 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:为众人身心健康以当前人形面具示人 虚照)", content := bw107925L129 }] }

theorem bw107925L129_contents_closed : bw107925L129Record.ContentsClosed := by decide

def bw107925L130 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "成神瞬间无法言传/0" [])))

def bw107925L130Record : SourceReading :=
  { id := "bw107925L130",
    sourceRefs := ["bw107925L130Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000189", "reported:虚照", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "@虚照身份问答:(S:成神瞬间无法言传)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:成神瞬间无法言传)", content := bw107925L130 }] }

theorem bw107925L130_contents_closed : bw107925L130Record.ContentsClosed := by decide

def bw107925L131 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.neg (.existsE "事件" "x" (.knows (.const "虚照") (.pred "面对归寂关键瞬间发生/1" [(.var "x")]))))) (.believes (.const "虚照") (.existsE "事项" "x" (.pred "在该瞬间永久改变/1" [(.var "x")])))))

def bw107925L131Record : SourceReading :=
  { id := "bw107925L131",
    sourceRefs := ["bw107925L131Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000190", "reported:虚照", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "@虚照身份问答:(S:!E事件,x:K虚照:面对归寂关键瞬间发生 $x&B虚照:E事项,x:在该瞬间永久改变 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:!E事件,x:K虚照:面对归寂关键瞬间发生 $x&B虚照:E事项,x:在该瞬间永久改变 $x)", content := bw107925L131 }] }

theorem bw107925L131_contents_closed : bw107925L131Record.ContentsClosed := by decide

def bw107925L132 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "凡人凭视觉看世界/0" []) (.pred "星神凭概念品尝万物/0" []))))

def bw107925L132Record : SourceReading :=
  { id := "bw107925L132",
    sourceRefs := ["bw107925L132Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000191", "reported:虚照", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "@虚照身份问答:(S:(凡人凭视觉看世界&星神凭概念品尝万物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(凡人凭视觉看世界&星神凭概念品尝万物))", content := bw107925L132 }] }

theorem bw107925L132_contents_closed : bw107925L132Record.ContentsClosed := by decide

def bw107925L133 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "扬升时" (.conj (.conj (.pred "欢愉不再仅情绪/0" []) (.pred "同时立于欢愉源头与尽头/1" [(.const "虚照")])) (.pred "观看众生悲欢浮沉/1" [(.const "虚照")])))))

def bw107925L133Record : SourceReading :=
  { id := "bw107925L133",
    sourceRefs := ["bw107925L133Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000192", "reported:虚照", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "@虚照身份问答:(S:@扬升时:(欢愉不再仅情绪&同时立于欢愉源头与尽头 虚照&观看众生悲欢浮沉 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@扬升时:(欢愉不再仅情绪&同时立于欢愉源头与尽头 虚照&观看众生悲欢浮沉 虚照))", content := bw107925L133 }] }

theorem bw107925L133_contents_closed : bw107925L133Record.ContentsClosed := by decide

def bw107925L134 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "扬升后" (.conj (.conj (.pred "无法体验体验本身/1" [(.const "虚照")]) (.pred "成为欢愉尺度/1" [(.const "虚照")])) (.pred "永久失去发笑自由/1" [(.const "虚照")])))))

def bw107925L134Record : SourceReading :=
  { id := "bw107925L134",
    sourceRefs := ["bw107925L134Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000193", "reported:虚照", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "为星神体验自述，后续人类面具需单独解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为星神体验自述，后续人类面具需单独解释", content := bw107925L134 }] }

theorem bw107925L134_contents_closed : bw107925L134Record.ContentsClosed := by decide

def bw107925L135 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "不能笑不合阿哈身份/0" [])) (.ascription .assertion (.const "虚照") (none) (.at "之后" (.pred "逃离上述状态/1" [(.const "虚照")])))))

def bw107925L135Record : SourceReading :=
  { id := "bw107925L135",
    sourceRefs := ["bw107925L135Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000194", "reported:虚照", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "@虚照身份问答:(V:不能笑不合阿哈身份&S:@之后:逃离上述状态 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:不能笑不合阿哈身份&S:@之后:逃离上述状态 虚照)", content := bw107925L135 }] }

theorem bw107925L135_contents_closed : bw107925L135Record.ContentsClosed := by decide

def bw107925L136 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.forallE "星神" "x" (.pred "逐渐找到与命途和解方式/1" [(.var "x")])) (.pred "写歌/1" [(.const "希佩")])) (.pred "筑墙/1" [(.const "克里珀")]))))

def bw107925L136Record : SourceReading :=
  { id := "bw107925L136",
    sourceRefs := ["bw107925L136Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000197", "reported:虚照", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "@虚照身份问答:(S:(F星神,x:逐渐找到与命途和解方式 $x&写歌 希佩&筑墙 克里珀))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(F星神,x:逐渐找到与命途和解方式 $x&写歌 希佩&筑墙 克里珀))", content := bw107925L136 }] }

theorem bw107925L136_contents_closed : bw107925L136Record.ContentsClosed := by decide

def bw107925L137 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "以戴面具与办游戏与命途和解/1" [(.const "虚照")])))

def bw107925L137Record : SourceReading :=
  { id := "bw107925L137",
    sourceRefs := ["bw107925L137Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000198", "reported:虚照", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "@虚照身份问答:(S:以戴面具与办游戏与命途和解 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:以戴面具与办游戏与命途和解 虚照)", content := bw107925L137 }] }

theorem bw107925L137_contents_closed : bw107925L137Record.ContentsClosed := by decide

def bw107925L138 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L138Record : SourceReading :=
  { id := "bw107925L138",
    sourceRefs := ["bw107925L138Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000202", "reported:虚照", "bwiki-display-selection:fcb8965e951ab5ee"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L138 }] }

theorem bw107925L138_contents_closed : bw107925L138Record.ContentsClosed := by decide

def bw107925L139 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L139Record : SourceReading :=
  { id := "bw107925L139",
    sourceRefs := ["bw107925L139Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000203", "reported:虚照", "bwiki-display-selection:fcced0fa7059f43b"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L139 }] }

theorem bw107925L139_contents_closed : bw107925L139Record.ContentsClosed := by decide

def bw107925L140 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "9")])) (.at "虚照身份问答" (.ascription .obligation (.const "虚照") (none) (.pred "作为游戏设立者不下场改变规则/1" [(.const "虚照")])))

def bw107925L140Record : SourceReading :=
  { id := "bw107925L140",
    sourceRefs := ["bw107925L140Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000205", "reported:虚照", "bwiki-display-selection:ac1ffce2e7bb7689"⟩,
    reading := "@虚照身份问答:(D:作为游戏设立者不下场改变规则 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(D:作为游戏设立者不下场改变规则 虚照)", content := bw107925L140 }] }

theorem bw107925L140_contents_closed : bw107925L140Record.ContentsClosed := by decide

def bw107925L141 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "9")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "因她们认真参与而无法无动于衷/1" [(.const "虚照")])))

def bw107925L141Record : SourceReading :=
  { id := "bw107925L141",
    sourceRefs := ["bw107925L141Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000206", "reported:虚照", "bwiki-display-selection:ac1ffce2e7bb7689"⟩,
    reading := "@虚照身份问答:(S:因她们认真参与而无法无动于衷 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:因她们认真参与而无法无动于衷 虚照)", content := bw107925L141 }] }

theorem bw107925L141_contents_closed : bw107925L141Record.ContentsClosed := by decide

def bw107925L142 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "9")])) (.at "虚照身份问答" (.conj (.ascription .question (.const "虚照") (none) (.pred "见过大变活人魔术/1" [(.const "开拓者")])) (.ascription .assertion (.const "虚照") (none) (.pred "该魔术以开箱前后面貌不同为表象/0" []))))

def bw107925L142Record : SourceReading :=
  { id := "bw107925L142",
    sourceRefs := ["bw107925L142Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000207", "reported:虚照", "bwiki-display-selection:ac1ffce2e7bb7689"⟩,
    reading := "@虚照身份问答:(Q:见过大变活人魔术 开拓者&S:该魔术以开箱前后面貌不同为表象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:见过大变活人魔术 开拓者&S:该魔术以开箱前后面貌不同为表象)", content := bw107925L142 }] }

theorem bw107925L142_contents_closed : bw107925L142Record.ContentsClosed := by decide

def bw107925L143 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "9")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "十五年前" (.pred "用换面貌的魔术欺骗命运/1" [(.const "虚照")]))))

def bw107925L143Record : SourceReading :=
  { id := "bw107925L143",
    sourceRefs := ["bw107925L143Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000208", "reported:虚照", "bwiki-display-selection:ac1ffce2e7bb7689"⟩,
    reading := "不由表象固定交换的具体对象或身体同一性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不由表象固定交换的具体对象或身体同一性", content := bw107925L143 }] }

theorem bw107925L143_contents_closed : bw107925L143Record.ContentsClosed := by decide

def bw107925L144 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "9")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "想象力足够/1" [(.const "人类")]) (.pred "能以幻造实现许多事/1" [(.const "人类")]))))

def bw107925L144Record : SourceReading :=
  { id := "bw107925L144",
    sourceRefs := ["bw107925L144Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000209", "reported:虚照", "bwiki-display-selection:ac1ffce2e7bb7689"⟩,
    reading := "@虚照身份问答:(S:(想象力足够 人类>能以幻造实现许多事 人类))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(想象力足够 人类>能以幻造实现许多事 人类))", content := bw107925L144 }] }

theorem bw107925L144_contents_closed : bw107925L144Record.ContentsClosed := by decide

def bw107925L145 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "9")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[9]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L145Record : SourceReading :=
  { id := "bw107925L145",
    sourceRefs := ["bw107925L145Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000213", "reported:虚照", "bwiki-display-selection:b176b1914ef4f63e"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L145 }] }

theorem bw107925L145_contents_closed : bw107925L145Record.ContentsClosed := by decide

def bw107925L146 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "9")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[9]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L146Record : SourceReading :=
  { id := "bw107925L146",
    sourceRefs := ["bw107925L146Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000214", "reported:虚照", "bwiki-display-selection:aec8afd73dfe72bc"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L146 }] }

theorem bw107925L146_contents_closed : bw107925L146Record.ContentsClosed := by decide

def bw107925L147 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "10")])) (.at "虚照身份问答" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "理解提问心情/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "击败贪饕为当务之急/0" []))) (.ascription .promise (.const "虚照") (none) (.at "启程前" (.pred "无论是否提问均告知打败贪饕答案/1" [(.const "开拓者")])))))

def bw107925L147Record : SourceReading :=
  { id := "bw107925L147",
    sourceRefs := ["bw107925L147Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000216", "reported:虚照", "bwiki-display-selection:80dd56bbb6719373"⟩,
    reading := "@虚照身份问答:(V:理解提问心情 虚照&S:击败贪饕为当务之急&M虚照:@启程前:无论是否提问均告知打败贪饕答案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:理解提问心情 虚照&S:击败贪饕为当务之急&M虚照:@启程前:无论是否提问均告知打败贪饕答案 开拓者)", content := bw107925L147 }] }

theorem bw107925L147_contents_closed : bw107925L147Record.ContentsClosed := by decide

def bw107925L148 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "10")])) (.at "虚照身份问答" (.conj (.ascription .permission (.const "虚照") (none) (.pred "出发前问感兴趣问题/1" [(.const "开拓者")])) (.ascription .promise (.const "虚照") (none) (.pred "尽量满足好奇心/1" [(.const "开拓者")]))))

def bw107925L148Record : SourceReading :=
  { id := "bw107925L148",
    sourceRefs := ["bw107925L148Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000217", "reported:虚照", "bwiki-display-selection:80dd56bbb6719373"⟩,
    reading := "@虚照身份问答:(A:出发前问感兴趣问题 开拓者&M虚照:尽量满足好奇心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(A:出发前问感兴趣问题 开拓者&M虚照:尽量满足好奇心 开拓者)", content := bw107925L148 }] }

theorem bw107925L148_contents_closed : bw107925L148Record.ContentsClosed := by decide

def bw107925L149 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "10")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "当前问题不计入轮次/0" [])) (.ascription .request (.const "虚照") (none) (.pred "换一个问题/1" [(.const "开拓者")]))))

def bw107925L149Record : SourceReading :=
  { id := "bw107925L149",
    sourceRefs := ["bw107925L149Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000218", "reported:虚照", "bwiki-display-selection:80dd56bbb6719373"⟩,
    reading := "@虚照身份问答:(S:当前问题不计入轮次&R:换一个问题 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:当前问题不计入轮次&R:换一个问题 开拓者)", content := bw107925L149 }] }

theorem bw107925L149_contents_closed : bw107925L149Record.ContentsClosed := by decide

def bw107925L150 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "关心爻光与绯英/1" [(.const "开拓者")])))

def bw107925L150Record : SourceReading :=
  { id := "bw107925L150",
    sourceRefs := ["bw107925L150Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000220", "reported:虚照", "bwiki-display-selection:f0393e0aecabf180"⟩,
    reading := "@虚照身份问答:(S:关心爻光与绯英 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:关心爻光与绯英 开拓者)", content := bw107925L150 }] }

theorem bw107925L150_contents_closed : bw107925L150Record.ContentsClosed := by decide

def bw107925L151 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "因绯英尽责而平安至此/1" [(.const "开拓者")])) (.ascription .request (.const "虚照") (none) (.pred "信任绯英/1" [(.const "开拓者")]))))

def bw107925L151Record : SourceReading :=
  { id := "bw107925L151",
    sourceRefs := ["bw107925L151Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000221", "reported:虚照", "bwiki-display-selection:f0393e0aecabf180"⟩,
    reading := "@虚照身份问答:(S:因绯英尽责而平安至此 开拓者&R:信任绯英 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:因绯英尽责而平安至此 开拓者&R:信任绯英 开拓者)", content := bw107925L151 }] }

theorem bw107925L151_contents_closed : bw107925L151Record.ContentsClosed := by decide

def bw107925L152 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.at "虚照身份问答" (.ascription .question (.const "虚照") (none) (.pred "记得泊地站爻光所赠信物/1" [(.const "开拓者")])))

def bw107925L152Record : SourceReading :=
  { id := "bw107925L152",
    sourceRefs := ["bw107925L152Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000222", "reported:虚照", "bwiki-display-selection:f0393e0aecabf180"⟩,
    reading := "@虚照身份问答:(Q:记得泊地站爻光所赠信物 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:记得泊地站爻光所赠信物 开拓者)", content := bw107925L152 }] }

theorem bw107925L152_contents_closed : bw107925L152Record.ContentsClosed := by decide

def bw107925L153 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.at "虚照身份问答" (.at "开拓者内心回忆" (.ascription .assertion (.const "开拓者") (none) (.at "出发面对归寂前" (.pred "赠锦囊/2" [(.const "爻光"), (.const "开拓者")])))))

def bw107925L153Record : SourceReading :=
  { id := "bw107925L153",
    sourceRefs := ["bw107925L153Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000223", "reported:开拓者", "bwiki-display-selection:f0393e0aecabf180"⟩,
    reading := "@虚照身份问答:(@开拓者内心回忆:S开拓者:@出发面对归寂前:赠锦囊 爻光 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(@开拓者内心回忆:S开拓者:@出发面对归寂前:赠锦囊 爻光 开拓者)", content := bw107925L153 }] }

theorem bw107925L153_contents_closed : bw107925L153Record.ContentsClosed := by decide

def bw107925L154 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[11]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .command (.const "虚照") (none) (.pred "暂不打开锦囊/1" [(.const "开拓者")])) (.ascription .evaluation (.const "虚照") (none) (.pred "想到就行动/1" [(.const "开拓者")]))))

def bw107925L154Record : SourceReading :=
  { id := "bw107925L154",
    sourceRefs := ["bw107925L154Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000226", "reported:虚照", "bwiki-display-selection:cfa82f4b6f4d9e6a"⟩,
    reading := "@虚照身份问答:(C:暂不打开锦囊 开拓者&V:想到就行动 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(C:暂不打开锦囊 开拓者&V:想到就行动 开拓者)", content := bw107925L154 }] }

theorem bw107925L154_contents_closed : bw107925L154Record.ContentsClosed := by decide

def bw107925L155 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[11]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "赠物对爻光重要且不无的放矢/0" [])))

def bw107925L155Record : SourceReading :=
  { id := "bw107925L155",
    sourceRefs := ["bw107925L155Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000227", "reported:虚照", "bwiki-display-selection:20778b1b55489cad"⟩,
    reading := "@虚照身份问答:(S:赠物对爻光重要且不无的放矢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:赠物对爻光重要且不无的放矢)", content := bw107925L155 }] }

theorem bw107925L155_contents_closed : bw107925L155Record.ContentsClosed := by decide

def bw107925L156 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.at "虚照身份问答" (.ascription .conjecture (.const "虚照") (none) (.pred "锦囊藏爻光自己的占卜判词/0" [])))

def bw107925L156Record : SourceReading :=
  { id := "bw107925L156",
    sourceRefs := ["bw107925L156Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000228", "reported:虚照", "bwiki-display-selection:f0393e0aecabf180"⟩,
    reading := "@虚照身份问答:(G:锦囊藏爻光自己的占卜判词)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(G:锦囊藏爻光自己的占卜判词)", content := bw107925L156 }] }

theorem bw107925L156_contents_closed : bw107925L156Record.ContentsClosed := by decide

def bw107925L157 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.at "虚照身份问答" (.conj (.ascription .hearsay (.const "虚照") (none) (.at "来二相乐园前" (.pred "预卜宿命/1" [(.const "爻光")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "锦囊为窥未来的锚点/1" [(.const "爻光")]))))

def bw107925L157Record : SourceReading :=
  { id := "bw107925L157",
    sourceRefs := ["bw107925L157Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000229", "reported:虚照", "bwiki-display-selection:f0393e0aecabf180"⟩,
    reading := "@虚照身份问答:(H:@来二相乐园前:预卜宿命 爻光&V:锦囊为窥未来的锚点 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(H:@来二相乐园前:预卜宿命 爻光&V:锦囊为窥未来的锚点 爻光)", content := bw107925L157 }] }

theorem bw107925L157_contents_closed : bw107925L157Record.ContentsClosed := by decide

def bw107925L158 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "适时打开锦囊/0" []) (.pred "可窥爻光所在并重新锚定爻光存在/0" []))))

def bw107925L158Record : SourceReading :=
  { id := "bw107925L158",
    sourceRefs := ["bw107925L158Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000230", "reported:虚照", "bwiki-display-selection:f0393e0aecabf180"⟩,
    reading := "@虚照身份问答:(S:(适时打开锦囊>可窥爻光所在并重新锚定爻光存在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(适时打开锦囊>可窥爻光所在并重新锚定爻光存在))", content := bw107925L158 }] }

theorem bw107925L158_contents_closed : bw107925L158Record.ContentsClosed := by decide

def bw107925L159 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.at "虚照身份问答" (.conj (.ascription .hearsay (.const "虚照") (none) (.ascription .intention (.const "爻光") (none) (.pred "以死兆为算筹邀欢愉入卦/0" []))) (.ascription .evaluation (.const "虚照") (none) (.pred "某种意义实现该豪言/1" [(.const "爻光")]))))

def bw107925L159Record : SourceReading :=
  { id := "bw107925L159",
    sourceRefs := ["bw107925L159Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000231", "reported:虚照", "bwiki-display-selection:f0393e0aecabf180"⟩,
    reading := "@虚照身份问答:(H虚照:I爻光:以死兆为算筹邀欢愉入卦&V虚照:某种意义实现该豪言 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(H虚照:I爻光:以死兆为算筹邀欢愉入卦&V虚照:某种意义实现该豪言 爻光)", content := bw107925L159 }] }

theorem bw107925L159_contents_closed : bw107925L159Record.ContentsClosed := by decide

def bw107925L160 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "现在尚非开启锦囊时机/0" [])) (.ascription .prediction (.const "虚照") (none) (.pred "适当时机很快来临/0" []))))

def bw107925L160Record : SourceReading :=
  { id := "bw107925L160",
    sourceRefs := ["bw107925L160Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000232", "reported:虚照", "bwiki-display-selection:f0393e0aecabf180"⟩,
    reading := "@虚照身份问答:(S:现在尚非开启锦囊时机&P:适当时机很快来临)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:现在尚非开启锦囊时机&P:适当时机很快来临)", content := bw107925L160 }] }

theorem bw107925L160_contents_closed : bw107925L160Record.ContentsClosed := by decide

def bw107925L161 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.at "虚照身份问答" (.ascription .obligation (.const "虚照") (none) (.at "乐园演出高潮" (.pred "需要爻光参演/1" [(.const "虚照")]))))

def bw107925L161Record : SourceReading :=
  { id := "bw107925L161",
    sourceRefs := ["bw107925L161Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000233", "reported:虚照", "bwiki-display-selection:f0393e0aecabf180"⟩,
    reading := "@虚照身份问答:(D:@乐园演出高潮:需要爻光参演 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(D:@乐园演出高潮:需要爻光参演 虚照)", content := bw107925L161 }] }

theorem bw107925L161_contents_closed : bw107925L161Record.ContentsClosed := by decide

def bw107925L162 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[11]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L162Record : SourceReading :=
  { id := "bw107925L162",
    sourceRefs := ["bw107925L162Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000237", "reported:虚照", "bwiki-display-selection:a30df087ee38f525"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L162 }] }

theorem bw107925L162_contents_closed : bw107925L162Record.ContentsClosed := by decide

def bw107925L163 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[11]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L163Record : SourceReading :=
  { id := "bw107925L163",
    sourceRefs := ["bw107925L163Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000238", "reported:虚照", "bwiki-display-selection:e20828042fba975b"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L163 }] }

theorem bw107925L163_contents_closed : bw107925L163Record.ContentsClosed := by decide

def bw107925L164 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "12")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "银狼加入猎手前" (.pred "曾打交道/2" [(.const "虚照"), (.const "银狼")]))))

def bw107925L164Record : SourceReading :=
  { id := "bw107925L164",
    sourceRefs := ["bw107925L164Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000240", "reported:虚照", "bwiki-display-selection:207ef953b14ebce1"⟩,
    reading := "@虚照身份问答:(S:@银狼加入猎手前:曾打交道 虚照 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@银狼加入猎手前:曾打交道 虚照 银狼)", content := bw107925L164 }] }

theorem bw107925L164_contents_closed : bw107925L164Record.ContentsClosed := by decide

def bw107925L165 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "12")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "终末行者/1" [(.const "星核猎手")]) (.pred "试图修改命运留下抵消终末结局/1" [(.const "星核猎手")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "此事并不简单/0" []))))

def bw107925L165Record : SourceReading :=
  { id := "bw107925L165",
    sourceRefs := ["bw107925L165Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000241", "reported:虚照", "bwiki-display-selection:207ef953b14ebce1"⟩,
    reading := "@虚照身份问答:(S:(终末行者 星核猎手&试图修改命运留下抵消终末结局 星核猎手)&V:此事并不简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(终末行者 星核猎手&试图修改命运留下抵消终末结局 星核猎手)&V:此事并不简单)", content := bw107925L165 }] }

theorem bw107925L165_contents_closed : bw107925L165Record.ContentsClosed := by decide

def bw107925L166 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "12")])) (.at "虚照身份问答" (.ascription .conjecture (.const "虚照") (none) (.existsE "人" "x" (.conj (.conj (.pred "指挥星核猎手/1" [(.var "x")]) (.pred "经历过多次失败/1" [(.var "x")])) (.pred "因失败有经验且麻木/1" [(.var "x")])))))

def bw107925L166Record : SourceReading :=
  { id := "bw107925L166",
    sourceRefs := ["bw107925L166Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000242", "reported:虚照", "bwiki-display-selection:207ef953b14ebce1"⟩,
    reading := "@虚照身份问答:(G虚照:E人,x:(指挥星核猎手 $x&经历过多次失败 $x&因失败有经验且麻木 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(G虚照:E人,x:(指挥星核猎手 $x&经历过多次失败 $x&因失败有经验且麻木 $x))", content := bw107925L166 }] }

theorem bw107925L166_contents_closed : bw107925L166Record.ContentsClosed := by decide

def bw107925L167 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "12")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.conj (.pred "剧本精准锋利不容置疑/0" []) (.pred "剧本不合虚照美学/0" []))) (.ascription .conjecture (.const "虚照") (none) (.pred "剧本风格缘于指挥者失败麻木/0" []))))

def bw107925L167Record : SourceReading :=
  { id := "bw107925L167",
    sourceRefs := ["bw107925L167Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000243", "reported:虚照", "bwiki-display-selection:207ef953b14ebce1"⟩,
    reading := "@虚照身份问答:(V:(剧本精准锋利不容置疑&剧本不合虚照美学)&G:剧本风格缘于指挥者失败麻木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:(剧本精准锋利不容置疑&剧本不合虚照美学)&G:剧本风格缘于指挥者失败麻木)", content := bw107925L167 }] }

theorem bw107925L167_contents_closed : bw107925L167Record.ContentsClosed := by decide

def bw107925L168 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "12")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "永不加入星核猎手/1" [(.const "虚照")]) (.neg (.existsE "意图" "x" (.knows (.const "虚照") (.pred "星核猎手真正目的/1" [(.var "x")])))))) (.ascription .evaluation (.const "虚照") (none) (.pred "猜不透并非坏事/0" []))))

def bw107925L168Record : SourceReading :=
  { id := "bw107925L168",
    sourceRefs := ["bw107925L168Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000244", "reported:虚照", "bwiki-display-selection:207ef953b14ebce1"⟩,
    reading := "@虚照身份问答:(S:(永不加入星核猎手 虚照&!E意图,x:K虚照:星核猎手真正目的 $x)&V:猜不透并非坏事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(永不加入星核猎手 虚照&!E意图,x:K虚照:星核猎手真正目的 $x)&V:猜不透并非坏事)", content := bw107925L168 }] }

theorem bw107925L168_contents_closed : bw107925L168Record.ContentsClosed := by decide

def bw107925L169 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "12")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[12]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L169Record : SourceReading :=
  { id := "bw107925L169",
    sourceRefs := ["bw107925L169Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000248", "reported:虚照", "bwiki-display-selection:fbf8d60dc4e1d189"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L169 }] }

theorem bw107925L169_contents_closed : bw107925L169Record.ContentsClosed := by decide

def bw107925L170 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "12")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[12]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L170Record : SourceReading :=
  { id := "bw107925L170",
    sourceRefs := ["bw107925L170Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000249", "reported:虚照", "bwiki-display-selection:dc58701c000a5b45"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L170 }] }

theorem bw107925L170_contents_closed : bw107925L170Record.ContentsClosed := by decide

def bw107925L171 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "13")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "开拓者星核为同谐碎片/0" []) (.pred "归寂对此说实话/0" [])) (.knows (.const "开拓者") (.pred "开拓者星核为同谐碎片/0" [])))))

def bw107925L171Record : SourceReading :=
  { id := "bw107925L171",
    sourceRefs := ["bw107925L171Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000251", "reported:虚照", "bwiki-display-selection:65535f7cd9434025"⟩,
    reading := "@虚照身份问答:(S:(开拓者星核为同谐碎片&归寂对此说实话&K开拓者:开拓者星核为同谐碎片))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(开拓者星核为同谐碎片&归寂对此说实话&K开拓者:开拓者星核为同谐碎片))", content := bw107925L171 }] }

theorem bw107925L171_contents_closed : bw107925L171Record.ContentsClosed := by decide

def bw107925L172 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "13")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.pred "开拓者身份问题比星核特殊性更重要/0" [])))

def bw107925L172Record : SourceReading :=
  { id := "bw107925L172",
    sourceRefs := ["bw107925L172Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000252", "reported:虚照", "bwiki-display-selection:65535f7cd9434025"⟩,
    reading := "@虚照身份问答:(V:开拓者身份问题比星核特殊性更重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:开拓者身份问题比星核特殊性更重要)", content := bw107925L172 }] }

theorem bw107925L172_contents_closed : bw107925L172Record.ContentsClosed := by decide

def bw107925L173 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "13")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "开拓者身份不能三言两语解释/0" [])))

def bw107925L173Record : SourceReading :=
  { id := "bw107925L173",
    sourceRefs := ["bw107925L173Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000253", "reported:虚照", "bwiki-display-selection:65535f7cd9434025"⟩,
    reading := "@虚照身份问答:(S:开拓者身份不能三言两语解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:开拓者身份不能三言两语解释)", content := bw107925L173 }] }

theorem bw107925L173_contents_closed : bw107925L173Record.ContentsClosed := by decide

def bw107925L174 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "13")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "曾经" (.pred "开拓者身份与星核均为空白/0" []))))

def bw107925L174Record : SourceReading :=
  { id := "bw107925L174",
    sourceRefs := ["bw107925L174Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000254", "reported:虚照", "bwiki-display-selection:65535f7cd9434025"⟩,
    reading := "身份叙事的空白不擅推无记忆或无人格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份叙事的空白不擅推无记忆或无人格", content := bw107925L174 }] }

theorem bw107925L174_contents_closed : bw107925L174Record.ContentsClosed := by decide

def bw107925L175 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "13")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "旅途收获使开拓者向星核许愿/0" []) (.pred "愿望本身回答开拓者是谁/0" []))))

def bw107925L175Record : SourceReading :=
  { id := "bw107925L175",
    sourceRefs := ["bw107925L175Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000257", "reported:虚照", "bwiki-display-selection:65535f7cd9434025"⟩,
    reading := "@虚照身份问答:(S:(旅途收获使开拓者向星核许愿&愿望本身回答开拓者是谁))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(旅途收获使开拓者向星核许愿&愿望本身回答开拓者是谁))", content := bw107925L175 }] }

theorem bw107925L175_contents_closed : bw107925L175Record.ContentsClosed := by decide

def bw107925L176 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "13")])) (.at "虚照身份问答" (.ascription .obligation (.const "虚照") (none) (.pred "由开拓者自己回答自身身份/0" [])))

def bw107925L176Record : SourceReading :=
  { id := "bw107925L176",
    sourceRefs := ["bw107925L176Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000258", "reported:虚照", "bwiki-display-selection:65535f7cd9434025"⟩,
    reading := "@虚照身份问答:(D:由开拓者自己回答自身身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(D:由开拓者自己回答自身身份)", content := bw107925L176 }] }

theorem bw107925L176_contents_closed : bw107925L176Record.ContentsClosed := by decide

def bw107925L177 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "13")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "本问题不计轮次/0" [])) (.ascription .request (.const "虚照") (none) (.pred "更换问题/1" [(.const "开拓者")]))))

def bw107925L177Record : SourceReading :=
  { id := "bw107925L177",
    sourceRefs := ["bw107925L177Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000259", "reported:虚照", "bwiki-display-selection:65535f7cd9434025"⟩,
    reading := "@虚照身份问答:(S:本问题不计轮次&R:更换问题 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:本问题不计轮次&R:更换问题 开拓者)", content := bw107925L177 }] }

theorem bw107925L177_contents_closed : bw107925L177Record.ContentsClosed := by decide

def bw107925L178 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.at "虚照身份问答" (.ascription .question (.const "开拓者") (none) (.pred "凭力量可轻易镇压兽蜕/1" [(.const "虚照")])))

def bw107925L178Record : SourceReading :=
  { id := "bw107925L178",
    sourceRefs := ["bw107925L178Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000261", "reported:开拓者", "bwiki-display-selection:8df2c112073df3e6"⟩,
    reading := "@虚照身份问答:(Q:凭力量可轻易镇压兽蜕 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:凭力量可轻易镇压兽蜕 虚照)", content := bw107925L178 }] }

theorem bw107925L178_contents_closed : bw107925L178Record.ContentsClosed := by decide

def bw107925L179 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.at "虚照身份问答" (.ascription .question (.const "开拓者") (none) (.pred "为何设奖励诱人参加幻月游戏/1" [(.const "虚照")])))

def bw107925L179Record : SourceReading :=
  { id := "bw107925L179",
    sourceRefs := ["bw107925L179Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000262", "reported:开拓者", "bwiki-display-selection:8df2c112073df3e6"⟩,
    reading := "@虚照身份问答:(Q:为何设奖励诱人参加幻月游戏 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:为何设奖励诱人参加幻月游戏 虚照)", content := bw107925L179 }] }

theorem bw107925L179_contents_closed : bw107925L179Record.ContentsClosed := by decide

def bw107925L180 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "打杀非自身作风/1" [(.const "虚照")])) (.ascription .question (.const "虚照") (none) (.pred "镇压是否轻松/0" []))))

def bw107925L180Record : SourceReading :=
  { id := "bw107925L180",
    sourceRefs := ["bw107925L180Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000263", "reported:虚照", "bwiki-display-selection:8df2c112073df3e6"⟩,
    reading := "@虚照身份问答:(V:打杀非自身作风 虚照&Q:镇压是否轻松)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:打杀非自身作风 虚照&Q:镇压是否轻松)", content := bw107925L180 }] }

theorem bw107925L180_contents_closed : bw107925L180Record.ContentsClosed := by decide

def bw107925L181 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "意识到贪饕可能危害宇宙时" (.pred "唯一可做的是将贪饕拉入游戏/1" [(.const "虚照")]))))

def bw107925L181Record : SourceReading :=
  { id := "bw107925L181",
    sourceRefs := ["bw107925L181Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000264", "reported:虚照", "bwiki-display-selection:8df2c112073df3e6"⟩,
    reading := "@虚照身份问答:(S:@意识到贪饕可能危害宇宙时:唯一可做的是将贪饕拉入游戏 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@意识到贪饕可能危害宇宙时:唯一可做的是将贪饕拉入游戏 虚照)", content := bw107925L181 }] }

theorem bw107925L181_contents_closed : bw107925L181Record.ContentsClosed := by decide

def bw107925L182 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "往昔" (.conj (.pred "将繁育纳入贪饕食谱/1" [(.const "虚照")]) (.pred "之后找存护求援/1" [(.const "虚照")])))))

def bw107925L182Record : SourceReading :=
  { id := "bw107925L182",
    sourceRefs := ["bw107925L182Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000265", "reported:虚照", "bwiki-display-selection:8df2c112073df3e6"⟩,
    reading := "@虚照身份问答:(S:@往昔:(将繁育纳入贪饕食谱 虚照&之后找存护求援 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@往昔:(将繁育纳入贪饕食谱 虚照&之后找存护求援 虚照))", content := bw107925L182 }] }

theorem bw107925L182_contents_closed : bw107925L182Record.ContentsClosed := by decide

def bw107925L183 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.conj (.pred "处理星神遗骸最麻烦/0" []) (.pred "杀神相对容易而处理遗骸难/0" []))))

def bw107925L183Record : SourceReading :=
  { id := "bw107925L183",
    sourceRefs := ["bw107925L183Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000266", "reported:虚照", "bwiki-display-selection:8df2c112073df3e6"⟩,
    reading := "抽象虚构神战处理过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象虚构神战处理过程", content := bw107925L183 }] }

theorem bw107925L183_contents_closed : bw107925L183Record.ContentsClosed := by decide

def bw107925L184 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "往昔" (.pred "偷药师盆栽/1" [(.const "虚照")]))))

def bw107925L184Record : SourceReading :=
  { id := "bw107925L184",
    sourceRefs := ["bw107925L184Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000267", "reported:虚照", "bwiki-display-selection:8df2c112073df3e6"⟩,
    reading := "@虚照身份问答:(S:@往昔:偷药师盆栽 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@往昔:偷药师盆栽 虚照)", content := bw107925L184 }] }

theorem bw107925L184_contents_closed : bw107925L184Record.ContentsClosed := by decide

def bw107925L185 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "上述过程为幻月游戏起源/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "起源过程不快乐/0" []))))

def bw107925L185Record : SourceReading :=
  { id := "bw107925L185",
    sourceRefs := ["bw107925L185Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000269", "reported:虚照", "bwiki-display-selection:ba60e8c359f04920"⟩,
    reading := "@虚照身份问答:(S:上述过程为幻月游戏起源&V:起源过程不快乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:上述过程为幻月游戏起源&V:起源过程不快乐)", content := bw107925L185 }] }

theorem bw107925L185_contents_closed : bw107925L185Record.ContentsClosed := by decide

def bw107925L186 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "未料到这些星球后来有生命/1" [(.const "虚照")]) (.pred "其中一星球以凶手名字命名哈托彼亚/0" []))))

def bw107925L186Record : SourceReading :=
  { id := "bw107925L186",
    sourceRefs := ["bw107925L186Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000270", "reported:虚照", "bwiki-display-selection:ba60e8c359f04920"⟩,
    reading := "@虚照身份问答:(S:(未料到这些星球后来有生命 虚照&其中一星球以凶手名字命名哈托彼亚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(未料到这些星球后来有生命 虚照&其中一星球以凶手名字命名哈托彼亚))", content := bw107925L186 }] }

theorem bw107925L186_contents_closed : bw107925L186Record.ContentsClosed := by decide

def bw107925L187 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .conjecture (.const "虚照") (none) (.pred "开拓者应已知后续故事/0" [])))

def bw107925L187Record : SourceReading :=
  { id := "bw107925L187",
    sourceRefs := ["bw107925L187Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000271", "reported:虚照", "bwiki-display-selection:ba60e8c359f04920"⟩,
    reading := "@虚照身份问答:(G:开拓者应已知后续故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(G:开拓者应已知后续故事)", content := bw107925L187 }] }

theorem bw107925L187_contents_closed : bw107925L187Record.ContentsClosed := by decide

def bw107925L188 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L188Record : SourceReading :=
  { id := "bw107925L188",
    sourceRefs := ["bw107925L188Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000275", "reported:虚照", "bwiki-display-selection:8a3c092f9864f905"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L188 }] }

theorem bw107925L188_contents_closed : bw107925L188Record.ContentsClosed := by decide

def bw107925L189 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L189Record : SourceReading :=
  { id := "bw107925L189",
    sourceRefs := ["bw107925L189Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000276", "reported:虚照", "bwiki-display-selection:17b889772d9b1ffc"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L189 }] }

theorem bw107925L189_contents_closed : bw107925L189Record.ContentsClosed := by decide

def bw107925L190 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.at "虚照身份问答" (.ascription .question (.const "虚照") (none) (.pred "归寂也未确定回答第四终末问题/0" [])))

def bw107925L190Record : SourceReading :=
  { id := "bw107925L190",
    sourceRefs := ["bw107925L190Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000278", "reported:虚照", "bwiki-display-selection:7653f23de3e9de07"⟩,
    reading := "@虚照身份问答:(Q:归寂也未确定回答第四终末问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:归寂也未确定回答第四终末问题)", content := bw107925L190 }] }

theorem bw107925L190_contents_closed : bw107925L190Record.ContentsClosed := by decide

def bw107925L191 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.pred "有归寂同样答不出令虚照高兴/0" [])))

def bw107925L191Record : SourceReading :=
  { id := "bw107925L191",
    sourceRefs := ["bw107925L191Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000279", "reported:虚照", "bwiki-display-selection:7653f23de3e9de07"⟩,
    reading := "@虚照身份问答:(V:有归寂同样答不出令虚照高兴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:有归寂同样答不出令虚照高兴)", content := bw107925L191 }] }

theorem bw107925L191_contents_closed : bw107925L191Record.ContentsClosed := by decide

def bw107925L192 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "连星神无法回答该问题/0" []) (.pred "问题遥远且暂不需解决/0" []))))

def bw107925L192Record : SourceReading :=
  { id := "bw107925L192",
    sourceRefs := ["bw107925L192Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000281", "reported:虚照", "bwiki-display-selection:81fb8af62458c76a"⟩,
    reading := "@虚照身份问答:(S:(连星神无法回答该问题>问题遥远且暂不需解决))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(连星神无法回答该问题>问题遥远且暂不需解决))", content := bw107925L192 }] }

theorem bw107925L192_contents_closed : bw107925L192Record.ContentsClosed := by decide

def bw107925L193 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "归寂对第四终末推测有理/0" [])) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "认识不少虚构史学家/1" [(.const "虚照")]) (.intEq (.measure "猜测种数/1" [(.const "虚构史学家第四终末说")]) (.lit 16))))))

def bw107925L193Record : SourceReading :=
  { id := "bw107925L193",
    sourceRefs := ["bw107925L193Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000282", "reported:虚照", "bwiki-display-selection:81fb8af62458c76a"⟩,
    reading := "不少为语境数量，未强定人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不少为语境数量，未强定人数", content := bw107925L193 }] }

theorem bw107925L193_contents_closed : bw107925L193Record.ContentsClosed := by decide

def bw107925L194 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.conj (.pred "人只信愿信结论/0" []) (.pred "归寂亦如此/0" []))))

def bw107925L194Record : SourceReading :=
  { id := "bw107925L194",
    sourceRefs := ["bw107925L194Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000283", "reported:虚照", "bwiki-display-selection:81fb8af62458c76a"⟩,
    reading := "@虚照身份问答:(V:(人只信愿信结论&归寂亦如此))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:(人只信愿信结论&归寂亦如此))", content := bw107925L194 }] }

theorem bw107925L194_contents_closed : bw107925L194Record.ContentsClosed := by decide

def bw107925L195 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "纯美末日说最离谱/0" [])) (.ascription .conjecture (.const "虚照") (none) (.pred "伊德莉拉或被该说气死/0" []))))

def bw107925L195Record : SourceReading :=
  { id := "bw107925L195",
    sourceRefs := ["bw107925L195Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000286", "reported:虚照", "bwiki-display-selection:5c4b6062d4877e92"⟩,
    reading := "戏谑猜测，不是死亡成因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑猜测，不是死亡成因", content := bw107925L195 }] }

theorem bw107925L195_contents_closed : bw107925L195Record.ContentsClosed := by decide

def bw107925L196 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.existsE "命途" "p" (.pred "尚未出现/1" [(.var "p")])) (.existsE "命途" "q" (.pred "已消逝/1" [(.var "q")])))))

def bw107925L196Record : SourceReading :=
  { id := "bw107925L196",
    sourceRefs := ["bw107925L196Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000287", "reported:虚照", "bwiki-display-selection:11c49c2d07fc18f1"⟩,
    reading := "@虚照身份问答:(S:(E命途,p:尚未出现 $p&E命途,q:已消逝 $q))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(E命途,p:尚未出现 $p&E命途,q:已消逝 $q))", content := bw107925L196 }] }

theorem bw107925L196_contents_closed : bw107925L196Record.ContentsClosed := by decide

def bw107925L197 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .request (.const "虚照") (none) (.pred "目光长远且注意集中/1" [(.const "开拓者")])))

def bw107925L197Record : SourceReading :=
  { id := "bw107925L197",
    sourceRefs := ["bw107925L197Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000288", "reported:虚照", "bwiki-display-selection:81fb8af62458c76a"⟩,
    reading := "@虚照身份问答:(R:目光长远且注意集中 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(R:目光长远且注意集中 开拓者)", content := bw107925L197 }] }

theorem bw107925L197_contents_closed : bw107925L197Record.ContentsClosed := by decide

def bw107925L198 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .hearsay (.const "虚照") (none) (.ascription .assertion (.const "悲观者") (none) (.intEq (.measure "终末种数/1" [(.const "宇宙")]) (.lit 4)))))

def bw107925L198Record : SourceReading :=
  { id := "bw107925L198",
    sourceRefs := ["bw107925L198Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000289", "reported:虚照", "bwiki-display-selection:81fb8af62458c76a"⟩,
    reading := "@虚照身份问答:(H虚照:S悲观者:#终末种数 宇宙 4)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(H虚照:S悲观者:#终末种数 宇宙 4)", content := bw107925L198 }] }

theorem bw107925L198_contents_closed : bw107925L198Record.ContentsClosed := by decide

def bw107925L199 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "末日种数多少无所谓/0" [])) (.ascription .assertion (.const "虚照") (none) (.intEq (.measure "可毁灭次数/1" [(.const "宇宙")]) (.lit 1)))))

def bw107925L199Record : SourceReading :=
  { id := "bw107925L199",
    sourceRefs := ["bw107925L199Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000290", "reported:虚照", "bwiki-display-selection:81fb8af62458c76a"⟩,
    reading := "@虚照身份问答:(V:末日种数多少无所谓&S:#可毁灭次数 宇宙 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:末日种数多少无所谓&S:#可毁灭次数 宇宙 1)", content := bw107925L199 }] }

theorem bw107925L199_contents_closed : bw107925L199Record.ContentsClosed := by decide

def bw107925L200 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .wish (.const "虚照") (none) (.pred "欢愉为某种终末之一/0" [])) (.ascription .prediction (.const "虚照") (none) (.implies (.pred "欢愉为某终末/0" []) (.pred "最后时刻仍有笑声/0" [])))))

def bw107925L200Record : SourceReading :=
  { id := "bw107925L200",
    sourceRefs := ["bw107925L200Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000291", "reported:虚照", "bwiki-display-selection:81fb8af62458c76a"⟩,
    reading := "@虚照身份问答:(W:欢愉为某种终末之一&P:(欢愉为某终末>最后时刻仍有笑声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(W:欢愉为某种终末之一&P:(欢愉为某终末>最后时刻仍有笑声))", content := bw107925L200 }] }

theorem bw107925L200_contents_closed : bw107925L200Record.ContentsClosed := by decide

def bw107925L201 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "当前问题不计入轮次/0" [])) (.ascription .request (.const "虚照") (none) (.pred "换一个问题/1" [(.const "开拓者")]))))

def bw107925L201Record : SourceReading :=
  { id := "bw107925L201",
    sourceRefs := ["bw107925L201Ref0", "bw107925L149Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000292", "reported:虚照", "bwiki-display-selection:81fb8af62458c76a"⟩,
    reading := "@虚照身份问答:(S:当前问题不计入轮次&R:换一个问题 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:当前问题不计入轮次&R:换一个问题 开拓者)", content := bw107925L201 }] }

theorem bw107925L201_contents_closed : bw107925L201Record.ContentsClosed := by decide

def bw107925L202 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "16")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "阿基维利生死问题悲伤/0" [])) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "朋友/2" [(.const "虚照"), (.const "阿基维利")]) (.forallE "人" "x" (.implies (.pred "朋友/2" [(.const "虚照"), (.var "x")]) (.eq (.var "x") (.const "阿基维利"))))))))

def bw107925L202Record : SourceReading :=
  { id := "bw107925L202",
    sourceRefs := ["bw107925L202Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000294", "reported:虚照", "bwiki-display-selection:296e6f5854545c8a"⟩,
    reading := "@虚照身份问答:(V:阿基维利生死问题悲伤&S:(朋友 虚照 阿基维利&F人,x:(朋友 虚照 $x>= $x 阿基维利)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:阿基维利生死问题悲伤&S:(朋友 虚照 阿基维利&F人,x:(朋友 虚照 $x>= $x 阿基维利)))", content := bw107925L202 }] }

theorem bw107925L202_contents_closed : bw107925L202Record.ContentsClosed := by decide

def bw107925L203 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "16")])) (.at "虚照身份问答" (.conj (.ascription .hearsay (.const "虚照") (none) (.ascription .assertion (.const "归寂") (none) (.pred "目击阿基维利陨落/1" [(.const "归寂")]))) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "归寂所说目击陨落为谎言/0" []) (.pred "沿银轨搜寻阿基维利十琥珀纪/1" [(.const "虚照")])) (.neg (.existsE "碎片" "x" (.pred "在该搜寻中找到/2" [(.const "虚照"), (.var "x")])))))))

def bw107925L203Record : SourceReading :=
  { id := "bw107925L203",
    sourceRefs := ["bw107925L203Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000295", "reported:虚照", "bwiki-display-selection:296e6f5854545c8a"⟩,
    reading := "未找到不作为客观不曾陨落证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未找到不作为客观不曾陨落证明", content := bw107925L203 }] }

theorem bw107925L203_contents_closed : bw107925L203Record.ContentsClosed := by decide

def bw107925L204 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "16")])) (.at "虚照身份问答" (.possible (.const "虚照") (.pred "阿基维利只是走到星神视线不可及之远方/0" [])))

def bw107925L204Record : SourceReading :=
  { id := "bw107925L204",
    sourceRefs := ["bw107925L204Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000296", "reported:虚照", "bwiki-display-selection:296e6f5854545c8a"⟩,
    reading := "?@虚照身份问答:(Y虚照:阿基维利只是走到星神视线不可及之远方)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@虚照身份问答:(Y虚照:阿基维利只是走到星神视线不可及之远方)", content := bw107925L204 }] }

theorem bw107925L204_contents_closed : bw107925L204Record.ContentsClosed := by decide

def bw107925L205 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "16")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "阿基维利留下银轨已断/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "开拓之神不能接受固定轨迹/0" []))))

def bw107925L205Record : SourceReading :=
  { id := "bw107925L205",
    sourceRefs := ["bw107925L205Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000297", "reported:虚照", "bwiki-display-selection:296e6f5854545c8a"⟩,
    reading := "@虚照身份问答:(S:阿基维利留下银轨已断&V:开拓之神不能接受固定轨迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:阿基维利留下银轨已断&V:开拓之神不能接受固定轨迹)", content := bw107925L205 }] }

theorem bw107925L205_contents_closed : bw107925L205Record.ContentsClosed := by decide

def bw107925L206 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "16")])) (.at "虚照身份问答" (.conj (.possible (.const "虚照") (.pred "银河让阿基维利感到无趣/0" [])) (.ascription .conjecture (.const "虚照") (none) (.implies (.pred "银河让阿基维利感到无趣/0" []) (.pred "虚照失职/0" [])))))

def bw107925L206Record : SourceReading :=
  { id := "bw107925L206",
    sourceRefs := ["bw107925L206Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000298", "reported:虚照", "bwiki-display-selection:296e6f5854545c8a"⟩,
    reading := "?@虚照身份问答:(Y虚照:银河让阿基维利感到无趣&G:(银河让阿基维利感到无趣>虚照失职))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@虚照身份问答:(Y虚照:银河让阿基维利感到无趣&G:(银河让阿基维利感到无趣>虚照失职))", content := bw107925L206 }] }

theorem bw107925L206_contents_closed : bw107925L206Record.ContentsClosed := by decide

def bw107925L207 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "16")])) (.at "虚照身份问答" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "气氛沉重/0" [])) (.ascription .request (.const "虚照") (none) (.pred "谈开心的事/0" []))) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "阿基维利后继者在面前/1" [(.const "开拓者")]) (.pred "旅途尚未结束/0" [])))))

def bw107925L207Record : SourceReading :=
  { id := "bw107925L207",
    sourceRefs := ["bw107925L207Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000299", "reported:虚照", "bwiki-display-selection:296e6f5854545c8a"⟩,
    reading := "@虚照身份问答:(V:气氛沉重&R:谈开心的事&S:(阿基维利后继者在面前 开拓者&旅途尚未结束))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:气氛沉重&R:谈开心的事&S:(阿基维利后继者在面前 开拓者&旅途尚未结束))", content := bw107925L207 }] }

theorem bw107925L207_contents_closed : bw107925L207Record.ContentsClosed := by decide

def bw107925L208 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "16")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[16]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L208Record : SourceReading :=
  { id := "bw107925L208",
    sourceRefs := ["bw107925L208Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000303", "reported:虚照", "bwiki-display-selection:82699e27084f66bf"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L208 }] }

theorem bw107925L208_contents_closed : bw107925L208Record.ContentsClosed := by decide

def bw107925L209 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "16")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[16]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L209Record : SourceReading :=
  { id := "bw107925L209",
    sourceRefs := ["bw107925L209Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000304", "reported:虚照", "bwiki-display-selection:733d5868f6297fd9"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L209 }] }

theorem bw107925L209_contents_closed : bw107925L209Record.ContentsClosed := by decide

def bw107925L210 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.knows (.const "虚照") (.pred "开拓者欲问反事实/0" [])) (.ascription .question (.const "开拓者") (none) (.counterfactual (.pred "更早出现/1" [(.const "虚照")]) (.pred "许多事不同/0" [])))))

def bw107925L210Record : SourceReading :=
  { id := "bw107925L210",
    sourceRefs := ["bw107925L210Ref0", "bw107925L56Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000306", "reported:虚照", "bwiki-display-selection:1bbed383f952f6e0"⟩,
    reading := "@虚照身份问答:(K虚照:开拓者欲问反事实&Q开拓者:(更早出现 虚照~许多事不同))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(K虚照:开拓者欲问反事实&Q开拓者:(更早出现 虚照~许多事不同))", content := bw107925L210 }] }

theorem bw107925L210_contents_closed : bw107925L210Record.ContentsClosed := by decide

def bw107925L211 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .conjecture (.const "虚照") (none) (.ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "不负责任/1" [(.const "虚照")]) (.pred "漠视人类痛苦/1" [(.const "虚照")])) (.pred "玩弄众人/1" [(.const "虚照")])))))

def bw107925L211Record : SourceReading :=
  { id := "bw107925L211",
    sourceRefs := ["bw107925L211Ref0", "bw107925L57Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000307", "reported:虚照", "bwiki-display-selection:1bbed383f952f6e0"⟩,
    reading := "@虚照身份问答:(G虚照:S归寂:(不负责任 虚照&漠视人类痛苦 虚照&玩弄众人 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(G虚照:S归寂:(不负责任 虚照&漠视人类痛苦 虚照&玩弄众人 虚照))", content := bw107925L211 }] }

theorem bw107925L211_contents_closed : bw107925L211Record.ContentsClosed := by decide

def bw107925L212 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.existsE "时刻" "t" (.pred "归寂对欢愉批评在此时正确/1" [(.var "t")]))))

def bw107925L212Record : SourceReading :=
  { id := "bw107925L212",
    sourceRefs := ["bw107925L212Ref0", "bw107925L58Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000310", "reported:虚照", "bwiki-display-selection:8dc9da034fe99bed"⟩,
    reading := "某些时刻，不普遍承认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "某些时刻，不普遍承认", content := bw107925L212 }] }

theorem bw107925L212_contents_closed : bw107925L212Record.ContentsClosed := by decide

def bw107925L213 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.existsE "时刻" "t" (.pred "归寂对欢愉批评在此时正确/1" [(.var "t")]))))

def bw107925L213Record : SourceReading :=
  { id := "bw107925L213",
    sourceRefs := ["bw107925L213Ref0", "bw107925L59Ref0", "bw107925L58Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000311", "reported:虚照", "bwiki-display-selection:1e64a71d20f73b4c"⟩,
    reading := "某些时刻，不普遍承认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "某些时刻，不普遍承认", content := bw107925L213 }] }

theorem bw107925L213_contents_closed : bw107925L213Record.ContentsClosed := by decide

def bw107925L214 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "遵守不自行定义欢愉原则/1" [(.const "虚照")])) (.ascription .obligation (.const "虚照") (none) (.neg (.pred "由欢愉星神定义欢愉/0" [])))))

def bw107925L214Record : SourceReading :=
  { id := "bw107925L214",
    sourceRefs := ["bw107925L214Ref0", "bw107925L60Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000312", "reported:虚照", "bwiki-display-selection:1bbed383f952f6e0"⟩,
    reading := "@虚照身份问答:(S:遵守不自行定义欢愉原则 虚照&D:!由欢愉星神定义欢愉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:遵守不自行定义欢愉原则 虚照&D:!由欢愉星神定义欢愉)", content := bw107925L214 }] }

theorem bw107925L214_contents_closed : bw107925L214Record.ContentsClosed := by decide

def bw107925L215 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.counterfactual (.conj (.neg (.pred "能由自身定义欢愉/1" [(.const "虚照")])) (.pred "能由自身定义欢愉/1" [(.const "虚照")])) (.neg (.pred "是阿哈/1" [(.const "虚照")])))))

def bw107925L215Record : SourceReading :=
  { id := "bw107925L215",
    sourceRefs := ["bw107925L215Ref0", "bw107925L61Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000313", "reported:虚照", "bwiki-display-selection:1bbed383f952f6e0"⟩,
    reading := "@虚照身份问答:(S:(!能由自身定义欢愉 虚照&能由自身定义欢愉 虚照~!是阿哈 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(!能由自身定义欢愉 虚照&能由自身定义欢愉 虚照~!是阿哈 虚照))", content := bw107925L215 }] }

theorem bw107925L215_contents_closed : bw107925L215Record.ContentsClosed := by decide

def bw107925L216 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .prediction (.const "虚照") (none) (.pred "将发现神亦受约束/1" [(.const "开拓者")])) (.possible (.const "虚照") (.pred "约束非负担且可创造惊喜/0" []))))

def bw107925L216Record : SourceReading :=
  { id := "bw107925L216",
    sourceRefs := ["bw107925L216Ref0", "bw107925L62Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000314", "reported:虚照", "bwiki-display-selection:1bbed383f952f6e0"⟩,
    reading := "@虚照身份问答:(P:将发现神亦受约束 开拓者&Y虚照:(约束非负担且可创造惊喜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(P:将发现神亦受约束 开拓者&Y虚照:(约束非负担且可创造惊喜))", content := bw107925L216 }] }

theorem bw107925L216_contents_closed : bw107925L216Record.ContentsClosed := by decide

def bw107925L217 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[1]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L217Record : SourceReading :=
  { id := "bw107925L217",
    sourceRefs := ["bw107925L217Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000318", "reported:虚照", "bwiki-display-selection:ff94238a299e3098"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L217 }] }

theorem bw107925L217_contents_closed : bw107925L217Record.ContentsClosed := by decide

def bw107925L218 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[1]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L218Record : SourceReading :=
  { id := "bw107925L218",
    sourceRefs := ["bw107925L218Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000319", "reported:虚照", "bwiki-display-selection:0e6a59a54a3741b7"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L218 }] }

theorem bw107925L218_contents_closed : bw107925L218Record.ContentsClosed := by decide

def bw107925L219 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "以虚照为目标/1" [(.const "归寂")]) (.pred "将列车卷入纷争/1" [(.const "虚照")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "为牵连道歉/1" [(.const "虚照")]))))

def bw107925L219Record : SourceReading :=
  { id := "bw107925L219",
    sourceRefs := ["bw107925L219Ref0", "bw107925L65Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000321", "reported:虚照", "bwiki-display-selection:2d8b0e016658da47"⟩,
    reading := "@虚照身份问答:(S:(以虚照为目标 归寂&将列车卷入纷争 虚照)&V:为牵连道歉 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(以虚照为目标 归寂&将列车卷入纷争 虚照)&V:为牵连道歉 虚照)", content := bw107925L219 }] }

theorem bw107925L219_contents_closed : bw107925L219Record.ContentsClosed := by decide

def bw107925L220 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.conj (.pred "欣慰列车仍如往昔/1" [(.const "虚照")]) (.pred "无名客打破常理比假面愚者更擅长/0" []))))

def bw107925L220Record : SourceReading :=
  { id := "bw107925L220",
    sourceRefs := ["bw107925L220Ref0", "bw107925L66Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000322", "reported:虚照", "bwiki-display-selection:2d8b0e016658da47"⟩,
    reading := "@虚照身份问答:(V:(欣慰列车仍如往昔 虚照&无名客打破常理比假面愚者更擅长))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:(欣慰列车仍如往昔 虚照&无名客打破常理比假面愚者更擅长))", content := bw107925L220 }] }

theorem bw107925L220_contents_closed : bw107925L220Record.ContentsClosed := by decide

def bw107925L221 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "归寂是糟糕对手/0" [])) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "喜欢纳入所有变数/1" [(.const "归寂")]) (.forallE "变量" "x" (.implies (.pred "超出控制/1" [(.var "x")]) (.pred "以能力固定/2" [(.const "归寂"), (.var "x")])))))))

def bw107925L221Record : SourceReading :=
  { id := "bw107925L221",
    sourceRefs := ["bw107925L221Ref0", "bw107925L67Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000323", "reported:虚照", "bwiki-display-selection:2d8b0e016658da47"⟩,
    reading := "@虚照身份问答:(V:归寂是糟糕对手&S:(喜欢纳入所有变数 归寂&F变量,x:(超出控制 $x>以能力固定 归寂 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:归寂是糟糕对手&S:(喜欢纳入所有变数 归寂&F变量,x:(超出控制 $x>以能力固定 归寂 $x)))", content := bw107925L221 }] }

theorem bw107925L221_contents_closed : bw107925L221Record.ContentsClosed := by decide

def bw107925L222 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.pred "更喜欢即兴演出/1" [(.const "虚照")])))

def bw107925L222Record : SourceReading :=
  { id := "bw107925L222",
    sourceRefs := ["bw107925L222Ref0", "bw107925L68Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000324", "reported:虚照", "bwiki-display-selection:2d8b0e016658da47"⟩,
    reading := "@虚照身份问答:(V:更喜欢即兴演出 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:更喜欢即兴演出 虚照)", content := bw107925L222 }] }

theorem bw107925L222_contents_closed : bw107925L222Record.ContentsClosed := by decide

def bw107925L223 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "此前" (.pred "实现少女登星空之愿/1" [(.const "虚照")]))))

def bw107925L223Record : SourceReading :=
  { id := "bw107925L223",
    sourceRefs := ["bw107925L223Ref0", "bw107925L69Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000325", "reported:虚照", "bwiki-display-selection:2d8b0e016658da47"⟩,
    reading := "@虚照身份问答:(S:@此前:实现少女登星空之愿 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@此前:实现少女登星空之愿 虚照)", content := bw107925L223 }] }

theorem bw107925L223_contents_closed : bw107925L223Record.ContentsClosed := by decide

def bw107925L224 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "此前" (.conj (.pred "撬动幻月/1" [(.const "虚照")]) (.pred "将救星送往群星/1" [(.const "虚照")])))))

def bw107925L224Record : SourceReading :=
  { id := "bw107925L224",
    sourceRefs := ["bw107925L224Ref0", "bw107925L70Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000326", "reported:虚照", "bwiki-display-selection:2d8b0e016658da47"⟩,
    reading := "@虚照身份问答:(S:@此前:(撬动幻月 虚照&将救星送往群星 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@此前:(撬动幻月 虚照&将救星送往群星 虚照))", content := bw107925L224 }] }

theorem bw107925L224_contents_closed : bw107925L224Record.ContentsClosed := by decide

def bw107925L225 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .prediction (.const "虚照") (none) (.conj (.pred "计划外状况将成为计划部分/0" []) (.pred "计划外状况成为下个计划铺垫/0" []))))

def bw107925L225Record : SourceReading :=
  { id := "bw107925L225",
    sourceRefs := ["bw107925L225Ref0", "bw107925L71Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000327", "reported:虚照", "bwiki-display-selection:2d8b0e016658da47"⟩,
    reading := "@虚照身份问答:(P:(计划外状况将成为计划部分&计划外状况成为下个计划铺垫))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(P:(计划外状况将成为计划部分&计划外状况成为下个计划铺垫))", content := bw107925L225 }] }

theorem bw107925L225_contents_closed : bw107925L225Record.ContentsClosed := by decide

def bw107925L226 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "佩服自身/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.pred "支持主角/1" [(.const "虚照")]))) (.believes (.const "虚照") (.pred "不会输/1" [(.const "虚照")]))))

def bw107925L226Record : SourceReading :=
  { id := "bw107925L226",
    sourceRefs := ["bw107925L226Ref0", "bw107925L72Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000328", "reported:虚照", "bwiki-display-selection:2d8b0e016658da47"⟩,
    reading := "自信修辞不是胜利定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自信修辞不是胜利定理", content := bw107925L226 }] }

theorem bw107925L226_contents_closed : bw107925L226Record.ContentsClosed := by decide

def bw107925L227 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L227Record : SourceReading :=
  { id := "bw107925L227",
    sourceRefs := ["bw107925L227Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000332", "reported:虚照", "bwiki-display-selection:d2e19391fabe4c9c"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L227 }] }

theorem bw107925L227_contents_closed : bw107925L227Record.ContentsClosed := by decide

def bw107925L228 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L228Record : SourceReading :=
  { id := "bw107925L228",
    sourceRefs := ["bw107925L228Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000333", "reported:虚照", "bwiki-display-selection:20a474bf18cf2fa5"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L228 }] }

theorem bw107925L228_contents_closed : bw107925L228Record.ContentsClosed := by decide

def bw107925L229 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "翁法罗斯过去" (.pred "见过另一个自己/1" [(.const "开拓者")]))))

def bw107925L229Record : SourceReading :=
  { id := "bw107925L229",
    sourceRefs := ["bw107925L229Ref0", "bw107925L75Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000335", "reported:虚照", "bwiki-display-selection:c5a9bf2127f28f84"⟩,
    reading := "@虚照身份问答:(S:@翁法罗斯过去:见过另一个自己 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@翁法罗斯过去:见过另一个自己 开拓者)", content := bw107925L229 }] }

theorem bw107925L229_contents_closed : bw107925L229Record.ContentsClosed := by decide

def bw107925L230 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "开拓者") (none) (.at "最近之前" (.pred "又见另一个自己/1" [(.const "开拓者")]))) (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "真实身份/2" [(.const "另一个开拓者"), (.var "x")])))))

def bw107925L230Record : SourceReading :=
  { id := "bw107925L230",
    sourceRefs := ["bw107925L230Ref0", "bw107925L76Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000336", "reported:开拓者", "bwiki-display-selection:c5a9bf2127f28f84"⟩,
    reading := "?@虚照身份问答:(S:@最近之前:又见另一个自己 开拓者&Q开拓者:E人,x:真实身份 另一个开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@虚照身份问答:(S:@最近之前:又见另一个自己 开拓者&Q开拓者:E人,x:真实身份 另一个开拓者 $x)", content := bw107925L230 }] }

theorem bw107925L230_contents_closed : bw107925L230Record.ContentsClosed := by decide

def bw107925L231 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .question (.const "虚照") (none) (.conj (.pred "又见另一个自己/1" [(.const "开拓者")]) (.pred "另一个开拓者说了什么/0" []))))

def bw107925L231Record : SourceReading :=
  { id := "bw107925L231",
    sourceRefs := ["bw107925L231Ref0", "bw107925L77Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000337", "reported:虚照", "bwiki-display-selection:c5a9bf2127f28f84"⟩,
    reading := "@虚照身份问答:(Q:(又见另一个自己 开拓者&另一个开拓者说了什么))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:(又见另一个自己 开拓者&另一个开拓者说了什么))", content := bw107925L231 }] }

theorem bw107925L231_contents_closed : bw107925L231Record.ContentsClosed := by decide

def bw107925L232 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .hearsay (.const "开拓者") (none) (.conj (.ascription .prediction (.const "另一个开拓者") (none) (.pred "两人旅途终会交汇/0" [])) (.ascription .promise (.const "另一个开拓者") (none) (.at "交汇时" (.pred "亲手断绝前路/2" [(.const "另一个开拓者"), (.const "开拓者")]))))))

def bw107925L232Record : SourceReading :=
  { id := "bw107925L232",
    sourceRefs := ["bw107925L232Ref0", "bw107925L78Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000338", "reported:开拓者", "bwiki-display-selection:c5a9bf2127f28f84"⟩,
    reading := "@虚照身份问答:(H开拓者:(P另一个开拓者:两人旅途终会交汇&M另一个开拓者:@交汇时:亲手断绝前路 另一个开拓者 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(H开拓者:(P另一个开拓者:两人旅途终会交汇&M另一个开拓者:@交汇时:亲手断绝前路 另一个开拓者 开拓者))", content := bw107925L232 }] }

theorem bw107925L232_contents_closed : bw107925L232Record.ContentsClosed := by decide

def bw107925L233 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "多次回溯过去重温选择并推自身入命定深渊/1" [(.const "另一个开拓者")])))

def bw107925L233Record : SourceReading :=
  { id := "bw107925L233",
    sourceRefs := ["bw107925L233Ref0", "bw107925L79Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000339", "reported:虚照", "bwiki-display-selection:c5a9bf2127f28f84"⟩,
    reading := "@虚照身份问答:(S:多次回溯过去重温选择并推自身入命定深渊 另一个开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:多次回溯过去重温选择并推自身入命定深渊 另一个开拓者)", content := bw107925L233 }] }

theorem bw107925L233_contents_closed : bw107925L233Record.ContentsClosed := by decide

def bw107925L234 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "在虚照所知中可解释该桥段命途/1" [(.const "终末")]) (.forallE "命途" "p" (.implies (.pred "在虚照所知中可解释该桥段命途/1" [(.var "p")]) (.eq (.var "p") (.const "终末")))))))

def bw107925L234Record : SourceReading :=
  { id := "bw107925L234",
    sourceRefs := ["bw107925L234Ref0", "bw107925L80Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000340", "reported:虚照", "bwiki-display-selection:c5a9bf2127f28f84"⟩,
    reading := "@虚照身份问答:(S:(在虚照所知中可解释该桥段命途 终末&F命途,p:(在虚照所知中可解释该桥段命途 $p>= $p 终末)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(在虚照所知中可解释该桥段命途 终末&F命途,p:(在虚照所知中可解释该桥段命途 $p>= $p 终末)))", content := bw107925L234 }] }

theorem bw107925L234_contents_closed : bw107925L234Record.ContentsClosed := by decide

def bw107925L235 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "是不愿安息亡魂/1" [(.const "另一个开拓者")]) (.pred "试图逆转命定过程/1" [(.const "另一个开拓者")]))))

def bw107925L235Record : SourceReading :=
  { id := "bw107925L235",
    sourceRefs := ["bw107925L235Ref0", "bw107925L81Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000341", "reported:虚照", "bwiki-display-selection:c5a9bf2127f28f84"⟩,
    reading := "@虚照身份问答:(S:(是不愿安息亡魂 另一个开拓者&试图逆转命定过程 另一个开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(是不愿安息亡魂 另一个开拓者&试图逆转命定过程 另一个开拓者))", content := bw107925L235 }] }

theorem bw107925L235_contents_closed : bw107925L235Record.ContentsClosed := by decide

def bw107925L236 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .conjecture (.const "虚照") (none) (.pred "具有无力不甘遗憾/1" [(.const "另一个开拓者")])))

def bw107925L236Record : SourceReading :=
  { id := "bw107925L236",
    sourceRefs := ["bw107925L236Ref0", "bw107925L82Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000342", "reported:虚照", "bwiki-display-selection:c5a9bf2127f28f84"⟩,
    reading := "@虚照身份问答:(G:具有无力不甘遗憾 另一个开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(G:具有无力不甘遗憾 另一个开拓者)", content := bw107925L236 }] }

theorem bw107925L236_contents_closed : bw107925L236Record.ContentsClosed := by decide

def bw107925L237 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .request (.const "虚照") (none) (.conj (.neg (.pred "急于否定另一个开拓者/1" [(.const "开拓者")])) (.neg (.pred "相信另一个开拓者/1" [(.const "开拓者")])))))

def bw107925L237Record : SourceReading :=
  { id := "bw107925L237",
    sourceRefs := ["bw107925L237Ref0", "bw107925L83Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000343", "reported:虚照", "bwiki-display-selection:c5a9bf2127f28f84"⟩,
    reading := "@虚照身份问答:(R:(!急于否定另一个开拓者 开拓者&!相信另一个开拓者 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(R:(!急于否定另一个开拓者 开拓者&!相信另一个开拓者 开拓者))", content := bw107925L237 }] }

theorem bw107925L237_contents_closed : bw107925L237Record.ContentsClosed := by decide

def bw107925L238 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[3]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L238Record : SourceReading :=
  { id := "bw107925L238",
    sourceRefs := ["bw107925L238Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000347", "reported:虚照", "bwiki-display-selection:e6db9955da6ba281"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L238 }] }

theorem bw107925L238_contents_closed : bw107925L238Record.ContentsClosed := by decide

def bw107925L239 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[3]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L239Record : SourceReading :=
  { id := "bw107925L239",
    sourceRefs := ["bw107925L239Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000348", "reported:虚照", "bwiki-display-selection:cfdf0fd382aa6d90"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L239 }] }

theorem bw107925L239_contents_closed : bw107925L239Record.ContentsClosed := by decide

def bw107925L240 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "曾在模拟宇宙会面/2" [(.const "虚照"), (.const "开拓者")]) (.eq (.const "模拟宇宙所遇阿哈") (.const "虚照")))))

def bw107925L240Record : SourceReading :=
  { id := "bw107925L240",
    sourceRefs := ["bw107925L240Ref0", "bw107925L86Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000350", "reported:虚照", "bwiki-display-selection:33ddb9a4cb84b60f"⟩,
    reading := "@虚照身份问答:(S:(曾在模拟宇宙会面 虚照 开拓者&= 模拟宇宙所遇阿哈 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(曾在模拟宇宙会面 虚照 开拓者&= 模拟宇宙所遇阿哈 虚照))", content := bw107925L240 }] }

theorem bw107925L240_contents_closed : bw107925L240Record.ContentsClosed := by decide

def bw107925L241 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "模拟宇宙时" (.conj (.pred "被天才装扮演阿基维利/1" [(.const "开拓者")]) (.pred "几乎相信该扮演/1" [(.const "虚照")])))))

def bw107925L241Record : SourceReading :=
  { id := "bw107925L241",
    sourceRefs := ["bw107925L241Ref0", "bw107925L87Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000351", "reported:虚照", "bwiki-display-selection:33ddb9a4cb84b60f"⟩,
    reading := "@虚照身份问答:(S:@模拟宇宙时:(被天才装扮演阿基维利 开拓者&几乎相信该扮演 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@模拟宇宙时:(被天才装扮演阿基维利 开拓者&几乎相信该扮演 虚照))", content := bw107925L241 }] }

theorem bw107925L241_contents_closed : bw107925L241Record.ContentsClosed := by decide

def bw107925L242 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.at "真正相见时" (.pred "意识到扮演未必谎言/1" [(.const "虚照")]))) (.possible (.const "虚照") (.eq (.const "开拓者") (.const "阿基维利")))))

def bw107925L242Record : SourceReading :=
  { id := "bw107925L242",
    sourceRefs := ["bw107925L242Ref0", "bw107925L88Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000352", "reported:虚照", "bwiki-display-selection:33ddb9a4cb84b60f"⟩,
    reading := "@虚照身份问答:(S:@真正相见时:意识到扮演未必谎言 虚照&Y虚照:= 开拓者 阿基维利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@真正相见时:意识到扮演未必谎言 虚照&Y虚照:= 开拓者 阿基维利)", content := bw107925L242 }] }

theorem bw107925L242_contents_closed : bw107925L242Record.ContentsClosed := by decide

def bw107925L243 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.forallE "演员" "x" (.implies (.pred "出色演员/1" [(.var "x")]) (.pred "只扮演自身可能性/1" [(.var "x")])))))

def bw107925L243Record : SourceReading :=
  { id := "bw107925L243",
    sourceRefs := ["bw107925L243Ref0", "bw107925L89Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000353", "reported:虚照", "bwiki-display-selection:33ddb9a4cb84b60f"⟩,
    reading := "@虚照身份问答:(V:F演员,x:(出色演员 $x>只扮演自身可能性 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:F演员,x:(出色演员 $x>只扮演自身可能性 $x))", content := bw107925L243 }] }

theorem bw107925L243_contents_closed : bw107925L243Record.ContentsClosed := by decide

def bw107925L244 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.believes (.const "虚照") (.eq (.const "开拓者") (.const "阿基维利"))))

def bw107925L244Record : SourceReading :=
  { id := "bw107925L244",
    sourceRefs := ["bw107925L244Ref0", "bw107925L90Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000354", "reported:虚照", "bwiki-display-selection:33ddb9a4cb84b60f"⟩,
    reading := "相信身份，不证明等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相信身份，不证明等同", content := bw107925L244 }] }

theorem bw107925L244_contents_closed : bw107925L244Record.ContentsClosed := by decide

def bw107925L245 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.conj (.ascription .command (.const "虚照") (none) (.pred "向虚照道谢/1" [(.const "开拓者")])) (.ascription .assertion (.const "虚照") (none) (.pred "赞美吝啬/1" [(.const "虚照")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "本要求为星神命令/0" []))))

def bw107925L245Record : SourceReading :=
  { id := "bw107925L245",
    sourceRefs := ["bw107925L245Ref0", "bw107925L91Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000357", "reported:虚照", "bwiki-display-selection:74ba3578996424a8"⟩,
    reading := "@虚照身份问答:(C:向虚照道谢 开拓者&S:赞美吝啬 虚照&V:本要求为星神命令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(C:向虚照道谢 开拓者&S:赞美吝啬 虚照&V:本要求为星神命令)", content := bw107925L245 }] }

theorem bw107925L245_contents_closed : bw107925L245Record.ContentsClosed := by decide

def bw107925L247 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.pred "道谢合适/0" [])))

def bw107925L247Record : SourceReading :=
  { id := "bw107925L247",
    sourceRefs := ["bw107925L247Ref0", "bw107925L93Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000359", "reported:虚照", "bwiki-display-selection:3bbb1c15317cd305"⟩,
    reading := "@虚照身份问答:(V:道谢合适)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:道谢合适)", content := bw107925L247 }] }

theorem bw107925L247_contents_closed : bw107925L247Record.ContentsClosed := by decide

def bw107925L248 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.pred "名字记载过去未来归宿/0" [])))

def bw107925L248Record : SourceReading :=
  { id := "bw107925L248",
    sourceRefs := ["bw107925L248Ref0", "bw107925L94Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000360", "reported:虚照", "bwiki-display-selection:33ddb9a4cb84b60f"⟩,
    reading := "@虚照身份问答:(V:名字记载过去未来归宿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:名字记载过去未来归宿)", content := bw107925L248 }] }

theorem bw107925L248_contents_closed : bw107925L248Record.ContentsClosed := by decide

def bw107925L249 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "开拓者拥有球棒浣熊与开拓者与阿基维利称谓/0" []) (.pred "虚照拥有宝乐思梅丽与虚照与阿哈称谓/0" []))))

def bw107925L249Record : SourceReading :=
  { id := "bw107925L249",
    sourceRefs := ["bw107925L249Ref0", "bw107925L95Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000361", "reported:虚照", "bwiki-display-selection:33ddb9a4cb84b60f"⟩,
    reading := "称谓不自行提升为阿基维利真实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称谓不自行提升为阿基维利真实身份", content := bw107925L249 }] }

theorem bw107925L249_contents_closed : bw107925L249Record.ContentsClosed := by decide

def bw107925L250 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "各自多重面具之下仍各为同一人/2" [(.const "开拓者"), (.const "虚照")])))

def bw107925L250Record : SourceReading :=
  { id := "bw107925L250",
    sourceRefs := ["bw107925L250Ref0", "bw107925L96Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000362", "reported:虚照", "bwiki-display-selection:33ddb9a4cb84b60f"⟩,
    reading := "不是断言开拓者等于虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是断言开拓者等于虚照", content := bw107925L250 }] }

theorem bw107925L250_contents_closed : bw107925L250Record.ContentsClosed := by decide

def bw107925L251 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[4]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L251Record : SourceReading :=
  { id := "bw107925L251",
    sourceRefs := ["bw107925L251Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000366", "reported:虚照", "bwiki-display-selection:2c9a85af0a4fc271"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L251 }] }

theorem bw107925L251_contents_closed : bw107925L251Record.ContentsClosed := by decide

def bw107925L252 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[4]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L252Record : SourceReading :=
  { id := "bw107925L252",
    sourceRefs := ["bw107925L252Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000367", "reported:虚照", "bwiki-display-selection:89e7c28407387e86"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L252 }] }

theorem bw107925L252_contents_closed : bw107925L252Record.ContentsClosed := by decide

def bw107925L253 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "与奥博洛斯恩怨久远/1" [(.const "虚照")])) (.ascription .question (.const "虚照") (none) (.pred "真想听古老往事/1" [(.const "开拓者")]))))

def bw107925L253Record : SourceReading :=
  { id := "bw107925L253",
    sourceRefs := ["bw107925L253Ref0", "bw107925L99Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000369", "reported:虚照", "bwiki-display-selection:3a48da1c31d46cc6"⟩,
    reading := "@虚照身份问答:(S:与奥博洛斯恩怨久远 虚照&Q:真想听古老往事 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:与奥博洛斯恩怨久远 虚照&Q:真想听古老往事 开拓者)", content := bw107925L253 }] }

theorem bw107925L253_contents_closed : bw107925L253Record.ContentsClosed := by decide

def bw107925L254 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "黄昏战争余晖时" (.pred "人类模样远异于今/0" []))))

def bw107925L254Record : SourceReading :=
  { id := "bw107925L254",
    sourceRefs := ["bw107925L254Ref0", "bw107925L100Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000370", "reported:虚照", "bwiki-display-selection:3a48da1c31d46cc6"⟩,
    reading := "@虚照身份问答:(S:@黄昏战争余晖时:人类模样远异于今)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@黄昏战争余晖时:人类模样远异于今)", content := bw107925L254 }] }

theorem bw107925L254_contents_closed : bw107925L254Record.ContentsClosed := by decide

def bw107925L255 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "太初" (.conj (.conj (.pred "智种驰骋年轻恒星间/0" []) (.pred "用琥珀王赠物备战/1" [(.const "智种")])) (.pred "大量智种结军与古兽战斗/0" [])))))

def bw107925L255Record : SourceReading :=
  { id := "bw107925L255",
    sourceRefs := ["bw107925L255Ref0", "bw107925L101Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000371", "reported:虚照", "bwiki-display-selection:3a48da1c31d46cc6"⟩,
    reading := "武器制造手段抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "武器制造手段抽象", content := bw107925L255 }] }

theorem bw107925L255_contents_closed : bw107925L255Record.ContentsClosed := by decide

def bw107925L256 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "太初" (.conj (.conj (.pred "大敌之一/1" [(.const "奥博洛斯")]) (.pred "吞噬星尘时间与来敌/1" [(.const "奥博洛斯")])) (.pred "饥饿未满足/1" [(.const "奥博洛斯")])))))

def bw107925L256Record : SourceReading :=
  { id := "bw107925L256",
    sourceRefs := ["bw107925L256Ref0", "bw107925L102Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000372", "reported:虚照", "bwiki-display-selection:3a48da1c31d46cc6"⟩,
    reading := "@虚照身份问答:(S:@太初:(大敌之一 奥博洛斯&吞噬星尘时间与来敌 奥博洛斯&饥饿未满足 奥博洛斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@太初:(大敌之一 奥博洛斯&吞噬星尘时间与来敌 奥博洛斯&饥饿未满足 奥博洛斯))", content := bw107925L256 }] }

theorem bw107925L256_contents_closed : bw107925L256Record.ContentsClosed := by decide

def bw107925L257 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "太初" (.conj (.pred "为一线胜机盗走奥博洛斯某物/1" [(.const "虚照")]) (.pred "一路咆哮吞噬追逐虚照/1" [(.const "奥博洛斯")])))))

def bw107925L257Record : SourceReading :=
  { id := "bw107925L257",
    sourceRefs := ["bw107925L257Ref0", "bw107925L103Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000373", "reported:虚照", "bwiki-display-selection:3a48da1c31d46cc6"⟩,
    reading := "@虚照身份问答:(S:@太初:(为一线胜机盗走奥博洛斯某物 虚照&一路咆哮吞噬追逐虚照 奥博洛斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@太初:(为一线胜机盗走奥博洛斯某物 虚照&一路咆哮吞噬追逐虚照 奥博洛斯))", content := bw107925L257 }] }

theorem bw107925L257_contents_closed : bw107925L257Record.ContentsClosed := by decide

def bw107925L258 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .question (.const "开拓者") (none) (.pred "之后发生何事/0" [])))

def bw107925L258Record : SourceReading :=
  { id := "bw107925L258",
    sourceRefs := ["bw107925L258Ref0", "bw107925L104Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000374", "reported:开拓者", "bwiki-display-selection:3a48da1c31d46cc6"⟩,
    reading := "@虚照身份问答:(Q:之后发生何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:之后发生何事)", content := bw107925L258 }] }

theorem bw107925L258_contents_closed : bw107925L258Record.ContentsClosed := by decide

def bw107925L259 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.conj (.ascription .question (.const "虚照") (none) (.pred "听过攀树巅峰神话结局/1" [(.const "开拓者")])) (.ascription .hearsay (.const "虚照") (none) (.pred "神话以有人登树巅峰作结/0" []))))

def bw107925L259Record : SourceReading :=
  { id := "bw107925L259",
    sourceRefs := ["bw107925L259Ref0", "bw107925L105Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000375", "reported:虚照", "bwiki-display-selection:3a48da1c31d46cc6"⟩,
    reading := "@虚照身份问答:(Q:听过攀树巅峰神话结局 开拓者&H:神话以有人登树巅峰作结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:听过攀树巅峰神话结局 开拓者&H:神话以有人登树巅峰作结)", content := bw107925L259 }] }

theorem bw107925L259_contents_closed : bw107925L259Record.ContentsClosed := by decide

def bw107925L260 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[5]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .hearsay (.const "虚照") (none) (.at "神话中" (.existsE "人" "x" (.conj (.pred "攀存在之树顶/1" [(.var "x")]) (.pred "大笑撕裂宇宙/1" [(.var "x")]))))))

def bw107925L260Record : SourceReading :=
  { id := "bw107925L260",
    sourceRefs := ["bw107925L260Ref0", "bw107925L106Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000377", "reported:虚照", "bwiki-display-selection:c826b2684d84d83e"⟩,
    reading := "@虚照身份问答:(H:@神话中:E人,x:(攀存在之树顶 $x&大笑撕裂宇宙 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(H:@神话中:E人,x:(攀存在之树顶 $x&大笑撕裂宇宙 $x))", content := bw107925L260 }] }

theorem bw107925L260_contents_closed : bw107925L260Record.ContentsClosed := by decide

def bw107925L261 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[5]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.pred "该往事不体面且狼狈/0" [])))

def bw107925L261Record : SourceReading :=
  { id := "bw107925L261",
    sourceRefs := ["bw107925L261Ref0", "bw107925L107Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000378", "reported:虚照", "bwiki-display-selection:c826b2684d84d83e"⟩,
    reading := "@虚照身份问答:(V:该往事不体面且狼狈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:该往事不体面且狼狈)", content := bw107925L261 }] }

theorem bw107925L261_contents_closed : bw107925L261Record.ContentsClosed := by decide

def bw107925L263 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[5]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "被盗之物为回味/0" []) (.pred "回味为奥博洛斯品尝万物喜悦/0" [])) (.pred "回味为太古生命原动力/0" []))))

def bw107925L263Record : SourceReading :=
  { id := "bw107925L263",
    sourceRefs := ["bw107925L263Ref0", "bw107925L109Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000381", "reported:虚照", "bwiki-display-selection:15e080148f5cc435"⟩,
    reading := "@虚照身份问答:(S:(被盗之物为回味&回味为奥博洛斯品尝万物喜悦&回味为太古生命原动力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(被盗之物为回味&回味为奥博洛斯品尝万物喜悦&回味为太古生命原动力))", content := bw107925L263 }] }

theorem bw107925L263_contents_closed : bw107925L263Record.ContentsClosed := by decide

def bw107925L265 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.ascription .assertion (.const "页面条件标签") (none) (.pred "本组选项全选后显示后段/1" [(.const "当前古老恩怨问答组")])))

def bw107925L265Record : SourceReading :=
  { id := "bw107925L265",
    sourceRefs := ["bw107925L265Ref0", "bw107925L111Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000383", "narrator", "bwiki-display-selection:3a48da1c31d46cc6"⟩,
    reading := "@虚照身份问答:(S页面条件标签:本组选项全选后显示后段 当前古老恩怨问答组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S页面条件标签:本组选项全选后显示后段 当前古老恩怨问答组)", content := bw107925L265 }] }

theorem bw107925L265_contents_closed : bw107925L265Record.ContentsClosed := by decide

def bw107925L266 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.implies (.pred "本组旧恩怨选项已全选/0" []) (.ascription .assertion (.const "虚照") (none) (.at "太初" (.pred "以满足回报被盗回味/2" [(.const "虚照"), (.const "奥博洛斯")])))))

def bw107925L266Record : SourceReading :=
  { id := "bw107925L266",
    sourceRefs := ["bw107925L266Ref0", "bw107925L112Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000384", "reported:虚照", "bwiki-display-selection:3a48da1c31d46cc6"⟩,
    reading := "@虚照身份问答:(本组旧恩怨选项已全选> S虚照:@太初:以满足回报被盗回味 虚照 奥博洛斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(本组旧恩怨选项已全选> S虚照:@太初:以满足回报被盗回味 虚照 奥博洛斯)", content := bw107925L266 }] }

theorem bw107925L266_contents_closed : bw107925L266Record.ContentsClosed := by decide

def bw107925L267 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.implies (.pred "本组旧恩怨选项已全选/0" []) (.ascription .assertion (.const "虚照") (none) (.at "太初" (.conj (.conj (.pred "首次且末次满足/1" [(.const "奥博洛斯")]) (.pred "通过理解而非吞噬获满足/1" [(.const "奥博洛斯")])) (.pred "随后因饥饿惯性裂解并不断自我消耗/1" [(.const "奥博洛斯")]))))))

def bw107925L267Record : SourceReading :=
  { id := "bw107925L267",
    sourceRefs := ["bw107925L267Ref0", "bw107925L113Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000385", "reported:虚照", "bwiki-display-selection:3a48da1c31d46cc6"⟩,
    reading := "@虚照身份问答:(本组旧恩怨选项已全选>S虚照:@太初:(首次且末次满足 奥博洛斯&通过理解而非吞噬获满足 奥博洛斯&随后因饥饿惯性裂解并不断自我消耗 奥博洛斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(本组旧恩怨选项已全选>S虚照:@太初:(首次且末次满足 奥博洛斯&通过理解而非吞噬获满足 奥博洛斯&随后因饥饿惯性裂解并不断自我消耗 奥博洛斯))", content := bw107925L267 }] }

theorem bw107925L267_contents_closed : bw107925L267Record.ContentsClosed := by decide

def bw107925L268 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.implies (.pred "本组旧恩怨选项已全选/0" []) (.ascription .assertion (.const "虚照") (none) (.at "上述变化后" (.conj (.pred "成为欢愉阿哈/1" [(.const "虚照")]) (.pred "成为贪饕星神/1" [(.const "奥博洛斯")]))))))

def bw107925L268Record : SourceReading :=
  { id := "bw107925L268",
    sourceRefs := ["bw107925L268Ref0", "bw107925L114Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000386", "reported:虚照", "bwiki-display-selection:3a48da1c31d46cc6"⟩,
    reading := "@虚照身份问答:(本组旧恩怨选项已全选>S虚照:@上述变化后:(成为欢愉阿哈 虚照&成为贪饕星神 奥博洛斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(本组旧恩怨选项已全选>S虚照:@上述变化后:(成为欢愉阿哈 虚照&成为贪饕星神 奥博洛斯))", content := bw107925L268 }] }

theorem bw107925L268_contents_closed : bw107925L268Record.ContentsClosed := by decide

def bw107925L269 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "虚照身份问答" (.implies (.pred "本组旧恩怨选项已全选/0" []) (.conj (.ascription .assertion (.const "虚照") (none) (.pred "开启此事/1" [(.const "虚照")])) (.ascription .obligation (.const "虚照") (none) (.pred "由虚照结束此事/0" [])))))

def bw107925L269Record : SourceReading :=
  { id := "bw107925L269",
    sourceRefs := ["bw107925L269Ref0", "bw107925L115Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000387", "reported:虚照", "bwiki-display-selection:3a48da1c31d46cc6"⟩,
    reading := "@虚照身份问答:(本组旧恩怨选项已全选>(S虚照:开启此事 虚照&D虚照:由虚照结束此事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(本组旧恩怨选项已全选>(S虚照:开启此事 虚照&D虚照:由虚照结束此事))", content := bw107925L269 }] }

theorem bw107925L269_contents_closed : bw107925L269Record.ContentsClosed := by decide

def bw107925L270 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[5]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L270Record : SourceReading :=
  { id := "bw107925L270",
    sourceRefs := ["bw107925L270Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000391", "reported:虚照", "bwiki-display-selection:0be16049b837d78c"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L270 }] }

theorem bw107925L270_contents_closed : bw107925L270Record.ContentsClosed := by decide

def bw107925L271 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[5]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L271Record : SourceReading :=
  { id := "bw107925L271",
    sourceRefs := ["bw107925L271Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000392", "reported:虚照", "bwiki-display-selection:47b831d5f326a0f7"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L271 }] }

theorem bw107925L271_contents_closed : bw107925L271Record.ContentsClosed := by decide

def bw107925L272 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .assertion (.const "开拓者") (none) (.pred "仍难信虚照身份/1" [(.const "开拓者")])))

def bw107925L272Record : SourceReading :=
  { id := "bw107925L272",
    sourceRefs := ["bw107925L272Ref0", "bw107925L118Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000394", "reported:开拓者", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "@虚照身份问答:(S:仍难信虚照身份 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:仍难信虚照身份 开拓者)", content := bw107925L272 }] }

theorem bw107925L272_contents_closed : bw107925L272Record.ContentsClosed := by decide

def bw107925L273 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .evaluation (.const "开拓者") (none) (.pred "作为星神外貌过普通/1" [(.const "虚照")])))

def bw107925L273Record : SourceReading :=
  { id := "bw107925L273",
    sourceRefs := ["bw107925L273Ref0", "bw107925L119Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000395", "reported:开拓者", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "@虚照身份问答:(V:作为星神外貌过普通 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:作为星神外貌过普通 虚照)", content := bw107925L273 }] }

theorem bw107925L273_contents_closed : bw107925L273Record.ContentsClosed := by decide

def bw107925L274 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .question (.const "虚照") (none) (.pred "开拓者想象星神应何外貌/0" [])))

def bw107925L274Record : SourceReading :=
  { id := "bw107925L274",
    sourceRefs := ["bw107925L274Ref0", "bw107925L120Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000396", "reported:虚照", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "@虚照身份问答:(Q:开拓者想象星神应何外貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:开拓者想象星神应何外貌)", content := bw107925L274 }] }

theorem bw107925L274_contents_closed : bw107925L274Record.ContentsClosed := by decide

def bw107925L275 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .intention (.const "虚照") (none) (.pred "满足外貌期待/2" [(.const "虚照"), (.const "开拓者")])))

def bw107925L275Record : SourceReading :=
  { id := "bw107925L275",
    sourceRefs := ["bw107925L275Ref0", "bw107925L121Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000401", "reported:虚照", "bwiki-display-selection:ceb77f2e338019ba"⟩,
    reading := "@虚照身份问答:(I:满足外貌期待 虚照 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:满足外貌期待 虚照 开拓者)", content := bw107925L275 }] }

theorem bw107925L275_contents_closed : bw107925L275Record.ContentsClosed := by decide

def bw107925L276 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "曾去酒馆/1" [(.const "开拓者")]) (.knows (.const "开拓者") (.pred "存护真实外貌为当下所示/0" [])))))

def bw107925L276Record : SourceReading :=
  { id := "bw107925L276",
    sourceRefs := ["bw107925L276Ref0", "bw107925L122Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000402", "reported:虚照", "bwiki-display-selection:ceb77f2e338019ba"⟩,
    reading := "具体示范可能依赖媒体，不造出未见形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体示范可能依赖媒体，不造出未见形象", content := bw107925L276 }] }

theorem bw107925L276_contents_closed : bw107925L276Record.ContentsClosed := by decide

def bw107925L278 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .intention (.const "虚照") (none) (.pred "满足外貌期待/2" [(.const "虚照"), (.const "开拓者")])))

def bw107925L278Record : SourceReading :=
  { id := "bw107925L278",
    sourceRefs := ["bw107925L278Ref0", "bw107925L121Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000404", "reported:虚照", "bwiki-display-selection:46b2a5c7d3b89f8d"⟩,
    reading := "@虚照身份问答:(I:满足外貌期待 虚照 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:满足外貌期待 虚照 开拓者)", content := bw107925L278 }] }

theorem bw107925L278_contents_closed : bw107925L278Record.ContentsClosed := by decide

def bw107925L279 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "曾去酒馆/1" [(.const "开拓者")]) (.knows (.const "开拓者") (.pred "丰饶真实外貌为当下所示/0" [])))))

def bw107925L279Record : SourceReading :=
  { id := "bw107925L279",
    sourceRefs := ["bw107925L279Ref0", "bw107925L125Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000405", "reported:虚照", "bwiki-display-selection:46b2a5c7d3b89f8d"⟩,
    reading := "@虚照身份问答:(S:(曾去酒馆 开拓者>K开拓者:丰饶真实外貌为当下所示))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(曾去酒馆 开拓者>K开拓者:丰饶真实外貌为当下所示))", content := bw107925L279 }] }

theorem bw107925L279_contents_closed : bw107925L279Record.ContentsClosed := by decide

def bw107925L280 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .intention (.const "虚照") (none) (.pred "满足外貌期待/2" [(.const "虚照"), (.const "开拓者")])))

def bw107925L280Record : SourceReading :=
  { id := "bw107925L280",
    sourceRefs := ["bw107925L280Ref0", "bw107925L121Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000406", "reported:虚照", "bwiki-display-selection:e20f7762ac3d807c"⟩,
    reading := "@虚照身份问答:(I:满足外貌期待 虚照 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:满足外貌期待 虚照 开拓者)", content := bw107925L280 }] }

theorem bw107925L280_contents_closed : bw107925L280Record.ContentsClosed := by decide

def bw107925L281 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "曾去酒馆/1" [(.const "开拓者")]) (.knows (.const "开拓者") (.pred "智识真实外貌为当下所示/0" [])))))

def bw107925L281Record : SourceReading :=
  { id := "bw107925L281",
    sourceRefs := ["bw107925L281Ref0", "bw107925L127Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000407", "reported:虚照", "bwiki-display-selection:e20f7762ac3d807c"⟩,
    reading := "@虚照身份问答:(S:(曾去酒馆 开拓者>K开拓者:智识真实外貌为当下所示))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(曾去酒馆 开拓者>K开拓者:智识真实外貌为当下所示))", content := bw107925L281 }] }

theorem bw107925L281_contents_closed : bw107925L281Record.ContentsClosed := by decide

def bw107925L282 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "截至当前" (.pred "人数严格多于/2" [(.const "类人智慧欢愉行者"), (.const "非类人智慧欢愉行者")]))))

def bw107925L282Record : SourceReading :=
  { id := "bw107925L282",
    sourceRefs := ["bw107925L282Ref0", "bw107925L128Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000408", "reported:虚照", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "多数严格多于余下；对应集合需解释层计数，非固定比例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数严格多于余下；对应集合需解释层计数，非固定比例", content := bw107925L282 }] }

theorem bw107925L282_contents_closed : bw107925L282Record.ContentsClosed := by decide

def bw107925L283 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .intention (.const "虚照") (none) (.pred "为众人身心健康以当前人形面具示人/1" [(.const "虚照")])))

def bw107925L283Record : SourceReading :=
  { id := "bw107925L283",
    sourceRefs := ["bw107925L283Ref0", "bw107925L129Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000409", "reported:虚照", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "@虚照身份问答:(I:为众人身心健康以当前人形面具示人 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:为众人身心健康以当前人形面具示人 虚照)", content := bw107925L283 }] }

theorem bw107925L283_contents_closed : bw107925L283Record.ContentsClosed := by decide

def bw107925L284 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "成神瞬间无法言传/0" [])))

def bw107925L284Record : SourceReading :=
  { id := "bw107925L284",
    sourceRefs := ["bw107925L284Ref0", "bw107925L130Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000412", "reported:虚照", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "@虚照身份问答:(S:成神瞬间无法言传)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:成神瞬间无法言传)", content := bw107925L284 }] }

theorem bw107925L284_contents_closed : bw107925L284Record.ContentsClosed := by decide

def bw107925L285 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.neg (.existsE "事件" "x" (.knows (.const "虚照") (.pred "面对归寂关键瞬间发生/1" [(.var "x")]))))) (.believes (.const "虚照") (.existsE "事项" "x" (.pred "在该瞬间永久改变/1" [(.var "x")])))))

def bw107925L285Record : SourceReading :=
  { id := "bw107925L285",
    sourceRefs := ["bw107925L285Ref0", "bw107925L131Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000413", "reported:虚照", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "@虚照身份问答:(S:!E事件,x:K虚照:面对归寂关键瞬间发生 $x&B虚照:E事项,x:在该瞬间永久改变 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:!E事件,x:K虚照:面对归寂关键瞬间发生 $x&B虚照:E事项,x:在该瞬间永久改变 $x)", content := bw107925L285 }] }

theorem bw107925L285_contents_closed : bw107925L285Record.ContentsClosed := by decide

def bw107925L286 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "凡人凭视觉看世界/0" []) (.pred "星神凭概念品尝万物/0" []))))

def bw107925L286Record : SourceReading :=
  { id := "bw107925L286",
    sourceRefs := ["bw107925L286Ref0", "bw107925L132Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000414", "reported:虚照", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "@虚照身份问答:(S:(凡人凭视觉看世界&星神凭概念品尝万物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(凡人凭视觉看世界&星神凭概念品尝万物))", content := bw107925L286 }] }

theorem bw107925L286_contents_closed : bw107925L286Record.ContentsClosed := by decide

def bw107925L287 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "扬升时" (.conj (.conj (.pred "欢愉不再仅情绪/0" []) (.pred "同时立于欢愉源头与尽头/1" [(.const "虚照")])) (.pred "观看众生悲欢浮沉/1" [(.const "虚照")])))))

def bw107925L287Record : SourceReading :=
  { id := "bw107925L287",
    sourceRefs := ["bw107925L287Ref0", "bw107925L133Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000415", "reported:虚照", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "@虚照身份问答:(S:@扬升时:(欢愉不再仅情绪&同时立于欢愉源头与尽头 虚照&观看众生悲欢浮沉 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:@扬升时:(欢愉不再仅情绪&同时立于欢愉源头与尽头 虚照&观看众生悲欢浮沉 虚照))", content := bw107925L287 }] }

theorem bw107925L287_contents_closed : bw107925L287Record.ContentsClosed := by decide

def bw107925L288 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.at "扬升后" (.conj (.conj (.pred "无法体验体验本身/1" [(.const "虚照")]) (.pred "成为欢愉尺度/1" [(.const "虚照")])) (.pred "永久失去发笑自由/1" [(.const "虚照")])))))

def bw107925L288Record : SourceReading :=
  { id := "bw107925L288",
    sourceRefs := ["bw107925L288Ref0", "bw107925L134Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000416", "reported:虚照", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "为星神体验自述，后续人类面具需单独解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为星神体验自述，后续人类面具需单独解释", content := bw107925L288 }] }

theorem bw107925L288_contents_closed : bw107925L288Record.ContentsClosed := by decide

def bw107925L289 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "不能笑不合阿哈身份/0" [])) (.ascription .assertion (.const "虚照") (none) (.at "之后" (.pred "逃离上述状态/1" [(.const "虚照")])))))

def bw107925L289Record : SourceReading :=
  { id := "bw107925L289",
    sourceRefs := ["bw107925L289Ref0", "bw107925L135Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000417", "reported:虚照", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "@虚照身份问答:(V:不能笑不合阿哈身份&S:@之后:逃离上述状态 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:不能笑不合阿哈身份&S:@之后:逃离上述状态 虚照)", content := bw107925L289 }] }

theorem bw107925L289_contents_closed : bw107925L289Record.ContentsClosed := by decide

def bw107925L290 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.forallE "星神" "x" (.pred "逐渐找到与命途和解方式/1" [(.var "x")])) (.pred "写歌/1" [(.const "希佩")])) (.pred "筑墙/1" [(.const "克里珀")]))))

def bw107925L290Record : SourceReading :=
  { id := "bw107925L290",
    sourceRefs := ["bw107925L290Ref0", "bw107925L136Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000420", "reported:虚照", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "@虚照身份问答:(S:(F星神,x:逐渐找到与命途和解方式 $x&写歌 希佩&筑墙 克里珀))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(F星神,x:逐渐找到与命途和解方式 $x&写歌 希佩&筑墙 克里珀))", content := bw107925L290 }] }

theorem bw107925L290_contents_closed : bw107925L290Record.ContentsClosed := by decide

def bw107925L291 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "以戴面具与办游戏与命途和解/1" [(.const "虚照")])))

def bw107925L291Record : SourceReading :=
  { id := "bw107925L291",
    sourceRefs := ["bw107925L291Ref0", "bw107925L137Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000421", "reported:虚照", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "@虚照身份问答:(S:以戴面具与办游戏与命途和解 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:以戴面具与办游戏与命途和解 虚照)", content := bw107925L291 }] }

theorem bw107925L291_contents_closed : bw107925L291Record.ContentsClosed := by decide

def bw107925L292 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L292Record : SourceReading :=
  { id := "bw107925L292",
    sourceRefs := ["bw107925L292Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000425", "reported:虚照", "bwiki-display-selection:e3bfd23edfe34750"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L292 }] }

theorem bw107925L292_contents_closed : bw107925L292Record.ContentsClosed := by decide

def bw107925L293 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L293Record : SourceReading :=
  { id := "bw107925L293",
    sourceRefs := ["bw107925L293Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000426", "reported:虚照", "bwiki-display-selection:90cf3e30bae27454"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L293 }] }

theorem bw107925L293_contents_closed : bw107925L293Record.ContentsClosed := by decide

def bw107925L294 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "关心爻光与绯英/1" [(.const "开拓者")])))

def bw107925L294Record : SourceReading :=
  { id := "bw107925L294",
    sourceRefs := ["bw107925L294Ref0", "bw107925L150Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000428", "reported:虚照", "bwiki-display-selection:adb856acac69bcca"⟩,
    reading := "@虚照身份问答:(S:关心爻光与绯英 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:关心爻光与绯英 开拓者)", content := bw107925L294 }] }

theorem bw107925L294_contents_closed : bw107925L294Record.ContentsClosed := by decide

def bw107925L295 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "因绯英尽责而平安至此/1" [(.const "开拓者")])) (.ascription .request (.const "虚照") (none) (.pred "信任绯英/1" [(.const "开拓者")]))))

def bw107925L295Record : SourceReading :=
  { id := "bw107925L295",
    sourceRefs := ["bw107925L295Ref0", "bw107925L151Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000429", "reported:虚照", "bwiki-display-selection:adb856acac69bcca"⟩,
    reading := "@虚照身份问答:(S:因绯英尽责而平安至此 开拓者&R:信任绯英 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:因绯英尽责而平安至此 开拓者&R:信任绯英 开拓者)", content := bw107925L295 }] }

theorem bw107925L295_contents_closed : bw107925L295Record.ContentsClosed := by decide

def bw107925L296 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.ascription .question (.const "虚照") (none) (.pred "记得泊地站爻光所赠信物/1" [(.const "开拓者")])))

def bw107925L296Record : SourceReading :=
  { id := "bw107925L296",
    sourceRefs := ["bw107925L296Ref0", "bw107925L152Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000430", "reported:虚照", "bwiki-display-selection:adb856acac69bcca"⟩,
    reading := "@虚照身份问答:(Q:记得泊地站爻光所赠信物 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:记得泊地站爻光所赠信物 开拓者)", content := bw107925L296 }] }

theorem bw107925L296_contents_closed : bw107925L296Record.ContentsClosed := by decide

def bw107925L297 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.at "开拓者内心回忆" (.ascription .assertion (.const "开拓者") (none) (.at "出发面对归寂前" (.pred "赠锦囊/2" [(.const "爻光"), (.const "开拓者")])))))

def bw107925L297Record : SourceReading :=
  { id := "bw107925L297",
    sourceRefs := ["bw107925L297Ref0", "bw107925L153Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000431", "reported:开拓者", "bwiki-display-selection:adb856acac69bcca"⟩,
    reading := "@虚照身份问答:(@开拓者内心回忆:S开拓者:@出发面对归寂前:赠锦囊 爻光 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(@开拓者内心回忆:S开拓者:@出发面对归寂前:赠锦囊 爻光 开拓者)", content := bw107925L297 }] }

theorem bw107925L297_contents_closed : bw107925L297Record.ContentsClosed := by decide

def bw107925L298 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[7]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .command (.const "虚照") (none) (.pred "暂不打开锦囊/1" [(.const "开拓者")])) (.ascription .evaluation (.const "虚照") (none) (.pred "想到就行动/1" [(.const "开拓者")]))))

def bw107925L298Record : SourceReading :=
  { id := "bw107925L298",
    sourceRefs := ["bw107925L298Ref0", "bw107925L154Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000434", "reported:虚照", "bwiki-display-selection:7979ca90c033de65"⟩,
    reading := "@虚照身份问答:(C:暂不打开锦囊 开拓者&V:想到就行动 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(C:暂不打开锦囊 开拓者&V:想到就行动 开拓者)", content := bw107925L298 }] }

theorem bw107925L298_contents_closed : bw107925L298Record.ContentsClosed := by decide

def bw107925L299 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[7]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "赠物对爻光重要且不无的放矢/0" [])))

def bw107925L299Record : SourceReading :=
  { id := "bw107925L299",
    sourceRefs := ["bw107925L299Ref0", "bw107925L155Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000435", "reported:虚照", "bwiki-display-selection:309ae99b6f07325b"⟩,
    reading := "@虚照身份问答:(S:赠物对爻光重要且不无的放矢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:赠物对爻光重要且不无的放矢)", content := bw107925L299 }] }

theorem bw107925L299_contents_closed : bw107925L299Record.ContentsClosed := by decide

def bw107925L300 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.ascription .conjecture (.const "虚照") (none) (.pred "锦囊藏爻光自己的占卜判词/0" [])))

def bw107925L300Record : SourceReading :=
  { id := "bw107925L300",
    sourceRefs := ["bw107925L300Ref0", "bw107925L156Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000436", "reported:虚照", "bwiki-display-selection:adb856acac69bcca"⟩,
    reading := "@虚照身份问答:(G:锦囊藏爻光自己的占卜判词)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(G:锦囊藏爻光自己的占卜判词)", content := bw107925L300 }] }

theorem bw107925L300_contents_closed : bw107925L300Record.ContentsClosed := by decide

def bw107925L301 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.conj (.ascription .hearsay (.const "虚照") (none) (.at "来二相乐园前" (.pred "预卜宿命/1" [(.const "爻光")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "锦囊为窥未来的锚点/1" [(.const "爻光")]))))

def bw107925L301Record : SourceReading :=
  { id := "bw107925L301",
    sourceRefs := ["bw107925L301Ref0", "bw107925L157Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000437", "reported:虚照", "bwiki-display-selection:adb856acac69bcca"⟩,
    reading := "@虚照身份问答:(H:@来二相乐园前:预卜宿命 爻光&V:锦囊为窥未来的锚点 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(H:@来二相乐园前:预卜宿命 爻光&V:锦囊为窥未来的锚点 爻光)", content := bw107925L301 }] }

theorem bw107925L301_contents_closed : bw107925L301Record.ContentsClosed := by decide

def bw107925L302 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "适时打开锦囊/0" []) (.pred "可窥爻光所在并重新锚定爻光存在/0" []))))

def bw107925L302Record : SourceReading :=
  { id := "bw107925L302",
    sourceRefs := ["bw107925L302Ref0", "bw107925L158Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000438", "reported:虚照", "bwiki-display-selection:adb856acac69bcca"⟩,
    reading := "@虚照身份问答:(S:(适时打开锦囊>可窥爻光所在并重新锚定爻光存在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(适时打开锦囊>可窥爻光所在并重新锚定爻光存在))", content := bw107925L302 }] }

theorem bw107925L302_contents_closed : bw107925L302Record.ContentsClosed := by decide

def bw107925L303 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.conj (.ascription .hearsay (.const "虚照") (none) (.ascription .intention (.const "爻光") (none) (.pred "以死兆为算筹邀欢愉入卦/0" []))) (.ascription .evaluation (.const "虚照") (none) (.pred "某种意义实现该豪言/1" [(.const "爻光")]))))

def bw107925L303Record : SourceReading :=
  { id := "bw107925L303",
    sourceRefs := ["bw107925L303Ref0", "bw107925L159Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000439", "reported:虚照", "bwiki-display-selection:adb856acac69bcca"⟩,
    reading := "@虚照身份问答:(H虚照:I爻光:以死兆为算筹邀欢愉入卦&V虚照:某种意义实现该豪言 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(H虚照:I爻光:以死兆为算筹邀欢愉入卦&V虚照:某种意义实现该豪言 爻光)", content := bw107925L303 }] }

theorem bw107925L303_contents_closed : bw107925L303Record.ContentsClosed := by decide

def bw107925L304 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "现在尚非开启锦囊时机/0" [])) (.ascription .prediction (.const "虚照") (none) (.pred "适当时机很快来临/0" []))))

def bw107925L304Record : SourceReading :=
  { id := "bw107925L304",
    sourceRefs := ["bw107925L304Ref0", "bw107925L160Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000440", "reported:虚照", "bwiki-display-selection:adb856acac69bcca"⟩,
    reading := "@虚照身份问答:(S:现在尚非开启锦囊时机&P:适当时机很快来临)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:现在尚非开启锦囊时机&P:适当时机很快来临)", content := bw107925L304 }] }

theorem bw107925L304_contents_closed : bw107925L304Record.ContentsClosed := by decide

def bw107925L305 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "虚照身份问答" (.ascription .obligation (.const "虚照") (none) (.at "乐园演出高潮" (.pred "需要爻光参演/1" [(.const "虚照")]))))

def bw107925L305Record : SourceReading :=
  { id := "bw107925L305",
    sourceRefs := ["bw107925L305Ref0", "bw107925L161Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000441", "reported:虚照", "bwiki-display-selection:adb856acac69bcca"⟩,
    reading := "@虚照身份问答:(D:@乐园演出高潮:需要爻光参演 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(D:@乐园演出高潮:需要爻光参演 虚照)", content := bw107925L305 }] }

theorem bw107925L305_contents_closed : bw107925L305Record.ContentsClosed := by decide

def bw107925L306 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[7]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L306Record : SourceReading :=
  { id := "bw107925L306",
    sourceRefs := ["bw107925L306Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000445", "reported:虚照", "bwiki-display-selection:ea00baca034d9f2a"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L306 }] }

theorem bw107925L306_contents_closed : bw107925L306Record.ContentsClosed := by decide

def bw107925L307 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[7]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L307Record : SourceReading :=
  { id := "bw107925L307",
    sourceRefs := ["bw107925L307Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000446", "reported:虚照", "bwiki-display-selection:bf0a5f68d945ced1"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L307 }] }

theorem bw107925L307_contents_closed : bw107925L307Record.ContentsClosed := by decide

def bw107925L308 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "阿基维利生死问题悲伤/0" [])) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "朋友/2" [(.const "虚照"), (.const "阿基维利")]) (.forallE "人" "x" (.implies (.pred "朋友/2" [(.const "虚照"), (.var "x")]) (.eq (.var "x") (.const "阿基维利"))))))))

def bw107925L308Record : SourceReading :=
  { id := "bw107925L308",
    sourceRefs := ["bw107925L308Ref0", "bw107925L202Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000448", "reported:虚照", "bwiki-display-selection:1570c9ef118e50d6"⟩,
    reading := "@虚照身份问答:(V:阿基维利生死问题悲伤&S:(朋友 虚照 阿基维利&F人,x:(朋友 虚照 $x>= $x 阿基维利)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:阿基维利生死问题悲伤&S:(朋友 虚照 阿基维利&F人,x:(朋友 虚照 $x>= $x 阿基维利)))", content := bw107925L308 }] }

theorem bw107925L308_contents_closed : bw107925L308Record.ContentsClosed := by decide

def bw107925L309 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.conj (.ascription .hearsay (.const "虚照") (none) (.ascription .assertion (.const "归寂") (none) (.pred "目击阿基维利陨落/1" [(.const "归寂")]))) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "归寂所说目击陨落为谎言/0" []) (.pred "沿银轨搜寻阿基维利十琥珀纪/1" [(.const "虚照")])) (.neg (.existsE "碎片" "x" (.pred "在该搜寻中找到/2" [(.const "虚照"), (.var "x")])))))))

def bw107925L309Record : SourceReading :=
  { id := "bw107925L309",
    sourceRefs := ["bw107925L309Ref0", "bw107925L203Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000449", "reported:虚照", "bwiki-display-selection:1570c9ef118e50d6"⟩,
    reading := "未找到不作为客观不曾陨落证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未找到不作为客观不曾陨落证明", content := bw107925L309 }] }

theorem bw107925L309_contents_closed : bw107925L309Record.ContentsClosed := by decide

def bw107925L310 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.possible (.const "虚照") (.pred "阿基维利只是走到星神视线不可及之远方/0" [])))

def bw107925L310Record : SourceReading :=
  { id := "bw107925L310",
    sourceRefs := ["bw107925L310Ref0", "bw107925L204Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000450", "reported:虚照", "bwiki-display-selection:1570c9ef118e50d6"⟩,
    reading := "?@虚照身份问答:(Y虚照:阿基维利只是走到星神视线不可及之远方)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@虚照身份问答:(Y虚照:阿基维利只是走到星神视线不可及之远方)", content := bw107925L310 }] }

theorem bw107925L310_contents_closed : bw107925L310Record.ContentsClosed := by decide

def bw107925L311 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "阿基维利留下银轨已断/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "开拓之神不能接受固定轨迹/0" []))))

def bw107925L311Record : SourceReading :=
  { id := "bw107925L311",
    sourceRefs := ["bw107925L311Ref0", "bw107925L205Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000451", "reported:虚照", "bwiki-display-selection:1570c9ef118e50d6"⟩,
    reading := "@虚照身份问答:(S:阿基维利留下银轨已断&V:开拓之神不能接受固定轨迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:阿基维利留下银轨已断&V:开拓之神不能接受固定轨迹)", content := bw107925L311 }] }

theorem bw107925L311_contents_closed : bw107925L311Record.ContentsClosed := by decide

def bw107925L312 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.conj (.possible (.const "虚照") (.pred "银河让阿基维利感到无趣/0" [])) (.ascription .conjecture (.const "虚照") (none) (.implies (.pred "银河让阿基维利感到无趣/0" []) (.pred "虚照失职/0" [])))))

def bw107925L312Record : SourceReading :=
  { id := "bw107925L312",
    sourceRefs := ["bw107925L312Ref0", "bw107925L206Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000452", "reported:虚照", "bwiki-display-selection:1570c9ef118e50d6"⟩,
    reading := "?@虚照身份问答:(Y虚照:银河让阿基维利感到无趣&G:(银河让阿基维利感到无趣>虚照失职))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@虚照身份问答:(Y虚照:银河让阿基维利感到无趣&G:(银河让阿基维利感到无趣>虚照失职))", content := bw107925L312 }] }

theorem bw107925L312_contents_closed : bw107925L312Record.ContentsClosed := by decide

def bw107925L313 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "虚照身份问答" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "气氛沉重/0" [])) (.ascription .request (.const "虚照") (none) (.pred "谈开心的事/0" []))) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "阿基维利后继者在面前/1" [(.const "开拓者")]) (.pred "旅途尚未结束/0" [])))))

def bw107925L313Record : SourceReading :=
  { id := "bw107925L313",
    sourceRefs := ["bw107925L313Ref0", "bw107925L207Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000453", "reported:虚照", "bwiki-display-selection:1570c9ef118e50d6"⟩,
    reading := "@虚照身份问答:(V:气氛沉重&R:谈开心的事&S:(阿基维利后继者在面前 开拓者&旅途尚未结束))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:气氛沉重&R:谈开心的事&S:(阿基维利后继者在面前 开拓者&旅途尚未结束))", content := bw107925L313 }] }

theorem bw107925L313_contents_closed : bw107925L313Record.ContentsClosed := by decide

def bw107925L314 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "虚照身份问答" (.conj (.ascription .intention (.const "虚照") (none) (.pred "接下来第二个问题/1" [(.const "虚照")])) (.ascription .wish (.const "虚照") (none) (.pred "第二问简单且有回味/0" []))))

def bw107925L314Record : SourceReading :=
  { id := "bw107925L314",
    sourceRefs := ["bw107925L314Ref0", "bw107925L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000457", "reported:虚照", "bwiki-display-selection:d2a7558c17c7d601"⟩,
    reading := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:接下来第二个问题 虚照&W:第二问简单且有回味)", content := bw107925L314 }] }

theorem bw107925L314_contents_closed : bw107925L314Record.ContentsClosed := by decide

def bw107925L315 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "虚照身份问答" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "问答渐入佳境/0" [])) (.ascription .request (.const "虚照") (none) (.pred "下个问题更刺激些/1" [(.const "开拓者")]))))

def bw107925L315Record : SourceReading :=
  { id := "bw107925L315",
    sourceRefs := ["bw107925L315Ref0", "bw107925L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000458", "reported:虚照", "bwiki-display-selection:57ded0944683a7d0"⟩,
    reading := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:问答渐入佳境&R:下个问题更刺激些 开拓者)", content := bw107925L315 }] }

theorem bw107925L315_contents_closed : bw107925L315Record.ContentsClosed := by decide

def bw107925L316 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .question (.const "开拓者") (none) (.pred "从满愿到归寂诸危机中为何直到现在才现身/1" [(.const "虚照")]))

def bw107925L316Record : SourceReading :=
  { id := "bw107925L316",
    sourceRefs := ["bw107925L316Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000459", "reported:开拓者", "node:bw000459"⟩,
    reading := "@虚照身份问答:(Q:从满愿到归寂诸危机中为何直到现在才现身 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:从满愿到归寂诸危机中为何直到现在才现身 虚照)", content := bw107925L316 }] }

theorem bw107925L316_contents_closed : bw107925L316Record.ContentsClosed := by decide

def bw107925L317 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "看见谒者不断争斗/1" [(.const "虚照")]) (.pred "看见乐园被兽蜕吞没/1" [(.const "虚照")])) (.pred "看见开拓者被公司欺骗/1" [(.const "虚照")])))

def bw107925L317Record : SourceReading :=
  { id := "bw107925L317",
    sourceRefs := ["bw107925L317Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000460", "reported:开拓者", "node:bw000460"⟩,
    reading := "@虚照身份问答:(S:(看见谒者不断争斗 虚照&看见乐园被兽蜕吞没 虚照&看见开拓者被公司欺骗 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(看见谒者不断争斗 虚照&看见乐园被兽蜕吞没 虚照&看见开拓者被公司欺骗 虚照))", content := bw107925L317 }] }

theorem bw107925L317_contents_closed : bw107925L317Record.ContentsClosed := by decide

def bw107925L318 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .question (.const "开拓者") (none) (.pred "觉得袖手旁观有趣/1" [(.const "虚照")]))

def bw107925L318Record : SourceReading :=
  { id := "bw107925L318",
    sourceRefs := ["bw107925L318Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000461", "reported:开拓者", "node:bw000461"⟩,
    reading := "@虚照身份问答:(Q:觉得袖手旁观有趣 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(Q:觉得袖手旁观有趣 虚照)", content := bw107925L318 }] }

theorem bw107925L318_contents_closed : bw107925L318Record.ContentsClosed := by decide

def bw107925L320 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "此前猜中开拓者问题/1" [(.const "虚照")]) (.pred "已准备答案/1" [(.const "虚照")])))

def bw107925L320Record : SourceReading :=
  { id := "bw107925L320",
    sourceRefs := ["bw107925L320Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000463", "reported:虚照", "node:bw000463"⟩,
    reading := "@虚照身份问答:(S:(此前猜中开拓者问题 虚照&已准备答案 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(此前猜中开拓者问题 虚照&已准备答案 虚照))", content := bw107925L320 }] }

theorem bw107925L320_contents_closed : bw107925L320Record.ContentsClosed := by decide

def bw107925L321 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .intention (.const "虚照") (none) (.at "很早以前" (.pred "想向开拓者说此答案/1" [(.const "虚照")])))

def bw107925L321Record : SourceReading :=
  { id := "bw107925L321",
    sourceRefs := ["bw107925L321Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000464", "reported:虚照", "node:bw000464"⟩,
    reading := "@虚照身份问答:(I:@很早以前:想向开拓者说此答案 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(I:@很早以前:想向开拓者说此答案 虚照)", content := bw107925L321 }] }

theorem bw107925L321_contents_closed : bw107925L321Record.ContentsClosed := by decide

def bw107925L323 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "开拓者仍对虚照有期待/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "为开拓者期待感谢却遗憾/1" [(.const "虚照")]))) (.ascription .assertion (.const "虚照") (none) (.pred "是欢愉星神/1" [(.const "虚照")])))

def bw107925L323Record : SourceReading :=
  { id := "bw107925L323",
    sourceRefs := ["bw107925L323Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000466", "reported:虚照", "node:bw000466"⟩,
    reading := "@虚照身份问答:(S:开拓者仍对虚照有期待&V:为开拓者期待感谢却遗憾 虚照&S:是欢愉星神 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:开拓者仍对虚照有期待&V:为开拓者期待感谢却遗憾 虚照&S:是欢愉星神 虚照)", content := bw107925L323 }] }

theorem bw107925L323_contents_closed : bw107925L323Record.ContentsClosed := by decide

def bw107925L324 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "虚照身份问答" (.ascription .hearsay (.const "虚照") (none) (.conj (.conj (.conj (.ascription .intention (.const "纳努克") (none) (.pred "毁灭宇宙/0" [])) (.ascription .assertion (.const "克里珀") (none) (.pred "不容毁灭宇宙/0" []))) (.ascription .intention (.const "博识尊") (none) (.pred "解答所有疑问/0" []))) (.ascription .assertion (.const "迷思") (none) (.pred "不容解答所有疑问/0" [])))))

def bw107925L324Record : SourceReading :=
  { id := "bw107925L324",
    sourceRefs := ["bw107925L324Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000468", "reported:虚照", "bwiki-display-selection:c2402ad9833da0e3"⟩,
    reading := "@虚照身份问答:(H虚照:(I纳努克:毁灭宇宙&S克里珀:不容毁灭宇宙&I博识尊:解答所有疑问&S迷思:不容解答所有疑问))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(H虚照:(I纳努克:毁灭宇宙&S克里珀:不容毁灭宇宙&I博识尊:解答所有疑问&S迷思:不容解答所有疑问))", content := bw107925L324 }] }

theorem bw107925L324_contents_closed : bw107925L324Record.ContentsClosed := by decide

def bw107925L325 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "虚照身份问答" (.ascription .hearsay (.const "虚照") (none) (.conj (.ascription .request (.const "虚照") (none) (.pred "改玩不同游戏/0" [])) (.ascription .obligation (.const "互") (none) (.pred "有得有失且代价公平/0" [])))))

def bw107925L325Record : SourceReading :=
  { id := "bw107925L325",
    sourceRefs := ["bw107925L325Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000469", "reported:虚照", "bwiki-display-selection:c2402ad9833da0e3"⟩,
    reading := "@虚照身份问答:(H虚照:(R虚照:改玩不同游戏&D互:有得有失且代价公平))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(H虚照:(R虚照:改玩不同游戏&D互:有得有失且代价公平))", content := bw107925L325 }] }

theorem bw107925L325_contents_closed : bw107925L325Record.ContentsClosed := by decide

def bw107925L326 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "虚照身份问答" (.conj (.ascription .question (.const "虚照") (none) (.pred "星神干涉凡人对世界为救赎或灾难/0" [])) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "经验中干涉多半带来灾难/0" []) (.forallE "尝试" "x" (.implies (.pred "虚照打算干涉凡人/1" [(.var "x")]) (.pred "出现阴差阳错/1" [(.var "x")])))))))

def bw107925L326Record : SourceReading :=
  { id := "bw107925L326",
    sourceRefs := ["bw107925L326Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000470", "reported:虚照", "bwiki-display-selection:c2402ad9833da0e3"⟩,
    reading := "多半是经验比例；每当量词限于虚照尝试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多半是经验比例；每当量词限于虚照尝试", content := bw107925L326 }] }

theorem bw107925L326_contents_closed : bw107925L326Record.ContentsClosed := by decide

def bw107925L327 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "喜欢二相乐园/1" [(.const "虚照")]) (.pred "愿居二相乐园/1" [(.const "虚照")])) (.pred "因此以人类身份参演游戏/1" [(.const "虚照")]))))

def bw107925L327Record : SourceReading :=
  { id := "bw107925L327",
    sourceRefs := ["bw107925L327Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000471", "reported:虚照", "bwiki-display-selection:c2402ad9833da0e3"⟩,
    reading := "@虚照身份问答:(S:(喜欢二相乐园 虚照&愿居二相乐园 虚照&因此以人类身份参演游戏 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(喜欢二相乐园 虚照&愿居二相乐园 虚照&因此以人类身份参演游戏 虚照))", content := bw107925L327 }] }

theorem bw107925L327_contents_closed : bw107925L327Record.ContentsClosed := by decide

def bw107925L328 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "演出必收场/0" []) (.pred "因奥博洛斯不配合而只能摘面具/1" [(.const "虚照")]))))

def bw107925L328Record : SourceReading :=
  { id := "bw107925L328",
    sourceRefs := ["bw107925L328Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000472", "reported:虚照", "bwiki-display-selection:c2402ad9833da0e3"⟩,
    reading := "@虚照身份问答:(S:(演出必收场&因奥博洛斯不配合而只能摘面具 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:(演出必收场&因奥博洛斯不配合而只能摘面具 虚照))", content := bw107925L328 }] }

theorem bw107925L328_contents_closed : bw107925L328Record.ContentsClosed := by decide

def bw107925L329 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "虚照身份问答" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "不请求原谅/1" [(.const "虚照")])) (.ascription .promise (.const "虚照") (none) (.pred "全部接纳开拓者愤怒质疑及不实际愿望/0" []))))

def bw107925L329Record : SourceReading :=
  { id := "bw107925L329",
    sourceRefs := ["bw107925L329Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000473", "reported:虚照", "bwiki-display-selection:c2402ad9833da0e3"⟩,
    reading := "@虚照身份问答:(S:不请求原谅 虚照&M虚照:全部接纳开拓者愤怒质疑及不实际愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:不请求原谅 虚照&M虚照:全部接纳开拓者愤怒质疑及不实际愿望)", content := bw107925L329 }] }

theorem bw107925L329_contents_closed : bw107925L329Record.ContentsClosed := by decide

def bw107925L330 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "虚照身份问答" (.ascription .evaluation (.const "虚照") (none) (.pred "欢愉是在宇宙约束之下仍创造欢乐/0" [])))

def bw107925L330Record : SourceReading :=
  { id := "bw107925L330",
    sourceRefs := ["bw107925L330Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000474", "reported:虚照", "bwiki-display-selection:c2402ad9833da0e3"⟩,
    reading := "@虚照身份问答:(V:欢愉是在宇宙约束之下仍创造欢乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(V:欢愉是在宇宙约束之下仍创造欢乐)", content := bw107925L330 }] }

theorem bw107925L330_contents_closed : bw107925L330Record.ContentsClosed := by decide

def bw107925L331 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .assertion (.const "虚照") (none) (.pred "解释已完/0" []))

def bw107925L331Record : SourceReading :=
  { id := "bw107925L331",
    sourceRefs := ["bw107925L331Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000475", "reported:虚照", "node:bw000475"⟩,
    reading := "@虚照身份问答:(S:解释已完)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(S:解释已完)", content := bw107925L331 }] }

theorem bw107925L331_contents_closed : bw107925L331Record.ContentsClosed := by decide

def bw107925L332 : StarRail.Rich.Formula :=
  .at "虚照身份问答" (.ascription .promise (.const "虚照") (none) (.pred "把未及回答及未解困惑的所有答案写给开拓者/0" []))

def bw107925L332Record : SourceReading :=
  { id := "bw107925L332",
    sourceRefs := ["bw107925L332Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000476", "reported:虚照", "node:bw000476"⟩,
    reading := "@虚照身份问答:(M虚照:把未及回答及未解困惑的所有答案写给开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照身份问答:(M虚照:把未及回答及未解困惑的所有答案写给开拓者)", content := bw107925L332 }] }

theorem bw107925L332_contents_closed : bw107925L332Record.ContentsClosed := by decide

def bw107925L334Part0 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "时间宝贵而问题多/0" []) (.pred "以读心技巧列好奇问题清单/1" [(.const "虚照")])) (.neg (.pred "因身份揭露紧张不能口答而写稿/1" [(.const "虚照")])))) (.possible (.const "虚照") (.pred "清单可解先前未明疑惑/0" [])))

def bw107925L334Part0Record : SourceReading :=
  { id := "bw107925L334Part0",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(S虚照:(时间宝贵而问题多&以读心技巧列好奇问题清单 虚照&!因身份揭露紧张不能口答而写稿 虚照)&Y虚照:清单可解先前未明疑惑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(S虚照:(时间宝贵而问题多&以读心技巧列好奇问题清单 虚照&!因身份揭露紧张不能口答而写稿 虚照)&Y虚照:清单可解先前未明疑惑)", content := bw107925L334Part0 }] }

theorem bw107925L334Part0_contents_closed : bw107925L334Part0Record.ContentsClosed := by decide

def bw107925L334Part1 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.ascription .question (.const "文中提问者") (none) (.pred "何时准备此稿/1" [(.const "虚照")])) (.ascription .assertion (.const "虚照") (none) (.at "跃迁千星城途中" (.pred "因不想赶稿而准备此稿/1" [(.const "虚照")]))))

def bw107925L334Part1Record : SourceReading :=
  { id := "bw107925L334Part1",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:何时准备此稿 虚照&S虚照:@跃迁千星城途中:因不想赶稿而准备此稿 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:何时准备此稿 虚照&S虚照:@跃迁千星城途中:因不想赶稿而准备此稿 虚照)", content := bw107925L334Part1 }] }

theorem bw107925L334Part1_contents_closed : bw107925L334Part1Record.ContentsClosed := by decide

def bw107925L334Part2 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.conj (.conj (.ascription .question (.const "文中提问者") (none) (.pred "如何打败贪饕/0" [])) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.conj (.pred "马上准备对抗贪饕/0" []) (.pred "不愿剧透几分钟后计划/1" [(.const "虚照")])) (.pred "愚者与伶人并非阿哈私兵/0" [])) (.pred "酒馆不许阿哈入门但拦不住/0" [])))) (.ascription .prediction (.const "虚照") (none) (.implies (.disj (.pred "告知愚者有自称阿哈疯子骗伶人赴贪饕之口/0" []) (.pred "告知伶人拯救宇宙需在愚者前扮拱卫阿哈/0" [])) (.pred "愚者伶人相聚装和解且各以为骗过对方/0" [])))) (.ascription .assertion (.const "虚照") (none) (.pred "另备奥博洛斯攻略计划书给开拓者/0" [])))

def bw107925L334Part2Record : SourceReading :=
  { id := "bw107925L334Part2",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:如何打败贪饕&S虚照:(马上准备对抗贪饕&不愿剧透几分钟后计划 虚照&愚者与伶人并非阿哈私兵&酒馆不许阿哈入门但拦不住)&P虚照:((告知愚者有自称阿哈疯子骗伶人赴贪饕之口|告知伶人拯救宇宙需在愚者前扮拱卫阿哈)>愚者伶人相聚装和解且各以为骗过对方)&S虚照:另备奥博洛斯攻略计划书给开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:如何打败贪饕&S虚照:(马上准备对抗贪饕&不愿剧透几分钟后计划 虚照&愚者与伶人并非阿哈私兵&酒馆不许阿哈入门但拦不住)&P虚照:((告知愚者有自称阿哈疯子骗伶人赴贪饕之口|告知伶人拯救宇宙需在愚者前扮拱卫阿哈)>愚者伶人相聚装和解且各以为骗过对方)&S虚照:另备奥博洛斯攻略计划书给开拓者)", content := bw107925L334Part2 }] }

theorem bw107925L334Part2_contents_closed : bw107925L334Part2Record.ContentsClosed := by decide

def bw107925L334Part3 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.conj (.conj (.conj (.conj (.ascription .question (.const "文中提问者") (none) (.conj (.pred "阿基维利仍活着/0" []) (.pred "为何称开拓者阿基维利/0" []))) (.ascription .assertion (.const "虚照") (none) (.pred "从不相信阿基维利已死/0" []))) (.believes (.const "虚照") (.pred "阿基维利只是走到无人可见远处/0" []))) (.ascription .conjecture (.const "虚照") (none) (.implies (.pred "阿基维利真陨落/0" []) (.pred "应在宇宙之外更远处/0" [])))) (.ascription .hearsay (.const "虚照") (none) (.believes (.const "归寂") (.pred "开拓者逐渐接近阿基维利位置/0" [])))) (.believes (.const "虚照") (.pred "开拓者是在重新抵达阿基维利位置/0" [])))

def bw107925L334Part3Record : SourceReading :=
  { id := "bw107925L334Part3",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:(阿基维利仍活着&为何称开拓者阿基维利)&S虚照:从不相信阿基维利已死&B虚照:阿基维利只是走到无人可见远处&G虚照:(阿基维利真陨落>应在宇宙之外更远处)&H虚照:B归寂:开拓者逐渐接近阿基维利位置&B虚照:开拓者是在重新抵达阿基维利位置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:(阿基维利仍活着&为何称开拓者阿基维利)&S虚照:从不相信阿基维利已死&B虚照:阿基维利只是走到无人可见远处&G虚照:(阿基维利真陨落>应在宇宙之外更远处)&H虚照:B归寂:开拓者逐渐接近阿基维利位置&B虚照:开拓者是在重新抵达阿基维利位置)", content := bw107925L334Part3 }] }

theorem bw107925L334Part3_contents_closed : bw107925L334Part3Record.ContentsClosed := by decide

def bw107925L334Part4 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.conj (.ascription .question (.const "文中提问者") (none) (.pred "第四终末是什么/0" [])) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "第四终末从无固定答案/0" []) (.intEq (.measure "可毁灭次数/1" [(.const "宇宙")]) (.lit 1))) (.forallE "终末" "x" (.forallE "终末" "y" (.implies (.conj (.neg (.eq (.var "x") (.var "y"))) (.pred "到来/1" [(.var "x")])) (.pred "不能同时成形/1" [(.var "y")]))))))) (.possible (.const "虚照") (.pred "终末不同时成形规则未来可帮助开拓者/0" [])))

def bw107925L334Part4Record : SourceReading :=
  { id := "bw107925L334Part4",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:第四终末是什么&S虚照:(第四终末从无固定答案&#可毁灭次数 宇宙 1&F终末,x:F终末,y:(!= $x $y&到来 $x>不能同时成形 $y))&Y虚照:终末不同时成形规则未来可帮助开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:第四终末是什么&S虚照:(第四终末从无固定答案&#可毁灭次数 宇宙 1&F终末,x:F终末,y:(!= $x $y&到来 $x>不能同时成形 $y))&Y虚照:终末不同时成形规则未来可帮助开拓者)", content := bw107925L334Part4 }] }

theorem bw107925L334Part4_contents_closed : bw107925L334Part4Record.ContentsClosed := by decide

def bw107925L334Part5 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.conj (.conj (.conj (.conj (.ascription .question (.const "文中提问者") (none) (.conj (.pred "星核猎手计划为何/0" []) (.pred "开拓者与星核关系为何/0" []))) (.ascription .hearsay (.const "虚照") (none) (.ascription .assertion (.const "归寂") (none) (.pred "猎手试图阻止改写终末/0" [])))) (.ascription .question (.const "虚照") (none) (.pred "开拓者被迫在二相乐园使用星核也在猎手预料中/0" []))) (.ascription .assertion (.const "虚照") (none) (.pred "银狼不知上述使用星核安排/0" []))) (.ascription .question (.const "虚照") (none) (.pred "艾利欧知道被迫使用星核安排/0" []))) (.ascription .conjecture (.const "虚照") (none) (.conj (.pred "艾利欧经历常人难想象失败而麻木/0" []) (.pred "在末王给侍者特权中见过与开拓密切相关结局/1" [(.const "艾利欧")]))))

def bw107925L334Part5Record : SourceReading :=
  { id := "bw107925L334Part5",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:(星核猎手计划为何&开拓者与星核关系为何)&H虚照:S归寂:猎手试图阻止改写终末&Q虚照:开拓者被迫在二相乐园使用星核也在猎手预料中&S虚照:银狼不知上述使用星核安排&Q虚照:艾利欧知道被迫使用星核安排&G虚照:(艾利欧经历常人难想象失败而麻木&在末王给侍者特权中见过与开拓密切相关结局 艾利欧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:(星核猎手计划为何&开拓者与星核关系为何)&H虚照:S归寂:猎手试图阻止改写终末&Q虚照:开拓者被迫在二相乐园使用星核也在猎手预料中&S虚照:银狼不知上述使用星核安排&Q虚照:艾利欧知道被迫使用星核安排&G虚照:(艾利欧经历常人难想象失败而麻木&在末王给侍者特权中见过与开拓密切相关结局 艾利欧))", content := bw107925L334Part5 }] }

theorem bw107925L334Part5_contents_closed : bw107925L334Part5Record.ContentsClosed := by decide

def bw107925L334Part6 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.conj (.conj (.ascription .question (.const "文中提问者") (none) (.pred "另一个开拓者是何存在/0" [])) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.conj (.conj (.pred "对此知之甚少/1" [(.const "虚照")]) (.pred "非本宇宙终末行者/1" [(.const "另一个开拓者")])) (.pred "不愿安息亡灵/1" [(.const "另一个开拓者")])) (.pred "试图逆转命定过程/1" [(.const "另一个开拓者")])) (.pred "不可能是未来的当前开拓者/1" [(.const "另一个开拓者")])))) (.ascription .permission (.const "虚照") (none) (.pred "尝试理解另一位/1" [(.const "开拓者")]))) (.ascription .request (.const "虚照") (none) (.pred "不要相信另一位/1" [(.const "开拓者")])))

def bw107925L334Part6Record : SourceReading :=
  { id := "bw107925L334Part6",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:另一个开拓者是何存在&S虚照:(对此知之甚少 虚照&非本宇宙终末行者 另一个开拓者&不愿安息亡灵 另一个开拓者&试图逆转命定过程 另一个开拓者&不可能是未来的当前开拓者 另一个开拓者)&A虚照:尝试理解另一位 开拓者&R虚照:不要相信另一位 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:另一个开拓者是何存在&S虚照:(对此知之甚少 虚照&非本宇宙终末行者 另一个开拓者&不愿安息亡灵 另一个开拓者&试图逆转命定过程 另一个开拓者&不可能是未来的当前开拓者 另一个开拓者)&A虚照:尝试理解另一位 开拓者&R虚照:不要相信另一位 开拓者)", content := bw107925L334Part6 }] }

theorem bw107925L334Part6_contents_closed : bw107925L334Part6Record.ContentsClosed := by decide

def bw107925L334Part7 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.conj (.ascription .question (.const "文中提问者") (none) (.pred "虚照与贪饕有何恩怨/0" [])) (.ascription .assertion (.const "虚照") (none) (.at "久远过去" (.conj (.conj (.conj (.pred "偷走回味/2" [(.const "虚照"), (.const "奥博洛斯")]) (.pred "首次满足/1" [(.const "奥博洛斯")])) (.pred "因饥饿惯性自我消耗裂解为神/1" [(.const "奥博洛斯")])) (.pred "成为欢愉/1" [(.const "虚照")]))))) (.ascription .obligation (.const "虚照") (none) (.pred "彼此有责任解决对方宇宙麻烦/2" [(.const "虚照"), (.const "奥博洛斯")])))

def bw107925L334Part7Record : SourceReading :=
  { id := "bw107925L334Part7",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:虚照与贪饕有何恩怨&S虚照:@久远过去:(偷走回味 虚照 奥博洛斯&首次满足 奥博洛斯&因饥饿惯性自我消耗裂解为神 奥博洛斯&成为欢愉 虚照)&D虚照:彼此有责任解决对方宇宙麻烦 虚照 奥博洛斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:虚照与贪饕有何恩怨&S虚照:@久远过去:(偷走回味 虚照 奥博洛斯&首次满足 奥博洛斯&因饥饿惯性自我消耗裂解为神 奥博洛斯&成为欢愉 虚照)&D虚照:彼此有责任解决对方宇宙麻烦 虚照 奥博洛斯)", content := bw107925L334Part7 }] }

theorem bw107925L334Part7_contents_closed : bw107925L334Part7Record.ContentsClosed := by decide

def bw107925L334Part8 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.ascription .question (.const "文中提问者") (none) (.pred "幻月游戏有何意义/0" [])) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "贪饕曾令众神战栗且古老难名状/0" []) (.pred "没有毁灭职权/1" [(.const "虚照")])) (.pred "虽汇集数星神力量仍仅能以游戏击败贪饕/1" [(.const "虚照")])) (.pred "众兽蜕中哈托彼亚特殊而需重点关注/0" [])) (.pred "无尽饥饿原动力分解为可填饱愿力/0" [])) (.pred "兽蜕被丰饶侵蚀/0" [])) (.pred "幻月游戏为献给死兽的持续循环/0" []))))

def bw107925L334Part8Record : SourceReading :=
  { id := "bw107925L334Part8",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:幻月游戏有何意义&S虚照:(贪饕曾令众神战栗且古老难名状&没有毁灭职权 虚照&虽汇集数星神力量仍仅能以游戏击败贪饕 虚照&众兽蜕中哈托彼亚特殊而需重点关注&无尽饥饿原动力分解为可填饱愿力&兽蜕被丰饶侵蚀&幻月游戏为献给死兽的持续循环))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:幻月游戏有何意义&S虚照:(贪饕曾令众神战栗且古老难名状&没有毁灭职权 虚照&虽汇集数星神力量仍仅能以游戏击败贪饕 虚照&众兽蜕中哈托彼亚特殊而需重点关注&无尽饥饿原动力分解为可填饱愿力&兽蜕被丰饶侵蚀&幻月游戏为献给死兽的持续循环))", content := bw107925L334Part8 }] }

theorem bw107925L334Part8_contents_closed : bw107925L334Part8Record.ContentsClosed := by decide

def bw107925L334Part9 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.ascription .question (.const "文中提问者") (none) (.pred "何时还列车债/1" [(.const "虚照")])) (.ascription .request (.const "虚照") (none) (.pred "因近期劳苦酌减几项债务/1" [(.const "列车组")])))

def bw107925L334Part9Record : SourceReading :=
  { id := "bw107925L334Part9",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:何时还列车债 虚照&R虚照:因近期劳苦酌减几项债务 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:何时还列车债 虚照&R虚照:因近期劳苦酌减几项债务 列车组)", content := bw107925L334Part9 }] }

theorem bw107925L334Part9_contents_closed : bw107925L334Part9Record.ContentsClosed := by decide

def bw107925L334Part10 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.ascription .question (.const "文中提问者") (none) (.pred "归寂有何谋划/0" [])) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.conj (.conj (.pred "目标是虚照/1" [(.const "归寂")]) (.pred "耐心谋划/1" [(.const "归寂")])) (.pred "计划唤醒贪饕吞掉虚照/1" [(.const "归寂")])) (.pred "计划需要含列车与归寂自身的祭品/0" [])) (.pred "归寂从始未打算活离哈托彼亚/0" []))))

def bw107925L334Part10Record : SourceReading :=
  { id := "bw107925L334Part10",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:归寂有何谋划&S虚照:(目标是虚照 归寂&耐心谋划 归寂&计划唤醒贪饕吞掉虚照 归寂&计划需要含列车与归寂自身的祭品&归寂从始未打算活离哈托彼亚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:归寂有何谋划&S虚照:(目标是虚照 归寂&耐心谋划 归寂&计划唤醒贪饕吞掉虚照 归寂&计划需要含列车与归寂自身的祭品&归寂从始未打算活离哈托彼亚))", content := bw107925L334Part10 }] }

theorem bw107925L334Part10_contents_closed : bw107925L334Part10Record.ContentsClosed := by decide

def bw107925L334Part11 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.conj (.ascription .question (.const "文中提问者") (none) (.pred "为何放任归寂成为绝灭大君/1" [(.const "虚照")])) (.ascription .evaluation (.const "虚照") (none) (.pred "欢愉星神定义欢愉是悖论/0" []))) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "只能看信徒堕落/1" [(.const "虚照")]) (.pred "虽已成绝灭大君仍行欢愉与毁灭交汇/1" [(.const "归寂")])) (.pred "此处与其讨厌愚者相同/1" [(.const "归寂")]))))

def bw107925L334Part11Record : SourceReading :=
  { id := "bw107925L334Part11",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:为何放任归寂成为绝灭大君 虚照&V虚照:欢愉星神定义欢愉是悖论&S虚照:(只能看信徒堕落 虚照&虽已成绝灭大君仍行欢愉与毁灭交汇 归寂&此处与其讨厌愚者相同 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:为何放任归寂成为绝灭大君 虚照&V虚照:欢愉星神定义欢愉是悖论&S虚照:(只能看信徒堕落 虚照&虽已成绝灭大君仍行欢愉与毁灭交汇 归寂&此处与其讨厌愚者相同 归寂))", content := bw107925L334Part11 }] }

theorem bw107925L334Part11_contents_closed : bw107925L334Part11Record.ContentsClosed := by decide

def bw107925L334Part12 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.conj (.conj (.conj (.ascription .question (.const "文中提问者") (none) (.pred "绝灭大君或纳努克有何弱点/0" [])) (.ascription .prediction (.const "虚照") (none) (.pred "毁灭星神怒火终指向自身/0" []))) (.ascription .permission (.const "虚照") (none) (.pred "以特定办法击溃大君或纳努克/1" [(.const "开拓者")]))) (.possible (.const "虚照") (.pred "该办法可能使开拓者成为另一个纳努克/0" []))) (.ascription .request (.const "虚照") (none) (.pred "相信爱希望勇气/1" [(.const "开拓者")])))

def bw107925L334Part12Record : SourceReading :=
  { id := "bw107925L334Part12",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:绝灭大君或纳努克有何弱点&P虚照:毁灭星神怒火终指向自身&A虚照:以特定办法击溃大君或纳努克 开拓者&Y虚照:该办法可能使开拓者成为另一个纳努克&R虚照:相信爱希望勇气 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:绝灭大君或纳努克有何弱点&P虚照:毁灭星神怒火终指向自身&A虚照:以特定办法击溃大君或纳努克 开拓者&Y虚照:该办法可能使开拓者成为另一个纳努克&R虚照:相信爱希望勇气 开拓者)", content := bw107925L334Part12 }] }

theorem bw107925L334Part12_contents_closed : bw107925L334Part12Record.ContentsClosed := by decide

def bw107925L334Part13 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.conj (.conj (.ascription .question (.const "文中提问者") (none) (.pred "爻光与绯英安好/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "爻光与绯英安好/0" []))) (.ascription .prediction (.const "虚照") (none) (.pred "两人在即将上演大表演中均有重要位置/0" []))) (.ascription .request (.const "虚照") (none) (.pred "期待该演出/1" [(.const "开拓者")])))

def bw107925L334Part13Record : SourceReading :=
  { id := "bw107925L334Part13",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:爻光与绯英安好&S虚照:爻光与绯英安好&P虚照:两人在即将上演大表演中均有重要位置&R虚照:期待该演出 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:爻光与绯英安好&S虚照:爻光与绯英安好&P虚照:两人在即将上演大表演中均有重要位置&R虚照:期待该演出 开拓者)", content := bw107925L334Part13 }] }

theorem bw107925L334Part13_contents_closed : bw107925L334Part13Record.ContentsClosed := by decide

def bw107925L334Part14 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.conj (.conj (.ascription .question (.const "文中提问者") (none) (.pred "救了姬子/1" [(.const "虚照")])) (.believes (.const "虚照") (.pred "救下姬子的是她们自身/0" []))) (.ascription .assertion (.const "虚照") (none) (.pred "仅以积蓄愿力付代价变欺骗命运换面魔术/1" [(.const "虚照")]))) (.ascription .evaluation (.const "虚照") (none) (.pred "魔术为她们应得奖励/0" [])))

def bw107925L334Part14Record : SourceReading :=
  { id := "bw107925L334Part14",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:救了姬子 虚照&B虚照:救下姬子的是她们自身&S虚照:仅以积蓄愿力付代价变欺骗命运换面魔术 虚照&V虚照:魔术为她们应得奖励)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:救了姬子 虚照&B虚照:救下姬子的是她们自身&S虚照:仅以积蓄愿力付代价变欺骗命运换面魔术 虚照&V虚照:魔术为她们应得奖励)", content := bw107925L334Part14 }] }

theorem bw107925L334Part14_contents_closed : bw107925L334Part14Record.ContentsClosed := by decide

def bw107925L334Part15 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.ascription .question (.const "文中提问者") (none) (.forallE "旁白" "n" (.implies (.pred "开拓者旅途遇到/1" [(.var "n")]) (.pred "由虚照说/1" [(.var "n")])))) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.existsE "旁白" "n" (.conj (.pred "开拓者旅途遇到/1" [(.var "n")]) (.pred "由虚照说/1" [(.var "n")]))) (.existsE "旁白" "m" (.conj (.pred "开拓者旅途遇到/1" [(.var "m")]) (.neg (.pred "由虚照说/1" [(.var "m")]))))) (.pred "暂不透露具体哪些旁白来自虚照/0" []))))

def bw107925L334Part15Record : SourceReading :=
  { id := "bw107925L334Part15",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:F旁白,n:(开拓者旅途遇到 $n>由虚照说 $n)&S虚照:(E旁白,n:(开拓者旅途遇到 $n&由虚照说 $n)&E旁白,m:(开拓者旅途遇到 $m&!由虚照说 $m)&暂不透露具体哪些旁白来自虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:F旁白,n:(开拓者旅途遇到 $n>由虚照说 $n)&S虚照:(E旁白,n:(开拓者旅途遇到 $n&由虚照说 $n)&E旁白,m:(开拓者旅途遇到 $m&!由虚照说 $m)&暂不透露具体哪些旁白来自虚照))", content := bw107925L334Part15 }] }

theorem bw107925L334Part15_contents_closed : bw107925L334Part15Record.ContentsClosed := by decide

def bw107925L334Part16 : StarRail.Rich.Formula :=
  .at "阿哈提供的书面问答" (.conj (.conj (.conj (.conj (.conj (.ascription .question (.const "文中提问者") (none) (.eq (.const "虚照") (.const "阿哈"))) (.ascription .conjecture (.const "虚照") (none) (.pred "无论说多少开拓者大概仍疑身份/0" []))) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "因一些原因当前缺乏自证手段/1" [(.const "虚照")]) (.pred "神难向人说明成神体验/0" [])) (.pred "不同于纳努克仅降临便足使群星融化/0" [])))) (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.conj (.pred "曾推下月亮示神迹/1" [(.const "虚照")]) (.pred "连同海原电视塔总共瞥视开拓者两次/1" [(.const "虚照")])) (.pred "此前与波尔卡游戏曾使千星城混乱/1" [(.const "虚照")])) (.pred "稍后需向公司求助/0" [])))) (.ascription .evaluation (.const "虚照") (none) (.pred "不该再使千星城混乱仅为自证/0" []))) (.ascription .promise (.const "虚照") (none) (.pred "若只想看强大表现则备好演出不会令人失望/0" [])))

def bw107925L334Part16Record : SourceReading :=
  { id := "bw107925L334Part16",
    sourceRefs := ["bw107925L334Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "@阿哈提供的书面问答:(Q文中提问者:= 虚照 阿哈&G虚照:无论说多少开拓者大概仍疑身份&S虚照:(因一些原因当前缺乏自证手段 虚照&神难向人说明成神体验&不同于纳努克仅降临便足使群星融化)&S虚照:(曾推下月亮示神迹 虚照&连同海原电视塔总共瞥视开拓者两次 虚照&此前与波尔卡游戏曾使千星城混乱 虚照&稍后需向公司求助)&V虚照:不该再使千星城混乱仅为自证&M虚照:若只想看强大表现则备好演出不会令人失望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿哈提供的书面问答:(Q文中提问者:= 虚照 阿哈&G虚照:无论说多少开拓者大概仍疑身份&S虚照:(因一些原因当前缺乏自证手段 虚照&神难向人说明成神体验&不同于纳努克仅降临便足使群星融化)&S虚照:(曾推下月亮示神迹 虚照&连同海原电视塔总共瞥视开拓者两次 虚照&此前与波尔卡游戏曾使千星城混乱 虚照&稍后需向公司求助)&V虚照:不该再使千星城混乱仅为自证&M虚照:若只想看强大表现则备好演出不会令人失望)", content := bw107925L334Part16 }] }

theorem bw107925L334Part16_contents_closed : bw107925L334Part16Record.ContentsClosed := by decide

def bw107925L336 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "问答后制定钓猎计划" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "这些是小麻烦/0" []) (.pred "己方可以自行解决/0" []))))

def bw107925L336Record : SourceReading :=
  { id := "bw107925L336",
    sourceRefs := ["bw107925L336Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000483", "reported:开拓者", "bwiki-display-selection:cdbea7170965cd75"⟩,
    reading := "@问答后制定钓猎计划:(S:(这些是小麻烦&己方可以自行解决))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问答后制定钓猎计划:(S:(这些是小麻烦&己方可以自行解决))", content := bw107925L336 }] }

theorem bw107925L336_contents_closed : bw107925L336Record.ContentsClosed := by decide

def bw107925L337 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "问答后制定钓猎计划" (.ascription .request (.const "开拓者") (none) (.pred "拿出行动而非只道歉/1" [(.const "虚照")])))

def bw107925L337Record : SourceReading :=
  { id := "bw107925L337",
    sourceRefs := ["bw107925L337Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000484", "reported:开拓者", "bwiki-display-selection:c2f8f15cba53a5f3"⟩,
    reading := "@问答后制定钓猎计划:(R:拿出行动而非只道歉 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问答后制定钓猎计划:(R:拿出行动而非只道歉 虚照)", content := bw107925L337 }] }

theorem bw107925L337_contents_closed : bw107925L337Record.ContentsClosed := by decide

def bw107925L338 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107925"), (.const "3")]) (.at "问答后制定钓猎计划" (.ascription .evaluation (.const "开拓者") (none) (.pred "接下来如何行动更重要/0" [])))

def bw107925L338Record : SourceReading :=
  { id := "bw107925L338",
    sourceRefs := ["bw107925L338Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000485", "reported:开拓者", "bwiki-display-selection:4c1ec600989cc5f3"⟩,
    reading := "@问答后制定钓猎计划:(V:接下来如何行动更重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问答后制定钓猎计划:(V:接下来如何行动更重要)", content := bw107925L338 }] }

theorem bw107925L338_contents_closed : bw107925L338Record.ContentsClosed := by decide

def bw107925L339 : StarRail.Rich.Formula :=
  .at "问答后制定钓猎计划" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "二相乐园已入画封存/0" []) (.pred "危机尚远未解除/0" [])))

def bw107925L339Record : SourceReading :=
  { id := "bw107925L339",
    sourceRefs := ["bw107925L339Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000486", "reported:开拓者", "node:bw000486"⟩,
    reading := "@问答后制定钓猎计划:(S:(二相乐园已入画封存&危机尚远未解除))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问答后制定钓猎计划:(S:(二相乐园已入画封存&危机尚远未解除))", content := bw107925L339 }] }

theorem bw107925L339_contents_closed : bw107925L339Record.ContentsClosed := by decide

def bw107925L340 : StarRail.Rich.Formula :=
  .at "问答后制定钓猎计划" (.ascription .question (.const "开拓者") (none) (.pred "有什么计划/1" [(.const "虚照")]))

def bw107925L340Record : SourceReading :=
  { id := "bw107925L340",
    sourceRefs := ["bw107925L340Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000487", "reported:开拓者", "node:bw000487"⟩,
    reading := "@问答后制定钓猎计划:(Q:有什么计划 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问答后制定钓猎计划:(Q:有什么计划 虚照)", content := bw107925L340 }] }

theorem bw107925L340_contents_closed : bw107925L340Record.ContentsClosed := by decide

def bw107925L341 : StarRail.Rich.Formula :=
  .at "问答后制定钓猎计划" (.ascription .conjecture (.const "虚照") (none) (.pred "听过鼻行兽入冰箱步骤题/1" [(.const "开拓者")]))

def bw107925L341Record : SourceReading :=
  { id := "bw107925L341",
    sourceRefs := ["bw107925L341Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000488", "reported:虚照", "node:bw000488"⟩,
    reading := "句末后续342提出对应问题，不造缺失问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句末后续342提出对应问题，不造缺失问句", content := bw107925L341 }] }

theorem bw107925L341_contents_closed : bw107925L341Record.ContentsClosed := by decide

def bw107925L342 : StarRail.Rich.Formula :=
  .at "问答后制定钓猎计划" (.ascription .question (.const "虚照") (none) (.pred "镇压贪饕需几步/0" []))

def bw107925L342Record : SourceReading :=
  { id := "bw107925L342",
    sourceRefs := ["bw107925L342Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000489", "reported:虚照", "node:bw000489"⟩,
    reading := "@问答后制定钓猎计划:(Q:镇压贪饕需几步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问答后制定钓猎计划:(Q:镇压贪饕需几步)", content := bw107925L342 }] }

theorem bw107925L342_contents_closed : bw107925L342Record.ContentsClosed := by decide

def bw107925L343 : StarRail.Rich.Formula :=
  .at "问答后制定钓猎计划" (.ascription .question (.const "开拓者") (none) (.pred "镇压贪饕与鼻行兽入冰箱有相似性/0" []))

def bw107925L343Record : SourceReading :=
  { id := "bw107925L343",
    sourceRefs := ["bw107925L343Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000492", "reported:开拓者", "node:bw000492"⟩,
    reading := "@问答后制定钓猎计划:(Q:镇压贪饕与鼻行兽入冰箱有相似性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问答后制定钓猎计划:(Q:镇压贪饕与鼻行兽入冰箱有相似性)", content := bw107925L343 }] }

theorem bw107925L343_contents_closed : bw107925L343Record.ContentsClosed := by decide

def bw107925L344 : StarRail.Rich.Formula :=
  .at "问答后制定钓猎计划" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "镇压贪饕原理是先找后击败/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "两问原理无区别/0" [])))

def bw107925L344Record : SourceReading :=
  { id := "bw107925L344",
    sourceRefs := ["bw107925L344Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000493", "reported:虚照", "node:bw000493"⟩,
    reading := "@问答后制定钓猎计划:(S:镇压贪饕原理是先找后击败&V:两问原理无区别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问答后制定钓猎计划:(S:镇压贪饕原理是先找后击败&V:两问原理无区别)", content := bw107925L344 }] }

theorem bw107925L344_contents_closed : bw107925L344Record.ContentsClosed := by decide

def bw107925L345 : StarRail.Rich.Formula :=
  .at "问答后制定钓猎计划" (.ascription .intention (.const "虚照") (none) (.forallE "步骤" "x" (.implies (.pred "寻找贪饕的步骤/1" [(.var "x")]) (.pred "编入幻月游戏/1" [(.var "x")]))))

def bw107925L345Record : SourceReading :=
  { id := "bw107925L345",
    sourceRefs := ["bw107925L345Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000494", "reported:虚照", "node:bw000494"⟩,
    reading := "@问答后制定钓猎计划:(I虚照:F步骤,x:(寻找贪饕的步骤 $x>编入幻月游戏 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问答后制定钓猎计划:(I虚照:F步骤,x:(寻找贪饕的步骤 $x>编入幻月游戏 $x))", content := bw107925L345 }] }

theorem bw107925L345_contents_closed : bw107925L345Record.ContentsClosed := by decide

def bw107925L346 : StarRail.Rich.Formula :=
  .at "问答后制定钓猎计划" (.conj (.ascription .prediction (.const "虚照") (none) (.implies (.pred "贪饕聚光灯下显真容/0" []) (.pred "游戏到高潮/0" []))) (.ascription .intention (.const "虚照") (none) (.conj (.pred "从观众接愿力/0" []) (.pred "以愿力击败贪饕/0" []))))

def bw107925L346Record : SourceReading :=
  { id := "bw107925L346",
    sourceRefs := ["bw107925L346Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000495", "reported:虚照", "node:bw000495"⟩,
    reading := "@问答后制定钓猎计划:(P虚照:(贪饕聚光灯下显真容>游戏到高潮)&I虚照:(从观众接愿力&以愿力击败贪饕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问答后制定钓猎计划:(P虚照:(贪饕聚光灯下显真容>游戏到高潮)&I虚照:(从观众接愿力&以愿力击败贪饕))", content := bw107925L346 }] }

theorem bw107925L346_contents_closed : bw107925L346Record.ContentsClosed := by decide

def bw107925L347 : StarRail.Rich.Formula :=
  .at "问答后制定钓猎计划" (.ascription .obligation (.const "虚照") (none) (.pred "上述演出前需可靠群演/0" []))

def bw107925L347Record : SourceReading :=
  { id := "bw107925L347",
    sourceRefs := ["bw107925L347Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000496", "reported:虚照", "node:bw000496"⟩,
    reading := "@问答后制定钓猎计划:(D:上述演出前需可靠群演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问答后制定钓猎计划:(D:上述演出前需可靠群演)", content := bw107925L347 }] }

theorem bw107925L347_contents_closed : bw107925L347Record.ContentsClosed := by decide

def bw107925L348 : StarRail.Rich.Formula :=
  .at "问答后制定钓猎计划" (.ascription .assertion (.const "虚照") (none) (.existsE "行者" "x" (.conj (.neg (.eq (.var "x") (.const "虚照"))) (.pred "行于欢愉/1" [(.var "x")]))))

def bw107925L348Record : SourceReading :=
  { id := "bw107925L348",
    sourceRefs := ["bw107925L348Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000497", "reported:虚照", "node:bw000497"⟩,
    reading := "@问答后制定钓猎计划:(S:E行者,x:(!= $x 虚照&行于欢愉 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问答后制定钓猎计划:(S:E行者,x:(!= $x 虚照&行于欢愉 $x))", content := bw107925L348 }] }

theorem bw107925L348_contents_closed : bw107925L348Record.ContentsClosed := by decide

def bw107925L350 : StarRail.Rich.Formula :=
  .at "酒馆筹备说明" (.conj (.ascription .evaluation (.const "任务提示") (none) (.pred "宏大戏剧需要细致准备/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "开演前确保一切准备妥当/0" [])))

def bw107925L350Record : SourceReading :=
  { id := "bw107925L350",
    sourceRefs := ["bw107925L350Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000499", "narrator", "node:bw000499"⟩,
    reading := "@酒馆筹备说明:(V任务提示:宏大戏剧需要细致准备&R任务提示:开演前确保一切准备妥当)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆筹备说明:(V任务提示:宏大戏剧需要细致准备&R任务提示:开演前确保一切准备妥当)", content := bw107925L350 }] }

theorem bw107925L350_contents_closed : bw107925L350Record.ContentsClosed := by decide

def bw107925L352 : StarRail.Rich.Formula :=
  .at "酒馆筹备说明" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "久未正式登台/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "对登台激动/0" []))) (.ascription .assertion (.const "虚照") (none) (.conj (.pred "酒馆门拦不住悲悼伶人/0" []) (.pred "酒馆门拦不住虚照/0" []))))

def bw107925L352Record : SourceReading :=
  { id := "bw107925L352",
    sourceRefs := ["bw107925L352Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000501", "narrator", "node:bw000501"⟩,
    reading := "@酒馆筹备说明:(S虚照:久未正式登台&V虚照:对登台激动&S虚照:(酒馆门拦不住悲悼伶人&酒馆门拦不住虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆筹备说明:(S虚照:久未正式登台&V虚照:对登台激动&S虚照:(酒馆门拦不住悲悼伶人&酒馆门拦不住虚照))", content := bw107925L352 }] }

theorem bw107925L352_contents_closed : bw107925L352Record.ContentsClosed := by decide

def bw107925L354 : StarRail.Rich.Formula :=
  .at "酒馆筹备说明" (.conj (.ascription .question (.const "无署名") (none) (.pred "自身也需见证乐子神归来/0" [])) (.ascription .assertion (.const "另一无署名") (none) (.pred "需要见证/0" [])))

def bw107925L354Record : SourceReading :=
  { id := "bw107925L354",
    sourceRefs := ["bw107925L354Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000503", "narrator", "node:bw000503"⟩,
    reading := "未明确提问者或答者，不固定开拓者或阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明确提问者或答者，不固定开拓者或阿哈", content := bw107925L354 }] }

theorem bw107925L354_contents_closed : bw107925L354Record.ContentsClosed := by decide

def bw107925L355 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .assertion (.const "叙述") (none) (.conj (.pred "返回酒馆/2" [(.const "开拓者"), (.const "虚照")]) (.pred "众人都认出虚照/0" [])))

def bw107925L355Record : SourceReading :=
  { id := "bw107925L355",
    sourceRefs := ["bw107925L355Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000504", "narrator", "node:bw000504"⟩,
    reading := "@酒馆面向愚者伶人动员:(S叙述:(返回酒馆 开拓者 虚照&众人都认出虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(S叙述:(返回酒馆 开拓者 虚照&众人都认出虚照))", content := bw107925L355 }] }

theorem bw107925L355_contents_closed : bw107925L355Record.ContentsClosed := by decide

def bw107925L356 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .assertion (.const "叙述") (none) (.pred "众人认出身份为悲悼伶人剧团长/1" [(.const "虚照")]))

def bw107925L356Record : SourceReading :=
  { id := "bw107925L356",
    sourceRefs := ["bw107925L356Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000505", "narrator", "node:bw000505"⟩,
    reading := "“认出”并不代表众人确认阿哈身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“认出”并不代表众人确认阿哈身份", content := bw107925L356 }] }

theorem bw107925L356_contents_closed : bw107925L356Record.ContentsClosed := by decide

def bw107925L357 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .hearsay (.const "虚照") (none) (.at "古老故事起初" (.pred "出现水波征兆/0" [])))

def bw107925L357Record : SourceReading :=
  { id := "bw107925L357",
    sourceRefs := ["bw107925L357Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000506", "reported:虚照", "node:bw000506"⟩,
    reading := "@酒馆面向愚者伶人动员:(H虚照:@古老故事起初:出现水波征兆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(H虚照:@古老故事起初:出现水波征兆)", content := bw107925L357 }] }

theorem bw107925L357_contents_closed : bw107925L357Record.ContentsClosed := by decide

def bw107925L358 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .hearsay (.const "虚照") (none) (.at "古老故事" (.conj (.pred "凶兽虫灾相继来临/0" []) (.pred "从酒浆摇晃中读出启程征兆/1" [(.const "愚者")]))))

def bw107925L358Record : SourceReading :=
  { id := "bw107925L358",
    sourceRefs := ["bw107925L358Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000507", "reported:虚照", "node:bw000507"⟩,
    reading := "@酒馆面向愚者伶人动员:(H虚照:@古老故事:(凶兽虫灾相继来临&从酒浆摇晃中读出启程征兆 愚者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(H虚照:@古老故事:(凶兽虫灾相继来临&从酒浆摇晃中读出启程征兆 愚者))", content := bw107925L358 }] }

theorem bw107925L358_contents_closed : bw107925L358Record.ContentsClosed := by decide

def bw107925L359 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .assertion (.const "虚照") (none) (.at "古老故事" (.conj (.conj (.pred "允诺出行/2" [(.const "虚照"), (.const "愚者")]) (.pred "窃走伶人贡多拉/1" [(.const "愚者")])) (.pred "赶赴猎神战场/1" [(.const "愚者")]))))

def bw107925L359Record : SourceReading :=
  { id := "bw107925L359",
    sourceRefs := ["bw107925L359Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000508", "reported:虚照", "node:bw000508"⟩,
    reading := "@酒馆面向愚者伶人动员:(S:@古老故事:(允诺出行 虚照 愚者&窃走伶人贡多拉 愚者&赶赴猎神战场 愚者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(S:@古老故事:(允诺出行 虚照 愚者&窃走伶人贡多拉 愚者&赶赴猎神战场 愚者))", content := bw107925L359 }] }

theorem bw107925L359_contents_closed : bw107925L359Record.ContentsClosed := by decide

def bw107925L360 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .assertion (.const "虚照") (none) (.pred "听众已知故事结局/0" []))

def bw107925L360Record : SourceReading :=
  { id := "bw107925L360",
    sourceRefs := ["bw107925L360Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000509", "reported:虚照", "node:bw000509"⟩,
    reading := "@酒馆面向愚者伶人动员:(S:听众已知故事结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(S:听众已知故事结局)", content := bw107925L360 }] }

theorem bw107925L360_contents_closed : bw107925L360Record.ContentsClosed := by decide

def bw107925L361 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "旧时船上英雄骗子狂徒诗人皆已作古/0" []) (.pred "贪饕再次苏醒/0" [])))

def bw107925L361Record : SourceReading :=
  { id := "bw107925L361",
    sourceRefs := ["bw107925L361Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000510", "reported:虚照", "node:bw000510"⟩,
    reading := "@酒馆面向愚者伶人动员:(S:(旧时船上英雄骗子狂徒诗人皆已作古&贪饕再次苏醒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(S:(旧时船上英雄骗子狂徒诗人皆已作古&贪饕再次苏醒))", content := bw107925L361 }] }

theorem bw107925L361_contents_closed : bw107925L361Record.ContentsClosed := by decide

def bw107925L362 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .obligation (.const "虚照") (none) (.pred "现在由己方续传此故事/0" []))

def bw107925L362Record : SourceReading :=
  { id := "bw107925L362",
    sourceRefs := ["bw107925L362Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000511", "reported:虚照", "node:bw000511"⟩,
    reading := "@酒馆面向愚者伶人动员:(D:现在由己方续传此故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(D:现在由己方续传此故事)", content := bw107925L362 }] }

theorem bw107925L362_contents_closed : bw107925L362Record.ContentsClosed := by decide

def bw107925L363 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .promise (.const "虚照") (none) (.pred "以欢愉名义给听众与昔年同等奖赏/0" []))

def bw107925L363Record : SourceReading :=
  { id := "bw107925L363",
    sourceRefs := ["bw107925L363Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000512", "reported:虚照", "node:bw000512"⟩,
    reading := "@酒馆面向愚者伶人动员:(M虚照:以欢愉名义给听众与昔年同等奖赏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(M虚照:以欢愉名义给听众与昔年同等奖赏)", content := bw107925L363 }] }

theorem bw107925L363_contents_closed : bw107925L363Record.ContentsClosed := by decide

def bw107925L364 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .promise (.const "虚照") (none) (.pred "给最荒谬绝伦演出/0" []))

def bw107925L364Record : SourceReading :=
  { id := "bw107925L364",
    sourceRefs := ["bw107925L364Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000513", "reported:虚照", "node:bw000513"⟩,
    reading := "@酒馆面向愚者伶人动员:(M虚照:给最荒谬绝伦演出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(M虚照:给最荒谬绝伦演出)", content := bw107925L364 }] }

theorem bw107925L364_contents_closed : bw107925L364Record.ContentsClosed := by decide

def bw107925L365 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .promise (.const "虚照") (none) (.pred "给最跌宕起伏戏剧/0" []))

def bw107925L365Record : SourceReading :=
  { id := "bw107925L365",
    sourceRefs := ["bw107925L365Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000514", "reported:虚照", "node:bw000514"⟩,
    reading := "@酒馆面向愚者伶人动员:(M虚照:给最跌宕起伏戏剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(M虚照:给最跌宕起伏戏剧)", content := bw107925L365 }] }

theorem bw107925L365_contents_closed : bw107925L365Record.ContentsClosed := by decide

def bw107925L366 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .intention (.const "虚照") (none) (.pred "驾古老贡多拉驶向星海深处/1" [(.const "己方")]))

def bw107925L366Record : SourceReading :=
  { id := "bw107925L366",
    sourceRefs := ["bw107925L366Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000515", "reported:虚照", "node:bw000515"⟩,
    reading := "@酒馆面向愚者伶人动员:(I虚照:驾古老贡多拉驶向星海深处 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(I虚照:驾古老贡多拉驶向星海深处 己方)", content := bw107925L366 }] }

theorem bw107925L366_contents_closed : bw107925L366Record.ContentsClosed := by decide

def bw107925L367 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.conj (.ascription .intention (.const "虚照") (none) (.pred "在前所未有幻月游戏中钓起奥博洛斯/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "奥博洛斯是最饥饿最古老敌人/0" [])))

def bw107925L367Record : SourceReading :=
  { id := "bw107925L367",
    sourceRefs := ["bw107925L367Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000516", "reported:虚照", "node:bw000516"⟩,
    reading := "@酒馆面向愚者伶人动员:(I虚照:在前所未有幻月游戏中钓起奥博洛斯&V:奥博洛斯是最饥饿最古老敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(I虚照:在前所未有幻月游戏中钓起奥博洛斯&V:奥博洛斯是最饥饿最古老敌人)", content := bw107925L367 }] }

theorem bw107925L367_contents_closed : bw107925L367Record.ContentsClosed := by decide

def bw107925L368 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆面向愚者伶人动员" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "计划钓贪饕/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "欢愉剧本中星神上钩如大鱼/0" []))))

def bw107925L368Record : SourceReading :=
  { id := "bw107925L368",
    sourceRefs := ["bw107925L368Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000519", "reported:虚照", "bwiki-display-selection:e2c8beaa7329f76c"⟩,
    reading := "@酒馆面向愚者伶人动员:(S:计划钓贪饕&V:欢愉剧本中星神上钩如大鱼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(S:计划钓贪饕&V:欢愉剧本中星神上钩如大鱼)", content := bw107925L368 }] }

theorem bw107925L368_contents_closed : bw107925L368Record.ContentsClosed := by decide

def bw107925L369 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "酒馆面向愚者伶人动员" (.ascription .assertion (.const "虚照") (none) (.pred "钓贪饕是字面计划而非仅修辞/0" [])))

def bw107925L369Record : SourceReading :=
  { id := "bw107925L369",
    sourceRefs := ["bw107925L369Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000520", "reported:虚照", "bwiki-display-selection:990ae9a65deba039"⟩,
    reading := "@酒馆面向愚者伶人动员:(S:钓贪饕是字面计划而非仅修辞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(S:钓贪饕是字面计划而非仅修辞)", content := bw107925L369 }] }

theorem bw107925L369_contents_closed : bw107925L369Record.ContentsClosed := by decide

def bw107925L370 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "酒馆面向愚者伶人动员" (.ascription .evaluation (.const "虚照") (none) (.pred "欢愉剧本中星神上钩如大鱼/0" [])))

def bw107925L370Record : SourceReading :=
  { id := "bw107925L370",
    sourceRefs := ["bw107925L370Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000521", "reported:虚照", "bwiki-display-selection:990ae9a65deba039"⟩,
    reading := "@酒馆面向愚者伶人动员:(V:欢愉剧本中星神上钩如大鱼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(V:欢愉剧本中星神上钩如大鱼)", content := bw107925L370 }] }

theorem bw107925L370_contents_closed : bw107925L370Record.ContentsClosed := by decide

def bw107925L371 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "饵料足够香/0" []) (.pred "贪饕会赴筵席/0" [])))

def bw107925L371Record : SourceReading :=
  { id := "bw107925L371",
    sourceRefs := ["bw107925L371Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000522", "reported:虚照", "node:bw000522"⟩,
    reading := "@酒馆面向愚者伶人动员:(S:(饵料足够香>贪饕会赴筵席))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(S:(饵料足够香>贪饕会赴筵席))", content := bw107925L371 }] }

theorem bw107925L371_contents_closed : bw107925L371Record.ContentsClosed := by decide

def bw107925L372 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .question (.const "虚照") (none) (.pred "若开盛宴应有何物/0" []))

def bw107925L372Record : SourceReading :=
  { id := "bw107925L372",
    sourceRefs := ["bw107925L372Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000523", "reported:虚照", "node:bw000523"⟩,
    reading := "@酒馆面向愚者伶人动员:(Q:若开盛宴应有何物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(Q:若开盛宴应有何物)", content := bw107925L372 }] }

theorem bw107925L372_contents_closed : bw107925L372Record.ContentsClosed := by decide

def bw107925L373 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .question (.const "虚照") (none) (.disj (.disj (.disj (.pred "盛宴应有舞台/0" []) (.pred "盛宴应有观众/0" [])) (.pred "盛宴应有演员/0" [])) (.pred "盛宴应有礼花/0" [])))

def bw107925L373Record : SourceReading :=
  { id := "bw107925L373",
    sourceRefs := ["bw107925L373Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000524", "reported:虚照", "node:bw000524"⟩,
    reading := "@酒馆面向愚者伶人动员:(Q:(盛宴应有舞台|盛宴应有观众|盛宴应有演员|盛宴应有礼花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(Q:(盛宴应有舞台|盛宴应有观众|盛宴应有演员|盛宴应有礼花))", content := bw107925L373 }] }

theorem bw107925L373_contents_closed : bw107925L373Record.ContentsClosed := by decide

def bw107925L374 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .command (.const "虚照") (none) (.pred "加入行动/1" [(.const "哭泣桨手们")]))

def bw107925L374Record : SourceReading :=
  { id := "bw107925L374",
    sourceRefs := ["bw107925L374Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000525", "reported:虚照", "node:bw000525"⟩,
    reading := "@酒馆面向愚者伶人动员:(C:加入行动 哭泣桨手们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(C:加入行动 哭泣桨手们)", content := bw107925L374 }] }

theorem bw107925L374_contents_closed : bw107925L374Record.ContentsClosed := by decide

def bw107925L375 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .request (.const "虚照") (none) (.pred "划桨带来能点亮群星的大船/1" [(.const "桨手们")]))

def bw107925L375Record : SourceReading :=
  { id := "bw107925L375",
    sourceRefs := ["bw107925L375Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000526", "reported:虚照", "node:bw000526"⟩,
    reading := "@酒馆面向愚者伶人动员:(R:划桨带来能点亮群星的大船 桨手们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(R:划桨带来能点亮群星的大船 桨手们)", content := bw107925L375 }] }

theorem bw107925L375_contents_closed : bw107925L375Record.ContentsClosed := by decide

def bw107925L376 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .command (.const "虚照") (none) (.conj (.pred "去天衣五取纺锤/1" [(.const "道具组")]) (.pred "从露莎卡幽灵船取船锚/1" [(.const "道具组")])))

def bw107925L376Record : SourceReading :=
  { id := "bw107925L376",
    sourceRefs := ["bw107925L376Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000527", "reported:虚照", "node:bw000527"⟩,
    reading := "@酒馆面向愚者伶人动员:(C:(去天衣五取纺锤 道具组&从露莎卡幽灵船取船锚 道具组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(C:(去天衣五取纺锤 道具组&从露莎卡幽灵船取船锚 道具组))", content := bw107925L376 }] }

theorem bw107925L376_contents_closed : bw107925L376Record.ContentsClosed := by decide

def bw107925L377 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .intention (.const "虚照") (none) (.conj (.pred "纺锤作渔线/0" []) (.pred "船锚作鱼钩/0" [])))

def bw107925L377Record : SourceReading :=
  { id := "bw107925L377",
    sourceRefs := ["bw107925L377Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000528", "reported:虚照", "node:bw000528"⟩,
    reading := "虚构星神钓猎道具职能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构星神钓猎道具职能", content := bw107925L377 }] }

theorem bw107925L377_contents_closed : bw107925L377Record.ContentsClosed := by decide

def bw107925L378 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .command (.const "虚照") (none) (.pred "余下人承担寻找食品任务/0" []))

def bw107925L378Record : SourceReading :=
  { id := "bw107925L378",
    sourceRefs := ["bw107925L378Ref0", "bw107925L379Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000529", "reported:虚照", "node:bw000529"⟩,
    reading := "后段补全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段补全", content := bw107925L378 }] }

theorem bw107925L378_contents_closed : bw107925L378Record.ContentsClosed := by decide

def bw107925L379 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .command (.const "虚照") (none) (.pred "去龋齿星系充气糖果风暴取足量糖果慕斯巧克力棒及神之蛋糕/1" [(.const "余下人员")]))

def bw107925L379Record : SourceReading :=
  { id := "bw107925L379",
    sourceRefs := ["bw107925L379Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000530", "reported:虚照", "node:bw000530"⟩,
    reading := "@酒馆面向愚者伶人动员:(C:去龋齿星系充气糖果风暴取足量糖果慕斯巧克力棒及神之蛋糕 余下人员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(C:去龋齿星系充气糖果风暴取足量糖果慕斯巧克力棒及神之蛋糕 余下人员)", content := bw107925L379 }] }

theorem bw107925L379_contents_closed : bw107925L379Record.ContentsClosed := by decide

def bw107925L380 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆面向愚者伶人动员" (.ascription .question (.const "开拓者") (none) (.pred "神之蛋糕也是钓贪饕必要条件/0" [])))

def bw107925L380Record : SourceReading :=
  { id := "bw107925L380",
    sourceRefs := ["bw107925L380Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000532", "reported:开拓者", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@酒馆面向愚者伶人动员:(Q:神之蛋糕也是钓贪饕必要条件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(Q:神之蛋糕也是钓贪饕必要条件)", content := bw107925L380 }] }

theorem bw107925L380_contents_closed : bw107925L380Record.ContentsClosed := by decide

def bw107925L381 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆面向愚者伶人动员" (.ascription .assertion (.const "虚照") (none) (.conj (.neg (.pred "神之蛋糕为钓贪饕必要条件/0" [])) (.pred "只是有点饿/1" [(.const "虚照")]))))

def bw107925L381Record : SourceReading :=
  { id := "bw107925L381",
    sourceRefs := ["bw107925L381Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000533", "reported:虚照", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@酒馆面向愚者伶人动员:(S:(!神之蛋糕为钓贪饕必要条件&只是有点饿 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(S:(!神之蛋糕为钓贪饕必要条件&只是有点饿 虚照))", content := bw107925L381 }] }

theorem bw107925L381_contents_closed : bw107925L381Record.ContentsClosed := by decide

def bw107925L382 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆面向愚者伶人动员" (.ascription .prediction (.const "虚照") (none) (.at "本场幻月游戏结束后" (.pred "以史上最美味蛋糕庆祝/1" [(.const "己方")]))))

def bw107925L382Record : SourceReading :=
  { id := "bw107925L382",
    sourceRefs := ["bw107925L382Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000534", "reported:虚照", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@酒馆面向愚者伶人动员:(P:@本场幻月游戏结束后:以史上最美味蛋糕庆祝 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(P:@本场幻月游戏结束后:以史上最美味蛋糕庆祝 己方)", content := bw107925L382 }] }

theorem bw107925L382_contents_closed : bw107925L382Record.ContentsClosed := by decide

def bw107925L383 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆面向愚者伶人动员" (.ascription .command (.const "虚照") (none) (.pred "开始行动/1" [(.const "众人")])))

def bw107925L383Record : SourceReading :=
  { id := "bw107925L383",
    sourceRefs := ["bw107925L383Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000535", "reported:虚照", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@酒馆面向愚者伶人动员:(C:开始行动 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(C:开始行动 众人)", content := bw107925L383 }] }

theorem bw107925L383_contents_closed : bw107925L383Record.ContentsClosed := by decide

def bw107925L384 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆面向愚者伶人动员" (.ascription .request (.const "虚照") (none) (.pred "为本场演出押上一切含欲望理智运气生命/1" [(.const "众人")])))

def bw107925L384Record : SourceReading :=
  { id := "bw107925L384",
    sourceRefs := ["bw107925L384Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000536", "reported:虚照", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "演出号召，非实际已付出的代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "演出号召，非实际已付出的代价", content := bw107925L384 }] }

theorem bw107925L384_contents_closed : bw107925L384Record.ContentsClosed := by decide

def bw107925L385 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆面向愚者伶人动员" (.ascription .intention (.const "虚照") (none) (.pred "取悦最不苟言笑宾客/0" [])))

def bw107925L385Record : SourceReading :=
  { id := "bw107925L385",
    sourceRefs := ["bw107925L385Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000537", "reported:虚照", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@酒馆面向愚者伶人动员:(I虚照:取悦最不苟言笑宾客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(I虚照:取悦最不苟言笑宾客)", content := bw107925L385 }] }

theorem bw107925L385_contents_closed : bw107925L385Record.ContentsClosed := by decide

def bw107925L386 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆面向愚者伶人动员" (.ascription .evaluation (.const "虚照") (none) (.pred "己方为全宇宙最懂欢愉者/0" [])))

def bw107925L386Record : SourceReading :=
  { id := "bw107925L386",
    sourceRefs := ["bw107925L386Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000538", "reported:虚照", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@酒馆面向愚者伶人动员:(V:己方为全宇宙最懂欢愉者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(V:己方为全宇宙最懂欢愉者)", content := bw107925L386 }] }

theorem bw107925L386_contents_closed : bw107925L386Record.ContentsClosed := by decide

def bw107925L387 : StarRail.Rich.Formula :=
  .at "酒馆面向愚者伶人动员" (.ascription .assertion (.const "叙述") (none) (.pred "嘈杂中四散行动/1" [(.const "愚者与伶人")]))

def bw107925L387Record : SourceReading :=
  { id := "bw107925L387",
    sourceRefs := ["bw107925L387Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000539", "narrator", "node:bw000539"⟩,
    reading := "@酒馆面向愚者伶人动员:(S叙述:嘈杂中四散行动 愚者与伶人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆面向愚者伶人动员:(S叙述:嘈杂中四散行动 愚者与伶人)", content := bw107925L387 }] }

theorem bw107925L387_contents_closed : bw107925L387Record.ContentsClosed := by decide

def bw107925L389 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.conj (.conj (.conj (.ascription .evaluation (.const "任务提示") (none) (.pred "宏大戏剧需细致准备/0" [])) (.ascription .assertion (.const "任务提示") (none) (.implies (.pred "己方与贪饕对手戏上演/0" []) (.pred "无重来机会/0" [])))) (.ascription .request (.const "任务提示") (none) (.pred "开演前确保准备妥当/0" []))) (.ascription .evaluation (.const "任务提示") (none) (.pred "否则剧团长已事先警告/0" [])))

def bw107925L389Record : SourceReading :=
  { id := "bw107925L389",
    sourceRefs := ["bw107925L389Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000541", "narrator", "node:bw000541"⟩,
    reading := "@酒馆外交官分工:(V任务提示:宏大戏剧需细致准备&S任务提示:(己方与贪饕对手戏上演>无重来机会)&R任务提示:开演前确保准备妥当&V任务提示:否则剧团长已事先警告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(V任务提示:宏大戏剧需细致准备&S任务提示:(己方与贪饕对手戏上演>无重来机会)&R任务提示:开演前确保准备妥当&V任务提示:否则剧团长已事先警告)", content := bw107925L389 }] }

theorem bw107925L389_contents_closed : bw107925L389Record.ContentsClosed := by decide

def bw107925L390 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "剧本舞台演员已安排/0" []) (.pred "道具勉强合格/0" [])))

def bw107925L390Record : SourceReading :=
  { id := "bw107925L390",
    sourceRefs := ["bw107925L390Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000542", "reported:虚照", "node:bw000542"⟩,
    reading := "@酒馆外交官分工:(S:(剧本舞台演员已安排&道具勉强合格))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(S:(剧本舞台演员已安排&道具勉强合格))", content := bw107925L390 }] }

theorem bw107925L390_contents_closed : bw107925L390Record.ContentsClosed := by decide

def bw107925L391 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "观众来源尚无眉目/0" [])) (.ascription .question (.const "虚照") (none) (.pred "如何使本演出有盛大观众/0" [])))

def bw107925L391Record : SourceReading :=
  { id := "bw107925L391",
    sourceRefs := ["bw107925L391Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000543", "reported:虚照", "node:bw000543"⟩,
    reading := "@酒馆外交官分工:(G:观众来源尚无眉目&Q:如何使本演出有盛大观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(G:观众来源尚无眉目&Q:如何使本演出有盛大观众)", content := bw107925L391 }] }

theorem bw107925L391_contents_closed : bw107925L391Record.ContentsClosed := by decide

def bw107925L392 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.conj (.ascription .promise (.const "桑博") (none) (.pred "办事可靠/0" [])) (.ascription .assertion (.const "桑博") (none) (.pred "虚照欲找者已候场/0" [])))

def bw107925L392Record : SourceReading :=
  { id := "bw107925L392",
    sourceRefs := ["bw107925L392Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000544", "reported:桑博", "node:bw000544"⟩,
    reading := "@酒馆外交官分工:(M桑博:办事可靠&S桑博:虚照欲找者已候场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(M桑博:办事可靠&S桑博:虚照欲找者已候场)", content := bw107925L392 }] }

theorem bw107925L392_contents_closed : bw107925L392Record.ContentsClosed := by decide

def bw107925L394 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆外交官分工" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "开拓者等人大展身手/0" [])) (.ascription .obligation (.const "三月七") (none) (.pred "三月七也不能落后/0" []))))

def bw107925L394Record : SourceReading :=
  { id := "bw107925L394",
    sourceRefs := ["bw107925L394Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000548", "reported:三月七", "bwiki-display-selection:3a04b9b406a889e4"⟩,
    reading := "@酒馆外交官分工:(S:开拓者等人大展身手&D三月七:三月七也不能落后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(S:开拓者等人大展身手&D三月七:三月七也不能落后)", content := bw107925L394 }] }

theorem bw107925L394_contents_closed : bw107925L394Record.ContentsClosed := by decide

def bw107925L395 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "酒馆外交官分工" (.ascription .assertion (.const "三月七") (none) (.at "指针塔事件时" (.conj (.conj (.pred "开拓者等动静夸张/0" []) (.pred "刚准备与狸狸离开/1" [(.const "三月七")])) (.pred "西装人员闯报社要求三月七跟随/0" [])))))

def bw107925L395Record : SourceReading :=
  { id := "bw107925L395",
    sourceRefs := ["bw107925L395Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000549", "reported:三月七", "bwiki-display-selection:0f1475eca108a3f5"⟩,
    reading := "@酒馆外交官分工:(S:@指针塔事件时:(开拓者等动静夸张&刚准备与狸狸离开 三月七&西装人员闯报社要求三月七跟随))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(S:@指针塔事件时:(开拓者等动静夸张&刚准备与狸狸离开 三月七&西装人员闯报社要求三月七跟随))", content := bw107925L395 }] }

theorem bw107925L395_contents_closed : bw107925L395Record.ContentsClosed := by decide

def bw107925L396 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "酒馆外交官分工" (.ascription .assertion (.const "三月七") (none) (.at "随行时" (.conj (.pred "原以为不妙/1" [(.const "三月七")]) (.pred "推门后来到此处/1" [(.const "三月七")])))))

def bw107925L396Record : SourceReading :=
  { id := "bw107925L396",
    sourceRefs := ["bw107925L396Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000550", "reported:三月七", "bwiki-display-selection:0f1475eca108a3f5"⟩,
    reading := "@酒馆外交官分工:(S:@随行时:(原以为不妙 三月七&推门后来到此处 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(S:@随行时:(原以为不妙 三月七&推门后来到此处 三月七))", content := bw107925L396 }] }

theorem bw107925L396_contents_closed : bw107925L396Record.ContentsClosed := by decide

def bw107925L397 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "酒馆外交官分工" (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "为接人方式道歉/0" [])) (.ascription .assertion (.const "桑博") (none) (.pred "悲悼伶人不善言辞/0" []))))

def bw107925L397Record : SourceReading :=
  { id := "bw107925L397",
    sourceRefs := ["bw107925L397Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000551", "reported:桑博", "bwiki-display-selection:0f1475eca108a3f5"⟩,
    reading := "@酒馆外交官分工:(V桑博:为接人方式道歉&S桑博:悲悼伶人不善言辞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(V桑博:为接人方式道歉&S桑博:悲悼伶人不善言辞)", content := bw107925L397 }] }

theorem bw107925L397_contents_closed : bw107925L397Record.ContentsClosed := by decide

def bw107925L398 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "桑博已解释当前情况/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.pred "说明安排/1" [(.const "虚照")])))

def bw107925L398Record : SourceReading :=
  { id := "bw107925L398",
    sourceRefs := ["bw107925L398Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000552", "reported:三月七", "node:bw000552"⟩,
    reading := "@酒馆外交官分工:(S:桑博已解释当前情况 三月七&R:说明安排 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(S:桑博已解释当前情况 三月七&R:说明安排 虚照)", content := bw107925L398 }] }

theorem bw107925L398_contents_closed : bw107925L398Record.ContentsClosed := by decide

def bw107925L399 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.ascription .question (.const "三月七") (none) (.pred "接下来幻月游戏需扮何角色/1" [(.const "三月七")]))

def bw107925L399Record : SourceReading :=
  { id := "bw107925L399",
    sourceRefs := ["bw107925L399Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000553", "reported:三月七", "node:bw000553"⟩,
    reading := "@酒馆外交官分工:(Q:接下来幻月游戏需扮何角色 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(Q:接下来幻月游戏需扮何角色 三月七)", content := bw107925L399 }] }

theorem bw107925L399_contents_closed : bw107925L399Record.ContentsClosed := by decide

def bw107925L400 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.ascription .assertion (.const "虚照") (none) (.forallE "人" "x" (.implies (.pred "看此人眼睛两秒/2" [(.const "虚照"), (.var "x")]) (.pred "能判断适合角色/2" [(.const "虚照"), (.var "x")]))))

def bw107925L400Record : SourceReading :=
  { id := "bw107925L400",
    sourceRefs := ["bw107925L400Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000554", "reported:虚照", "node:bw000554"⟩,
    reading := "@酒馆外交官分工:(S:F人,x:(看此人眼睛两秒 虚照 $x>能判断适合角色 虚照 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(S:F人,x:(看此人眼睛两秒 虚照 $x>能判断适合角色 虚照 $x))", content := bw107925L400 }] }

theorem bw107925L400_contents_closed : bw107925L400Record.ContentsClosed := by decide

def bw107925L401 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.ascription .evaluation (.const "虚照") (none) (.pred "本次最合适外交官角色/1" [(.const "三月七")]))

def bw107925L401Record : SourceReading :=
  { id := "bw107925L401",
    sourceRefs := ["bw107925L401Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000555", "reported:虚照", "node:bw000555"⟩,
    reading := "@酒馆外交官分工:(V:本次最合适外交官角色 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(V:本次最合适外交官角色 三月七)", content := bw107925L401 }] }

theorem bw107925L401_contents_closed : bw107925L401Record.ContentsClosed := by decide

def bw107925L402 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.ascription .question (.const "三月七") (none) (.pred "角色是外交官/1" [(.const "三月七")]))

def bw107925L402Record : SourceReading :=
  { id := "bw107925L402",
    sourceRefs := ["bw107925L402Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000556", "reported:三月七", "node:bw000556"⟩,
    reading := "@酒馆外交官分工:(Q:角色是外交官 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(Q:角色是外交官 三月七)", content := bw107925L402 }] }

theorem bw107925L402_contents_closed : bw107925L402Record.ContentsClosed := by decide

def bw107925L403 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.ascription .obligation (.const "虚照") (none) (.pred "本场幻月游戏需足够观众/0" []))

def bw107925L403Record : SourceReading :=
  { id := "bw107925L403",
    sourceRefs := ["bw107925L403Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000557", "reported:虚照", "node:bw000557"⟩,
    reading := "@酒馆外交官分工:(D:本场幻月游戏需足够观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(D:本场幻月游戏需足够观众)", content := bw107925L403 }] }

theorem bw107925L403_contents_closed : bw107925L403Record.ContentsClosed := by decide

def bw107925L404 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.ascription .obligation (.const "虚照") (none) (.existsE "人" "x" (.conj (.conj (.pred "与在田接洽/1" [(.var "x")]) (.pred "联系星期日协调列车转播/1" [(.var "x")])) (.pred "尽量调多摄像头对准二相乐园/1" [(.var "x")]))))

def bw107925L404Record : SourceReading :=
  { id := "bw107925L404",
    sourceRefs := ["bw107925L404Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000558", "reported:虚照", "node:bw000558"⟩,
    reading := "@酒馆外交官分工:(D:E人,x:(与在田接洽 $x&联系星期日协调列车转播 $x&尽量调多摄像头对准二相乐园 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(D:E人,x:(与在田接洽 $x&联系星期日协调列车转播 $x&尽量调多摄像头对准二相乐园 $x))", content := bw107925L404 }] }

theorem bw107925L404_contents_closed : bw107925L404Record.ContentsClosed := by decide

def bw107925L405 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.ascription .evaluation (.const "虚照") (none) (.conj (.conj (.pred "聪明伶俐能说会道/1" [(.const "三月七")]) (.pred "适合外交官/1" [(.const "三月七")])) (.forallE "人" "x" (.implies (.pred "本次适合外交官/1" [(.var "x")]) (.eq (.var "x") (.const "三月七"))))))

def bw107925L405Record : SourceReading :=
  { id := "bw107925L405",
    sourceRefs := ["bw107925L405Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000559", "reported:虚照", "node:bw000559"⟩,
    reading := "@酒馆外交官分工:(V:(聪明伶俐能说会道 三月七&适合外交官 三月七&F人,x:(本次适合外交官 $x>= $x 三月七)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(V:(聪明伶俐能说会道 三月七&适合外交官 三月七&F人,x:(本次适合外交官 $x>= $x 三月七)))", content := bw107925L405 }] }

theorem bw107925L405_contents_closed : bw107925L405Record.ContentsClosed := by decide

def bw107925L406 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.ascription .evaluation (.const "三月七") (none) (.pred "剧团长判断准确/0" []))

def bw107925L406Record : SourceReading :=
  { id := "bw107925L406",
    sourceRefs := ["bw107925L406Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000560", "reported:三月七", "node:bw000560"⟩,
    reading := "@酒馆外交官分工:(V:剧团长判断准确)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(V:剧团长判断准确)", content := bw107925L406 }] }

theorem bw107925L406_contents_closed : bw107925L406Record.ContentsClosed := by decide

def bw107925L407 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.ascription .evaluation (.const "三月七") (none) (.pred "与在田磋商比对付末日兽更难/0" []))

def bw107925L407Record : SourceReading :=
  { id := "bw107925L407",
    sourceRefs := ["bw107925L407Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000561", "reported:三月七", "node:bw000561"⟩,
    reading := "@酒馆外交官分工:(V:与在田磋商比对付末日兽更难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(V:与在田磋商比对付末日兽更难)", content := bw107925L407 }] }

theorem bw107925L407_contents_closed : bw107925L407Record.ContentsClosed := by decide

def bw107925L408 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "欠公司人情债/1" [(.const "己方")]) (.pred "已和公司达成临时协议/1" [(.const "己方")]))) (.ascription .prediction (.const "虚照") (none) (.conj (.pred "在田全力支持己方/0" []) (.pred "桑博支援三月七/0" []))))

def bw107925L408Record : SourceReading :=
  { id := "bw107925L408",
    sourceRefs := ["bw107925L408Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000562", "reported:虚照", "node:bw000562"⟩,
    reading := "@酒馆外交官分工:(S:(欠公司人情债 己方&已和公司达成临时协议 己方)&P虚照:(在田全力支持己方&桑博支援三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(S:(欠公司人情债 己方&已和公司达成临时协议 己方)&P虚照:(在田全力支持己方&桑博支援三月七))", content := bw107925L408 }] }

theorem bw107925L408_contents_closed : bw107925L408Record.ContentsClosed := by decide

def bw107925L409 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.conj (.ascription .permission (.const "虚照") (none) (.pred "使唤原接人班底/1" [(.const "三月七")])) (.ascription .evaluation (.const "虚照") (none) (.pred "此安排为赔罪/0" [])))

def bw107925L409Record : SourceReading :=
  { id := "bw107925L409",
    sourceRefs := ["bw107925L409Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000563", "reported:虚照", "node:bw000563"⟩,
    reading := "@酒馆外交官分工:(A虚照:使唤原接人班底 三月七&V虚照:此安排为赔罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(A虚照:使唤原接人班底 三月七&V虚照:此安排为赔罪)", content := bw107925L409 }] }

theorem bw107925L409_contents_closed : bw107925L409Record.ContentsClosed := by decide

def bw107925L410 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.ascription .evaluation (.const "三月七") (none) (.pred "更有底气/1" [(.const "三月七")]))

def bw107925L410Record : SourceReading :=
  { id := "bw107925L410",
    sourceRefs := ["bw107925L410Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000564", "reported:三月七", "node:bw000564"⟩,
    reading := "@酒馆外交官分工:(V:更有底气 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(V:更有底气 三月七)", content := bw107925L410 }] }

theorem bw107925L410_contents_closed : bw107925L410Record.ContentsClosed := by decide

def bw107925L411 : StarRail.Rich.Formula :=
  .at "酒馆外交官分工" (.conj (.conj (.ascription .promise (.const "三月七") (none) (.pred "做好后勤/0" [])) (.ascription .request (.const "三月七") (none) (.pred "努力行动/1" [(.const "开拓者等")]))) (.ascription .promise (.const "三月七") (none) (.pred "之后二相乐园见/0" [])))

def bw107925L411Record : SourceReading :=
  { id := "bw107925L411",
    sourceRefs := ["bw107925L411Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000565", "reported:三月七", "node:bw000565"⟩,
    reading := "@酒馆外交官分工:(M三月七:做好后勤&R三月七:努力行动 开拓者等&M三月七:之后二相乐园见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆外交官分工:(M三月七:做好后勤&R三月七:努力行动 开拓者等&M三月七:之后二相乐园见)", content := bw107925L411 }] }

theorem bw107925L411_contents_closed : bw107925L411Record.ContentsClosed := by decide

def bw107925L412 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .question (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "看此人眼睛两秒/2" [(.const "虚照"), (.var "x")]) (.pred "能判断适合角色/2" [(.const "虚照"), (.var "x")]))))

def bw107925L412Record : SourceReading :=
  { id := "bw107925L412",
    sourceRefs := ["bw107925L412Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000567", "reported:开拓者", "node:bw000567"⟩,
    reading := "@酒馆寻找诱饵线索:(Q开拓者:F人,x:(看此人眼睛两秒 虚照 $x>能判断适合角色 虚照 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(Q开拓者:F人,x:(看此人眼睛两秒 虚照 $x>能判断适合角色 虚照 $x))", content := bw107925L412 }] }

theorem bw107925L412_contents_closed : bw107925L412Record.ContentsClosed := by decide

def bw107925L413 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .assertion (.const "虚照") (none) (.pred "当前话题为开拓者角色/0" []))

def bw107925L413Record : SourceReading :=
  { id := "bw107925L413",
    sourceRefs := ["bw107925L413Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000570", "reported:虚照", "node:bw000570"⟩,
    reading := "@酒馆寻找诱饵线索:(S:当前话题为开拓者角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:当前话题为开拓者角色)", content := bw107925L413 }] }

theorem bw107925L413_contents_closed : bw107925L413Record.ContentsClosed := by decide

def bw107925L414 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .assertion (.const "虚照") (none) (.pred "开拓者适合角色暂保密/0" []))

def bw107925L414Record : SourceReading :=
  { id := "bw107925L414",
    sourceRefs := ["bw107925L414Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000571", "reported:虚照", "node:bw000571"⟩,
    reading := "@酒馆寻找诱饵线索:(S:开拓者适合角色暂保密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:开拓者适合角色暂保密)", content := bw107925L414 }] }

theorem bw107925L414_contents_closed : bw107925L414Record.ContentsClosed := by decide

def bw107925L415 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .question (.const "虚照") (none) (.pred "看过刚才演出后虚照身份已无疑问/0" []))

def bw107925L415Record : SourceReading :=
  { id := "bw107925L415",
    sourceRefs := ["bw107925L415Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000572", "reported:虚照", "node:bw000572"⟩,
    reading := "@酒馆寻找诱饵线索:(Q:看过刚才演出后虚照身份已无疑问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(Q:看过刚才演出后虚照身份已无疑问)", content := bw107925L415 }] }

theorem bw107925L415_contents_closed : bw107925L415Record.ContentsClosed := by decide

def bw107925L416 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.ascription .assertion (.const "开拓者") (none) (.pred "此前从未见假面愚者如此听从某人/1" [(.const "开拓者")])))

def bw107925L416Record : SourceReading :=
  { id := "bw107925L416",
    sourceRefs := ["bw107925L416Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000575", "reported:开拓者", "bwiki-display-selection:c1071813ae238e88"⟩,
    reading := "@酒馆寻找诱饵线索:(S:此前从未见假面愚者如此听从某人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:此前从未见假面愚者如此听从某人 开拓者)", content := bw107925L416 }] }

theorem bw107925L416_contents_closed : bw107925L416Record.ContentsClosed := by decide

def bw107925L417 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "酒馆寻找诱饵线索" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "虚照促成愚者伶人大和解/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "开拓者是否相信身份仍重要/0" []))))

def bw107925L417Record : SourceReading :=
  { id := "bw107925L417",
    sourceRefs := ["bw107925L417Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000576", "reported:开拓者", "bwiki-display-selection:cb2401d491fc1f04"⟩,
    reading := "@酒馆寻找诱饵线索:(S:虚照促成愚者伶人大和解&Q:开拓者是否相信身份仍重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:虚照促成愚者伶人大和解&Q:开拓者是否相信身份仍重要)", content := bw107925L417 }] }

theorem bw107925L417_contents_closed : bw107925L417Record.ContentsClosed := by decide

def bw107925L418 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .question (.const "开拓者") (none) (.pred "己方现在该出发/0" []))

def bw107925L418Record : SourceReading :=
  { id := "bw107925L418",
    sourceRefs := ["bw107925L418Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000577", "reported:开拓者", "node:bw000577"⟩,
    reading := "@酒馆寻找诱饵线索:(Q:己方现在该出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(Q:己方现在该出发)", content := bw107925L418 }] }

theorem bw107925L418_contents_closed : bw107925L418Record.ContentsClosed := by decide

def bw107925L419 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "尚未齐备/0" []) (.pred "仍缺连贪饕无法拒绝关键道具/0" [])))

def bw107925L419Record : SourceReading :=
  { id := "bw107925L419",
    sourceRefs := ["bw107925L419Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000578", "reported:虚照", "node:bw000578"⟩,
    reading := "@酒馆寻找诱饵线索:(S:(尚未齐备&仍缺连贪饕无法拒绝关键道具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:(尚未齐备&仍缺连贪饕无法拒绝关键道具))", content := bw107925L419 }] }

theorem bw107925L419_contents_closed : bw107925L419Record.ContentsClosed := by decide

def bw107925L420 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .assertion (.const "虚照") (none) (.pred "钓古兽尚缺足够诱惑饵料/0" []))

def bw107925L420Record : SourceReading :=
  { id := "bw107925L420",
    sourceRefs := ["bw107925L420Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000579", "reported:虚照", "node:bw000579"⟩,
    reading := "@酒馆寻找诱饵线索:(S:钓古兽尚缺足够诱惑饵料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:钓古兽尚缺足够诱惑饵料)", content := bw107925L420 }] }

theorem bw107925L420_contents_closed : bw107925L420Record.ContentsClosed := by decide

def bw107925L421 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.ascription .assertion (.const "虚照") (none) (.pred "贪饕最爱比神之蛋糕更难取得/0" [])))

def bw107925L421Record : SourceReading :=
  { id := "bw107925L421",
    sourceRefs := ["bw107925L421Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000582", "reported:虚照", "bwiki-display-selection:b3beb46681b1d9e7"⟩,
    reading := "@酒馆寻找诱饵线索:(S:贪饕最爱比神之蛋糕更难取得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:贪饕最爱比神之蛋糕更难取得)", content := bw107925L421 }] }

theorem bw107925L421_contents_closed : bw107925L421Record.ContentsClosed := by decide

def bw107925L422 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "酒馆寻找诱饵线索" (.ascription .conjecture (.const "虚照") (none) (.forallE "存在" "x" (.implies (.pred "能回答贪饕喜食问题/1" [(.var "x")]) (.pred "贪饕同类/1" [(.var "x")])))))

def bw107925L422Record : SourceReading :=
  { id := "bw107925L422",
    sourceRefs := ["bw107925L422Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000583", "reported:虚照", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@酒馆寻找诱饵线索:(G:F存在,x:(能回答贪饕喜食问题 $x>贪饕同类 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(G:F存在,x:(能回答贪饕喜食问题 $x>贪饕同类 $x))", content := bw107925L422 }] }

theorem bw107925L422_contents_closed : bw107925L422Record.ContentsClosed := by decide

def bw107925L423 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "当前在世界尽头酒馆/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "酒馆渠道丰富/0" [])))

def bw107925L423Record : SourceReading :=
  { id := "bw107925L423",
    sourceRefs := ["bw107925L423Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000584", "reported:虚照", "node:bw000584"⟩,
    reading := "@酒馆寻找诱饵线索:(S:当前在世界尽头酒馆&V:酒馆渠道丰富)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:当前在世界尽头酒馆&V:酒馆渠道丰富)", content := bw107925L423 }] }

theorem bw107925L423_contents_closed : bw107925L423Record.ContentsClosed := by decide

def bw107925L424 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "台前戏已结束/0" [])) (.ascription .request (.const "虚照") (none) (.pred "去幕后看看/1" [(.const "众人")])))

def bw107925L424Record : SourceReading :=
  { id := "bw107925L424",
    sourceRefs := ["bw107925L424Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000585", "reported:虚照", "node:bw000585"⟩,
    reading := "@酒馆寻找诱饵线索:(S:台前戏已结束&R:去幕后看看 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:台前戏已结束&R:去幕后看看 众人)", content := bw107925L424 }] }

theorem bw107925L424_contents_closed : bw107925L424Record.ContentsClosed := by decide

def bw107925L425 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .assertion (.const "叙述") (none) (.pred "酒馆给阿哈预留黄金宝座/0" []))

def bw107925L425Record : SourceReading :=
  { id := "bw107925L425",
    sourceRefs := ["bw107925L425Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000586", "narrator", "node:bw000586"⟩,
    reading := "具体物件性质未由未见图片补造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体物件性质未由未见图片补造", content := bw107925L425 }] }

theorem bw107925L425_contents_closed : bw107925L425Record.ContentsClosed := by decide

def bw107925L427 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.conj (.conj (.conj (.ascription .evaluation (.const "任务提示") (none) (.pred "宏大戏剧需细致准备/0" [])) (.ascription .assertion (.const "任务提示") (none) (.implies (.pred "己方与贪饕对手戏上演/0" []) (.pred "无重来机会/0" [])))) (.ascription .request (.const "任务提示") (none) (.pred "开演前确保准备妥当/0" []))) (.ascription .evaluation (.const "任务提示") (none) (.pred "否则剧团长已事先警告/0" [])))

def bw107925L427Record : SourceReading :=
  { id := "bw107925L427",
    sourceRefs := ["bw107925L427Ref0", "bw107925L389Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000588", "narrator", "node:bw000588"⟩,
    reading := "@酒馆寻找诱饵线索:(V任务提示:宏大戏剧需细致准备&S任务提示:(己方与贪饕对手戏上演>无重来机会)&R任务提示:开演前确保准备妥当&V任务提示:否则剧团长已事先警告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(V任务提示:宏大戏剧需细致准备&S任务提示:(己方与贪饕对手戏上演>无重来机会)&R任务提示:开演前确保准备妥当&V任务提示:否则剧团长已事先警告)", content := bw107925L427 }] }

theorem bw107925L427_contents_closed : bw107925L427Record.ContentsClosed := by decide

def bw107925L428 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .request (.const "虚照") (none) (.pred "先去前台/1" [(.const "己方")]))

def bw107925L428Record : SourceReading :=
  { id := "bw107925L428",
    sourceRefs := ["bw107925L428Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000589", "reported:虚照", "node:bw000589"⟩,
    reading := "@酒馆寻找诱饵线索:(R:先去前台 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(R:先去前台 己方)", content := bw107925L428 }] }

theorem bw107925L428_contents_closed : bw107925L428Record.ContentsClosed := by decide

def bw107925L429 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .request (.const "虚照") (none) (.conj (.pred "上两杯炸弹的最后一滴/1" [(.const "洁里珂")]) (.pred "照旧记虚照账/1" [(.const "洁里珂")])))

def bw107925L429Record : SourceReading :=
  { id := "bw107925L429",
    sourceRefs := ["bw107925L429Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000590", "reported:虚照", "node:bw000590"⟩,
    reading := "@酒馆寻找诱饵线索:(R:(上两杯炸弹的最后一滴 洁里珂&照旧记虚照账 洁里珂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(R:(上两杯炸弹的最后一滴 洁里珂&照旧记虚照账 洁里珂))", content := bw107925L429 }] }

theorem bw107925L429_contents_closed : bw107925L429Record.ContentsClosed := by decide

def bw107925L430 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .assertion (.const "洁里珂") (none) (.pred "虚照账单无法再添记账/0" []))

def bw107925L430Record : SourceReading :=
  { id := "bw107925L430",
    sourceRefs := ["bw107925L430Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000591", "reported:洁里珂", "node:bw000591"⟩,
    reading := "@酒馆寻找诱饵线索:(S:虚照账单无法再添记账)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:虚照账单无法再添记账)", content := bw107925L430 }] }

theorem bw107925L430_contents_closed : bw107925L430Record.ContentsClosed := by decide

def bw107925L431 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.conj (.ascription .request (.const "洁里珂") (none) (.pred "不要信虚照/1" [(.const "开拓者")])) (.ascription .evaluation (.const "洁里珂") (none) (.pred "虚照是彻底骗子/0" [])))

def bw107925L431Record : SourceReading :=
  { id := "bw107925L431",
    sourceRefs := ["bw107925L431Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000592", "reported:洁里珂", "node:bw000592"⟩,
    reading := "@酒馆寻找诱饵线索:(R洁里珂:不要信虚照 开拓者&V洁里珂:虚照是彻底骗子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(R洁里珂:不要信虚照 开拓者&V洁里珂:虚照是彻底骗子)", content := bw107925L431 }] }

theorem bw107925L431_contents_closed : bw107925L431Record.ContentsClosed := by decide

def bw107925L432 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .evaluation (.const "开拓者") (none) (.pred "很难从虚照获得实话/0" []))

def bw107925L432Record : SourceReading :=
  { id := "bw107925L432",
    sourceRefs := ["bw107925L432Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000595", "reported:开拓者", "node:bw000595"⟩,
    reading := "@酒馆寻找诱饵线索:(V:很难从虚照获得实话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(V:很难从虚照获得实话)", content := bw107925L432 }] }

theorem bw107925L432_contents_closed : bw107925L432Record.ContentsClosed := by decide

def bw107925L433 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .evaluation (.const "虚照") (none) (.pred "骗子称谓对同行为最高赞美/0" []))

def bw107925L433Record : SourceReading :=
  { id := "bw107925L433",
    sourceRefs := ["bw107925L433Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000596", "reported:虚照", "node:bw000596"⟩,
    reading := "@酒馆寻找诱饵线索:(V:骗子称谓对同行为最高赞美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(V:骗子称谓对同行为最高赞美)", content := bw107925L433 }] }

theorem bw107925L433_contents_closed : bw107925L433Record.ContentsClosed := by decide

def bw107925L434 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "洁里珂为悲悼伶人台柱/0" []) (.pred "曾连续三十晚演出满座/1" [(.const "洁里珂")])))

def bw107925L434Record : SourceReading :=
  { id := "bw107925L434",
    sourceRefs := ["bw107925L434Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000597", "reported:虚照", "node:bw000597"⟩,
    reading := "@酒馆寻找诱饵线索:(S:(洁里珂为悲悼伶人台柱&曾连续三十晚演出满座 洁里珂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:(洁里珂为悲悼伶人台柱&曾连续三十晚演出满座 洁里珂))", content := bw107925L434 }] }

theorem bw107925L434_contents_closed : bw107925L434Record.ContentsClosed := by decide

def bw107925L435 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .evaluation (.const "洁里珂") (none) (.forallE "角色" "x" (.implies (.pred "可扮演角色/1" [(.var "x")]) (.pred "开拓者角色比此角色难演/1" [(.var "x")]))))

def bw107925L435Record : SourceReading :=
  { id := "bw107925L435",
    sourceRefs := ["bw107925L435Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000598", "reported:洁里珂", "node:bw000598"⟩,
    reading := "最难评价，不是所有角色都已被实际扮演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最难评价，不是所有角色都已被实际扮演", content := bw107925L435 }] }

theorem bw107925L435_contents_closed : bw107925L435Record.ContentsClosed := by decide

def bw107925L436 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.conj (.ascription .hearsay (.const "洁里珂") (none) (.ascription .promise (.const "虚照") (none) (.pred "所写悲喜剧必叫座/0" []))) (.ascription .assertion (.const "洁里珂") (none) (.conj (.pred "该剧仅演七晚/0" []) (.pred "该剧惨淡收场/0" []))))

def bw107925L436Record : SourceReading :=
  { id := "bw107925L436",
    sourceRefs := ["bw107925L436Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000599", "reported:洁里珂", "node:bw000599"⟩,
    reading := "@酒馆寻找诱饵线索:(H洁里珂:M虚照:所写悲喜剧必叫座&S洁里珂:(该剧仅演七晚&该剧惨淡收场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(H洁里珂:M虚照:所写悲喜剧必叫座&S洁里珂:(该剧仅演七晚&该剧惨淡收场))", content := bw107925L436 }] }

theorem bw107925L436_contents_closed : bw107925L436Record.ContentsClosed := by decide

def bw107925L437 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "该剧失败是意外/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "观众口味变化快/0" [])))

def bw107925L437Record : SourceReading :=
  { id := "bw107925L437",
    sourceRefs := ["bw107925L437Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000600", "reported:虚照", "node:bw000600"⟩,
    reading := "@酒馆寻找诱饵线索:(S:该剧失败是意外&V:观众口味变化快)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:该剧失败是意外&V:观众口味变化快)", content := bw107925L437 }] }

theorem bw107925L437_contents_closed : bw107925L437Record.ContentsClosed := by decide

def bw107925L438 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.conj (.ascription .request (.const "虚照") (none) (.pred "先不再谈失败剧本/1" [(.const "洁里珂")])) (.ascription .question (.const "虚照") (none) (.pred "饵料有无消息/0" [])))

def bw107925L438Record : SourceReading :=
  { id := "bw107925L438",
    sourceRefs := ["bw107925L438Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000601", "reported:虚照", "node:bw000601"⟩,
    reading := "@酒馆寻找诱饵线索:(R:先不再谈失败剧本 洁里珂&Q:饵料有无消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(R:先不再谈失败剧本 洁里珂&Q:饵料有无消息)", content := bw107925L438 }] }

theorem bw107925L438_contents_closed : bw107925L438Record.ContentsClosed := by decide

def bw107925L439 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.conj (.ascription .question (.const "洁里珂") (none) (.pred "真打算钓贪饕/1" [(.const "虚照")])) (.ascription .wish (.const "洁里珂") (none) (.pred "不让虚照走向死路/0" [])))

def bw107925L439Record : SourceReading :=
  { id := "bw107925L439",
    sourceRefs := ["bw107925L439Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000602", "reported:洁里珂", "node:bw000602"⟩,
    reading := "@酒馆寻找诱饵线索:(Q:真打算钓贪饕 虚照&W洁里珂:不让虚照走向死路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(Q:真打算钓贪饕 虚照&W洁里珂:不让虚照走向死路)", content := bw107925L439 }] }

theorem bw107925L439_contents_closed : bw107925L439Record.ContentsClosed := by decide

def bw107925L440 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "洁里珂口是心非/0" [])) (.ascription .question (.const "虚照") (none) (.pred "早想撤掉不靠谱剧团长虚照/1" [(.const "洁里珂")]))) (.ascription .assertion (.const "虚照") (none) (.pred "当前是此机会/0" [])))

def bw107925L440Record : SourceReading :=
  { id := "bw107925L440",
    sourceRefs := ["bw107925L440Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000603", "reported:虚照", "node:bw000603"⟩,
    reading := "@酒馆寻找诱饵线索:(V:洁里珂口是心非&Q:早想撤掉不靠谱剧团长虚照 洁里珂&S:当前是此机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(V:洁里珂口是心非&Q:早想撤掉不靠谱剧团长虚照 洁里珂&S:当前是此机会)", content := bw107925L440 }] }

theorem bw107925L440_contents_closed : bw107925L440Record.ContentsClosed := by decide

def bw107925L441 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .evaluation (.const "洁里珂") (none) (.pred "双方遇到好运/0" []))

def bw107925L441Record : SourceReading :=
  { id := "bw107925L441",
    sourceRefs := ["bw107925L441Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000604", "reported:洁里珂", "node:bw000604"⟩,
    reading := "@酒馆寻找诱饵线索:(V:双方遇到好运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(V:双方遇到好运)", content := bw107925L441 }] }

theorem bw107925L441_contents_closed : bw107925L441Record.ContentsClosed := by decide

def bw107925L442 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .assertion (.const "洁里珂") (none) (.conj (.pred "虚照先前猜测正确/0" []) (.pred "愚者在千星城获得机密文件/0" [])))

def bw107925L442Record : SourceReading :=
  { id := "bw107925L442",
    sourceRefs := ["bw107925L442Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000605", "reported:洁里珂", "node:bw000605"⟩,
    reading := "@酒馆寻找诱饵线索:(S:(虚照先前猜测正确&愚者在千星城获得机密文件))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:(虚照先前猜测正确&愚者在千星城获得机密文件))", content := bw107925L442 }] }

theorem bw107925L442_contents_closed : bw107925L442Record.ContentsClosed := by decide

def bw107925L443 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .hearsay (.const "洁里珂") (none) (.existsE "物" "x" (.conj (.pred "在亚婆离生研院/1" [(.var "x")]) (.pred "能令贪饕食欲大开/1" [(.var "x")]))))

def bw107925L443Record : SourceReading :=
  { id := "bw107925L443",
    sourceRefs := ["bw107925L443Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000606", "reported:洁里珂", "node:bw000606"⟩,
    reading := "@酒馆寻找诱饵线索:(H洁里珂:E物,x:(在亚婆离生研院 $x&能令贪饕食欲大开 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(H洁里珂:E物,x:(在亚婆离生研院 $x&能令贪饕食欲大开 $x))", content := bw107925L443 }] }

theorem bw107925L443_contents_closed : bw107925L443Record.ContentsClosed := by decide

def bw107925L444 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.ascription .assertion (.const "洁里珂") (none) (.pred "更准确是千星城外侧而非地下/0" [])))

def bw107925L444Record : SourceReading :=
  { id := "bw107925L444",
    sourceRefs := ["bw107925L444Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000609", "reported:洁里珂", "bwiki-display-selection:f89610351fd974fc"⟩,
    reading := "@酒馆寻找诱饵线索:(S:更准确是千星城外侧而非地下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:更准确是千星城外侧而非地下)", content := bw107925L444 }] }

theorem bw107925L444_contents_closed : bw107925L444Record.ContentsClosed := by decide

def bw107925L445 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.ascription .assertion (.const "洁里珂") (none) (.conj (.conj (.pred "千星城形如指环/0" []) (.pred "靠近深空处有特殊用途球状模块/0" [])) (.pred "生研院是其中之一/0" []))))

def bw107925L445Record : SourceReading :=
  { id := "bw107925L445",
    sourceRefs := ["bw107925L445Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000610", "reported:洁里珂", "bwiki-display-selection:f89610351fd974fc"⟩,
    reading := "@酒馆寻找诱饵线索:(S:(千星城形如指环&靠近深空处有特殊用途球状模块&生研院是其中之一))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:(千星城形如指环&靠近深空处有特殊用途球状模块&生研院是其中之一))", content := bw107925L445 }] }

theorem bw107925L445_contents_closed : bw107925L445Record.ContentsClosed := by decide

def bw107925L446 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "酒馆寻找诱饵线索" (.ascription .assertion (.const "洁里珂") (none) (.pred "公司官方称研究所为生研院/0" [])))

def bw107925L446Record : SourceReading :=
  { id := "bw107925L446",
    sourceRefs := ["bw107925L446Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000611", "reported:洁里珂", "bwiki-display-selection:f1cbea7d5b488854"⟩,
    reading := "@酒馆寻找诱饵线索:(S:公司官方称研究所为生研院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:公司官方称研究所为生研院)", content := bw107925L446 }] }

theorem bw107925L446_contents_closed : bw107925L446Record.ContentsClosed := by decide

def bw107925L447 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.conj (.ascription .assertion (.const "洁里珂") (none) (.forallE "部门" "x" (.implies (.pred "公司部门/1" [(.var "x")]) (.pred "投资过千星城/1" [(.var "x")])))) (.ascription .assertion (.const "洁里珂") (none) (.pred "投资过千星城/1" [(.const "技术研发部")])))

def bw107925L447Record : SourceReading :=
  { id := "bw107925L447",
    sourceRefs := ["bw107925L447Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000612", "reported:洁里珂", "node:bw000612"⟩,
    reading := "@酒馆寻找诱饵线索:(S:F部门,x:(公司部门 $x>投资过千星城 $x)&S:投资过千星城 技术研发部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:F部门,x:(公司部门 $x>投资过千星城 $x)&S:投资过千星城 技术研发部)", content := bw107925L447 }] }

theorem bw107925L447_contents_closed : bw107925L447Record.ContentsClosed := by decide

def bw107925L448 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .assertion (.const "洁里珂") (none) (.conj (.conj (.pred "亚婆离牵头建造生研院/0" []) (.pred "五年前生研院突破幻造技术/0" [])) (.pred "当前所有千星城幻造种源于生研院/0" [])))

def bw107925L448Record : SourceReading :=
  { id := "bw107925L448",
    sourceRefs := ["bw107925L448Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000613", "reported:洁里珂", "node:bw000613"⟩,
    reading := "@酒馆寻找诱饵线索:(S:(亚婆离牵头建造生研院&五年前生研院突破幻造技术&当前所有千星城幻造种源于生研院))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:(亚婆离牵头建造生研院&五年前生研院突破幻造技术&当前所有千星城幻造种源于生研院))", content := bw107925L448 }] }

theorem bw107925L448_contents_closed : bw107925L448Record.ContentsClosed := by decide

def bw107925L449 : StarRail.Rich.Formula :=
  .at "酒馆寻找诱饵线索" (.ascription .conjecture (.const "洁里珂") (none) (.pred "幻造仅为亚婆离研究副产物/0" []))

def bw107925L449Record : SourceReading :=
  { id := "bw107925L449",
    sourceRefs := ["bw107925L449Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000614", "reported:洁里珂", "node:bw000614"⟩,
    reading := "@酒馆寻找诱饵线索:(G:幻造仅为亚婆离研究副产物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(G:幻造仅为亚婆离研究副产物)", content := bw107925L449 }] }

theorem bw107925L449_contents_closed : bw107925L449Record.ContentsClosed := by decide

def bw107925L450 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.ascription .assertion (.const "开拓者") (none) (.pred "研究目标一直为贪饕/1" [(.const "亚婆离")])))

def bw107925L450Record : SourceReading :=
  { id := "bw107925L450",
    sourceRefs := ["bw107925L450Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000616", "reported:开拓者", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@酒馆寻找诱饵线索:(S:研究目标一直为贪饕 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:研究目标一直为贪饕 亚婆离)", content := bw107925L450 }] }

theorem bw107925L450_contents_closed : bw107925L450Record.ContentsClosed := by decide

def bw107925L451 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.ascription .conjecture (.const "开拓者") (none) (.pred "与归寂所言地底古兽关系密切/1" [(.const "亚婆离")])))

def bw107925L451Record : SourceReading :=
  { id := "bw107925L451",
    sourceRefs := ["bw107925L451Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000617", "reported:开拓者", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@酒馆寻找诱饵线索:(G:与归寂所言地底古兽关系密切 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(G:与归寂所言地底古兽关系密切 亚婆离)", content := bw107925L451 }] }

theorem bw107925L451_contents_closed : bw107925L451Record.ContentsClosed := by decide

def bw107925L452 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.ascription .conjecture (.const "虚照") (none) (.conj (.pred "依靠公司资源/1" [(.const "亚婆离")]) (.pred "在二相乐园已有不少发现/1" [(.const "亚婆离")]))))

def bw107925L452Record : SourceReading :=
  { id := "bw107925L452",
    sourceRefs := ["bw107925L452Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000618", "reported:虚照", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@酒馆寻找诱饵线索:(G:(依靠公司资源 亚婆离&在二相乐园已有不少发现 亚婆离))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(G:(依靠公司资源 亚婆离&在二相乐园已有不少发现 亚婆离))", content := bw107925L452 }] }

theorem bw107925L452_contents_closed : bw107925L452Record.ContentsClosed := by decide

def bw107925L453 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.conj (.possible (.const "虚照") (.pred "亚婆离已制更强碎星芳饵甚至可吸引贪饕/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "若已制成不会意外/0" []))))

def bw107925L453Record : SourceReading :=
  { id := "bw107925L453",
    sourceRefs := ["bw107925L453Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000619", "reported:虚照", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@酒馆寻找诱饵线索:(Y虚照:亚婆离已制更强碎星芳饵甚至可吸引贪饕&V虚照:若已制成不会意外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(Y虚照:亚婆离已制更强碎星芳饵甚至可吸引贪饕&V虚照:若已制成不会意外)", content := bw107925L453 }] }

theorem bw107925L453_contents_closed : bw107925L453Record.ContentsClosed := by decide

def bw107925L454 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.ascription .question (.const "洁里珂") (none) (.pred "能吸引贪饕物正是开拓者等所求/0" [])))

def bw107925L454Record : SourceReading :=
  { id := "bw107925L454",
    sourceRefs := ["bw107925L454Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000620", "reported:洁里珂", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@酒馆寻找诱饵线索:(Q:能吸引贪饕物正是开拓者等所求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(Q:能吸引贪饕物正是开拓者等所求)", content := bw107925L454 }] }

theorem bw107925L454_contents_closed : bw107925L454Record.ContentsClosed := by decide

def bw107925L455 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.conj (.ascription .assertion (.const "洁里珂") (none) (.conj (.pred "已为同行者预约/1" [(.const "洁里珂")]) (.pred "接线员依亚婆离日程安排六个月后磋商/0" []))) (.ascription .evaluation (.const "洁里珂") (none) (.pred "接线员专业礼貌/0" []))))

def bw107925L455Record : SourceReading :=
  { id := "bw107925L455",
    sourceRefs := ["bw107925L455Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000621", "reported:洁里珂", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@酒馆寻找诱饵线索:(S:(已为同行者预约 洁里珂&接线员依亚婆离日程安排六个月后磋商)&V:接线员专业礼貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:(已为同行者预约 洁里珂&接线员依亚婆离日程安排六个月后磋商)&V:接线员专业礼貌)", content := bw107925L455 }] }

theorem bw107925L455_contents_closed : bw107925L455Record.ContentsClosed := by decide

def bw107925L456 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.ascription .conjecture (.const "洁里珂") (none) (.pred "虚照性急无法等六个月/0" [])))

def bw107925L456Record : SourceReading :=
  { id := "bw107925L456",
    sourceRefs := ["bw107925L456Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000622", "reported:洁里珂", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@酒馆寻找诱饵线索:(G:虚照性急无法等六个月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(G:虚照性急无法等六个月)", content := bw107925L456 }] }

theorem bw107925L456_contents_closed : bw107925L456Record.ContentsClosed := by decide

def bw107925L457 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "以往多次尝试见公司高管/1" [(.const "虚照")])) (.ascription .evaluation (.const "虚照") (none) (.pred "等候无用/0" []))))

def bw107925L457Record : SourceReading :=
  { id := "bw107925L457",
    sourceRefs := ["bw107925L457Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000623", "reported:虚照", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@酒馆寻找诱饵线索:(S:以往多次尝试见公司高管 虚照&V:等候无用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:以往多次尝试见公司高管 虚照&V:等候无用)", content := bw107925L457 }] }

theorem bw107925L457_contents_closed : bw107925L457Record.ContentsClosed := by decide

def bw107925L458 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.ascription .evaluation (.const "虚照") (none) (.pred "亲自到场为最有效求见方式/0" [])))

def bw107925L458Record : SourceReading :=
  { id := "bw107925L458",
    sourceRefs := ["bw107925L458Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000624", "reported:虚照", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@酒馆寻找诱饵线索:(V:亲自到场为最有效求见方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(V:亲自到场为最有效求见方式)", content := bw107925L458 }] }

theorem bw107925L458_contents_closed : bw107925L458Record.ContentsClosed := by decide

def bw107925L459 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.conj (.ascription .assertion (.const "洁里珂") (none) (.pred "已为同行者备好门/1" [(.const "洁里珂")])) (.ascription .question (.const "洁里珂") (none) (.pred "猜门通往何处/0" []))))

def bw107925L459Record : SourceReading :=
  { id := "bw107925L459",
    sourceRefs := ["bw107925L459Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000625", "reported:洁里珂", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@酒馆寻找诱饵线索:(S:已为同行者备好门 洁里珂&Q:猜门通往何处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(S:已为同行者备好门 洁里珂&Q:猜门通往何处)", content := bw107925L459 }] }

theorem bw107925L459_contents_closed : bw107925L459Record.ContentsClosed := by decide

def bw107925L460 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.ascription .evaluation (.const "虚照") (none) (.pred "洁里珂口是心非/0" [])))

def bw107925L460Record : SourceReading :=
  { id := "bw107925L460",
    sourceRefs := ["bw107925L460Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000626", "reported:虚照", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@酒馆寻找诱饵线索:(V:洁里珂口是心非)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(V:洁里珂口是心非)", content := bw107925L460 }] }

theorem bw107925L460_contents_closed : bw107925L460Record.ContentsClosed := by decide

def bw107925L461 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.ascription .evaluation (.const "洁里珂") (none) (.pred "虚照同样口是心非/0" [])))

def bw107925L461Record : SourceReading :=
  { id := "bw107925L461",
    sourceRefs := ["bw107925L461Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000627", "reported:洁里珂", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@酒馆寻找诱饵线索:(V洁里珂:虚照同样口是心非)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(V洁里珂:虚照同样口是心非)", content := bw107925L461 }] }

theorem bw107925L461_contents_closed : bw107925L461Record.ContentsClosed := by decide

def bw107925L462 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "酒馆寻找诱饵线索" (.ascription .obligation (.const "虚照") (none) (.pred "开拓者与虚照应前往生研院/0" [])))

def bw107925L462Record : SourceReading :=
  { id := "bw107925L462",
    sourceRefs := ["bw107925L462Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000628", "reported:虚照", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@酒馆寻找诱饵线索:(D虚照:开拓者与虚照应前往生研院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆寻找诱饵线索:(D虚照:开拓者与虚照应前往生研院)", content := bw107925L462 }] }

theorem bw107925L462_contents_closed : bw107925L462Record.ContentsClosed := by decide

def bw107925L465 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .question (.const "场景角色甲") (none) (.pred "同伴相信虚照言辞/0" []))

def bw107925L465Record : SourceReading :=
  { id := "bw107925L465",
    sourceRefs := ["bw107925L465Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000631", "reported:场景角色", "node:bw000631"⟩,
    reading := "@酒馆可选幕后互动:(Q场景角色甲:同伴相信虚照言辞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(Q场景角色甲:同伴相信虚照言辞)", content := bw107925L465 }] }

theorem bw107925L465_contents_closed : bw107925L465Record.ContentsClosed := by decide

def bw107925L466 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .evaluation (.const "场景角色乙") (none) (.pred "虚照是否真阿哈不重要/0" []))

def bw107925L466Record : SourceReading :=
  { id := "bw107925L466",
    sourceRefs := ["bw107925L466Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000632", "reported:场景角色", "node:bw000632"⟩,
    reading := "无充分证据把465–472所有场景角色合为一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无充分证据把465–472所有场景角色合为一人", content := bw107925L466 }] }

theorem bw107925L466_contents_closed : bw107925L466Record.ContentsClosed := by decide

def bw107925L467 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .assertion (.const "场景角色乙") (none) (.pred "将对付奥博洛斯/0" []))

def bw107925L467Record : SourceReading :=
  { id := "bw107925L467",
    sourceRefs := ["bw107925L467Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000633", "reported:场景角色", "node:bw000633"⟩,
    reading := "@酒馆可选幕后互动:(S场景角色乙:将对付奥博洛斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(S场景角色乙:将对付奥博洛斯)", content := bw107925L467 }] }

theorem bw107925L467_contents_closed : bw107925L467Record.ContentsClosed := by decide

def bw107925L468 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .intention (.const "场景角色丙") (none) (.pred "加入本次行动/0" []))

def bw107925L468Record : SourceReading :=
  { id := "bw107925L468",
    sourceRefs := ["bw107925L468Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000634", "reported:场景角色", "node:bw000634"⟩,
    reading := "@酒馆可选幕后互动:(I场景角色丙:加入本次行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(I场景角色丙:加入本次行动)", content := bw107925L468 }] }

theorem bw107925L468_contents_closed : bw107925L468Record.ContentsClosed := by decide

def bw107925L469 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .assertion (.const "场景角色丁") (none) (.pred "剧团长竟为阿哈/0" []))

def bw107925L469Record : SourceReading :=
  { id := "bw107925L469",
    sourceRefs := ["bw107925L469Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000635", "reported:场景角色", "node:bw000635"⟩,
    reading := "@酒馆可选幕后互动:(S场景角色丁:剧团长竟为阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(S场景角色丁:剧团长竟为阿哈)", content := bw107925L469 }] }

theorem bw107925L469_contents_closed : bw107925L469Record.ContentsClosed := by decide

def bw107925L470 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .question (.const "场景角色戊") (none) (.pred "首次见虚照胡扯/1" [(.const "听者")]))

def bw107925L470Record : SourceReading :=
  { id := "bw107925L470",
    sourceRefs := ["bw107925L470Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000636", "reported:场景角色", "node:bw000636"⟩,
    reading := "@酒馆可选幕后互动:(Q场景角色戊:首次见虚照胡扯 听者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(Q场景角色戊:首次见虚照胡扯 听者)", content := bw107925L470 }] }

theorem bw107925L470_contents_closed : bw107925L470Record.ContentsClosed := by decide

def bw107925L471 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .request (.const "场景角色戊") (none) (.pred "习惯虚照胡扯/1" [(.const "听者")]))

def bw107925L471Record : SourceReading :=
  { id := "bw107925L471",
    sourceRefs := ["bw107925L471Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000637", "reported:场景角色", "node:bw000637"⟩,
    reading := "@酒馆可选幕后互动:(R场景角色戊:习惯虚照胡扯 听者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(R场景角色戊:习惯虚照胡扯 听者)", content := bw107925L471 }] }

theorem bw107925L471_contents_closed : bw107925L471Record.ContentsClosed := by decide

def bw107925L472 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .assertion (.const "场景角色己") (none) (.pred "哈托彼亚需要己方/0" []))

def bw107925L472Record : SourceReading :=
  { id := "bw107925L472",
    sourceRefs := ["bw107925L472Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000638", "reported:场景角色", "node:bw000638"⟩,
    reading := "@酒馆可选幕后互动:(S场景角色己:哈托彼亚需要己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(S场景角色己:哈托彼亚需要己方)", content := bw107925L472 }] }

theorem bw107925L472_contents_closed : bw107925L472Record.ContentsClosed := by decide

def bw107925L474 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.conj (.ascription .assertion (.const "叙述") (none) (.conj (.pred "记得门后曾通鸽川河道夜景/1" [(.const "开拓者")]) (.pred "试着推门/1" [(.const "开拓者")]))) (.possible (.const "开拓者") (.pred "门仍可能通往鸽川区/0" [])))

def bw107925L474Record : SourceReading :=
  { id := "bw107925L474",
    sourceRefs := ["bw107925L474Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000640", "narrator", "node:bw000640"⟩,
    reading := "@酒馆可选幕后互动:(S叙述:(记得门后曾通鸽川河道夜景 开拓者&试着推门 开拓者)&Y开拓者:门仍可能通往鸽川区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(S叙述:(记得门后曾通鸽川河道夜景 开拓者&试着推门 开拓者)&Y开拓者:门仍可能通往鸽川区)", content := bw107925L474 }] }

theorem bw107925L474_contents_closed : bw107925L474Record.ContentsClosed := by decide

def bw107925L475 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .assertion (.const "叙述") (none) (.pred "试推后大门不动且冰冷坚实/0" []))

def bw107925L475Record : SourceReading :=
  { id := "bw107925L475",
    sourceRefs := ["bw107925L475Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000641", "narrator", "node:bw000641"⟩,
    reading := "@酒馆可选幕后互动:(S叙述:试推后大门不动且冰冷坚实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(S叙述:试推后大门不动且冰冷坚实)", content := bw107925L475 }] }

theorem bw107925L475_contents_closed : bw107925L475Record.ContentsClosed := by decide

def bw107925L476 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .assertion (.const "虚照") (none) (.pred "此门已不再通二相乐园/0" []))

def bw107925L476Record : SourceReading :=
  { id := "bw107925L476",
    sourceRefs := ["bw107925L476Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000642", "reported:虚照", "node:bw000642"⟩,
    reading := "@酒馆可选幕后互动:(S:此门已不再通二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(S:此门已不再通二相乐园)", content := bw107925L476 }] }

theorem bw107925L476_contents_closed : bw107925L476Record.ContentsClosed := by decide

def bw107925L477 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "酒馆独立于物理空间/0" []) (.pred "哈托彼亚已被琥珀包裹/0" [])) (.pred "两者互通门关闭/0" [])))

def bw107925L477Record : SourceReading :=
  { id := "bw107925L477",
    sourceRefs := ["bw107925L477Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000643", "reported:虚照", "node:bw000643"⟩,
    reading := "@酒馆可选幕后互动:(S:(酒馆独立于物理空间&哈托彼亚已被琥珀包裹&两者互通门关闭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(S:(酒馆独立于物理空间&哈托彼亚已被琥珀包裹&两者互通门关闭))", content := bw107925L477 }] }

theorem bw107925L477_contents_closed : bw107925L477Record.ContentsClosed := by decide

def bw107925L478 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "由外破坏哈托彼亚可能使其如破壳猎物/0" [])) (.ascription .request (.const "虚照") (none) (.pred "相信留守二相乐园众人/1" [(.const "开拓者")])))

def bw107925L478Record : SourceReading :=
  { id := "bw107925L478",
    sourceRefs := ["bw107925L478Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000644", "reported:虚照", "node:bw000644"⟩,
    reading := "蚌壳比喻不作物理必然性证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蚌壳比喻不作物理必然性证明", content := bw107925L478 }] }

theorem bw107925L478_contents_closed : bw107925L478Record.ContentsClosed := by decide

def bw107925L480 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .prediction (.const "无奈的愚者") (none) (.pred "很快见到所爱贪饕/1" [(.const "大卫戴")]))

def bw107925L480Record : SourceReading :=
  { id := "bw107925L480",
    sourceRefs := ["bw107925L480Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000646", "reported:无奈的愚者", "node:bw000646"⟩,
    reading := "@酒馆可选幕后互动:(P:很快见到所爱贪饕 大卫戴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(P:很快见到所爱贪饕 大卫戴)", content := bw107925L480 }] }

theorem bw107925L480_contents_closed : bw107925L480Record.ContentsClosed := by decide

def bw107925L482 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .assertion (.const "无奈的愚者") (none) (.pred "入选钓猎贪饕第十六备选方案/1" [(.const "大卫戴")]))

def bw107925L482Record : SourceReading :=
  { id := "bw107925L482",
    sourceRefs := ["bw107925L482Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000648", "reported:无奈的愚者", "node:bw000648"⟩,
    reading := "@酒馆可选幕后互动:(S:入选钓猎贪饕第十六备选方案 大卫戴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(S:入选钓猎贪饕第十六备选方案 大卫戴)", content := bw107925L482 }] }

theorem bw107925L482_contents_closed : bw107925L482Record.ContentsClosed := by decide

def bw107925L483 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .question (.const "大卫•戴") (none) (.pred "需要做水手或大副或船长/1" [(.const "大卫戴")]))

def bw107925L483Record : SourceReading :=
  { id := "bw107925L483",
    sourceRefs := ["bw107925L483Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000649", "reported:大卫•戴", "node:bw000649"⟩,
    reading := "@酒馆可选幕后互动:(Q:需要做水手或大副或船长 大卫戴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(Q:需要做水手或大副或船长 大卫戴)", content := bw107925L483 }] }

theorem bw107925L483_contents_closed : bw107925L483Record.ContentsClosed := by decide

def bw107925L484 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .assertion (.const "无奈的愚者") (none) (.pred "备选方案角色为诱饵/1" [(.const "大卫戴")]))

def bw107925L484Record : SourceReading :=
  { id := "bw107925L484",
    sourceRefs := ["bw107925L484Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000650", "reported:无奈的愚者", "node:bw000650"⟩,
    reading := "@酒馆可选幕后互动:(S:备选方案角色为诱饵 大卫戴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(S:备选方案角色为诱饵 大卫戴)", content := bw107925L484 }] }

theorem bw107925L484_contents_closed : bw107925L484Record.ContentsClosed := by decide

def bw107925L485 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.conj (.ascription .assertion (.const "跃跃欲试的愚者") (none) (.pred "吃光酒馆东西/1" [(.const "大卫戴")])) (.ascription .prediction (.const "跃跃欲试的愚者") (none) (.implies (.pred "虚照找不到诱饵/0" []) (.pred "将用大卫戴作诱饵/0" []))))

def bw107925L485Record : SourceReading :=
  { id := "bw107925L485",
    sourceRefs := ["bw107925L485Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000651", "reported:跃跃欲试的愚者", "node:bw000651"⟩,
    reading := "带前提的玩笑计划，不是已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带前提的玩笑计划，不是已发生", content := bw107925L485 }] }

theorem bw107925L485_contents_closed : bw107925L485Record.ContentsClosed := by decide

def bw107925L486 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .evaluation (.const "大卫•戴") (none) (.pred "其他愚者把大卫戴当食物/0" []))

def bw107925L486Record : SourceReading :=
  { id := "bw107925L486",
    sourceRefs := ["bw107925L486Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000652", "reported:大卫•戴", "node:bw000652"⟩,
    reading := "@酒馆可选幕后互动:(V:其他愚者把大卫戴当食物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(V:其他愚者把大卫戴当食物)", content := bw107925L486 }] }

theorem bw107925L486_contents_closed : bw107925L486Record.ContentsClosed := by decide

def bw107925L487 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.conj (.ascription .prediction (.const "无奈的愚者") (none) (.pred "很快见到所爱贪饕/1" [(.const "大卫戴")])) (.ascription .obligation (.const "无奈的愚者") (none) (.pred "应感高兴/1" [(.const "大卫戴")])))

def bw107925L487Record : SourceReading :=
  { id := "bw107925L487",
    sourceRefs := ["bw107925L487Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000653", "reported:无奈的愚者", "node:bw000653"⟩,
    reading := "@酒馆可选幕后互动:(P:很快见到所爱贪饕 大卫戴&D:应感高兴 大卫戴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(P:很快见到所爱贪饕 大卫戴&D:应感高兴 大卫戴)", content := bw107925L487 }] }

theorem bw107925L487_contents_closed : bw107925L487Record.ContentsClosed := by decide

def bw107925L489 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .question (.const "好事的愚者") (none) (.existsE "参战者" "x" (.pred "最终胜者/1" [(.var "x")])))

def bw107925L489Record : SourceReading :=
  { id := "bw107925L489",
    sourceRefs := ["bw107925L489Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000655", "reported:好事的愚者", "node:bw000655"⟩,
    reading := "?@酒馆可选幕后互动:(Q好事的愚者:E参战者,x:最终胜者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@酒馆可选幕后互动:(Q好事的愚者:E参战者,x:最终胜者 $x)", content := bw107925L489 }] }

theorem bw107925L489_contents_closed : bw107925L489Record.ContentsClosed := by decide

def bw107925L491 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.conj (.ascription .question (.const "好事的愚者") (none) (.disj (.pred "最终赢/1" [(.const "阿哈")]) (.pred "最终赢/1" [(.const "贪饕")]))) (.ascription .evaluation (.const "好事的愚者") (none) (.pred "本次为神战第二回合/0" [])))

def bw107925L491Record : SourceReading :=
  { id := "bw107925L491",
    sourceRefs := ["bw107925L491Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000657", "reported:好事的愚者", "node:bw000657"⟩,
    reading := "?@酒馆可选幕后互动:(Q好事的愚者:(最终赢 阿哈|最终赢 贪饕)&V:本次为神战第二回合)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@酒馆可选幕后互动:(Q好事的愚者:(最终赢 阿哈|最终赢 贪饕)&V:本次为神战第二回合)", content := bw107925L491 }] }

theorem bw107925L491_contents_closed : bw107925L491Record.ContentsClosed := by decide

def bw107925L492 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .invitation (.const "好事的愚者") (none) (.pred "竞猜最后赢家/1" [(.const "众人")]))

def bw107925L492Record : SourceReading :=
  { id := "bw107925L492",
    sourceRefs := ["bw107925L492Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000658", "reported:好事的愚者", "node:bw000658"⟩,
    reading := "@酒馆可选幕后互动:(J:竞猜最后赢家 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(J:竞猜最后赢家 众人)", content := bw107925L492 }] }

theorem bw107925L492_contents_closed : bw107925L492Record.ContentsClosed := by decide

def bw107925L493 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.conj (.ascription .evaluation (.const "悲观的伶人") (none) (.pred "不看好本演出结局/0" [])) (.ascription .intention (.const "悲观的伶人") (none) (.pred "为宽慰剧团长押乐子神赢/1" [(.const "悲观的伶人")])))

def bw107925L493Record : SourceReading :=
  { id := "bw107925L493",
    sourceRefs := ["bw107925L493Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000659", "reported:悲观的伶人", "node:bw000659"⟩,
    reading := "@酒馆可选幕后互动:(V:不看好本演出结局&I:为宽慰剧团长押乐子神赢 悲观的伶人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(V:不看好本演出结局&I:为宽慰剧团长押乐子神赢 悲观的伶人)", content := bw107925L493 }] }

theorem bw107925L493_contents_closed : bw107925L493Record.ContentsClosed := by decide

def bw107925L494 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.conj (.ascription .intention (.const "精明的愚者") (none) (.pred "押乐子神输/1" [(.const "精明的愚者")])) (.ascription .prediction (.const "精明的愚者") (none) (.implies (.pred "乐子神赢贪饕/0" []) (.pred "众人皆喜/0" []))))

def bw107925L494Record : SourceReading :=
  { id := "bw107925L494",
    sourceRefs := ["bw107925L494Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000660", "reported:精明的愚者", "node:bw000660"⟩,
    reading := "@酒馆可选幕后互动:(I:押乐子神输 精明的愚者&P:(乐子神赢贪饕>众人皆喜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(I:押乐子神输 精明的愚者&P:(乐子神赢贪饕>众人皆喜))", content := bw107925L494 }] }

theorem bw107925L494_contents_closed : bw107925L494Record.ContentsClosed := by decide

def bw107925L495 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.conj (.ascription .prediction (.const "精明的愚者") (none) (.implies (.pred "乐子神输/0" []) (.pred "可获奖金/1" [(.const "精明的愚者")]))) (.ascription .evaluation (.const "精明的愚者") (none) (.pred "下注属风险对冲/0" [])))

def bw107925L495Record : SourceReading :=
  { id := "bw107925L495",
    sourceRefs := ["bw107925L495Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000661", "reported:精明的愚者", "node:bw000661"⟩,
    reading := "@酒馆可选幕后互动:(P:(乐子神输>可获奖金 精明的愚者)&V:下注属风险对冲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(P:(乐子神输>可获奖金 精明的愚者)&V:下注属风险对冲)", content := bw107925L495 }] }

theorem bw107925L495_contents_closed : bw107925L495Record.ContentsClosed := by decide

def bw107925L497 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .assertion (.const "二相乐园的避难者") (none) (.pred "仅临时来酒馆避难/1" [(.const "二相乐园的避难者")]))

def bw107925L497Record : SourceReading :=
  { id := "bw107925L497",
    sourceRefs := ["bw107925L497Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000663", "reported:二相乐园的避难者", "node:bw000663"⟩,
    reading := "@酒馆可选幕后互动:(S:仅临时来酒馆避难 二相乐园的避难者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(S:仅临时来酒馆避难 二相乐园的避难者)", content := bw107925L497 }] }

theorem bw107925L497_contents_closed : bw107925L497Record.ContentsClosed := by decide

def bw107925L499 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .obligation (.const "不安的伶人") (none) (.conj (.pred "为远洋行足够准备贡多拉/0" []) (.pred "有人检查龙骨修壳并点船桨/0" [])))

def bw107925L499Record : SourceReading :=
  { id := "bw107925L499",
    sourceRefs := ["bw107925L499Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000665", "reported:不安的伶人", "node:bw000665"⟩,
    reading := "@酒馆可选幕后互动:(D:(为远洋行足够准备贡多拉&有人检查龙骨修壳并点船桨))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(D:(为远洋行足够准备贡多拉&有人检查龙骨修壳并点船桨))", content := bw107925L499 }] }

theorem bw107925L499_contents_closed : bw107925L499Record.ContentsClosed := by decide

def bw107925L500 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .assertion (.const "豪爽的愚者") (none) (.pred "愚者精力过剩且人手充足/0" []))

def bw107925L500Record : SourceReading :=
  { id := "bw107925L500",
    sourceRefs := ["bw107925L500Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000666", "reported:豪爽的愚者", "node:bw000666"⟩,
    reading := "@酒馆可选幕后互动:(S:愚者精力过剩且人手充足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(S:愚者精力过剩且人手充足)", content := bw107925L500 }] }

theorem bw107925L500_contents_closed : bw107925L500Record.ContentsClosed := by decide

def bw107925L501 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .assertion (.const "二相乐园的避难者") (none) (.pred "仅从二相乐园临时来酒馆/1" [(.const "二相乐园的避难者")]))

def bw107925L501Record : SourceReading :=
  { id := "bw107925L501",
    sourceRefs := ["bw107925L501Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000667", "reported:二相乐园的避难者", "node:bw000667"⟩,
    reading := "@酒馆可选幕后互动:(S:仅从二相乐园临时来酒馆 二相乐园的避难者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(S:仅从二相乐园临时来酒馆 二相乐园的避难者)", content := bw107925L501 }] }

theorem bw107925L501_contents_closed : bw107925L501Record.ContentsClosed := by decide

def bw107925L502 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.ascription .assertion (.const "豪爽的愚者") (none) (.forallE "人" "x" (.implies (.conj (.pred "刚入伙愚者/1" [(.var "x")]) (.pred "走入酒馆/1" [(.var "x")])) (.pred "视若家人/2" [(.const "豪爽的愚者"), (.var "x")]))))

def bw107925L502Record : SourceReading :=
  { id := "bw107925L502",
    sourceRefs := ["bw107925L502Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000668", "reported:豪爽的愚者", "node:bw000668"⟩,
    reading := "@酒馆可选幕后互动:(S:F人,x:(刚入伙愚者 $x&走入酒馆 $x>视若家人 豪爽的愚者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(S:F人,x:(刚入伙愚者 $x&走入酒馆 $x>视若家人 豪爽的愚者 $x))", content := bw107925L502 }] }

theorem bw107925L502_contents_closed : bw107925L502Record.ContentsClosed := by decide

def bw107925L504 : StarRail.Rich.Formula :=
  .at "酒馆可选幕后互动" (.conj (.conj (.conj (.ascription .evaluation (.const "任务提示") (none) (.pred "宏大戏剧需细致准备/0" [])) (.ascription .assertion (.const "任务提示") (none) (.implies (.pred "己方与贪饕对手戏上演/0" []) (.pred "无重来机会/0" [])))) (.ascription .request (.const "任务提示") (none) (.pred "开演前确保准备妥当/0" []))) (.ascription .evaluation (.const "任务提示") (none) (.pred "否则剧团长已事先警告/0" [])))

def bw107925L504Record : SourceReading :=
  { id := "bw107925L504",
    sourceRefs := ["bw107925L504Ref0", "bw107925L389Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000670", "narrator", "node:bw000670"⟩,
    reading := "@酒馆可选幕后互动:(V任务提示:宏大戏剧需细致准备&S任务提示:(己方与贪饕对手戏上演>无重来机会)&R任务提示:开演前确保准备妥当&V任务提示:否则剧团长已事先警告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆可选幕后互动:(V任务提示:宏大戏剧需细致准备&S任务提示:(己方与贪饕对手戏上演>无重来机会)&R任务提示:开演前确保准备妥当&V任务提示:否则剧团长已事先警告)", content := bw107925L504 }] }

theorem bw107925L504_contents_closed : bw107925L504Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw107925L2Record, bw107925L3Record, bw107925L4Record, bw107925L5Record, bw107925L7Record, bw107925L8Record, bw107925L9Record, bw107925L10Record, bw107925L11Record, bw107925L12Record, bw107925L13Record, bw107925L14Record, bw107925L15Record, bw107925L16Record, bw107925L17Record, bw107925L18Record, bw107925L19Record, bw107925L20Record, bw107925L21Record, bw107925L22Record, bw107925L24Record, bw107925L25Record, bw107925L26Record, bw107925L27Record, bw107925L28Record, bw107925L29Record, bw107925L30Record, bw107925L31Record, bw107925L32Record, bw107925L33Record, bw107925L34Record, bw107925L35Record, bw107925L37Record, bw107925L38Record, bw107925L39Record, bw107925L40Record, bw107925L41Record, bw107925L42Record, bw107925L43Record, bw107925L44Record, bw107925L45Record, bw107925L46Record, bw107925L47Record, bw107925L48Record, bw107925L49Record, bw107925L50Record, bw107925L51Record, bw107925L52Record, bw107925L53Record, bw107925L54Record, bw107925L55Record, bw107925L56Record, bw107925L57Record, bw107925L58Record, bw107925L59Record, bw107925L60Record, bw107925L61Record, bw107925L62Record, bw107925L63Record, bw107925L64Record, bw107925L65Record, bw107925L66Record, bw107925L67Record, bw107925L68Record, bw107925L69Record, bw107925L70Record, bw107925L71Record, bw107925L72Record, bw107925L73Record, bw107925L74Record, bw107925L75Record, bw107925L76Record, bw107925L77Record, bw107925L78Record, bw107925L79Record, bw107925L80Record, bw107925L81Record, bw107925L82Record, bw107925L83Record, bw107925L84Record, bw107925L85Record, bw107925L86Record, bw107925L87Record, bw107925L88Record, bw107925L89Record, bw107925L90Record, bw107925L91Record, bw107925L93Record, bw107925L94Record, bw107925L95Record, bw107925L96Record, bw107925L97Record, bw107925L98Record, bw107925L99Record, bw107925L100Record, bw107925L101Record, bw107925L102Record, bw107925L103Record, bw107925L104Record, bw107925L105Record, bw107925L106Record, bw107925L107Record, bw107925L109Record, bw107925L111Record, bw107925L112Record, bw107925L113Record, bw107925L114Record, bw107925L115Record, bw107925L116Record, bw107925L117Record, bw107925L118Record, bw107925L119Record, bw107925L120Record, bw107925L121Record, bw107925L122Record, bw107925L124Record, bw107925L125Record, bw107925L126Record, bw107925L127Record, bw107925L128Record, bw107925L129Record, bw107925L130Record, bw107925L131Record, bw107925L132Record, bw107925L133Record, bw107925L134Record, bw107925L135Record, bw107925L136Record, bw107925L137Record, bw107925L138Record, bw107925L139Record, bw107925L140Record, bw107925L141Record, bw107925L142Record, bw107925L143Record, bw107925L144Record, bw107925L145Record, bw107925L146Record, bw107925L147Record, bw107925L148Record, bw107925L149Record, bw107925L150Record, bw107925L151Record, bw107925L152Record, bw107925L153Record, bw107925L154Record, bw107925L155Record, bw107925L156Record, bw107925L157Record, bw107925L158Record, bw107925L159Record, bw107925L160Record, bw107925L161Record, bw107925L162Record, bw107925L163Record, bw107925L164Record, bw107925L165Record, bw107925L166Record, bw107925L167Record, bw107925L168Record, bw107925L169Record, bw107925L170Record, bw107925L171Record, bw107925L172Record, bw107925L173Record, bw107925L174Record, bw107925L175Record, bw107925L176Record, bw107925L177Record, bw107925L178Record, bw107925L179Record, bw107925L180Record, bw107925L181Record, bw107925L182Record, bw107925L183Record, bw107925L184Record, bw107925L185Record, bw107925L186Record, bw107925L187Record, bw107925L188Record, bw107925L189Record, bw107925L190Record, bw107925L191Record, bw107925L192Record, bw107925L193Record, bw107925L194Record, bw107925L195Record, bw107925L196Record, bw107925L197Record, bw107925L198Record, bw107925L199Record, bw107925L200Record, bw107925L201Record, bw107925L202Record, bw107925L203Record, bw107925L204Record, bw107925L205Record, bw107925L206Record, bw107925L207Record, bw107925L208Record, bw107925L209Record, bw107925L210Record, bw107925L211Record, bw107925L212Record, bw107925L213Record, bw107925L214Record, bw107925L215Record, bw107925L216Record, bw107925L217Record, bw107925L218Record, bw107925L219Record, bw107925L220Record, bw107925L221Record, bw107925L222Record, bw107925L223Record, bw107925L224Record, bw107925L225Record, bw107925L226Record, bw107925L227Record, bw107925L228Record, bw107925L229Record, bw107925L230Record, bw107925L231Record, bw107925L232Record, bw107925L233Record, bw107925L234Record, bw107925L235Record, bw107925L236Record, bw107925L237Record, bw107925L238Record, bw107925L239Record, bw107925L240Record, bw107925L241Record, bw107925L242Record, bw107925L243Record, bw107925L244Record, bw107925L245Record, bw107925L247Record, bw107925L248Record, bw107925L249Record, bw107925L250Record, bw107925L251Record, bw107925L252Record, bw107925L253Record, bw107925L254Record, bw107925L255Record, bw107925L256Record, bw107925L257Record, bw107925L258Record, bw107925L259Record, bw107925L260Record, bw107925L261Record, bw107925L263Record, bw107925L265Record, bw107925L266Record, bw107925L267Record, bw107925L268Record, bw107925L269Record, bw107925L270Record, bw107925L271Record, bw107925L272Record, bw107925L273Record, bw107925L274Record, bw107925L275Record, bw107925L276Record, bw107925L278Record, bw107925L279Record, bw107925L280Record, bw107925L281Record, bw107925L282Record, bw107925L283Record, bw107925L284Record, bw107925L285Record, bw107925L286Record, bw107925L287Record, bw107925L288Record, bw107925L289Record, bw107925L290Record, bw107925L291Record, bw107925L292Record, bw107925L293Record, bw107925L294Record, bw107925L295Record, bw107925L296Record, bw107925L297Record, bw107925L298Record, bw107925L299Record, bw107925L300Record, bw107925L301Record, bw107925L302Record, bw107925L303Record, bw107925L304Record, bw107925L305Record, bw107925L306Record, bw107925L307Record, bw107925L308Record, bw107925L309Record, bw107925L310Record, bw107925L311Record, bw107925L312Record, bw107925L313Record, bw107925L314Record, bw107925L315Record, bw107925L316Record, bw107925L317Record, bw107925L318Record, bw107925L320Record, bw107925L321Record, bw107925L323Record, bw107925L324Record, bw107925L325Record, bw107925L326Record, bw107925L327Record, bw107925L328Record, bw107925L329Record, bw107925L330Record, bw107925L331Record, bw107925L332Record, bw107925L334Part0Record, bw107925L334Part1Record, bw107925L334Part2Record, bw107925L334Part3Record, bw107925L334Part4Record, bw107925L334Part5Record, bw107925L334Part6Record, bw107925L334Part7Record, bw107925L334Part8Record, bw107925L334Part9Record, bw107925L334Part10Record, bw107925L334Part11Record, bw107925L334Part12Record, bw107925L334Part13Record, bw107925L334Part14Record, bw107925L334Part15Record, bw107925L334Part16Record, bw107925L336Record, bw107925L337Record, bw107925L338Record, bw107925L339Record, bw107925L340Record, bw107925L341Record, bw107925L342Record, bw107925L343Record, bw107925L344Record, bw107925L345Record, bw107925L346Record, bw107925L347Record, bw107925L348Record, bw107925L350Record, bw107925L352Record, bw107925L354Record, bw107925L355Record, bw107925L356Record, bw107925L357Record, bw107925L358Record, bw107925L359Record, bw107925L360Record, bw107925L361Record, bw107925L362Record, bw107925L363Record, bw107925L364Record, bw107925L365Record, bw107925L366Record, bw107925L367Record, bw107925L368Record, bw107925L369Record, bw107925L370Record, bw107925L371Record, bw107925L372Record, bw107925L373Record, bw107925L374Record, bw107925L375Record, bw107925L376Record, bw107925L377Record, bw107925L378Record, bw107925L379Record, bw107925L380Record, bw107925L381Record, bw107925L382Record, bw107925L383Record, bw107925L384Record, bw107925L385Record, bw107925L386Record, bw107925L387Record, bw107925L389Record, bw107925L390Record, bw107925L391Record, bw107925L392Record, bw107925L394Record, bw107925L395Record, bw107925L396Record, bw107925L397Record, bw107925L398Record, bw107925L399Record, bw107925L400Record, bw107925L401Record, bw107925L402Record, bw107925L403Record, bw107925L404Record, bw107925L405Record, bw107925L406Record, bw107925L407Record, bw107925L408Record, bw107925L409Record, bw107925L410Record, bw107925L411Record, bw107925L412Record, bw107925L413Record, bw107925L414Record, bw107925L415Record, bw107925L416Record, bw107925L417Record, bw107925L418Record, bw107925L419Record, bw107925L420Record, bw107925L421Record, bw107925L422Record, bw107925L423Record, bw107925L424Record, bw107925L425Record, bw107925L427Record, bw107925L428Record, bw107925L429Record, bw107925L430Record, bw107925L431Record, bw107925L432Record, bw107925L433Record, bw107925L434Record, bw107925L435Record, bw107925L436Record, bw107925L437Record, bw107925L438Record, bw107925L439Record, bw107925L440Record, bw107925L441Record, bw107925L442Record, bw107925L443Record, bw107925L444Record, bw107925L445Record, bw107925L446Record, bw107925L447Record, bw107925L448Record, bw107925L449Record, bw107925L450Record, bw107925L451Record, bw107925L452Record, bw107925L453Record, bw107925L454Record, bw107925L455Record, bw107925L456Record, bw107925L457Record, bw107925L458Record, bw107925L459Record, bw107925L460Record, bw107925L461Record, bw107925L462Record, bw107925L465Record, bw107925L466Record, bw107925L467Record, bw107925L468Record, bw107925L469Record, bw107925L470Record, bw107925L471Record, bw107925L472Record, bw107925L474Record, bw107925L475Record, bw107925L476Record, bw107925L477Record, bw107925L478Record, bw107925L480Record, bw107925L482Record, bw107925L483Record, bw107925L484Record, bw107925L485Record, bw107925L486Record, bw107925L487Record, bw107925L489Record, bw107925L491Record, bw107925L492Record, bw107925L493Record, bw107925L494Record, bw107925L495Record, bw107925L497Record, bw107925L499Record, bw107925L500Record, bw107925L501Record, bw107925L502Record, bw107925L504Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaBeast1107925
