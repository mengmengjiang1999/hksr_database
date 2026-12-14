-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaCircus1109043

open StarRail.Rich

def bw109043L2 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .prediction (.const "任务提示") (none) (.conj (.pred "钓贪饕游戏将开幕/0" []) (.pred "开拓者以阿哈代理人身份成演出焦点/0" []))) (.ascription .request (.const "任务提示") (none) (.pred "准备后即刻出发/0" [])))

def bw109043L2Record : SourceReading :=
  { id := "bw109043L2",
    sourceRefs := ["bw109043L2Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000003", "narrator", "node:bw000003"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(P任务提示:(钓贪饕游戏将开幕&开拓者以阿哈代理人身份成演出焦点)&R任务提示:准备后即刻出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(P任务提示:(钓贪饕游戏将开幕&开拓者以阿哈代理人身份成演出焦点)&R任务提示:准备后即刻出发)", content := bw109043L2 }] }

theorem bw109043L2_contents_closed : bw109043L2Record.ContentsClosed := by decide

def bw109043L4 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .question (.const "虚照") (none) (.pred "开拓者已来/0" []))

def bw109043L4Record : SourceReading :=
  { id := "bw109043L4",
    sourceRefs := ["bw109043L4Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000005", "reported:虚照", "node:bw000005"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(Q虚照:开拓者已来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(Q虚照:开拓者已来)", content := bw109043L4 }] }

theorem bw109043L4_contents_closed : bw109043L4Record.ContentsClosed := by decide

def bw109043L5 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .assertion (.const "虚照") (none) (.pred "开拓者到场后准备全部齐/0" []))

def bw109043L5Record : SourceReading :=
  { id := "bw109043L5",
    sourceRefs := ["bw109043L5Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000006", "reported:虚照", "node:bw000006"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(S虚照:开拓者到场后准备全部齐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:开拓者到场后准备全部齐)", content := bw109043L5 }] }

theorem bw109043L5_contents_closed : bw109043L5Record.ContentsClosed := by decide

def bw109043L6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-109043"), (.const "2")]) (.at "幻月秘庭登船前与虚照交谈" (.ascription .assertion (.const "虚照") (none) (.pred "其他人先登船/0" [])))

def bw109043L6Record : SourceReading :=
  { id := "bw109043L6",
    sourceRefs := ["bw109043L6Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000009", "reported:虚照", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "虚照话尾未说明自身安排，后续20–22补充邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚照话尾未说明自身安排，后续20–22补充邀请", content := bw109043L6 }] }

theorem bw109043L6_contents_closed : bw109043L6Record.ContentsClosed := by decide

def bw109043L7 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .question (.const "虚照") (none) (.pred "开拓者看过新闻/0" []))

def bw109043L7Record : SourceReading :=
  { id := "bw109043L7",
    sourceRefs := ["bw109043L7Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000010", "reported:虚照", "node:bw000010"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(Q虚照:开拓者看过新闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(Q虚照:开拓者看过新闻)", content := bw109043L7 }] }

theorem bw109043L7_contents_closed : bw109043L7Record.ContentsClosed := by decide

def bw109043L8 : StarRail.Rich.Formula :=
  .at "泛银河新闻播报" (.ascription .assertion (.const "噗噗") (none) (.pred "自身为主持噗噗/0" []))

def bw109043L8Record : SourceReading :=
  { id := "bw109043L8",
    sourceRefs := ["bw109043L8Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000011", "reported:噗噗", "node:bw000011"⟩,
    reading := "@泛银河新闻播报:(S噗噗:自身为主持噗噗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泛银河新闻播报:(S噗噗:自身为主持噗噗)", content := bw109043L8 }] }

theorem bw109043L8_contents_closed : bw109043L8Record.ContentsClosed := by decide

def bw109043L9 : StarRail.Rich.Formula :=
  .at "泛银河新闻播报" (.conj (.ascription .assertion (.const "雪雪") (none) (.pred "自身为主持雪雪/0" [])) (.ascription .evaluation (.const "雪雪") (none) (.pred "向久未见的观众问候/0" [])))

def bw109043L9Record : SourceReading :=
  { id := "bw109043L9",
    sourceRefs := ["bw109043L9Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000012", "reported:雪雪", "node:bw000012"⟩,
    reading := "@泛银河新闻播报:(S雪雪:自身为主持雪雪&V雪雪:向久未见的观众问候)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泛银河新闻播报:(S雪雪:自身为主持雪雪&V雪雪:向久未见的观众问候)", content := bw109043L9 }] }

theorem bw109043L9_contents_closed : bw109043L9Record.ContentsClosed := by decide

def bw109043L10 : StarRail.Rich.Formula :=
  .at "泛银河新闻播报" (.ascription .assertion (.const "噗噗") (none) (.pred "乐园经历大君袭击和兽蜕苏醒后有银河通讯新闻传来/0" []))

def bw109043L10Record : SourceReading :=
  { id := "bw109043L10",
    sourceRefs := ["bw109043L10Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000013", "reported:噗噗", "node:bw000013"⟩,
    reading := "缺词不补具体好消息内容，后11明示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺词不补具体好消息内容，后11明示", content := bw109043L10 }] }

theorem bw109043L10_contents_closed : bw109043L10Record.ContentsClosed := by decide

def bw109043L11 : StarRail.Rich.Formula :=
  .at "泛银河新闻播报" (.ascription .hearsay (.const "雪雪") (none) (.pred "多方信源确认阿哈现身归来/0" []))

def bw109043L11Record : SourceReading :=
  { id := "bw109043L11",
    sourceRefs := ["bw109043L11Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000014", "reported:雪雪", "node:bw000014"⟩,
    reading := "@泛银河新闻播报:(H雪雪:多方信源确认阿哈现身归来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泛银河新闻播报:(H雪雪:多方信源确认阿哈现身归来)", content := bw109043L11 }] }

theorem bw109043L11_contents_closed : bw109043L11Record.ContentsClosed := by decide

def bw109043L12 : StarRail.Rich.Formula :=
  .at "泛银河新闻播报" (.ascription .hearsay (.const "噗噗") (none) (.conj (.pred "失踪多年阿哈在危急时现身/0" []) (.pred "阿哈号召所有谒者猎苏醒贪饕兽蜕/0" [])))

def bw109043L12Record : SourceReading :=
  { id := "bw109043L12",
    sourceRefs := ["bw109043L12Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000015", "reported:噗噗", "node:bw000015"⟩,
    reading := "@泛银河新闻播报:(H噗噗:(失踪多年阿哈在危急时现身&阿哈号召所有谒者猎苏醒贪饕兽蜕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泛银河新闻播报:(H噗噗:(失踪多年阿哈在危急时现身&阿哈号召所有谒者猎苏醒贪饕兽蜕))", content := bw109043L12 }] }

theorem bw109043L12_contents_closed : bw109043L12Record.ContentsClosed := by decide

def bw109043L13 : StarRail.Rich.Formula :=
  .at "泛银河新闻播报" (.ascription .evaluation (.const "噗噗") (none) (.pred "阿哈归来是极好消息/0" []))

def bw109043L13Record : SourceReading :=
  { id := "bw109043L13",
    sourceRefs := ["bw109043L13Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000016", "reported:噗噗", "node:bw000016"⟩,
    reading := "@泛银河新闻播报:(V噗噗:阿哈归来是极好消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泛银河新闻播报:(V噗噗:阿哈归来是极好消息)", content := bw109043L13 }] }

theorem bw109043L13_contents_closed : bw109043L13Record.ContentsClosed := by decide

def bw109043L14 : StarRail.Rich.Formula :=
  .at "泛银河新闻播报" (.conj (.ascription .question (.const "雪雪") (none) (.pred "该消息是否真好/0" [])) (.ascription .assertion (.const "雪雪") (none) (.pred "噗噗看似状态不佳/0" [])))

def bw109043L14Record : SourceReading :=
  { id := "bw109043L14",
    sourceRefs := ["bw109043L14Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000017", "reported:雪雪", "node:bw000017"⟩,
    reading := "@泛银河新闻播报:(Q雪雪:该消息是否真好&S雪雪:噗噗看似状态不佳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泛银河新闻播报:(Q雪雪:该消息是否真好&S雪雪:噗噗看似状态不佳)", content := bw109043L14 }] }

