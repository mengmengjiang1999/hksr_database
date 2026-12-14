-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge4102170

open StarRail.Rich

def bw102170L2 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.conj (.ascription .assertion (.const "无署名") (none) (.pred "挑战只余最后一天/0" [])) (.ascription .intention (.const "无署名") (none) (.pred "今日拍卖决定结果/0" []))) (.ascription .evaluation (.const "无署名") (none) (.pred "三次提醒强调紧迫/0" [])))

def bw102170L2Record : SourceReading :=
  { id := "bw102170L2",
    sourceRefs := ["bw102170L2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000013", "narrator", "node:bw000013"⟩,
    reading := "@第三日赴拍卖会及入场清单:(S无署名:挑战只余最后一天&I无署名:今日拍卖决定结果&V无署名:三次提醒强调紧迫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(S无署名:挑战只余最后一天&I无署名:今日拍卖决定结果&V无署名:三次提醒强调紧迫)", content := bw102170L2 }] }

theorem bw102170L2_contents_closed : bw102170L2Record.ContentsClosed := by decide

def bw102170L4 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .assertion (.const "场景标签") (none) (.pred "挑战第三日在星娱指针塔/0" []))

def bw102170L4Record : SourceReading :=
  { id := "bw102170L4",
    sourceRefs := ["bw102170L4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000015", "narrator", "node:bw000015"⟩,
    reading := "@第三日赴拍卖会及入场清单:(S场景标签:挑战第三日在星娱指针塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(S场景标签:挑战第三日在星娱指针塔)", content := bw102170L4 }] }

theorem bw102170L4_contents_closed : bw102170L4Record.ContentsClosed := by decide

def bw102170L5 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .assertion (.const "小勤") (none) (.pred "今日最后一天且拍卖决定挑战成败/0" []))

def bw102170L5Record : SourceReading :=
  { id := "bw102170L5",
    sourceRefs := ["bw102170L5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000016", "reported:小勤", "node:bw000016"⟩,
    reading := "@第三日赴拍卖会及入场清单:(S小勤:今日最后一天且拍卖决定挑战成败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(S小勤:今日最后一天且拍卖决定挑战成败)", content := bw102170L5 }] }

theorem bw102170L5_contents_closed : bw102170L5Record.ContentsClosed := by decide

def bw102170L6 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .question (.const "小勤") (none) (.pred "开拓者带邀请函/0" []))

def bw102170L6Record : SourceReading :=
  { id := "bw102170L6",
    sourceRefs := ["bw102170L6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000017", "reported:小勤", "node:bw000017"⟩,
    reading := "@第三日赴拍卖会及入场清单:(Q小勤:开拓者带邀请函)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(Q小勤:开拓者带邀请函)", content := bw102170L6 }] }

theorem bw102170L6_contents_closed : bw102170L6Record.ContentsClosed := by decide

def bw102170L7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "第三日赴拍卖会及入场清单" (.ascription .request (.const "小勤") (none) (.pred "允许尖锐评论/0" [])))

def bw102170L7Record : SourceReading :=
  { id := "bw102170L7",
    sourceRefs := ["bw102170L7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000020", "reported:小勤", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@第三日赴拍卖会及入场清单:(R小勤:允许尖锐评论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(R小勤:允许尖锐评论)", content := bw102170L7 }] }

theorem bw102170L7_contents_closed : bw102170L7Record.ContentsClosed := by decide

def bw102170L8 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102170"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]/div[3]/div[1]/div[1]"), (.const "review-102170"), (.const "1")])) (.at "第三日赴拍卖会及入场清单" (.ascription .evaluation (.const "小勤") (none) (.pred "不积极花钱为思想问题/0" [])))

def bw102170L8Record : SourceReading :=
  { id := "bw102170L8",
    sourceRefs := ["bw102170L8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000023", "reported:小勤", "bwiki-display-selection:94611345b1b00239"⟩,
    reading := "@第三日赴拍卖会及入场清单:(V小勤:不积极花钱为思想问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(V小勤:不积极花钱为思想问题)", content := bw102170L8 }] }

theorem bw102170L8_contents_closed : bw102170L8Record.ContentsClosed := by decide

def bw102170L10 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "实际带着邀请函/0" [])) (.ascription .invitation (.const "开拓者") (none) (.pred "出发/0" [])))

def bw102170L10Record : SourceReading :=
  { id := "bw102170L10",
    sourceRefs := ["bw102170L10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000025", "reported:开拓者", "node:bw000025"⟩,
    reading := "先前似丢与此确认分阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前似丢与此确认分阶段", content := bw102170L10 }] }

theorem bw102170L10_contents_closed : bw102170L10Record.ContentsClosed := by decide

def bw102170L12 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "知更鸟赠邀请提供一举花完良机/0" [])) (.ascription .request (.const "无署名") (none) (.pred "抬价并花尽余额/0" []))) (.ascription .evaluation (.const "无署名") (none) (.pred "拍卖难知最优但可知付最贵/0" [])))

def bw102170L12Record : SourceReading :=
  { id := "bw102170L12",
    sourceRefs := ["bw102170L12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000027", "narrator", "node:bw000027"⟩,
    reading := "@第三日赴拍卖会及入场清单:(V无署名:知更鸟赠邀请提供一举花完良机&R无署名:抬价并花尽余额&V无署名:拍卖难知最优但可知付最贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(V无署名:知更鸟赠邀请提供一举花完良机&R无署名:抬价并花尽余额&V无署名:拍卖难知最优但可知付最贵)", content := bw102170L12 }] }

theorem bw102170L12_contents_closed : bw102170L12Record.ContentsClosed := by decide

def bw102170L14 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "早料拍卖会可遇老友/0" [])) (.ascription .evaluation (.const "砂金") (none) (.pred "与开拓者重逢巧/0" [])))

def bw102170L14Record : SourceReading :=
  { id := "bw102170L14",
    sourceRefs := ["bw102170L14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000029", "reported:砂金", "node:bw000029"⟩,
    reading := "@第三日赴拍卖会及入场清单:(S砂金:早料拍卖会可遇老友&V砂金:与开拓者重逢巧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(S砂金:早料拍卖会可遇老友&V砂金:与开拓者重逢巧)", content := bw102170L14 }] }

theorem bw102170L14_contents_closed : bw102170L14Record.ContentsClosed := by decide

def bw102170L15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "第三日赴拍卖会及入场清单" (.ascription .evaluation (.const "砂金") (none) (.pred "获开拓者称赞显示两人品味相同/0" [])))

def bw102170L15Record : SourceReading :=
  { id := "bw102170L15",
    sourceRefs := ["bw102170L15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000032", "reported:砂金", "bwiki-display-selection:065fd004d71fb3b4"⟩,
    reading := "@第三日赴拍卖会及入场清单:(V砂金:获开拓者称赞显示两人品味相同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(V砂金:获开拓者称赞显示两人品味相同)", content := bw102170L15 }] }

theorem bw102170L15_contents_closed : bw102170L15Record.ContentsClosed := by decide

def bw102170L16 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "不是来散步/0" [])) (.ascription .question (.const "砂金") (none) (.pred "开拓者中意哪拍品/0" [])))

def bw102170L16Record : SourceReading :=
  { id := "bw102170L16",
    sourceRefs := ["bw102170L16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000033", "reported:砂金", "node:bw000033"⟩,
    reading := "@第三日赴拍卖会及入场清单:(S砂金:不是来散步&Q砂金:开拓者中意哪拍品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(S砂金:不是来散步&Q砂金:开拓者中意哪拍品)", content := bw102170L16 }] }

theorem bw102170L16_contents_closed : bw102170L16Record.ContentsClosed := by decide

def bw102170L17 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .request (.const "砂金") (none) (.pred "开拓者勿太警惕/0" []))

def bw102170L17Record : SourceReading :=
  { id := "bw102170L17",
    sourceRefs := ["bw102170L17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000036", "reported:砂金", "node:bw000036"⟩,
    reading := "@第三日赴拍卖会及入场清单:(R砂金:开拓者勿太警惕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(R砂金:开拓者勿太警惕)", content := bw102170L17 }] }

theorem bw102170L17_contents_closed : bw102170L17Record.ContentsClosed := by decide

def bw102170L18 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "邀请难得且客人皆行家/0" [])) (.ascription .promise (.const "砂金") (none) (.implies (.pred "开拓者有中意品/0" []) (.pred "砂金乐意代拍/0" []))))

def bw102170L18Record : SourceReading :=
  { id := "bw102170L18",
    sourceRefs := ["bw102170L18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000037", "reported:砂金", "node:bw000037"⟩,
    reading := "@第三日赴拍卖会及入场清单:(S砂金:邀请难得且客人皆行家&M砂金:(开拓者有中意品>砂金乐意代拍))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(S砂金:邀请难得且客人皆行家&M砂金:(开拓者有中意品>砂金乐意代拍))", content := bw102170L18 }] }

theorem bw102170L18_contents_closed : bw102170L18Record.ContentsClosed := by decide

def bw102170L19 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.ascription .question (.const "开拓者") (none) (.pred "砂金想要何物/0" [])) (.ascription .promise (.const "开拓者") (none) (.pred "乐意协助砂金竞拍/0" [])))

def bw102170L19Record : SourceReading :=
  { id := "bw102170L19",
    sourceRefs := ["bw102170L19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000041", "reported:开拓者", "node:bw000041"⟩,
    reading := "@第三日赴拍卖会及入场清单:(Q开拓者:砂金想要何物&M开拓者:乐意协助砂金竞拍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(Q开拓者:砂金想要何物&M开拓者:乐意协助砂金竞拍)", content := bw102170L19 }] }

theorem bw102170L19_contents_closed : bw102170L19Record.ContentsClosed := by decide

def bw102170L20 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "开拓者大方/0" [])) (.ascription .intention (.const "砂金") (none) (.pred "考虑所需/0" [])))

def bw102170L20Record : SourceReading :=
  { id := "bw102170L20",
    sourceRefs := ["bw102170L20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000042", "reported:砂金", "node:bw000042"⟩,
    reading := "@第三日赴拍卖会及入场清单:(V砂金:开拓者大方&I砂金:考虑所需)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(V砂金:开拓者大方&I砂金:考虑所需)", content := bw102170L20 }] }

theorem bw102170L20_contents_closed : bw102170L20Record.ContentsClosed := by decide

def bw102170L21 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .assertion (.const "知更鸟") (none) (.pred "与砂金久别重逢/0" []))

def bw102170L21Record : SourceReading :=
  { id := "bw102170L21",
    sourceRefs := ["bw102170L21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000043", "reported:知更鸟", "node:bw000043"⟩,
    reading := "@第三日赴拍卖会及入场清单:(S知更鸟:与砂金久别重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(S知更鸟:与砂金久别重逢)", content := bw102170L21 }] }

theorem bw102170L21_contents_closed : bw102170L21Record.ContentsClosed := by decide

def bw102170L22 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .assertion (.const "知更鸟") (none) (.pred "开拓者是知更鸟代理人且不方便透露其意向/0" []))

def bw102170L22Record : SourceReading :=
  { id := "bw102170L22",
    sourceRefs := ["bw102170L22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000044", "reported:知更鸟", "node:bw000044"⟩,
    reading := "他或她同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他或她同一开拓者", content := bw102170L22 }] }

theorem bw102170L22_contents_closed : bw102170L22Record.ContentsClosed := by decide

def bw102170L23 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.knows (.const "砂金") (.pred "两位有备而来/0" []))

def bw102170L23Record : SourceReading :=
  { id := "bw102170L23",
    sourceRefs := ["bw102170L23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000045", "reported:砂金", "node:bw000045"⟩,
    reading := "@第三日赴拍卖会及入场清单:(K砂金:两位有备而来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(K砂金:两位有备而来)", content := bw102170L23 }] }

theorem bw102170L23_contents_closed : bw102170L23Record.ContentsClosed := by decide

def bw102170L24 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .prediction (.const "拍卖师") (none) (.pred "大禽私人拍卖将开始/0" []))

def bw102170L24Record : SourceReading :=
  { id := "bw102170L24",
    sourceRefs := ["bw102170L24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000046", "reported:拍卖师", "node:bw000046"⟩,
    reading := "@第三日赴拍卖会及入场清单:(P拍卖师:大禽私人拍卖将开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(P拍卖师:大禽私人拍卖将开始)", content := bw102170L24 }] }

theorem bw102170L24_contents_closed : bw102170L24Record.ContentsClosed := by decide

def bw102170L25 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.conj (.ascription .request (.const "砂金") (none) (.pred "两位稍候/0" [])) (.ascription .question (.const "砂金") (none) (.pred "记得该幸运筹码/0" []))) (.possible (.const "砂金") (.pred "今日筹码可能有用/0" [])))

def bw102170L25Record : SourceReading :=
  { id := "bw102170L25",
    sourceRefs := ["bw102170L25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000047", "reported:砂金", "node:bw000047"⟩,
    reading := "@第三日赴拍卖会及入场清单:(R砂金:两位稍候&Q砂金:记得该幸运筹码&Y砂金:今日筹码可能有用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(R砂金:两位稍候&Q砂金:记得该幸运筹码&Y砂金:今日筹码可能有用)", content := bw102170L25 }] }

theorem bw102170L25_contents_closed : bw102170L25Record.ContentsClosed := by decide

def bw102170L26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102170"), (.const "1")]) (.at "第三日赴拍卖会及入场清单" (.ascription .request (.const "砂金") (none) (.pred "开拓者噤声/0" [])))

def bw102170L26Record : SourceReading :=
  { id := "bw102170L26",
    sourceRefs := ["bw102170L26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000050", "reported:砂金", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@第三日赴拍卖会及入场清单:(R砂金:开拓者噤声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(R砂金:开拓者噤声)", content := bw102170L26 }] }

theorem bw102170L26_contents_closed : bw102170L26Record.ContentsClosed := by decide

def bw102170L27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "第三日赴拍卖会及入场清单" (.ascription .prediction (.const "砂金") (none) (.pred "开拓者将想起筹码用途/0" [])))

def bw102170L27Record : SourceReading :=
  { id := "bw102170L27",
    sourceRefs := ["bw102170L27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000051", "reported:砂金", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@第三日赴拍卖会及入场清单:(P砂金:开拓者将想起筹码用途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(P砂金:开拓者将想起筹码用途)", content := bw102170L27 }] }

theorem bw102170L27_contents_closed : bw102170L27Record.ContentsClosed := by decide

def bw102170L28 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .wish (.const "砂金") (none) (.pred "双方各拍得心仪品/0" []))

def bw102170L28Record : SourceReading :=
  { id := "bw102170L28",
    sourceRefs := ["bw102170L28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000052", "reported:砂金", "node:bw000052"⟩,
    reading := "@第三日赴拍卖会及入场清单:(W砂金:双方各拍得心仪品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(W砂金:双方各拍得心仪品)", content := bw102170L28 }] }

theorem bw102170L28_contents_closed : bw102170L28Record.ContentsClosed := by decide

def bw102170L30 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "邀请提供一举花尽钱良机/0" [])) (.ascription .request (.const "无署名") (none) (.pred "抬价花完余额/0" []))) (.ascription .evaluation (.const "无署名") (none) (.pred "拍卖难知最优但可知最贵/0" [])))

