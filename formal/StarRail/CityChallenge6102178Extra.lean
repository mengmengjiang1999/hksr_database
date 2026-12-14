-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge6102178Extra

open StarRail.Rich

def bw102178LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-102178"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "当前队名选我就队/0" [])))

def bw102178LO1Record : SourceReading :=
  { id := "bw102178LO1",
    sourceRefs := ["bw102178LO1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000074", "interpretation:bwiki-display-label", "bwiki-display-selection:1d161ab3a73b96fa"⟩,
    reading := "@本页显示选择分支:(S开拓者:当前队名选我就队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:当前队名选我就队)", content := bw102178LO1 }] }

theorem bw102178LO1_contents_closed : bw102178LO1Record.ContentsClosed := by decide

def bw102178LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-102178"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "尚未想好队名/0" [])))

def bw102178LO2Record : SourceReading :=
  { id := "bw102178LO2",
    sourceRefs := ["bw102178LO2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000075", "interpretation:bwiki-display-label", "bwiki-display-selection:065fd004d71fb3b4"⟩,
    reading := "@本页显示选择分支:(S开拓者:尚未想好队名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:尚未想好队名)", content := bw102178LO2 }] }

theorem bw102178LO2_contents_closed : bw102178LO2Record.ContentsClosed := by decide

def bw102178LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102178"), (.const "1")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "正在招车手/0" [])))

def bw102178LO3Record : SourceReading :=
  { id := "bw102178LO3",
    sourceRefs := ["bw102178LO3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000081", "interpretation:bwiki-display-label", "bwiki-display-selection:95ed320f576bd0df"⟩,
    reading := "@本页显示选择分支:(S开拓者:正在招车手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:正在招车手)", content := bw102178LO3 }] }

theorem bw102178LO3_contents_closed : bw102178LO3Record.ContentsClosed := by decide

def bw102178LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102178"), (.const "2")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "缺的不只车手/0" [])))

def bw102178LO4Record : SourceReading :=
  { id := "bw102178LO4",
    sourceRefs := ["bw102178LO4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000082", "interpretation:bwiki-display-label", "bwiki-display-selection:3d4946b0a8cc2a41"⟩,
    reading := "@本页显示选择分支:(S开拓者:缺的不只车手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:缺的不只车手)", content := bw102178LO4 }] }

theorem bw102178LO4_contents_closed : bw102178LO4Record.ContentsClosed := by decide

def bw102178LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102178"), (.const "3")]) (.at "本页显示选择分支" (.ascription .assertion (.const "开拓者") (none) (.pred "老板正在热身/0" [])))

def bw102178LO5Record : SourceReading :=
  { id := "bw102178LO5",
    sourceRefs := ["bw102178LO5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000083", "interpretation:bwiki-display-label", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@本页显示选择分支:(S开拓者:老板正在热身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(S开拓者:老板正在热身)", content := bw102178LO5 }] }

theorem bw102178LO5_contents_closed : bw102178LO5Record.ContentsClosed := by decide

def bw102178LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102178"), (.const "1")]) (.at "本页显示选择分支" (.ascription .request (.const "开拓者") (none) (.pred "播放胜利处刑曲/0" [])))

def bw102178LO6Record : SourceReading :=
  { id := "bw102178LO6",
    sourceRefs := ["bw102178LO6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000243", "interpretation:bwiki-display-label", "bwiki-display-selection:dab0242690aada77"⟩,
    reading := "戏称音乐，不作处刑命令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏称音乐，不作处刑命令", content := bw102178LO6 }] }

theorem bw102178LO6_contents_closed : bw102178LO6Record.ContentsClosed := by decide

def bw102178LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102178"), (.const "2")]) (.at "本页显示选择分支" (.ascription .command (.const "开拓者") (none) (.pred "大禽清醒并付款/0" [])))

def bw102178LO7Record : SourceReading :=
  { id := "bw102178LO7",
    sourceRefs := ["bw102178LO7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000244", "interpretation:bwiki-display-label", "bwiki-display-selection:db161d61b5e4ba09"⟩,
    reading := "@本页显示选择分支:(C开拓者:大禽清醒并付款)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(C开拓者:大禽清醒并付款)", content := bw102178LO7 }] }

theorem bw102178LO7_contents_closed : bw102178LO7Record.ContentsClosed := by decide

def bw102178LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-102178"), (.const "1")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "让大禽剪视频/0" [])))

def bw102178LO8Record : SourceReading :=
  { id := "bw102178LO8",
    sourceRefs := ["bw102178LO8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000265", "interpretation:bwiki-display-label", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "@本页显示选择分支:(I开拓者:让大禽剪视频)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:让大禽剪视频)", content := bw102178LO8 }] }

theorem bw102178LO8_contents_closed : bw102178LO8Record.ContentsClosed := by decide

