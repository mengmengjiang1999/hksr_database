-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge4102170Extra

open StarRail.Rich

def bw102170LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "似弄丢邀请函/0" [])))

def bw102170LO1Record : SourceReading :=
  { id := "bw102170LO1",
    sourceRefs := ["bw102170LO1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000018", "interpretation:bwiki-display-label", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@本页显示选择分支:(G开拓者:似弄丢邀请函)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:似弄丢邀请函)", content := bw102170LO1 }] }

theorem bw102170LO1_contents_closed : bw102170LO1Record.ContentsClosed := by decide

def bw102170LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "带邀请函/0" [])) (.ascription .invitation (.const "开拓者") (none) (.pred "出发/0" []))))

def bw102170LO2Record : SourceReading :=
  { id := "bw102170LO2",
    sourceRefs := ["bw102170LO2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000019", "interpretation:bwiki-display-label", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@本页显示选择分支:(S开拓者:带邀请函&J开拓者:出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:带邀请函&J开拓者:出发)", content := bw102170LO2 }] }

theorem bw102170LO2_contents_closed : bw102170LO2Record.ContentsClosed := by decide

def bw102170LO3 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102170"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]/div[3]/div[1]/div[1]"), (.const "review-102170"), (.const "1")])) (.at "本页显示选择分支" (.ascription .permission (.const "开拓者") (none) (.pred "小勤可讲/0" [])))

def bw102170LO3Record : SourceReading :=
  { id := "bw102170LO3",
    sourceRefs := ["bw102170LO3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000021", "interpretation:bwiki-display-label", "bwiki-display-selection:94611345b1b00239"⟩,
    reading := "@本页显示选择分支:(A开拓者:小勤可讲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(A开拓者:小勤可讲)", content := bw102170LO3 }] }

theorem bw102170LO3_contents_closed : bw102170LO3Record.ContentsClosed := by decide

def bw102170LO4 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102170"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]/div[3]/div[1]/div[1]"), (.const "review-102170"), (.const "2")])) (.at "本页显示选择分支" (.ascription .command (.const "开拓者") (none) (.pred "小勤不要讲/0" [])))

def bw102170LO4Record : SourceReading :=
  { id := "bw102170LO4",
    sourceRefs := ["bw102170LO4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000022", "interpretation:bwiki-display-label", "bwiki-display-selection:1bdf7d03a7505865"⟩,
    reading := "@本页显示选择分支:(C开拓者:小勤不要讲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(C开拓者:小勤不要讲)", content := bw102170LO4 }] }

theorem bw102170LO4_contents_closed : bw102170LO4Record.ContentsClosed := by decide

def bw102170LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "砂金也来竞拍/0" [])))

def bw102170LO5Record : SourceReading :=
  { id := "bw102170LO5",
    sourceRefs := ["bw102170LO5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000030", "interpretation:bwiki-display-label", "bwiki-display-selection:1d161ab3a73b96fa"⟩,
    reading := "@本页显示选择分支:(Q开拓者:砂金也来竞拍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:砂金也来竞拍)", content := bw102170LO5 }] }

theorem bw102170LO5_contents_closed : bw102170LO5Record.ContentsClosed := by decide

def bw102170LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "砂金装扮帅气/0" [])))

def bw102170LO6Record : SourceReading :=
  { id := "bw102170LO6",
    sourceRefs := ["bw102170LO6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000031", "interpretation:bwiki-display-label", "bwiki-display-selection:065fd004d71fb3b4"⟩,
    reading := "@本页显示选择分支:(V开拓者:砂金装扮帅气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:砂金装扮帅气)", content := bw102170LO6 }] }

theorem bw102170LO6_contents_closed : bw102170LO6Record.ContentsClosed := by decide

def bw102170LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[10]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "双方暂时竞拍敌手/0" [])))

def bw102170LO7Record : SourceReading :=
  { id := "bw102170LO7",
    sourceRefs := ["bw102170LO7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000034", "interpretation:bwiki-display-label", "bwiki-display-selection:009d63628e5b6cf2"⟩,
    reading := "@本页显示选择分支:(V开拓者:双方暂时竞拍敌手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:双方暂时竞拍敌手)", content := bw102170LO7 }] }

theorem bw102170LO7_contents_closed : bw102170LO7Record.ContentsClosed := by decide

def bw102170LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[10]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "欲全买此处拍品/0" [])))

def bw102170LO8Record : SourceReading :=
  { id := "bw102170LO8",
    sourceRefs := ["bw102170LO8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000035", "interpretation:bwiki-display-label", "bwiki-display-selection:1b77c9e738be14eb"⟩,
    reading := "@本页显示选择分支:(I开拓者:欲全买此处拍品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:欲全买此处拍品)", content := bw102170LO8 }] }

theorem bw102170LO8_contents_closed : bw102170LO8Record.ContentsClosed := by decide

def bw102170LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "可自行购买/0" [])))

