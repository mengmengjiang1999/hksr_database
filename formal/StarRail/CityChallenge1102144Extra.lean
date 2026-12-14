-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge1102144Extra

open StarRail.Rich

def bw102144LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[5]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "见知更鸟/0" [])))

def bw102144LO1Record : SourceReading :=
  { id := "bw102144LO1",
    sourceRefs := ["bw102144LO1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000021", "interpretation:bwiki-display-label", "bwiki-display-selection:d5c35bb84a706440"⟩,
    reading := "@本页显示选择分支:(I开拓者:见知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:见知更鸟)", content := bw102144LO1 }] }

theorem bw102144LO1_contents_closed : bw102144LO1Record.ContentsClosed := by decide

def bw102144LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[5]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "知更鸟亦在千星城/0" [])))

def bw102144LO2Record : SourceReading :=
  { id := "bw102144LO2",
    sourceRefs := ["bw102144LO2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000022", "interpretation:bwiki-display-label", "bwiki-display-selection:915188c7413f2f55"⟩,
    reading := "@本页显示选择分支:(Q开拓者:知更鸟亦在千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:知更鸟亦在千星城)", content := bw102144LO2 }] }

theorem bw102144LO2_contents_closed : bw102144LO2Record.ContentsClosed := by decide

def bw102144LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[10]/div[4]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "舒翁如何知道开拓者找知更鸟/0" [])))

def bw102144LO3Record : SourceReading :=
  { id := "bw102144LO3",
    sourceRefs := ["bw102144LO3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000051", "interpretation:bwiki-display-label", "bwiki-display-selection:41a91838cf1e8d9d"⟩,
    reading := "?@本页显示选择分支:(Q开拓者:舒翁如何知道开拓者找知更鸟)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@本页显示选择分支:(Q开拓者:舒翁如何知道开拓者找知更鸟)", content := bw102144LO3 }] }

theorem bw102144LO3_contents_closed : bw102144LO3Record.ContentsClosed := by decide

def bw102144LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[10]/div[4]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "实际找舒翁/0" [])))

def bw102144LO4Record : SourceReading :=
  { id := "bw102144LO4",
    sourceRefs := ["bw102144LO4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000052", "interpretation:bwiki-display-label", "bwiki-display-selection:434a6304c3182681"⟩,
    reading := "@本页显示选择分支:(S开拓者:实际找舒翁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:实际找舒翁)", content := bw102144LO4 }] }

theorem bw102144LO4_contents_closed : bw102144LO4Record.ContentsClosed := by decide

def bw102144LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[10]/div[5]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "此处人很多/0" [])))

def bw102144LO5Record : SourceReading :=
  { id := "bw102144LO5",
    sourceRefs := ["bw102144LO5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000061", "interpretation:bwiki-display-label", "bwiki-display-selection:ca6790916eb2d487"⟩,
    reading := "@本页显示选择分支:(S开拓者:此处人很多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:此处人很多)", content := bw102144LO5 }] }

theorem bw102144LO5_contents_closed : bw102144LO5Record.ContentsClosed := by decide

def bw102144LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[10]/div[5]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "仍能在此会面/0" [])))

def bw102144LO6Record : SourceReading :=
  { id := "bw102144LO6",
    sourceRefs := ["bw102144LO6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000062", "interpretation:bwiki-display-label", "bwiki-display-selection:4119b70caff2c1ec"⟩,
    reading := "@本页显示选择分支:(Q开拓者:仍能在此会面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:仍能在此会面)", content := bw102144LO6 }] }

theorem bw102144LO6_contents_closed : bw102144LO6Record.ContentsClosed := by decide

def bw102144LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "知更鸟有无不适/0" [])))

def bw102144LO7Record : SourceReading :=
  { id := "bw102144LO7",
    sourceRefs := ["bw102144LO7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000095", "interpretation:bwiki-display-label", "bwiki-display-selection:6549ce19827eff5c"⟩,
    reading := "@本页显示选择分支:(Q开拓者:知更鸟有无不适)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:知更鸟有无不适)", content := bw102144LO7 }] }

theorem bw102144LO7_contents_closed : bw102144LO7Record.ContentsClosed := by decide

def bw102144LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "另约时间/0" [])))

def bw102144LO8Record : SourceReading :=
  { id := "bw102144LO8",
    sourceRefs := ["bw102144LO8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000096", "interpretation:bwiki-display-label", "bwiki-display-selection:ed152389d1ce32c1"⟩,
    reading := "@本页显示选择分支:(J开拓者:另约时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:另约时间)", content := bw102144LO8 }] }

theorem bw102144LO8_contents_closed : bw102144LO8Record.ContentsClosed := by decide

def bw102144LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "喜欢知更鸟新造型/0" [])))

