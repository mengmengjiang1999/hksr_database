-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge7103402Extra

open StarRail.Rich

def bw103402LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103402"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-103402"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "近来有所感悟/0" [])))

def bw103402LO2Record : SourceReading :=
  { id := "bw103402LO2",
    sourceRefs := ["bw103402LO2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000072", "interpretation:bwiki-display-label", "bwiki-display-selection:c2402ad9833da0e3"⟩,
    reading := "@本页显示选择分支:(S开拓者:近来有所感悟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:近来有所感悟)", content := bw103402LO2 }] }

theorem bw103402LO2_contents_closed : bw103402LO2Record.ContentsClosed := by decide

def bw103402LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103402"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-103402"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "已为星穹列车购买车险/0" [])))

def bw103402LO3Record : SourceReading :=
  { id := "bw103402LO3",
    sourceRefs := ["bw103402LO3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000077", "interpretation:bwiki-display-label", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@本页显示选择分支:(S开拓者:已为星穹列车购买车险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:已为星穹列车购买车险)", content := bw103402LO3 }] }

theorem bw103402LO3_contents_closed : bw103402LO3Record.ContentsClosed := by decide

def bw103402LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103402"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-103402"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "感谢且合作愉快/0" [])))

def bw103402LO4Record : SourceReading :=
  { id := "bw103402LO4",
    sourceRefs := ["bw103402LO4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000088", "interpretation:bwiki-display-label", "bwiki-display-selection:cdbea7170965cd75"⟩,
    reading := "@本页显示选择分支:(V开拓者:感谢且合作愉快)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:感谢且合作愉快)", content := bw103402LO4 }] }

theorem bw103402LO4_contents_closed : bw103402LO4Record.ContentsClosed := by decide

def bw103402LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103402"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-103402"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "立即设置点唱机播放新歌/0" [])))

def bw103402LO5Record : SourceReading :=
  { id := "bw103402LO5",
    sourceRefs := ["bw103402LO5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000089", "interpretation:bwiki-display-label", "bwiki-display-selection:c2f8f15cba53a5f3"⟩,
    reading := "@本页显示选择分支:(I开拓者:立即设置点唱机播放新歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:立即设置点唱机播放新歌)", content := bw103402LO5 }] }

theorem bw103402LO5_contents_closed : bw103402LO5Record.ContentsClosed := by decide

def bw103402LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103402"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-103402"), (.const "3")]) (.at "本页显示选择分支" (.ascription .invitation (.const "开拓者") (none) (.pred "去唱卡拉OK/0" [])))

def bw103402LO6Record : SourceReading :=
  { id := "bw103402LO6",
    sourceRefs := ["bw103402LO6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000090", "interpretation:bwiki-display-label", "bwiki-display-selection:4c1ec600989cc5f3"⟩,
    reading := "@本页显示选择分支:(J开拓者:去唱卡拉OK)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(J开拓者:去唱卡拉OK)", content := bw103402LO6 }] }

theorem bw103402LO6_contents_closed : bw103402LO6Record.ContentsClosed := by decide

def bw103402LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103402"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-103402"), (.const "1")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "本场超越赛车比赛范畴/0" [])))

def bw103402LO7Record : SourceReading :=
  { id := "bw103402LO7",
    sourceRefs := ["bw103402LO7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000092", "interpretation:bwiki-display-label", "bwiki-display-selection:dab0242690aada77"⟩,
    reading := "@本页显示选择分支:(V开拓者:本场超越赛车比赛范畴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:本场超越赛车比赛范畴)", content := bw103402LO7 }] }

theorem bw103402LO7_contents_closed : bw103402LO7Record.ContentsClosed := by decide

def bw103402LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103402"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-103402"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "本场不仅梦幻更是魔幻/0" [])))