theorem bw109043L14_contents_closed : bw109043L14Record.ContentsClosed := by decide

def bw109043L15 : StarRail.Rich.Formula :=
  .at "泛银河新闻播报" (.conj (.believes (.const "噗噗") (.pred "乐园一定安然/0" [])) (.ascription .assertion (.const "噗噗") (none) (.pred "谒者正集结且曾度过很多危机/0" [])))

def bw109043L15Record : SourceReading :=
  { id := "bw109043L15",
    sourceRefs := ["bw109043L15Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000018", "reported:噗噗", "node:bw000018"⟩,
    reading := "@泛银河新闻播报:(B噗噗:乐园一定安然&S噗噗:谒者正集结且曾度过很多危机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泛银河新闻播报:(B噗噗:乐园一定安然&S噗噗:谒者正集结且曾度过很多危机)", content := bw109043L15 }] }

theorem bw109043L15_contents_closed : bw109043L15Record.ContentsClosed := by decide

def bw109043L16 : StarRail.Rich.Formula :=
  .at "泛银河新闻播报" (.conj (.ascription .request (.const "雪雪") (none) (.pred "持续观看本频道/1" [(.const "观众")])) (.ascription .promise (.const "雪雪") (none) (.pred "提供及时全面报道/0" [])))

def bw109043L16Record : SourceReading :=
  { id := "bw109043L16",
    sourceRefs := ["bw109043L16Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000019", "reported:雪雪", "node:bw000019"⟩,
    reading := "@泛银河新闻播报:(R雪雪:持续观看本频道 观众&M雪雪:提供及时全面报道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泛银河新闻播报:(R雪雪:持续观看本频道 观众&M雪雪:提供及时全面报道)", content := bw109043L16 }] }

theorem bw109043L16_contents_closed : bw109043L16Record.ContentsClosed := by decide

def bw109043L18 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .prediction (.const "任务提示") (none) (.conj (.pred "钓贪饕游戏将开幕/0" []) (.pred "开拓者以阿哈代理人身份成演出焦点/0" []))) (.ascription .request (.const "任务提示") (none) (.pred "准备后即刻出发/0" [])))

def bw109043L18Record : SourceReading :=
  { id := "bw109043L18",
    sourceRefs := ["bw109043L18Ref0", "bw109043L2Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000021", "narrator", "node:bw000021"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(P任务提示:(钓贪饕游戏将开幕&开拓者以阿哈代理人身份成演出焦点)&R任务提示:准备后即刻出发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(P任务提示:(钓贪饕游戏将开幕&开拓者以阿哈代理人身份成演出焦点)&R任务提示:准备后即刻出发)", content := bw109043L18 }] }

theorem bw109043L18_contents_closed : bw109043L18Record.ContentsClosed := by decide

def bw109043L20 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "众人期待高/0" [])) (.ascription .intention (.const "虚照") (none) (.pred "登船前与开拓者谈事/0" [])))