def bw102170LO9Record : SourceReading :=
  { id := "bw102170LO9",
    sourceRefs := ["bw102170LO9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000038", "interpretation:bwiki-display-label", "bwiki-display-selection:d261bf9ed8f410cf"⟩,
    reading := "@本页显示选择分支:(S开拓者:可自行购买)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:可自行购买)", content := bw102170LO9 }] }

theorem bw102170LO9_contents_closed : bw102170LO9Record.ContentsClosed := by decide

def bw102170LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "下次再让砂金购买/0" [])))

def bw102170LO10Record : SourceReading :=
  { id := "bw102170LO10",
    sourceRefs := ["bw102170LO10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000039", "interpretation:bwiki-display-label", "bwiki-display-selection:2c0d1e5df2c945d1"⟩,
    reading := "@本页显示选择分支:(J开拓者:下次再让砂金购买)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:下次再让砂金购买)", content := bw102170LO10 }] }

theorem bw102170LO10_contents_closed : bw102170LO10Record.ContentsClosed := by decide

def bw102170LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-102170"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "砂金有何想买/0" [])))

def bw102170LO11Record : SourceReading :=
  { id := "bw102170LO11",
    sourceRefs := ["bw102170LO11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000040", "interpretation:bwiki-display-label", "bwiki-display-selection:321745e8c1c1f463"⟩,
    reading := "@本页显示选择分支:(Q开拓者:砂金有何想买)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:砂金有何想买)", content := bw102170LO11 }] }

theorem bw102170LO11_contents_closed : bw102170LO11Record.ContentsClosed := by decide

def bw102170LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "该物其实小型发信器/0" [])))

def bw102170LO12Record : SourceReading :=
  { id := "bw102170LO12",
    sourceRefs := ["bw102170LO12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000048", "interpretation:bwiki-display-label", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@本页显示选择分支:(Q开拓者:该物其实小型发信器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:该物其实小型发信器)", content := bw102170LO12 }] }

theorem bw102170LO12_contents_closed : bw102170LO12Record.ContentsClosed := by decide

def bw102170LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "不记得幸运筹码/0" [])))

def bw102170LO13Record : SourceReading :=
  { id := "bw102170LO13",
    sourceRefs := ["bw102170LO13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000049", "interpretation:bwiki-display-label", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@本页显示选择分支:(S开拓者:不记得幸运筹码)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:不记得幸运筹码)", content := bw102170LO13 }] }

theorem bw102170LO13_contents_closed : bw102170LO13Record.ContentsClosed := by decide

def bw102170LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "提交邀请/0" [])))

def bw102170LO14Record : SourceReading :=
  { id := "bw102170LO14",
    sourceRefs := ["bw102170LO14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000058", "interpretation:bwiki-display-label", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@本页显示选择分支:(I开拓者:提交邀请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:提交邀请)", content := bw102170LO14 }] }

theorem bw102170LO14_contents_closed : bw102170LO14Record.ContentsClosed := by decide

def bw102170LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "应拍尽拍/0" [])))

def bw102170LO15Record : SourceReading :=
  { id := "bw102170LO15",
    sourceRefs := ["bw102170LO15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000069", "interpretation:bwiki-display-label", "bwiki-display-selection:cc68d042ca815f2e"⟩,
    reading := "@本页显示选择分支:(I开拓者:应拍尽拍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:应拍尽拍)", content := bw102170LO15 }] }

theorem bw102170LO15_contents_closed : bw102170LO15Record.ContentsClosed := by decide

def bw102170LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.at "内心" (.ascription .evaluation (.const "开拓者") (none) (.pred "加价太慢/0" []))))

def bw102170LO16Record : SourceReading :=
  { id := "bw102170LO16",
    sourceRefs := ["bw102170LO16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000088", "interpretation:bwiki-display-label", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "@本页显示选择分支:(@内心:V开拓者:加价太慢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(@内心:V开拓者:加价太慢)", content := bw102170LO16 }] }

theorem bw102170LO16_contents_closed : bw102170LO16Record.ContentsClosed := by decide

def bw102170LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.at "内心" (.ascription .conjecture (.const "开拓者") (none) (.pred "五亿应不过分/0" []))))

def bw102170LO17Record : SourceReading :=
  { id := "bw102170LO17",
    sourceRefs := ["bw102170LO17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000089", "interpretation:bwiki-display-label", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@本页显示选择分支:(@内心:G开拓者:五亿应不过分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(@内心:G开拓者:五亿应不过分)", content := bw102170LO17 }] }

theorem bw102170LO17_contents_closed : bw102170LO17Record.ContentsClosed := by decide

def bw102170LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "能报更高/0" [])))

def bw102170LO18Record : SourceReading :=
  { id := "bw102170LO18",
    sourceRefs := ["bw102170LO18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000093", "interpretation:bwiki-display-label", "bwiki-display-selection:e2c8beaa7329f76c"⟩,
    reading := "@本页显示选择分支:(S开拓者:能报更高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:能报更高)", content := bw102170LO18 }] }

theorem bw102170LO18_contents_closed : bw102170LO18Record.ContentsClosed := by decide

