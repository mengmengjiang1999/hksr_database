-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge6102178

open StarRail.Rich

def bw102178L1 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .assertion (.const "视角说明") (none) (.pred "切换砂金视角且其独赴比赛演播室/0" []))

def bw102178L1Record : SourceReading :=
  { id := "bw102178L1",
    sourceRefs := ["bw102178L1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000012", "narrator", "node:bw000012"⟩,
    reading := "不是开拓者化身砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是开拓者化身砂金", content := bw102178L1 }] }

theorem bw102178L1_contents_closed : bw102178L1Record.ContentsClosed := by decide

def bw102178L2 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .assertion (.const "场景标签") (none) (.pred "猜赛车挑战当日/0" []))

def bw102178L2Record : SourceReading :=
  { id := "bw102178L2",
    sourceRefs := ["bw102178L2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000013", "narrator", "node:bw000013"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S场景标签:猜赛车挑战当日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S场景标签:猜赛车挑战当日)", content := bw102178L2 }] }

theorem bw102178L2_contents_closed : bw102178L2Record.ContentsClosed := by decide

def bw102178L3 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .intention (.const "砂金") (none) (.pred "从此开始逆转/0" []))

def bw102178L3Record : SourceReading :=
  { id := "bw102178L3",
    sourceRefs := ["bw102178L3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000014", "reported:砂金", "node:bw000014"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(I砂金:从此开始逆转)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(I砂金:从此开始逆转)", content := bw102178L3 }] }

theorem bw102178L3_contents_closed : bw102178L3Record.ContentsClosed := by decide

def bw102178L5 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.conj (.ascription .question (.const "无署名") (none) (.pred "预测冠军靠战绩运气还是暗中设计/0" [])) (.ascription .assertion (.const "无署名") (none) (.pred "已有车队及竞猜机会/0" []))) (.ascription .evaluation (.const "无署名") (none) (.pred "胜利条件已备应交砂金操作/0" [])))

def bw102178L5Record : SourceReading :=
  { id := "bw102178L5",
    sourceRefs := ["bw102178L5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000016", "narrator", "node:bw000016"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(Q无署名:预测冠军靠战绩运气还是暗中设计&S无署名:已有车队及竞猜机会&V无署名:胜利条件已备应交砂金操作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(Q无署名:预测冠军靠战绩运气还是暗中设计&S无署名:已有车队及竞猜机会&V无署名:胜利条件已备应交砂金操作)", content := bw102178L5 }] }

theorem bw102178L5_contents_closed : bw102178L5Record.ContentsClosed := by decide

def bw102178L7 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .request (.const "大禽") (none) (.pred "砂金走指定方向/0" []))

def bw102178L7Record : SourceReading :=
  { id := "bw102178L7",
    sourceRefs := ["bw102178L7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000018", "reported:大禽", "node:bw000018"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(R大禽:砂金走指定方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(R大禽:砂金走指定方向)", content := bw102178L7 }] }

theorem bw102178L7_contents_closed : bw102178L7Record.ContentsClosed := by decide

def bw102178L9 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "此前购队使挑战有悬念/0" [])) (.ascription .request (.const "无署名") (none) (.pred "余下交砂金/0" [])))

def bw102178L9Record : SourceReading :=
  { id := "bw102178L9",
    sourceRefs := ["bw102178L9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000020", "narrator", "node:bw000020"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(V无署名:此前购队使挑战有悬念&R无署名:余下交砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(V无署名:此前购队使挑战有悬念&R无署名:余下交砂金)", content := bw102178L9 }] }

theorem bw102178L9_contents_closed : bw102178L9Record.ContentsClosed := by decide

def bw102178L11 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .request (.const "大禽") (none) (.pred "砂金向观众问候/0" [])) (.ascription .question (.const "大禽") (none) (.pred "知更鸟为何未到/0" [])))

def bw102178L11Record : SourceReading :=
  { id := "bw102178L11",
    sourceRefs := ["bw102178L11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000022", "reported:大禽", "node:bw000022"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(R大禽:砂金向观众问候&Q大禽:知更鸟为何未到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(R大禽:砂金向观众问候&Q大禽:知更鸟为何未到)", content := bw102178L11 }] }

theorem bw102178L11_contents_closed : bw102178L11Record.ContentsClosed := by decide

def bw102178L12 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .assertion (.const "砂金") (none) (.pred "知更鸟今日演出故将竞猜全权委托砂金/0" []))

def bw102178L12Record : SourceReading :=
  { id := "bw102178L12",
    sourceRefs := ["bw102178L12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000023", "reported:砂金", "node:bw000023"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S砂金:知更鸟今日演出故将竞猜全权委托砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S砂金:知更鸟今日演出故将竞猜全权委托砂金)", content := bw102178L12 }] }

theorem bw102178L12_contents_closed : bw102178L12Record.ContentsClosed := by decide

def bw102178L13 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "来者很多/0" [])) (.ascription .evaluation (.const "砂金") (none) (.pred "感谢支持/0" [])))

def bw102178L13Record : SourceReading :=
  { id := "bw102178L13",
    sourceRefs := ["bw102178L13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000024", "reported:砂金", "node:bw000024"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S砂金:来者很多&V砂金:感谢支持)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S砂金:来者很多&V砂金:感谢支持)", content := bw102178L13 }] }

theorem bw102178L13_contents_closed : bw102178L13Record.ContentsClosed := by decide

def bw102178L14 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "砂金负知更鸟输赢及个人声誉双重压力/0" [])) (.ascription .question (.const "大禽") (none) (.pred "砂金难承第二次失败/0" [])))

def bw102178L14Record : SourceReading :=
  { id := "bw102178L14",
    sourceRefs := ["bw102178L14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000025", "reported:大禽", "node:bw000025"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S大禽:砂金负知更鸟输赢及个人声誉双重压力&Q大禽:砂金难承第二次失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S大禽:砂金负知更鸟输赢及个人声誉双重压力&Q大禽:砂金难承第二次失败)", content := bw102178L14 }] }

theorem bw102178L14_contents_closed : bw102178L14Record.ContentsClosed := by decide

def bw102178L15 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .assertion (.const "大禽") (none) (.pred "竞猜已进倒计时/0" []))

def bw102178L15Record : SourceReading :=
  { id := "bw102178L15",
    sourceRefs := ["bw102178L15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000026", "reported:大禽", "node:bw000026"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S大禽:竞猜已进倒计时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S大禽:竞猜已进倒计时)", content := bw102178L15 }] }

theorem bw102178L15_contents_closed : bw102178L15Record.ContentsClosed := by decide

def bw102178L16 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .request (.const "大禽") (none) (.pred "观众点击链接参加与知更鸟竞猜/0" []))

def bw102178L16Record : SourceReading :=
  { id := "bw102178L16",
    sourceRefs := ["bw102178L16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000027", "reported:大禽", "node:bw000027"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(R大禽:观众点击链接参加与知更鸟竞猜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(R大禽:观众点击链接参加与知更鸟竞猜)", content := bw102178L16 }] }

theorem bw102178L16_contents_closed : bw102178L16Record.ContentsClosed := by decide

def bw102178L17 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .assertion (.const "大禽") (none) (.intEq (.measure "截止距开赛分钟/1" [(.const "本次竞猜")]) (.lit 15))) (.ascription .request (.const "大禽") (none) (.pred "抓紧参加/0" [])))

def bw102178L17Record : SourceReading :=
  { id := "bw102178L17",
    sourceRefs := ["bw102178L17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000028", "reported:大禽", "node:bw000028"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S大禽:#截止距开赛分钟 本次竞猜 15&R大禽:抓紧参加)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S大禽:#截止距开赛分钟 本次竞猜 15&R大禽:抓紧参加)", content := bw102178L17 }] }

theorem bw102178L17_contents_closed : bw102178L17Record.ContentsClosed := by decide

def bw102178L18 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .question (.const "大禽") (none) (.pred "砂金选择何队/0" []))

def bw102178L18Record : SourceReading :=
  { id := "bw102178L18",
    sourceRefs := ["bw102178L18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000029", "reported:大禽", "node:bw000029"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(Q大禽:砂金选择何队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(Q大禽:砂金选择何队)", content := bw102178L18 }] }

theorem bw102178L18_contents_closed : bw102178L18Record.ContentsClosed := by decide

def bw102178L19 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .assertion (.const "砂金") (none) (.pred "暂不便透露选择/0" []))

def bw102178L19Record : SourceReading :=
  { id := "bw102178L19",
    sourceRefs := ["bw102178L19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000030", "reported:砂金", "node:bw000030"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S砂金:暂不便透露选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S砂金:暂不便透露选择)", content := bw102178L19 }] }

theorem bw102178L19_contents_closed : bw102178L19Record.ContentsClosed := by decide

def bw102178L20 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "已知开拓者车队参赛/0" [])) (.ascription .evaluation (.const "大禽") (none) (.pred "砂金继续隐瞒/0" [])))

def bw102178L20Record : SourceReading :=
  { id := "bw102178L20",
    sourceRefs := ["bw102178L20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000031", "reported:大禽", "node:bw000031"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S大禽:已知开拓者车队参赛&V大禽:砂金继续隐瞒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S大禽:已知开拓者车队参赛&V大禽:砂金继续隐瞒)", content := bw102178L20 }] }

theorem bw102178L20_contents_closed : bw102178L20Record.ContentsClosed := by decide

def bw102178L21 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "有重要嘉宾关注/0" [])) (.ascription .intention (.const "大禽") (none) (.pred "连线采访/0" [])))

def bw102178L21Record : SourceReading :=
  { id := "bw102178L21",
    sourceRefs := ["bw102178L21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000032", "reported:大禽", "node:bw000032"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S大禽:有重要嘉宾关注&I大禽:连线采访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S大禽:有重要嘉宾关注&I大禽:连线采访)", content := bw102178L21 }] }

theorem bw102178L21_contents_closed : bw102178L21Record.ContentsClosed := by decide

def bw102178L22 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "虚照主动要求采访/0" [])) (.ascription .question (.const "大禽") (none) (.pred "虚照已参加竞猜/0" [])))

def bw102178L22Record : SourceReading :=
  { id := "bw102178L22",
    sourceRefs := ["bw102178L22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000033", "reported:大禽", "node:bw000033"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S大禽:虚照主动要求采访&Q大禽:虚照已参加竞猜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S大禽:虚照主动要求采访&Q大禽:虚照已参加竞猜)", content := bw102178L22 }] }

theorem bw102178L22_contents_closed : bw102178L22Record.ContentsClosed := by decide

def bw102178L23 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "已参加竞猜/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "绒绒号教人故事始于谷底/0" [])))

def bw102178L23Record : SourceReading :=
  { id := "bw102178L23",
    sourceRefs := ["bw102178L23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000034", "reported:虚照", "node:bw000034"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S虚照:已参加竞猜&V虚照:绒绒号教人故事始于谷底)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S虚照:已参加竞猜&V虚照:绒绒号教人故事始于谷底)", content := bw102178L23 }] }

theorem bw102178L23_contents_closed : bw102178L23Record.ContentsClosed := by decide

def bw102178L24 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .question (.const "大禽") (none) (.pred "虚照选何队/0" []))