def bw109043L20Record : SourceReading :=
  { id := "bw109043L20",
    sourceRefs := ["bw109043L20Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000023", "reported:虚照", "node:bw000023"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(S虚照:众人期待高&I虚照:登船前与开拓者谈事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:众人期待高&I虚照:登船前与开拓者谈事)", content := bw109043L20 }] }

theorem bw109043L20_contents_closed : bw109043L20Record.ContentsClosed := by decide

def bw109043L21 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .obligation (.const "虚照") (none) (.existsE "代理人" "x" (.conj (.pred "代表虚照/1" [(.var "x")]) (.pred "在前线召集指挥所有谒者/1" [(.var "x")]))))

def bw109043L21Record : SourceReading :=
  { id := "bw109043L21",
    sourceRefs := ["bw109043L21Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000024", "reported:虚照", "node:bw000024"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(D虚照:E代理人,x:(代表虚照 $x&在前线召集指挥所有谒者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(D虚照:E代理人,x:(代表虚照 $x&在前线召集指挥所有谒者 $x))", content := bw109043L21 }] }

theorem bw109043L21_contents_closed : bw109043L21Record.ContentsClosed := by decide

def bw109043L22 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .wish (.const "虚照") (none) (.pred "由开拓者担任该代理人/0" []))

def bw109043L22Record : SourceReading :=
  { id := "bw109043L22",
    sourceRefs := ["bw109043L22Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000025", "reported:虚照", "node:bw000025"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(W虚照:由开拓者担任该代理人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(W虚照:由开拓者担任该代理人)", content := bw109043L22 }] }

theorem bw109043L22_contents_closed : bw109043L22Record.ContentsClosed := by decide

def bw109043L23 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-109043"), (.const "1")]) (.at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "这是开拓与欢愉的默契/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "大麻烦当前双方都不能逃/0" []))))

def bw109043L23Record : SourceReading :=
  { id := "bw109043L23",
    sourceRefs := ["bw109043L23Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000029", "reported:虚照", "bwiki-display-selection:d261bf9ed8f410cf"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(V虚照:这是开拓与欢愉的默契&S虚照:大麻烦当前双方都不能逃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(V虚照:这是开拓与欢愉的默契&S虚照:大麻烦当前双方都不能逃)", content := bw109043L23 }] }

theorem bw109043L23_contents_closed : bw109043L23Record.ContentsClosed := by decide

def bw109043L24 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-109043"), (.const "2")]) (.at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "此时追问选择理由显生分/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "称为/3" [(.const "虚照"), (.const "开拓者"), (.const "阿基维利")]))))

def bw109043L24Record : SourceReading :=
  { id := "bw109043L24",
    sourceRefs := ["bw109043L24Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000030", "reported:虚照", "bwiki-display-selection:2c0d1e5df2c945d1"⟩,
    reading := "称呼不是独立身份确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼不是独立身份确认", content := bw109043L24 }] }

theorem bw109043L24_contents_closed : bw109043L24Record.ContentsClosed := by decide

def bw109043L25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-109043"), (.const "2")]) (.at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "开拓欢愉一直默契好友/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "大战时最可托付开拓者/0" []))))

def bw109043L25Record : SourceReading :=
  { id := "bw109043L25",
    sourceRefs := ["bw109043L25Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000031", "reported:虚照", "bwiki-display-selection:2c0d1e5df2c945d1"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(S虚照:开拓欢愉一直默契好友&V虚照:大战时最可托付开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:开拓欢愉一直默契好友&V虚照:大战时最可托付开拓者)", content := bw109043L25 }] }

theorem bw109043L25_contents_closed : bw109043L25Record.ContentsClosed := by decide

def bw109043L26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-109043"), (.const "3")]) (.at "幻月秘庭登船前与虚照交谈" (.ascription .intention (.const "虚照") (none) (.pred "专注处理未详大事/0" [])))

def bw109043L26Record : SourceReading :=
  { id := "bw109043L26",
    sourceRefs := ["bw109043L26Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000032", "reported:虚照", "bwiki-display-selection:321745e8c1c1f463"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(I虚照:专注处理未详大事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(I虚照:专注处理未详大事)", content := bw109043L26 }] }

theorem bw109043L26_contents_closed : bw109043L26Record.ContentsClosed := by decide

def bw109043L27 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .assertion (.const "虚照") (none) (.pred "当前与上次猎贪饕情形很不同/0" []))

def bw109043L27Record : SourceReading :=
  { id := "bw109043L27",
    sourceRefs := ["bw109043L27Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000033", "reported:虚照", "node:bw000033"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(S虚照:当前与上次猎贪饕情形很不同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:当前与上次猎贪饕情形很不同)", content := bw109043L27 }] }

theorem bw109043L27_contents_closed : bw109043L27Record.ContentsClosed := by decide

def bw109043L28 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "虚照与贪饕存在形式均已难逆改变/0" []) (.pred "为此已准备很久/0" []))) (.ascription .obligation (.const "虚照") (none) (.pred "需要支持力量及大量运气/0" [])))

def bw109043L28Record : SourceReading :=
  { id := "bw109043L28",
    sourceRefs := ["bw109043L28Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000034", "reported:虚照", "node:bw000034"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(S虚照:(虚照与贪饕存在形式均已难逆改变&为此已准备很久)&D虚照:需要支持力量及大量运气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:(虚照与贪饕存在形式均已难逆改变&为此已准备很久)&D虚照:需要支持力量及大量运气)", content := bw109043L28 }] }

theorem bw109043L28_contents_closed : bw109043L28Record.ContentsClosed := by decide

def bw109043L29 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "主动经历糟糕绝望厄运以储未来幸运/0" []) (.pred "归寂带来不少厄运/0" []))) (.ascription .obligation (.const "虚照") (none) (.pred "需逐一承受厄运/0" [])))

def bw109043L29Record : SourceReading :=
  { id := "bw109043L29",
    sourceRefs := ["bw109043L29Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000035", "reported:虚照", "node:bw000035"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(S虚照:(主动经历糟糕绝望厄运以储未来幸运&归寂带来不少厄运)&D虚照:需逐一承受厄运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:(主动经历糟糕绝望厄运以储未来幸运&归寂带来不少厄运)&D虚照:需逐一承受厄运)", content := bw109043L29 }] }

theorem bw109043L29_contents_closed : bw109043L29Record.ContentsClosed := by decide

def bw109043L30 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "仅既有厄运积累仍不足/0" [])) (.ascription .obligation (.const "虚照") (none) (.pred "填补与古兽差距需要更多/0" [])))

