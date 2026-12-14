-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaCircus2109049

open StarRail.Rich

def bw109049L2 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.conj (.ascription .obligation (.const "任务提示") (none) (.pred "写故事需有大纲/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "查看剧团长作战剧本/0" [])))

def bw109049L2Record : SourceReading :=
  { id := "bw109049L2",
    sourceRefs := ["bw109049L2Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000003", "narrator", "node:bw000003"⟩,
    reading := "@点星船会议室与虚照分身:(D任务提示:写故事需有大纲&R任务提示:查看剧团长作战剧本)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(D任务提示:写故事需有大纲&R任务提示:查看剧团长作战剧本)", content := bw109049L2 }] }

theorem bw109049L2_contents_closed : bw109049L2Record.ContentsClosed := by decide

def bw109049L4 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .invitation (.const "虚照分身") (none) (.pred "想象点心船漂无垠海面/0" []))

def bw109049L4Record : SourceReading :=
  { id := "bw109049L4",
    sourceRefs := ["bw109049L4Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000005", "interpretation:虚照分身", "node:bw000005"⟩,
    reading := "原？？？由8–10揭示分身，非独立不明人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原？？？由8–10揭示分身，非独立不明人物", content := bw109049L4 }] }

theorem bw109049L4_contents_closed : bw109049L4Record.ContentsClosed := by decide

def bw109049L5 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .invitation (.const "虚照分身") (none) (.pred "想象小动物在船长带领下钓海怪寻欢愉宝藏/0" []))

def bw109049L5Record : SourceReading :=
  { id := "bw109049L5",
    sourceRefs := ["bw109049L5Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000006", "interpretation:虚照分身", "node:bw000006"⟩,
    reading := "@点星船会议室与虚照分身:(J虚照分身:想象小动物在船长带领下钓海怪寻欢愉宝藏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(J虚照分身:想象小动物在船长带领下钓海怪寻欢愉宝藏)", content := bw109049L5 }] }

theorem bw109049L5_contents_closed : bw109049L5Record.ContentsClosed := by decide

def bw109049L6 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.conj (.ascription .assertion (.const "虚照分身") (none) (.pred "绒绒号新故事将开始/0" [])) (.ascription .request (.const "虚照分身") (none) (.pred "主角关注/0" [])))

def bw109049L6Record : SourceReading :=
  { id := "bw109049L6",
    sourceRefs := ["bw109049L6Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000007", "interpretation:虚照分身", "node:bw000007"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:绒绒号新故事将开始&R虚照分身:主角关注)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:绒绒号新故事将开始&R虚照分身:主角关注)", content := bw109049L6 }] }

theorem bw109049L6_contents_closed : bw109049L6Record.ContentsClosed := by decide

def bw109049L7 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.conj (.ascription .request (.const "虚照分身") (none) (.pred "睁眼照所谓镜子/0" [])) (.ascription .question (.const "虚照分身") (none) (.pred "主角是谁/0" [])))

def bw109049L7Record : SourceReading :=
  { id := "bw109049L7",
    sourceRefs := ["bw109049L7Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000008", "interpretation:虚照分身", "node:bw000008"⟩,
    reading := "8揭示实际为周边不是镜子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "8揭示实际为周边不是镜子", content := bw109049L7 }] }

theorem bw109049L7_contents_closed : bw109049L7Record.ContentsClosed := by decide

def bw109049L8 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .assertion (.const "虚照分身") (none) (.pred "先前是玩笑且所见为周边商品并非镜子/0" []))

def bw109049L8Record : SourceReading :=
  { id := "bw109049L8",
    sourceRefs := ["bw109049L8Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000011", "interpretation:虚照分身", "node:bw000011"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:先前是玩笑且所见为周边商品并非镜子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:先前是玩笑且所见为周边商品并非镜子)", content := bw109049L8 }] }

theorem bw109049L8_contents_closed : bw109049L8Record.ContentsClosed := by decide

def bw109049L9 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .request (.const "虚照分身") (none) (.pred "开拓者看向当前发言处/0" []))

def bw109049L9Record : SourceReading :=
  { id := "bw109049L9",
    sourceRefs := ["bw109049L9Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000014", "interpretation:虚照分身", "node:bw000014"⟩,
    reading := "@点星船会议室与虚照分身:(R虚照分身:开拓者看向当前发言处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(R虚照分身:开拓者看向当前发言处)", content := bw109049L9 }] }

theorem bw109049L9_contents_closed : bw109049L9Record.ContentsClosed := by decide

def bw109049L10 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.conj (.ascription .assertion (.const "虚照分身") (none) (.pred "本体先忙正事/0" [])) (.ascription .intention (.const "虚照分身") (none) (.pred "该分身帮助开拓者/0" [])))

def bw109049L10Record : SourceReading :=
  { id := "bw109049L10",
    sourceRefs := ["bw109049L10Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000015", "interpretation:虚照分身", "node:bw000015"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:本体先忙正事&I虚照分身:该分身帮助开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:本体先忙正事&I虚照分身:该分身帮助开拓者)", content := bw109049L10 }] }

theorem bw109049L10_contents_closed : bw109049L10Record.ContentsClosed := by decide

def bw109049L11 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .assertion (.const "虚照分身") (none) (.pred "此处为悲悼伶人巡演船且称点星船与阿哈乐园/0" []))

def bw109049L11Record : SourceReading :=
  { id := "bw109049L11",
    sourceRefs := ["bw109049L11Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000016", "interpretation:虚照分身", "node:bw000016"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:此处为悲悼伶人巡演船且称点星船与阿哈乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:此处为悲悼伶人巡演船且称点星船与阿哈乐园)", content := bw109049L11 }] }

theorem bw109049L11_contents_closed : bw109049L11Record.ContentsClosed := by decide

def bw109049L12 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .assertion (.const "虚照分身") (none) (.pred "特意装饰会议室供行动前茶会观星放松/0" []))

def bw109049L12Record : SourceReading :=
  { id := "bw109049L12",
    sourceRefs := ["bw109049L12Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000017", "interpretation:虚照分身", "node:bw000017"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:特意装饰会议室供行动前茶会观星放松)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:特意装饰会议室供行动前茶会观星放松)", content := bw109049L12 }] }

theorem bw109049L12_contents_closed : bw109049L12Record.ContentsClosed := by decide

def bw109049L13 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .question (.const "虚照分身") (none) (.pred "开拓者问船位置/0" []))

def bw109049L13Record : SourceReading :=
  { id := "bw109049L13",
    sourceRefs := ["bw109049L13Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000020", "interpretation:虚照分身", "node:bw000020"⟩,
    reading := "@点星船会议室与虚照分身:(Q虚照分身:开拓者问船位置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(Q虚照分身:开拓者问船位置)", content := bw109049L13 }] }

theorem bw109049L13_contents_closed : bw109049L13Record.ContentsClosed := by decide

def bw109049L14 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .assertion (.const "虚照分身") (none) (.pred "点星船不在外界通常空间任何地点/0" []))

def bw109049L14Record : SourceReading :=
  { id := "bw109049L14",
    sourceRefs := ["bw109049L14Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000021", "interpretation:虚照分身", "node:bw000021"⟩,
    reading := "“哪里都不在”与特殊时间场景一致性需解释，不直接证明不存在船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“哪里都不在”与特殊时间场景一致性需解释，不直接证明不存在船", content := bw109049L14 }] }

theorem bw109049L14_contents_closed : bw109049L14Record.ContentsClosed := by decide

def bw109049L15 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .hearsay (.const "虚照分身") (none) (.at "上次讨伐奥博洛斯" (.pred "贪饕轻微动作使恒星系消失且神战有无数类似惨剧/0" [])))

def bw109049L15Record : SourceReading :=
  { id := "bw109049L15",
    sourceRefs := ["bw109049L15Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000022", "interpretation:虚照分身", "node:bw000022"⟩,
    reading := "@点星船会议室与虚照分身:(H虚照分身:@上次讨伐奥博洛斯:贪饕轻微动作使恒星系消失且神战有无数类似惨剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(H虚照分身:@上次讨伐奥博洛斯:贪饕轻微动作使恒星系消失且神战有无数类似惨剧)", content := bw109049L15 }] }

theorem bw109049L15_contents_closed : bw109049L15Record.ContentsClosed := by decide

def bw109049L16 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .hearsay (.const "虚照分身") (none) (.pred "星神一念奇迹可能造成数百亿凡人浩劫/0" []))

def bw109049L16Record : SourceReading :=
  { id := "bw109049L16",
    sourceRefs := ["bw109049L16Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000023", "interpretation:虚照分身", "node:bw000023"⟩,
    reading := "引语概括，不给当场死亡计数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引语概括，不给当场死亡计数", content := bw109049L16 }] }

theorem bw109049L16_contents_closed : bw109049L16Record.ContentsClosed := by decide

def bw109049L17 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .assertion (.const "虚照分身") (none) (.at "无数琥珀纪以来" (.pred "持续取走幻月游戏胜者一分钟并汇成只有神在时间/0" [])))

def bw109049L17Record : SourceReading :=
  { id := "bw109049L17",
    sourceRefs := ["bw109049L17Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000024", "interpretation:虚照分身", "node:bw000024"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:@无数琥珀纪以来:持续取走幻月游戏胜者一分钟并汇成只有神在时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:@无数琥珀纪以来:持续取走幻月游戏胜者一分钟并汇成只有神在时间)", content := bw109049L17 }] }

theorem bw109049L17_contents_closed : bw109049L17Record.ContentsClosed := by decide

def bw109049L18 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .assertion (.const "虚照分身") (none) (.pred "此特殊时间是保护外界必要手段/0" []))

def bw109049L18Record : SourceReading :=
  { id := "bw109049L18",
    sourceRefs := ["bw109049L18Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000025", "interpretation:虚照分身", "node:bw000025"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:此特殊时间是保护外界必要手段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:此特殊时间是保护外界必要手段)", content := bw109049L18 }] }

theorem bw109049L18_contents_closed : bw109049L18Record.ContentsClosed := by decide

def bw109049L19 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .intention (.const "虚照分身") (none) (.pred "让会议室作非常用途/0" []))

def bw109049L19Record : SourceReading :=
  { id := "bw109049L19",
    sourceRefs := ["bw109049L19Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000026", "interpretation:虚照分身", "node:bw000026"⟩,
    reading := "@点星船会议室与虚照分身:(I虚照分身:让会议室作非常用途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(I虚照分身:让会议室作非常用途)", content := bw109049L19 }] }

theorem bw109049L19_contents_closed : bw109049L19Record.ContentsClosed := by decide

def bw109049L20 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .intention (.const "虚照分身") (none) (.pred "开作战会而非茶宴/0" []))

def bw109049L20Record : SourceReading :=
  { id := "bw109049L20",
    sourceRefs := ["bw109049L20Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000027", "interpretation:虚照分身", "node:bw000027"⟩,
    reading := "@点星船会议室与虚照分身:(I虚照分身:开作战会而非茶宴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(I虚照分身:开作战会而非茶宴)", content := bw109049L20 }] }

theorem bw109049L20_contents_closed : bw109049L20Record.ContentsClosed := by decide

def bw109049L22 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.conj (.ascription .obligation (.const "任务提示") (none) (.pred "写故事需有大纲/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "查看剧团长作战剧本/0" [])))

def bw109049L22Record : SourceReading :=
  { id := "bw109049L22",
    sourceRefs := ["bw109049L22Ref0", "bw109049L2Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000029", "narrator", "node:bw000029"⟩,
    reading := "@点星船会议室与虚照分身:(D任务提示:写故事需有大纲&R任务提示:查看剧团长作战剧本)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(D任务提示:写故事需有大纲&R任务提示:查看剧团长作战剧本)", content := bw109049L22 }] }

theorem bw109049L22_contents_closed : bw109049L22Record.ContentsClosed := by decide

def bw109049L24 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .question (.const "开拓者") (none) (.pred "图纸画了什么/0" []))

def bw109049L24Record : SourceReading :=
  { id := "bw109049L24",
    sourceRefs := ["bw109049L24Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000031", "reported:开拓者", "node:bw000031"⟩,
    reading := "@点星船会议室与虚照分身:(Q开拓者:图纸画了什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(Q开拓者:图纸画了什么)", content := bw109049L24 }] }

theorem bw109049L24_contents_closed : bw109049L24Record.ContentsClosed := by decide

def bw109049L25 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.conj (.ascription .assertion (.const "虚照分身") (none) (.pred "图纸为作战计划/0" [])) (.ascription .question (.const "虚照分身") (none) (.pred "开拓者是否记得幻月游戏作用/0" [])))

def bw109049L25Record : SourceReading :=
  { id := "bw109049L25",
    sourceRefs := ["bw109049L25Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000032", "interpretation:虚照分身", "node:bw000032"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:图纸为作战计划&Q虚照分身:开拓者是否记得幻月游戏作用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:图纸为作战计划&Q虚照分身:开拓者是否记得幻月游戏作用)", content := bw109049L25 }] }

theorem bw109049L25_contents_closed : bw109049L25Record.ContentsClosed := by decide

def bw109049L26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .assertion (.const "开拓者") (none) (.pred "以荒诞游戏囚恐怖存在/0" [])))

def bw109049L26Record : SourceReading :=
  { id := "bw109049L26",
    sourceRefs := ["bw109049L26Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000034", "reported:开拓者", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(S开拓者:以荒诞游戏囚恐怖存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S开拓者:以荒诞游戏囚恐怖存在)", content := bw109049L26 }] }

theorem bw109049L26_contents_closed : bw109049L26Record.ContentsClosed := by decide

def bw109049L27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .assertion (.const "虚照分身") (none) (.pred "阿哈设游戏规则将角斗转成愚人游戏从而使弱小人类有挑战古兽机会/0" [])))

def bw109049L27Record : SourceReading :=
  { id := "bw109049L27",
    sourceRefs := ["bw109049L27Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000035", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:阿哈设游戏规则将角斗转成愚人游戏从而使弱小人类有挑战古兽机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:阿哈设游戏规则将角斗转成愚人游戏从而使弱小人类有挑战古兽机会)", content := bw109049L27 }] }

theorem bw109049L27_contents_closed : bw109049L27Record.ContentsClosed := by decide

def bw109049L28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .assertion (.const "虚照分身") (none) (.conj (.pred "兽蜕已醒/0" []) (.pred "自启航时决战进入迫切倒计时/0" []))))

def bw109049L28Record : SourceReading :=
  { id := "bw109049L28",
    sourceRefs := ["bw109049L28Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000036", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:(兽蜕已醒&自启航时决战进入迫切倒计时))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:(兽蜕已醒&自启航时决战进入迫切倒计时))", content := bw109049L28 }] }

theorem bw109049L28_contents_closed : bw109049L28Record.ContentsClosed := by decide

def bw109049L29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .assertion (.const "虚照分身") (none) (.conj (.pred "此海拉开双方距离/0" []) (.pred "直面奥博洛斯前仍有充足时间/0" []))))

def bw109049L29Record : SourceReading :=
  { id := "bw109049L29",
    sourceRefs := ["bw109049L29Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000037", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "充足不等于无限，28倒计时同时保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "充足不等于无限，28倒计时同时保留", content := bw109049L29 }] }

theorem bw109049L29_contents_closed : bw109049L29Record.ContentsClosed := by decide

def bw109049L30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .intention (.const "虚照分身") (none) (.pred "给观众盛大演出并实现欢愉胜贪饕奇迹/0" [])))

def bw109049L30Record : SourceReading :=
  { id := "bw109049L30",
    sourceRefs := ["bw109049L30Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000038", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(I虚照分身:给观众盛大演出并实现欢愉胜贪饕奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(I虚照分身:给观众盛大演出并实现欢愉胜贪饕奇迹)", content := bw109049L30 }] }

theorem bw109049L30_contents_closed : bw109049L30Record.ContentsClosed := by decide

def bw109049L31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .obligation (.const "虚照分身") (none) (.pred "计划第一步以愿力填满点星船引擎/0" [])))

def bw109049L31Record : SourceReading :=
  { id := "bw109049L31",
    sourceRefs := ["bw109049L31Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000039", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(D虚照分身:计划第一步以愿力填满点星船引擎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(D虚照分身:计划第一步以愿力填满点星船引擎)", content := bw109049L31 }] }

theorem bw109049L31_contents_closed : bw109049L31Record.ContentsClosed := by decide

def bw109049L32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .assertion (.const "虚照分身") (none) (.pred "目标是怀怨愤怒醒来的贪饕而非温和小鱼/0" [])))

def bw109049L32Record : SourceReading :=
  { id := "bw109049L32",
    sourceRefs := ["bw109049L32Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000040", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:目标是怀怨愤怒醒来的贪饕而非温和小鱼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:目标是怀怨愤怒醒来的贪饕而非温和小鱼)", content := bw109049L32 }] }

theorem bw109049L32_contents_closed : bw109049L32Record.ContentsClosed := by decide

def bw109049L33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .prediction (.const "虚照分身") (none) (.implies (.pred "缺乏与古兽王角力动力/0" []) (.pred "饵船会一起被拖入且成为其食物/0" []))))

def bw109049L33Record : SourceReading :=
  { id := "bw109049L33",
    sourceRefs := ["bw109049L33Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000041", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(P虚照分身:(缺乏与古兽王角力动力>饵船会一起被拖入且成为其食物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(P虚照分身:(缺乏与古兽王角力动力>饵船会一起被拖入且成为其食物))", content := bw109049L33 }] }

theorem bw109049L33_contents_closed : bw109049L33Record.ContentsClosed := by decide

def bw109049L34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.conj (.ascription .prediction (.const "虚照分身") (none) (.pred "此战持久/0" [])) (.ascription .request (.const "虚照分身") (none) (.pred "做好心理准备/0" []))))

def bw109049L34Record : SourceReading :=
  { id := "bw109049L34",
    sourceRefs := ["bw109049L34Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000042", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(P虚照分身:此战持久&R虚照分身:做好心理准备)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(P虚照分身:此战持久&R虚照分身:做好心理准备)", content := bw109049L34 }] }

theorem bw109049L34_contents_closed : bw109049L34Record.ContentsClosed := by decide

def bw109049L35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .obligation (.const "虚照分身") (none) (.pred "第二步组巨钓竿并投归寂骰作饵/0" [])))

def bw109049L35Record : SourceReading :=
  { id := "bw109049L35",
    sourceRefs := ["bw109049L35Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000043", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(D虚照分身:第二步组巨钓竿并投归寂骰作饵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(D虚照分身:第二步组巨钓竿并投归寂骰作饵)", content := bw109049L35 }] }

theorem bw109049L35_contents_closed : bw109049L35Record.ContentsClosed := by decide

def bw109049L36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.conj (.ascription .assertion (.const "虚照分身") (none) (.pred "摩天轮可作渔线轮/0" [])) (.ascription .obligation (.const "虚照分身") (none) (.pred "钓竿部分还需列车帮助/0" []))))

def bw109049L36Record : SourceReading :=
  { id := "bw109049L36",
    sourceRefs := ["bw109049L36Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000044", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:摩天轮可作渔线轮&D虚照分身:钓竿部分还需列车帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:摩天轮可作渔线轮&D虚照分身:钓竿部分还需列车帮助)", content := bw109049L36 }] }

theorem bw109049L36_contents_closed : bw109049L36Record.ContentsClosed := by decide

def bw109049L37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .question (.const "开拓者") (none) (.pred "列车众人也需下去当食物/0" [])))

def bw109049L37Record : SourceReading :=
  { id := "bw109049L37",
    sourceRefs := ["bw109049L37Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000045", "reported:开拓者", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(Q开拓者:列车众人也需下去当食物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(Q开拓者:列车众人也需下去当食物)", content := bw109049L37 }] }

theorem bw109049L37_contents_closed : bw109049L37Record.ContentsClosed := by decide

def bw109049L38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .assertion (.const "虚照分身") (none) (.pred "先佯称当然需跳下去/0" [])))

def bw109049L38Record : SourceReading :=
  { id := "bw109049L38",
    sourceRefs := ["bw109049L38Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000046", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "39立即揭示否定，不作独立计划承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "39立即揭示否定，不作独立计划承诺", content := bw109049L38 }] }

theorem bw109049L38_contents_closed : bw109049L38Record.ContentsClosed := by decide

def bw109049L39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.conj (.conj (.ascription .assertion (.const "虚照分身") (none) (.pred "并不需要列车组喂鱼/0" [])) (.ascription .intention (.const "虚照分身") (none) (.pred "用列车银轨作承重钓竿与连古兽丝线/0" []))) (.ascription .assertion (.const "虚照分身") (none) (.implies (.conj (.pred "己方未败/0" []) (.pred "开拓仍前进/0" [])) (.pred "银轨钓具不会断/0" [])))))

def bw109049L39Record : SourceReading :=
  { id := "bw109049L39",
    sourceRefs := ["bw109049L39Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000047", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:并不需要列车组喂鱼&I虚照分身:用列车银轨作承重钓竿与连古兽丝线&S虚照分身:((己方未败&开拓仍前进)>银轨钓具不会断))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:并不需要列车组喂鱼&I虚照分身:用列车银轨作承重钓竿与连古兽丝线&S虚照分身:((己方未败&开拓仍前进)>银轨钓具不会断))", content := bw109049L39 }] }

theorem bw109049L39_contents_closed : bw109049L39Record.ContentsClosed := by decide

def bw109049L40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .hearsay (.const "虚照分身") (none) (.at "一千琥珀纪前" (.pred "杀贪饕时曾用同样方法/0" []))))

def bw109049L40Record : SourceReading :=
  { id := "bw109049L40",
    sourceRefs := ["bw109049L40Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000048", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(H虚照分身:@一千琥珀纪前:杀贪饕时曾用同样方法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(H虚照分身:@一千琥珀纪前:杀贪饕时曾用同样方法)", content := bw109049L40 }] }

theorem bw109049L40_contents_closed : bw109049L40Record.ContentsClosed := by decide

def bw109049L41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .obligation (.const "虚照分身") (none) (.pred "最后一步在贪饕咬钩被拉近后用空前表演收足以填欲望神的愿力并彻底镇伏/0" [])))

def bw109049L41Record : SourceReading :=
  { id := "bw109049L41",
    sourceRefs := ["bw109049L41Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000049", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "@点星船会议室与虚照分身:(D虚照分身:最后一步在贪饕咬钩被拉近后用空前表演收足以填欲望神的愿力并彻底镇伏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(D虚照分身:最后一步在贪饕咬钩被拉近后用空前表演收足以填欲望神的愿力并彻底镇伏)", content := bw109049L41 }] }

theorem bw109049L41_contents_closed : bw109049L41Record.ContentsClosed := by decide

def bw109049L42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "点星船会议室与虚照分身" (.ascription .prediction (.const "虚照分身") (none) (.implies (.pred "上述计划成功/0" []) (.pred "贪饕安抚且危机解除宇宙和平/0" []))))

def bw109049L42Record : SourceReading :=
  { id := "bw109049L42",
    sourceRefs := ["bw109049L42Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000050", "interpretation:虚照分身", "bwiki-display-selection:be0e60d22b7348a8"⟩,
    reading := "预期结局，不是此时已实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预期结局，不是此时已实现", content := bw109049L42 }] }

