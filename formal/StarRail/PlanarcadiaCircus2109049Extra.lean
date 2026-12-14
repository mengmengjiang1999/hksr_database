-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaCircus2109049Extra

open StarRail.Rich

def bw109049LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .assertion (.const "开拓者") (none) (.pred "自称小浣熊/0" [])))

def bw109049LO1Record : SourceReading :=
  { id := "bw109049LO1",
    sourceRefs := ["bw109049LO1Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000009", "interpretation:bwiki-display-label", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "角色称谓，不是生物学变形断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色称谓，不是生物学变形断言", content := bw109049LO1 }] }

theorem bw109049LO1_contents_closed : bw109049LO1Record.ContentsClosed := by decide

def bw109049LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "为何看似变球棒浣熊/0" [])))

def bw109049LO2Record : SourceReading :=
  { id := "bw109049LO2",
    sourceRefs := ["bw109049LO2Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000010", "interpretation:bwiki-display-label", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:为何看似变球棒浣熊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:为何看似变球棒浣熊)", content := bw109049LO2 }] }

theorem bw109049LO2_contents_closed : bw109049LO2Record.ContentsClosed := by decide

def bw109049LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "所见为虚照所派助手/0" [])))

def bw109049LO3Record : SourceReading :=
  { id := "bw109049LO3",
    sourceRefs := ["bw109049LO3Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000012", "interpretation:bwiki-display-label", "bwiki-display-selection:6549ce19827eff5c"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:所见为虚照所派助手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:所见为虚照所派助手)", content := bw109049LO3 }] }

theorem bw109049LO3_contents_closed : bw109049LO3Record.ContentsClosed := by decide

def bw109049LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "虚照为何成此形态/0" [])))

def bw109049LO4Record : SourceReading :=
  { id := "bw109049LO4",
    sourceRefs := ["bw109049LO4Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000013", "interpretation:bwiki-display-label", "bwiki-display-selection:ed152389d1ce32c1"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:虚照为何成此形态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:虚照为何成此形态)", content := bw109049LO4 }] }

theorem bw109049LO4_contents_closed : bw109049LO4Record.ContentsClosed := by decide

def bw109049LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "船漂在何处/0" [])))

def bw109049LO5Record : SourceReading :=
  { id := "bw109049LO5",
    sourceRefs := ["bw109049LO5Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000018", "interpretation:bwiki-display-label", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:船漂在何处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:船漂在何处)", content := bw109049LO5 }] }

theorem bw109049LO5_contents_closed : bw109049LO5Record.ContentsClosed := by decide

def bw109049LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .conjecture (.const "开拓者") (none) (.pred "此处星空不寻常/0" [])))

def bw109049LO6Record : SourceReading :=
  { id := "bw109049LO6",
    sourceRefs := ["bw109049LO6Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000019", "interpretation:bwiki-display-label", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@本页显示选择及聊天入口:(G开拓者:此处星空不寻常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(G开拓者:此处星空不寻常)", content := bw109049LO6 }] }

theorem bw109049LO6_contents_closed : bw109049LO6Record.ContentsClosed := by decide

def bw109049LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .assertion (.const "开拓者") (none) (.pred "幻月游戏用愿力填兽蜕欲望/0" [])))

def bw109049LO7Record : SourceReading :=
  { id := "bw109049LO7",
    sourceRefs := ["bw109049LO7Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000033", "interpretation:bwiki-display-label", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@本页显示选择及聊天入口:(S开拓者:幻月游戏用愿力填兽蜕欲望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(S开拓者:幻月游戏用愿力填兽蜕欲望)", content := bw109049LO7 }] }

theorem bw109049LO7_contents_closed : bw109049LO7Record.ContentsClosed := by decide

def bw109049LO8 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "1")])) (.at "本页显示选择及聊天入口" (.ascription .evaluation (.const "开拓者") (none) (.pred "最重要步骤尚未说明/0" [])))

def bw109049LO8Record : SourceReading :=
  { id := "bw109049LO8",
    sourceRefs := ["bw109049LO8Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000051", "interpretation:bwiki-display-label", "bwiki-display-selection:88fd8e89347a84e6"⟩,
    reading := "@本页显示选择及聊天入口:(V开拓者:最重要步骤尚未说明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(V开拓者:最重要步骤尚未说明)", content := bw109049LO8 }] }