def bw109043L30Record : SourceReading :=
  { id := "bw109043L30",
    sourceRefs := ["bw109043L30Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000036", "reported:虚照", "node:bw000036"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(S虚照:仅既有厄运积累仍不足&D虚照:填补与古兽差距需要更多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:仅既有厄运积累仍不足&D虚照:填补与古兽差距需要更多)", content := bw109043L30 }] }

theorem bw109043L30_contents_closed : bw109043L30Record.ContentsClosed := by decide

def bw109043L31 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .intention (.const "虚照") (none) (.pred "寻其他星神祝福协助/0" []))

def bw109043L31Record : SourceReading :=
  { id := "bw109043L31",
    sourceRefs := ["bw109043L31Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000037", "reported:虚照", "node:bw000037"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(I虚照:寻其他星神祝福协助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(I虚照:寻其他星神祝福协助)", content := bw109043L31 }] }

theorem bw109043L31_contents_closed : bw109043L31Record.ContentsClosed := by decide

def bw109043L32_reading1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-109043"), (.const "1")]) (.at "幻月秘庭登船前与虚照交谈" (.ascription .assertion (.const "虚照") (none) (.intEq (.measure "所说成功概率百分数/1" [(.const "此战")]) (.lit 50))))

def bw109043L32_reading2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-109043"), (.const "1")]) (.at "幻月秘庭登船前与虚照交谈" (.ascription .evaluation (.const "虚照") (none) (.pred "成功机会由双方均分承担/0" [])))

def bw109043L32Record : SourceReading :=
  { id := "bw109043L32",
    sourceRefs := ["bw109043L32Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000040", "reported:虚照", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "“一半一半”先有概率表面读法，34改释为双方贡献，不据此定量算实际胜率", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:#所说成功概率百分数 此战 50)", content := bw109043L32_reading1 }, { id := "reading2", reason := "@幻月秘庭登船前与虚照交谈:(V虚照:成功机会由双方均分承担)", content := bw109043L32_reading2 }] }

theorem bw109043L32_contents_closed : bw109043L32Record.ContentsClosed := by decide

def bw109043L33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-109043"), (.const "1")]) (.at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .question (.const "开拓者") (none) (.intEq (.measure "所理解成功概率百分数/1" [(.const "此战")]) (.lit 50))) (.ascription .evaluation (.const "开拓者") (none) (.pred "五成不高/0" []))))

def bw109043L33Record : SourceReading :=
  { id := "bw109043L33",
    sourceRefs := ["bw109043L33Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000041", "reported:开拓者", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(Q开拓者:#所理解成功概率百分数 此战 50&V开拓者:五成不高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(Q开拓者:#所理解成功概率百分数 此战 50&V开拓者:五成不高)", content := bw109043L33 }] }

theorem bw109043L33_contents_closed : bw109043L33Record.ContentsClosed := by decide

def bw109043L34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-109043"), (.const "1")]) (.at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "成功机会一半在开拓者一半在虚照/0" [])) (.believes (.const "虚照") (.pred "双方都不会搞砸/0" []))))

def bw109043L34Record : SourceReading :=
  { id := "bw109043L34",
    sourceRefs := ["bw109043L34Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000042", "reported:虚照", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "角色解释机会来源的比喻，不强设两独立概率事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色解释机会来源的比喻，不强设两独立概率事件", content := bw109043L34 }] }

theorem bw109043L34_contents_closed : bw109043L34Record.ContentsClosed := by decide

def bw109043L35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-109043"), (.const "2")]) (.at "幻月秘庭登船前与虚照交谈" (.ascription .evaluation (.const "虚照") (none) (.pred "自身当然有信心/0" [])))

def bw109043L35Record : SourceReading :=
  { id := "bw109043L35",
    sourceRefs := ["bw109043L35Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000043", "reported:虚照", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(V虚照:自身当然有信心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(V虚照:自身当然有信心)", content := bw109043L35 }] }

theorem bw109043L35_contents_closed : bw109043L35Record.ContentsClosed := by decide

def bw109043L36 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.conj (.conj (.ascription .request (.const "虚照") (none) (.pred "放心/0" [])) (.ascription .promise (.const "虚照") (none) (.implies (.pred "情况不如意/0" []) (.pred "将尝试以欢愉方式扭转结果/1" [(.const "虚照")])))) (.ascription .evaluation (.const "虚照") (none) (.pred "欢愉如可作弊硬币/0" [])))

def bw109043L36Record : SourceReading :=
  { id := "bw109043L36",
    sourceRefs := ["bw109043L36Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000044", "reported:虚照", "node:bw000044"⟩,
    reading := "不能把比喻自动译成任意概率可改为1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能把比喻自动译成任意概率可改为1", content := bw109043L36 }] }

theorem bw109043L36_contents_closed : bw109043L36Record.ContentsClosed := by decide

def bw109043L37 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .assertion (.const "虚照") (none) (.conj (.eq (.const "虚照") (.const "阿哈")) (.pred "果壳宇宙混沌之王/1" [(.const "虚照")])))

def bw109043L37Record : SourceReading :=
  { id := "bw109043L37",
    sourceRefs := ["bw109043L37Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000045", "reported:虚照", "node:bw000045"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(S虚照:(= 虚照 阿哈&果壳宇宙混沌之王 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:(= 虚照 阿哈&果壳宇宙混沌之王 虚照))", content := bw109043L37 }] }

theorem bw109043L37_contents_closed : bw109043L37Record.ContentsClosed := by decide

def bw109043L38 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .request (.const "虚照") (none) (.conj (.pred "开拓者汇集谒者力量使其合作/0" []) (.pred "联同伴聚愿望化不可能为可能/0" []))) (.ascription .evaluation (.const "虚照") (none) (.pred "这与列车一贯所行相同/0" [])))

def bw109043L38Record : SourceReading :=
  { id := "bw109043L38",
    sourceRefs := ["bw109043L38Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000046", "reported:虚照", "node:bw000046"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(R虚照:(开拓者汇集谒者力量使其合作&联同伴聚愿望化不可能为可能)&V虚照:这与列车一贯所行相同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(R虚照:(开拓者汇集谒者力量使其合作&联同伴聚愿望化不可能为可能)&V虚照:这与列车一贯所行相同)", content := bw109043L38 }] }

theorem bw109043L38_contents_closed : bw109043L38Record.ContentsClosed := by decide

def bw109043L39 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .question (.const "虚照") (none) (.pred "开拓者记得向弗莱明成为风帆的承诺/0" []))

def bw109043L39Record : SourceReading :=
  { id := "bw109043L39",
    sourceRefs := ["bw109043L39Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000047", "reported:虚照", "node:bw000047"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(Q虚照:开拓者记得向弗莱明成为风帆的承诺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(Q虚照:开拓者记得向弗莱明成为风帆的承诺)", content := bw109043L39 }] }

theorem bw109043L39_contents_closed : bw109043L39Record.ContentsClosed := by decide

def bw109043L40 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .request (.const "虚照") (none) (.pred "不必视死如归且放轻松/1" [(.const "开拓者")]))

def bw109043L40Record : SourceReading :=
  { id := "bw109043L40",
    sourceRefs := ["bw109043L40Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000048", "reported:虚照", "node:bw000048"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(R虚照:不必视死如归且放轻松 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(R虚照:不必视死如归且放轻松 开拓者)", content := bw109043L40 }] }

theorem bw109043L40_contents_closed : bw109043L40Record.ContentsClosed := by decide

def bw109043L41 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "双方是背靠背战友/0" [])) (.ascription .promise (.const "虚照") (none) (.pred "不让开拓者白付出而给予临行祝福/0" [])))

def bw109043L41Record : SourceReading :=
  { id := "bw109043L41",
    sourceRefs := ["bw109043L41Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000049", "reported:虚照", "node:bw000049"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(S虚照:双方是背靠背战友&M虚照:不让开拓者白付出而给予临行祝福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:双方是背靠背战友&M虚照:不让开拓者白付出而给予临行祝福)", content := bw109043L41 }] }

theorem bw109043L41_contents_closed : bw109043L41Record.ContentsClosed := by decide

def bw109043L42 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .assertion (.const "虚照") (none) (.pred "以阿哈名义敕封开拓者为欢愉令使/0" []))

def bw109043L42Record : SourceReading :=
  { id := "bw109043L42",
    sourceRefs := ["bw109043L42Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000052", "reported:虚照", "node:bw000052"⟩,
    reading := "授予言说发生，不自行证明全套令使能力或旁人承认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "授予言说发生，不自行证明全套令使能力或旁人承认", content := bw109043L42 }] }

theorem bw109043L42_contents_closed : bw109043L42Record.ContentsClosed := by decide

def bw109043L43 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .assertion (.const "虚照") (none) (.pred "开拓者已被强化/0" []))

def bw109043L43Record : SourceReading :=
  { id := "bw109043L43",
    sourceRefs := ["bw109043L43Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000053", "reported:虚照", "node:bw000053"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(S虚照:开拓者已被强化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:开拓者已被强化)", content := bw109043L43 }] }

theorem bw109043L43_contents_closed : bw109043L43Record.ContentsClosed := by decide

def bw109043L44 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .conjecture (.const "开拓者") (none) (.pred "似乎自身并无变化/0" []))

def bw109043L44Record : SourceReading :=
  { id := "bw109043L44",
    sourceRefs := ["bw109043L44Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000056", "reported:开拓者", "node:bw000056"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(G开拓者:似乎自身并无变化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(G开拓者:似乎自身并无变化)", content := bw109043L44 }] }

theorem bw109043L44_contents_closed : bw109043L44Record.ContentsClosed := by decide

def bw109043L45 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "已分神之幸运给开拓者/0" [])) (.ascription .promise (.const "虚照") (none) (.at "当前这一天" (.conj (.forallE "谎言" "l" (.implies (.pred "开拓者说/1" [(.var "l")]) (.pred "不会被识破/1" [(.var "l")]))) (.forallE "魔术" "m" (.implies (.pred "开拓者施展/1" [(.var "m")]) (.pred "必定成真/1" [(.var "m")])))))))

def bw109043L45Record : SourceReading :=
  { id := "bw109043L45",
    sourceRefs := ["bw109043L45Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000057", "reported:虚照", "node:bw000057"⟩,
    reading := "明确仅这一天；不外推永久或他人谎言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确仅这一天；不外推永久或他人谎言", content := bw109043L45 }] }

theorem bw109043L45_contents_closed : bw109043L45Record.ContentsClosed := by decide

def bw109043L46 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-109043"), (.const "1")]) (.at "幻月秘庭登船前与虚照交谈" (.ascription .evaluation (.const "虚照") (none) (.pred "运气为世上最重要之物/0" [])))

def bw109043L46Record : SourceReading :=
  { id := "bw109043L46",
    sourceRefs := ["bw109043L46Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000061", "reported:虚照", "bwiki-display-selection:73d29ac48cd28e71"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(V虚照:运气为世上最重要之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(V虚照:运气为世上最重要之物)", content := bw109043L46 }] }

theorem bw109043L46_contents_closed : bw109043L46Record.ContentsClosed := by decide

def bw109043L47 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-109043"), (.const "2")]) (.at "幻月秘庭登船前与虚照交谈" (.ascription .assertion (.const "虚照") (none) (.pred "虚照没有O13所问的破坏性祝福/0" [])))

def bw109043L47Record : SourceReading :=
  { id := "bw109043L47",
    sourceRefs := ["bw109043L47Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000062", "reported:虚照", "bwiki-display-selection:ba3899d2235bad41"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(S虚照:虚照没有O13所问的破坏性祝福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:虚照没有O13所问的破坏性祝福)", content := bw109043L47 }] }

theorem bw109043L47_contents_closed : bw109043L47Record.ContentsClosed := by decide

def bw109043L48 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-109043"), (.const "3")]) (.at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "早料开拓者担心赋力崩溃/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "世人对虚照误会深/0" []))))

def bw109043L48Record : SourceReading :=
  { id := "bw109043L48",
    sourceRefs := ["bw109043L48Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000063", "reported:虚照", "bwiki-display-selection:4117fc3a9bcf5676"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(S虚照:早料开拓者担心赋力崩溃&V虚照:世人对虚照误会深)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:早料开拓者担心赋力崩溃&V虚照:世人对虚照误会深)", content := bw109043L48 }] }

theorem bw109043L48_contents_closed : bw109043L48Record.ContentsClosed := by decide

def bw109043L49 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109043"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-109043"), (.const "3")]) (.at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .request (.const "虚照") (none) (.pred "不用疑虑/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "只分少量运气而非灌入过量力量/0" []))))

def bw109043L49Record : SourceReading :=
  { id := "bw109043L49",
    sourceRefs := ["bw109043L49Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000064", "reported:虚照", "bwiki-display-selection:4117fc3a9bcf5676"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(R虚照:不用疑虑&S虚照:只分少量运气而非灌入过量力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(R虚照:不用疑虑&S虚照:只分少量运气而非灌入过量力量)", content := bw109043L49 }] }

theorem bw109043L49_contents_closed : bw109043L49Record.ContentsClosed := by decide

def bw109043L50 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .request (.const "虚照") (none) (.pred "欢愉令使开拓者应登船/0" []))

def bw109043L50Record : SourceReading :=
  { id := "bw109043L50",
    sourceRefs := ["bw109043L50Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000065", "reported:虚照", "node:bw000065"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(R虚照:欢愉令使开拓者应登船)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(R虚照:欢愉令使开拓者应登船)", content := bw109043L50 }] }

theorem bw109043L50_contents_closed : bw109043L50Record.ContentsClosed := by decide

def bw109043L51 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.conj (.conj (.ascription .intention (.const "虚照") (none) (.pred "暂时离开视野/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "离开不意味着失联/0" []))) (.ascription .promise (.const "虚照") (none) (.pred "留助手在开拓者身旁/0" [])))

def bw109043L51Record : SourceReading :=
  { id := "bw109043L51",
    sourceRefs := ["bw109043L51Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000066", "reported:虚照", "node:bw000066"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(I虚照:暂时离开视野&S虚照:离开不意味着失联&M虚照:留助手在开拓者身旁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(I虚照:暂时离开视野&S虚照:离开不意味着失联&M虚照:留助手在开拓者身旁)", content := bw109043L51 }] }

theorem bw109043L51_contents_closed : bw109043L51Record.ContentsClosed := by decide

def bw109043L52 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.conj (.ascription .promise (.const "虚照") (none) (.pred "阿哈会保佑本次钓猎顺利/0" [])) (.ascription .request (.const "虚照") (none) (.pred "不必担心/0" [])))

def bw109043L52Record : SourceReading :=
  { id := "bw109043L52",
    sourceRefs := ["bw109043L52Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000067", "reported:虚照", "node:bw000067"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(M虚照:阿哈会保佑本次钓猎顺利&R虚照:不必担心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(M虚照:阿哈会保佑本次钓猎顺利&R虚照:不必担心)", content := bw109043L52 }] }

theorem bw109043L52_contents_closed : bw109043L52Record.ContentsClosed := by decide

def bw109043L53 : StarRail.Rich.Formula :=
  .at "幻月秘庭登船前与虚照交谈" (.ascription .assertion (.const "虚照") (none) (.pred "本次幸运代价已支付/0" []))

def bw109043L53Record : SourceReading :=
  { id := "bw109043L53",
    sourceRefs := ["bw109043L53Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000068", "reported:虚照", "node:bw000068"⟩,
    reading := "@幻月秘庭登船前与虚照交谈:(S虚照:本次幸运代价已支付)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻月秘庭登船前与虚照交谈:(S虚照:本次幸运代价已支付)", content := bw109043L53 }] }

theorem bw109043L53_contents_closed : bw109043L53Record.ContentsClosed := by decide

def bw109043L54 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .assertion (.const "叙述") (none) (.pred "此刻同时场景转至二相乐园/0" []))

def bw109043L54Record : SourceReading :=
  { id := "bw109043L54",
    sourceRefs := ["bw109043L54Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000069", "narrator", "node:bw000069"⟩,
    reading := "@同时二相乐园绘世救助现场:(S叙述:此刻同时场景转至二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(S叙述:此刻同时场景转至二相乐园)", content := bw109043L54 }] }

theorem bw109043L54_contents_closed : bw109043L54Record.ContentsClosed := by decide

def bw109043L55 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.conj (.ascription .question (.const "受伤的幻造种") (none) (.pred "自身会否碎裂/0" [])) (.ascription .wish (.const "受伤的幻造种") (none) (.pred "不愿变颜料/0" [])))

def bw109043L55Record : SourceReading :=
  { id := "bw109043L55",
    sourceRefs := ["bw109043L55Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000070", "reported:受伤的幻造种", "node:bw000070"⟩,
    reading := "@同时二相乐园绘世救助现场:(Q受伤的幻造种:自身会否碎裂&W受伤的幻造种:不愿变颜料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(Q受伤的幻造种:自身会否碎裂&W受伤的幻造种:不愿变颜料)", content := bw109043L55 }] }

theorem bw109043L55_contents_closed : bw109043L55Record.ContentsClosed := by decide

def bw109043L56 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .promise (.const "卡斯佩") (none) (.implies (.pred "受伤幻造种保持不乱动/0" []) (.pred "受伤幻造种不会有事/0" [])))

def bw109043L56Record : SourceReading :=
  { id := "bw109043L56",
    sourceRefs := ["bw109043L56Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000071", "reported:卡斯佩", "node:bw000071"⟩,
    reading := "@同时二相乐园绘世救助现场:(M卡斯佩:(受伤幻造种保持不乱动>受伤幻造种不会有事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(M卡斯佩:(受伤幻造种保持不乱动>受伤幻造种不会有事))", content := bw109043L56 }] }

theorem bw109043L56_contents_closed : bw109043L56Record.ContentsClosed := by decide

def bw109043L57 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .prediction (.const "卡斯佩") (none) (.pred "绘世会以画修补幻造种伤损褪色/0" []))

def bw109043L57Record : SourceReading :=
  { id := "bw109043L57",
    sourceRefs := ["bw109043L57Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000072", "reported:卡斯佩", "node:bw000072"⟩,
    reading := "@同时二相乐园绘世救助现场:(P卡斯佩:绘世会以画修补幻造种伤损褪色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(P卡斯佩:绘世会以画修补幻造种伤损褪色)", content := bw109043L57 }] }

theorem bw109043L57_contents_closed : bw109043L57Record.ContentsClosed := by decide

def bw109043L58 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.conj (.ascription .request (.const "绘世") (none) (.pred "放心/1" [(.const "受伤的幻造种")])) (.ascription .question (.const "绘世") (none) (.pred "听到阿哈现身新闻/1" [(.const "受伤的幻造种")])))

def bw109043L58Record : SourceReading :=
  { id := "bw109043L58",
    sourceRefs := ["bw109043L58Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000073", "reported:绘世", "node:bw000073"⟩,
    reading := "@同时二相乐园绘世救助现场:(R绘世:放心 受伤的幻造种&Q绘世:听到阿哈现身新闻 受伤的幻造种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(R绘世:放心 受伤的幻造种&Q绘世:听到阿哈现身新闻 受伤的幻造种)", content := bw109043L58 }] }

theorem bw109043L58_contents_closed : bw109043L58Record.ContentsClosed := by decide

def bw109043L59 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.conj (.ascription .assertion (.const "受伤的幻造种") (none) (.pred "已闻消息/0" [])) (.ascription .question (.const "受伤的幻造种") (none) (.pred "阿哈会来救众人普救世界/0" [])))

def bw109043L59Record : SourceReading :=
  { id := "bw109043L59",
    sourceRefs := ["bw109043L59Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000074", "reported:受伤的幻造种", "node:bw000074"⟩,
    reading := "@同时二相乐园绘世救助现场:(S受伤的幻造种:已闻消息&Q受伤的幻造种:阿哈会来救众人普救世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(S受伤的幻造种:已闻消息&Q受伤的幻造种:阿哈会来救众人普救世界)", content := bw109043L59 }] }

theorem bw109043L59_contents_closed : bw109043L59Record.ContentsClosed := by decide

def bw109043L60 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .evaluation (.const "卡斯佩") (none) (.pred "相信阿哈是大笑话/0" []))

def bw109043L60Record : SourceReading :=
  { id := "bw109043L60",
    sourceRefs := ["bw109043L60Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000075", "reported:卡斯佩", "node:bw000075"⟩,
    reading := "@同时二相乐园绘世救助现场:(V卡斯佩:相信阿哈是大笑话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(V卡斯佩:相信阿哈是大笑话)", content := bw109043L60 }] }

theorem bw109043L60_contents_closed : bw109043L60Record.ContentsClosed := by decide

def bw109043L61 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "阿哈出现常伴奇迹/0" [])) (.ascription .assertion (.const "绘世") (none) (.pred "不确定为惊喜或惊吓/0" [])))

def bw109043L61Record : SourceReading :=
  { id := "bw109043L61",
    sourceRefs := ["bw109043L61Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000076", "reported:绘世", "node:bw000076"⟩,
    reading := "?@同时二相乐园绘世救助现场:(S绘世:阿哈出现常伴奇迹&S绘世:不确定为惊喜或惊吓)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同时二相乐园绘世救助现场:(S绘世:阿哈出现常伴奇迹&S绘世:不确定为惊喜或惊吓)", content := bw109043L61 }] }

theorem bw109043L61_contents_closed : bw109043L61Record.ContentsClosed := by decide

def bw109043L62 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .assertion (.const "绘世") (none) (.at "上一次" (.pred "二相乐园获阿哈奇迹保护/0" [])))

def bw109043L62Record : SourceReading :=
  { id := "bw109043L62",
    sourceRefs := ["bw109043L62Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000077", "reported:绘世", "node:bw000077"⟩,
    reading := "@同时二相乐园绘世救助现场:(S绘世:@上一次:二相乐园获阿哈奇迹保护)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(S绘世:@上一次:二相乐园获阿哈奇迹保护)", content := bw109043L62 }] }

theorem bw109043L62_contents_closed : bw109043L62Record.ContentsClosed := by decide

def bw109043L63 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .assertion (.const "受伤的幻造种") (none) (.pred "饥饿且不知原因/0" []))

def bw109043L63Record : SourceReading :=
  { id := "bw109043L63",
    sourceRefs := ["bw109043L63Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000078", "reported:受伤的幻造种", "node:bw000078"⟩,
    reading := "@同时二相乐园绘世救助现场:(S受伤的幻造种:饥饿且不知原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(S受伤的幻造种:饥饿且不知原因)", content := bw109043L63 }] }

theorem bw109043L63_contents_closed : bw109043L63Record.ContentsClosed := by decide

def bw109043L64 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .question (.const "绘世") (none) (.pred "为何饥饿/0" []))

def bw109043L64Record : SourceReading :=
  { id := "bw109043L64",
    sourceRefs := ["bw109043L64Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000079", "reported:绘世", "node:bw000079"⟩,
    reading := "@同时二相乐园绘世救助现场:(Q绘世:为何饥饿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(Q绘世:为何饥饿)", content := bw109043L64 }] }

theorem bw109043L64_contents_closed : bw109043L64Record.ContentsClosed := by decide

def bw109043L65 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .question (.const "绘世") (none) (.pred "众幻造种发生何事/0" []))

def bw109043L65Record : SourceReading :=
  { id := "bw109043L65",
    sourceRefs := ["bw109043L65Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000080", "reported:绘世", "node:bw000080"⟩,
    reading := "@同时二相乐园绘世救助现场:(Q绘世:众幻造种发生何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(Q绘世:众幻造种发生何事)", content := bw109043L65 }] }

theorem bw109043L65_contents_closed : bw109043L65Record.ContentsClosed := by decide

def bw109043L66 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .question (.const "受伤的幻造种") (none) (.existsE "存在" "x" (.pred "有东西在其内部吞噬/1" [(.var "x")])))