def bw102170LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.at "内心" (.ascription .wish (.const "开拓者") (none) (.pred "想报一百亿/0" []))))

def bw102170LO19Record : SourceReading :=
  { id := "bw102170LO19",
    sourceRefs := ["bw102170LO19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000094", "interpretation:bwiki-display-label", "bwiki-display-selection:990ae9a65deba039"⟩,
    reading := "@本页显示选择分支:(@内心:W开拓者:想报一百亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(@内心:W开拓者:想报一百亿)", content := bw102170LO19 }] }

theorem bw102170LO19_contents_closed : bw102170LO19Record.ContentsClosed := by decide

def bw102170LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "砂金多抬价/0" [])))

def bw102170LO20Record : SourceReading :=
  { id := "bw102170LO20",
    sourceRefs := ["bw102170LO20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000105", "interpretation:bwiki-display-label", "bwiki-display-selection:38ccb1f79ad8d19d"⟩,
    reading := "@本页显示选择分支:(W开拓者:砂金多抬价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(W开拓者:砂金多抬价)", content := bw102170LO20 }] }

theorem bw102170LO20_contents_closed : bw102170LO20Record.ContentsClosed := by decide

def bw102170LO21 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "怕砂金无法跟上开拓者报价/0" [])))

def bw102170LO21Record : SourceReading :=
  { id := "bw102170LO21",
    sourceRefs := ["bw102170LO21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000106", "interpretation:bwiki-display-label", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@本页显示选择分支:(V开拓者:怕砂金无法跟上开拓者报价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:怕砂金无法跟上开拓者报价)", content := bw102170LO21 }] }

theorem bw102170LO21_contents_closed : bw102170LO21Record.ContentsClosed := by decide

def bw102170LO22 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.at "内心" (.ascription .intention (.const "开拓者") (none) (.pred "先报价/0" []))))

def bw102170LO22Record : SourceReading :=
  { id := "bw102170LO22",
    sourceRefs := ["bw102170LO22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000119", "interpretation:bwiki-display-label", "bwiki-display-selection:bd1add2338f1b2cc"⟩,
    reading := "@本页显示选择分支:(@内心:I开拓者:先报价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(@内心:I开拓者:先报价)", content := bw102170LO22 }] }

theorem bw102170LO22_contents_closed : bw102170LO22Record.ContentsClosed := by decide

def bw102170LO23 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "向砂金投期待眼神/0" [])))

def bw102170LO23Record : SourceReading :=
  { id := "bw102170LO23",
    sourceRefs := ["bw102170LO23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000123", "interpretation:bwiki-display-label", "bwiki-display-selection:e1442fbe478d3c2b"⟩,
    reading := "@本页显示选择分支:(I开拓者:向砂金投期待眼神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:向砂金投期待眼神)", content := bw102170LO23 }] }

theorem bw102170LO23_contents_closed : bw102170LO23Record.ContentsClosed := by decide

def bw102170LO24 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "向砂金投哀怨眼神/0" [])))

def bw102170LO24Record : SourceReading :=
  { id := "bw102170LO24",
    sourceRefs := ["bw102170LO24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000124", "interpretation:bwiki-display-label", "bwiki-display-selection:c984315b8905ff7e"⟩,
    reading := "@本页显示选择分支:(I开拓者:向砂金投哀怨眼神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:向砂金投哀怨眼神)", content := bw102170LO24 }] }

theorem bw102170LO24_contents_closed : bw102170LO24Record.ContentsClosed := by decide

def bw102170LO25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-102170"), (.const "3")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "向砂金投锐利眼神/0" [])))

def bw102170LO25Record : SourceReading :=
  { id := "bw102170LO25",
    sourceRefs := ["bw102170LO25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000125", "interpretation:bwiki-display-label", "bwiki-display-selection:38bb77bbe80e8d11"⟩,
    reading := "@本页显示选择分支:(I开拓者:向砂金投锐利眼神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:向砂金投锐利眼神)", content := bw102170LO25 }] }

theorem bw102170LO25_contents_closed : bw102170LO25Record.ContentsClosed := by decide

def bw102170LO26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "再次眼神示意砂金/0" [])))

def bw102170LO26Record : SourceReading :=
  { id := "bw102170LO26",
    sourceRefs := ["bw102170LO26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000128", "interpretation:bwiki-display-label", "bwiki-display-selection:f261e18e6e02e581"⟩,
    reading := "@本页显示选择分支:(I开拓者:再次眼神示意砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:再次眼神示意砂金)", content := bw102170LO26 }] }

theorem bw102170LO26_contents_closed : bw102170LO26Record.ContentsClosed := by decide

def bw102170LO27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "尝试用玄学意念向砂金示意/0" [])))

def bw102170LO27Record : SourceReading :=
  { id := "bw102170LO27",
    sourceRefs := ["bw102170LO27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000129", "interpretation:bwiki-display-label", "bwiki-display-selection:036f49d0cf8fb78b"⟩,
    reading := "不证明实际心灵传信成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不证明实际心灵传信成功", content := bw102170LO27 }] }

