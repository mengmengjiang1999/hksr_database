-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge5103400

open StarRail.Rich

def bw103400L2 : StarRail.Rich.Formula :=
  .at "第三日录制结束及幕后通话" (.conj (.ascription .assertion (.const "无署名") (none) (.pred "挑战结束且开拓者已三日花二百亿/0" [])) (.ascription .evaluation (.const "无署名") (none) (.pred "表现值得类似虚构电影主角学习/0" [])))

def bw103400L2Record : SourceReading :=
  { id := "bw103400L2",
    sourceRefs := ["bw103400L2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000023", "narrator", "node:bw000023"⟩,
    reading := "@第三日录制结束及幕后通话:(S无署名:挑战结束且开拓者已三日花二百亿&V无署名:表现值得类似虚构电影主角学习)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日录制结束及幕后通话:(S无署名:挑战结束且开拓者已三日花二百亿&V无署名:表现值得类似虚构电影主角学习)", content := bw103400L2 }] }

theorem bw103400L2_contents_closed : bw103400L2Record.ContentsClosed := by decide

def bw103400L4 : StarRail.Rich.Formula :=
  .at "第三日录制结束及幕后通话" (.ascription .assertion (.const "场景标签") (none) (.pred "挑战第三日结束/0" []))

def bw103400L4Record : SourceReading :=
  { id := "bw103400L4",
    sourceRefs := ["bw103400L4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000025", "narrator", "node:bw000025"⟩,
    reading := "@第三日录制结束及幕后通话:(S场景标签:挑战第三日结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日录制结束及幕后通话:(S场景标签:挑战第三日结束)", content := bw103400L4 }] }

theorem bw103400L4_contents_closed : bw103400L4Record.ContentsClosed := by decide

def bw103400L5 : StarRail.Rich.Formula :=
  .at "第三日录制结束及幕后通话" (.ascription .assertion (.const "录制说明") (none) (.pred "准备完毕/0" []))

def bw103400L5Record : SourceReading :=
  { id := "bw103400L5",
    sourceRefs := ["bw103400L5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000026", "narrator", "node:bw000026"⟩,
    reading := "@第三日录制结束及幕后通话:(S录制说明:准备完毕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日录制结束及幕后通话:(S录制说明:准备完毕)", content := bw103400L5 }] }

theorem bw103400L5_contents_closed : bw103400L5Record.ContentsClosed := by decide

def bw103400L6 : StarRail.Rich.Formula :=
  .at "第三日录制结束及幕后通话" (.ascription .assertion (.const "大禽") (none) (.pred "最后日开拓者一次花上百亿且挑战账户清空/0" []))

def bw103400L6Record : SourceReading :=
  { id := "bw103400L6",
    sourceRefs := ["bw103400L6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000027", "reported:大禽", "node:bw000027"⟩,
    reading := "@第三日录制结束及幕后通话:(S大禽:最后日开拓者一次花上百亿且挑战账户清空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日录制结束及幕后通话:(S大禽:最后日开拓者一次花上百亿且挑战账户清空)", content := bw103400L6 }] }

theorem bw103400L6_contents_closed : bw103400L6Record.ContentsClosed := by decide

def bw103400L7 : StarRail.Rich.Formula :=
  .at "第三日录制结束及幕后通话" (.ascription .question (.const "大禽") (none) (.pred "挑战是否真的成功/0" []))

def bw103400L7Record : SourceReading :=
  { id := "bw103400L7",
    sourceRefs := ["bw103400L7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000028", "reported:大禽", "node:bw000028"⟩,
    reading := "@第三日录制结束及幕后通话:(Q大禽:挑战是否真的成功)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日录制结束及幕后通话:(Q大禽:挑战是否真的成功)", content := bw103400L7 }] }

theorem bw103400L7_contents_closed : bw103400L7Record.ContentsClosed := by decide

def bw103400L8 : StarRail.Rich.Formula :=
  .at "第三日录制结束及幕后通话" (.ascription .promise (.const "大禽") (none) (.pred "团队将详查所有消费以确保规则完全执行/0" []))

def bw103400L8Record : SourceReading :=
  { id := "bw103400L8",
    sourceRefs := ["bw103400L8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000029", "reported:大禽", "node:bw000029"⟩,
    reading := "@第三日录制结束及幕后通话:(M大禽:团队将详查所有消费以确保规则完全执行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日录制结束及幕后通话:(M大禽:团队将详查所有消费以确保规则完全执行)", content := bw103400L8 }] }

theorem bw103400L8_contents_closed : bw103400L8Record.ContentsClosed := by decide

def bw103400L9 : StarRail.Rich.Formula :=
  .at "第三日录制结束及幕后通话" (.conj (.ascription .request (.const "大禽") (none) (.pred "订阅频道/0" [])) (.ascription .prediction (.const "大禽") (none) (.pred "明日揭所有悬念/0" [])))

def bw103400L9Record : SourceReading :=
  { id := "bw103400L9",
    sourceRefs := ["bw103400L9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000030", "reported:大禽", "node:bw000030"⟩,
    reading := "@第三日录制结束及幕后通话:(R大禽:订阅频道&P大禽:明日揭所有悬念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日录制结束及幕后通话:(R大禽:订阅频道&P大禽:明日揭所有悬念)", content := bw103400L9 }] }

theorem bw103400L9_contents_closed : bw103400L9Record.ContentsClosed := by decide

def bw103400L10 : StarRail.Rich.Formula :=
  .at "第三日录制结束及幕后通话" (.ascription .assertion (.const "场景说明") (none) (.pred "当前为录制结束后/0" []))

def bw103400L10Record : SourceReading :=
  { id := "bw103400L10",
    sourceRefs := ["bw103400L10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000031", "narrator", "node:bw000031"⟩,
    reading := "@第三日录制结束及幕后通话:(S场景说明:当前为录制结束后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日录制结束及幕后通话:(S场景说明:当前为录制结束后)", content := bw103400L10 }] }

theorem bw103400L10_contents_closed : bw103400L10Record.ContentsClosed := by decide

def bw103400L11 : StarRail.Rich.Formula :=
  .at "第三日录制结束及幕后通话" (.ascription .promise (.const "大禽") (none) (.pred "向幕后Boss保证砂金此次必败且不令失望/0" []))

def bw103400L11Record : SourceReading :=
  { id := "bw103400L11",
    sourceRefs := ["bw103400L11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000032", "reported:大禽", "node:bw000032"⟩,
    reading := "@第三日录制结束及幕后通话:(M大禽:向幕后Boss保证砂金此次必败且不令失望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日录制结束及幕后通话:(M大禽:向幕后Boss保证砂金此次必败且不令失望)", content := bw103400L11 }] }

theorem bw103400L11_contents_closed : bw103400L11Record.ContentsClosed := by decide

def bw103400L12 : StarRail.Rich.Formula :=
  .at "第三日录制结束及幕后通话" (.ascription .evaluation (.const "幕后来者") (none) (.pred "大禽特邀幕后者看戏胆大/0" []))

def bw103400L12Record : SourceReading :=
  { id := "bw103400L12",
    sourceRefs := ["bw103400L12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000033", "interpretation:前段幕后或酒馆对手未署名声音，后文134关联舒俱；不称当时卡卡瓦夏已认出", "node:bw000033"⟩,
    reading := "@第三日录制结束及幕后通话:(V幕后来者:大禽特邀幕后者看戏胆大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日录制结束及幕后通话:(V幕后来者:大禽特邀幕后者看戏胆大)", content := bw103400L12 }] }

theorem bw103400L12_contents_closed : bw103400L12Record.ContentsClosed := by decide

def bw103400L13 : StarRail.Rich.Formula :=
  .at "第三日录制结束及幕后通话" (.ascription .evaluation (.const "幕后来者") (none) (.pred "多年后仍厌砂金贫穷气息/0" []))

def bw103400L13Record : SourceReading :=
  { id := "bw103400L13",
    sourceRefs := ["bw103400L13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000034", "interpretation:前段幕后或酒馆对手未署名声音，后文134关联舒俱；不称当时卡卡瓦夏已认出", "node:bw000034"⟩,
    reading := "@第三日录制结束及幕后通话:(V幕后来者:多年后仍厌砂金贫穷气息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日录制结束及幕后通话:(V幕后来者:多年后仍厌砂金贫穷气息)", content := bw103400L13 }] }

theorem bw103400L13_contents_closed : bw103400L13Record.ContentsClosed := by decide

def bw103400L14 : StarRail.Rich.Formula :=
  .at "旧酒馆回忆" (.ascription .assertion (.const "场景说明") (none) (.pred "进入某人旧回忆/0" []))

def bw103400L14Record : SourceReading :=
  { id := "bw103400L14",
    sourceRefs := ["bw103400L14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000035", "narrator", "node:bw000035"⟩,
    reading := "@旧酒馆回忆:(S场景说明:进入某人旧回忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧酒馆回忆:(S场景说明:进入某人旧回忆)", content := bw103400L14 }] }

theorem bw103400L14_contents_closed : bw103400L14Record.ContentsClosed := by decide

def bw103400L15 : StarRail.Rich.Formula :=
  .at "旧酒馆回忆" (.ascription .question (.const "旧酒馆对手") (none) (.pred "卡卡瓦夏只赢少量便结束/0" []))

def bw103400L15Record : SourceReading :=
  { id := "bw103400L15",
    sourceRefs := ["bw103400L15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000036", "interpretation:前段幕后或酒馆对手未署名声音，后文134关联舒俱；不称当时卡卡瓦夏已认出", "node:bw000036"⟩,
    reading := "@旧酒馆回忆:(Q旧酒馆对手:卡卡瓦夏只赢少量便结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧酒馆回忆:(Q旧酒馆对手:卡卡瓦夏只赢少量便结束)", content := bw103400L15 }] }

theorem bw103400L15_contents_closed : bw103400L15Record.ContentsClosed := by decide

def bw103400L16 : StarRail.Rich.Formula :=
  .at "旧酒馆回忆" (.ascription .assertion (.const "卡卡瓦夏") (none) (.pred "当前赢款足三日饱饭/0" []))

def bw103400L16Record : SourceReading :=
  { id := "bw103400L16",
    sourceRefs := ["bw103400L16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000037", "interpretation:早年酒馆回忆人物或241虚构童年像，按显式场景分开", "node:bw000037"⟩,
    reading := "@旧酒馆回忆:(S卡卡瓦夏:当前赢款足三日饱饭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧酒馆回忆:(S卡卡瓦夏:当前赢款足三日饱饭)", content := bw103400L16 }] }

theorem bw103400L16_contents_closed : bw103400L16Record.ContentsClosed := by decide

def bw103400L17 : StarRail.Rich.Formula :=
  .at "旧酒馆回忆" (.conj (.ascription .assertion (.const "旧酒馆对手") (none) (.pred "当前手牌可再赢一愚者面具/0" [])) (.ascription .prediction (.const "旧酒馆对手") (none) (.implies (.pred "戴该面具/0" []) (.pred "可彻底告别过去/1" [(.const "卡卡瓦夏")]))))

def bw103400L17Record : SourceReading :=
  { id := "bw103400L17",
    sourceRefs := ["bw103400L17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000038", "interpretation:前段幕后或酒馆对手未署名声音，后文134关联舒俱；不称当时卡卡瓦夏已认出", "node:bw000038"⟩,
    reading := "@旧酒馆回忆:(S旧酒馆对手:当前手牌可再赢一愚者面具&P旧酒馆对手:(戴该面具>可彻底告别过去 卡卡瓦夏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧酒馆回忆:(S旧酒馆对手:当前手牌可再赢一愚者面具&P旧酒馆对手:(戴该面具>可彻底告别过去 卡卡瓦夏))", content := bw103400L17 }] }

theorem bw103400L17_contents_closed : bw103400L17Record.ContentsClosed := by decide

def bw103400L18 : StarRail.Rich.Formula :=
  .at "旧酒馆回忆" (.ascription .assertion (.const "卡卡瓦夏") (none) (.pred "早已拒绝愚者邀请/0" []))

def bw103400L18Record : SourceReading :=
  { id := "bw103400L18",
    sourceRefs := ["bw103400L18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000039", "interpretation:早年酒馆回忆人物或241虚构童年像，按显式场景分开", "node:bw000039"⟩,
    reading := "@旧酒馆回忆:(S卡卡瓦夏:早已拒绝愚者邀请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧酒馆回忆:(S卡卡瓦夏:早已拒绝愚者邀请)", content := bw103400L18 }] }

theorem bw103400L18_contents_closed : bw103400L18Record.ContentsClosed := by decide

def bw103400L19 : StarRail.Rich.Formula :=
  .at "旧酒馆回忆" (.ascription .question (.const "旧酒馆对手") (none) (.pred "为何仍来玩牌/0" []))

def bw103400L19Record : SourceReading :=
  { id := "bw103400L19",
    sourceRefs := ["bw103400L19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000040", "interpretation:前段幕后或酒馆对手未署名声音，后文134关联舒俱；不称当时卡卡瓦夏已认出", "node:bw000040"⟩,
    reading := "@旧酒馆回忆:(Q旧酒馆对手:为何仍来玩牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧酒馆回忆:(Q旧酒馆对手:为何仍来玩牌)", content := bw103400L19 }] }

theorem bw103400L19_contents_closed : bw103400L19Record.ContentsClosed := by decide

def bw103400L20 : StarRail.Rich.Formula :=
  .at "旧酒馆回忆" (.ascription .intention (.const "卡卡瓦夏") (none) (.pred "看清对手面具/0" []))

def bw103400L20Record : SourceReading :=
  { id := "bw103400L20",
    sourceRefs := ["bw103400L20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000041", "interpretation:早年酒馆回忆人物或241虚构童年像，按显式场景分开", "node:bw000041"⟩,
    reading := "@旧酒馆回忆:(I卡卡瓦夏:看清对手面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧酒馆回忆:(I卡卡瓦夏:看清对手面具)", content := bw103400L20 }] }

theorem bw103400L20_contents_closed : bw103400L20Record.ContentsClosed := by decide

def bw103400L21 : StarRail.Rich.Formula :=
  .at "旧酒馆回忆" (.ascription .assertion (.const "卡卡瓦夏") (none) (.pred "对方面具较他人精致且金边宝石装饰/0" []))

def bw103400L21Record : SourceReading :=
  { id := "bw103400L21",
    sourceRefs := ["bw103400L21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000042", "interpretation:早年酒馆回忆人物或241虚构童年像，按显式场景分开", "node:bw000042"⟩,
    reading := "@旧酒馆回忆:(S卡卡瓦夏:对方面具较他人精致且金边宝石装饰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧酒馆回忆:(S卡卡瓦夏:对方面具较他人精致且金边宝石装饰)", content := bw103400L21 }] }

theorem bw103400L21_contents_closed : bw103400L21Record.ContentsClosed := by decide

def bw103400L22 : StarRail.Rich.Formula :=
  .at "旧酒馆回忆" (.ascription .evaluation (.const "卡卡瓦夏") (none) (.pred "看清后仍仅一张面具/0" []))

def bw103400L22Record : SourceReading :=
  { id := "bw103400L22",
    sourceRefs := ["bw103400L22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000043", "interpretation:早年酒馆回忆人物或241虚构童年像，按显式场景分开", "node:bw000043"⟩,
    reading := "@旧酒馆回忆:(V卡卡瓦夏:看清后仍仅一张面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧酒馆回忆:(V卡卡瓦夏:看清后仍仅一张面具)", content := bw103400L22 }] }

theorem bw103400L22_contents_closed : bw103400L22Record.ContentsClosed := by decide

def bw103400L24 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.ascription .question (.const "无署名") (none) (.pred "挑战结果如何/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "大禽应快发消息/0" [])))

def bw103400L24Record : SourceReading :=
  { id := "bw103400L24",
    sourceRefs := ["bw103400L24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000045", "narrator", "node:bw000045"⟩,
    reading := "@结算日短信及判败争执:(Q无署名:挑战结果如何&G无署名:大禽应快发消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(Q无署名:挑战结果如何&G无署名:大禽应快发消息)", content := bw103400L24 }] }

theorem bw103400L24_contents_closed : bw103400L24Record.ContentsClosed := by decide

def bw103400L26 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "场景标签") (none) (.pred "挑战结算日位于指针塔/0" []))

def bw103400L26Record : SourceReading :=
  { id := "bw103400L26",
    sourceRefs := ["bw103400L26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000047", "narrator", "node:bw000047"⟩,
    reading := "@结算日短信及判败争执:(S场景标签:挑战结算日位于指针塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S场景标签:挑战结算日位于指针塔)", content := bw103400L26 }] }

theorem bw103400L26_contents_closed : bw103400L26Record.ContentsClosed := by decide

def bw103400L29 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .question (.const "大禽") (none) (.pred "开拓者钱还够花/0" []))

def bw103400L29Record : SourceReading :=
  { id := "bw103400L29",
    sourceRefs := ["bw103400L29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000050", "reported:大禽", "node:bw000050"⟩,
    reading := "@结算日短信及判败争执:(Q大禽:开拓者钱还够花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(Q大禽:开拓者钱还够花)", content := bw103400L29 }] }

theorem bw103400L29_contents_closed : bw103400L29Record.ContentsClosed := by decide

def bw103400L31 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.implies (.pred "挑战钱不够/0" []) (.pred "须花开拓者个人钱/0" [])))

def bw103400L31Record : SourceReading :=
  { id := "bw103400L31",
    sourceRefs := ["bw103400L31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000052", "reported:大禽", "node:bw000052"⟩,
    reading := "@结算日短信及判败争执:(S大禽:(挑战钱不够>须花开拓者个人钱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:(挑战钱不够>须花开拓者个人钱))", content := bw103400L31 }] }

theorem bw103400L31_contents_closed : bw103400L31Record.ContentsClosed := by decide

def bw103400L33 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .intention (.const "大禽") (none) (.pred "先告第一个好消息/0" []))

def bw103400L33Record : SourceReading :=
  { id := "bw103400L33",
    sourceRefs := ["bw103400L33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000054", "reported:大禽", "node:bw000054"⟩,
    reading := "@结算日短信及判败争执:(I大禽:先告第一个好消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(I大禽:先告第一个好消息)", content := bw103400L33 }] }

theorem bw103400L33_contents_closed : bw103400L33Record.ContentsClosed := by decide

def bw103400L35 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.pred "昨日挑战结束后召回小勤核全部收支/0" []))

def bw103400L35Record : SourceReading :=
  { id := "bw103400L35",
    sourceRefs := ["bw103400L35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000056", "reported:大禽", "node:bw000056"⟩,
    reading := "@结算日短信及判败争执:(S大禽:昨日挑战结束后召回小勤核全部收支)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:昨日挑战结束后召回小勤核全部收支)", content := bw103400L35 }] }

theorem bw103400L35_contents_closed : bw103400L35Record.ContentsClosed := by decide

def bw103400L37 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.pred "虽消费有诡异处但主办审核认定并未违反规则/0" []))

def bw103400L37Record : SourceReading :=
  { id := "bw103400L37",
    sourceRefs := ["bw103400L37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000058", "reported:大禽", "node:bw000058"⟩,
    reading := "@结算日短信及判败争执:(S大禽:虽消费有诡异处但主办审核认定并未违反规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:虽消费有诡异处但主办审核认定并未违反规则)", content := bw103400L37 }] }

theorem bw103400L37_contents_closed : bw103400L37Record.ContentsClosed := by decide

def bw103400L39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[7]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "结算日短信及判败争执" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "此不算好消息/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "花钱本遵基本规则/0" []))))

def bw103400L39Record : SourceReading :=
  { id := "bw103400L39",
    sourceRefs := ["bw103400L39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000062", "reported:开拓者", "bwiki-display-selection:49c19fc551ea8456"⟩,
    reading := "@结算日短信及判败争执:(V开拓者:此不算好消息&S开拓者:花钱本遵基本规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(V开拓者:此不算好消息&S开拓者:花钱本遵基本规则)", content := bw103400L39 }] }

theorem bw103400L39_contents_closed : bw103400L39Record.ContentsClosed := by decide

def bw103400L41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[7]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.pred "此前担心违规致开拓者失败/0" [])))

def bw103400L41Record : SourceReading :=
  { id := "bw103400L41",
    sourceRefs := ["bw103400L41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000064", "reported:大禽", "bwiki-display-selection:49c19fc551ea8456"⟩,
    reading := "@结算日短信及判败争执:(S大禽:此前担心违规致开拓者失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:此前担心违规致开拓者失败)", content := bw103400L41 }] }

theorem bw103400L41_contents_closed : bw103400L41Record.ContentsClosed := by decide

def bw103400L43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[7]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "结算日短信及判败争执" (.ascription .question (.const "开拓者") (none) (.pred "第一个消息意味着有第二个/0" [])))

def bw103400L43Record : SourceReading :=
  { id := "bw103400L43",
    sourceRefs := ["bw103400L43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000066", "reported:开拓者", "bwiki-display-selection:009b4ac334e462d5"⟩,
    reading := "@结算日短信及判败争执:(Q开拓者:第一个消息意味着有第二个)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(Q开拓者:第一个消息意味着有第二个)", content := bw103400L43 }] }

theorem bw103400L43_contents_closed : bw103400L43Record.ContentsClosed := by decide

def bw103400L45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[7]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.pred "为真实现场反应现在只透露这些/0" [])))

def bw103400L45Record : SourceReading :=
  { id := "bw103400L45",
    sourceRefs := ["bw103400L45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000068", "reported:大禽", "bwiki-display-selection:009b4ac334e462d5"⟩,
    reading := "@结算日短信及判败争执:(S大禽:为真实现场反应现在只透露这些)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:为真实现场反应现在只透露这些)", content := bw103400L45 }] }

theorem bw103400L45_contents_closed : bw103400L45Record.ContentsClosed := by decide

def bw103400L47 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "已发地址/0" [])) (.ascription .request (.const "大禽") (none) (.pred "开拓者赴指针塔录最终结算/0" [])))

def bw103400L47Record : SourceReading :=
  { id := "bw103400L47",
    sourceRefs := ["bw103400L47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000070", "reported:大禽", "node:bw000070"⟩,
    reading := "@结算日短信及判败争执:(S大禽:已发地址&R大禽:开拓者赴指针塔录最终结算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:已发地址&R大禽:开拓者赴指针塔录最终结算)", content := bw103400L47 }] }

theorem bw103400L47_contents_closed : bw103400L47Record.ContentsClosed := by decide

def bw103400L49 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[9]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "结算日短信及判败争执" (.ascription .assertion (.const "开拓者") (none) (.pred "已出门在路上/0" [])))

def bw103400L49Record : SourceReading :=
  { id := "bw103400L49",
    sourceRefs := ["bw103400L49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000074", "reported:开拓者", "bwiki-display-selection:b83f9e57c73bac72"⟩,
    reading := "@结算日短信及判败争执:(S开拓者:已出门在路上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S开拓者:已出门在路上)", content := bw103400L49 }] }

theorem bw103400L49_contents_closed : bw103400L49Record.ContentsClosed := by decide

def bw103400L51 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[9]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "结算日短信及判败争执" (.ascription .request (.const "开拓者") (none) (.pred "仍需等一阵/0" [])))

def bw103400L51Record : SourceReading :=
  { id := "bw103400L51",
    sourceRefs := ["bw103400L51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000076", "reported:开拓者", "bwiki-display-selection:028b256dcb59cba5"⟩,
    reading := "@结算日短信及判败争执:(R开拓者:仍需等一阵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(R开拓者:仍需等一阵)", content := bw103400L51 }] }

theorem bw103400L51_contents_closed : bw103400L51Record.ContentsClosed := by decide

def bw103400L53 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.ascription .request (.const "大禽") (none) (.pred "勿急/0" [])) (.ascription .assertion (.const "大禽") (none) (.pred "砂金也在来路上/0" [])))

def bw103400L53Record : SourceReading :=
  { id := "bw103400L53",
    sourceRefs := ["bw103400L53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000078", "reported:大禽", "node:bw000078"⟩,
    reading := "@结算日短信及判败争执:(R大禽:勿急&S大禽:砂金也在来路上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(R大禽:勿急&S大禽:砂金也在来路上)", content := bw103400L53 }] }

theorem bw103400L53_contents_closed : bw103400L53Record.ContentsClosed := by decide

def bw103400L55 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .intention (.const "大禽") (none) (.pred "两人到后一同结算/0" []))

def bw103400L55Record : SourceReading :=
  { id := "bw103400L55",
    sourceRefs := ["bw103400L55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000080", "reported:大禽", "node:bw000080"⟩,
    reading := "@结算日短信及判败争执:(I大禽:两人到后一同结算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(I大禽:两人到后一同结算)", content := bw103400L55 }] }

theorem bw103400L55_contents_closed : bw103400L55Record.ContentsClosed := by decide

def bw103400L57 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .evaluation (.const "无署名") (none) (.pred "自媒体要戏剧性现场反应故不直接短信告结果/0" []))

def bw103400L57Record : SourceReading :=
  { id := "bw103400L57",
    sourceRefs := ["bw103400L57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000082", "narrator", "node:bw000082"⟩,
    reading := "@结算日短信及判败争执:(V无署名:自媒体要戏剧性现场反应故不直接短信告结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(V无署名:自媒体要戏剧性现场反应故不直接短信告结果)", content := bw103400L57 }] }

theorem bw103400L57_contents_closed : bw103400L57Record.ContentsClosed := by decide

def bw103400L59 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .intention (.const "大禽") (none) (.pred "宣布结果/0" []))

def bw103400L59Record : SourceReading :=
  { id := "bw103400L59",
    sourceRefs := ["bw103400L59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000084", "reported:大禽", "node:bw000084"⟩,
    reading := "@结算日短信及判败争执:(I大禽:宣布结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(I大禽:宣布结果)", content := bw103400L59 }] }

theorem bw103400L59_contents_closed : bw103400L59Record.ContentsClosed := by decide

def bw103400L60 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.pred "判砂金买买买挑战失败/0" []))

def bw103400L60Record : SourceReading :=
  { id := "bw103400L60",
    sourceRefs := ["bw103400L60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000085", "reported:大禽", "node:bw000085"⟩,
    reading := "@结算日短信及判败争执:(S大禽:判砂金买买买挑战失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:判砂金买买买挑战失败)", content := bw103400L60 }] }

theorem bw103400L60_contents_closed : bw103400L60Record.ContentsClosed := by decide

def bw103400L61 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.pred "砂金为P46高管且有买不到的东西/0" []))

def bw103400L61Record : SourceReading :=
  { id := "bw103400L61",
    sourceRefs := ["bw103400L61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000086", "reported:大禽", "node:bw000086"⟩,
    reading := "@结算日短信及判败争执:(S大禽:砂金为P46高管且有买不到的东西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:砂金为P46高管且有买不到的东西)", content := bw103400L61 }] }

theorem bw103400L61_contents_closed : bw103400L61Record.ContentsClosed := by decide

def bw103400L62 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .conjecture (.const "大禽") (none) (.pred "砂金应能坦然接受且赔款不难/0" []))

def bw103400L62Record : SourceReading :=
  { id := "bw103400L62",
    sourceRefs := ["bw103400L62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000087", "reported:大禽", "node:bw000087"⟩,
    reading := "@结算日短信及判败争执:(G大禽:砂金应能坦然接受且赔款不难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(G大禽:砂金应能坦然接受且赔款不难)", content := bw103400L62 }] }

theorem bw103400L62_contents_closed : bw103400L62Record.ContentsClosed := by decide

def bw103400L63 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .evaluation (.const "砂金") (none) (.pred "赔款算重大损失/0" []))

def bw103400L63Record : SourceReading :=
  { id := "bw103400L63",
    sourceRefs := ["bw103400L63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000088", "reported:砂金", "node:bw000088"⟩,
    reading := "@结算日短信及判败争执:(V砂金:赔款算重大损失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(V砂金:赔款算重大损失)", content := bw103400L63 }] }

theorem bw103400L63_contents_closed : bw103400L63Record.ContentsClosed := by decide

def bw103400L64 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .question (.const "大禽") (none) (.pred "接下来开拓者挑战如何/0" []))

def bw103400L64Record : SourceReading :=
  { id := "bw103400L64",
    sourceRefs := ["bw103400L64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000089", "reported:大禽", "node:bw000089"⟩,
    reading := "@结算日短信及判败争执:(Q大禽:接下来开拓者挑战如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(Q大禽:接下来开拓者挑战如何)", content := bw103400L64 }] }

theorem bw103400L64_contents_closed : bw103400L64Record.ContentsClosed := by decide

def bw103400L65 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.pred "核查对象为三日小勤挑战账户二百亿/0" []))

def bw103400L65Record : SourceReading :=
  { id := "bw103400L65",
    sourceRefs := ["bw103400L65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000090", "reported:大禽", "node:bw000090"⟩,
    reading := "@结算日短信及判败争执:(S大禽:核查对象为三日小勤挑战账户二百亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:核查对象为三日小勤挑战账户二百亿)", content := bw103400L65 }] }

theorem bw103400L65_contents_closed : bw103400L65Record.ContentsClosed := by decide

def bw103400L66 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.conj (.intEq (.measure "挑战账户已花信用点/1" [(.const "开拓者")]) (.lit 20000000000)) (.pred "原账户已清空/0" [])))

def bw103400L66Record : SourceReading :=
  { id := "bw103400L66",
    sourceRefs := ["bw103400L66Ref0", "bw103400L65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000091", "reported:大禽", "node:bw000091"⟩,
    reading := "@结算日短信及判败争执:(S大禽:(#挑战账户已花信用点 开拓者 20000000000&原账户已清空))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:(#挑战账户已花信用点 开拓者 20000000000&原账户已清空))", content := bw103400L66 }] }

theorem bw103400L66_contents_closed : bw103400L66Record.ContentsClosed := by decide

def bw103400L67 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.ascription .evaluation (.const "大禽") (none) (.pred "开拓者极擅花钱/0" [])) (.ascription .intention (.const "大禽") (none) (.pred "宣布结果/0" [])))

def bw103400L67Record : SourceReading :=
  { id := "bw103400L67",
    sourceRefs := ["bw103400L67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000092", "reported:大禽", "node:bw000092"⟩,
    reading := "@结算日短信及判败争执:(V大禽:开拓者极擅花钱&I大禽:宣布结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(V大禽:开拓者极擅花钱&I大禽:宣布结果)", content := bw103400L67 }] }

theorem bw103400L67_contents_closed : bw103400L67Record.ContentsClosed := by decide

def bw103400L68 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.pred "判开拓者不要钱挑战失败/0" []))

def bw103400L68Record : SourceReading :=
  { id := "bw103400L68",
    sourceRefs := ["bw103400L68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000093", "reported:大禽", "node:bw000093"⟩,
    reading := "@结算日短信及判败争执:(S大禽:判开拓者不要钱挑战失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:判开拓者不要钱挑战失败)", content := bw103400L68 }] }