def bw109043L66Record : SourceReading :=
  { id := "bw109043L66",
    sourceRefs := ["bw109043L66Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000081", "reported:受伤的幻造种", "node:bw000081"⟩,
    reading := "?@同时二相乐园绘世救助现场:(Q受伤的幻造种:E存在,x:有东西在其内部吞噬 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同时二相乐园绘世救助现场:(Q受伤的幻造种:E存在,x:有东西在其内部吞噬 $x)", content := bw109043L66 }] }

theorem bw109043L66_contents_closed : bw109043L66Record.ContentsClosed := by decide

def bw109043L67 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .assertion (.const "受伤的幻造种") (none) (.pred "感到颜色声音名字均被吞噬/0" []))

def bw109043L67Record : SourceReading :=
  { id := "bw109043L67",
    sourceRefs := ["bw109043L67Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000082", "reported:受伤的幻造种", "node:bw000082"⟩,
    reading := "患者体验，不无条件肯定外在吞噬者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "患者体验，不无条件肯定外在吞噬者身份", content := bw109043L67 }] }

theorem bw109043L67_contents_closed : bw109043L67Record.ContentsClosed := by decide

def bw109043L68 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .request (.const "受伤的幻造种") (none) (.pred "对方分享自身颜色声音名字供其品尝/0" []))

def bw109043L68Record : SourceReading :=
  { id := "bw109043L68",
    sourceRefs := ["bw109043L68Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000083", "reported:受伤的幻造种", "node:bw000083"⟩,
    reading := "@同时二相乐园绘世救助现场:(R受伤的幻造种:对方分享自身颜色声音名字供其品尝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(R受伤的幻造种:对方分享自身颜色声音名字供其品尝)", content := bw109043L68 }] }

