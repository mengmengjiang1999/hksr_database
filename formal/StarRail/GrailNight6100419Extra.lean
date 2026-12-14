-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.GrailNight6100419Extra

open StarRail.Rich

def bw100419LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[8]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "现在打电话给波提欧/0" [])))

def bw100419LO1Record : SourceReading :=
  { id := "bw100419LO1",
    sourceRefs := ["bw100419LO1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000025", "interpretation:bwiki-display-label", "bwiki-display-selection:a7b978ec34133b90"⟩,
    reading := "@本页显示选择分支:(I开拓者:现在打电话给波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:现在打电话给波提欧)", content := bw100419LO1 }] }

theorem bw100419LO1_contents_closed : bw100419LO1Record.ContentsClosed := by decide

def bw100419LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[8]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "遗憾留待重逢完成/0" [])))

def bw100419LO2Record : SourceReading :=
  { id := "bw100419LO2",
    sourceRefs := ["bw100419LO2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000026", "interpretation:bwiki-display-label", "bwiki-display-selection:0100a195707b4241"⟩,
    reading := "@本页显示选择分支:(J开拓者:遗憾留待重逢完成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:遗憾留待重逢完成)", content := bw100419LO2 }] }

theorem bw100419LO2_contents_closed : bw100419LO2Record.ContentsClosed := by decide

def bw100419LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[11]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "赞同立即做勿留等待遗憾/0" [])))

def bw100419LO3Record : SourceReading :=
  { id := "bw100419LO3",
    sourceRefs := ["bw100419LO3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000037", "interpretation:bwiki-display-label", "bwiki-display-selection:11eba034328a1d59"⟩,
    reading := "@本页显示选择分支:(V开拓者:赞同立即做勿留等待遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:赞同立即做勿留等待遗憾)", content := bw100419LO3 }] }

theorem bw100419LO3_contents_closed : bw100419LO3Record.ContentsClosed := by decide

def bw100419LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[11]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "加入对战/0" [])))

def bw100419LO4Record : SourceReading :=
  { id := "bw100419LO4",
    sourceRefs := ["bw100419LO4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000038", "interpretation:bwiki-display-label", "bwiki-display-selection:74517ee3cb9160cf"⟩,
    reading := "@本页显示选择分支:(J开拓者:加入对战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:加入对战)", content := bw100419LO4 }] }

theorem bw100419LO4_contents_closed : bw100419LO4Record.ContentsClosed := by decide

def bw100419LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[12]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "本页显示选择分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "圣杯战争已经结束/0" [])) (.ascription .command (.const "开拓者") (none) (.pred "英雄王清醒/0" []))))

def bw100419LO5Record : SourceReading :=
  { id := "bw100419LO5",
    sourceRefs := ["bw100419LO5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000048", "interpretation:bwiki-display-label", "bwiki-display-selection:924234cdfb4a4bb3"⟩,
    reading := "@本页显示选择分支:(S开拓者:圣杯战争已经结束&C开拓者:英雄王清醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:圣杯战争已经结束&C开拓者:英雄王清醒)", content := bw100419LO5 }] }

theorem bw100419LO5_contents_closed : bw100419LO5Record.ContentsClosed := by decide

def bw100419LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[12]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "城市治安是否如此差/0" [])))

def bw100419LO6Record : SourceReading :=
  { id := "bw100419LO6",
    sourceRefs := ["bw100419LO6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000049", "interpretation:bwiki-display-label", "bwiki-display-selection:3f7a46c610936198"⟩,
    reading := "@本页显示选择分支:(Q开拓者:城市治安是否如此差)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:城市治安是否如此差)", content := bw100419LO6 }] }

theorem bw100419LO6_contents_closed : bw100419LO6Record.ContentsClosed := by decide

def bw100419LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[12]/div[1]"), (.const "review-100419"), (.const "3")]) (.at "本页显示选择分支" (.conj (.ascription .request (.const "开拓者") (none) (.pred "英雄王勿怕/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "开拓者不会被夺走/0" []))))

