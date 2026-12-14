-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.GrailNight3101646Extra

open StarRail.Rich

def bw101646LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "没有其余疑问/0" [])))

def bw101646LO1Record : SourceReading :=
  { id := "bw101646LO1",
    sourceRefs := ["bw101646LO1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000034", "interpretation:bwiki-display-label", "bwiki-display-selection:72d2e9bfd37612b9"⟩,
    reading := "@本页显示选择分支:(S开拓者:没有其余疑问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:没有其余疑问)", content := bw101646LO1 }] }

theorem bw101646LO1_contents_closed : bw101646LO1Record.ContentsClosed := by decide

def bw101646LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "背叛原因/1" [(.const "不死途")])))

def bw101646LO2Record : SourceReading :=
  { id := "bw101646LO2",
    sourceRefs := ["bw101646LO2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000035", "interpretation:bwiki-display-label", "bwiki-display-selection:b05e76e90c70972c"⟩,
    reading := "?@本页显示选择分支:(Q开拓者:背叛原因 不死途)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@本页显示选择分支:(Q开拓者:背叛原因 不死途)", content := bw101646LO2 }] }

theorem bw101646LO2_contents_closed : bw101646LO2Record.ContentsClosed := by decide

def bw101646LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "困倦/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "允许此次不去/1" [(.const "开拓者")]))))

def bw101646LO3Record : SourceReading :=
  { id := "bw101646LO3",
    sourceRefs := ["bw101646LO3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000036", "interpretation:bwiki-display-label", "bwiki-display-selection:b6691fe5c9b2e8fd"⟩,
    reading := "@本页显示选择分支:(S开拓者:困倦 开拓者&R开拓者:允许此次不去 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:困倦 开拓者&R开拓者:允许此次不去 开拓者)", content := bw101646LO3 }] }

theorem bw101646LO3_contents_closed : bw101646LO3Record.ContentsClosed := by decide

def bw101646LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "优雅从容行动/0" [])))

def bw101646LO4Record : SourceReading :=
  { id := "bw101646LO4",
    sourceRefs := ["bw101646LO4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000043", "interpretation:bwiki-display-label", "bwiki-display-selection:0cb4363ecfae9304"⟩,
    reading := "@本页显示选择分支:(J开拓者:优雅从容行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:优雅从容行动)", content := bw101646LO4 }] }

theorem bw101646LO4_contents_closed : bw101646LO4Record.ContentsClosed := by decide

def bw101646LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "当前现象为宝具/0" [])))

def bw101646LO5Record : SourceReading :=
  { id := "bw101646LO5",
    sourceRefs := ["bw101646LO5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000050", "interpretation:bwiki-display-label", "bwiki-display-selection:95ed320f576bd0df"⟩,
    reading := "@本页显示选择分支:(G开拓者:当前现象为宝具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:当前现象为宝具)", content := bw101646LO5 }] }

theorem bw101646LO5_contents_closed : bw101646LO5Record.ContentsClosed := by decide

def bw101646LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "能够破解当前结界/1" [(.const "远坂凛")])))

def bw101646LO6Record : SourceReading :=
  { id := "bw101646LO6",
    sourceRefs := ["bw101646LO6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000051", "interpretation:bwiki-display-label", "bwiki-display-selection:3d4946b0a8cc2a41"⟩,
    reading := "@本页显示选择分支:(Q开拓者:能够破解当前结界 远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:能够破解当前结界 远坂凛)", content := bw101646LO6 }] }

theorem bw101646LO6_contents_closed : bw101646LO6Record.ContentsClosed := by decide

def bw101646LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.conj (.ascription .command (.const "开拓者") (none) (.pred "不要回头/0" [])) (.ascription .assertion (.const "开拓者") (none) (.eq (.const "当前呢喃者") (.const "遐蝶")))))

def bw101646LO7Record : SourceReading :=
  { id := "bw101646LO7",
    sourceRefs := ["bw101646LO7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000052", "interpretation:bwiki-display-label", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@本页显示选择分支:(C开拓者:不要回头&S开拓者:= 当前呢喃者 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(C开拓者:不要回头&S开拓者:= 当前呢喃者 遐蝶)", content := bw101646LO7 }] }

theorem bw101646LO7_contents_closed : bw101646LO7Record.ContentsClosed := by decide

def bw101646LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "播放大气音乐/0" [])))

def bw101646LO8Record : SourceReading :=
  { id := "bw101646LO8",
    sourceRefs := ["bw101646LO8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000060", "interpretation:bwiki-display-label", "bwiki-display-selection:c97aceb1a7bcf311"⟩,
    reading := "@本页显示选择分支:(R开拓者:播放大气音乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:播放大气音乐)", content := bw101646LO8 }] }

theorem bw101646LO8_contents_closed : bw101646LO8Record.ContentsClosed := by decide

def bw101646LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "播放热烈动感音乐/0" [])))

def bw101646LO9Record : SourceReading :=
  { id := "bw101646LO9",
    sourceRefs := ["bw101646LO9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000061", "interpretation:bwiki-display-label", "bwiki-display-selection:5b83ea911beef596"⟩,
    reading := "@本页显示选择分支:(R开拓者:播放热烈动感音乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:播放热烈动感音乐)", content := bw101646LO9 }] }

theorem bw101646LO9_contents_closed : bw101646LO9Record.ContentsClosed := by decide

def bw101646LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "播放欢愉音乐/0" [])))

def bw101646LO10Record : SourceReading :=
  { id := "bw101646LO10",
    sourceRefs := ["bw101646LO10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000062", "interpretation:bwiki-display-label", "bwiki-display-selection:5f90a73aa61e9d26"⟩,
    reading := "@本页显示选择分支:(R开拓者:播放欢愉音乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:播放欢愉音乐)", content := bw101646LO10 }] }

theorem bw101646LO10_contents_closed : bw101646LO10Record.ContentsClosed := by decide

def bw101646LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101646"), (.const "4")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "魔术有切换音乐功能/0" [])))

def bw101646LO11Record : SourceReading :=
  { id := "bw101646LO11",
    sourceRefs := ["bw101646LO11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000063", "interpretation:bwiki-display-label", "bwiki-display-selection:661d5e8618e0ece2"⟩,
    reading := "@本页显示选择分支:(Q开拓者:魔术有切换音乐功能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:魔术有切换音乐功能)", content := bw101646LO11 }] }

theorem bw101646LO11_contents_closed : bw101646LO11Record.ContentsClosed := by decide

def bw101646LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "当前状况/0" [])))

def bw101646LO12Record : SourceReading :=
  { id := "bw101646LO12",
    sourceRefs := ["bw101646LO12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000092", "interpretation:bwiki-display-label", "bwiki-display-selection:cdbea7170965cd75"⟩,
    reading := "?@本页显示选择分支:(Q开拓者:当前状况)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@本页显示选择分支:(Q开拓者:当前状况)", content := bw101646LO12 }] }

theorem bw101646LO12_contents_closed : bw101646LO12Record.ContentsClosed := by decide

def bw101646LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "我方被设局/0" [])))

def bw101646LO13Record : SourceReading :=
  { id := "bw101646LO13",
    sourceRefs := ["bw101646LO13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000093", "interpretation:bwiki-display-label", "bwiki-display-selection:c2f8f15cba53a5f3"⟩,
    reading := "@本页显示选择分支:(S开拓者:我方被设局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:我方被设局)", content := bw101646LO13 }] }

theorem bw101646LO13_contents_closed : bw101646LO13Record.ContentsClosed := by decide

def bw101646LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.ascription .command (.const "开拓者") (none) (.pred "嫌疑者束手就擒/0" [])))