def bw102178L24Record : SourceReading :=
  { id := "bw102178L24",
    sourceRefs := ["bw102178L24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000035", "reported:大禽", "node:bw000035"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(Q大禽:虚照选何队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(Q大禽:虚照选何队)", content := bw102178L24 }] }

theorem bw102178L24_contents_closed : bw102178L24Record.ContentsClosed := by decide

def bw102178L25 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .assertion (.const "虚照") (none) (.pred "支持十连胜车队/0" []))

def bw102178L25Record : SourceReading :=
  { id := "bw102178L25",
    sourceRefs := ["bw102178L25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000036", "reported:虚照", "node:bw000036"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S虚照:支持十连胜车队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S虚照:支持十连胜车队)", content := bw102178L25 }] }

theorem bw102178L25_contents_closed : bw102178L25Record.ContentsClosed := by decide

def bw102178L26 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .evaluation (.const "大禽") (none) (.pred "未选开拓者很理性/0" []))

def bw102178L26Record : SourceReading :=
  { id := "bw102178L26",
    sourceRefs := ["bw102178L26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000037", "reported:大禽", "node:bw000037"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(V大禽:未选开拓者很理性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(V大禽:未选开拓者很理性)", content := bw102178L26 }] }

theorem bw102178L26_contents_closed : bw102178L26Record.ContentsClosed := by decide

def bw102178L27 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .assertion (.const "虚照") (none) (.pred "也支持主场车队/0" []))

def bw102178L27Record : SourceReading :=
  { id := "bw102178L27",
    sourceRefs := ["bw102178L27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000038", "reported:虚照", "node:bw000038"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S虚照:也支持主场车队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S虚照:也支持主场车队)", content := bw102178L27 }] }

theorem bw102178L27_contents_closed : bw102178L27Record.ContentsClosed := by decide

def bw102178L28 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .assertion (.const "虚照") (none) (.pred "也支持传统豪门车队/0" []))

def bw102178L28Record : SourceReading :=
  { id := "bw102178L28",
    sourceRefs := ["bw102178L28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000039", "reported:虚照", "node:bw000039"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S虚照:也支持传统豪门车队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S虚照:也支持传统豪门车队)", content := bw102178L28 }] }

theorem bw102178L28_contents_closed : bw102178L28Record.ContentsClosed := by decide

def bw102178L29 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .question (.const "大禽") (none) (.pred "虚照为何有许多账号/0" []))

def bw102178L29Record : SourceReading :=
  { id := "bw102178L29",
    sourceRefs := ["bw102178L29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000040", "reported:大禽", "node:bw000040"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(Q大禽:虚照为何有许多账号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(Q大禽:虚照为何有许多账号)", content := bw102178L29 }] }

theorem bw102178L29_contents_closed : bw102178L29Record.ContentsClosed := by decide

def bw102178L30 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .assertion (.const "虚照") (none) (.pred "也支持小浣熊车队/0" []))

def bw102178L30Record : SourceReading :=
  { id := "bw102178L30",
    sourceRefs := ["bw102178L30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000041", "reported:虚照", "node:bw000041"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S虚照:也支持小浣熊车队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S虚照:也支持小浣熊车队)", content := bw102178L30 }] }

theorem bw102178L30_contents_closed : bw102178L30Record.ContentsClosed := by decide

def bw102178L31 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "机会留给广泛参与者/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "交谈时持续申请账号/0" []))) (.possible (.const "虚照") (.pred "每个小号可带五百信用点/0" [])))

def bw102178L31Record : SourceReading :=
  { id := "bw102178L31",
    sourceRefs := ["bw102178L31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000042", "reported:虚照", "node:bw000042"⟩,
    reading := "多个账号不自动等同多个自然人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多个账号不自动等同多个自然人", content := bw102178L31 }] }

theorem bw102178L31_contents_closed : bw102178L31Record.ContentsClosed := by decide

def bw102178L32 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .wish (.const "虚照") (none) (.pred "此次终于盈利且受大乐透女神庇佑/0" []))

def bw102178L32Record : SourceReading :=
  { id := "bw102178L32",
    sourceRefs := ["bw102178L32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000043", "reported:虚照", "node:bw000043"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(W虚照:此次终于盈利且受大乐透女神庇佑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(W虚照:此次终于盈利且受大乐透女神庇佑)", content := bw102178L32 }] }

theorem bw102178L32_contents_closed : bw102178L32Record.ContentsClosed := by decide

def bw102178L33 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .command (.const "大禽") (none) (.pred "切断虚照信号/0" []))

def bw102178L33Record : SourceReading :=
  { id := "bw102178L33",
    sourceRefs := ["bw102178L33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000044", "reported:大禽", "node:bw000044"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(C大禽:切断虚照信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(C大禽:切断虚照信号)", content := bw102178L33 }] }

theorem bw102178L33_contents_closed : bw102178L33Record.ContentsClosed := by decide

def bw102178L34 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .request (.const "大禽") (none) (.pred "向列车成员问候/0" [])) (.ascription .question (.const "大禽") (none) (.pred "无人影像是否信号差/0" [])))

def bw102178L34Record : SourceReading :=
  { id := "bw102178L34",
    sourceRefs := ["bw102178L34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000045", "reported:大禽", "node:bw000045"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(R大禽:向列车成员问候&Q大禽:无人影像是否信号差)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(R大禽:向列车成员问候&Q大禽:无人影像是否信号差)", content := bw102178L34 }] }

theorem bw102178L34_contents_closed : bw102178L34Record.ContentsClosed := by decide

def bw102178L35 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .question (.const "大禽") (none) (.pred "来者如何称呼/0" []))

def bw102178L35Record : SourceReading :=
  { id := "bw102178L35",
    sourceRefs := ["bw102178L35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000046", "reported:大禽", "node:bw000046"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(Q大禽:来者如何称呼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(Q大禽:来者如何称呼)", content := bw102178L35 }] }

theorem bw102178L35_contents_closed : bw102178L35Record.ContentsClosed := by decide

def bw102178L36 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .assertion (.const "未署名列车来者") (none) (.pred "自称报丧鸟/0" []))

def bw102178L36Record : SourceReading :=
  { id := "bw102178L36",
    sourceRefs := ["bw102178L36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000047", "interpretation:列车来电中自称报丧鸟的未署名者，不仅凭语气补星期日", "node:bw000047"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S未署名列车来者:自称报丧鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S未署名列车来者:自称报丧鸟)", content := bw102178L36 }] }

theorem bw102178L36_contents_closed : bw102178L36Record.ContentsClosed := by decide

def bw102178L37 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .question (.const "大禽") (none) (.pred "报丧鸟与知更鸟关系/0" []))

def bw102178L37Record : SourceReading :=
  { id := "bw102178L37",
    sourceRefs := ["bw102178L37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000048", "reported:大禽", "node:bw000048"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(Q大禽:报丧鸟与知更鸟关系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(Q大禽:报丧鸟与知更鸟关系)", content := bw102178L37 }] }

theorem bw102178L37_contents_closed : bw102178L37Record.ContentsClosed := by decide

def bw102178L39 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .conjecture (.const "大禽") (none) (.pred "虽不见表情眼神凶狠且可能极端粉丝/0" []))

def bw102178L39Record : SourceReading :=
  { id := "bw102178L39",
    sourceRefs := ["bw102178L39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000050", "reported:大禽", "node:bw000050"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(G大禽:虽不见表情眼神凶狠且可能极端粉丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(G大禽:虽不见表情眼神凶狠且可能极端粉丝)", content := bw102178L39 }] }

theorem bw102178L39_contents_closed : bw102178L39Record.ContentsClosed := by decide

def bw102178L40 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "报丧鸟行动比眼神更狠/0" [])) (.ascription .request (.const "砂金") (none) (.pred "不用担心/0" [])))

def bw102178L40Record : SourceReading :=
  { id := "bw102178L40",
    sourceRefs := ["bw102178L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000051", "reported:砂金", "node:bw000051"⟩,
    reading := "未因此补其真实姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未因此补其真实姓名", content := bw102178L40 }] }

theorem bw102178L40_contents_closed : bw102178L40Record.ContentsClosed := by decide

def bw102178L41 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .promise (.const "报丧鸟") (none) (.implies (.pred "大禽伤害开拓者/0" []) (.pred "列车一方加倍回击大禽/0" [])))

def bw102178L41Record : SourceReading :=
  { id := "bw102178L41",
    sourceRefs := ["bw102178L41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000052", "interpretation:列车来电中自称报丧鸟的未署名者，不仅凭语气补星期日", "node:bw000052"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(M报丧鸟:(大禽伤害开拓者>列车一方加倍回击大禽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(M报丧鸟:(大禽伤害开拓者>列车一方加倍回击大禽))", content := bw102178L41 }] }

theorem bw102178L41_contents_closed : bw102178L41Record.ContentsClosed := by decide

def bw102178L42 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .promise (.const "报丧鸟") (none) (.implies (.pred "大禽伤害知更鸟/0" []) (.pred "报丧鸟以大禽粉丝数倍率回击/0" [])))

def bw102178L42Record : SourceReading :=
  { id := "bw102178L42",
    sourceRefs := ["bw102178L42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000053", "interpretation:列车来电中自称报丧鸟的未署名者，不仅凭语气补星期日", "node:bw000053"⟩,
    reading := "恐吓式报复宣言，不作已伤害或量化实施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恐吓式报复宣言，不作已伤害或量化实施", content := bw102178L42 }] }

theorem bw102178L42_contents_closed : bw102178L42Record.ContentsClosed := by decide

def bw102178L43 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .evaluation (.const "大禽") (none) (.pred "今日怪人多/0" [])) (.ascription .intention (.const "大禽") (none) (.pred "连最后一组/0" [])))

def bw102178L43Record : SourceReading :=
  { id := "bw102178L43",
    sourceRefs := ["bw102178L43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000054", "reported:大禽", "node:bw000054"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(V大禽:今日怪人多&I大禽:连最后一组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(V大禽:今日怪人多&I大禽:连最后一组)", content := bw102178L43 }] }

theorem bw102178L43_contents_closed : bw102178L43Record.ContentsClosed := by decide

def bw102178L44 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .assertion (.const "大禽") (none) (.pred "连线嘉宾为投资专家石心十人托帕及仙舟卜者青雀/0" []))

def bw102178L44Record : SourceReading :=
  { id := "bw102178L44",
    sourceRefs := ["bw102178L44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000055", "reported:大禽", "node:bw000055"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S大禽:连线嘉宾为投资专家石心十人托帕及仙舟卜者青雀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S大禽:连线嘉宾为投资专家石心十人托帕及仙舟卜者青雀)", content := bw102178L44 }] }

theorem bw102178L44_contents_closed : bw102178L44Record.ContentsClosed := by decide

def bw102178L45 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .intention (.const "托帕") (none) (.pred "与砂金反向下注以期两边不亏/0" []))

def bw102178L45Record : SourceReading :=
  { id := "bw102178L45",
    sourceRefs := ["bw102178L45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000056", "reported:托帕", "node:bw000056"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(I托帕:与砂金反向下注以期两边不亏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(I托帕:与砂金反向下注以期两边不亏)", content := bw102178L45 }] }

theorem bw102178L45_contents_closed : bw102178L45Record.ContentsClosed := by decide

def bw102178L46 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .question (.const "砂金") (none) (.pred "此举只为对冲五百风险/0" []))

def bw102178L46Record : SourceReading :=
  { id := "bw102178L46",
    sourceRefs := ["bw102178L46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000057", "reported:砂金", "node:bw000057"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(Q砂金:此举只为对冲五百风险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(Q砂金:此举只为对冲五百风险)", content := bw102178L46 }] }

theorem bw102178L46_contents_closed : bw102178L46Record.ContentsClosed := by decide

def bw102178L47 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .evaluation (.const "大禽") (none) (.pred "此为十人团魂/0" [])) (.ascription .question (.const "大禽") (none) (.pred "青雀如何选/0" [])))

def bw102178L47Record : SourceReading :=
  { id := "bw102178L47",
    sourceRefs := ["bw102178L47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000058", "reported:大禽", "node:bw000058"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(V大禽:此为十人团魂&Q大禽:青雀如何选)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(V大禽:此为十人团魂&Q大禽:青雀如何选)", content := bw102178L47 }] }

theorem bw102178L47_contents_closed : bw102178L47Record.ContentsClosed := by decide

def bw102178L48 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.conj (.conj (.ascription .request (.const "青雀") (none) (.implies (.pred "左脚先出门/0" []) (.pred "选红车/0" []))) (.ascription .request (.const "青雀") (none) (.implies (.pred "右脚先出门/0" []) (.pred "选蓝车/0" [])))) (.ascription .request (.const "青雀") (none) (.implies (.pred "双脚跳出门/0" []) (.pred "勿猜而去丹鼎司/0" [])))) (.ascription .request (.const "青雀") (none) (.pred "不要选白车/0" [])))

def bw102178L48Record : SourceReading :=
  { id := "bw102178L48",
    sourceRefs := ["bw102178L48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000059", "reported:青雀", "node:bw000059"⟩,
    reading := "玄学笑谈，不作有效预测或医疗建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玄学笑谈，不作有效预测或医疗建议", content := bw102178L48 }] }

theorem bw102178L48_contents_closed : bw102178L48Record.ContentsClosed := by decide

def bw102178L49 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .evaluation (.const "大禽") (none) (.pred "青雀为纯正仙舟玄学/0" []))

def bw102178L49Record : SourceReading :=
  { id := "bw102178L49",
    sourceRefs := ["bw102178L49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000060", "reported:大禽", "node:bw000060"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(V大禽:青雀为纯正仙舟玄学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(V大禽:青雀为纯正仙舟玄学)", content := bw102178L49 }] }

theorem bw102178L49_contents_closed : bw102178L49Record.ContentsClosed := by decide

def bw102178L50 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .evaluation (.const "真理医生") (none) (.pred "上述分析可笑/0" []))

def bw102178L50Record : SourceReading :=
  { id := "bw102178L50",
    sourceRefs := ["bw102178L50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000061", "reported:真理医生", "node:bw000061"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(V真理医生:上述分析可笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(V真理医生:上述分析可笑)", content := bw102178L50 }] }

theorem bw102178L50_contents_closed : bw102178L50Record.ContentsClosed := by decide

def bw102178L51 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .assertion (.const "真理医生") (none) (.pred "真正专家会劝不投机/0" []))

def bw102178L51Record : SourceReading :=
  { id := "bw102178L51",
    sourceRefs := ["bw102178L51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000062", "reported:真理医生", "node:bw000062"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S真理医生:真正专家会劝不投机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S真理医生:真正专家会劝不投机)", content := bw102178L51 }] }

theorem bw102178L51_contents_closed : bw102178L51Record.ContentsClosed := by decide

def bw102178L52 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .question (.const "大禽") (none) (.pred "插话者是谁/0" [])) (.ascription .assertion (.const "大禽") (none) (.pred "正在采访/0" [])))

def bw102178L52Record : SourceReading :=
  { id := "bw102178L52",
    sourceRefs := ["bw102178L52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000063", "reported:大禽", "node:bw000063"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(Q大禽:插话者是谁&S大禽:正在采访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(Q大禽:插话者是谁&S大禽:正在采访)", content := bw102178L52 }] }

theorem bw102178L52_contents_closed : bw102178L52Record.ContentsClosed := by decide

def bw102178L53 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .assertion (.const "真理医生") (none) (.pred "自称戒赌专家/0" [])) (.ascription .command (.const "真理医生") (none) (.pred "砂金收牌勿赌/0" [])))

def bw102178L53Record : SourceReading :=
  { id := "bw102178L53",
    sourceRefs := ["bw102178L53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000064", "reported:真理医生", "node:bw000064"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S真理医生:自称戒赌专家&C真理医生:砂金收牌勿赌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S真理医生:自称戒赌专家&C真理医生:砂金收牌勿赌)", content := bw102178L53 }] }

theorem bw102178L53_contents_closed : bw102178L53Record.ContentsClosed := by decide

def bw102178L54 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .question (.const "青雀") (none) (.pred "医生何人为何无故斥责青雀/0" [])) (.ascription .evaluation (.const "青雀") (none) (.pred "石膏头不足吓人/0" [])))

def bw102178L54Record : SourceReading :=
  { id := "bw102178L54",
    sourceRefs := ["bw102178L54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000065", "reported:青雀", "node:bw000065"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(Q青雀:医生何人为何无故斥责青雀&V青雀:石膏头不足吓人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(Q青雀:医生何人为何无故斥责青雀&V青雀:石膏头不足吓人)", content := bw102178L54 }] }

theorem bw102178L54_contents_closed : bw102178L54Record.ContentsClosed := by decide

def bw102178L55 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "医生指责的是砂金/0" [])) (.ascription .request (.const "砂金") (none) (.pred "青雀勿怕/0" [])))

def bw102178L55Record : SourceReading :=
  { id := "bw102178L55",
    sourceRefs := ["bw102178L55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000066", "reported:砂金", "node:bw000066"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(S砂金:医生指责的是砂金&R砂金:青雀勿怕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(S砂金:医生指责的是砂金&R砂金:青雀勿怕)", content := bw102178L55 }] }

theorem bw102178L55_contents_closed : bw102178L55Record.ContentsClosed := by decide

def bw102178L56 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.conj (.ascription .evaluation (.const "大禽") (none) (.pred "闲杂者多/0" [])) (.ascription .hearsay (.const "大禽") (none) (.pred "记者称开拓者已抵赛场/0" [])))

def bw102178L56Record : SourceReading :=
  { id := "bw102178L56",
    sourceRefs := ["bw102178L56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000067", "reported:大禽", "node:bw000067"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(V大禽:闲杂者多&H大禽:记者称开拓者已抵赛场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(V大禽:闲杂者多&H大禽:记者称开拓者已抵赛场)", content := bw102178L56 }] }

theorem bw102178L56_contents_closed : bw102178L56Record.ContentsClosed := by decide

def bw102178L57 : StarRail.Rich.Formula :=
  .at "砂金视角入直播与嘉宾连线" (.ascription .command (.const "大禽") (none) (.pred "切赛场镜头/0" []))

def bw102178L57Record : SourceReading :=
  { id := "bw102178L57",
    sourceRefs := ["bw102178L57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000068", "reported:大禽", "node:bw000068"⟩,
    reading := "@砂金视角入直播与嘉宾连线:(C大禽:切赛场镜头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金视角入直播与嘉宾连线:(C大禽:切赛场镜头)", content := bw102178L57 }] }

theorem bw102178L57_contents_closed : bw102178L57Record.ContentsClosed := by decide

def bw102178L58 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .assertion (.const "卡美丽") (none) (.pred "为星娱实习记者卡美丽/0" []))

def bw102178L58Record : SourceReading :=
  { id := "bw102178L58",
    sourceRefs := ["bw102178L58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000069", "reported:卡美丽", "node:bw000069"⟩,
    reading := "@赛场开拓者知更鸟采访:(S卡美丽:为星娱实习记者卡美丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S卡美丽:为星娱实习记者卡美丽)", content := bw102178L58 }] }

theorem bw102178L58_contents_closed : bw102178L58Record.ContentsClosed := by decide

def bw102178L59 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.conj (.ascription .assertion (.const "卡美丽") (none) (.pred "身旁开拓者为大头GP新老板/0" [])) (.ascription .request (.const "卡美丽") (none) (.pred "开拓者问候/0" [])))

def bw102178L59Record : SourceReading :=
  { id := "bw102178L59",
    sourceRefs := ["bw102178L59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000070", "reported:卡美丽", "node:bw000070"⟩,
    reading := "@赛场开拓者知更鸟采访:(S卡美丽:身旁开拓者为大头GP新老板&R卡美丽:开拓者问候)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S卡美丽:身旁开拓者为大头GP新老板&R卡美丽:开拓者问候)", content := bw102178L59 }] }

theorem bw102178L59_contents_closed : bw102178L59Record.ContentsClosed := by decide

def bw102178L61 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .assertion (.const "开拓者") (none) (.pred "大头GP为旧东家队名且现在不用/0" []))

def bw102178L61Record : SourceReading :=
  { id := "bw102178L61",
    sourceRefs := ["bw102178L61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000072", "reported:开拓者", "node:bw000072"⟩,
    reading := "@赛场开拓者知更鸟采访:(S开拓者:大头GP为旧东家队名且现在不用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S开拓者:大头GP为旧东家队名且现在不用)", content := bw102178L61 }] }

theorem bw102178L61_contents_closed : bw102178L61Record.ContentsClosed := by decide

def bw102178L62 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .question (.const "卡美丽") (none) (.pred "当前队名/0" []))

def bw102178L62Record : SourceReading :=
  { id := "bw102178L62",
    sourceRefs := ["bw102178L62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000073", "reported:卡美丽", "node:bw000073"⟩,
    reading := "@赛场开拓者知更鸟采访:(Q卡美丽:当前队名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(Q卡美丽:当前队名)", content := bw102178L62 }] }

theorem bw102178L62_contents_closed : bw102178L62Record.ContentsClosed := by decide

def bw102178L63 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-102178"), (.const "1")]) (.at "赛场开拓者知更鸟采访" (.ascription .assertion (.const "开拓者") (none) (.pred "队名选我就队且谐选我就对/0" [])))

def bw102178L63Record : SourceReading :=
  { id := "bw102178L63",
    sourceRefs := ["bw102178L63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000076", "reported:开拓者", "bwiki-display-selection:1d161ab3a73b96fa"⟩,
    reading := "@赛场开拓者知更鸟采访:(S开拓者:队名选我就队且谐选我就对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S开拓者:队名选我就队且谐选我就对)", content := bw102178L63 }] }

theorem bw102178L63_contents_closed : bw102178L63Record.ContentsClosed := by decide

def bw102178L64 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-102178"), (.const "1")]) (.at "赛场开拓者知更鸟采访" (.ascription .evaluation (.const "卡美丽") (none) (.pred "解释属重复文学/0" [])))

def bw102178L64Record : SourceReading :=
  { id := "bw102178L64",
    sourceRefs := ["bw102178L64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000077", "reported:卡美丽", "bwiki-display-selection:1d161ab3a73b96fa"⟩,
    reading := "@赛场开拓者知更鸟采访:(V卡美丽:解释属重复文学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(V卡美丽:解释属重复文学)", content := bw102178L64 }] }

theorem bw102178L64_contents_closed : bw102178L64Record.ContentsClosed := by decide

def bw102178L65 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-102178"), (.const "2")]) (.at "赛场开拓者知更鸟采访" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "尚未决定队名/0" [])) (.ascription .permission (.const "开拓者") (none) (.pred "暂称自定义名称4或选我就队/0" []))))

def bw102178L65Record : SourceReading :=
  { id := "bw102178L65",
    sourceRefs := ["bw102178L65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000078", "reported:开拓者", "bwiki-display-selection:065fd004d71fb3b4"⟩,
    reading := "@赛场开拓者知更鸟采访:(S开拓者:尚未决定队名&A开拓者:暂称自定义名称4或选我就队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S开拓者:尚未决定队名&A开拓者:暂称自定义名称4或选我就队)", content := bw102178L65 }] }

theorem bw102178L65_contents_closed : bw102178L65Record.ContentsClosed := by decide

def bw102178L66 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-102178"), (.const "2")]) (.at "赛场开拓者知更鸟采访" (.conj (.ascription .assertion (.const "卡美丽") (none) (.pred "选择后者选我就队/0" [])) (.ascription .evaluation (.const "卡美丽") (none) (.pred "至少名称像样/0" []))))

def bw102178L66Record : SourceReading :=
  { id := "bw102178L66",
    sourceRefs := ["bw102178L66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000079", "reported:卡美丽", "bwiki-display-selection:065fd004d71fb3b4"⟩,
    reading := "@赛场开拓者知更鸟采访:(S卡美丽:选择后者选我就队&V卡美丽:至少名称像样)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S卡美丽:选择后者选我就队&V卡美丽:至少名称像样)", content := bw102178L66 }] }

theorem bw102178L66_contents_closed : bw102178L66Record.ContentsClosed := by decide

def bw102178L67 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.conj (.ascription .hearsay (.const "大禽") (none) (.pred "车队无正式车手/0" [])) (.ascription .conjecture (.const "大禽") (none) (.pred "因此无人敢押该队/0" [])))

def bw102178L67Record : SourceReading :=
  { id := "bw102178L67",
    sourceRefs := ["bw102178L67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000080", "reported:大禽", "node:bw000080"⟩,
    reading := "@赛场开拓者知更鸟采访:(H大禽:车队无正式车手&G大禽:因此无人敢押该队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(H大禽:车队无正式车手&G大禽:因此无人敢押该队)", content := bw102178L67 }] }

theorem bw102178L67_contents_closed : bw102178L67Record.ContentsClosed := by decide

def bw102178L68 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102178"), (.const "1")]) (.at "赛场开拓者知更鸟采访" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "车队高薪招车手不限制经验先到先得/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "直播恰为招聘平台/0" []))))

def bw102178L68Record : SourceReading :=
  { id := "bw102178L68",
    sourceRefs := ["bw102178L68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000084", "reported:开拓者", "bwiki-display-selection:95ed320f576bd0df"⟩,
    reading := "@赛场开拓者知更鸟采访:(S开拓者:车队高薪招车手不限制经验先到先得&V开拓者:直播恰为招聘平台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S开拓者:车队高薪招车手不限制经验先到先得&V开拓者:直播恰为招聘平台)", content := bw102178L68 }] }

theorem bw102178L68_contents_closed : bw102178L68Record.ContentsClosed := by decide

def bw102178L69 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102178"), (.const "2")]) (.at "赛场开拓者知更鸟采访" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "此处除赛车外无其他配套/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "是否还能退出/0" []))))

