-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge3102167Extra

open StarRail.Rich

def bw102167LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "开拓者是否赚钱天才/0" [])))

def bw102167LO1Record : SourceReading :=
  { id := "bw102167LO1",
    sourceRefs := ["bw102167LO1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000054", "interpretation:bwiki-display-label", "bwiki-display-selection:72d2e9bfd37612b9"⟩,
    reading := "@本页显示选择分支:(Q开拓者:开拓者是否赚钱天才)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:开拓者是否赚钱天才)", content := bw102167LO1 }] }

theorem bw102167LO1_contents_closed : bw102167LO1Record.ContentsClosed := by decide

def bw102167LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "挣来钱是否计入挑战/0" [])))

def bw102167LO2Record : SourceReading :=
  { id := "bw102167LO2",
    sourceRefs := ["bw102167LO2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000055", "interpretation:bwiki-display-label", "bwiki-display-selection:b05e76e90c70972c"⟩,
    reading := "@本页显示选择分支:(Q开拓者:挣来钱是否计入挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:挣来钱是否计入挑战)", content := bw102167LO2 }] }

theorem bw102167LO2_contents_closed : bw102167LO2Record.ContentsClosed := by decide

def bw102167LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102167"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "小勤为何昨日未提醒/0" [])))

def bw102167LO3Record : SourceReading :=
  { id := "bw102167LO3",
    sourceRefs := ["bw102167LO3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000056", "interpretation:bwiki-display-label", "bwiki-display-selection:b6691fe5c9b2e8fd"⟩,
    reading := "@本页显示选择分支:(Q开拓者:小勤为何昨日未提醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:小勤为何昨日未提醒)", content := bw102167LO3 }] }

theorem bw102167LO3_contents_closed : bw102167LO3Record.ContentsClosed := by decide

def bw102167LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .command (.const "开拓者") (none) (.pred "立即挂牌出售商铺/0" [])))

def bw102167LO4Record : SourceReading :=
  { id := "bw102167LO4",
    sourceRefs := ["bw102167LO4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000063", "interpretation:bwiki-display-label", "bwiki-display-selection:d261bf9ed8f410cf"⟩,
    reading := "@本页显示选择分支:(C开拓者:立即挂牌出售商铺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(C开拓者:立即挂牌出售商铺)", content := bw102167LO4 }] }

theorem bw102167LO4_contents_closed : bw102167LO4Record.ContentsClosed := by decide

def bw102167LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "对当前收益只能感恩/0" [])))

def bw102167LO5Record : SourceReading :=
  { id := "bw102167LO5",
    sourceRefs := ["bw102167LO5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000064", "interpretation:bwiki-display-label", "bwiki-display-selection:2c0d1e5df2c945d1"⟩,
    reading := "调侃非另行慈善支出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃非另行慈善支出", content := bw102167LO5 }] }

theorem bw102167LO5_contents_closed : bw102167LO5Record.ContentsClosed := by decide

def bw102167LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-102167"), (.const "3")]) (.at "本页显示选择分支" (.conj (.ascription .question (.const "开拓者") (none) (.pred "浣达广场从何而来/0" [])) (.ascription .command (.const "开拓者") (none) (.pred "出售/0" []))))

def bw102167LO6Record : SourceReading :=
  { id := "bw102167LO6",
    sourceRefs := ["bw102167LO6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000065", "interpretation:bwiki-display-label", "bwiki-display-selection:321745e8c1c1f463"⟩,
    reading := "@本页显示选择分支:(Q开拓者:浣达广场从何而来&C开拓者:出售)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:浣达广场从何而来&C开拓者:出售)", content := bw102167LO6 }] }

theorem bw102167LO6_contents_closed : bw102167LO6Record.ContentsClosed := by decide

def bw102167LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "这近似没花钱/0" [])))

def bw102167LO7Record : SourceReading :=
  { id := "bw102167LO7",
    sourceRefs := ["bw102167LO7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000069", "interpretation:bwiki-display-label", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@本页显示选择分支:(V开拓者:这近似没花钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:这近似没花钱)", content := bw102167LO7 }] }

theorem bw102167LO7_contents_closed : bw102167LO7Record.ContentsClosed := by decide

def bw102167LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "当前绕远路/0" [])))

def bw102167LO8Record : SourceReading :=
  { id := "bw102167LO8",
    sourceRefs := ["bw102167LO8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000070", "interpretation:bwiki-display-label", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@本页显示选择分支:(V开拓者:当前绕远路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:当前绕远路)", content := bw102167LO8 }] }

theorem bw102167LO8_contents_closed : bw102167LO8Record.ContentsClosed := by decide

def bw102167LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "拒绝这些项目/0" [])))

def bw102167LO9Record : SourceReading :=
  { id := "bw102167LO9",
    sourceRefs := ["bw102167LO9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000081", "interpretation:bwiki-display-label", "bwiki-display-selection:c8c30bad594975a4"⟩,
    reading := "@本页显示选择分支:(S开拓者:拒绝这些项目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:拒绝这些项目)", content := bw102167LO9 }] }

theorem bw102167LO9_contents_closed : bw102167LO9Record.ContentsClosed := by decide

def bw102167LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "是否有必定亏钱项目/0" [])))

def bw102167LO10Record : SourceReading :=
  { id := "bw102167LO10",
    sourceRefs := ["bw102167LO10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000082", "interpretation:bwiki-display-label", "bwiki-display-selection:b8c2e8e1b288eeef"⟩,
    reading := "@本页显示选择分支:(Q开拓者:是否有必定亏钱项目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:是否有必定亏钱项目)", content := bw102167LO10 }] }

theorem bw102167LO10_contents_closed : bw102167LO10Record.ContentsClosed := by decide

def bw102167LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "转谈人才/0" [])))

def bw102167LO11Record : SourceReading :=
  { id := "bw102167LO11",
    sourceRefs := ["bw102167LO11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000086", "interpretation:bwiki-display-label", "bwiki-display-selection:0e084a9a6205aa4a"⟩,
    reading := "@本页显示选择分支:(I开拓者:转谈人才)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:转谈人才)", content := bw102167LO11 }] }

theorem bw102167LO11_contents_closed : bw102167LO11Record.ContentsClosed := by decide

def bw102167LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .promise (.const "开拓者") (none) (.pred "事成支付所示报酬/1" [(.const "玛拉")])))

def bw102167LO12Record : SourceReading :=
  { id := "bw102167LO12",
    sourceRefs := ["bw102167LO12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000092", "interpretation:bwiki-display-label", "bwiki-display-selection:dab0242690aada77"⟩,
    reading := "金额未明不填数字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金额未明不填数字", content := bw102167LO12 }] }

theorem bw102167LO12_contents_closed : bw102167LO12Record.ContentsClosed := by decide

def bw102167LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "将邮件行动解释为账户被黑/0" [])))