def bw101646LO14Record : SourceReading :=
  { id := "bw101646LO14",
    sourceRefs := ["bw101646LO14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000094", "interpretation:bwiki-display-label", "bwiki-display-selection:4c1ec600989cc5f3"⟩,
    reading := "@本页显示选择分支:(C开拓者:嫌疑者束手就擒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(C开拓者:嫌疑者束手就擒)", content := bw101646LO14 }] }

theorem bw101646LO14_contents_closed : bw101646LO14Record.ContentsClosed := by decide

def bw101646LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "二相乐园局面混乱/0" [])))

def bw101646LO15Record : SourceReading :=
  { id := "bw101646LO15",
    sourceRefs := ["bw101646LO15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000108", "interpretation:bwiki-display-label", "bwiki-display-selection:73d29ac48cd28e71"⟩,
    reading := "@本页显示选择分支:(V开拓者:二相乐园局面混乱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:二相乐园局面混乱)", content := bw101646LO15 }] }

theorem bw101646LO15_contents_closed : bw101646LO15Record.ContentsClosed := by decide

def bw101646LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "当前只能击倒所有敌手/0" [])))

def bw101646LO16Record : SourceReading :=
  { id := "bw101646LO16",
    sourceRefs := ["bw101646LO16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000109", "interpretation:bwiki-display-label", "bwiki-display-selection:ba3899d2235bad41"⟩,
    reading := "@本页显示选择分支:(G开拓者:当前只能击倒所有敌手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:当前只能击倒所有敌手)", content := bw101646LO16 }] }

theorem bw101646LO16_contents_closed : bw101646LO16Record.ContentsClosed := by decide

def bw101646LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.ascription .command (.const "开拓者") (none) (.implies (.pred "被绑架/1" [(.const "遐蝶")]) (.pred "眨眼/1" [(.const "遐蝶")]))))

def bw101646LO17Record : SourceReading :=
  { id := "bw101646LO17",
    sourceRefs := ["bw101646LO17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000110", "interpretation:bwiki-display-label", "bwiki-display-selection:4117fc3a9bcf5676"⟩,
    reading := "@本页显示选择分支:(C开拓者:(被绑架 遐蝶>眨眼 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(C开拓者:(被绑架 遐蝶>眨眼 遐蝶))", content := bw101646LO17 }] }

theorem bw101646LO17_contents_closed : bw101646LO17Record.ContentsClosed := by decide

def bw101646LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.eq (.const "虔诚信徒躯壳") (.const "火花"))))

def bw101646LO18Record : SourceReading :=
  { id := "bw101646LO18",
    sourceRefs := ["bw101646LO18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000161", "interpretation:bwiki-display-label", "bwiki-display-selection:a414544e64e1c053"⟩,
    reading := "@本页显示选择分支:(Q开拓者:= 虔诚信徒躯壳 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:= 虔诚信徒躯壳 火花)", content := bw101646LO18 }] }

theorem bw101646LO18_contents_closed : bw101646LO18Record.ContentsClosed := by decide

def bw101646LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.eq (.const "虔诚信徒躯壳") (.const "吉尔伽美什"))))

def bw101646LO19Record : SourceReading :=
  { id := "bw101646LO19",
    sourceRefs := ["bw101646LO19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000162", "interpretation:bwiki-display-label", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@本页显示选择分支:(Q开拓者:= 虔诚信徒躯壳 吉尔伽美什)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:= 虔诚信徒躯壳 吉尔伽美什)", content := bw101646LO19 }] }

theorem bw101646LO19_contents_closed : bw101646LO19Record.ContentsClosed := by decide

def bw101646LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "虔诚信徒躯壳身份/0" [])))

def bw101646LO20Record : SourceReading :=
  { id := "bw101646LO20",
    sourceRefs := ["bw101646LO20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000163", "interpretation:bwiki-display-label", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "?@本页显示选择分支:(Q开拓者:虔诚信徒躯壳身份)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@本页显示选择分支:(Q开拓者:虔诚信徒躯壳身份)", content := bw101646LO20 }] }

theorem bw101646LO20_contents_closed : bw101646LO20Record.ContentsClosed := by decide

def bw101646LO21 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "当前大麻烦/0" [])))

def bw101646LO21Record : SourceReading :=
  { id := "bw101646LO21",
    sourceRefs := ["bw101646LO21Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000227", "interpretation:bwiki-display-label", "bwiki-display-selection:38ccb1f79ad8d19d"⟩,
    reading := "@本页显示选择分支:(V开拓者:当前大麻烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:当前大麻烦)", content := bw101646LO21 }] }

theorem bw101646LO21_contents_closed : bw101646LO21Record.ContentsClosed := by decide

def bw101646LO22 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "此前曾击败神明/0" [])))

def bw101646LO22Record : SourceReading :=
  { id := "bw101646LO22",
    sourceRefs := ["bw101646LO22Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000228", "interpretation:bwiki-display-label", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@本页显示选择分支:(S开拓者:此前曾击败神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:此前曾击败神明)", content := bw101646LO22 }] }

theorem bw101646LO22_contents_closed : bw101646LO22Record.ContentsClosed := by decide

def bw101646LO23 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .promise (.const "开拓者") (none) (.pred "与远坂凛共同面对当前问题/0" [])))

def bw101646LO23Record : SourceReading :=
  { id := "bw101646LO23",
    sourceRefs := ["bw101646LO23Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000238", "interpretation:bwiki-display-label", "bwiki-display-selection:c07c63e09bdbe53f"⟩,
    reading := "@本页显示选择分支:(M开拓者:与远坂凛共同面对当前问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(M开拓者:与远坂凛共同面对当前问题)", content := bw101646LO23 }] }

theorem bw101646LO23_contents_closed : bw101646LO23Record.ContentsClosed := by decide

def bw101646LO24 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "人生主题是与过去和解/0" [])))

def bw101646LO24Record : SourceReading :=
  { id := "bw101646LO24",
    sourceRefs := ["bw101646LO24Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000239", "interpretation:bwiki-display-label", "bwiki-display-selection:af3edf18051f2a0a"⟩,
    reading := "@本页显示选择分支:(V开拓者:人生主题是与过去和解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:人生主题是与过去和解)", content := bw101646LO24 }] }

theorem bw101646LO24_contents_closed : bw101646LO24Record.ContentsClosed := by decide

def bw101646LO25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "远坂凛讲述过去经历/0" [])))

def bw101646LO25Record : SourceReading :=
  { id := "bw101646LO25",
    sourceRefs := ["bw101646LO25Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000240", "interpretation:bwiki-display-label", "bwiki-display-selection:fca1e435b14f6175"⟩,
    reading := "@本页显示选择分支:(R开拓者:远坂凛讲述过去经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:远坂凛讲述过去经历)", content := bw101646LO25 }] }

theorem bw101646LO25_contents_closed : bw101646LO25Record.ContentsClosed := by decide

def bw101646LO26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "正义为使所有人幸福/0" [])))

def bw101646LO26Record : SourceReading :=
  { id := "bw101646LO26",
    sourceRefs := ["bw101646LO26Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000269", "interpretation:bwiki-display-label", "bwiki-display-selection:e1442fbe478d3c2b"⟩,
    reading := "@本页显示选择分支:(V开拓者:正义为使所有人幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:正义为使所有人幸福)", content := bw101646LO26 }] }

theorem bw101646LO26_contents_closed : bw101646LO26Record.ContentsClosed := by decide

def bw101646LO27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "正义为不让牺牲白费/0" [])))

def bw101646LO27Record : SourceReading :=
  { id := "bw101646LO27",
    sourceRefs := ["bw101646LO27Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000270", "interpretation:bwiki-display-label", "bwiki-display-selection:c984315b8905ff7e"⟩,
    reading := "@本页显示选择分支:(V开拓者:正义为不让牺牲白费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:正义为不让牺牲白费)", content := bw101646LO27 }] }