def bw102170L30Record : SourceReading :=
  { id := "bw102170L30",
    sourceRefs := ["bw102170L30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000054", "narrator", "node:bw000054"⟩,
    reading := "@第三日赴拍卖会及入场清单:(V无署名:邀请提供一举花尽钱良机&R无署名:抬价花完余额&V无署名:拍卖难知最优但可知最贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(V无署名:邀请提供一举花尽钱良机&R无署名:抬价花完余额&V无署名:拍卖难知最优但可知最贵)", content := bw102170L30 }] }

theorem bw102170L30_contents_closed : bw102170L30Record.ContentsClosed := by decide

def bw102170L32 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .request (.const "拍卖师") (none) (.pred "贵宾至指定方向/0" []))

def bw102170L32Record : SourceReading :=
  { id := "bw102170L32",
    sourceRefs := ["bw102170L32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000056", "reported:拍卖师", "node:bw000056"⟩,
    reading := "@第三日赴拍卖会及入场清单:(R拍卖师:贵宾至指定方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(R拍卖师:贵宾至指定方向)", content := bw102170L32 }] }

theorem bw102170L32_contents_closed : bw102170L32Record.ContentsClosed := by decide

def bw102170L33 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .request (.const "拍卖师") (none) (.pred "出示邀请/0" []))

def bw102170L33Record : SourceReading :=
  { id := "bw102170L33",
    sourceRefs := ["bw102170L33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000057", "reported:拍卖师", "node:bw000057"⟩,
    reading := "@第三日赴拍卖会及入场清单:(R拍卖师:出示邀请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(R拍卖师:出示邀请)", content := bw102170L33 }] }

theorem bw102170L33_contents_closed : bw102170L33Record.ContentsClosed := by decide

def bw102170L34 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .assertion (.const "拍卖师") (none) (.pred "确认知更鸟及代理开拓者邀请且号码一号/0" []))

def bw102170L34Record : SourceReading :=
  { id := "bw102170L34",
    sourceRefs := ["bw102170L34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000059", "reported:拍卖师", "node:bw000059"⟩,
    reading := "@第三日赴拍卖会及入场清单:(S拍卖师:确认知更鸟及代理开拓者邀请且号码一号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(S拍卖师:确认知更鸟及代理开拓者邀请且号码一号)", content := bw102170L34 }] }

theorem bw102170L34_contents_closed : bw102170L34Record.ContentsClosed := by decide

def bw102170L35 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .question (.const "拍卖师") (none) (.pred "小勤有无入场资格/0" []))

def bw102170L35Record : SourceReading :=
  { id := "bw102170L35",
    sourceRefs := ["bw102170L35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000060", "reported:拍卖师", "node:bw000060"⟩,
    reading := "未完成问词，T4说明因无邀请拒入，不补不存在的邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完成问词，T4说明因无邀请拒入，不补不存在的邀请", content := bw102170L35 }] }

theorem bw102170L35_contents_closed : bw102170L35Record.ContentsClosed := by decide

def bw102170L36 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.ascription .assertion (.const "小勤") (none) (.pred "只负责付款/0" [])) (.ascription .evaluation (.const "小勤") (none) (.pred "应花则花应省则省/0" [])))

def bw102170L36Record : SourceReading :=
  { id := "bw102170L36",
    sourceRefs := ["bw102170L36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000061", "reported:小勤", "node:bw000061"⟩,
    reading := "@第三日赴拍卖会及入场清单:(S小勤:只负责付款&V小勤:应花则花应省则省)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(S小勤:只负责付款&V小勤:应花则花应省则省)", content := bw102170L36 }] }

theorem bw102170L36_contents_closed : bw102170L36Record.ContentsClosed := by decide

def bw102170L37 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .promise (.const "开拓者") (none) (.pred "后续付款由开拓者负责/0" []))

def bw102170L37Record : SourceReading :=
  { id := "bw102170L37",
    sourceRefs := ["bw102170L37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000062", "reported:开拓者", "node:bw000062"⟩,
    reading := "@第三日赴拍卖会及入场清单:(M开拓者:后续付款由开拓者负责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(M开拓者:后续付款由开拓者负责)", content := bw102170L37 }] }

theorem bw102170L37_contents_closed : bw102170L37Record.ContentsClosed := by decide

def bw102170L38 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.ascription .assertion (.const "拍卖师") (none) (.pred "提供清单/0" [])) (.ascription .permission (.const "拍卖师") (none) (.pred "可提前查看/0" [])))

def bw102170L38Record : SourceReading :=
  { id := "bw102170L38",
    sourceRefs := ["bw102170L38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000063", "reported:拍卖师", "node:bw000063"⟩,
    reading := "@第三日赴拍卖会及入场清单:(S拍卖师:提供清单&A拍卖师:可提前查看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(S拍卖师:提供清单&A拍卖师:可提前查看)", content := bw102170L38 }] }

theorem bw102170L38_contents_closed : bw102170L38Record.ContentsClosed := by decide

def bw102170L40Part0 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .assertion (.const "拍品目录") (none) (.pred "本场为大禽严选私人收藏专场且币种信用点/0" []))

def bw102170L40Part0Record : SourceReading :=
  { id := "bw102170L40Part0",
    sourceRefs := ["bw102170L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000065", "interpretation:拍品目录字段起始及目录全文，非角色发言", "node:bw000065"⟩,
    reading := "清单及功能描述不等于实际已竞拍所有四件；二号无条件描述与81额外资格分来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "清单及功能描述不等于实际已竞拍所有四件；二号无条件描述与81额外资格分来源", content := bw102170L40Part0 }] }

theorem bw102170L40Part0_contents_closed : bw102170L40Part0Record.ContentsClosed := by decide

def bw102170L40Part1 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.conj (.ascription .assertion (.const "拍品目录") (none) (.conj (.conj (.conj (.pred "一号为错版银河战力党卡组/0" []) (.pred "含四张孤品卡/4" [(.const "瑕蝶"), (.const "蝶遐"), (.const "逆蝶"), (.const "假碟")])) (.pred "印刷错位使名称图案严重不符/0" [])) (.pred "防伪壳封装且壳轻微划痕/0" []))) (.ascription .hearsay (.const "拍品目录") (none) (.pred "认证机构评不会再有孤品/0" []))) (.ascription .assertion (.const "拍品目录") (none) (.conj (.conj (.intEq (.measure "起拍信用点/1" [(.const "一号")]) (.lit 10000000)) (.intLe (.lit 20000000) (.measure "估价信用点/1" [(.const "一号")]))) (.intLe (.measure "估价信用点/1" [(.const "一号")]) (.lit 40000000)))))

def bw102170L40Part1Record : SourceReading :=
  { id := "bw102170L40Part1",
    sourceRefs := ["bw102170L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000065", "interpretation:拍品目录字段起始及目录全文，非角色发言", "node:bw000065"⟩,
    reading := "清单及功能描述不等于实际已竞拍所有四件；二号无条件描述与81额外资格分来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "清单及功能描述不等于实际已竞拍所有四件；二号无条件描述与81额外资格分来源", content := bw102170L40Part1 }] }

theorem bw102170L40Part1_contents_closed : bw102170L40Part1Record.ContentsClosed := by decide

def bw102170L40Part2 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.ascription .assertion (.const "拍品目录") (none) (.conj (.conj (.conj (.conj (.pred "二号为琥珀王原谅证书/0" []) (.pred "公司琥珀2000纪新千纪年会特等奖/0" [])) (.pred "有弗莱明全息签名/0" [])) (.pred "编号2000号001且完好/0" [])) (.pred "可无条件免一次重大过失/0" []))) (.ascription .assertion (.const "拍品目录") (none) (.conj (.conj (.intEq (.measure "起拍信用点/1" [(.const "二号")]) (.lit 500000000)) (.intLe (.lit 700000000) (.measure "估价信用点/1" [(.const "二号")]))) (.intLe (.measure "估价信用点/1" [(.const "二号")]) (.lit 1200000000)))))

def bw102170L40Part2Record : SourceReading :=
  { id := "bw102170L40Part2",
    sourceRefs := ["bw102170L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000065", "interpretation:拍品目录字段起始及目录全文，非角色发言", "node:bw000065"⟩,
    reading := "清单及功能描述不等于实际已竞拍所有四件；二号无条件描述与81额外资格分来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "清单及功能描述不等于实际已竞拍所有四件；二号无条件描述与81额外资格分来源", content := bw102170L40Part2 }] }

theorem bw102170L40Part2_contents_closed : bw102170L40Part2Record.ContentsClosed := by decide

def bw102170L40Part3 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.conj (.ascription .assertion (.const "拍品目录") (none) (.conj (.conj (.conj (.pred "三号为歌斐木遗音八音盒/0" []) (.pred "前匹诺康尼梦主遗留/0" [])) (.pred "神秘委托人供拍并指定起拍/0" [])) (.pred "品相完好/0" []))) (.ascription .hearsay (.const "拍品目录") (none) (.pred "委托人称识货者所知秘密价值远高起拍/0" []))) (.ascription .assertion (.const "拍品目录") (none) (.conj (.conj (.intEq (.measure "起拍信用点/1" [(.const "三号")]) (.lit 900000000)) (.intLe (.lit 1200000000) (.measure "估价信用点/1" [(.const "三号")]))) (.intLe (.measure "估价信用点/1" [(.const "三号")]) (.lit 1800000000)))))

def bw102170L40Part3Record : SourceReading :=
  { id := "bw102170L40Part3",
    sourceRefs := ["bw102170L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000065", "interpretation:拍品目录字段起始及目录全文，非角色发言", "node:bw000065"⟩,
    reading := "清单及功能描述不等于实际已竞拍所有四件；二号无条件描述与81额外资格分来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "清单及功能描述不等于实际已竞拍所有四件；二号无条件描述与81额外资格分来源", content := bw102170L40Part3 }] }

theorem bw102170L40Part3_contents_closed : bw102170L40Part3Record.ContentsClosed := by decide

def bw102170L40Part4 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.conj (.conj (.ascription .assertion (.const "拍品目录") (none) (.conj (.conj (.conj (.pred "四号为初代思绪同步凝胶/0" []) (.pred "为该剧消除误会口香糖原型/0" [])) (.pred "咀嚼凝胶可迅速获前嚼者某时段所思/0" [])) (.pred "该品已被嚼过/0" []))) (.ascription .hearsay (.const "拍品目录") (none) (.pred "前嚼者据称天才俱乐部成员/0" []))) (.ascription .assertion (.const "拍品目录") (none) (.pred "前嚼者身份不保证真实/0" []))) (.ascription .assertion (.const "拍品目录") (none) (.conj (.conj (.intEq (.measure "起拍信用点/1" [(.const "四号")]) (.lit 5000000)) (.intLe (.lit 8000000) (.measure "估价信用点/1" [(.const "四号")]))) (.intLe (.measure "估价信用点/1" [(.const "四号")]) (.lit 12000000)))))

def bw102170L40Part4Record : SourceReading :=
  { id := "bw102170L40Part4",
    sourceRefs := ["bw102170L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000065", "interpretation:拍品目录字段起始及目录全文，非角色发言", "node:bw000065"⟩,
    reading := "清单及功能描述不等于实际已竞拍所有四件；二号无条件描述与81额外资格分来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "清单及功能描述不等于实际已竞拍所有四件；二号无条件描述与81额外资格分来源", content := bw102170L40Part4 }] }

theorem bw102170L40Part4_contents_closed : bw102170L40Part4Record.ContentsClosed := by decide

def bw102170L42 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .request (.const "知更鸟") (none) (.pred "遵策略避免过早露重点意向/0" []))

def bw102170L42Record : SourceReading :=
  { id := "bw102170L42",
    sourceRefs := ["bw102170L42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000067", "reported:知更鸟", "node:bw000067"⟩,
    reading := "@第三日赴拍卖会及入场清单:(R知更鸟:遵策略避免过早露重点意向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(R知更鸟:遵策略避免过早露重点意向)", content := bw102170L42 }] }

theorem bw102170L42_contents_closed : bw102170L42Record.ContentsClosed := by decide

def bw102170L43 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .evaluation (.const "知更鸟") (none) (.pred "要隐藏遗音应置于大量其他竞拍中/0" []))

def bw102170L43Record : SourceReading :=
  { id := "bw102170L43",
    sourceRefs := ["bw102170L43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000068", "reported:知更鸟", "node:bw000068"⟩,
    reading := "树叶与森林为意图遮蔽比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "树叶与森林为意图遮蔽比喻", content := bw102170L43 }] }

theorem bw102170L43_contents_closed : bw102170L43Record.ContentsClosed := by decide

def bw102170L44 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "大禽似未亲到/0" [])) (.believes (.const "知更鸟") (.pred "大禽一直关注动向/0" [])))

def bw102170L44Record : SourceReading :=
  { id := "bw102170L44",
    sourceRefs := ["bw102170L44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000070", "reported:知更鸟", "node:bw000070"⟩,
    reading := "@第三日赴拍卖会及入场清单:(G知更鸟:大禽似未亲到&B知更鸟:大禽一直关注动向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(G知更鸟:大禽似未亲到&B知更鸟:大禽一直关注动向)", content := bw102170L44 }] }

theorem bw102170L44_contents_closed : bw102170L44Record.ContentsClosed := by decide

def bw102170L45 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .assertion (.const "拍卖师") (none) (.pred "会场准备完毕/0" []))

def bw102170L45Record : SourceReading :=
  { id := "bw102170L45",
    sourceRefs := ["bw102170L45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000071", "reported:拍卖师", "node:bw000071"⟩,
    reading := "@第三日赴拍卖会及入场清单:(S拍卖师:会场准备完毕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(S拍卖师:会场准备完毕)", content := bw102170L45 }] }

theorem bw102170L45_contents_closed : bw102170L45Record.ContentsClosed := by decide

def bw102170L46 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.ascription .request (.const "拍卖师") (none) (.pred "贵宾入场/0" []))

def bw102170L46Record : SourceReading :=
  { id := "bw102170L46",
    sourceRefs := ["bw102170L46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000072", "reported:拍卖师", "node:bw000072"⟩,
    reading := "@第三日赴拍卖会及入场清单:(R拍卖师:贵宾入场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日赴拍卖会及入场清单:(R拍卖师:贵宾入场)", content := bw102170L46 }] }

theorem bw102170L46_contents_closed : bw102170L46Record.ContentsClosed := by decide

def bw102170L48 : StarRail.Rich.Formula :=
  .at "第三日赴拍卖会及入场清单" (.conj (.conj (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "邀请提供花完机会/0" [])) (.ascription .request (.const "无署名") (none) (.pred "抬价花钱/0" []))) (.ascription .question (.const "无署名") (none) (.pred "可否请砂金作假竞买人抬价/0" []))) (.ascription .evaluation (.const "无署名") (none) (.pred "这样做过于反常/0" [])))

