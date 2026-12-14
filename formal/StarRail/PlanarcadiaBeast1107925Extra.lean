-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaBeast1107925Extra

open StarRail.Rich

def bw107925LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.neg (.pred "此前向归寂提问/1" [(.const "开拓者")]))))

def bw107925LO1Record : SourceReading :=
  { id := "bw107925LO1",
    sourceRefs := ["bw107925LO1Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000023", "interpretation:bwiki-display-label", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "历史条件标签，不是开拓者发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "历史条件标签，不是开拓者发言", content := bw107925LO1 }] }

theorem bw107925LO1_contents_closed : bw107925LO1Record.ContentsClosed := by decide

def bw107925LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.pred "此前向归寂提问/1" [(.const "开拓者")])))

def bw107925LO2Record : SourceReading :=
  { id := "bw107925LO2",
    sourceRefs := ["bw107925LO2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000024", "interpretation:bwiki-display-label", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:此前向归寂提问 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:此前向归寂提问 开拓者)", content := bw107925LO2 }] }

theorem bw107925LO2_contents_closed : bw107925LO2Record.ContentsClosed := by decide

def bw107925LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.pred "此前向归寂提问/1" [(.const "开拓者")])))

def bw107925LO3Record : SourceReading :=
  { id := "bw107925LO3",
    sourceRefs := ["bw107925LO3Ref0", "bw107925LO2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000038", "interpretation:bwiki-display-label", "bwiki-display-selection:6549ce19827eff5c"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:此前向归寂提问 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:此前向归寂提问 开拓者)", content := bw107925LO3 }] }

theorem bw107925LO3_contents_closed : bw107925LO3Record.ContentsClosed := by decide

def bw107925LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.neg (.pred "此前向归寂提问/1" [(.const "开拓者")]))))

def bw107925LO4Record : SourceReading :=
  { id := "bw107925LO4",
    sourceRefs := ["bw107925LO4Ref0", "bw107925LO1Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000039", "interpretation:bwiki-display-label", "bwiki-display-selection:ed152389d1ce32c1"⟩,
    reading := "历史条件标签，不是开拓者发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "历史条件标签，不是开拓者发言", content := bw107925LO4 }] }

theorem bw107925LO4_contents_closed : bw107925LO4Record.ContentsClosed := by decide

def bw107925LO5 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "曾谈过恋爱/1" [(.const "虚照")])))

def bw107925LO5Record : SourceReading :=
  { id := "bw107925LO5",
    sourceRefs := ["bw107925LO5Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000040", "interpretation:bwiki-display-label", "bwiki-display-selection:0c136cbe5d0f38a8"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:曾谈过恋爱 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:曾谈过恋爱 虚照", content := bw107925LO5 }] }

theorem bw107925LO5_contents_closed : bw107925LO5Record.ContentsClosed := by decide

def bw107925LO6 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "开拓者") (none) (.pred "当前询问对象是虚照/0" [])))

def bw107925LO6Record : SourceReading :=
  { id := "bw107925LO6",
    sourceRefs := ["bw107925LO6Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000047", "interpretation:bwiki-display-label", "bwiki-display-selection:87ed67fd2c22f76f"⟩,
    reading := "@本页显示选择或条件分支:(S开拓者:当前询问对象是虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S开拓者:当前询问对象是虚照)", content := bw107925LO6 }] }

theorem bw107925LO6_contents_closed : bw107925LO6Record.ContentsClosed := by decide

def bw107925LO7 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .request (.const "开拓者") (none) (.pred "不要偷换爱与恋爱概念/1" [(.const "虚照")])))

def bw107925LO7Record : SourceReading :=
  { id := "bw107925LO7",
    sourceRefs := ["bw107925LO7Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000052", "interpretation:bwiki-display-label", "bwiki-display-selection:c4fce54e3e350269"⟩,
    reading := "@本页显示选择或条件分支:(R开拓者:不要偷换爱与恋爱概念 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(R开拓者:不要偷换爱与恋爱概念 虚照)", content := bw107925LO7 }] }

theorem bw107925LO7_contents_closed : bw107925LO7Record.ContentsClosed := by decide

def bw107925LO8 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO8Record : SourceReading :=
  { id := "bw107925LO8",
    sourceRefs := ["bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000057", "interpretation:bwiki-display-label", "bwiki-display-selection:ffdaa26d3f591221"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO8 }] }

theorem bw107925LO8_contents_closed : bw107925LO8Record.ContentsClosed := by decide

def bw107925LO9 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO9Record : SourceReading :=
  { id := "bw107925LO9",
    sourceRefs := ["bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000058", "interpretation:bwiki-display-label", "bwiki-display-selection:5683645c045895a7"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO9 }] }

theorem bw107925LO9_contents_closed : bw107925LO9Record.ContentsClosed := by decide

def bw107925LO10 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO10Record : SourceReading :=
  { id := "bw107925LO10",
    sourceRefs := ["bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000059", "interpretation:bwiki-display-label", "bwiki-display-selection:8e415b0ac35075f4"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO10 }] }

theorem bw107925LO10_contents_closed : bw107925LO10Record.ContentsClosed := by decide

def bw107925LO11 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[1]/div[1]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "为何不早些出现/1" [(.const "虚照")])))

def bw107925LO11Record : SourceReading :=
  { id := "bw107925LO11",
    sourceRefs := ["bw107925LO11Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000066", "interpretation:bwiki-display-label", "bwiki-display-selection:3579485dab747443"⟩,
    reading := "页面标签确为此问，但此分支46–53谈毁灭弱点，保留源不一致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "页面标签确为此问，但此分支46–53谈毁灭弱点，保留源不一致", content := bw107925LO11 }] }

theorem bw107925LO11_contents_closed : bw107925LO11Record.ContentsClosed := by decide

def bw107925LO12 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "绝灭大君弱点为何/0" [])))

def bw107925LO12Record : SourceReading :=
  { id := "bw107925LO12",
    sourceRefs := ["bw107925LO12Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000067", "interpretation:bwiki-display-label", "bwiki-display-selection:2e2fc4eb33c42992"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:绝灭大君弱点为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:绝灭大君弱点为何", content := bw107925LO12 }] }

theorem bw107925LO12_contents_closed : bw107925LO12Record.ContentsClosed := by decide

def bw107925LO13 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "所说毁灭对象是纳努克/0" [])))

def bw107925LO13Record : SourceReading :=
  { id := "bw107925LO13",
    sourceRefs := ["bw107925LO13Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000070", "interpretation:bwiki-display-label", "bwiki-display-selection:7143e4e80dfae663"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:所说毁灭对象是纳努克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:所说毁灭对象是纳努克)", content := bw107925LO13 }] }

theorem bw107925LO13_contents_closed : bw107925LO13Record.ContentsClosed := by decide

def bw107925LO14 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO14Record : SourceReading :=
  { id := "bw107925LO14",
    sourceRefs := ["bw107925LO14Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000077", "interpretation:bwiki-display-label", "bwiki-display-selection:42fea045249dd750"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO14 }] }

theorem bw107925LO14_contents_closed : bw107925LO14Record.ContentsClosed := by decide

def bw107925LO15 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO15Record : SourceReading :=
  { id := "bw107925LO15",
    sourceRefs := ["bw107925LO15Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000078", "interpretation:bwiki-display-label", "bwiki-display-selection:292487963c30dd50"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO15 }] }

theorem bw107925LO15_contents_closed : bw107925LO15Record.ContentsClosed := by decide

def bw107925LO16 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO16Record : SourceReading :=
  { id := "bw107925LO16",
    sourceRefs := ["bw107925LO16Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000079", "interpretation:bwiki-display-label", "bwiki-display-selection:7ebc21b93a4cbbc8"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO16 }] }

theorem bw107925LO16_contents_closed : bw107925LO16Record.ContentsClosed := by decide

def bw107925LO17 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "为何放任欢愉信徒堕落/1" [(.const "虚照")])))

def bw107925LO17Record : SourceReading :=
  { id := "bw107925LO17",
    sourceRefs := ["bw107925LO17Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000082", "interpretation:bwiki-display-label", "bwiki-display-selection:9570afd28547594b"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:为何放任欢愉信徒堕落 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:为何放任欢愉信徒堕落 虚照", content := bw107925LO17 }] }

theorem bw107925LO17_contents_closed : bw107925LO17Record.ContentsClosed := by decide

def bw107925LO18 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[3]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "归寂对欢愉的批评错误/0" [])))

def bw107925LO18Record : SourceReading :=
  { id := "bw107925LO18",
    sourceRefs := ["bw107925LO18Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000085", "interpretation:bwiki-display-label", "bwiki-display-selection:c46b533f2e4d02de"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:归寂对欢愉的批评错误)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:归寂对欢愉的批评错误)", content := bw107925LO18 }] }

theorem bw107925LO18_contents_closed : bw107925LO18Record.ContentsClosed := by decide

def bw107925LO19 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[3]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "归寂对欢愉的批评正确/0" [])))

def bw107925LO19Record : SourceReading :=
  { id := "bw107925LO19",
    sourceRefs := ["bw107925LO19Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000086", "interpretation:bwiki-display-label", "bwiki-display-selection:d3766c6483cb5ae8"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:归寂对欢愉的批评正确)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:归寂对欢愉的批评正确)", content := bw107925LO19 }] }

theorem bw107925LO19_contents_closed : bw107925LO19Record.ContentsClosed := by decide

def bw107925LO20 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[3]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO20Record : SourceReading :=
  { id := "bw107925LO20",
    sourceRefs := ["bw107925LO20Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000092", "interpretation:bwiki-display-label", "bwiki-display-selection:93db47a511e07bf2"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO20 }] }

theorem bw107925LO20_contents_closed : bw107925LO20Record.ContentsClosed := by decide

def bw107925LO21 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[3]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO21Record : SourceReading :=
  { id := "bw107925LO21",
    sourceRefs := ["bw107925LO21Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000093", "interpretation:bwiki-display-label", "bwiki-display-selection:72fe83b1d1fe118e"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO21 }] }

theorem bw107925LO21_contents_closed : bw107925LO21Record.ContentsClosed := by decide

def bw107925LO22 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[3]/div[2]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO22Record : SourceReading :=
  { id := "bw107925LO22",
    sourceRefs := ["bw107925LO22Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000094", "interpretation:bwiki-display-label", "bwiki-display-selection:cb3d353c3037f93c"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO22 }] }

theorem bw107925LO22_contents_closed : bw107925LO22Record.ContentsClosed := by decide

def bw107925LO23 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "归寂有何布局谋划/0" [])))