def bw102178L69Record : SourceReading :=
  { id := "bw102178L69",
    sourceRefs := ["bw102178L69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000085", "reported:开拓者", "bwiki-display-selection:3d4946b0a8cc2a41"⟩,
    reading := "@赛场开拓者知更鸟采访:(S开拓者:此处除赛车外无其他配套&Q开拓者:是否还能退出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S开拓者:此处除赛车外无其他配套&Q开拓者:是否还能退出)", content := bw102178L69 }] }

theorem bw102178L69_contents_closed : bw102178L69Record.ContentsClosed := by decide

def bw102178L70 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102178"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102178"), (.const "3")]) (.at "赛场开拓者知更鸟采访" (.conj (.ascription .request (.const "开拓者") (none) (.pred "观众放心选择/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "老板正热身/0" []))))

def bw102178L70Record : SourceReading :=
  { id := "bw102178L70",
    sourceRefs := ["bw102178L70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000086", "reported:开拓者", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@赛场开拓者知更鸟采访:(R开拓者:观众放心选择&S开拓者:老板正热身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(R开拓者:观众放心选择&S开拓者:老板正热身)", content := bw102178L70 }] }

theorem bw102178L70_contents_closed : bw102178L70Record.ContentsClosed := by decide

def bw102178L71 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .evaluation (.const "大禽") (none) (.pred "所谓杀手锏准备充分/0" []))

def bw102178L71Record : SourceReading :=
  { id := "bw102178L71",
    sourceRefs := ["bw102178L71Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000087", "reported:大禽", "node:bw000087"⟩,
    reading := "反讽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反讽", content := bw102178L71 }] }

theorem bw102178L71_contents_closed : bw102178L71Record.ContentsClosed := by decide

def bw102178L72 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .request (.const "大禽") (none) (.pred "不要投资最好伙伴/0" []))

def bw102178L72Record : SourceReading :=
  { id := "bw102178L72",
    sourceRefs := ["bw102178L72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000088", "reported:大禽", "node:bw000088"⟩,
    reading := "角色挑衅，不当现实理财指导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色挑衅，不当现实理财指导", content := bw102178L72 }] }

theorem bw102178L72_contents_closed : bw102178L72Record.ContentsClosed := by decide

def bw102178L73 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .request (.const "开拓者") (none) (.pred "不要与领导对手共同游戏/0" []))

def bw102178L73Record : SourceReading :=
  { id := "bw102178L73",
    sourceRefs := ["bw102178L73Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000089", "reported:开拓者", "node:bw000089"⟩,
    reading := "指舒俱与砂金关系的反讽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指舒俱与砂金关系的反讽", content := bw102178L73 }] }

theorem bw102178L73_contents_closed : bw102178L73Record.ContentsClosed := by decide

def bw102178L74 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .assertion (.const "砂金") (none) (.pred "同意开拓者建议/0" []))

def bw102178L74Record : SourceReading :=
  { id := "bw102178L74",
    sourceRefs := ["bw102178L74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000090", "reported:砂金", "node:bw000090"⟩,
    reading := "@赛场开拓者知更鸟采访:(S砂金:同意开拓者建议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S砂金:同意开拓者建议)", content := bw102178L74 }] }

theorem bw102178L74_contents_closed : bw102178L74Record.ContentsClosed := by decide

def bw102178L75 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .question (.const "大禽") (none) (.pred "两人能嘴硬多久/0" []))

def bw102178L75Record : SourceReading :=
  { id := "bw102178L75",
    sourceRefs := ["bw102178L75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000091", "reported:大禽", "node:bw000091"⟩,
    reading := "@赛场开拓者知更鸟采访:(Q大禽:两人能嘴硬多久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(Q大禽:两人能嘴硬多久)", content := bw102178L75 }] }

theorem bw102178L75_contents_closed : bw102178L75Record.ContentsClosed := by decide

def bw102178L76 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .assertion (.const "大禽") (none) (.pred "知更鸟抵赛场/0" []))

def bw102178L76Record : SourceReading :=
  { id := "bw102178L76",
    sourceRefs := ["bw102178L76Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000092", "reported:大禽", "node:bw000092"⟩,
    reading := "@赛场开拓者知更鸟采访:(S大禽:知更鸟抵赛场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S大禽:知更鸟抵赛场)", content := bw102178L76 }] }

theorem bw102178L76_contents_closed : bw102178L76Record.ContentsClosed := by decide

def bw102178L77 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .assertion (.const "卡美丽") (none) (.pred "现场极拥挤/0" []))

def bw102178L77Record : SourceReading :=
  { id := "bw102178L77",
    sourceRefs := ["bw102178L77Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000093", "reported:卡美丽", "node:bw000093"⟩,
    reading := "@赛场开拓者知更鸟采访:(S卡美丽:现场极拥挤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S卡美丽:现场极拥挤)", content := bw102178L77 }] }

theorem bw102178L77_contents_closed : bw102178L77Record.ContentsClosed := by decide

def bw102178L78 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .assertion (.const "粉丝") (none) (.pred "喜欢知更鸟/0" []))

def bw102178L78Record : SourceReading :=
  { id := "bw102178L78",
    sourceRefs := ["bw102178L78Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000094", "reported:疯狂粉丝", "node:bw000094"⟩,
    reading := "@赛场开拓者知更鸟采访:(S粉丝:喜欢知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S粉丝:喜欢知更鸟)", content := bw102178L78 }] }

theorem bw102178L78_contents_closed : bw102178L78Record.ContentsClosed := by decide

def bw102178L79 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "知更鸟当前从容/0" [])) (.ascription .question (.const "大禽") (none) (.pred "能持续多久/0" [])))

def bw102178L79Record : SourceReading :=
  { id := "bw102178L79",
    sourceRefs := ["bw102178L79Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000095", "reported:大禽", "node:bw000095"⟩,
    reading := "@赛场开拓者知更鸟采访:(S大禽:知更鸟当前从容&Q大禽:能持续多久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S大禽:知更鸟当前从容&Q大禽:能持续多久)", content := bw102178L79 }] }

theorem bw102178L79_contents_closed : bw102178L79Record.ContentsClosed := by decide

def bw102178L80 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .request (.const "卡美丽") (none) (.pred "知更鸟向观众问候/0" []))

def bw102178L80Record : SourceReading :=
  { id := "bw102178L80",
    sourceRefs := ["bw102178L80Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000096", "reported:卡美丽", "node:bw000096"⟩,
    reading := "@赛场开拓者知更鸟采访:(R卡美丽:知更鸟向观众问候)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(R卡美丽:知更鸟向观众问候)", content := bw102178L80 }] }

theorem bw102178L80_contents_closed : bw102178L80Record.ContentsClosed := by decide

def bw102178L81 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "感谢支持/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "有很多人竞猜/0" [])))

def bw102178L81Record : SourceReading :=
  { id := "bw102178L81",
    sourceRefs := ["bw102178L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000097", "reported:知更鸟", "node:bw000097"⟩,
    reading := "@赛场开拓者知更鸟采访:(V知更鸟:感谢支持&S知更鸟:有很多人竞猜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(V知更鸟:感谢支持&S知更鸟:有很多人竞猜)", content := bw102178L81 }] }

theorem bw102178L81_contents_closed : bw102178L81Record.ContentsClosed := by decide

def bw102178L82 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .permission (.const "知更鸟") (none) (.pred "各人可无负担选择中意车队/0" []))

def bw102178L82Record : SourceReading :=
  { id := "bw102178L82",
    sourceRefs := ["bw102178L82Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000098", "reported:知更鸟", "node:bw000098"⟩,
    reading := "@赛场开拓者知更鸟采访:(A知更鸟:各人可无负担选择中意车队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(A知更鸟:各人可无负担选择中意车队)", content := bw102178L82 }] }

theorem bw102178L82_contents_closed : bw102178L82Record.ContentsClosed := by decide

def bw102178L83 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .question (.const "卡美丽") (none) (.pred "开幕提及神秘预告为何/0" []))

def bw102178L83Record : SourceReading :=
  { id := "bw102178L83",
    sourceRefs := ["bw102178L83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000099", "reported:卡美丽", "node:bw000099"⟩,
    reading := "@赛场开拓者知更鸟采访:(Q卡美丽:开幕提及神秘预告为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(Q卡美丽:开幕提及神秘预告为何)", content := bw102178L83 }] }

theorem bw102178L83_contents_closed : bw102178L83Record.ContentsClosed := by decide

def bw102178L84 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.conj (.ascription .promise (.const "知更鸟") (none) (.pred "赛中发布未公开新歌/0" [])) (.ascription .request (.const "知更鸟") (none) (.pred "众人期待/0" [])))

def bw102178L84Record : SourceReading :=
  { id := "bw102178L84",
    sourceRefs := ["bw102178L84Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000100", "reported:知更鸟", "node:bw000100"⟩,
    reading := "@赛场开拓者知更鸟采访:(M知更鸟:赛中发布未公开新歌&R知更鸟:众人期待)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(M知更鸟:赛中发布未公开新歌&R知更鸟:众人期待)", content := bw102178L84 }] }

theorem bw102178L84_contents_closed : bw102178L84Record.ContentsClosed := by decide

def bw102178L85 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .request (.const "卡美丽") (none) (.pred "赛中不要离开直播/0" []))

def bw102178L85Record : SourceReading :=
  { id := "bw102178L85",
    sourceRefs := ["bw102178L85Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000101", "reported:卡美丽", "node:bw000101"⟩,
    reading := "@赛场开拓者知更鸟采访:(R卡美丽:赛中不要离开直播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(R卡美丽:赛中不要离开直播)", content := bw102178L85 }] }

theorem bw102178L85_contents_closed : bw102178L85Record.ContentsClosed := by decide

def bw102178L86 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "砂金代理在身旁/0" [])) (.ascription .question (.const "大禽") (none) (.pred "砂金有何对知更鸟说/0" [])))

def bw102178L86Record : SourceReading :=
  { id := "bw102178L86",
    sourceRefs := ["bw102178L86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000102", "reported:大禽", "node:bw000102"⟩,
    reading := "@赛场开拓者知更鸟采访:(S大禽:砂金代理在身旁&Q大禽:砂金有何对知更鸟说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S大禽:砂金代理在身旁&Q大禽:砂金有何对知更鸟说)", content := bw102178L86 }] }

theorem bw102178L86_contents_closed : bw102178L86Record.ContentsClosed := by decide

def bw102178L87 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .prediction (.const "砂金") (none) (.pred "将把大禽耍得团团转/0" []))

def bw102178L87Record : SourceReading :=
  { id := "bw102178L87",
    sourceRefs := ["bw102178L87Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000103", "reported:砂金", "node:bw000103"⟩,
    reading := "@赛场开拓者知更鸟采访:(P砂金:将把大禽耍得团团转)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(P砂金:将把大禽耍得团团转)", content := bw102178L87 }] }

theorem bw102178L87_contents_closed : bw102178L87Record.ContentsClosed := by decide

def bw102178L88 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .assertion (.const "知更鸟") (none) (.pred "支持砂金/0" []))

def bw102178L88Record : SourceReading :=
  { id := "bw102178L88",
    sourceRefs := ["bw102178L88Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000104", "reported:知更鸟", "node:bw000104"⟩,
    reading := "@赛场开拓者知更鸟采访:(S知更鸟:支持砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S知更鸟:支持砂金)", content := bw102178L88 }] }

theorem bw102178L88_contents_closed : bw102178L88Record.ContentsClosed := by decide

def bw102178L89 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .permission (.const "砂金") (none) (.pred "大禽若觉不适可剪去此句/0" []))

def bw102178L89Record : SourceReading :=
  { id := "bw102178L89",
    sourceRefs := ["bw102178L89Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000105", "reported:砂金", "node:bw000105"⟩,
    reading := "@赛场开拓者知更鸟采访:(A砂金:大禽若觉不适可剪去此句)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(A砂金:大禽若觉不适可剪去此句)", content := bw102178L89 }] }

theorem bw102178L89_contents_closed : bw102178L89Record.ContentsClosed := by decide

def bw102178L90 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .assertion (.const "大禽") (none) (.pred "当前直播不能这样剪/0" []))

def bw102178L90Record : SourceReading :=
  { id := "bw102178L90",
    sourceRefs := ["bw102178L90Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000106", "reported:大禽", "node:bw000106"⟩,
    reading := "@赛场开拓者知更鸟采访:(S大禽:当前直播不能这样剪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S大禽:当前直播不能这样剪)", content := bw102178L90 }] }

theorem bw102178L90_contents_closed : bw102178L90Record.ContentsClosed := by decide

def bw102178L91 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .evaluation (.const "砂金") (none) (.pred "为直播中此言失礼/0" []))

def bw102178L91Record : SourceReading :=
  { id := "bw102178L91",
    sourceRefs := ["bw102178L91Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000107", "reported:砂金", "node:bw000107"⟩,
    reading := "@赛场开拓者知更鸟采访:(V砂金:为直播中此言失礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(V砂金:为直播中此言失礼)", content := bw102178L91 }] }

theorem bw102178L91_contents_closed : bw102178L91Record.ContentsClosed := by decide

def bw102178L92 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "开拓者队亦参赛/0" [])) (.ascription .question (.const "大禽") (none) (.pred "知更鸟认为赛车何物最重要/0" [])))

def bw102178L92Record : SourceReading :=
  { id := "bw102178L92",
    sourceRefs := ["bw102178L92Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000108", "reported:大禽", "node:bw000108"⟩,
    reading := "@赛场开拓者知更鸟采访:(S大禽:开拓者队亦参赛&Q大禽:知更鸟认为赛车何物最重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S大禽:开拓者队亦参赛&Q大禽:知更鸟认为赛车何物最重要)", content := bw102178L92 }] }

theorem bw102178L92_contents_closed : bw102178L92Record.ContentsClosed := by decide

def bw102178L93 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .assertion (.const "知更鸟") (none) (.pred "TR车队无线电最重要且是战术看点/0" []))

def bw102178L93Record : SourceReading :=
  { id := "bw102178L93",
    sourceRefs := ["bw102178L93Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000109", "reported:知更鸟", "node:bw000109"⟩,
    reading := "@赛场开拓者知更鸟采访:(S知更鸟:TR车队无线电最重要且是战术看点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S知更鸟:TR车队无线电最重要且是战术看点)", content := bw102178L93 }] }

theorem bw102178L93_contents_closed : bw102178L93Record.ContentsClosed := by decide

def bw102178L94 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .conjecture (.const "大禽") (none) (.pred "知更鸟话有暗意/0" []))

def bw102178L94Record : SourceReading :=
  { id := "bw102178L94",
    sourceRefs := ["bw102178L94Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000110", "reported:大禽", "node:bw000110"⟩,
    reading := "@赛场开拓者知更鸟采访:(G大禽:知更鸟话有暗意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(G大禽:知更鸟话有暗意)", content := bw102178L94 }] }

theorem bw102178L94_contents_closed : bw102178L94Record.ContentsClosed := by decide

def bw102178L95 : StarRail.Rich.Formula :=
  .at "赛场开拓者知更鸟采访" (.ascription .assertion (.const "卡美丽") (none) (.pred "现场报道结束/0" []))

def bw102178L95Record : SourceReading :=
  { id := "bw102178L95",
    sourceRefs := ["bw102178L95Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000111", "reported:卡美丽", "node:bw000111"⟩,
    reading := "@赛场开拓者知更鸟采访:(S卡美丽:现场报道结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛场开拓者知更鸟采访:(S卡美丽:现场报道结束)", content := bw102178L95 }] }

theorem bw102178L95_contents_closed : bw102178L95Record.ContentsClosed := by decide

def bw102178L97 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.conj (.ascription .assertion (.const "大禽") (none) (.intEq (.measure "距截止剩余分钟/1" [(.const "本次竞猜")]) (.lit 5))) (.ascription .question (.const "大禽") (none) (.pred "砂金还犹豫/0" [])))

def bw102178L97Record : SourceReading :=
  { id := "bw102178L97",
    sourceRefs := ["bw102178L97Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000113", "reported:大禽", "node:bw000113"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S大禽:#距截止剩余分钟 本次竞猜 5&Q大禽:砂金还犹豫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S大禽:#距截止剩余分钟 本次竞猜 5&Q大禽:砂金还犹豫)", content := bw102178L97 }] }

theorem bw102178L97_contents_closed : bw102178L97Record.ContentsClosed := by decide

def bw102178L98 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .question (.const "砂金") (none) (.pred "大禽为何比砂金更急/0" []))

def bw102178L98Record : SourceReading :=
  { id := "bw102178L98",
    sourceRefs := ["bw102178L98Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000114", "reported:砂金", "node:bw000114"⟩,
    reading := "@竞猜将止与购置卡新增结果:(Q砂金:大禽为何比砂金更急)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(Q砂金:大禽为何比砂金更急)", content := bw102178L98 }] }

theorem bw102178L98_contents_closed : bw102178L98Record.ContentsClosed := by decide

def bw102178L99 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .question (.const "砂金") (none) (.pred "比赛结果是否已由大禽决定/0" []))