theorem bw101646LO27_contents_closed : bw101646LO27Record.ContentsClosed := by decide

def bw101646LO28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.ascription .command (.const "开拓者") (none) (.pred "停止危险引用此梗/0" [])))

def bw101646LO28Record : SourceReading :=
  { id := "bw101646LO28",
    sourceRefs := ["bw101646LO28Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000271", "interpretation:bwiki-display-label", "bwiki-display-selection:38bb77bbe80e8d11"⟩,
    reading := "@本页显示选择分支:(C开拓者:停止危险引用此梗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(C开拓者:停止危险引用此梗)", content := bw101646LO28 }] }

theorem bw101646LO28_contents_closed : bw101646LO28Record.ContentsClosed := by decide

def bw101646LO29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "当前猪会说话/0" [])))

def bw101646LO29Record : SourceReading :=
  { id := "bw101646LO29",
    sourceRefs := ["bw101646LO29Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000283", "interpretation:bwiki-display-label", "bwiki-display-selection:f261e18e6e02e581"⟩,
    reading := "@本页显示选择分支:(S开拓者:当前猪会说话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:当前猪会说话)", content := bw101646LO29 }] }

theorem bw101646LO29_contents_closed : bw101646LO29Record.ContentsClosed := by decide

def bw101646LO30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "野猪可能确实恶劣/0" [])))

def bw101646LO30Record : SourceReading :=
  { id := "bw101646LO30",
    sourceRefs := ["bw101646LO30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000284", "interpretation:bwiki-display-label", "bwiki-display-selection:036f49d0cf8fb78b"⟩,
    reading := "@本页显示选择分支:(G开拓者:野猪可能确实恶劣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:野猪可能确实恶劣)", content := bw101646LO30 }] }

theorem bw101646LO30_contents_closed : bw101646LO30Record.ContentsClosed := by decide

def bw101646LO31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.ascription .command (.const "开拓者") (none) (.pred "魔猪交出宝物/0" [])))

def bw101646LO31Record : SourceReading :=
  { id := "bw101646LO31",
    sourceRefs := ["bw101646LO31Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000285", "interpretation:bwiki-display-label", "bwiki-display-selection:9f1ffca959cec164"⟩,
    reading := "@本页显示选择分支:(C开拓者:魔猪交出宝物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(C开拓者:魔猪交出宝物)", content := bw101646LO31 }] }

theorem bw101646LO31_contents_closed : bw101646LO31Record.ContentsClosed := by decide

def bw101646LO32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.eq (.const "当前大盗狸") (.const "普狸策"))))

def bw101646LO32Record : SourceReading :=
  { id := "bw101646LO32",
    sourceRefs := ["bw101646LO32Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000296", "interpretation:bwiki-display-label", "bwiki-display-selection:c1071813ae238e88"⟩,
    reading := "@本页显示选择分支:(Q开拓者:= 当前大盗狸 普狸策)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:= 当前大盗狸 普狸策)", content := bw101646LO32 }] }

theorem bw101646LO32_contents_closed : bw101646LO32Record.ContentsClosed := by decide

def bw101646LO33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .command (.const "开拓者") (none) (.pred "当前大盗狸收敛行为/0" [])))

def bw101646LO33Record : SourceReading :=
  { id := "bw101646LO33",
    sourceRefs := ["bw101646LO33Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000297", "interpretation:bwiki-display-label", "bwiki-display-selection:cb2401d491fc1f04"⟩,
    reading := "惩罚暗示抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惩罚暗示抽象", content := bw101646LO33 }] }

theorem bw101646LO33_contents_closed : bw101646LO33Record.ContentsClosed := by decide

def bw101646LO34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.eq (.const "当前红骑士") (.const "银枝纯美骑士"))))

def bw101646LO34Record : SourceReading :=
  { id := "bw101646LO34",
    sourceRefs := ["bw101646LO34Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000320", "interpretation:bwiki-display-label", "bwiki-display-selection:b3beb46681b1d9e7"⟩,
    reading := "@本页显示选择分支:(S开拓者:= 当前红骑士 银枝纯美骑士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:= 当前红骑士 银枝纯美骑士)", content := bw101646LO34 }] }

theorem bw101646LO34_contents_closed : bw101646LO34Record.ContentsClosed := by decide

def bw101646LO35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.eq (.const "当前红骑士") (.const "崔斯坦圆桌骑士"))))

def bw101646LO35Record : SourceReading :=
  { id := "bw101646LO35",
    sourceRefs := ["bw101646LO35Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000321", "interpretation:bwiki-display-label", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "玩家错误介绍保留为所选发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家错误介绍保留为所选发言", content := bw101646LO35 }] }

theorem bw101646LO35_contents_closed : bw101646LO35Record.ContentsClosed := by decide

def bw101646LO36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "银枝为何成伊什塔尔信徒/0" [])))

def bw101646LO36Record : SourceReading :=
  { id := "bw101646LO36",
    sourceRefs := ["bw101646LO36Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000340", "interpretation:bwiki-display-label", "bwiki-display-selection:48abc4c87f4b4b5b"⟩,
    reading := "?@本页显示选择分支:(Q开拓者:银枝为何成伊什塔尔信徒)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@本页显示选择分支:(Q开拓者:银枝为何成伊什塔尔信徒)", content := bw101646LO36 }] }

theorem bw101646LO36_contents_closed : bw101646LO36Record.ContentsClosed := by decide

def bw101646LO37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "成为女神护法/0" [])))

def bw101646LO37Record : SourceReading :=
  { id := "bw101646LO37",
    sourceRefs := ["bw101646LO37Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000341", "interpretation:bwiki-display-label", "bwiki-display-selection:46df1136903fd7b6"⟩,
    reading := "@本页显示选择分支:(W开拓者:成为女神护法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(W开拓者:成为女神护法)", content := bw101646LO37 }] }

theorem bw101646LO37_contents_closed : bw101646LO37Record.ContentsClosed := by decide

def bw101646LO38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "再次见到姐妹高兴/0" [])))

def bw101646LO38Record : SourceReading :=
  { id := "bw101646LO38",
    sourceRefs := ["bw101646LO38Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000401", "interpretation:bwiki-display-label", "bwiki-display-selection:76c3e92b4ea12647"⟩,
    reading := "@本页显示选择分支:(V开拓者:再次见到姐妹高兴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:再次见到姐妹高兴)", content := bw101646LO38 }] }

theorem bw101646LO38_contents_closed : bw101646LO38Record.ContentsClosed := by decide

def bw101646LO39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "当前圣杯已无实现愿望功能/0" [])))

def bw101646LO39Record : SourceReading :=
  { id := "bw101646LO39",
    sourceRefs := ["bw101646LO39Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000402", "interpretation:bwiki-display-label", "bwiki-display-selection:42a6f31588a1e7cb"⟩,
    reading := "@本页显示选择分支:(S开拓者:当前圣杯已无实现愿望功能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:当前圣杯已无实现愿望功能)", content := bw101646LO39 }] }

theorem bw101646LO39_contents_closed : bw101646LO39Record.ContentsClosed := by decide

def bw101646LO40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "遐蝶驾驶机铠应无问题/0" [])))

def bw101646LO40Record : SourceReading :=
  { id := "bw101646LO40",
    sourceRefs := ["bw101646LO40Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000414", "interpretation:bwiki-display-label", "bwiki-display-selection:96afd7ad834acbd4"⟩,
    reading := "@本页显示选择分支:(G开拓者:遐蝶驾驶机铠应无问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:遐蝶驾驶机铠应无问题)", content := bw101646LO40 }] }