theorem bw109043L68_contents_closed : bw109043L68Record.ContentsClosed := by decide

def bw109043L69 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.conj (.ascription .conjecture (.const "绘世") (none) (.pred "可能为贪饕影响/0" [])) (.ascription .request (.const "绘世") (none) (.pred "卡斯佩帮助控制异常幻造种/0" [])))

def bw109043L69Record : SourceReading :=
  { id := "bw109043L69",
    sourceRefs := ["bw109043L69Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000084", "reported:绘世", "node:bw000084"⟩,
    reading := "@同时二相乐园绘世救助现场:(G绘世:可能为贪饕影响&R绘世:卡斯佩帮助控制异常幻造种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(G绘世:可能为贪饕影响&R绘世:卡斯佩帮助控制异常幻造种)", content := bw109043L69 }] }

theorem bw109043L69_contents_closed : bw109043L69Record.ContentsClosed := by decide

def bw109043L70 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .question (.const "卡斯佩") (none) (.pred "为何控制/0" []))

def bw109043L70Record : SourceReading :=
  { id := "bw109043L70",
    sourceRefs := ["bw109043L70Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000085", "reported:卡斯佩", "node:bw000085"⟩,
    reading := "@同时二相乐园绘世救助现场:(Q卡斯佩:为何控制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(Q卡斯佩:为何控制)", content := bw109043L70 }] }