def bw100419LO7Record : SourceReading :=
  { id := "bw100419LO7",
    sourceRefs := ["bw100419LO7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000050", "interpretation:bwiki-display-label", "bwiki-display-selection:e4fd796b17bfb059"⟩,
    reading := "@本页显示选择分支:(R开拓者:英雄王勿怕&S开拓者:开拓者不会被夺走)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:英雄王勿怕&S开拓者:开拓者不会被夺走)", content := bw100419LO7 }] }

theorem bw100419LO7_contents_closed : bw100419LO7Record.ContentsClosed := by decide

def bw100419LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[15]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "本页显示选择分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "大家均未留遗憾/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "凛是否仍有遗憾/0" []))))

def bw100419LO8Record : SourceReading :=
  { id := "bw100419LO8",
    sourceRefs := ["bw100419LO8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000081", "interpretation:bwiki-display-label", "bwiki-display-selection:55a60c9e8eb662ea"⟩,
    reading := "@本页显示选择分支:(S开拓者:大家均未留遗憾&Q开拓者:凛是否仍有遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:大家均未留遗憾&Q开拓者:凛是否仍有遗憾)", content := bw100419LO8 }] }

theorem bw100419LO8_contents_closed : bw100419LO8Record.ContentsClosed := by decide

def bw100419LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[15]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "先与凛告别再找大家/0" [])))

def bw100419LO9Record : SourceReading :=
  { id := "bw100419LO9",
    sourceRefs := ["bw100419LO9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000082", "interpretation:bwiki-display-label", "bwiki-display-selection:886b9f6ec2e95001"⟩,
    reading := "@本页显示选择分支:(I开拓者:先与凛告别再找大家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:先与凛告别再找大家)", content := bw100419LO9 }] }

theorem bw100419LO9_contents_closed : bw100419LO9Record.ContentsClosed := by decide

def bw100419LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[16]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "凛魔力是否已耗尽/0" [])))

def bw100419LO10Record : SourceReading :=
  { id := "bw100419LO10",
    sourceRefs := ["bw100419LO10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000086", "interpretation:bwiki-display-label", "bwiki-display-selection:feed0f8add35f642"⟩,
    reading := "@本页显示选择分支:(Q开拓者:凛魔力是否已耗尽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:凛魔力是否已耗尽)", content := bw100419LO10 }] }

theorem bw100419LO10_contents_closed : bw100419LO10Record.ContentsClosed := by decide

def bw100419LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[17]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "本页显示选择分支" (.ascription .promise (.const "开拓者") (none) (.pred "好好保管光碟/0" [])))

def bw100419LO11Record : SourceReading :=
  { id := "bw100419LO11",
    sourceRefs := ["bw100419LO11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000100", "interpretation:bwiki-display-label", "bwiki-display-selection:1505a2956dfd492f"⟩,
    reading := "@本页显示选择分支:(M开拓者:好好保管光碟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(M开拓者:好好保管光碟)", content := bw100419LO11 }] }

theorem bw100419LO11_contents_closed : bw100419LO11Record.ContentsClosed := by decide

def bw100419LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[17]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "未来向凛剧透游戏/0" [])))

def bw100419LO12Record : SourceReading :=
  { id := "bw100419LO12",
    sourceRefs := ["bw100419LO12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000101", "interpretation:bwiki-display-label", "bwiki-display-selection:bebf1f29bd9b8294"⟩,
    reading := "@本页显示选择分支:(I开拓者:未来向凛剧透游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:未来向凛剧透游戏)", content := bw100419LO12 }] }

theorem bw100419LO12_contents_closed : bw100419LO12Record.ContentsClosed := by decide

def bw100419LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[17]/div[1]"), (.const "review-100419"), (.const "3")]) (.at "本页显示选择分支" (.ascription .question (.const "开拓者") (none) (.pred "凛会玩游戏/0" [])))

def bw100419LO13Record : SourceReading :=
  { id := "bw100419LO13",
    sourceRefs := ["bw100419LO13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000102", "interpretation:bwiki-display-label", "bwiki-display-selection:bfe6d444e9927b3d"⟩,
    reading := "@本页显示选择分支:(Q开拓者:凛会玩游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(Q开拓者:凛会玩游戏)", content := bw100419LO13 }] }