def bw102144LO9Record : SourceReading :=
  { id := "bw102144LO9",
    sourceRefs := ["bw102144LO9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000099", "interpretation:bwiki-display-label", "bwiki-display-selection:c8c30bad594975a4"⟩,
    reading := "@本页显示选择分支:(V开拓者:喜欢知更鸟新造型)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:喜欢知更鸟新造型)", content := bw102144LO9 }] }

theorem bw102144LO9_contents_closed : bw102144LO9Record.ContentsClosed := by decide

def bw102144LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "泳装美且夏日感/0" [])))

def bw102144LO10Record : SourceReading :=
  { id := "bw102144LO10",
    sourceRefs := ["bw102144LO10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000100", "interpretation:bwiki-display-label", "bwiki-display-selection:b8c2e8e1b288eeef"⟩,
    reading := "@本页显示选择分支:(V开拓者:泳装美且夏日感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:泳装美且夏日感)", content := bw102144LO10 }] }

theorem bw102144LO10_contents_closed : bw102144LO10Record.ContentsClosed := by decide

def bw102144LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "目前仍活着/0" [])))

def bw102144LO12Record : SourceReading :=
  { id := "bw102144LO12",
    sourceRefs := ["bw102144LO12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000104", "interpretation:bwiki-display-label", "bwiki-display-selection:c2f8f15cba53a5f3"⟩,
    reading := "幽默低门槛回答不自动说明伤病", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幽默低门槛回答不自动说明伤病", content := bw102144LO12 }] }

theorem bw102144LO12_contents_closed : bw102144LO12Record.ContentsClosed := by decide

def bw102144LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-102144"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "至少顺利见到知更鸟/0" [])))

def bw102144LO13Record : SourceReading :=
  { id := "bw102144LO13",
    sourceRefs := ["bw102144LO13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000105", "interpretation:bwiki-display-label", "bwiki-display-selection:4c1ec600989cc5f3"⟩,
    reading := "@本页显示选择分支:(S开拓者:至少顺利见到知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:至少顺利见到知更鸟)", content := bw102144LO13 }] }

theorem bw102144LO13_contents_closed : bw102144LO13Record.ContentsClosed := by decide

def bw102144LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "更喜欢亲自飙车/0" [])))

def bw102144LO14Record : SourceReading :=
  { id := "bw102144LO14",
    sourceRefs := ["bw102144LO14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000111", "interpretation:bwiki-display-label", "bwiki-display-selection:73d29ac48cd28e71"⟩,
    reading := "@本页显示选择分支:(V开拓者:更喜欢亲自飙车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:更喜欢亲自飙车)", content := bw102144LO14 }] }

theorem bw102144LO14_contents_closed : bw102144LO14Record.ContentsClosed := by decide

def bw102144LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "喜欢速度激情且感谢赠票/0" [])))

def bw102144LO15Record : SourceReading :=
  { id := "bw102144LO15",
    sourceRefs := ["bw102144LO15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000112", "interpretation:bwiki-display-label", "bwiki-display-selection:ba3899d2235bad41"⟩,
    reading := "@本页显示选择分支:(V开拓者:喜欢速度激情且感谢赠票)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:喜欢速度激情且感谢赠票)", content := bw102144LO15 }] }

theorem bw102144LO15_contents_closed : bw102144LO15Record.ContentsClosed := by decide

def bw102144LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102144"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "不感赛车但想听知更鸟唱歌/0" [])))

def bw102144LO16Record : SourceReading :=
  { id := "bw102144LO16",
    sourceRefs := ["bw102144LO16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000113", "interpretation:bwiki-display-label", "bwiki-display-selection:4117fc3a9bcf5676"⟩,
    reading := "@本页显示选择分支:(S开拓者:不感赛车但想听知更鸟唱歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:不感赛车但想听知更鸟唱歌)", content := bw102144LO16 }] }

theorem bw102144LO16_contents_closed : bw102144LO16Record.ContentsClosed := by decide

def bw102144LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "当前是否为私人话题/0" [])))

def bw102144LO17Record : SourceReading :=
  { id := "bw102144LO17",
    sourceRefs := ["bw102144LO17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000119", "interpretation:bwiki-display-label", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "@本页显示选择分支:(Q开拓者:当前是否为私人话题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:当前是否为私人话题)", content := bw102144LO17 }] }

theorem bw102144LO17_contents_closed : bw102144LO17Record.ContentsClosed := by decide

def bw102144LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "暂回避/0" [])))

def bw102144LO18Record : SourceReading :=
  { id := "bw102144LO18",
    sourceRefs := ["bw102144LO18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000120", "interpretation:bwiki-display-label", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@本页显示选择分支:(I开拓者:暂回避)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:暂回避)", content := bw102144LO18 }] }

theorem bw102144LO18_contents_closed : bw102144LO18Record.ContentsClosed := by decide

def bw102144LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "想观看大禽视频/0" [])))