def bw102170L48Record : SourceReading :=
  { id := "bw102170L48",
    sourceRefs := ["bw102170L48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000074", "narrator", "node:bw000074"⟩,
    reading := "仅设想不等于此时已串通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅设想不等于此时已串通", content := bw102170L48 }] }

theorem bw102170L48_contents_closed : bw102170L48Record.ContentsClosed := by decide

def bw102170L52 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .evaluation (.const "拍卖师") (none) (.pred "众人共同见证藏品归属荣幸/0" []))

def bw102170L52Record : SourceReading :=
  { id := "bw102170L52",
    sourceRefs := ["bw102170L52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000078", "reported:拍卖师", "node:bw000078"⟩,
    reading := "@拍卖规则和一号卡组竞价:(V拍卖师:众人共同见证藏品归属荣幸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(V拍卖师:众人共同见证藏品归属荣幸)", content := bw102170L52 }] }

theorem bw102170L52_contents_closed : bw102170L52Record.ContentsClosed := by decide

def bw102170L53 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .obligation (.const "拍卖师") (none) (.pred "理性有序竞价/0" []))

def bw102170L53Record : SourceReading :=
  { id := "bw102170L53",
    sourceRefs := ["bw102170L53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000079", "reported:拍卖师", "node:bw000079"⟩,
    reading := "@拍卖规则和一号卡组竞价:(D拍卖师:理性有序竞价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(D拍卖师:理性有序竞价)", content := bw102170L53 }] }

theorem bw102170L53_contents_closed : bw102170L53Record.ContentsClosed := by decide

def bw102170L54 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.conj (.ascription .obligation (.const "拍卖师") (none) (.pred "加价幅度随当前价递增/0" [])) (.ascription .permission (.const "拍卖师") (none) (.implies (.pred "极端报价扰乱秩序/0" []) (.pred "主办可干预/0" []))))

def bw102170L54Record : SourceReading :=
  { id := "bw102170L54",
    sourceRefs := ["bw102170L54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000080", "reported:拍卖师", "node:bw000080"⟩,
    reading := "原阶梯未提供精确函数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原阶梯未提供精确函数", content := bw102170L54 }] }

theorem bw102170L54_contents_closed : bw102170L54Record.ContentsClosed := by decide

def bw102170L55 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.conj (.ascription .obligation (.const "拍卖师") (none) (.conj (.forallE "交流" "x" (.implies (.conj (.pred "在拍卖场内/1" [(.var "x")]) (.pred "私下交流/1" [(.var "x")])) (.pred "禁止/1" [(.var "x")]))) (.pred "禁意图操纵价格/0" []))) (.ascription .prediction (.const "拍卖师") (none) (.implies (.pred "发现相关操纵或私聊/0" []) (.pred "相关人立即被请离/0" []))))

def bw102170L55Record : SourceReading :=
  { id := "bw102170L55",
    sourceRefs := ["bw102170L55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000081", "reported:拍卖师", "node:bw000081"⟩,
    reading := "@拍卖规则和一号卡组竞价:(D拍卖师:(F交流,x:((在拍卖场内 $x&私下交流 $x)>禁止 $x)&禁意图操纵价格)&P拍卖师:(发现相关操纵或私聊>相关人立即被请离))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(D拍卖师:(F交流,x:((在拍卖场内 $x&私下交流 $x)>禁止 $x)&禁意图操纵价格)&P拍卖师:(发现相关操纵或私聊>相关人立即被请离))", content := bw102170L55 }] }

theorem bw102170L55_contents_closed : bw102170L55Record.ContentsClosed := by decide

def bw102170L56 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .wish (.const "拍卖师") (none) (.pred "各宾客得偿所愿/0" []))

def bw102170L56Record : SourceReading :=
  { id := "bw102170L56",
    sourceRefs := ["bw102170L56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000082", "reported:拍卖师", "node:bw000082"⟩,
    reading := "@拍卖规则和一号卡组竞价:(W拍卖师:各宾客得偿所愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(W拍卖师:各宾客得偿所愿)", content := bw102170L56 }] }

theorem bw102170L56_contents_closed : bw102170L56Record.ContentsClosed := by decide

def bw102170L57 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .assertion (.const "拍卖师") (none) (.pred "拍卖正式开始/0" []))

def bw102170L57Record : SourceReading :=
  { id := "bw102170L57",
    sourceRefs := ["bw102170L57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000083", "reported:拍卖师", "node:bw000083"⟩,
    reading := "@拍卖规则和一号卡组竞价:(S拍卖师:拍卖正式开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(S拍卖师:拍卖正式开始)", content := bw102170L57 }] }

theorem bw102170L57_contents_closed : bw102170L57Record.ContentsClosed := by decide

def bw102170L58 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .assertion (.const "拍卖师") (none) (.pred "一号是大禽收藏错版卡组含瑕蝶蝶遐逆蝶假碟四银河孤品/0" []))

def bw102170L58Record : SourceReading :=
  { id := "bw102170L58",
    sourceRefs := ["bw102170L58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000084", "reported:拍卖师", "node:bw000084"⟩,
    reading := "@拍卖规则和一号卡组竞价:(S拍卖师:一号是大禽收藏错版卡组含瑕蝶蝶遐逆蝶假碟四银河孤品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(S拍卖师:一号是大禽收藏错版卡组含瑕蝶蝶遐逆蝶假碟四银河孤品)", content := bw102170L58 }] }

theorem bw102170L58_contents_closed : bw102170L58Record.ContentsClosed := by decide

def bw102170L59 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.conj (.ascription .assertion (.const "拍卖师") (none) (.intEq (.measure "起拍信用点/1" [(.const "一号")]) (.lit 10000000))) (.ascription .command (.const "拍卖师") (none) (.pred "开始竞价/0" [])))

def bw102170L59Record : SourceReading :=
  { id := "bw102170L59",
    sourceRefs := ["bw102170L59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000085", "reported:拍卖师", "node:bw000085"⟩,
    reading := "@拍卖规则和一号卡组竞价:(S拍卖师:#起拍信用点 一号 10000000&C拍卖师:开始竞价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(S拍卖师:#起拍信用点 一号 10000000&C拍卖师:开始竞价)", content := bw102170L59 }] }

theorem bw102170L59_contents_closed : bw102170L59Record.ContentsClosed := by decide

def bw102170L60 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.at "内心" (.ascription .question (.const "开拓者") (none) (.pred "何人会想买该卡组/0" [])))

def bw102170L60Record : SourceReading :=
  { id := "bw102170L60",
    sourceRefs := ["bw102170L60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000086", "reported:开拓者", "node:bw000086"⟩,
    reading := "@拍卖规则和一号卡组竞价:(@内心:Q开拓者:何人会想买该卡组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(@内心:Q开拓者:何人会想买该卡组)", content := bw102170L60 }] }

theorem bw102170L60_contents_closed : bw102170L60Record.ContentsClosed := by decide

def bw102170L61 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.at "第61段报价" (.conj (.ascription .assertion (.const "拍卖师") (none) (.conj (.conj (.conj (.intEq (.measure "报价信用点/1" [(.const "六号客")]) (.lit 20000000)) (.intEq (.measure "报价信用点/1" [(.const "四号客")]) (.lit 50000000))) (.pred "随后出现未署名一亿报价/0" [])) (.pred "再出现未署名一亿五千万报价/0" []))) (.ascription .question (.const "拍卖师") (none) (.pred "是否还有加价/0" []))))

def bw102170L61Record : SourceReading :=
  { id := "bw102170L61",
    sourceRefs := ["bw102170L61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000087", "reported:拍卖师", "node:bw000087"⟩,
    reading := "@拍卖规则和一号卡组竞价:@第61段报价:(S拍卖师:(#报价信用点 六号客 20000000&#报价信用点 四号客 50000000&随后出现未署名一亿报价&再出现未署名一亿五千万报价)&Q拍卖师:是否还有加价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:@第61段报价:(S拍卖师:(#报价信用点 六号客 20000000&#报价信用点 四号客 50000000&随后出现未署名一亿报价&再出现未署名一亿五千万报价)&Q拍卖师:是否还有加价)", content := bw102170L61 }] }

theorem bw102170L61_contents_closed : bw102170L61Record.ContentsClosed := by decide

def bw102170L62 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.at "第62段报价" (.conj (.conj (.ascription .assertion (.const "拍卖师") (none) (.intEq (.measure "当前报价信用点/1" [(.const "一号客")]) (.lit 500000000))) (.ascription .assertion (.const "拍卖师") (none) (.pred "本场首次大幅加价/0" []))) (.ascription .question (.const "拍卖师") (none) (.pred "是否更高/0" []))))

def bw102170L62Record : SourceReading :=
  { id := "bw102170L62",
    sourceRefs := ["bw102170L62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000090", "reported:拍卖师", "node:bw000090"⟩,
    reading := "@拍卖规则和一号卡组竞价:@第62段报价:(S拍卖师:#当前报价信用点 一号客 500000000&S拍卖师:本场首次大幅加价&Q拍卖师:是否更高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:@第62段报价:(S拍卖师:#当前报价信用点 一号客 500000000&S拍卖师:本场首次大幅加价&Q拍卖师:是否更高)", content := bw102170L62 }] }

theorem bw102170L62_contents_closed : bw102170L62Record.ContentsClosed := by decide

def bw102170L63 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.at "第63段报价" (.conj (.ascription .assertion (.const "拍卖师") (none) (.conj (.intEq (.measure "当前报价信用点/1" [(.const "七号客")]) (.lit 700000000)) (.pred "随后有十亿报价且第一落槌计数/0" []))) (.ascription .question (.const "拍卖师") (none) (.pred "七号客是否继续/0" []))))

def bw102170L63Record : SourceReading :=
  { id := "bw102170L63",
    sourceRefs := ["bw102170L63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000091", "reported:拍卖师", "node:bw000091"⟩,
    reading := "十亿发价者原行未明确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十亿发价者原行未明确", content := bw102170L63 }] }

theorem bw102170L63_contents_closed : bw102170L63Record.ContentsClosed := by decide

def bw102170L64 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.at "第64段报价" (.conj (.ascription .assertion (.const "拍卖师") (none) (.intEq (.measure "当前最高报价信用点/1" [(.const "一号卡组")]) (.lit 1200000000))) (.ascription .question (.const "拍卖师") (none) (.pred "是否更高/0" []))))

def bw102170L64Record : SourceReading :=
  { id := "bw102170L64",
    sourceRefs := ["bw102170L64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000092", "reported:拍卖师", "node:bw000092"⟩,
    reading := "此行未明具体竞买人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此行未明具体竞买人", content := bw102170L64 }] }

theorem bw102170L64_contents_closed : bw102170L64Record.ContentsClosed := by decide

def bw102170L65 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.at "第65段报价" (.conj (.ascription .assertion (.const "拍卖师") (none) (.conj (.intEq (.measure "当前报价信用点/1" [(.const "一号客")]) (.lit 1500000000)) (.pred "随后七号报价十八亿/0" []))) (.ascription .question (.const "拍卖师") (none) (.pred "一号是否继续/0" []))))

def bw102170L65Record : SourceReading :=
  { id := "bw102170L65",
    sourceRefs := ["bw102170L65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000095", "reported:拍卖师", "node:bw000095"⟩,
    reading := "@拍卖规则和一号卡组竞价:@第65段报价:(S拍卖师:(#当前报价信用点 一号客 1500000000&随后七号报价十八亿)&Q拍卖师:一号是否继续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:@第65段报价:(S拍卖师:(#当前报价信用点 一号客 1500000000&随后七号报价十八亿)&Q拍卖师:一号是否继续)", content := bw102170L65 }] }

theorem bw102170L65_contents_closed : bw102170L65Record.ContentsClosed := by decide

def bw102170L66 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.at "第66段报价" (.conj (.ascription .assertion (.const "拍卖师") (none) (.intEq (.measure "当前报价信用点/1" [(.const "一号客")]) (.lit 2700000000))) (.ascription .evaluation (.const "拍卖师") (none) (.pred "对卡组出价极高/0" []))))

def bw102170L66Record : SourceReading :=
  { id := "bw102170L66",
    sourceRefs := ["bw102170L66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000096", "reported:拍卖师", "node:bw000096"⟩,
    reading := "@拍卖规则和一号卡组竞价:@第66段报价:(S拍卖师:#当前报价信用点 一号客 2700000000&V拍卖师:对卡组出价极高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:@第66段报价:(S拍卖师:#当前报价信用点 一号客 2700000000&V拍卖师:对卡组出价极高)", content := bw102170L66 }] }

theorem bw102170L66_contents_closed : bw102170L66Record.ContentsClosed := by decide

def bw102170L67 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .evaluation (.const "砂金") (none) (.pred "当前竞拍有趣/0" []))

def bw102170L67Record : SourceReading :=
  { id := "bw102170L67",
    sourceRefs := ["bw102170L67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000097", "reported:砂金", "node:bw000097"⟩,
    reading := "@拍卖规则和一号卡组竞价:(V砂金:当前竞拍有趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(V砂金:当前竞拍有趣)", content := bw102170L67 }] }

theorem bw102170L67_contents_closed : bw102170L67Record.ContentsClosed := by decide

def bw102170L68 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .assertion (.const "拍卖师") (none) (.pred "全场关注七号回应/0" []))

def bw102170L68Record : SourceReading :=
  { id := "bw102170L68",
    sourceRefs := ["bw102170L68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000098", "reported:拍卖师", "node:bw000098"⟩,
    reading := "@拍卖规则和一号卡组竞价:(S拍卖师:全场关注七号回应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(S拍卖师:全场关注七号回应)", content := bw102170L68 }] }

theorem bw102170L68_contents_closed : bw102170L68Record.ContentsClosed := by decide

def bw102170L69 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .assertion (.const "拍卖师") (none) (.conj (.conj (.pred "七号退出/0" []) (.pred "成交买家/2" [(.const "一号"), (.const "一号客")])) (.intEq (.measure "成交信用点/1" [(.const "一号")]) (.lit 2700000000))))

def bw102170L69Record : SourceReading :=
  { id := "bw102170L69",
    sourceRefs := ["bw102170L69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000099", "reported:拍卖师", "node:bw000099"⟩,
    reading := "@拍卖规则和一号卡组竞价:(S拍卖师:(七号退出&成交买家 一号 一号客&#成交信用点 一号 2700000000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(S拍卖师:(七号退出&成交买家 一号 一号客&#成交信用点 一号 2700000000))", content := bw102170L69 }] }

theorem bw102170L69_contents_closed : bw102170L69Record.ContentsClosed := by decide

def bw102170L70 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .prediction (.const "拍卖师") (none) (.pred "三分钟后继续下一件/0" []))

def bw102170L70Record : SourceReading :=
  { id := "bw102170L70",
    sourceRefs := ["bw102170L70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000100", "reported:拍卖师", "node:bw000100"⟩,
    reading := "@拍卖规则和一号卡组竞价:(P拍卖师:三分钟后继续下一件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(P拍卖师:三分钟后继续下一件)", content := bw102170L70 }] }