def bw102178LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-102178"), (.const "2")]) (.at "本页显示选择分支" (.ascription .intention (.const "开拓者") (none) (.pred "让大禽进审片室/0" [])))

def bw102178LO9Record : SourceReading :=
  { id := "bw102178LO9",
    sourceRefs := ["bw102178LO9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000266", "interpretation:bwiki-display-label", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@本页显示选择分支:(I开拓者:让大禽进审片室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择分支:(I开拓者:让大禽进审片室)", content := bw102178LO9 }] }

theorem bw102178LO9_contents_closed : bw102178LO9Record.ContentsClosed := by decide

def bw102178LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金竞猜全员冠军或全员非冠军/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "知更鸟歌声与开拓者驾驶使全车同时撞线且主办裁定挑战成功/0" [])))

def bw102178LT1Record : SourceReading :=
  { id := "bw102178LT1",
    sourceRefs := ["bw102178LT1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金竞猜全员冠军或全员非冠军&S社区梗概:知更鸟歌声与开拓者驾驶使全车同时撞线且主办裁定挑战成功)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金竞猜全员冠军或全员非冠军&S社区梗概:知更鸟歌声与开拓者驾驶使全车同时撞线且主办裁定挑战成功)", content := bw102178LT1 }] }

theorem bw102178LT1_contents_closed : bw102178LT1Record.ContentsClosed := by decide

def bw102178LT2 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "比赛日砂金有信心逆转/0" []))

def bw102178LT2Record : SourceReading :=
  { id := "bw102178LT2",
    sourceRefs := ["bw102178LT2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:比赛日砂金有信心逆转)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:比赛日砂金有信心逆转)", content := bw102178LT2 }] }

theorem bw102178LT2_contents_closed : bw102178LT2Record.ContentsClosed := by decide

def bw102178LT3 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金代知更鸟直播竞猜且知更鸟鼓励粉丝自由选队并预告赛中新歌/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者队参赛且大禽猜砂金选该队/0" []))) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .conjecture (.const "砂金") (none) (.pred "大禽会操控比赛使其任何单队下注失败/0" []))))

def bw102178LT3Record : SourceReading :=
  { id := "bw102178LT3",
    sourceRefs := ["bw102178LT3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金代知更鸟直播竞猜且知更鸟鼓励粉丝自由选队并预告赛中新歌&S社区梗概:开拓者队参赛且大禽猜砂金选该队&H社区梗概:G砂金:大禽会操控比赛使其任何单队下注失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:砂金代知更鸟直播竞猜且知更鸟鼓励粉丝自由选队并预告赛中新歌&S社区梗概:开拓者队参赛且大禽猜砂金选该队&H社区梗概:G砂金:大禽会操控比赛使其任何单队下注失败)", content := bw102178LT3 }] }

theorem bw102178LT3_contents_closed : bw102178LT3Record.ContentsClosed := by decide

def bw102178LT4 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "截止前砂金用购置卡创并选全员冠军或全员非冠军结果/0" []))

def bw102178LT4Record : SourceReading :=
  { id := "bw102178LT4",
    sourceRefs := ["bw102178LT4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:截止前砂金用购置卡创并选全员冠军或全员非冠军结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:截止前砂金用购置卡创并选全员冠军或全员非冠军结果)", content := bw102178LT4 }] }

theorem bw102178LT4_contents_closed : bw102178LT4Record.ContentsClosed := by decide

def bw102178LT5 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "约两亿粉丝参与且无同砂金选项/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.pred "主办称知更鸟将得或失一千亿/0" [])))

def bw102178LT5Record : SourceReading :=
  { id := "bw102178LT5",
    sourceRefs := ["bw102178LT5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:约两亿粉丝参与且无同砂金选项&H社区梗概:主办称知更鸟将得或失一千亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:约两亿粉丝参与且无同砂金选项&H社区梗概:主办称知更鸟将得或失一千亿)", content := bw102178LT5 }] }

theorem bw102178LT5_contents_closed : bw102178LT5Record.ContentsClosed := by decide

def bw102178LT6 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "比赛焦灼且大禽认为砂金必败/0" [])) (.ascription .assertion (.const "社区梗概") (none) (.pred "临知更鸟献唱砂金请大禽安静听/0" [])))

def bw102178LT6Record : SourceReading :=
  { id := "bw102178LT6",
    sourceRefs := ["bw102178LT6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:比赛焦灼且大禽认为砂金必败&S社区梗概:临知更鸟献唱砂金请大禽安静听)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:比赛焦灼且大禽认为砂金必败&S社区梗概:临知更鸟献唱砂金请大禽安静听)", content := bw102178LT6 }] }

theorem bw102178LT6_contents_closed : bw102178LT6Record.ContentsClosed := by decide