theorem bw109049LO8_contents_closed : bw109049LO8Record.ContentsClosed := by decide

def bw109049LO9 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "1")])) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "谒者要扮演或成为神/0" [])))

def bw109049LO9Record : SourceReading :=
  { id := "bw109049LO9",
    sourceRefs := ["bw109049LO9Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000057", "interpretation:bwiki-display-label", "bwiki-display-selection:e7c0f9baba81e230"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:谒者要扮演或成为神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:谒者要扮演或成为神)", content := bw109049LO9 }] }

theorem bw109049LO9_contents_closed : bw109049LO9Record.ContentsClosed := by decide

def bw109049LO10 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "1")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[2]/div[1]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "2")])) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "上述可能实现/0" [])))

def bw109049LO10Record : SourceReading :=
  { id := "bw109049LO10",
    sourceRefs := ["bw109049LO10Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000058", "interpretation:bwiki-display-label", "bwiki-display-selection:56675b65936459a1"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:上述可能实现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:上述可能实现)", content := bw109049LO10 }] }

theorem bw109049LO10_contents_closed : bw109049LO10Record.ContentsClosed := by decide

def bw109049LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .request (.const "开拓者") (none) (.pred "别只直播而来打贪饕/1" [(.const "火花")])))

def bw109049LO11Record : SourceReading :=
  { id := "bw109049LO11",
    sourceRefs := ["bw109049LO11Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000079", "interpretation:bwiki-display-label", "bwiki-display-selection:5e6fd43dd66628ad"⟩,
    reading := "@本页显示选择及聊天入口:(R开拓者:别只直播而来打贪饕 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(R开拓者:别只直播而来打贪饕 火花)", content := bw109049LO11 }] }

theorem bw109049LO11_contents_closed : bw109049LO11Record.ContentsClosed := by decide

def bw109049LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "火花正在忙什么/0" [])))

def bw109049LO12Record : SourceReading :=
  { id := "bw109049LO12",
    sourceRefs := ["bw109049LO12Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000080", "interpretation:bwiki-display-label", "bwiki-display-selection:591871b6d1d1633a"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:火花正在忙什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:火花正在忙什么)", content := bw109049LO12 }] }

theorem bw109049LO12_contents_closed : bw109049LO12Record.ContentsClosed := by decide

def bw109049LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .evaluation (.const "开拓者") (none) (.pred "导演身份更适合火花/0" [])))

def bw109049LO13Record : SourceReading :=
  { id := "bw109049LO13",
    sourceRefs := ["bw109049LO13Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000090", "interpretation:bwiki-display-label", "bwiki-display-selection:dab0242690aada77"⟩,
    reading := "@本页显示选择及聊天入口:(V开拓者:导演身份更适合火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(V开拓者:导演身份更适合火花)", content := bw109049LO13 }] }

theorem bw109049LO13_contents_closed : bw109049LO13Record.ContentsClosed := by decide

def bw109049LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .request (.const "开拓者") (none) (.pred "由火花活跃气氛/0" [])))

def bw109049LO14Record : SourceReading :=
  { id := "bw109049LO14",
    sourceRefs := ["bw109049LO14Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000091", "interpretation:bwiki-display-label", "bwiki-display-selection:db161d61b5e4ba09"⟩,
    reading := "@本页显示选择及聊天入口:(R开拓者:由火花活跃气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(R开拓者:由火花活跃气氛)", content := bw109049LO14 }] }

theorem bw109049LO14_contents_closed : bw109049LO14Record.ContentsClosed := by decide

def bw109049LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .evaluation (.const "开拓者") (none) (.pred "火花似乐在其中/0" [])))

def bw109049LO15Record : SourceReading :=
  { id := "bw109049LO15",
    sourceRefs := ["bw109049LO15Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000096", "interpretation:bwiki-display-label", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "@本页显示选择及聊天入口:(V开拓者:火花似乐在其中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(V开拓者:火花似乐在其中)", content := bw109049LO15 }] }

theorem bw109049LO15_contents_closed : bw109049LO15Record.ContentsClosed := by decide

def bw109049LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .evaluation (.const "开拓者") (none) (.pred "可看行为且愚者做了好事/0" [])))