theorem bw109049L42_contents_closed : bw109049L42Record.ContentsClosed := by decide

def bw109049L43 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "1")])) (.at "点星船会议室与虚照分身" (.ascription .question (.const "开拓者") (none) (.pred "到底表演何节目给贪饕/0" [])))

def bw109049L43Record : SourceReading :=
  { id := "bw109049L43",
    sourceRefs := ["bw109049L43Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000052", "reported:开拓者", "bwiki-display-selection:88fd8e89347a84e6"⟩,
    reading := "@点星船会议室与虚照分身:(Q开拓者:到底表演何节目给贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(Q开拓者:到底表演何节目给贪饕)", content := bw109049L43 }] }

theorem bw109049L43_contents_closed : bw109049L43Record.ContentsClosed := by decide

def bw109049L44 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "1")])) (.at "点星船会议室与虚照分身" (.ascription .question (.const "虚照分身") (none) (.pred "面具最初作用为何/0" [])))

def bw109049L44Record : SourceReading :=
  { id := "bw109049L44",
    sourceRefs := ["bw109049L44Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000053", "interpretation:虚照分身", "bwiki-display-selection:88fd8e89347a84e6"⟩,
    reading := "@点星船会议室与虚照分身:(Q虚照分身:面具最初作用为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(Q虚照分身:面具最初作用为何)", content := bw109049L44 }] }

theorem bw109049L44_contents_closed : bw109049L44Record.ContentsClosed := by decide

def bw109049L45 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "1")])) (.at "点星船会议室与虚照分身" (.ascription .assertion (.const "虚照分身") (none) (.pred "面具最初用于扮演其象征对象/0" [])))

def bw109049L45Record : SourceReading :=
  { id := "bw109049L45",
    sourceRefs := ["bw109049L45Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000054", "interpretation:虚照分身", "bwiki-display-selection:88fd8e89347a84e6"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:面具最初用于扮演其象征对象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:面具最初用于扮演其象征对象)", content := bw109049L45 }] }

theorem bw109049L45_contents_closed : bw109049L45Record.ContentsClosed := by decide

def bw109049L46 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "1")])) (.at "点星船会议室与虚照分身" (.ascription .evaluation (.const "虚照分身") (none) (.forallE "谒者" "x" (.implies (.pred "参加本游戏/1" [(.var "x")]) (.pred "如各不同命途伶人/1" [(.var "x")])))))

def bw109049L46Record : SourceReading :=
  { id := "bw109049L46",
    sourceRefs := ["bw109049L46Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000055", "interpretation:虚照分身", "bwiki-display-selection:88fd8e89347a84e6"⟩,
    reading := "@点星船会议室与虚照分身:(V虚照分身:F谒者,x:(参加本游戏 $x>如各不同命途伶人 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(V虚照分身:F谒者,x:(参加本游戏 $x>如各不同命途伶人 $x))", content := bw109049L46 }] }

theorem bw109049L46_contents_closed : bw109049L46Record.ContentsClosed := by decide

def bw109049L47 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "1")])) (.at "点星船会议室与虚照分身" (.ascription .request (.const "虚照分身") (none) (.pred "使谒者忘弱小自我而扮演成为神/1" [(.const "开拓者")])))

def bw109049L47Record : SourceReading :=
  { id := "bw109049L47",
    sourceRefs := ["bw109049L47Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000056", "interpretation:虚照分身", "bwiki-display-selection:88fd8e89347a84e6"⟩,
    reading := "48明确成为神是比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "48明确成为神是比喻", content := bw109049L47 }] }

theorem bw109049L47_contents_closed : bw109049L47Record.ContentsClosed := by decide

def bw109049L48 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "1")])) (.at "点星船会议室与虚照分身" (.conj (.ascription .assertion (.const "虚照分身") (none) (.pred "成神只是比喻/0" [])) (.ascription .request (.const "虚照分身") (none) (.conj (.pred "让谒者忘无法战胜兽的恐惧/0" []) (.pred "以各自命途视角如神行动创造奇迹/0" [])))))

def bw109049L48Record : SourceReading :=
  { id := "bw109049L48",
    sourceRefs := ["bw109049L48Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000059", "interpretation:虚照分身", "bwiki-display-selection:88fd8e89347a84e6"⟩,
    reading := "@点星船会议室与虚照分身:(S虚照分身:成神只是比喻&R虚照分身:(让谒者忘无法战胜兽的恐惧&以各自命途视角如神行动创造奇迹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S虚照分身:成神只是比喻&R虚照分身:(让谒者忘无法战胜兽的恐惧&以各自命途视角如神行动创造奇迹))", content := bw109049L48 }] }

theorem bw109049L48_contents_closed : bw109049L48Record.ContentsClosed := by decide

def bw109049L49 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "1")])) (.at "点星船会议室与虚照分身" (.ascription .evaluation (.const "虚照分身") (none) (.pred "幻月游戏使凡人借扮演触及神领域/0" [])))

def bw109049L49Record : SourceReading :=
  { id := "bw109049L49",
    sourceRefs := ["bw109049L49Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000060", "interpretation:虚照分身", "bwiki-display-selection:88fd8e89347a84e6"⟩,
    reading := "不强释实际每人晋升星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不强释实际每人晋升星神", content := bw109049L49 }] }

theorem bw109049L49_contents_closed : bw109049L49Record.ContentsClosed := by decide

def bw109049L50 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-109049"), (.const "1")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]/div[2]/div[1]/div[1]"), (.const "review-109049"), (.const "1")])) (.at "点星船会议室与虚照分身" (.ascription .request (.const "虚照分身") (none) (.pred "开拓者以导演身份同谒者商量各自角色/0" [])))

def bw109049L50Record : SourceReading :=
  { id := "bw109049L50",
    sourceRefs := ["bw109049L50Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000061", "interpretation:虚照分身", "bwiki-display-selection:88fd8e89347a84e6"⟩,
    reading := "@点星船会议室与虚照分身:(R虚照分身:开拓者以导演身份同谒者商量各自角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(R虚照分身:开拓者以导演身份同谒者商量各自角色)", content := bw109049L50 }] }

theorem bw109049L50_contents_closed : bw109049L50Record.ContentsClosed := by decide

def bw109049L51 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .question (.const "愚者广播") (none) (.pred "听众能听到广播/0" []))

def bw109049L51Record : SourceReading :=
  { id := "bw109049L51",
    sourceRefs := ["bw109049L51Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000062", "reported:「愚者广播」", "node:bw000062"⟩,
    reading := "@点星船会议室与虚照分身:(Q愚者广播:听众能听到广播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(Q愚者广播:听众能听到广播)", content := bw109049L51 }] }

theorem bw109049L51_contents_closed : bw109049L51Record.ContentsClosed := by decide

def bw109049L52 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.conj (.conj (.at "航途中首次测距" (.ascription .assertion (.const "愚者广播") (none) (.intEq (.measure "距离光年/1" [(.const "贪饕潜藏区域")]) (.lit 201)))) (.ascription .question (.const "愚者广播") (none) (.pred "测距仪是否正常/0" []))) (.ascription .request (.const "愚者广播") (none) (.pred "甲板众人勿玩闹掉船/0" [])))

def bw109049L52Record : SourceReading :=
  { id := "bw109049L52",
    sourceRefs := ["bw109049L52Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000063", "reported:「愚者广播」", "node:bw000063"⟩,
    reading := "数据本身附发言者疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数据本身附发言者疑问", content := bw109049L52 }] }

theorem bw109049L52_contents_closed : bw109049L52Record.ContentsClosed := by decide

def bw109049L53 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.conj (.ascription .assertion (.const "愚者广播") (none) (.pred "火花在找阿哈或代理人/0" [])) (.ascription .request (.const "愚者广播") (none) (.pred "相关对象回应/0" [])))

def bw109049L53Record : SourceReading :=
  { id := "bw109049L53",
    sourceRefs := ["bw109049L53Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000064", "reported:「愚者广播」", "node:bw000064"⟩,
    reading := "@点星船会议室与虚照分身:(S愚者广播:火花在找阿哈或代理人&R愚者广播:相关对象回应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(S愚者广播:火花在找阿哈或代理人&R愚者广播:相关对象回应)", content := bw109049L53 }] }

theorem bw109049L53_contents_closed : bw109049L53Record.ContentsClosed := by decide

def bw109049L54 : StarRail.Rich.Formula :=
  .at "点星船会议室与虚照分身" (.ascription .conjecture (.const "虚照分身") (none) (.pred "火花期待开演/0" []))

def bw109049L54Record : SourceReading :=
  { id := "bw109049L54",
    sourceRefs := ["bw109049L54Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000065", "interpretation:虚照分身", "node:bw000065"⟩,
    reading := "@点星船会议室与虚照分身:(G虚照分身:火花期待开演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@点星船会议室与虚照分身:(G虚照分身:火花期待开演)", content := bw109049L54 }] }

theorem bw109049L54_contents_closed : bw109049L54Record.ContentsClosed := by decide

def bw109049L56 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.conj (.conj (.ascription .obligation (.const "任务提示") (none) (.pred "第一步愿力填满引擎/0" [])) (.ascription .assertion (.const "任务提示") (none) (.pred "所需快乐很多/0" []))) (.ascription .request (.const "任务提示") (none) (.pred "与谒者讨论演出角色/0" [])))

def bw109049L56Record : SourceReading :=
  { id := "bw109049L56",
    sourceRefs := ["bw109049L56Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000067", "narrator", "node:bw000067"⟩,
    reading := "@火花直播暖场及愿力来源:(D任务提示:第一步愿力填满引擎&S任务提示:所需快乐很多&R任务提示:与谒者讨论演出角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(D任务提示:第一步愿力填满引擎&S任务提示:所需快乐很多&R任务提示:与谒者讨论演出角色)", content := bw109049L56 }] }

theorem bw109049L56_contents_closed : bw109049L56Record.ContentsClosed := by decide

def bw109049L58 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.ascription .evaluation (.const "火花") (none) (.pred "向失魂星域各观众问好/0" []))

def bw109049L58Record : SourceReading :=
  { id := "bw109049L58",
    sourceRefs := ["bw109049L58Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000069", "reported:火花", "node:bw000069"⟩,
    reading := "@火花直播暖场及愿力来源:(V火花:向失魂星域各观众问好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(V火花:向失魂星域各观众问好)", content := bw109049L58 }] }

theorem bw109049L58_contents_closed : bw109049L58Record.ContentsClosed := by decide

def bw109049L59 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.conj (.ascription .hearsay (.const "火花") (none) (.pred "贪饕再醒吞哈托彼亚/0" [])) (.ascription .question (.const "火花") (none) (.pred "此事是否真/0" [])))

def bw109049L59Record : SourceReading :=
  { id := "bw109049L59",
    sourceRefs := ["bw109049L59Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000070", "reported:火花", "node:bw000070"⟩,
    reading := "直播内自问自答，非另一受访者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "直播内自问自答，非另一受访者", content := bw109049L59 }] }

theorem bw109049L59_contents_closed : bw109049L59Record.ContentsClosed := by decide

def bw109049L60 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.conj (.ascription .assertion (.const "火花") (none) (.pred "所闻贪饕吞星确真/0" [])) (.ascription .evaluation (.const "火花") (none) (.pred "对此遗憾/0" [])))

def bw109049L60Record : SourceReading :=
  { id := "bw109049L60",
    sourceRefs := ["bw109049L60Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000071", "reported:火花", "node:bw000071"⟩,
    reading := "@火花直播暖场及愿力来源:(S火花:所闻贪饕吞星确真&V火花:对此遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(S火花:所闻贪饕吞星确真&V火花:对此遗憾)", content := bw109049L60 }] }

theorem bw109049L60_contents_closed : bw109049L60Record.ContentsClosed := by decide

def bw109049L61 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.conj (.ascription .request (.const "火花") (none) (.pred "观众不必慌/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "所见巡演船为决战舞台/0" [])))

def bw109049L61Record : SourceReading :=
  { id := "bw109049L61",
    sourceRefs := ["bw109049L61Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000072", "reported:火花", "node:bw000072"⟩,
    reading := "@火花直播暖场及愿力来源:(R火花:观众不必慌&S火花:所见巡演船为决战舞台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(R火花:观众不必慌&S火花:所见巡演船为决战舞台)", content := bw109049L61 }] }

theorem bw109049L61_contents_closed : bw109049L61Record.ContentsClosed := by decide

def bw109049L62 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.conj (.ascription .question (.const "火花") (none) (.pred "为何舞台如儿童乐园/0" [])) (.ascription .hearsay (.const "火花") (none) (.at "原先" (.believes (.const "火花") (.pred "会是重型星舰/0" [])))))

def bw109049L62Record : SourceReading :=
  { id := "bw109049L62",
    sourceRefs := ["bw109049L62Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000073", "reported:火花", "node:bw000073"⟩,
    reading := "@火花直播暖场及愿力来源:(Q火花:为何舞台如儿童乐园&H火花:@原先:B火花:会是重型星舰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(Q火花:为何舞台如儿童乐园&H火花:@原先:B火花:会是重型星舰)", content := bw109049L62 }] }

theorem bw109049L62_contents_closed : bw109049L62Record.ContentsClosed := by decide

def bw109049L63 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.ascription .hearsay (.const "火花") (none) (.pred "此为阿哈传说决战工具/0" []))

def bw109049L63Record : SourceReading :=
  { id := "bw109049L63",
    sourceRefs := ["bw109049L63Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000074", "reported:火花", "node:bw000074"⟩,
    reading := "@火花直播暖场及愿力来源:(H火花:此为阿哈传说决战工具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(H火花:此为阿哈传说决战工具)", content := bw109049L63 }] }

theorem bw109049L63_contents_closed : bw109049L63Record.ContentsClosed := by decide

def bw109049L64 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.ascription .hearsay (.const "虚照分身") (none) (.at "寰宇蝗灾" (.pred "愚者曾将摩天轮用作大型对虫作战工具/0" [])))

def bw109049L64Record : SourceReading :=
  { id := "bw109049L64",
    sourceRefs := ["bw109049L64Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000075", "interpretation:虚照分身", "node:bw000075"⟩,
    reading := "具体武器作用抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体武器作用抽象", content := bw109049L64 }] }

theorem bw109049L64_contents_closed : bw109049L64Record.ContentsClosed := by decide

def bw109049L65 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.conj (.ascription .assertion (.const "火花") (none) (.pred "本次拟将摩天轮作钓具并钓贪饕后制伏/0" [])) (.ascription .intention (.const "火花") (none) (.pred "使其不再危害/0" [])))

def bw109049L65Record : SourceReading :=
  { id := "bw109049L65",
    sourceRefs := ["bw109049L65Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000076", "reported:火花", "node:bw000076"⟩,
    reading := "@火花直播暖场及愿力来源:(S火花:本次拟将摩天轮作钓具并钓贪饕后制伏&I火花:使其不再危害)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(S火花:本次拟将摩天轮作钓具并钓贪饕后制伏&I火花:使其不再危害)", content := bw109049L65 }] }

theorem bw109049L65_contents_closed : bw109049L65Record.ContentsClosed := by decide

def bw109049L66 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.at "航途中第二次测距" (.ascription .assertion (.const "火花") (none) (.intEq (.measure "距离光年/1" [(.const "贪饕潜藏区域")]) (.lit 168))))

def bw109049L66Record : SourceReading :=
  { id := "bw109049L66",
    sourceRefs := ["bw109049L66Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000077", "reported:火花", "node:bw000077"⟩,
    reading := "@火花直播暖场及愿力来源:(@航途中第二次测距:S火花:#距离光年 贪饕潜藏区域 168)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(@航途中第二次测距:S火花:#距离光年 贪饕潜藏区域 168)", content := bw109049L66 }] }

theorem bw109049L66_contents_closed : bw109049L66Record.ContentsClosed := by decide

def bw109049L67 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.ascription .request (.const "火花") (none) (.pred "观众持续关注直播/0" []))

def bw109049L67Record : SourceReading :=
  { id := "bw109049L67",
    sourceRefs := ["bw109049L67Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000078", "reported:火花", "node:bw000078"⟩,
    reading := "@火花直播暖场及愿力来源:(R火花:观众持续关注直播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(R火花:观众持续关注直播)", content := bw109049L67 }] }

theorem bw109049L67_contents_closed : bw109049L67Record.ContentsClosed := by decide

def bw109049L68 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "火花直播暖场及愿力来源" (.ascription .evaluation (.const "火花") (none) (.pred "要求火花直接打贪饕是玩笑/0" [])))

def bw109049L68Record : SourceReading :=
  { id := "bw109049L68",
    sourceRefs := ["bw109049L68Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000081", "reported:火花", "bwiki-display-selection:5e6fd43dd66628ad"⟩,
    reading := "@火花直播暖场及愿力来源:(V火花:要求火花直接打贪饕是玩笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(V火花:要求火花直接打贪饕是玩笑)", content := bw109049L68 }] }

theorem bw109049L68_contents_closed : bw109049L68Record.ContentsClosed := by decide

def bw109049L69 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "火花直播暖场及愿力来源" (.ascription .evaluation (.const "火花") (none) (.pred "现在直播比当炮灰重要/0" [])))

def bw109049L69Record : SourceReading :=
  { id := "bw109049L69",
    sourceRefs := ["bw109049L69Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000082", "reported:火花", "bwiki-display-selection:5e6fd43dd66628ad"⟩,
    reading := "@火花直播暖场及愿力来源:(V火花:现在直播比当炮灰重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(V火花:现在直播比当炮灰重要)", content := bw109049L69 }] }

theorem bw109049L69_contents_closed : bw109049L69Record.ContentsClosed := by decide

def bw109049L70 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "火花直播暖场及愿力来源" (.ascription .assertion (.const "火花") (none) (.pred "正在做最擅长也对此战最重要之事/0" [])))

def bw109049L70Record : SourceReading :=
  { id := "bw109049L70",
    sourceRefs := ["bw109049L70Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000083", "reported:火花", "bwiki-display-selection:591871b6d1d1633a"⟩,
    reading := "@火花直播暖场及愿力来源:(S火花:正在做最擅长也对此战最重要之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(S火花:正在做最擅长也对此战最重要之事)", content := bw109049L70 }] }

theorem bw109049L70_contents_closed : bw109049L70Record.ContentsClosed := by decide