theorem bw101646LO40_contents_closed : bw101646LO40Record.ContentsClosed := by decide

def bw101646LO41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "未料到遐蝶有此驾驶设定/0" [])))

def bw101646LO41Record : SourceReading :=
  { id := "bw101646LO41",
    sourceRefs := ["bw101646LO41Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000415", "interpretation:bwiki-display-label", "bwiki-display-selection:1ef58071bd4f5360"⟩,
    reading := "@本页显示选择分支:(S开拓者:未料到遐蝶有此驾驶设定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:未料到遐蝶有此驾驶设定)", content := bw101646LO41 }] }

theorem bw101646LO41_contents_closed : bw101646LO41Record.ContentsClosed := by decide

def bw101646LO42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "由开拓者请客/0" [])))

def bw101646LO42Record : SourceReading :=
  { id := "bw101646LO42",
    sourceRefs := ["bw101646LO42Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000427", "interpretation:bwiki-display-label", "bwiki-display-selection:c6a8217f20d09700"⟩,
    reading := "@本页显示选择分支:(J开拓者:由开拓者请客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:由开拓者请客)", content := bw101646LO42 }] }

theorem bw101646LO42_contents_closed : bw101646LO42Record.ContentsClosed := by decide

def bw101646LO43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "已经有合金帕姆王/1" [(.const "开拓者")])))

def bw101646LO43Record : SourceReading :=
  { id := "bw101646LO43",
    sourceRefs := ["bw101646LO43Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000428", "interpretation:bwiki-display-label", "bwiki-display-selection:560eb64c9e562174"⟩,
    reading := "@本页显示选择分支:(S开拓者:已经有合金帕姆王 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:已经有合金帕姆王 开拓者)", content := bw101646LO43 }] }

theorem bw101646LO43_contents_closed : bw101646LO43Record.ContentsClosed := by decide

def bw101646LO44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "姐妹金钱来源/0" [])))

def bw101646LO44Record : SourceReading :=
  { id := "bw101646LO44",
    sourceRefs := ["bw101646LO44Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000429", "interpretation:bwiki-display-label", "bwiki-display-selection:2924282b1a4344b6"⟩,
    reading := "?@本页显示选择分支:(Q开拓者:姐妹金钱来源)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@本页显示选择分支:(Q开拓者:姐妹金钱来源)", content := bw101646LO44 }] }

theorem bw101646LO44_contents_closed : bw101646LO44Record.ContentsClosed := by decide

def bw101646LO45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "开拓者为东道主/0" [])))

def bw101646LO45Record : SourceReading :=
  { id := "bw101646LO45",
    sourceRefs := ["bw101646LO45Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000435", "interpretation:bwiki-display-label", "bwiki-display-selection:aa6c82fc00ac6ac9"⟩,
    reading := "@本页显示选择分支:(S开拓者:开拓者为东道主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:开拓者为东道主)", content := bw101646LO45 }] }

theorem bw101646LO45_contents_closed : bw101646LO45Record.ContentsClosed := by decide

def bw101646LO46 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "樱身份/0" [])))

def bw101646LO46Record : SourceReading :=
  { id := "bw101646LO46",
    sourceRefs := ["bw101646LO46Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000451", "interpretation:bwiki-display-label", "bwiki-display-selection:752cdf7d49526075"⟩,
    reading := "?@本页显示选择分支:(Q开拓者:樱身份)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@本页显示选择分支:(Q开拓者:樱身份)", content := bw101646LO46 }] }

theorem bw101646LO46_contents_closed : bw101646LO46Record.ContentsClosed := by decide

def bw101646LO47 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "凛与樱类似遐蝶姐妹/0" [])))

def bw101646LO47Record : SourceReading :=
  { id := "bw101646LO47",
    sourceRefs := ["bw101646LO47Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000454", "interpretation:bwiki-display-label", "bwiki-display-selection:34ce9b11ac5ec49b"⟩,
    reading := "@本页显示选择分支:(V开拓者:凛与樱类似遐蝶姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:凛与樱类似遐蝶姐妹)", content := bw101646LO47 }] }

theorem bw101646LO47_contents_closed : bw101646LO47Record.ContentsClosed := by decide

def bw101646LO48 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "恐怖故事并非传统爱好/0" [])))

def bw101646LO48Record : SourceReading :=
  { id := "bw101646LO48",
    sourceRefs := ["bw101646LO48Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000455", "interpretation:bwiki-display-label", "bwiki-display-selection:9b6eb88c39f9752f"⟩,
    reading := "@本页显示选择分支:(Q开拓者:恐怖故事并非传统爱好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:恐怖故事并非传统爱好)", content := bw101646LO48 }] }

theorem bw101646LO48_contents_closed : bw101646LO48Record.ContentsClosed := by decide

def bw101646LO49 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "远坂凛为何不挑选/0" [])))

def bw101646LO49Record : SourceReading :=
  { id := "bw101646LO49",
    sourceRefs := ["bw101646LO49Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000468", "interpretation:bwiki-display-label", "bwiki-display-selection:baca4e2700de62c4"⟩,
    reading := "@本页显示选择分支:(Q开拓者:远坂凛为何不挑选)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:远坂凛为何不挑选)", content := bw101646LO49 }] }

theorem bw101646LO49_contents_closed : bw101646LO49Record.ContentsClosed := by decide

def bw101646LO50 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "揭露珠星商业机密/0" [])))

def bw101646LO50Record : SourceReading :=
  { id := "bw101646LO50",
    sourceRefs := ["bw101646LO50Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000474", "interpretation:bwiki-display-label", "bwiki-display-selection:4d42866a28136650"⟩,
    reading := "@本页显示选择分支:(I开拓者:揭露珠星商业机密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:揭露珠星商业机密)", content := bw101646LO50 }] }

theorem bw101646LO50_contents_closed : bw101646LO50Record.ContentsClosed := by decide

def bw101646LO51 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "机铠运动来自命途力量/0" [])))

def bw101646LO51Record : SourceReading :=
  { id := "bw101646LO51",
    sourceRefs := ["bw101646LO51Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000490", "interpretation:bwiki-display-label", "bwiki-display-selection:b63d24edb7ac9305"⟩,
    reading := "@本页显示选择分支:(S开拓者:机铠运动来自命途力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:机铠运动来自命途力量)", content := bw101646LO51 }] }

theorem bw101646LO51_contents_closed : bw101646LO51Record.ContentsClosed := by decide

def bw101646LO52 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "机铠运动来自量子力学/0" [])))

def bw101646LO52Record : SourceReading :=
  { id := "bw101646LO52",
    sourceRefs := ["bw101646LO52Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000491", "interpretation:bwiki-display-label", "bwiki-display-selection:147db3f474777ac9"⟩,
    reading := "@本页显示选择分支:(S开拓者:机铠运动来自量子力学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:机铠运动来自量子力学)", content := bw101646LO52 }] }

theorem bw101646LO52_contents_closed : bw101646LO52Record.ContentsClosed := by decide

def bw101646LO53 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "不知道机铠运动原因/0" [])))

def bw101646LO53Record : SourceReading :=
  { id := "bw101646LO53",
    sourceRefs := ["bw101646LO53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000492", "interpretation:bwiki-display-label", "bwiki-display-selection:8f4ceaf4ddf86079"⟩,
    reading := "@本页显示选择分支:(S开拓者:不知道机铠运动原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:不知道机铠运动原因)", content := bw101646LO53 }] }

theorem bw101646LO53_contents_closed : bw101646LO53Record.ContentsClosed := by decide

def bw101646LO54 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "遐蝶所选商品/0" [])))