theorem bw103400L68_contents_closed : bw103400L68Record.ContentsClosed := by decide

def bw103400L69 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .question (.const "开拓者") (none) (.pred "大禽是否耍赖/0" []))

def bw103400L69Record : SourceReading :=
  { id := "bw103400L69",
    sourceRefs := ["bw103400L69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000096", "reported:开拓者", "node:bw000096"⟩,
    reading := "@结算日短信及判败争执:(Q开拓者:大禽是否耍赖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(Q开拓者:大禽是否耍赖)", content := bw103400L69 }] }

theorem bw103400L69_contents_closed : bw103400L69Record.ContentsClosed := by decide

def bw103400L70 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.ascription .assertion (.const "大禽") (none) (.forallE "收益" "x" (.implies (.pred "挑战期间产生/1" [(.var "x")]) (.pred "计入挑战待花总额/1" [(.var "x")])))) (.ascription .conjecture (.const "大禽") (none) (.pred "小勤此前应提醒过/0" [])))

def bw103400L70Record : SourceReading :=
  { id := "bw103400L70",
    sourceRefs := ["bw103400L70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000097", "reported:大禽", "node:bw000097"⟩,
    reading := "@结算日短信及判败争执:(S大禽:F收益,x:(挑战期间产生 $x>计入挑战待花总额 $x)&G大禽:小勤此前应提醒过)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:F收益,x:(挑战期间产生 $x>计入挑战待花总额 $x)&G大禽:小勤此前应提醒过)", content := bw103400L70 }] }

theorem bw103400L70_contents_closed : bw103400L70Record.ContentsClosed := by decide

def bw103400L71 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "开拓者") (none) (.pred "能变现资产均已出售/0" []))

def bw103400L71Record : SourceReading :=
  { id := "bw103400L71",
    sourceRefs := ["bw103400L71Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000098", "reported:开拓者", "node:bw000098"⟩,
    reading := "@结算日短信及判败争执:(S开拓者:能变现资产均已出售)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S开拓者:能变现资产均已出售)", content := bw103400L71 }] }

theorem bw103400L71_contents_closed : bw103400L71Record.ContentsClosed := by decide

def bw103400L72 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.pred "仍有一项收入未处理/0" []))

def bw103400L72Record : SourceReading :=
  { id := "bw103400L72",
    sourceRefs := ["bw103400L72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000099", "reported:大禽", "node:bw000099"⟩,
    reading := "@结算日短信及判败争执:(S大禽:仍有一项收入未处理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:仍有一项收入未处理)", content := bw103400L72 }] }

theorem bw103400L72_contents_closed : bw103400L72Record.ContentsClosed := by decide

def bw103400L73 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .hearsay (.const "大禽") (none) (.pred "协议规定视频全部收入甲乙各半/0" []))

def bw103400L73Record : SourceReading :=
  { id := "bw103400L73",
    sourceRefs := ["bw103400L73Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000100", "reported:大禽", "node:bw000100"⟩,
    reading := "@结算日短信及判败争执:(H大禽:协议规定视频全部收入甲乙各半)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(H大禽:协议规定视频全部收入甲乙各半)", content := bw103400L73 }] }

theorem bw103400L73_contents_closed : bw103400L73Record.ContentsClosed := by decide

def bw103400L74 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "昨日挑战第一集已上线/0" [])) (.ascription .assertion (.const "大禽") (none) (.intEq (.measure "约至挑战结束视频收入信用点/1" [(.const "本节目")]) (.lit 100000))))

def bw103400L74Record : SourceReading :=
  { id := "bw103400L74",
    sourceRefs := ["bw103400L74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000101", "reported:大禽", "node:bw000101"⟩,
    reading := "@结算日短信及判败争执:(S大禽:昨日挑战第一集已上线&S大禽:#约至挑战结束视频收入信用点 本节目 100000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:昨日挑战第一集已上线&S大禽:#约至挑战结束视频收入信用点 本节目 100000)", content := bw103400L74 }] }

theorem bw103400L74_contents_closed : bw103400L74Record.ContentsClosed := by decide

def bw103400L75 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .hearsay (.const "大禽") (none) (.pred "合同只限制不晚于结束后一周上线/0" []))

def bw103400L75Record : SourceReading :=
  { id := "bw103400L75",
    sourceRefs := ["bw103400L75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000104", "reported:大禽", "node:bw000104"⟩,
    reading := "@结算日短信及判败争执:(H大禽:合同只限制不晚于结束后一周上线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(H大禽:合同只限制不晚于结束后一周上线)", content := bw103400L75 }] }

theorem bw103400L75_contents_closed : bw103400L75Record.ContentsClosed := by decide

def bw103400L77Part0 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "协议") (none) (.pred "甲方开拓者乙方大禽且共同协商参与不要钱挑战视频合作/0" []))

def bw103400L77Part0Record : SourceReading :=
  { id := "bw103400L77Part0",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part0 }] }

theorem bw103400L77Part0_contents_closed : bw103400L77Part0Record.ContentsClosed := by decide

def bw103400L77Part1 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.conj (.ascription .obligation (.const "协议") (none) (.forallE "消费" "x" (.implies (.pred "计入本次消费/1" [(.var "x")]) (.conj (.conj (.pred "发生在千星城行政区/1" [(.var "x")]) (.pred "发生在签约生效后连续72小时内/1" [(.var "x")])) (.pred "合法/1" [(.var "x")]))))) (.ascription .obligation (.const "协议") (none) (.pred "完全达成目标消费/1" [(.const "开拓者")]))) (.ascription .assertion (.const "协议") (none) (.conj (.conj (.intEq (.measure "目标消费信用点/1" [(.const "本次挑战")]) (.lit 20000000000)) (.intEq (.measure "连续时限小时/1" [(.const "本次挑战")]) (.lit 72))) (.intEq (.measure "文中自然日数/1" [(.const "本次挑战")]) (.lit 3)))))

def bw103400L77Part1Record : SourceReading :=
  { id := "bw103400L77Part1",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part1 }] }

theorem bw103400L77Part1_contents_closed : bw103400L77Part1Record.ContentsClosed := by decide

def bw103400L77Part2 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.conj (.conj (.ascription .assertion (.const "协议") (none) (.implies (.conj (.pred "约定期内完成目标消费/0" []) (.pred "完全遵守所有限制/0" [])) (.pred "挑战成功/0" []))) (.ascription .assertion (.const "协议") (none) (.implies (.pred "挑战成功/0" []) (.conj (.pred "约定期内完成目标消费/0" []) (.pred "完全遵守所有限制/0" []))))) (.ascription .promise (.const "协议") (none) (.implies (.pred "挑战成功/0" []) (.pred "大禽付税后千亿信用点永久不可撤销赠予/0" [])))) (.ascription .assertion (.const "协议") (none) (.intEq (.measure "税后奖励信用点/1" [(.const "本次挑战")]) (.lit 100000000000))))

def bw103400L77Part2Record : SourceReading :=
  { id := "bw103400L77Part2",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part2 }] }

theorem bw103400L77Part2_contents_closed : bw103400L77Part2Record.ContentsClosed := by decide

def bw103400L77Part3 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.conj (.conj (.ascription .assertion (.const "协议") (none) (.implies (.disj (.pred "超时/0" []) (.existsE "本协议限制" "c" (.pred "违反/1" [(.var "c")]))) (.pred "挑战失败/0" []))) (.ascription .assertion (.const "协议") (none) (.implies (.pred "挑战失败/0" []) (.disj (.pred "超时/0" []) (.existsE "本协议限制" "c" (.pred "违反/1" [(.var "c")])))))) (.ascription .obligation (.const "协议") (none) (.implies (.pred "挑战失败/0" []) (.pred "开拓者在失败后二十四小时内还大禽全部二百亿/0" [])))) (.ascription .assertion (.const "协议") (none) (.conj (.intEq (.measure "失败偿还信用点/1" [(.const "本次挑战")]) (.lit 20000000000)) (.intEq (.measure "失败后偿还期限小时/1" [(.const "本次挑战")]) (.lit 24)))))

def bw103400L77Part3Record : SourceReading :=
  { id := "bw103400L77Part3",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part3 }] }

theorem bw103400L77Part3_contents_closed : bw103400L77Part3Record.ContentsClosed := by decide

def bw103400L77Part4 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .obligation (.const "协议") (none) (.forallE "消费" "x" (.implies (.pred "本次挑战消费/1" [(.var "x")]) (.pred "遵守全部下列消费限制/1" [(.var "x")]))))

def bw103400L77Part4Record : SourceReading :=
  { id := "bw103400L77Part4",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part4 }] }

theorem bw103400L77Part4_contents_closed : bw103400L77Part4Record.ContentsClosed := by decide

def bw103400L77Part5 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.ascription .obligation (.const "协议") (none) (.forallE "物品" "x" (.implies (.disj (.pred "有长期存续价值/1" [(.var "x")]) (.pred "可视为资产/1" [(.var "x")])) (.pred "不得用挑战款购置/1" [(.var "x")])))) (.ascription .assertion (.const "协议") (none) (.pred "资产禁令包含但不限于不动产交通工具贵金属珠宝知识产权股权/0" [])))

def bw103400L77Part5Record : SourceReading :=
  { id := "bw103400L77Part5",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part5 }] }

theorem bw103400L77Part5_contents_closed : bw103400L77Part5Record.ContentsClosed := by decide

def bw103400L77Part6 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.conj (.ascription .obligation (.const "协议") (none) (.pred "不得故意损坏所购物品/0" [])) (.ascription .obligation (.const "协议") (none) (.pred "不得将挑战款用于慈善公益或无偿赠予/0" []))) (.ascription .permission (.const "协议") (none) (.pred "雇佣关系薪酬支付不属于禁止赠予/0" [])))

def bw103400L77Part6Record : SourceReading :=
  { id := "bw103400L77Part6",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part6 }] }

theorem bw103400L77Part6_contents_closed : bw103400L77Part6Record.ContentsClosed := by decide

def bw103400L77Part7 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .obligation (.const "协议") (none) (.forallE "消费" "x" (.implies (.pred "本次消费/1" [(.var "x")]) (.disj (.pred "用于开拓者自身/1" [(.var "x")]) (.existsE "雇工" "y" (.conj (.conj (.conj (.pred "为完成消费合法雇佣/1" [(.var "y")]) (.pred "支付予/2" [(.var "x"), (.var "y")])) (.disj (.disj (.pred "劳务报酬/1" [(.var "x")]) (.pred "差旅/1" [(.var "x")])) (.pred "必要开支/1" [(.var "x")]))) (.implies (.pred "劳务报酬/1" [(.var "x")]) (.pred "不远超市价/1" [(.var "x")]))))))))

def bw103400L77Part7Record : SourceReading :=
  { id := "bw103400L77Part7",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part7 }] }

theorem bw103400L77Part7_contents_closed : bw103400L77Part7Record.ContentsClosed := by decide

def bw103400L77Part8 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.ascription .obligation (.const "协议") (none) (.forallE "行为" "x" (.implies (.pred "本次消费或行为/1" [(.var "x")]) (.pred "遵守公司所有法律法规/1" [(.var "x")])))) (.ascription .obligation (.const "协议") (none) (.pred "禁止色情赌博毒品和任何非法交易/0" [])))

def bw103400L77Part8Record : SourceReading :=
  { id := "bw103400L77Part8",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part8 }] }

theorem bw103400L77Part8_contents_closed : bw103400L77Part8Record.ContentsClosed := by decide

def bw103400L77Part9 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "协议") (none) (.pred "开拓者知悉并同意全程录制制作不要钱挑战视频发布/0" []))

def bw103400L77Part9Record : SourceReading :=
  { id := "bw103400L77Part9",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part9 }] }

theorem bw103400L77Part9_contents_closed : bw103400L77Part9Record.ContentsClosed := by decide

def bw103400L77Part10 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.conj (.ascription .obligation (.const "协议") (none) (.forallE "收益" "x" (.implies (.pred "本次节目产生/1" [(.var "x")]) (.pred "甲乙平均分配全部收益/1" [(.var "x")])))) (.ascription .assertion (.const "协议") (none) (.conj (.intEq (.measure "收入分配千分比例/1" [(.const "甲方")]) (.lit 500)) (.intEq (.measure "收入分配千分比例/1" [(.const "乙方")]) (.lit 500))))) (.ascription .assertion (.const "协议") (none) (.pred "收益包括但不限于广告赞助转授权/0" [])))

def bw103400L77Part10Record : SourceReading :=
  { id := "bw103400L77Part10",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part10 }] }

theorem bw103400L77Part10_contents_closed : bw103400L77Part10Record.ContentsClosed := by decide

def bw103400L77Part11 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.ascription .promise (.const "协议") (none) (.pred "不晚于挑战结束后第七日在大禽主要视频频道首发/0" [])) (.ascription .assertion (.const "协议") (none) (.pred "剪辑与宣传由大禽全权负责/0" [])))

def bw103400L77Part11Record : SourceReading :=
  { id := "bw103400L77Part11",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part11 }] }

theorem bw103400L77Part11_contents_closed : bw103400L77Part11Record.ContentsClosed := by decide

def bw103400L77Part12 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .obligation (.const "协议") (none) (.forallE "时刻" "t" (.implies (.conj (.pred "保密期内/1" [(.var "t")]) (.pred "尚未按第三条公开/1" [(.var "t")])) (.forallE "第三方" "x" (.pred "不得透露存在规则进程或结果/3" [(.const "开拓者"), (.var "x"), (.var "t")])))))

def bw103400L77Part12Record : SourceReading :=
  { id := "bw103400L77Part12",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part12 }] }

theorem bw103400L77Part12_contents_closed : bw103400L77Part12Record.ContentsClosed := by decide

def bw103400L77Part13 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "协议") (none) (.forallE "时刻" "t" (.conj (.implies (.conj (.pred "已签约/1" [(.var "t")]) (.pred "尚未全网公开/1" [(.var "t")])) (.pred "保密期内/1" [(.var "t")])) (.implies (.pred "已全网公开/1" [(.var "t")]) (.neg (.pred "保密期内/1" [(.var "t")]))))))

def bw103400L77Part13Record : SourceReading :=
  { id := "bw103400L77Part13",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part13 }] }

theorem bw103400L77Part13_contents_closed : bw103400L77Part13Record.ContentsClosed := by decide

def bw103400L77Part14 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .obligation (.const "协议") (none) (.pred "额外收入含节目收入奖品退款增加待花金额并冲减已完成净消费/0" []))

def bw103400L77Part14Record : SourceReading :=
  { id := "bw103400L77Part14",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part14 }] }

theorem bw103400L77Part14_contents_closed : bw103400L77Part14Record.ContentsClosed := by decide

def bw103400L77Part15 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.ascription .assertion (.const "协议") (none) (.pred "两份协议双方各持一份且双方签字日起生效/0" [])) (.ascription .permission (.const "协议") (none) (.pred "未尽事宜可另签补充协议/0" [])))

def bw103400L77Part15Record : SourceReading :=
  { id := "bw103400L77Part15",
    sourceRefs := ["bw103400L77Ref0", "bw103400L70Ref0", "bw103400L74Ref0", "bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000106", "interpretation:相同商业协议文本字段起始，非开拓者当场口述", "node:bw000106"⟩,
    reading := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19.237逐字相同协议重新精确引用本源；本源70及74至81明确收益仍须花，收敛5.1冲抵读法。其余18区间语义复用已审结构，不继承旧来源ref。", content := bw103400L77Part15 }] }

theorem bw103400L77Part15_contents_closed : bw103400L77Part15Record.ContentsClosed := by decide

def bw103400L78 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "协议署名栏") (none) (.pred "甲方签字为开拓者/0" []))

def bw103400L78Record : SourceReading :=
  { id := "bw103400L78",
    sourceRefs := ["bw103400L78Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000107", "interpretation:此版协议已填写开拓者署名", "node:bw000107"⟩,
    reading := "与19未填栏不同，当前显示已署名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与19未填栏不同，当前显示已署名", content := bw103400L78 }] }

theorem bw103400L78_contents_closed : bw103400L78Record.ContentsClosed := by decide

def bw103400L79 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "协议署名栏") (none) (.pred "乙方签字为大禽/0" []))

def bw103400L79Record : SourceReading :=
  { id := "bw103400L79",
    sourceRefs := ["bw103400L79Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000108", "interpretation:协议乙方署名大禽", "node:bw000108"⟩,
    reading := "@结算日短信及判败争执:(S协议署名栏:乙方签字为大禽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S协议署名栏:乙方签字为大禽)", content := bw103400L79 }] }

theorem bw103400L79_contents_closed : bw103400L79Record.ContentsClosed := by decide

def bw103400L80 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.pred "合同未禁止提前发布/0" []))

def bw103400L80Record : SourceReading :=
  { id := "bw103400L80",
    sourceRefs := ["bw103400L80Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000109", "reported:大禽", "node:bw000109"⟩,
    reading := "@结算日短信及判败争执:(S大禽:合同未禁止提前发布)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:合同未禁止提前发布)", content := bw103400L80 }] }

theorem bw103400L80_contents_closed : bw103400L80Record.ContentsClosed := by decide

def bw103400L81 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.intEq (.measure "尚未花完信用点/1" [(.const "开拓者")]) (.lit 50000)))

def bw103400L81Record : SourceReading :=
  { id := "bw103400L81",
    sourceRefs := ["bw103400L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000110", "reported:大禽", "node:bw000110"⟩,
    reading := "74总收入约十万，分半约五万；此为主办口播数不升级成审计精确测定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "74总收入约十万，分半约五万；此为主办口播数不升级成审计精确测定", content := bw103400L81 }] }

theorem bw103400L81_contents_closed : bw103400L81Record.ContentsClosed := by decide

def bw103400L82 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.conj (.pred "主办判败导致负债/0" []) (.intEq (.measure "主办报负债信用点/1" [(.const "开拓者")]) (.lit 20000000000))))

def bw103400L82Record : SourceReading :=
  { id := "bw103400L82",
    sourceRefs := ["bw103400L82Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000111", "reported:大禽", "node:bw000111"⟩,
    reading := "@结算日短信及判败争执:(S大禽:(主办判败导致负债&#主办报负债信用点 开拓者 20000000000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:(主办判败导致负债&#主办报负债信用点 开拓者 20000000000))", content := bw103400L82 }] }

theorem bw103400L82_contents_closed : bw103400L82Record.ContentsClosed := by decide

def bw103400L83 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .assertion (.const "叙述") (none) (.pred "开拓者因结果眩晕耳鸣冷汗且有坠落感/0" []))

def bw103400L83Record : SourceReading :=
  { id := "bw103400L83",
    sourceRefs := ["bw103400L83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000112", "narrator", "node:bw000112"⟩,
    reading := "@结算日短信及判败争执:(S叙述:开拓者因结果眩晕耳鸣冷汗且有坠落感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S叙述:开拓者因结果眩晕耳鸣冷汗且有坠落感)", content := bw103400L83 }] }

theorem bw103400L83_contents_closed : bw103400L83Record.ContentsClosed := by decide

def bw103400L84 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "结算日短信及判败争执" (.ascription .evaluation (.const "大禽") (none) (.pred "二百亿确实不算大/0" [])))

def bw103400L84Record : SourceReading :=
  { id := "bw103400L84",
    sourceRefs := ["bw103400L84Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000115", "reported:大禽", "bwiki-display-selection:c8c30bad594975a4"⟩,
    reading := "@结算日短信及判败争执:(V大禽:二百亿确实不算大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(V大禽:二百亿确实不算大)", content := bw103400L84 }] }

theorem bw103400L84_contents_closed : bw103400L84Record.ContentsClosed := by decide

def bw103400L85 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "结算日短信及判败争执" (.ascription .assertion (.const "大禽") (none) (.pred "开拓者亦未领取五万/0" [])))

def bw103400L85Record : SourceReading :=
  { id := "bw103400L85",
    sourceRefs := ["bw103400L85Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000116", "reported:大禽", "bwiki-display-selection:b8c2e8e1b288eeef"⟩,
    reading := "@结算日短信及判败争执:(S大禽:开拓者亦未领取五万)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:开拓者亦未领取五万)", content := bw103400L85 }] }

theorem bw103400L85_contents_closed : bw103400L85Record.ContentsClosed := by decide

def bw103400L86 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "过程透明且合同明文/0" [])) (.ascription .question (.const "大禽") (none) (.pred "开拓者不肯承认失败/0" [])))

def bw103400L86Record : SourceReading :=
  { id := "bw103400L86",
    sourceRefs := ["bw103400L86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000117", "reported:大禽", "node:bw000117"⟩,
    reading := "@结算日短信及判败争执:(S大禽:过程透明且合同明文&Q大禽:开拓者不肯承认失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(S大禽:过程透明且合同明文&Q大禽:开拓者不肯承认失败)", content := bw103400L86 }] }

theorem bw103400L86_contents_closed : bw103400L86Record.ContentsClosed := by decide

def bw103400L87 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.conj (.ascription .command (.const "大禽") (none) (.pred "停止录像/0" [])) (.ascription .intention (.const "大禽") (none) (.pred "留开拓者拒现实的剪辑点/0" [])))

def bw103400L87Record : SourceReading :=
  { id := "bw103400L87",
    sourceRefs := ["bw103400L87Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000121", "reported:大禽", "node:bw000121"⟩,
    reading := "@结算日短信及判败争执:(C大禽:停止录像&I大禽:留开拓者拒现实的剪辑点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(C大禽:停止录像&I大禽:留开拓者拒现实的剪辑点)", content := bw103400L87 }] }

theorem bw103400L87_contents_closed : bw103400L87Record.ContentsClosed := by decide

def bw103400L88 : StarRail.Rich.Formula :=
  .at "结算日短信及判败争执" (.ascription .evaluation (.const "开拓者") (none) (.pred "大禽极无耻/0" []))

def bw103400L88Record : SourceReading :=
  { id := "bw103400L88",
    sourceRefs := ["bw103400L88Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000125", "reported:开拓者", "node:bw000125"⟩,
    reading := "@结算日短信及判败争执:(V开拓者:大禽极无耻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结算日短信及判败争执:(V开拓者:大禽极无耻)", content := bw103400L88 }] }

theorem bw103400L88_contents_closed : bw103400L88Record.ContentsClosed := by decide

def bw103400L89 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .question (.const "砂金") (none) (.pred "幕后者是否玩够/0" []))

def bw103400L89Record : SourceReading :=
  { id := "bw103400L89",
    sourceRefs := ["bw103400L89Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000126", "reported:砂金", "node:bw000126"⟩,
    reading := "@舒俱现身及基石对抗:(Q砂金:幕后者是否玩够)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(Q砂金:幕后者是否玩够)", content := bw103400L89 }] }

theorem bw103400L89_contents_closed : bw103400L89Record.ContentsClosed := by decide

def bw103400L90 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .request (.const "大禽") (none) (.pred "呼唤砂金/0" []))

def bw103400L90Record : SourceReading :=
  { id := "bw103400L90",
    sourceRefs := ["bw103400L90Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000127", "reported:大禽", "node:bw000127"⟩,
    reading := "@舒俱现身及基石对抗:(R大禽:呼唤砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(R大禽:呼唤砂金)", content := bw103400L90 }] }

theorem bw103400L90_contents_closed : bw103400L90Record.ContentsClosed := by decide

def bw103400L91 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.conj (.ascription .command (.const "砂金") (none) (.pred "大禽闭嘴/0" [])) (.ascription .assertion (.const "砂金") (none) (.pred "不是对大禽说话/0" [])))

def bw103400L91Record : SourceReading :=
  { id := "bw103400L91",
    sourceRefs := ["bw103400L91Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000128", "reported:砂金", "node:bw000128"⟩,
    reading := "@舒俱现身及基石对抗:(C砂金:大禽闭嘴&S砂金:不是对大禽说话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(C砂金:大禽闭嘴&S砂金:不是对大禽说话)", content := bw103400L91 }] }

theorem bw103400L91_contents_closed : bw103400L91Record.ContentsClosed := by decide

def bw103400L92 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .assertion (.const "砂金") (none) (.pred "大禽只是傀儡且真正以金钱压人取乐者另有其人/0" []))

def bw103400L92Record : SourceReading :=
  { id := "bw103400L92",
    sourceRefs := ["bw103400L92Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000129", "reported:砂金", "node:bw000129"⟩,
    reading := "@舒俱现身及基石对抗:(S砂金:大禽只是傀儡且真正以金钱压人取乐者另有其人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(S砂金:大禽只是傀儡且真正以金钱压人取乐者另有其人)", content := bw103400L92 }] }

theorem bw103400L92_contents_closed : bw103400L92Record.ContentsClosed := by decide

def bw103400L93 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .question (.const "砂金") (none) (.pred "舒俱策划看此戏是否值得/0" []))

def bw103400L93Record : SourceReading :=
  { id := "bw103400L93",
    sourceRefs := ["bw103400L93Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000130", "reported:砂金", "node:bw000130"⟩,
    reading := "@舒俱现身及基石对抗:(Q砂金:舒俱策划看此戏是否值得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(Q砂金:舒俱策划看此戏是否值得)", content := bw103400L93 }] }

theorem bw103400L93_contents_closed : bw103400L93Record.ContentsClosed := by decide

def bw103400L94 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.conj (.ascription .promise (.const "砂金") (none) (.pred "随时可陪舒俱游戏/0" [])) (.ascription .evaluation (.const "砂金") (none) (.pred "不应牵连开拓者/0" [])))

def bw103400L94Record : SourceReading :=
  { id := "bw103400L94",
    sourceRefs := ["bw103400L94Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000131", "reported:砂金", "node:bw000131"⟩,
    reading := "@舒俱现身及基石对抗:(M砂金:随时可陪舒俱游戏&V砂金:不应牵连开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(M砂金:随时可陪舒俱游戏&V砂金:不应牵连开拓者)", content := bw103400L94 }] }

theorem bw103400L94_contents_closed : bw103400L94Record.ContentsClosed := by decide

def bw103400L95 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .question (.const "砂金") (none) (.pred "舒俱是否为掩其秘密而搅局/0" []))

def bw103400L95Record : SourceReading :=
  { id := "bw103400L95",
    sourceRefs := ["bw103400L95Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000132", "reported:砂金", "node:bw000132"⟩,
    reading := "@舒俱现身及基石对抗:(Q砂金:舒俱是否为掩其秘密而搅局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(Q砂金:舒俱是否为掩其秘密而搅局)", content := bw103400L95 }] }

theorem bw103400L95_contents_closed : bw103400L95Record.ContentsClosed := by decide

def bw103400L97 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.conj (.ascription .evaluation (.const "舒俱") (none) (.pred "多人游戏比一对一有趣/0" [])) (.ascription .question (.const "舒俱") (none) (.pred "为何不许舒俱加入/0" [])))

def bw103400L97Record : SourceReading :=
  { id := "bw103400L97",
    sourceRefs := ["bw103400L97Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000134", "reported:舒俱", "node:bw000134"⟩,
    reading := "@舒俱现身及基石对抗:(V舒俱:多人游戏比一对一有趣&Q舒俱:为何不许舒俱加入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(V舒俱:多人游戏比一对一有趣&Q舒俱:为何不许舒俱加入)", content := bw103400L97 }] }

theorem bw103400L97_contents_closed : bw103400L97Record.ContentsClosed := by decide

def bw103400L98 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .assertion (.const "舒俱") (none) (.pred "此次还感到砂金之外的新目标/0" []))

def bw103400L98Record : SourceReading :=
  { id := "bw103400L98",
    sourceRefs := ["bw103400L98Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000135", "reported:舒俱", "node:bw000135"⟩,
    reading := "@舒俱现身及基石对抗:(S舒俱:此次还感到砂金之外的新目标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(S舒俱:此次还感到砂金之外的新目标)", content := bw103400L98 }] }

theorem bw103400L98_contents_closed : bw103400L98Record.ContentsClosed := by decide

def bw103400L99 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.conj (.ascription .assertion (.const "舒俱") (none) (.pred "隔屏感受新朋友开拓者恐惧/0" [])) (.ascription .evaluation (.const "舒俱") (none) (.pred "该恐惧诱人/0" [])))

def bw103400L99Record : SourceReading :=
  { id := "bw103400L99",
    sourceRefs := ["bw103400L99Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000136", "reported:舒俱", "node:bw000136"⟩,
    reading := "他或她同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他或她同一开拓者", content := bw103400L99 }] }

theorem bw103400L99_contents_closed : bw103400L99Record.ContentsClosed := by decide

def bw103400L100 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .promise (.const "砂金") (none) (.pred "一定保护朋友开拓者/0" []))

def bw103400L100Record : SourceReading :=
  { id := "bw103400L100",
    sourceRefs := ["bw103400L100Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000137", "reported:砂金", "node:bw000137"⟩,
    reading := "@舒俱现身及基石对抗:(M砂金:一定保护朋友开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(M砂金:一定保护朋友开拓者)", content := bw103400L100 }] }

theorem bw103400L100_contents_closed : bw103400L100Record.ContentsClosed := by decide

def bw103400L101 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .assertion (.const "舒俱") (none) (.pred "此地不同匹诺康尼且砂金以命赌博方式在舒俱处无效/0" []))

def bw103400L101Record : SourceReading :=
  { id := "bw103400L101",
    sourceRefs := ["bw103400L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000138", "reported:舒俱", "node:bw000138"⟩,
    reading := "@舒俱现身及基石对抗:(S舒俱:此地不同匹诺康尼且砂金以命赌博方式在舒俱处无效)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(S舒俱:此地不同匹诺康尼且砂金以命赌博方式在舒俱处无效)", content := bw103400L101 }] }

theorem bw103400L101_contents_closed : bw103400L101Record.ContentsClosed := by decide

def bw103400L102 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .assertion (.const "舒俱") (none) (.pred "砂金轻易赌个人生命但当前还牵连他人/0" []))

def bw103400L102Record : SourceReading :=
  { id := "bw103400L102",
    sourceRefs := ["bw103400L102Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000139", "reported:舒俱", "node:bw000139"⟩,
    reading := "@舒俱现身及基石对抗:(S舒俱:砂金轻易赌个人生命但当前还牵连他人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(S舒俱:砂金轻易赌个人生命但当前还牵连他人)", content := bw103400L102 }] }

theorem bw103400L102_contents_closed : bw103400L102Record.ContentsClosed := by decide

def bw103400L103 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .promise (.const "舒俱") (none) (.pred "给大禽一场大场面/0" []))

def bw103400L103Record : SourceReading :=
  { id := "bw103400L103",
    sourceRefs := ["bw103400L103Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000140", "reported:舒俱", "node:bw000140"⟩,
    reading := "@舒俱现身及基石对抗:(M舒俱:给大禽一场大场面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(M舒俱:给大禽一场大场面)", content := bw103400L103 }] }

theorem bw103400L103_contents_closed : bw103400L103Record.ContentsClosed := by decide