theorem bw102170L70_contents_closed : bw102170L70Record.ContentsClosed := by decide

def bw102170L71 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .question (.const "知更鸟") (none) (.pred "开拓者钱是否够/0" []))

def bw102170L71Record : SourceReading :=
  { id := "bw102170L71",
    sourceRefs := ["bw102170L71Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000101", "reported:知更鸟", "node:bw000101"⟩,
    reading := "@拍卖规则和一号卡组竞价:(Q知更鸟:开拓者钱是否够)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(Q知更鸟:开拓者钱是否够)", content := bw102170L71 }] }

theorem bw102170L71_contents_closed : bw102170L71Record.ContentsClosed := by decide

def bw102170L72 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .evaluation (.const "开拓者") (none) (.pred "当前支出不算大/0" []))

def bw102170L72Record : SourceReading :=
  { id := "bw102170L72",
    sourceRefs := ["bw102170L72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000102", "reported:开拓者", "node:bw000102"⟩,
    reading := "@拍卖规则和一号卡组竞价:(V开拓者:当前支出不算大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(V开拓者:当前支出不算大)", content := bw102170L72 }] }

theorem bw102170L72_contents_closed : bw102170L72Record.ContentsClosed := by decide

def bw102170L73 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .assertion (.const "知更鸟") (none) (.pred "已有心理准备却仍未料开拓者财力及花钱魄力如此大/0" []))

def bw102170L73Record : SourceReading :=
  { id := "bw102170L73",
    sourceRefs := ["bw102170L73Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000103", "reported:知更鸟", "node:bw000103"⟩,
    reading := "@拍卖规则和一号卡组竞价:(S知更鸟:已有心理准备却仍未料开拓者财力及花钱魄力如此大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(S知更鸟:已有心理准备却仍未料开拓者财力及花钱魄力如此大)", content := bw102170L73 }] }

theorem bw102170L73_contents_closed : bw102170L73Record.ContentsClosed := by decide

def bw102170L74 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .conjecture (.const "知更鸟") (none) (.pred "砂金有意竞价而抬高难度/0" []))

def bw102170L74Record : SourceReading :=
  { id := "bw102170L74",
    sourceRefs := ["bw102170L74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000104", "reported:知更鸟", "node:bw000104"⟩,
    reading := "@拍卖规则和一号卡组竞价:(G知更鸟:砂金有意竞价而抬高难度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(G知更鸟:砂金有意竞价而抬高难度)", content := bw102170L74 }] }

theorem bw102170L74_contents_closed : bw102170L74Record.ContentsClosed := by decide

def bw102170L75 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .evaluation (.const "开拓者") (none) (.implies (.pred "砂金继续加价/0" []) (.pred "正合开拓者意/0" [])))

def bw102170L75Record : SourceReading :=
  { id := "bw102170L75",
    sourceRefs := ["bw102170L75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000107", "reported:开拓者", "node:bw000107"⟩,
    reading := "@拍卖规则和一号卡组竞价:(V开拓者:(砂金继续加价>正合开拓者意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(V开拓者:(砂金继续加价>正合开拓者意))", content := bw102170L75 }] }

theorem bw102170L75_contents_closed : bw102170L75Record.ContentsClosed := by decide

def bw102170L76 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .question (.const "知更鸟") (none) (.pred "下一件为琥珀王原谅/0" []))

def bw102170L76Record : SourceReading :=
  { id := "bw102170L76",
    sourceRefs := ["bw102170L76Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000108", "reported:知更鸟", "node:bw000108"⟩,
    reading := "@拍卖规则和一号卡组竞价:(Q知更鸟:下一件为琥珀王原谅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(Q知更鸟:下一件为琥珀王原谅)", content := bw102170L76 }] }

theorem bw102170L76_contents_closed : bw102170L76Record.ContentsClosed := by decide

def bw102170L77 : StarRail.Rich.Formula :=
  .at "拍卖规则和一号卡组竞价" (.ascription .prediction (.const "知更鸟") (none) (.pred "砂金一定竞逐此证书/0" []))

def bw102170L77Record : SourceReading :=
  { id := "bw102170L77",
    sourceRefs := ["bw102170L77Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000109", "reported:知更鸟", "node:bw000109"⟩,
    reading := "@拍卖规则和一号卡组竞价:(P知更鸟:砂金一定竞逐此证书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拍卖规则和一号卡组竞价:(P知更鸟:砂金一定竞逐此证书)", content := bw102170L77 }] }

theorem bw102170L77_contents_closed : bw102170L77Record.ContentsClosed := by decide

def bw102170L78 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.ascription .assertion (.const "拍卖师") (none) (.pred "二号为公司琥珀2000纪年会特奖琥珀王原谅/0" []))

def bw102170L78Record : SourceReading :=
  { id := "bw102170L78",
    sourceRefs := ["bw102170L78Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000110", "reported:拍卖师", "node:bw000110"⟩,
    reading := "@二号证书竞价及间歇:(S拍卖师:二号为公司琥珀2000纪年会特奖琥珀王原谅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:(S拍卖师:二号为公司琥珀2000纪年会特奖琥珀王原谅)", content := bw102170L78 }] }

theorem bw102170L78_contents_closed : bw102170L78Record.ContentsClosed := by decide

def bw102170L79 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.ascription .assertion (.const "现场说明") (none) (.pred "宾客纷纷议论/0" []))

def bw102170L79Record : SourceReading :=
  { id := "bw102170L79",
    sourceRefs := ["bw102170L79Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000111", "interpretation:在场嘉宾群体声音，不推所有人相同心理", "node:bw000111"⟩,
    reading := "@二号证书竞价及间歇:(S现场说明:宾客纷纷议论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:(S现场说明:宾客纷纷议论)", content := bw102170L79 }] }

theorem bw102170L79_contents_closed : bw102170L79Record.ContentsClosed := by decide

def bw102170L80 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.conj (.ascription .assertion (.const "拍卖师") (none) (.pred "公司员工梦想前三之物实际存在/0" [])) (.ascription .evaluation (.const "拍卖师") (none) (.pred "宾客兴奋很好/0" [])))

def bw102170L80Record : SourceReading :=
  { id := "bw102170L80",
    sourceRefs := ["bw102170L80Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000112", "reported:拍卖师", "node:bw000112"⟩,
    reading := "@二号证书竞价及间歇:(S拍卖师:公司员工梦想前三之物实际存在&V拍卖师:宾客兴奋很好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:(S拍卖师:公司员工梦想前三之物实际存在&V拍卖师:宾客兴奋很好)", content := bw102170L80 }] }

theorem bw102170L80_contents_closed : bw102170L80Record.ContentsClosed := by decide

def bw102170L81 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.ascription .assertion (.const "拍卖师") (none) (.forallE "员工" "x" (.implies (.conj (.conj (.pred "正式员工/1" [(.var "x")]) (.pred "在职满一年/1" [(.var "x")])) (.pred "持该证书/1" [(.var "x")])) (.pred "可一次免重大过失所有追责索赔/1" [(.var "x")]))))

def bw102170L81Record : SourceReading :=
  { id := "bw102170L81",
    sourceRefs := ["bw102170L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000113", "reported:拍卖师", "node:bw000113"⟩,
    reading := "无论职场大错或巨大公司损失，但资格明确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无论职场大错或巨大公司损失，但资格明确", content := bw102170L81 }] }

theorem bw102170L81_contents_closed : bw102170L81Record.ContentsClosed := by decide

def bw102170L82 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.ascription .assertion (.const "现场说明") (none) (.pred "宾客跃跃欲试/0" []))

def bw102170L82Record : SourceReading :=
  { id := "bw102170L82",
    sourceRefs := ["bw102170L82Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000114", "interpretation:在场嘉宾群体声音，不推所有人相同心理", "node:bw000114"⟩,
    reading := "@二号证书竞价及间歇:(S现场说明:宾客跃跃欲试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:(S现场说明:宾客跃跃欲试)", content := bw102170L82 }] }

theorem bw102170L82_contents_closed : bw102170L82Record.ContentsClosed := by decide

def bw102170L83 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.conj (.ascription .assertion (.const "拍卖师") (none) (.intEq (.measure "起拍信用点/1" [(.const "二号")]) (.lit 500000000))) (.ascription .command (.const "拍卖师") (none) (.pred "开始竞价/0" [])))

def bw102170L83Record : SourceReading :=
  { id := "bw102170L83",
    sourceRefs := ["bw102170L83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000115", "reported:拍卖师", "node:bw000115"⟩,
    reading := "@二号证书竞价及间歇:(S拍卖师:#起拍信用点 二号 500000000&C拍卖师:开始竞价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:(S拍卖师:#起拍信用点 二号 500000000&C拍卖师:开始竞价)", content := bw102170L83 }] }

theorem bw102170L83_contents_closed : bw102170L83Record.ContentsClosed := by decide

def bw102170L84 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.at "内心" (.ascription .question (.const "开拓者") (none) (.pred "砂金难道不会动心/0" [])))

def bw102170L84Record : SourceReading :=
  { id := "bw102170L84",
    sourceRefs := ["bw102170L84Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000116", "reported:开拓者", "node:bw000116"⟩,
    reading := "@二号证书竞价及间歇:(@内心:Q开拓者:砂金难道不会动心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:(@内心:Q开拓者:砂金难道不会动心)", content := bw102170L84 }] }

theorem bw102170L84_contents_closed : bw102170L84Record.ContentsClosed := by decide

def bw102170L85 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.at "第85段报价" (.ascription .assertion (.const "拍卖师") (none) (.conj (.conj (.intEq (.measure "报价信用点/1" [(.const "三号客")]) (.lit 510000000)) (.intEq (.measure "报价信用点/1" [(.const "十一号客")]) (.lit 530000000))) (.pred "随后有未署名五亿五千万报价/0" []))))

def bw102170L85Record : SourceReading :=
  { id := "bw102170L85",
    sourceRefs := ["bw102170L85Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000117", "reported:拍卖师", "node:bw000117"⟩,
    reading := "@二号证书竞价及间歇:@第85段报价:(S拍卖师:(#报价信用点 三号客 510000000&#报价信用点 十一号客 530000000&随后有未署名五亿五千万报价))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:@第85段报价:(S拍卖师:(#报价信用点 三号客 510000000&#报价信用点 十一号客 530000000&随后有未署名五亿五千万报价))", content := bw102170L85 }] }

theorem bw102170L85_contents_closed : bw102170L85Record.ContentsClosed := by decide

def bw102170L86 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.ascription .question (.const "拍卖师") (none) (.pred "在座难道没有公司员工/0" []))

def bw102170L86Record : SourceReading :=
  { id := "bw102170L86",
    sourceRefs := ["bw102170L86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000118", "reported:拍卖师", "node:bw000118"⟩,
    reading := "反问非无员工实际断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问非无员工实际断言", content := bw102170L86 }] }

theorem bw102170L86_contents_closed : bw102170L86Record.ContentsClosed := by decide

def bw102170L87 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.at "第87段报价" (.ascription .assertion (.const "拍卖师") (none) (.conj (.conj (.intEq (.measure "报价信用点/1" [(.const "一号客")]) (.lit 600000000)) (.pred "一号客并非公司员工/0" [])) (.intEq (.measure "报价信用点/1" [(.const "五号客")]) (.lit 650000000)))))

def bw102170L87Record : SourceReading :=
  { id := "bw102170L87",
    sourceRefs := ["bw102170L87Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000120", "reported:拍卖师", "node:bw000120"⟩,
    reading := "@二号证书竞价及间歇:@第87段报价:(S拍卖师:(#报价信用点 一号客 600000000&一号客并非公司员工&#报价信用点 五号客 650000000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:@第87段报价:(S拍卖师:(#报价信用点 一号客 600000000&一号客并非公司员工&#报价信用点 五号客 650000000))", content := bw102170L87 }] }

theorem bw102170L87_contents_closed : bw102170L87Record.ContentsClosed := by decide

def bw102170L88 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.at "第88段报价" (.conj (.conj (.ascription .assertion (.const "拍卖师") (none) (.intEq (.measure "报价信用点/1" [(.const "一号客")]) (.lit 700000000))) (.ascription .assertion (.const "拍卖师") (none) (.pred "已作两次落槌计数/0" []))) (.ascription .question (.const "拍卖师") (none) (.pred "是否再加价/0" []))))

def bw102170L88Record : SourceReading :=
  { id := "bw102170L88",
    sourceRefs := ["bw102170L88Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000121", "reported:拍卖师", "node:bw000121"⟩,
    reading := "@二号证书竞价及间歇:@第88段报价:(S拍卖师:#报价信用点 一号客 700000000&S拍卖师:已作两次落槌计数&Q拍卖师:是否再加价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:@第88段报价:(S拍卖师:#报价信用点 一号客 700000000&S拍卖师:已作两次落槌计数&Q拍卖师:是否再加价)", content := bw102170L88 }] }

theorem bw102170L88_contents_closed : bw102170L88Record.ContentsClosed := by decide

def bw102170L89 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.at "内心" (.ascription .wish (.const "开拓者") (none) (.pred "砂金抬价/0" [])))

def bw102170L89Record : SourceReading :=
  { id := "bw102170L89",
    sourceRefs := ["bw102170L89Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000122", "reported:开拓者", "node:bw000122"⟩,
    reading := "@二号证书竞价及间歇:(@内心:W开拓者:砂金抬价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:(@内心:W开拓者:砂金抬价)", content := bw102170L89 }] }

theorem bw102170L89_contents_closed : bw102170L89Record.ContentsClosed := by decide

def bw102170L90 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.at "内心" (.ascription .command (.const "开拓者") (none) (.pred "砂金注意开拓者并加价/0" [])))

def bw102170L90Record : SourceReading :=
  { id := "bw102170L90",
    sourceRefs := ["bw102170L90Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000126", "reported:开拓者", "node:bw000126"⟩,
    reading := "@二号证书竞价及间歇:(@内心:C开拓者:砂金注意开拓者并加价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:(@内心:C开拓者:砂金注意开拓者并加价)", content := bw102170L90 }] }

theorem bw102170L90_contents_closed : bw102170L90Record.ContentsClosed := by decide

def bw102170L91 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.at "第91段报价" (.conj (.ascription .assertion (.const "拍卖师") (none) (.conj (.intEq (.measure "报价信用点/1" [(.const "七号客")]) (.lit 750000000)) (.intEq (.measure "随即报价信用点/1" [(.const "一号客")]) (.lit 800000000)))) (.ascription .request (.const "拍卖师") (none) (.pred "七号加至十亿/0" []))))

def bw102170L91Record : SourceReading :=
  { id := "bw102170L91",
    sourceRefs := ["bw102170L91Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000127", "reported:拍卖师", "node:bw000127"⟩,
    reading := "@二号证书竞价及间歇:@第91段报价:(S拍卖师:(#报价信用点 七号客 750000000&#随即报价信用点 一号客 800000000)&R拍卖师:七号加至十亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:@第91段报价:(S拍卖师:(#报价信用点 七号客 750000000&#随即报价信用点 一号客 800000000)&R拍卖师:七号加至十亿)", content := bw102170L91 }] }