def bw102178L99Record : SourceReading :=
  { id := "bw102178L99",
    sourceRefs := ["bw102178L99Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000115", "reported:砂金", "node:bw000115"⟩,
    reading := "@竞猜将止与购置卡新增结果:(Q砂金:比赛结果是否已由大禽决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(Q砂金:比赛结果是否已由大禽决定)", content := bw102178L99 }] }

theorem bw102178L99_contents_closed : bw102178L99Record.ContentsClosed := by decide

def bw102178L100 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "否认预定结果/0" [])) (.ascription .assertion (.const "大禽") (none) (.pred "全网直播若被发现便严重失败/0" [])))

def bw102178L100Record : SourceReading :=
  { id := "bw102178L100",
    sourceRefs := ["bw102178L100Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000116", "reported:大禽", "node:bw000116"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S大禽:否认预定结果&S大禽:全网直播若被发现便严重失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S大禽:否认预定结果&S大禽:全网直播若被发现便严重失败)", content := bw102178L100 }] }

theorem bw102178L100_contents_closed : bw102178L100Record.ContentsClosed := by decide

def bw102178L101 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .evaluation (.const "砂金") (none) (.pred "大禽意思似未发现便不算作弊/0" []))

def bw102178L101Record : SourceReading :=
  { id := "bw102178L101",
    sourceRefs := ["bw102178L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000117", "reported:砂金", "node:bw000117"⟩,
    reading := "对对方逻辑的讽刺转述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对对方逻辑的讽刺转述", content := bw102178L101 }] }

theorem bw102178L101_contents_closed : bw102178L101Record.ContentsClosed := by decide

def bw102178L102 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.conj (.ascription .evaluation (.const "大禽") (none) (.pred "砂金说法似有罪推定/0" [])) (.ascription .obligation (.const "大禽") (none) (.pred "指控必须有证据/0" [])))

def bw102178L102Record : SourceReading :=
  { id := "bw102178L102",
    sourceRefs := ["bw102178L102Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000118", "reported:大禽", "node:bw000118"⟩,
    reading := "@竞猜将止与购置卡新增结果:(V大禽:砂金说法似有罪推定&D大禽:指控必须有证据)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(V大禽:砂金说法似有罪推定&D大禽:指控必须有证据)", content := bw102178L102 }] }

theorem bw102178L102_contents_closed : bw102178L102Record.ContentsClosed := by decide

def bw102178L103 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .request (.const "砂金") (none) (.pred "大禽猜砂金所选/0" []))

def bw102178L103Record : SourceReading :=
  { id := "bw102178L103",
    sourceRefs := ["bw102178L103Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000119", "reported:砂金", "node:bw000119"⟩,
    reading := "@竞猜将止与购置卡新增结果:(R砂金:大禽猜砂金所选)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(R砂金:大禽猜砂金所选)", content := bw102178L103 }] }

theorem bw102178L103_contents_closed : bw102178L103Record.ContentsClosed := by decide

def bw102178L104 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "砂金欲借机翻盘且热门队回报低/0" [])) (.ascription .conjecture (.const "大禽") (none) (.pred "热门队对砂金无意义/0" [])))

def bw102178L104Record : SourceReading :=
  { id := "bw102178L104",
    sourceRefs := ["bw102178L104Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000120", "reported:大禽", "node:bw000120"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S大禽:砂金欲借机翻盘且热门队回报低&G大禽:热门队对砂金无意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S大禽:砂金欲借机翻盘且热门队回报低&G大禽:热门队对砂金无意义)", content := bw102178L104 }] }

theorem bw102178L104_contents_closed : bw102178L104Record.ContentsClosed := by decide

def bw102178L105 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.conj (.ascription .prediction (.const "大禽") (none) (.pred "砂金必选选我就队/0" [])) (.ascription .evaluation (.const "大禽") (none) (.pred "该队风险回报最高/0" [])))

def bw102178L105Record : SourceReading :=
  { id := "bw102178L105",
    sourceRefs := ["bw102178L105Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000121", "reported:大禽", "node:bw000121"⟩,
    reading := "@竞猜将止与购置卡新增结果:(P大禽:砂金必选选我就队&V大禽:该队风险回报最高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(P大禽:砂金必选选我就队&V大禽:该队风险回报最高)", content := bw102178L105 }] }

theorem bw102178L105_contents_closed : bw102178L105Record.ContentsClosed := by decide

def bw102178L106 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .assertion (.const "大禽") (none) (.pred "砂金更清楚赌徒逻辑/0" []))

def bw102178L106Record : SourceReading :=
  { id := "bw102178L106",
    sourceRefs := ["bw102178L106Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000122", "reported:大禽", "node:bw000122"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S大禽:砂金更清楚赌徒逻辑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S大禽:砂金更清楚赌徒逻辑)", content := bw102178L106 }] }

theorem bw102178L106_contents_closed : bw102178L106Record.ContentsClosed := by decide

def bw102178L107 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "大禽前两轮已设局/0" [])) (.ascription .conjecture (.const "砂金") (none) (.pred "大禽不会真心给答案/0" [])))

def bw102178L107Record : SourceReading :=
  { id := "bw102178L107",
    sourceRefs := ["bw102178L107Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000123", "reported:砂金", "node:bw000123"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S砂金:大禽前两轮已设局&G砂金:大禽不会真心给答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S砂金:大禽前两轮已设局&G砂金:大禽不会真心给答案)", content := bw102178L107 }] }

theorem bw102178L107_contents_closed : bw102178L107Record.ContentsClosed := by decide

def bw102178L108 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .assertion (.const "砂金") (none) (.pred "大禽只在诱导特定选择/0" []))

def bw102178L108Record : SourceReading :=
  { id := "bw102178L108",
    sourceRefs := ["bw102178L108Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000124", "reported:砂金", "node:bw000124"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S砂金:大禽只在诱导特定选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S砂金:大禽只在诱导特定选择)", content := bw102178L108 }] }

theorem bw102178L108_contents_closed : bw102178L108Record.ContentsClosed := by decide

def bw102178L109 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .assertion (.const "砂金") (none) (.pred "大禽能操控宝鸟队天地环乃至选我就队夺冠/0" []))

def bw102178L109Record : SourceReading :=
  { id := "bw102178L109",
    sourceRefs := ["bw102178L109Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000125", "reported:砂金", "node:bw000125"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S砂金:大禽能操控宝鸟队天地环乃至选我就队夺冠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S砂金:大禽能操控宝鸟队天地环乃至选我就队夺冠)", content := bw102178L109 }] }

theorem bw102178L109_contents_closed : bw102178L109Record.ContentsClosed := by decide

def bw102178L110 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .assertion (.const "砂金") (none) (.pred "大禽将确保夺冠者不是砂金下注队/0" []))

def bw102178L110Record : SourceReading :=
  { id := "bw102178L110",
    sourceRefs := ["bw102178L110Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000126", "reported:砂金", "node:bw000126"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S砂金:大禽将确保夺冠者不是砂金下注队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S砂金:大禽将确保夺冠者不是砂金下注队)", content := bw102178L110 }] }

theorem bw102178L110_contents_closed : bw102178L110Record.ContentsClosed := by decide

def bw102178L111 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .prediction (.const "砂金") (none) (.pred "砂金下注单队之时即入大禽陷阱/0" []))

def bw102178L111Record : SourceReading :=
  { id := "bw102178L111",
    sourceRefs := ["bw102178L111Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000127", "reported:砂金", "node:bw000127"⟩,
    reading := "@竞猜将止与购置卡新增结果:(P砂金:砂金下注单队之时即入大禽陷阱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(P砂金:砂金下注单队之时即入大禽陷阱)", content := bw102178L111 }] }

theorem bw102178L111_contents_closed : bw102178L111Record.ContentsClosed := by decide

def bw102178L112 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "竞猜将截止/0" [])) (.ascription .intention (.const "砂金") (none) (.pred "不再令观众等开始选择/0" [])))

def bw102178L112Record : SourceReading :=
  { id := "bw102178L112",
    sourceRefs := ["bw102178L112Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000128", "reported:砂金", "node:bw000128"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S砂金:竞猜将截止&I砂金:不再令观众等开始选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S砂金:竞猜将截止&I砂金:不再令观众等开始选择)", content := bw102178L112 }] }

theorem bw102178L112_contents_closed : bw102178L112Record.ContentsClosed := by decide

def bw102178L114 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .question (.const "砂金") (none) (.pred "大禽记得所持卡/0" []))

def bw102178L114Record : SourceReading :=
  { id := "bw102178L114",
    sourceRefs := ["bw102178L114Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000130", "reported:砂金", "node:bw000130"⟩,
    reading := "@竞猜将止与购置卡新增结果:(Q砂金:大禽记得所持卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(Q砂金:大禽记得所持卡)", content := bw102178L114 }] }

theorem bw102178L114_contents_closed : bw102178L114Record.ContentsClosed := by decide

def bw102178L115 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .hearsay (.const "砂金") (none) (.ascription .promise (.const "大禽") (none) (.pred "购置卡能创购买项且连弗莱明黑料也尽力达成/0" [])))

def bw102178L115Record : SourceReading :=
  { id := "bw102178L115",
    sourceRefs := ["bw102178L115Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000131", "reported:砂金", "node:bw000131"⟩,
    reading := "@竞猜将止与购置卡新增结果:(H砂金:M大禽:购置卡能创购买项且连弗莱明黑料也尽力达成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(H砂金:M大禽:购置卡能创购买项且连弗莱明黑料也尽力达成)", content := bw102178L115 }] }

theorem bw102178L115_contents_closed : bw102178L115Record.ContentsClosed := by decide

def bw102178L116 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .assertion (.const "大禽") (none) (.pred "此卡来自上一轮挑战/0" []))

def bw102178L116Record : SourceReading :=
  { id := "bw102178L116",
    sourceRefs := ["bw102178L116Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000132", "reported:大禽", "node:bw000132"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S大禽:此卡来自上一轮挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S大禽:此卡来自上一轮挑战)", content := bw102178L116 }] }

theorem bw102178L116_contents_closed : bw102178L116Record.ContentsClosed := by decide

def bw102178L117 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .assertion (.const "砂金") (none) (.pred "规则未说卡不得用于另一挑战/0" []))

def bw102178L117Record : SourceReading :=
  { id := "bw102178L117",
    sourceRefs := ["bw102178L117Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000133", "reported:砂金", "node:bw000133"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S砂金:规则未说卡不得用于另一挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S砂金:规则未说卡不得用于另一挑战)", content := bw102178L117 }] }

theorem bw102178L117_contents_closed : bw102178L117Record.ContentsClosed := by decide

def bw102178L118 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .assertion (.const "大禽") (none) (.pred "跨挑战用卡不合惯例/0" []))

def bw102178L118Record : SourceReading :=
  { id := "bw102178L118",
    sourceRefs := ["bw102178L118Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000134", "reported:大禽", "node:bw000134"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S大禽:跨挑战用卡不合惯例)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S大禽:跨挑战用卡不合惯例)", content := bw102178L118 }] }

theorem bw102178L118_contents_closed : bw102178L118Record.ContentsClosed := by decide

def bw102178L119 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "惯例非大禽单方说了算/0" [])) (.ascription .request (.const "砂金") (none) (.pred "舒俱允许使用或修改规则以免扫兴/0" [])))

def bw102178L119Record : SourceReading :=
  { id := "bw102178L119",
    sourceRefs := ["bw102178L119Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000135", "reported:砂金", "node:bw000135"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S砂金:惯例非大禽单方说了算&R砂金:舒俱允许使用或修改规则以免扫兴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S砂金:惯例非大禽单方说了算&R砂金:舒俱允许使用或修改规则以免扫兴)", content := bw102178L119 }] }

theorem bw102178L119_contents_closed : bw102178L119Record.ContentsClosed := by decide

def bw102178L121 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .hearsay (.const "大禽") (none) (.ascription .permission (.const "幕后Boss") (none) (.pred "允许砂金本次使用购置卡/0" [])))

def bw102178L121Record : SourceReading :=
  { id := "bw102178L121",
    sourceRefs := ["bw102178L121Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000137", "reported:大禽", "node:bw000137"⟩,
    reading := "@竞猜将止与购置卡新增结果:(H大禽:A幕后Boss:允许砂金本次使用购置卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(H大禽:A幕后Boss:允许砂金本次使用购置卡)", content := bw102178L121 }] }

theorem bw102178L121_contents_closed : bw102178L121Record.ContentsClosed := by decide

def bw102178L122 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .question (.const "大禽") (none) (.pred "砂金欲买何项/0" []))

def bw102178L122Record : SourceReading :=
  { id := "bw102178L122",
    sourceRefs := ["bw102178L122Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000138", "reported:大禽", "node:bw000138"⟩,
    reading := "@竞猜将止与购置卡新增结果:(Q大禽:砂金欲买何项)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(Q大禽:砂金欲买何项)", content := bw102178L122 }] }

theorem bw102178L122_contents_closed : bw102178L122Record.ContentsClosed := by decide

def bw102178L123 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .evaluation (.const "砂金") (none) (.pred "选任何单队如猜硬币两面都会入陷阱/0" []))

def bw102178L123Record : SourceReading :=
  { id := "bw102178L123",
    sourceRefs := ["bw102178L123Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000139", "reported:砂金", "node:bw000139"⟩,
    reading := "@竞猜将止与购置卡新增结果:(V砂金:选任何单队如猜硬币两面都会入陷阱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(V砂金:选任何单队如猜硬币两面都会入陷阱)", content := bw102178L123 }] }

theorem bw102178L123_contents_closed : bw102178L123Record.ContentsClosed := by decide

def bw102178L124 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .intention (.const "砂金") (none) (.pred "以硬币立起比喻选择第三种结果/0" []))

def bw102178L124Record : SourceReading :=
  { id := "bw102178L124",
    sourceRefs := ["bw102178L124Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000140", "reported:砂金", "node:bw000140"⟩,
    reading := "非实际掷币比赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非实际掷币比赛", content := bw102178L124 }] }

theorem bw102178L124_contents_closed : bw102178L124Record.ContentsClosed := by decide

def bw102178L125 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .question (.const "大禽") (none) (.pred "立起之喻何意/0" []))

def bw102178L125Record : SourceReading :=
  { id := "bw102178L125",
    sourceRefs := ["bw102178L125Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000141", "reported:大禽", "node:bw000141"⟩,
    reading := "@竞猜将止与购置卡新增结果:(Q大禽:立起之喻何意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(Q大禽:立起之喻何意)", content := bw102178L125 }] }

theorem bw102178L125_contents_closed : bw102178L125Record.ContentsClosed := by decide

def bw102178L126 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "已获知更鸟全权委托/0" [])) (.ascription .intention (.const "砂金") (none) (.pred "创建并买定下述结果/0" [])))

def bw102178L126Record : SourceReading :=
  { id := "bw102178L126",
    sourceRefs := ["bw102178L126Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000142", "reported:砂金", "node:bw000142"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S砂金:已获知更鸟全权委托&I砂金:创建并买定下述结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S砂金:已获知更鸟全权委托&I砂金:创建并买定下述结果)", content := bw102178L126 }] }

theorem bw102178L126_contents_closed : bw102178L126Record.ContentsClosed := by decide

def bw102178L127 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.conj (.ascription .prediction (.const "砂金") (none) (.disj (.forallE "本场参赛车队" "t" (.pred "冠军/1" [(.var "t")])) (.forallE "本场参赛车队" "t" (.neg (.pred "冠军/1" [(.var "t")]))))) (.ascription .assertion (.const "砂金") (none) (.pred "以购置卡买定该复合竞猜项/0" [])))

def bw102178L127Record : SourceReading :=
  { id := "bw102178L127",
    sourceRefs := ["bw102178L127Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000143", "reported:砂金", "node:bw000143"⟩,
    reading := "全称两支析取；不是每队冠军或非冠军的恒真析取，也非单队冠军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全称两支析取；不是每队冠军或非冠军的恒真析取，也非单队冠军", content := bw102178L127 }] }

theorem bw102178L127_contents_closed : bw102178L127Record.ContentsClosed := by decide

def bw102178L128 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .assertion (.const "竞猜系统") (none) (.pred "竞猜已经截止/0" []))

def bw102178L128Record : SourceReading :=
  { id := "bw102178L128",
    sourceRefs := ["bw102178L128Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000144", "interpretation:竞猜截止系统提示", "node:bw000144"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S竞猜系统:竞猜已经截止)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S竞猜系统:竞猜已经截止)", content := bw102178L128 }] }

theorem bw102178L128_contents_closed : bw102178L128Record.ContentsClosed := by decide

def bw102178L129 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .assertion (.const "大禽") (none) (.pred "时限已至且所有选择不得更改/0" []))

def bw102178L129Record : SourceReading :=
  { id := "bw102178L129",
    sourceRefs := ["bw102178L129Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000145", "reported:大禽", "node:bw000145"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S大禽:时限已至且所有选择不得更改)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S大禽:时限已至且所有选择不得更改)", content := bw102178L129 }] }

theorem bw102178L129_contents_closed : bw102178L129Record.ContentsClosed := by decide

def bw102178L130 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .request (.const "大禽") (none) (.pred "查看最终分布/0" []))

def bw102178L130Record : SourceReading :=
  { id := "bw102178L130",
    sourceRefs := ["bw102178L130Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000146", "reported:大禽", "node:bw000146"⟩,
    reading := "@竞猜将止与购置卡新增结果:(R大禽:查看最终分布)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(R大禽:查看最终分布)", content := bw102178L130 }] }

theorem bw102178L130_contents_closed : bw102178L130Record.ContentsClosed := by decide

def bw102178L131 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .assertion (.const "大禽") (none) (.neg (.existsE "粉丝竞猜" "x" (.pred "与砂金选择相同复合结果/1" [(.var "x")]))))

def bw102178L131Record : SourceReading :=
  { id := "bw102178L131",
    sourceRefs := ["bw102178L131Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000147", "reported:大禽", "node:bw000147"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S大禽:!E粉丝竞猜,x:与砂金选择相同复合结果 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S大禽:!E粉丝竞猜,x:与砂金选择相同复合结果 $x)", content := bw102178L131 }] }

theorem bw102178L131_contents_closed : bw102178L131Record.ContentsClosed := by decide

def bw102178L132 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .assertion (.const "大禽") (none) (.disj (.forallE "粉丝竞猜" "x" (.pred "知更鸟战胜该竞猜/1" [(.var "x")])) (.forallE "粉丝竞猜" "x" (.pred "该竞猜战胜知更鸟/1" [(.var "x")]))))