def bw101646LO54Record : SourceReading :=
  { id := "bw101646LO54",
    sourceRefs := ["bw101646LO54Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000509", "interpretation:bwiki-display-label", "bwiki-display-selection:0c751e1919d27fa1"⟩,
    reading := "?@本页显示选择分支:(Q开拓者:遐蝶所选商品)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@本页显示选择分支:(Q开拓者:遐蝶所选商品)", content := bw101646LO54 }] }

theorem bw101646LO54_contents_closed : bw101646LO54Record.ContentsClosed := by decide

def bw101646LO55 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "远坂凛所选商品/0" [])))

def bw101646LO55Record : SourceReading :=
  { id := "bw101646LO55",
    sourceRefs := ["bw101646LO55Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000513", "interpretation:bwiki-display-label", "bwiki-display-selection:a8c51451974f3cd2"⟩,
    reading := "?@本页显示选择分支:(Q开拓者:远坂凛所选商品)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@本页显示选择分支:(Q开拓者:远坂凛所选商品)", content := bw101646LO55 }] }

theorem bw101646LO55_contents_closed : bw101646LO55Record.ContentsClosed := by decide

def bw101646LO56 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "两人默契如姐妹/0" [])))

def bw101646LO56Record : SourceReading :=
  { id := "bw101646LO56",
    sourceRefs := ["bw101646LO56Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000518", "interpretation:bwiki-display-label", "bwiki-display-selection:9028d1e9db8011cf"⟩,
    reading := "玩笑不写血缘事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑不写血缘事实", content := bw101646LO56 }] }

theorem bw101646LO56_contents_closed : bw101646LO56Record.ContentsClosed := by decide

def bw101646LO58 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "同样礼物交换两次等同未交换/0" [])))

def bw101646LO58Record : SourceReading :=
  { id := "bw101646LO58",
    sourceRefs := ["bw101646LO58Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000520", "interpretation:bwiki-display-label", "bwiki-display-selection:99019d5c06782847"⟩,
    reading := "玩笑式价值判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑式价值判断", content := bw101646LO58 }] }

theorem bw101646LO58_contents_closed : bw101646LO58Record.ContentsClosed := by decide

def bw101646LO59 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "随便编工号/0" [])))

def bw101646LO59Record : SourceReading :=
  { id := "bw101646LO59",
    sourceRefs := ["bw101646LO59Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000523", "interpretation:bwiki-display-label", "bwiki-display-selection:839646ac44aa7162"⟩,
    reading := "@本页显示选择分支:(I开拓者:随便编工号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:随便编工号)", content := bw101646LO59 }] }

theorem bw101646LO59_contents_closed : bw101646LO59Record.ContentsClosed := by decide

def bw101646LO60 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "现在可谈正事/0" [])))

def bw101646LO60Record : SourceReading :=
  { id := "bw101646LO60",
    sourceRefs := ["bw101646LO60Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000534", "interpretation:bwiki-display-label", "bwiki-display-selection:d331e010f2b48f66"⟩,
    reading := "@本页显示选择分支:(S开拓者:现在可谈正事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:现在可谈正事)", content := bw101646LO60 }] }

theorem bw101646LO60_contents_closed : bw101646LO60Record.ContentsClosed := by decide

def bw101646LO61 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "体验乘坐轮椅/0" [])))

def bw101646LO61Record : SourceReading :=
  { id := "bw101646LO61",
    sourceRefs := ["bw101646LO61Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000535", "interpretation:bwiki-display-label", "bwiki-display-selection:d6d02942a1b43e6e"⟩,
    reading := "@本页显示选择分支:(W开拓者:体验乘坐轮椅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(W开拓者:体验乘坐轮椅)", content := bw101646LO61 }] }

theorem bw101646LO61_contents_closed : bw101646LO61Record.ContentsClosed := by decide

def bw101646LO62 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "淑女起重机表现符合盛名/0" [])))

def bw101646LO62Record : SourceReading :=
  { id := "bw101646LO62",
    sourceRefs := ["bw101646LO62Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000536", "interpretation:bwiki-display-label", "bwiki-display-selection:02da0a8531e7bd94"⟩,
    reading := "绰号非另一人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绰号非另一人物", content := bw101646LO62 }] }

theorem bw101646LO62_contents_closed : bw101646LO62Record.ContentsClosed := by decide

def bw101646LO63 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[40]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "此战争是否能随意创造/0" [])))

def bw101646LO63Record : SourceReading :=
  { id := "bw101646LO63",
    sourceRefs := ["bw101646LO63Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000564", "interpretation:bwiki-display-label", "bwiki-display-selection:b5991b83df39cb11"⟩,
    reading := "@本页显示选择分支:(Q开拓者:此战争是否能随意创造)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:此战争是否能随意创造)", content := bw101646LO63 }] }

theorem bw101646LO63_contents_closed : bw101646LO63Record.ContentsClosed := by decide

def bw101646LO64 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[40]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "该方案是否有问题/0" [])))

def bw101646LO64Record : SourceReading :=
  { id := "bw101646LO64",
    sourceRefs := ["bw101646LO64Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000565", "interpretation:bwiki-display-label", "bwiki-display-selection:1547932819800324"⟩,
    reading := "@本页显示选择分支:(Q开拓者:该方案是否有问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:该方案是否有问题)", content := bw101646LO64 }] }

theorem bw101646LO64_contents_closed : bw101646LO64Record.ContentsClosed := by decide

def bw101646LO65 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[40]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "姐妹联手热血/0" [])))

def bw101646LO65Record : SourceReading :=
  { id := "bw101646LO65",
    sourceRefs := ["bw101646LO65Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000566", "interpretation:bwiki-display-label", "bwiki-display-selection:7b9fb6f81183c4b2"⟩,
    reading := "@本页显示选择分支:(V开拓者:姐妹联手热血)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:姐妹联手热血)", content := bw101646LO65 }] }

theorem bw101646LO65_contents_closed : bw101646LO65Record.ContentsClosed := by decide

def bw101646LO66 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[41]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "存在两盏圣杯/0" [])))

def bw101646LO66Record : SourceReading :=
  { id := "bw101646LO66",
    sourceRefs := ["bw101646LO66Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000577", "interpretation:bwiki-display-label", "bwiki-display-selection:c579e65c8298cb61"⟩,
    reading := "@本页显示选择分支:(Q开拓者:存在两盏圣杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:存在两盏圣杯)", content := bw101646LO66 }] }

theorem bw101646LO66_contents_closed : bw101646LO66Record.ContentsClosed := by decide

def bw101646LO67 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[42]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "本页显示选择分支" (.possible (.const "开拓者") (.pred "仍有其他办法/0" [])))

def bw101646LO67Record : SourceReading :=
  { id := "bw101646LO67",
    sourceRefs := ["bw101646LO67Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000585", "interpretation:bwiki-display-label", "bwiki-display-selection:5e574dec4f02f906"⟩,
    reading := "@本页显示选择分支:(Y开拓者:仍有其他办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Y开拓者:仍有其他办法)", content := bw101646LO67 }] }

theorem bw101646LO67_contents_closed : bw101646LO67Record.ContentsClosed := by decide

def bw101646LO68 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[42]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "问此问题不妥/0" [])))

def bw101646LO68Record : SourceReading :=
  { id := "bw101646LO68",
    sourceRefs := ["bw101646LO68Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000586", "interpretation:bwiki-display-label", "bwiki-display-selection:b92719c4e61b56af"⟩,
    reading := "@本页显示选择分支:(V开拓者:问此问题不妥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:问此问题不妥)", content := bw101646LO68 }] }

theorem bw101646LO68_contents_closed : bw101646LO68Record.ContentsClosed := by decide