theorem bw102170L91_contents_closed : bw102170L91Record.ContentsClosed := by decide

def bw102170L92 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.ascription .assertion (.const "拍卖师") (none) (.pred "八亿已两次落槌计数/0" []))

def bw102170L92Record : SourceReading :=
  { id := "bw102170L92",
    sourceRefs := ["bw102170L92Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000131", "reported:拍卖师", "node:bw000131"⟩,
    reading := "@二号证书竞价及间歇:(S拍卖师:八亿已两次落槌计数)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:(S拍卖师:八亿已两次落槌计数)", content := bw102170L92 }] }

theorem bw102170L92_contents_closed : bw102170L92Record.ContentsClosed := by decide

def bw102170L93 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.conj (.ascription .assertion (.const "拍卖师") (none) (.conj (.conj (.pred "七号让出/0" []) (.pred "成交买家/2" [(.const "二号"), (.const "一号客")])) (.intEq (.measure "成交信用点/1" [(.const "二号")]) (.lit 800000000)))) (.ascription .evaluation (.const "拍卖师") (none) (.pred "戏称琥珀王原谅一号/0" [])))

def bw102170L93Record : SourceReading :=
  { id := "bw102170L93",
    sourceRefs := ["bw102170L93Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000132", "reported:拍卖师", "node:bw000132"⟩,
    reading := "不当克里珀实际降谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不当克里珀实际降谕", content := bw102170L93 }] }

theorem bw102170L93_contents_closed : bw102170L93Record.ContentsClosed := by decide

def bw102170L94 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.conj (.ascription .assertion (.const "拍卖师") (none) (.pred "应委托方要求后续拍品调整/0" [])) (.ascription .prediction (.const "拍卖师") (none) (.pred "十分钟后继续/0" [])))

def bw102170L94Record : SourceReading :=
  { id := "bw102170L94",
    sourceRefs := ["bw102170L94Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000133", "reported:拍卖师", "node:bw000133"⟩,
    reading := "@二号证书竞价及间歇:(S拍卖师:应委托方要求后续拍品调整&P拍卖师:十分钟后继续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:(S拍卖师:应委托方要求后续拍品调整&P拍卖师:十分钟后继续)", content := bw102170L94 }] }

theorem bw102170L94_contents_closed : bw102170L94Record.ContentsClosed := by decide

def bw102170L95 : StarRail.Rich.Formula :=
  .at "二号证书竞价及间歇" (.ascription .request (.const "拍卖师") (none) (.pred "宾客休息且仍勿私下交流/0" []))

def bw102170L95Record : SourceReading :=
  { id := "bw102170L95",
    sourceRefs := ["bw102170L95Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000134", "reported:拍卖师", "node:bw000134"⟩,
    reading := "@二号证书竞价及间歇:(R拍卖师:宾客休息且仍勿私下交流)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二号证书竞价及间歇:(R拍卖师:宾客休息且仍勿私下交流)", content := bw102170L95 }] }

theorem bw102170L95_contents_closed : bw102170L95Record.ContentsClosed := by decide

def bw102170L96 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "叙述") (none) (.pred "砂金所赠幸运筹码正在震动/0" []))

def bw102170L96Record : SourceReading :=
  { id := "bw102170L96",
    sourceRefs := ["bw102170L96Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000135", "narrator", "node:bw000135"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S叙述:砂金所赠幸运筹码正在震动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S叙述:砂金所赠幸运筹码正在震动)", content := bw102170L96 }] }

theorem bw102170L96_contents_closed : bw102170L96Record.ContentsClosed := by decide

def bw102170L97 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102170"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-102170"), (.const "2")]) (.at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "叙述") (none) (.pred "无法按住筹码震动/0" [])))

def bw102170L97Record : SourceReading :=
  { id := "bw102170L97",
    sourceRefs := ["bw102170L97Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000138", "narrator", "bwiki-display-selection:cb2401d491fc1f04"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S叙述:无法按住筹码震动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S叙述:无法按住筹码震动)", content := bw102170L97 }] }

theorem bw102170L97_contents_closed : bw102170L97Record.ContentsClosed := by decide

def bw102170L98 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "叙述") (none) (.pred "筹码背面出现小字/0" []))

def bw102170L98Record : SourceReading :=
  { id := "bw102170L98",
    sourceRefs := ["bw102170L98Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000139", "narrator", "node:bw000139"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S叙述:筹码背面出现小字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S叙述:筹码背面出现小字)", content := bw102170L98 }] }

theorem bw102170L98_contents_closed : bw102170L98Record.ContentsClosed := by decide

def bw102170L99 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .request (.const "筹码来信") (none) (.pred "尝试同谐技巧私聊/0" []))

def bw102170L99Record : SourceReading :=
  { id := "bw102170L99",
    sourceRefs := ["bw102170L99Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000140", "narrator", "node:bw000140"⟩,
    reading := "由砂金后续103回应确认发信意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由砂金后续103回应确认发信意图", content := bw102170L99 }] }

theorem bw102170L99_contents_closed : bw102170L99Record.ContentsClosed := by decide

def bw102170L100 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "砂金从一开始便计划作弊/0" [])) (.ascription .invitation (.const "知更鸟") (none) (.pred "先听其说法/0" [])))

def bw102170L100Record : SourceReading :=
  { id := "bw102170L100",
    sourceRefs := ["bw102170L100Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000142", "reported:知更鸟", "node:bw000142"⟩,
    reading := "@筹码及同谐秘密交谈合作:(G知更鸟:砂金从一开始便计划作弊&J知更鸟:先听其说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(G知更鸟:砂金从一开始便计划作弊&J知更鸟:先听其说法)", content := bw102170L100 }] }

theorem bw102170L100_contents_closed : bw102170L100Record.ContentsClosed := by decide

def bw102170L101 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "叙述") (none) (.pred "知更鸟进行同谐调律/0" []))

def bw102170L101Record : SourceReading :=
  { id := "bw102170L101",
    sourceRefs := ["bw102170L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000143", "narrator", "node:bw000143"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S叙述:知更鸟进行同谐调律)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S叙述:知更鸟进行同谐调律)", content := bw102170L101 }] }

theorem bw102170L101_contents_closed : bw102170L101Record.ContentsClosed := by decide

def bw102170L102 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .permission (.const "知更鸟") (none) (.pred "现在可畅谈/0" []))

def bw102170L102Record : SourceReading :=
  { id := "bw102170L102",
    sourceRefs := ["bw102170L102Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000144", "reported:知更鸟", "node:bw000144"⟩,
    reading := "许可不等于主办方解除55禁令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许可不等于主办方解除55禁令", content := bw102170L102 }] }

theorem bw102170L102_contents_closed : bw102170L102Record.ContentsClosed := by decide

def bw102170L103 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "砂金") (none) (.pred "两人终于看到筹码小字/0" []))

def bw102170L103Record : SourceReading :=
  { id := "bw102170L103",
    sourceRefs := ["bw102170L103Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000145", "reported:砂金", "node:bw000145"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:两人终于看到筹码小字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:两人终于看到筹码小字)", content := bw102170L103 }] }

theorem bw102170L103_contents_closed : bw102170L103Record.ContentsClosed := by decide

def bw102170L104 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.conj (.ascription .question (.const "开拓者") (none) (.pred "砂金为何不跟抬价及公司归属团魂何在/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "砂金行为可疑/0" [])))

def bw102170L104Record : SourceReading :=
  { id := "bw102170L104",
    sourceRefs := ["bw102170L104Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000147", "reported:开拓者", "node:bw000147"⟩,
    reading := "@筹码及同谐秘密交谈合作:(Q开拓者:砂金为何不跟抬价及公司归属团魂何在&V开拓者:砂金行为可疑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(Q开拓者:砂金为何不跟抬价及公司归属团魂何在&V开拓者:砂金行为可疑)", content := bw102170L104 }] }

theorem bw102170L104_contents_closed : bw102170L104Record.ContentsClosed := by decide

def bw102170L105 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.conj (.ascription .question (.const "砂金") (none) (.pred "开拓者为何拍公司福利/0" [])) (.ascription .evaluation (.const "砂金") (none) (.pred "开拓者更可疑/0" [])))

def bw102170L105Record : SourceReading :=
  { id := "bw102170L105",
    sourceRefs := ["bw102170L105Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000148", "reported:砂金", "node:bw000148"⟩,
    reading := "@筹码及同谐秘密交谈合作:(Q砂金:开拓者为何拍公司福利&V砂金:开拓者更可疑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(Q砂金:开拓者为何拍公司福利&V砂金:开拓者更可疑)", content := bw102170L105 }] }

theorem bw102170L105_contents_closed : bw102170L105Record.ContentsClosed := by decide

def bw102170L106 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "为未来可能出路购证书/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "砂金却宁愿花二十亿买牌/0" [])))

def bw102170L106Record : SourceReading :=
  { id := "bw102170L106",
    sourceRefs := ["bw102170L106Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000150", "reported:开拓者", "node:bw000150"⟩,
    reading := "对愿付金额评价，不说砂金已成交付二十亿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对愿付金额评价，不说砂金已成交付二十亿", content := bw102170L106 }] }

theorem bw102170L106_contents_closed : bw102170L106Record.ContentsClosed := by decide

def bw102170L107 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "砂金") (none) (.pred "所争为四张卡而非一张/0" []))

def bw102170L107Record : SourceReading :=
  { id := "bw102170L107",
    sourceRefs := ["bw102170L107Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000151", "reported:砂金", "node:bw000151"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:所争为四张卡而非一张)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:所争为四张卡而非一张)", content := bw102170L107 }] }

theorem bw102170L107_contents_closed : bw102170L107Record.ContentsClosed := by decide

def bw102170L108 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "砂金") (none) (.pred "砂金为卡牌爱好者/0" []))

def bw102170L108Record : SourceReading :=
  { id := "bw102170L108",
    sourceRefs := ["bw102170L108Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000152", "reported:砂金", "node:bw000152"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:砂金为卡牌爱好者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:砂金为卡牌爱好者)", content := bw102170L108 }] }

theorem bw102170L108_contents_closed : bw102170L108Record.ContentsClosed := by decide

def bw102170L109 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "开拓者") (none) (.pred "开拓者亦为卡牌爱好者/0" []))

def bw102170L109Record : SourceReading :=
  { id := "bw102170L109",
    sourceRefs := ["bw102170L109Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000153", "reported:开拓者", "node:bw000153"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S开拓者:开拓者亦为卡牌爱好者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S开拓者:开拓者亦为卡牌爱好者)", content := bw102170L109 }] }

theorem bw102170L109_contents_closed : bw102170L109Record.ContentsClosed := by decide

def bw102170L110 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .request (.const "知更鸟") (none) (.pred "两人进入正题/0" []))

def bw102170L110Record : SourceReading :=
  { id := "bw102170L110",
    sourceRefs := ["bw102170L110Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000154", "reported:知更鸟", "node:bw000154"⟩,
    reading := "@筹码及同谐秘密交谈合作:(R知更鸟:两人进入正题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(R知更鸟:两人进入正题)", content := bw102170L110 }] }

theorem bw102170L110_contents_closed : bw102170L110Record.ContentsClosed := by decide

def bw102170L111 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .invitation (.const "砂金") (none) (.pred "因熟识不再互演/0" []))

def bw102170L111Record : SourceReading :=
  { id := "bw102170L111",
    sourceRefs := ["bw102170L111Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000155", "reported:砂金", "node:bw000155"⟩,
    reading := "@筹码及同谐秘密交谈合作:(J砂金:因熟识不再互演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(J砂金:因熟识不再互演)", content := bw102170L111 }] }

theorem bw102170L111_contents_closed : bw102170L111Record.ContentsClosed := by decide

def bw102170L112 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "砂金") (none) (.pred "此前竞牌纯个人兴趣且真正目标尚在后续/0" []))

def bw102170L112Record : SourceReading :=
  { id := "bw102170L112",
    sourceRefs := ["bw102170L112Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000156", "reported:砂金", "node:bw000156"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:此前竞牌纯个人兴趣且真正目标尚在后续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:此前竞牌纯个人兴趣且真正目标尚在后续)", content := bw102170L112 }] }

theorem bw102170L112_contents_closed : bw102170L112Record.ContentsClosed := by decide

def bw102170L113 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .conjecture (.const "砂金") (none) (.pred "开拓者或知更鸟同样关注后续某物/0" []))

def bw102170L113Record : SourceReading :=
  { id := "bw102170L113",
    sourceRefs := ["bw102170L113Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000157", "reported:砂金", "node:bw000157"⟩,
    reading := "@筹码及同谐秘密交谈合作:(G砂金:开拓者或知更鸟同样关注后续某物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(G砂金:开拓者或知更鸟同样关注后续某物)", content := bw102170L113 }] }

theorem bw102170L113_contents_closed : bw102170L113Record.ContentsClosed := by decide

def bw102170L114 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "知更鸟") (none) (.pred "不知砂金具体所指且不打算让出目标/0" []))

def bw102170L114Record : SourceReading :=
  { id := "bw102170L114",
    sourceRefs := ["bw102170L114Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000158", "reported:知更鸟", "node:bw000158"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S知更鸟:不知砂金具体所指且不打算让出目标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S知更鸟:不知砂金具体所指且不打算让出目标)", content := bw102170L114 }] }

theorem bw102170L114_contents_closed : bw102170L114Record.ContentsClosed := by decide

def bw102170L115 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "砂金") (none) (.pred "绝无恶意且只提醒开拓者意图明显/0" []))

def bw102170L115Record : SourceReading :=
  { id := "bw102170L115",
    sourceRefs := ["bw102170L115Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000159", "reported:砂金", "node:bw000159"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:绝无恶意且只提醒开拓者意图明显)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:绝无恶意且只提醒开拓者意图明显)", content := bw102170L115 }] }

theorem bw102170L115_contents_closed : bw102170L115Record.ContentsClosed := by decide

def bw102170L116 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "开拓者遇高价兴奋低价失落/0" [])) (.ascription .conjecture (.const "砂金") (none) (.pred "开拓者目的为花钱而非买物/0" [])))

def bw102170L116Record : SourceReading :=
  { id := "bw102170L116",
    sourceRefs := ["bw102170L116Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000160", "reported:砂金", "node:bw000160"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:开拓者遇高价兴奋低价失落&G砂金:开拓者目的为花钱而非买物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:开拓者遇高价兴奋低价失落&G砂金:开拓者目的为花钱而非买物)", content := bw102170L116 }] }

theorem bw102170L116_contents_closed : bw102170L116Record.ContentsClosed := by decide

def bw102170L117 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .question (.const "砂金") (none) (.pred "开拓者正参加大禽挑战/0" []))

def bw102170L117Record : SourceReading :=
  { id := "bw102170L117",
    sourceRefs := ["bw102170L117Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000161", "reported:砂金", "node:bw000161"⟩,
    reading := "@筹码及同谐秘密交谈合作:(Q砂金:开拓者正参加大禽挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(Q砂金:开拓者正参加大禽挑战)", content := bw102170L117 }] }