theorem bw109043L70_contents_closed : bw109043L70Record.ContentsClosed := by decide

def bw109043L71 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .question (.const "绘世") (none) (.pred "卡斯佩是否异常/0" []))

def bw109043L71Record : SourceReading :=
  { id := "bw109043L71",
    sourceRefs := ["bw109043L71Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000086", "reported:绘世", "node:bw000086"⟩,
    reading := "@同时二相乐园绘世救助现场:(Q绘世:卡斯佩是否异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(Q绘世:卡斯佩是否异常)", content := bw109043L71 }] }

theorem bw109043L71_contents_closed : bw109043L71Record.ContentsClosed := by decide

def bw109043L72 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.conj (.ascription .assertion (.const "卡斯佩") (none) (.pred "突然有攻击众幻造种冲动/0" [])) (.ascription .evaluation (.const "卡斯佩") (none) (.pred "以打雪仗比喻攻击/0" [])))

def bw109043L72Record : SourceReading :=
  { id := "bw109043L72",
    sourceRefs := ["bw109043L72Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000087", "reported:卡斯佩", "node:bw000087"⟩,
    reading := "具体部位及攻击方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体部位及攻击方式抽象", content := bw109043L72 }] }

theorem bw109043L72_contents_closed : bw109043L72Record.ContentsClosed := by decide