def bw102167LO13Record : SourceReading :=
  { id := "bw102167LO13",
    sourceRefs := ["bw102167LO13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000093", "interpretation:bwiki-display-label", "bwiki-display-selection:db161d61b5e4ba09"⟩,
    reading := "故事角色提议，不实际执行入侵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故事角色提议，不实际执行入侵", content := bw102167LO13 }] }

theorem bw102167LO13_contents_closed : bw102167LO13Record.ContentsClosed := by decide

def bw102167LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "沃德连尼年薪/0" [])))

def bw102167LO14Record : SourceReading :=
  { id := "bw102167LO14",
    sourceRefs := ["bw102167LO14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000117", "interpretation:bwiki-display-label", "bwiki-display-selection:c016dfcf3200466b"⟩,
    reading := "@本页显示选择分支:(Q开拓者:沃德连尼年薪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:沃德连尼年薪)", content := bw102167LO14 }] }

theorem bw102167LO14_contents_closed : bw102167LO14Record.ContentsClosed := by decide

def bw102167LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.intEq (.measure "年薪信用点/1" [(.const "沃德连尼")]) (.lit 50000000))))

def bw102167LO15Record : SourceReading :=
  { id := "bw102167LO15",
    sourceRefs := ["bw102167LO15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000122", "interpretation:bwiki-display-label", "bwiki-display-selection:b23adea397418b6d"⟩,
    reading := "@本页显示选择分支:(Q开拓者:#年薪信用点 沃德连尼 50000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:#年薪信用点 沃德连尼 50000000)", content := bw102167LO15 }] }

theorem bw102167LO15_contents_closed : bw102167LO15Record.ContentsClosed := by decide

def bw102167LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.intEq (.measure "年薪信用点/1" [(.const "沃德连尼")]) (.lit 100000000))))

def bw102167LO16Record : SourceReading :=
  { id := "bw102167LO16",
    sourceRefs := ["bw102167LO16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000125", "interpretation:bwiki-display-label", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@本页显示选择分支:(Q开拓者:#年薪信用点 沃德连尼 100000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:#年薪信用点 沃德连尼 100000000)", content := bw102167LO16 }] }

theorem bw102167LO16_contents_closed : bw102167LO16Record.ContentsClosed := by decide

def bw102167LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.implies (.pred "沃德连尼不透露年薪/0" []) (.pred "按一亿计价/0" []))))

def bw102167LO17Record : SourceReading :=
  { id := "bw102167LO17",
    sourceRefs := ["bw102167LO17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000127", "interpretation:bwiki-display-label", "bwiki-display-selection:3a04b9b406a889e4"⟩,
    reading := "@本页显示选择分支:(I开拓者:(沃德连尼不透露年薪>按一亿计价))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:(沃德连尼不透露年薪>按一亿计价))", content := bw102167LO17 }] }

theorem bw102167LO17_contents_closed : bw102167LO17Record.ContentsClosed := by decide

def bw102167LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .promise (.const "开拓者") (none) (.pred "支付年薪十倍/0" [])))

def bw102167LO18Record : SourceReading :=
  { id := "bw102167LO18",
    sourceRefs := ["bw102167LO18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000128", "interpretation:bwiki-display-label", "bwiki-display-selection:0f1475eca108a3f5"⟩,
    reading := "@本页显示选择分支:(M开拓者:支付年薪十倍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(M开拓者:支付年薪十倍)", content := bw102167LO18 }] }

theorem bw102167LO18_contents_closed : bw102167LO18Record.ContentsClosed := by decide

def bw102167LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .command (.const "开拓者") (none) (.pred "新雇员躺平/0" [])))

def bw102167LO19Record : SourceReading :=
  { id := "bw102167LO19",
    sourceRefs := ["bw102167LO19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000136", "interpretation:bwiki-display-label", "bwiki-display-selection:4c03d0a435c2ac61"⟩,
    reading := "@本页显示选择分支:(C开拓者:新雇员躺平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(C开拓者:新雇员躺平)", content := bw102167LO19 }] }

theorem bw102167LO19_contents_closed : bw102167LO19Record.ContentsClosed := by decide

def bw102167LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "承认当前不当且道歉/0" [])))

def bw102167LO20Record : SourceReading :=
  { id := "bw102167LO20",
    sourceRefs := ["bw102167LO20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000146", "interpretation:bwiki-display-label", "bwiki-display-selection:294f752f25a60f69"⟩,
    reading := "@本页显示选择分支:(S开拓者:承认当前不当且道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:承认当前不当且道歉)", content := bw102167LO20 }] }

theorem bw102167LO20_contents_closed : bw102167LO20Record.ContentsClosed := by decide

def bw102167LO21 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.possible (.const "开拓者") (.pred "可作补偿/0" [])))

def bw102167LO21Record : SourceReading :=
  { id := "bw102167LO21",
    sourceRefs := ["bw102167LO21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000147", "interpretation:bwiki-display-label", "bwiki-display-selection:6abd6cb576d5ddf8"⟩,
    reading := "@本页显示选择分支:(Y开拓者:可作补偿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Y开拓者:可作补偿)", content := bw102167LO21 }] }

theorem bw102167LO21_contents_closed : bw102167LO21Record.ContentsClosed := by decide

def bw102167LO22 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "提议帮大忙/0" [])))

def bw102167LO22Record : SourceReading :=
  { id := "bw102167LO22",
    sourceRefs := ["bw102167LO22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000172", "interpretation:bwiki-display-label", "bwiki-display-selection:c1071813ae238e88"⟩,
    reading := "@本页显示选择分支:(S开拓者:提议帮大忙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:提议帮大忙)", content := bw102167LO22 }] }

theorem bw102167LO22_contents_closed : bw102167LO22Record.ContentsClosed := by decide

def bw102167LO23 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "此为以相同手段化解问题/0" [])))

def bw102167LO23Record : SourceReading :=
  { id := "bw102167LO23",
    sourceRefs := ["bw102167LO23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000173", "interpretation:bwiki-display-label", "bwiki-display-selection:cb2401d491fc1f04"⟩,
    reading := "魔法对魔法比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "魔法对魔法比喻", content := bw102167LO23 }] }

theorem bw102167LO23_contents_closed : bw102167LO23Record.ContentsClosed := by decide

def bw102167LO24 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "知更鸟善推理/0" [])))

def bw102167LO24Record : SourceReading :=
  { id := "bw102167LO24",
    sourceRefs := ["bw102167LO24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000176", "interpretation:bwiki-display-label", "bwiki-display-selection:b3beb46681b1d9e7"⟩,
    reading := "@本页显示选择分支:(V开拓者:知更鸟善推理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:知更鸟善推理)", content := bw102167LO24 }] }

theorem bw102167LO24_contents_closed : bw102167LO24Record.ContentsClosed := by decide

def bw102167LO25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "不能说原因/0" [])))