theorem bw102170L117_contents_closed : bw102170L117Record.ContentsClosed := by decide

def bw102170L118 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "砂金") (none) (.counterfactual (.neg (.pred "砂金亦参加大禽游戏/0" [])) (.pred "砂金恐不会如此快联想到/0" [])))

def bw102170L118Record : SourceReading :=
  { id := "bw102170L118",
    sourceRefs := ["bw102170L118Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000165", "reported:砂金", "node:bw000165"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:(!砂金亦参加大禽游戏~砂金恐不会如此快联想到))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:(!砂金亦参加大禽游戏~砂金恐不会如此快联想到))", content := bw102170L118 }] }

theorem bw102170L118_contents_closed : bw102170L118Record.ContentsClosed := by decide

def bw102170L119 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .question (.const "开拓者") (none) (.pred "砂金亦参加挑战/0" []))

def bw102170L119Record : SourceReading :=
  { id := "bw102170L119",
    sourceRefs := ["bw102170L119Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000166", "reported:开拓者", "node:bw000166"⟩,
    reading := "@筹码及同谐秘密交谈合作:(Q开拓者:砂金亦参加挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(Q开拓者:砂金亦参加挑战)", content := bw102170L119 }] }

theorem bw102170L119_contents_closed : bw102170L119Record.ContentsClosed := by decide

def bw102170L120 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "砂金") (none) (.pred "参与游戏名买买买挑战/0" []))

def bw102170L120Record : SourceReading :=
  { id := "bw102170L120",
    sourceRefs := ["bw102170L120Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000167", "reported:砂金", "node:bw000167"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:参与游戏名买买买挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:参与游戏名买买买挑战)", content := bw102170L120 }] }

theorem bw102170L120_contents_closed : bw102170L120Record.ContentsClosed := by decide

def bw102170L121 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "砂金") (none) (.pred "其规则为七日内千星城买下特殊购物清单全部物/0" []))

def bw102170L121Record : SourceReading :=
  { id := "bw102170L121",
    sourceRefs := ["bw102170L121Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000168", "reported:砂金", "node:bw000168"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:其规则为七日内千星城买下特殊购物清单全部物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:其规则为七日内千星城买下特殊购物清单全部物)", content := bw102170L121 }] }

theorem bw102170L121_contents_closed : bw102170L121Record.ContentsClosed := by decide

def bw102170L122 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "砂金") (none) (.pred "其清单物既昂贵又稀有/0" []))

def bw102170L122Record : SourceReading :=
  { id := "bw102170L122",
    sourceRefs := ["bw102170L122Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000169", "reported:砂金", "node:bw000169"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:其清单物既昂贵又稀有)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:其清单物既昂贵又稀有)", content := bw102170L122 }] }

theorem bw102170L122_contents_closed : bw102170L122Record.ContentsClosed := by decide

def bw102170L123 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "砂金") (none) (.pred "此时已无需隐瞒/0" []))

def bw102170L123Record : SourceReading :=
  { id := "bw102170L123",
    sourceRefs := ["bw102170L123Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000171", "reported:砂金", "node:bw000171"⟩,
    reading := "个人判断不撤销原协议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "个人判断不撤销原协议", content := bw102170L123 }] }

theorem bw102170L123_contents_closed : bw102170L123Record.ContentsClosed := by decide

def bw102170L124 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "规则限定千星城/0" []) (.intEq (.measure "规则金额信用点/1" [(.const "本次挑战")]) (.lit 20000000000))) (.intEq (.measure "规则自然日/1" [(.const "本次挑战")]) (.lit 3))))

def bw102170L124Record : SourceReading :=
  { id := "bw102170L124",
    sourceRefs := ["bw102170L124Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000173", "reported:开拓者", "node:bw000173"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S开拓者:(规则限定千星城&#规则金额信用点 本次挑战 20000000000&#规则自然日 本次挑战 3))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S开拓者:(规则限定千星城&#规则金额信用点 本次挑战 20000000000&#规则自然日 本次挑战 3))", content := bw102170L124 }] }

theorem bw102170L124_contents_closed : bw102170L124Record.ContentsClosed := by decide

def bw102170L125 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .evaluation (.const "知更鸟") (none) (.pred "此数额过多/0" []))

def bw102170L125Record : SourceReading :=
  { id := "bw102170L125",
    sourceRefs := ["bw102170L125Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000174", "reported:知更鸟", "node:bw000174"⟩,
    reading := "@筹码及同谐秘密交谈合作:(V知更鸟:此数额过多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(V知更鸟:此数额过多)", content := bw102170L125 }] }

theorem bw102170L125_contents_closed : bw102170L125Record.ContentsClosed := by decide

def bw102170L126 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .conjecture (.const "砂金") (none) (.pred "今日是开拓者挑战最后日且拍卖为最后机会/0" []))

def bw102170L126Record : SourceReading :=
  { id := "bw102170L126",
    sourceRefs := ["bw102170L126Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000175", "reported:砂金", "node:bw000175"⟩,
    reading := "@筹码及同谐秘密交谈合作:(G砂金:今日是开拓者挑战最后日且拍卖为最后机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(G砂金:今日是开拓者挑战最后日且拍卖为最后机会)", content := bw102170L126 }] }

theorem bw102170L126_contents_closed : bw102170L126Record.ContentsClosed := by decide

def bw102170L127 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .question (.const "知更鸟") (none) (.pred "砂金清单是否也含遗音/0" []))

def bw102170L127Record : SourceReading :=
  { id := "bw102170L127",
    sourceRefs := ["bw102170L127Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000178", "reported:知更鸟", "node:bw000178"⟩,
    reading := "@筹码及同谐秘密交谈合作:(Q知更鸟:砂金清单是否也含遗音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(Q知更鸟:砂金清单是否也含遗音)", content := bw102170L127 }] }

theorem bw102170L127_contents_closed : bw102170L127Record.ContentsClosed := by decide

def bw102170L128 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "清单确含遗音/0" [])) (.ascription .assertion (.const "砂金") (none) (.pred "此为大禽设计陷阱/0" [])))

def bw102170L128Record : SourceReading :=
  { id := "bw102170L128",
    sourceRefs := ["bw102170L128Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000179", "reported:砂金", "node:bw000179"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:清单确含遗音&S砂金:此为大禽设计陷阱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:清单确含遗音&S砂金:此为大禽设计陷阱)", content := bw102170L128 }] }

theorem bw102170L128_contents_closed : bw102170L128Record.ContentsClosed := by decide

def bw102170L129 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .prediction (.const "砂金") (none) (.pred "两人必有一方受失败处罚/0" []))

def bw102170L129Record : SourceReading :=
  { id := "bw102170L129",
    sourceRefs := ["bw102170L129Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000180", "reported:砂金", "node:bw000180"⟩,
    reading := "@筹码及同谐秘密交谈合作:(P砂金:两人必有一方受失败处罚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(P砂金:两人必有一方受失败处罚)", content := bw102170L129 }] }

theorem bw102170L129_contents_closed : bw102170L129Record.ContentsClosed := by decide

def bw102170L130 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .question (.const "知更鸟") (none) (.pred "大禽不怕双方认识预沟通/0" []))

def bw102170L130Record : SourceReading :=
  { id := "bw102170L130",
    sourceRefs := ["bw102170L130Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000181", "reported:知更鸟", "node:bw000181"⟩,
    reading := "@筹码及同谐秘密交谈合作:(Q知更鸟:大禽不怕双方认识预沟通)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(Q知更鸟:大禽不怕双方认识预沟通)", content := bw102170L130 }] }

theorem bw102170L130_contents_closed : bw102170L130Record.ContentsClosed := by decide

def bw102170L131 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "砂金") (none) (.pred "挑战规则明确禁止透露挑战内容/0" []))

def bw102170L131Record : SourceReading :=
  { id := "bw102170L131",
    sourceRefs := ["bw102170L131Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000182", "reported:砂金", "node:bw000182"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:挑战规则明确禁止透露挑战内容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:挑战规则明确禁止透露挑战内容)", content := bw102170L131 }] }

theorem bw102170L131_contents_closed : bw102170L131Record.ContentsClosed := by decide

def bw102170L132 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .question (.const "知更鸟") (none) (.pred "大禽如何知道会委托开拓者/0" []))

def bw102170L132Record : SourceReading :=
  { id := "bw102170L132",
    sourceRefs := ["bw102170L132Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000183", "reported:知更鸟", "node:bw000183"⟩,
    reading := "@筹码及同谐秘密交谈合作:(Q知更鸟:大禽如何知道会委托开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(Q知更鸟:大禽如何知道会委托开拓者)", content := bw102170L132 }] }

theorem bw102170L132_contents_closed : bw102170L132Record.ContentsClosed := by decide

def bw102170L133 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .conjecture (.const "砂金") (none) (.pred "遗音在城消息恐由大禽故意放出/0" []))

def bw102170L133Record : SourceReading :=
  { id := "bw102170L133",
    sourceRefs := ["bw102170L133Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000184", "reported:砂金", "node:bw000184"⟩,
    reading := "@筹码及同谐秘密交谈合作:(G砂金:遗音在城消息恐由大禽故意放出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(G砂金:遗音在城消息恐由大禽故意放出)", content := bw102170L133 }] }

theorem bw102170L133_contents_closed : bw102170L133Record.ContentsClosed := by decide

def bw102170L134 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "拍卖师刚收到信号/0" [])) (.ascription .conjecture (.const "砂金") (none) (.pred "下件恐为遗音/0" []))) (.ascription .evaluation (.const "砂金") (none) (.pred "目前无暇追究布局细节/0" [])))

def bw102170L134Record : SourceReading :=
  { id := "bw102170L134",
    sourceRefs := ["bw102170L134Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000187", "reported:砂金", "node:bw000187"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:拍卖师刚收到信号&G砂金:下件恐为遗音&V砂金:目前无暇追究布局细节)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:拍卖师刚收到信号&G砂金:下件恐为遗音&V砂金:目前无暇追究布局细节)", content := bw102170L134 }] }

theorem bw102170L134_contents_closed : bw102170L134Record.ContentsClosed := by decide

def bw102170L135 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "砂金") (none) (.pred "开拓者欲借遗音花钱知更鸟需其内容砂金需其揭秘密/0" []))

def bw102170L135Record : SourceReading :=
  { id := "bw102170L135",
    sourceRefs := ["bw102170L135Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000188", "reported:砂金", "node:bw000188"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S砂金:开拓者欲借遗音花钱知更鸟需其内容砂金需其揭秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S砂金:开拓者欲借遗音花钱知更鸟需其内容砂金需其揭秘密)", content := bw102170L135 }] }

theorem bw102170L135_contents_closed : bw102170L135Record.ContentsClosed := by decide

def bw102170L136 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .intention (.const "砂金") (none) (.pred "提出交易/0" []))

def bw102170L136Record : SourceReading :=
  { id := "bw102170L136",
    sourceRefs := ["bw102170L136Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000189", "reported:砂金", "node:bw000189"⟩,
    reading := "@筹码及同谐秘密交谈合作:(I砂金:提出交易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(I砂金:提出交易)", content := bw102170L136 }] }

theorem bw102170L136_contents_closed : bw102170L136Record.ContentsClosed := by decide

def bw102170L137 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.conj (.ascription .promise (.const "砂金") (none) (.pred "帮助抬价确保开拓者挑战成功/0" [])) (.ascription .request (.const "砂金") (none) (.implies (.pred "开拓者成功后/0" []) (.pred "两人将遗音交砂金/0" []))))

def bw102170L137Record : SourceReading :=
  { id := "bw102170L137",
    sourceRefs := ["bw102170L137Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000190", "reported:砂金", "node:bw000190"⟩,
    reading := "@筹码及同谐秘密交谈合作:(M砂金:帮助抬价确保开拓者挑战成功&R砂金:(开拓者成功后>两人将遗音交砂金))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(M砂金:帮助抬价确保开拓者挑战成功&R砂金:(开拓者成功后>两人将遗音交砂金))", content := bw102170L137 }] }

theorem bw102170L137_contents_closed : bw102170L137Record.ContentsClosed := by decide

def bw102170L138 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .question (.const "知更鸟") (none) (.pred "该交易是否使砂金挑战失败/0" []))

def bw102170L138Record : SourceReading :=
  { id := "bw102170L138",
    sourceRefs := ["bw102170L138Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000193", "reported:知更鸟", "node:bw000193"⟩,
    reading := "@筹码及同谐秘密交谈合作:(Q知更鸟:该交易是否使砂金挑战失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(Q知更鸟:该交易是否使砂金挑战失败)", content := bw102170L138 }] }

theorem bw102170L138_contents_closed : bw102170L138Record.ContentsClosed := by decide

def bw102170L139 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "失败赔款对砂金不重大/0" [])) (.ascription .assertion (.const "砂金") (none) (.pred "即使砂金强行买有对方竞价也不便宜/0" [])))

def bw102170L139Record : SourceReading :=
  { id := "bw102170L139",
    sourceRefs := ["bw102170L139Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000194", "reported:砂金", "node:bw000194"⟩,
    reading := "@筹码及同谐秘密交谈合作:(V砂金:失败赔款对砂金不重大&S砂金:即使砂金强行买有对方竞价也不便宜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(V砂金:失败赔款对砂金不重大&S砂金:即使砂金强行买有对方竞价也不便宜)", content := bw102170L139 }] }

theorem bw102170L139_contents_closed : bw102170L139Record.ContentsClosed := by decide

def bw102170L140 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .promise (.const "开拓者") (none) (.implies (.pred "开拓者挑战成功/0" []) (.pred "分部分奖金减轻砂金负担/0" [])))

def bw102170L140Record : SourceReading :=
  { id := "bw102170L140",
    sourceRefs := ["bw102170L140Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000195", "reported:开拓者", "node:bw000195"⟩,
    reading := "@筹码及同谐秘密交谈合作:(M开拓者:(开拓者挑战成功>分部分奖金减轻砂金负担))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(M开拓者:(开拓者挑战成功>分部分奖金减轻砂金负担))", content := bw102170L140 }] }

theorem bw102170L140_contents_closed : bw102170L140Record.ContentsClosed := by decide

def bw102170L141 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .evaluation (.const "砂金") (none) (.pred "感谢且有该承诺足够/0" []))

def bw102170L141Record : SourceReading :=
  { id := "bw102170L141",
    sourceRefs := ["bw102170L141Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000196", "reported:砂金", "node:bw000196"⟩,
    reading := "@筹码及同谐秘密交谈合作:(V砂金:感谢且有该承诺足够)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(V砂金:感谢且有该承诺足够)", content := bw102170L141 }] }

theorem bw102170L141_contents_closed : bw102170L141Record.ContentsClosed := by decide

def bw102170L142 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "同意砂金方案/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "开拓者尚余待花钱多少/0" [])))

def bw102170L142Record : SourceReading :=
  { id := "bw102170L142",
    sourceRefs := ["bw102170L142Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000197", "reported:知更鸟", "node:bw000197"⟩,
    reading := "@筹码及同谐秘密交谈合作:(S知更鸟:同意砂金方案&Q知更鸟:开拓者尚余待花钱多少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(S知更鸟:同意砂金方案&Q知更鸟:开拓者尚余待花钱多少)", content := bw102170L142 }] }