theorem bw102170LO27_contents_closed : bw102170LO27Record.ContentsClosed := by decide

def bw102170LO28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-102170"), (.const "3")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "强烈盯视砂金/0" [])))

def bw102170LO28Record : SourceReading :=
  { id := "bw102170LO28",
    sourceRefs := ["bw102170LO28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000130", "interpretation:bwiki-display-label", "bwiki-display-selection:9f1ffca959cec164"⟩,
    reading := "索命为夸张眼神不编码实际杀伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "索命为夸张眼神不编码实际杀伤", content := bw102170LO28 }] }

theorem bw102170LO28_contents_closed : bw102170LO28Record.ContentsClosed := by decide

def bw102170LO29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "取筹码查看/0" [])))

def bw102170LO29Record : SourceReading :=
  { id := "bw102170LO29",
    sourceRefs := ["bw102170LO29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000136", "interpretation:bwiki-display-label", "bwiki-display-selection:c1071813ae238e88"⟩,
    reading := "@本页显示选择分支:(I开拓者:取筹码查看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:取筹码查看)", content := bw102170LO29 }] }

theorem bw102170LO29_contents_closed : bw102170LO29Record.ContentsClosed := by decide

def bw102170LO30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "按住筹码阻止震动/0" [])))

def bw102170LO30Record : SourceReading :=
  { id := "bw102170LO30",
    sourceRefs := ["bw102170LO30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000137", "interpretation:bwiki-display-label", "bwiki-display-selection:cb2401d491fc1f04"⟩,
    reading := "@本页显示选择分支:(I开拓者:按住筹码阻止震动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:按住筹码阻止震动)", content := bw102170LO30 }] }

theorem bw102170LO30_contents_closed : bw102170LO30Record.ContentsClosed := by decide

def bw102170LO31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "简要告知知更鸟筹码讯息/0" [])))

def bw102170LO31Record : SourceReading :=
  { id := "bw102170LO31",
    sourceRefs := ["bw102170LO31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000141", "interpretation:bwiki-display-label", "bwiki-display-selection:9b6506e0219b4c58"⟩,
    reading := "@本页显示选择分支:(I开拓者:简要告知知更鸟筹码讯息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:简要告知知更鸟筹码讯息)", content := bw102170LO31 }] }

theorem bw102170LO31_contents_closed : bw102170LO31Record.ContentsClosed := by decide

def bw102170LO32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "强烈质问砂金/0" [])))

def bw102170LO32Record : SourceReading :=
  { id := "bw102170LO32",
    sourceRefs := ["bw102170LO32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000146", "interpretation:bwiki-display-label", "bwiki-display-selection:696b40fe0ce072bb"⟩,
    reading := "@本页显示选择分支:(I开拓者:强烈质问砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:强烈质问砂金)", content := bw102170LO32 }] }

theorem bw102170LO32_contents_closed : bw102170LO32Record.ContentsClosed := by decide

def bw102170LO33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "试图辩解/0" [])))

def bw102170LO33Record : SourceReading :=
  { id := "bw102170LO33",
    sourceRefs := ["bw102170LO33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000149", "interpretation:bwiki-display-label", "bwiki-display-selection:388d6323d2805a7a"⟩,
    reading := "@本页显示选择分支:(I开拓者:试图辩解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:试图辩解)", content := bw102170LO33 }] }

theorem bw102170LO33_contents_closed : bw102170LO33Record.ContentsClosed := by decide

def bw102170LO34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "表现如此明显/0" [])))

def bw102170LO34Record : SourceReading :=
  { id := "bw102170LO34",
    sourceRefs := ["bw102170LO34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000162", "interpretation:bwiki-display-label", "bwiki-display-selection:27200ee4958d99d0"⟩,
    reading := "@本页显示选择分支:(Q开拓者:表现如此明显)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:表现如此明显)", content := bw102170LO34 }] }

theorem bw102170LO34_contents_closed : bw102170LO34Record.ContentsClosed := by decide

def bw102170LO35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "否认参加大禽挑战/0" [])))

def bw102170LO35Record : SourceReading :=
  { id := "bw102170LO35",
    sourceRefs := ["bw102170LO35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000163", "interpretation:bwiki-display-label", "bwiki-display-selection:56f5e661deeed172"⟩,
    reading := "后续披露为不同话轮，不删除此分支否认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续披露为不同话轮，不删除此分支否认", content := bw102170LO35 }] }

theorem bw102170LO35_contents_closed : bw102170LO35Record.ContentsClosed := by decide

def bw102170LO36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-102170"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "无法回答/0" [])))

def bw102170LO36Record : SourceReading :=
  { id := "bw102170LO36",
    sourceRefs := ["bw102170LO36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000164", "interpretation:bwiki-display-label", "bwiki-display-selection:a697f0bc2d834835"⟩,
    reading := "@本页显示选择分支:(S开拓者:无法回答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:无法回答)", content := bw102170LO36 }] }

theorem bw102170LO36_contents_closed : bw102170LO36Record.ContentsClosed := by decide

def bw102170LO37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "说出挑战是否无妨/0" [])))