def bw102167LO25Record : SourceReading :=
  { id := "bw102167LO25",
    sourceRefs := ["bw102167LO25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000177", "interpretation:bwiki-display-label", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@本页显示选择分支:(S开拓者:不能说原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:不能说原因)", content := bw102167LO25 }] }

theorem bw102167LO25_contents_closed : bw102167LO25Record.ContentsClosed := by decide

def bw102167LO26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "愿买午餐机会/0" [])))

def bw102167LO26Record : SourceReading :=
  { id := "bw102167LO26",
    sourceRefs := ["bw102167LO26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000182", "interpretation:bwiki-display-label", "bwiki-display-selection:48abc4c87f4b4b5b"⟩,
    reading := "@本页显示选择分支:(I开拓者:愿买午餐机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:愿买午餐机会)", content := bw102167LO26 }] }

theorem bw102167LO26_contents_closed : bw102167LO26Record.ContentsClosed := by decide

def bw102167LO27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "多吃数顿/0" [])))

def bw102167LO27Record : SourceReading :=
  { id := "bw102167LO27",
    sourceRefs := ["bw102167LO27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000183", "interpretation:bwiki-display-label", "bwiki-display-selection:46df1136903fd7b6"⟩,
    reading := "@本页显示选择分支:(W开拓者:多吃数顿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(W开拓者:多吃数顿)", content := bw102167LO27 }] }

theorem bw102167LO27_contents_closed : bw102167LO27Record.ContentsClosed := by decide

def bw102167LO28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "十万定价过低/0" [])))

def bw102167LO28Record : SourceReading :=
  { id := "bw102167LO28",
    sourceRefs := ["bw102167LO28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000188", "interpretation:bwiki-display-label", "bwiki-display-selection:f89610351fd974fc"⟩,
    reading := "@本页显示选择分支:(V开拓者:十万定价过低)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:十万定价过低)", content := bw102167LO28 }] }

theorem bw102167LO28_contents_closed : bw102167LO28Record.ContentsClosed := by decide

def bw102167LO29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "十万连小牌都不够/0" [])))

def bw102167LO29Record : SourceReading :=
  { id := "bw102167LO29",
    sourceRefs := ["bw102167LO29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000189", "interpretation:bwiki-display-label", "bwiki-display-selection:f1cbea7d5b488854"⟩,
    reading := "@本页显示选择分支:(V开拓者:十万连小牌都不够)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:十万连小牌都不够)", content := bw102167LO29 }] }

theorem bw102167LO29_contents_closed : bw102167LO29Record.ContentsClosed := by decide

def bw102167LO30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.intEq (.measure "报价信用点/1" [(.const "午餐机会")]) (.lit 2000000000))))

def bw102167LO30Record : SourceReading :=
  { id := "bw102167LO30",
    sourceRefs := ["bw102167LO30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000191", "interpretation:bwiki-display-label", "bwiki-display-selection:27200ee4958d99d0"⟩,
    reading := "@本页显示选择分支:(S开拓者:#报价信用点 午餐机会 2000000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:#报价信用点 午餐机会 2000000000)", content := bw102167LO30 }] }

theorem bw102167LO30_contents_closed : bw102167LO30Record.ContentsClosed := by decide

def bw102167LO31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.intEq (.measure "报价信用点/1" [(.const "午餐机会")]) (.lit 5000000000))))

def bw102167LO31Record : SourceReading :=
  { id := "bw102167LO31",
    sourceRefs := ["bw102167LO31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000192", "interpretation:bwiki-display-label", "bwiki-display-selection:56f5e661deeed172"⟩,
    reading := "@本页显示选择分支:(S开拓者:#报价信用点 午餐机会 5000000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:#报价信用点 午餐机会 5000000000)", content := bw102167LO31 }] }

theorem bw102167LO31_contents_closed : bw102167LO31Record.ContentsClosed := by decide

def bw102167LO32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-102167"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.intEq (.measure "报价信用点/1" [(.const "午餐机会")]) (.lit 10000000000))))

def bw102167LO32Record : SourceReading :=
  { id := "bw102167LO32",
    sourceRefs := ["bw102167LO32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000193", "interpretation:bwiki-display-label", "bwiki-display-selection:a697f0bc2d834835"⟩,
    reading := "@本页显示选择分支:(S开拓者:#报价信用点 午餐机会 10000000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:#报价信用点 午餐机会 10000000000)", content := bw102167LO32 }] }

theorem bw102167LO32_contents_closed : bw102167LO32Record.ContentsClosed := by decide

def bw102167LO33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "只是一顿饭费无需在意/0" [])))

def bw102167LO33Record : SourceReading :=
  { id := "bw102167LO33",
    sourceRefs := ["bw102167LO33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000200", "interpretation:bwiki-display-label", "bwiki-display-selection:1c2190d15e3d218e"⟩,
    reading := "@本页显示选择分支:(V开拓者:只是一顿饭费无需在意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:只是一顿饭费无需在意)", content := bw102167LO33 }] }

theorem bw102167LO33_contents_closed : bw102167LO33Record.ContentsClosed := by decide

def bw102167LO34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "未预约/0" [])) (.ascription .invitation (.const "开拓者") (none) (.pred "按钱安排/0" []))))

def bw102167LO34Record : SourceReading :=
  { id := "bw102167LO34",
    sourceRefs := ["bw102167LO34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000213", "interpretation:bwiki-display-label", "bwiki-display-selection:4d47f9c35177fd81"⟩,
    reading := "@本页显示选择分支:(S开拓者:未预约&J开拓者:按钱安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:未预约&J开拓者:按钱安排)", content := bw102167LO34 }] }

theorem bw102167LO34_contents_closed : bw102167LO34Record.ContentsClosed := by decide

def bw102167LO35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "已预约且名为开拓者/0" [])))

def bw102167LO35Record : SourceReading :=
  { id := "bw102167LO35",
    sourceRefs := ["bw102167LO35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000214", "interpretation:bwiki-display-label", "bwiki-display-selection:4e651bf62214eb31"⟩,
    reading := "竞争选项保持分支，不同时采纳有无预约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "竞争选项保持分支，不同时采纳有无预约", content := bw102167LO35 }] }

theorem bw102167LO35_contents_closed : bw102167LO35Record.ContentsClosed := by decide

def bw102167LO36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "不要半价/0" [])))

def bw102167LO36Record : SourceReading :=
  { id := "bw102167LO36",
    sourceRefs := ["bw102167LO36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000218", "interpretation:bwiki-display-label", "bwiki-display-selection:6e9d748a04b123d7"⟩,
    reading := "@本页显示选择分支:(R开拓者:不要半价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:不要半价)", content := bw102167LO36 }] }

theorem bw102167LO36_contents_closed : bw102167LO36Record.ContentsClosed := by decide

def bw102167LO37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "开拓者未穿泳装/0" [])) (.ascription .invitation (.const "开拓者") (none) (.pred "付双倍/0" []))))