def bw109049LO16Record : SourceReading :=
  { id := "bw109049LO16",
    sourceRefs := ["bw109049LO16Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000097", "interpretation:bwiki-display-label", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@本页显示选择及聊天入口:(V开拓者:可看行为且愚者做了好事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(V开拓者:可看行为且愚者做了好事)", content := bw109049LO16 }] }

theorem bw109049LO16_contents_closed : bw109049LO16Record.ContentsClosed := by decide

def bw109049LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .evaluation (.const "开拓者") (none) (.pred "像归寂喜欢的笑话/0" [])))

def bw109049LO17Record : SourceReading :=
  { id := "bw109049LO17",
    sourceRefs := ["bw109049LO17Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000103", "interpretation:bwiki-display-label", "bwiki-display-selection:a414544e64e1c053"⟩,
    reading := "@本页显示选择及聊天入口:(V开拓者:像归寂喜欢的笑话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(V开拓者:像归寂喜欢的笑话)", content := bw109049LO17 }] }

theorem bw109049LO17_contents_closed : bw109049LO17Record.ContentsClosed := by decide

def bw109049LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .promise (.const "开拓者") (none) (.pred "使阿哈只为欢笑/0" [])))

def bw109049LO18Record : SourceReading :=
  { id := "bw109049LO18",
    sourceRefs := ["bw109049LO18Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000104", "interpretation:bwiki-display-label", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@本页显示选择及聊天入口:(M开拓者:使阿哈只为欢笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(M开拓者:使阿哈只为欢笑)", content := bw109049LO18 }] }

theorem bw109049LO18_contents_closed : bw109049LO18Record.ContentsClosed := by decide

def bw109049LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-109049"), (.const "3")]) (.at "本页显示选择及聊天入口" (.ascription .assertion (.const "开拓者") (none) (.pred "已听阿哈笑声多种解释/0" [])))

def bw109049LO19Record : SourceReading :=
  { id := "bw109049LO19",
    sourceRefs := ["bw109049LO19Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000105", "interpretation:bwiki-display-label", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@本页显示选择及聊天入口:(S开拓者:已听阿哈笑声多种解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(S开拓者:已听阿哈笑声多种解释)", content := bw109049LO19 }] }

theorem bw109049LO19_contents_closed : bw109049LO19Record.ContentsClosed := by decide

def bw109049LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "下去乘电梯或楼梯/0" [])))

def bw109049LO20Record : SourceReading :=
  { id := "bw109049LO20",
    sourceRefs := ["bw109049LO20Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000111", "interpretation:bwiki-display-label", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:下去乘电梯或楼梯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:下去乘电梯或楼梯)", content := bw109049LO20 }] }

theorem bw109049LO20_contents_closed : bw109049LO20Record.ContentsClosed := by decide

def bw109049LO21 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "建筑是否刻意如此布置/0" [])))

def bw109049LO21Record : SourceReading :=
  { id := "bw109049LO21",
    sourceRefs := ["bw109049LO21Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000126", "interpretation:bwiki-display-label", "bwiki-display-selection:3a04b9b406a889e4"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:建筑是否刻意如此布置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:建筑是否刻意如此布置)", content := bw109049LO21 }] }

theorem bw109049LO21_contents_closed : bw109049LO21Record.ContentsClosed := by decide

def bw109049LO22 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .evaluation (.const "开拓者") (none) (.pred "建筑如童话/0" [])))

def bw109049LO22Record : SourceReading :=
  { id := "bw109049LO22",
    sourceRefs := ["bw109049LO22Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000127", "interpretation:bwiki-display-label", "bwiki-display-selection:0f1475eca108a3f5"⟩,
    reading := "@本页显示选择及聊天入口:(V开拓者:建筑如童话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(V开拓者:建筑如童话)", content := bw109049LO22 }] }

theorem bw109049LO22_contents_closed : bw109049LO22Record.ContentsClosed := by decide

def bw109049LO23 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .assertion (.const "开拓者") (none) (.pred "正要找绯英/0" [])))

def bw109049LO23Record : SourceReading :=
  { id := "bw109049LO23",
    sourceRefs := ["bw109049LO23Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000130", "interpretation:bwiki-display-label", "bwiki-display-selection:f95856fd630a558a"⟩,
    reading := "@本页显示选择及聊天入口:(S开拓者:正要找绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(S开拓者:正要找绯英)", content := bw109049LO23 }] }

theorem bw109049LO23_contents_closed : bw109049LO23Record.ContentsClosed := by decide

def bw109049LO24 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "星期日与绯英在做何事/0" [])))