def bw102170LO37Record : SourceReading :=
  { id := "bw102170LO37",
    sourceRefs := ["bw102170LO37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000170", "interpretation:bwiki-display-label", "bwiki-display-selection:1c2190d15e3d218e"⟩,
    reading := "@本页显示选择分支:(Q开拓者:说出挑战是否无妨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:说出挑战是否无妨)", content := bw102170LO37 }] }

theorem bw102170LO37_contents_closed : bw102170LO37Record.ContentsClosed := by decide

def bw102170LO38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "参加不要钱挑战/0" [])))

def bw102170LO38Record : SourceReading :=
  { id := "bw102170LO38",
    sourceRefs := ["bw102170LO38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000172", "interpretation:bwiki-display-label", "bwiki-display-selection:9a43927568bf748c"⟩,
    reading := "@本页显示选择分支:(S开拓者:参加不要钱挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:参加不要钱挑战)", content := bw102170LO38 }] }

theorem bw102170LO38_contents_closed : bw102170LO38Record.ContentsClosed := by decide

def bw102170LO39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "砂金是否全靠猜/0" [])))

def bw102170LO39Record : SourceReading :=
  { id := "bw102170LO39",
    sourceRefs := ["bw102170LO39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000176", "interpretation:bwiki-display-label", "bwiki-display-selection:6e9d748a04b123d7"⟩,
    reading := "@本页显示选择分支:(Q开拓者:砂金是否全靠猜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:砂金是否全靠猜)", content := bw102170LO39 }] }

theorem bw102170LO39_contents_closed : bw102170LO39Record.ContentsClosed := by decide

def bw102170LO40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "与聪明人说话缺隐私/0" [])))

def bw102170LO40Record : SourceReading :=
  { id := "bw102170LO40",
    sourceRefs := ["bw102170LO40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000177", "interpretation:bwiki-display-label", "bwiki-display-selection:3fa0edafa969e8e6"⟩,
    reading := "@本页显示选择分支:(V开拓者:与聪明人说话缺隐私)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:与聪明人说话缺隐私)", content := bw102170LO40 }] }

theorem bw102170LO40_contents_closed : bw102170LO40Record.ContentsClosed := by decide

def bw102170LO41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "大禽恶劣/0" [])))

def bw102170LO41Record : SourceReading :=
  { id := "bw102170LO41",
    sourceRefs := ["bw102170LO41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000185", "interpretation:bwiki-display-label", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@本页显示选择分支:(V开拓者:大禽恶劣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:大禽恶劣)", content := bw102170LO41 }] }

theorem bw102170LO41_contents_closed : bw102170LO41Record.ContentsClosed := by decide

def bw102170LO42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "是否无所有人皆幸福结局/0" [])))

def bw102170LO42Record : SourceReading :=
  { id := "bw102170LO42",
    sourceRefs := ["bw102170LO42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000186", "interpretation:bwiki-display-label", "bwiki-display-selection:6ebadcafc0c7d9a0"⟩,
    reading := "@本页显示选择分支:(Q开拓者:是否无所有人皆幸福结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:是否无所有人皆幸福结局)", content := bw102170LO42 }] }

theorem bw102170LO42_contents_closed : bw102170LO42Record.ContentsClosed := by decide

def bw102170LO43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "不能单独决定遗音归属/0" [])))

def bw102170LO43Record : SourceReading :=
  { id := "bw102170LO43",
    sourceRefs := ["bw102170LO43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000191", "interpretation:bwiki-display-label", "bwiki-display-selection:34ce9b11ac5ec49b"⟩,
    reading := "@本页显示选择分支:(S开拓者:不能单独决定遗音归属)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:不能单独决定遗音归属)", content := bw102170LO43 }] }

theorem bw102170LO43_contents_closed : bw102170LO43Record.ContentsClosed := by decide

def bw102170LO44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "征求知更鸟意见/0" [])))

def bw102170LO44Record : SourceReading :=
  { id := "bw102170LO44",
    sourceRefs := ["bw102170LO44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000192", "interpretation:bwiki-display-label", "bwiki-display-selection:9b6eb88c39f9752f"⟩,
    reading := "@本页显示选择分支:(R开拓者:征求知更鸟意见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:征求知更鸟意见)", content := bw102170LO44 }] }

theorem bw102170LO44_contents_closed : bw102170LO44Record.ContentsClosed := by decide

def bw102170LO45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "神秘微笑/0" [])))

def bw102170LO45Record : SourceReading :=
  { id := "bw102170LO45",
    sourceRefs := ["bw102170LO45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000209", "interpretation:bwiki-display-label", "bwiki-display-selection:002acb730fedfa55"⟩,
    reading := "@本页显示选择分支:(I开拓者:神秘微笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:神秘微笑)", content := bw102170LO45 }] }

theorem bw102170LO45_contents_closed : bw102170LO45Record.ContentsClosed := by decide

def bw102170LO46 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "莫测摇头/0" [])))