def bw102167LO37Record : SourceReading :=
  { id := "bw102167LO37",
    sourceRefs := ["bw102167LO37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000219", "interpretation:bwiki-display-label", "bwiki-display-selection:3fa0edafa969e8e6"⟩,
    reading := "@本页显示选择分支:(S开拓者:开拓者未穿泳装&J开拓者:付双倍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:开拓者未穿泳装&J开拓者:付双倍)", content := bw102167LO37 }] }

theorem bw102167LO37_contents_closed : bw102167LO37Record.ContentsClosed := by decide

def bw102167LO38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.at "内心" (.ascription .intention (.const "开拓者") (none) (.pred "不追求实惠/0" []))))

def bw102167LO38Record : SourceReading :=
  { id := "bw102167LO38",
    sourceRefs := ["bw102167LO38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000234", "interpretation:bwiki-display-label", "bwiki-display-selection:f64d929711990815"⟩,
    reading := "@本页显示选择分支:(@内心:I开拓者:不追求实惠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(@内心:I开拓者:不追求实惠)", content := bw102167LO38 }] }

theorem bw102167LO38_contents_closed : bw102167LO38Record.ContentsClosed := by decide

def bw102167LO39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.at "内心" (.ascription .intention (.const "开拓者") (none) (.pred "直接点最贵/0" []))))

def bw102167LO39Record : SourceReading :=
  { id := "bw102167LO39",
    sourceRefs := ["bw102167LO39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000235", "interpretation:bwiki-display-label", "bwiki-display-selection:45d973b25eef1ea6"⟩,
    reading := "@本页显示选择分支:(@内心:I开拓者:直接点最贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(@内心:I开拓者:直接点最贵)", content := bw102167LO39 }] }

theorem bw102167LO39_contents_closed : bw102167LO39Record.ContentsClosed := by decide

def bw102167LO40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-102167"), (.const "3")]) (.at "本页显示选择分支" (.at "内心" (.ascription .intention (.const "开拓者") (none) (.pred "全点菜单/0" []))))

def bw102167LO40Record : SourceReading :=
  { id := "bw102167LO40",
    sourceRefs := ["bw102167LO40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000236", "interpretation:bwiki-display-label", "bwiki-display-selection:677de5be5fd980fc"⟩,
    reading := "@本页显示选择分支:(@内心:I开拓者:全点菜单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(@内心:I开拓者:全点菜单)", content := bw102167LO40 }] }

theorem bw102167LO40_contents_closed : bw102167LO40Record.ContentsClosed := by decide

def bw102167LO41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "餐品太便宜/0" [])))

def bw102167LO41Record : SourceReading :=
  { id := "bw102167LO41",
    sourceRefs := ["bw102167LO41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000243", "interpretation:bwiki-display-label", "bwiki-display-selection:002acb730fedfa55"⟩,
    reading := "@本页显示选择分支:(S开拓者:餐品太便宜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:餐品太便宜)", content := bw102167LO41 }] }

theorem bw102167LO41_contents_closed : bw102167LO41Record.ContentsClosed := by decide

def bw102167LO42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "消费欲强/0" [])))

def bw102167LO42Record : SourceReading :=
  { id := "bw102167LO42",
    sourceRefs := ["bw102167LO42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000244", "interpretation:bwiki-display-label", "bwiki-display-selection:8323ef58b19e146d"⟩,
    reading := "@本页显示选择分支:(S开拓者:消费欲强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:消费欲强)", content := bw102167LO42 }] }

theorem bw102167LO42_contents_closed : bw102167LO42Record.ContentsClosed := by decide

def bw102167LO43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-102167"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "当前很快乐/0" [])))

def bw102167LO43Record : SourceReading :=
  { id := "bw102167LO43",
    sourceRefs := ["bw102167LO43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000245", "interpretation:bwiki-display-label", "bwiki-display-selection:20757e134396e1cd"⟩,
    reading := "@本页显示选择分支:(S开拓者:当前很快乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:当前很快乐)", content := bw102167LO43 }] }

theorem bw102167LO43_contents_closed : bw102167LO43Record.ContentsClosed := by decide

def bw102167LO44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "起身找知更鸟/0" [])))

def bw102167LO44Record : SourceReading :=
  { id := "bw102167LO44",
    sourceRefs := ["bw102167LO44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000255", "interpretation:bwiki-display-label", "bwiki-display-selection:7d883f1f4938a203"⟩,
    reading := "@本页显示选择分支:(I开拓者:起身找知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:起身找知更鸟)", content := bw102167LO44 }] }

theorem bw102167LO44_contents_closed : bw102167LO44Record.ContentsClosed := by decide

def bw102167LO45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "再等/0" [])))

def bw102167LO45Record : SourceReading :=
  { id := "bw102167LO45",
    sourceRefs := ["bw102167LO45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000256", "interpretation:bwiki-display-label", "bwiki-display-selection:73eb71957f84d626"⟩,
    reading := "@本页显示选择分支:(I开拓者:再等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:再等)", content := bw102167LO45 }] }

theorem bw102167LO45_contents_closed : bw102167LO45Record.ContentsClosed := by decide

def bw102167LO46 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102167"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "1")])) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "起身找知更鸟/0" [])))

def bw102167LO46Record : SourceReading :=
  { id := "bw102167LO46",
    sourceRefs := ["bw102167LO46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000258", "interpretation:bwiki-display-label", "bwiki-display-selection:400ef3f88acd7912"⟩,
    reading := "@本页显示选择分支:(I开拓者:起身找知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:起身找知更鸟)", content := bw102167LO46 }] }

theorem bw102167LO46_contents_closed : bw102167LO46Record.ContentsClosed := by decide

def bw102167LO47 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102167"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "再等/0" [])))

def bw102167LO47Record : SourceReading :=
  { id := "bw102167LO47",
    sourceRefs := ["bw102167LO47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000259", "interpretation:bwiki-display-label", "bwiki-display-selection:62d622d15c63489b"⟩,
    reading := "@本页显示选择分支:(I开拓者:再等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:再等)", content := bw102167LO47 }] }

theorem bw102167LO47_contents_closed : bw102167LO47Record.ContentsClosed := by decide

def bw102167LO48 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102167"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "1")])) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "起身找知更鸟/0" [])))

def bw102167LO48Record : SourceReading :=
  { id := "bw102167LO48",
    sourceRefs := ["bw102167LO48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000261", "interpretation:bwiki-display-label", "bwiki-display-selection:c1681a7cde8f9f45"⟩,
    reading := "@本页显示选择分支:(I开拓者:起身找知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:起身找知更鸟)", content := bw102167LO48 }] }

theorem bw102167LO48_contents_closed : bw102167LO48Record.ContentsClosed := by decide

def bw102167LO49 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102167"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "再等/0" [])))