theorem bw102170L142_contents_closed : bw102170L142Record.ContentsClosed := by decide

def bw102170L143 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .assertion (.const "开拓者") (none) (.intEq (.measure "剩余待花信用点/1" [(.const "开拓者")]) (.lit 7400000000)))

def bw102170L143Record : SourceReading :=
  { id := "bw102170L143",
    sourceRefs := ["bw102170L143Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000198", "reported:开拓者", "node:bw000198"⟩,
    reading := "与昨日135亿扣已展示27亿和8亿间差26亿未解释，不补不存在交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与昨日135亿扣已展示27亿和8亿间差26亿未解释，不补不存在交易", content := bw102170L143 }] }

theorem bw102170L143_contents_closed : bw102170L143Record.ContentsClosed := by decide

def bw102170L144 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .prediction (.const "拍卖师") (none) (.pred "拍卖即继续/0" []))

def bw102170L144Record : SourceReading :=
  { id := "bw102170L144",
    sourceRefs := ["bw102170L144Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000199", "reported:拍卖师", "node:bw000199"⟩,
    reading := "@筹码及同谐秘密交谈合作:(P拍卖师:拍卖即继续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(P拍卖师:拍卖即继续)", content := bw102170L144 }] }

theorem bw102170L144_contents_closed : bw102170L144Record.ContentsClosed := by decide

def bw102170L145 : StarRail.Rich.Formula :=
  .at "筹码及同谐秘密交谈合作" (.ascription .invitation (.const "砂金") (none) (.pred "开拓者配合即兴表演/0" []))

def bw102170L145Record : SourceReading :=
  { id := "bw102170L145",
    sourceRefs := ["bw102170L145Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000200", "reported:砂金", "node:bw000200"⟩,
    reading := "@筹码及同谐秘密交谈合作:(J砂金:开拓者配合即兴表演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@筹码及同谐秘密交谈合作:(J砂金:开拓者配合即兴表演)", content := bw102170L145 }] }

theorem bw102170L145_contents_closed : bw102170L145Record.ContentsClosed := by decide

def bw102170L146 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.conj (.ascription .assertion (.const "拍卖师") (none) (.pred "主办要求下一件成为本场最后一件/0" [])) (.ascription .evaluation (.const "拍卖师") (none) (.pred "对此遗憾/0" [])))

def bw102170L146Record : SourceReading :=
  { id := "bw102170L146",
    sourceRefs := ["bw102170L146Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000201", "reported:拍卖师", "node:bw000201"⟩,
    reading := "@最后遗音竞拍与佯装争执:(S拍卖师:主办要求下一件成为本场最后一件&V拍卖师:对此遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(S拍卖师:主办要求下一件成为本场最后一件&V拍卖师:对此遗憾)", content := bw102170L146 }] }

theorem bw102170L146_contents_closed : bw102170L146Record.ContentsClosed := by decide

def bw102170L147 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.ascription .assertion (.const "拍卖师") (none) (.pred "最后拍品来自神秘委托人并非大禽自藏/0" []))

def bw102170L147Record : SourceReading :=
  { id := "bw102170L147",
    sourceRefs := ["bw102170L147Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000202", "reported:拍卖师", "node:bw000202"⟩,
    reading := "@最后遗音竞拍与佯装争执:(S拍卖师:最后拍品来自神秘委托人并非大禽自藏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(S拍卖师:最后拍品来自神秘委托人并非大禽自藏)", content := bw102170L147 }] }

theorem bw102170L147_contents_closed : bw102170L147Record.ContentsClosed := by decide

def bw102170L148 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.ascription .assertion (.const "拍卖师") (none) (.pred "最后拍品名歌斐木遗音/0" []))

def bw102170L148Record : SourceReading :=
  { id := "bw102170L148",
    sourceRefs := ["bw102170L148Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000203", "reported:拍卖师", "node:bw000203"⟩,
    reading := "@最后遗音竞拍与佯装争执:(S拍卖师:最后拍品名歌斐木遗音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(S拍卖师:最后拍品名歌斐木遗音)", content := bw102170L148 }] }

theorem bw102170L148_contents_closed : bw102170L148Record.ContentsClosed := by decide

def bw102170L149 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.conj (.ascription .assertion (.const "拍卖师") (none) (.pred "对遗音了解甚少/0" [])) (.ascription .evaluation (.const "拍卖师") (none) (.pred "未知常有难估价值/0" [])))

def bw102170L149Record : SourceReading :=
  { id := "bw102170L149",
    sourceRefs := ["bw102170L149Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000204", "reported:拍卖师", "node:bw000204"⟩,
    reading := "@最后遗音竞拍与佯装争执:(S拍卖师:对遗音了解甚少&V拍卖师:未知常有难估价值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(S拍卖师:对遗音了解甚少&V拍卖师:未知常有难估价值)", content := bw102170L149 }] }

theorem bw102170L149_contents_closed : bw102170L149Record.ContentsClosed := by decide

def bw102170L150 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.conj (.ascription .assertion (.const "拍卖师") (none) (.intEq (.measure "起拍信用点/1" [(.const "遗音")]) (.lit 900000000))) (.ascription .evaluation (.const "拍卖师") (none) (.pred "其价值由竞买者决定/0" [])))

def bw102170L150Record : SourceReading :=
  { id := "bw102170L150",
    sourceRefs := ["bw102170L150Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000205", "reported:拍卖师", "node:bw000205"⟩,
    reading := "@最后遗音竞拍与佯装争执:(S拍卖师:#起拍信用点 遗音 900000000&V拍卖师:其价值由竞买者决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(S拍卖师:#起拍信用点 遗音 900000000&V拍卖师:其价值由竞买者决定)", content := bw102170L150 }] }

theorem bw102170L150_contents_closed : bw102170L150Record.ContentsClosed := by decide

def bw102170L151 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "第151段报价" (.ascription .assertion (.const "砂金") (none) (.intEq (.measure "报价信用点/1" [(.const "遗音")]) (.lit 950000000))))

def bw102170L151Record : SourceReading :=
  { id := "bw102170L151",
    sourceRefs := ["bw102170L151Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000206", "reported:砂金", "node:bw000206"⟩,
    reading := "@最后遗音竞拍与佯装争执:@第151段报价:(S砂金:#报价信用点 遗音 950000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:@第151段报价:(S砂金:#报价信用点 遗音 950000000)", content := bw102170L151 }] }

theorem bw102170L151_contents_closed : bw102170L151Record.ContentsClosed := by decide

def bw102170L152 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.ascription .assertion (.const "拍卖师") (none) (.pred "七号率先报价遗音且一直在等此件/0" []))

def bw102170L152Record : SourceReading :=
  { id := "bw102170L152",
    sourceRefs := ["bw102170L152Ref0", "bw102170L151Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000207", "reported:拍卖师", "node:bw000207"⟩,
    reading := "此时明确砂金为七号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此时明确砂金为七号", content := bw102170L152 }] }

theorem bw102170L152_contents_closed : bw102170L152Record.ContentsClosed := by decide

def bw102170L153 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.conj (.ascription .assertion (.const "拍卖师") (none) (.pred "众人看一号/0" [])) (.ascription .question (.const "拍卖师") (none) (.pred "一号对遗音兴趣如何/0" [])))

def bw102170L153Record : SourceReading :=
  { id := "bw102170L153",
    sourceRefs := ["bw102170L153Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000208", "reported:拍卖师", "node:bw000208"⟩,
    reading := "@最后遗音竞拍与佯装争执:(S拍卖师:众人看一号&Q拍卖师:一号对遗音兴趣如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(S拍卖师:众人看一号&Q拍卖师:一号对遗音兴趣如何)", content := bw102170L153 }] }

theorem bw102170L153_contents_closed : bw102170L153Record.ContentsClosed := by decide

def bw102170L154 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "第154段报价" (.conj (.ascription .assertion (.const "拍卖师") (none) (.conj (.intEq (.measure "报价信用点/1" [(.const "六号客")]) (.lit 980000000)) (.intEq (.measure "报价信用点/1" [(.const "八号客")]) (.lit 1000000000)))) (.ascription .evaluation (.const "拍卖师") (none) (.pred "一号未动给其他人机会/0" []))))

def bw102170L154Record : SourceReading :=
  { id := "bw102170L154",
    sourceRefs := ["bw102170L154Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000212", "reported:拍卖师", "node:bw000212"⟩,
    reading := "@最后遗音竞拍与佯装争执:@第154段报价:(S拍卖师:(#报价信用点 六号客 980000000&#报价信用点 八号客 1000000000)&V拍卖师:一号未动给其他人机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:@第154段报价:(S拍卖师:(#报价信用点 六号客 980000000&#报价信用点 八号客 1000000000)&V拍卖师:一号未动给其他人机会)", content := bw102170L154 }] }

theorem bw102170L154_contents_closed : bw102170L154Record.ContentsClosed := by decide

def bw102170L155 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "第155段报价" (.conj (.ascription .assertion (.const "拍卖师") (none) (.intEq (.measure "报价信用点/1" [(.const "七号客")]) (.lit 1200000000))) (.ascription .request (.const "拍卖师") (none) (.pred "一号参加/0" []))))

def bw102170L155Record : SourceReading :=
  { id := "bw102170L155",
    sourceRefs := ["bw102170L155Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000213", "reported:拍卖师", "node:bw000213"⟩,
    reading := "@最后遗音竞拍与佯装争执:@第155段报价:(S拍卖师:#报价信用点 七号客 1200000000&R拍卖师:一号参加)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:@第155段报价:(S拍卖师:#报价信用点 七号客 1200000000&R拍卖师:一号参加)", content := bw102170L155 }] }

theorem bw102170L155_contents_closed : bw102170L155Record.ContentsClosed := by decide

def bw102170L156 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "第156段报价" (.conj (.ascription .assertion (.const "拍卖师") (none) (.conj (.intEq (.measure "报价信用点/1" [(.const "十二号客")]) (.lit 1300000000)) (.pred "后排另有人欲加十四亿/0" []))) (.ascription .question (.const "拍卖师") (none) (.pred "七号是否十五亿/0" []))))

def bw102170L156Record : SourceReading :=
  { id := "bw102170L156",
    sourceRefs := ["bw102170L156Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000216", "reported:拍卖师", "node:bw000216"⟩,
    reading := "@最后遗音竞拍与佯装争执:@第156段报价:(S拍卖师:(#报价信用点 十二号客 1300000000&后排另有人欲加十四亿)&Q拍卖师:七号是否十五亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:@第156段报价:(S拍卖师:(#报价信用点 十二号客 1300000000&后排另有人欲加十四亿)&Q拍卖师:七号是否十五亿)", content := bw102170L156 }] }

theorem bw102170L156_contents_closed : bw102170L156Record.ContentsClosed := by decide

def bw102170L157 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "第157段报价" (.ascription .assertion (.const "拍卖师") (none) (.conj (.intEq (.measure "电话委托报价信用点/1" [(.const "当前委托人")]) (.lit 1600000000)) (.intEq (.measure "随即报价信用点/1" [(.const "七号客")]) (.lit 1800000000)))))

def bw102170L157Record : SourceReading :=
  { id := "bw102170L157",
    sourceRefs := ["bw102170L157Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000217", "reported:拍卖师", "node:bw000217"⟩,
    reading := "@最后遗音竞拍与佯装争执:@第157段报价:(S拍卖师:(#电话委托报价信用点 当前委托人 1600000000&#随即报价信用点 七号客 1800000000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:@第157段报价:(S拍卖师:(#电话委托报价信用点 当前委托人 1600000000&#随即报价信用点 七号客 1800000000))", content := bw102170L157 }] }

theorem bw102170L157_contents_closed : bw102170L157Record.ContentsClosed := by decide

def bw102170L158 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "第158段报价" (.ascription .assertion (.const "拍卖师") (none) (.intEq (.measure "电话委托报价信用点/1" [(.const "当前委托人")]) (.lit 2000000000))))

def bw102170L158Record : SourceReading :=
  { id := "bw102170L158",
    sourceRefs := ["bw102170L158Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000218", "reported:拍卖师", "node:bw000218"⟩,
    reading := "@最后遗音竞拍与佯装争执:@第158段报价:(S拍卖师:#电话委托报价信用点 当前委托人 2000000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:@第158段报价:(S拍卖师:#电话委托报价信用点 当前委托人 2000000000)", content := bw102170L158 }] }

theorem bw102170L158_contents_closed : bw102170L158Record.ContentsClosed := by decide

def bw102170L159 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "第159段报价" (.ascription .assertion (.const "拍卖师") (none) (.conj (.conj (.intEq (.measure "报价信用点/1" [(.const "一号客")]) (.lit 2500000000)) (.intEq (.measure "报价信用点/1" [(.const "七号客")]) (.lit 3000000000))) (.intEq (.measure "电话委托报价信用点/1" [(.const "当前委托人")]) (.lit 3500000000)))))

def bw102170L159Record : SourceReading :=
  { id := "bw102170L159",
    sourceRefs := ["bw102170L159Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000222", "reported:拍卖师", "node:bw000222"⟩,
    reading := "@最后遗音竞拍与佯装争执:@第159段报价:(S拍卖师:(#报价信用点 一号客 2500000000&#报价信用点 七号客 3000000000&#电话委托报价信用点 当前委托人 3500000000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:@第159段报价:(S拍卖师:(#报价信用点 一号客 2500000000&#报价信用点 七号客 3000000000&#电话委托报价信用点 当前委托人 3500000000))", content := bw102170L159 }] }

theorem bw102170L159_contents_closed : bw102170L159Record.ContentsClosed := by decide

def bw102170L160 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "第160段报价" (.ascription .assertion (.const "拍卖师") (none) (.conj (.conj (.intEq (.measure "报价信用点/1" [(.const "一号客")]) (.lit 4100000000)) (.intEq (.measure "电话委托报价信用点/1" [(.const "当前委托人")]) (.lit 4300000000))) (.intEq (.measure "报价信用点/1" [(.const "七号客")]) (.lit 4600000000)))))

def bw102170L160Record : SourceReading :=
  { id := "bw102170L160",
    sourceRefs := ["bw102170L160Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000223", "reported:拍卖师", "node:bw000223"⟩,
    reading := "@最后遗音竞拍与佯装争执:@第160段报价:(S拍卖师:(#报价信用点 一号客 4100000000&#电话委托报价信用点 当前委托人 4300000000&#报价信用点 七号客 4600000000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:@第160段报价:(S拍卖师:(#报价信用点 一号客 4100000000&#电话委托报价信用点 当前委托人 4300000000&#报价信用点 七号客 4600000000))", content := bw102170L160 }] }

theorem bw102170L160_contents_closed : bw102170L160Record.ContentsClosed := by decide