def bw102144LO19Record : SourceReading :=
  { id := "bw102144LO19",
    sourceRefs := ["bw102144LO19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000128", "interpretation:bwiki-display-label", "bwiki-display-selection:a414544e64e1c053"⟩,
    reading := "@本页显示选择分支:(W开拓者:想观看大禽视频)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(W开拓者:想观看大禽视频)", content := bw102144LO19 }] }

theorem bw102144LO19_contents_closed : bw102144LO19Record.ContentsClosed := by decide

def bw102144LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "尝试大禽挑战/0" [])))

def bw102144LO20Record : SourceReading :=
  { id := "bw102144LO20",
    sourceRefs := ["bw102144LO20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000129", "interpretation:bwiki-display-label", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@本页显示选择分支:(W开拓者:尝试大禽挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(W开拓者:尝试大禽挑战)", content := bw102144LO20 }] }

theorem bw102144LO20_contents_closed : bw102144LO20Record.ContentsClosed := by decide

def bw102144LO21 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-102144"), (.const "3")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "此类节目缺人性/0" [])))

def bw102144LO21Record : SourceReading :=
  { id := "bw102144LO21",
    sourceRefs := ["bw102144LO21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000130", "interpretation:bwiki-display-label", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@本页显示选择分支:(V开拓者:此类节目缺人性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:此类节目缺人性)", content := bw102144LO21 }] }

theorem bw102144LO21_contents_closed : bw102144LO21Record.ContentsClosed := by decide

def bw102144LO23 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "查看帖子/0" [])))

def bw102144LO23Record : SourceReading :=
  { id := "bw102144LO23",
    sourceRefs := ["bw102144LO23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000133", "interpretation:bwiki-display-label", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@本页显示选择分支:(I开拓者:查看帖子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:查看帖子)", content := bw102144LO23 }] }

theorem bw102144LO23_contents_closed : bw102144LO23Record.ContentsClosed := by decide

def bw102144LO24 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "即使大禽不找亦要找大禽/0" [])))

def bw102144LO24Record : SourceReading :=
  { id := "bw102144LO24",
    sourceRefs := ["bw102144LO24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000142", "interpretation:bwiki-display-label", "bwiki-display-selection:f95856fd630a558a"⟩,
    reading := "@本页显示选择分支:(I开拓者:即使大禽不找亦要找大禽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:即使大禽不找亦要找大禽)", content := bw102144LO24 }] }

theorem bw102144LO24_contents_closed : bw102144LO24Record.ContentsClosed := by decide

def bw102144LO25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "大禽可疑/0" [])) (.ascription .obligation (.const "开拓者") (none) (.pred "应谨慎接触/0" []))))

def bw102144LO25Record : SourceReading :=
  { id := "bw102144LO25",
    sourceRefs := ["bw102144LO25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000143", "interpretation:bwiki-display-label", "bwiki-display-selection:b6b54c5edf4313fe"⟩,
    reading := "@本页显示选择分支:(G开拓者:大禽可疑&D开拓者:应谨慎接触)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:大禽可疑&D开拓者:应谨慎接触)", content := bw102144LO25 }] }

theorem bw102144LO25_contents_closed : bw102144LO25Record.ContentsClosed := by decide

def bw102144LO26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "能够独自赴约/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "知更鸟放心/0" []))))

def bw102144LO26Record : SourceReading :=
  { id := "bw102144LO26",
    sourceRefs := ["bw102144LO26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000148", "interpretation:bwiki-display-label", "bwiki-display-selection:294f752f25a60f69"⟩,
    reading := "@本页显示选择分支:(S开拓者:能够独自赴约&R开拓者:知更鸟放心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:能够独自赴约&R开拓者:知更鸟放心)", content := bw102144LO26 }] }

theorem bw102144LO26_contents_closed : bw102144LO26Record.ContentsClosed := by decide

def bw102144LO27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "知更鸟先忙/0" [])))

def bw102144LO27Record : SourceReading :=
  { id := "bw102144LO27",
    sourceRefs := ["bw102144LO27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000149", "interpretation:bwiki-display-label", "bwiki-display-selection:6abd6cb576d5ddf8"⟩,
    reading := "@本页显示选择分支:(R开拓者:知更鸟先忙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:知更鸟先忙)", content := bw102144LO27 }] }

theorem bw102144LO27_contents_closed : bw102144LO27Record.ContentsClosed := by decide

def bw102144LO28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "大禽确实鸟形/0" [])))