def bw109049L71 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.ascription .assertion (.const "火花") (none) (.pred "贪饕苏醒与古兽重现使失魂星域恐慌/0" []))

def bw109049L71Record : SourceReading :=
  { id := "bw109049L71",
    sourceRefs := ["bw109049L71Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000084", "reported:火花", "node:bw000084"⟩,
    reading := "@火花直播暖场及愿力来源:(S火花:贪饕苏醒与古兽重现使失魂星域恐慌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(S火花:贪饕苏醒与古兽重现使失魂星域恐慌)", content := bw109049L71 }] }

theorem bw109049L71_contents_closed : bw109049L71Record.ContentsClosed := by decide

def bw109049L72 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.ascription .prediction (.const "火花") (none) (.pred "观众通过直播见谒者从容捕猎及船在虚空航行/0" []))

def bw109049L72Record : SourceReading :=
  { id := "bw109049L72",
    sourceRefs := ["bw109049L72Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000085", "reported:火花", "node:bw000085"⟩,
    reading := "@火花直播暖场及愿力来源:(P火花:观众通过直播见谒者从容捕猎及船在虚空航行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(P火花:观众通过直播见谒者从容捕猎及船在虚空航行)", content := bw109049L72 }] }

theorem bw109049L72_contents_closed : bw109049L72Record.ContentsClosed := by decide

def bw109049L73 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.ascription .prediction (.const "虚照分身") (none) (.pred "观众也会见乐子神坚定支持谒者/0" []))

def bw109049L73Record : SourceReading :=
  { id := "bw109049L73",
    sourceRefs := ["bw109049L73Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000086", "interpretation:虚照分身", "node:bw000086"⟩,
    reading := "@火花直播暖场及愿力来源:(P虚照分身:观众也会见乐子神坚定支持谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(P虚照分身:观众也会见乐子神坚定支持谒者)", content := bw109049L73 }] }

theorem bw109049L73_contents_closed : bw109049L73Record.ContentsClosed := by decide

def bw109049L74 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.conj (.ascription .prediction (.const "虚照分身") (none) (.implies (.pred "见上述表演/0" []) (.pred "期待愿力流向点星船并助战/0" []))) (.ascription .question (.const "虚照分身") (none) (.pred "此判断对否/0" [])))

def bw109049L74Record : SourceReading :=
  { id := "bw109049L74",
    sourceRefs := ["bw109049L74Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000087", "interpretation:虚照分身", "node:bw000087"⟩,
    reading := "@火花直播暖场及愿力来源:(P虚照分身:(见上述表演>期待愿力流向点星船并助战)&Q虚照分身:此判断对否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(P虚照分身:(见上述表演>期待愿力流向点星船并助战)&Q虚照分身:此判断对否)", content := bw109049L74 }] }

theorem bw109049L74_contents_closed : bw109049L74Record.ContentsClosed := by decide

def bw109049L75 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.conj (.ascription .assertion (.const "火花") (none) (.pred "虚照判断正确/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "火花不懂救世界而擅长笑话表演/0" [])))

def bw109049L75Record : SourceReading :=
  { id := "bw109049L75",
    sourceRefs := ["bw109049L75Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000088", "reported:火花", "node:bw000088"⟩,
    reading := "@火花直播暖场及愿力来源:(S火花:虚照判断正确&S火花:火花不懂救世界而擅长笑话表演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(S火花:虚照判断正确&S火花:火花不懂救世界而擅长笑话表演)", content := bw109049L75 }] }

theorem bw109049L75_contents_closed : bw109049L75Record.ContentsClosed := by decide

def bw109049L76 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.ascription .question (.const "火花") (none) (.pred "本场宇宙演出是否需火花暖场/0" []))

def bw109049L76Record : SourceReading :=
  { id := "bw109049L76",
    sourceRefs := ["bw109049L76Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000089", "reported:火花", "node:bw000089"⟩,
    reading := "@火花直播暖场及愿力来源:(Q火花:本场宇宙演出是否需火花暖场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(Q火花:本场宇宙演出是否需火花暖场)", content := bw109049L76 }] }

theorem bw109049L76_contents_closed : bw109049L76Record.ContentsClosed := by decide

def bw109049L77 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "火花直播暖场及愿力来源" (.ascription .evaluation (.const "火花") (none) (.pred "高处指挥符合自身身份/0" [])))

def bw109049L77Record : SourceReading :=
  { id := "bw109049L77",
    sourceRefs := ["bw109049L77Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000092", "reported:火花", "bwiki-display-selection:dab0242690aada77"⟩,
    reading := "@火花直播暖场及愿力来源:(V火花:高处指挥符合自身身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(V火花:高处指挥符合自身身份)", content := bw109049L77 }] }

theorem bw109049L77_contents_closed : bw109049L77Record.ContentsClosed := by decide

def bw109049L78 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "火花直播暖场及愿力来源" (.ascription .promise (.const "火花") (none) (.pred "负责暖场与指挥/0" [])))

def bw109049L78Record : SourceReading :=
  { id := "bw109049L78",
    sourceRefs := ["bw109049L78Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000093", "reported:火花", "bwiki-display-selection:db161d61b5e4ba09"⟩,
    reading := "@火花直播暖场及愿力来源:(M火花:负责暖场与指挥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(M火花:负责暖场与指挥)", content := bw109049L78 }] }

theorem bw109049L78_contents_closed : bw109049L78Record.ContentsClosed := by decide

def bw109049L79 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.ascription .hearsay (.const "虚照分身") (none) (.at "点星船历史" (.forallE "启航" "x" (.implies (.pred "点星船启航/1" [(.var "x")]) (.pred "假面愚者总属首批上船参战行者/1" [(.var "x")])))))

def bw109049L79Record : SourceReading :=
  { id := "bw109049L79",
    sourceRefs := ["bw109049L79Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000094", "interpretation:虚照分身", "node:bw000094"⟩,
    reading := "@火花直播暖场及愿力来源:(H虚照分身:@点星船历史:F启航,x:(点星船启航 $x>假面愚者总属首批上船参战行者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(H虚照分身:@点星船历史:F启航,x:(点星船启航 $x>假面愚者总属首批上船参战行者 $x))", content := bw109049L79 }] }

theorem bw109049L79_contents_closed : bw109049L79Record.ContentsClosed := by decide

def bw109049L80 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.ascription .assertion (.const "虚照分身") (none) (.pred "愚者动机通常不是救世界/0" []))

def bw109049L80Record : SourceReading :=
  { id := "bw109049L80",
    sourceRefs := ["bw109049L80Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000095", "interpretation:虚照分身", "node:bw000095"⟩,
    reading := "@火花直播暖场及愿力来源:(S虚照分身:愚者动机通常不是救世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(S虚照分身:愚者动机通常不是救世界)", content := bw109049L80 }] }

theorem bw109049L80_contents_closed : bw109049L80Record.ContentsClosed := by decide

def bw109049L81 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "火花直播暖场及愿力来源" (.ascription .assertion (.const "虚照分身") (none) (.pred "火花只是在享受游戏/0" [])))

def bw109049L81Record : SourceReading :=
  { id := "bw109049L81",
    sourceRefs := ["bw109049L81Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000098", "interpretation:虚照分身", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "@火花直播暖场及愿力来源:(S虚照分身:火花只是在享受游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(S虚照分身:火花只是在享受游戏)", content := bw109049L81 }] }

theorem bw109049L81_contents_closed : bw109049L81Record.ContentsClosed := by decide

def bw109049L82 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "火花直播暖场及愿力来源" (.ascription .assertion (.const "虚照分身") (none) (.pred "即使参与意味着赌生命火花仍享受/0" [])))

def bw109049L82Record : SourceReading :=
  { id := "bw109049L82",
    sourceRefs := ["bw109049L82Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000099", "interpretation:虚照分身", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "@火花直播暖场及愿力来源:(S虚照分身:即使参与意味着赌生命火花仍享受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(S虚照分身:即使参与意味着赌生命火花仍享受)", content := bw109049L82 }] }

theorem bw109049L82_contents_closed : bw109049L82Record.ContentsClosed := by decide

def bw109049L83 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "火花直播暖场及愿力来源" (.ascription .evaluation (.const "虚照分身") (none) (.pred "愚者比起与乐子神共大事更喜欢巨大恶作剧/0" [])))

def bw109049L83Record : SourceReading :=
  { id := "bw109049L83",
    sourceRefs := ["bw109049L83Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000100", "interpretation:虚照分身", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@火花直播暖场及愿力来源:(V虚照分身:愚者比起与乐子神共大事更喜欢巨大恶作剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(V虚照分身:愚者比起与乐子神共大事更喜欢巨大恶作剧)", content := bw109049L83 }] }

theorem bw109049L83_contents_closed : bw109049L83Record.ContentsClosed := by decide

def bw109049L84 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "火花直播暖场及愿力来源" (.ascription .conjecture (.const "虚照分身") (none) (.pred "愚者即使终死于恶作剧亦乐在其中/0" [])))

def bw109049L84Record : SourceReading :=
  { id := "bw109049L84",
    sourceRefs := ["bw109049L84Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000101", "interpretation:虚照分身", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@火花直播暖场及愿力来源:(G虚照分身:愚者即使终死于恶作剧亦乐在其中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(G虚照分身:愚者即使终死于恶作剧亦乐在其中)", content := bw109049L84 }] }

theorem bw109049L84_contents_closed : bw109049L84Record.ContentsClosed := by decide

def bw109049L85 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.ascription .hearsay (.const "虚照分身") (none) (.pred "酒馆最古老笑话把阿哈解释为人临死释然叹息而非神笑声/0" []))

def bw109049L85Record : SourceReading :=
  { id := "bw109049L85",
    sourceRefs := ["bw109049L85Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000102", "interpretation:虚照分身", "node:bw000102"⟩,
    reading := "@火花直播暖场及愿力来源:(H虚照分身:酒馆最古老笑话把阿哈解释为人临死释然叹息而非神笑声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(H虚照分身:酒馆最古老笑话把阿哈解释为人临死释然叹息而非神笑声)", content := bw109049L85 }] }

theorem bw109049L85_contents_closed : bw109049L85Record.ContentsClosed := by decide

def bw109049L86 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "火花直播暖场及愿力来源" (.possible (.const "虚照分身") (.pred "此笑话可能为未抵所留/0" [])))

def bw109049L86Record : SourceReading :=
  { id := "bw109049L86",
    sourceRefs := ["bw109049L86Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000106", "interpretation:虚照分身", "bwiki-display-selection:a414544e64e1c053"⟩,
    reading := "@火花直播暖场及愿力来源:(Y虚照分身:此笑话可能为未抵所留)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(Y虚照分身:此笑话可能为未抵所留)", content := bw109049L86 }] }

theorem bw109049L86_contents_closed : bw109049L86Record.ContentsClosed := by decide

def bw109049L87 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "火花直播暖场及愿力来源" (.ascription .promise (.const "虚照分身") (none) (.pred "己方会赢使阿哈仅为欢笑/0" [])))

def bw109049L87Record : SourceReading :=
  { id := "bw109049L87",
    sourceRefs := ["bw109049L87Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000107", "interpretation:虚照分身", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@火花直播暖场及愿力来源:(M虚照分身:己方会赢使阿哈仅为欢笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(M虚照分身:己方会赢使阿哈仅为欢笑)", content := bw109049L87 }] }

theorem bw109049L87_contents_closed : bw109049L87Record.ContentsClosed := by decide

def bw109049L88 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-109049"), (.const "3")]) (.at "火花直播暖场及愿力来源" (.ascription .evaluation (.const "虚照分身") (none) (.pred "轻笑可含快乐悲伤嘲讽释然如人生/0" [])))

def bw109049L88Record : SourceReading :=
  { id := "bw109049L88",
    sourceRefs := ["bw109049L88Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000108", "interpretation:虚照分身", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@火花直播暖场及愿力来源:(V虚照分身:轻笑可含快乐悲伤嘲讽释然如人生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(V虚照分身:轻笑可含快乐悲伤嘲讽释然如人生)", content := bw109049L88 }] }

theorem bw109049L88_contents_closed : bw109049L88Record.ContentsClosed := by decide

def bw109049L89 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.conj (.conj (.ascription .evaluation (.const "虚照分身") (none) (.pred "阿哈如人类镜子而非仅欢愉名/0" [])) (.ascription .assertion (.const "虚照分身") (none) (.pred "曾使众人快乐/0" []))) (.ascription .evaluation (.const "虚照分身") (none) (.pred "为此高兴/0" [])))

def bw109049L89Record : SourceReading :=
  { id := "bw109049L89",
    sourceRefs := ["bw109049L89Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000109", "interpretation:虚照分身", "node:bw000109"⟩,
    reading := "@火花直播暖场及愿力来源:(V虚照分身:阿哈如人类镜子而非仅欢愉名&S虚照分身:曾使众人快乐&V虚照分身:为此高兴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(V虚照分身:阿哈如人类镜子而非仅欢愉名&S虚照分身:曾使众人快乐&V虚照分身:为此高兴)", content := bw109049L89 }] }

theorem bw109049L89_contents_closed : bw109049L89Record.ContentsClosed := by decide

def bw109049L90 : StarRail.Rich.Formula :=
  .at "火花直播暖场及愿力来源" (.ascription .request (.const "虚照分身") (none) (.pred "去给引擎增加动力/0" []))

def bw109049L90Record : SourceReading :=
  { id := "bw109049L90",
    sourceRefs := ["bw109049L90Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000110", "interpretation:虚照分身", "node:bw000110"⟩,
    reading := "@火花直播暖场及愿力来源:(R虚照分身:去给引擎增加动力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(R虚照分身:去给引擎增加动力)", content := bw109049L90 }] }

theorem bw109049L90_contents_closed : bw109049L90Record.ContentsClosed := by decide

def bw109049L91 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "火花直播暖场及愿力来源" (.ascription .evaluation (.const "虚照分身") (none) (.pred "普通下楼方式不配阿哈/0" [])))

def bw109049L91Record : SourceReading :=
  { id := "bw109049L91",
    sourceRefs := ["bw109049L91Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000112", "interpretation:虚照分身", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@火花直播暖场及愿力来源:(V虚照分身:普通下楼方式不配阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(V虚照分身:普通下楼方式不配阿哈)", content := bw109049L91 }] }

theorem bw109049L91_contents_closed : bw109049L91Record.ContentsClosed := by decide

def bw109049L92 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "火花直播暖场及愿力来源" (.ascription .assertion (.const "虚照分身") (none) (.at "离列车后" (.pred "常怀念跃迁交替重力体验/0" []))))

def bw109049L92Record : SourceReading :=
  { id := "bw109049L92",
    sourceRefs := ["bw109049L92Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000113", "interpretation:虚照分身", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@火花直播暖场及愿力来源:(S虚照分身:@离列车后:常怀念跃迁交替重力体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(S虚照分身:@离列车后:常怀念跃迁交替重力体验)", content := bw109049L92 }] }

theorem bw109049L92_contents_closed : bw109049L92Record.ContentsClosed := by decide

def bw109049L93 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "火花直播暖场及愿力来源" (.ascription .assertion (.const "虚照分身") (none) (.pred "因此当前点星船到处有列车式娱乐设施/0" [])))

def bw109049L93Record : SourceReading :=
  { id := "bw109049L93",
    sourceRefs := ["bw109049L93Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000114", "interpretation:虚照分身", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@火花直播暖场及愿力来源:(S虚照分身:因此当前点星船到处有列车式娱乐设施)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@火花直播暖场及愿力来源:(S虚照分身:因此当前点星船到处有列车式娱乐设施)", content := bw109049L93 }] }

theorem bw109049L93_contents_closed : bw109049L93Record.ContentsClosed := by decide

def bw109049L95 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.conj (.conj (.ascription .obligation (.const "任务提示") (none) (.pred "第一步愿力填满引擎/0" [])) (.ascription .assertion (.const "任务提示") (none) (.pred "所需快乐很多/0" []))) (.ascription .request (.const "任务提示") (none) (.pred "与谒者讨论演出角色/0" [])))

def bw109049L95Record : SourceReading :=
  { id := "bw109049L95",
    sourceRefs := ["bw109049L95Ref0", "bw109049L56Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000116", "narrator", "node:bw000116"⟩,
    reading := "@启动动力与星期日绯英所愿:(D任务提示:第一步愿力填满引擎&S任务提示:所需快乐很多&R任务提示:与谒者讨论演出角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(D任务提示:第一步愿力填满引擎&S任务提示:所需快乐很多&R任务提示:与谒者讨论演出角色)", content := bw109049L95 }] }

theorem bw109049L95_contents_closed : bw109049L95Record.ContentsClosed := by decide

def bw109049L97 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .invitation (.const "虚照分身") (none) (.pred "乘过山车/1" [(.const "开拓者")]))

def bw109049L97Record : SourceReading :=
  { id := "bw109049L97",
    sourceRefs := ["bw109049L97Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000118", "interpretation:虚照分身", "node:bw000118"⟩,
    reading := "@启动动力与星期日绯英所愿:(J虚照分身:乘过山车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(J虚照分身:乘过山车 开拓者)", content := bw109049L97 }] }

theorem bw109049L97_contents_closed : bw109049L97Record.ContentsClosed := by decide

def bw109049L98 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "交通原为过山车/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "刹车何处/0" [])))

def bw109049L98Record : SourceReading :=
  { id := "bw109049L98",
    sourceRefs := ["bw109049L98Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000119", "reported:开拓者", "node:bw000119"⟩,
    reading := "@启动动力与星期日绯英所愿:(S开拓者:交通原为过山车&Q开拓者:刹车何处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S开拓者:交通原为过山车&Q开拓者:刹车何处)", content := bw109049L98 }] }

theorem bw109049L98_contents_closed : bw109049L98Record.ContentsClosed := by decide

def bw109049L99 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .promise (.const "虚照分身") (none) (.pred "乘坐不会受伤/0" []))

def bw109049L99Record : SourceReading :=
  { id := "bw109049L99",
    sourceRefs := ["bw109049L99Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000120", "interpretation:虚照分身", "node:bw000120"⟩,
    reading := "@启动动力与星期日绯英所愿:(M虚照分身:乘坐不会受伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(M虚照分身:乘坐不会受伤)", content := bw109049L99 }] }

theorem bw109049L99_contents_closed : bw109049L99Record.ContentsClosed := by decide

def bw109049L100 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .evaluation (.const "虚照分身") (none) (.pred "高速瞬间刺激/0" []))

def bw109049L100Record : SourceReading :=
  { id := "bw109049L100",
    sourceRefs := ["bw109049L100Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000121", "interpretation:虚照分身", "node:bw000121"⟩,
    reading := "@启动动力与星期日绯英所愿:(V虚照分身:高速瞬间刺激)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(V虚照分身:高速瞬间刺激)", content := bw109049L100 }] }

theorem bw109049L100_contents_closed : bw109049L100Record.ContentsClosed := by decide

def bw109049L102 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.conj (.conj (.ascription .obligation (.const "任务提示") (none) (.pred "第一步愿力填满引擎/0" [])) (.ascription .assertion (.const "任务提示") (none) (.pred "所需快乐很多/0" []))) (.ascription .request (.const "任务提示") (none) (.pred "与谒者讨论演出角色/0" [])))

def bw109049L102Record : SourceReading :=
  { id := "bw109049L102",
    sourceRefs := ["bw109049L102Ref0", "bw109049L56Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000123", "narrator", "node:bw000123"⟩,
    reading := "@启动动力与星期日绯英所愿:(D任务提示:第一步愿力填满引擎&S任务提示:所需快乐很多&R任务提示:与谒者讨论演出角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(D任务提示:第一步愿力填满引擎&S任务提示:所需快乐很多&R任务提示:与谒者讨论演出角色)", content := bw109049L102 }] }

theorem bw109049L102_contents_closed : bw109049L102Record.ContentsClosed := by decide

def bw109049L104 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .question (.const "虚照分身") (none) (.pred "近看点星船建筑感受如何/0" []))

def bw109049L104Record : SourceReading :=
  { id := "bw109049L104",
    sourceRefs := ["bw109049L104Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000125", "interpretation:虚照分身", "node:bw000125"⟩,
    reading := "@启动动力与星期日绯英所愿:(Q虚照分身:近看点星船建筑感受如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(Q虚照分身:近看点星船建筑感受如何)", content := bw109049L104 }] }

theorem bw109049L104_contents_closed : bw109049L104Record.ContentsClosed := by decide

def bw109049L105 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .evaluation (.const "绯英") (none) (.pred "阿哈决战船荒诞风格令其难紧张/0" []))