def bw109049LO24Record : SourceReading :=
  { id := "bw109049LO24",
    sourceRefs := ["bw109049LO24Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000131", "interpretation:bwiki-display-label", "bwiki-display-selection:b6b54c5edf4313fe"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:星期日与绯英在做何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:星期日与绯英在做何事)", content := bw109049LO24 }] }

theorem bw109049LO24_contents_closed : bw109049LO24Record.ContentsClosed := by decide

def bw109049LO25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .evaluation (.const "开拓者") (none) (.pred "绯英问题值得思考/0" [])))

def bw109049LO25Record : SourceReading :=
  { id := "bw109049LO25",
    sourceRefs := ["bw109049LO25Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000135", "interpretation:bwiki-display-label", "bwiki-display-selection:294f752f25a60f69"⟩,
    reading := "@本页显示选择及聊天入口:(V开拓者:绯英问题值得思考)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(V开拓者:绯英问题值得思考)", content := bw109049LO25 }] }

theorem bw109049LO25_contents_closed : bw109049LO25Record.ContentsClosed := by decide

def bw109049LO26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .request (.const "开拓者") (none) (.pred "问内心想法/1" [(.const "绯英")])))

def bw109049LO26Record : SourceReading :=
  { id := "bw109049LO26",
    sourceRefs := ["bw109049LO26Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000136", "interpretation:bwiki-display-label", "bwiki-display-selection:6abd6cb576d5ddf8"⟩,
    reading := "@本页显示选择及聊天入口:(R开拓者:问内心想法 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(R开拓者:问内心想法 绯英)", content := bw109049LO26 }] }

theorem bw109049LO26_contents_closed : bw109049LO26Record.ContentsClosed := by decide

def bw109049LO27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .assertion (.const "操作记录") (none) (.pred "开拓者取出爻光锦囊/0" [])))

def bw109049LO27Record : SourceReading :=
  { id := "bw109049LO27",
    sourceRefs := ["bw109049LO27Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000143", "interpretation:bwiki-display-label", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "动作选项，不包装成口头发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动作选项，不包装成口头发言", content := bw109049LO27 }] }

theorem bw109049LO27_contents_closed : bw109049LO27Record.ContentsClosed := by decide

def bw109049LO28 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "1")])) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "上述有何意味/0" [])))

def bw109049LO28Record : SourceReading :=
  { id := "bw109049LO28",
    sourceRefs := ["bw109049LO28Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000165", "interpretation:bwiki-display-label", "bwiki-display-selection:6062e97478329afb"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:上述有何意味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:上述有何意味)", content := bw109049LO28 }] }

theorem bw109049LO28_contents_closed : bw109049LO28Record.ContentsClosed := by decide

def bw109049LO29 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "2")])) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "所指祂是谁/0" [])))

def bw109049LO29Record : SourceReading :=
  { id := "bw109049LO29",
    sourceRefs := ["bw109049LO29Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000166", "interpretation:bwiki-display-label", "bwiki-display-selection:52104df66c2eb73f"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:所指祂是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:所指祂是谁)", content := bw109049LO29 }] }

theorem bw109049LO29_contents_closed : bw109049LO29Record.ContentsClosed := by decide

def bw109049LO30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .promise (.const "开拓者") (none) (.pred "战场再见绯英/0" [])))

def bw109049LO30Record : SourceReading :=
  { id := "bw109049LO30",
    sourceRefs := ["bw109049LO30Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000197", "interpretation:bwiki-display-label", "bwiki-display-selection:b3beb46681b1d9e7"⟩,
    reading := "@本页显示选择及聊天入口:(M开拓者:战场再见绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(M开拓者:战场再见绯英)", content := bw109049LO30 }] }

theorem bw109049LO30_contents_closed : bw109049LO30Record.ContentsClosed := by decide

def bw109049LO31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.believes (.const "开拓者") (.pred "众人信任星期日/0" [])))