def bw102144LO28Record : SourceReading :=
  { id := "bw102144LO28",
    sourceRefs := ["bw102144LO28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000246", "interpretation:bwiki-display-label", "bwiki-display-selection:95bb9f62f0bd93db"⟩,
    reading := "@本页显示选择分支:(V开拓者:大禽确实鸟形)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:大禽确实鸟形)", content := bw102144LO28 }] }

theorem bw102144LO28_contents_closed : bw102144LO28Record.ContentsClosed := by decide

def bw102144LO29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "开拓者亦是大禽粉丝/0" [])))

def bw102144LO29Record : SourceReading :=
  { id := "bw102144LO29",
    sourceRefs := ["bw102144LO29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000247", "interpretation:bwiki-display-label", "bwiki-display-selection:abda0b318a132b37"⟩,
    reading := "@本页显示选择分支:(S开拓者:开拓者亦是大禽粉丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:开拓者亦是大禽粉丝)", content := bw102144LO29 }] }

theorem bw102144LO29_contents_closed : bw102144LO29Record.ContentsClosed := by decide

def bw102144LO30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-102144"), (.const "3")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "直接谈项目/0" [])))

def bw102144LO30Record : SourceReading :=
  { id := "bw102144LO30",
    sourceRefs := ["bw102144LO30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000248", "interpretation:bwiki-display-label", "bwiki-display-selection:494346ab56e22a97"⟩,
    reading := "@本页显示选择分支:(R开拓者:直接谈项目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:直接谈项目)", content := bw102144LO30 }] }

theorem bw102144LO30_contents_closed : bw102144LO30Record.ContentsClosed := by decide

def bw102144LO31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "假设中买一辆车/0" [])))

def bw102144LO31Record : SourceReading :=
  { id := "bw102144LO31",
    sourceRefs := ["bw102144LO31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000254", "interpretation:bwiki-display-label", "bwiki-display-selection:53e858f928b3958f"⟩,
    reading := "@本页显示选择分支:(W开拓者:假设中买一辆车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(W开拓者:假设中买一辆车)", content := bw102144LO31 }] }

theorem bw102144LO31_contents_closed : bw102144LO31Record.ContentsClosed := by decide

def bw102144LO32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "假设中买金块/0" [])))

def bw102144LO32Record : SourceReading :=
  { id := "bw102144LO32",
    sourceRefs := ["bw102144LO32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000255", "interpretation:bwiki-display-label", "bwiki-display-selection:cc1a73aeb29ec10f"⟩,
    reading := "@本页显示选择分支:(W开拓者:假设中买金块)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(W开拓者:假设中买金块)", content := bw102144LO32 }] }

theorem bw102144LO32_contents_closed : bw102144LO32Record.ContentsClosed := by decide

def bw102144LO33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-102144"), (.const "3")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "假设中买爱人的心/0" [])))

def bw102144LO33Record : SourceReading :=
  { id := "bw102144LO33",
    sourceRefs := ["bw102144LO33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000256", "interpretation:bwiki-display-label", "bwiki-display-selection:0be5c03861456dc5"⟩,
    reading := "比喻心意非实体器官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻心意非实体器官", content := bw102144LO33 }] }

theorem bw102144LO33_contents_closed : bw102144LO33Record.ContentsClosed := by decide

def bw102144LO34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-102144"), (.const "4")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "假设中买仇人眼泪/0" [])))

def bw102144LO34Record : SourceReading :=
  { id := "bw102144LO34",
    sourceRefs := ["bw102144LO34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000257", "interpretation:bwiki-display-label", "bwiki-display-selection:95de4ae0ee21513d"⟩,
    reading := "比喻对方悔恨非具体伤害计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻对方悔恨非具体伤害计划", content := bw102144LO34 }] }

theorem bw102144LO34_contents_closed : bw102144LO34Record.ContentsClosed := by decide

def bw102144LO35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-102144"), (.const "5")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "假设中买个人笑容/0" [])))

def bw102144LO35Record : SourceReading :=
  { id := "bw102144LO35",
    sourceRefs := ["bw102144LO35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000258", "interpretation:bwiki-display-label", "bwiki-display-selection:d69ba729e3fa637f"⟩,
    reading := "@本页显示选择分支:(W开拓者:假设中买个人笑容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(W开拓者:假设中买个人笑容)", content := bw102144LO35 }] }

theorem bw102144LO35_contents_closed : bw102144LO35Record.ContentsClosed := by decide

def bw102144LO36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "感兴趣/0" [])))

def bw102144LO36Record : SourceReading :=
  { id := "bw102144LO36",
    sourceRefs := ["bw102144LO36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000264", "interpretation:bwiki-display-label", "bwiki-display-selection:bd5eb3024650762a"⟩,
    reading := "@本页显示选择分支:(S开拓者:感兴趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:感兴趣)", content := bw102144LO36 }] }

theorem bw102144LO36_contents_closed : bw102144LO36Record.ContentsClosed := by decide