def bw102178L132Record : SourceReading :=
  { id := "bw102178L132",
    sourceRefs := ["bw102178L132Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000148", "reported:大禽", "node:bw000148"⟩,
    reading := "主办裁定口径，不由无人同选逻辑必然推出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主办裁定口径，不由无人同选逻辑必然推出", content := bw102178L132 }] }

theorem bw102178L132_contents_closed : bw102178L132Record.ContentsClosed := by decide

def bw102178L133 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .intention (.const "大禽") (none) (.pred "展示各结果奖金分布/0" []))

def bw102178L133Record : SourceReading :=
  { id := "bw102178L133",
    sourceRefs := ["bw102178L133Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000149", "reported:大禽", "node:bw000149"⟩,
    reading := "@竞猜将止与购置卡新增结果:(I大禽:展示各结果奖金分布)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(I大禽:展示各结果奖金分布)", content := bw102178L133 }] }

theorem bw102178L133_contents_closed : bw102178L133Record.ContentsClosed := by decide

def bw102178L134 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.ascription .assertion (.const "大禽") (none) (.intEq (.measure "约活跃参与粉丝数/1" [(.const "本次竞猜")]) (.lit 200000000)))

def bw102178L134Record : SourceReading :=
  { id := "bw102178L134",
    sourceRefs := ["bw102178L134Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000150", "reported:大禽", "node:bw000150"⟩,
    reading := "@竞猜将止与购置卡新增结果:(S大禽:#约活跃参与粉丝数 本次竞猜 200000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(S大禽:#约活跃参与粉丝数 本次竞猜 200000000)", content := bw102178L134 }] }

theorem bw102178L134_contents_closed : bw102178L134Record.ContentsClosed := by decide

def bw102178L135 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.conj (.ascription .promise (.const "大禽") (none) (.implies (.pred "知更鸟获胜/0" []) (.intEq (.measure "获胜支付信用点/1" [(.const "知更鸟")]) (.lit 100000000000)))) (.ascription .obligation (.const "大禽") (none) (.implies (.pred "知更鸟失败/0" []) (.intEq (.measure "失败赔付总信用点/1" [(.const "知更鸟")]) (.lit 100000000000)))))

def bw102178L135Record : SourceReading :=
  { id := "bw102178L135",
    sourceRefs := ["bw102178L135Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000151", "reported:大禽", "node:bw000151"⟩,
    reading := "与22按实际猜中人数支付规则的关系需独立解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与22按实际猜中人数支付规则的关系需独立解释", content := bw102178L135 }] }

theorem bw102178L135_contents_closed : bw102178L135Record.ContentsClosed := by decide

def bw102178L136 : StarRail.Rich.Formula :=
  .at "竞猜将止与购置卡新增结果" (.conj (.ascription .request (.const "大禽") (none) (.pred "观众稍候广告/0" [])) (.ascription .intention (.const "大禽") (none) (.pred "广告后转专业赛事解说/0" [])))

def bw102178L136Record : SourceReading :=
  { id := "bw102178L136",
    sourceRefs := ["bw102178L136Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000152", "reported:大禽", "node:bw000152"⟩,
    reading := "@竞猜将止与购置卡新增结果:(R大禽:观众稍候广告&I大禽:广告后转专业赛事解说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@竞猜将止与购置卡新增结果:(R大禽:观众稍候广告&I大禽:广告后转专业赛事解说)", content := bw102178L136 }] }

theorem bw102178L136_contents_closed : bw102178L136Record.ContentsClosed := by decide

def bw102178L137 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .assertion (.const "场景说明") (none) (.pred "稍后赛车比赛进行中/0" []))

def bw102178L137Record : SourceReading :=
  { id := "bw102178L137",
    sourceRefs := ["bw102178L137Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000153", "narrator", "node:bw000153"⟩,
    reading := "@比赛中段与TR试探:(S场景说明:稍后赛车比赛进行中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(S场景说明:稍后赛车比赛进行中)", content := bw102178L137 }] }

theorem bw102178L137_contents_closed : bw102178L137Record.ContentsClosed := by decide

def bw102178L138 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .assertion (.const "解说小飞") (none) (.pred "当前赛事直播解说为小飞/0" []))

def bw102178L138Record : SourceReading :=
  { id := "bw102178L138",
    sourceRefs := ["bw102178L138Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000154", "reported:解说小飞", "node:bw000154"⟩,
    reading := "@比赛中段与TR试探:(S解说小飞:当前赛事直播解说为小飞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(S解说小飞:当前赛事直播解说为小飞)", content := bw102178L138 }] }

theorem bw102178L138_contents_closed : bw102178L138Record.ContentsClosed := by decide

def bw102178L139 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .assertion (.const "解说阿兵") (none) (.pred "另一解说为阿兵且赛程中段局势焦灼/0" []))

def bw102178L139Record : SourceReading :=
  { id := "bw102178L139",
    sourceRefs := ["bw102178L139Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000155", "reported:解说阿兵", "node:bw000155"⟩,
    reading := "@比赛中段与TR试探:(S解说阿兵:另一解说为阿兵且赛程中段局势焦灼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(S解说阿兵:另一解说为阿兵且赛程中段局势焦灼)", content := bw102178L139 }] }

theorem bw102178L139_contents_closed : bw102178L139Record.ContentsClosed := by decide

def bw102178L140 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .assertion (.const "解说小飞") (none) (.pred "前列数车彼此差距均一秒以内/0" []))

def bw102178L140Record : SourceReading :=
  { id := "bw102178L140",
    sourceRefs := ["bw102178L140Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000156", "reported:解说小飞", "node:bw000156"⟩,
    reading := "@比赛中段与TR试探:(S解说小飞:前列数车彼此差距均一秒以内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(S解说小飞:前列数车彼此差距均一秒以内)", content := bw102178L140 }] }

theorem bw102178L140_contents_closed : bw102178L140Record.ContentsClosed := by decide

def bw102178L141 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .assertion (.const "解说阿兵") (none) (.pred "选我就队欲进攻但前车防守密而未能超越/0" []))

def bw102178L141Record : SourceReading :=
  { id := "bw102178L141",
    sourceRefs := ["bw102178L141Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000157", "reported:解说阿兵", "node:bw000157"⟩,
    reading := "@比赛中段与TR试探:(S解说阿兵:选我就队欲进攻但前车防守密而未能超越)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(S解说阿兵:选我就队欲进攻但前车防守密而未能超越)", content := bw102178L141 }] }

theorem bw102178L141_contents_closed : bw102178L141Record.ContentsClosed := by decide

def bw102178L142 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .evaluation (.const "大禽") (none) (.pred "购置卡仅添小意外未改根本/0" []))

def bw102178L142Record : SourceReading :=
  { id := "bw102178L142",
    sourceRefs := ["bw102178L142Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000158", "reported:大禽", "node:bw000158"⟩,
    reading := "@比赛中段与TR试探:(V大禽:购置卡仅添小意外未改根本)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(V大禽:购置卡仅添小意外未改根本)", content := bw102178L142 }] }

theorem bw102178L142_contents_closed : bw102178L142Record.ContentsClosed := by decide

def bw102178L143 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .question (.const "砂金") (none) (.pred "是否仅此程度/0" []))

def bw102178L143Record : SourceReading :=
  { id := "bw102178L143",
    sourceRefs := ["bw102178L143Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000159", "reported:砂金", "node:bw000159"⟩,
    reading := "@比赛中段与TR试探:(Q砂金:是否仅此程度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(Q砂金:是否仅此程度)", content := bw102178L143 }] }

theorem bw102178L143_contents_closed : bw102178L143Record.ContentsClosed := by decide

def bw102178L144 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .assertion (.const "解说阿兵") (none) (.pred "选我就队再次外线超越但空间不足/0" []))

def bw102178L144Record : SourceReading :=
  { id := "bw102178L144",
    sourceRefs := ["bw102178L144Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000160", "reported:解说阿兵", "node:bw000160"⟩,
    reading := "@比赛中段与TR试探:(S解说阿兵:选我就队再次外线超越但空间不足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(S解说阿兵:选我就队再次外线超越但空间不足)", content := bw102178L144 }] }

theorem bw102178L144_contents_closed : bw102178L144Record.ContentsClosed := by decide

def bw102178L146 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .assertion (.const "大禽") (none) (.pred "已注意砂金刻意响指/0" []))

def bw102178L146Record : SourceReading :=
  { id := "bw102178L146",
    sourceRefs := ["bw102178L146Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000162", "reported:大禽", "node:bw000162"⟩,
    reading := "@比赛中段与TR试探:(S大禽:已注意砂金刻意响指)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(S大禽:已注意砂金刻意响指)", content := bw102178L146 }] }

theorem bw102178L146_contents_closed : bw102178L146Record.ContentsClosed := by decide

def bw102178L147 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .conjecture (.const "砂金") (none) (.pred "大禽过度解读/0" []))

def bw102178L147Record : SourceReading :=
  { id := "bw102178L147",
    sourceRefs := ["bw102178L147Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000163", "reported:砂金", "node:bw000163"⟩,
    reading := "@比赛中段与TR试探:(G砂金:大禽过度解读)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(G砂金:大禽过度解读)", content := bw102178L147 }] }

theorem bw102178L147_contents_closed : bw102178L147Record.ContentsClosed := by decide

def bw102178L148 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "砂金每次响指向车手传战术令/0" [])) (.ascription .question (.const "大禽") (none) (.pred "刚才所指是否交叉线入弯/0" [])))

def bw102178L148Record : SourceReading :=
  { id := "bw102178L148",
    sourceRefs := ["bw102178L148Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000164", "reported:大禽", "node:bw000164"⟩,
    reading := "@比赛中段与TR试探:(S大禽:砂金每次响指向车手传战术令&Q大禽:刚才所指是否交叉线入弯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(S大禽:砂金每次响指向车手传战术令&Q大禽:刚才所指是否交叉线入弯)", content := bw102178L148 }] }

theorem bw102178L148_contents_closed : bw102178L148Record.ContentsClosed := by decide

def bw102178L149 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .assertion (.const "大禽") (none) (.pred "TR为公共频段且各队行动均可听见/0" []))

def bw102178L149Record : SourceReading :=
  { id := "bw102178L149",
    sourceRefs := ["bw102178L149Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000165", "reported:大禽", "node:bw000165"⟩,
    reading := "@比赛中段与TR试探:(S大禽:TR为公共频段且各队行动均可听见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(S大禽:TR为公共频段且各队行动均可听见)", content := bw102178L149 }] }

theorem bw102178L149_contents_closed : bw102178L149Record.ContentsClosed := by decide

def bw102178L150 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .question (.const "大禽") (none) (.pred "响指是否幌子而实际另有TR安排/0" []))

def bw102178L150Record : SourceReading :=
  { id := "bw102178L150",
    sourceRefs := ["bw102178L150Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000166", "reported:大禽", "node:bw000166"⟩,
    reading := "@比赛中段与TR试探:(Q大禽:响指是否幌子而实际另有TR安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(Q大禽:响指是否幌子而实际另有TR安排)", content := bw102178L150 }] }

theorem bw102178L150_contents_closed : bw102178L150Record.ContentsClosed := by decide

def bw102178L151 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .permission (.const "砂金") (none) (.pred "大禽尽可猜/0" []))

def bw102178L151Record : SourceReading :=
  { id := "bw102178L151",
    sourceRefs := ["bw102178L151Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000167", "reported:砂金", "node:bw000167"⟩,
    reading := "@比赛中段与TR试探:(A砂金:大禽尽可猜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(A砂金:大禽尽可猜)", content := bw102178L151 }] }

theorem bw102178L151_contents_closed : bw102178L151Record.ContentsClosed := by decide

def bw102178L152 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .promise (.const "大禽") (none) (.implies (.pred "砂金公开屈膝/0" []) (.pred "大禽会考虑免其半债/0" [])))

def bw102178L152Record : SourceReading :=
  { id := "bw102178L152",
    sourceRefs := ["bw102178L152Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000168", "reported:大禽", "node:bw000168"⟩,
    reading := "仅考虑非保证减半；不已执行羞辱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅考虑非保证减半；不已执行羞辱", content := bw102178L152 }] }

theorem bw102178L152_contents_closed : bw102178L152Record.ContentsClosed := by decide

def bw102178L153 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .command (.const "砂金") (none) (.pred "大禽噤声听演出/0" []))

def bw102178L153Record : SourceReading :=
  { id := "bw102178L153",
    sourceRefs := ["bw102178L153Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000169", "reported:砂金", "node:bw000169"⟩,
    reading := "@比赛中段与TR试探:(C砂金:大禽噤声听演出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(C砂金:大禽噤声听演出)", content := bw102178L153 }] }

theorem bw102178L153_contents_closed : bw102178L153Record.ContentsClosed := by decide

def bw102178L154 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .assertion (.const "解说小飞") (none) (.pred "收到主办消息/0" []))

def bw102178L154Record : SourceReading :=
  { id := "bw102178L154",
    sourceRefs := ["bw102178L154Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000170", "reported:解说小飞", "node:bw000170"⟩,
    reading := "@比赛中段与TR试探:(S解说小飞:收到主办消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(S解说小飞:收到主办消息)", content := bw102178L154 }] }

theorem bw102178L154_contents_closed : bw102178L154Record.ContentsClosed := by decide

def bw102178L155 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .prediction (.const "解说阿兵") (none) (.pred "即由知更鸟新单曲伴赛事/0" []))

def bw102178L155Record : SourceReading :=
  { id := "bw102178L155",
    sourceRefs := ["bw102178L155Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000171", "reported:解说阿兵", "node:bw000171"⟩,
    reading := "@比赛中段与TR试探:(P解说阿兵:即由知更鸟新单曲伴赛事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(P解说阿兵:即由知更鸟新单曲伴赛事)", content := bw102178L155 }] }

theorem bw102178L155_contents_closed : bw102178L155Record.ContentsClosed := by decide

def bw102178L156 : StarRail.Rich.Formula :=
  .at "比赛中段与TR试探" (.ascription .assertion (.const "砂金") (none) (.pred "演出即将开始/0" []))

def bw102178L156Record : SourceReading :=
  { id := "bw102178L156",
    sourceRefs := ["bw102178L156Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000172", "reported:砂金", "node:bw000172"⟩,
    reading := "@比赛中段与TR试探:(S砂金:演出即将开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@比赛中段与TR试探:(S砂金:演出即将开始)", content := bw102178L156 }] }

theorem bw102178L156_contents_closed : bw102178L156Record.ContentsClosed := by decide

def bw102178L158 : StarRail.Rich.Formula :=
  .at "同时知更鸟后台心声与献唱" (.ascription .assertion (.const "无署名") (none) (.pred "知更鸟按计划登台为共同胜利定调/0" []))

def bw102178L158Record : SourceReading :=
  { id := "bw102178L158",
    sourceRefs := ["bw102178L158Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000174", "narrator", "node:bw000174"⟩,
    reading := "@同时知更鸟后台心声与献唱:(S无署名:知更鸟按计划登台为共同胜利定调)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时知更鸟后台心声与献唱:(S无署名:知更鸟按计划登台为共同胜利定调)", content := bw102178L158 }] }

theorem bw102178L158_contents_closed : bw102178L158Record.ContentsClosed := by decide

def bw102178L160 : StarRail.Rich.Formula :=
  .at "同时知更鸟后台心声与献唱" (.ascription .assertion (.const "场景说明") (none) (.pred "同时千星城海滩后台/0" []))

def bw102178L160Record : SourceReading :=
  { id := "bw102178L160",
    sourceRefs := ["bw102178L160Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000176", "narrator", "node:bw000176"⟩,
    reading := "@同时知更鸟后台心声与献唱:(S场景说明:同时千星城海滩后台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时知更鸟后台心声与献唱:(S场景说明:同时千星城海滩后台)", content := bw102178L160 }] }

theorem bw102178L160_contents_closed : bw102178L160Record.ContentsClosed := by decide

def bw102178L161 : StarRail.Rich.Formula :=
  .at "同时知更鸟后台心声与献唱" (.ascription .assertion (.const "知更鸟") (none) (.pred "此次献唱曾承载家族期望/0" []))

def bw102178L161Record : SourceReading :=
  { id := "bw102178L161",
    sourceRefs := ["bw102178L161Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000177", "reported:知更鸟", "node:bw000177"⟩,
    reading := "@同时知更鸟后台心声与献唱:(S知更鸟:此次献唱曾承载家族期望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时知更鸟后台心声与献唱:(S知更鸟:此次献唱曾承载家族期望)", content := bw102178L161 }] }

theorem bw102178L161_contents_closed : bw102178L161Record.ContentsClosed := by decide

def bw102178L162 : StarRail.Rich.Formula :=
  .at "同时知更鸟后台心声与献唱" (.ascription .assertion (.const "知更鸟") (none) (.pred "家族所望始终非知更鸟本人而是预设家主角色/0" []))

def bw102178L162Record : SourceReading :=
  { id := "bw102178L162",
    sourceRefs := ["bw102178L162Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000178", "reported:知更鸟", "node:bw000178"⟩,
    reading := "@同时知更鸟后台心声与献唱:(S知更鸟:家族所望始终非知更鸟本人而是预设家主角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时知更鸟后台心声与献唱:(S知更鸟:家族所望始终非知更鸟本人而是预设家主角色)", content := bw102178L162 }] }

theorem bw102178L162_contents_closed : bw102178L162Record.ContentsClosed := by decide

def bw102178L163 : StarRail.Rich.Formula :=
  .at "同时知更鸟后台心声与献唱" (.conj (.ascription .assertion (.const "知更鸟") (none) (.neg (.existsE "谐乐众弦暗示" "x" (.pred "存在于当前歌声/1" [(.var "x")])))) (.ascription .intention (.const "知更鸟") (none) (.pred "唤起众人本有的共同目标渴望/0" [])))