def bw109049LO31Record : SourceReading :=
  { id := "bw109049LO31",
    sourceRefs := ["bw109049LO31Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000198", "interpretation:bwiki-display-label", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@本页显示选择及聊天入口:(B开拓者:众人信任星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(B开拓者:众人信任星期日)", content := bw109049LO31 }] }

theorem bw109049LO31_contents_closed : bw109049LO31Record.ContentsClosed := by decide

def bw109049LO32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[2]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .assertion (.const "页面聊天标签") (none) (.pred "准备下一步行动/0" [])))

def bw109049LO32Record : SourceReading :=
  { id := "bw109049LO32",
    sourceRefs := ["bw109049LO32Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000201", "interpretation:bwiki-display-label", "bwiki-display-selection:7b00e6219705bd38"⟩,
    reading := "原dialogue编号，mail适配后成为显示选项标签，非口头发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原dialogue编号，mail适配后成为显示选项标签，非口头发言", content := bw109049LO32 }] }

theorem bw109049LO32_contents_closed : bw109049LO32Record.ContentsClosed := by decide

def bw109049LO33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "真珠为何想见二位/0" [])))

def bw109049LO33Record : SourceReading :=
  { id := "bw109049LO33",
    sourceRefs := ["bw109049LO33Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000234", "interpretation:bwiki-display-label", "bwiki-display-selection:96afd7ad834acbd4"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:真珠为何想见二位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:真珠为何想见二位)", content := bw109049LO33 }] }

theorem bw109049LO33_contents_closed : bw109049LO33Record.ContentsClosed := by decide

def bw109049LO34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .conjecture (.const "开拓者") (none) (.pred "真珠似不安/0" [])))

def bw109049LO34Record : SourceReading :=
  { id := "bw109049LO34",
    sourceRefs := ["bw109049LO34Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000235", "interpretation:bwiki-display-label", "bwiki-display-selection:1ef58071bd4f5360"⟩,
    reading := "@本页显示选择及聊天入口:(G开拓者:真珠似不安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(G开拓者:真珠似不安)", content := bw109049LO34 }] }

theorem bw109049LO34_contents_closed : bw109049LO34Record.ContentsClosed := by decide

def bw109049LO35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .assertion (.const "开拓者") (none) (.pred "赢幻月游戏者即同盟领袖/0" [])))

def bw109049LO35Record : SourceReading :=
  { id := "bw109049LO35",
    sourceRefs := ["bw109049LO35Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000240", "interpretation:bwiki-display-label", "bwiki-display-selection:4d47f9c35177fd81"⟩,
    reading := "@本页显示选择及聊天入口:(S开拓者:赢幻月游戏者即同盟领袖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(S开拓者:赢幻月游戏者即同盟领袖)", content := bw109049LO35 }] }

theorem bw109049LO35_contents_closed : bw109049LO35Record.ContentsClosed := by decide

def bw109049LO36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .assertion (.const "开拓者") (none) (.pred "确曾如此说且仍记得/0" [])))

def bw109049LO36Record : SourceReading :=
  { id := "bw109049LO36",
    sourceRefs := ["bw109049LO36Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000241", "interpretation:bwiki-display-label", "bwiki-display-selection:4e651bf62214eb31"⟩,
    reading := "@本页显示选择及聊天入口:(S开拓者:确曾如此说且仍记得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(S开拓者:确曾如此说且仍记得)", content := bw109049LO36 }] }

theorem bw109049LO36_contents_closed : bw109049LO36Record.ContentsClosed := by decide

def bw109049LO37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .evaluation (.const "开拓者") (none) (.pred "刚才紧张/0" [])))

def bw109049LO37Record : SourceReading :=
  { id := "bw109049LO37",
    sourceRefs := ["bw109049LO37Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000256", "interpretation:bwiki-display-label", "bwiki-display-selection:6e9d748a04b123d7"⟩,
    reading := "@本页显示选择及聊天入口:(V开拓者:刚才紧张)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(V开拓者:刚才紧张)", content := bw109049LO37 }] }

theorem bw109049LO37_contents_closed : bw109049LO37Record.ContentsClosed := by decide

def bw109049LO38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .assertion (.const "开拓者") (none) (.pred "原以为要发生内争/0" [])))

def bw109049LO38Record : SourceReading :=
  { id := "bw109049LO38",
    sourceRefs := ["bw109049LO38Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000257", "interpretation:bwiki-display-label", "bwiki-display-selection:3fa0edafa969e8e6"⟩,
    reading := "@本页显示选择及聊天入口:(S开拓者:原以为要发生内争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(S开拓者:原以为要发生内争)", content := bw109049LO38 }] }

theorem bw109049LO38_contents_closed : bw109049LO38Record.ContentsClosed := by decide

def bw109049LO39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "真珠为何也仿砂金拆基石/0" [])))