def bw107925LO23Record : SourceReading :=
  { id := "bw107925LO23",
    sourceRefs := ["bw107925LO23Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000097", "interpretation:bwiki-display-label", "bwiki-display-selection:60d901c2c119cd46"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:归寂有何布局谋划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:归寂有何布局谋划", content := bw107925LO23 }] }

theorem bw107925LO23_contents_closed : bw107925LO23Record.ContentsClosed := by decide

def bw107925LO24 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO24Record : SourceReading :=
  { id := "bw107925LO24",
    sourceRefs := ["bw107925LO24Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000106", "interpretation:bwiki-display-label", "bwiki-display-selection:c2ad3679eceb2e82"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO24 }] }

theorem bw107925LO24_contents_closed : bw107925LO24Record.ContentsClosed := by decide

def bw107925LO25 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO25Record : SourceReading :=
  { id := "bw107925LO25",
    sourceRefs := ["bw107925LO25Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000107", "interpretation:bwiki-display-label", "bwiki-display-selection:6217fa70b299ea3e"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO25 }] }

theorem bw107925LO25_contents_closed : bw107925LO25Record.ContentsClosed := by decide

def bw107925LO26 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO26Record : SourceReading :=
  { id := "bw107925LO26",
    sourceRefs := ["bw107925LO26Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000108", "interpretation:bwiki-display-label", "bwiki-display-selection:ff9b14412ed8e310"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO26 }] }

theorem bw107925LO26_contents_closed : bw107925LO26Record.ContentsClosed := by decide

def bw107925LO27 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "另一个开拓者为何存在/0" [])))

def bw107925LO27Record : SourceReading :=
  { id := "bw107925LO27",
    sourceRefs := ["bw107925LO27Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000111", "interpretation:bwiki-display-label", "bwiki-display-selection:ed6266ba4eae9cd2"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:另一个开拓者为何存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:另一个开拓者为何存在", content := bw107925LO27 }] }

theorem bw107925LO27_contents_closed : bw107925LO27Record.ContentsClosed := by decide

def bw107925LO28 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[5]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO28Record : SourceReading :=
  { id := "bw107925LO28",
    sourceRefs := ["bw107925LO28Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000121", "interpretation:bwiki-display-label", "bwiki-display-selection:72b0e17ffdac23d9"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO28 }] }

theorem bw107925LO28_contents_closed : bw107925LO28Record.ContentsClosed := by decide

def bw107925LO29 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[5]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO29Record : SourceReading :=
  { id := "bw107925LO29",
    sourceRefs := ["bw107925LO29Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000122", "interpretation:bwiki-display-label", "bwiki-display-selection:173b99a38ec30232"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO29 }] }

theorem bw107925LO29_contents_closed : bw107925LO29Record.ContentsClosed := by decide

def bw107925LO30 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[5]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO30Record : SourceReading :=
  { id := "bw107925LO30",
    sourceRefs := ["bw107925LO30Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000123", "interpretation:bwiki-display-label", "bwiki-display-selection:f01b4f42d47b7523"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO30 }] }

theorem bw107925LO30_contents_closed : bw107925LO30Record.ContentsClosed := by decide

def bw107925LO31 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "为何称开拓者为阿基维利/1" [(.const "虚照")])))

def bw107925LO31Record : SourceReading :=
  { id := "bw107925LO31",
    sourceRefs := ["bw107925LO31Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000126", "interpretation:bwiki-display-label", "bwiki-display-selection:9380e9d7dbb0da3f"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:为何称开拓者为阿基维利 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:为何称开拓者为阿基维利 虚照", content := bw107925LO31 }] }

theorem bw107925LO31_contents_closed : bw107925LO31Record.ContentsClosed := by decide

def bw107925LO32 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "应向虚照道谢/1" [(.const "开拓者")])))

def bw107925LO32Record : SourceReading :=
  { id := "bw107925LO32",
    sourceRefs := ["bw107925LO32Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000132", "interpretation:bwiki-display-label", "bwiki-display-selection:4e5c0f86a8790fef"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:应向虚照道谢 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:应向虚照道谢 开拓者)", content := bw107925LO32 }] }

theorem bw107925LO32_contents_closed : bw107925LO32Record.ContentsClosed := by decide

def bw107925LO33 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "开拓者") (none) (.pred "本色出演/1" [(.const "开拓者")])))

def bw107925LO33Record : SourceReading :=
  { id := "bw107925LO33",
    sourceRefs := ["bw107925LO33Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000133", "interpretation:bwiki-display-label", "bwiki-display-selection:c7b3604f77eb4520"⟩,
    reading := "@本页显示选择或条件分支:(S开拓者:本色出演 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S开拓者:本色出演 开拓者)", content := bw107925LO33 }] }

theorem bw107925LO33_contents_closed : bw107925LO33Record.ContentsClosed := by decide

def bw107925LO34 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[6]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO34Record : SourceReading :=
  { id := "bw107925LO34",
    sourceRefs := ["bw107925LO34Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000140", "interpretation:bwiki-display-label", "bwiki-display-selection:2abae478c2a9bdab"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO34 }] }

theorem bw107925LO34_contents_closed : bw107925LO34Record.ContentsClosed := by decide

def bw107925LO35 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[6]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO35Record : SourceReading :=
  { id := "bw107925LO35",
    sourceRefs := ["bw107925LO35Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000141", "interpretation:bwiki-display-label", "bwiki-display-selection:6df7363864c50916"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO35 }] }

theorem bw107925LO35_contents_closed : bw107925LO35Record.ContentsClosed := by decide

def bw107925LO36 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[6]/div[2]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO36Record : SourceReading :=
  { id := "bw107925LO36",
    sourceRefs := ["bw107925LO36Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000142", "interpretation:bwiki-display-label", "bwiki-display-selection:db4a33cef5e6e9ed"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO36 }] }

theorem bw107925LO36_contents_closed : bw107925LO36Record.ContentsClosed := by decide

def bw107925LO37 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "虚照与贪饕有何纠葛/0" [])))

def bw107925LO37Record : SourceReading :=
  { id := "bw107925LO37",
    sourceRefs := ["bw107925LO37Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000145", "interpretation:bwiki-display-label", "bwiki-display-selection:4bd7e498368e3e99"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:虚照与贪饕有何纠葛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:虚照与贪饕有何纠葛", content := bw107925LO37 }] }

theorem bw107925LO37_contents_closed : bw107925LO37Record.ContentsClosed := by decide

def bw107925LO38 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[7]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "所述就是欢愉神话/0" [])))

def bw107925LO38Record : SourceReading :=
  { id := "bw107925LO38",
    sourceRefs := ["bw107925LO38Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000153", "interpretation:bwiki-display-label", "bwiki-display-selection:7589b446d40e0e06"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:所述就是欢愉神话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:所述就是欢愉神话", content := bw107925LO38 }] }

theorem bw107925LO38_contents_closed : bw107925LO38Record.ContentsClosed := by decide

def bw107925LO39 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[7]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "从奥博洛斯偷走何物/1" [(.const "虚照")])))

def bw107925LO39Record : SourceReading :=
  { id := "bw107925LO39",
    sourceRefs := ["bw107925LO39Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000157", "interpretation:bwiki-display-label", "bwiki-display-selection:24150806f3c097aa"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:从奥博洛斯偷走何物 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:从奥博洛斯偷走何物 虚照", content := bw107925LO39 }] }

theorem bw107925LO39_contents_closed : bw107925LO39Record.ContentsClosed := by decide

def bw107925LO40 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[7]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO40Record : SourceReading :=
  { id := "bw107925LO40",
    sourceRefs := ["bw107925LO40Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000165", "interpretation:bwiki-display-label", "bwiki-display-selection:f49913eb19ebc9ba"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO40 }] }

theorem bw107925LO40_contents_closed : bw107925LO40Record.ContentsClosed := by decide

def bw107925LO41 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[7]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO41Record : SourceReading :=
  { id := "bw107925LO41",
    sourceRefs := ["bw107925LO41Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000166", "interpretation:bwiki-display-label", "bwiki-display-selection:e9f39a6aba2082a3"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO41 }] }

theorem bw107925LO41_contents_closed : bw107925LO41Record.ContentsClosed := by decide

def bw107925LO42 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[7]/div[2]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO42Record : SourceReading :=
  { id := "bw107925LO42",
    sourceRefs := ["bw107925LO42Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000167", "interpretation:bwiki-display-label", "bwiki-display-selection:86663ce39f8e4c40"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO42 }] }

theorem bw107925LO42_contents_closed : bw107925LO42Record.ContentsClosed := by decide

def bw107925LO43 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "虚照怎会是阿哈/0" [])))

def bw107925LO43Record : SourceReading :=
  { id := "bw107925LO43",
    sourceRefs := ["bw107925LO43Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000170", "interpretation:bwiki-display-label", "bwiki-display-selection:8e6f14791fcaa079"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:虚照怎会是阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:虚照怎会是阿哈", content := bw107925LO43 }] }

theorem bw107925LO43_contents_closed : bw107925LO43Record.ContentsClosed := by decide

def bw107925LO44 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "应像存护的外貌/1" [(.const "虚照")])))

def bw107925LO44Record : SourceReading :=
  { id := "bw107925LO44",
    sourceRefs := ["bw107925LO44Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000174", "interpretation:bwiki-display-label", "bwiki-display-selection:8b8726432a198080"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:应像存护的外貌 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:应像存护的外貌 虚照)", content := bw107925LO44 }] }

theorem bw107925LO44_contents_closed : bw107925LO44Record.ContentsClosed := by decide

def bw107925LO45 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "应像丰饶的外貌/1" [(.const "虚照")])))

def bw107925LO45Record : SourceReading :=
  { id := "bw107925LO45",
    sourceRefs := ["bw107925LO45Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000175", "interpretation:bwiki-display-label", "bwiki-display-selection:a8f61ccf06f9022e"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:应像丰饶的外貌 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:应像丰饶的外貌 虚照)", content := bw107925LO45 }] }

theorem bw107925LO45_contents_closed : bw107925LO45Record.ContentsClosed := by decide

def bw107925LO46 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "应像智识的外貌/1" [(.const "虚照")])))

def bw107925LO46Record : SourceReading :=
  { id := "bw107925LO46",
    sourceRefs := ["bw107925LO46Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000176", "interpretation:bwiki-display-label", "bwiki-display-selection:838ff0d2be0b13fc"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:应像智识的外貌 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:应像智识的外貌 虚照)", content := bw107925LO46 }] }

theorem bw107925LO46_contents_closed : bw107925LO46Record.ContentsClosed := by decide

def bw107925LO47 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "不应以人形出现/1" [(.const "虚照")])))

def bw107925LO47Record : SourceReading :=
  { id := "bw107925LO47",
    sourceRefs := ["bw107925LO47Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000177", "interpretation:bwiki-display-label", "bwiki-display-selection:42de7cd476fb4b4a"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:不应以人形出现 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:不应以人形出现 虚照)", content := bw107925LO47 }] }

theorem bw107925LO47_contents_closed : bw107925LO47Record.ContentsClosed := by decide

def bw107925LO48 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "如何成为星神/1" [(.const "虚照")])))