def bw102170LO46Record : SourceReading :=
  { id := "bw102170LO46",
    sourceRefs := ["bw102170LO46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000210", "interpretation:bwiki-display-label", "bwiki-display-selection:8323ef58b19e146d"⟩,
    reading := "@本页显示选择分支:(I开拓者:莫测摇头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:莫测摇头)", content := bw102170LO46 }] }

theorem bw102170LO46_contents_closed : bw102170LO46Record.ContentsClosed := by decide

def bw102170LO47 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-102170"), (.const "3")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "抬头装未听见/0" [])))

def bw102170LO47Record : SourceReading :=
  { id := "bw102170LO47",
    sourceRefs := ["bw102170LO47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000211", "interpretation:bwiki-display-label", "bwiki-display-selection:20757e134396e1cd"⟩,
    reading := "@本页显示选择分支:(I开拓者:抬头装未听见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:抬头装未听见)", content := bw102170LO47 }] }

theorem bw102170LO47_contents_closed : bw102170LO47Record.ContentsClosed := by decide

def bw102170LO48 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "按既定计划暂等/0" [])))

def bw102170LO48Record : SourceReading :=
  { id := "bw102170LO48",
    sourceRefs := ["bw102170LO48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000214", "interpretation:bwiki-display-label", "bwiki-display-selection:7d883f1f4938a203"⟩,
    reading := "@本页显示选择分支:(I开拓者:按既定计划暂等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:按既定计划暂等)", content := bw102170LO48 }] }

theorem bw102170LO48_contents_closed : bw102170LO48Record.ContentsClosed := by decide

def bw102170LO49 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "继续装沉着/0" [])))

def bw102170LO49Record : SourceReading :=
  { id := "bw102170LO49",
    sourceRefs := ["bw102170LO49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000215", "interpretation:bwiki-display-label", "bwiki-display-selection:73eb71957f84d626"⟩,
    reading := "@本页显示选择分支:(I开拓者:继续装沉着)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:继续装沉着)", content := bw102170LO49 }] }

theorem bw102170LO49_contents_closed : bw102170LO49Record.ContentsClosed := by decide

def bw102170LO50 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "高调举手/0" [])))

def bw102170LO50Record : SourceReading :=
  { id := "bw102170LO50",
    sourceRefs := ["bw102170LO50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000219", "interpretation:bwiki-display-label", "bwiki-display-selection:b63d24edb7ac9305"⟩,
    reading := "@本页显示选择分支:(I开拓者:高调举手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:高调举手)", content := bw102170LO50 }] }

theorem bw102170LO50_contents_closed : bw102170LO50Record.ContentsClosed := by decide

def bw102170LO51 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "低调举牌/0" [])))

def bw102170LO51Record : SourceReading :=
  { id := "bw102170LO51",
    sourceRefs := ["bw102170LO51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000220", "interpretation:bwiki-display-label", "bwiki-display-selection:147db3f474777ac9"⟩,
    reading := "@本页显示选择分支:(I开拓者:低调举牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:低调举牌)", content := bw102170LO51 }] }

theorem bw102170LO51_contents_closed : bw102170LO51Record.ContentsClosed := by decide

def bw102170LO52 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-102170"), (.const "3")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "开始表演/0" [])))

def bw102170LO52Record : SourceReading :=
  { id := "bw102170LO52",
    sourceRefs := ["bw102170LO52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000221", "interpretation:bwiki-display-label", "bwiki-display-selection:8f4ceaf4ddf86079"⟩,
    reading := "@本页显示选择分支:(I开拓者:开始表演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:开始表演)", content := bw102170LO52 }] }

theorem bw102170LO52_contents_closed : bw102170LO52Record.ContentsClosed := by decide

def bw102170LO53 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "佯怒举手/0" [])))

def bw102170LO53Record : SourceReading :=
  { id := "bw102170LO53",
    sourceRefs := ["bw102170LO53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000224", "interpretation:bwiki-display-label", "bwiki-display-selection:10271782bd0f2fbb"⟩,
    reading := "@本页显示选择分支:(I开拓者:佯怒举手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:佯怒举手)", content := bw102170LO53 }] }

theorem bw102170LO53_contents_closed : bw102170LO53Record.ContentsClosed := by decide

def bw102170LO54 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "佯犹豫举手/0" [])))

def bw102170LO54Record : SourceReading :=
  { id := "bw102170LO54",
    sourceRefs := ["bw102170LO54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000225", "interpretation:bwiki-display-label", "bwiki-display-selection:b2d4c6ed3f2451ae"⟩,
    reading := "@本页显示选择分支:(I开拓者:佯犹豫举手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:佯犹豫举手)", content := bw102170LO54 }] }

theorem bw102170LO54_contents_closed : bw102170LO54Record.ContentsClosed := by decide

def bw102170LO55 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-102170"), (.const "3")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "装傻举手/0" [])))

def bw102170LO55Record : SourceReading :=
  { id := "bw102170LO55",
    sourceRefs := ["bw102170LO55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000226", "interpretation:bwiki-display-label", "bwiki-display-selection:2a9c9e86da086b15"⟩,
    reading := "@本页显示选择分支:(I开拓者:装傻举手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:装傻举手)", content := bw102170LO55 }] }