def bw102178LT7 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .intention (.const "知更鸟") (none) (.pred "歌声唤所有人共同目标渴望以定调/0" [])) (.ascription .prediction (.const "知更鸟") (none) (.pred "后续意外与反击会成众人即兴合奏/0" [])))

def bw102178LT7Record : SourceReading :=
  { id := "bw102178LT7",
    sourceRefs := ["bw102178LT7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "@BWIKI社区任务说明及梗概:(I知更鸟:歌声唤所有人共同目标渴望以定调&P知更鸟:后续意外与反击会成众人即兴合奏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(I知更鸟:歌声唤所有人共同目标渴望以定调&P知更鸟:后续意外与反击会成众人即兴合奏)", content := bw102178LT7 }] }

theorem bw102178LT7_contents_closed : bw102178LT7Record.ContentsClosed := by decide

def bw102178LT8 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "知更鸟挣脱同谐束缚献唱且所有赛车奇迹般并行/0" []))

def bw102178LT8Record : SourceReading :=
  { id := "bw102178LT8",
    sourceRefs := ["bw102178LT8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟挣脱同谐束缚献唱且所有赛车奇迹般并行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:知更鸟挣脱同谐束缚献唱且所有赛车奇迹般并行)", content := bw102178LT8 }] }

theorem bw102178LT8_contents_closed : bw102178LT8Record.ContentsClosed := by decide

def bw102178LT9 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.conj (.ascription .assertion (.const "社区梗概") (none) (.pred "大禽预谋使一赛车末段失控加速/0" [])) (.ascription .hearsay (.const "社区梗概") (none) (.ascription .prediction (.const "大禽") (none) (.pred "任一车单独率先过线即知更鸟失败/0" [])))) (.ascription .assertion (.const "社区梗概") (none) (.pred "砂金把阻止失控车胜算押开拓者/0" [])))

def bw102178LT9Record : SourceReading :=
  { id := "bw102178LT9",
    sourceRefs := ["bw102178LT9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000009", "interpretation:task-description", "node:bw000009"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:大禽预谋使一赛车末段失控加速&H社区梗概:P大禽:任一车单独率先过线即知更鸟失败&S社区梗概:砂金把阻止失控车胜算押开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:大禽预谋使一赛车末段失控加速&H社区梗概:P大禽:任一车单独率先过线即知更鸟失败&S社区梗概:砂金把阻止失控车胜算押开拓者)", content := bw102178LT9 }] }

theorem bw102178LT9_contents_closed : bw102178LT9Record.ContentsClosed := by decide

def bw102178LT10 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者追及阻止失控车并最终与全部赛车同时越线获胜/0" []))

def bw102178LT10Record : SourceReading :=
  { id := "bw102178LT10",
    sourceRefs := ["bw102178LT10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000010", "interpretation:task-description", "node:bw000010"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者追及阻止失控车并最终与全部赛车同时越线获胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:开拓者追及阻止失控车并最终与全部赛车同时越线获胜)", content := bw102178LT10 }] }

theorem bw102178LT10_contents_closed : bw102178LT10Record.ContentsClosed := by decide

def bw102178LT11 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明及梗概" (.conj (.ascription .assertion (.const "社区梗概") (none) (.conj (.pred "大禽输后在小勤监督下转款予知更鸟/0" []) (.intEq (.measure "转款信用点/1" [(.const "知更鸟")]) (.lit 100000000000)))) (.ascription .assertion (.const "社区梗概") (none) (.pred "开拓者砂金决定关大禽入审片室剪完该期节目/0" [])))

def bw102178LT11Record : SourceReading :=
  { id := "bw102178LT11",
    sourceRefs := ["bw102178LT11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000011", "interpretation:task-description", "node:bw000011"⟩,
    reading := "@BWIKI社区任务说明及梗概:(S社区梗概:(大禽输后在小勤监督下转款予知更鸟&#转款信用点 知更鸟 100000000000)&S社区梗概:开拓者砂金决定关大禽入审片室剪完该期节目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明及梗概:(S社区梗概:(大禽输后在小勤监督下转款予知更鸟&#转款信用点 知更鸟 100000000000)&S社区梗概:开拓者砂金决定关大禽入审片室剪完该期节目)", content := bw102178LT11 }] }

theorem bw102178LT11_contents_closed : bw102178LT11Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw102178LO1Record, bw102178LO2Record, bw102178LO3Record, bw102178LO4Record, bw102178LO5Record, bw102178LO6Record, bw102178LO7Record, bw102178LO8Record, bw102178LO9Record, bw102178LT1Record, bw102178LT2Record, bw102178LT3Record, bw102178LT4Record, bw102178LT5Record, bw102178LT6Record, bw102178LT7Record, bw102178LT8Record, bw102178LT9Record, bw102178LT10Record, bw102178LT11Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge6102178Extra