def bw107925LO48Record : SourceReading :=
  { id := "bw107925LO48",
    sourceRefs := ["bw107925LO48Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000187", "interpretation:bwiki-display-label", "bwiki-display-selection:52fb5d8a17a5d894"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:如何成为星神 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:如何成为星神 虚照)", content := bw107925LO48 }] }

theorem bw107925LO48_contents_closed : bw107925LO48Record.ContentsClosed := by decide

def bw107925LO49 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "成为星神是何体验/0" [])))

def bw107925LO49Record : SourceReading :=
  { id := "bw107925LO49",
    sourceRefs := ["bw107925LO49Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000188", "interpretation:bwiki-display-label", "bwiki-display-selection:8a7f7a6209a8ec71"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:成为星神是何体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:成为星神是何体验)", content := bw107925LO49 }] }

theorem bw107925LO49_contents_closed : bw107925LO49Record.ContentsClosed := by decide

def bw107925LO50 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "逃离成神状态/1" [(.const "虚照")])))

def bw107925LO50Record : SourceReading :=
  { id := "bw107925LO50",
    sourceRefs := ["bw107925LO50Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000195", "interpretation:bwiki-display-label", "bwiki-display-selection:31fca452717d4259"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:逃离成神状态 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:逃离成神状态 虚照)", content := bw107925LO50 }] }

theorem bw107925LO50_contents_closed : bw107925LO50Record.ContentsClosed := by decide

def bw107925LO51 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "抛弃欢愉/1" [(.const "虚照")])))

def bw107925LO51Record : SourceReading :=
  { id := "bw107925LO51",
    sourceRefs := ["bw107925LO51Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000196", "interpretation:bwiki-display-label", "bwiki-display-selection:25fb90cfee971ac6"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:抛弃欢愉 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:抛弃欢愉 虚照)", content := bw107925LO51 }] }

theorem bw107925LO51_contents_closed : bw107925LO51Record.ContentsClosed := by decide

def bw107925LO52 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO52Record : SourceReading :=
  { id := "bw107925LO52",
    sourceRefs := ["bw107925LO52Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000199", "interpretation:bwiki-display-label", "bwiki-display-selection:fcb8965e951ab5ee"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO52 }] }

theorem bw107925LO52_contents_closed : bw107925LO52Record.ContentsClosed := by decide

def bw107925LO53 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO53Record : SourceReading :=
  { id := "bw107925LO53",
    sourceRefs := ["bw107925LO53Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000200", "interpretation:bwiki-display-label", "bwiki-display-selection:fcced0fa7059f43b"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO53 }] }

theorem bw107925LO53_contents_closed : bw107925LO53Record.ContentsClosed := by decide

def bw107925LO54 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[8]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO54Record : SourceReading :=
  { id := "bw107925LO54",
    sourceRefs := ["bw107925LO54Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000201", "interpretation:bwiki-display-label", "bwiki-display-selection:8b0cc4b5e6948faa"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO54 }] }

theorem bw107925LO54_contents_closed : bw107925LO54Record.ContentsClosed := by decide

def bw107925LO55 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "9")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "救下姬子/1" [(.const "虚照")])))

def bw107925LO55Record : SourceReading :=
  { id := "bw107925LO55",
    sourceRefs := ["bw107925LO55Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000204", "interpretation:bwiki-display-label", "bwiki-display-selection:ac1ffce2e7bb7689"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:救下姬子 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:救下姬子 虚照", content := bw107925LO55 }] }

theorem bw107925LO55_contents_closed : bw107925LO55Record.ContentsClosed := by decide

def bw107925LO56 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "9")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[9]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO56Record : SourceReading :=
  { id := "bw107925LO56",
    sourceRefs := ["bw107925LO56Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000210", "interpretation:bwiki-display-label", "bwiki-display-selection:b176b1914ef4f63e"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO56 }] }

theorem bw107925LO56_contents_closed : bw107925LO56Record.ContentsClosed := by decide

def bw107925LO57 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "9")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[9]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO57Record : SourceReading :=
  { id := "bw107925LO57",
    sourceRefs := ["bw107925LO57Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000211", "interpretation:bwiki-display-label", "bwiki-display-selection:aec8afd73dfe72bc"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO57 }] }

theorem bw107925LO57_contents_closed : bw107925LO57Record.ContentsClosed := by decide

def bw107925LO58 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "9")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[9]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO58Record : SourceReading :=
  { id := "bw107925LO58",
    sourceRefs := ["bw107925LO58Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000212", "interpretation:bwiki-display-label", "bwiki-display-selection:81bce410900cfe96"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO58 }] }

theorem bw107925LO58_contents_closed : bw107925LO58Record.ContentsClosed := by decide

def bw107925LO59 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "10")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "如何击败贪饕/0" [])))

def bw107925LO59Record : SourceReading :=
  { id := "bw107925LO59",
    sourceRefs := ["bw107925LO59Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000215", "interpretation:bwiki-display-label", "bwiki-display-selection:80dd56bbb6719373"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:如何击败贪饕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:如何击败贪饕", content := bw107925LO59 }] }

theorem bw107925LO59_contents_closed : bw107925LO59Record.ContentsClosed := by decide

def bw107925LO60 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "爻光与绯英安好/0" [])))

def bw107925LO60Record : SourceReading :=
  { id := "bw107925LO60",
    sourceRefs := ["bw107925LO60Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000219", "interpretation:bwiki-display-label", "bwiki-display-selection:f0393e0aecabf180"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:爻光与绯英安好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:爻光与绯英安好", content := bw107925LO60 }] }

theorem bw107925LO60_contents_closed : bw107925LO60Record.ContentsClosed := by decide

def bw107925LO61 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[11]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .intention (.const "开拓者") (none) (.pred "现在打开锦囊/0" [])))

def bw107925LO61Record : SourceReading :=
  { id := "bw107925LO61",
    sourceRefs := ["bw107925LO61Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000224", "interpretation:bwiki-display-label", "bwiki-display-selection:cfa82f4b6f4d9e6a"⟩,
    reading := "@本页显示选择或条件分支:(I开拓者:现在打开锦囊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(I开拓者:现在打开锦囊)", content := bw107925LO61 }] }

theorem bw107925LO61_contents_closed : bw107925LO61Record.ContentsClosed := by decide

def bw107925LO62 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[11]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "锦囊有何用处/0" [])))

def bw107925LO62Record : SourceReading :=
  { id := "bw107925LO62",
    sourceRefs := ["bw107925LO62Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000225", "interpretation:bwiki-display-label", "bwiki-display-selection:20778b1b55489cad"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:锦囊有何用处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:锦囊有何用处)", content := bw107925LO62 }] }

theorem bw107925LO62_contents_closed : bw107925LO62Record.ContentsClosed := by decide

def bw107925LO63 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[11]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO63Record : SourceReading :=
  { id := "bw107925LO63",
    sourceRefs := ["bw107925LO63Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000234", "interpretation:bwiki-display-label", "bwiki-display-selection:a30df087ee38f525"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO63 }] }

theorem bw107925LO63_contents_closed : bw107925LO63Record.ContentsClosed := by decide

def bw107925LO64 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[11]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO64Record : SourceReading :=
  { id := "bw107925LO64",
    sourceRefs := ["bw107925LO64Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000235", "interpretation:bwiki-display-label", "bwiki-display-selection:e20828042fba975b"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO64 }] }

theorem bw107925LO64_contents_closed : bw107925LO64Record.ContentsClosed := by decide

def bw107925LO65 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "11")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[11]/div[2]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO65Record : SourceReading :=
  { id := "bw107925LO65",
    sourceRefs := ["bw107925LO65Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000236", "interpretation:bwiki-display-label", "bwiki-display-selection:3e2e498468e01d26"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO65 }] }

theorem bw107925LO65_contents_closed : bw107925LO65Record.ContentsClosed := by decide

def bw107925LO66 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "12")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "星核猎手计划为何/0" [])))

def bw107925LO66Record : SourceReading :=
  { id := "bw107925LO66",
    sourceRefs := ["bw107925LO66Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000239", "interpretation:bwiki-display-label", "bwiki-display-selection:207ef953b14ebce1"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:星核猎手计划为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:星核猎手计划为何", content := bw107925LO66 }] }

theorem bw107925LO66_contents_closed : bw107925LO66Record.ContentsClosed := by decide

def bw107925LO67 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "12")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[12]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO67Record : SourceReading :=
  { id := "bw107925LO67",
    sourceRefs := ["bw107925LO67Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000245", "interpretation:bwiki-display-label", "bwiki-display-selection:fbf8d60dc4e1d189"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO67 }] }

theorem bw107925LO67_contents_closed : bw107925LO67Record.ContentsClosed := by decide

def bw107925LO68 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "12")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[12]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO68Record : SourceReading :=
  { id := "bw107925LO68",
    sourceRefs := ["bw107925LO68Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000246", "interpretation:bwiki-display-label", "bwiki-display-selection:dc58701c000a5b45"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO68 }] }

theorem bw107925LO68_contents_closed : bw107925LO68Record.ContentsClosed := by decide

def bw107925LO69 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "12")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[12]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO69Record : SourceReading :=
  { id := "bw107925LO69",
    sourceRefs := ["bw107925LO69Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000247", "interpretation:bwiki-display-label", "bwiki-display-selection:ad0f157b1809c9bb"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO69 }] }

theorem bw107925LO69_contents_closed : bw107925LO69Record.ContentsClosed := by decide

def bw107925LO70 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "13")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "开拓者与星核关系为何/0" [])))

def bw107925LO70Record : SourceReading :=
  { id := "bw107925LO70",
    sourceRefs := ["bw107925LO70Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000250", "interpretation:bwiki-display-label", "bwiki-display-selection:65535f7cd9434025"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:开拓者与星核关系为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:开拓者与星核关系为何", content := bw107925LO70 }] }

theorem bw107925LO70_contents_closed : bw107925LO70Record.ContentsClosed := by decide

def bw107925LO71 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "13")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[13]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "开拓者身份曾为空白/0" [])))

def bw107925LO71Record : SourceReading :=
  { id := "bw107925LO71",
    sourceRefs := ["bw107925LO71Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000255", "interpretation:bwiki-display-label", "bwiki-display-selection:8e3b86385bf7216c"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:开拓者身份曾为空白)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:开拓者身份曾为空白)", content := bw107925LO71 }] }

theorem bw107925LO71_contents_closed : bw107925LO71Record.ContentsClosed := by decide

def bw107925LO72 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "13")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[13]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "空白限于曾经而非现在/0" [])))