def bw103402LO8Record : SourceReading :=
  { id := "bw103402LO8",
    sourceRefs := ["bw103402LO8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000093", "interpretation:bwiki-display-label", "bwiki-display-selection:db161d61b5e4ba09"⟩,
    reading := "@本页显示选择分支:(V开拓者:本场不仅梦幻更是魔幻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:本场不仅梦幻更是魔幻)", content := bw103402LO8 }] }

theorem bw103402LO8_contents_closed : bw103402LO8Record.ContentsClosed := by decide

def bw103402LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103402"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-103402"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "愿关注新杯赛/0" [])))

def bw103402LO9Record : SourceReading :=
  { id := "bw103402LO9",
    sourceRefs := ["bw103402LO9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000095", "interpretation:bwiki-display-label", "bwiki-display-selection:c016dfcf3200466b"⟩,
    reading := "@本页显示选择分支:(S开拓者:愿关注新杯赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:愿关注新杯赛)", content := bw103402LO9 }] }

theorem bw103402LO9_contents_closed : bw103402LO9Record.ContentsClosed := by decide

def bw103402LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103402"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-103402"), (.const "1")]) (.at "本页显示选择分支" (.ascription .command (.const "开拓者") (none) (.pred "大禽停止推销/0" [])))

def bw103402LO10Record : SourceReading :=
  { id := "bw103402LO10",
    sourceRefs := ["bw103402LO10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000103", "interpretation:bwiki-display-label", "bwiki-display-selection:e2c8beaa7329f76c"⟩,
    reading := "@本页显示选择分支:(C开拓者:大禽停止推销)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(C开拓者:大禽停止推销)", content := bw103402LO10 }] }

theorem bw103402LO10_contents_closed : bw103402LO10Record.ContentsClosed := by decide

def bw103402LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103402"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-103402"), (.const "2")]) (.at "本页显示选择分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "大禽疯了/0" [])))

def bw103402LO11Record : SourceReading :=
  { id := "bw103402LO11",
    sourceRefs := ["bw103402LO11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000104", "interpretation:bwiki-display-label", "bwiki-display-selection:990ae9a65deba039"⟩,
    reading := "@本页显示选择分支:(V开拓者:大禽疯了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(V开拓者:大禽疯了)", content := bw103402LO11 }] }

theorem bw103402LO11_contents_closed : bw103402LO11Record.ContentsClosed := by decide

def bw103402LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "任务描述") (none) (.conj (.conj (.pred "探明/2" [(.const "知更鸟"), (.const "歌斐木遗音真正遗产")]) (.pred "排除/2" [(.const "砂金秘密行动"), (.const "一个叛徒错误候选")])) (.pred "已购买/2" [(.const "开拓者"), (.const "星穹列车天价车险")])))

def bw103402LT1Record : SourceReading :=
  { id := "bw103402LT1",
    sourceRefs := ["bw103402LT1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S任务描述:(探明 知更鸟 歌斐木遗音真正遗产&排除 砂金秘密行动 一个叛徒错误候选&已购买 开拓者 星穹列车天价车险))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S任务描述:(探明 知更鸟 歌斐木遗音真正遗产&排除 砂金秘密行动 一个叛徒错误候选&已购买 开拓者 星穹列车天价车险))", content := bw103402LT1 }] }

theorem bw103402LT1_contents_closed : bw103402LT1Record.ContentsClosed := by decide

def bw103402LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "任务描述") (none) (.conj (.conj (.conj (.conj (.pred "舒翁以中间人身份观察知更鸟与家族斗争后邀其加入蓝调旅团/0" []) (.pred "邀请目的共同追寻同谐另一种可能/0" [])) (.pred "未同意加入/2" [(.const "知更鸟"), (.const "蓝调旅团")])) (.pred "旅团尚未获认可/2" [(.const "蓝调旅团"), (.const "知更鸟")])) (.pred "知更鸟愿把命运掌握于本人且给未来自由/0" [])))