def bw103400L104 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .hearsay (.const "舒俱") (none) (.pred "人常称债务为缓慢折磨泥沼/0" []))

def bw103400L104Record : SourceReading :=
  { id := "bw103400L104",
    sourceRefs := ["bw103400L104Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000141", "reported:舒俱", "node:bw000141"⟩,
    reading := "@舒俱现身及基石对抗:(H舒俱:人常称债务为缓慢折磨泥沼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(H舒俱:人常称债务为缓慢折磨泥沼)", content := bw103400L104 }] }

theorem bw103400L104_contents_closed : bw103400L104Record.ContentsClosed := by decide

def bw103400L105 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .intention (.const "舒俱") (none) (.pred "今日展示另一种债务威胁/0" []))

def bw103400L105Record : SourceReading :=
  { id := "bw103400L105",
    sourceRefs := ["bw103400L105Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000142", "reported:舒俱", "node:bw000142"⟩,
    reading := "@舒俱现身及基石对抗:(I舒俱:今日展示另一种债务威胁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(I舒俱:今日展示另一种债务威胁)", content := bw103400L105 }] }

theorem bw103400L105_contents_closed : bw103400L105Record.ContentsClosed := by decide

def bw103400L106 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .assertion (.const "舒俱") (none) (.pred "巨额债务也可瞬间致命/0" []))

def bw103400L106Record : SourceReading :=
  { id := "bw103400L106",
    sourceRefs := ["bw103400L106Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000143", "reported:舒俱", "node:bw000143"⟩,
    reading := "@舒俱现身及基石对抗:(S舒俱:巨额债务也可瞬间致命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(S舒俱:巨额债务也可瞬间致命)", content := bw103400L106 }] }

theorem bw103400L106_contents_closed : bw103400L106Record.ContentsClosed := by decide

def bw103400L108 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .intention (.const "舒俱") (none) (.pred "以基石执行赦谕征敛衡量/0" []))

def bw103400L108Record : SourceReading :=
  { id := "bw103400L108",
    sourceRefs := ["bw103400L108Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000145", "reported:舒俱", "node:bw000145"⟩,
    reading := "@舒俱现身及基石对抗:(I舒俱:以基石执行赦谕征敛衡量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(I舒俱:以基石执行赦谕征敛衡量)", content := bw103400L108 }] }

theorem bw103400L108_contents_closed : bw103400L108Record.ContentsClosed := by decide

def bw103400L109 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .intention (.const "砂金") (none) (.pred "以基石押注博弈赢取/0" []))

def bw103400L109Record : SourceReading :=
  { id := "bw103400L109",
    sourceRefs := ["bw103400L109Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000146", "reported:砂金", "node:bw000146"⟩,
    reading := "@舒俱现身及基石对抗:(I砂金:以基石押注博弈赢取)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(I砂金:以基石押注博弈赢取)", content := bw103400L109 }] }

theorem bw103400L109_contents_closed : bw103400L109Record.ContentsClosed := by decide

def bw103400L110 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .intention (.const "舒俱") (none) (.pred "令众人屈服求取/0" []))

def bw103400L110Record : SourceReading :=
  { id := "bw103400L110",
    sourceRefs := ["bw103400L110Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000147", "reported:舒俱", "node:bw000147"⟩,
    reading := "宣言非全宇宙已屈服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣言非全宇宙已屈服", content := bw103400L110 }] }

theorem bw103400L110_contents_closed : bw103400L110Record.ContentsClosed := by decide

def bw103400L111 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .intention (.const "砂金") (none) (.pred "让命运转轮/0" []))

def bw103400L111Record : SourceReading :=
  { id := "bw103400L111",
    sourceRefs := ["bw103400L111Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000148", "reported:砂金", "node:bw000148"⟩,
    reading := "能力咏唱不证明实际随机控制全宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力咏唱不证明实际随机控制全宇宙", content := bw103400L111 }] }

theorem bw103400L111_contents_closed : bw103400L111Record.ContentsClosed := by decide

def bw103400L112 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .intention (.const "舒俱") (none) (.pred "以权能予取予夺/0" []))

def bw103400L112Record : SourceReading :=
  { id := "bw103400L112",
    sourceRefs := ["bw103400L112Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000149", "reported:舒俱", "node:bw000149"⟩,
    reading := "@舒俱现身及基石对抗:(I舒俱:以权能予取予夺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(I舒俱:以权能予取予夺)", content := bw103400L112 }] }

theorem bw103400L112_contents_closed : bw103400L112Record.ContentsClosed := by decide

def bw103400L113 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .intention (.const "砂金") (none) (.pred "孤注一掷抗衡/0" []))

def bw103400L113Record : SourceReading :=
  { id := "bw103400L113",
    sourceRefs := ["bw103400L113Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000150", "reported:砂金", "node:bw000150"⟩,
    reading := "@舒俱现身及基石对抗:(I砂金:孤注一掷抗衡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(I砂金:孤注一掷抗衡)", content := bw103400L113 }] }

theorem bw103400L113_contents_closed : bw103400L113Record.ContentsClosed := by decide

def bw103400L114 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .intention (.const "舒俱") (none) (.pred "聚征收力量成威权/0" []))

def bw103400L114Record : SourceReading :=
  { id := "bw103400L114",
    sourceRefs := ["bw103400L114Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000151", "reported:舒俱", "node:bw000151"⟩,
    reading := "剥削比喻及伤害抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "剥削比喻及伤害抽象", content := bw103400L114 }] }

theorem bw103400L114_contents_closed : bw103400L114Record.ContentsClosed := by decide

def bw103400L115 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .intention (.const "砂金") (none) (.pred "险境后求生/0" []))

def bw103400L115Record : SourceReading :=
  { id := "bw103400L115",
    sourceRefs := ["bw103400L115Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000152", "reported:砂金", "node:bw000152"⟩,
    reading := "@舒俱现身及基石对抗:(I砂金:险境后求生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(I砂金:险境后求生)", content := bw103400L115 }] }

theorem bw103400L115_contents_closed : bw103400L115Record.ContentsClosed := by decide

def bw103400L116 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .wish (.const "舒俱") (none) (.pred "一切献琥珀王/0" []))

def bw103400L116Record : SourceReading :=
  { id := "bw103400L116",
    sourceRefs := ["bw103400L116Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000153", "reported:舒俱", "node:bw000153"⟩,
    reading := "@舒俱现身及基石对抗:(W舒俱:一切献琥珀王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(W舒俱:一切献琥珀王)", content := bw103400L116 }] }

theorem bw103400L116_contents_closed : bw103400L116Record.ContentsClosed := by decide

def bw103400L117 : StarRail.Rich.Formula :=
  .at "舒俱现身及基石对抗" (.ascription .wish (.const "砂金") (none) (.pred "一切献琥珀王/0" []))

def bw103400L117Record : SourceReading :=
  { id := "bw103400L117",
    sourceRefs := ["bw103400L117Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000154", "reported:砂金", "node:bw000154"⟩,
    reading := "@舒俱现身及基石对抗:(W砂金:一切献琥珀王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@舒俱现身及基石对抗:(W砂金:一切献琥珀王)", content := bw103400L117 }] }

theorem bw103400L117_contents_closed : bw103400L117Record.ContentsClosed := by decide

def bw103400L118 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.at "入职回忆" (.ascription .command (.const "翡翠") (none) (.pred "砂金选择衣服身份并善用/0" [])))

def bw103400L118Record : SourceReading :=
  { id := "bw103400L118",
    sourceRefs := ["bw103400L118Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000155", "interpretation:118入职回忆与227虚构素材按显式场景分开", "node:bw000155"⟩,
    reading := "@砂金初入十人的回忆:(@入职回忆:C翡翠:砂金选择衣服身份并善用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(@入职回忆:C翡翠:砂金选择衣服身份并善用)", content := bw103400L118 }] }

theorem bw103400L118_contents_closed : bw103400L118Record.ContentsClosed := by decide

def bw103400L120 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .evaluation (.const "舒俱") (none) (.pred "不认可贫民窟继任十人者/0" []))

def bw103400L120Record : SourceReading :=
  { id := "bw103400L120",
    sourceRefs := ["bw103400L120Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000157", "reported:舒俱", "node:bw000157"⟩,
    reading := "@砂金初入十人的回忆:(V舒俱:不认可贫民窟继任十人者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(V舒俱:不认可贫民窟继任十人者)", content := bw103400L120 }] }

theorem bw103400L120_contents_closed : bw103400L120Record.ContentsClosed := by decide

def bw103400L121 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .command (.const "砂金") (none) (.implies (.pred "舒俱有意见/0" []) (.pred "向其领袖钻石提出/0" [])))

def bw103400L121Record : SourceReading :=
  { id := "bw103400L121",
    sourceRefs := ["bw103400L121Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000158", "reported:砂金", "node:bw000158"⟩,
    reading := "@砂金初入十人的回忆:(C砂金:(舒俱有意见>向其领袖钻石提出))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(C砂金:(舒俱有意见>向其领袖钻石提出))", content := bw103400L121 }] }

theorem bw103400L121_contents_closed : bw103400L121Record.ContentsClosed := by decide

def bw103400L122 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .assertion (.const "舒俱") (none) (.pred "领袖无暇处理所以舒俱须带面具参与/0" []))

def bw103400L122Record : SourceReading :=
  { id := "bw103400L122",
    sourceRefs := ["bw103400L122Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000159", "reported:舒俱", "node:bw000159"⟩,
    reading := "@砂金初入十人的回忆:(S舒俱:领袖无暇处理所以舒俱须带面具参与)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(S舒俱:领袖无暇处理所以舒俱须带面具参与)", content := bw103400L122 }] }

theorem bw103400L122_contents_closed : bw103400L122Record.ContentsClosed := by decide

def bw103400L123 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.conj (.ascription .assertion (.const "舒俱") (none) (.pred "改名换衣不能彻底摆脱过去/0" [])) (.ascription .evaluation (.const "舒俱") (none) (.pred "嫌弃砂金贫穷出身/0" [])))

def bw103400L123Record : SourceReading :=
  { id := "bw103400L123",
    sourceRefs := ["bw103400L123Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000160", "reported:舒俱", "node:bw000160"⟩,
    reading := "@砂金初入十人的回忆:(S舒俱:改名换衣不能彻底摆脱过去&V舒俱:嫌弃砂金贫穷出身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(S舒俱:改名换衣不能彻底摆脱过去&V舒俱:嫌弃砂金贫穷出身)", content := bw103400L123 }] }

theorem bw103400L123_contents_closed : bw103400L123Record.ContentsClosed := by decide

def bw103400L124 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.conj (.ascription .question (.const "砂金") (none) (.pred "此为翡翠所说入职培训/0" [])) (.ascription .permission (.const "砂金") (none) (.implies (.pred "这些话可换更多资金/0" []) (.pred "愿一直听至天黑/0" []))))

def bw103400L124Record : SourceReading :=
  { id := "bw103400L124",
    sourceRefs := ["bw103400L124Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000161", "reported:砂金", "node:bw000161"⟩,
    reading := "讽刺提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讽刺提议", content := bw103400L124 }] }

theorem bw103400L124_contents_closed : bw103400L124Record.ContentsClosed := by decide

def bw103400L125 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.conj (.ascription .question (.const "舒俱") (none) (.pred "砂金旧主死亡当日是否被使用特定致命手段/0" [])) (.ascription .assertion (.const "舒俱") (none) (.pred "旧主本会防范砂金接近危险机会/0" [])))

def bw103400L125Record : SourceReading :=
  { id := "bw103400L125",
    sourceRefs := ["bw103400L125Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000162", "reported:舒俱", "node:bw000162"⟩,
    reading := "具体物质、部位及操作全部抽象；问句不作砂金杀人事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体物质、部位及操作全部抽象；问句不作砂金杀人事实", content := bw103400L125 }] }

theorem bw103400L125_contents_closed : bw103400L125Record.ContentsClosed := by decide

def bw103400L126 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .evaluation (.const "砂金") (none) (.pred "舒俱对记录未载事项竟比当事人了解更多/0" []))

def bw103400L126Record : SourceReading :=
  { id := "bw103400L126",
    sourceRefs := ["bw103400L126Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000163", "reported:砂金", "node:bw000163"⟩,
    reading := "@砂金初入十人的回忆:(V砂金:舒俱对记录未载事项竟比当事人了解更多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(V砂金:舒俱对记录未载事项竟比当事人了解更多)", content := bw103400L126 }] }

theorem bw103400L126_contents_closed : bw103400L126Record.ContentsClosed := by decide

def bw103400L127 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .evaluation (.const "舒俱") (none) (.pred "旧主只是可替代工具且砂金活下显示更有价值/0" []))

def bw103400L127Record : SourceReading :=
  { id := "bw103400L127",
    sourceRefs := ["bw103400L127Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000164", "reported:舒俱", "node:bw000164"⟩,
    reading := "@砂金初入十人的回忆:(V舒俱:旧主只是可替代工具且砂金活下显示更有价值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(V舒俱:旧主只是可替代工具且砂金活下显示更有价值)", content := bw103400L127 }] }

theorem bw103400L127_contents_closed : bw103400L127Record.ContentsClosed := by decide

def bw103400L128 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .question (.const "砂金") (none) (.pred "舒俱认识旧主/0" []))

def bw103400L128Record : SourceReading :=
  { id := "bw103400L128",
    sourceRefs := ["bw103400L128Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000165", "reported:砂金", "node:bw000165"⟩,
    reading := "@砂金初入十人的回忆:(Q砂金:舒俱认识旧主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(Q砂金:舒俱认识旧主)", content := bw103400L128 }] }

theorem bw103400L128_contents_closed : bw103400L128Record.ContentsClosed := by decide

def bw103400L129 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .question (.const "舒俱") (none) (.pred "砂金仍以为职位提升使命运更好/0" []))

def bw103400L129Record : SourceReading :=
  { id := "bw103400L129",
    sourceRefs := ["bw103400L129Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000166", "reported:舒俱", "node:bw000166"⟩,
    reading := "@砂金初入十人的回忆:(Q舒俱:砂金仍以为职位提升使命运更好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(Q舒俱:砂金仍以为职位提升使命运更好)", content := bw103400L129 }] }

theorem bw103400L129_contents_closed : bw103400L129Record.ContentsClosed := by decide

def bw103400L130 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .evaluation (.const "舒俱") (none) (.pred "赌徒常信可赢庄但忽视身处公司牌局且筹码借来/0" []))

def bw103400L130Record : SourceReading :=
  { id := "bw103400L130",
    sourceRefs := ["bw103400L130Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000167", "reported:舒俱", "node:bw000167"⟩,
    reading := "@砂金初入十人的回忆:(V舒俱:赌徒常信可赢庄但忽视身处公司牌局且筹码借来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(V舒俱:赌徒常信可赢庄但忽视身处公司牌局且筹码借来)", content := bw103400L130 }] }

theorem bw103400L130_contents_closed : bw103400L130Record.ContentsClosed := by decide

def bw103400L131 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .assertion (.const "舒俱") (none) (.pred "砂金的游戏才开始/0" []))

def bw103400L131Record : SourceReading :=
  { id := "bw103400L131",
    sourceRefs := ["bw103400L131Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000168", "reported:舒俱", "node:bw000168"⟩,
    reading := "@砂金初入十人的回忆:(S舒俱:砂金的游戏才开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(S舒俱:砂金的游戏才开始)", content := bw103400L131 }] }

theorem bw103400L131_contents_closed : bw103400L131Record.ContentsClosed := by decide

def bw103400L132 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .assertion (.const "砂金") (none) (.pred "玩过很多游戏但少见初见对手如此健谈/0" []))

def bw103400L132Record : SourceReading :=
  { id := "bw103400L132",
    sourceRefs := ["bw103400L132Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000169", "reported:砂金", "node:bw000169"⟩,
    reading := "@砂金初入十人的回忆:(S砂金:玩过很多游戏但少见初见对手如此健谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(S砂金:玩过很多游戏但少见初见对手如此健谈)", content := bw103400L132 }] }

theorem bw103400L132_contents_closed : bw103400L132Record.ContentsClosed := by decide

def bw103400L133 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.conj (.ascription .assertion (.const "舒俱") (none) (.pred "双方并非首次见面/0" [])) (.ascription .evaluation (.const "舒俱") (none) (.pred "砂金缺眼界/0" [])))

def bw103400L133Record : SourceReading :=
  { id := "bw103400L133",
    sourceRefs := ["bw103400L133Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000170", "reported:舒俱", "node:bw000170"⟩,
    reading := "@砂金初入十人的回忆:(S舒俱:双方并非首次见面&V舒俱:砂金缺眼界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(S舒俱:双方并非首次见面&V舒俱:砂金缺眼界)", content := bw103400L133 }] }

theorem bw103400L133_contents_closed : bw103400L133Record.ContentsClosed := by decide

def bw103400L134 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .assertion (.const "舒俱") (none) (.pred "此前酒馆角落与砂金玩牌输少量且见其只取小利而不取大量机会/0" []))

def bw103400L134Record : SourceReading :=
  { id := "bw103400L134",
    sourceRefs := ["bw103400L134Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000171", "reported:舒俱", "node:bw000171"⟩,
    reading := "@砂金初入十人的回忆:(S舒俱:此前酒馆角落与砂金玩牌输少量且见其只取小利而不取大量机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(S舒俱:此前酒馆角落与砂金玩牌输少量且见其只取小利而不取大量机会)", content := bw103400L134 }] }

theorem bw103400L134_contents_closed : bw103400L134Record.ContentsClosed := by decide

def bw103400L135 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .assertion (.const "砂金") (none) (.pred "赢过许多蒙面者所以不记得舒俱/0" []))

def bw103400L135Record : SourceReading :=
  { id := "bw103400L135",
    sourceRefs := ["bw103400L135Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000172", "reported:砂金", "node:bw000172"⟩,
    reading := "@砂金初入十人的回忆:(S砂金:赢过许多蒙面者所以不记得舒俱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(S砂金:赢过许多蒙面者所以不记得舒俱)", content := bw103400L135 }] }

theorem bw103400L135_contents_closed : bw103400L135Record.ContentsClosed := by decide

def bw103400L136 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .evaluation (.const "砂金") (none) (.pred "讽刺所谓愚者竟为公司效力/0" []))

def bw103400L136Record : SourceReading :=
  { id := "bw103400L136",
    sourceRefs := ["bw103400L136Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000173", "reported:砂金", "node:bw000173"⟩,
    reading := "@砂金初入十人的回忆:(V砂金:讽刺所谓愚者竟为公司效力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(V砂金:讽刺所谓愚者竟为公司效力)", content := bw103400L136 }] }

theorem bw103400L136_contents_closed : bw103400L136Record.ContentsClosed := by decide

def bw103400L137 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.conj (.ascription .assertion (.const "舒俱") (none) (.pred "舒俱不是愚者/0" [])) (.ascription .evaluation (.const "舒俱") (none) (.pred "愚者庸俗/0" [])))

def bw103400L137Record : SourceReading :=
  { id := "bw103400L137",
    sourceRefs := ["bw103400L137Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000174", "reported:舒俱", "node:bw000174"⟩,
    reading := "@砂金初入十人的回忆:(S舒俱:舒俱不是愚者&V舒俱:愚者庸俗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(S舒俱:舒俱不是愚者&V舒俱:愚者庸俗)", content := bw103400L137 }] }

theorem bw103400L137_contents_closed : bw103400L137Record.ContentsClosed := by decide

def bw103400L138 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.conj (.ascription .assertion (.const "舒俱") (none) (.pred "公司财富充足/0" [])) (.ascription .evaluation (.const "舒俱") (none) (.pred "财富最动人并非堆积本身/0" [])))

def bw103400L138Record : SourceReading :=
  { id := "bw103400L138",
    sourceRefs := ["bw103400L138Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000175", "reported:舒俱", "node:bw000175"⟩,
    reading := "@砂金初入十人的回忆:(S舒俱:公司财富充足&V舒俱:财富最动人并非堆积本身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(S舒俱:公司财富充足&V舒俱:财富最动人并非堆积本身)", content := bw103400L138 }] }

theorem bw103400L138_contents_closed : bw103400L138Record.ContentsClosed := by decide

def bw103400L139 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .evaluation (.const "舒俱") (none) (.pred "财富摧毁贪婪希望尊严的画面最动人/0" []))

def bw103400L139Record : SourceReading :=
  { id := "bw103400L139",
    sourceRefs := ["bw103400L139Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000176", "reported:舒俱", "node:bw000176"⟩,
    reading := "@砂金初入十人的回忆:(V舒俱:财富摧毁贪婪希望尊严的画面最动人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(V舒俱:财富摧毁贪婪希望尊严的画面最动人)", content := bw103400L139 }] }

theorem bw103400L139_contents_closed : bw103400L139Record.ContentsClosed := by decide

def bw103400L140 : StarRail.Rich.Formula :=
  .at "砂金初入十人的回忆" (.ascription .assertion (.const "舒俱") (none) (.pred "舒俱属于悲悼伶人且该群体追求财富毁人画面/0" []))

def bw103400L140Record : SourceReading :=
  { id := "bw103400L140",
    sourceRefs := ["bw103400L140Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000177", "reported:舒俱", "node:bw000177"⟩,
    reading := "@砂金初入十人的回忆:(S舒俱:舒俱属于悲悼伶人且该群体追求财富毁人画面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金初入十人的回忆:(S舒俱:舒俱属于悲悼伶人且该群体追求财富毁人画面)", content := bw103400L140 }] }

theorem bw103400L140_contents_closed : bw103400L140Record.ContentsClosed := by decide

def bw103400L142 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.conj (.conj (.ascription .assertion (.const "无署名") (none) (.pred "双方解基石冲击令开拓者短暂昏迷/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "双方应未尽全力/0" []))) (.ascription .question (.const "无署名") (none) (.pred "砂金挑战目的是否揭舒俱秘密/0" [])))

def bw103400L142Record : SourceReading :=
  { id := "bw103400L142",
    sourceRefs := ["bw103400L142Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000179", "narrator", "node:bw000179"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S无署名:双方解基石冲击令开拓者短暂昏迷&G无署名:双方应未尽全力&Q无署名:砂金挑战目的是否揭舒俱秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S无署名:双方解基石冲击令开拓者短暂昏迷&G无署名:双方应未尽全力&Q无署名:砂金挑战目的是否揭舒俱秘密)", content := bw103400L142 }] }

theorem bw103400L142_contents_closed : bw103400L142Record.ContentsClosed := by decide

def bw103400L146 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.ascription .assertion (.const "砂金") (none) (.pred "开拓者已醒/0" []))

def bw103400L146Record : SourceReading :=
  { id := "bw103400L146",
    sourceRefs := ["bw103400L146Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000183", "reported:砂金", "node:bw000183"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:开拓者已醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:开拓者已醒)", content := bw103400L146 }] }

theorem bw103400L146_contents_closed : bw103400L146Record.ContentsClosed := by decide

def bw103400L147 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.ascription .question (.const "开拓者") (none) (.pred "当前所在地/0" []))

def bw103400L147Record : SourceReading :=
  { id := "bw103400L147",
    sourceRefs := ["bw103400L147Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000184", "reported:开拓者", "node:bw000184"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(Q开拓者:当前所在地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(Q开拓者:当前所在地)", content := bw103400L147 }] }

theorem bw103400L147_contents_closed : bw103400L147Record.ContentsClosed := by decide

def bw103400L148 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.ascription .assertion (.const "砂金") (none) (.pred "当前房间对应星娱不剪完不许离开的怪谈/0" []))

def bw103400L148Record : SourceReading :=
  { id := "bw103400L148",
    sourceRefs := ["bw103400L148Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000185", "reported:砂金", "node:bw000185"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:当前房间对应星娱不剪完不许离开的怪谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:当前房间对应星娱不剪完不许离开的怪谈)", content := bw103400L148 }] }

theorem bw103400L148_contents_closed : bw103400L148Record.ContentsClosed := by decide

def bw103400L149 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.ascription .assertion (.const "砂金") (none) (.pred "房间无信号无出口无人打扰只能剪创作/0" []))

def bw103400L149Record : SourceReading :=
  { id := "bw103400L149",
    sourceRefs := ["bw103400L149Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000186", "reported:砂金", "node:bw000186"⟩,
    reading := "无出口为当时判断，后找到隐藏不安全出口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无出口为当时判断，后找到隐藏不安全出口", content := bw103400L149 }] }

theorem bw103400L149_contents_closed : bw103400L149Record.ContentsClosed := by decide

def bw103400L150 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.ascription .assertion (.const "砂金") (none) (.pred "挡舒俱一击后想起此处并传送两人暂避/0" []))

def bw103400L150Record : SourceReading :=
  { id := "bw103400L150",
    sourceRefs := ["bw103400L150Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000187", "reported:砂金", "node:bw000187"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:挡舒俱一击后想起此处并传送两人暂避)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:挡舒俱一击后想起此处并传送两人暂避)", content := bw103400L150 }] }

theorem bw103400L150_contents_closed : bw103400L150Record.ContentsClosed := by decide

def bw103400L151 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.ascription .prediction (.const "砂金") (none) (.counterfactual (.pred "未藏入此处/0" []) (.pred "两人生命将被征收抵债/0" [])))

def bw103400L151Record : SourceReading :=
  { id := "bw103400L151",
    sourceRefs := ["bw103400L151Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000188", "reported:砂金", "node:bw000188"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(P砂金:(未藏入此处~两人生命将被征收抵债))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(P砂金:(未藏入此处~两人生命将被征收抵债))", content := bw103400L151 }] }

theorem bw103400L151_contents_closed : bw103400L151Record.ContentsClosed := by decide

def bw103400L152 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "许多公司员工亦不知此处位置/0" [])) (.ascription .prediction (.const "砂金") (none) (.pred "短时无人可找到/0" [])))

def bw103400L152Record : SourceReading :=
  { id := "bw103400L152",
    sourceRefs := ["bw103400L152Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000189", "reported:砂金", "node:bw000189"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:许多公司员工亦不知此处位置&P砂金:短时无人可找到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:许多公司员工亦不知此处位置&P砂金:短时无人可找到)", content := bw103400L152 }] }

theorem bw103400L152_contents_closed : bw103400L152Record.ContentsClosed := by decide

def bw103400L153 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.ascription .assertion (.const "砂金") (none) (.pred "当前不能常规联系外界求救/0" []))

def bw103400L153Record : SourceReading :=
  { id := "bw103400L153",
    sourceRefs := ["bw103400L153Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000190", "reported:砂金", "node:bw000190"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:当前不能常规联系外界求救)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:当前不能常规联系外界求救)", content := bw103400L153 }] }

theorem bw103400L153_contents_closed : bw103400L153Record.ContentsClosed := by decide

def bw103400L154 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "醒于隐藏审片室并寻找出口" (.ascription .question (.const "砂金") (none) (.pred "幸运筹码不在开拓者身上/0" [])))

def bw103400L154Record : SourceReading :=
  { id := "bw103400L154",
    sourceRefs := ["bw103400L154Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000193", "reported:砂金", "bwiki-display-selection:e2c8beaa7329f76c"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(Q砂金:幸运筹码不在开拓者身上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(Q砂金:幸运筹码不在开拓者身上)", content := bw103400L154 }] }

theorem bw103400L154_contents_closed : bw103400L154Record.ContentsClosed := by decide

def bw103400L155 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.ascription .assertion (.const "开拓者") (none) (.pred "拍卖作弊时怕暴露故将筹码交知更鸟保管/0" []))

def bw103400L155Record : SourceReading :=
  { id := "bw103400L155",
    sourceRefs := ["bw103400L155Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000194", "reported:开拓者", "node:bw000194"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S开拓者:拍卖作弊时怕暴露故将筹码交知更鸟保管)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S开拓者:拍卖作弊时怕暴露故将筹码交知更鸟保管)", content := bw103400L155 }] }

theorem bw103400L155_contents_closed : bw103400L155Record.ContentsClosed := by decide

def bw103400L156 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "不知能否成功/0" [])) (.ascription .conjecture (.const "砂金") (none) (.pred "以筹码联系知更鸟似当前唯一办法/0" [])))

def bw103400L156Record : SourceReading :=
  { id := "bw103400L156",
    sourceRefs := ["bw103400L156Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000195", "reported:砂金", "node:bw000195"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:不知能否成功&G砂金:以筹码联系知更鸟似当前唯一办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:不知能否成功&G砂金:以筹码联系知更鸟似当前唯一办法)", content := bw103400L156 }] }

theorem bw103400L156_contents_closed : bw103400L156Record.ContentsClosed := by decide

def bw103400L157 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "醒于隐藏审片室并寻找出口" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "对手为石心十人舒俱/0" [])) (.ascription .evaluation (.const "砂金") (none) (.pred "同事品味差/0" []))))

def bw103400L157Record : SourceReading :=
  { id := "bw103400L157",
    sourceRefs := ["bw103400L157Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000198", "reported:砂金", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:对手为石心十人舒俱&V砂金:同事品味差)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:对手为石心十人舒俱&V砂金:同事品味差)", content := bw103400L157 }] }

theorem bw103400L157_contents_closed : bw103400L157Record.ContentsClosed := by decide

def bw103400L158 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-103400"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]/div[4]/div[1]/div[1]"), (.const "review-103400"), (.const "1")])) (.at "醒于隐藏审片室并寻找出口" (.ascription .assertion (.const "砂金") (none) (.pred "双方只是普通同事并无深仇/0" [])))

def bw103400L158Record : SourceReading :=
  { id := "bw103400L158",
    sourceRefs := ["bw103400L158Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000201", "reported:砂金", "bwiki-display-selection:d132917d6a5a697d"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:双方只是普通同事并无深仇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:双方只是普通同事并无深仇)", content := bw103400L158 }] }

theorem bw103400L158_contents_closed : bw103400L158Record.ContentsClosed := by decide

def bw103400L159 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "醒于隐藏审片室并寻找出口" (.ascription .assertion (.const "砂金") (none) (.pred "舒俱对开拓者无私人仇恨只因恶趣味不愿游戏快结束/0" [])))

def bw103400L159Record : SourceReading :=
  { id := "bw103400L159",
    sourceRefs := ["bw103400L159Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000202", "reported:砂金", "bwiki-display-selection:8b2de29d31c33eed"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:舒俱对开拓者无私人仇恨只因恶趣味不愿游戏快结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:舒俱对开拓者无私人仇恨只因恶趣味不愿游戏快结束)", content := bw103400L159 }] }

theorem bw103400L159_contents_closed : bw103400L159Record.ContentsClosed := by decide

def bw103400L160 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.ascription .assertion (.const "砂金") (none) (.pred "征敛舒俱基石随每笔欠债给舒俱增一枚砝码/0" []))

def bw103400L160Record : SourceReading :=
  { id := "bw103400L160",
    sourceRefs := ["bw103400L160Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000203", "reported:砂金", "node:bw000203"⟩,
    reading := "能力映射非全部现实债务生理致死定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力映射非全部现实债务生理致死定律", content := bw103400L160 }] }