def bw107925LO72Record : SourceReading :=
  { id := "bw107925LO72",
    sourceRefs := ["bw107925LO72Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000256", "interpretation:bwiki-display-label", "bwiki-display-selection:eb04fe29441b5d5c"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:空白限于曾经而非现在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:空白限于曾经而非现在)", content := bw107925LO72 }] }

theorem bw107925LO72_contents_closed : bw107925LO72Record.ContentsClosed := by decide

def bw107925LO73 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "幻月游戏有何意义/0" [])))

def bw107925LO73Record : SourceReading :=
  { id := "bw107925LO73",
    sourceRefs := ["bw107925LO73Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000260", "interpretation:bwiki-display-label", "bwiki-display-selection:8df2c112073df3e6"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:幻月游戏有何意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:幻月游戏有何意义", content := bw107925LO73 }] }

theorem bw107925LO73_contents_closed : bw107925LO73Record.ContentsClosed := by decide

def bw107925LO74 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "上述过程为幻月游戏起源/0" [])))

def bw107925LO74Record : SourceReading :=
  { id := "bw107925LO74",
    sourceRefs := ["bw107925LO74Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000268", "interpretation:bwiki-display-label", "bwiki-display-selection:ba60e8c359f04920"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:上述过程为幻月游戏起源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:上述过程为幻月游戏起源)", content := bw107925LO74 }] }

theorem bw107925LO74_contents_closed : bw107925LO74Record.ContentsClosed := by decide

def bw107925LO75 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO75Record : SourceReading :=
  { id := "bw107925LO75",
    sourceRefs := ["bw107925LO75Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000272", "interpretation:bwiki-display-label", "bwiki-display-selection:8a3c092f9864f905"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO75 }] }

theorem bw107925LO75_contents_closed : bw107925LO75Record.ContentsClosed := by decide

def bw107925LO76 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO76Record : SourceReading :=
  { id := "bw107925LO76",
    sourceRefs := ["bw107925LO76Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000273", "interpretation:bwiki-display-label", "bwiki-display-selection:17b889772d9b1ffc"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO76 }] }

theorem bw107925LO76_contents_closed : bw107925LO76Record.ContentsClosed := by decide

def bw107925LO77 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "14")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[14]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO77Record : SourceReading :=
  { id := "bw107925LO77",
    sourceRefs := ["bw107925LO77Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000274", "interpretation:bwiki-display-label", "bwiki-display-selection:a523ca3676cec0ab"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO77 }] }

theorem bw107925LO77_contents_closed : bw107925LO77Record.ContentsClosed := by decide

def bw107925LO78 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "第四终末是什么/0" [])))

def bw107925LO78Record : SourceReading :=
  { id := "bw107925LO78",
    sourceRefs := ["bw107925LO78Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000277", "interpretation:bwiki-display-label", "bwiki-display-selection:7653f23de3e9de07"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:第四终末是什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:第四终末是什么", content := bw107925LO78 }] }

theorem bw107925LO78_contents_closed : bw107925LO78Record.ContentsClosed := by decide

def bw107925LO79 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "虚照也不知道第四终末答案/0" [])))

def bw107925LO79Record : SourceReading :=
  { id := "bw107925LO79",
    sourceRefs := ["bw107925LO79Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000280", "interpretation:bwiki-display-label", "bwiki-display-selection:81fb8af62458c76a"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:虚照也不知道第四终末答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:虚照也不知道第四终末答案)", content := bw107925LO79 }] }

theorem bw107925LO79_contents_closed : bw107925LO79Record.ContentsClosed := by decide

def bw107925LO80 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.intEq (.measure "猜测种数/1" [(.const "虚构史学家第四终末说")]) (.lit 16))))

def bw107925LO80Record : SourceReading :=
  { id := "bw107925LO80",
    sourceRefs := ["bw107925LO80Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000284", "interpretation:bwiki-display-label", "bwiki-display-selection:5c4b6062d4877e92"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:#猜测种数 虚构史学家第四终末说 16)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:#猜测种数 虚构史学家第四终末说 16)", content := bw107925LO80 }] }

theorem bw107925LO80_contents_closed : bw107925LO80Record.ContentsClosed := by decide

def bw107925LO81 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "15")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[15]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "宇宙命途数量足够匹配十六种猜测/0" [])))

def bw107925LO81Record : SourceReading :=
  { id := "bw107925LO81",
    sourceRefs := ["bw107925LO81Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000285", "interpretation:bwiki-display-label", "bwiki-display-selection:11c49c2d07fc18f1"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:宇宙命途数量足够匹配十六种猜测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:宇宙命途数量足够匹配十六种猜测)", content := bw107925LO81 }] }

theorem bw107925LO81_contents_closed : bw107925LO81Record.ContentsClosed := by decide

def bw107925LO82 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "16")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "阿基维利仍活着/0" [])))

def bw107925LO82Record : SourceReading :=
  { id := "bw107925LO82",
    sourceRefs := ["bw107925LO82Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000293", "interpretation:bwiki-display-label", "bwiki-display-selection:296e6f5854545c8a"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:阿基维利仍活着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:阿基维利仍活着", content := bw107925LO82 }] }

theorem bw107925LO82_contents_closed : bw107925LO82Record.ContentsClosed := by decide

def bw107925LO83 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "16")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[16]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO83Record : SourceReading :=
  { id := "bw107925LO83",
    sourceRefs := ["bw107925LO83Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000300", "interpretation:bwiki-display-label", "bwiki-display-selection:82699e27084f66bf"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO83 }] }

theorem bw107925LO83_contents_closed : bw107925LO83Record.ContentsClosed := by decide

def bw107925LO84 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "16")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[16]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO84Record : SourceReading :=
  { id := "bw107925LO84",
    sourceRefs := ["bw107925LO84Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000301", "interpretation:bwiki-display-label", "bwiki-display-selection:733d5868f6297fd9"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO84 }] }

theorem bw107925LO84_contents_closed : bw107925LO84Record.ContentsClosed := by decide

def bw107925LO85 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]"), (.const "review-107925"), (.const "16")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[3]/div[1]/div[16]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO85Record : SourceReading :=
  { id := "bw107925LO85",
    sourceRefs := ["bw107925LO85Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000302", "interpretation:bwiki-display-label", "bwiki-display-selection:b39c6cfc07e47d4d"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO85 }] }

theorem bw107925LO85_contents_closed : bw107925LO85Record.ContentsClosed := by decide

def bw107925LO86 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "为何放任欢愉信徒堕落/1" [(.const "虚照")])))

def bw107925LO86Record : SourceReading :=
  { id := "bw107925LO86",
    sourceRefs := ["bw107925LO86Ref0", "bw107925LO17Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000305", "interpretation:bwiki-display-label", "bwiki-display-selection:1bbed383f952f6e0"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:为何放任欢愉信徒堕落 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:为何放任欢愉信徒堕落 虚照", content := bw107925LO86 }] }

theorem bw107925LO86_contents_closed : bw107925LO86Record.ContentsClosed := by decide

def bw107925LO87 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "归寂对欢愉的批评错误/0" [])))

def bw107925LO87Record : SourceReading :=
  { id := "bw107925LO87",
    sourceRefs := ["bw107925LO87Ref0", "bw107925LO18Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000308", "interpretation:bwiki-display-label", "bwiki-display-selection:8dc9da034fe99bed"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:归寂对欢愉的批评错误)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:归寂对欢愉的批评错误)", content := bw107925LO87 }] }

theorem bw107925LO87_contents_closed : bw107925LO87Record.ContentsClosed := by decide

def bw107925LO88 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[1]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "归寂对欢愉的批评正确/0" [])))

def bw107925LO88Record : SourceReading :=
  { id := "bw107925LO88",
    sourceRefs := ["bw107925LO88Ref0", "bw107925LO19Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000309", "interpretation:bwiki-display-label", "bwiki-display-selection:1e64a71d20f73b4c"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:归寂对欢愉的批评正确)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:归寂对欢愉的批评正确)", content := bw107925LO88 }] }

theorem bw107925LO88_contents_closed : bw107925LO88Record.ContentsClosed := by decide

def bw107925LO89 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[1]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO89Record : SourceReading :=
  { id := "bw107925LO89",
    sourceRefs := ["bw107925LO89Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000315", "interpretation:bwiki-display-label", "bwiki-display-selection:ff94238a299e3098"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO89 }] }

theorem bw107925LO89_contents_closed : bw107925LO89Record.ContentsClosed := by decide

def bw107925LO90 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[1]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO90Record : SourceReading :=
  { id := "bw107925LO90",
    sourceRefs := ["bw107925LO90Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000316", "interpretation:bwiki-display-label", "bwiki-display-selection:0e6a59a54a3741b7"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO90 }] }

theorem bw107925LO90_contents_closed : bw107925LO90Record.ContentsClosed := by decide

def bw107925LO91 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[1]/div[2]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO91Record : SourceReading :=
  { id := "bw107925LO91",
    sourceRefs := ["bw107925LO91Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000317", "interpretation:bwiki-display-label", "bwiki-display-selection:f4976790d82ff8a0"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO91 }] }

theorem bw107925LO91_contents_closed : bw107925LO91Record.ContentsClosed := by decide

def bw107925LO92 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "归寂有何布局谋划/0" [])))

def bw107925LO92Record : SourceReading :=
  { id := "bw107925LO92",
    sourceRefs := ["bw107925LO92Ref0", "bw107925LO23Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000320", "interpretation:bwiki-display-label", "bwiki-display-selection:2d8b0e016658da47"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:归寂有何布局谋划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:归寂有何布局谋划", content := bw107925LO92 }] }

theorem bw107925LO92_contents_closed : bw107925LO92Record.ContentsClosed := by decide

def bw107925LO93 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO93Record : SourceReading :=
  { id := "bw107925LO93",
    sourceRefs := ["bw107925LO93Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000329", "interpretation:bwiki-display-label", "bwiki-display-selection:d2e19391fabe4c9c"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO93 }] }

theorem bw107925LO93_contents_closed : bw107925LO93Record.ContentsClosed := by decide

def bw107925LO94 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO94Record : SourceReading :=
  { id := "bw107925LO94",
    sourceRefs := ["bw107925LO94Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000330", "interpretation:bwiki-display-label", "bwiki-display-selection:20a474bf18cf2fa5"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO94 }] }

theorem bw107925LO94_contents_closed : bw107925LO94Record.ContentsClosed := by decide

def bw107925LO95 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[2]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO95Record : SourceReading :=
  { id := "bw107925LO95",
    sourceRefs := ["bw107925LO95Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000331", "interpretation:bwiki-display-label", "bwiki-display-selection:9946ef3f0f89b93a"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO95 }] }

theorem bw107925LO95_contents_closed : bw107925LO95Record.ContentsClosed := by decide

def bw107925LO96 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "另一个开拓者为何存在/0" [])))