def bw102167LO49Record : SourceReading :=
  { id := "bw102167LO49",
    sourceRefs := ["bw102167LO49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000262", "interpretation:bwiki-display-label", "bwiki-display-selection:e3137cda0d94cc4c"⟩,
    reading := "@本页显示选择分支:(I开拓者:再等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:再等)", content := bw102167LO49 }] }

theorem bw102167LO49_contents_closed : bw102167LO49Record.ContentsClosed := by decide

def bw102167LO50 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102167"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]/div[4]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "1")])) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "起身找知更鸟/0" [])))

def bw102167LO50Record : SourceReading :=
  { id := "bw102167LO50",
    sourceRefs := ["bw102167LO50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000264", "interpretation:bwiki-display-label", "bwiki-display-selection:ae3ebdb1504b26c0"⟩,
    reading := "@本页显示选择分支:(I开拓者:起身找知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:起身找知更鸟)", content := bw102167LO50 }] }

theorem bw102167LO50_contents_closed : bw102167LO50Record.ContentsClosed := by decide

def bw102167LO51 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102167"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]/div[4]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "再等/0" [])))

def bw102167LO51Record : SourceReading :=
  { id := "bw102167LO51",
    sourceRefs := ["bw102167LO51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000265", "interpretation:bwiki-display-label", "bwiki-display-selection:660d6373c8dbbc06"⟩,
    reading := "@本页显示选择分支:(I开拓者:再等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:再等)", content := bw102167LO51 }] }

theorem bw102167LO51_contents_closed : bw102167LO51Record.ContentsClosed := by decide

def bw102167LO52 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "只是刚好起身走走/0" [])))

def bw102167LO52Record : SourceReading :=
  { id := "bw102167LO52",
    sourceRefs := ["bw102167LO52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000274", "interpretation:bwiki-display-label", "bwiki-display-selection:56dac1f5f8993077"⟩,
    reading := "@本页显示选择分支:(S开拓者:只是刚好起身走走)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:只是刚好起身走走)", content := bw102167LO52 }] }

theorem bw102167LO52_contents_closed : bw102167LO52Record.ContentsClosed := by decide

def bw102167LO53 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "坐久会腰痛/0" [])))

def bw102167LO53Record : SourceReading :=
  { id := "bw102167LO53",
    sourceRefs := ["bw102167LO53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000275", "interpretation:bwiki-display-label", "bwiki-display-selection:cbb39ac39c764f97"⟩,
    reading := "@本页显示选择分支:(S开拓者:坐久会腰痛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:坐久会腰痛)", content := bw102167LO53 }] }

theorem bw102167LO53_contents_closed : bw102167LO53Record.ContentsClosed := by decide

def bw102167LO54 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "原定演唱计划是否改变/0" [])))

def bw102167LO54Record : SourceReading :=
  { id := "bw102167LO54",
    sourceRefs := ["bw102167LO54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000283", "interpretation:bwiki-display-label", "bwiki-display-selection:51f8254113a1beb0"⟩,
    reading := "@本页显示选择分支:(Q开拓者:原定演唱计划是否改变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:原定演唱计划是否改变)", content := bw102167LO54 }] }

theorem bw102167LO54_contents_closed : bw102167LO54Record.ContentsClosed := by decide

def bw102167LO55 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "原曲为知更鸟新歌/0" [])))

def bw102167LO55Record : SourceReading :=
  { id := "bw102167LO55",
    sourceRefs := ["bw102167LO55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000284", "interpretation:bwiki-display-label", "bwiki-display-selection:a81fcdba6440cf5e"⟩,
    reading := "@本页显示选择分支:(Q开拓者:原曲为知更鸟新歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:原曲为知更鸟新歌)", content := bw102167LO55 }] }

theorem bw102167LO55_contents_closed : bw102167LO55Record.ContentsClosed := by decide

def bw102167LO56 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "不想唱则不唱/0" [])))

def bw102167LO56Record : SourceReading :=
  { id := "bw102167LO56",
    sourceRefs := ["bw102167LO56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000288", "interpretation:bwiki-display-label", "bwiki-display-selection:52ff4e6fc776aa12"⟩,
    reading := "@本页显示选择分支:(J开拓者:不想唱则不唱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:不想唱则不唱)", content := bw102167LO56 }] }

theorem bw102167LO56_contents_closed : bw102167LO56Record.ContentsClosed := by decide

def bw102167LO57 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .conjecture (.const "开拓者") (none) (.pred "知更鸟已作决定/0" [])))

def bw102167LO57Record : SourceReading :=
  { id := "bw102167LO57",
    sourceRefs := ["bw102167LO57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000289", "interpretation:bwiki-display-label", "bwiki-display-selection:007596e3ce39aec1"⟩,
    reading := "@本页显示选择分支:(G开拓者:知更鸟已作决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(G开拓者:知更鸟已作决定)", content := bw102167LO57 }] }

theorem bw102167LO57_contents_closed : bw102167LO57Record.ContentsClosed := by decide

def bw102167LO58 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "完全不会钢琴/0" [])))

def bw102167LO58Record : SourceReading :=
  { id := "bw102167LO58",
    sourceRefs := ["bw102167LO58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000299", "interpretation:bwiki-display-label", "bwiki-display-selection:823c62536ac929c3"⟩,
    reading := "@本页显示选择分支:(S开拓者:完全不会钢琴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:完全不会钢琴)", content := bw102167LO58 }] }

theorem bw102167LO58_contents_closed : bw102167LO58Record.ContentsClosed := by decide

def bw102167LO59 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "随意试弹/0" [])))

def bw102167LO59Record : SourceReading :=
  { id := "bw102167LO59",
    sourceRefs := ["bw102167LO59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000300", "interpretation:bwiki-display-label", "bwiki-display-selection:c4f21af076981d6d"⟩,
    reading := "@本页显示选择分支:(I开拓者:随意试弹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:随意试弹)", content := bw102167LO59 }] }

theorem bw102167LO59_contents_closed : bw102167LO59Record.ContentsClosed := by decide

def bw102167LO60 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[38]/div[1]"), (.const "review-102167"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "曾从动画学过钢琴/0" [])))

def bw102167LO60Record : SourceReading :=
  { id := "bw102167LO60",
    sourceRefs := ["bw102167LO60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000301", "interpretation:bwiki-display-label", "bwiki-display-selection:e8e845ab0163f491"⟩,
    reading := "不同选择证言不同时采纳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同选择证言不同时采纳", content := bw102167LO60 }] }

theorem bw102167LO60_contents_closed : bw102167LO60Record.ContentsClosed := by decide

def bw102167LO61 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "先坐下/0" [])))

def bw102167LO61Record : SourceReading :=
  { id := "bw102167LO61",
    sourceRefs := ["bw102167LO61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000304", "interpretation:bwiki-display-label", "bwiki-display-selection:2a62ead85cb31832"⟩,
    reading := "@本页显示选择分支:(I开拓者:先坐下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:先坐下)", content := bw102167LO61 }] }