def bw102178L163Record : SourceReading :=
  { id := "bw102178L163",
    sourceRefs := ["bw102178L163Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000179", "reported:知更鸟", "node:bw000179"⟩,
    reading := "@同时知更鸟后台心声与献唱:(S知更鸟:!E谐乐众弦暗示,x:存在于当前歌声 $x&I知更鸟:唤起众人本有的共同目标渴望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时知更鸟后台心声与献唱:(S知更鸟:!E谐乐众弦暗示,x:存在于当前歌声 $x&I知更鸟:唤起众人本有的共同目标渴望)", content := bw102178L163 }] }

theorem bw102178L163_contents_closed : bw102178L163Record.ContentsClosed := by decide

def bw102178L164 : StarRail.Rich.Formula :=
  .at "同时知更鸟后台心声与献唱" (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "同谐似合奏乐队而非一人统领合唱/0" [])) (.ascription .prediction (.const "知更鸟") (none) (.implies (.pred "歌声响起/0" []) (.forallE "本次合奏参与者" "x" (.conj (.conj (.pred "能找到个人步调/1" [(.var "x")]) (.pred "能接纳意外/1" [(.var "x")])) (.pred "能配合彼此意图/1" [(.var "x")]))))))

def bw102178L164Record : SourceReading :=
  { id := "bw102178L164",
    sourceRefs := ["bw102178L164Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000180", "reported:知更鸟", "node:bw000180"⟩,
    reading := "@同时知更鸟后台心声与献唱:(V知更鸟:同谐似合奏乐队而非一人统领合唱&P知更鸟:(歌声响起>F本次合奏参与者,x:(能找到个人步调 $x&能接纳意外 $x&能配合彼此意图 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时知更鸟后台心声与献唱:(V知更鸟:同谐似合奏乐队而非一人统领合唱&P知更鸟:(歌声响起>F本次合奏参与者,x:(能找到个人步调 $x&能接纳意外 $x&能配合彼此意图 $x)))", content := bw102178L164 }] }

theorem bw102178L164_contents_closed : bw102178L164Record.ContentsClosed := by decide

def bw102178L165 : StarRail.Rich.Formula :=
  .at "同时知更鸟后台心声与献唱" (.conj (.ascription .question (.const "知更鸟") (none) (.pred "众人准备好否/0" [])) (.ascription .intention (.const "知更鸟") (none) (.pred "歌声为比赛定下胜利旋律/0" [])))

def bw102178L165Record : SourceReading :=
  { id := "bw102178L165",
    sourceRefs := ["bw102178L165Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000181", "reported:知更鸟", "node:bw000181"⟩,
    reading := "@同时知更鸟后台心声与献唱:(Q知更鸟:众人准备好否&I知更鸟:歌声为比赛定下胜利旋律)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时知更鸟后台心声与献唱:(Q知更鸟:众人准备好否&I知更鸟:歌声为比赛定下胜利旋律)", content := bw102178L165 }] }

theorem bw102178L165_contents_closed : bw102178L165Record.ContentsClosed := by decide

def bw102178L166 : StarRail.Rich.Formula :=
  .at "同时知更鸟后台心声与献唱" (.ascription .prediction (.const "知更鸟") (none) (.forallE "赛场参与者" "x" (.pred "将尽全力超越个人极限/1" [(.var "x")])))

def bw102178L166Record : SourceReading :=
  { id := "bw102178L166",
    sourceRefs := ["bw102178L166Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000182", "reported:知更鸟", "node:bw000182"⟩,
    reading := "@同时知更鸟后台心声与献唱:(P知更鸟:F赛场参与者,x:将尽全力超越个人极限 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时知更鸟后台心声与献唱:(P知更鸟:F赛场参与者,x:将尽全力超越个人极限 $x)", content := bw102178L166 }] }

theorem bw102178L166_contents_closed : bw102178L166Record.ContentsClosed := by decide

def bw102178L167 : StarRail.Rich.Formula :=
  .at "同时知更鸟后台心声与献唱" (.ascription .prediction (.const "知更鸟") (none) (.forallE "后续赛场事件" "e" (.implies (.disj (.pred "意外/1" [(.var "e")]) (.pred "反击/1" [(.var "e")])) (.pred "汇成共同即兴合奏/1" [(.var "e")]))))

def bw102178L167Record : SourceReading :=
  { id := "bw102178L167",
    sourceRefs := ["bw102178L167Ref0", "bw102178L168Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000183", "reported:知更鸟", "node:bw000183"⟩,
    reading := "@同时知更鸟后台心声与献唱:(P知更鸟:F后续赛场事件,e:((意外 $e|反击 $e)>汇成共同即兴合奏 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时知更鸟后台心声与献唱:(P知更鸟:F后续赛场事件,e:((意外 $e|反击 $e)>汇成共同即兴合奏 $e))", content := bw102178L167 }] }

theorem bw102178L167_contents_closed : bw102178L167Record.ContentsClosed := by decide

def bw102178L168 : StarRail.Rich.Formula :=
  .at "同时知更鸟后台心声与献唱" (.ascription .assertion (.const "知更鸟") (none) (.pred "上述协作为即兴演奏/0" []))

def bw102178L168Record : SourceReading :=
  { id := "bw102178L168",
    sourceRefs := ["bw102178L168Ref0", "bw102178L167Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000184", "reported:知更鸟", "node:bw000184"⟩,
    reading := "@同时知更鸟后台心声与献唱:(S知更鸟:上述协作为即兴演奏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时知更鸟后台心声与献唱:(S知更鸟:上述协作为即兴演奏)", content := bw102178L168 }] }

theorem bw102178L168_contents_closed : bw102178L168Record.ContentsClosed := by decide

def bw102178L170 : StarRail.Rich.Formula :=
  .at "同时知更鸟后台心声与献唱" (.ascription .assertion (.const "叙述") (none) (.pred "知更鸟开始献唱/0" []))

def bw102178L170Record : SourceReading :=
  { id := "bw102178L170",
    sourceRefs := ["bw102178L170Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000186", "narrator", "node:bw000186"⟩,
    reading := "@同时知更鸟后台心声与献唱:(S叙述:知更鸟开始献唱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时知更鸟后台心声与献唱:(S叙述:知更鸟开始献唱)", content := bw102178L170 }] }

theorem bw102178L170_contents_closed : bw102178L170Record.ContentsClosed := by decide

def bw102178L171 : StarRail.Rich.Formula :=
  .at "同时知更鸟后台心声与献唱" (.ascription .assertion (.const "叙述") (none) (.pred "歌声传播整个赛场/0" []))

def bw102178L171Record : SourceReading :=
  { id := "bw102178L171",
    sourceRefs := ["bw102178L171Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000187", "narrator", "node:bw000187"⟩,
    reading := "@同时知更鸟后台心声与献唱:(S叙述:歌声传播整个赛场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时知更鸟后台心声与献唱:(S叙述:歌声传播整个赛场)", content := bw102178L171 }] }

theorem bw102178L171_contents_closed : bw102178L171Record.ContentsClosed := by decide

def bw102178L172 : StarRail.Rich.Formula :=
  .at "同时知更鸟后台心声与献唱" (.ascription .assertion (.const "叙述") (none) (.pred "赛车进度逐渐齐平/0" []))

def bw102178L172Record : SourceReading :=
  { id := "bw102178L172",
    sourceRefs := ["bw102178L172Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000188", "narrator", "node:bw000188"⟩,
    reading := "@同时知更鸟后台心声与献唱:(S叙述:赛车进度逐渐齐平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时知更鸟后台心声与献唱:(S叙述:赛车进度逐渐齐平)", content := bw102178L172 }] }

theorem bw102178L172_contents_closed : bw102178L172Record.ContentsClosed := by decide

def bw102178L173 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .assertion (.const "解说小飞") (none) (.pred "赛程最后几圈且场面变化/0" []))

def bw102178L173Record : SourceReading :=
  { id := "bw102178L173",
    sourceRefs := ["bw102178L173Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000189", "reported:解说小飞", "node:bw000189"⟩,
    reading := "@赛车齐平及大禽末段预谋:(S解说小飞:赛程最后几圈且场面变化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(S解说小飞:赛程最后几圈且场面变化)", content := bw102178L173 }] }

theorem bw102178L173_contents_closed : bw102178L173Record.ContentsClosed := by decide

def bw102178L174 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.conj (.ascription .assertion (.const "解说阿兵") (none) (.pred "全部赛车逐渐对齐几乎并行/0" [])) (.ascription .assertion (.const "解说阿兵") (none) (.pred "首次见此景/0" [])))

def bw102178L174Record : SourceReading :=
  { id := "bw102178L174",
    sourceRefs := ["bw102178L174Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000190", "reported:解说阿兵", "node:bw000190"⟩,
    reading := "@赛车齐平及大禽末段预谋:(S解说阿兵:全部赛车逐渐对齐几乎并行&S解说阿兵:首次见此景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(S解说阿兵:全部赛车逐渐对齐几乎并行&S解说阿兵:首次见此景)", content := bw102178L174 }] }

theorem bw102178L174_contents_closed : bw102178L174Record.ContentsClosed := by decide

def bw102178L175 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .question (.const "解说小飞") (none) (.pred "当前是否趋向全冠军或全无冠军结果/0" []))

def bw102178L175Record : SourceReading :=
  { id := "bw102178L175",
    sourceRefs := ["bw102178L175Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000191", "reported:解说小飞", "node:bw000191"⟩,
    reading := "@赛车齐平及大禽末段预谋:(Q解说小飞:当前是否趋向全冠军或全无冠军结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(Q解说小飞:当前是否趋向全冠军或全无冠军结果)", content := bw102178L175 }] }

theorem bw102178L175_contents_closed : bw102178L175Record.ContentsClosed := by decide

def bw102178L176 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .evaluation (.const "解说小飞") (none) (.pred "解说够久能见各种罕事/0" []))

def bw102178L176Record : SourceReading :=
  { id := "bw102178L176",
    sourceRefs := ["bw102178L176Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000192", "reported:解说小飞", "node:bw000192"⟩,
    reading := "@赛车齐平及大禽末段预谋:(V解说小飞:解说够久能见各种罕事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(V解说小飞:解说够久能见各种罕事)", content := bw102178L176 }] }

theorem bw102178L176_contents_closed : bw102178L176Record.ContentsClosed := by decide

def bw102178L177 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .assertion (.const "大禽") (none) (.pred "变化由知更鸟歌声导致/0" []))

def bw102178L177Record : SourceReading :=
  { id := "bw102178L177",
    sourceRefs := ["bw102178L177Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000193", "reported:大禽", "node:bw000193"⟩,
    reading := "@赛车齐平及大禽末段预谋:(S大禽:变化由知更鸟歌声导致)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(S大禽:变化由知更鸟歌声导致)", content := bw102178L177 }] }

theorem bw102178L177_contents_closed : bw102178L177Record.ContentsClosed := by decide

def bw102178L178 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .question (.const "大禽") (none) (.pred "是否家族手段由TR歌声影响车手/0" []))

def bw102178L178Record : SourceReading :=
  { id := "bw102178L178",
    sourceRefs := ["bw102178L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000194", "reported:大禽", "node:bw000194"⟩,
    reading := "@赛车齐平及大禽末段预谋:(Q大禽:是否家族手段由TR歌声影响车手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(Q大禽:是否家族手段由TR歌声影响车手)", content := bw102178L178 }] }

theorem bw102178L178_contents_closed : bw102178L178Record.ContentsClosed := by decide

def bw102178L179 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .conjecture (.const "砂金") (none) (.pred "该现象不是调律更非操控/0" []))

def bw102178L179Record : SourceReading :=
  { id := "bw102178L179",
    sourceRefs := ["bw102178L179Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000195", "reported:砂金", "node:bw000195"⟩,
    reading := "判断不独立证明所有车手无外力影响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "判断不独立证明所有车手无外力影响", content := bw102178L179 }] }

theorem bw102178L179_contents_closed : bw102178L179Record.ContentsClosed := by decide

def bw102178L180 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .prediction (.const "解说阿兵") (none) (.implies (.pred "当前趋势继续/0" []) (.forallE "本场赛车" "x" (.conj (.pred "共同终点时刻过线/1" [(.var "x")]) (.pred "获得第一/1" [(.var "x")])))))

def bw102178L180Record : SourceReading :=
  { id := "bw102178L180",
    sourceRefs := ["bw102178L180Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000196", "reported:解说阿兵", "node:bw000196"⟩,
    reading := "@赛车齐平及大禽末段预谋:(P解说阿兵:(当前趋势继续>F本场赛车,x:(共同终点时刻过线 $x&获得第一 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(P解说阿兵:(当前趋势继续>F本场赛车,x:(共同终点时刻过线 $x&获得第一 $x)))", content := bw102178L180 }] }

theorem bw102178L180_contents_closed : bw102178L180Record.ContentsClosed := by decide

def bw102178L181 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .conjecture (.const "砂金") (none) (.pred "眼下千星城除大禽无第二人能轻易付一千亿/0" []))

def bw102178L181Record : SourceReading :=
  { id := "bw102178L181",
    sourceRefs := ["bw102178L181Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000197", "reported:砂金", "node:bw000197"⟩,
    reading := "@赛车齐平及大禽末段预谋:(G砂金:眼下千星城除大禽无第二人能轻易付一千亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(G砂金:眼下千星城除大禽无第二人能轻易付一千亿)", content := bw102178L181 }] }

theorem bw102178L181_contents_closed : bw102178L181Record.ContentsClosed := by decide

def bw102178L182 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .question (.const "砂金") (none) (.pred "大禽是否真信舒俱会替其支付/0" []))

def bw102178L182Record : SourceReading :=
  { id := "bw102178L182",
    sourceRefs := ["bw102178L182Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000198", "reported:砂金", "node:bw000198"⟩,
    reading := "@赛车齐平及大禽末段预谋:(Q砂金:大禽是否真信舒俱会替其支付)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(Q砂金:大禽是否真信舒俱会替其支付)", content := bw102178L182 }] }

theorem bw102178L182_contents_closed : bw102178L182Record.ContentsClosed := by decide

def bw102178L183 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .evaluation (.const "大禽") (none) (.pred "对一千亿败赔表现慌乱/0" []))

def bw102178L183Record : SourceReading :=
  { id := "bw102178L183",
    sourceRefs := ["bw102178L183Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000199", "reported:大禽", "node:bw000199"⟩,
    reading := "185明确装出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "185明确装出", content := bw102178L183 }] }

theorem bw102178L183_contents_closed : bw102178L183Record.ContentsClosed := by decide

def bw102178L184 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .evaluation (.const "大禽") (none) (.pred "佯称被砂金计谋算计/0" []))

def bw102178L184Record : SourceReading :=
  { id := "bw102178L184",
    sourceRefs := ["bw102178L184Ref0", "bw102178L185Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000200", "reported:大禽", "node:bw000200"⟩,
    reading := "@赛车齐平及大禽末段预谋:(V大禽:佯称被砂金计谋算计)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(V大禽:佯称被砂金计谋算计)", content := bw102178L184 }] }

theorem bw102178L184_contents_closed : bw102178L184Record.ContentsClosed := by decide

def bw102178L185 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .assertion (.const "大禽") (none) (.pred "刚才震惊失败姿态为伪装/0" []))

def bw102178L185Record : SourceReading :=
  { id := "bw102178L185",
    sourceRefs := ["bw102178L185Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000201", "reported:大禽", "node:bw000201"⟩,
    reading := "@赛车齐平及大禽末段预谋:(S大禽:刚才震惊失败姿态为伪装)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(S大禽:刚才震惊失败姿态为伪装)", content := bw102178L185 }] }

theorem bw102178L185_contents_closed : bw102178L185Record.ContentsClosed := by decide

def bw102178L186 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .assertion (.const "大禽") (none) (.pred "早料两人会施计且预留另一手段/0" []))

def bw102178L186Record : SourceReading :=
  { id := "bw102178L186",
    sourceRefs := ["bw102178L186Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000202", "reported:大禽", "node:bw000202"⟩,
    reading := "@赛车齐平及大禽末段预谋:(S大禽:早料两人会施计且预留另一手段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(S大禽:早料两人会施计且预留另一手段)", content := bw102178L186 }] }

theorem bw102178L186_contents_closed : bw102178L186Record.ContentsClosed := by decide

def bw102178L187 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .assertion (.const "解说阿兵") (none) (.pred "局势再次改变/0" []))

def bw102178L187Record : SourceReading :=
  { id := "bw102178L187",
    sourceRefs := ["bw102178L187Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000203", "reported:解说阿兵", "node:bw000203"⟩,
    reading := "@赛车齐平及大禽末段预谋:(S解说阿兵:局势再次改变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(S解说阿兵:局势再次改变)", content := bw102178L187 }] }

theorem bw102178L187_contents_closed : bw102178L187Record.ContentsClosed := by decide

def bw102178L188 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .assertion (.const "解说小飞") (none) (.pred "宝鸟赛车脱离并列车阵且引擎冒烟/0" []))

def bw102178L188Record : SourceReading :=
  { id := "bw102178L188",
    sourceRefs := ["bw102178L188Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000204", "reported:解说小飞", "node:bw000204"⟩,
    reading := "@赛车齐平及大禽末段预谋:(S解说小飞:宝鸟赛车脱离并列车阵且引擎冒烟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(S解说小飞:宝鸟赛车脱离并列车阵且引擎冒烟)", content := bw102178L188 }] }

theorem bw102178L188_contents_closed : bw102178L188Record.ContentsClosed := by decide

def bw102178L189 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .assertion (.const "大禽") (none) (.pred "预先安排宝鸟赛车末段失控全速冲线且不惜严重事故/0" []))

def bw102178L189Record : SourceReading :=
  { id := "bw102178L189",
    sourceRefs := ["bw102178L189Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000205", "reported:大禽", "node:bw000205"⟩,
    reading := "具体改装操作及伤害方式不编码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体改装操作及伤害方式不编码", content := bw102178L189 }] }