def bw107925LO96Record : SourceReading :=
  { id := "bw107925LO96",
    sourceRefs := ["bw107925LO96Ref0", "bw107925LO27Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000334", "interpretation:bwiki-display-label", "bwiki-display-selection:c5a9bf2127f28f84"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:另一个开拓者为何存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:另一个开拓者为何存在", content := bw107925LO96 }] }

theorem bw107925LO96_contents_closed : bw107925LO96Record.ContentsClosed := by decide

def bw107925LO97 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[3]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO97Record : SourceReading :=
  { id := "bw107925LO97",
    sourceRefs := ["bw107925LO97Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000344", "interpretation:bwiki-display-label", "bwiki-display-selection:e6db9955da6ba281"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO97 }] }

theorem bw107925LO97_contents_closed : bw107925LO97Record.ContentsClosed := by decide

def bw107925LO98 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[3]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO98Record : SourceReading :=
  { id := "bw107925LO98",
    sourceRefs := ["bw107925LO98Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000345", "interpretation:bwiki-display-label", "bwiki-display-selection:cfdf0fd382aa6d90"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO98 }] }

theorem bw107925LO98_contents_closed : bw107925LO98Record.ContentsClosed := by decide

def bw107925LO99 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[3]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO99Record : SourceReading :=
  { id := "bw107925LO99",
    sourceRefs := ["bw107925LO99Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000346", "interpretation:bwiki-display-label", "bwiki-display-selection:44130a9afc5c7372"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO99 }] }

theorem bw107925LO99_contents_closed : bw107925LO99Record.ContentsClosed := by decide

def bw107925LO100 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "为何称开拓者为阿基维利/1" [(.const "虚照")])))

def bw107925LO100Record : SourceReading :=
  { id := "bw107925LO100",
    sourceRefs := ["bw107925LO100Ref0", "bw107925LO31Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000349", "interpretation:bwiki-display-label", "bwiki-display-selection:33ddb9a4cb84b60f"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:为何称开拓者为阿基维利 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:为何称开拓者为阿基维利 虚照", content := bw107925LO100 }] }

theorem bw107925LO100_contents_closed : bw107925LO100Record.ContentsClosed := by decide

def bw107925LO101 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "应向虚照道谢/1" [(.const "开拓者")])))

def bw107925LO101Record : SourceReading :=
  { id := "bw107925LO101",
    sourceRefs := ["bw107925LO101Ref0", "bw107925LO32Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000355", "interpretation:bwiki-display-label", "bwiki-display-selection:74ba3578996424a8"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:应向虚照道谢 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:应向虚照道谢 开拓者)", content := bw107925LO101 }] }

theorem bw107925LO101_contents_closed : bw107925LO101Record.ContentsClosed := by decide

def bw107925LO102 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[4]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "开拓者") (none) (.pred "本色出演/1" [(.const "开拓者")])))

def bw107925LO102Record : SourceReading :=
  { id := "bw107925LO102",
    sourceRefs := ["bw107925LO102Ref0", "bw107925LO33Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000356", "interpretation:bwiki-display-label", "bwiki-display-selection:3bbb1c15317cd305"⟩,
    reading := "@本页显示选择或条件分支:(S开拓者:本色出演 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S开拓者:本色出演 开拓者)", content := bw107925LO102 }] }

theorem bw107925LO102_contents_closed : bw107925LO102Record.ContentsClosed := by decide

def bw107925LO103 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[4]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO103Record : SourceReading :=
  { id := "bw107925LO103",
    sourceRefs := ["bw107925LO103Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000363", "interpretation:bwiki-display-label", "bwiki-display-selection:2c9a85af0a4fc271"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO103 }] }

theorem bw107925LO103_contents_closed : bw107925LO103Record.ContentsClosed := by decide

def bw107925LO104 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[4]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO104Record : SourceReading :=
  { id := "bw107925LO104",
    sourceRefs := ["bw107925LO104Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000364", "interpretation:bwiki-display-label", "bwiki-display-selection:89e7c28407387e86"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO104 }] }

theorem bw107925LO104_contents_closed : bw107925LO104Record.ContentsClosed := by decide

def bw107925LO105 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "4")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[4]/div[2]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO105Record : SourceReading :=
  { id := "bw107925LO105",
    sourceRefs := ["bw107925LO105Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000365", "interpretation:bwiki-display-label", "bwiki-display-selection:6bb42b81566de25a"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO105 }] }

theorem bw107925LO105_contents_closed : bw107925LO105Record.ContentsClosed := by decide

def bw107925LO106 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "虚照与贪饕有何纠葛/0" [])))

def bw107925LO106Record : SourceReading :=
  { id := "bw107925LO106",
    sourceRefs := ["bw107925LO106Ref0", "bw107925LO37Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000368", "interpretation:bwiki-display-label", "bwiki-display-selection:3a48da1c31d46cc6"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:虚照与贪饕有何纠葛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:虚照与贪饕有何纠葛", content := bw107925LO106 }] }

theorem bw107925LO106_contents_closed : bw107925LO106Record.ContentsClosed := by decide

def bw107925LO107 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[5]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "所述就是欢愉神话/0" [])))

def bw107925LO107Record : SourceReading :=
  { id := "bw107925LO107",
    sourceRefs := ["bw107925LO107Ref0", "bw107925LO38Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000376", "interpretation:bwiki-display-label", "bwiki-display-selection:c826b2684d84d83e"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:所述就是欢愉神话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:所述就是欢愉神话", content := bw107925LO107 }] }

theorem bw107925LO107_contents_closed : bw107925LO107Record.ContentsClosed := by decide

def bw107925LO108 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[5]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "从奥博洛斯偷走何物/1" [(.const "虚照")])))

def bw107925LO108Record : SourceReading :=
  { id := "bw107925LO108",
    sourceRefs := ["bw107925LO108Ref0", "bw107925LO39Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000380", "interpretation:bwiki-display-label", "bwiki-display-selection:15e080148f5cc435"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:从奥博洛斯偷走何物 虚照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:从奥博洛斯偷走何物 虚照", content := bw107925LO108 }] }

theorem bw107925LO108_contents_closed : bw107925LO108Record.ContentsClosed := by decide

def bw107925LO109 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[5]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO109Record : SourceReading :=
  { id := "bw107925LO109",
    sourceRefs := ["bw107925LO109Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000388", "interpretation:bwiki-display-label", "bwiki-display-selection:0be16049b837d78c"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO109 }] }

theorem bw107925LO109_contents_closed : bw107925LO109Record.ContentsClosed := by decide

def bw107925LO110 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[5]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO110Record : SourceReading :=
  { id := "bw107925LO110",
    sourceRefs := ["bw107925LO110Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000389", "interpretation:bwiki-display-label", "bwiki-display-selection:47b831d5f326a0f7"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO110 }] }

theorem bw107925LO110_contents_closed : bw107925LO110Record.ContentsClosed := by decide

def bw107925LO111 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "5")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[5]/div[2]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO111Record : SourceReading :=
  { id := "bw107925LO111",
    sourceRefs := ["bw107925LO111Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000390", "interpretation:bwiki-display-label", "bwiki-display-selection:29120902ea1ce243"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO111 }] }

theorem bw107925LO111_contents_closed : bw107925LO111Record.ContentsClosed := by decide

def bw107925LO112 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "虚照怎会是阿哈/0" [])))

def bw107925LO112Record : SourceReading :=
  { id := "bw107925LO112",
    sourceRefs := ["bw107925LO112Ref0", "bw107925LO43Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000393", "interpretation:bwiki-display-label", "bwiki-display-selection:eab3c68a93aa53a2"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:虚照怎会是阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:虚照怎会是阿哈", content := bw107925LO112 }] }

theorem bw107925LO112_contents_closed : bw107925LO112Record.ContentsClosed := by decide

def bw107925LO113 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "应像存护的外貌/1" [(.const "虚照")])))

def bw107925LO113Record : SourceReading :=
  { id := "bw107925LO113",
    sourceRefs := ["bw107925LO113Ref0", "bw107925LO44Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000397", "interpretation:bwiki-display-label", "bwiki-display-selection:ceb77f2e338019ba"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:应像存护的外貌 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:应像存护的外貌 虚照)", content := bw107925LO113 }] }

theorem bw107925LO113_contents_closed : bw107925LO113Record.ContentsClosed := by decide

def bw107925LO114 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "应像丰饶的外貌/1" [(.const "虚照")])))

def bw107925LO114Record : SourceReading :=
  { id := "bw107925LO114",
    sourceRefs := ["bw107925LO114Ref0", "bw107925LO45Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000398", "interpretation:bwiki-display-label", "bwiki-display-selection:46b2a5c7d3b89f8d"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:应像丰饶的外貌 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:应像丰饶的外貌 虚照)", content := bw107925LO114 }] }

theorem bw107925LO114_contents_closed : bw107925LO114Record.ContentsClosed := by decide

def bw107925LO115 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "应像智识的外貌/1" [(.const "虚照")])))

def bw107925LO115Record : SourceReading :=
  { id := "bw107925LO115",
    sourceRefs := ["bw107925LO115Ref0", "bw107925LO46Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000399", "interpretation:bwiki-display-label", "bwiki-display-selection:e20f7762ac3d807c"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:应像智识的外貌 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:应像智识的外貌 虚照)", content := bw107925LO115 }] }

theorem bw107925LO115_contents_closed : bw107925LO115Record.ContentsClosed := by decide

def bw107925LO116 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[1]/div[1]"), (.const "review-107925"), (.const "4")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "不应以人形出现/1" [(.const "虚照")])))

def bw107925LO116Record : SourceReading :=
  { id := "bw107925LO116",
    sourceRefs := ["bw107925LO116Ref0", "bw107925LO47Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000400", "interpretation:bwiki-display-label", "bwiki-display-selection:8758ed81e0062d3a"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:不应以人形出现 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:不应以人形出现 虚照)", content := bw107925LO116 }] }

theorem bw107925LO116_contents_closed : bw107925LO116Record.ContentsClosed := by decide

def bw107925LO117 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "如何成为星神/1" [(.const "虚照")])))

def bw107925LO117Record : SourceReading :=
  { id := "bw107925LO117",
    sourceRefs := ["bw107925LO117Ref0", "bw107925LO48Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000410", "interpretation:bwiki-display-label", "bwiki-display-selection:adf4d64bf929f424"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:如何成为星神 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:如何成为星神 虚照)", content := bw107925LO117 }] }

theorem bw107925LO117_contents_closed : bw107925LO117Record.ContentsClosed := by decide

def bw107925LO118 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "成为星神是何体验/0" [])))