def bw101646LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.conj (.pred "假意背叛/1" [(.const "不死途")]) (.pred "设圈套/2" [(.const "不死途"), (.const "火花")])) (.pred "意外揭露幕后/1" [(.const "伊什塔尔")])) (.pred "曾寄宿/2" [(.const "伊什塔尔"), (.const "凛耳环")]))) (.ascription .assertion (.const "社区梗概") (none) (.conj (.pred "消灭灵基换魔力/1" [(.const "遐蝶姐妹")]) (.pred "决定性帮助/2" [(.const "获得魔力"), (.const "战胜女神")]))))

def bw101646LT1Record : SourceReading :=
  { id := "bw101646LT1",
    sourceRefs := ["bw101646LT1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(假意背叛 不死途&设圈套 不死途 火花&意外揭露幕后 伊什塔尔&曾寄宿 伊什塔尔 凛耳环)&S社区梗概:(消灭灵基换魔力 遐蝶姐妹&决定性帮助 获得魔力 战胜女神))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(假意背叛 不死途&设圈套 不死途 火花&意外揭露幕后 伊什塔尔&曾寄宿 伊什塔尔 凛耳环)&S社区梗概:(消灭灵基换魔力 遐蝶姐妹&决定性帮助 获得魔力 战胜女神))", content := bw101646LT1 }] }

theorem bw101646LT1_contents_closed : bw101646LT1Record.ContentsClosed := by decide

def bw101646LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "宣布叛徒/2" [(.const "朽叶"), (.const "不死途")])) (.ascription .assertion (.const "社区梗概") (none) (.pred "接触/3" [(.const "不死途"), (.const "火花"), (.const "台长室")]))) (.ascription .assertion (.const "社区梗概") (none) (.pred "计划封锁出口/2" [(.const "朽叶与Lancer"), (.const "电视塔")]))) (.ascription .assertion (.const "社区梗概") (none) (.pred "计划搜查/2" [(.const "开拓者与凛"), (.const "台长室")])))

def bw101646LT2Record : SourceReading :=
  { id := "bw101646LT2",
    sourceRefs := ["bw101646LT2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:宣布叛徒 朽叶 不死途&S社区梗概:接触 不死途 火花 台长室&S社区梗概:计划封锁出口 朽叶与Lancer 电视塔&S社区梗概:计划搜查 开拓者与凛 台长室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:宣布叛徒 朽叶 不死途&S社区梗概:接触 不死途 火花 台长室&S社区梗概:计划封锁出口 朽叶与Lancer 电视塔&S社区梗概:计划搜查 开拓者与凛 台长室)", content := bw101646LT2 }] }

theorem bw101646LT2_contents_closed : bw101646LT2Record.ContentsClosed := by decide

def bw101646LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.conj (.pred "工作人员倒地/0" []) (.pred "察觉死亡气息/1" [(.const "远坂凛")]))) (.ascription .assertion (.const "社区梗概") (none) (.pred "决定切换背景音乐降低结界影响/1" [(.const "远坂凛")])))

def bw101646LT3Record : SourceReading :=
  { id := "bw101646LT3",
    sourceRefs := ["bw101646LT3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(工作人员倒地&察觉死亡气息 远坂凛)&S社区梗概:决定切换背景音乐降低结界影响 远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(工作人员倒地&察觉死亡气息 远坂凛)&S社区梗概:决定切换背景音乐降低结界影响 远坂凛)", content := bw101646LT3 }] }

theorem bw101646LT3_contents_closed : bw101646LT3Record.ContentsClosed := by decide

def bw101646LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.conj (.pred "进入/2" [(.const "开拓者与凛"), (.const "台长室")]) (.pred "显现为花海/1" [(.const "台长室")])) (.pred "请交战/3" [(.const "不死途"), (.const "火花"), (.const "开拓者与凛")])) (.pred "胁迫交战/3" [(.const "火花"), (.const "遐蝶"), (.const "开拓者与凛")])))

def bw101646LT4Record : SourceReading :=
  { id := "bw101646LT4",
    sourceRefs := ["bw101646LT4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(进入 开拓者与凛 台长室&显现为花海 台长室&请交战 不死途 火花 开拓者与凛&胁迫交战 火花 遐蝶 开拓者与凛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(进入 开拓者与凛 台长室&显现为花海 台长室&请交战 不死途 火花 开拓者与凛&胁迫交战 火花 遐蝶 开拓者与凛))", content := bw101646LT4 }] }

theorem bw101646LT4_contents_closed : bw101646LT4Record.ContentsClosed := by decide

def bw101646LT5 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.pred "绑架/1" [(.const "遐蝶")]) (.pred "激烈眨眼/1" [(.const "遐蝶")])) (.pred "仍因火花命令发生战斗/0" [])))

def bw101646LT5Record : SourceReading :=
  { id := "bw101646LT5",
    sourceRefs := ["bw101646LT5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(绑架 遐蝶&激烈眨眼 遐蝶&仍因火花命令发生战斗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(绑架 遐蝶&激烈眨眼 遐蝶&仍因火花命令发生战斗))", content := bw101646LT5 }] }

theorem bw101646LT5_contents_closed : bw101646LT5Record.ContentsClosed := by decide

def bw101646LT6 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.pred "爆炸后特定攻击伤害/1" [(.const "火花")]) (.pred "现身/1" [(.const "红眼女孩")])) (.pred "破除从者契约/2" [(.const "红眼女孩"), (.const "火花")])))

def bw101646LT6Record : SourceReading :=
  { id := "bw101646LT6",
    sourceRefs := ["bw101646LT6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(爆炸后特定攻击伤害 火花&现身 红眼女孩&破除从者契约 红眼女孩 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(爆炸后特定攻击伤害 火花&现身 红眼女孩&破除从者契约 红眼女孩 火花))", content := bw101646LT6 }] }

theorem bw101646LT6_contents_closed : bw101646LT6Record.ContentsClosed := by decide

def bw101646LT7 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.pred "逃离/1" [(.const "不死途与万维克")]) (.pred "派追击/3" [(.const "红眼女孩"), (.const "Archer"), (.const "不死途与万维克")])) (.pred "宣布没收为贡品/2" [(.const "红眼女孩"), (.const "火花")])))

def bw101646LT7Record : SourceReading :=
  { id := "bw101646LT7",
    sourceRefs := ["bw101646LT7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(逃离 不死途与万维克&派追击 红眼女孩 Archer 不死途与万维克&宣布没收为贡品 红眼女孩 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(逃离 不死途与万维克&派追击 红眼女孩 Archer 不死途与万维克&宣布没收为贡品 红眼女孩 火花))", content := bw101646LT7 }] }

theorem bw101646LT7_contents_closed : bw101646LT7Record.ContentsClosed := by decide

def bw101646LT8 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .hearsay (.const "社区梗概") (none) (.pred "伊什塔尔称凛求强创造另一凛幻造生命供附身/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .intention (.const "伊什塔尔") (none) (.pred "借该身体成为二相乐园主宰/0" [])))) (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.pred "尝试攻击/2" [(.const "伊什塔尔"), (.const "开拓者一行")]) (.pred "施法困住/2" [(.const "遐蝶"), (.const "伊什塔尔")])) (.pred "劣势下暂撤/1" [(.const "伊什塔尔")]))))

def bw101646LT8Record : SourceReading :=
  { id := "bw101646LT8",
    sourceRefs := ["bw101646LT8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "@BWIKI社区任务说明及梗概:(H社区梗概:伊什塔尔称凛求强创造另一凛幻造生命供附身&H社区梗概:I伊什塔尔:借该身体成为二相乐园主宰&S社区梗概:(尝试攻击 伊什塔尔 开拓者一行&施法困住 遐蝶 伊什塔尔&劣势下暂撤 伊什塔尔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(H社区梗概:伊什塔尔称凛求强创造另一凛幻造生命供附身&H社区梗概:I伊什塔尔:借该身体成为二相乐园主宰&S社区梗概:(尝试攻击 伊什塔尔 开拓者一行&施法困住 遐蝶 伊什塔尔&劣势下暂撤 伊什塔尔))", content := bw101646LT8 }] }

theorem bw101646LT8_contents_closed : bw101646LT8Record.ContentsClosed := by decide

def bw101646LT9 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.conj (.pred "逃脱后主动解除契约/2" [(.const "不死途"), (.const "万维克")]) (.pred "变回/2" [(.const "万维克"), (.const "星期日天环")]))) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .command (.const "伊什塔尔") (none) (.pred "第七天前归还圣杯至星铁FES/0" [])))) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .prediction (.const "伊什塔尔") (none) (.implies (.pred "未及时归还圣杯/0" []) (.pred "启动仪式并夺杯/1" [(.const "伊什塔尔")])))))