theorem bw102167LO61_contents_closed : bw102167LO61Record.ContentsClosed := by decide

def bw102167LO62 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[40]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "回忆星期日为列车弹奏/0" [])))

def bw102167LO62Record : SourceReading :=
  { id := "bw102167LO62",
    sourceRefs := ["bw102167LO62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000311", "interpretation:bwiki-display-label", "bwiki-display-selection:4724a794e98d53f0"⟩,
    reading := "@本页显示选择分支:(I开拓者:回忆星期日为列车弹奏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:回忆星期日为列车弹奏)", content := bw102167LO62 }] }

theorem bw102167LO62_contents_closed : bw102167LO62Record.ContentsClosed := by decide

def bw102167LO63 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[41]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "回忆声嘶力竭卡拉OK/0" [])))

def bw102167LO63Record : SourceReading :=
  { id := "bw102167LO63",
    sourceRefs := ["bw102167LO63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000313", "interpretation:bwiki-display-label", "bwiki-display-selection:c579e65c8298cb61"⟩,
    reading := "@本页显示选择分支:(I开拓者:回忆声嘶力竭卡拉OK)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:回忆声嘶力竭卡拉OK)", content := bw102167LO63 }] }

theorem bw102167LO63_contents_closed : bw102167LO63Record.ContentsClosed := by decide

def bw102167LO64 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[42]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "回忆与末日兽战斗手感/0" [])))

def bw102167LO64Record : SourceReading :=
  { id := "bw102167LO64",
    sourceRefs := ["bw102167LO64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000315", "interpretation:bwiki-display-label", "bwiki-display-selection:2609537793e8145c"⟩,
    reading := "@本页显示选择分支:(I开拓者:回忆与末日兽战斗手感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:回忆与末日兽战斗手感)", content := bw102167LO64 }] }

theorem bw102167LO64_contents_closed : bw102167LO64Record.ContentsClosed := by decide

def bw102167LO65 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[43]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "刚才是否如此弹/0" [])))

def bw102167LO65Record : SourceReading :=
  { id := "bw102167LO65",
    sourceRefs := ["bw102167LO65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000318", "interpretation:bwiki-display-label", "bwiki-display-selection:64dbb4210d77bff6"⟩,
    reading := "@本页显示选择分支:(Q开拓者:刚才是否如此弹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:刚才是否如此弹)", content := bw102167LO65 }] }

theorem bw102167LO65_contents_closed : bw102167LO65Record.ContentsClosed := by decide

def bw102167LO66 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[43]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "排列组合是否即可/0" [])))

def bw102167LO66Record : SourceReading :=
  { id := "bw102167LO66",
    sourceRefs := ["bw102167LO66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000319", "interpretation:bwiki-display-label", "bwiki-display-selection:6efc1bad0597da75"⟩,
    reading := "@本页显示选择分支:(Q开拓者:排列组合是否即可)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:排列组合是否即可)", content := bw102167LO66 }] }

theorem bw102167LO66_contents_closed : bw102167LO66Record.ContentsClosed := by decide

def bw102167LO67 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[44]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "重复刚才声音/0" [])))

def bw102167LO67Record : SourceReading :=
  { id := "bw102167LO67",
    sourceRefs := ["bw102167LO67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000321", "interpretation:bwiki-display-label", "bwiki-display-selection:6973287d608a50e1"⟩,
    reading := "@本页显示选择分支:(I开拓者:重复刚才声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:重复刚才声音)", content := bw102167LO67 }] }

theorem bw102167LO67_contents_closed : bw102167LO67Record.ContentsClosed := by decide

def bw102167LO68 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[45]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "尽快听完整版/0" [])))

def bw102167LO68Record : SourceReading :=
  { id := "bw102167LO68",
    sourceRefs := ["bw102167LO68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000330", "interpretation:bwiki-display-label", "bwiki-display-selection:fb22c408033405a0"⟩,
    reading := "@本页显示选择分支:(W开拓者:尽快听完整版)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(W开拓者:尽快听完整版)", content := bw102167LO68 }] }

theorem bw102167LO68_contents_closed : bw102167LO68Record.ContentsClosed := by decide

def bw102167LO69 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[45]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.conj (.ascription .question (.const "开拓者") (none) (.pred "刚才真的好听/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "担心/0" []))))

def bw102167LO69Record : SourceReading :=
  { id := "bw102167LO69",
    sourceRefs := ["bw102167LO69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000331", "interpretation:bwiki-display-label", "bwiki-display-selection:698ec1604f13bdba"⟩,
    reading := "@本页显示选择分支:(Q开拓者:刚才真的好听&S开拓者:担心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:刚才真的好听&S开拓者:担心)", content := bw102167LO69 }] }

theorem bw102167LO69_contents_closed : bw102167LO69Record.ContentsClosed := by decide

def bw102167LO70 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[45]/div[1]"), (.const "review-102167"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "弹后脑中嗡响/0" [])))

def bw102167LO70Record : SourceReading :=
  { id := "bw102167LO70",
    sourceRefs := ["bw102167LO70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000332", "interpretation:bwiki-display-label", "bwiki-display-selection:24ff3d4ef32cf480"⟩,
    reading := "自述体验不作医学推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述体验不作医学推断", content := bw102167LO70 }] }

theorem bw102167LO70_contents_closed : bw102167LO70Record.ContentsClosed := by decide

def bw102167LO71 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[46]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "合作愉快/0" [])) (.ascription .invitation (.const "开拓者") (none) (.pred "未来多合作/0" []))))

def bw102167LO71Record : SourceReading :=
  { id := "bw102167LO71",
    sourceRefs := ["bw102167LO71Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000336", "interpretation:bwiki-display-label", "bwiki-display-selection:e6ed7a81a14d9264"⟩,
    reading := "@本页显示选择分支:(V开拓者:合作愉快&J开拓者:未来多合作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:合作愉快&J开拓者:未来多合作)", content := bw102167LO71 }] }

theorem bw102167LO71_contents_closed : bw102167LO71Record.ContentsClosed := by decide

def bw102167LO72 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[46]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "音乐才华藏不住/0" [])))

def bw102167LO72Record : SourceReading :=
  { id := "bw102167LO72",
    sourceRefs := ["bw102167LO72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000337", "interpretation:bwiki-display-label", "bwiki-display-selection:ac5cc55d8f82bd01"⟩,
    reading := "调侃不消除先前不会弹选项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃不消除先前不会弹选项", content := bw102167LO72 }] }

theorem bw102167LO72_contents_closed : bw102167LO72Record.ContentsClosed := by decide

def bw102167LO73 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[47]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "知更鸟再次帮忙/0" [])))