theorem bw100419LO13_contents_closed : bw100419LO13Record.ContentsClosed := by decide

def bw100419LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[18]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "凛稍等/0" [])))

def bw100419LO14Record : SourceReading :=
  { id := "bw100419LO14",
    sourceRefs := ["bw100419LO14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000110", "interpretation:bwiki-display-label", "bwiki-display-selection:93dd29033ed4af82"⟩,
    reading := "@本页显示选择分支:(R开拓者:凛稍等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(R开拓者:凛稍等)", content := bw100419LO14 }] }

theorem bw100419LO14_contents_closed : bw100419LO14Record.ContentsClosed := by decide

def bw100419LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[19]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "交饯别礼物/0" [])))

def bw100419LO15Record : SourceReading :=
  { id := "bw100419LO15",
    sourceRefs := ["bw100419LO15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000112", "interpretation:bwiki-display-label", "bwiki-display-selection:6f49096a9a005926"⟩,
    reading := "@本页显示选择分支:(I开拓者:交饯别礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:交饯别礼物)", content := bw100419LO15 }] }

theorem bw100419LO15_contents_closed : bw100419LO15Record.ContentsClosed := by decide

def bw100419LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[20]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "凛旅途终抵群星/0" [])))

def bw100419LO16Record : SourceReading :=
  { id := "bw100419LO16",
    sourceRefs := ["bw100419LO16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000115", "interpretation:bwiki-display-label", "bwiki-display-selection:78d63e205224b243"⟩,
    reading := "@本页显示选择分支:(W开拓者:凛旅途终抵群星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(W开拓者:凛旅途终抵群星)", content := bw100419LO16 }] }

theorem bw100419LO16_contents_closed : bw100419LO16Record.ContentsClosed := by decide

def bw100419LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[20]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "规则可用来打破/0" [])))

def bw100419LO17Record : SourceReading :=
  { id := "bw100419LO17",
    sourceRefs := ["bw100419LO17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000116", "interpretation:bwiki-display-label", "bwiki-display-selection:5ab563c35caa1473"⟩,
    reading := "@本页显示选择分支:(V开拓者:规则可用来打破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:规则可用来打破)", content := bw100419LO17 }] }

theorem bw100419LO17_contents_closed : bw100419LO17Record.ContentsClosed := by decide

def bw100419LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[20]/div[1]"), (.const "review-100419"), (.const "3")]) (.at "本页显示选择分支" (.ascription .wish (.const "开拓者") (none) (.pred "阿基维利庇佑凛/0" [])))

def bw100419LO18Record : SourceReading :=
  { id := "bw100419LO18",
    sourceRefs := ["bw100419LO18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000117", "interpretation:bwiki-display-label", "bwiki-display-selection:624c9b2be96b6469"⟩,
    reading := "老祖是敬戏称，不建立血缘谱系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "老祖是敬戏称，不建立血缘谱系", content := bw100419LO18 }] }

theorem bw100419LO18_contents_closed : bw100419LO18Record.ContentsClosed := by decide

def bw100419LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[21]/div[1]"), (.const "review-100419"), (.const "1")]) (.at "本页显示选择分支" (.conj (.ascription .promise (.const "开拓者") (none) (.pred "同意继续努力/0" [])) (.pred "称呼/3" [(.const "开拓者"), (.const "远坂凛"), (.const "远坂")])))

def bw100419LO19Record : SourceReading :=
  { id := "bw100419LO19",
    sourceRefs := ["bw100419LO19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000127", "interpretation:bwiki-display-label", "bwiki-display-selection:38a4660f59d7420c"⟩,
    reading := "@本页显示选择分支:(M开拓者:同意继续努力&称呼 开拓者 远坂凛 远坂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(M开拓者:同意继续努力&称呼 开拓者 远坂凛 远坂)", content := bw100419LO19 }] }

theorem bw100419LO19_contents_closed : bw100419LO19Record.ContentsClosed := by decide

def bw100419LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[21]/div[1]"), (.const "review-100419"), (.const "2")]) (.at "本页显示选择分支" (.conj (.ascription .promise (.const "开拓者") (none) (.pred "同意继续努力/0" [])) (.pred "称呼/3" [(.const "开拓者"), (.const "远坂凛"), (.const "御主")])))

def bw100419LO20Record : SourceReading :=
  { id := "bw100419LO20",
    sourceRefs := ["bw100419LO20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000128", "interpretation:bwiki-display-label", "bwiki-display-selection:1f95911e06df4512"⟩,
    reading := "@本页显示选择分支:(M开拓者:同意继续努力&称呼 开拓者 远坂凛 御主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(M开拓者:同意继续努力&称呼 开拓者 远坂凛 御主)", content := bw100419LO20 }] }