theorem bw102178L189_contents_closed : bw102178L189Record.ContentsClosed := by decide

def bw102178L190 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.conj (.ascription .prediction (.const "大禽") (none) (.implies (.pred "存在一车独自率先过线/0" []) (.pred "砂金此竞猜失败/0" []))) (.ascription .prediction (.const "大禽") (none) (.pred "大禽必胜/0" [])))

def bw102178L190Record : SourceReading :=
  { id := "bw102178L190",
    sourceRefs := ["bw102178L190Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000206", "reported:大禽", "node:bw000206"⟩,
    reading := "@赛车齐平及大禽末段预谋:(P大禽:(存在一车独自率先过线>砂金此竞猜失败)&P大禽:大禽必胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(P大禽:(存在一车独自率先过线>砂金此竞猜失败)&P大禽:大禽必胜)", content := bw102178L190 }] }

theorem bw102178L190_contents_closed : bw102178L190Record.ContentsClosed := by decide

def bw102178L191 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .question (.const "大禽") (none) (.pred "触胜时败是否尤其绝望/0" []))

def bw102178L191Record : SourceReading :=
  { id := "bw102178L191",
    sourceRefs := ["bw102178L191Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000207", "reported:大禽", "node:bw000207"⟩,
    reading := "@赛车齐平及大禽末段预谋:(Q大禽:触胜时败是否尤其绝望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(Q大禽:触胜时败是否尤其绝望)", content := bw102178L191 }] }

theorem bw102178L191_contents_closed : bw102178L191Record.ContentsClosed := by decide

def bw102178L192 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .assertion (.const "砂金") (none) (.pred "大禽终于显露备用手段/0" []))

def bw102178L192Record : SourceReading :=
  { id := "bw102178L192",
    sourceRefs := ["bw102178L192Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000208", "reported:砂金", "node:bw000208"⟩,
    reading := "@赛车齐平及大禽末段预谋:(S砂金:大禽终于显露备用手段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(S砂金:大禽终于显露备用手段)", content := bw102178L192 }] }

theorem bw102178L192_contents_closed : bw102178L192Record.ContentsClosed := by decide

def bw102178L194 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .assertion (.const "砂金") (none) (.pred "己方正等待大禽自以为得手此刻/0" []))

def bw102178L194Record : SourceReading :=
  { id := "bw102178L194",
    sourceRefs := ["bw102178L194Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000210", "reported:砂金", "node:bw000210"⟩,
    reading := "@赛车齐平及大禽末段预谋:(S砂金:己方正等待大禽自以为得手此刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(S砂金:己方正等待大禽自以为得手此刻)", content := bw102178L194 }] }

theorem bw102178L194_contents_closed : bw102178L194Record.ContentsClosed := by decide

def bw102178L195 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .assertion (.const "砂金") (none) (.pred "大禽关注砂金知更鸟而忽略更关键事项/0" []))

def bw102178L195Record : SourceReading :=
  { id := "bw102178L195",
    sourceRefs := ["bw102178L195Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000211", "reported:砂金", "node:bw000211"⟩,
    reading := "@赛车齐平及大禽末段预谋:(S砂金:大禽关注砂金知更鸟而忽略更关键事项)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(S砂金:大禽关注砂金知更鸟而忽略更关键事项)", content := bw102178L195 }] }

theorem bw102178L195_contents_closed : bw102178L195Record.ContentsClosed := by decide

def bw102178L196 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .evaluation (.const "砂金") (none) (.pred "大禽计划只是比赛小插曲/0" []))

def bw102178L196Record : SourceReading :=
  { id := "bw102178L196",
    sourceRefs := ["bw102178L196Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000212", "reported:砂金", "node:bw000212"⟩,
    reading := "@赛车齐平及大禽末段预谋:(V砂金:大禽计划只是比赛小插曲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(V砂金:大禽计划只是比赛小插曲)", content := bw102178L196 }] }

theorem bw102178L196_contents_closed : bw102178L196Record.ContentsClosed := by decide

def bw102178L197 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .assertion (.const "砂金") (none) (.pred "真正决胜关键始终在赛道车手/0" []))

def bw102178L197Record : SourceReading :=
  { id := "bw102178L197",
    sourceRefs := ["bw102178L197Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000213", "reported:砂金", "node:bw000213"⟩,
    reading := "@赛车齐平及大禽末段预谋:(S砂金:真正决胜关键始终在赛道车手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(S砂金:真正决胜关键始终在赛道车手)", content := bw102178L197 }] }

theorem bw102178L197_contents_closed : bw102178L197Record.ContentsClosed := by decide

def bw102178L198 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "知更鸟已以歌定调/0" [])) (.ascription .prediction (.const "砂金") (none) (.pred "开拓者将全力追上宝鸟赛车/0" [])))

def bw102178L198Record : SourceReading :=
  { id := "bw102178L198",
    sourceRefs := ["bw102178L198Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000214", "reported:砂金", "node:bw000214"⟩,
    reading := "@赛车齐平及大禽末段预谋:(S砂金:知更鸟已以歌定调&P砂金:开拓者将全力追上宝鸟赛车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(S砂金:知更鸟已以歌定调&P砂金:开拓者将全力追上宝鸟赛车)", content := bw102178L198 }] }

theorem bw102178L198_contents_closed : bw102178L198Record.ContentsClosed := by decide

def bw102178L199 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .prediction (.const "砂金") (none) (.pred "开拓者求胜渴望将由歌声传达每位车手促共同取胜/0" []))

def bw102178L199Record : SourceReading :=
  { id := "bw102178L199",
    sourceRefs := ["bw102178L199Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000215", "reported:砂金", "node:bw000215"⟩,
    reading := "@赛车齐平及大禽末段预谋:(P砂金:开拓者求胜渴望将由歌声传达每位车手促共同取胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(P砂金:开拓者求胜渴望将由歌声传达每位车手促共同取胜)", content := bw102178L199 }] }

theorem bw102178L199_contents_closed : bw102178L199Record.ContentsClosed := by decide

def bw102178L200 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .assertion (.const "砂金") (none) (.implies (.conj (.pred "开拓者冒险提速且在终点前阻止宝鸟单独冲线/0" []) (.pred "其他赛车同时追齐/0" [])) (.forallE "本场参赛车队" "t" (.pred "冠军/1" [(.var "t")]))))

def bw102178L200Record : SourceReading :=
  { id := "bw102178L200",
    sourceRefs := ["bw102178L200Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000216", "reported:砂金", "node:bw000216"⟩,
    reading := "保留先决时点与共同追齐，不写具体冲撞手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留先决时点与共同追齐，不写具体冲撞手段", content := bw102178L200 }] }

theorem bw102178L200_contents_closed : bw102178L200Record.ContentsClosed := by decide

def bw102178L201 : StarRail.Rich.Formula :=
  .at "赛车齐平及大禽末段预谋" (.ascription .assertion (.const "砂金") (none) (.pred "将胜算全部押开拓者/0" []))

def bw102178L201Record : SourceReading :=
  { id := "bw102178L201",
    sourceRefs := ["bw102178L201Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000217", "reported:砂金", "node:bw000217"⟩,
    reading := "@赛车齐平及大禽末段预谋:(S砂金:将胜算全部押开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛车齐平及大禽末段预谋:(S砂金:将胜算全部押开拓者)", content := bw102178L201 }] }

theorem bw102178L201_contents_closed : bw102178L201Record.ContentsClosed := by decide

def bw102178L203 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.ascription .assertion (.const "无署名") (none) (.pred "按计划开拓者阻止前车从而确保所有赛车同时撞线/0" []))

def bw102178L203Record : SourceReading :=
  { id := "bw102178L203",
    sourceRefs := ["bw102178L203Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000219", "narrator", "node:bw000219"⟩,
    reading := "@开拓者驾驶末段与同时冲线:(S无署名:按计划开拓者阻止前车从而确保所有赛车同时撞线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者驾驶末段与同时冲线:(S无署名:按计划开拓者阻止前车从而确保所有赛车同时撞线)", content := bw102178L203 }] }

theorem bw102178L203_contents_closed : bw102178L203Record.ContentsClosed := by decide

def bw102178L206 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.ascription .assertion (.const "解说小飞") (none) (.pred "当前倒数第二弯/0" []))

def bw102178L206Record : SourceReading :=
  { id := "bw102178L206",
    sourceRefs := ["bw102178L206Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000222", "reported:解说小飞", "node:bw000222"⟩,
    reading := "@开拓者驾驶末段与同时冲线:(S解说小飞:当前倒数第二弯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者驾驶末段与同时冲线:(S解说小飞:当前倒数第二弯)", content := bw102178L206 }] }

theorem bw102178L206_contents_closed : bw102178L206Record.ContentsClosed := by decide

def bw102178L207 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.ascription .assertion (.const "解说阿兵") (none) (.pred "后车已追上/0" []))

def bw102178L207Record : SourceReading :=
  { id := "bw102178L207",
    sourceRefs := ["bw102178L207Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000223", "reported:解说阿兵", "node:bw000223"⟩,
    reading := "@开拓者驾驶末段与同时冲线:(S解说阿兵:后车已追上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者驾驶末段与同时冲线:(S解说阿兵:后车已追上)", content := bw102178L207 }] }

theorem bw102178L207_contents_closed : bw102178L207Record.ContentsClosed := by decide

def bw102178L208 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.ascription .assertion (.const "叙述") (none) (.pred "开拓者驾驶追及失控赛车/0" []))

def bw102178L208Record : SourceReading :=
  { id := "bw102178L208",
    sourceRefs := ["bw102178L208Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000224", "narrator", "node:bw000224"⟩,
    reading := "@开拓者驾驶末段与同时冲线:(S叙述:开拓者驾驶追及失控赛车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者驾驶末段与同时冲线:(S叙述:开拓者驾驶追及失控赛车)", content := bw102178L208 }] }

theorem bw102178L208_contents_closed : bw102178L208Record.ContentsClosed := by decide

def bw102178L209 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.ascription .question (.const "解说小飞") (none) (.pred "外侧是否还有机会/0" []))

def bw102178L209Record : SourceReading :=
  { id := "bw102178L209",
    sourceRefs := ["bw102178L209Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000225", "reported:解说小飞", "node:bw000225"⟩,
    reading := "@开拓者驾驶末段与同时冲线:(Q解说小飞:外侧是否还有机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者驾驶末段与同时冲线:(Q解说小飞:外侧是否还有机会)", content := bw102178L209 }] }

theorem bw102178L209_contents_closed : bw102178L209Record.ContentsClosed := by decide

def bw102178L210 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.ascription .assertion (.const "解说阿兵") (none) (.pred "开拓者赛车有速度优势/0" []))

def bw102178L210Record : SourceReading :=
  { id := "bw102178L210",
    sourceRefs := ["bw102178L210Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000226", "reported:解说阿兵", "node:bw000226"⟩,
    reading := "@开拓者驾驶末段与同时冲线:(S解说阿兵:开拓者赛车有速度优势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者驾驶末段与同时冲线:(S解说阿兵:开拓者赛车有速度优势)", content := bw102178L210 }] }

theorem bw102178L210_contents_closed : bw102178L210Record.ContentsClosed := by decide

def bw102178L211 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.ascription .request (.const "砂金") (none) (.pred "依靠开拓者王牌车手/0" []))

def bw102178L211Record : SourceReading :=
  { id := "bw102178L211",
    sourceRefs := ["bw102178L211Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000227", "reported:砂金", "node:bw000227"⟩,
    reading := "@开拓者驾驶末段与同时冲线:(R砂金:依靠开拓者王牌车手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者驾驶末段与同时冲线:(R砂金:依靠开拓者王牌车手)", content := bw102178L211 }] }

theorem bw102178L211_contents_closed : bw102178L211Record.ContentsClosed := by decide

def bw102178L212 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.ascription .assertion (.const "解说小飞") (none) (.pred "已至最后弯/0" []))

def bw102178L212Record : SourceReading :=
  { id := "bw102178L212",
    sourceRefs := ["bw102178L212Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000228", "reported:解说小飞", "node:bw000228"⟩,
    reading := "@开拓者驾驶末段与同时冲线:(S解说小飞:已至最后弯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者驾驶末段与同时冲线:(S解说小飞:已至最后弯)", content := bw102178L212 }] }

theorem bw102178L212_contents_closed : bw102178L212Record.ContentsClosed := by decide

def bw102178L213 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.ascription .assertion (.const "解说阿兵") (none) (.pred "各车仍未拉开差距/0" []))

def bw102178L213Record : SourceReading :=
  { id := "bw102178L213",
    sourceRefs := ["bw102178L213Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000229", "reported:解说阿兵", "node:bw000229"⟩,
    reading := "@开拓者驾驶末段与同时冲线:(S解说阿兵:各车仍未拉开差距)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者驾驶末段与同时冲线:(S解说阿兵:各车仍未拉开差距)", content := bw102178L213 }] }

theorem bw102178L213_contents_closed : bw102178L213Record.ContentsClosed := by decide

def bw102178L214 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.ascription .command (.const "知更鸟") (none) (.pred "众人加油前进/0" []))

def bw102178L214Record : SourceReading :=
  { id := "bw102178L214",
    sourceRefs := ["bw102178L214Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000230", "reported:知更鸟", "node:bw000230"⟩,
    reading := "@开拓者驾驶末段与同时冲线:(C知更鸟:众人加油前进)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者驾驶末段与同时冲线:(C知更鸟:众人加油前进)", content := bw102178L214 }] }

theorem bw102178L214_contents_closed : bw102178L214Record.ContentsClosed := by decide

def bw102178L215 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.ascription .assertion (.const "解说小飞") (none) (.pred "两侧赛车均尽全力/0" []))

def bw102178L215Record : SourceReading :=
  { id := "bw102178L215",
    sourceRefs := ["bw102178L215Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000231", "reported:解说小飞", "node:bw000231"⟩,
    reading := "@开拓者驾驶末段与同时冲线:(S解说小飞:两侧赛车均尽全力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者驾驶末段与同时冲线:(S解说小飞:两侧赛车均尽全力)", content := bw102178L215 }] }

theorem bw102178L215_contents_closed : bw102178L215Record.ContentsClosed := by decide

def bw102178L216 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.disj (.conj (.avatarIs .xing) (.ascription .question (.const "解说阿兵") (none) (.pred "开拓者是否失误/0" []))) (.conj (.avatarIs .qiong) (.ascription .question (.const "解说阿兵") (none) (.pred "开拓者是否失误/0" []))))

def bw102178L216Record : SourceReading :=
  { id := "bw102178L216",
    sourceRefs := ["bw102178L216Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000232", "reported:解说阿兵", "node:bw000232"⟩,
    reading := "原F她/M他仅同一开拓者玩家形象指代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原F她/M他仅同一开拓者玩家形象指代", content := bw102178L216 }] }

theorem bw102178L216_contents_closed : bw102178L216Record.ContentsClosed := by decide

def bw102178L217 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.ascription .assertion (.const "两位解说") (none) (.forallE "本场赛车" "x" (.pred "共同终点时刻过线/1" [(.var "x")])))

def bw102178L217Record : SourceReading :=
  { id := "bw102178L217",
    sourceRefs := ["bw102178L217Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000233", "interpretation:两位解说共同报赛况", "node:bw000233"⟩,
    reading := "@开拓者驾驶末段与同时冲线:(S两位解说:F本场赛车,x:共同终点时刻过线 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者驾驶末段与同时冲线:(S两位解说:F本场赛车,x:共同终点时刻过线 $x)", content := bw102178L217 }] }

theorem bw102178L217_contents_closed : bw102178L217Record.ContentsClosed := by decide

def bw102178L218 : StarRail.Rich.Formula :=
  .at "开拓者驾驶末段与同时冲线" (.ascription .assertion (.const "两位解说") (none) (.pred "比赛结束/0" []))

def bw102178L218Record : SourceReading :=
  { id := "bw102178L218",
    sourceRefs := ["bw102178L218Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000234", "interpretation:两位解说共同报赛况", "node:bw000234"⟩,
    reading := "@开拓者驾驶末段与同时冲线:(S两位解说:比赛结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者驾驶末段与同时冲线:(S两位解说:比赛结束)", content := bw102178L218 }] }

theorem bw102178L218_contents_closed : bw102178L218Record.ContentsClosed := by decide

def bw102178L220 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.conj (.ascription .assertion (.const "无署名") (none) (.conj (.disj (.forallE "本场参赛车队" "t" (.pred "冠军/1" [(.var "t")])) (.forallE "本场参赛车队" "t" (.neg (.pred "冠军/1" [(.var "t")])))) (.pred "挑战获胜/0" []))) (.ascription .obligation (.const "无署名") (none) (.pred "按本次裁定大禽应付奖励/0" [])))