theorem bw103400L160_contents_closed : bw103400L160Record.ContentsClosed := by decide

def bw103400L161 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "双方资产不薄且记得开拓者有匹诺康尼百分之五股份/0" [])) (.ascription .assertion (.const "砂金") (none) (.pred "债务已巨大致命故必须解基石才确保挡击/0" [])))

def bw103400L161Record : SourceReading :=
  { id := "bw103400L161",
    sourceRefs := ["bw103400L161Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000204", "reported:砂金", "node:bw000204"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:双方资产不薄且记得开拓者有匹诺康尼百分之五股份&S砂金:债务已巨大致命故必须解基石才确保挡击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:双方资产不薄且记得开拓者有匹诺康尼百分之五股份&S砂金:债务已巨大致命故必须解基石才确保挡击)", content := bw103400L161 }] }

theorem bw103400L161_contents_closed : bw103400L161Record.ContentsClosed := by decide

def bw103400L162 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.ascription .prediction (.const "砂金") (none) (.implies (.pred "放任债务继续增加/0" []) (.pred "终将超出砂金防御能力/0" [])))

def bw103400L162Record : SourceReading :=
  { id := "bw103400L162",
    sourceRefs := ["bw103400L162Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000205", "reported:砂金", "node:bw000205"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(P砂金:(放任债务继续增加>终将超出砂金防御能力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(P砂金:(放任债务继续增加>终将超出砂金防御能力))", content := bw103400L162 }] }

theorem bw103400L162_contents_closed : bw103400L162Record.ContentsClosed := by decide

def bw103400L163 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "摆脱债务不限还款/0" [])) (.ascription .assertion (.const "砂金") (none) (.implies (.pred "债压大幅减少/0" []) (.pred "舒俱不足为惧/0" []))))

def bw103400L163Record : SourceReading :=
  { id := "bw103400L163",
    sourceRefs := ["bw103400L163Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000206", "reported:砂金", "node:bw000206"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:摆脱债务不限还款&S砂金:(债压大幅减少>舒俱不足为惧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:摆脱债务不限还款&S砂金:(债压大幅减少>舒俱不足为惧))", content := bw103400L163 }] }

theorem bw103400L163_contents_closed : bw103400L163Record.ContentsClosed := by decide

def bw103400L164 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "此处暂安却非长期之计/0" [])) (.ascription .obligation (.const "砂金") (none) (.pred "尽快找出路/0" [])))

def bw103400L164Record : SourceReading :=
  { id := "bw103400L164",
    sourceRefs := ["bw103400L164Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000209", "reported:砂金", "node:bw000209"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:此处暂安却非长期之计&D砂金:尽快找出路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:此处暂安却非长期之计&D砂金:尽快找出路)", content := bw103400L164 }] }

theorem bw103400L164_contents_closed : bw103400L164Record.ContentsClosed := by decide

def bw103400L166 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.conj (.conj (.ascription .assertion (.const "无署名") (none) (.pred "冲击令开拓者短昏且砂金带入隐藏审片室暂避/0" [])) (.ascription .conjecture (.const "无署名") (none) (.pred "两人未尽全力/0" []))) (.ascription .obligation (.const "无署名") (none) (.pred "不能永远藏且应设法离开/0" [])))

def bw103400L166Record : SourceReading :=
  { id := "bw103400L166",
    sourceRefs := ["bw103400L166Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000211", "narrator", "node:bw000211"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S无署名:冲击令开拓者短昏且砂金带入隐藏审片室暂避&G无署名:两人未尽全力&D无署名:不能永远藏且应设法离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S无署名:冲击令开拓者短昏且砂金带入隐藏审片室暂避&G无署名:两人未尽全力&D无署名:不能永远藏且应设法离开)", content := bw103400L166 }] }

theorem bw103400L166_contents_closed : bw103400L166Record.ContentsClosed := by decide

def bw103400L168 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.conj (.ascription .conjecture (.const "砂金") (none) (.pred "附近似有门/0" [])) (.ascription .question (.const "砂金") (none) (.pred "是否出口/0" [])))

def bw103400L168Record : SourceReading :=
  { id := "bw103400L168",
    sourceRefs := ["bw103400L168Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000213", "reported:砂金", "node:bw000213"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(G砂金:附近似有门&Q砂金:是否出口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(G砂金:附近似有门&Q砂金:是否出口)", content := bw103400L168 }] }

theorem bw103400L168_contents_closed : bw103400L168Record.ContentsClosed := by decide

def bw103400L170 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "电脑用于审剪/0" [])) (.ascription .request (.const "砂金") (none) (.pred "先别理电脑离开/0" [])))

def bw103400L170Record : SourceReading :=
  { id := "bw103400L170",
    sourceRefs := ["bw103400L170Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000215", "reported:砂金", "node:bw000215"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:电脑用于审剪&R砂金:先别理电脑离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:电脑用于审剪&R砂金:先别理电脑离开)", content := bw103400L170 }] }

theorem bw103400L170_contents_closed : bw103400L170Record.ContentsClosed := by decide

def bw103400L172 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.ascription .assertion (.const "叙述") (none) (.pred "该门消失/0" []))

def bw103400L172Record : SourceReading :=
  { id := "bw103400L172",
    sourceRefs := ["bw103400L172Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000217", "narrator", "node:bw000217"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S叙述:该门消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S叙述:该门消失)", content := bw103400L172 }] }

theorem bw103400L172_contents_closed : bw103400L172Record.ContentsClosed := by decide

def bw103400L173 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.ascription .assertion (.const "砂金") (none) (.pred "不易离开符合预料/0" []))

def bw103400L173Record : SourceReading :=
  { id := "bw103400L173",
    sourceRefs := ["bw103400L173Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000218", "reported:砂金", "node:bw000218"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(S砂金:不易离开符合预料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(S砂金:不易离开符合预料)", content := bw103400L173 }] }

theorem bw103400L173_contents_closed : bw103400L173Record.ContentsClosed := by decide

def bw103400L174 : StarRail.Rich.Formula :=
  .at "醒于隐藏审片室并寻找出口" (.ascription .invitation (.const "砂金") (none) (.pred "回查电脑/0" []))

def bw103400L174Record : SourceReading :=
  { id := "bw103400L174",
    sourceRefs := ["bw103400L174Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000219", "reported:砂金", "node:bw000219"⟩,
    reading := "@醒于隐藏审片室并寻找出口:(J砂金:回查电脑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@醒于隐藏审片室并寻找出口:(J砂金:回查电脑)", content := bw103400L174 }] }

theorem bw103400L174_contents_closed : bw103400L174Record.ContentsClosed := by decide

def bw103400L176 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.ascription .assertion (.const "剪辑助手") (none) (.pred "面部识别砂金为不良信用被执行人且银行催缴讯息被关闭/0" []))

def bw103400L176Record : SourceReading :=
  { id := "bw103400L176",
    sourceRefs := ["bw103400L176Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000221", "reported:剪辑助手", "node:bw000221"⟩,
    reading := "@电脑初始强制剪片规则:(S剪辑助手:面部识别砂金为不良信用被执行人且银行催缴讯息被关闭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(S剪辑助手:面部识别砂金为不良信用被执行人且银行催缴讯息被关闭)", content := bw103400L176 }] }

theorem bw103400L176_contents_closed : bw103400L176Record.ContentsClosed := by decide

def bw103400L177 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.ascription .assertion (.const "剪辑助手") (none) (.pred "系统最高优先为剪辑且自动屏蔽无关信息/0" []))

def bw103400L177Record : SourceReading :=
  { id := "bw103400L177",
    sourceRefs := ["bw103400L177Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000222", "reported:剪辑助手", "node:bw000222"⟩,
    reading := "@电脑初始强制剪片规则:(S剪辑助手:系统最高优先为剪辑且自动屏蔽无关信息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(S剪辑助手:系统最高优先为剪辑且自动屏蔽无关信息)", content := bw103400L177 }] }

theorem bw103400L177_contents_closed : bw103400L177Record.ContentsClosed := by decide

def bw103400L178 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "工号级别P46/0" [])) (.ascription .question (.const "砂金") (none) (.pred "P46仍需剪视频/0" [])))

def bw103400L178Record : SourceReading :=
  { id := "bw103400L178",
    sourceRefs := ["bw103400L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000225", "reported:砂金", "node:bw000225"⟩,
    reading := "@电脑初始强制剪片规则:(S砂金:工号级别P46&Q砂金:P46仍需剪视频)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(S砂金:工号级别P46&Q砂金:P46仍需剪视频)", content := bw103400L178 }] }

theorem bw103400L178_contents_closed : bw103400L178Record.ContentsClosed := by decide

def bw103400L179 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.ascription .assertion (.const "剪辑助手") (none) (.pred "是且弗莱明来亦须剪/0" []))

def bw103400L179Record : SourceReading :=
  { id := "bw103400L179",
    sourceRefs := ["bw103400L179Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000226", "reported:剪辑助手", "node:bw000226"⟩,
    reading := "@电脑初始强制剪片规则:(S剪辑助手:是且弗莱明来亦须剪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(S剪辑助手:是且弗莱明来亦须剪)", content := bw103400L179 }] }

theorem bw103400L179_contents_closed : bw103400L179Record.ContentsClosed := by decide

def bw103400L181 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.conj (.ascription .request (.const "砂金") (none) (.pred "开拓者操作电脑/0" [])) (.ascription .assertion (.const "砂金") (none) (.pred "当前头痛/0" [])))

def bw103400L181Record : SourceReading :=
  { id := "bw103400L181",
    sourceRefs := ["bw103400L181Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000228", "reported:砂金", "node:bw000228"⟩,
    reading := "@电脑初始强制剪片规则:(R砂金:开拓者操作电脑&S砂金:当前头痛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(R砂金:开拓者操作电脑&S砂金:当前头痛)", content := bw103400L181 }] }

theorem bw103400L181_contents_closed : bw103400L181Record.ContentsClosed := by decide

def bw103400L182 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.ascription .command (.const "剪辑助手") (none) (.pred "需升级付费版/0" []))

def bw103400L182Record : SourceReading :=
  { id := "bw103400L182",
    sourceRefs := ["bw103400L182Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000230", "reported:剪辑助手", "node:bw000230"⟩,
    reading := "@电脑初始强制剪片规则:(C剪辑助手:需升级付费版)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(C剪辑助手:需升级付费版)", content := bw103400L182 }] }

theorem bw103400L182_contents_closed : bw103400L182Record.ContentsClosed := by decide

def bw103400L183 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.ascription .intention (.const "剪辑助手") (none) (.pred "移除登出键防规避/0" []))

def bw103400L183Record : SourceReading :=
  { id := "bw103400L183",
    sourceRefs := ["bw103400L183Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000232", "reported:剪辑助手", "node:bw000232"⟩,
    reading := "@电脑初始强制剪片规则:(I剪辑助手:移除登出键防规避)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(I剪辑助手:移除登出键防规避)", content := bw103400L183 }] }

theorem bw103400L183_contents_closed : bw103400L183Record.ContentsClosed := by decide

def bw103400L184 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.conj (.ascription .assertion (.const "剪辑助手") (none) (.implies (.pred "能离开房间/0" []) (.pred "完成全部剪辑/0" []))) (.ascription .command (.const "剪辑助手") (none) (.pred "专心剪片/0" [])))

def bw103400L184Record : SourceReading :=
  { id := "bw103400L184",
    sourceRefs := ["bw103400L184Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000233", "reported:剪辑助手", "node:bw000233"⟩,
    reading := "@电脑初始强制剪片规则:(S剪辑助手:(能离开房间>完成全部剪辑)&C剪辑助手:专心剪片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(S剪辑助手:(能离开房间>完成全部剪辑)&C剪辑助手:专心剪片)", content := bw103400L184 }] }

theorem bw103400L184_contents_closed : bw103400L184Record.ContentsClosed := by decide

def bw103400L185 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.conj (.ascription .intention (.const "砂金") (none) (.pred "暂接受剪片/0" [])) (.ascription .question (.const "砂金") (none) (.pred "所需片名/0" [])))

def bw103400L185Record : SourceReading :=
  { id := "bw103400L185",
    sourceRefs := ["bw103400L185Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000234", "reported:砂金", "node:bw000234"⟩,
    reading := "@电脑初始强制剪片规则:(I砂金:暂接受剪片&Q砂金:所需片名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(I砂金:暂接受剪片&Q砂金:所需片名)", content := bw103400L185 }] }

theorem bw103400L185_contents_closed : bw103400L185Record.ContentsClosed := by decide

def bw103400L186 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.ascription .assertion (.const "剪辑助手") (none) (.pred "所需片名为重生之被傻鸟骗家产剪视频还债/0" []))

def bw103400L186Record : SourceReading :=
  { id := "bw103400L186",
    sourceRefs := ["bw103400L186Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000235", "reported:剪辑助手", "node:bw000235"⟩,
    reading := "片名不是已发生全部现实事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "片名不是已发生全部现实事实", content := bw103400L186 }] }

theorem bw103400L186_contents_closed : bw103400L186Record.ContentsClosed := by decide

def bw103400L187 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.ascription .evaluation (.const "砂金") (none) (.pred "助手信息同步及时/0" []))

def bw103400L187Record : SourceReading :=
  { id := "bw103400L187",
    sourceRefs := ["bw103400L187Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000236", "reported:砂金", "node:bw000236"⟩,
    reading := "@电脑初始强制剪片规则:(V砂金:助手信息同步及时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(V砂金:助手信息同步及时)", content := bw103400L187 }] }

theorem bw103400L187_contents_closed : bw103400L187Record.ContentsClosed := by decide

def bw103400L188 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.conj (.ascription .assertion (.const "剪辑助手") (none) (.pred "及时同步为公司系统素养/0" [])) (.ascription .conjecture (.const "剪辑助手") (none) (.pred "剪片可帮助两人还债/0" [])))

def bw103400L188Record : SourceReading :=
  { id := "bw103400L188",
    sourceRefs := ["bw103400L188Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000237", "reported:剪辑助手", "node:bw000237"⟩,
    reading := "@电脑初始强制剪片规则:(S剪辑助手:及时同步为公司系统素养&G剪辑助手:剪片可帮助两人还债)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(S剪辑助手:及时同步为公司系统素养&G剪辑助手:剪片可帮助两人还债)", content := bw103400L188 }] }

theorem bw103400L188_contents_closed : bw103400L188Record.ContentsClosed := by decide

def bw103400L189 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.conj (.ascription .conjecture (.const "砂金") (none) (.pred "怪谈为真且眼下无其他脱身法/0" [])) (.ascription .intention (.const "砂金") (none) (.pred "先照电脑做/0" [])))

def bw103400L189Record : SourceReading :=
  { id := "bw103400L189",
    sourceRefs := ["bw103400L189Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000240", "reported:砂金", "node:bw000240"⟩,
    reading := "@电脑初始强制剪片规则:(G砂金:怪谈为真且眼下无其他脱身法&I砂金:先照电脑做)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(G砂金:怪谈为真且眼下无其他脱身法&I砂金:先照电脑做)", content := bw103400L189 }] }

theorem bw103400L189_contents_closed : bw103400L189Record.ContentsClosed := by decide

def bw103400L190 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "不指望剪片还债/0" [])) (.ascription .request (.const "砂金") (none) (.pred "剪片时继续找出口/0" [])))

def bw103400L190Record : SourceReading :=
  { id := "bw103400L190",
    sourceRefs := ["bw103400L190Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000241", "reported:砂金", "node:bw000241"⟩,
    reading := "@电脑初始强制剪片规则:(S砂金:不指望剪片还债&R砂金:剪片时继续找出口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(S砂金:不指望剪片还债&R砂金:剪片时继续找出口)", content := bw103400L190 }] }

theorem bw103400L190_contents_closed : bw103400L190Record.ContentsClosed := by decide

def bw103400L191 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.conj (.ascription .assertion (.const "剪辑助手") (none) (.pred "素材已生成/0" [])) (.ascription .command (.const "剪辑助手") (none) (.pred "若想离室则先集素材再回电脑剪/0" [])))

def bw103400L191Record : SourceReading :=
  { id := "bw103400L191",
    sourceRefs := ["bw103400L191Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000242", "reported:剪辑助手", "node:bw000242"⟩,
    reading := "@电脑初始强制剪片规则:(S剪辑助手:素材已生成&C剪辑助手:若想离室则先集素材再回电脑剪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(S剪辑助手:素材已生成&C剪辑助手:若想离室则先集素材再回电脑剪)", content := bw103400L191 }] }

theorem bw103400L191_contents_closed : bw103400L191Record.ContentsClosed := by decide

def bw103400L192 : StarRail.Rich.Formula :=
  .at "电脑初始强制剪片规则" (.ascription .question (.const "砂金") (none) (.pred "当前人影是否剪辑素材/0" []))

def bw103400L192Record : SourceReading :=
  { id := "bw103400L192",
    sourceRefs := ["bw103400L192Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000243", "reported:砂金", "node:bw000243"⟩,
    reading := "@电脑初始强制剪片规则:(Q砂金:当前人影是否剪辑素材)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电脑初始强制剪片规则:(Q砂金:当前人影是否剪辑素材)", content := bw103400L192 }] }

theorem bw103400L192_contents_closed : bw103400L192Record.ContentsClosed := by decide

def bw103400L194 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.conj (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "当前房间类似关作者催稿旅馆/0" [])) (.ascription .assertion (.const "无署名") (none) (.pred "强制系统蛮横且眼下似只能遵从/0" []))) (.ascription .evaluation (.const "无署名") (none) (.pred "可理解被困创作者/0" [])))

def bw103400L194Record : SourceReading :=
  { id := "bw103400L194",
    sourceRefs := ["bw103400L194Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000245", "narrator", "node:bw000245"⟩,
    reading := "外部马老师仅类比不补真实人士事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外部马老师仅类比不补真实人士事实", content := bw103400L194 }] }

theorem bw103400L194_contents_closed : bw103400L194Record.ContentsClosed := by decide

def bw103400L196 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "催债弹窗限制行动/0" [])) (.ascription .invitation (.const "砂金") (none) (.pred "先绕过/0" [])))

def bw103400L196Record : SourceReading :=
  { id := "bw103400L196",
    sourceRefs := ["bw103400L196Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000247", "reported:砂金", "node:bw000247"⟩,
    reading := "@审片室生成素材与人物互动:(S砂金:催债弹窗限制行动&J砂金:先绕过)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(S砂金:催债弹窗限制行动&J砂金:先绕过)", content := bw103400L196 }] }

theorem bw103400L196_contents_closed : bw103400L196Record.ContentsClosed := by decide

def bw103400L197 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.ascription .assertion (.const "大禽") (none) (.pred "知道两人藏在此处/0" []))

def bw103400L197Record : SourceReading :=
  { id := "bw103400L197",
    sourceRefs := ["bw103400L197Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000248", "reported:大禽", "node:bw000248"⟩,
    reading := "@审片室生成素材与人物互动:(S大禽:知道两人藏在此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(S大禽:知道两人藏在此处)", content := bw103400L197 }] }

theorem bw103400L197_contents_closed : bw103400L197Record.ContentsClosed := by decide

def bw103400L198 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.ascription .invitation (.const "大禽") (none) (.pred "直接找债主大禽剪片还债以省中间商/0" []))

def bw103400L198Record : SourceReading :=
  { id := "bw103400L198",
    sourceRefs := ["bw103400L198Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000249", "reported:大禽", "node:bw000249"⟩,
    reading := "@审片室生成素材与人物互动:(J大禽:直接找债主大禽剪片还债以省中间商)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(J大禽:直接找债主大禽剪片还债以省中间商)", content := bw103400L198 }] }

theorem bw103400L198_contents_closed : bw103400L198Record.ContentsClosed := by decide

def bw103400L200 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.conj (.at "虚构素材互动" (.ascription .request (.const "开拓者") (none) (.pred "沃德连尼先返一亿应急/0" []))) (.at "虚构素材互动" (.ascription .assertion (.const "开拓者") (none) (.pred "此前付过十亿六千二百万/0" []))))

def bw103400L200Record : SourceReading :=
  { id := "bw103400L200",
    sourceRefs := ["bw103400L200Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000251", "reported:开拓者", "node:bw000251"⟩,
    reading := "与20年包十倍对应，但此请求在模拟素材场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与20年包十倍对应，但此请求在模拟素材场景", content := bw103400L200 }] }

theorem bw103400L200_contents_closed : bw103400L200Record.ContentsClosed := by decide

def bw103400L201 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.conj (.at "虚构剪辑素材" (.ascription .assertion (.const "沃德连尼") (none) (.pred "不认识开拓者/0" []))) (.at "虚构剪辑素材" (.ascription .command (.const "沃德连尼") (none) (.pred "勿随意搭话/0" []))))

def bw103400L201Record : SourceReading :=
  { id := "bw103400L201",
    sourceRefs := ["bw103400L201Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000252", "interpretation:审片室虚构不认旧主素材", "node:bw000252"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:S沃德连尼:不认识开拓者&@虚构剪辑素材:C沃德连尼:勿随意搭话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:S沃德连尼:不认识开拓者&@虚构剪辑素材:C沃德连尼:勿随意搭话)", content := bw103400L201 }] }

theorem bw103400L201_contents_closed : bw103400L201Record.ContentsClosed := by decide

def bw103400L203 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .command (.const "沃德连尼") (none) (.pred "开拓者离开勿碍休息/0" [])))

def bw103400L203Record : SourceReading :=
  { id := "bw103400L203",
    sourceRefs := ["bw103400L203Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000254", "interpretation:审片室虚构不认旧主素材", "node:bw000254"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:C沃德连尼:开拓者离开勿碍休息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:C沃德连尼:开拓者离开勿碍休息)", content := bw103400L203 }] }

theorem bw103400L203_contents_closed : bw103400L203Record.ContentsClosed := by decide

def bw103400L205 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构素材互动" (.ascription .request (.const "开拓者") (none) (.pred "肯尼斯或千星城援助勋爵开拓者/0" [])))

def bw103400L205Record : SourceReading :=
  { id := "bw103400L205",
    sourceRefs := ["bw103400L205Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000256", "reported:开拓者", "node:bw000256"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构素材互动:R开拓者:肯尼斯或千星城援助勋爵开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构素材互动:R开拓者:肯尼斯或千星城援助勋爵开拓者)", content := bw103400L205 }] }

theorem bw103400L205_contents_closed : bw103400L205Record.ContentsClosed := by decide

def bw103400L206 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.conj (.at "虚构剪辑素材" (.ascription .assertion (.const "肯尼斯") (none) (.pred "购小块土地附送贵族头衔无法律效力/0" []))) (.at "虚构剪辑素材" (.ascription .promise (.const "肯尼斯") (none) (.pred "仅口头支持/0" []))))

def bw103400L206Record : SourceReading :=
  { id := "bw103400L206",
    sourceRefs := ["bw103400L206Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000257", "interpretation:审片室虚构口头支持素材", "node:bw000257"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:S肯尼斯:购小块土地附送贵族头衔无法律效力&@虚构剪辑素材:M肯尼斯:仅口头支持)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:S肯尼斯:购小块土地附送贵族头衔无法律效力&@虚构剪辑素材:M肯尼斯:仅口头支持)", content := bw103400L206 }] }

theorem bw103400L206_contents_closed : bw103400L206Record.ContentsClosed := by decide

def bw103400L207 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .command (.const "肯尼斯") (none) (.pred "今日努力偿债/0" [])))

def bw103400L207Record : SourceReading :=
  { id := "bw103400L207",
    sourceRefs := ["bw103400L207Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000258", "interpretation:审片室虚构口头支持素材", "node:bw000258"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:C肯尼斯:今日努力偿债)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:C肯尼斯:今日努力偿债)", content := bw103400L207 }] }

theorem bw103400L207_contents_closed : bw103400L207Record.ContentsClosed := by decide

def bw103400L208 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .wish (.const "肯尼斯") (none) (.pred "开拓者努力还债/0" [])))

def bw103400L208Record : SourceReading :=
  { id := "bw103400L208",
    sourceRefs := ["bw103400L208Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000259", "interpretation:审片室虚构口头支持素材", "node:bw000259"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:W肯尼斯:开拓者努力还债)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:W肯尼斯:开拓者努力还债)", content := bw103400L208 }] }

theorem bw103400L208_contents_closed : bw103400L208Record.ContentsClosed := by decide

def bw103400L211 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .assertion (.const "姬子") (none) (.pred "列车组已无法维持生活/0" [])))

def bw103400L211Record : SourceReading :=
  { id := "bw103400L211",
    sourceRefs := ["bw103400L211Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000262", "interpretation:审片室虚构列车组素材", "node:bw000262"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:S姬子:列车组已无法维持生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:S姬子:列车组已无法维持生活)", content := bw103400L211 }] }

theorem bw103400L211_contents_closed : bw103400L211Record.ContentsClosed := by decide

def bw103400L212 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "列车已不存在/0" []) (.pred "公司称旧琥珀纪遗物低能效违规环保而巨罚/0" []))))

def bw103400L212Record : SourceReading :=
  { id := "bw103400L212",
    sourceRefs := ["bw103400L212Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000263", "interpretation:审片室虚构列车组素材", "node:bw000263"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:S姬子:(列车已不存在&公司称旧琥珀纪遗物低能效违规环保而巨罚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:S姬子:(列车已不存在&公司称旧琥珀纪遗物低能效违规环保而巨罚))", content := bw103400L212 }] }

theorem bw103400L212_contents_closed : bw103400L212Record.ContentsClosed := by decide

def bw103400L213 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.conj (.at "虚构剪辑素材" (.ascription .hearsay (.const "骑行姬子") (none) (.pred "所有传统跃迁载具须改造/0" []))) (.at "虚构剪辑素材" (.ascription .assertion (.const "骑行姬子") (none) (.pred "列车已征拆且材料用于新型星际独轮车/0" []))))

def bw103400L213Record : SourceReading :=
  { id := "bw103400L213",
    sourceRefs := ["bw103400L213Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000264", "interpretation:审片室虚构骑行姬子素材", "node:bw000264"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:H骑行姬子:所有传统跃迁载具须改造&@虚构剪辑素材:S骑行姬子:列车已征拆且材料用于新型星际独轮车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:H骑行姬子:所有传统跃迁载具须改造&@虚构剪辑素材:S骑行姬子:列车已征拆且材料用于新型星际独轮车)", content := bw103400L213 }] }

theorem bw103400L213_contents_closed : bw103400L213Record.ContentsClosed := by decide

def bw103400L214 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .assertion (.const "骑行姬子") (none) (.pred "开拓者初到千星城获星速冠军且今年赛事已改独轮车竞速/0" [])))

def bw103400L214Record : SourceReading :=
  { id := "bw103400L214",
    sourceRefs := ["bw103400L214Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000265", "interpretation:审片室虚构骑行姬子素材", "node:bw000265"⟩,
    reading := "素材虚构，不把当前尚未比赛证明为已冠军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "素材虚构，不把当前尚未比赛证明为已冠军", content := bw103400L214 }] }

theorem bw103400L214_contents_closed : bw103400L214Record.ContentsClosed := by decide

def bw103400L215 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .assertion (.const "丹恒") (none) (.pred "开拓者奖杯智库收藏瓦尔特模型帕姆零食及帕姆均被没收/0" [])))

def bw103400L215Record : SourceReading :=
  { id := "bw103400L215",
    sourceRefs := ["bw103400L215Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000266", "interpretation:审片室虚构列车组素材", "node:bw000266"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:S丹恒:开拓者奖杯智库收藏瓦尔特模型帕姆零食及帕姆均被没收)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:S丹恒:开拓者奖杯智库收藏瓦尔特模型帕姆零食及帕姆均被没收)", content := bw103400L215 }] }

theorem bw103400L215_contents_closed : bw103400L215Record.ContentsClosed := by decide

def bw103400L216 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .hearsay (.const "星期日") (none) (.pred "帕姆将进动物园且以后只能买票相见/0" [])))

def bw103400L216Record : SourceReading :=
  { id := "bw103400L216",
    sourceRefs := ["bw103400L216Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000267", "interpretation:审片室虚构列车组素材", "node:bw000267"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:H星期日:帕姆将进动物园且以后只能买票相见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:H星期日:帕姆将进动物园且以后只能买票相见)", content := bw103400L216 }] }

theorem bw103400L216_contents_closed : bw103400L216Record.ContentsClosed := by decide

def bw103400L217 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .evaluation (.const "瓦尔特") (none) (.pred "没钱买票故等同永别/0" [])))

def bw103400L217Record : SourceReading :=
  { id := "bw103400L217",
    sourceRefs := ["bw103400L217Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000268", "interpretation:审片室虚构列车组素材", "node:bw000268"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:V瓦尔特:没钱买票故等同永别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:V瓦尔特:没钱买票故等同永别)", content := bw103400L217 }] }

theorem bw103400L217_contents_closed : bw103400L217Record.ContentsClosed := by decide

def bw103400L218 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .question (.const "三月七") (none) (.pred "所说野是否指动物园/0" []))))

def bw103400L218Record : SourceReading :=
  { id := "bw103400L218",
    sourceRefs := ["bw103400L218Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000272", "interpretation:审片室虚构列车组素材", "bwiki-display-selection:84d97d72b5c07dfa"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:Q三月七:所说野是否指动物园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:Q三月七:所说野是否指动物园)", content := bw103400L218 }] }

theorem bw103400L218_contents_closed : bw103400L218Record.ContentsClosed := by decide

def bw103400L219 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .assertion (.const "三月七") (none) (.pred "因列车组为一家故共担/0" []))))

def bw103400L219Record : SourceReading :=
  { id := "bw103400L219",
    sourceRefs := ["bw103400L219Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000273", "interpretation:审片室虚构列车组素材", "bwiki-display-selection:668f371bac0e0909"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:S三月七:因列车组为一家故共担)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:S三月七:因列车组为一家故共担)", content := bw103400L219 }] }

theorem bw103400L219_contents_closed : bw103400L219Record.ContentsClosed := by decide

def bw103400L220 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-103400"), (.const "3")]) (.at "审片室生成素材与人物互动" (.conj (.at "虚构剪辑素材" (.ascription .request (.const "三月七") (none) (.pred "趁可笑时多笑/0" []))) (.at "虚构剪辑素材" (.ascription .prediction (.const "三月七") (none) (.pred "以后只能哭/0" [])))))

def bw103400L220Record : SourceReading :=
  { id := "bw103400L220",
    sourceRefs := ["bw103400L220Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000274", "interpretation:审片室虚构列车组素材", "bwiki-display-selection:422ac1ed6f12402d"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:R三月七:趁可笑时多笑&@虚构剪辑素材:P三月七:以后只能哭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:R三月七:趁可笑时多笑&@虚构剪辑素材:P三月七:以后只能哭)", content := bw103400L220 }] }

theorem bw103400L220_contents_closed : bw103400L220Record.ContentsClosed := by decide

def bw103400L221 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.conj (.at "虚构剪辑素材" (.ascription .assertion (.const "骑行姬子") (none) (.pred "艾丝妲为列车组找工作/0" []))) (.at "虚构剪辑素材" (.ascription .prediction (.const "骑行姬子") (none) (.implies (.pred "全家齐心工作八千年/0" []) (.pred "可还清欠款/0" [])))))