def bw102167LO73Record : SourceReading :=
  { id := "bw102167LO73",
    sourceRefs := ["bw102167LO73Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000342", "interpretation:bwiki-display-label", "bwiki-display-selection:42b6e104cf8ed6bd"⟩,
    reading := "@本页显示选择分支:(V开拓者:知更鸟再次帮忙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:知更鸟再次帮忙)", content := bw102167LO73 }] }

theorem bw102167LO73_contents_closed : bw102167LO73Record.ContentsClosed := by decide

def bw102167LO74 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[47]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "允许回报人情/0" [])))

def bw102167LO74Record : SourceReading :=
  { id := "bw102167LO74",
    sourceRefs := ["bw102167LO74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000343", "interpretation:bwiki-display-label", "bwiki-display-selection:704eaf619588054b"⟩,
    reading := "@本页显示选择分支:(R开拓者:允许回报人情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:允许回报人情)", content := bw102167LO74 }] }

theorem bw102167LO74_contents_closed : bw102167LO74Record.ContentsClosed := by decide

def bw102167LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "挑战第二日在星娱高薪挖角被阻且高价买知更鸟午餐机会并获最后大消费线索/0" []))

def bw102167LT1Record : SourceReading :=
  { id := "bw102167LT1",
    sourceRefs := ["bw102167LT1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:挑战第二日在星娱高薪挖角被阻且高价买知更鸟午餐机会并获最后大消费线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:挑战第二日在星娱高薪挖角被阻且高价买知更鸟午餐机会并获最后大消费线索)", content := bw102167LT1 }] }

theorem bw102167LT1_contents_closed : bw102167LT1Record.ContentsClosed := by decide

def bw102167LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "知更鸟临首演仍纠结唱法/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "哈乐黛建议家族谱不合心曲则写新音/0" []))) (.ascription .assertion (.const "社区梗概") (none) (.pred "老师交拍卖邀请并提灰发年轻人欲买千星城将访星娱/0" [])))

def bw102167LT2Record : SourceReading :=
  { id := "bw102167LT2",
    sourceRefs := ["bw102167LT2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟临首演仍纠结唱法&H社区梗概:哈乐黛建议家族谱不合心曲则写新音&S社区梗概:老师交拍卖邀请并提灰发年轻人欲买千星城将访星娱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟临首演仍纠结唱法&H社区梗概:哈乐黛建议家族谱不合心曲则写新音&S社区梗概:老师交拍卖邀请并提灰发年轻人欲买千星城将访星娱)", content := bw102167LT2 }] }

theorem bw102167LT2_contents_closed : bw102167LT2Record.ContentsClosed := by decide

def bw102167LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "商铺盈利升值小勤建议出售/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "除车队外实体资产已售且余额一百九十二亿/0" [])))

def bw102167LT3Record : SourceReading :=
  { id := "bw102167LT3",
    sourceRefs := ["bw102167LT3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:商铺盈利升值小勤建议出售&S社区梗概:除车队外实体资产已售且余额一百九十二亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:商铺盈利升值小勤建议出售&S社区梗概:除车队外实体资产已售且余额一百九十二亿)", content := bw102167LT3 }] }

theorem bw102167LT3_contents_closed : bw102167LT3Record.ContentsClosed := by decide

def bw102167LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "商务会谈开拓者发现大量雇员及跳槽违约金支出并代表狸狸通信发招聘邮件/0" []))

def bw102167LT4Record : SourceReading :=
  { id := "bw102167LT4",
    sourceRefs := ["bw102167LT4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:商务会谈开拓者发现大量雇员及跳槽违约金支出并代表狸狸通信发招聘邮件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:商务会谈开拓者发现大量雇员及跳槽违约金支出并代表狸狸通信发招聘邮件)", content := bw102167LT4 }] }

theorem bw102167LT4_contents_closed : bw102167LT4Record.ContentsClosed := by decide

def bw102167LT5 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者向工区所有人承诺十倍薪资而P39主管沃德连尼阻止干扰办公/0" []))

def bw102167LT5Record : SourceReading :=
  { id := "bw102167LT5",
    sourceRefs := ["bw102167LT5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者向工区所有人承诺十倍薪资而P39主管沃德连尼阻止干扰办公)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者向工区所有人承诺十倍薪资而P39主管沃德连尼阻止干扰办公)", content := bw102167LT5 }] }

theorem bw102167LT5_contents_closed : bw102167LT5Record.ContentsClosed := by decide

def bw102167LT6 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "沃德连尼年包一亿零六百二十万且开拓者付十倍为违约金成功挖走/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "肯尼斯再次要求私谈/0" [])))

def bw102167LT6Record : SourceReading :=
  { id := "bw102167LT6",
    sourceRefs := ["bw102167LT6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:沃德连尼年包一亿零六百二十万且开拓者付十倍为违约金成功挖走&S社区梗概:肯尼斯再次要求私谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:沃德连尼年包一亿零六百二十万且开拓者付十倍为违约金成功挖走&S社区梗概:肯尼斯再次要求私谈)", content := bw102167LT6 }] }

theorem bw102167LT6_contents_closed : bw102167LT6Record.ContentsClosed := by decide

def bw102167LT7 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "肯尼斯要求停扰否则申请禁信用点交易/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "知更鸟担保且猜开拓者有不可言苦衷/0" [])))

def bw102167LT7Record : SourceReading :=
  { id := "bw102167LT7",
    sourceRefs := ["bw102167LT7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:肯尼斯要求停扰否则申请禁信用点交易&H社区梗概:知更鸟担保且猜开拓者有不可言苦衷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:肯尼斯要求停扰否则申请禁信用点交易&H社区梗概:知更鸟担保且猜开拓者有不可言苦衷)", content := bw102167LT7 }] }

theorem bw102167LT7_contents_closed : bw102167LT7Record.ContentsClosed := by decide

def bw102167LT8 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "开拓者急花钱/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "同意二十亿购买共进午餐机会/0" [])))

def bw102167LT8Record : SourceReading :=
  { id := "bw102167LT8",
    sourceRefs := ["bw102167LT8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "@BWIKI社区任务说明及梗概:(G知更鸟:开拓者急花钱&S社区梗概:同意二十亿购买共进午餐机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(G知更鸟:开拓者急花钱&S社区梗概:同意二十亿购买共进午餐机会)", content := bw102167LT8 }] }

theorem bw102167LT8_contents_closed : bw102167LT8Record.ContentsClosed := by decide

def bw102167LT9 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "两人到倒悬餐厅且当日主题节泳装顾客半价/0" []))

def bw102167LT9Record : SourceReading :=
  { id := "bw102167LT9",
    sourceRefs := ["bw102167LT9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000009", "interpretation:task-description", "node:bw000009"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:两人到倒悬餐厅且当日主题节泳装顾客半价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:两人到倒悬餐厅且当日主题节泳装顾客半价)", content := bw102167LT9 }] }

theorem bw102167LT9_contents_closed : bw102167LT9Record.ContentsClosed := by decide

def bw102167LT10 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者欲全点却被劝只点套餐并承诺承担全场消费/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "等餐时知更鸟因电话暂离/0" [])))