def bw102144LO37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "见面礼太少/0" [])))

def bw102144LO37Record : SourceReading :=
  { id := "bw102144LO37",
    sourceRefs := ["bw102144LO37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000265", "interpretation:bwiki-display-label", "bwiki-display-selection:84f2d0e6eba57a6d"⟩,
    reading := "@本页显示选择分支:(V开拓者:见面礼太少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:见面礼太少)", content := bw102144LO37 }] }

theorem bw102144LO37_contents_closed : bw102144LO37Record.ContentsClosed := by decide

def bw102144LO38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-102144"), (.const "3")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "项目可能是陷阱/0" [])))

def bw102144LO38Record : SourceReading :=
  { id := "bw102144LO38",
    sourceRefs := ["bw102144LO38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000266", "interpretation:bwiki-display-label", "bwiki-display-selection:1a004f16bcb7d7ef"⟩,
    reading := "@本页显示选择分支:(G开拓者:项目可能是陷阱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:项目可能是陷阱)", content := bw102144LO38 }] }

theorem bw102144LO38_contents_closed : bw102144LO38Record.ContentsClosed := by decide

def bw102144LO39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "所谓挑战为何/0" [])))

def bw102144LO39Record : SourceReading :=
  { id := "bw102144LO39",
    sourceRefs := ["bw102144LO39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000268", "interpretation:bwiki-display-label", "bwiki-display-selection:1d17fa54a07bdb84"⟩,
    reading := "@本页显示选择分支:(Q开拓者:所谓挑战为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:所谓挑战为何)", content := bw102144LO39 }] }

theorem bw102144LO39_contents_closed : bw102144LO39Record.ContentsClosed := by decide

def bw102144LO40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "所谓游戏为何/0" [])))

def bw102144LO40Record : SourceReading :=
  { id := "bw102144LO40",
    sourceRefs := ["bw102144LO40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000269", "interpretation:bwiki-display-label", "bwiki-display-selection:88bc32779b41eb67"⟩,
    reading := "@本页显示选择分支:(Q开拓者:所谓游戏为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:所谓游戏为何)", content := bw102144LO40 }] }

theorem bw102144LO40_contents_closed : bw102144LO40Record.ContentsClosed := by decide

def bw102144LO41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-102144"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "所谓主角为何/0" [])))

def bw102144LO41Record : SourceReading :=
  { id := "bw102144LO41",
    sourceRefs := ["bw102144LO41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000270", "interpretation:bwiki-display-label", "bwiki-display-selection:0f7826f63262dd88"⟩,
    reading := "@本页显示选择分支:(Q开拓者:所谓主角为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:所谓主角为何)", content := bw102144LO41 }] }

theorem bw102144LO41_contents_closed : bw102144LO41Record.ContentsClosed := by decide

def bw102144LO42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "此事听来不妙/0" [])))

def bw102144LO42Record : SourceReading :=
  { id := "bw102144LO42",
    sourceRefs := ["bw102144LO42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000279", "interpretation:bwiki-display-label", "bwiki-display-selection:76c3e92b4ea12647"⟩,
    reading := "@本页显示选择分支:(V开拓者:此事听来不妙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:此事听来不妙)", content := bw102144LO42 }] }

theorem bw102144LO42_contents_closed : bw102144LO42Record.ContentsClosed := by decide

def bw102144LO43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "不会被此宣传忽悠/0" [])))

def bw102144LO43Record : SourceReading :=
  { id := "bw102144LO43",
    sourceRefs := ["bw102144LO43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000280", "interpretation:bwiki-display-label", "bwiki-display-selection:42a6f31588a1e7cb"⟩,
    reading := "@本页显示选择分支:(S开拓者:不会被此宣传忽悠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:不会被此宣传忽悠)", content := bw102144LO43 }] }

theorem bw102144LO43_contents_closed : bw102144LO43Record.ContentsClosed := by decide

def bw102144LO44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "大禽有何好处/0" [])))

def bw102144LO44Record : SourceReading :=
  { id := "bw102144LO44",
    sourceRefs := ["bw102144LO44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000286", "interpretation:bwiki-display-label", "bwiki-display-selection:b48d1adf558763b7"⟩,
    reading := "@本页显示选择分支:(Q开拓者:大禽有何好处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:大禽有何好处)", content := bw102144LO44 }] }

theorem bw102144LO44_contents_closed : bw102144LO44Record.ContentsClosed := by decide

def bw102144LO45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "参加挑战/0" [])))

def bw102144LO45Record : SourceReading :=
  { id := "bw102144LO45",
    sourceRefs := ["bw102144LO45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000287", "interpretation:bwiki-display-label", "bwiki-display-selection:06e46a0bc0b65792"⟩,
    reading := "@本页显示选择分支:(I开拓者:参加挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:参加挑战)", content := bw102144LO45 }] }