def bw109049L105Record : SourceReading :=
  { id := "bw109049L105",
    sourceRefs := ["bw109049L105Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000128", "reported:绯英", "node:bw000128"⟩,
    reading := "@启动动力与星期日绯英所愿:(V绯英:阿哈决战船荒诞风格令其难紧张)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(V绯英:阿哈决战船荒诞风格令其难紧张)", content := bw109049L105 }] }

theorem bw109049L105_contents_closed : bw109049L105Record.ContentsClosed := by decide

def bw109049L106 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .assertion (.const "绯英") (none) (.pred "终于等到开拓者/0" []))

def bw109049L106Record : SourceReading :=
  { id := "bw109049L106",
    sourceRefs := ["bw109049L106Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000129", "reported:绯英", "node:bw000129"⟩,
    reading := "@启动动力与星期日绯英所愿:(S绯英:终于等到开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S绯英:终于等到开拓者)", content := bw109049L106 }] }

theorem bw109049L106_contents_closed : bw109049L106Record.ContentsClosed := by decide

def bw109049L107 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "启动动力与星期日绯英所愿" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "自身有疑虑而欲看甲板/0" []) (.pred "路遇同样烦恼的绯英/0" []))))

def bw109049L107Record : SourceReading :=
  { id := "bw109049L107",
    sourceRefs := ["bw109049L107Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000132", "reported:星期日", "bwiki-display-selection:b6b54c5edf4313fe"⟩,
    reading := "@启动动力与星期日绯英所愿:(S星期日:(自身有疑虑而欲看甲板&路遇同样烦恼的绯英))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S星期日:(自身有疑虑而欲看甲板&路遇同样烦恼的绯英))", content := bw109049L107 }] }

theorem bw109049L107_contents_closed : bw109049L107Record.ContentsClosed := by decide

def bw109049L108 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .assertion (.const "绯英") (none) (.conj (.pred "此前常当裁判/0" []) (.pred "首次全心当谒者而不知所措/0" [])))

def bw109049L108Record : SourceReading :=
  { id := "bw109049L108",
    sourceRefs := ["bw109049L108Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000133", "reported:绯英", "node:bw000133"⟩,
    reading := "首次全心并非首次任何形式出现谒者名册", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次全心并非首次任何形式出现谒者名册", content := bw109049L108 }] }

theorem bw109049L108_contents_closed : bw109049L108Record.ContentsClosed := by decide

def bw109049L109 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .question (.const "绯英") (none) (.pred "作为主角团成员应做什么/0" []))

def bw109049L109Record : SourceReading :=
  { id := "bw109049L109",
    sourceRefs := ["bw109049L109Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000134", "reported:绯英", "node:bw000134"⟩,
    reading := "@启动动力与星期日绯英所愿:(Q绯英:作为主角团成员应做什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(Q绯英:作为主角团成员应做什么)", content := bw109049L109 }] }

theorem bw109049L109_contents_closed : bw109049L109Record.ContentsClosed := by decide

def bw109049L110 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .request (.const "开拓者") (none) (.pred "绯英考虑自身想做之事及所愿故事/0" []))

def bw109049L110Record : SourceReading :=
  { id := "bw109049L110",
    sourceRefs := ["bw109049L110Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000137", "reported:开拓者", "node:bw000137"⟩,
    reading := "@启动动力与星期日绯英所愿:(R开拓者:绯英考虑自身想做之事及所愿故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(R开拓者:绯英考虑自身想做之事及所愿故事)", content := bw109049L110 }] }

theorem bw109049L110_contents_closed : bw109049L110Record.ContentsClosed := by decide

def bw109049L111 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .wish (.const "绯英") (none) (.implies (.pred "能自由选择/0" []) (.pred "想经历刺激冒险/0" [])))

def bw109049L111Record : SourceReading :=
  { id := "bw109049L111",
    sourceRefs := ["bw109049L111Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000138", "reported:绯英", "node:bw000138"⟩,
    reading := "@启动动力与星期日绯英所愿:(W绯英:(能自由选择>想经历刺激冒险))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(W绯英:(能自由选择>想经历刺激冒险))", content := bw109049L111 }] }

theorem bw109049L111_contents_closed : bw109049L111Record.ContentsClosed := by decide

def bw109049L112 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .wish (.const "绯英") (none) (.pred "主角团全员齐力面对决战如漫画/0" []))

def bw109049L112Record : SourceReading :=
  { id := "bw109049L112",
    sourceRefs := ["bw109049L112Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000139", "reported:绯英", "node:bw000139"⟩,
    reading := "@启动动力与星期日绯英所愿:(W绯英:主角团全员齐力面对决战如漫画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(W绯英:主角团全员齐力面对决战如漫画)", content := bw109049L112 }] }

theorem bw109049L112_contents_closed : bw109049L112Record.ContentsClosed := by decide

def bw109049L113 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .assertion (.const "绯英") (none) (.pred "有一位曾共历艰难同伴不在船上/0" []))

def bw109049L113Record : SourceReading :=
  { id := "bw109049L113",
    sourceRefs := ["bw109049L113Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000140", "reported:绯英", "node:bw000140"⟩,
    reading := "@启动动力与星期日绯英所愿:(S绯英:有一位曾共历艰难同伴不在船上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S绯英:有一位曾共历艰难同伴不在船上)", content := bw109049L113 }] }

theorem bw109049L113_contents_closed : bw109049L113Record.ContentsClosed := by decide

def bw109049L114 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "该同伴是爻光/0" []) (.pred "爻光破归寂分身使己方能走到此时/0" [])))

def bw109049L114Record : SourceReading :=
  { id := "bw109049L114",
    sourceRefs := ["bw109049L114Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000141", "reported:星期日", "node:bw000141"⟩,
    reading := "@启动动力与星期日绯英所愿:(S星期日:(该同伴是爻光&爻光破归寂分身使己方能走到此时))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S星期日:(该同伴是爻光&爻光破归寂分身使己方能走到此时))", content := bw109049L114 }] }

theorem bw109049L114_contents_closed : bw109049L114Record.ContentsClosed := by decide

def bw109049L115 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .assertion (.const "星期日") (none) (.pred "爻光亦迷失可能性迷宫/0" []))

def bw109049L115Record : SourceReading :=
  { id := "bw109049L115",
    sourceRefs := ["bw109049L115Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000142", "reported:星期日", "node:bw000142"⟩,
    reading := "@启动动力与星期日绯英所愿:(S星期日:爻光亦迷失可能性迷宫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S星期日:爻光亦迷失可能性迷宫)", content := bw109049L115 }] }

theorem bw109049L115_contents_closed : bw109049L115Record.ContentsClosed := by decide

def bw109049L116 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "爻光似预料归寂行动/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "爻光留下锦囊/0" []))))

def bw109049L116Record : SourceReading :=
  { id := "bw109049L116",
    sourceRefs := ["bw109049L116Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000144", "reported:开拓者", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(G开拓者:爻光似预料归寂行动&S开拓者:爻光留下锦囊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(G开拓者:爻光似预料归寂行动&S开拓者:爻光留下锦囊)", content := bw109049L116 }] }

theorem bw109049L116_contents_closed : bw109049L116Record.ContentsClosed := by decide

def bw109049L117 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .hearsay (.const "开拓者") (none) (.ascription .request (.const "爻光") (none) (.pred "需要巡猎时打开锦囊/0" []))))

def bw109049L117Record : SourceReading :=
  { id := "bw109049L117",
    sourceRefs := ["bw109049L117Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000145", "reported:开拓者", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(H开拓者:R爻光:需要巡猎时打开锦囊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(H开拓者:R爻光:需要巡猎时打开锦囊)", content := bw109049L117 }] }

theorem bw109049L117_contents_closed : bw109049L117Record.ContentsClosed := by decide

def bw109049L118 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .question (.const "绯英") (none) (.pred "打开锦囊是否可带回爻光/0" [])))

def bw109049L118Record : SourceReading :=
  { id := "bw109049L118",
    sourceRefs := ["bw109049L118Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000146", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(Q绯英:打开锦囊是否可带回爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(Q绯英:打开锦囊是否可带回爻光)", content := bw109049L118 }] }

theorem bw109049L118_contents_closed : bw109049L118Record.ContentsClosed := by decide

def bw109049L119 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.conj (.ascription .question (.const "星期日") (none) (.pred "此法能否实现/0" [])) (.ascription .wish (.const "星期日") (none) (.pred "大战多一份助力/0" []))))

def bw109049L119Record : SourceReading :=
  { id := "bw109049L119",
    sourceRefs := ["bw109049L119Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000147", "reported:星期日", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(Q星期日:此法能否实现&W星期日:大战多一份助力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(Q星期日:此法能否实现&W星期日:大战多一份助力)", content := bw109049L119 }] }

theorem bw109049L119_contents_closed : bw109049L119Record.ContentsClosed := by decide

def bw109049L120 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.conj (.ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "爻光") (none) (.pred "爻光凶命已锚定/0" []))) (.ascription .assertion (.const "星期日") (none) (.pred "不知此刻开锦囊是否明智/0" []))))

def bw109049L120Record : SourceReading :=
  { id := "bw109049L120",
    sourceRefs := ["bw109049L120Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000148", "reported:星期日", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(H星期日:S爻光:爻光凶命已锚定&S星期日:不知此刻开锦囊是否明智)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(H星期日:S爻光:爻光凶命已锚定&S星期日:不知此刻开锦囊是否明智)", content := bw109049L120 }] }

theorem bw109049L120_contents_closed : bw109049L120Record.ContentsClosed := by decide

def bw109049L121 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .request (.const "绯英") (none) (.pred "将爻光锦囊交绯英/1" [(.const "开拓者")])))

def bw109049L121Record : SourceReading :=
  { id := "bw109049L121",
    sourceRefs := ["bw109049L121Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000149", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(R绯英:将爻光锦囊交绯英 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(R绯英:将爻光锦囊交绯英 开拓者)", content := bw109049L121 }] }

theorem bw109049L121_contents_closed : bw109049L121Record.ContentsClosed := by decide

def bw109049L122 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.possible (.const "绯英") (.pred "对绯英而言凶命未必不可逆/0" [])))

def bw109049L122Record : SourceReading :=
  { id := "bw109049L122",
    sourceRefs := ["bw109049L122Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000150", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(Y绯英:对绯英而言凶命未必不可逆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(Y绯英:对绯英而言凶命未必不可逆)", content := bw109049L122 }] }

theorem bw109049L122_contents_closed : bw109049L122Record.ContentsClosed := by decide

def bw109049L123 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .question (.const "虚照分身") (none) (.pred "星期日是否安好/0" [])))

def bw109049L123Record : SourceReading :=
  { id := "bw109049L123",
    sourceRefs := ["bw109049L123Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000151", "interpretation:虚照分身", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(Q虚照分身:星期日是否安好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(Q虚照分身:星期日是否安好)", content := bw109049L123 }] }

theorem bw109049L123_contents_closed : bw109049L123Record.ContentsClosed := by decide

def bw109049L124 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.conj (.ascription .assertion (.const "星期日") (none) (.at "登船以来" (.pred "不祥预感持续且不知原因/0" []))) (.ascription .evaluation (.const "星期日") (none) (.pred "抱歉可能乌鸦嘴/0" []))))

def bw109049L124Record : SourceReading :=
  { id := "bw109049L124",
    sourceRefs := ["bw109049L124Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000152", "reported:星期日", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(S星期日:@登船以来:不祥预感持续且不知原因&V星期日:抱歉可能乌鸦嘴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S星期日:@登船以来:不祥预感持续且不知原因&V星期日:抱歉可能乌鸦嘴)", content := bw109049L124 }] }

theorem bw109049L124_contents_closed : bw109049L124Record.ContentsClosed := by decide

def bw109049L125 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .assertion (.const "星期日") (none) (.pred "航线尽头感知太一之梦孕育之物的类似存在/0" [])))

def bw109049L125Record : SourceReading :=
  { id := "bw109049L125",
    sourceRefs := ["bw109049L125Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000153", "reported:星期日", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(S星期日:航线尽头感知太一之梦孕育之物的类似存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S星期日:航线尽头感知太一之梦孕育之物的类似存在)", content := bw109049L125 }] }

theorem bw109049L125_contents_closed : bw109049L125Record.ContentsClosed := by decide

def bw109049L126 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .question (.const "虚照分身") (none) (.pred "所感知为命途雏形哲学胎儿/0" [])))

def bw109049L126Record : SourceReading :=
  { id := "bw109049L126",
    sourceRefs := ["bw109049L126Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000154", "interpretation:虚照分身", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "ruby两层为对应释义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby两层为对应释义", content := bw109049L126 }] }

theorem bw109049L126_contents_closed : bw109049L126Record.ContentsClosed := by decide

def bw109049L127 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .evaluation (.const "星期日") (none) (.pred "似所遇每人都知道旧梦事件/0" [])))

def bw109049L127Record : SourceReading :=
  { id := "bw109049L127",
    sourceRefs := ["bw109049L127Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000155", "reported:星期日", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(V星期日:似所遇每人都知道旧梦事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(V星期日:似所遇每人都知道旧梦事件)", content := bw109049L127 }] }

theorem bw109049L127_contents_closed : bw109049L127Record.ContentsClosed := by decide

def bw109049L128 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.possible (.const "星期日") (.pred "星期日或可为众人做事/0" [])))

def bw109049L128Record : SourceReading :=
  { id := "bw109049L128",
    sourceRefs := ["bw109049L128Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000156", "reported:星期日", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(Y星期日:星期日或可为众人做事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(Y星期日:星期日或可为众人做事)", content := bw109049L128 }] }

theorem bw109049L128_contents_closed : bw109049L128Record.ContentsClosed := by decide

def bw109049L129 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .evaluation (.const "虚照分身") (none) (.pred "问题应转为自身意愿/0" [])))

def bw109049L129Record : SourceReading :=
  { id := "bw109049L129",
    sourceRefs := ["bw109049L129Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000157", "interpretation:虚照分身", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(V虚照分身:问题应转为自身意愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(V虚照分身:问题应转为自身意愿)", content := bw109049L129 }] }

theorem bw109049L129_contents_closed : bw109049L129Record.ContentsClosed := by decide

def bw109049L130 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .request (.const "虚照分身") (none) (.pred "星期日问自身想做什么/0" [])))

def bw109049L130Record : SourceReading :=
  { id := "bw109049L130",
    sourceRefs := ["bw109049L130Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000158", "interpretation:虚照分身", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(R虚照分身:星期日问自身想做什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(R虚照分身:星期日问自身想做什么)", content := bw109049L130 }] }

theorem bw109049L130_contents_closed : bw109049L130Record.ContentsClosed := by decide

def bw109049L131 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .question (.const "虚照分身") (none) (.pred "星期日记得初见爻光场景/0" [])))

def bw109049L131Record : SourceReading :=
  { id := "bw109049L131",
    sourceRefs := ["bw109049L131Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000159", "interpretation:虚照分身", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(Q虚照分身:星期日记得初见爻光场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(Q虚照分身:星期日记得初见爻光场景)", content := bw109049L131 }] }

theorem bw109049L131_contents_closed : bw109049L131Record.ContentsClosed := by decide

def bw109049L132 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.at "回忆初见爻光" (.ascription .assertion (.const "爻光") (none) (.conj (.pred "星期日对游戏感兴趣/0" []) (.pred "星期日曾想戴谒者面具会怎样/0" [])))))

def bw109049L132Record : SourceReading :=
  { id := "bw109049L132",
    sourceRefs := ["bw109049L132Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000160", "reported:爻光", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(@回忆初见爻光:S爻光:(星期日对游戏感兴趣&星期日曾想戴谒者面具会怎样))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(@回忆初见爻光:S爻光:(星期日对游戏感兴趣&星期日曾想戴谒者面具会怎样))", content := bw109049L132 }] }

theorem bw109049L132_contents_closed : bw109049L132Record.ContentsClosed := by decide

def bw109049L133 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.at "回忆初见爻光" (.ascription .assertion (.const "爻光") (none) (.conj (.pred "依观自在眼无需额外效劳而按心意可带变数/1" [(.const "星期日")]) (.forallE "人" "x" (.implies (.conj (.pred "在此地/1" [(.var "x")]) (.pred "无需额外效劳而按心意可带变数/1" [(.var "x")])) (.eq (.var "x") (.const "星期日"))))))))

def bw109049L133Record : SourceReading :=
  { id := "bw109049L133",
    sourceRefs := ["bw109049L133Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000161", "reported:爻光", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "独特判断为爻光声称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "独特判断为爻光声称", content := bw109049L133 }] }

theorem bw109049L133_contents_closed : bw109049L133Record.ContentsClosed := by decide

def bw109049L134 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .question (.const "虚照分身") (none) (.pred "星期日曾否想过谒者念头为何突然出现/0" [])))

def bw109049L134Record : SourceReading :=
  { id := "bw109049L134",
    sourceRefs := ["bw109049L134Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000162", "interpretation:虚照分身", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(Q虚照分身:星期日曾否想过谒者念头为何突然出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(Q虚照分身:星期日曾否想过谒者念头为何突然出现)", content := bw109049L134 }] }

theorem bw109049L134_contents_closed : bw109049L134Record.ContentsClosed := by decide

def bw109049L135 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.possible (.const "虚照分身") (.pred "戴面具非偶然而是某位祂所欲的必然/0" [])))

def bw109049L135Record : SourceReading :=
  { id := "bw109049L135",
    sourceRefs := ["bw109049L135Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000163", "interpretation:虚照分身", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "若我说为假设提示，不直接确认神意或取消星期日自主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "若我说为假设提示，不直接确认神意或取消星期日自主", content := bw109049L135 }] }

theorem bw109049L135_contents_closed : bw109049L135Record.ContentsClosed := by decide

def bw109049L136 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .question (.const "星期日") (none) (.pred "虚照所指为何/0" [])))

def bw109049L136Record : SourceReading :=
  { id := "bw109049L136",
    sourceRefs := ["bw109049L136Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000164", "reported:星期日", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(Q星期日:虚照所指为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(Q星期日:虚照所指为何)", content := bw109049L136 }] }

theorem bw109049L136_contents_closed : bw109049L136Record.ContentsClosed := by decide

def bw109049L138 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .hearsay (.const "绯英") (none) (.at "寰宇蝗灾" (.pred "阿哈邀天外合唱班助决战但实际来家族人员/0" []))))

def bw109049L138Record : SourceReading :=
  { id := "bw109049L138",
    sourceRefs := ["bw109049L138Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000168", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(H绯英:@寰宇蝗灾:阿哈邀天外合唱班助决战但实际来家族人员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(H绯英:@寰宇蝗灾:阿哈邀天外合唱班助决战但实际来家族人员)", content := bw109049L138 }] }

theorem bw109049L138_contents_closed : bw109049L138Record.ContentsClosed := by decide

def bw109049L139 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .hearsay (.const "绯英") (none) (.pred "该神战最大赢家为同谐/0" [])))

def bw109049L139Record : SourceReading :=
  { id := "bw109049L139",
    sourceRefs := ["bw109049L139Ref0", "bw109049L140Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000169", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "后段明确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段明确", content := bw109049L139 }] }

theorem bw109049L139_contents_closed : bw109049L139Record.ContentsClosed := by decide

def bw109049L140 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .hearsay (.const "绯英") (none) (.pred "吞并秩序的同谐为该神战最大赢家/0" [])))

def bw109049L140Record : SourceReading :=
  { id := "bw109049L140",
    sourceRefs := ["bw109049L140Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000170", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(H绯英:吞并秩序的同谐为该神战最大赢家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(H绯英:吞并秩序的同谐为该神战最大赢家)", content := bw109049L140 }] }

theorem bw109049L140_contents_closed : bw109049L140Record.ContentsClosed := by decide

def bw109049L141 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "若上述真则可怖/0" [])) (.ascription .obligation (.const "星期日") (none) (.pred "需采取行动/0" []))))

def bw109049L141Record : SourceReading :=
  { id := "bw109049L141",
    sourceRefs := ["bw109049L141Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000171", "reported:星期日", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(V星期日:若上述真则可怖&D星期日:需采取行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(V星期日:若上述真则可怖&D星期日:需采取行动)", content := bw109049L141 }] }

theorem bw109049L141_contents_closed : bw109049L141Record.ContentsClosed := by decide

def bw109049L142 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .permission (.const "星期日") (none) (.pred "此前愿协助体力工作/0" [])))

def bw109049L142Record : SourceReading :=
  { id := "bw109049L142",
    sourceRefs := ["bw109049L142Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000172", "reported:星期日", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(A星期日:此前愿协助体力工作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(A星期日:此前愿协助体力工作)", content := bw109049L142 }] }

theorem bw109049L142_contents_closed : bw109049L142Record.ContentsClosed := by decide

def bw109049L143 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .intention (.const "虚照分身") (none) (.pred "与开拓者启动当前动力闸/0" [])))

def bw109049L143Record : SourceReading :=
  { id := "bw109049L143",
    sourceRefs := ["bw109049L143Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000173", "interpretation:虚照分身", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(I虚照分身:与开拓者启动当前动力闸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(I虚照分身:与开拓者启动当前动力闸)", content := bw109049L143 }] }

theorem bw109049L143_contents_closed : bw109049L143Record.ContentsClosed := by decide

def bw109049L144 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .question (.const "星期日") (none) (.pred "旋转木马就是动力闸/0" [])))

def bw109049L144Record : SourceReading :=
  { id := "bw109049L144",
    sourceRefs := ["bw109049L144Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000174", "reported:星期日", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(Q星期日:旋转木马就是动力闸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(Q星期日:旋转木马就是动力闸)", content := bw109049L144 }] }

theorem bw109049L144_contents_closed : bw109049L144Record.ContentsClosed := by decide

def bw109049L145 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.conj (.conj (.ascription .assertion (.const "绯英") (none) (.pred "在漫画见过该设定/0" [])) (.ascription .question (.const "绯英") (none) (.pred "竟为真实/0" []))) (.ascription .evaluation (.const "绯英") (none) (.pred "有些离谱/0" []))))

def bw109049L145Record : SourceReading :=
  { id := "bw109049L145",
    sourceRefs := ["bw109049L145Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000175", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(S绯英:在漫画见过该设定&Q绯英:竟为真实&V绯英:有些离谱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S绯英:在漫画见过该设定&Q绯英:竟为真实&V绯英:有些离谱)", content := bw109049L145 }] }

theorem bw109049L145_contents_closed : bw109049L145Record.ContentsClosed := by decide

def bw109049L146 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .assertion (.const "虚照分身") (none) (.pred "驱船燃料为回味愿力/0" [])))

def bw109049L146Record : SourceReading :=
  { id := "bw109049L146",
    sourceRefs := ["bw109049L146Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000176", "interpretation:虚照分身", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(S虚照分身:驱船燃料为回味愿力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S虚照分身:驱船燃料为回味愿力)", content := bw109049L146 }] }

theorem bw109049L146_contents_closed : bw109049L146Record.ContentsClosed := by decide

def bw109049L147 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .question (.const "绯英") (none) (.pred "接下来需众人吃东西/0" [])))

def bw109049L147Record : SourceReading :=
  { id := "bw109049L147",
    sourceRefs := ["bw109049L147Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000177", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(Q绯英:接下来需众人吃东西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(Q绯英:接下来需众人吃东西)", content := bw109049L147 }] }

theorem bw109049L147_contents_closed : bw109049L147Record.ContentsClosed := by decide

def bw109049L148 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .prediction (.const "虚照分身") (none) (.pred "绯英接下来担心保持身材的努力白费/0" [])))

def bw109049L148Record : SourceReading :=
  { id := "bw109049L148",
    sourceRefs := ["bw109049L148Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000178", "interpretation:虚照分身", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(P虚照分身:绯英接下来担心保持身材的努力白费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(P虚照分身:绯英接下来担心保持身材的努力白费)", content := bw109049L148 }] }

theorem bw109049L148_contents_closed : bw109049L148Record.ContentsClosed := by decide

def bw109049L149 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "确有身材担忧/0" [])) (.ascription .question (.const "绯英") (none) (.pred "虚照如何知道/0" []))))

def bw109049L149Record : SourceReading :=
  { id := "bw109049L149",
    sourceRefs := ["bw109049L149Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000179", "reported:绯英", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(S绯英:确有身材担忧&Q绯英:虚照如何知道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S绯英:确有身材担忧&Q绯英:虚照如何知道)", content := bw109049L149 }] }

theorem bw109049L149_contents_closed : bw109049L149Record.ContentsClosed := by decide

def bw109049L150 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.conj (.ascription .assertion (.const "虚照分身") (none) (.pred "已托愚者从龋齿星系取成吨蛋糕糖果/0" [])) (.ascription .permission (.const "虚照分身") (none) (.pred "众人可享用/0" []))))

def bw109049L150Record : SourceReading :=
  { id := "bw109049L150",
    sourceRefs := ["bw109049L150Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000180", "interpretation:虚照分身", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(S虚照分身:已托愚者从龋齿星系取成吨蛋糕糖果&A虚照分身:众人可享用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S虚照分身:已托愚者从龋齿星系取成吨蛋糕糖果&A虚照分身:众人可享用)", content := bw109049L150 }] }

theorem bw109049L150_contents_closed : bw109049L150Record.ContentsClosed := by decide

def bw109049L151 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "启动动力与星期日绯英所愿" (.ascription .request (.const "虚照分身") (none) (.pred "开拓者负责启动动力闸/0" [])))

def bw109049L151Record : SourceReading :=
  { id := "bw109049L151",
    sourceRefs := ["bw109049L151Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000181", "interpretation:虚照分身", "bwiki-display-selection:0ec238baec7f0673"⟩,
    reading := "@启动动力与星期日绯英所愿:(R虚照分身:开拓者负责启动动力闸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(R虚照分身:开拓者负责启动动力闸)", content := bw109049L151 }] }

theorem bw109049L151_contents_closed : bw109049L151Record.ContentsClosed := by decide

def bw109049L153 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.conj (.ascription .permission (.const "任务提示") (none) (.pred "蛋糕糖果可不限量食用/0" [])) (.ascription .assertion (.const "任务提示") (none) (.pred "伶人剧团承担修缮费/0" [])))

def bw109049L153Record : SourceReading :=
  { id := "bw109049L153",
    sourceRefs := ["bw109049L153Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000183", "narrator", "node:bw000183"⟩,
    reading := "娱乐供应条款，非无穷物资事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "娱乐供应条款，非无穷物资事实", content := bw109049L153 }] }

theorem bw109049L153_contents_closed : bw109049L153Record.ContentsClosed := by decide

def bw109049L156 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .evaluation (.const "绯英") (none) (.pred "布丁墙皮似更美味/0" []))

def bw109049L156Record : SourceReading :=
  { id := "bw109049L156",
    sourceRefs := ["bw109049L156Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000186", "reported:绯英", "node:bw000186"⟩,
    reading := "@启动动力与星期日绯英所愿:(V绯英:布丁墙皮似更美味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(V绯英:布丁墙皮似更美味)", content := bw109049L156 }] }

theorem bw109049L156_contents_closed : bw109049L156Record.ContentsClosed := by decide

def bw109049L157 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .question (.const "星期日") (none) (.pred "如何忍心食鸽形软糖/0" []))

def bw109049L157Record : SourceReading :=
  { id := "bw109049L157",
    sourceRefs := ["bw109049L157Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000187", "reported:星期日", "node:bw000187"⟩,
    reading := "@启动动力与星期日绯英所愿:(Q星期日:如何忍心食鸽形软糖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(Q星期日:如何忍心食鸽形软糖)", content := bw109049L157 }] }

theorem bw109049L157_contents_closed : bw109049L157Record.ContentsClosed := by decide

def bw109049L158 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .evaluation (.const "开拓者") (none) (.pred "幸而自身不用负责吃/0" []))

def bw109049L158Record : SourceReading :=
  { id := "bw109049L158",
    sourceRefs := ["bw109049L158Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000188", "reported:开拓者", "node:bw000188"⟩,
    reading := "@启动动力与星期日绯英所愿:(V开拓者:幸而自身不用负责吃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(V开拓者:幸而自身不用负责吃)", content := bw109049L158 }] }

theorem bw109049L158_contents_closed : bw109049L158Record.ContentsClosed := by decide

def bw109049L159 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "已找到动力闸/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "众人再坚持/0" [])))

def bw109049L159Record : SourceReading :=
  { id := "bw109049L159",
    sourceRefs := ["bw109049L159Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000189", "reported:开拓者", "node:bw000189"⟩,
    reading := "@启动动力与星期日绯英所愿:(S开拓者:已找到动力闸&R开拓者:众人再坚持)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S开拓者:已找到动力闸&R开拓者:众人再坚持)", content := bw109049L159 }] }

theorem bw109049L159_contents_closed : bw109049L159Record.ContentsClosed := by decide

def bw109049L160 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .command (.const "开拓者") (none) (.pred "启动引擎并全速前进/0" []))

def bw109049L160Record : SourceReading :=
  { id := "bw109049L160",
    sourceRefs := ["bw109049L160Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000190", "reported:开拓者", "node:bw000190"⟩,
    reading := "@启动动力与星期日绯英所愿:(C开拓者:启动引擎并全速前进)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(C开拓者:启动引擎并全速前进)", content := bw109049L160 }] }

theorem bw109049L160_contents_closed : bw109049L160Record.ContentsClosed := by decide

def bw109049L161 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .assertion (.const "愚者广播") (none) (.pred "船已加速航行/0" []))

def bw109049L161Record : SourceReading :=
  { id := "bw109049L161",
    sourceRefs := ["bw109049L161Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000191", "reported:「愚者广播」", "node:bw000191"⟩,
    reading := "@启动动力与星期日绯英所愿:(S愚者广播:船已加速航行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S愚者广播:船已加速航行)", content := bw109049L161 }] }