def bw101646LT9Record : SourceReading :=
  { id := "bw101646LT9",
    sourceRefs := ["bw101646LT9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000009", "interpretation:task-description", "node:bw000009"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(逃脱后主动解除契约 不死途 万维克&变回 万维克 星期日天环)&H社区梗概:C伊什塔尔:第七天前归还圣杯至星铁FES&H社区梗概:P伊什塔尔:(未及时归还圣杯>启动仪式并夺杯 伊什塔尔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(逃脱后主动解除契约 不死途 万维克&变回 万维克 星期日天环)&H社区梗概:C伊什塔尔:第七天前归还圣杯至星铁FES&H社区梗概:P伊什塔尔:(未及时归还圣杯>启动仪式并夺杯 伊什塔尔))", content := bw101646LT9 }] }

theorem bw101646LT9_contents_closed : bw101646LT9Record.ContentsClosed := by decide

def bw101646LT10 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.pred "因与Archer敌对消沉/1" [(.const "远坂凛")]) (.pred "鼓励/2" [(.const "开拓者"), (.const "远坂凛")])) (.pred "振作并化过去记忆为力量/1" [(.const "远坂凛")])))

def bw101646LT10Record : SourceReading :=
  { id := "bw101646LT10",
    sourceRefs := ["bw101646LT10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000010", "interpretation:task-description", "node:bw000010"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(因与Archer敌对消沉 远坂凛&鼓励 开拓者 远坂凛&振作并化过去记忆为力量 远坂凛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(因与Archer敌对消沉 远坂凛&鼓励 开拓者 远坂凛&振作并化过去记忆为力量 远坂凛))", content := bw101646LT10 }] }

theorem bw101646LT10_contents_closed : bw101646LT10Record.ContentsClosed := by decide

def bw101646LT11 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.conj (.pred "调查/2" [(.const "开拓者一行"), (.const "伊什塔尔及红色从者")]) (.pred "遇见/1" [(.const "银枝")]))) (.ascription .hearsay (.const "社区梗概") (none) (.pred "伊什塔尔称凛为邪恶二重身/0" []))) (.ascription .assertion (.const "社区梗概") (none) (.pred "发起对决/2" [(.const "银枝"), (.const "远坂凛")])))

def bw101646LT11Record : SourceReading :=
  { id := "bw101646LT11",
    sourceRefs := ["bw101646LT11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000011", "interpretation:task-description", "node:bw000011"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(调查 开拓者一行 伊什塔尔及红色从者&遇见 银枝)&H社区梗概:伊什塔尔称凛为邪恶二重身&S社区梗概:发起对决 银枝 远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(调查 开拓者一行 伊什塔尔及红色从者&遇见 银枝)&H社区梗概:伊什塔尔称凛为邪恶二重身&S社区梗概:发起对决 银枝 远坂凛)", content := bw101646LT11 }] }

theorem bw101646LT11_contents_closed : bw101646LT11Record.ContentsClosed := by decide

def bw101646LT12 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.conj (.pred "战败/1" [(.const "银枝")]) (.pred "献出/2" [(.const "银枝"), (.const "伊什塔尔愿力")]))) (.ascription .hearsay (.const "社区梗概") (none) (.pred "银枝称伊什塔尔要为凛找回至珍贵之物/0" []))) (.ascription .conjecture (.const "远坂凛") (none) (.eq (.const "至珍贵之物") (.const "圣杯"))))

def bw101646LT12Record : SourceReading :=
  { id := "bw101646LT12",
    sourceRefs := ["bw101646LT12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000012", "interpretation:task-description", "node:bw000012"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(战败 银枝&献出 银枝 伊什塔尔愿力)&H社区梗概:银枝称伊什塔尔要为凛找回至珍贵之物&G远坂凛:= 至珍贵之物 圣杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(战败 银枝&献出 银枝 伊什塔尔愿力)&H社区梗概:银枝称伊什塔尔要为凛找回至珍贵之物&G远坂凛:= 至珍贵之物 圣杯)", content := bw101646LT12 }] }

theorem bw101646LT12_contents_closed : bw101646LT12Record.ContentsClosed := by decide

def bw101646LT13 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "抵达/2" [(.const "开拓者与凛"), (.const "珠星大厦")])) (.ascription .conjecture (.const "社区梗概") (none) (.pred "一对幽灵正在评论事物/0" []))) (.ascription .assertion (.const "社区梗概") (none) (.pred "引起注意/2" [(.const "幽灵声"), (.const "开拓者与凛")])))

def bw101646LT13Record : SourceReading :=
  { id := "bw101646LT13",
    sourceRefs := ["bw101646LT13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000013", "interpretation:task-description", "node:bw000013"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:抵达 开拓者与凛 珠星大厦&G社区梗概:一对幽灵正在评论事物&S社区梗概:引起注意 幽灵声 开拓者与凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:抵达 开拓者与凛 珠星大厦&G社区梗概:一对幽灵正在评论事物&S社区梗概:引起注意 幽灵声 开拓者与凛)", content := bw101646LT13 }] }

theorem bw101646LT13_contents_closed : bw101646LT13Record.ContentsClosed := by decide

def bw101646LT14 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.conj (.pred "佩戴隐形头盔逛街/1" [(.const "遐蝶与玻吕茜亚")]) (.pred "妹妹兼御主/2" [(.const "玻吕茜亚"), (.const "遐蝶")]))) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .intention (.const "遐蝶姐妹") (none) (.pred "挑选谢礼给开拓者与凛/0" [])))) (.ascription .hearsay (.const "社区梗概") (none) (.pred "提议请所有在场者/1" [(.const "开拓者")])))

def bw101646LT14Record : SourceReading :=
  { id := "bw101646LT14",
    sourceRefs := ["bw101646LT14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000014", "interpretation:task-description", "node:bw000014"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(佩戴隐形头盔逛街 遐蝶与玻吕茜亚&妹妹兼御主 玻吕茜亚 遐蝶)&H社区梗概:I遐蝶姐妹:挑选谢礼给开拓者与凛&H社区梗概:提议请所有在场者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(佩戴隐形头盔逛街 遐蝶与玻吕茜亚&妹妹兼御主 玻吕茜亚 遐蝶)&H社区梗概:I遐蝶姐妹:挑选谢礼给开拓者与凛&H社区梗概:提议请所有在场者 开拓者)", content := bw101646LT14 }] }

theorem bw101646LT14_contents_closed : bw101646LT14Record.ContentsClosed := by decide

def bw101646LT15 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.pred "挑选机铠玩具/1" [(.const "遐蝶姐妹")]) (.pred "由此想起/2" [(.const "远坂凛"), (.const "间桐樱")])) (.pred "未多谈/2" [(.const "远坂凛"), (.const "间桐樱")])))