theorem bw102144LO45_contents_closed : bw102144LO45Record.ContentsClosed := by decide

def bw102144LO46 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-102144"), (.const "3")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "参加挑战/0" [])))

def bw102144LO46Record : SourceReading :=
  { id := "bw102144LO46",
    sourceRefs := ["bw102144LO46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000288", "interpretation:bwiki-display-label", "bwiki-display-selection:611bfe6ca9fe1a4f"⟩,
    reading := "@本页显示选择分支:(I开拓者:参加挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:参加挑战)", content := bw102144LO46 }] }

theorem bw102144LO46_contents_closed : bw102144LO46Record.ContentsClosed := by decide

def bw102144LO47 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-102144"), (.const "4")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "参加挑战/0" [])))

def bw102144LO47Record : SourceReading :=
  { id := "bw102144LO47",
    sourceRefs := ["bw102144LO47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000289", "interpretation:bwiki-display-label", "bwiki-display-selection:5423d1c23615d771"⟩,
    reading := "@本页显示选择分支:(I开拓者:参加挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:参加挑战)", content := bw102144LO47 }] }

theorem bw102144LO47_contents_closed : bw102144LO47Record.ContentsClosed := by decide

def bw102144LO48 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-102144"), (.const "5")]) (.at "本页显示选择分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "认为是陷阱/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "不参加/0" []))))

def bw102144LO48Record : SourceReading :=
  { id := "bw102144LO48",
    sourceRefs := ["bw102144LO48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000290", "interpretation:bwiki-display-label", "bwiki-display-selection:9db98873a4f23b79"⟩,
    reading := "@本页显示选择分支:(S开拓者:认为是陷阱&I开拓者:不参加)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:认为是陷阱&I开拓者:不参加)", content := bw102144LO48 }] }

theorem bw102144LO48_contents_closed : bw102144LO48Record.ContentsClosed := by decide

def bw102144LO49 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-102144"), (.const "5")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]/div[10]/div[1]/div[1]"), (.const "review-102144"), (.const "1")])) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "现在参加/0" [])))

def bw102144LO49Record : SourceReading :=
  { id := "bw102144LO49",
    sourceRefs := ["bw102144LO49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000294", "interpretation:bwiki-display-label", "bwiki-display-selection:b2666c46aef87f08"⟩,
    reading := "@本页显示选择分支:(I开拓者:现在参加)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:现在参加)", content := bw102144LO49 }] }

theorem bw102144LO49_contents_closed : bw102144LO49Record.ContentsClosed := by decide

def bw102144LO50 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-102144"), (.const "5")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]/div[10]/div[1]/div[1]"), (.const "review-102144"), (.const "2")])) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "大禽没有给真正拒绝选项/0" [])))

def bw102144LO50Record : SourceReading :=
  { id := "bw102144LO50",
    sourceRefs := ["bw102144LO50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000295", "interpretation:bwiki-display-label", "bwiki-display-selection:0e4e2855c81967db"⟩,
    reading := "玩家对交互的评价，不自行推游戏实际所有拒绝路线不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家对交互的评价，不自行推游戏实际所有拒绝路线不存在", content := bw102144LO50 }] }

theorem bw102144LO50_contents_closed : bw102144LO50Record.ContentsClosed := by decide

def bw102144LO51 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "签署当前协议/0" [])))

def bw102144LO51Record : SourceReading :=
  { id := "bw102144LO51",
    sourceRefs := ["bw102144LO51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000302", "interpretation:bwiki-display-label", "bwiki-display-selection:aa6c82fc00ac6ac9"⟩,
    reading := "@本页显示选择分支:(I开拓者:签署当前协议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:签署当前协议)", content := bw102144LO51 }] }

theorem bw102144LO51_contents_closed : bw102144LO51Record.ContentsClosed := by decide

def bw102144LO52 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "此次安排早有预谋/0" [])))

def bw102144LO52Record : SourceReading :=
  { id := "bw102144LO52",
    sourceRefs := ["bw102144LO52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000308", "interpretation:bwiki-display-label", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@本页显示选择分支:(G开拓者:此次安排早有预谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:此次安排早有预谋)", content := bw102144LO52 }] }

theorem bw102144LO52_contents_closed : bw102144LO52Record.ContentsClosed := by decide

def bw102144LO53 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "大禽别急/0" [])))

def bw102144LO53Record : SourceReading :=
  { id := "bw102144LO53",
    sourceRefs := ["bw102144LO53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000309", "interpretation:bwiki-display-label", "bwiki-display-selection:6ebadcafc0c7d9a0"⟩,
    reading := "@本页显示选择分支:(R开拓者:大禽别急)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:大禽别急)", content := bw102144LO53 }] }