def bw102167LT10Record : SourceReading :=
  { id := "bw102167LT10",
    sourceRefs := ["bw102167LT10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000010", "interpretation:task-description", "node:bw000010"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者欲全点却被劝只点套餐并承诺承担全场消费&S社区梗概:等餐时知更鸟因电话暂离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者欲全点却被劝只点套餐并承诺承担全场消费&S社区梗概:等餐时知更鸟因电话暂离)", content := bw102167LT10 }] }

theorem bw102167LT10_contents_closed : bw102167LT10Record.ContentsClosed := by decide

def bw102167LT11 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "知更鸟久未返且开拓者担心起身寻找/0" []))

def bw102167LT11Record : SourceReading :=
  { id := "bw102167LT11",
    sourceRefs := ["bw102167LT11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000011", "interpretation:task-description", "node:bw000011"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟久未返且开拓者担心起身寻找)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟久未返且开拓者担心起身寻找)", content := bw102167LT11 }] }

theorem bw102167LT11_contents_closed : bw102167LT11Record.ContentsClosed := by decide

def bw102167LT12 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .hearsay (.const "社区梗概") (none) (.pred "知更鸟解释电话来自主办方且欣慰兄长同行列车并更理解哥哥遇到家族干预/0" []))

def bw102167LT12Record : SourceReading :=
  { id := "bw102167LT12",
    sourceRefs := ["bw102167LT12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000012", "interpretation:task-description", "node:bw000012"⟩,
    reading := "@BWIKI社区任务说明及梗概:(H社区梗概:知更鸟解释电话来自主办方且欣慰兄长同行列车并更理解哥哥遇到家族干预)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(H社区梗概:知更鸟解释电话来自主办方且欣慰兄长同行列车并更理解哥哥遇到家族干预)", content := bw102167LT12 }] }

theorem bw102167LT12_contents_closed : bw102167LT12Record.ContentsClosed := by decide

def bw102167LT13 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "主办受家族压力欲指定曲但知更鸟拒绝并决定写新歌且请开拓者弹奏找灵感/0" []))

def bw102167LT13Record : SourceReading :=
  { id := "bw102167LT13",
    sourceRefs := ["bw102167LT13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000013", "interpretation:task-description", "node:bw000013"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:主办受家族压力欲指定曲但知更鸟拒绝并决定写新歌且请开拓者弹奏找灵感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:主办受家族压力欲指定曲但知更鸟拒绝并决定写新歌且请开拓者弹奏找灵感)", content := bw102167LT13 }] }

theorem bw102167LT13_contents_closed : bw102167LT13Record.ContentsClosed := by decide

def bw102167LT14 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者即兴按琴且知更鸟吉他相和使旋律融为一体/0" []))

def bw102167LT14Record : SourceReading :=
  { id := "bw102167LT14",
    sourceRefs := ["bw102167LT14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000014", "interpretation:task-description", "node:bw000014"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者即兴按琴且知更鸟吉他相和使旋律融为一体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者即兴按琴且知更鸟吉他相和使旋律融为一体)", content := bw102167LT14 }] }

theorem bw102167LT14_contents_closed : bw102167LT14Record.ContentsClosed := by decide

def bw102167LT15 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "知更鸟提议双方作曲署名且赠大禽拍卖邀请请协助购歌斐木遗音/0" []))

def bw102167LT15Record : SourceReading :=
  { id := "bw102167LT15",
    sourceRefs := ["bw102167LT15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000015", "interpretation:task-description", "node:bw000015"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟提议双方作曲署名且赠大禽拍卖邀请请协助购歌斐木遗音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟提议双方作曲署名且赠大禽拍卖邀请请协助购歌斐木遗音)", content := bw102167LT15 }] }

theorem bw102167LT15_contents_closed : bw102167LT15Record.ContentsClosed := by decide

def bw102167LT16 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "第二日末余一百三十五亿且明日最后一天/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "挑战失败须全还二百亿/0" [])))

def bw102167LT16Record : SourceReading :=
  { id := "bw102167LT16",
    sourceRefs := ["bw102167LT16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000016", "interpretation:task-description", "node:bw000016"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:第二日末余一百三十五亿且明日最后一天&H社区梗概:挑战失败须全还二百亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:第二日末余一百三十五亿且明日最后一天&H社区梗概:挑战失败须全还二百亿)", content := bw102167LT16 }] }

theorem bw102167LT16_contents_closed : bw102167LT16Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw102167LO1Record, bw102167LO2Record, bw102167LO3Record, bw102167LO4Record, bw102167LO5Record, bw102167LO6Record, bw102167LO7Record, bw102167LO8Record, bw102167LO9Record, bw102167LO10Record, bw102167LO11Record, bw102167LO12Record, bw102167LO13Record, bw102167LO14Record, bw102167LO15Record, bw102167LO16Record, bw102167LO17Record, bw102167LO18Record, bw102167LO19Record, bw102167LO20Record, bw102167LO21Record, bw102167LO22Record, bw102167LO23Record, bw102167LO24Record, bw102167LO25Record, bw102167LO26Record, bw102167LO27Record, bw102167LO28Record, bw102167LO29Record, bw102167LO30Record, bw102167LO31Record, bw102167LO32Record, bw102167LO33Record, bw102167LO34Record, bw102167LO35Record, bw102167LO36Record, bw102167LO37Record, bw102167LO38Record, bw102167LO39Record, bw102167LO40Record, bw102167LO41Record, bw102167LO42Record, bw102167LO43Record, bw102167LO44Record, bw102167LO45Record, bw102167LO46Record, bw102167LO47Record, bw102167LO48Record, bw102167LO49Record, bw102167LO50Record, bw102167LO51Record, bw102167LO52Record, bw102167LO53Record, bw102167LO54Record, bw102167LO55Record, bw102167LO56Record, bw102167LO57Record, bw102167LO58Record, bw102167LO59Record, bw102167LO60Record, bw102167LO61Record, bw102167LO62Record, bw102167LO63Record, bw102167LO64Record, bw102167LO65Record, bw102167LO66Record, bw102167LO67Record, bw102167LO68Record, bw102167LO69Record, bw102167LO70Record, bw102167LO71Record, bw102167LO72Record, bw102167LO73Record, bw102167LO74Record, bw102167LT1Record, bw102167LT2Record, bw102167LT3Record, bw102167LT4Record, bw102167LT5Record, bw102167LT6Record, bw102167LT7Record, bw102167LT8Record, bw102167LT9Record, bw102167LT10Record, bw102167LT11Record, bw102167LT12Record, bw102167LT13Record, bw102167LT14Record, bw102167LT15Record, bw102167LT16Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge3102167Extra