def bw107925LO118Record : SourceReading :=
  { id := "bw107925LO118",
    sourceRefs := ["bw107925LO118Ref0", "bw107925LO49Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000411", "interpretation:bwiki-display-label", "bwiki-display-selection:14305897e6d6624a"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:成为星神是何体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:成为星神是何体验)", content := bw107925LO118 }] }

theorem bw107925LO118_contents_closed : bw107925LO118Record.ContentsClosed := by decide

def bw107925LO119 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[3]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "逃离成神状态/1" [(.const "虚照")])))

def bw107925LO119Record : SourceReading :=
  { id := "bw107925LO119",
    sourceRefs := ["bw107925LO119Ref0", "bw107925LO50Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000418", "interpretation:bwiki-display-label", "bwiki-display-selection:023743782475624a"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:逃离成神状态 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:逃离成神状态 虚照)", content := bw107925LO119 }] }

theorem bw107925LO119_contents_closed : bw107925LO119Record.ContentsClosed := by decide

def bw107925LO120 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[3]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "抛弃欢愉/1" [(.const "虚照")])))

def bw107925LO120Record : SourceReading :=
  { id := "bw107925LO120",
    sourceRefs := ["bw107925LO120Ref0", "bw107925LO51Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000419", "interpretation:bwiki-display-label", "bwiki-display-selection:6195199e5ea53b12"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:抛弃欢愉 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:抛弃欢愉 虚照)", content := bw107925LO120 }] }

theorem bw107925LO120_contents_closed : bw107925LO120Record.ContentsClosed := by decide

def bw107925LO121 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[4]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO121Record : SourceReading :=
  { id := "bw107925LO121",
    sourceRefs := ["bw107925LO121Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000422", "interpretation:bwiki-display-label", "bwiki-display-selection:e3bfd23edfe34750"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO121 }] }

theorem bw107925LO121_contents_closed : bw107925LO121Record.ContentsClosed := by decide

def bw107925LO122 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[4]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO122Record : SourceReading :=
  { id := "bw107925LO122",
    sourceRefs := ["bw107925LO122Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000423", "interpretation:bwiki-display-label", "bwiki-display-selection:90cf3e30bae27454"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO122 }] }

theorem bw107925LO122_contents_closed : bw107925LO122Record.ContentsClosed := by decide

def bw107925LO123 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "6")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[6]/div[4]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO123Record : SourceReading :=
  { id := "bw107925LO123",
    sourceRefs := ["bw107925LO123Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000424", "interpretation:bwiki-display-label", "bwiki-display-selection:f3333f9a5b16df98"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO123 }] }

theorem bw107925LO123_contents_closed : bw107925LO123Record.ContentsClosed := by decide

def bw107925LO124 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "爻光与绯英安好/0" [])))

def bw107925LO124Record : SourceReading :=
  { id := "bw107925LO124",
    sourceRefs := ["bw107925LO124Ref0", "bw107925LO60Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000427", "interpretation:bwiki-display-label", "bwiki-display-selection:adb856acac69bcca"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:爻光与绯英安好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:爻光与绯英安好", content := bw107925LO124 }] }

theorem bw107925LO124_contents_closed : bw107925LO124Record.ContentsClosed := by decide

def bw107925LO125 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[7]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .intention (.const "开拓者") (none) (.pred "现在打开锦囊/0" [])))

def bw107925LO125Record : SourceReading :=
  { id := "bw107925LO125",
    sourceRefs := ["bw107925LO125Ref0", "bw107925LO61Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000432", "interpretation:bwiki-display-label", "bwiki-display-selection:7979ca90c033de65"⟩,
    reading := "@本页显示选择或条件分支:(I开拓者:现在打开锦囊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(I开拓者:现在打开锦囊)", content := bw107925LO125 }] }

theorem bw107925LO125_contents_closed : bw107925LO125Record.ContentsClosed := by decide

def bw107925LO126 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[7]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "锦囊有何用处/0" [])))

def bw107925LO126Record : SourceReading :=
  { id := "bw107925LO126",
    sourceRefs := ["bw107925LO126Ref0", "bw107925LO62Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000433", "interpretation:bwiki-display-label", "bwiki-display-selection:309ae99b6f07325b"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:锦囊有何用处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:锦囊有何用处)", content := bw107925LO126 }] }

theorem bw107925LO126_contents_closed : bw107925LO126Record.ContentsClosed := by decide

def bw107925LO127 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[7]/div[2]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO127Record : SourceReading :=
  { id := "bw107925LO127",
    sourceRefs := ["bw107925LO127Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000442", "interpretation:bwiki-display-label", "bwiki-display-selection:ea00baca034d9f2a"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO127 }] }

theorem bw107925LO127_contents_closed : bw107925LO127Record.ContentsClosed := by decide

def bw107925LO128 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[7]/div[2]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO128Record : SourceReading :=
  { id := "bw107925LO128",
    sourceRefs := ["bw107925LO128Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000443", "interpretation:bwiki-display-label", "bwiki-display-selection:bf0a5f68d945ced1"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO128 }] }

theorem bw107925LO128_contents_closed : bw107925LO128Record.ContentsClosed := by decide

def bw107925LO129 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "7")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[7]/div[2]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO129Record : SourceReading :=
  { id := "bw107925LO129",
    sourceRefs := ["bw107925LO129Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000444", "interpretation:bwiki-display-label", "bwiki-display-selection:c917b095f1334da0"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO129 }] }

theorem bw107925LO129_contents_closed : bw107925LO129Record.ContentsClosed := by decide

def bw107925LO130 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "8")])) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "阿基维利仍活着/0" [])))

def bw107925LO130Record : SourceReading :=
  { id := "bw107925LO130",
    sourceRefs := ["bw107925LO130Ref0", "bw107925LO82Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000447", "interpretation:bwiki-display-label", "bwiki-display-selection:1570c9ef118e50d6"⟩,
    reading := "@本页显示选择或条件分支:Q开拓者:阿基维利仍活着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:Q开拓者:阿基维利仍活着", content := bw107925LO130 }] }

theorem bw107925LO130_contents_closed : bw107925LO130Record.ContentsClosed := by decide

def bw107925LO131 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "1")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 1))))

def bw107925LO131Record : SourceReading :=
  { id := "bw107925LO131",
    sourceRefs := ["bw107925LO131Ref0", "bw107925LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000454", "interpretation:bwiki-display-label", "bwiki-display-selection:d2a7558c17c7d601"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 1)", content := bw107925LO131 }] }

theorem bw107925LO131_contents_closed : bw107925LO131Record.ContentsClosed := by decide

def bw107925LO132 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "2")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 2))))

def bw107925LO132Record : SourceReading :=
  { id := "bw107925LO132",
    sourceRefs := ["bw107925LO132Ref0", "bw107925LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000455", "interpretation:bwiki-display-label", "bwiki-display-selection:57ded0944683a7d0"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 2)", content := bw107925LO132 }] }

theorem bw107925LO132_contents_closed : bw107925LO132Record.ContentsClosed := by decide

def bw107925LO133 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107925"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]"), (.const "review-107925"), (.const "8")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]/div[4]/div[1]/div[8]/div[1]/div[1]"), (.const "review-107925"), (.const "3")])) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "页面条件标签") (none) (.intEq (.measure "当前提问轮次/1" [(.const "本次问答组")]) (.lit 3))))

def bw107925LO133Record : SourceReading :=
  { id := "bw107925LO133",
    sourceRefs := ["bw107925LO133Ref0", "bw107925LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000456", "interpretation:bwiki-display-label", "bwiki-display-selection:4a326db80aa676fa"⟩,
    reading := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S页面条件标签:#当前提问轮次 本次问答组 3)", content := bw107925LO133 }] }

theorem bw107925LO133_contents_closed : bw107925LO133Record.ContentsClosed := by decide

def bw107925LO134 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "作为欢愉星神是遗憾/0" [])))

def bw107925LO134Record : SourceReading :=
  { id := "bw107925LO134",
    sourceRefs := ["bw107925LO134Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000467", "interpretation:bwiki-display-label", "bwiki-display-selection:c2402ad9833da0e3"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:作为欢愉星神是遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:作为欢愉星神是遗憾)", content := bw107925LO134 }] }

theorem bw107925LO134_contents_closed : bw107925LO134Record.ContentsClosed := by decide

def bw107925LO135 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "开拓者") (none) (.pred "不需要向开拓者道歉/1" [(.const "虚照")])))

def bw107925LO135Record : SourceReading :=
  { id := "bw107925LO135",
    sourceRefs := ["bw107925LO135Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000480", "interpretation:bwiki-display-label", "bwiki-display-selection:cdbea7170965cd75"⟩,
    reading := "@本页显示选择或条件分支:(S开拓者:不需要向开拓者道歉 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S开拓者:不需要向开拓者道歉 虚照)", content := bw107925LO135 }] }

theorem bw107925LO135_contents_closed : bw107925LO135Record.ContentsClosed := by decide

def bw107925LO136 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .request (.const "开拓者") (none) (.pred "不要糊弄带过/1" [(.const "虚照")])))

def bw107925LO136Record : SourceReading :=
  { id := "bw107925LO136",
    sourceRefs := ["bw107925LO136Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000481", "interpretation:bwiki-display-label", "bwiki-display-selection:c2f8f15cba53a5f3"⟩,
    reading := "@本页显示选择或条件分支:(R开拓者:不要糊弄带过 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(R开拓者:不要糊弄带过 虚照)", content := bw107925LO136 }] }

theorem bw107925LO136_contents_closed : bw107925LO136Record.ContentsClosed := by decide

def bw107925LO137 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107925"), (.const "3")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "接下来应如何行动/0" [])))

def bw107925LO137Record : SourceReading :=
  { id := "bw107925LO137",
    sourceRefs := ["bw107925LO137Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000482", "interpretation:bwiki-display-label", "bwiki-display-selection:4c1ec600989cc5f3"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:接下来应如何行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:接下来应如何行动)", content := bw107925LO137 }] }

theorem bw107925LO137_contents_closed : bw107925LO137Record.ContentsClosed := by decide

def bw107925LO138 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "先找贪饕再打败贪饕/0" [])))

def bw107925LO138Record : SourceReading :=
  { id := "bw107925LO138",
    sourceRefs := ["bw107925LO138Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000490", "interpretation:bwiki-display-label", "bwiki-display-selection:dab0242690aada77"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:先找贪饕再打败贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:先找贪饕再打败贪饕)", content := bw107925LO138 }] }

theorem bw107925LO138_contents_closed : bw107925LO138Record.ContentsClosed := by decide

def bw107925LO139 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "先打开冰箱再放贪饕进去/0" [])))

def bw107925LO139Record : SourceReading :=
  { id := "bw107925LO139",
    sourceRefs := ["bw107925LO139Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000491", "interpretation:bwiki-display-label", "bwiki-display-selection:db161d61b5e4ba09"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:先打开冰箱再放贪饕进去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:先打开冰箱再放贪饕进去)", content := bw107925LO139 }] }

theorem bw107925LO139_contents_closed : bw107925LO139Record.ContentsClosed := by decide

def bw107925LO140 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "计划是钓贪饕/0" [])))