def bw103402LT2Record : SourceReading :=
  { id := "bw103402LT2",
    sourceRefs := ["bw103402LT2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S任务描述:(舒翁以中间人身份观察知更鸟与家族斗争后邀其加入蓝调旅团&邀请目的共同追寻同谐另一种可能&未同意加入 知更鸟 蓝调旅团&旅团尚未获认可 蓝调旅团 知更鸟&知更鸟愿把命运掌握于本人且给未来自由))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S任务描述:(舒翁以中间人身份观察知更鸟与家族斗争后邀其加入蓝调旅团&邀请目的共同追寻同谐另一种可能&未同意加入 知更鸟 蓝调旅团&旅团尚未获认可 蓝调旅团 知更鸟&知更鸟愿把命运掌握于本人且给未来自由))", content := bw103402LT2 }] }

theorem bw103402LT2_contents_closed : bw103402LT2Record.ContentsClosed := by decide

def bw103402LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "任务描述") (none) (.conj (.conj (.conj (.believes (.const "舒俱") (.pred "砂金本次勉强证明个人资格/0" [])) (.ascription .intention (.const "舒俱") (none) (.pred "持续审视包括砂金在内同僚以替钻石筛选石心十人/0" []))) (.pred "排除/2" [(.const "砂金"), (.const "一个叛徒候选")])) (.ascription .request (.const "舒俱") (none) (.pred "砂金关注龙晶及欧泊将与列车交集/0" []))))

def bw103402LT3Record : SourceReading :=
  { id := "bw103402LT3",
    sourceRefs := ["bw103402LT3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S任务描述:(B舒俱:砂金本次勉强证明个人资格&I舒俱:持续审视包括砂金在内同僚以替钻石筛选石心十人&排除 砂金 一个叛徒候选&R舒俱:砂金关注龙晶及欧泊将与列车交集))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S任务描述:(B舒俱:砂金本次勉强证明个人资格&I舒俱:持续审视包括砂金在内同僚以替钻石筛选石心十人&排除 砂金 一个叛徒候选&R舒俱:砂金关注龙晶及欧泊将与列车交集))", content := bw103402LT3 }] }

theorem bw103402LT3_contents_closed : bw103402LT3Record.ContentsClosed := by decide

def bw103402LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "任务描述") (none) (.conj (.conj (.conj (.conj (.conj (.pred "已偿还/1" [(.const "本次债务")]) (.pred "捐赠/3" [(.const "知更鸟"), (.const "全部盈余"), (.const "基金会")])) (.pred "已购买/2" [(.const "开拓者"), (.const "星穹列车天价保险")])) (.pred "赠送/3" [(.const "知更鸟"), (.const "共创新歌唱片"), (.const "开拓者")])) (.ascription .invitation (.const "砂金") (none) (.pred "开拓者关注星速引力新杯赛/0" []))) (.at "同时" (.pred "大禽正困于审片室剪视频/0" []))))

def bw103402LT4Record : SourceReading :=
  { id := "bw103402LT4",
    sourceRefs := ["bw103402LT4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103402L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S任务描述:(已偿还 本次债务&捐赠 知更鸟 全部盈余 基金会&已购买 开拓者 星穹列车天价保险&赠送 知更鸟 共创新歌唱片 开拓者&J砂金:开拓者关注星速引力新杯赛&@同时:大禽正困于审片室剪视频))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S任务描述:(已偿还 本次债务&捐赠 知更鸟 全部盈余 基金会&已购买 开拓者 星穹列车天价保险&赠送 知更鸟 共创新歌唱片 开拓者&J砂金:开拓者关注星速引力新杯赛&@同时:大禽正困于审片室剪视频))", content := bw103402LT4 }] }

theorem bw103402LT4_contents_closed : bw103402LT4Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw103402LO2Record, bw103402LO3Record, bw103402LO4Record, bw103402LO5Record, bw103402LO6Record, bw103402LO7Record, bw103402LO8Record, bw103402LO9Record, bw103402LO10Record, bw103402LO11Record, bw103402LT1Record, bw103402LT2Record, bw103402LT3Record, bw103402LT4Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge7103402Extra