def bw101646LT15Record : SourceReading :=
  { id := "bw101646LT15",
    sourceRefs := ["bw101646LT15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000015", "interpretation:task-description", "node:bw000015"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(挑选机铠玩具 遐蝶姐妹&由此想起 远坂凛 间桐樱&未多谈 远坂凛 间桐樱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(挑选机铠玩具 遐蝶姐妹&由此想起 远坂凛 间桐樱&未多谈 远坂凛 间桐樱))", content := bw101646LT15 }] }

theorem bw101646LT15_contents_closed : bw101646LT15Record.ContentsClosed := by decide

def bw101646LT16 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "以移情解释愿力/2" [(.const "开拓者"), (.const "玻吕茜亚")])) (.ascription .assertion (.const "社区梗概") (none) (.pred "看出遐蝶凛想着伊什塔尔/0" []))) (.ascription .hearsay (.const "社区梗概") (none) (.pred "愿分享看法/1" [(.const "遐蝶")])))

def bw101646LT16Record : SourceReading :=
  { id := "bw101646LT16",
    sourceRefs := ["bw101646LT16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000016", "interpretation:task-description", "node:bw000016"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:以移情解释愿力 开拓者 玻吕茜亚&S社区梗概:看出遐蝶凛想着伊什塔尔&H社区梗概:愿分享看法 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:以移情解释愿力 开拓者 玻吕茜亚&S社区梗概:看出遐蝶凛想着伊什塔尔&H社区梗概:愿分享看法 遐蝶)", content := bw101646LT16 }] }

theorem bw101646LT16_contents_closed : bw101646LT16Record.ContentsClosed := by decide

def bw101646LT17 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.pred "都选合金帕姆王欲赠对方/2" [(.const "遐蝶"), (.const "远坂凛")]) (.pred "账记真珠工号/1" [(.const "开拓者")])) (.pred "请求寄礼物到狸狸报社/1" [(.const "开拓者")])))

def bw101646LT17Record : SourceReading :=
  { id := "bw101646LT17",
    sourceRefs := ["bw101646LT17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000017", "interpretation:task-description", "node:bw000017"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(都选合金帕姆王欲赠对方 遐蝶 远坂凛&账记真珠工号 开拓者&请求寄礼物到狸狸报社 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(都选合金帕姆王欲赠对方 遐蝶 远坂凛&账记真珠工号 开拓者&请求寄礼物到狸狸报社 开拓者))", content := bw101646LT17 }] }

theorem bw101646LT17_contents_closed : bw101646LT17Record.ContentsClosed := by decide

def bw101646LT18 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "逃离收银区后凛问为何转赠纪念品/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "遐蝶称双方有深刻个人理由/0" [])))

def bw101646LT18Record : SourceReading :=
  { id := "bw101646LT18",
    sourceRefs := ["bw101646LT18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000018", "interpretation:task-description", "node:bw000018"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:逃离收银区后凛问为何转赠纪念品&H社区梗概:遐蝶称双方有深刻个人理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:逃离收银区后凛问为何转赠纪念品&H社区梗概:遐蝶称双方有深刻个人理由)", content := bw101646LT18 }] }

theorem bw101646LT18_contents_closed : bw101646LT18Record.ContentsClosed := by decide

def bw101646LT19 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.conj (.ascription .hearsay (.const "社区梗概") (none) (.pred "遐蝶称战胜神明必要创造自身规则/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "本次战争有两圣杯/0" []))) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .obligation (.const "遐蝶") (none) (.pred "创造凛的圣杯战争/0" [])))) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .obligation (.const "遐蝶") (none) (.pred "首先确认凛的信念/0" []))))

def bw101646LT19Record : SourceReading :=
  { id := "bw101646LT19",
    sourceRefs := ["bw101646LT19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000019", "interpretation:task-description", "node:bw000019"⟩,
    reading := "@BWIKI社区任务说明及梗概:(H社区梗概:遐蝶称战胜神明必要创造自身规则&H社区梗概:本次战争有两圣杯&H社区梗概:D遐蝶:创造凛的圣杯战争&H社区梗概:D遐蝶:首先确认凛的信念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(H社区梗概:遐蝶称战胜神明必要创造自身规则&H社区梗概:本次战争有两圣杯&H社区梗概:D遐蝶:创造凛的圣杯战争&H社区梗概:D遐蝶:首先确认凛的信念)", content := bw101646LT19 }] }

theorem bw101646LT19_contents_closed : bw101646LT19Record.ContentsClosed := by decide

def bw101646LT20 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "决定将幻造身体化供凛使用魔力/1" [(.const "遐蝶与玻吕茜亚")])) (.ascription .assertion (.const "社区梗概") (none) (.pred "分享旅途之缘并赠祝福/2" [(.const "遐蝶与玻吕茜亚"), (.const "远坂凛")])))

def bw101646LT20Record : SourceReading :=
  { id := "bw101646LT20",
    sourceRefs := ["bw101646LT20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000020", "interpretation:task-description", "node:bw000020"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:决定将幻造身体化供凛使用魔力 遐蝶与玻吕茜亚&S社区梗概:分享旅途之缘并赠祝福 遐蝶与玻吕茜亚 远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:决定将幻造身体化供凛使用魔力 遐蝶与玻吕茜亚&S社区梗概:分享旅途之缘并赠祝福 遐蝶与玻吕茜亚 远坂凛)", content := bw101646LT20 }] }

theorem bw101646LT20_contents_closed : bw101646LT20Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw101646LO1Record, bw101646LO2Record, bw101646LO3Record, bw101646LO4Record, bw101646LO5Record, bw101646LO6Record, bw101646LO7Record, bw101646LO8Record, bw101646LO9Record, bw101646LO10Record, bw101646LO11Record, bw101646LO12Record, bw101646LO13Record, bw101646LO14Record, bw101646LO15Record, bw101646LO16Record, bw101646LO17Record, bw101646LO18Record, bw101646LO19Record, bw101646LO20Record, bw101646LO21Record, bw101646LO22Record, bw101646LO23Record, bw101646LO24Record, bw101646LO25Record, bw101646LO26Record, bw101646LO27Record, bw101646LO28Record, bw101646LO29Record, bw101646LO30Record, bw101646LO31Record, bw101646LO32Record, bw101646LO33Record, bw101646LO34Record, bw101646LO35Record, bw101646LO36Record, bw101646LO37Record, bw101646LO38Record, bw101646LO39Record, bw101646LO40Record, bw101646LO41Record, bw101646LO42Record, bw101646LO43Record, bw101646LO44Record, bw101646LO45Record, bw101646LO46Record, bw101646LO47Record, bw101646LO48Record, bw101646LO49Record, bw101646LO50Record, bw101646LO51Record, bw101646LO52Record, bw101646LO53Record, bw101646LO54Record, bw101646LO55Record, bw101646LO56Record, bw101646LO58Record, bw101646LO59Record, bw101646LO60Record, bw101646LO61Record, bw101646LO62Record, bw101646LO63Record, bw101646LO64Record, bw101646LO65Record, bw101646LO66Record, bw101646LO67Record, bw101646LO68Record, bw101646LT1Record, bw101646LT2Record, bw101646LT3Record, bw101646LT4Record, bw101646LT5Record, bw101646LT6Record, bw101646LT7Record, bw101646LT8Record, bw101646LT9Record, bw101646LT10Record, bw101646LT11Record, bw101646LT12Record, bw101646LT13Record, bw101646LT14Record, bw101646LT15Record, bw101646LT16Record, bw101646LT17Record, bw101646LT18Record, bw101646LT19Record, bw101646LT20Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.GrailNight3101646Extra