def bw107925LO140Record : SourceReading :=
  { id := "bw107925LO140",
    sourceRefs := ["bw107925LO140Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000517", "interpretation:bwiki-display-label", "bwiki-display-selection:e2c8beaa7329f76c"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:计划是钓贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:计划是钓贪饕)", content := bw107925LO140 }] }

theorem bw107925LO140_contents_closed : bw107925LO140Record.ContentsClosed := by decide

def bw107925LO141 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "钓贪饕只是一种修辞/0" [])))

def bw107925LO141Record : SourceReading :=
  { id := "bw107925LO141",
    sourceRefs := ["bw107925LO141Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000518", "interpretation:bwiki-display-label", "bwiki-display-selection:990ae9a65deba039"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:钓贪饕只是一种修辞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:钓贪饕只是一种修辞)", content := bw107925LO141 }] }

theorem bw107925LO141_contents_closed : bw107925LO141Record.ContentsClosed := by decide

def bw107925LO142 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "所谓食品含神之蛋糕/0" [])))

def bw107925LO142Record : SourceReading :=
  { id := "bw107925LO142",
    sourceRefs := ["bw107925LO142Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000531", "interpretation:bwiki-display-label", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:所谓食品含神之蛋糕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:所谓食品含神之蛋糕)", content := bw107925LO142 }] }

theorem bw107925LO142_contents_closed : bw107925LO142Record.ContentsClosed := by decide

def bw107925LO143 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "来者是三月七/0" [])))

def bw107925LO143Record : SourceReading :=
  { id := "bw107925LO143",
    sourceRefs := ["bw107925LO143Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000546", "interpretation:bwiki-display-label", "bwiki-display-selection:3a04b9b406a889e4"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:来者是三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:来者是三月七)", content := bw107925LO143 }] }

theorem bw107925LO143_contents_closed : bw107925LO143Record.ContentsClosed := by decide

def bw107925LO144 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "为何在此/1" [(.const "三月七")])))

def bw107925LO144Record : SourceReading :=
  { id := "bw107925LO144",
    sourceRefs := ["bw107925LO144Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000547", "interpretation:bwiki-display-label", "bwiki-display-selection:0f1475eca108a3f5"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:为何在此 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:为何在此 三月七)", content := bw107925LO144 }] }

theorem bw107925LO144_contents_closed : bw107925LO144Record.ContentsClosed := by decide

def bw107925LO145 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .promise (.const "开拓者") (none) (.pred "之后二相乐园见/1" [(.const "三月七")])))

def bw107925LO145Record : SourceReading :=
  { id := "bw107925LO145",
    sourceRefs := ["bw107925LO145Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000566", "interpretation:bwiki-display-label", "bwiki-display-selection:4c03d0a435c2ac61"⟩,
    reading := "@本页显示选择或条件分支:(M开拓者:之后二相乐园见 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(M开拓者:之后二相乐园见 三月七)", content := bw107925LO145 }] }

theorem bw107925LO145_contents_closed : bw107925LO145Record.ContentsClosed := by decide

def bw107925LO146 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "开拓者适合何角色/0" [])))

def bw107925LO146Record : SourceReading :=
  { id := "bw107925LO146",
    sourceRefs := ["bw107925LO146Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000568", "interpretation:bwiki-display-label", "bwiki-display-selection:294f752f25a60f69"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:开拓者适合何角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:开拓者适合何角色)", content := bw107925LO146 }] }

theorem bw107925LO146_contents_closed : bw107925LO146Record.ContentsClosed := by decide

def bw107925LO147 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "开拓者适合何角色/0" [])))

def bw107925LO147Record : SourceReading :=
  { id := "bw107925LO147",
    sourceRefs := ["bw107925LO147Ref0", "bw107925LO146Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000569", "interpretation:bwiki-display-label", "bwiki-display-selection:6abd6cb576d5ddf8"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:开拓者适合何角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:开拓者适合何角色)", content := bw107925LO147 }] }

theorem bw107925LO147_contents_closed : bw107925LO147Record.ContentsClosed := by decide

def bw107925LO148 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "虚照身份更加扑朔迷离/0" [])))

def bw107925LO148Record : SourceReading :=
  { id := "bw107925LO148",
    sourceRefs := ["bw107925LO148Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000573", "interpretation:bwiki-display-label", "bwiki-display-selection:c1071813ae238e88"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:虚照身份更加扑朔迷离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:虚照身份更加扑朔迷离)", content := bw107925LO148 }] }

theorem bw107925LO148_contents_closed : bw107925LO148Record.ContentsClosed := by decide

def bw107925LO149 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .request (.const "开拓者") (none) (.pred "赶快进入正题/1" [(.const "虚照")])))

def bw107925LO149Record : SourceReading :=
  { id := "bw107925LO149",
    sourceRefs := ["bw107925LO149Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000574", "interpretation:bwiki-display-label", "bwiki-display-selection:cb2401d491fc1f04"⟩,
    reading := "@本页显示选择或条件分支:(R开拓者:赶快进入正题 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(R开拓者:赶快进入正题 虚照)", content := bw107925LO149 }] }

theorem bw107925LO149_contents_closed : bw107925LO149Record.ContentsClosed := by decide

def bw107925LO150 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "贪饕喜欢吃什么/0" [])))

def bw107925LO150Record : SourceReading :=
  { id := "bw107925LO150",
    sourceRefs := ["bw107925LO150Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000580", "interpretation:bwiki-display-label", "bwiki-display-selection:b3beb46681b1d9e7"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:贪饕喜欢吃什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:贪饕喜欢吃什么)", content := bw107925LO150 }] }

theorem bw107925LO150_contents_closed : bw107925LO150Record.ContentsClosed := by decide

def bw107925LO151 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "何处可找到所需诱饵/0" [])))

def bw107925LO151Record : SourceReading :=
  { id := "bw107925LO151",
    sourceRefs := ["bw107925LO151Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000581", "interpretation:bwiki-display-label", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:何处可找到所需诱饵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:何处可找到所需诱饵)", content := bw107925LO151 }] }

theorem bw107925LO151_contents_closed : bw107925LO151Record.ContentsClosed := by decide

def bw107925LO152 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "虚照是骗子/0" [])))

def bw107925LO152Record : SourceReading :=
  { id := "bw107925LO152",
    sourceRefs := ["bw107925LO152Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000593", "interpretation:bwiki-display-label", "bwiki-display-selection:48abc4c87f4b4b5b"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:虚照是骗子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:虚照是骗子)", content := bw107925LO152 }] }

theorem bw107925LO152_contents_closed : bw107925LO152Record.ContentsClosed := by decide

def bw107925LO153 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "开拓者") (none) (.pred "已经感受到虚照不可靠/0" [])))

def bw107925LO153Record : SourceReading :=
  { id := "bw107925LO153",
    sourceRefs := ["bw107925LO153Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000594", "interpretation:bwiki-display-label", "bwiki-display-selection:46df1136903fd7b6"⟩,
    reading := "@本页显示选择或条件分支:(S开拓者:已经感受到虚照不可靠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S开拓者:已经感受到虚照不可靠)", content := bw107925LO153 }] }

theorem bw107925LO153_contents_closed : bw107925LO153Record.ContentsClosed := by decide

def bw107925LO154 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "生研院位于千星城下/0" [])))

def bw107925LO154Record : SourceReading :=
  { id := "bw107925LO154",
    sourceRefs := ["bw107925LO154Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000607", "interpretation:bwiki-display-label", "bwiki-display-selection:f89610351fd974fc"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:生研院位于千星城下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:生研院位于千星城下)", content := bw107925LO154 }] }

theorem bw107925LO154_contents_closed : bw107925LO154Record.ContentsClosed := by decide

def bw107925LO155 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107925"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "是亚婆离研究所/0" [])))

def bw107925LO155Record : SourceReading :=
  { id := "bw107925LO155",
    sourceRefs := ["bw107925LO155Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000608", "interpretation:bwiki-display-label", "bwiki-display-selection:f1cbea7d5b488854"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:是亚婆离研究所)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:是亚婆离研究所)", content := bw107925LO155 }] }

theorem bw107925LO155_contents_closed : bw107925LO155Record.ContentsClosed := by decide

def bw107925LO156 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107925"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107925"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "该研究涉及贪饕武器化计划/0" [])))

def bw107925LO156Record : SourceReading :=
  { id := "bw107925LO156",
    sourceRefs := ["bw107925LO156Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000615", "interpretation:bwiki-display-label", "bwiki-display-selection:720c7ca808d6c3a7"⟩,
    reading := "@本页显示选择或条件分支:(G开拓者:该研究涉及贪饕武器化计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(G开拓者:该研究涉及贪饕武器化计划)", content := bw107925LO156 }] }

theorem bw107925LO156_contents_closed : bw107925LO156Record.ContentsClosed := by decide

def bw107925LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明" (.conj (.ascription .assertion (.const "社区任务说明") (none) (.conj (.pred "重启前布置钓猎贪饕计划/2" [(.const "虚照"), (.const "愚者与伶人")]) (.pred "共同前往生研院/2" [(.const "开拓者"), (.const "虚照")]))) (.ascription .intention (.const "社区所述同行者") (none) (.pred "寻找引诱贪饕饵料/0" [])))

def bw107925LT1Record : SourceReading :=
  { id := "bw107925LT1",
    sourceRefs := ["bw107925LT1Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明:(S社区任务说明:(重启前布置钓猎贪饕计划 虚照 愚者与伶人&共同前往生研院 开拓者 虚照)&I社区所述同行者:寻找引诱贪饕饵料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明:(S社区任务说明:(重启前布置钓猎贪饕计划 虚照 愚者与伶人&共同前往生研院 开拓者 虚照)&I社区所述同行者:寻找引诱贪饕饵料)", content := bw107925LT1 }] }

theorem bw107925LT1_contents_closed : bw107925LT1Record.ContentsClosed := by decide

def bw107925LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.conj (.pred "自称阿哈/1" [(.const "虚照")]) (.pred "难以相信/1" [(.const "开拓者")]))) (.ascription .intention (.const "虚照") (none) (.pred "以读心证明欢愉身份/0" [])))

def bw107925LT2Record : SourceReading :=
  { id := "bw107925LT2",
    sourceRefs := ["bw107925LT2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:(自称阿哈 虚照&难以相信 开拓者)&I虚照:以读心证明欢愉身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:(自称阿哈 虚照&难以相信 开拓者)&I虚照:以读心证明欢愉身份)", content := bw107925LT2 }] }