theorem bw109049L161_contents_closed : bw109049L161Record.ContentsClosed := by decide

def bw109049L162 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.conj (.at "加速后的第三次测距" (.ascription .assertion (.const "愚者广播") (none) (.intEq (.measure "距离光年/1" [(.const "贪饕潜藏区域")]) (.lit 100)))) (.ascription .prediction (.const "愚者广播") (none) (.conj (.intEq (.measure "预计剩余系统时整数部分/1" [(.const "航程")]) (.lit 2)) (.intEq (.measure "预计剩余分钟部分/1" [(.const "航程")]) (.lit 20)))))

def bw109049L162Record : SourceReading :=
  { id := "bw109049L162",
    sourceRefs := ["bw109049L162Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000192", "reported:「愚者广播」", "node:bw000192"⟩,
    reading := "时长为二系统时二十分钟，不默认一系统时与现实小时同长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时长为二系统时二十分钟，不默认一系统时与现实小时同长", content := bw109049L162 }] }

theorem bw109049L162_contents_closed : bw109049L162Record.ContentsClosed := by decide

def bw109049L163 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "头顶星空缓慢移动/0" [])) (.ascription .request (.const "绯英") (none) (.pred "开拓者观看/0" [])))

def bw109049L163Record : SourceReading :=
  { id := "bw109049L163",
    sourceRefs := ["bw109049L163Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000193", "reported:绯英", "node:bw000193"⟩,
    reading := "@启动动力与星期日绯英所愿:(S绯英:头顶星空缓慢移动&R绯英:开拓者观看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S绯英:头顶星空缓慢移动&R绯英:开拓者观看)", content := bw109049L163 }] }

theorem bw109049L163_contents_closed : bw109049L163Record.ContentsClosed := by decide

def bw109049L164 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .assertion (.const "虚照分身") (none) (.pred "引擎动力终于足够/0" []))

def bw109049L164Record : SourceReading :=
  { id := "bw109049L164",
    sourceRefs := ["bw109049L164Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000194", "interpretation:虚照分身", "node:bw000194"⟩,
    reading := "@启动动力与星期日绯英所愿:(S虚照分身:引擎动力终于足够)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S虚照分身:引擎动力终于足够)", content := bw109049L164 }] }

theorem bw109049L164_contents_closed : bw109049L164Record.ContentsClosed := by decide

def bw109049L165 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.conj (.ascription .assertion (.const "虚照分身") (none) (.pred "余一把糖果/0" [])) (.ascription .permission (.const "虚照分身") (none) (.pred "开拓者带走纪念/0" [])))

def bw109049L165Record : SourceReading :=
  { id := "bw109049L165",
    sourceRefs := ["bw109049L165Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000195", "interpretation:虚照分身", "node:bw000195"⟩,
    reading := "@启动动力与星期日绯英所愿:(S虚照分身:余一把糖果&A虚照分身:开拓者带走纪念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S虚照分身:余一把糖果&A虚照分身:开拓者带走纪念)", content := bw109049L165 }] }

theorem bw109049L165_contents_closed : bw109049L165Record.ContentsClosed := by decide

def bw109049L166 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.ascription .assertion (.const "星期日") (none) (.pred "后续个人事项可能需独自面对/0" []))

def bw109049L166Record : SourceReading :=
  { id := "bw109049L166",
    sourceRefs := ["bw109049L166Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000196", "reported:星期日", "node:bw000196"⟩,
    reading := "@启动动力与星期日绯英所愿:(S星期日:后续个人事项可能需独自面对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S星期日:后续个人事项可能需独自面对)", content := bw109049L166 }] }

theorem bw109049L166_contents_closed : bw109049L166Record.ContentsClosed := by decide

def bw109049L167 : StarRail.Rich.Formula :=
  .at "启动动力与星期日绯英所愿" (.conj (.ascription .assertion (.const "虚照分身") (none) (.pred "引擎已足动力/0" [])) (.ascription .request (.const "虚照分身") (none) (.pred "开拓者向众人报信且暂勿烦恼/0" [])))

def bw109049L167Record : SourceReading :=
  { id := "bw109049L167",
    sourceRefs := ["bw109049L167Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000199", "interpretation:虚照分身", "node:bw000199"⟩,
    reading := "@启动动力与星期日绯英所愿:(S虚照分身:引擎已足动力&R虚照分身:开拓者向众人报信且暂勿烦恼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@启动动力与星期日绯英所愿:(S虚照分身:引擎已足动力&R虚照分身:开拓者向众人报信且暂勿烦恼)", content := bw109049L167 }] }

theorem bw109049L167_contents_closed : bw109049L167Record.ContentsClosed := by decide

def bw109049L170 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[2]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "钓鱼爱好者协会群聊" (.at "群聊" (.ascription .assertion (.const "开拓者") (none) (.pred "点星船燃料已满/0" []))))

def bw109049L170Record : SourceReading :=
  { id := "bw109049L170",
    sourceRefs := ["bw109049L170Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000203", "reported:开拓者", "bwiki-display-selection:7b00e6219705bd38"⟩,
    reading := "@钓鱼爱好者协会群聊:(@群聊:S开拓者:点星船燃料已满)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@钓鱼爱好者协会群聊:(@群聊:S开拓者:点星船燃料已满)", content := bw109049L170 }] }

theorem bw109049L170_contents_closed : bw109049L170Record.ContentsClosed := by decide

def bw109049L172 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[2]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "钓鱼爱好者协会群聊" (.conj (.at "群聊" (.ascription .intention (.const "虚照分身") (none) (.pred "接下来往摩天轮组钓竿/0" []))) (.ascription .request (.const "虚照分身") (none) (.pred "众人期待/0" []))))

def bw109049L172Record : SourceReading :=
  { id := "bw109049L172",
    sourceRefs := ["bw109049L172Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000205", "interpretation:虚照分身", "bwiki-display-selection:7b00e6219705bd38"⟩,
    reading := "@钓鱼爱好者协会群聊:(@群聊:I虚照分身:接下来往摩天轮组钓竿&R虚照分身:众人期待)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@钓鱼爱好者协会群聊:(@群聊:I虚照分身:接下来往摩天轮组钓竿&R虚照分身:众人期待)", content := bw109049L172 }] }

theorem bw109049L172_contents_closed : bw109049L172Record.ContentsClosed := by decide

def bw109049L174 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[2]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "钓鱼爱好者协会群聊" (.at "群聊" (.ascription .assertion (.const "银狼") (none) (.pred "收到并代不死途刃等确认/0" []))))

def bw109049L174Record : SourceReading :=
  { id := "bw109049L174",
    sourceRefs := ["bw109049L174Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000207", "reported:银狼", "bwiki-display-selection:7b00e6219705bd38"⟩,
    reading := "@钓鱼爱好者协会群聊:(@群聊:S银狼:收到并代不死途刃等确认)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@钓鱼爱好者协会群聊:(@群聊:S银狼:收到并代不死途刃等确认)", content := bw109049L174 }] }

theorem bw109049L174_contents_closed : bw109049L174Record.ContentsClosed := by decide

def bw109049L176 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[2]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "钓鱼爱好者协会群聊" (.at "群聊" (.ascription .wish (.const "火花") (none) (.pred "开拓者与虚照顺利/0" []))))

def bw109049L176Record : SourceReading :=
  { id := "bw109049L176",
    sourceRefs := ["bw109049L176Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000209", "reported:火花", "bwiki-display-selection:7b00e6219705bd38"⟩,
    reading := "@钓鱼爱好者协会群聊:(@群聊:W火花:开拓者与虚照顺利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@钓鱼爱好者协会群聊:(@群聊:W火花:开拓者与虚照顺利)", content := bw109049L176 }] }

theorem bw109049L176_contents_closed : bw109049L176Record.ContentsClosed := by decide

def bw109049L178 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[2]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "钓鱼爱好者协会群聊" (.at "群聊" (.ascription .request (.const "真珠") (none) (.pred "钓竿施工前与真珠会面/2" [(.const "开拓者"), (.const "虚照")]))))

def bw109049L178Record : SourceReading :=
  { id := "bw109049L178",
    sourceRefs := ["bw109049L178Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000211", "reported:真珠", "bwiki-display-selection:7b00e6219705bd38"⟩,
    reading := "@钓鱼爱好者协会群聊:(@群聊:R真珠:钓竿施工前与真珠会面 开拓者 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@钓鱼爱好者协会群聊:(@群聊:R真珠:钓竿施工前与真珠会面 开拓者 虚照)", content := bw109049L178 }] }

theorem bw109049L178_contents_closed : bw109049L178Record.ContentsClosed := by decide

def bw109049L180 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[2]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "钓鱼爱好者协会群聊" (.at "群聊" (.ascription .assertion (.const "真珠") (none) (.pred "有若干问题欲同二位讨论/0" []))))

def bw109049L180Record : SourceReading :=
  { id := "bw109049L180",
    sourceRefs := ["bw109049L180Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000213", "reported:真珠", "bwiki-display-selection:7b00e6219705bd38"⟩,
    reading := "@钓鱼爱好者协会群聊:(@群聊:S真珠:有若干问题欲同二位讨论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@钓鱼爱好者协会群聊:(@群聊:S真珠:有若干问题欲同二位讨论)", content := bw109049L180 }] }

theorem bw109049L180_contents_closed : bw109049L180Record.ContentsClosed := by decide

def bw109049L181 : StarRail.Rich.Formula :=
  .at "动力启动后可选对话" (.ascription .conjecture (.const "虚照分身") (none) (.pred "真珠担忧计划/0" []))

def bw109049L181Record : SourceReading :=
  { id := "bw109049L181",
    sourceRefs := ["bw109049L181Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000214", "interpretation:虚照分身", "node:bw000214"⟩,
    reading := "@动力启动后可选对话:(G虚照分身:真珠担忧计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动力启动后可选对话:(G虚照分身:真珠担忧计划)", content := bw109049L181 }] }

theorem bw109049L181_contents_closed : bw109049L181Record.ContentsClosed := by decide

def bw109049L182 : StarRail.Rich.Formula :=
  .at "动力启动后可选对话" (.ascription .request (.const "虚照分身") (none) (.pred "去缓解真珠顾虑/1" [(.const "开拓者")]))

def bw109049L182Record : SourceReading :=
  { id := "bw109049L182",
    sourceRefs := ["bw109049L182Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000215", "interpretation:虚照分身", "node:bw000215"⟩,
    reading := "@动力启动后可选对话:(R虚照分身:去缓解真珠顾虑 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动力启动后可选对话:(R虚照分身:去缓解真珠顾虑 开拓者)", content := bw109049L182 }] }

theorem bw109049L182_contents_closed : bw109049L182Record.ContentsClosed := by decide

def bw109049L184 : StarRail.Rich.Formula :=
  .at "动力启动后可选对话" (.ascription .intention (.const "绯英") (none) (.pred "随点星船启航开始自身故事/0" []))

def bw109049L184Record : SourceReading :=
  { id := "bw109049L184",
    sourceRefs := ["bw109049L184Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000217", "reported:绯英", "node:bw000217"⟩,
    reading := "@动力启动后可选对话:(I绯英:随点星船启航开始自身故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动力启动后可选对话:(I绯英:随点星船启航开始自身故事)", content := bw109049L184 }] }

theorem bw109049L184_contents_closed : bw109049L184Record.ContentsClosed := by decide

def bw109049L186 : StarRail.Rich.Formula :=
  .at "动力启动后可选对话" (.ascription .intention (.const "星期日") (none) (.pred "设法阻拦未实名祂入场/0" []))

def bw109049L186Record : SourceReading :=
  { id := "bw109049L186",
    sourceRefs := ["bw109049L186Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000219", "reported:星期日", "node:bw000219"⟩,
    reading := "上下文指同谐线索但源未直接名，保留指称解释待定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上下文指同谐线索但源未直接名，保留指称解释待定", content := bw109049L186 }] }