theorem bw100419LO20_contents_closed : bw100419LO20Record.ContentsClosed := by decide

def bw100419LO21 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:100419"), (.const "/document[1]/div[1]/div[21]/div[1]"), (.const "review-100419"), (.const "3")]) (.at "本页显示选择分支" (.conj (.ascription .promise (.const "开拓者") (none) (.pred "同意继续努力/0" [])) (.pred "称呼/3" [(.const "开拓者"), (.const "远坂凛"), (.const "凛")])))

def bw100419LO21Record : SourceReading :=
  { id := "bw100419LO21",
    sourceRefs := ["bw100419LO21Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000129", "interpretation:bwiki-display-label", "bwiki-display-selection:a08b1d890ea7c9d9"⟩,
    reading := "@本页显示选择分支:(M开拓者:同意继续努力&称呼 开拓者 远坂凛 凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(M开拓者:同意继续努力&称呼 开拓者 远坂凛 凛)", content := bw100419LO21 }] }

theorem bw100419LO21_contents_closed : bw100419LO21Record.ContentsClosed := by decide

def bw100419LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "凛将去下一位面/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.conj (.conj (.conj (.intEq (.measure "用于重召主从对数/1" [(.const "远坂凛")]) (.lit 7)) (.intLt (.measure "重召消耗魔力量.未消耗量阈值/0" []) (.measure "重召消耗魔力量/1" [(.const "凛告别时所得魔力")]))) (.pred "未消耗量阈值为同笔总魔力减重召所用/0" [])) (.pred "重新召唤为使大家实现各自心愿/0" []))))

def bw100419LT1Record : SourceReading :=
  { id := "bw100419LT1",
    sourceRefs := ["bw100419LT1Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "大部分为同一魔力总量中消耗量大于剩余；非固定百分比或总量凭空变多。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大部分为同一魔力总量中消耗量大于剩余；非固定百分比或总量凭空变多。", content := bw100419LT1 }] }

theorem bw100419LT1_contents_closed : bw100419LT1Record.ContentsClosed := by decide

def bw100419LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "战争近尾声且开拓者赴侦探事务所欲知凛是否找到归家办法/0" []))

def bw100419LT2Record : SourceReading :=
  { id := "bw100419LT2",
    sourceRefs := ["bw100419LT2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:战争近尾声且开拓者赴侦探事务所欲知凛是否找到归家办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:战争近尾声且开拓者赴侦探事务所欲知凛是否找到归家办法)", content := bw100419LT2 }] }

theorem bw100419LT2_contents_closed : bw100419LT2Record.ContentsClosed := by decide

def bw100419LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "从者力量正消失/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "库丘林曾约波提欧喝酒且可能来不及/0" []))) (.ascription .hearsay (.const "社区梗概") (none) (.pred "不死途称可办并邀开拓者世界尽头再会/0" [])))

def bw100419LT3Record : SourceReading :=
  { id := "bw100419LT3",
    sourceRefs := ["bw100419LT3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:从者力量正消失&H社区梗概:库丘林曾约波提欧喝酒且可能来不及&H社区梗概:不死途称可办并邀开拓者世界尽头再会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:从者力量正消失&H社区梗概:库丘林曾约波提欧喝酒且可能来不及&H社区梗概:不死途称可办并邀开拓者世界尽头再会)", content := bw100419LT3 }] }

theorem bw100419LT3_contents_closed : bw100419LT3Record.ContentsClosed := by decide