def bw109049LO39Record : SourceReading :=
  { id := "bw109049LO39",
    sourceRefs := ["bw109049LO39Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000264", "interpretation:bwiki-display-label", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:真珠为何也仿砂金拆基石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:真珠为何也仿砂金拆基石)", content := bw109049LO39 }] }

theorem bw109049LO39_contents_closed : bw109049LO39Record.ContentsClosed := by decide

def bw109049LO40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .question (.const "开拓者") (none) (.pred "真珠是否打碎基石/0" [])))

def bw109049LO40Record : SourceReading :=
  { id := "bw109049LO40",
    sourceRefs := ["bw109049LO40Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000265", "interpretation:bwiki-display-label", "bwiki-display-selection:6ebadcafc0c7d9a0"⟩,
    reading := "@本页显示选择及聊天入口:(Q开拓者:真珠是否打碎基石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Q开拓者:真珠是否打碎基石)", content := bw109049LO40 }] }

theorem bw109049LO40_contents_closed : bw109049LO40Record.ContentsClosed := by decide

def bw109049LO41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "本页显示选择及聊天入口" (.possible (.const "开拓者") (.pred "可能只是幻觉/0" [])))

def bw109049LO41Record : SourceReading :=
  { id := "bw109049LO41",
    sourceRefs := ["bw109049LO41Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000317", "interpretation:bwiki-display-label", "bwiki-display-selection:34ce9b11ac5ec49b"⟩,
    reading := "@本页显示选择及聊天入口:(Y开拓者:可能只是幻觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(Y开拓者:可能只是幻觉)", content := bw109049LO41 }] }

theorem bw109049LO41_contents_closed : bw109049LO41Record.ContentsClosed := by decide

def bw109049LO42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "本页显示选择及聊天入口" (.ascription .assertion (.const "开拓者") (none) (.pred "看见破晓战队/0" [])))

def bw109049LO42Record : SourceReading :=
  { id := "bw109049LO42",
    sourceRefs := ["bw109049LO42Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000318", "interpretation:bwiki-display-label", "bwiki-display-selection:9b6eb88c39f9752f"⟩,
    reading := "@本页显示选择及聊天入口:(S开拓者:看见破晓战队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择及聊天入口:(S开拓者:看见破晓战队)", content := bw109049LO42 }] }

theorem bw109049LO42_contents_closed : bw109049LO42Record.ContentsClosed := by decide

def bw109049LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明" (.ascription .assertion (.const "社区任务说明") (none) (.conj (.conj (.pred "虚照在点星船公布三步作战计划/0" []) (.pred "谒者明确各自演出奇迹/0" [])) (.pred "船渐近贪饕时被吞物出现在航线周围/0" [])))

def bw109049LT1Record : SourceReading :=
  { id := "bw109049LT1",
    sourceRefs := ["bw109049LT1Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明:(S社区任务说明:(虚照在点星船公布三步作战计划&谒者明确各自演出奇迹&船渐近贪饕时被吞物出现在航线周围))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明:(S社区任务说明:(虚照在点星船公布三步作战计划&谒者明确各自演出奇迹&船渐近贪饕时被吞物出现在航线周围))", content := bw109049LT1 }] }

theorem bw109049LT1_contents_closed : bw109049LT1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw109049LO1Record, bw109049LO2Record, bw109049LO3Record, bw109049LO4Record, bw109049LO5Record, bw109049LO6Record, bw109049LO7Record, bw109049LO8Record, bw109049LO9Record, bw109049LO10Record, bw109049LO11Record, bw109049LO12Record, bw109049LO13Record, bw109049LO14Record, bw109049LO15Record, bw109049LO16Record, bw109049LO17Record, bw109049LO18Record, bw109049LO19Record, bw109049LO20Record, bw109049LO21Record, bw109049LO22Record, bw109049LO23Record, bw109049LO24Record, bw109049LO25Record, bw109049LO26Record, bw109049LO27Record, bw109049LO28Record, bw109049LO29Record, bw109049LO30Record, bw109049LO31Record, bw109049LO32Record, bw109049LO33Record, bw109049LO34Record, bw109049LO35Record, bw109049LO36Record, bw109049LO37Record, bw109049LO38Record, bw109049LO39Record, bw109049LO40Record, bw109049LO41Record, bw109049LO42Record, bw109049LT1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaCircus2109049Extra