theorem bw102170LO55_contents_closed : bw102170LO55Record.ContentsClosed := by decide

def bw102170LO56 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "眼神示意开始最后表演/0" [])))

def bw102170LO56Record : SourceReading :=
  { id := "bw102170LO56",
    sourceRefs := ["bw102170LO56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000228", "interpretation:bwiki-display-label", "bwiki-display-selection:a8c51451974f3cd2"⟩,
    reading := "@本页显示选择分支:(I开拓者:眼神示意开始最后表演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:眼神示意开始最后表演)", content := bw102170LO56 }] }

theorem bw102170LO56_contents_closed : bw102170LO56Record.ContentsClosed := by decide

def bw102170LO57 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.intEq (.measure "报价信用点/1" [(.const "遗音")]) (.lit 7400000000))))

def bw102170LO57Record : SourceReading :=
  { id := "bw102170LO57",
    sourceRefs := ["bw102170LO57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000239", "interpretation:bwiki-display-label", "bwiki-display-selection:865f362fec215d8b"⟩,
    reading := "@本页显示选择分支:(S开拓者:#报价信用点 遗音 7400000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:#报价信用点 遗音 7400000000)", content := bw102170LO57 }] }

theorem bw102170LO57_contents_closed : bw102170LO57Record.ContentsClosed := by decide

def bw102170LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "第三日开拓者与砂金合作拍下本场全部拍品并花光挑战剩余款/0" []))

def bw102170LT1Record : SourceReading :=
  { id := "bw102170LT1",
    sourceRefs := ["bw102170LT1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "本场实际拍卖集合不自动等于最初四项清单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本场实际拍卖集合不自动等于最初四项清单", content := bw102170LT1 }] }

theorem bw102170LT1_contents_closed : bw102170LT1Record.ContentsClosed := by decide

def bw102170LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "挑战第三日成败关键为拍卖且开拓者小勤带邀请赴场/0" []))

def bw102170LT2Record : SourceReading :=
  { id := "bw102170LT2",
    sourceRefs := ["bw102170LT2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:挑战第三日成败关键为拍卖且开拓者小勤带邀请赴场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:挑战第三日成败关键为拍卖且开拓者小勤带邀请赴场)", content := bw102170LT2 }] }

theorem bw102170LT2_contents_closed : bw102170LT2Record.ContentsClosed := by decide

def bw102170LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金会面问竞拍意向且知更鸟以代理身份拒透露/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金赠幸运筹码/0" [])))

def bw102170LT3Record : SourceReading :=
  { id := "bw102170LT3",
    sourceRefs := ["bw102170LT3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金会面问竞拍意向且知更鸟以代理身份拒透露&S社区梗概:砂金赠幸运筹码)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金会面问竞拍意向且知更鸟以代理身份拒透露&S社区梗概:砂金赠幸运筹码)", content := bw102170LT3 }] }

theorem bw102170LT3_contents_closed : bw102170LT3Record.ContentsClosed := by decide

def bw102170LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "两人提交邀请而小勤无邀请被拒/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者决定全拍以隐藏重点意向/0" [])))

def bw102170LT4Record : SourceReading :=
  { id := "bw102170LT4",
    sourceRefs := ["bw102170LT4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:两人提交邀请而小勤无邀请被拒&S社区梗概:开拓者决定全拍以隐藏重点意向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:两人提交邀请而小勤无邀请被拒&S社区梗概:开拓者决定全拍以隐藏重点意向)", content := bw102170LT4 }] }

theorem bw102170LT4_contents_closed : bw102170LT4Record.ContentsClosed := by decide

def bw102170LT5 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "演播厅空间变化显出布置房间且拍卖师邀贵宾入场/0" []))

def bw102170LT5Record : SourceReading :=
  { id := "bw102170LT5",
    sourceRefs := ["bw102170LT5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:演播厅空间变化显出布置房间且拍卖师邀贵宾入场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:演播厅空间变化显出布置房间且拍卖师邀贵宾入场)", content := bw102170LT5 }] }

theorem bw102170LT5_contents_closed : bw102170LT5Record.ContentsClosed := by decide

def bw102170LT6 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "拍卖场禁私下交流且开拓者与砂金竞价后以二十七亿拍得一号卡组/0" []))

def bw102170LT6Record : SourceReading :=
  { id := "bw102170LT6",
    sourceRefs := ["bw102170LT6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:拍卖场禁私下交流且开拓者与砂金竞价后以二十七亿拍得一号卡组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:拍卖场禁私下交流且开拓者与砂金竞价后以二十七亿拍得一号卡组)", content := bw102170LT6 }] }

theorem bw102170LT6_contents_closed : bw102170LT6Record.ContentsClosed := by decide

def bw102170LT7 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "砂金竞价使拍卖更难/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "开拓者称钱非问题正合意/0" []))) (.ascription .assertion (.const "社区梗概") (none) (.pred "下一拍品琥珀王原谅/0" [])))