theorem bw102144LO53_contents_closed : bw102144LO53Record.ContentsClosed := by decide

def bw102144LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "网红大禽擅用金钱试探人性且邀开拓者参加不要钱挑战/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "开拓者预期赚奖金且大禽预期赚流量/0" [])))

def bw102144LT1Record : SourceReading :=
  { id := "bw102144LT1",
    sourceRefs := ["bw102144LT1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:网红大禽擅用金钱试探人性且邀开拓者参加不要钱挑战&H社区梗概:开拓者预期赚奖金且大禽预期赚流量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:网红大禽擅用金钱试探人性且邀开拓者参加不要钱挑战&H社区梗概:开拓者预期赚奖金且大禽预期赚流量)", content := bw102144LT1 }] }

theorem bw102144LT1_contents_closed : bw102144LT1Record.ContentsClosed := by decide

def bw102144LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "忙赶通告知更鸟下车被粉丝围住且安抚后与开拓者千星城重逢/0" []))

def bw102144LT2Record : SourceReading :=
  { id := "bw102144LT2",
    sourceRefs := ["bw102144LT2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:忙赶通告知更鸟下车被粉丝围住且安抚后与开拓者千星城重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:忙赶通告知更鸟下车被粉丝围住且安抚后与开拓者千星城重逢)", content := bw102144LT2 }] }

theorem bw102144LT2_contents_closed : bw102144LT2Record.ContentsClosed := by decide

def bw102144LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "知更鸟获邀星速引力开幕献唱刚彩排完且为开拓者留票/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "另欲收回歌斐木遗音且该物在大禽私人拍卖清单/0" []))) (.ascription .assertion (.const "社区梗概") (none) (.pred "大禽同时邀开拓者见面/0" [])))

def bw102144LT3Record : SourceReading :=
  { id := "bw102144LT3",
    sourceRefs := ["bw102144LT3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟获邀星速引力开幕献唱刚彩排完且为开拓者留票&S社区梗概:另欲收回歌斐木遗音且该物在大禽私人拍卖清单&S社区梗概:大禽同时邀开拓者见面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟获邀星速引力开幕献唱刚彩排完且为开拓者留票&S社区梗概:另欲收回歌斐木遗音且该物在大禽私人拍卖清单&S社区梗概:大禽同时邀开拓者见面)", content := bw102144LT3 }] }

theorem bw102144LT3_contents_closed : bw102144LT3Record.ContentsClosed := by decide

def bw102144LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "知更鸟欲同行见大禽却与家族晚宴冲突/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "开拓者称可独赴并让知更鸟先忙随时联系/0" [])))

def bw102144LT4Record : SourceReading :=
  { id := "bw102144LT4",
    sourceRefs := ["bw102144LT4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟欲同行见大禽却与家族晚宴冲突&H社区梗概:开拓者称可独赴并让知更鸟先忙随时联系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟欲同行见大禽却与家族晚宴冲突&H社区梗概:开拓者称可独赴并让知更鸟先忙随时联系)", content := bw102144LT4 }] }

theorem bw102144LT4_contents_closed : bw102144LT4Record.ContentsClosed := by decide

def bw102144LT5 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "同盟会谈前心宿二提议知更鸟去千星城献唱扩大同谐/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "知更鸟察觉被调律但表面答应/0" [])))

def bw102144LT5Record : SourceReading :=
  { id := "bw102144LT5",
    sourceRefs := ["bw102144LT5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:同盟会谈前心宿二提议知更鸟去千星城献唱扩大同谐&S社区梗概:知更鸟察觉被调律但表面答应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:同盟会谈前心宿二提议知更鸟去千星城献唱扩大同谐&S社区梗概:知更鸟察觉被调律但表面答应)", content := bw102144LT5 }] }

theorem bw102144LT5_contents_closed : bw102144LT5Record.ContentsClosed := by decide

def bw102144LT6 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金拍完广告把所代言新产品赠片场粉丝且大禽邀其私谈/0" []))

def bw102144LT6Record : SourceReading :=
  { id := "bw102144LT6",
    sourceRefs := ["bw102144LT6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金拍完广告把所代言新产品赠片场粉丝且大禽邀其私谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金拍完广告把所代言新产品赠片场粉丝且大禽邀其私谈)", content := bw102144LT6 }] }

theorem bw102144LT6_contents_closed : bw102144LT6Record.ContentsClosed := by decide