def bw103400L221Record : SourceReading :=
  { id := "bw103400L221",
    sourceRefs := ["bw103400L221Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000275", "interpretation:审片室虚构骑行姬子素材", "node:bw000275"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:S骑行姬子:艾丝妲为列车组找工作&@虚构剪辑素材:P骑行姬子:(全家齐心工作八千年>可还清欠款))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:S骑行姬子:艾丝妲为列车组找工作&@虚构剪辑素材:P骑行姬子:(全家齐心工作八千年>可还清欠款))", content := bw103400L221 }] }

theorem bw103400L221_contents_closed : bw103400L221Record.ContentsClosed := by decide

def bw103400L222 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.conj (.at "虚构剪辑素材" (.ascription .question (.const "三月七") (none) (.pred "需八千年/0" []))) (.at "虚构剪辑素材" (.ascription .intention (.const "三月七") (none) (.pred "从今日戒奶茶节省/0" []))))

def bw103400L222Record : SourceReading :=
  { id := "bw103400L222",
    sourceRefs := ["bw103400L222Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000276", "interpretation:审片室虚构列车组素材", "node:bw000276"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:Q三月七:需八千年&@虚构剪辑素材:I三月七:从今日戒奶茶节省)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:Q三月七:需八千年&@虚构剪辑素材:I三月七:从今日戒奶茶节省)", content := bw103400L222 }] }

theorem bw103400L222_contents_closed : bw103400L222Record.ContentsClosed := by decide

def bw103400L223 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.ascription .request (.const "砂金") (none) (.pred "开拓者勿过度入戏/0" []))

def bw103400L223Record : SourceReading :=
  { id := "bw103400L223",
    sourceRefs := ["bw103400L223Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000279", "reported:砂金", "node:bw000279"⟩,
    reading := "@审片室生成素材与人物互动:(R砂金:开拓者勿过度入戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(R砂金:开拓者勿过度入戏)", content := bw103400L223 }] }

theorem bw103400L223_contents_closed : bw103400L223Record.ContentsClosed := by decide

def bw103400L224 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.ascription .evaluation (.const "大禽") (none) (.pred "两人愤怒适合作视频封面/0" []))

def bw103400L224Record : SourceReading :=
  { id := "bw103400L224",
    sourceRefs := ["bw103400L224Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000280", "reported:大禽", "node:bw000280"⟩,
    reading := "@审片室生成素材与人物互动:(V大禽:两人愤怒适合作视频封面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(V大禽:两人愤怒适合作视频封面)", content := bw103400L224 }] }

theorem bw103400L224_contents_closed : bw103400L224Record.ContentsClosed := by decide

def bw103400L225 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "上述皆为虚构戏剧效果/0" [])) (.ascription .evaluation (.const "大禽") (none) (.pred "现实两人情况更惨/0" [])))

def bw103400L225Record : SourceReading :=
  { id := "bw103400L225",
    sourceRefs := ["bw103400L225Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000281", "reported:大禽", "node:bw000281"⟩,
    reading := "@审片室生成素材与人物互动:(S大禽:上述皆为虚构戏剧效果&V大禽:现实两人情况更惨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(S大禽:上述皆为虚构戏剧效果&V大禽:现实两人情况更惨)", content := bw103400L225 }] }

theorem bw103400L225_contents_closed : bw103400L225Record.ContentsClosed := by decide

def bw103400L227 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.conj (.at "虚构剪辑素材" (.ascription .evaluation (.const "翡翠") (none) (.pred "对砂金失望/0" []))) (.at "虚构剪辑素材" (.ascription .assertion (.const "翡翠") (none) (.pred "砂金债多已成战略投资部不良资产/0" []))))

def bw103400L227Record : SourceReading :=
  { id := "bw103400L227",
    sourceRefs := ["bw103400L227Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000283", "interpretation:118入职回忆与227虚构素材按显式场景分开", "node:bw000283"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:V翡翠:对砂金失望&@虚构剪辑素材:S翡翠:砂金债多已成战略投资部不良资产)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:V翡翠:对砂金失望&@虚构剪辑素材:S翡翠:砂金债多已成战略投资部不良资产)", content := bw103400L227 }] }

theorem bw103400L227_contents_closed : bw103400L227Record.ContentsClosed := by decide

def bw103400L228 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构素材互动" (.ascription .question (.const "砂金") (none) (.pred "清算专家如何评价/0" [])))

def bw103400L228Record : SourceReading :=
  { id := "bw103400L228",
    sourceRefs := ["bw103400L228Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000284", "reported:砂金", "node:bw000284"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构素材互动:Q砂金:清算专家如何评价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构素材互动:Q砂金:清算专家如何评价)", content := bw103400L228 }] }

theorem bw103400L228_contents_closed : bw103400L228Record.ContentsClosed := by decide

def bw103400L229 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .hearsay (.const "托帕") (none) (.pred "无处可去砂金可获账账让出住地/0" [])))

def bw103400L229Record : SourceReading :=
  { id := "bw103400L229",
    sourceRefs := ["bw103400L229Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000285", "interpretation:审片室虚构十人素材", "node:bw000285"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:H托帕:无处可去砂金可获账账让出住地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:H托帕:无处可去砂金可获账账让出住地)", content := bw103400L229 }] }

theorem bw103400L229_contents_closed : bw103400L229Record.ContentsClosed := by decide

def bw103400L230 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构素材互动" (.ascription .evaluation (.const "砂金") (none) (.pred "感谢账账/0" [])))

def bw103400L230Record : SourceReading :=
  { id := "bw103400L230",
    sourceRefs := ["bw103400L230Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000286", "reported:砂金", "node:bw000286"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构素材互动:V砂金:感谢账账)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构素材互动:V砂金:感谢账账)", content := bw103400L230 }] }

theorem bw103400L230_contents_closed : bw103400L230Record.ContentsClosed := by decide

def bw103400L231 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .assertion (.const "真珠") (none) (.pred "钻石已决定剥夺砂金基石并逐十人/0" [])))

def bw103400L231Record : SourceReading :=
  { id := "bw103400L231",
    sourceRefs := ["bw103400L231Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000287", "interpretation:审片室虚构十人素材", "node:bw000287"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:S真珠:钻石已决定剥夺砂金基石并逐十人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:S真珠:钻石已决定剥夺砂金基石并逐十人)", content := bw103400L231 }] }

theorem bw103400L231_contents_closed : bw103400L231Record.ContentsClosed := by decide

def bw103400L232 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .command (.const "真珠") (none) (.pred "砂金必须改名不再叫砂金/0" [])))

def bw103400L232Record : SourceReading :=
  { id := "bw103400L232",
    sourceRefs := ["bw103400L232Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000288", "interpretation:审片室虚构十人素材", "node:bw000288"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:C真珠:砂金必须改名不再叫砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:C真珠:砂金必须改名不再叫砂金)", content := bw103400L232 }] }

theorem bw103400L232_contents_closed : bw103400L232Record.ContentsClosed := by decide

def bw103400L233 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构素材互动" (.ascription .question (.const "砂金") (none) (.pred "舒俱为何没来/0" [])))

def bw103400L233Record : SourceReading :=
  { id := "bw103400L233",
    sourceRefs := ["bw103400L233Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000289", "interpretation:砂金在素材场景被赋显示名及其互动，不当现实正式改名", "node:bw000289"⟩,
    reading := "沙金是素材强加显示名，非现实角色正式更名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沙金是素材强加显示名，非现实角色正式更名", content := bw103400L233 }] }

theorem bw103400L233_contents_closed : bw103400L233Record.ContentsClosed := by decide

def bw103400L234 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .hearsay (.const "托帕") (none) (.pred "舒俱不缺打工者/0" [])))

def bw103400L234Record : SourceReading :=
  { id := "bw103400L234",
    sourceRefs := ["bw103400L234Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000290", "interpretation:审片室虚构十人素材", "node:bw000290"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:H托帕:舒俱不缺打工者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:H托帕:舒俱不缺打工者)", content := bw103400L234 }] }

theorem bw103400L234_contents_closed : bw103400L234Record.ContentsClosed := by decide

def bw103400L235 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构素材互动" (.ascription .evaluation (.const "砂金") (none) (.pred "众人已替砂金安排/0" [])))

def bw103400L235Record : SourceReading :=
  { id := "bw103400L235",
    sourceRefs := ["bw103400L235Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000291", "interpretation:砂金在素材场景被赋显示名及其互动，不当现实正式改名", "node:bw000291"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构素材互动:V砂金:众人已替砂金安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构素材互动:V砂金:众人已替砂金安排)", content := bw103400L235 }] }

theorem bw103400L235_contents_closed : bw103400L235Record.ContentsClosed := by decide

def bw103400L236 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "审片室生成素材与人物互动" (.at "虚构素材互动" (.ascription .evaluation (.const "砂金") (none) (.pred "开拓者看得开心便好/0" []))))

def bw103400L236Record : SourceReading :=
  { id := "bw103400L236",
    sourceRefs := ["bw103400L236Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000294", "interpretation:砂金在素材场景被赋显示名及其互动，不当现实正式改名", "bwiki-display-selection:6e9d748a04b123d7"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构素材互动:V砂金:开拓者看得开心便好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构素材互动:V砂金:开拓者看得开心便好)", content := bw103400L236 }] }

theorem bw103400L236_contents_closed : bw103400L236Record.ContentsClosed := by decide

def bw103400L237 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "审片室生成素材与人物互动" (.at "虚构素材互动" (.ascription .evaluation (.const "砂金") (none) (.pred "感动到哭/0" []))))

def bw103400L237Record : SourceReading :=
  { id := "bw103400L237",
    sourceRefs := ["bw103400L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000295", "interpretation:砂金在素材场景被赋显示名及其互动，不当现实正式改名", "bwiki-display-selection:3fa0edafa969e8e6"⟩,
    reading := "反讽不推真实悲泣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反讽不推真实悲泣", content := bw103400L237 }] }

theorem bw103400L237_contents_closed : bw103400L237Record.ContentsClosed := by decide

def bw103400L238 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构素材互动" (.ascription .request (.const "砂金") (none) (.pred "真理医生评论/0" [])))

def bw103400L238Record : SourceReading :=
  { id := "bw103400L238",
    sourceRefs := ["bw103400L238Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000296", "interpretation:砂金在素材场景被赋显示名及其互动，不当现实正式改名", "node:bw000296"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构素材互动:R砂金:真理医生评论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构素材互动:R砂金:真理医生评论)", content := bw103400L238 }] }

theorem bw103400L238_contents_closed : bw103400L238Record.ContentsClosed := by decide

def bw103400L240 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .prediction (.const "真理医生") (none) (.implies (.pred "不好好读书/1" [(.const "卡卡瓦夏童年像")]) (.pred "长大遭砂金同样下场/0" []))))

def bw103400L240Record : SourceReading :=
  { id := "bw103400L240",
    sourceRefs := ["bw103400L240Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000298", "interpretation:审片室虚构教育童年像素材", "node:bw000298"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:P真理医生:(不好好读书 卡卡瓦夏童年像>长大遭砂金同样下场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:P真理医生:(不好好读书 卡卡瓦夏童年像>长大遭砂金同样下场))", content := bw103400L240 }] }

theorem bw103400L240_contents_closed : bw103400L240Record.ContentsClosed := by decide

def bw103400L241 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .promise (.const "卡卡瓦夏童年像") (none) (.pred "会认真读书/0" [])))

def bw103400L241Record : SourceReading :=
  { id := "bw103400L241",
    sourceRefs := ["bw103400L241Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000299", "interpretation:早年酒馆回忆人物或241虚构童年像，按显式场景分开", "node:bw000299"⟩,
    reading := "同场成年砂金与童年像不造真实时间旅行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同场成年砂金与童年像不造真实时间旅行", content := bw103400L241 }] }

theorem bw103400L241_contents_closed : bw103400L241Record.ContentsClosed := by decide

def bw103400L242 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构素材互动" (.ascription .evaluation (.const "砂金") (none) (.pred "医生此举尖锐/0" [])))

def bw103400L242Record : SourceReading :=
  { id := "bw103400L242",
    sourceRefs := ["bw103400L242Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000301", "interpretation:砂金在素材场景被赋显示名及其互动，不当现实正式改名", "node:bw000301"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构素材互动:V砂金:医生此举尖锐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构素材互动:V砂金:医生此举尖锐)", content := bw103400L242 }] }

theorem bw103400L242_contents_closed : bw103400L242Record.ContentsClosed := by decide

def bw103400L244 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.conj (.at "虚构剪辑素材" (.ascription .assertion (.const "品牌方") (none) (.pred "砂金负面舆情违反良好形象条款/0" []))) (.at "虚构剪辑素材" (.ascription .assertion (.const "品牌方") (none) (.pred "宣布全面终止代言/0" []))))

def bw103400L244Record : SourceReading :=
  { id := "bw103400L244",
    sourceRefs := ["bw103400L244Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000303", "interpretation:审片室虚构终止代言素材", "node:bw000303"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:S品牌方:砂金负面舆情违反良好形象条款&@虚构剪辑素材:S品牌方:宣布全面终止代言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:S品牌方:砂金负面舆情违反良好形象条款&@虚构剪辑素材:S品牌方:宣布全面终止代言)", content := bw103400L244 }] }

theorem bw103400L244_contents_closed : bw103400L244Record.ContentsClosed := by decide

def bw103400L245 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .command (.const "品牌方") (none) (.pred "立即归还品牌衣物/0" [])))

def bw103400L245Record : SourceReading :=
  { id := "bw103400L245",
    sourceRefs := ["bw103400L245Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000304", "interpretation:审片室虚构终止代言素材", "node:bw000304"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:C品牌方:立即归还品牌衣物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:C品牌方:立即归还品牌衣物)", content := bw103400L245 }] }

theorem bw103400L245_contents_closed : bw103400L245Record.ContentsClosed := by decide

def bw103400L246 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.conj (.at "虚构素材互动" (.ascription .assertion (.const "砂金") (none) (.pred "衣物已抵押只剩身穿一套/0" []))) (.at "虚构素材互动" (.ascription .request (.const "砂金") (none) (.pred "至少留可出门衣物/0" []))))

def bw103400L246Record : SourceReading :=
  { id := "bw103400L246",
    sourceRefs := ["bw103400L246Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000305", "reported:砂金", "node:bw000305"⟩,
    reading := "此场景台词不推广现实所有资产抵押状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此场景台词不推广现实所有资产抵押状态", content := bw103400L246 }] }

theorem bw103400L246_contents_closed : bw103400L246Record.ContentsClosed := by decide

def bw103400L247 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "虚构剪辑素材" (.ascription .permission (.const "品牌方") (none) (.pred "可保留当前衣物以显人文关怀/0" [])))

def bw103400L247Record : SourceReading :=
  { id := "bw103400L247",
    sourceRefs := ["bw103400L247Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000306", "interpretation:审片室虚构终止代言素材", "node:bw000306"⟩,
    reading := "@审片室生成素材与人物互动:(@虚构剪辑素材:A品牌方:可保留当前衣物以显人文关怀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@虚构剪辑素材:A品牌方:可保留当前衣物以显人文关怀)", content := bw103400L247 }] }

theorem bw103400L247_contents_closed : bw103400L247Record.ContentsClosed := by decide

def bw103400L249 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.ascription .intention (.const "大禽") (none) (.pred "向公司求购该段素材/0" []))

def bw103400L249Record : SourceReading :=
  { id := "bw103400L249",
    sourceRefs := ["bw103400L249Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000308", "reported:大禽", "node:bw000308"⟩,
    reading := "@审片室生成素材与人物互动:(I大禽:向公司求购该段素材)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(I大禽:向公司求购该段素材)", content := bw103400L249 }] }

theorem bw103400L249_contents_closed : bw103400L249Record.ContentsClosed := by decide

def bw103400L250 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.conj (.ascription .conjecture (.const "砂金") (none) (.pred "无别的方法/0" [])) (.ascription .invitation (.const "砂金") (none) (.pred "回电脑剪片/0" [])))

def bw103400L250Record : SourceReading :=
  { id := "bw103400L250",
    sourceRefs := ["bw103400L250Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000309", "reported:砂金", "node:bw000309"⟩,
    reading := "@审片室生成素材与人物互动:(G砂金:无别的方法&J砂金:回电脑剪片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(G砂金:无别的方法&J砂金:回电脑剪片)", content := bw103400L250 }] }

theorem bw103400L250_contents_closed : bw103400L250Record.ContentsClosed := by decide

def bw103400L252 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.ascription .command (.const "剪辑界面") (none) (.pred "将收集的虚构素材导入当前影片/0" []))

def bw103400L252Record : SourceReading :=
  { id := "bw103400L252",
    sourceRefs := ["bw103400L252Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000311", "narrator", "node:bw000311"⟩,
    reading := "@审片室生成素材与人物互动:(C剪辑界面:将收集的虚构素材导入当前影片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(C剪辑界面:将收集的虚构素材导入当前影片)", content := bw103400L252 }] }

theorem bw103400L252_contents_closed : bw103400L252Record.ContentsClosed := by decide

def bw103400L253 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "素材预览" (.ascription .assertion (.const "骑行姬子") (none) (.pred "艾丝妲找工且全家齐心八千年可还款/0" [])))

def bw103400L253Record : SourceReading :=
  { id := "bw103400L253",
    sourceRefs := ["bw103400L253Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000313", "interpretation:虚构素材预览界面", "node:bw000313"⟩,
    reading := "@审片室生成素材与人物互动:(@素材预览:S骑行姬子:艾丝妲找工且全家齐心八千年可还款)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@素材预览:S骑行姬子:艾丝妲找工且全家齐心八千年可还款)", content := bw103400L253 }] }

theorem bw103400L253_contents_closed : bw103400L253Record.ContentsClosed := by decide

def bw103400L254 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "素材预览" (.ascription .assertion (.const "真珠") (none) (.pred "钻石已决剥基石逐砂金/0" [])))

def bw103400L254Record : SourceReading :=
  { id := "bw103400L254",
    sourceRefs := ["bw103400L254Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000315", "interpretation:虚构素材预览界面", "node:bw000315"⟩,
    reading := "@审片室生成素材与人物互动:(@素材预览:S真珠:钻石已决剥基石逐砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@素材预览:S真珠:钻石已决剥基石逐砂金)", content := bw103400L254 }] }

theorem bw103400L254_contents_closed : bw103400L254Record.ContentsClosed := by decide

def bw103400L255 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "素材预览" (.ascription .command (.const "沃德连尼") (none) (.pred "开拓者离开勿碍休息/0" [])))

def bw103400L255Record : SourceReading :=
  { id := "bw103400L255",
    sourceRefs := ["bw103400L255Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000317", "interpretation:虚构素材预览界面", "node:bw000317"⟩,
    reading := "@审片室生成素材与人物互动:(@素材预览:C沃德连尼:开拓者离开勿碍休息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@素材预览:C沃德连尼:开拓者离开勿碍休息)", content := bw103400L255 }] }

theorem bw103400L255_contents_closed : bw103400L255Record.ContentsClosed := by decide

def bw103400L256 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "素材预览" (.ascription .command (.const "肯尼斯") (none) (.pred "努力还债/0" [])))

def bw103400L256Record : SourceReading :=
  { id := "bw103400L256",
    sourceRefs := ["bw103400L256Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000319", "interpretation:虚构素材预览界面", "node:bw000319"⟩,
    reading := "@审片室生成素材与人物互动:(@素材预览:C肯尼斯:努力还债)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@素材预览:C肯尼斯:努力还债)", content := bw103400L256 }] }

theorem bw103400L256_contents_closed : bw103400L256Record.ContentsClosed := by decide

def bw103400L257 : StarRail.Rich.Formula :=
  .at "审片室生成素材与人物互动" (.at "素材预览" (.ascription .command (.const "品牌方") (none) (.pred "归还品牌服装/0" [])))

def bw103400L257Record : SourceReading :=
  { id := "bw103400L257",
    sourceRefs := ["bw103400L257Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000321", "interpretation:虚构素材预览界面", "node:bw000321"⟩,
    reading := "@审片室生成素材与人物互动:(@素材预览:C品牌方:归还品牌服装)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@审片室生成素材与人物互动:(@素材预览:C品牌方:归还品牌服装)", content := bw103400L257 }] }

theorem bw103400L257_contents_closed : bw103400L257Record.ContentsClosed := by decide

def bw103400L258 : StarRail.Rich.Formula :=
  .at "完成一片后AI接替及出口提示" (.ascription .assertion (.const "叙述") (none) (.pred "两人随意操作但完成一部剪辑/0" []))

def bw103400L258Record : SourceReading :=
  { id := "bw103400L258",
    sourceRefs := ["bw103400L258Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000322", "narrator", "node:bw000322"⟩,
    reading := "@完成一片后AI接替及出口提示:(S叙述:两人随意操作但完成一部剪辑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@完成一片后AI接替及出口提示:(S叙述:两人随意操作但完成一部剪辑)", content := bw103400L258 }] }

theorem bw103400L258_contents_closed : bw103400L258Record.ContentsClosed := by decide

def bw103400L259 : StarRail.Rich.Formula :=
  .at "完成一片后AI接替及出口提示" (.ascription .evaluation (.const "剪辑助手") (none) (.pred "剪辑无真情实感/0" []))

def bw103400L259Record : SourceReading :=
  { id := "bw103400L259",
    sourceRefs := ["bw103400L259Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000323", "reported:剪辑助手", "node:bw000323"⟩,
    reading := "@完成一片后AI接替及出口提示:(V剪辑助手:剪辑无真情实感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@完成一片后AI接替及出口提示:(V剪辑助手:剪辑无真情实感)", content := bw103400L259 }] }

theorem bw103400L259_contents_closed : bw103400L259Record.ContentsClosed := by decide

def bw103400L260 : StarRail.Rich.Formula :=
  .at "完成一片后AI接替及出口提示" (.ascription .question (.const "砂金") (none) (.pred "现在是否应允许两人离开/0" []))

def bw103400L260Record : SourceReading :=
  { id := "bw103400L260",
    sourceRefs := ["bw103400L260Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000324", "reported:砂金", "node:bw000324"⟩,
    reading := "@完成一片后AI接替及出口提示:(Q砂金:现在是否应允许两人离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@完成一片后AI接替及出口提示:(Q砂金:现在是否应允许两人离开)", content := bw103400L260 }] }

theorem bw103400L260_contents_closed : bw103400L260Record.ContentsClosed := by decide

def bw103400L261 : StarRail.Rich.Formula :=
  .at "完成一片后AI接替及出口提示" (.ascription .assertion (.const "剪辑助手") (none) (.conj (.intEq (.measure "已完成剪辑部数/1" [(.const "当前任务")]) (.lit 1)) (.intEq (.measure "剩余剪辑部数/1" [(.const "当前任务")]) (.lit 999))))

def bw103400L261Record : SourceReading :=
  { id := "bw103400L261",
    sourceRefs := ["bw103400L261Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000325", "reported:剪辑助手", "node:bw000325"⟩,
    reading := "@完成一片后AI接替及出口提示:(S剪辑助手:(#已完成剪辑部数 当前任务 1&#剩余剪辑部数 当前任务 999))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@完成一片后AI接替及出口提示:(S剪辑助手:(#已完成剪辑部数 当前任务 1&#剩余剪辑部数 当前任务 999))", content := bw103400L261 }] }

theorem bw103400L261_contents_closed : bw103400L261Record.ContentsClosed := by decide

def bw103400L262 : StarRail.Rich.Formula :=
  .at "完成一片后AI接替及出口提示" (.ascription .question (.const "砂金") (none) (.pred "开拓者有何新想法/0" []))

def bw103400L262Record : SourceReading :=
  { id := "bw103400L262",
    sourceRefs := ["bw103400L262Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000326", "reported:砂金", "node:bw000326"⟩,
    reading := "@完成一片后AI接替及出口提示:(Q砂金:开拓者有何新想法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@完成一片后AI接替及出口提示:(Q砂金:开拓者有何新想法)", content := bw103400L262 }] }

theorem bw103400L262_contents_closed : bw103400L262Record.ContentsClosed := by decide

def bw103400L263 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[37]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "完成一片后AI接替及出口提示" (.ascription .request (.const "砂金") (none) (.pred "应优先想其他离开办法/0" [])))

def bw103400L263Record : SourceReading :=
  { id := "bw103400L263",
    sourceRefs := ["bw103400L263Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000329", "reported:砂金", "bwiki-display-selection:52ff4e6fc776aa12"⟩,
    reading := "@完成一片后AI接替及出口提示:(R砂金:应优先想其他离开办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@完成一片后AI接替及出口提示:(R砂金:应优先想其他离开办法)", content := bw103400L263 }] }

theorem bw103400L263_contents_closed : bw103400L263Record.ContentsClosed := by decide

def bw103400L264 : StarRail.Rich.Formula :=
  .at "完成一片后AI接替及出口提示" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "已为狸狸周刊购Gemi狸/0" [])) (.believes (.const "开拓者") (.pred "AI剪片快于两人/0" [])))

def bw103400L264Record : SourceReading :=
  { id := "bw103400L264",
    sourceRefs := ["bw103400L264Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000330", "reported:开拓者", "node:bw000330"⟩,
    reading := "@完成一片后AI接替及出口提示:(S开拓者:已为狸狸周刊购Gemi狸&B开拓者:AI剪片快于两人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@完成一片后AI接替及出口提示:(S开拓者:已为狸狸周刊购Gemi狸&B开拓者:AI剪片快于两人)", content := bw103400L264 }] }

theorem bw103400L264_contents_closed : bw103400L264Record.ContentsClosed := by decide

def bw103400L265 : StarRail.Rich.Formula :=
  .at "完成一片后AI接替及出口提示" (.conj (.ascription .assertion (.const "剪辑助手") (none) (.pred "已有AI则两人无用/0" [])) (.ascription .assertion (.const "剪辑助手") (none) (.implies (.pred "找到不安全出口/0" []) (.pred "能够离开/0" []))))

def bw103400L265Record : SourceReading :=
  { id := "bw103400L265",
    sourceRefs := ["bw103400L265Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000332", "reported:剪辑助手", "node:bw000332"⟩,
    reading := "@完成一片后AI接替及出口提示:(S剪辑助手:已有AI则两人无用&S剪辑助手:(找到不安全出口>能够离开))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@完成一片后AI接替及出口提示:(S剪辑助手:已有AI则两人无用&S剪辑助手:(找到不安全出口>能够离开))", content := bw103400L265 }] }

theorem bw103400L265_contents_closed : bw103400L265Record.ContentsClosed := by decide

def bw103400L266 : StarRail.Rich.Formula :=
  .at "完成一片后AI接替及出口提示" (.ascription .evaluation (.const "砂金") (none) (.pred "出口名刻意误导/0" []))

def bw103400L266Record : SourceReading :=
  { id := "bw103400L266",
    sourceRefs := ["bw103400L266Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000333", "reported:砂金", "node:bw000333"⟩,
    reading := "@完成一片后AI接替及出口提示:(V砂金:出口名刻意误导)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@完成一片后AI接替及出口提示:(V砂金:出口名刻意误导)", content := bw103400L266 }] }

theorem bw103400L266_contents_closed : bw103400L266Record.ContentsClosed := by decide

def bw103400L268 : StarRail.Rich.Formula :=
  .at "完成一片后AI接替及出口提示" (.conj (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "审片室类似关写者旅馆/0" [])) (.ascription .assertion (.const "无署名") (none) (.pred "善用AI导致被替代故可离开/0" []))) (.ascription .wish (.const "无署名") (none) (.pred "期待AI接替苦工/0" [])))

def bw103400L268Record : SourceReading :=
  { id := "bw103400L268",
    sourceRefs := ["bw103400L268Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000335", "narrator", "node:bw000335"⟩,
    reading := "不当现实AI必全面替代人类的预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不当现实AI必全面替代人类的预测", content := bw103400L268 }] }

theorem bw103400L268_contents_closed : bw103400L268Record.ContentsClosed := by decide

def bw103400L270 : StarRail.Rich.Formula :=
  .at "完成一片后AI接替及出口提示" (.conj (.ascription .conjecture (.const "砂金") (none) (.pred "该标志最可疑/0" [])) (.ascription .request (.const "砂金") (none) (.pred "查看/0" [])))

def bw103400L270Record : SourceReading :=
  { id := "bw103400L270",
    sourceRefs := ["bw103400L270Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000337", "reported:砂金", "node:bw000337"⟩,
    reading := "@完成一片后AI接替及出口提示:(G砂金:该标志最可疑&R砂金:查看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@完成一片后AI接替及出口提示:(G砂金:该标志最可疑&R砂金:查看)", content := bw103400L270 }] }

theorem bw103400L270_contents_closed : bw103400L270Record.ContentsClosed := by decide

def bw103400L272 : StarRail.Rich.Formula :=
  .at "完成一片后AI接替及出口提示" (.ascription .conjecture (.const "砂金") (none) (.pred "似可从该处彻底离室/0" []))

def bw103400L272Record : SourceReading :=
  { id := "bw103400L272",
    sourceRefs := ["bw103400L272Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000339", "reported:砂金", "node:bw000339"⟩,
    reading := "@完成一片后AI接替及出口提示:(G砂金:似可从该处彻底离室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@完成一片后AI接替及出口提示:(G砂金:似可从该处彻底离室)", content := bw103400L272 }] }

theorem bw103400L272_contents_closed : bw103400L272Record.ContentsClosed := by decide

def bw103400L274 : StarRail.Rich.Formula :=
  .at "完成一片后AI接替及出口提示" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "周围弹窗众多/0" [])) (.ascription .evaluation (.const "砂金") (none) (.pred "骚扰轰炸手法熟练/0" [])))

def bw103400L274Record : SourceReading :=
  { id := "bw103400L274",
    sourceRefs := ["bw103400L274Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000341", "reported:砂金", "node:bw000341"⟩,
    reading := "@完成一片后AI接替及出口提示:(S砂金:周围弹窗众多&V砂金:骚扰轰炸手法熟练)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@完成一片后AI接替及出口提示:(S砂金:周围弹窗众多&V砂金:骚扰轰炸手法熟练)", content := bw103400L274 }] }

theorem bw103400L274_contents_closed : bw103400L274Record.ContentsClosed := by decide

def bw103400L275 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "出口处遇大禽/0" [])) (.ascription .evaluation (.const "砂金") (none) (.pred "此出口确不安全/0" [])))