def bw100419LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "白厄Saber返球场继续决斗且邀开拓者裁判/0" [])) (.ascription .prediction (.const "社区梗概") (none) (.implies (.pred "结束较早/0" []) (.possible (.const "无署名") (.pred "白厄仍能与开拓者切磋/0" [])))))

def bw100419LT4Record : SourceReading :=
  { id := "bw100419LT4",
    sourceRefs := ["bw100419LT4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:白厄Saber返球场继续决斗且邀开拓者裁判&P社区梗概:(结束较早>Y:白厄仍能与开拓者切磋))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:白厄Saber返球场继续决斗且邀开拓者裁判&P社区梗概:(结束较早>Y:白厄仍能与开拓者切磋))", content := bw100419LT4 }] }

theorem bw100419LT4_contents_closed : bw100419LT4Record.ContentsClosed := by decide

def bw100419LT5 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "英雄王埋怨翠绿奇美拉过慢/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "战争结束后英雄王仍可维持现界一段时间/0" [])))

def bw100419LT5Record : SourceReading :=
  { id := "bw100419LT5",
    sourceRefs := ["bw100419LT5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:英雄王埋怨翠绿奇美拉过慢&H社区梗概:战争结束后英雄王仍可维持现界一段时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:英雄王埋怨翠绿奇美拉过慢&H社区梗概:战争结束后英雄王仍可维持现界一段时间)", content := bw100419LT5 }] }

theorem bw100419LT5_contents_closed : bw100419LT5Record.ContentsClosed := by decide

def bw100419LT6 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "库丘林私藏王秘酿与不死途波提欧共饮/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者与Archer等抵达加入/0" [])))

def bw100419LT6Record : SourceReading :=
  { id := "bw100419LT6",
    sourceRefs := ["bw100419LT6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:库丘林私藏王秘酿与不死途波提欧共饮&S社区梗概:开拓者与Archer等抵达加入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:库丘林私藏王秘酿与不死途波提欧共饮&S社区梗概:开拓者与Archer等抵达加入)", content := bw100419LT6 }] }

theorem bw100419LT6_contents_closed : bw100419LT6Record.ContentsClosed := by decide

def bw100419LT7 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者查案情板发现凛便条指示赴天台/0" []))

def bw100419LT7Record : SourceReading :=
  { id := "bw100419LT7",
    sourceRefs := ["bw100419LT7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者查案情板发现凛便条指示赴天台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者查案情板发现凛便条指示赴天台)", content := bw100419LT7 }] }

theorem bw100419LT7_contents_closed : bw100419LT7Record.ContentsClosed := by decide

def bw100419LT8 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .hearsay (.const "社区梗概") (none) (.pred "凛称借众人帮助获得足够旅行魔力且此旅至珍贵之物为生命跃动/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者与凛互赠告别礼物并祝旅途抵群星/0" [])))

def bw100419LT8Record : SourceReading :=
  { id := "bw100419LT8",
    sourceRefs := ["bw100419LT8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw100419L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "@BWIKI社区任务说明及梗概:(H社区梗概:凛称借众人帮助获得足够旅行魔力且此旅至珍贵之物为生命跃动&S社区梗概:开拓者与凛互赠告别礼物并祝旅途抵群星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(H社区梗概:凛称借众人帮助获得足够旅行魔力且此旅至珍贵之物为生命跃动&S社区梗概:开拓者与凛互赠告别礼物并祝旅途抵群星)", content := bw100419LT8 }] }

theorem bw100419LT8_contents_closed : bw100419LT8Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw100419LO1Record, bw100419LO2Record, bw100419LO3Record, bw100419LO4Record, bw100419LO5Record, bw100419LO6Record, bw100419LO7Record, bw100419LO8Record, bw100419LO9Record, bw100419LO10Record, bw100419LO11Record, bw100419LO12Record, bw100419LO13Record, bw100419LO14Record, bw100419LO15Record, bw100419LO16Record, bw100419LO17Record, bw100419LO18Record, bw100419LO19Record, bw100419LO20Record, bw100419LO21Record, bw100419LT1Record, bw100419LT2Record, bw100419LT3Record, bw100419LT4Record, bw100419LT5Record, bw100419LT6Record, bw100419LT7Record, bw100419LT8Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.GrailNight6100419Extra