theorem bw107925LT2_contents_closed : bw107925LT2Record.ContentsClosed := by decide

def bw107925LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "谈及归寂问答/1" [(.const "虚照")])) (.ascription .promise (.const "虚照") (none) (.implies (.pred "非归寂相关旧问题/0" []) (.pred "给阿哈视角回答/1" [(.const "虚照")]))))

def bw107925LT3Record : SourceReading :=
  { id := "bw107925LT3",
    sourceRefs := ["bw107925LT3Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:谈及归寂问答 虚照&M虚照:(非归寂相关旧问题>给阿哈视角回答 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:谈及归寂问答 虚照&M虚照:(非归寂相关旧问题>给阿哈视角回答 虚照))", content := bw107925LT3 }] }

theorem bw107925LT3_contents_closed : bw107925LT3Record.ContentsClosed := by decide

def bw107925LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .promise (.const "社区所述虚照") (none) (.pred "写出所有未及回答问题的答案给开拓者/0" [])) (.ascription .request (.const "社区所述虚照") (none) (.pred "因时间紧迫直奔主题/0" [])))

def bw107925LT4Record : SourceReading :=
  { id := "bw107925LT4",
    sourceRefs := ["bw107925LT4Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@BWIKI社区剧情梗概:(M社区所述虚照:写出所有未及回答问题的答案给开拓者&R社区所述虚照:因时间紧迫直奔主题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(M社区所述虚照:写出所有未及回答问题的答案给开拓者&R社区所述虚照:因时间紧迫直奔主题)", content := bw107925LT4 }] }

theorem bw107925LT4_contents_closed : bw107925LT4Record.ContentsClosed := by decide

def bw107925LT5 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.conj (.pred "为未早点出现道歉/1" [(.const "虚照")]) (.pred "以人类身份参演游戏/1" [(.const "虚照")]))) (.ascription .hearsay (.const "虚照") (none) (.pred "星神伟力干涉凡人多半造成意外灾难/0" [])))

def bw107925LT5Record : SourceReading :=
  { id := "bw107925LT5",
    sourceRefs := ["bw107925LT5Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "多半为未定经验比例，不断言每次灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多半为未定经验比例，不断言每次灾难", content := bw107925LT5 }] }

theorem bw107925LT5_contents_closed : bw107925LT5Record.ContentsClosed := by decide

def bw107925LT6 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .intention (.const "虚照") (none) (.conj (.pred "镇压贪饕全过程编成幻月游戏/0" []) (.pred "汇集愿力击败贪饕/0" []))) (.ascription .obligation (.const "虚照") (none) (.pred "事前招欢愉行者群演/0" [])))

def bw107925LT6Record : SourceReading :=
  { id := "bw107925LT6",
    sourceRefs := ["bw107925LT6Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@BWIKI社区剧情梗概:(I虚照:(镇压贪饕全过程编成幻月游戏&汇集愿力击败贪饕)&D虚照:事前招欢愉行者群演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(I虚照:(镇压贪饕全过程编成幻月游戏&汇集愿力击败贪饕)&D虚照:事前招欢愉行者群演)", content := bw107925LT6 }] }

theorem bw107925LT6_contents_closed : bw107925LT6Record.ContentsClosed := by decide

def bw107925LT7 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "以欢愉名义指挥愚者伶人/1" [(.const "虚照")])) (.ascription .obligation (.const "虚照") (none) (.conj (.pred "重新整备贡多拉/0" []) (.pred "之后驶往星海钓猎贪饕/0" []))))

def bw107925LT7Record : SourceReading :=
  { id := "bw107925LT7",
    sourceRefs := ["bw107925LT7Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:以欢愉名义指挥愚者伶人 虚照&D虚照:(重新整备贡多拉&之后驶往星海钓猎贪饕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:以欢愉名义指挥愚者伶人 虚照&D虚照:(重新整备贡多拉&之后驶往星海钓猎贪饕))", content := bw107925LT7 }] }

theorem bw107925LT7_contents_closed : bw107925LT7Record.ContentsClosed := by decide

def bw107925LT8 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "委托外交官角色/2" [(.const "虚照"), (.const "三月七")])) (.ascription .request (.const "虚照") (none) (.conj (.conj (.pred "接洽在田/1" [(.const "三月七")]) (.pred "尽量多调摄像头对二相乐园/0" [])) (.pred "吸引全银河关注/0" []))))

def bw107925LT8Record : SourceReading :=
  { id := "bw107925LT8",
    sourceRefs := ["bw107925LT8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "@BWIKI社区剧情梗概:(S社区梗概:委托外交官角色 虚照 三月七&R虚照:(接洽在田 三月七&尽量多调摄像头对二相乐园&吸引全银河关注))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(S社区梗概:委托外交官角色 虚照 三月七&R虚照:(接洽在田 三月七&尽量多调摄像头对二相乐园&吸引全银河关注))", content := bw107925LT8 }] }

theorem bw107925LT8_contents_closed : bw107925LT8Record.ContentsClosed := by decide

def bw107925LT9 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .hearsay (.const "虚照") (none) (.pred "尚缺能引诱贪饕饵料/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "世界尽头酒馆渠道丰富/0" [])))

def bw107925LT9Record : SourceReading :=
  { id := "bw107925LT9",
    sourceRefs := ["bw107925LT9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000009", "interpretation:task-description", "node:bw000009"⟩,
    reading := "@BWIKI社区剧情梗概:(H虚照:尚缺能引诱贪饕饵料&S社区梗概:世界尽头酒馆渠道丰富)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(H虚照:尚缺能引诱贪饕饵料&S社区梗概:世界尽头酒馆渠道丰富)", content := bw107925LT9 }] }

theorem bw107925LT9_contents_closed : bw107925LT9Record.ContentsClosed := by decide

def bw107925LT10 : StarRail.Rich.Formula :=
  .at "BWIKI社区剧情梗概" (.conj (.ascription .hearsay (.const "洁里珂") (none) (.pred "生研院有吸引贪饕之物/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "立即启程准备见亚婆离/1" [(.const "开拓者与虚照")])))

def bw107925LT10Record : SourceReading :=
  { id := "bw107925LT10",
    sourceRefs := ["bw107925LT10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107925L:node:bw000010", "interpretation:task-description", "node:bw000010"⟩,
    reading := "@BWIKI社区剧情梗概:(H洁里珂:生研院有吸引贪饕之物&S社区梗概:立即启程准备见亚婆离 开拓者与虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区剧情梗概:(H洁里珂:生研院有吸引贪饕之物&S社区梗概:立即启程准备见亚婆离 开拓者与虚照)", content := bw107925LT10 }] }

theorem bw107925LT10_contents_closed : bw107925LT10Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw107925LO1Record, bw107925LO2Record, bw107925LO3Record, bw107925LO4Record, bw107925LO5Record, bw107925LO6Record, bw107925LO7Record, bw107925LO8Record, bw107925LO9Record, bw107925LO10Record, bw107925LO11Record, bw107925LO12Record, bw107925LO13Record, bw107925LO14Record, bw107925LO15Record, bw107925LO16Record, bw107925LO17Record, bw107925LO18Record, bw107925LO19Record, bw107925LO20Record, bw107925LO21Record, bw107925LO22Record, bw107925LO23Record, bw107925LO24Record, bw107925LO25Record, bw107925LO26Record, bw107925LO27Record, bw107925LO28Record, bw107925LO29Record, bw107925LO30Record, bw107925LO31Record, bw107925LO32Record, bw107925LO33Record, bw107925LO34Record, bw107925LO35Record, bw107925LO36Record, bw107925LO37Record, bw107925LO38Record, bw107925LO39Record, bw107925LO40Record, bw107925LO41Record, bw107925LO42Record, bw107925LO43Record, bw107925LO44Record, bw107925LO45Record, bw107925LO46Record, bw107925LO47Record, bw107925LO48Record, bw107925LO49Record, bw107925LO50Record, bw107925LO51Record, bw107925LO52Record, bw107925LO53Record, bw107925LO54Record, bw107925LO55Record, bw107925LO56Record, bw107925LO57Record, bw107925LO58Record, bw107925LO59Record, bw107925LO60Record, bw107925LO61Record, bw107925LO62Record, bw107925LO63Record, bw107925LO64Record, bw107925LO65Record, bw107925LO66Record, bw107925LO67Record, bw107925LO68Record, bw107925LO69Record, bw107925LO70Record, bw107925LO71Record, bw107925LO72Record, bw107925LO73Record, bw107925LO74Record, bw107925LO75Record, bw107925LO76Record, bw107925LO77Record, bw107925LO78Record, bw107925LO79Record, bw107925LO80Record, bw107925LO81Record, bw107925LO82Record, bw107925LO83Record, bw107925LO84Record, bw107925LO85Record, bw107925LO86Record, bw107925LO87Record, bw107925LO88Record, bw107925LO89Record, bw107925LO90Record, bw107925LO91Record, bw107925LO92Record, bw107925LO93Record, bw107925LO94Record, bw107925LO95Record, bw107925LO96Record, bw107925LO97Record, bw107925LO98Record, bw107925LO99Record, bw107925LO100Record, bw107925LO101Record, bw107925LO102Record, bw107925LO103Record, bw107925LO104Record, bw107925LO105Record, bw107925LO106Record, bw107925LO107Record, bw107925LO108Record, bw107925LO109Record, bw107925LO110Record, bw107925LO111Record, bw107925LO112Record, bw107925LO113Record, bw107925LO114Record, bw107925LO115Record, bw107925LO116Record, bw107925LO117Record, bw107925LO118Record, bw107925LO119Record, bw107925LO120Record, bw107925LO121Record, bw107925LO122Record, bw107925LO123Record, bw107925LO124Record, bw107925LO125Record, bw107925LO126Record, bw107925LO127Record, bw107925LO128Record, bw107925LO129Record, bw107925LO130Record, bw107925LO131Record, bw107925LO132Record, bw107925LO133Record, bw107925LO134Record, bw107925LO135Record, bw107925LO136Record, bw107925LO137Record, bw107925LO138Record, bw107925LO139Record, bw107925LO140Record, bw107925LO141Record, bw107925LO142Record, bw107925LO143Record, bw107925LO144Record, bw107925LO145Record, bw107925LO146Record, bw107925LO147Record, bw107925LO148Record, bw107925LO149Record, bw107925LO150Record, bw107925LO151Record, bw107925LO152Record, bw107925LO153Record, bw107925LO154Record, bw107925LO155Record, bw107925LO156Record, bw107925LT1Record, bw107925LT2Record, bw107925LT3Record, bw107925LT4Record, bw107925LT5Record, bw107925LT6Record, bw107925LT7Record, bw107925LT8Record, bw107925LT9Record, bw107925LT10Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaBeast1107925Extra