def bw103400L275Record : SourceReading :=
  { id := "bw103400L275",
    sourceRefs := ["bw103400L275Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000342", "reported:砂金", "node:bw000342"⟩,
    reading := "@追大禽遇知更鸟救援:(S砂金:出口处遇大禽&V砂金:此出口确不安全)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(S砂金:出口处遇大禽&V砂金:此出口确不安全)", content := bw103400L275 }] }

theorem bw103400L275_contents_closed : bw103400L275Record.ContentsClosed := by decide

def bw103400L276 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.conj (.ascription .question (.const "大禽") (none) (.pred "两人竟未藏一生/0" [])) (.ascription .invitation (.const "大禽") (none) (.pred "平静讨论还债/0" [])))

def bw103400L276Record : SourceReading :=
  { id := "bw103400L276",
    sourceRefs := ["bw103400L276Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000343", "reported:大禽", "node:bw000343"⟩,
    reading := "@追大禽遇知更鸟救援:(Q大禽:两人竟未藏一生&J大禽:平静讨论还债)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(Q大禽:两人竟未藏一生&J大禽:平静讨论还债)", content := bw103400L276 }] }

theorem bw103400L276_contents_closed : bw103400L276Record.ContentsClosed := by decide

def bw103400L277 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "追大禽遇知更鸟救援" (.ascription .request (.const "大禽") (none) (.pred "两人冷静/0" [])))

def bw103400L277Record : SourceReading :=
  { id := "bw103400L277",
    sourceRefs := ["bw103400L277Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000346", "reported:大禽", "bwiki-display-selection:e7b4325d12594966"⟩,
    reading := "@追大禽遇知更鸟救援:(R大禽:两人冷静)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(R大禽:两人冷静)", content := bw103400L277 }] }

theorem bw103400L277_contents_closed : bw103400L277Record.ContentsClosed := by decide

def bw103400L278 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "追大禽遇知更鸟救援" (.ascription .assertion (.const "开拓者") (none) (.pred "不认可与大禽朋友关系/0" [])))

def bw103400L278Record : SourceReading :=
  { id := "bw103400L278",
    sourceRefs := ["bw103400L278Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000347", "reported:开拓者", "bwiki-display-selection:e7b4325d12594966"⟩,
    reading := "@追大禽遇知更鸟救援:(S开拓者:不认可与大禽朋友关系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(S开拓者:不认可与大禽朋友关系)", content := bw103400L278 }] }

theorem bw103400L278_contents_closed : bw103400L278Record.ContentsClosed := by decide

def bw103400L279 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "追大禽遇知更鸟救援" (.ascription .evaluation (.const "大禽") (none) (.pred "对方债主消失思路为强盗逻辑/0" [])))

def bw103400L279Record : SourceReading :=
  { id := "bw103400L279",
    sourceRefs := ["bw103400L279Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000348", "reported:大禽", "bwiki-display-selection:757bf006b2946547"⟩,
    reading := "@追大禽遇知更鸟救援:(V大禽:对方债主消失思路为强盗逻辑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(V大禽:对方债主消失思路为强盗逻辑)", content := bw103400L279 }] }

theorem bw103400L279_contents_closed : bw103400L279Record.ContentsClosed := by decide

def bw103400L280 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "即使大禽被击杀债务亦不会消失/0" [])) (.ascription .request (.const "大禽") (none) (.pred "勿徒劳/0" [])))

def bw103400L280Record : SourceReading :=
  { id := "bw103400L280",
    sourceRefs := ["bw103400L280Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000349", "reported:大禽", "node:bw000349"⟩,
    reading := "具体伤害形式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体伤害形式抽象", content := bw103400L280 }] }

theorem bw103400L280_contents_closed : bw103400L280Record.ContentsClosed := by decide

def bw103400L281 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.ascription .assertion (.const "砂金") (none) (.pred "动武不为消债仅为出气/0" []))

def bw103400L281Record : SourceReading :=
  { id := "bw103400L281",
    sourceRefs := ["bw103400L281Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000350", "reported:砂金", "node:bw000350"⟩,
    reading := "@追大禽遇知更鸟救援:(S砂金:动武不为消债仅为出气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(S砂金:动武不为消债仅为出气)", content := bw103400L281 }] }

theorem bw103400L281_contents_closed : bw103400L281Record.ContentsClosed := by decide

def bw103400L282 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.ascription .assertion (.const "大禽") (none) (.pred "见过许多输不起者故买最高保费保险及最贵安保/0" []))

def bw103400L282Record : SourceReading :=
  { id := "bw103400L282",
    sourceRefs := ["bw103400L282Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000351", "reported:大禽", "node:bw000351"⟩,
    reading := "@追大禽遇知更鸟救援:(S大禽:见过许多输不起者故买最高保费保险及最贵安保)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(S大禽:见过许多输不起者故买最高保费保险及最贵安保)", content := bw103400L282 }] }

theorem bw103400L282_contents_closed : bw103400L282Record.ContentsClosed := by decide

def bw103400L283 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.conj (.ascription .intention (.const "大禽") (none) (.pred "今日谈不拢先撤/0" [])) (.ascription .prediction (.const "大禽") (none) (.pred "下视频再见/0" [])))

def bw103400L283Record : SourceReading :=
  { id := "bw103400L283",
    sourceRefs := ["bw103400L283Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000352", "reported:大禽", "node:bw000352"⟩,
    reading := "@追大禽遇知更鸟救援:(I大禽:今日谈不拢先撤&P大禽:下视频再见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(I大禽:今日谈不拢先撤&P大禽:下视频再见)", content := bw103400L283 }] }

theorem bw103400L283_contents_closed : bw103400L283Record.ContentsClosed := by decide

def bw103400L284 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.ascription .command (.const "开拓者") (none) (.pred "大禽勿逃/0" []))

def bw103400L284Record : SourceReading :=
  { id := "bw103400L284",
    sourceRefs := ["bw103400L284Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000353", "reported:开拓者", "node:bw000353"⟩,
    reading := "@追大禽遇知更鸟救援:(C开拓者:大禽勿逃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(C开拓者:大禽勿逃)", content := bw103400L284 }] }

theorem bw103400L284_contents_closed : bw103400L284Record.ContentsClosed := by decide

def bw103400L286 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.ascription .evaluation (.const "无署名") (none) (.pred "无舒俱支撑大禽弱且揍其虽不消债但出气/0" []))

def bw103400L286Record : SourceReading :=
  { id := "bw103400L286",
    sourceRefs := ["bw103400L286Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000355", "narrator", "node:bw000355"⟩,
    reading := "不推出杀债主法律效应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推出杀债主法律效应", content := bw103400L286 }] }

theorem bw103400L286_contents_closed : bw103400L286Record.ContentsClosed := by decide

def bw103400L290 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.ascription .assertion (.const "砂金") (none) (.pred "大禽即将逃走/0" []))

def bw103400L290Record : SourceReading :=
  { id := "bw103400L290",
    sourceRefs := ["bw103400L290Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000359", "reported:砂金", "node:bw000359"⟩,
    reading := "@追大禽遇知更鸟救援:(S砂金:大禽即将逃走)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(S砂金:大禽即将逃走)", content := bw103400L290 }] }

theorem bw103400L290_contents_closed : bw103400L290Record.ContentsClosed := by decide

def bw103400L291 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.ascription .assertion (.const "知更鸟") (none) (.pred "终于找到两人/0" []))

def bw103400L291Record : SourceReading :=
  { id := "bw103400L291",
    sourceRefs := ["bw103400L291Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000360", "reported:知更鸟", "node:bw000360"⟩,
    reading := "@追大禽遇知更鸟救援:(S知更鸟:终于找到两人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(S知更鸟:终于找到两人)", content := bw103400L291 }] }

theorem bw103400L291_contents_closed : bw103400L291Record.ContentsClosed := by decide

def bw103400L292 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.ascription .assertion (.const "知更鸟") (none) (.pred "想到解决办法/0" []))

def bw103400L292Record : SourceReading :=
  { id := "bw103400L292",
    sourceRefs := ["bw103400L292Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000361", "reported:知更鸟", "node:bw000361"⟩,
    reading := "@追大禽遇知更鸟救援:(S知更鸟:想到解决办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(S知更鸟:想到解决办法)", content := bw103400L292 }] }

theorem bw103400L292_contents_closed : bw103400L292Record.ContentsClosed := by decide

def bw103400L293 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.ascription .command (.const "知更鸟") (none) (.pred "先制伏阻拦者/0" []))

def bw103400L293Record : SourceReading :=
  { id := "bw103400L293",
    sourceRefs := ["bw103400L293Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000362", "reported:知更鸟", "node:bw000362"⟩,
    reading := "@追大禽遇知更鸟救援:(C知更鸟:先制伏阻拦者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(C知更鸟:先制伏阻拦者)", content := bw103400L293 }] }

theorem bw103400L293_contents_closed : bw103400L293Record.ContentsClosed := by decide

def bw103400L294 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.ascription .assertion (.const "战斗界面") (none) (.pred "我方获胜/0" []))

def bw103400L294Record : SourceReading :=
  { id := "bw103400L294",
    sourceRefs := ["bw103400L294Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000363", "narrator", "node:bw000363"⟩,
    reading := "@追大禽遇知更鸟救援:(S战斗界面:我方获胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(S战斗界面:我方获胜)", content := bw103400L294 }] }

theorem bw103400L294_contents_closed : bw103400L294Record.ContentsClosed := by decide

def bw103400L296 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.conj (.ascription .assertion (.const "无署名") (none) (.pred "知更鸟来救援/0" [])) (.ascription .evaluation (.const "无署名") (none) (.pred "其可靠且大禽失强援/0" [])))

def bw103400L296Record : SourceReading :=
  { id := "bw103400L296",
    sourceRefs := ["bw103400L296Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000365", "narrator", "node:bw000365"⟩,
    reading := "@追大禽遇知更鸟救援:(S无署名:知更鸟来救援&V无署名:其可靠且大禽失强援)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(S无署名:知更鸟来救援&V无署名:其可靠且大禽失强援)", content := bw103400L296 }] }

theorem bw103400L296_contents_closed : bw103400L296Record.ContentsClosed := by decide

def bw103400L298 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.ascription .request (.const "知更鸟") (none) (.pred "大禽留下/0" []))

def bw103400L298Record : SourceReading :=
  { id := "bw103400L298",
    sourceRefs := ["bw103400L298Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000367", "reported:知更鸟", "node:bw000367"⟩,
    reading := "@追大禽遇知更鸟救援:(R知更鸟:大禽留下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(R知更鸟:大禽留下)", content := bw103400L298 }] }

theorem bw103400L298_contents_closed : bw103400L298Record.ContentsClosed := by decide

def bw103400L299 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "身后二人敌意强烈/0" [])) (.ascription .intention (.const "大禽") (none) (.pred "为保命不留/0" [])))

def bw103400L299Record : SourceReading :=
  { id := "bw103400L299",
    sourceRefs := ["bw103400L299Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000368", "reported:大禽", "node:bw000368"⟩,
    reading := "@追大禽遇知更鸟救援:(S大禽:身后二人敌意强烈&I大禽:为保命不留)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(S大禽:身后二人敌意强烈&I大禽:为保命不留)", content := bw103400L299 }] }

theorem bw103400L299_contents_closed : bw103400L299Record.ContentsClosed := by decide

def bw103400L300 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.ascription .assertion (.const "大禽") (none) (.pred "大禽愿详谈但二人仍激愤/0" []))

def bw103400L300Record : SourceReading :=
  { id := "bw103400L300",
    sourceRefs := ["bw103400L300Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000371", "reported:大禽", "node:bw000371"⟩,
    reading := "@追大禽遇知更鸟救援:(S大禽:大禽愿详谈但二人仍激愤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(S大禽:大禽愿详谈但二人仍激愤)", content := bw103400L300 }] }

theorem bw103400L300_contents_closed : bw103400L300Record.ContentsClosed := by decide

def bw103400L301 : StarRail.Rich.Formula :=
  .at "追大禽遇知更鸟救援" (.ascription .assertion (.const "知更鸟") (none) (.pred "来意并非阻止大禽/0" []))

def bw103400L301Record : SourceReading :=
  { id := "bw103400L301",
    sourceRefs := ["bw103400L301Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000372", "reported:知更鸟", "node:bw000372"⟩,
    reading := "@追大禽遇知更鸟救援:(S知更鸟:来意并非阻止大禽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@追大禽遇知更鸟救援:(S知更鸟:来意并非阻止大禽)", content := bw103400L301 }] }

theorem bw103400L301_contents_closed : bw103400L301Record.ContentsClosed := by decide

def bw103400L302 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .intention (.const "知更鸟") (none) (.pred "要求参加大禽挑战/0" []))

def bw103400L302Record : SourceReading :=
  { id := "bw103400L302",
    sourceRefs := ["bw103400L302Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000373", "reported:知更鸟", "node:bw000373"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(I知更鸟:要求参加大禽挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(I知更鸟:要求参加大禽挑战)", content := bw103400L302 }] }

theorem bw103400L302_contents_closed : bw103400L302Record.ContentsClosed := by decide

def bw103400L303 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "昨日邀请时知更鸟当场拒绝/0" [])) (.ascription .question (.const "大禽") (none) (.pred "为何现在改变/0" [])))