def bw102178L220Record : SourceReading :=
  { id := "bw102178L220",
    sourceRefs := ["bw102178L220Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000236", "narrator", "node:bw000236"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(S无署名:(((F本场参赛车队,t:冠军 $t)|(F本场参赛车队,t:!冠军 $t))&挑战获胜)&D无署名:按本次裁定大禽应付奖励)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(S无署名:(((F本场参赛车队,t:冠军 $t)|(F本场参赛车队,t:!冠军 $t))&挑战获胜)&D无署名:按本次裁定大禽应付奖励)", content := bw102178L220 }] }

theorem bw102178L220_contents_closed : bw102178L220Record.ContentsClosed := by decide

def bw102178L222 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .assertion (.const "片尾说明") (none) (.pred "星速引力开幕赛结束/0" []))

def bw102178L222Record : SourceReading :=
  { id := "bw102178L222",
    sourceRefs := ["bw102178L222Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000238", "narrator", "node:bw000238"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(S片尾说明:星速引力开幕赛结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(S片尾说明:星速引力开幕赛结束)", content := bw102178L222 }] }

theorem bw102178L222_contents_closed : bw102178L222Record.ContentsClosed := by decide

def bw102178L223 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .assertion (.const "片尾说明") (none) (.disj (.forallE "本场参赛车队" "t" (.pred "冠军/1" [(.var "t")])) (.forallE "本场参赛车队" "t" (.neg (.pred "冠军/1" [(.var "t")])))))

def bw102178L223Record : SourceReading :=
  { id := "bw102178L223",
    sourceRefs := ["bw102178L223Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000239", "narrator", "node:bw000239"⟩,
    reading := "前217给全车同时过线，本行复述完整所选析取项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前217给全车同时过线，本行复述完整所选析取项", content := bw102178L223 }] }

theorem bw102178L223_contents_closed : bw102178L223Record.ContentsClosed := by decide

def bw102178L224 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .assertion (.const "片尾说明") (none) (.pred "奇迹发生且挑战获胜/0" []))

def bw102178L224Record : SourceReading :=
  { id := "bw102178L224",
    sourceRefs := ["bw102178L224Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000240", "narrator", "node:bw000240"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(S片尾说明:奇迹发生且挑战获胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(S片尾说明:奇迹发生且挑战获胜)", content := bw102178L224 }] }

theorem bw102178L224_contents_closed : bw102178L224Record.ContentsClosed := by decide

def bw102178L225 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .assertion (.const "叙述") (none) (.pred "大禽背巨债失神僵立/0" []))

def bw102178L225Record : SourceReading :=
  { id := "bw102178L225",
    sourceRefs := ["bw102178L225Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000241", "narrator", "node:bw000241"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(S叙述:大禽背巨债失神僵立)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(S叙述:大禽背巨债失神僵立)", content := bw102178L225 }] }

theorem bw102178L225_contents_closed : bw102178L225Record.ContentsClosed := by decide

def bw102178L226 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .assertion (.const "动作说明") (none) (.pred "大禽哭泣/0" []))

def bw102178L226Record : SourceReading :=
  { id := "bw102178L226",
    sourceRefs := ["bw102178L226Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000242", "reported:大禽", "node:bw000242"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(S动作说明:大禽哭泣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(S动作说明:大禽哭泣)", content := bw102178L226 }] }

theorem bw102178L226_contents_closed : bw102178L226Record.ContentsClosed := by decide

def bw102178L227 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.conj (.ascription .command (.const "开拓者") (none) (.pred "立即付清奖励/0" [])) (.ascription .prediction (.const "开拓者") (none) (.implies (.pred "不立即支付/0" []) (.pred "将按秒计息/0" []))))

def bw102178L227Record : SourceReading :=
  { id := "bw102178L227",
    sourceRefs := ["bw102178L227Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000245", "reported:开拓者", "node:bw000245"⟩,
    reading := "威胁未给利率不补实际额外利息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁未给利率不补实际额外利息", content := bw102178L227 }] }

theorem bw102178L227_contents_closed : bw102178L227Record.ContentsClosed := by decide

def bw102178L228 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .assertion (.const "动作说明") (none) (.pred "大禽继续哭/0" []))

def bw102178L228Record : SourceReading :=
  { id := "bw102178L228",
    sourceRefs := ["bw102178L228Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000246", "reported:大禽", "node:bw000246"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(S动作说明:大禽继续哭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(S动作说明:大禽继续哭)", content := bw102178L228 }] }

theorem bw102178L228_contents_closed : bw102178L228Record.ContentsClosed := by decide

def bw102178L229 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .question (.const "开拓者") (none) (.pred "大禽只哭/0" []))

def bw102178L229Record : SourceReading :=
  { id := "bw102178L229",
    sourceRefs := ["bw102178L229Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000247", "reported:开拓者", "node:bw000247"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(Q开拓者:大禽只哭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(Q开拓者:大禽只哭)", content := bw102178L229 }] }

theorem bw102178L229_contents_closed : bw102178L229Record.ContentsClosed := by decide

def bw102178L230 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .assertion (.const "开拓者") (none) (.pred "哭泣亦占付款时间/0" []))

def bw102178L230Record : SourceReading :=
  { id := "bw102178L230",
    sourceRefs := ["bw102178L230Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000248", "reported:开拓者", "node:bw000248"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(S开拓者:哭泣亦占付款时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(S开拓者:哭泣亦占付款时间)", content := bw102178L230 }] }

theorem bw102178L230_contents_closed : bw102178L230Record.ContentsClosed := by decide

def bw102178L231 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.conj (.ascription .promise (.const "大禽") (none) (.pred "现在支付/0" [])) (.ascription .command (.const "大禽") (none) (.pred "小勤协助/0" [])))

def bw102178L231Record : SourceReading :=
  { id := "bw102178L231",
    sourceRefs := ["bw102178L231Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000249", "reported:大禽", "node:bw000249"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(M大禽:现在支付&C大禽:小勤协助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(M大禽:现在支付&C大禽:小勤协助)", content := bw102178L231 }] }

theorem bw102178L231_contents_closed : bw102178L231Record.ContentsClosed := by decide

def bw102178L232 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .assertion (.const "小勤") (none) (.pred "在场待命/0" []))

def bw102178L232Record : SourceReading :=
  { id := "bw102178L232",
    sourceRefs := ["bw102178L232Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000250", "reported:小勤", "node:bw000250"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(S小勤:在场待命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(S小勤:在场待命)", content := bw102178L232 }] }

theorem bw102178L232_contents_closed : bw102178L232Record.ContentsClosed := by decide

def bw102178L233 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .intention (.const "大禽") (none) (.pred "欲指示转个人款/0" []))

def bw102178L233Record : SourceReading :=
  { id := "bw102178L233",
    sourceRefs := ["bw102178L233Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000251", "reported:大禽", "node:bw000251"⟩,
    reading := "句中断由235续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句中断由235续", content := bw102178L233 }] }

theorem bw102178L233_contents_closed : bw102178L233Record.ContentsClosed := by decide

def bw102178L234 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .question (.const "开拓者") (none) (.pred "需转大禽何物/0" []))

def bw102178L234Record : SourceReading :=
  { id := "bw102178L234",
    sourceRefs := ["bw102178L234Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000252", "reported:开拓者", "node:bw000252"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(Q开拓者:需转大禽何物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(Q开拓者:需转大禽何物)", content := bw102178L234 }] }

theorem bw102178L234_contents_closed : bw102178L234Record.ContentsClosed := by decide

def bw102178L235 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .request (.const "大禽") (none) (.pred "转大禽的钱/0" []))

def bw102178L235Record : SourceReading :=
  { id := "bw102178L235",
    sourceRefs := ["bw102178L235Ref0", "bw102178L233Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000253", "reported:大禽", "node:bw000253"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(R大禽:转大禽的钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(R大禽:转大禽的钱)", content := bw102178L235 }] }

theorem bw102178L235_contents_closed : bw102178L235Record.ContentsClosed := by decide

def bw102178L236 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .question (.const "小勤") (none) (.pred "转多少/0" []))

def bw102178L236Record : SourceReading :=
  { id := "bw102178L236",
    sourceRefs := ["bw102178L236Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000254", "reported:小勤", "node:bw000254"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(Q小勤:转多少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(Q小勤:转多少)", content := bw102178L236 }] }

theorem bw102178L236_contents_closed : bw102178L236Record.ContentsClosed := by decide

def bw102178L237 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "应付金额按本次战胜竞猜人数乘单价计算/0" []) (.intEq (.measure "每战胜一人奖励信用点/1" [(.const "知更鸟")]) (.lit 500))))

def bw102178L237Record : SourceReading :=
  { id := "bw102178L237",
    sourceRefs := ["bw102178L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000255", "reported:开拓者", "node:bw000255"⟩,
    reading := "实际结算采用裁定的战胜集合，未自证其与22猜错集合相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实际结算采用裁定的战胜集合，未自证其与22猜错集合相等", content := bw102178L237 }] }

theorem bw102178L237_contents_closed : bw102178L237Record.ContentsClosed := by decide

def bw102178L239 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .command (.const "小勤") (none) (.pred "大禽清楚说话/0" []))

def bw102178L239Record : SourceReading :=
  { id := "bw102178L239",
    sourceRefs := ["bw102178L239Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000257", "reported:小勤", "node:bw000257"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(C小勤:大禽清楚说话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(C小勤:大禽清楚说话)", content := bw102178L239 }] }

theorem bw102178L239_contents_closed : bw102178L239Record.ContentsClosed := by decide

def bw102178L240 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .command (.const "大禽") (none) (.pred "将所需全部奖励转知更鸟/0" []))

def bw102178L240Record : SourceReading :=
  { id := "bw102178L240",
    sourceRefs := ["bw102178L240Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000258", "reported:大禽", "node:bw000258"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(C大禽:将所需全部奖励转知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(C大禽:将所需全部奖励转知更鸟)", content := bw102178L240 }] }

theorem bw102178L240_contents_closed : bw102178L240Record.ContentsClosed := by decide

def bw102178L241 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .assertion (.const "小勤") (none) (.pred "当前奖励支付成功/0" []))

def bw102178L241Record : SourceReading :=
  { id := "bw102178L241",
    sourceRefs := ["bw102178L241Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000259", "reported:小勤", "node:bw000259"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(S小勤:当前奖励支付成功)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(S小勤:当前奖励支付成功)", content := bw102178L241 }] }

theorem bw102178L241_contents_closed : bw102178L241Record.ContentsClosed := by decide

def bw102178L242 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "已收该笔款/0" [])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "感谢小勤/0" [])))

def bw102178L242Record : SourceReading :=
  { id := "bw102178L242",
    sourceRefs := ["bw102178L242Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000260", "reported:知更鸟", "node:bw000260"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(S知更鸟:已收该笔款&V知更鸟:感谢小勤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(S知更鸟:已收该笔款&V知更鸟:感谢小勤)", content := bw102178L242 }] }

theorem bw102178L242_contents_closed : bw102178L242Record.ContentsClosed := by decide

def bw102178L244 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .question (.const "小勤") (none) (.pred "该长声是否列车发车声/0" []))

def bw102178L244Record : SourceReading :=
  { id := "bw102178L244",
    sourceRefs := ["bw102178L244Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000262", "reported:小勤", "node:bw000262"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(Q小勤:该长声是否列车发车声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(Q小勤:该长声是否列车发车声)", content := bw102178L244 }] }

theorem bw102178L244_contents_closed : bw102178L244Record.ContentsClosed := by decide

def bw102178L245 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .evaluation (.const "开拓者") (none) (.pred "该声是大禽即将被惩罚的起飞声/0" []))

def bw102178L245Record : SourceReading :=
  { id := "bw102178L245",
    sourceRefs := ["bw102178L245Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000263", "reported:开拓者", "node:bw000263"⟩,
    reading := "比喻不当实际飞行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不当实际飞行", content := bw102178L245 }] }

theorem bw102178L245_contents_closed : bw102178L245Record.ContentsClosed := by decide

def bw102178L246 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "尚需与大禽算此前被折腾之账/0" [])) (.ascription .question (.const "砂金") (none) (.pred "开拓者有何想法/0" [])))

def bw102178L246Record : SourceReading :=
  { id := "bw102178L246",
    sourceRefs := ["bw102178L246Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000264", "reported:砂金", "node:bw000264"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(S砂金:尚需与大禽算此前被折腾之账&Q砂金:开拓者有何想法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(S砂金:尚需与大禽算此前被折腾之账&Q砂金:开拓者有何想法)", content := bw102178L246 }] }

theorem bw102178L246_contents_closed : bw102178L246Record.ContentsClosed := by decide

def bw102178L247 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .invitation (.const "开拓者") (none) (.pred "将大禽留在审片室直到剪完本期猜赛车节目/0" []))

def bw102178L247Record : SourceReading :=
  { id := "bw102178L247",
    sourceRefs := ["bw102178L247Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000267", "reported:开拓者", "node:bw000267"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(J开拓者:将大禽留在审片室直到剪完本期猜赛车节目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(J开拓者:将大禽留在审片室直到剪完本期猜赛车节目)", content := bw102178L247 }] }

theorem bw102178L247_contents_closed : bw102178L247Record.ContentsClosed := by decide

def bw102178L248 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .evaluation (.const "开拓者") (none) (.pred "如此为众人留假期回忆/0" []))

def bw102178L248Record : SourceReading :=
  { id := "bw102178L248",
    sourceRefs := ["bw102178L248Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000268", "reported:开拓者", "node:bw000268"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(V开拓者:如此为众人留假期回忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(V开拓者:如此为众人留假期回忆)", content := bw102178L248 }] }

theorem bw102178L248_contents_closed : bw102178L248Record.ContentsClosed := by decide

def bw102178L249 : StarRail.Rich.Formula :=
  .at "挑战裁定奖励支付与剪片处分" (.ascription .assertion (.const "砂金") (none) (.pred "赞同且决定照方案执行/0" []))

def bw102178L249Record : SourceReading :=
  { id := "bw102178L249",
    sourceRefs := ["bw102178L249Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102178L:node:bw000269", "reported:砂金", "node:bw000269"⟩,
    reading := "@挑战裁定奖励支付与剪片处分:(S砂金:赞同且决定照方案执行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@挑战裁定奖励支付与剪片处分:(S砂金:赞同且决定照方案执行)", content := bw102178L249 }] }

theorem bw102178L249_contents_closed : bw102178L249Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw102178L1Record, bw102178L2Record, bw102178L3Record, bw102178L5Record, bw102178L7Record, bw102178L9Record, bw102178L11Record, bw102178L12Record, bw102178L13Record, bw102178L14Record, bw102178L15Record, bw102178L16Record, bw102178L17Record, bw102178L18Record, bw102178L19Record, bw102178L20Record, bw102178L21Record, bw102178L22Record, bw102178L23Record, bw102178L24Record, bw102178L25Record, bw102178L26Record, bw102178L27Record, bw102178L28Record, bw102178L29Record, bw102178L30Record, bw102178L31Record, bw102178L32Record, bw102178L33Record, bw102178L34Record, bw102178L35Record, bw102178L36Record, bw102178L37Record, bw102178L39Record, bw102178L40Record, bw102178L41Record, bw102178L42Record, bw102178L43Record, bw102178L44Record, bw102178L45Record, bw102178L46Record, bw102178L47Record, bw102178L48Record, bw102178L49Record, bw102178L50Record, bw102178L51Record, bw102178L52Record, bw102178L53Record, bw102178L54Record, bw102178L55Record, bw102178L56Record, bw102178L57Record, bw102178L58Record, bw102178L59Record, bw102178L61Record, bw102178L62Record, bw102178L63Record, bw102178L64Record, bw102178L65Record, bw102178L66Record, bw102178L67Record, bw102178L68Record, bw102178L69Record, bw102178L70Record, bw102178L71Record, bw102178L72Record, bw102178L73Record, bw102178L74Record, bw102178L75Record, bw102178L76Record, bw102178L77Record, bw102178L78Record, bw102178L79Record, bw102178L80Record, bw102178L81Record, bw102178L82Record, bw102178L83Record, bw102178L84Record, bw102178L85Record, bw102178L86Record, bw102178L87Record, bw102178L88Record, bw102178L89Record, bw102178L90Record, bw102178L91Record, bw102178L92Record, bw102178L93Record, bw102178L94Record, bw102178L95Record, bw102178L97Record, bw102178L98Record, bw102178L99Record, bw102178L100Record, bw102178L101Record, bw102178L102Record, bw102178L103Record, bw102178L104Record, bw102178L105Record, bw102178L106Record, bw102178L107Record, bw102178L108Record, bw102178L109Record, bw102178L110Record, bw102178L111Record, bw102178L112Record, bw102178L114Record, bw102178L115Record, bw102178L116Record, bw102178L117Record, bw102178L118Record, bw102178L119Record, bw102178L121Record, bw102178L122Record, bw102178L123Record, bw102178L124Record, bw102178L125Record, bw102178L126Record, bw102178L127Record, bw102178L128Record, bw102178L129Record, bw102178L130Record, bw102178L131Record, bw102178L132Record, bw102178L133Record, bw102178L134Record, bw102178L135Record, bw102178L136Record, bw102178L137Record, bw102178L138Record, bw102178L139Record, bw102178L140Record, bw102178L141Record, bw102178L142Record, bw102178L143Record, bw102178L144Record, bw102178L146Record, bw102178L147Record, bw102178L148Record, bw102178L149Record, bw102178L150Record, bw102178L151Record, bw102178L152Record, bw102178L153Record, bw102178L154Record, bw102178L155Record, bw102178L156Record, bw102178L158Record, bw102178L160Record, bw102178L161Record, bw102178L162Record, bw102178L163Record, bw102178L164Record, bw102178L165Record, bw102178L166Record, bw102178L167Record, bw102178L168Record, bw102178L170Record, bw102178L171Record, bw102178L172Record, bw102178L173Record, bw102178L174Record, bw102178L175Record, bw102178L176Record, bw102178L177Record, bw102178L178Record, bw102178L179Record, bw102178L180Record, bw102178L181Record, bw102178L182Record, bw102178L183Record, bw102178L184Record, bw102178L185Record, bw102178L186Record, bw102178L187Record, bw102178L188Record, bw102178L189Record, bw102178L190Record, bw102178L191Record, bw102178L192Record, bw102178L194Record, bw102178L195Record, bw102178L196Record, bw102178L197Record, bw102178L198Record, bw102178L199Record, bw102178L200Record, bw102178L201Record, bw102178L203Record, bw102178L206Record, bw102178L207Record, bw102178L208Record, bw102178L209Record, bw102178L210Record, bw102178L211Record, bw102178L212Record, bw102178L213Record, bw102178L214Record, bw102178L215Record, bw102178L216Record, bw102178L217Record, bw102178L218Record, bw102178L220Record, bw102178L222Record, bw102178L223Record, bw102178L224Record, bw102178L225Record, bw102178L226Record, bw102178L227Record, bw102178L228Record, bw102178L229Record, bw102178L230Record, bw102178L231Record, bw102178L232Record, bw102178L233Record, bw102178L234Record, bw102178L235Record, bw102178L236Record, bw102178L237Record, bw102178L239Record, bw102178L240Record, bw102178L241Record, bw102178L242Record, bw102178L244Record, bw102178L245Record, bw102178L246Record, bw102178L247Record, bw102178L248Record, bw102178L249Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge6102178