theorem bw109049L186_contents_closed : bw109049L186Record.ContentsClosed := by decide

def bw109049L187 : StarRail.Rich.Formula :=
  .at "动力启动后可选对话" (.believes (.const "开拓者") (.pred "众人信任星期日/0" []))

def bw109049L187Record : SourceReading :=
  { id := "bw109049L187",
    sourceRefs := ["bw109049L187Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000220", "reported:开拓者", "node:bw000220"⟩,
    reading := "@动力启动后可选对话:(B开拓者:众人信任星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动力启动后可选对话:(B开拓者:众人信任星期日)", content := bw109049L187 }] }

theorem bw109049L187_contents_closed : bw109049L187Record.ContentsClosed := by decide

def bw109049L188 : StarRail.Rich.Formula :=
  .at "动力启动后可选对话" (.conj (.ascription .promise (.const "星期日") (none) (.pred "竭力为开拓者分忧/0" [])) (.ascription .request (.const "星期日") (none) (.pred "开拓者别太焦虑/0" [])))

def bw109049L188Record : SourceReading :=
  { id := "bw109049L188",
    sourceRefs := ["bw109049L188Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000221", "reported:星期日", "node:bw000221"⟩,
    reading := "@动力启动后可选对话:(M星期日:竭力为开拓者分忧&R星期日:开拓者别太焦虑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动力启动后可选对话:(M星期日:竭力为开拓者分忧&R星期日:开拓者别太焦虑)", content := bw109049L188 }] }

theorem bw109049L188_contents_closed : bw109049L188Record.ContentsClosed := by decide

def bw109049L190 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.conj (.ascription .assertion (.const "任务提示") (none) (.pred "真珠希望交谈/0" [])) (.ascription .request (.const "任务提示") (none) (.pred "以导演身份解释计划给真珠/0" [])))

def bw109049L190Record : SourceReading :=
  { id := "bw109049L190",
    sourceRefs := ["bw109049L190Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000223", "narrator", "node:bw000223"⟩,
    reading := "@与真珠确认同盟方向:(S任务提示:真珠希望交谈&R任务提示:以导演身份解释计划给真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S任务提示:真珠希望交谈&R任务提示:以导演身份解释计划给真珠)", content := bw109049L190 }] }

theorem bw109049L190_contents_closed : bw109049L190Record.ContentsClosed := by decide

def bw109049L192 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .evaluation (.const "真珠") (none) (.pred "星空流转而时间似收束于珍珠母贝/0" []))

def bw109049L192Record : SourceReading :=
  { id := "bw109049L192",
    sourceRefs := ["bw109049L192Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000225", "reported:真珠", "node:bw000225"⟩,
    reading := "@与真珠确认同盟方向:(V真珠:星空流转而时间似收束于珍珠母贝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(V真珠:星空流转而时间似收束于珍珠母贝)", content := bw109049L192 }] }

theorem bw109049L192_contents_closed : bw109049L192Record.ContentsClosed := by decide

def bw109049L193 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "真珠") (none) (.at "螺丝星造物唤醒前" (.pred "造物精密沉默沿机械烈阳设定轨道循环/0" [])))

def bw109049L193Record : SourceReading :=
  { id := "bw109049L193",
    sourceRefs := ["bw109049L193Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000226", "reported:真珠", "node:bw000226"⟩,
    reading := "原比喻保留机械生命受设定拘束之意，不把轨道当所有实体天体轨道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原比喻保留机械生命受设定拘束之意，不把轨道当所有实体天体轨道", content := bw109049L193 }] }

theorem bw109049L193_contents_closed : bw109049L193Record.ContentsClosed := by decide

def bw109049L194 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "组装后获理解艺术母题/0" []) (.pred "母题使其不满足循规并参与游戏/0" []))) (.ascription .evaluation (.const "真珠") (none) (.pred "对此幸运/0" [])))

def bw109049L194Record : SourceReading :=
  { id := "bw109049L194",
    sourceRefs := ["bw109049L194Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000227", "reported:真珠", "node:bw000227"⟩,
    reading := "@与真珠确认同盟方向:(S真珠:(组装后获理解艺术母题&母题使其不满足循规并参与游戏)&V真珠:对此幸运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S真珠:(组装后获理解艺术母题&母题使其不满足循规并参与游戏)&V真珠:对此幸运)", content := bw109049L194 }] }

theorem bw109049L194_contents_closed : bw109049L194Record.ContentsClosed := by decide

def bw109049L195 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .question (.const "真珠") (none) (.pred "虚照何时为何上点星船/0" []))

def bw109049L195Record : SourceReading :=
  { id := "bw109049L195",
    sourceRefs := ["bw109049L195Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000228", "reported:真珠", "node:bw000228"⟩,
    reading := "@与真珠确认同盟方向:(Q真珠:虚照何时为何上点星船)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(Q真珠:虚照何时为何上点星船)", content := bw109049L195 }] }

theorem bw109049L195_contents_closed : bw109049L195Record.ContentsClosed := by decide

def bw109049L196 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "虚照分身") (none) (.at "久远以前" (.conj (.pred "曾长眠/1" [(.const "虚照")]) (.pred "醒来闻悲悼伶人在此船为其办葬礼唱挽歌/0" []))))

def bw109049L196Record : SourceReading :=
  { id := "bw109049L196",
    sourceRefs := ["bw109049L196Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000229", "interpretation:虚照分身", "node:bw000229"⟩,
    reading := "@与真珠确认同盟方向:(S虚照分身:@久远以前:(曾长眠 虚照&醒来闻悲悼伶人在此船为其办葬礼唱挽歌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S虚照分身:@久远以前:(曾长眠 虚照&醒来闻悲悼伶人在此船为其办葬礼唱挽歌))", content := bw109049L196 }] }

theorem bw109049L196_contents_closed : bw109049L196Record.ContentsClosed := by decide

def bw109049L197 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "虚照分身") (none) (.at "醒来后" (.pred "因不愿此景只有悲哭而改词曲以滑稽戏代哀歌/0" [])))

def bw109049L197Record : SourceReading :=
  { id := "bw109049L197",
    sourceRefs := ["bw109049L197Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000230", "interpretation:虚照分身", "node:bw000230"⟩,
    reading := "@与真珠确认同盟方向:(S虚照分身:@醒来后:因不愿此景只有悲哭而改词曲以滑稽戏代哀歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S虚照分身:@醒来后:因不愿此景只有悲哭而改词曲以滑稽戏代哀歌)", content := bw109049L197 }] }

theorem bw109049L197_contents_closed : bw109049L197Record.ContentsClosed := by decide

def bw109049L198 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "虚照分身") (none) (.at "后来" (.conj (.pred "不断扩建巡演船并以甜食装饰/0" []) (.pred "船每次以特制装置向星球散棉花糖雨/0" []))))

def bw109049L198Record : SourceReading :=
  { id := "bw109049L198",
    sourceRefs := ["bw109049L198Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000231", "interpretation:虚照分身", "node:bw000231"⟩,
    reading := "虚构道具具体火炮操作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构道具具体火炮操作抽象", content := bw109049L198 }] }

theorem bw109049L198_contents_closed : bw109049L198Record.ContentsClosed := by decide

def bw109049L199 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "虚照分身") (none) (.pred "因宇宙悲伤而想给人不同滋味遂登船/0" []))

def bw109049L199Record : SourceReading :=
  { id := "bw109049L199",
    sourceRefs := ["bw109049L199Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000232", "interpretation:虚照分身", "node:bw000232"⟩,
    reading := "@与真珠确认同盟方向:(S虚照分身:因宇宙悲伤而想给人不同滋味遂登船)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S虚照分身:因宇宙悲伤而想给人不同滋味遂登船)", content := bw109049L199 }] }

theorem bw109049L199_contents_closed : bw109049L199Record.ContentsClosed := by decide

def bw109049L200 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .evaluation (.const "真珠") (none) (.pred "感谢解释且歉于战前问无关问题/0" []))

def bw109049L200Record : SourceReading :=
  { id := "bw109049L200",
    sourceRefs := ["bw109049L200Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000233", "reported:真珠", "node:bw000233"⟩,
    reading := "@与真珠确认同盟方向:(V真珠:感谢解释且歉于战前问无关问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(V真珠:感谢解释且歉于战前问无关问题)", content := bw109049L200 }] }

theorem bw109049L200_contents_closed : bw109049L200Record.ContentsClosed := by decide

def bw109049L201 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "与真珠确认同盟方向" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "确有不安/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "羞于承认/0" []))))

def bw109049L201Record : SourceReading :=
  { id := "bw109049L201",
    sourceRefs := ["bw109049L201Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000236", "reported:真珠", "bwiki-display-selection:1ef58071bd4f5360"⟩,
    reading := "@与真珠确认同盟方向:(S真珠:确有不安&V真珠:羞于承认)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S真珠:确有不安&V真珠:羞于承认)", content := bw109049L201 }] }

theorem bw109049L201_contents_closed : bw109049L201Record.ContentsClosed := by decide

def bw109049L202 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .intention (.const "真珠") (none) (.pred "来确认方向/0" []))

def bw109049L202Record : SourceReading :=
  { id := "bw109049L202",
    sourceRefs := ["bw109049L202Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000237", "reported:真珠", "node:bw000237"⟩,
    reading := "@与真珠确认同盟方向:(I真珠:来确认方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(I真珠:来确认方向)", content := bw109049L202 }] }

theorem bw109049L202_contents_closed : bw109049L202Record.ContentsClosed := by decide

def bw109049L203 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "真珠") (none) (.pred "所问为反毁灭同盟战前方向而非船航线/0" []))

def bw109049L203Record : SourceReading :=
  { id := "bw109049L203",
    sourceRefs := ["bw109049L203Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000238", "reported:真珠", "node:bw000238"⟩,
    reading := "@与真珠确认同盟方向:(S真珠:所问为反毁灭同盟战前方向而非船航线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S真珠:所问为反毁灭同盟战前方向而非船航线)", content := bw109049L203 }] }

theorem bw109049L203_contents_closed : bw109049L203Record.ContentsClosed := by decide

def bw109049L204 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .question (.const "真珠") (none) (.pred "开拓者记得让阿哈当同盟领袖之戏言/0" []))

def bw109049L204Record : SourceReading :=
  { id := "bw109049L204",
    sourceRefs := ["bw109049L204Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000239", "reported:真珠", "node:bw000239"⟩,
    reading := "@与真珠确认同盟方向:(Q真珠:开拓者记得让阿哈当同盟领袖之戏言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(Q真珠:开拓者记得让阿哈当同盟领袖之戏言)", content := bw109049L204 }] }

theorem bw109049L204_contents_closed : bw109049L204Record.ContentsClosed := by decide

def bw109049L205 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .evaluation (.const "真珠") (none) (.pred "谁是或将成阿哈不重要/0" []))

def bw109049L205Record : SourceReading :=
  { id := "bw109049L205",
    sourceRefs := ["bw109049L205Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000242", "reported:真珠", "node:bw000242"⟩,
    reading := "@与真珠确认同盟方向:(V真珠:谁是或将成阿哈不重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(V真珠:谁是或将成阿哈不重要)", content := bw109049L205 }] }

theorem bw109049L205_contents_closed : bw109049L205Record.ContentsClosed := by decide

def bw109049L206 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "真珠") (none) (.at "截至启航" (.pred "石心十人仍不能确定阿哈真支持人类/0" [])))

def bw109049L206Record : SourceReading :=
  { id := "bw109049L206",
    sourceRefs := ["bw109049L206Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000243", "reported:真珠", "node:bw000243"⟩,
    reading := "@与真珠确认同盟方向:(S真珠:@截至启航:石心十人仍不能确定阿哈真支持人类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S真珠:@截至启航:石心十人仍不能确定阿哈真支持人类)", content := bw109049L206 }] }

theorem bw109049L206_contents_closed : bw109049L206Record.ContentsClosed := by decide

def bw109049L207 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "真珠") (none) (.at "截至当前" (.neg (.pred "曾在人前现身/1" [(.const "阿哈")]))))

def bw109049L207Record : SourceReading :=
  { id := "bw109049L207",
    sourceRefs := ["bw109049L207Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000244", "reported:真珠", "node:bw000244"⟩,
    reading := "与07多方称现身的新闻并置，不自行定义何为现身来消除分歧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与07多方称现身的新闻并置，不自行定义何为现身来消除分歧", content := bw109049L207 }] }

theorem bw109049L207_contents_closed : bw109049L207Record.ContentsClosed := by decide

def bw109049L209 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .conjecture (.const "真珠") (none) (.pred "当前阿哈不是通常意义星神/0" []))

def bw109049L209Record : SourceReading :=
  { id := "bw109049L209",
    sourceRefs := ["bw109049L209Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000246", "reported:真珠", "node:bw000246"⟩,
    reading := "@与真珠确认同盟方向:(G真珠:当前阿哈不是通常意义星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(G真珠:当前阿哈不是通常意义星神)", content := bw109049L209 }] }

theorem bw109049L209_contents_closed : bw109049L209Record.ContentsClosed := by decide

def bw109049L210 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .conjecture (.const "真珠") (none) (.conj (.pred "当前阿哈不具移星伟力/0" []) (.pred "不具再起神战杀贪饕气魄/0" [])))

def bw109049L210Record : SourceReading :=
  { id := "bw109049L210",
    sourceRefs := ["bw109049L210Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000247", "reported:真珠", "node:bw000247"⟩,
    reading := "@与真珠确认同盟方向:(G真珠:(当前阿哈不具移星伟力&不具再起神战杀贪饕气魄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(G真珠:(当前阿哈不具移星伟力&不具再起神战杀贪饕气魄))", content := bw109049L210 }] }

theorem bw109049L210_contents_closed : bw109049L210Record.ContentsClosed := by decide

def bw109049L211 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "真珠") (none) (.pred "当前阿哈细致准备令船载谒者赴兽口/0" []))

def bw109049L211Record : SourceReading :=
  { id := "bw109049L211",
    sourceRefs := ["bw109049L211Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000248", "reported:真珠", "node:bw000248"⟩,
    reading := "@与真珠确认同盟方向:(S真珠:当前阿哈细致准备令船载谒者赴兽口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S真珠:当前阿哈细致准备令船载谒者赴兽口)", content := bw109049L211 }] }

theorem bw109049L211_contents_closed : bw109049L211Record.ContentsClosed := by decide

def bw109049L212 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .question (.const "真珠") (none) (.pred "身侧人是追神战士或不得不付代价/0" []))

def bw109049L212Record : SourceReading :=
  { id := "bw109049L212",
    sourceRefs := ["bw109049L212Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000249", "reported:真珠", "node:bw000249"⟩,
    reading := "?@与真珠确认同盟方向:(Q真珠:身侧人是追神战士或不得不付代价)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@与真珠确认同盟方向:(Q真珠:身侧人是追神战士或不得不付代价)", content := bw109049L212 }] }

theorem bw109049L212_contents_closed : bw109049L212Record.ContentsClosed := by decide

def bw109049L213 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "虚照分身") (none) (.pred "身侧人是证明而非代价/0" []))

def bw109049L213Record : SourceReading :=
  { id := "bw109049L213",
    sourceRefs := ["bw109049L213Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000250", "interpretation:虚照分身", "node:bw000250"⟩,
    reading := "@与真珠确认同盟方向:(S虚照分身:身侧人是证明而非代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S虚照分身:身侧人是证明而非代价)", content := bw109049L213 }] }

theorem bw109049L213_contents_closed : bw109049L213Record.ContentsClosed := by decide

def bw109049L214 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "虚照分身") (none) (.pred "他们证明人类面对贪饕亦可左右星神局势/0" []))

def bw109049L214Record : SourceReading :=
  { id := "bw109049L214",
    sourceRefs := ["bw109049L214Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000251", "interpretation:虚照分身", "node:bw000251"⟩,
    reading := "@与真珠确认同盟方向:(S虚照分身:他们证明人类面对贪饕亦可左右星神局势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S虚照分身:他们证明人类面对贪饕亦可左右星神局势)", content := bw109049L214 }] }

theorem bw109049L214_contents_closed : bw109049L214Record.ContentsClosed := by decide

def bw109049L215 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "虚照分身") (none) (.implies (.pred "寰宇派系团结/0" []) (.pred "无论阿哈是否协助均足镇伏奥博洛斯/0" [])))

def bw109049L215Record : SourceReading :=
  { id := "bw109049L215",
    sourceRefs := ["bw109049L215Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000252", "interpretation:虚照分身", "node:bw000252"⟩,
    reading := "角色提出充分条件，不由此证明现实已团结或已取胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色提出充分条件，不由此证明现实已团结或已取胜", content := bw109049L215 }] }

theorem bw109049L215_contents_closed : bw109049L215Record.ContentsClosed := by decide

def bw109049L216 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .conjecture (.const "虚照分身") (none) (.pred "该团结亦为反毁灭同盟要义/0" []))

def bw109049L216Record : SourceReading :=
  { id := "bw109049L216",
    sourceRefs := ["bw109049L216Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000253", "interpretation:虚照分身", "node:bw000253"⟩,
    reading := "@与真珠确认同盟方向:(G虚照分身:该团结亦为反毁灭同盟要义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(G虚照分身:该团结亦为反毁灭同盟要义)", content := bw109049L216 }] }

theorem bw109049L216_contents_closed : bw109049L216Record.ContentsClosed := by decide

def bw109049L218 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "真珠") (none) (.pred "上述正为战略投资部所欲听/0" []))

def bw109049L218Record : SourceReading :=
  { id := "bw109049L218",
    sourceRefs := ["bw109049L218Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000255", "reported:真珠", "node:bw000255"⟩,
    reading := "@与真珠确认同盟方向:(S真珠:上述正为战略投资部所欲听)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S真珠:上述正为战略投资部所欲听)", content := bw109049L218 }] }

theorem bw109049L218_contents_closed : bw109049L218Record.ContentsClosed := by decide

def bw109049L219 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.conj (.ascription .request (.const "真珠") (none) (.pred "放心/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "只是确认心中早已相信的答案/0" [])))

def bw109049L219Record : SourceReading :=
  { id := "bw109049L219",
    sourceRefs := ["bw109049L219Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000258", "reported:真珠", "node:bw000258"⟩,
    reading := "@与真珠确认同盟方向:(R真珠:放心&S真珠:只是确认心中早已相信的答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(R真珠:放心&S真珠:只是确认心中早已相信的答案)", content := bw109049L219 }] }

theorem bw109049L219_contents_closed : bw109049L219Record.ContentsClosed := by decide

def bw109049L220 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .intention (.const "真珠") (none) (.pred "放下顾虑尽力存护众人/0" []))

def bw109049L220Record : SourceReading :=
  { id := "bw109049L220",
    sourceRefs := ["bw109049L220Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000259", "reported:真珠", "node:bw000259"⟩,
    reading := "@与真珠确认同盟方向:(I真珠:放下顾虑尽力存护众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(I真珠:放下顾虑尽力存护众人)", content := bw109049L220 }] }

theorem bw109049L220_contents_closed : bw109049L220Record.ContentsClosed := by decide

def bw109049L221 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.conj (.ascription .request (.const "真珠") (none) (.pred "收下护符/1" [(.const "二位")])) (.ascription .assertion (.const "真珠") (none) (.pred "护符由拆解鉴映珍珠基石制成/0" [])))

def bw109049L221Record : SourceReading :=
  { id := "bw109049L221",
    sourceRefs := ["bw109049L221Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000260", "reported:真珠", "node:bw000260"⟩,
    reading := "@与真珠确认同盟方向:(R真珠:收下护符 二位&S真珠:护符由拆解鉴映珍珠基石制成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(R真珠:收下护符 二位&S真珠:护符由拆解鉴映珍珠基石制成)", content := bw109049L221 }] }

theorem bw109049L221_contents_closed : bw109049L221Record.ContentsClosed := by decide

def bw109049L222 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .assertion (.const "真珠") (none) (.conj (.pred "护符为琥珀王神体微小部分/0" []) (.pred "其中存护力足护前线人员应对混沌战场/0" [])))

def bw109049L222Record : SourceReading :=
  { id := "bw109049L222",
    sourceRefs := ["bw109049L222Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000261", "reported:真珠", "node:bw000261"⟩,
    reading := "能力范围是前线防护，非无限无敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力范围是前线防护，非无限无敌", content := bw109049L222 }] }

theorem bw109049L222_contents_closed : bw109049L222Record.ContentsClosed := by decide

def bw109049L223 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.ascription .evaluation (.const "开拓者") (none) (.pred "代表列车感谢真珠/0" []))