def bw102144LT7 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .hearsay (.const "社区梗概") (none) (.pred "大禽认为砂金过富使挑战缺节目效果/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "大禽问最想购买物而砂金答被深藏秘密/0" [])))

def bw102144LT7Record : SourceReading :=
  { id := "bw102144LT7",
    sourceRefs := ["bw102144LT7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "@BWIKI社区任务说明及梗概:(H社区梗概:大禽认为砂金过富使挑战缺节目效果&S社区梗概:大禽问最想购买物而砂金答被深藏秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(H社区梗概:大禽认为砂金过富使挑战缺节目效果&S社区梗概:大禽问最想购买物而砂金答被深藏秘密)", content := bw102144LT7 }] }

theorem bw102144LT7_contents_closed : bw102144LT7Record.ContentsClosed := by decide

def bw102144LT8 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金基石损后钻石要求一命抵一石并找十人中叛徒/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金为线索请求召处罚决议讨论剥夺十人资格/0" [])))

def bw102144LT8Record : SourceReading :=
  { id := "bw102144LT8",
    sourceRefs := ["bw102144LT8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金基石损后钻石要求一命抵一石并找十人中叛徒&S社区梗概:砂金为线索请求召处罚决议讨论剥夺十人资格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金基石损后钻石要求一命抵一石并找十人中叛徒&S社区梗概:砂金为线索请求召处罚决议讨论剥夺十人资格)", content := bw102144LT8 }] }

theorem bw102144LT8_contents_closed : bw102144LT8Record.ContentsClosed := by decide

def bw102144LT9 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .conjecture (.const "社区梗概") (none) (.pred "砂金为该秘密参与购物挑战/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "大富翁卡可创购买项且出得起价则大禽尽力达成/0" [])))

def bw102144LT9Record : SourceReading :=
  { id := "bw102144LT9",
    sourceRefs := ["bw102144LT9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000009", "interpretation:task-description", "node:bw000009"⟩,
    reading := "@BWIKI社区任务说明及梗概:(G社区梗概:砂金为该秘密参与购物挑战&H社区梗概:大富翁卡可创购买项且出得起价则大禽尽力达成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(G社区梗概:砂金为该秘密参与购物挑战&H社区梗概:大富翁卡可创购买项且出得起价则大禽尽力达成)", content := bw102144LT9 }] }

theorem bw102144LT9_contents_closed : bw102144LT9Record.ContentsClosed := by decide

def bw102144LT10 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者按大禽地址赴约等待/0" []))

def bw102144LT10Record : SourceReading :=
  { id := "bw102144LT10",
    sourceRefs := ["bw102144LT10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000010", "interpretation:task-description", "node:bw000010"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者按大禽地址赴约等待)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者按大禽地址赴约等待)", content := bw102144LT10 }] }

theorem bw102144LT10_contents_closed : bw102144LT10Record.ContentsClosed := by decide

def bw102144LT11 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "大禽带摄影师介绍三日千星城花光二百亿获千亿/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者接受且账户到账二百亿/0" [])))

def bw102144LT11Record : SourceReading :=
  { id := "bw102144LT11",
    sourceRefs := ["bw102144LT11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000011", "interpretation:task-description", "node:bw000011"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:大禽带摄影师介绍三日千星城花光二百亿获千亿&S社区梗概:开拓者接受且账户到账二百亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:大禽带摄影师介绍三日千星城花光二百亿获千亿&S社区梗概:开拓者接受且账户到账二百亿)", content := bw102144LT11 }] }

theorem bw102144LT11_contents_closed : bw102144LT11Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw102144LO1Record, bw102144LO2Record, bw102144LO3Record, bw102144LO4Record, bw102144LO5Record, bw102144LO6Record, bw102144LO7Record, bw102144LO8Record, bw102144LO9Record, bw102144LO10Record, bw102144LO12Record, bw102144LO13Record, bw102144LO14Record, bw102144LO15Record, bw102144LO16Record, bw102144LO17Record, bw102144LO18Record, bw102144LO19Record, bw102144LO20Record, bw102144LO21Record, bw102144LO23Record, bw102144LO24Record, bw102144LO25Record, bw102144LO26Record, bw102144LO27Record, bw102144LO28Record, bw102144LO29Record, bw102144LO30Record, bw102144LO31Record, bw102144LO32Record, bw102144LO33Record, bw102144LO34Record, bw102144LO35Record, bw102144LO36Record, bw102144LO37Record, bw102144LO38Record, bw102144LO39Record, bw102144LO40Record, bw102144LO41Record, bw102144LO42Record, bw102144LO43Record, bw102144LO44Record, bw102144LO45Record, bw102144LO46Record, bw102144LO47Record, bw102144LO48Record, bw102144LO49Record, bw102144LO50Record, bw102144LO51Record, bw102144LO52Record, bw102144LO53Record, bw102144LT1Record, bw102144LT2Record, bw102144LT3Record, bw102144LT4Record, bw102144LT5Record, bw102144LT6Record, bw102144LT7Record, bw102144LT8Record, bw102144LT9Record, bw102144LT10Record, bw102144LT11Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge1102144Extra