def bw109043L73 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .question (.const "绘世") (none) (.pred "究竟发生何事/0" []))

def bw109043L73Record : SourceReading :=
  { id := "bw109043L73",
    sourceRefs := ["bw109043L73Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000088", "reported:绘世", "node:bw000088"⟩,
    reading := "@同时二相乐园绘世救助现场:(Q绘世:究竟发生何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(Q绘世:究竟发生何事)", content := bw109043L73 }] }

theorem bw109043L73_contents_closed : bw109043L73Record.ContentsClosed := by decide

def bw109043L74 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "阿哈归来时贪饕力量反更强/0" [])) (.ascription .question (.const "绘世") (none) (.pred "为何两事伴随/0" [])))

def bw109043L74Record : SourceReading :=
  { id := "bw109043L74",
    sourceRefs := ["bw109043L74Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000089", "reported:绘世", "node:bw000089"⟩,
    reading := "观察与疑问，不先断阿哈归来必致增强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察与疑问，不先断阿哈归来必致增强", content := bw109043L74 }] }

theorem bw109043L74_contents_closed : bw109043L74Record.ContentsClosed := by decide

def bw109043L75 : StarRail.Rich.Formula :=
  .at "同时二相乐园绘世救助现场" (.ascription .intention (.const "卡斯佩") (none) (.pred "继续以雪仗为名的狂乱行为/0" []))

def bw109043L75Record : SourceReading :=
  { id := "bw109043L75",
    sourceRefs := ["bw109043L75Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109043L:node:bw000090", "reported:卡斯佩", "node:bw000090"⟩,
    reading := "@同时二相乐园绘世救助现场:(I卡斯佩:继续以雪仗为名的狂乱行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时二相乐园绘世救助现场:(I卡斯佩:继续以雪仗为名的狂乱行为)", content := bw109043L75 }] }

theorem bw109043L75_contents_closed : bw109043L75Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw109043L2Record, bw109043L4Record, bw109043L5Record, bw109043L6Record, bw109043L7Record, bw109043L8Record, bw109043L9Record, bw109043L10Record, bw109043L11Record, bw109043L12Record, bw109043L13Record, bw109043L14Record, bw109043L15Record, bw109043L16Record, bw109043L18Record, bw109043L20Record, bw109043L21Record, bw109043L22Record, bw109043L23Record, bw109043L24Record, bw109043L25Record, bw109043L26Record, bw109043L27Record, bw109043L28Record, bw109043L29Record, bw109043L30Record, bw109043L31Record, bw109043L32Record, bw109043L33Record, bw109043L34Record, bw109043L35Record, bw109043L36Record, bw109043L37Record, bw109043L38Record, bw109043L39Record, bw109043L40Record, bw109043L41Record, bw109043L42Record, bw109043L43Record, bw109043L44Record, bw109043L45Record, bw109043L46Record, bw109043L47Record, bw109043L48Record, bw109043L49Record, bw109043L50Record, bw109043L51Record, bw109043L52Record, bw109043L53Record, bw109043L54Record, bw109043L55Record, bw109043L56Record, bw109043L57Record, bw109043L58Record, bw109043L59Record, bw109043L60Record, bw109043L61Record, bw109043L62Record, bw109043L63Record, bw109043L64Record, bw109043L65Record, bw109043L66Record, bw109043L67Record, bw109043L68Record, bw109043L69Record, bw109043L70Record, bw109043L71Record, bw109043L72Record, bw109043L73Record, bw109043L74Record, bw109043L75Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaCircus1109043