def bw103400L303Record : SourceReading :=
  { id := "bw103400L303",
    sourceRefs := ["bw103400L303Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000374", "reported:大禽", "node:bw000374"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(S大禽:昨日邀请时知更鸟当场拒绝&Q大禽:为何现在改变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(S大禽:昨日邀请时知更鸟当场拒绝&Q大禽:为何现在改变)", content := bw103400L303 }] }

theorem bw103400L303_contents_closed : bw103400L303Record.ContentsClosed := by decide

def bw103400L304 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.conj (.ascription .hearsay (.const "知更鸟") (none) (.intEq (.measure "接受挑战有效期系统时/1" [(.const "当前邀请")]) (.lit 24))) (.ascription .question (.const "知更鸟") (none) (.pred "现在仍在该期限内/0" [])))

def bw103400L304Record : SourceReading :=
  { id := "bw103400L304",
    sourceRefs := ["bw103400L304Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000375", "reported:知更鸟", "node:bw000375"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(H知更鸟:#接受挑战有效期系统时 当前邀请 24&Q知更鸟:现在仍在该期限内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(H知更鸟:#接受挑战有效期系统时 当前邀请 24&Q知更鸟:现在仍在该期限内)", content := bw103400L304 }] }

theorem bw103400L304_contents_closed : bw103400L304Record.ContentsClosed := by decide

def bw103400L305 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .evaluation (.const "大禽") (none) (.pred "此时受邀有难处/0" []))

def bw103400L305Record : SourceReading :=
  { id := "bw103400L305",
    sourceRefs := ["bw103400L305Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000376", "reported:大禽", "node:bw000376"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(V大禽:此时受邀有难处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(V大禽:此时受邀有难处)", content := bw103400L305 }] }

theorem bw103400L305_contents_closed : bw103400L305Record.ContentsClosed := by decide

def bw103400L306 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .question (.const "知更鸟") (none) (.pred "大禽是否原欲借两人挑战吸引知更鸟入局并共同击溃/0" []))

def bw103400L306Record : SourceReading :=
  { id := "bw103400L306",
    sourceRefs := ["bw103400L306Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000377", "reported:知更鸟", "node:bw000377"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(Q知更鸟:大禽是否原欲借两人挑战吸引知更鸟入局并共同击溃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(Q知更鸟:大禽是否原欲借两人挑战吸引知更鸟入局并共同击溃)", content := bw103400L306 }] }

theorem bw103400L306_contents_closed : bw103400L306Record.ContentsClosed := by decide

def bw103400L307 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .conjecture (.const "知更鸟") (none) (.pred "大禽原剧本欲先公布两人败再公布知更鸟加入造噱头/0" []))

def bw103400L307Record : SourceReading :=
  { id := "bw103400L307",
    sourceRefs := ["bw103400L307Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000378", "reported:知更鸟", "node:bw000378"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(G知更鸟:大禽原剧本欲先公布两人败再公布知更鸟加入造噱头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(G知更鸟:大禽原剧本欲先公布两人败再公布知更鸟加入造噱头)", content := bw103400L307 }] }

theorem bw103400L307_contents_closed : bw103400L307Record.ContentsClosed := by decide

def bw103400L308 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .question (.const "知更鸟") (none) (.pred "知更鸟主动参加为何大禽推阻/0" []))

def bw103400L308Record : SourceReading :=
  { id := "bw103400L308",
    sourceRefs := ["bw103400L308Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000379", "reported:知更鸟", "node:bw000379"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(Q知更鸟:知更鸟主动参加为何大禽推阻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(Q知更鸟:知更鸟主动参加为何大禽推阻)", content := bw103400L308 }] }

theorem bw103400L308_contents_closed : bw103400L308Record.ContentsClosed := by decide

def bw103400L309 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .question (.const "知更鸟") (none) (.pred "是否当前时点加入打乱原剧本/0" []))

def bw103400L309Record : SourceReading :=
  { id := "bw103400L309",
    sourceRefs := ["bw103400L309Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000380", "reported:知更鸟", "node:bw000380"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(Q知更鸟:是否当前时点加入打乱原剧本)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(Q知更鸟:是否当前时点加入打乱原剧本)", content := bw103400L309 }] }

theorem bw103400L309_contents_closed : bw103400L309Record.ContentsClosed := by decide

def bw103400L310 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "大禽有二十亿粉丝/0" [])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "其应不至如此卑劣/0" [])))

def bw103400L310Record : SourceReading :=
  { id := "bw103400L310",
    sourceRefs := ["bw103400L310Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000381", "reported:知更鸟", "node:bw000381"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(S知更鸟:大禽有二十亿粉丝&V知更鸟:其应不至如此卑劣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(S知更鸟:大禽有二十亿粉丝&V知更鸟:其应不至如此卑劣)", content := bw103400L310 }] }

theorem bw103400L310_contents_closed : bw103400L310Record.ContentsClosed := by decide

def bw103400L311 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .permission (.const "大禽") (none) (.pred "知更鸟现在可接受挑战/0" []))

def bw103400L311Record : SourceReading :=
  { id := "bw103400L311",
    sourceRefs := ["bw103400L311Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000382", "reported:大禽", "node:bw000382"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(A大禽:知更鸟现在可接受挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(A大禽:知更鸟现在可接受挑战)", content := bw103400L311 }] }

theorem bw103400L311_contents_closed : bw103400L311Record.ContentsClosed := by decide

def bw103400L312 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .command (.const "大禽") (none) (.pred "因两友特殊状况旧挑战目标作废且知新内容前必须先选卡/0" []))

def bw103400L312Record : SourceReading :=
  { id := "bw103400L312",
    sourceRefs := ["bw103400L312Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000383", "reported:大禽", "node:bw000383"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(C大禽:因两友特殊状况旧挑战目标作废且知新内容前必须先选卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(C大禽:因两友特殊状况旧挑战目标作废且知新内容前必须先选卡)", content := bw103400L312 }] }

theorem bw103400L312_contents_closed : bw103400L312Record.ContentsClosed := by decide

def bw103400L313 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .assertion (.const "大禽") (none) (.implies (.pred "知更鸟接受追加条件/0" []) (.pred "挑战即刻开始/0" [])))

def bw103400L313Record : SourceReading :=
  { id := "bw103400L313",
    sourceRefs := ["bw103400L313Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000384", "reported:大禽", "node:bw000384"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(S大禽:(知更鸟接受追加条件>挑战即刻开始))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(S大禽:(知更鸟接受追加条件>挑战即刻开始))", content := bw103400L313 }] }

theorem bw103400L313_contents_closed : bw103400L313Record.ContentsClosed := by decide

def bw103400L314 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "知道正在做何事/0" [])) (.ascription .request (.const "知更鸟") (none) (.pred "开拓者放心/0" [])))

def bw103400L314Record : SourceReading :=
  { id := "bw103400L314",
    sourceRefs := ["bw103400L314Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000386", "reported:知更鸟", "node:bw000386"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(S知更鸟:知道正在做何事&R知更鸟:开拓者放心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(S知更鸟:知道正在做何事&R知更鸟:开拓者放心)", content := bw103400L314 }] }

theorem bw103400L314_contents_closed : bw103400L314Record.ContentsClosed := by decide

def bw103400L315 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .assertion (.const "知更鸟") (none) (.pred "无论目标怎样改知更鸟早已决定选卡/0" []))

def bw103400L315Record : SourceReading :=
  { id := "bw103400L315",
    sourceRefs := ["bw103400L315Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000387", "reported:知更鸟", "node:bw000387"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(S知更鸟:无论目标怎样改知更鸟早已决定选卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(S知更鸟:无论目标怎样改知更鸟早已决定选卡)", content := bw103400L315 }] }

theorem bw103400L315_contents_closed : bw103400L315Record.ContentsClosed := by decide

def bw103400L316 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .evaluation (.const "大禽") (none) (.pred "知更鸟笃定令人好奇/0" []))

def bw103400L316Record : SourceReading :=
  { id := "bw103400L316",
    sourceRefs := ["bw103400L316Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000388", "reported:大禽", "node:bw000388"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(V大禽:知更鸟笃定令人好奇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(V大禽:知更鸟笃定令人好奇)", content := bw103400L316 }] }

theorem bw103400L316_contents_closed : bw103400L316Record.ContentsClosed := by decide

def bw103400L317 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .request (.const "知更鸟") (none) (.pred "选择共富卡/0" []))

def bw103400L317Record : SourceReading :=
  { id := "bw103400L317",
    sourceRefs := ["bw103400L317Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000389", "reported:知更鸟", "node:bw000389"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(R知更鸟:选择共富卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(R知更鸟:选择共富卡)", content := bw103400L317 }] }

theorem bw103400L317_contents_closed : bw103400L317Record.ContentsClosed := by decide

def bw103400L318 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.conj (.ascription .conjecture (.const "大禽") (none) (.pred "已猜知更鸟意图/0" [])) (.ascription .assertion (.const "大禽") (none) (.intEq (.measure "可用大富翁卡次数/1" [(.const "知更鸟")]) (.lit 1))))

def bw103400L318Record : SourceReading :=
  { id := "bw103400L318",
    sourceRefs := ["bw103400L318Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000390", "reported:大禽", "node:bw000390"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(G大禽:已猜知更鸟意图&S大禽:#可用大富翁卡次数 知更鸟 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(G大禽:已猜知更鸟意图&S大禽:#可用大富翁卡次数 知更鸟 1)", content := bw103400L318 }] }

theorem bw103400L318_contents_closed : bw103400L318Record.ContentsClosed := by decide

def bw103400L319 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .assertion (.const "大禽") (none) (.pred "接受后不得反悔/0" []))

def bw103400L319Record : SourceReading :=
  { id := "bw103400L319",
    sourceRefs := ["bw103400L319Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000391", "reported:大禽", "node:bw000391"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(S大禽:接受后不得反悔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(S大禽:接受后不得反悔)", content := bw103400L319 }] }

theorem bw103400L319_contents_closed : bw103400L319Record.ContentsClosed := by decide

def bw103400L320 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .assertion (.const "知更鸟") (none) (.pred "接受不可反悔/0" []))

def bw103400L320Record : SourceReading :=
  { id := "bw103400L320",
    sourceRefs := ["bw103400L320Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000392", "reported:知更鸟", "node:bw000392"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(S知更鸟:接受不可反悔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(S知更鸟:接受不可反悔)", content := bw103400L320 }] }

theorem bw103400L320_contents_closed : bw103400L320Record.ContentsClosed := by decide

def bw103400L321 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .intention (.const "知更鸟") (none) (.conj (.pred "使用共富卡合并账户余额/0" []) (.intEq (.measure "均分份数/1" [(.const "本次共富")]) (.lit 3))))

def bw103400L321Record : SourceReading :=
  { id := "bw103400L321",
    sourceRefs := ["bw103400L321Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000393", "reported:知更鸟", "node:bw000393"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(I知更鸟:(使用共富卡合并账户余额&#均分份数 本次共富 3))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(I知更鸟:(使用共富卡合并账户余额&#均分份数 本次共富 3))", content := bw103400L321 }] }

theorem bw103400L321_contents_closed : bw103400L321Record.ContentsClosed := by decide

def bw103400L322 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .prediction (.const "知更鸟") (none) (.pred "此可缓解两人债压免被巨息压垮/0" []))

def bw103400L322Record : SourceReading :=
  { id := "bw103400L322",
    sourceRefs := ["bw103400L322Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000394", "reported:知更鸟", "node:bw000394"⟩,
    reading := "均分减少个体压力，不减少总债务的算术定义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "均分减少个体压力，不减少总债务的算术定义", content := bw103400L322 }] }

theorem bw103400L322_contents_closed : bw103400L322Record.ContentsClosed := by decide

def bw103400L323 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "由知更鸟使开拓者入局且知更鸟曾接受砂金提议/0" [])) (.ascription .promise (.const "知更鸟") (none) (.pred "与二人共担/0" [])))

def bw103400L323Record : SourceReading :=
  { id := "bw103400L323",
    sourceRefs := ["bw103400L323Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000395", "reported:知更鸟", "node:bw000395"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(S知更鸟:由知更鸟使开拓者入局且知更鸟曾接受砂金提议&M知更鸟:与二人共担)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(S知更鸟:由知更鸟使开拓者入局且知更鸟曾接受砂金提议&M知更鸟:与二人共担)", content := bw103400L323 }] }

theorem bw103400L323_contents_closed : bw103400L323Record.ContentsClosed := by decide

def bw103400L324 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .promise (.const "砂金") (none) (.pred "记住知更鸟恩情/0" []))

def bw103400L324Record : SourceReading :=
  { id := "bw103400L324",
    sourceRefs := ["bw103400L324Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000396", "reported:砂金", "node:bw000396"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(M砂金:记住知更鸟恩情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(M砂金:记住知更鸟恩情)", content := bw103400L324 }] }

theorem bw103400L324_contents_closed : bw103400L324Record.ContentsClosed := by decide

def bw103400L325 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.conj (.ascription .evaluation (.const "大禽") (none) (.pred "知更鸟勇敢慷慨/0" [])) (.ascription .prediction (.const "大禽") (none) (.pred "用共富卡减两友债便失自身胜机/0" [])))

def bw103400L325Record : SourceReading :=
  { id := "bw103400L325",
    sourceRefs := ["bw103400L325Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000399", "reported:大禽", "node:bw000399"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(V大禽:知更鸟勇敢慷慨&P大禽:用共富卡减两友债便失自身胜机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(V大禽:知更鸟勇敢慷慨&P大禽:用共富卡减两友债便失自身胜机)", content := bw103400L325 }] }

theorem bw103400L325_contents_closed : bw103400L325Record.ContentsClosed := by decide

def bw103400L326 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .assertion (.const "大禽") (none) (.pred "只是从两人负债变三人负债/0" []))

def bw103400L326Record : SourceReading :=
  { id := "bw103400L326",
    sourceRefs := ["bw103400L326Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000400", "reported:大禽", "node:bw000400"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(S大禽:只是从两人负债变三人负债)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(S大禽:只是从两人负债变三人负债)", content := bw103400L326 }] }

theorem bw103400L326_contents_closed : bw103400L326Record.ContentsClosed := by decide

def bw103400L327 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .prediction (.const "知更鸟") (none) (.implies (.pred "本局知更鸟获胜/0" []) (.pred "最终仅大禽负债/0" [])))

def bw103400L327Record : SourceReading :=
  { id := "bw103400L327",
    sourceRefs := ["bw103400L327Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000401", "reported:知更鸟", "node:bw000401"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(P知更鸟:(本局知更鸟获胜>最终仅大禽负债))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(P知更鸟:(本局知更鸟获胜>最终仅大禽负债))", content := bw103400L327 }] }

theorem bw103400L327_contents_closed : bw103400L327Record.ContentsClosed := by decide

def bw103400L328 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.conj (.ascription .evaluation (.const "大禽") (none) (.pred "知更鸟自信无来由/0" [])) (.ascription .intention (.const "大禽") (none) (.pred "说明新挑战/0" [])))

def bw103400L328Record : SourceReading :=
  { id := "bw103400L328",
    sourceRefs := ["bw103400L328Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000402", "reported:大禽", "node:bw000402"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(V大禽:知更鸟自信无来由&I大禽:说明新挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(V大禽:知更鸟自信无来由&I大禽:说明新挑战)", content := bw103400L328 }] }

theorem bw103400L328_contents_closed : bw103400L328Record.ContentsClosed := by decide

def bw103400L329 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .assertion (.const "大禽") (none) (.pred "因知更鸟开幕献唱故新挑战以赛车为题/0" []))

def bw103400L329Record : SourceReading :=
  { id := "bw103400L329",
    sourceRefs := ["bw103400L329Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000403", "reported:大禽", "node:bw000403"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(S大禽:因知更鸟开幕献唱故新挑战以赛车为题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(S大禽:因知更鸟开幕献唱故新挑战以赛车为题)", content := bw103400L329 }] }

theorem bw103400L329_contents_closed : bw103400L329Record.ContentsClosed := by decide

def bw103400L330 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "无人能提前知道实际比赛结果/0" [])) (.ascription .assertion (.const "大禽") (none) (.pred "猜中冠军者获得奖金/0" [])))

def bw103400L330Record : SourceReading :=
  { id := "bw103400L330",
    sourceRefs := ["bw103400L330Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000404", "reported:大禽", "node:bw000404"⟩,
    reading := "后文332333细化收益与支付主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文332333细化收益与支付主体", content := bw103400L330 }] }

theorem bw103400L330_contents_closed : bw103400L330Record.ContentsClosed := by decide

def bw103400L331 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .assertion (.const "大禽") (none) (.conj (.pred "竞猜对手为粉丝非大禽本人/0" []) (.intEq (.measure "所述对手人数/1" [(.const "竞猜")]) (.lit 2000000000))))

def bw103400L331Record : SourceReading :=
  { id := "bw103400L331",
    sourceRefs := ["bw103400L331Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000407", "reported:大禽", "node:bw000407"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(S大禽:(竞猜对手为粉丝非大禽本人&#所述对手人数 竞猜 2000000000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(S大禽:(竞猜对手为粉丝非大禽本人&#所述对手人数 竞猜 2000000000))", content := bw103400L331 }] }

theorem bw103400L331_contents_closed : bw103400L331Record.ContentsClosed := by decide

def bw103400L332 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .promise (.const "大禽") (none) (.implies (.pred "知更鸟猜中冠军/0" []) (.conj (.pred "大禽按淘汰的猜错粉丝人数付知更鸟/0" []) (.intEq (.measure "每淘汰一人奖励信用点/1" [(.const "知更鸟")]) (.lit 500)))))

def bw103400L332Record : SourceReading :=
  { id := "bw103400L332",
    sourceRefs := ["bw103400L332Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000408", "reported:大禽", "node:bw000408"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(M大禽:(知更鸟猜中冠军>(大禽按淘汰的猜错粉丝人数付知更鸟&#每淘汰一人奖励信用点 知更鸟 500)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(M大禽:(知更鸟猜中冠军>(大禽按淘汰的猜错粉丝人数付知更鸟&#每淘汰一人奖励信用点 知更鸟 500)))", content := bw103400L332 }] }

theorem bw103400L332_contents_closed : bw103400L332Record.ContentsClosed := by decide

def bw103400L333 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .obligation (.const "大禽") (none) (.implies (.neg (.pred "知更鸟猜中冠军/0" [])) (.conj (.pred "知更鸟向每位猜中粉丝支付/0" []) (.intEq (.measure "每猜中者赔付信用点/1" [(.const "知更鸟")]) (.lit 500)))))

def bw103400L333Record : SourceReading :=
  { id := "bw103400L333",
    sourceRefs := ["bw103400L333Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000409", "reported:大禽", "node:bw000409"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(D大禽:(!知更鸟猜中冠军>(知更鸟向每位猜中粉丝支付&#每猜中者赔付信用点 知更鸟 500)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(D大禽:(!知更鸟猜中冠军>(知更鸟向每位猜中粉丝支付&#每猜中者赔付信用点 知更鸟 500)))", content := bw103400L333 }] }

theorem bw103400L333_contents_closed : bw103400L333Record.ContentsClosed := by decide

def bw103400L334 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.conj (.ascription .assertion (.const "大禽") (none) (.conj (.intEq (.measure "最高奖励信用点/1" [(.const "知更鸟")]) (.lit 1000000000000)) (.intEq (.measure "最高赔付信用点/1" [(.const "知更鸟")]) (.lit 1000000000000)))) (.ascription .prediction (.const "大禽") (none) (.pred "知更鸟胜所有粉丝可得最高奖/0" [])))

def bw103400L334Record : SourceReading :=
  { id := "bw103400L334",
    sourceRefs := ["bw103400L334Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000410", "reported:大禽", "node:bw000410"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(S大禽:(#最高奖励信用点 知更鸟 1000000000000&#最高赔付信用点 知更鸟 1000000000000)&P大禽:知更鸟胜所有粉丝可得最高奖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(S大禽:(#最高奖励信用点 知更鸟 1000000000000&#最高赔付信用点 知更鸟 1000000000000)&P大禽:知更鸟胜所有粉丝可得最高奖)", content := bw103400L334 }] }

theorem bw103400L334_contents_closed : bw103400L334Record.ContentsClosed := by decide

def bw103400L335 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .evaluation (.const "大禽") (none) (.pred "猜对暴富猜错深债/0" []))

def bw103400L335Record : SourceReading :=
  { id := "bw103400L335",
    sourceRefs := ["bw103400L335Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000411", "reported:大禽", "node:bw000411"⟩,
    reading := "宣传简化，实际金额依对错人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传简化，实际金额依对错人数", content := bw103400L335 }] }

theorem bw103400L335_contents_closed : bw103400L335Record.ContentsClosed := by decide

def bw103400L336 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.conj (.ascription .promise (.const "大禽") (none) (.pred "全程直播且公平公开/0" [])) (.ascription .question (.const "大禽") (none) (.pred "知更鸟敢接受/0" [])))

def bw103400L336Record : SourceReading :=
  { id := "bw103400L336",
    sourceRefs := ["bw103400L336Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000412", "reported:大禽", "node:bw000412"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(M大禽:全程直播且公平公开&Q大禽:知更鸟敢接受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(M大禽:全程直播且公平公开&Q大禽:知更鸟敢接受)", content := bw103400L336 }] }

theorem bw103400L336_contents_closed : bw103400L336Record.ContentsClosed := by decide

def bw103400L337 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.ascription .assertion (.const "知更鸟") (none) (.pred "接受当前挑战/0" []))

def bw103400L337Record : SourceReading :=
  { id := "bw103400L337",
    sourceRefs := ["bw103400L337Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000413", "reported:知更鸟", "node:bw000413"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(S知更鸟:接受当前挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(S知更鸟:接受当前挑战)", content := bw103400L337 }] }

theorem bw103400L337_contents_closed : bw103400L337Record.ContentsClosed := by decide

def bw103400L338 : StarRail.Rich.Formula :=
  .at "知更鸟接受新挑战并共富分债" (.conj (.ascription .request (.const "大禽") (none) (.pred "回去研究参赛车队/0" [])) (.ascription .promise (.const "大禽") (none) (.pred "明日赛场见/0" [])))

def bw103400L338Record : SourceReading :=
  { id := "bw103400L338",
    sourceRefs := ["bw103400L338Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000414", "reported:大禽", "node:bw000414"⟩,
    reading := "@知更鸟接受新挑战并共富分债:(R大禽:回去研究参赛车队&M大禽:明日赛场见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟接受新挑战并共富分债:(R大禽:回去研究参赛车队&M大禽:明日赛场见)", content := bw103400L338 }] }

theorem bw103400L338_contents_closed : bw103400L338Record.ContentsClosed := by decide

def bw103400L340 : StarRail.Rich.Formula :=
  .at "三人谈旧邀请与遗音" (.conj (.conj (.ascription .assertion (.const "无署名") (none) (.pred "知更鸟已接新挑战/0" [])) (.possible (.const "无署名") (.pred "该局可翻盘亦可更深陷阱/0" []))) (.ascription .request (.const "无署名") (none) (.pred "三人研究手牌筹备方案/0" [])))

def bw103400L340Record : SourceReading :=
  { id := "bw103400L340",
    sourceRefs := ["bw103400L340Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000416", "narrator", "node:bw000416"⟩,
    reading := "@三人谈旧邀请与遗音:(S无署名:知更鸟已接新挑战&Y无署名:该局可翻盘亦可更深陷阱&R无署名:三人研究手牌筹备方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三人谈旧邀请与遗音:(S无署名:知更鸟已接新挑战&Y无署名:该局可翻盘亦可更深陷阱&R无署名:三人研究手牌筹备方案)", content := bw103400L340 }] }

theorem bw103400L340_contents_closed : bw103400L340Record.ContentsClosed := by decide

def bw103400L342 : StarRail.Rich.Formula :=
  .at "三人谈旧邀请与遗音" (.ascription .assertion (.const "场景说明") (none) (.pred "一段时间后开拓者向知更鸟讲述剪片经历/0" []))

def bw103400L342Record : SourceReading :=
  { id := "bw103400L342",
    sourceRefs := ["bw103400L342Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000418", "narrator", "node:bw000418"⟩,
    reading := "@三人谈旧邀请与遗音:(S场景说明:一段时间后开拓者向知更鸟讲述剪片经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三人谈旧邀请与遗音:(S场景说明:一段时间后开拓者向知更鸟讲述剪片经历)", content := bw103400L342 }] }

theorem bw103400L342_contents_closed : bw103400L342Record.ContentsClosed := by decide

def bw103400L343 : StarRail.Rich.Formula :=
  .at "三人谈旧邀请与遗音" (.ascription .assertion (.const "砂金") (none) (.pred "知更鸟帮助使两人暂避被征收/0" []))

def bw103400L343Record : SourceReading :=
  { id := "bw103400L343",
    sourceRefs := ["bw103400L343Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000419", "reported:砂金", "node:bw000419"⟩,
    reading := "@三人谈旧邀请与遗音:(S砂金:知更鸟帮助使两人暂避被征收)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三人谈旧邀请与遗音:(S砂金:知更鸟帮助使两人暂避被征收)", content := bw103400L343 }] }

theorem bw103400L343_contents_closed : bw103400L343Record.ContentsClosed := by decide

def bw103400L344 : StarRail.Rich.Formula :=
  .at "三人谈旧邀请与遗音" (.ascription .assertion (.const "砂金") (none) (.pred "目前三人均卷入大禽游戏/0" []))

def bw103400L344Record : SourceReading :=
  { id := "bw103400L344",
    sourceRefs := ["bw103400L344Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000420", "reported:砂金", "node:bw000420"⟩,
    reading := "@三人谈旧邀请与遗音:(S砂金:目前三人均卷入大禽游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三人谈旧邀请与遗音:(S砂金:目前三人均卷入大禽游戏)", content := bw103400L344 }] }

theorem bw103400L344_contents_closed : bw103400L344Record.ContentsClosed := by decide

def bw103400L345 : StarRail.Rich.Formula :=
  .at "三人谈旧邀请与遗音" (.ascription .conjecture (.const "砂金") (none) (.pred "知更鸟亦经历许多事/0" []))

def bw103400L345Record : SourceReading :=
  { id := "bw103400L345",
    sourceRefs := ["bw103400L345Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000421", "reported:砂金", "node:bw000421"⟩,
    reading := "@三人谈旧邀请与遗音:(G砂金:知更鸟亦经历许多事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三人谈旧邀请与遗音:(G砂金:知更鸟亦经历许多事)", content := bw103400L345 }] }

theorem bw103400L345_contents_closed : bw103400L345Record.ContentsClosed := by decide

def bw103400L346 : StarRail.Rich.Formula :=
  .at "三人谈旧邀请与遗音" (.ascription .assertion (.const "知更鸟") (none) (.pred "昨晚获邀原挑战为在千星城不遮身份不戴口罩逛一日且不能被认出/0" []))

def bw103400L346Record : SourceReading :=
  { id := "bw103400L346",
    sourceRefs := ["bw103400L346Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000422", "reported:知更鸟", "node:bw000422"⟩,
    reading := "@三人谈旧邀请与遗音:(S知更鸟:昨晚获邀原挑战为在千星城不遮身份不戴口罩逛一日且不能被认出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三人谈旧邀请与遗音:(S知更鸟:昨晚获邀原挑战为在千星城不遮身份不戴口罩逛一日且不能被认出)", content := bw103400L346 }] }

theorem bw103400L346_contents_closed : bw103400L346Record.ContentsClosed := by decide

def bw103400L347 : StarRail.Rich.Formula :=
  .at "三人谈旧邀请与遗音" (.believes (.const "知更鸟") (.pred "凭化妆扮演个人形象可完成原挑战/0" []))

def bw103400L347Record : SourceReading :=
  { id := "bw103400L347",
    sourceRefs := ["bw103400L347Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000423", "reported:知更鸟", "node:bw000423"⟩,
    reading := "@三人谈旧邀请与遗音:(B知更鸟:凭化妆扮演个人形象可完成原挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三人谈旧邀请与遗音:(B知更鸟:凭化妆扮演个人形象可完成原挑战)", content := bw103400L347 }] }

theorem bw103400L347_contents_closed : bw103400L347Record.ContentsClosed := by decide

def bw103400L348 : StarRail.Rich.Formula :=
  .at "三人谈旧邀请与遗音" (.ascription .evaluation (.const "知更鸟") (none) (.pred "该挑战哗众取宠故无必要参加/0" []))

def bw103400L348Record : SourceReading :=
  { id := "bw103400L348",
    sourceRefs := ["bw103400L348Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000424", "reported:知更鸟", "node:bw000424"⟩,
    reading := "@三人谈旧邀请与遗音:(V知更鸟:该挑战哗众取宠故无必要参加)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三人谈旧邀请与遗音:(V知更鸟:该挑战哗众取宠故无必要参加)", content := bw103400L348 }] }

theorem bw103400L348_contents_closed : bw103400L348Record.ContentsClosed := by decide

def bw103400L349 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[44]/div[1]"), (.const "review-103400"), (.const "1")]) (.at "三人谈旧邀请与遗音" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "上次与哥哥互换身份是童年/0" [])) (.ascription .wish (.const "知更鸟") (none) (.pred "有机会再使哥哥惊讶/0" []))))

def bw103400L349Record : SourceReading :=
  { id := "bw103400L349",
    sourceRefs := ["bw103400L349Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000428", "reported:知更鸟", "bwiki-display-selection:ff3f0298bca8864e"⟩,
    reading := "@三人谈旧邀请与遗音:(S知更鸟:上次与哥哥互换身份是童年&W知更鸟:有机会再使哥哥惊讶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三人谈旧邀请与遗音:(S知更鸟:上次与哥哥互换身份是童年&W知更鸟:有机会再使哥哥惊讶)", content := bw103400L349 }] }

theorem bw103400L349_contents_closed : bw103400L349Record.ContentsClosed := by decide

def bw103400L350 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[44]/div[1]"), (.const "review-103400"), (.const "2")]) (.at "三人谈旧邀请与遗音" (.ascription .wish (.const "知更鸟") (none) (.pred "借扮花火回报其上次捉弄/0" [])))

def bw103400L350Record : SourceReading :=
  { id := "bw103400L350",
    sourceRefs := ["bw103400L350Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000429", "reported:知更鸟", "bwiki-display-selection:505517457667cd2b"⟩,
    reading := "@三人谈旧邀请与遗音:(W知更鸟:借扮花火回报其上次捉弄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三人谈旧邀请与遗音:(W知更鸟:借扮花火回报其上次捉弄)", content := bw103400L350 }] }

theorem bw103400L350_contents_closed : bw103400L350Record.ContentsClosed := by decide

def bw103400L351 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:103400"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[44]/div[1]"), (.const "review-103400"), (.const "3")]) (.at "三人谈旧邀请与遗音" (.ascription .evaluation (.const "知更鸟") (none) (.pred "再次扮黄泉挑战不错/0" [])))

def bw103400L351Record : SourceReading :=
  { id := "bw103400L351",
    sourceRefs := ["bw103400L351Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000430", "reported:知更鸟", "bwiki-display-selection:9b1daa837bce281a"⟩,
    reading := "@三人谈旧邀请与遗音:(V知更鸟:再次扮黄泉挑战不错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三人谈旧邀请与遗音:(V知更鸟:再次扮黄泉挑战不错)", content := bw103400L351 }] }

theorem bw103400L351_contents_closed : bw103400L351Record.ContentsClosed := by decide

def bw103400L352 : StarRail.Rich.Formula :=
  .at "三人谈旧邀请与遗音" (.ascription .assertion (.const "知更鸟") (none) (.pred "此前与二人有约故不愿另生事端或给大禽口实/0" []))

def bw103400L352Record : SourceReading :=
  { id := "bw103400L352",
    sourceRefs := ["bw103400L352Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000431", "reported:知更鸟", "node:bw000431"⟩,
    reading := "@三人谈旧邀请与遗音:(S知更鸟:此前与二人有约故不愿另生事端或给大禽口实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三人谈旧邀请与遗音:(S知更鸟:此前与二人有约故不愿另生事端或给大禽口实)", content := bw103400L352 }] }

theorem bw103400L352_contents_closed : bw103400L352Record.ContentsClosed := by decide

def bw103400L353 : StarRail.Rich.Formula :=
  .at "三人谈旧邀请与遗音" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "当前决心与遗音有关/0" [])) (.ascription .request (.const "知更鸟") (none) (.pred "听两人看法/0" [])))

def bw103400L353Record : SourceReading :=
  { id := "bw103400L353",
    sourceRefs := ["bw103400L353Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000434", "reported:知更鸟", "node:bw000434"⟩,
    reading := "@三人谈旧邀请与遗音:(S知更鸟:当前决心与遗音有关&R知更鸟:听两人看法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三人谈旧邀请与遗音:(S知更鸟:当前决心与遗音有关&R知更鸟:听两人看法)", content := bw103400L353 }] }

theorem bw103400L353_contents_closed : bw103400L353Record.ContentsClosed := by decide

def bw103400L354 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .assertion (.const "场景说明") (none) (.pred "回忆较早结算日知更鸟打开遗音/0" []))

def bw103400L354Record : SourceReading :=
  { id := "bw103400L354",
    sourceRefs := ["bw103400L354Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000435", "narrator", "node:bw000435"⟩,
    reading := "@较早结算日八音盒遗音播放:(S场景说明:回忆较早结算日知更鸟打开遗音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S场景说明:回忆较早结算日知更鸟打开遗音)", content := bw103400L354 }] }

theorem bw103400L354_contents_closed : bw103400L354Record.ContentsClosed := by decide

def bw103400L355 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "外观似普通八音盒/0" [])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "其音准有异/0" [])))

def bw103400L355Record : SourceReading :=
  { id := "bw103400L355",
    sourceRefs := ["bw103400L355Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000436", "reported:知更鸟", "node:bw000436"⟩,
    reading := "@较早结算日八音盒遗音播放:(S知更鸟:外观似普通八音盒&V知更鸟:其音准有异)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S知更鸟:外观似普通八音盒&V知更鸟:其音准有异)", content := bw103400L355 }] }

theorem bw103400L355_contents_closed : bw103400L355Record.ContentsClosed := by decide

def bw103400L356 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .assertion (.const "动作说明") (none) (.pred "知更鸟轻哼/0" []))

def bw103400L356Record : SourceReading :=
  { id := "bw103400L356",
    sourceRefs := ["bw103400L356Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000437", "reported:知更鸟", "node:bw000437"⟩,
    reading := "@较早结算日八音盒遗音播放:(S动作说明:知更鸟轻哼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S动作说明:知更鸟轻哼)", content := bw103400L356 }] }

theorem bw103400L356_contents_closed : bw103400L356Record.ContentsClosed := by decide

def bw103400L357 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .assertion (.const "歌斐木遗音") (none) (.pred "向知更鸟久别问候/0" []))

def bw103400L357Record : SourceReading :=
  { id := "bw103400L357",
    sourceRefs := ["bw103400L357Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000438", "interpretation:八音盒预存遗音，不认定本人当下在场", "node:bw000438"⟩,
    reading := "预存遗音，不推本人仍活着实时通话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预存遗音，不推本人仍活着实时通话", content := bw103400L357 }] }

theorem bw103400L357_contents_closed : bw103400L357Record.ContentsClosed := by decide

def bw103400L358 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .assertion (.const "歌斐木遗音") (none) (.implies (.pred "该遗音被启动/0" []) (.conj (.pred "旧筹谋已败/0" []) (.pred "知更鸟对家族疑虑不能消除/0" []))))

def bw103400L358Record : SourceReading :=
  { id := "bw103400L358",
    sourceRefs := ["bw103400L358Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000439", "interpretation:八音盒预存遗音，不认定本人当下在场", "node:bw000439"⟩,
    reading := "@较早结算日八音盒遗音播放:(S歌斐木遗音:(该遗音被启动>(旧筹谋已败&知更鸟对家族疑虑不能消除)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S歌斐木遗音:(该遗音被启动>(旧筹谋已败&知更鸟对家族疑虑不能消除)))", content := bw103400L358 }] }

theorem bw103400L358_contents_closed : bw103400L358Record.ContentsClosed := by decide

def bw103400L359 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "歌斐木已非记忆中样子/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "除个人还能信谁/0" [])))

def bw103400L359Record : SourceReading :=
  { id := "bw103400L359",
    sourceRefs := ["bw103400L359Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000440", "reported:知更鸟", "node:bw000440"⟩,
    reading := "@较早结算日八音盒遗音播放:(S知更鸟:歌斐木已非记忆中样子&Q知更鸟:除个人还能信谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S知更鸟:歌斐木已非记忆中样子&Q知更鸟:除个人还能信谁)", content := bw103400L359 }] }

theorem bw103400L359_contents_closed : bw103400L359Record.ContentsClosed := by decide

def bw103400L360 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.conj (.believes (.const "歌斐木遗音") (.pred "知更鸟将凭直觉寻找答案/0" [])) (.ascription .evaluation (.const "歌斐木遗音") (none) (.pred "蹒跚尝试是学会前行方式/0" [])))

def bw103400L360Record : SourceReading :=
  { id := "bw103400L360",
    sourceRefs := ["bw103400L360Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000441", "interpretation:八音盒预存遗音，不认定本人当下在场", "node:bw000441"⟩,
    reading := "@较早结算日八音盒遗音播放:(B歌斐木遗音:知更鸟将凭直觉寻找答案&V歌斐木遗音:蹒跚尝试是学会前行方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(B歌斐木遗音:知更鸟将凭直觉寻找答案&V歌斐木遗音:蹒跚尝试是学会前行方式)", content := bw103400L360 }] }

theorem bw103400L360_contents_closed : bw103400L360Record.ContentsClosed := by decide

def bw103400L361 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .assertion (.const "歌斐木遗音") (none) (.pred "初听知更鸟歌声起便知谐乐众弦不会放弃利用其歌喉/0" []))

def bw103400L361Record : SourceReading :=
  { id := "bw103400L361",
    sourceRefs := ["bw103400L361Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000442", "interpretation:八音盒预存遗音，不认定本人当下在场", "node:bw000442"⟩,
    reading := "@较早结算日八音盒遗音播放:(S歌斐木遗音:初听知更鸟歌声起便知谐乐众弦不会放弃利用其歌喉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S歌斐木遗音:初听知更鸟歌声起便知谐乐众弦不会放弃利用其歌喉)", content := bw103400L361 }] }

theorem bw103400L361_contents_closed : bw103400L361Record.ContentsClosed := by decide

def bw103400L362 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .promise (.const "歌斐木遗音") (none) (.pred "遗音将揭家族曾加的调律/0" []))

def bw103400L362Record : SourceReading :=
  { id := "bw103400L362",
    sourceRefs := ["bw103400L362Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000443", "interpretation:八音盒预存遗音，不认定本人当下在场", "node:bw000443"⟩,
    reading := "@较早结算日八音盒遗音播放:(M歌斐木遗音:遗音将揭家族曾加的调律)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(M歌斐木遗音:遗音将揭家族曾加的调律)", content := bw103400L362 }] }

theorem bw103400L362_contents_closed : bw103400L362Record.ContentsClosed := by decide

def bw103400L363 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .assertion (.const "知更鸟") (none) (.pred "确认调律发生于此前所疑时刻/0" []))

def bw103400L363Record : SourceReading :=
  { id := "bw103400L363",
    sourceRefs := ["bw103400L363Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000444", "reported:知更鸟", "node:bw000444"⟩,
    reading := "@较早结算日八音盒遗音播放:(S知更鸟:确认调律发生于此前所疑时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S知更鸟:确认调律发生于此前所疑时刻)", content := bw103400L363 }] }

theorem bw103400L363_contents_closed : bw103400L363Record.ContentsClosed := by decide

def bw103400L364 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .question (.const "歌斐木遗音") (none) (.pred "家族是否安排特定演出及必须由知更鸟唱曲/0" []))

def bw103400L364Record : SourceReading :=
  { id := "bw103400L364",
    sourceRefs := ["bw103400L364Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000445", "interpretation:八音盒预存遗音，不认定本人当下在场", "node:bw000445"⟩,
    reading := "@较早结算日八音盒遗音播放:(Q歌斐木遗音:家族是否安排特定演出及必须由知更鸟唱曲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(Q歌斐木遗音:家族是否安排特定演出及必须由知更鸟唱曲)", content := bw103400L364 }] }

theorem bw103400L364_contents_closed : bw103400L364Record.ContentsClosed := by decide

def bw103400L365 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.conj (.ascription .assertion (.const "歌斐木遗音") (none) (.pred "歌声已植暗示/0" [])) (.ascription .prediction (.const "歌斐木遗音") (none) (.forallE "听者" "x" (.implies (.pred "聆听该安排歌声/1" [(.var "x")]) (.pred "暗示埋入心灵/1" [(.var "x")])))))

def bw103400L365Record : SourceReading :=
  { id := "bw103400L365",
    sourceRefs := ["bw103400L365Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000446", "interpretation:八音盒预存遗音，不认定本人当下在场", "node:bw000446"⟩,
    reading := "@较早结算日八音盒遗音播放:(S歌斐木遗音:歌声已植暗示&P歌斐木遗音:F听者,x:(聆听该安排歌声 $x>暗示埋入心灵 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S歌斐木遗音:歌声已植暗示&P歌斐木遗音:F听者,x:(聆听该安排歌声 $x>暗示埋入心灵 $x))", content := bw103400L365 }] }

theorem bw103400L365_contents_closed : bw103400L365Record.ContentsClosed := by decide

def bw103400L366 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .assertion (.const "知更鸟") (none) (.pred "原星速开幕献唱安排不是普通庆典而为策划同谐袭击/0" []))

def bw103400L366Record : SourceReading :=
  { id := "bw103400L366",
    sourceRefs := ["bw103400L366Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000447", "reported:知更鸟", "node:bw000447"⟩,
    reading := "@较早结算日八音盒遗音播放:(S知更鸟:原星速开幕献唱安排不是普通庆典而为策划同谐袭击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S知更鸟:原星速开幕献唱安排不是普通庆典而为策划同谐袭击)", content := bw103400L366 }] }

theorem bw103400L366_contents_closed : bw103400L366Record.ContentsClosed := by decide

def bw103400L367 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .assertion (.const "知更鸟") (none) (.pred "知更鸟险成无知帮凶/0" []))

def bw103400L367Record : SourceReading :=
  { id := "bw103400L367",
    sourceRefs := ["bw103400L367Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000448", "reported:知更鸟", "node:bw000448"⟩,
    reading := "@较早结算日八音盒遗音播放:(S知更鸟:知更鸟险成无知帮凶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S知更鸟:知更鸟险成无知帮凶)", content := bw103400L367 }] }

theorem bw103400L367_contents_closed : bw103400L367Record.ContentsClosed := by decide

def bw103400L368 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .assertion (.const "歌斐木遗音") (none) (.pred "家族一直扩谐乐边界且试图无声收更多同谐行者入同旋律/0" []))

def bw103400L368Record : SourceReading :=
  { id := "bw103400L368",
    sourceRefs := ["bw103400L368Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000449", "interpretation:八音盒预存遗音，不认定本人当下在场", "node:bw000449"⟩,
    reading := "@较早结算日八音盒遗音播放:(S歌斐木遗音:家族一直扩谐乐边界且试图无声收更多同谐行者入同旋律)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S歌斐木遗音:家族一直扩谐乐边界且试图无声收更多同谐行者入同旋律)", content := bw103400L368 }] }

theorem bw103400L368_contents_closed : bw103400L368Record.ContentsClosed := by decide

def bw103400L369 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "家族并非全部同谐/0" [])) (.ascription .obligation (.const "知更鸟") (none) (.pred "同谐旋律应自由/0" [])))

def bw103400L369Record : SourceReading :=
  { id := "bw103400L369",
    sourceRefs := ["bw103400L369Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000450", "reported:知更鸟", "node:bw000450"⟩,
    reading := "@较早结算日八音盒遗音播放:(S知更鸟:家族并非全部同谐&D知更鸟:同谐旋律应自由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S知更鸟:家族并非全部同谐&D知更鸟:同谐旋律应自由)", content := bw103400L369 }] }

theorem bw103400L369_contents_closed : bw103400L369Record.ContentsClosed := by decide

def bw103400L370 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .assertion (.const "歌斐木遗音") (none) (.pred "有少数人暗中结集抗家族且歌斐木曾为其中一员/0" []))

def bw103400L370Record : SourceReading :=
  { id := "bw103400L370",
    sourceRefs := ["bw103400L370Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000451", "interpretation:八音盒预存遗音，不认定本人当下在场", "node:bw000451"⟩,
    reading := "@较早结算日八音盒遗音播放:(S歌斐木遗音:有少数人暗中结集抗家族且歌斐木曾为其中一员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S歌斐木遗音:有少数人暗中结集抗家族且歌斐木曾为其中一员)", content := bw103400L370 }] }

theorem bw103400L370_contents_closed : bw103400L370Record.ContentsClosed := by decide

def bw103400L371 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .assertion (.const "歌斐木遗音") (none) (.pred "此遗音非个人遗产而来自未明群体的礼物/0" []))

def bw103400L371Record : SourceReading :=
  { id := "bw103400L371",
    sourceRefs := ["bw103400L371Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000452", "interpretation:八音盒预存遗音，不认定本人当下在场", "node:bw000452"⟩,
    reading := "@较早结算日八音盒遗音播放:(S歌斐木遗音:此遗音非个人遗产而来自未明群体的礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S歌斐木遗音:此遗音非个人遗产而来自未明群体的礼物)", content := bw103400L371 }] }

theorem bw103400L371_contents_closed : bw103400L371Record.ContentsClosed := by decide

def bw103400L372 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.conj (.possible (.const "歌斐木遗音") (.pred "歌声将生新存在/0" [])) (.ascription .assertion (.const "歌斐木遗音") (none) (.forallE "新存在" "x" (.implies (.pred "由知更鸟歌声产生/1" [(.var "x")]) (.conj (.pred "为知更鸟情感记忆碎片/1" [(.var "x")]) (.pred "可为表演灵感/1" [(.var "x")]))))))

def bw103400L372Record : SourceReading :=
  { id := "bw103400L372",
    sourceRefs := ["bw103400L372Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000453", "interpretation:八音盒预存遗音，不认定本人当下在场", "node:bw000453"⟩,
    reading := "@较早结算日八音盒遗音播放:(Y歌斐木遗音:歌声将生新存在&S歌斐木遗音:F新存在,x:(由知更鸟歌声产生 $x>(为知更鸟情感记忆碎片 $x&可为表演灵感 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(Y歌斐木遗音:歌声将生新存在&S歌斐木遗音:F新存在,x:(由知更鸟歌声产生 $x>(为知更鸟情感记忆碎片 $x&可为表演灵感 $x)))", content := bw103400L372 }] }

theorem bw103400L372_contents_closed : bw103400L372Record.ContentsClosed := by decide

def bw103400L373 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.conj (.ascription .prediction (.const "歌斐木遗音") (none) (.pred "知更鸟会由此找到答案/0" [])) (.ascription .assertion (.const "歌斐木遗音") (none) (.implies (.pred "仍为个人而歌唱/1" [(.const "知更鸟")]) (.neg (.pred "家族完全染指旋律/1" [(.const "知更鸟")])))))

def bw103400L373Record : SourceReading :=
  { id := "bw103400L373",
    sourceRefs := ["bw103400L373Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000454", "interpretation:八音盒预存遗音，不认定本人当下在场", "node:bw000454"⟩,
    reading := "不能完全控制不等于毫无影响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能完全控制不等于毫无影响", content := bw103400L373 }] }

theorem bw103400L373_contents_closed : bw103400L373Record.ContentsClosed := by decide

def bw103400L374 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.conj (.ascription .assertion (.const "歌斐木遗音") (none) (.pred "遗音到此结束/0" [])) (.ascription .wish (.const "歌斐木遗音") (none) (.pred "知更鸟平安离去/0" [])))

def bw103400L374Record : SourceReading :=
  { id := "bw103400L374",
    sourceRefs := ["bw103400L374Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000455", "interpretation:八音盒预存遗音，不认定本人当下在场", "node:bw000455"⟩,
    reading := "@较早结算日八音盒遗音播放:(S歌斐木遗音:遗音到此结束&W歌斐木遗音:知更鸟平安离去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S歌斐木遗音:遗音到此结束&W歌斐木遗音:知更鸟平安离去)", content := bw103400L374 }] }

theorem bw103400L374_contents_closed : bw103400L374Record.ContentsClosed := by decide

def bw103400L375 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "歌斐木此前未提该过去/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "未名群体是谁/0" [])))