def bw102170LT7Record : SourceReading :=
  { id := "bw102170LT7",
    sourceRefs := ["bw102170LT7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "@BWIKI社区任务说明及梗概:(G知更鸟:砂金竞价使拍卖更难&H社区梗概:开拓者称钱非问题正合意&S社区梗概:下一拍品琥珀王原谅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(G知更鸟:砂金竞价使拍卖更难&H社区梗概:开拓者称钱非问题正合意&S社区梗概:下一拍品琥珀王原谅)", content := bw102170LT7 }] }

theorem bw102170LT7_contents_closed : bw102170LT7Record.ContentsClosed := by decide

def bw102170LT8 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金二号竞价不如前且开拓者八亿成交/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "间歇筹码传讯邀用同谐聊天/0" [])))

def bw102170LT8Record : SourceReading :=
  { id := "bw102170LT8",
    sourceRefs := ["bw102170LT8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金二号竞价不如前且开拓者八亿成交&S社区梗概:间歇筹码传讯邀用同谐聊天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金二号竞价不如前且开拓者八亿成交&S社区梗概:间歇筹码传讯邀用同谐聊天)", content := bw102170LT8 }] }

theorem bw102170LT8_contents_closed : bw102170LT8Record.ContentsClosed := by decide

def bw102170LT9 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金承认七天买清单挑战含遗音且愿放弃以帮开拓者抬价清账/0" [])) (.ascription .request (.const "砂金") (none) (.pred "开拓者成功后交遗音予砂金揭秘密/0" []))) (.ascription .assertion (.const "社区梗概") (none) (.pred "两人同意交易/0" [])))

def bw102170LT9Record : SourceReading :=
  { id := "bw102170LT9",
    sourceRefs := ["bw102170LT9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000009", "interpretation:task-description", "node:bw000009"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金承认七天买清单挑战含遗音且愿放弃以帮开拓者抬价清账&R砂金:开拓者成功后交遗音予砂金揭秘密&S社区梗概:两人同意交易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金承认七天买清单挑战含遗音且愿放弃以帮开拓者抬价清账&R砂金:开拓者成功后交遗音予砂金揭秘密&S社区梗概:两人同意交易)", content := bw102170LT9 }] }

theorem bw102170LT9_contents_closed : bw102170LT9Record.ContentsClosed := by decide

def bw102170LT10 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "遗音拍卖在两人配合下升至六十亿/0" []))

def bw102170LT10Record : SourceReading :=
  { id := "bw102170LT10",
    sourceRefs := ["bw102170LT10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000010", "interpretation:task-description", "node:bw000010"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:遗音拍卖在两人配合下升至六十亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:遗音拍卖在两人配合下升至六十亿)", content := bw102170LT10 }] }

theorem bw102170LT10_contents_closed : bw102170LT10Record.ContentsClosed := by decide

def bw102170LT11 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金假怒报七十亿而开拓者七十四亿成交/0" []))

def bw102170LT11Record : SourceReading :=
  { id := "bw102170LT11",
    sourceRefs := ["bw102170LT11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000011", "interpretation:task-description", "node:bw000011"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金假怒报七十亿而开拓者七十四亿成交)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金假怒报七十亿而开拓者七十四亿成交)", content := bw102170LT11 }] }

theorem bw102170LT11_contents_closed : bw102170LT11Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw102170LO1Record, bw102170LO2Record, bw102170LO3Record, bw102170LO4Record, bw102170LO5Record, bw102170LO6Record, bw102170LO7Record, bw102170LO8Record, bw102170LO9Record, bw102170LO10Record, bw102170LO11Record, bw102170LO12Record, bw102170LO13Record, bw102170LO14Record, bw102170LO15Record, bw102170LO16Record, bw102170LO17Record, bw102170LO18Record, bw102170LO19Record, bw102170LO20Record, bw102170LO21Record, bw102170LO22Record, bw102170LO23Record, bw102170LO24Record, bw102170LO25Record, bw102170LO26Record, bw102170LO27Record, bw102170LO28Record, bw102170LO29Record, bw102170LO30Record, bw102170LO31Record, bw102170LO32Record, bw102170LO33Record, bw102170LO34Record, bw102170LO35Record, bw102170LO36Record, bw102170LO37Record, bw102170LO38Record, bw102170LO39Record, bw102170LO40Record, bw102170LO41Record, bw102170LO42Record, bw102170LO43Record, bw102170LO44Record, bw102170LO45Record, bw102170LO46Record, bw102170LO47Record, bw102170LO48Record, bw102170LO49Record, bw102170LO50Record, bw102170LO51Record, bw102170LO52Record, bw102170LO53Record, bw102170LO54Record, bw102170LO55Record, bw102170LO56Record, bw102170LO57Record, bw102170LT1Record, bw102170LT2Record, bw102170LT3Record, bw102170LT4Record, bw102170LT5Record, bw102170LT6Record, bw102170LT7Record, bw102170LT8Record, bw102170LT9Record, bw102170LT10Record, bw102170LT11Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge4102170Extra