def bw109049L223Record : SourceReading :=
  { id := "bw109049L223",
    sourceRefs := ["bw109049L223Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000262", "reported:开拓者", "node:bw000262"⟩,
    reading := "@与真珠确认同盟方向:(V开拓者:代表列车感谢真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(V开拓者:代表列车感谢真珠)", content := bw109049L223 }] }

theorem bw109049L223_contents_closed : bw109049L223Record.ContentsClosed := by decide

def bw109049L225 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-109049"), (.const "1")]) (.at "与真珠确认同盟方向" (.ascription .evaluation (.const "真珠") (none) (.pred "同事是最佳老师/0" [])))

def bw109049L225Record : SourceReading :=
  { id := "bw109049L225",
    sourceRefs := ["bw109049L225Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000266", "reported:真珠", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@与真珠确认同盟方向:(V真珠:同事是最佳老师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(V真珠:同事是最佳老师)", content := bw109049L225 }] }

theorem bw109049L225_contents_closed : bw109049L225Record.ContentsClosed := by decide

def bw109049L226 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:109049"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-109049"), (.const "2")]) (.at "与真珠确认同盟方向" (.ascription .question (.const "虚照分身") (none) (.pred "克里珀会否因拆基石生气/0" [])))

def bw109049L226Record : SourceReading :=
  { id := "bw109049L226",
    sourceRefs := ["bw109049L226Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000267", "interpretation:虚照分身", "bwiki-display-selection:6ebadcafc0c7d9a0"⟩,
    reading := "@与真珠确认同盟方向:(Q虚照分身:克里珀会否因拆基石生气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(Q虚照分身:克里珀会否因拆基石生气)", content := bw109049L226 }] }

theorem bw109049L226_contents_closed : bw109049L226Record.ContentsClosed := by decide

def bw109049L227 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "琥珀王向宇宙分享神体/0" [])) (.ascription .obligation (.const "真珠") (none) (.pred "追随者亦应效仿/0" [])))

def bw109049L227Record : SourceReading :=
  { id := "bw109049L227",
    sourceRefs := ["bw109049L227Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000268", "reported:真珠", "node:bw000268"⟩,
    reading := "@与真珠确认同盟方向:(S真珠:琥珀王向宇宙分享神体&D真珠:追随者亦应效仿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S真珠:琥珀王向宇宙分享神体&D真珠:追随者亦应效仿)", content := bw109049L227 }] }

theorem bw109049L227_contents_closed : bw109049L227Record.ContentsClosed := by decide

def bw109049L228 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.at "接近阶段第四次测距" (.ascription .assertion (.const "愚者广播") (none) (.intEq (.measure "距离光年/1" [(.const "贪饕钓猎点")]) (.lit 62))))

def bw109049L228Record : SourceReading :=
  { id := "bw109049L228",
    sourceRefs := ["bw109049L228Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000269", "reported:「愚者广播」", "node:bw000269"⟩,
    reading := "@与真珠确认同盟方向:(@接近阶段第四次测距:S愚者广播:#距离光年 贪饕钓猎点 62)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(@接近阶段第四次测距:S愚者广播:#距离光年 贪饕钓猎点 62)", content := bw109049L228 }] }

theorem bw109049L228_contents_closed : bw109049L228Record.ContentsClosed := by decide

def bw109049L229 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "决战已近/0" [])) (.ascription .wish (.const "真珠") (none) (.pred "此役如列车以往逢凶化吉/0" [])))

def bw109049L229Record : SourceReading :=
  { id := "bw109049L229",
    sourceRefs := ["bw109049L229Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000270", "reported:真珠", "node:bw000270"⟩,
    reading := "@与真珠确认同盟方向:(S真珠:决战已近&W真珠:此役如列车以往逢凶化吉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(S真珠:决战已近&W真珠:此役如列车以往逢凶化吉)", content := bw109049L229 }] }

theorem bw109049L229_contents_closed : bw109049L229Record.ContentsClosed := by decide

def bw109049L230 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.conj (.ascription .promise (.const "虚照分身") (none) (.pred "会化险为夷/0" [])) (.ascription .request (.const "虚照分身") (none) (.pred "开拓者继续剩余准备/0" [])))

def bw109049L230Record : SourceReading :=
  { id := "bw109049L230",
    sourceRefs := ["bw109049L230Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000271", "interpretation:虚照分身", "node:bw000271"⟩,
    reading := "@与真珠确认同盟方向:(M虚照分身:会化险为夷&R虚照分身:开拓者继续剩余准备)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(M虚照分身:会化险为夷&R虚照分身:开拓者继续剩余准备)", content := bw109049L230 }] }

theorem bw109049L230_contents_closed : bw109049L230Record.ContentsClosed := by decide

def bw109049L231 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.at "开拓者内心" (.ascription .question (.const "开拓者") (none) (.pred "所见异物为何/0" [])))

def bw109049L231Record : SourceReading :=
  { id := "bw109049L231",
    sourceRefs := ["bw109049L231Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000272", "reported:开拓者", "node:bw000272"⟩,
    reading := "@与真珠确认同盟方向:(@开拓者内心:Q开拓者:所见异物为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(@开拓者内心:Q开拓者:所见异物为何)", content := bw109049L231 }] }

theorem bw109049L231_contents_closed : bw109049L231Record.ContentsClosed := by decide

def bw109049L232 : StarRail.Rich.Formula :=
  .at "与真珠确认同盟方向" (.at "开拓者内心" (.ascription .question (.const "开拓者") (none) (.pred "所见是否错觉/0" [])))

def bw109049L232Record : SourceReading :=
  { id := "bw109049L232",
    sourceRefs := ["bw109049L232Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000273", "reported:开拓者", "node:bw000273"⟩,
    reading := "@与真珠确认同盟方向:(@开拓者内心:Q开拓者:所见是否错觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与真珠确认同盟方向:(@开拓者内心:Q开拓者:所见是否错觉)", content := bw109049L232 }] }

theorem bw109049L232_contents_closed : bw109049L232Record.ContentsClosed := by decide

def bw109049L234 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.conj (.ascription .assertion (.const "任务提示") (none) (.conj (.pred "船满动力更接近贪饕/0" []) (.pred "海面出现仿佛死者复生异常/0" []))) (.ascription .obligation (.const "任务提示") (none) (.pred "剩余时间少需赶紧备战/0" [])))

def bw109049L234Record : SourceReading :=
  { id := "bw109049L234",
    sourceRefs := ["bw109049L234Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000275", "narrator", "node:bw000275"⟩,
    reading := "所称复生随后289解释残渣，不预断本人真正复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所称复生随后289解释残渣，不预断本人真正复活", content := bw109049L234 }] }

theorem bw109049L234_contents_closed : bw109049L234Record.ContentsClosed := by decide

def bw109049L236 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .wish (.const "不死途") (none) (.pred "自身感觉非错觉/0" []))

def bw109049L236Record : SourceReading :=
  { id := "bw109049L236",
    sourceRefs := ["bw109049L236Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000277", "reported:不死途", "node:bw000277"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(W不死途:自身感觉非错觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(W不死途:自身感觉非错觉)", content := bw109049L236 }] }

theorem bw109049L236_contents_closed : bw109049L236Record.ContentsClosed := by decide

def bw109049L237 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "不死途") (none) (.at "登船后" (.pred "影子异常且空气有死者气息/0" [])))

def bw109049L237Record : SourceReading :=
  { id := "bw109049L237",
    sourceRefs := ["bw109049L237Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000278", "reported:不死途", "node:bw000278"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S不死途:@登船后:影子异常且空气有死者气息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S不死途:@登船后:影子异常且空气有死者气息)", content := bw109049L237 }] }

theorem bw109049L237_contents_closed : bw109049L237Record.ContentsClosed := by decide

def bw109049L238 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .question (.const "刃") (none) (.pred "是否将死者气息/0" []))

def bw109049L238Record : SourceReading :=
  { id := "bw109049L238",
    sourceRefs := ["bw109049L238Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000279", "reported:刃", "node:bw000279"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(Q刃:是否将死者气息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(Q刃:是否将死者气息)", content := bw109049L238 }] }

theorem bw109049L238_contents_closed : bw109049L238Record.ContentsClosed := by decide

def bw109049L239 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "不死途") (none) (.pred "是被贪饕吞下已死者气息而非将死者/0" []))

def bw109049L239Record : SourceReading :=
  { id := "bw109049L239",
    sourceRefs := ["bw109049L239Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000280", "reported:不死途", "node:bw000280"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S不死途:是被贪饕吞下已死者气息而非将死者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S不死途:是被贪饕吞下已死者气息而非将死者)", content := bw109049L239 }] }

theorem bw109049L239_contents_closed : bw109049L239Record.ContentsClosed := by decide

def bw109049L240 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.conj (.ascription .assertion (.const "刃") (none) (.pred "船正驶往被吞者埋骨处/0" [])) (.ascription .evaluation (.const "刃") (none) (.pred "此气息不奇怪/0" [])))

def bw109049L240Record : SourceReading :=
  { id := "bw109049L240",
    sourceRefs := ["bw109049L240Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000281", "reported:刃", "node:bw000281"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S刃:船正驶往被吞者埋骨处&V刃:此气息不奇怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S刃:船正驶往被吞者埋骨处&V刃:此气息不奇怪)", content := bw109049L240 }] }

theorem bw109049L240_contents_closed : bw109049L240Record.ContentsClosed := by decide

def bw109049L241 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.conj (.ascription .wish (.const "不死途") (none) (.pred "希望只是多虑/0" [])) (.ascription .question (.const "不死途") (none) (.pred "刚才谈到何处/0" [])))

def bw109049L241Record : SourceReading :=
  { id := "bw109049L241",
    sourceRefs := ["bw109049L241Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000282", "reported:不死途", "node:bw000282"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(W不死途:希望只是多虑&Q不死途:刚才谈到何处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(W不死途:希望只是多虑&Q不死途:刚才谈到何处)", content := bw109049L241 }] }

theorem bw109049L241_contents_closed : bw109049L241Record.ContentsClosed := by decide

def bw109049L242 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "刃") (none) (.pred "刚才话题为那个女人/0" []))

def bw109049L242Record : SourceReading :=
  { id := "bw109049L242",
    sourceRefs := ["bw109049L242Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000283", "reported:刃", "node:bw000283"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S刃:刚才话题为那个女人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S刃:刚才话题为那个女人)", content := bw109049L242 }] }

theorem bw109049L242_contents_closed : bw109049L242Record.ContentsClosed := by decide

def bw109049L243 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "不死途") (none) (.pred "所指为虚照/0" []))

def bw109049L243Record : SourceReading :=
  { id := "bw109049L243",
    sourceRefs := ["bw109049L243Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000284", "reported:不死途", "node:bw000284"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S不死途:所指为虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S不死途:所指为虚照)", content := bw109049L243 }] }

theorem bw109049L243_contents_closed : bw109049L243Record.ContentsClosed := by decide

def bw109049L244 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "不死途") (none) (.pred "最初来二相乐园因受虚照匿名委托/0" []))

def bw109049L244Record : SourceReading :=
  { id := "bw109049L244",
    sourceRefs := ["bw109049L244Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000285", "reported:不死途", "node:bw000285"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S不死途:最初来二相乐园因受虚照匿名委托)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S不死途:最初来二相乐园因受虚照匿名委托)", content := bw109049L244 }] }

theorem bw109049L244_contents_closed : bw109049L244Record.ContentsClosed := by decide

def bw109049L245 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .question (.const "刃") (none) (.pred "委托是匿名/0" []))

def bw109049L245Record : SourceReading :=
  { id := "bw109049L245",
    sourceRefs := ["bw109049L245Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000286", "reported:刃", "node:bw000286"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(Q刃:委托是匿名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(Q刃:委托是匿名)", content := bw109049L245 }] }

theorem bw109049L245_contents_closed : bw109049L245Record.ContentsClosed := by decide

def bw109049L246 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "不死途") (none) (.conj (.pred "虚照未说身份但不真藏/0" []) (.pred "仅用半天查清其背景/1" [(.const "不死途")])))

def bw109049L246Record : SourceReading :=
  { id := "bw109049L246",
    sourceRefs := ["bw109049L246Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000287", "reported:不死途", "node:bw000287"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S不死途:(虚照未说身份但不真藏&仅用半天查清其背景 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S不死途:(虚照未说身份但不真藏&仅用半天查清其背景 不死途))", content := bw109049L246 }] }

theorem bw109049L246_contents_closed : bw109049L246Record.ContentsClosed := by decide

def bw109049L247 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "虚照自己的报社收支亏损/0" [])) (.ascription .hearsay (.const "不死途") (none) (.at "当时" (.ascription .evaluation (.const "不死途") (none) (.pred "以为遇冤大头/0" [])))))

def bw109049L247Record : SourceReading :=
  { id := "bw109049L247",
    sourceRefs := ["bw109049L247Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000288", "reported:不死途", "node:bw000288"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S不死途:虚照自己的报社收支亏损&H不死途:@当时:V不死途:以为遇冤大头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S不死途:虚照自己的报社收支亏损&H不死途:@当时:V不死途:以为遇冤大头)", content := bw109049L247 }] }

theorem bw109049L247_contents_closed : bw109049L247Record.ContentsClosed := by decide

def bw109049L248 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "刃") (none) (.pred "不死途仍赴委托/0" []))

def bw109049L248Record : SourceReading :=
  { id := "bw109049L248",
    sourceRefs := ["bw109049L248Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000289", "reported:刃", "node:bw000289"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S刃:不死途仍赴委托)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S刃:不死途仍赴委托)", content := bw109049L248 }] }

theorem bw109049L248_contents_closed : bw109049L248Record.ContentsClosed := by decide

def bw109049L249 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "不死途") (none) (.pred "因虚照托查失踪星神/0" []))

def bw109049L249Record : SourceReading :=
  { id := "bw109049L249",
    sourceRefs := ["bw109049L249Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000290", "reported:不死途", "node:bw000290"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S不死途:因虚照托查失踪星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S不死途:因虚照托查失踪星神)", content := bw109049L249 }] }

theorem bw109049L249_contents_closed : bw109049L249Record.ContentsClosed := by decide

def bw109049L250 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "不死途") (none) (.pred "所查失踪星神具体为阿哈/0" []))

def bw109049L250Record : SourceReading :=
  { id := "bw109049L250",
    sourceRefs := ["bw109049L250Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000291", "reported:不死途", "node:bw000291"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S不死途:所查失踪星神具体为阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S不死途:所查失踪星神具体为阿哈)", content := bw109049L250 }] }

theorem bw109049L250_contents_closed : bw109049L250Record.ContentsClosed := by decide

def bw109049L252 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .conjecture (.const "不死途") (none) (.pred "刃亦觉得委托奇怪且与不死途所想同/0" []))

def bw109049L252Record : SourceReading :=
  { id := "bw109049L252",
    sourceRefs := ["bw109049L252Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000293", "reported:不死途", "node:bw000293"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(G不死途:刃亦觉得委托奇怪且与不死途所想同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(G不死途:刃亦觉得委托奇怪且与不死途所想同)", content := bw109049L252 }] }

theorem bw109049L252_contents_closed : bw109049L252Record.ContentsClosed := by decide

def bw109049L253 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "不死途") (none) (.conj (.conj (.pred "普通观众可能被代理人名号说服/0" []) (.pred "不死途刃熟悉开拓者/0" [])) (.neg (.possible (.const "不死途") (.pred "认识/2" [(.const "开拓者"), (.const "阿哈")])))))

def bw109049L253Record : SourceReading :=
  { id := "bw109049L253",
    sourceRefs := ["bw109049L253Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000294", "reported:不死途", "node:bw000294"⟩,
    reading := "不死途认知判断，与07/08实际对话层面并置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不死途认知判断，与07/08实际对话层面并置", content := bw109049L253 }] }

theorem bw109049L253_contents_closed : bw109049L253Record.ContentsClosed := by decide

def bw109049L254 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "不死途") (none) (.pred "本届仅一个人从未透露底细/0" []))

def bw109049L254Record : SourceReading :=
  { id := "bw109049L254",
    sourceRefs := ["bw109049L254Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000295", "reported:不死途", "node:bw000295"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S不死途:本届仅一个人从未透露底细)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S不死途:本届仅一个人从未透露底细)", content := bw109049L254 }] }

theorem bw109049L254_contents_closed : bw109049L254Record.ContentsClosed := by decide

def bw109049L255 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .conjecture (.const "刃") (none) (.conj (.pred "该人为虚照/0" []) (.pred "只有虚照可能召贡多拉/0" [])))