def bw102170L161 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "第161段报价" (.conj (.ascription .assertion (.const "拍卖师") (none) (.conj (.conj (.intEq (.measure "报价信用点/1" [(.const "一号客")]) (.lit 5000000000)) (.pred "电话委托已掉线/0" [])) (.intEq (.measure "报价信用点/1" [(.const "七号客")]) (.lit 5500000000)))) (.ascription .conjecture (.const "拍卖师") (none) (.pred "一号七号似已冲突/0" []))))

def bw102170L161Record : SourceReading :=
  { id := "bw102170L161",
    sourceRefs := ["bw102170L161Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000227", "reported:拍卖师", "node:bw000227"⟩,
    reading := "@最后遗音竞拍与佯装争执:@第161段报价:(S拍卖师:(#报价信用点 一号客 5000000000&电话委托已掉线&#报价信用点 七号客 5500000000)&G拍卖师:一号七号似已冲突)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:@第161段报价:(S拍卖师:(#报价信用点 一号客 5000000000&电话委托已掉线&#报价信用点 七号客 5500000000)&G拍卖师:一号七号似已冲突)", content := bw102170L161 }] }

theorem bw102170L161_contents_closed : bw102170L161Record.ContentsClosed := by decide

def bw102170L162 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "第162段报价" (.ascription .assertion (.const "拍卖师") (none) (.intEq (.measure "报价信用点/1" [(.const "一号客")]) (.lit 6000000000))))

def bw102170L162Record : SourceReading :=
  { id := "bw102170L162",
    sourceRefs := ["bw102170L162Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000229", "reported:拍卖师", "node:bw000229"⟩,
    reading := "@最后遗音竞拍与佯装争执:@第162段报价:(S拍卖师:#报价信用点 一号客 6000000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:@第162段报价:(S拍卖师:#报价信用点 一号客 6000000000)", content := bw102170L162 }] }

theorem bw102170L162_contents_closed : bw102170L162Record.ContentsClosed := by decide

def bw102170L163 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "佯装争执" (.ascription .assertion (.const "砂金") (none) (.pred "已忍一号很久/0" [])))

def bw102170L163Record : SourceReading :=
  { id := "bw102170L163",
    sourceRefs := ["bw102170L163Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000230", "reported:砂金", "node:bw000230"⟩,
    reading := "@最后遗音竞拍与佯装争执:(@佯装争执:S砂金:已忍一号很久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(@佯装争执:S砂金:已忍一号很久)", content := bw102170L163 }] }

theorem bw102170L163_contents_closed : bw102170L163Record.ContentsClosed := by decide

def bw102170L164 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "佯装争执" (.ascription .assertion (.const "开拓者") (none) (.pred "已忍七号很久/0" [])))

def bw102170L164Record : SourceReading :=
  { id := "bw102170L164",
    sourceRefs := ["bw102170L164Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000231", "reported:开拓者", "node:bw000231"⟩,
    reading := "@最后遗音竞拍与佯装争执:(@佯装争执:S开拓者:已忍七号很久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(@佯装争执:S开拓者:已忍七号很久)", content := bw102170L164 }] }

theorem bw102170L164_contents_closed : bw102170L164Record.ContentsClosed := by decide

def bw102170L165 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "佯装争执" (.ascription .question (.const "砂金") (none) (.pred "开拓者为旧八音盒出六十亿是疯狂还是故意针对砂金/0" [])))

def bw102170L165Record : SourceReading :=
  { id := "bw102170L165",
    sourceRefs := ["bw102170L165Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000232", "reported:砂金", "node:bw000232"⟩,
    reading := "@最后遗音竞拍与佯装争执:(@佯装争执:Q砂金:开拓者为旧八音盒出六十亿是疯狂还是故意针对砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(@佯装争执:Q砂金:开拓者为旧八音盒出六十亿是疯狂还是故意针对砂金)", content := bw102170L165 }] }

theorem bw102170L165_contents_closed : bw102170L165Record.ContentsClosed := by decide

def bw102170L166 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.ascription .request (.const "拍卖师") (none) (.pred "双方遵竞拍礼仪/0" []))

def bw102170L166Record : SourceReading :=
  { id := "bw102170L166",
    sourceRefs := ["bw102170L166Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000233", "reported:拍卖师", "node:bw000233"⟩,
    reading := "@最后遗音竞拍与佯装争执:(R拍卖师:双方遵竞拍礼仪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(R拍卖师:双方遵竞拍礼仪)", content := bw102170L166 }] }

theorem bw102170L166_contents_closed : bw102170L166Record.ContentsClosed := by decide

def bw102170L167 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.ascription .command (.const "砂金与开拓者") (none) (.pred "拍卖师停止说话/0" []))

def bw102170L167Record : SourceReading :=
  { id := "bw102170L167",
    sourceRefs := ["bw102170L167Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000234", "interpretation:两人共同的制止拍卖师发言", "node:bw000234"⟩,
    reading := "@最后遗音竞拍与佯装争执:(C砂金与开拓者:拍卖师停止说话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(C砂金与开拓者:拍卖师停止说话)", content := bw102170L167 }] }

theorem bw102170L167_contents_closed : bw102170L167Record.ContentsClosed := by decide

def bw102170L168 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.ascription .assertion (.const "拍卖师") (none) (.pred "接受噤声要求/0" []))

def bw102170L168Record : SourceReading :=
  { id := "bw102170L168",
    sourceRefs := ["bw102170L168Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000235", "reported:拍卖师", "node:bw000235"⟩,
    reading := "@最后遗音竞拍与佯装争执:(S拍卖师:接受噤声要求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(S拍卖师:接受噤声要求)", content := bw102170L168 }] }

theorem bw102170L168_contents_closed : bw102170L168Record.ContentsClosed := by decide

def bw102170L169 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.conj (.at "佯装争执" (.believes (.const "砂金") (.pred "开拓者付不起当前数额/0" []))) (.ascription .promise (.const "砂金") (none) (.pred "再报一次且开拓者仍跟则砂金不再加价/0" [])))

def bw102170L169Record : SourceReading :=
  { id := "bw102170L169",
    sourceRefs := ["bw102170L169Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000236", "reported:砂金", "node:bw000236"⟩,
    reading := "@最后遗音竞拍与佯装争执:(@佯装争执:B砂金:开拓者付不起当前数额&M砂金:再报一次且开拓者仍跟则砂金不再加价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(@佯装争执:B砂金:开拓者付不起当前数额&M砂金:再报一次且开拓者仍跟则砂金不再加价)", content := bw102170L169 }] }

theorem bw102170L169_contents_closed : bw102170L169Record.ContentsClosed := by decide

def bw102170L170 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "第170段报价" (.ascription .assertion (.const "砂金") (none) (.intEq (.measure "最后报价信用点/1" [(.const "遗音")]) (.lit 7000000000))))

def bw102170L170Record : SourceReading :=
  { id := "bw102170L170",
    sourceRefs := ["bw102170L170Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000237", "reported:砂金", "node:bw000237"⟩,
    reading := "@最后遗音竞拍与佯装争执:@第170段报价:(S砂金:#最后报价信用点 遗音 7000000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:@第170段报价:(S砂金:#最后报价信用点 遗音 7000000000)", content := bw102170L170 }] }

theorem bw102170L170_contents_closed : bw102170L170Record.ContentsClosed := by decide

def bw102170L171 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.ascription .question (.const "拍卖师") (none) (.pred "七十亿报价是否属实/0" []))

def bw102170L171Record : SourceReading :=
  { id := "bw102170L171",
    sourceRefs := ["bw102170L171Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000238", "reported:拍卖师", "node:bw000238"⟩,
    reading := "@最后遗音竞拍与佯装争执:(Q拍卖师:七十亿报价是否属实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(Q拍卖师:七十亿报价是否属实)", content := bw102170L171 }] }

theorem bw102170L171_contents_closed : bw102170L171Record.ContentsClosed := by decide

def bw102170L172 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.at "第172段报价" (.conj (.ascription .assertion (.const "拍卖师") (none) (.intEq (.measure "报价信用点/1" [(.const "一号客")]) (.lit 7400000000))) (.ascription .question (.const "拍卖师") (none) (.pred "七号是否继续/0" []))))

def bw102170L172Record : SourceReading :=
  { id := "bw102170L172",
    sourceRefs := ["bw102170L172Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000240", "reported:拍卖师", "node:bw000240"⟩,
    reading := "@最后遗音竞拍与佯装争执:@第172段报价:(S拍卖师:#报价信用点 一号客 7400000000&Q拍卖师:七号是否继续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:@第172段报价:(S拍卖师:#报价信用点 一号客 7400000000&Q拍卖师:七号是否继续)", content := bw102170L172 }] }

theorem bw102170L172_contents_closed : bw102170L172Record.ContentsClosed := by decide

def bw102170L173 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.ascription .assertion (.const "拍卖师") (none) (.pred "七十四亿已落槌计数两次/0" []))

def bw102170L173Record : SourceReading :=
  { id := "bw102170L173",
    sourceRefs := ["bw102170L173Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000241", "reported:拍卖师", "node:bw000241"⟩,
    reading := "@最后遗音竞拍与佯装争执:(S拍卖师:七十四亿已落槌计数两次)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(S拍卖师:七十四亿已落槌计数两次)", content := bw102170L173 }] }

theorem bw102170L173_contents_closed : bw102170L173Record.ContentsClosed := by decide

def bw102170L175 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.ascription .assertion (.const "拍卖师") (none) (.conj (.pred "成交买家/2" [(.const "三号"), (.const "一号客")]) (.intEq (.measure "成交信用点/1" [(.const "三号")]) (.lit 7400000000))))

def bw102170L175Record : SourceReading :=
  { id := "bw102170L175",
    sourceRefs := ["bw102170L175Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000243", "reported:拍卖师", "node:bw000243"⟩,
    reading := "@最后遗音竞拍与佯装争执:(S拍卖师:(成交买家 三号 一号客&#成交信用点 三号 7400000000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(S拍卖师:(成交买家 三号 一号客&#成交信用点 三号 7400000000))", content := bw102170L175 }] }

theorem bw102170L175_contents_closed : bw102170L175Record.ContentsClosed := by decide

def bw102170L176 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.ascription .assertion (.const "现场说明") (none) (.pred "宾客鼓掌吹哨/0" []))

def bw102170L176Record : SourceReading :=
  { id := "bw102170L176",
    sourceRefs := ["bw102170L176Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000244", "interpretation:在场嘉宾群体声音，不推所有人相同心理", "node:bw000244"⟩,
    reading := "@最后遗音竞拍与佯装争执:(S现场说明:宾客鼓掌吹哨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后遗音竞拍与佯装争执:(S现场说明:宾客鼓掌吹哨)", content := bw102170L176 }] }

theorem bw102170L176_contents_closed : bw102170L176Record.ContentsClosed := by decide

def bw102170L177 : StarRail.Rich.Formula :=
  .at "最后遗音竞拍与佯装争执" (.conj (.ascription .assertion (.const "叙述") (none) (.pred "拍卖结束开拓者完成全部支付且知更鸟携遗音离开/0" [])) (.ascription .assertion (.const "叙述") (none) (.pred "开拓者与砂金表面决裂分离/0" [])))

def bw102170L177Record : SourceReading :=
  { id := "bw102170L177",
    sourceRefs := ["bw102170L177Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102170L:node:bw000245", "narrator", "node:bw000245"⟩,
    reading := "前文已说明表演，不当真实关系破裂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前文已说明表演，不当真实关系破裂", content := bw102170L177 }] }

theorem bw102170L177_contents_closed : bw102170L177Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw102170L2Record, bw102170L4Record, bw102170L5Record, bw102170L6Record, bw102170L7Record, bw102170L8Record, bw102170L10Record, bw102170L12Record, bw102170L14Record, bw102170L15Record, bw102170L16Record, bw102170L17Record, bw102170L18Record, bw102170L19Record, bw102170L20Record, bw102170L21Record, bw102170L22Record, bw102170L23Record, bw102170L24Record, bw102170L25Record, bw102170L26Record, bw102170L27Record, bw102170L28Record, bw102170L30Record, bw102170L32Record, bw102170L33Record, bw102170L34Record, bw102170L35Record, bw102170L36Record, bw102170L37Record, bw102170L38Record, bw102170L40Part0Record, bw102170L40Part1Record, bw102170L40Part2Record, bw102170L40Part3Record, bw102170L40Part4Record, bw102170L42Record, bw102170L43Record, bw102170L44Record, bw102170L45Record, bw102170L46Record, bw102170L48Record, bw102170L52Record, bw102170L53Record, bw102170L54Record, bw102170L55Record, bw102170L56Record, bw102170L57Record, bw102170L58Record, bw102170L59Record, bw102170L60Record, bw102170L61Record, bw102170L62Record, bw102170L63Record, bw102170L64Record, bw102170L65Record, bw102170L66Record, bw102170L67Record, bw102170L68Record, bw102170L69Record, bw102170L70Record, bw102170L71Record, bw102170L72Record, bw102170L73Record, bw102170L74Record, bw102170L75Record, bw102170L76Record, bw102170L77Record, bw102170L78Record, bw102170L79Record, bw102170L80Record, bw102170L81Record, bw102170L82Record, bw102170L83Record, bw102170L84Record, bw102170L85Record, bw102170L86Record, bw102170L87Record, bw102170L88Record, bw102170L89Record, bw102170L90Record, bw102170L91Record, bw102170L92Record, bw102170L93Record, bw102170L94Record, bw102170L95Record, bw102170L96Record, bw102170L97Record, bw102170L98Record, bw102170L99Record, bw102170L100Record, bw102170L101Record, bw102170L102Record, bw102170L103Record, bw102170L104Record, bw102170L105Record, bw102170L106Record, bw102170L107Record, bw102170L108Record, bw102170L109Record, bw102170L110Record, bw102170L111Record, bw102170L112Record, bw102170L113Record, bw102170L114Record, bw102170L115Record, bw102170L116Record, bw102170L117Record, bw102170L118Record, bw102170L119Record, bw102170L120Record, bw102170L121Record, bw102170L122Record, bw102170L123Record, bw102170L124Record, bw102170L125Record, bw102170L126Record, bw102170L127Record, bw102170L128Record, bw102170L129Record, bw102170L130Record, bw102170L131Record, bw102170L132Record, bw102170L133Record, bw102170L134Record, bw102170L135Record, bw102170L136Record, bw102170L137Record, bw102170L138Record, bw102170L139Record, bw102170L140Record, bw102170L141Record, bw102170L142Record, bw102170L143Record, bw102170L144Record, bw102170L145Record, bw102170L146Record, bw102170L147Record, bw102170L148Record, bw102170L149Record, bw102170L150Record, bw102170L151Record, bw102170L152Record, bw102170L153Record, bw102170L154Record, bw102170L155Record, bw102170L156Record, bw102170L157Record, bw102170L158Record, bw102170L159Record, bw102170L160Record, bw102170L161Record, bw102170L162Record, bw102170L163Record, bw102170L164Record, bw102170L165Record, bw102170L166Record, bw102170L167Record, bw102170L168Record, bw102170L169Record, bw102170L170Record, bw102170L171Record, bw102170L172Record, bw102170L173Record, bw102170L175Record, bw102170L176Record, bw102170L177Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge4102170