def bw103400L375Record : SourceReading :=
  { id := "bw103400L375",
    sourceRefs := ["bw103400L375Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000456", "reported:知更鸟", "node:bw000456"⟩,
    reading := "?@较早结算日八音盒遗音播放:(S知更鸟:歌斐木此前未提该过去&Q知更鸟:未名群体是谁)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@较早结算日八音盒遗音播放:(S知更鸟:歌斐木此前未提该过去&Q知更鸟:未名群体是谁)", content := bw103400L375 }] }

theorem bw103400L375_contents_closed : bw103400L375Record.ContentsClosed := by decide

def bw103400L376 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "当前或为唯一破局路/0" [])) (.ascription .intention (.const "知更鸟") (none) (.pred "尝试歌唱/0" [])))

def bw103400L376Record : SourceReading :=
  { id := "bw103400L376",
    sourceRefs := ["bw103400L376Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000457", "reported:知更鸟", "node:bw000457"⟩,
    reading := "@较早结算日八音盒遗音播放:(G知更鸟:当前或为唯一破局路&I知更鸟:尝试歌唱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(G知更鸟:当前或为唯一破局路&I知更鸟:尝试歌唱)", content := bw103400L376 }] }

theorem bw103400L376_contents_closed : bw103400L376Record.ContentsClosed := by decide

def bw103400L377 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .assertion (.const "动作说明") (none) (.pred "知更鸟轻哼/0" []))

def bw103400L377Record : SourceReading :=
  { id := "bw103400L377",
    sourceRefs := ["bw103400L377Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000458", "reported:知更鸟", "node:bw000458"⟩,
    reading := "@较早结算日八音盒遗音播放:(S动作说明:知更鸟轻哼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(S动作说明:知更鸟轻哼)", content := bw103400L377 }] }

theorem bw103400L377_contents_closed : bw103400L377Record.ContentsClosed := by decide

def bw103400L378 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .assertion (.const "叙述") (none) (.pred "面前无前物处生出数只小鸟/0" []))

def bw103400L378Record : SourceReading :=
  { id := "bw103400L378",
    sourceRefs := ["bw103400L378Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000459", "narrator", "node:bw000459"⟩,
    reading := "T19明确三只，不从本行模糊量独推精确数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "T19明确三只，不从本行模糊量独推精确数", content := bw103400L378 }] }

theorem bw103400L378_contents_closed : bw103400L378Record.ContentsClosed := by decide

def bw103400L379 : StarRail.Rich.Formula :=
  .at "较早结算日八音盒遗音播放" (.ascription .question (.const "知更鸟") (none) (.pred "歌声所生小鸟是否个人答案/0" []))

def bw103400L379Record : SourceReading :=
  { id := "bw103400L379",
    sourceRefs := ["bw103400L379Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000460", "reported:知更鸟", "node:bw000460"⟩,
    reading := "@较早结算日八音盒遗音播放:(Q知更鸟:歌声所生小鸟是否个人答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@较早结算日八音盒遗音播放:(Q知更鸟:歌声所生小鸟是否个人答案)", content := bw103400L379 }] }

theorem bw103400L379_contents_closed : bw103400L379Record.ContentsClosed := by decide

def bw103400L380 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .assertion (.const "场景说明") (none) (.pred "时间回到当前三人对话/0" []))

def bw103400L380Record : SourceReading :=
  { id := "bw103400L380",
    sourceRefs := ["bw103400L380Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000461", "narrator", "node:bw000461"⟩,
    reading := "@回到当前三人决定及来电帖子:(S场景说明:时间回到当前三人对话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(S场景说明:时间回到当前三人对话)", content := bw103400L380 }] }

theorem bw103400L380_contents_closed : bw103400L380Record.ContentsClosed := by decide

def bw103400L381 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.conj (.ascription .assertion (.const "知更鸟") (none) (.counterfactual (.pred "数日前便知道家族歌声暗示/0" []) (.possible (.const "知更鸟") (.pred "取消演出/0" [])))) (.ascription .evaluation (.const "知更鸟") (none) (.pred "取消原较稳妥/0" [])))

def bw103400L381Record : SourceReading :=
  { id := "bw103400L381",
    sourceRefs := ["bw103400L381Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000462", "reported:知更鸟", "node:bw000462"⟩,
    reading := "@回到当前三人决定及来电帖子:(S知更鸟:(数日前便知道家族歌声暗示~Y知更鸟:取消演出)&V知更鸟:取消原较稳妥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(S知更鸟:(数日前便知道家族歌声暗示~Y知更鸟:取消演出)&V知更鸟:取消原较稳妥)", content := bw103400L381 }] }

theorem bw103400L381_contents_closed : bw103400L381Record.ContentsClosed := by decide

def bw103400L382 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "近几日已更坚定/0" [])) (.ascription .intention (.const "知更鸟") (none) (.pred "通过歌声表达个人答案/0" [])))

def bw103400L382Record : SourceReading :=
  { id := "bw103400L382",
    sourceRefs := ["bw103400L382Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000463", "reported:知更鸟", "node:bw000463"⟩,
    reading := "@回到当前三人决定及来电帖子:(S知更鸟:近几日已更坚定&I知更鸟:通过歌声表达个人答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(S知更鸟:近几日已更坚定&I知更鸟:通过歌声表达个人答案)", content := bw103400L382 }] }

theorem bw103400L382_contents_closed : bw103400L382Record.ContentsClosed := by decide

def bw103400L383 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .intention (.const "知更鸟") (none) (.pred "让家族听到同谐生于自由且即兴音符能汇动人旋律/0" []))

def bw103400L383Record : SourceReading :=
  { id := "bw103400L383",
    sourceRefs := ["bw103400L383Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000464", "reported:知更鸟", "node:bw000464"⟩,
    reading := "@回到当前三人决定及来电帖子:(I知更鸟:让家族听到同谐生于自由且即兴音符能汇动人旋律)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(I知更鸟:让家族听到同谐生于自由且即兴音符能汇动人旋律)", content := bw103400L383 }] }

theorem bw103400L383_contents_closed : bw103400L383Record.ContentsClosed := by decide

def bw103400L384 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .question (.const "砂金") (none) (.pred "知更鸟是否玩过冲浪/0" []))

def bw103400L384Record : SourceReading :=
  { id := "bw103400L384",
    sourceRefs := ["bw103400L384Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000468", "reported:砂金", "node:bw000468"⟩,
    reading := "@回到当前三人决定及来电帖子:(Q砂金:知更鸟是否玩过冲浪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(Q砂金:知更鸟是否玩过冲浪)", content := bw103400L384 }] }

theorem bw103400L384_contents_closed : bw103400L384Record.ContentsClosed := by decide

def bw103400L385 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .assertion (.const "砂金") (none) (.pred "浪峰间冲浪者需感受每股水流/0" []))

def bw103400L385Record : SourceReading :=
  { id := "bw103400L385",
    sourceRefs := ["bw103400L385Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000469", "reported:砂金", "node:bw000469"⟩,
    reading := "@回到当前三人决定及来电帖子:(S砂金:浪峰间冲浪者需感受每股水流)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(S砂金:浪峰间冲浪者需感受每股水流)", content := bw103400L385 }] }

theorem bw103400L385_contents_closed : bw103400L385Record.ContentsClosed := by decide

def bw103400L386 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "水流有平静与难料变化/0" [])) (.ascription .assertion (.const "砂金") (none) (.implies (.pred "知道如何控制身体/0" []) (.pred "先乘浪头/0" []))))

def bw103400L386Record : SourceReading :=
  { id := "bw103400L386",
    sourceRefs := ["bw103400L386Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000470", "reported:砂金", "node:bw000470"⟩,
    reading := "冲浪比喻即兴应对，不推广所有技能都只能冒险后认知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冲浪比喻即兴应对，不推广所有技能都只能冒险后认知", content := bw103400L386 }] }

theorem bw103400L386_contents_closed : bw103400L386Record.ContentsClosed := by decide

def bw103400L387 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .evaluation (.const "砂金") (none) (.pred "知更鸟公布挑战前选卡已开始即兴行动/0" []))

def bw103400L387Record : SourceReading :=
  { id := "bw103400L387",
    sourceRefs := ["bw103400L387Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000471", "reported:砂金", "node:bw000471"⟩,
    reading := "@回到当前三人决定及来电帖子:(V砂金:知更鸟公布挑战前选卡已开始即兴行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(V砂金:知更鸟公布挑战前选卡已开始即兴行动)", content := bw103400L387 }] }

theorem bw103400L387_contents_closed : bw103400L387Record.ContentsClosed := by decide

def bw103400L388 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .assertion (.const "音效说明") (none) (.pred "电话响/0" []))

def bw103400L388Record : SourceReading :=
  { id := "bw103400L388",
    sourceRefs := ["bw103400L388Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000472", "narrator", "node:bw000472"⟩,
    reading := "@回到当前三人决定及来电帖子:(S音效说明:电话响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(S音效说明:电话响)", content := bw103400L388 }] }

theorem bw103400L388_contents_closed : bw103400L388Record.ContentsClosed := by decide

def bw103400L389 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.conj (.ascription .intention (.const "砂金") (none) (.pred "先接电话/0" [])) (.ascription .request (.const "砂金") (none) (.pred "另外两人继续聊/0" [])))

def bw103400L389Record : SourceReading :=
  { id := "bw103400L389",
    sourceRefs := ["bw103400L389Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000473", "reported:砂金", "node:bw000473"⟩,
    reading := "@回到当前三人决定及来电帖子:(I砂金:先接电话&R砂金:另外两人继续聊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(I砂金:先接电话&R砂金:另外两人继续聊)", content := bw103400L389 }] }

theorem bw103400L389_contents_closed : bw103400L389Record.ContentsClosed := by decide

def bw103400L390 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .assertion (.const "远处话筒") (none) (.pred "赞颂纯美/0" []))

def bw103400L390Record : SourceReading :=
  { id := "bw103400L390",
    sourceRefs := ["bw103400L390Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000474", "interpretation:远处未署名电话声，400说明来电银枝", "node:bw000474"⟩,
    reading := "声音未直接署银枝，400回溯确认来电", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音未直接署银枝，400回溯确认来电", content := bw103400L390 }] }

theorem bw103400L390_contents_closed : bw103400L390Record.ContentsClosed := by decide

def bw103400L391 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "大禽已全社交平台宣布猜赛车挑战/0" [])) (.ascription .obligation (.const "知更鸟") (none) (.pred "应抓紧时间/0" [])))

def bw103400L391Record : SourceReading :=
  { id := "bw103400L391",
    sourceRefs := ["bw103400L391Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000477", "reported:知更鸟", "node:bw000477"⟩,
    reading := "@回到当前三人决定及来电帖子:(S知更鸟:大禽已全社交平台宣布猜赛车挑战&D知更鸟:应抓紧时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(S知更鸟:大禽已全社交平台宣布猜赛车挑战&D知更鸟:应抓紧时间)", content := bw103400L391 }] }

theorem bw103400L391_contents_closed : bw103400L391Record.ContentsClosed := by decide

def bw103400L392 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .assertion (.const "帖子标题") (none) (.pred "宣传知更鸟猜错每人获五百/0" []))

def bw103400L392Record : SourceReading :=
  { id := "bw103400L392",
    sourceRefs := ["bw103400L392Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000478", "narrator", "node:bw000478"⟩,
    reading := "正文394限定为猜对者，不采标题无条件所有人发钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正文394限定为猜对者，不采标题无条件所有人发钱", content := bw103400L392 }] }

theorem bw103400L392_contents_closed : bw103400L392Record.ContentsClosed := by decide

def bw103400L394Part0 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "知更鸟已接受猜赛车挑战且明日赛前给冠军预测/0" [])) (.ascription .request (.const "大禽") (none) (.pred "众人参与/0" [])))

def bw103400L394Part0Record : SourceReading :=
  { id := "bw103400L394Part0",
    sourceRefs := ["bw103400L394Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000480", "narrator", "node:bw000480"⟩,
    reading := "宣传破产断言与具体赔率分开，无实际选择记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传破产断言与具体赔率分开，无实际选择记录", content := bw103400L394Part0 }] }

theorem bw103400L394Part0_contents_closed : bw103400L394Part0Record.ContentsClosed := by decide

def bw103400L394Part1 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .command (.const "大禽") (none) (.pred "明日进直播点击竞猜链接选认为第一的车队/0" []))

def bw103400L394Part1Record : SourceReading :=
  { id := "bw103400L394Part1",
    sourceRefs := ["bw103400L394Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000480", "narrator", "node:bw000480"⟩,
    reading := "宣传破产断言与具体赔率分开，无实际选择记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传破产断言与具体赔率分开，无实际选择记录", content := bw103400L394Part1 }] }

theorem bw103400L394Part1_contents_closed : bw103400L394Part1Record.ContentsClosed := by decide

def bw103400L394Part2 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .promise (.const "大禽") (none) (.implies (.pred "知更鸟猜中冠军/0" []) (.conj (.conj (.pred "大禽按淘汰的猜错粉丝人数付知更鸟/0" []) (.intEq (.measure "每淘汰一人奖励信用点/1" [(.const "知更鸟")]) (.lit 500))) (.forallE "竞猜者" "x" (.implies (.neg (.pred "猜中冠军/1" [(.var "x")])) (.pred "被淘汰/1" [(.var "x")]))))))

def bw103400L394Part2Record : SourceReading :=
  { id := "bw103400L394Part2",
    sourceRefs := ["bw103400L394Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000480", "narrator", "node:bw000480"⟩,
    reading := "宣传破产断言与具体赔率分开，无实际选择记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传破产断言与具体赔率分开，无实际选择记录", content := bw103400L394Part2 }] }

theorem bw103400L394Part2_contents_closed : bw103400L394Part2Record.ContentsClosed := by decide

def bw103400L394Part3 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .obligation (.const "大禽") (none) (.implies (.neg (.pred "知更鸟猜中冠军/0" [])) (.conj (.pred "知更鸟向每位猜中粉丝支付/0" []) (.intEq (.measure "每猜中者赔付信用点/1" [(.const "知更鸟")]) (.lit 500)))))

def bw103400L394Part3Record : SourceReading :=
  { id := "bw103400L394Part3",
    sourceRefs := ["bw103400L394Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000480", "narrator", "node:bw000480"⟩,
    reading := "宣传破产断言与具体赔率分开，无实际选择记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传破产断言与具体赔率分开，无实际选择记录", content := bw103400L394Part3 }] }

theorem bw103400L394Part3_contents_closed : bw103400L394Part3Record.ContentsClosed := by decide

def bw103400L394Part4 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.conj (.ascription .evaluation (.const "大禽") (none) (.pred "单人五百虽少但粉丝多故双方总有一方破产/0" [])) (.ascription .permission (.const "大禽") (none) (.pred "不懂赛车亦可选择/0" [])))

def bw103400L394Part4Record : SourceReading :=
  { id := "bw103400L394Part4",
    sourceRefs := ["bw103400L394Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000480", "narrator", "node:bw000480"⟩,
    reading := "宣传破产断言与具体赔率分开，无实际选择记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传破产断言与具体赔率分开，无实际选择记录", content := bw103400L394Part4 }] }

theorem bw103400L394Part4_contents_closed : bw103400L394Part4Record.ContentsClosed := by decide

def bw103400L394Part5 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.conj (.ascription .request (.const "大禽") (none) (.pred "转发扩散/0" [])) (.ascription .prediction (.const "大禽") (none) (.pred "若知更鸟输会巨赔/0" [])))

def bw103400L394Part5Record : SourceReading :=
  { id := "bw103400L394Part5",
    sourceRefs := ["bw103400L394Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000480", "narrator", "node:bw000480"⟩,
    reading := "宣传破产断言与具体赔率分开，无实际选择记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传破产断言与具体赔率分开，无实际选择记录", content := bw103400L394Part5 }] }

theorem bw103400L394Part5_contents_closed : bw103400L394Part5Record.ContentsClosed := by decide

def bw103400L394Part6 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .evaluation (.const "大禽") (none) (.pred "粉丝与知更鸟同猜会令大禽伤心/0" []))

def bw103400L394Part6Record : SourceReading :=
  { id := "bw103400L394Part6",
    sourceRefs := ["bw103400L394Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000480", "narrator", "node:bw000480"⟩,
    reading := "宣传破产断言与具体赔率分开，无实际选择记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传破产断言与具体赔率分开，无实际选择记录", content := bw103400L394Part6 }] }

theorem bw103400L394Part6_contents_closed : bw103400L394Part6Record.ContentsClosed := by decide

def bw103400L395 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .invitation (.const "大禽") (none) (.implies (.pred "粉丝与知更鸟不同猜/0" []) (.pred "共同祈求知更鸟输/0" [])))

def bw103400L395Record : SourceReading :=
  { id := "bw103400L395",
    sourceRefs := ["bw103400L395Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000481", "narrator", "node:bw000481"⟩,
    reading := "@回到当前三人决定及来电帖子:(J大禽:(粉丝与知更鸟不同猜>共同祈求知更鸟输))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(J大禽:(粉丝与知更鸟不同猜>共同祈求知更鸟输))", content := bw103400L395 }] }

theorem bw103400L395_contents_closed : bw103400L395Record.ContentsClosed := by decide

def bw103400L396 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .assertion (.const "开拓者") (none) (.pred "所购车队有资格参星速引力/0" []))

def bw103400L396Record : SourceReading :=
  { id := "bw103400L396",
    sourceRefs := ["bw103400L396Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000483", "reported:开拓者", "node:bw000483"⟩,
    reading := "@回到当前三人决定及来电帖子:(S开拓者:所购车队有资格参星速引力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(S开拓者:所购车队有资格参星速引力)", content := bw103400L396 }] }

theorem bw103400L396_contents_closed : bw103400L396Record.ContentsClosed := by decide

def bw103400L397 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .assertion (.const "开拓者") (none) (.pred "该车队当前被抵押/0" []))

def bw103400L397Record : SourceReading :=
  { id := "bw103400L397",
    sourceRefs := ["bw103400L397Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000484", "reported:开拓者", "node:bw000484"⟩,
    reading := "@回到当前三人决定及来电帖子:(S开拓者:该车队当前被抵押)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(S开拓者:该车队当前被抵押)", content := bw103400L397 }] }

theorem bw103400L397_contents_closed : bw103400L397Record.ContentsClosed := by decide

def bw103400L398 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .assertion (.const "砂金") (none) (.pred "另有好消息/0" []))

def bw103400L398Record : SourceReading :=
  { id := "bw103400L398",
    sourceRefs := ["bw103400L398Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000485", "reported:砂金", "node:bw000485"⟩,
    reading := "@回到当前三人决定及来电帖子:(S砂金:另有好消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(S砂金:另有好消息)", content := bw103400L398 }] }

theorem bw103400L398_contents_closed : bw103400L398Record.ContentsClosed := by decide

def bw103400L399 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .assertion (.const "砂金") (none) (.pred "此前匹诺康尼银枝救命且砂金为谢提供一笔资金供银枝购理财/0" []))

def bw103400L399Record : SourceReading :=
  { id := "bw103400L399",
    sourceRefs := ["bw103400L399Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000486", "reported:砂金", "node:bw000486"⟩,
    reading := "@回到当前三人决定及来电帖子:(S砂金:此前匹诺康尼银枝救命且砂金为谢提供一笔资金供银枝购理财)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(S砂金:此前匹诺康尼银枝救命且砂金为谢提供一笔资金供银枝购理财)", content := bw103400L399 }] }

theorem bw103400L399_contents_closed : bw103400L399Record.ContentsClosed := by decide

def bw103400L400 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .assertion (.const "砂金") (none) (.pred "该理财今日到期且银枝刚电话后返本金和一半收益予砂金/0" []))

def bw103400L400Record : SourceReading :=
  { id := "bw103400L400",
    sourceRefs := ["bw103400L400Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000487", "reported:砂金", "node:bw000487"⟩,
    reading := "@回到当前三人决定及来电帖子:(S砂金:该理财今日到期且银枝刚电话后返本金和一半收益予砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(S砂金:该理财今日到期且银枝刚电话后返本金和一半收益予砂金)", content := bw103400L400 }] }

theorem bw103400L400_contents_closed : bw103400L400Record.ContentsClosed := by decide

def bw103400L401 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.conj (.ascription .assertion (.const "砂金") (none) (.counterfactual (.pred "此前局面/0" []) (.pred "不会收回款/1" [(.const "砂金")]))) (.ascription .assertion (.const "砂金") (none) (.pred "当前局势使砂金不得不收/0" [])))

def bw103400L401Record : SourceReading :=
  { id := "bw103400L401",
    sourceRefs := ["bw103400L401Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000488", "reported:砂金", "node:bw000488"⟩,
    reading := "@回到当前三人决定及来电帖子:(S砂金:(此前局面~不会收回款 砂金)&S砂金:当前局势使砂金不得不收)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(S砂金:(此前局面~不会收回款 砂金)&S砂金:当前局势使砂金不得不收)", content := bw103400L401 }] }

theorem bw103400L401_contents_closed : bw103400L401Record.ContentsClosed := by decide

def bw103400L402 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .assertion (.const "砂金") (none) (.pred "已有只需三人的计划/0" []))

def bw103400L402Record : SourceReading :=
  { id := "bw103400L402",
    sourceRefs := ["bw103400L402Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000491", "reported:砂金", "node:bw000491"⟩,
    reading := "@回到当前三人决定及来电帖子:(S砂金:已有只需三人的计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回到当前三人决定及来电帖子:(S砂金:已有只需三人的计划)", content := bw103400L402 }] }

theorem bw103400L402_contents_closed : bw103400L402Record.ContentsClosed := by decide

def bw103400L403Part0 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .intention (.const "砂金") (none) (.pred "先用该回款赎开拓者车队/0" []))

def bw103400L403Part0Record : SourceReading :=
  { id := "bw103400L403Part0",
    sourceRefs := ["bw103400L403Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000492", "reported:砂金", "node:bw000492"⟩,
    reading := "主题悬置非条件前件，不能补成已安排的特定行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主题悬置非条件前件，不能补成已安排的特定行动", content := bw103400L403Part0 }] }

theorem bw103400L403Part0_contents_closed : bw103400L403Part0Record.ContentsClosed := by decide

def bw103400L403Part1 : StarRail.Rich.Formula :=
  .at "回到当前三人决定及来电帖子" (.ascription .intention (.const "砂金") (none) (.pred "计划中知更鸟的具体步骤未在本段提供/0" []))

def bw103400L403Part1Record : SourceReading :=
  { id := "bw103400L403Part1",
    sourceRefs := ["bw103400L403Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw103400L:node:bw000492", "reported:砂金", "node:bw000492"⟩,
    reading := "主题悬置非条件前件，不能补成已安排的特定行动", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主题悬置非条件前件，不能补成已安排的特定行动", content := bw103400L403Part1 }] }

theorem bw103400L403Part1_contents_closed : bw103400L403Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw103400L2Record, bw103400L4Record, bw103400L5Record, bw103400L6Record, bw103400L7Record, bw103400L8Record, bw103400L9Record, bw103400L10Record, bw103400L11Record, bw103400L12Record, bw103400L13Record, bw103400L14Record, bw103400L15Record, bw103400L16Record, bw103400L17Record, bw103400L18Record, bw103400L19Record, bw103400L20Record, bw103400L21Record, bw103400L22Record, bw103400L24Record, bw103400L26Record, bw103400L29Record, bw103400L31Record, bw103400L33Record, bw103400L35Record, bw103400L37Record, bw103400L39Record, bw103400L41Record, bw103400L43Record, bw103400L45Record, bw103400L47Record, bw103400L49Record, bw103400L51Record, bw103400L53Record, bw103400L55Record, bw103400L57Record, bw103400L59Record, bw103400L60Record, bw103400L61Record, bw103400L62Record, bw103400L63Record, bw103400L64Record, bw103400L65Record, bw103400L66Record, bw103400L67Record, bw103400L68Record, bw103400L69Record, bw103400L70Record, bw103400L71Record, bw103400L72Record, bw103400L73Record, bw103400L74Record, bw103400L75Record, bw103400L77Part0Record, bw103400L77Part1Record, bw103400L77Part2Record, bw103400L77Part3Record, bw103400L77Part4Record, bw103400L77Part5Record, bw103400L77Part6Record, bw103400L77Part7Record, bw103400L77Part8Record, bw103400L77Part9Record, bw103400L77Part10Record, bw103400L77Part11Record, bw103400L77Part12Record, bw103400L77Part13Record, bw103400L77Part14Record, bw103400L77Part15Record, bw103400L78Record, bw103400L79Record, bw103400L80Record, bw103400L81Record, bw103400L82Record, bw103400L83Record, bw103400L84Record, bw103400L85Record, bw103400L86Record, bw103400L87Record, bw103400L88Record, bw103400L89Record, bw103400L90Record, bw103400L91Record, bw103400L92Record, bw103400L93Record, bw103400L94Record, bw103400L95Record, bw103400L97Record, bw103400L98Record, bw103400L99Record, bw103400L100Record, bw103400L101Record, bw103400L102Record, bw103400L103Record, bw103400L104Record, bw103400L105Record, bw103400L106Record, bw103400L108Record, bw103400L109Record, bw103400L110Record, bw103400L111Record, bw103400L112Record, bw103400L113Record, bw103400L114Record, bw103400L115Record, bw103400L116Record, bw103400L117Record, bw103400L118Record, bw103400L120Record, bw103400L121Record, bw103400L122Record, bw103400L123Record, bw103400L124Record, bw103400L125Record, bw103400L126Record, bw103400L127Record, bw103400L128Record, bw103400L129Record, bw103400L130Record, bw103400L131Record, bw103400L132Record, bw103400L133Record, bw103400L134Record, bw103400L135Record, bw103400L136Record, bw103400L137Record, bw103400L138Record, bw103400L139Record, bw103400L140Record, bw103400L142Record, bw103400L146Record, bw103400L147Record, bw103400L148Record, bw103400L149Record, bw103400L150Record, bw103400L151Record, bw103400L152Record, bw103400L153Record, bw103400L154Record, bw103400L155Record, bw103400L156Record, bw103400L157Record, bw103400L158Record, bw103400L159Record, bw103400L160Record, bw103400L161Record, bw103400L162Record, bw103400L163Record, bw103400L164Record, bw103400L166Record, bw103400L168Record, bw103400L170Record, bw103400L172Record, bw103400L173Record, bw103400L174Record, bw103400L176Record, bw103400L177Record, bw103400L178Record, bw103400L179Record, bw103400L181Record, bw103400L182Record, bw103400L183Record, bw103400L184Record, bw103400L185Record, bw103400L186Record, bw103400L187Record, bw103400L188Record, bw103400L189Record, bw103400L190Record, bw103400L191Record, bw103400L192Record, bw103400L194Record, bw103400L196Record, bw103400L197Record, bw103400L198Record, bw103400L200Record, bw103400L201Record, bw103400L203Record, bw103400L205Record, bw103400L206Record, bw103400L207Record, bw103400L208Record, bw103400L211Record, bw103400L212Record, bw103400L213Record, bw103400L214Record, bw103400L215Record, bw103400L216Record, bw103400L217Record, bw103400L218Record, bw103400L219Record, bw103400L220Record, bw103400L221Record, bw103400L222Record, bw103400L223Record, bw103400L224Record, bw103400L225Record, bw103400L227Record, bw103400L228Record, bw103400L229Record, bw103400L230Record, bw103400L231Record, bw103400L232Record, bw103400L233Record, bw103400L234Record, bw103400L235Record, bw103400L236Record, bw103400L237Record, bw103400L238Record, bw103400L240Record, bw103400L241Record, bw103400L242Record, bw103400L244Record, bw103400L245Record, bw103400L246Record, bw103400L247Record, bw103400L249Record, bw103400L250Record, bw103400L252Record, bw103400L253Record, bw103400L254Record, bw103400L255Record, bw103400L256Record, bw103400L257Record, bw103400L258Record, bw103400L259Record, bw103400L260Record, bw103400L261Record, bw103400L262Record, bw103400L263Record, bw103400L264Record, bw103400L265Record, bw103400L266Record, bw103400L268Record, bw103400L270Record, bw103400L272Record, bw103400L274Record, bw103400L275Record, bw103400L276Record, bw103400L277Record, bw103400L278Record, bw103400L279Record, bw103400L280Record, bw103400L281Record, bw103400L282Record, bw103400L283Record, bw103400L284Record, bw103400L286Record, bw103400L290Record, bw103400L291Record, bw103400L292Record, bw103400L293Record, bw103400L294Record, bw103400L296Record, bw103400L298Record, bw103400L299Record, bw103400L300Record, bw103400L301Record, bw103400L302Record, bw103400L303Record, bw103400L304Record, bw103400L305Record, bw103400L306Record, bw103400L307Record, bw103400L308Record, bw103400L309Record, bw103400L310Record, bw103400L311Record, bw103400L312Record, bw103400L313Record, bw103400L314Record, bw103400L315Record, bw103400L316Record, bw103400L317Record, bw103400L318Record, bw103400L319Record, bw103400L320Record, bw103400L321Record, bw103400L322Record, bw103400L323Record, bw103400L324Record, bw103400L325Record, bw103400L326Record, bw103400L327Record, bw103400L328Record, bw103400L329Record, bw103400L330Record, bw103400L331Record, bw103400L332Record, bw103400L333Record, bw103400L334Record, bw103400L335Record, bw103400L336Record, bw103400L337Record, bw103400L338Record, bw103400L340Record, bw103400L342Record, bw103400L343Record, bw103400L344Record, bw103400L345Record, bw103400L346Record, bw103400L347Record, bw103400L348Record, bw103400L349Record, bw103400L350Record, bw103400L351Record, bw103400L352Record, bw103400L353Record, bw103400L354Record, bw103400L355Record, bw103400L356Record, bw103400L357Record, bw103400L358Record, bw103400L359Record, bw103400L360Record, bw103400L361Record, bw103400L362Record, bw103400L363Record, bw103400L364Record, bw103400L365Record, bw103400L366Record, bw103400L367Record, bw103400L368Record, bw103400L369Record, bw103400L370Record, bw103400L371Record, bw103400L372Record, bw103400L373Record, bw103400L374Record, bw103400L375Record, bw103400L376Record, bw103400L377Record, bw103400L378Record, bw103400L379Record, bw103400L380Record, bw103400L381Record, bw103400L382Record, bw103400L383Record, bw103400L384Record, bw103400L385Record, bw103400L386Record, bw103400L387Record, bw103400L388Record, bw103400L389Record, bw103400L390Record, bw103400L391Record, bw103400L392Record, bw103400L394Part0Record, bw103400L394Part1Record, bw103400L394Part2Record, bw103400L394Part3Record, bw103400L394Part4Record, bw103400L394Part5Record, bw103400L394Part6Record, bw103400L395Record, bw103400L396Record, bw103400L397Record, bw103400L398Record, bw103400L399Record, bw103400L400Record, bw103400L401Record, bw103400L402Record, bw103400L403Part0Record, bw103400L403Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge5103400