def bw109049L255Record : SourceReading :=
  { id := "bw109049L255",
    sourceRefs := ["bw109049L255Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000296", "reported:刃", "node:bw000296"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(G刃:(该人为虚照&只有虚照可能召贡多拉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(G刃:(该人为虚照&只有虚照可能召贡多拉))", content := bw109049L255 }] }

theorem bw109049L255_contents_closed : bw109049L255Record.ContentsClosed := by decide

def bw109049L256 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .question (.const "不死途") (none) (.pred "疑似关阿哈的虚照为何委托找失踪阿哈/0" []))

def bw109049L256Record : SourceReading :=
  { id := "bw109049L256",
    sourceRefs := ["bw109049L256Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000297", "reported:不死途", "node:bw000297"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(Q不死途:疑似关阿哈的虚照为何委托找失踪阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(Q不死途:疑似关阿哈的虚照为何委托找失踪阿哈)", content := bw109049L256 }] }

theorem bw109049L256_contents_closed : bw109049L256Record.ContentsClosed := by decide

def bw109049L257 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .request (.const "刃") (none) (.pred "不死途直接说明猜测/0" []))

def bw109049L257Record : SourceReading :=
  { id := "bw109049L257",
    sourceRefs := ["bw109049L257Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000298", "reported:刃", "node:bw000298"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(R刃:不死途直接说明猜测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(R刃:不死途直接说明猜测)", content := bw109049L257 }] }

theorem bw109049L257_contents_closed : bw109049L257Record.ContentsClosed := by decide

def bw109049L258 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .conjecture (.const "不死途") (none) (.disj (.conj (.conj (.pred "阿哈未入局/0" []) (.pred "船为精仿赝品/0" [])) (.pred "己方无阿哈支持去对另一神/0" [])) (.conj (.pred "己方参加非巧合/0" []) (.pred "阿哈亲选每位谒者/0" []))))

def bw109049L258Record : SourceReading :=
  { id := "bw109049L258",
    sourceRefs := ["bw109049L258Ref0", "bw109049L261Ref0", "bw109049L262Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000299", "reported:不死途", "node:bw000299"⟩,
    reading := "要么/要么为两个竞争假说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "要么/要么为两个竞争假说", content := bw109049L258 }] }

theorem bw109049L258_contents_closed : bw109049L258Record.ContentsClosed := by decide

def bw109049L259 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .prediction (.const "不死途") (none) (.implies (.conj (.conj (.pred "阿哈未入局/0" []) (.pred "船为赝品/0" [])) (.pred "己方无阿哈支持/0" [])) (.pred "己方会死且两人的不死名号或能力无用/0" [])))

def bw109049L259Record : SourceReading :=
  { id := "bw109049L259",
    sourceRefs := ["bw109049L259Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000300", "reported:不死途", "node:bw000300"⟩,
    reading := "只在前述第一假说下推测，非当前已判死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只在前述第一假说下推测，非当前已判死", content := bw109049L259 }] }

theorem bw109049L259_contents_closed : bw109049L259Record.ContentsClosed := by decide

def bw109049L260 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.conj (.ascription .evaluation (.const "刃") (none) (.pred "不一定会死/0" [])) (.ascription .request (.const "刃") (none) (.pred "不死途先说完/0" [])))

def bw109049L260Record : SourceReading :=
  { id := "bw109049L260",
    sourceRefs := ["bw109049L260Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000301", "reported:刃", "node:bw000301"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(V刃:不一定会死&R刃:不死途先说完)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(V刃:不一定会死&R刃:不死途先说完)", content := bw109049L260 }] }

theorem bw109049L260_contents_closed : bw109049L260Record.ContentsClosed := by decide

def bw109049L261 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .conjecture (.const "不死途") (none) (.disj (.conj (.conj (.pred "阿哈未入局/0" []) (.pred "船为精仿赝品/0" [])) (.pred "己方无阿哈支持去对另一神/0" [])) (.conj (.pred "己方参加非巧合/0" []) (.pred "阿哈亲选每位谒者/0" []))))

def bw109049L261Record : SourceReading :=
  { id := "bw109049L261",
    sourceRefs := ["bw109049L261Ref0", "bw109049L258Ref0", "bw109049L262Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000302", "reported:不死途", "node:bw000302"⟩,
    reading := "要么/要么为两个竞争假说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "要么/要么为两个竞争假说", content := bw109049L261 }] }

theorem bw109049L261_contents_closed : bw109049L261Record.ContentsClosed := by decide

def bw109049L262 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.conj (.ascription .conjecture (.const "不死途") (none) (.pred "阿哈可能亲选每位谒者/0" [])) (.ascription .assertion (.const "不死途") (none) (.neg (.existsE "意图" "x" (.knows (.const "不死途") (.pred "阿哈真实目的/1" [(.var "x")]))))))

def bw109049L262Record : SourceReading :=
  { id := "bw109049L262",
    sourceRefs := ["bw109049L262Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000303", "reported:不死途", "node:bw000303"⟩,
    reading := "在第二假说内讨论，保持身份目的未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在第二假说内讨论，保持身份目的未知", content := bw109049L262 }] }

theorem bw109049L262_contents_closed : bw109049L262Record.ContentsClosed := by decide

def bw109049L264 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .conjecture (.const "刃") (none) (.pred "不死途因此想知刃参赛原因/0" []))

def bw109049L264Record : SourceReading :=
  { id := "bw109049L264",
    sourceRefs := ["bw109049L264Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000305", "reported:刃", "node:bw000305"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(G刃:不死途因此想知刃参赛原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(G刃:不死途因此想知刃参赛原因)", content := bw109049L264 }] }

theorem bw109049L264_contents_closed : bw109049L264Record.ContentsClosed := by decide

def bw109049L265 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .obligation (.const "不死途") (none) (.pred "生死攸关需多求证/0" []))

def bw109049L265Record : SourceReading :=
  { id := "bw109049L265",
    sourceRefs := ["bw109049L265Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000306", "reported:不死途", "node:bw000306"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(D不死途:生死攸关需多求证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(D不死途:生死攸关需多求证)", content := bw109049L265 }] }

theorem bw109049L265_contents_closed : bw109049L265Record.ContentsClosed := by decide

def bw109049L266 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "刃") (none) (.conj (.pred "本人本不想参加/0" []) (.pred "不打算获胜/0" [])))

def bw109049L266Record : SourceReading :=
  { id := "bw109049L266",
    sourceRefs := ["bw109049L266Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000307", "reported:刃", "node:bw000307"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S刃:(本人本不想参加&不打算获胜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S刃:(本人本不想参加&不打算获胜))", content := bw109049L266 }] }

theorem bw109049L266_contents_closed : bw109049L266Record.ContentsClosed := by decide

def bw109049L267 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "刃") (none) (.conj (.conj (.pred "银狼与阿哈早接触/0" []) (.pred "阿哈曾给银狼划Lv999界限/0" [])) (.pred "银狼不认潜力有上限/0" [])))

def bw109049L267Record : SourceReading :=
  { id := "bw109049L267",
    sourceRefs := ["bw109049L267Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000308", "reported:刃", "node:bw000308"⟩,
    reading := "ruby界线/Lv999，不由角色反对推出无上限事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby界线/Lv999，不由角色反对推出无上限事实", content := bw109049L267 }] }

theorem bw109049L267_contents_closed : bw109049L267Record.ContentsClosed := by decide

def bw109049L268 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .prediction (.const "刃") (none) (.pred "银狼会不惜代价参赛/0" []))

def bw109049L268Record : SourceReading :=
  { id := "bw109049L268",
    sourceRefs := ["bw109049L268Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000309", "reported:刃", "node:bw000309"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(P刃:银狼会不惜代价参赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(P刃:银狼会不惜代价参赛)", content := bw109049L268 }] }

theorem bw109049L268_contents_closed : bw109049L268Record.ContentsClosed := by decide

def bw109049L269 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.conj (.ascription .conjecture (.const "不死途") (none) (.pred "猎手让刃做稳重监护者并在银狼失控时阻止她/0" [])) (.ascription .question (.const "不死途") (none) (.pred "此推断对否/0" [])))

def bw109049L269Record : SourceReading :=
  { id := "bw109049L269",
    sourceRefs := ["bw109049L269Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000310", "reported:不死途", "node:bw000310"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(G不死途:猎手让刃做稳重监护者并在银狼失控时阻止她&Q不死途:此推断对否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(G不死途:猎手让刃做稳重监护者并在银狼失控时阻止她&Q不死途:此推断对否)", content := bw109049L269 }] }

theorem bw109049L269_contents_closed : bw109049L269Record.ContentsClosed := by decide

def bw109049L272 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .hearsay (.const "刃") (none) (.ascription .promise (.const "刃") (none) (.pred "陪银狼玩一场直到尽兴/0" [])))

def bw109049L272Record : SourceReading :=
  { id := "bw109049L272",
    sourceRefs := ["bw109049L272Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000313", "reported:刃", "node:bw000313"⟩,
    reading := "源中是此前承诺而非已尽兴或立即结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源中是此前承诺而非已尽兴或立即结束", content := bw109049L272 }] }

theorem bw109049L272_contents_closed : bw109049L272Record.ContentsClosed := by decide

def bw109049L273 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.conj (.ascription .assertion (.const "刃") (none) (.pred "此前承诺也是找不死途原因/0" [])) (.ascription .request (.const "刃") (none) (.pred "请求一事/0" [])))

def bw109049L273Record : SourceReading :=
  { id := "bw109049L273",
    sourceRefs := ["bw109049L273Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000314", "reported:刃", "node:bw000314"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S刃:此前承诺也是找不死途原因&R刃:请求一事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S刃:此前承诺也是找不死途原因&R刃:请求一事)", content := bw109049L273 }] }

theorem bw109049L273_contents_closed : bw109049L273Record.ContentsClosed := by decide

def bw109049L274 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.conj (.ascription .evaluation (.const "刃") (none) (.pred "此时阿哈真相不重要/0" [])) (.ascription .obligation (.const "刃") (none) (.pred "刃与不死途需扭转银狼终末时刻/0" [])))

def bw109049L274Record : SourceReading :=
  { id := "bw109049L274",
    sourceRefs := ["bw109049L274Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000315", "reported:刃", "node:bw000315"⟩,
    reading := "任务目标，不预判银狼已死或必死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务目标，不预判银狼已死或必死", content := bw109049L274 }] }

theorem bw109049L274_contents_closed : bw109049L274Record.ContentsClosed := by decide

def bw109049L275 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .question (.const "虚照分身") (none) (.pred "开拓者刚才看见死者/0" []))

def bw109049L275Record : SourceReading :=
  { id := "bw109049L275",
    sourceRefs := ["bw109049L275Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000316", "interpretation:虚照分身", "node:bw000316"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(Q虚照分身:开拓者刚才看见死者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(Q虚照分身:开拓者刚才看见死者)", content := bw109049L275 }] }

theorem bw109049L275_contents_closed : bw109049L275Record.ContentsClosed := by decide

def bw109049L276 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "虚照分身") (none) (.conj (.pred "自身亦见类似现象/0" []) (.pred "所见不是幻觉/0" [])))

def bw109049L276Record : SourceReading :=
  { id := "bw109049L276",
    sourceRefs := ["bw109049L276Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000319", "interpretation:虚照分身", "node:bw000319"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S虚照分身:(自身亦见类似现象&所见不是幻觉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S虚照分身:(自身亦见类似现象&所见不是幻觉))", content := bw109049L276 }] }

theorem bw109049L276_contents_closed : bw109049L276Record.ContentsClosed := by decide

def bw109049L277 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "虚照分身") (none) (.pred "所见证明航向无误且船更近奥博洛斯/0" []))

def bw109049L277Record : SourceReading :=
  { id := "bw109049L277",
    sourceRefs := ["bw109049L277Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000320", "interpretation:虚照分身", "node:bw000320"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S虚照分身:所见证明航向无误且船更近奥博洛斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S虚照分身:所见证明航向无误且船更近奥博洛斯)", content := bw109049L277 }] }

theorem bw109049L277_contents_closed : bw109049L277Record.ContentsClosed := by decide

def bw109049L278 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .request (.const "虚照分身") (none) (.pred "边走边谈并先乘摆渡往钓台/0" []))

def bw109049L278Record : SourceReading :=
  { id := "bw109049L278",
    sourceRefs := ["bw109049L278Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000321", "interpretation:虚照分身", "node:bw000321"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(R虚照分身:边走边谈并先乘摆渡往钓台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(R虚照分身:边走边谈并先乘摆渡往钓台)", content := bw109049L278 }] }

theorem bw109049L278_contents_closed : bw109049L278Record.ContentsClosed := by decide

def bw109049L280 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.conj (.ascription .assertion (.const "任务提示") (none) (.conj (.pred "船满动力更接近贪饕/0" []) (.pred "海面出现仿佛死者复生异常/0" []))) (.ascription .obligation (.const "任务提示") (none) (.pred "剩余时间少需赶紧备战/0" [])))

def bw109049L280Record : SourceReading :=
  { id := "bw109049L280",
    sourceRefs := ["bw109049L280Ref0", "bw109049L234Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000323", "narrator", "node:bw000323"⟩,
    reading := "所称复生随后289解释残渣，不预断本人真正复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所称复生随后289解释残渣，不预断本人真正复活", content := bw109049L280 }] }

theorem bw109049L280_contents_closed : bw109049L280Record.ContentsClosed := by decide

def bw109049L282 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .question (.const "开拓者") (none) (.pred "此设施竟称摆渡车/0" []))

def bw109049L282Record : SourceReading :=
  { id := "bw109049L282",
    sourceRefs := ["bw109049L282Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000325", "reported:开拓者", "node:bw000325"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(Q开拓者:此设施竟称摆渡车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(Q开拓者:此设施竟称摆渡车)", content := bw109049L282 }] }

theorem bw109049L282_contents_closed : bw109049L282Record.ContentsClosed := by decide

def bw109049L283 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "虚照分身") (none) (.pred "是摆渡车且为船上必游项目/0" []))

def bw109049L283Record : SourceReading :=
  { id := "bw109049L283",
    sourceRefs := ["bw109049L283Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000326", "interpretation:虚照分身", "node:bw000326"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S虚照分身:是摆渡车且为船上必游项目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S虚照分身:是摆渡车且为船上必游项目)", content := bw109049L283 }] }

theorem bw109049L283_contents_closed : bw109049L283Record.ContentsClosed := by decide

def bw109049L284 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .question (.const "开拓者") (none) (.pred "此前所见究竟为何或幻觉/0" []))

def bw109049L284Record : SourceReading :=
  { id := "bw109049L284",
    sourceRefs := ["bw109049L284Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000327", "reported:开拓者", "node:bw000327"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(Q开拓者:此前所见究竟为何或幻觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(Q开拓者:此前所见究竟为何或幻觉)", content := bw109049L284 }] }

theorem bw109049L284_contents_closed : bw109049L284Record.ContentsClosed := by decide

def bw109049L285 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "虚照分身") (none) (.pred "所见为贪饕反刍生理现象/0" []))

def bw109049L285Record : SourceReading :=
  { id := "bw109049L285",
    sourceRefs := ["bw109049L285Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000328", "interpretation:虚照分身", "node:bw000328"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S虚照分身:所见为贪饕反刍生理现象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S虚照分身:所见为贪饕反刍生理现象)", content := bw109049L285 }] }

theorem bw109049L285_contents_closed : bw109049L285Record.ContentsClosed := by decide

def bw109049L286 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .question (.const "开拓者") (none) (.pred "竟是反刍/0" []))

def bw109049L286Record : SourceReading :=
  { id := "bw109049L286",
    sourceRefs := ["bw109049L286Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000329", "reported:开拓者", "node:bw000329"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(Q开拓者:竟是反刍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(Q开拓者:竟是反刍)", content := bw109049L286 }] }

theorem bw109049L286_contents_closed : bw109049L286Record.ContentsClosed := by decide

def bw109049L287 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "虚照分身") (none) (.pred "贪饕将已吞物再咀嚼回味/0" []))

def bw109049L287Record : SourceReading :=
  { id := "bw109049L287",
    sourceRefs := ["bw109049L287Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000330", "interpretation:虚照分身", "node:bw000330"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S虚照分身:贪饕将已吞物再咀嚼回味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S虚照分身:贪饕将已吞物再咀嚼回味)", content := bw109049L287 }] }

theorem bw109049L287_contents_closed : bw109049L287Record.ContentsClosed := by decide

def bw109049L288 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .prediction (.const "虚照分身") (none) (.pred "这些半消化残渣会变成难名怪物/0" []))

def bw109049L288Record : SourceReading :=
  { id := "bw109049L288",
    sourceRefs := ["bw109049L288Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000331", "interpretation:虚照分身", "node:bw000331"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(P虚照分身:这些半消化残渣会变成难名怪物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(P虚照分身:这些半消化残渣会变成难名怪物)", content := bw109049L288 }] }

theorem bw109049L288_contents_closed : bw109049L288Record.ContentsClosed := by decide

def bw109049L289 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.conj (.ascription .request (.const "虚照分身") (none) (.pred "小心/0" [])) (.ascription .assertion (.const "虚照分身") (none) (.forallE "所见者" "x" (.implies (.pred "此现象中见到/1" [(.var "x")]) (.pred "并非其本人/1" [(.var "x")])))))

def bw109049L289Record : SourceReading :=
  { id := "bw109049L289",
    sourceRefs := ["bw109049L289Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000332", "interpretation:虚照分身", "node:bw000332"⟩,
    reading := "否定本人限定反刍现象，不否认全宇宙真实人物存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否定本人限定反刍现象，不否认全宇宙真实人物存在", content := bw109049L289 }] }

theorem bw109049L289_contents_closed : bw109049L289Record.ContentsClosed := by decide

def bw109049L290 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "此描述影响胃口/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "不再多问/0" [])))

def bw109049L290Record : SourceReading :=
  { id := "bw109049L290",
    sourceRefs := ["bw109049L290Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000333", "reported:开拓者", "node:bw000333"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(V开拓者:此描述影响胃口&I开拓者:不再多问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(V开拓者:此描述影响胃口&I开拓者:不再多问)", content := bw109049L290 }] }

theorem bw109049L290_contents_closed : bw109049L290Record.ContentsClosed := by decide

def bw109049L291 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .assertion (.const "叙述") (none) (.pred "摆渡车在香气中到站/0" []))

def bw109049L291Record : SourceReading :=
  { id := "bw109049L291",
    sourceRefs := ["bw109049L291Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000334", "narrator", "node:bw000334"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(S叙述:摆渡车在香气中到站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(S叙述:摆渡车在香气中到站)", content := bw109049L291 }] }

theorem bw109049L291_contents_closed : bw109049L291Record.ContentsClosed := by decide

def bw109049L292 : StarRail.Rich.Formula :=
  .at "接近贪饕途中所见死者与刃对话" (.ascription .obligation (.const "开拓者") (none) (.pred "应先取鱼饵再组钓竿/0" []))

def bw109049L292Record : SourceReading :=
  { id := "bw109049L292",
    sourceRefs := ["bw109049L292Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw109049L:node:bw000335", "reported:开拓者", "node:bw000335"⟩,
    reading := "@接近贪饕途中所见死者与刃对话:(D开拓者:应先取鱼饵再组钓竿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接近贪饕途中所见死者与刃对话:(D开拓者:应先取鱼饵再组钓竿)", content := bw109049L292 }] }

theorem bw109049L292_contents_closed : bw109049L292Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw109049L2Record, bw109049L4Record, bw109049L5Record, bw109049L6Record, bw109049L7Record, bw109049L8Record, bw109049L9Record, bw109049L10Record, bw109049L11Record, bw109049L12Record, bw109049L13Record, bw109049L14Record, bw109049L15Record, bw109049L16Record, bw109049L17Record, bw109049L18Record, bw109049L19Record, bw109049L20Record, bw109049L22Record, bw109049L24Record, bw109049L25Record, bw109049L26Record, bw109049L27Record, bw109049L28Record, bw109049L29Record, bw109049L30Record, bw109049L31Record, bw109049L32Record, bw109049L33Record, bw109049L34Record, bw109049L35Record, bw109049L36Record, bw109049L37Record, bw109049L38Record, bw109049L39Record, bw109049L40Record, bw109049L41Record, bw109049L42Record, bw109049L43Record, bw109049L44Record, bw109049L45Record, bw109049L46Record, bw109049L47Record, bw109049L48Record, bw109049L49Record, bw109049L50Record, bw109049L51Record, bw109049L52Record, bw109049L53Record, bw109049L54Record, bw109049L56Record, bw109049L58Record, bw109049L59Record, bw109049L60Record, bw109049L61Record, bw109049L62Record, bw109049L63Record, bw109049L64Record, bw109049L65Record, bw109049L66Record, bw109049L67Record, bw109049L68Record, bw109049L69Record, bw109049L70Record, bw109049L71Record, bw109049L72Record, bw109049L73Record, bw109049L74Record, bw109049L75Record, bw109049L76Record, bw109049L77Record, bw109049L78Record, bw109049L79Record, bw109049L80Record, bw109049L81Record, bw109049L82Record, bw109049L83Record, bw109049L84Record, bw109049L85Record, bw109049L86Record, bw109049L87Record, bw109049L88Record, bw109049L89Record, bw109049L90Record, bw109049L91Record, bw109049L92Record, bw109049L93Record, bw109049L95Record, bw109049L97Record, bw109049L98Record, bw109049L99Record, bw109049L100Record, bw109049L102Record, bw109049L104Record, bw109049L105Record, bw109049L106Record, bw109049L107Record, bw109049L108Record, bw109049L109Record, bw109049L110Record, bw109049L111Record, bw109049L112Record, bw109049L113Record, bw109049L114Record, bw109049L115Record, bw109049L116Record, bw109049L117Record, bw109049L118Record, bw109049L119Record, bw109049L120Record, bw109049L121Record, bw109049L122Record, bw109049L123Record, bw109049L124Record, bw109049L125Record, bw109049L126Record, bw109049L127Record, bw109049L128Record, bw109049L129Record, bw109049L130Record, bw109049L131Record, bw109049L132Record, bw109049L133Record, bw109049L134Record, bw109049L135Record, bw109049L136Record, bw109049L138Record, bw109049L139Record, bw109049L140Record, bw109049L141Record, bw109049L142Record, bw109049L143Record, bw109049L144Record, bw109049L145Record, bw109049L146Record, bw109049L147Record, bw109049L148Record, bw109049L149Record, bw109049L150Record, bw109049L151Record, bw109049L153Record, bw109049L156Record, bw109049L157Record, bw109049L158Record, bw109049L159Record, bw109049L160Record, bw109049L161Record, bw109049L162Record, bw109049L163Record, bw109049L164Record, bw109049L165Record, bw109049L166Record, bw109049L167Record, bw109049L170Record, bw109049L172Record, bw109049L174Record, bw109049L176Record, bw109049L178Record, bw109049L180Record, bw109049L181Record, bw109049L182Record, bw109049L184Record, bw109049L186Record, bw109049L187Record, bw109049L188Record, bw109049L190Record, bw109049L192Record, bw109049L193Record, bw109049L194Record, bw109049L195Record, bw109049L196Record, bw109049L197Record, bw109049L198Record, bw109049L199Record, bw109049L200Record, bw109049L201Record, bw109049L202Record, bw109049L203Record, bw109049L204Record, bw109049L205Record, bw109049L206Record, bw109049L207Record, bw109049L209Record, bw109049L210Record, bw109049L211Record, bw109049L212Record, bw109049L213Record, bw109049L214Record, bw109049L215Record, bw109049L216Record, bw109049L218Record, bw109049L219Record, bw109049L220Record, bw109049L221Record, bw109049L222Record, bw109049L223Record, bw109049L225Record, bw109049L226Record, bw109049L227Record, bw109049L228Record, bw109049L229Record, bw109049L230Record, bw109049L231Record, bw109049L232Record, bw109049L234Record, bw109049L236Record, bw109049L237Record, bw109049L238Record, bw109049L239Record, bw109049L240Record, bw109049L241Record, bw109049L242Record, bw109049L243Record, bw109049L244Record, bw109049L245Record, bw109049L246Record, bw109049L247Record, bw109049L248Record, bw109049L249Record, bw109049L250Record, bw109049L252Record, bw109049L253Record, bw109049L254Record, bw109049L255Record, bw109049L256Record, bw109049L257Record, bw109049L258Record, bw109049L259Record, bw109049L260Record, bw109049L261Record, bw109049L262Record, bw109049L264Record, bw109049L265Record, bw109049L266Record, bw109049L267Record, bw109049L268Record, bw109049L269Record, bw109049L272Record, bw109049L273Record, bw109049L274Record, bw109049L275Record, bw109049L276Record, bw109049L277Record, bw109049L278Record, bw109049L280Record, bw109049L282Record, bw109049L283Record, bw109049L284Record, bw109049L285Record, bw109049L286Record, bw109049L287Record, bw109049L288Record, bw109049L289Record, bw109049L290Record, bw109049L291Record, bw109049L292Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaCircus2109049
