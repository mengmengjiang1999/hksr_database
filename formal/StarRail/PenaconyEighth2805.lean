-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyEighth2805

open StarRail.Rich

def q2805L1 : StarRail.Rich.Formula :=
  .conj (.pred "无数流星划过/1" [(.const "今夜天空")]) (.implies (.pred "选中正确流星/0" []) (.pred "将愿望带至千百世界/1" [(.const "该流星")]))

def q2805L1Record : SourceReading :=
  { id := "q2805L1",
    sourceRefs := ["q2805L1Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "比喻后续集结可能，不据此推物理许愿能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻后续集结可能，不据此推物理许愿能力", content := q2805L1 }] }

theorem q2805L1_contents_closed : q2805L1Record.ContentsClosed := by decide

def q2805L2 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "已充分放松/1" [(.const "开拓者")])

def q2805L2Record : SourceReading :=
  { id := "q2805L2",
    sourceRefs := ["q2805L2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "Q黑天鹅:已充分放松 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:已充分放松 开拓者", content := q2805L2 }] }

theorem q2805L2_contents_closed : q2805L2Record.ContentsClosed := by decide

def q2805L3 : StarRail.Rich.Formula :=
  .conj (.pred "适合讲述睡前故事/1" [(.const "此时")]) (.ascription .intention (.const "黑天鹅") (none) (.pred "讲故事/2" [(.const "黑天鹅"), (.const "开拓者")]))

def q2805L3Record : SourceReading :=
  { id := "q2805L3",
    sourceRefs := ["q2805L3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "适合讲述睡前故事 此时&I黑天鹅:讲故事 黑天鹅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "适合讲述睡前故事 此时&I黑天鹅:讲故事 黑天鹅 开拓者", content := q2805L3 }] }

theorem q2805L3_contents_closed : q2805L3Record.ContentsClosed := by decide

def q2805L4 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黑天鹅结论") (none) (.forallE "当时匹诺康尼人及列车成员" "x" (.conj (.pred "失败于/2" [(.var "x"), (.const "星期日")]) (.pred "未生还/2" [(.var "x"), (.const "本次对抗")])))

def q2805L4Record : SourceReading :=
  { id := "q2805L4",
    sourceRefs := ["q2805L4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "保留原词未生还，后文解释陷于太一之梦；不直接等同肉身死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原词未生还，后文解释陷于太一之梦；不直接等同肉身死亡", content := q2805L4 }] }

theorem q2805L4_contents_closed : q2805L4Record.ContentsClosed := by decide

def q2805L5 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .request (.const "黑天鹅") (none) (.pred "不紧张/1" [(.const "开拓者")])) (.pred "骇人/1" [(.const "当前事实")])) (.neg (.pred "不可挽回/1" [(.const "当前局面")]))) (.pred "仍有一线生机/1" [(.const "本方")])) (.pred "为此到来/1" [(.const "黑天鹅")])

def q2805L5Record : SourceReading :=
  { id := "q2805L5",
    sourceRefs := ["q2805L5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "R黑天鹅:不紧张 开拓者&骇人 当前事实&!不可挽回 当前局面&仍有一线生机 本方&为此到来 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:不紧张 开拓者&骇人 当前事实&!不可挽回 当前局面&仍有一线生机 本方&为此到来 黑天鹅", content := q2805L5 }] }

theorem q2805L5_contents_closed : q2805L5Record.ContentsClosed := by decide

def q2805L6 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "记录开拓者全部记忆/1" [(.const "当前空光锥")]) (.ascription .intention (.const "黑天鹅") (none) (.pred "借空光锥重述/2" [(.const "黑天鹅"), (.const "此前事件")]))) (.believes (.const "黑天鹅") (.pred "故事结尾将发现/2" [(.const "开拓者"), (.const "致命破绽")]))

def q2805L6Record : SourceReading :=
  { id := "q2805L6",
    sourceRefs := ["q2805L6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "记录开拓者全部记忆 当前空光锥&I黑天鹅:借空光锥重述 黑天鹅 此前事件&B黑天鹅:故事结尾将发现 开拓者 致命破绽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记录开拓者全部记忆 当前空光锥&I黑天鹅:借空光锥重述 黑天鹅 此前事件&B黑天鹅:故事结尾将发现 开拓者 致命破绽", content := q2805L6 }] }

theorem q2805L6_contents_closed : q2805L6Record.ContentsClosed := by decide

def q2805L7 : StarRail.Rich.Formula :=
  .existsE "致命破绽" "x" (.conj (.pred "存在于/2" [(.var "x"), (.const "开拓者亲历故事")]) (.pred "生机在/2" [(.var "x"), (.const "背后")]))

def q2805L7Record : SourceReading :=
  { id := "q2805L7",
    sourceRefs := ["q2805L7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "E致命破绽,x:(存在于 $x 开拓者亲历故事&生机在 $x 背后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E致命破绽,x:(存在于 $x 开拓者亲历故事&生机在 $x 背后)", content := q2805L7 }] }

theorem q2805L7_contents_closed : q2805L7Record.ContentsClosed := by decide

def q2805L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "准备好/1" [(.const "开拓者")])

def q2805L8Record : SourceReading :=
  { id := "q2805L8",
    sourceRefs := ["q2805L8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "Q黑天鹅:准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:准备好 开拓者", content := q2805L8 }] }

theorem q2805L8_contents_closed : q2805L8Record.ContentsClosed := by decide

def q2805L9 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "空光锥回顾") (none) (.conj (.conj (.conj (.conj (.pred "启动跃迁/1" [(.const "列车")]) (.pred "进入陌生梦境/1" [(.const "开拓者")])) (.pred "困惑/1" [(.const "开拓者")])) (.pred "指明出路/2" [(.const "黄泉"), (.const "开拓者")])) (.pred "当时被称巡海游侠/1" [(.const "黄泉")]))

def q2805L9Record : SourceReading :=
  { id := "q2805L9",
    sourceRefs := ["q2805L9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "H空光锥回顾:(启动跃迁 列车&进入陌生梦境 开拓者&困惑 开拓者&指明出路 黄泉 开拓者&当时被称巡海游侠 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H空光锥回顾:(启动跃迁 列车&进入陌生梦境 开拓者&困惑 开拓者&指明出路 黄泉 开拓者&当时被称巡海游侠 黄泉)", content := q2805L9 }] }

theorem q2805L9_contents_closed : q2805L9Record.ContentsClosed := by decide

def q2805L10 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "空光锥回顾") (none) (.conj (.conj (.conj (.conj (.pred "抵达/2" [(.const "列车组"), (.const "白日梦酒店")]) (.pred "遇见/2" [(.const "开拓者"), (.const "米沙")])) (.pred "冲突/2" [(.const "开拓者"), (.const "砂金")])) (.pred "路过相助/1" [(.const "黄泉")])) (.pred "得脱身/1" [(.const "开拓者")]))

def q2805L10Record : SourceReading :=
  { id := "q2805L10",
    sourceRefs := ["q2805L10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "H空光锥回顾:(抵达 列车组 白日梦酒店&遇见 开拓者 米沙&冲突 开拓者 砂金&路过相助 黄泉&得脱身 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H空光锥回顾:(抵达 列车组 白日梦酒店&遇见 开拓者 米沙&冲突 开拓者 砂金&路过相助 黄泉&得脱身 开拓者)", content := q2805L10 }] }

theorem q2805L10_contents_closed : q2805L10Record.ContentsClosed := by decide

def q2805L11 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "空光锥回顾") (none) (.conj (.conj (.conj (.conj (.pred "梦中救下/2" [(.const "开拓者"), (.const "流萤")]) (.pred "共同游览/3" [(.const "开拓者"), (.const "流萤"), (.const "匹诺康尼")])) (.pred "假扮桑博/1" [(.const "花火")])) (.pred "遭遇/2" [(.const "开拓者与流萤"), (.const "花火")])) (.pred "意外坠入/2" [(.const "开拓者与流萤"), (.const "稚子的梦")]))

def q2805L11Record : SourceReading :=
  { id := "q2805L11",
    sourceRefs := ["q2805L11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "H空光锥回顾:(梦中救下 开拓者 流萤&共同游览 开拓者 流萤 匹诺康尼&假扮桑博 花火&遭遇 开拓者与流萤 花火&意外坠入 开拓者与流萤 稚子的梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H空光锥回顾:(梦中救下 开拓者 流萤&共同游览 开拓者 流萤 匹诺康尼&假扮桑博 花火&遭遇 开拓者与流萤 花火&意外坠入 开拓者与流萤 稚子的梦)", content := q2805L11 }] }

theorem q2805L11_contents_closed : q2805L11Record.ContentsClosed := by decide

def q2805L12 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "空光锥回顾") (none) (.conj (.conj (.conj (.conj (.conj (.pred "救出/3" [(.const "黑天鹅"), (.const "开拓者与流萤"), (.const "死亡之手")]) (.pred "未能回现实/1" [(.const "流萤")])) (.pred "察觉真相/1" [(.const "流萤")])) (.ascription .intention (.const "流萤") (none) (.pred "邀入局/2" [(.const "流萤"), (.const "开拓者")]))) (.pred "导致意外假死/2" [(.const "邀入局行动"), (.const "流萤")])) (.pred "很快撞见另一命案/1" [(.const "开拓者")]))

def q2805L12Record : SourceReading :=
  { id := "q2805L12",
    sourceRefs := ["q2805L12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "H空光锥回顾:(救出 黑天鹅 开拓者与流萤 死亡之手&未能回现实 流萤&察觉真相 流萤&I流萤:邀入局 流萤 开拓者&导致意外假死 邀入局行动 流萤&很快撞见另一命案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H空光锥回顾:(救出 黑天鹅 开拓者与流萤 死亡之手&未能回现实 流萤&察觉真相 流萤&I流萤:邀入局 流萤 开拓者&导致意外假死 邀入局行动 流萤&很快撞见另一命案 开拓者)", content := q2805L12 }] }

theorem q2805L12_contents_closed : q2805L12Record.ContentsClosed := by decide

def q2805L13 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "空光锥回顾") (none) (.conj (.conj (.conj (.pred "促使调查/2" [(.const "两起死亡"), (.const "列车组")]) (.ascription .intention (.const "列车组") (none) (.pred "查二人信息/1" [(.const "列车组")]))) (.pred "不得要领/1" [(.const "二人信息调查")])) (.pred "获钟表匠情报/2" [(.const "列车组"), (.const "加拉赫")]))

def q2805L13Record : SourceReading :=
  { id := "q2805L13",
    sourceRefs := ["q2805L13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "H空光锥回顾:(促使调查 两起死亡 列车组&I列车组:查二人信息 列车组&不得要领 二人信息调查&获钟表匠情报 列车组 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H空光锥回顾:(促使调查 两起死亡 列车组&I列车组:查二人信息 列车组&不得要领 二人信息调查&获钟表匠情报 列车组 加拉赫)", content := q2805L13 }] }

theorem q2805L13_contents_closed : q2805L13Record.ContentsClosed := by decide

def q2805L14 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "空光锥回顾") (none) (.conj (.conj (.conj (.pred "同时秘密筹划/1" [(.const "砂金")]) (.pred "选为推力/2" [(.const "砂金"), (.const "列车组")])) (.pred "激战拔刀/1" [(.const "黄泉")])) (.pred "被迫暴露虚无令使身份/1" [(.const "黄泉")]))

def q2805L14Record : SourceReading :=
  { id := "q2805L14",
    sourceRefs := ["q2805L14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "H空光锥回顾:(同时秘密筹划 砂金&选为推力 砂金 列车组&激战拔刀 黄泉&被迫暴露虚无令使身份 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H空光锥回顾:(同时秘密筹划 砂金&选为推力 砂金 列车组&激战拔刀 黄泉&被迫暴露虚无令使身份 黄泉)", content := q2805L14 }] }

theorem q2805L14_contents_closed : q2805L14Record.ContentsClosed := by decide

def q2805L15 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "空光锥回顾") (none) (.conj (.conj (.conj (.conj (.pred "击落/2" [(.const "黄泉一刀"), (.const "砂金")]) (.pred "撕开美梦原初忆域通道/1" [(.const "黄泉一刀")])) (.pred "抵达/2" [(.const "列车组"), (.const "流梦礁")])) (.pred "获知/2" [(.const "列车组"), (.const "死亡实为沉眠")])) (.pred "获知/2" [(.const "列车组"), (.const "梦境星核米沙真相")]))

def q2805L15Record : SourceReading :=
  { id := "q2805L15",
    sourceRefs := ["q2805L15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "H空光锥回顾:(击落 黄泉一刀 砂金&撕开美梦原初忆域通道 黄泉一刀&抵达 列车组 流梦礁&获知 列车组 死亡实为沉眠&获知 列车组 梦境星核米沙真相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H空光锥回顾:(击落 黄泉一刀 砂金&撕开美梦原初忆域通道 黄泉一刀&抵达 列车组 流梦礁&获知 列车组 死亡实为沉眠&获知 列车组 梦境星核米沙真相)", content := q2805L15 }] }

theorem q2805L15_contents_closed : q2805L15Record.ContentsClosed := by decide

def q2805L16 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "空光锥回顾") (none) (.conj (.conj (.pred "决定分头寻封星核法/1" [(.const "列车组与星期日知更鸟")]) (.pred "早有另图/2" [(.const "星期日"), (.const "梦主")])) (.pred "被迫舞台生死决斗/2" [(.const "列车组"), (.const "星期日")]))

def q2805L16Record : SourceReading :=
  { id := "q2805L16",
    sourceRefs := ["q2805L16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "H空光锥回顾:(决定分头寻封星核法 列车组与星期日知更鸟&早有另图 星期日 梦主&被迫舞台生死决斗 列车组 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H空光锥回顾:(决定分头寻封星核法 列车组与星期日知更鸟&早有另图 星期日 梦主&被迫舞台生死决斗 列车组 星期日)", content := q2805L16 }] }

theorem q2805L16_contents_closed : q2805L16Record.ContentsClosed := by decide

def q2805L17 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "空光锥表面结尾") (none) (.conj (.conj (.pred "战胜/2" [(.const "列车组"), (.const "星期日")]) (.pred "压倒/2" [(.const "开拓"), (.const "秩序")])) (.pred "迎光明和平未来/1" [(.const "匹诺康尼")]))

def q2805L17Record : SourceReading :=
  { id := "q2805L17",
    sourceRefs := ["q2805L17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "重述表面结尾，不与4共同当真实战果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重述表面结尾，不与4共同当真实战果", content := q2805L17 }] }

theorem q2805L17_contents_closed : q2805L17Record.ContentsClosed := by decide

def q2805L18 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "表面故事") (none) (.pred "至此结束/1" [(.const "匹诺康尼旅程")])) (.believes (.const "黑天鹅") (.pred "已察觉/2" [(.const "开拓者"), (.const "破绽")]))

def q2805L18Record : SourceReading :=
  { id := "q2805L18",
    sourceRefs := ["q2805L18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "H表面故事:至此结束 匹诺康尼旅程&B黑天鹅:已察觉 开拓者 破绽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H表面故事:至此结束 匹诺康尼旅程&B黑天鹅:已察觉 开拓者 破绽", content := q2805L18 }] }

theorem q2805L18_contents_closed : q2805L18Record.ContentsClosed := by decide

def q2805L19 : StarRail.Rich.Formula :=
  .conj (.pred "有与已知信息冲突的致命破绽/1" [(.const "开拓者故事")]) (.ascription .request (.const "黑天鹅") (none) (.pred "指出/2" [(.const "开拓者"), (.const "该破绽位置")]))

def q2805L19Record : SourceReading :=
  { id := "q2805L19",
    sourceRefs := ["q2805L19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:678zes2dqgvT1715598299353", "reported:黑天鹅", "node:678zes2dqgvT1715598299353"⟩,
    reading := "有与已知信息冲突的致命破绽 开拓者故事&R黑天鹅:指出 开拓者 该破绽位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有与已知信息冲突的致命破绽 开拓者故事&R黑天鹅:指出 开拓者 该破绽位置", content := q2805L19 }] }

theorem q2805L19_contents_closed : q2805L19Record.ContentsClosed := by decide

def q2805L20 : StarRail.Rich.Formula :=
  .pred "可称/2" [(.const "米沙"), (.const "钟表匠")]

def q2805L20Record : SourceReading :=
  { id := "q2805L20",
    sourceRefs := ["q2805L20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:rotlqfdmd3jT1715598604899", "reported:黑天鹅", "node:rotlqfdmd3jT1715598604899"⟩,
    reading := "可称 米沙 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可称 米沙 钟表匠", content := q2805L20 }] }

theorem q2805L20_contents_closed : q2805L20Record.ContentsClosed := by decide

def q2805L21 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "梦泡记忆/1" [(.const "米沙")]) (.pred "因为开拓之志离开梦泡/1" [(.const "米沙")])) (.pred "在匹诺康尼冒险/1" [(.const "米沙")])

def q2805L21Record : SourceReading :=
  { id := "q2805L21",
    sourceRefs := ["q2805L21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:rotlqfdmd3jT1715598604899", "reported:黑天鹅", "node:rotlqfdmd3jT1715598604899"⟩,
    reading := "梦泡记忆 米沙&因为开拓之志离开梦泡 米沙&在匹诺康尼冒险 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦泡记忆 米沙&因为开拓之志离开梦泡 米沙&在匹诺康尼冒险 米沙", content := q2805L21 }] }

theorem q2805L21_contents_closed : q2805L21Record.ContentsClosed := by decide

def q2805L22 : StarRail.Rich.Formula :=
  .conj (.pred "特别忆域迷因/1" [(.const "米沙")]) (.pred "尽管有开拓力量仍有做不到之事/1" [(.const "米沙")])

def q2805L22Record : SourceReading :=
  { id := "q2805L22",
    sourceRefs := ["q2805L22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:rotlqfdmd3jT1715598604899", "reported:黑天鹅", "node:rotlqfdmd3jT1715598604899"⟩,
    reading := "特别忆域迷因 米沙&尽管有开拓力量仍有做不到之事 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "特别忆域迷因 米沙&尽管有开拓力量仍有做不到之事 米沙", content := q2805L22 }] }

theorem q2805L22_contents_closed : q2805L22Record.ContentsClosed := by decide

def q2805L23 : StarRail.Rich.Formula :=
  .conj (.forallE "忆域诞生生命" "x" (.neg (.possible (.const "黑天鹅") (.pred "出现在现实/1" [(.var "x")])))) (.ascription .question (.const "黑天鹅") (none) (.pred "为何在所谓现实酒店相遇/2" [(.const "米沙"), (.const "开拓者")]))

def q2805L23Record : SourceReading :=
  { id := "q2805L23",
    sourceRefs := ["q2805L23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:rotlqfdmd3jT1715598604899", "reported:黑天鹅", "node:rotlqfdmd3jT1715598604899"⟩,
    reading := "F忆域诞生生命,x:!Y黑天鹅:出现在现实 $x&Q黑天鹅:为何在所谓现实酒店相遇 米沙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F忆域诞生生命,x:!Y黑天鹅:出现在现实 $x&Q黑天鹅:为何在所谓现实酒店相遇 米沙 开拓者", content := q2805L23 }] }

theorem q2805L23_contents_closed : q2805L23Record.ContentsClosed := by decide

def q2805L24 : StarRail.Rich.Formula :=
  .conj (.pred "致命破绽/1" [(.const "米沙在现实酒店出现")]) (.pred "深信此段记忆/1" [(.const "开拓者")])

def q2805L24Record : SourceReading :=
  { id := "q2805L24",
    sourceRefs := ["q2805L24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:rotlqfdmd3jT1715598604899", "reported:黑天鹅", "node:rotlqfdmd3jT1715598604899"⟩,
    reading := "致命破绽 米沙在现实酒店出现&深信此段记忆 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致命破绽 米沙在现实酒店出现&深信此段记忆 开拓者", content := q2805L24 }] }

theorem q2805L24_contents_closed : q2805L24Record.ContentsClosed := by decide

def q2805L25 : StarRail.Rich.Formula :=
  .pred "仍在梦境/1" [(.const "开拓者")]

def q2805L25Record : SourceReading :=
  { id := "q2805L25",
    sourceRefs := ["q2805L25Ref0", "q2805L21Ref0", "q2805L23Ref0", "q2805L24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:rotlqfdmd3jT1715598604899", "reported:黑天鹅", "node:rotlqfdmd3jT1715598604899"⟩,
    reading := "仍在梦境 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍在梦境 开拓者", content := q2805L25 }] }

theorem q2805L25_contents_closed : q2805L25Record.ContentsClosed := by decide

def q2805L26 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.conj (.conj (.pred "醒来/1" [(.const "开拓者")]) (.pred "脱离无尽梦境/1" [(.const "开拓者")])) (.pred "回清醒世界/1" [(.const "开拓者")]))) (.ascription .prediction (.const "黑天鹅") (none) (.pred "在那里找到答案/1" [(.const "本方")]))

def q2805L26Record : SourceReading :=
  { id := "q2805L26",
    sourceRefs := ["q2805L26Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:rotlqfdmd3jT1715598604899", "reported:黑天鹅", "node:rotlqfdmd3jT1715598604899"⟩,
    reading := "R黑天鹅:(醒来 开拓者&脱离无尽梦境 开拓者&回清醒世界 开拓者)&P黑天鹅:在那里找到答案 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:(醒来 开拓者&脱离无尽梦境 开拓者&回清醒世界 开拓者)&P黑天鹅:在那里找到答案 本方", content := q2805L26 }] }

theorem q2805L26_contents_closed : q2805L26Record.ContentsClosed := by decide

def q2805L27 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "神秘难测/1" [(.const "花火")]) (.pred "率先领悟答案/1" [(.const "花火")])) (.pred "为搅混水袭击/2" [(.const "花火"), (.const "开拓者等")])

def q2805L27Record : SourceReading :=
  { id := "q2805L27",
    sourceRefs := ["q2805L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:vh1kpuoch7dT1715598605591", "reported:黑天鹅", "node:vh1kpuoch7dT1715598605591"⟩,
    reading := "神秘难测 花火&率先领悟答案 花火&为搅混水袭击 花火 开拓者等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神秘难测 花火&率先领悟答案 花火&为搅混水袭击 花火 开拓者等", content := q2805L27 }] }

theorem q2805L27_contents_closed : q2805L27Record.ContentsClosed := by decide

def q2805L28 : StarRail.Rich.Formula :=
  .conj (.at "花火临走前" (.pred "委托传话/3" [(.const "花火"), (.const "黑天鹅"), (.const "开拓者")])) (.ascription .hearsay (.const "花火话") (none) (.ascription .request (.const "花火") (none) (.pred "区分现实想象/1" [(.const "开拓者")])))

def q2805L28Record : SourceReading :=
  { id := "q2805L28",
    sourceRefs := ["q2805L28Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:vh1kpuoch7dT1715598605591", "reported:黑天鹅", "node:vh1kpuoch7dT1715598605591"⟩,
    reading := "@花火临走前:委托传话 花火 黑天鹅 开拓者&H花火话:R花火:区分现实想象 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@花火临走前:委托传话 花火 黑天鹅 开拓者&H花火话:R花火:区分现实想象 开拓者", content := q2805L28 }] }

theorem q2805L28_contents_closed : q2805L28Record.ContentsClosed := by decide

def q2805L29 : StarRail.Rich.Formula :=
  .conj (.neg (.knows (.const "黑天鹅") (.pred "提示/1" [(.const "花火传话")]))) (.pred "无关/2" [(.const "花火"), (.const "致命破绽")])

def q2805L29Record : SourceReading :=
  { id := "q2805L29",
    sourceRefs := ["q2805L29Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:vh1kpuoch7dT1715598605591", "reported:黑天鹅", "node:vh1kpuoch7dT1715598605591"⟩,
    reading := "!K黑天鹅:提示 花火传话&无关 花火 致命破绽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K黑天鹅:提示 花火传话&无关 花火 致命破绽", content := q2805L29 }] }

theorem q2805L29_contents_closed : q2805L29Record.ContentsClosed := by decide

def q2805L30 : StarRail.Rich.Formula :=
  .conj (.pred "与最初设想不一致/1" [(.const "流萤知更鸟死亡")]) (.pred "不冲突/2" [(.const "当前已知信息"), (.const "流萤知更鸟死亡")])

def q2805L30Record : SourceReading :=
  { id := "q2805L30",
    sourceRefs := ["q2805L30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:zuof78a25mT1715598606199", "reported:黑天鹅", "node:zuof78a25mT1715598606199"⟩,
    reading := "与最初设想不一致 流萤知更鸟死亡&不冲突 当前已知信息 流萤知更鸟死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与最初设想不一致 流萤知更鸟死亡&不冲突 当前已知信息 流萤知更鸟死亡", content := q2805L30 }] }

theorem q2805L30_contents_closed : q2805L30Record.ContentsClosed := by decide

def q2805L31 : StarRail.Rich.Formula :=
  .conj (.pred "排除当前答案/1" [(.const "黑天鹅")]) (.ascription .question (.const "黑天鹅") (none) (.pred "破绽出现何处/0" []))

def q2805L31Record : SourceReading :=
  { id := "q2805L31",
    sourceRefs := ["q2805L31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:zuof78a25mT1715598606199", "reported:黑天鹅", "node:zuof78a25mT1715598606199"⟩,
    reading := "排除当前答案 黑天鹅&Q黑天鹅:破绽出现何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "排除当前答案 黑天鹅&Q黑天鹅:破绽出现何处", content := q2805L31 }] }

theorem q2805L31_contents_closed : q2805L31Record.ContentsClosed := by decide

def q2805L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.believes (.const "开拓者") (.implies (.neg (.existsE "人" "x" (.pred "瞥视/2" [(.const "IX"), (.var "x")]))) (.neg (.existsE "人" "y" (.pred "可获虚无权柄/1" [(.var "y")])))))

def q2805L32Record : SourceReading :=
  { id := "q2805L32",
    sourceRefs := ["q2805L32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:rx4pkjndo2T1715598606914", "reported:黑天鹅", "node:rx4pkjndo2T1715598606914"⟩,
    reading := "询问推理是否玩家所想，后句明确否定该推断，不采用蕴含为世界规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问推理是否玩家所想，后句明确否定该推断，不采用蕴含为世界规则", content := q2805L32 }] }

theorem q2805L32_contents_closed : q2805L32Record.ContentsClosed := by decide

def q2805L33 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "犀利/1" [(.const "上述观点")])) (.pred "错误/1" [(.const "上述推断")])) (.pred "越走越远/2" [(.const "黄泉"), (.const "虚无命途")])) (.pred "因罕有强烈信念/2" [(.const "黄泉"), (.const "愿解救众生命途枷锁")])

def q2805L33Record : SourceReading :=
  { id := "q2805L33",
    sourceRefs := ["q2805L33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:rx4pkjndo2T1715598606914", "reported:黑天鹅", "node:rx4pkjndo2T1715598606914"⟩,
    reading := "V黑天鹅:犀利 上述观点&错误 上述推断&越走越远 黄泉 虚无命途&因罕有强烈信念 黄泉 愿解救众生命途枷锁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:犀利 上述观点&错误 上述推断&越走越远 黄泉 虚无命途&因罕有强烈信念 黄泉 愿解救众生命途枷锁", content := q2805L33 }] }

theorem q2805L33_contents_closed : q2805L33Record.ContentsClosed := by decide

def q2805L34 : StarRail.Rich.Formula :=
  .conj (.pred "排除当前答案/1" [(.const "黑天鹅")]) (.ascription .request (.const "黑天鹅") (none) (.pred "再思考/2" [(.const "开拓者"), (.const "致命破绽")]))

def q2805L34Record : SourceReading :=
  { id := "q2805L34",
    sourceRefs := ["q2805L34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:rx4pkjndo2T1715598606914", "reported:黑天鹅", "node:rx4pkjndo2T1715598606914"⟩,
    reading := "排除当前答案 黑天鹅&R黑天鹅:再思考 开拓者 致命破绽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "排除当前答案 黑天鹅&R黑天鹅:再思考 开拓者 致命破绽", content := q2805L34 }] }

theorem q2805L34_contents_closed : q2805L34Record.ContentsClosed := by decide

def q2805L35 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "虚构史学家/1" [(.const "加拉赫")]) (.pred "未说谎/2" [(.const "加拉赫"), (.const "死亡实为沉眠")])) (.pred "并蒂双生/2" [(.const "死亡"), (.const "沉眠")])

def q2805L35Record : SourceReading :=
  { id := "q2805L35",
    sourceRefs := ["q2805L35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:fp1x8w5p8qnT1715598612187", "reported:黑天鹅", "node:fp1x8w5p8qnT1715598612187"⟩,
    reading := "虚构史学家 加拉赫&未说谎 加拉赫 死亡实为沉眠&并蒂双生 死亡 沉眠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构史学家 加拉赫&未说谎 加拉赫 死亡实为沉眠&并蒂双生 死亡 沉眠", content := q2805L35 }] }

theorem q2805L35_contents_closed : q2805L35Record.ContentsClosed := by decide

def q2805L36 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "最致命破绽/1" [(.const "死亡沉眠关系")])) (.pred "仍有时间/0" [])) (.ascription .request (.const "黑天鹅") (none) (.pred "再思考/1" [(.const "开拓者")]))

def q2805L36Record : SourceReading :=
  { id := "q2805L36",
    sourceRefs := ["q2805L36Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:fp1x8w5p8qnT1715598612187", "reported:黑天鹅", "node:fp1x8w5p8qnT1715598612187"⟩,
    reading := "!最致命破绽 死亡沉眠关系&仍有时间&R黑天鹅:再思考 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!最致命破绽 死亡沉眠关系&仍有时间&R黑天鹅:再思考 开拓者", content := q2805L36 }] }

theorem q2805L36_contents_closed : q2805L36Record.ContentsClosed := by decide

def q2805L38 : StarRail.Rich.Formula :=
  .at "表面故事列车段" (.pred "开始跃迁/1" [(.const "列车")])

def q2805L38Record : SourceReading :=
  { id := "q2805L38",
    sourceRefs := ["q2805L38Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:nnytcftvhdeT1715598783790", "narrator", "node:nnytcftvhdeT1715598783790"⟩,
    reading := "@表面故事列车段:开始跃迁 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面故事列车段:开始跃迁 列车", content := q2805L38 }] }

theorem q2805L38_contents_closed : q2805L38Record.ContentsClosed := by decide

def q2805L39 : StarRail.Rich.Formula :=
  .at "表面故事列车段" (.pred "即将跃迁/1" [(.const "列车")])

def q2805L39Record : SourceReading :=
  { id := "q2805L39",
    sourceRefs := ["q2805L39Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:nnytcftvhdeT1715598783790", "reported:帕姆", "node:nnytcftvhdeT1715598783790"⟩,
    reading := "@表面故事列车段:即将跃迁 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@表面故事列车段:即将跃迁 列车", content := q2805L39 }] }

theorem q2805L39_contents_closed : q2805L39Record.ContentsClosed := by decide

def q2805L44 : StarRail.Rich.Formula :=
  .pred "闪过/2" [(.const "更多记忆片段"), (.const "开拓者眼前")]

def q2805L44Record : SourceReading :=
  { id := "q2805L44",
    sourceRefs := ["q2805L44Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:nnytcftvhdeT1715598783790", "narrator", "node:nnytcftvhdeT1715598783790"⟩,
    reading := "闪过 更多记忆片段 开拓者眼前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闪过 更多记忆片段 开拓者眼前", content := q2805L44 }] }

theorem q2805L44_contents_closed : q2805L44Record.ContentsClosed := by decide

def q2805L45 : StarRail.Rich.Formula :=
  .pred "再次醒来/2" [(.const "开拓者"), (.const "酒店房间")]

def q2805L45Record : SourceReading :=
  { id := "q2805L45",
    sourceRefs := ["q2805L45Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:nnytcftvhdeT1715598783790", "narrator", "node:nnytcftvhdeT1715598783790"⟩,
    reading := "再次醒来 开拓者 酒店房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次醒来 开拓者 酒店房间", content := q2805L45 }] }

theorem q2805L45_contents_closed : q2805L45Record.ContentsClosed := by decide

def q2805L46 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "来这边/1" [(.const "开拓者")])

def q2805L46Record : SourceReading :=
  { id := "q2805L46",
    sourceRefs := ["q2805L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:nnytcftvhdeT1715598783790", "reported:黑天鹅", "node:nnytcftvhdeT1715598783790"⟩,
    reading := "R黑天鹅:来这边 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:来这边 开拓者", content := q2805L46 }] }

theorem q2805L46_contents_closed : q2805L46Record.ContentsClosed := by decide

def q2805L47 : StarRail.Rich.Formula :=
  .pred "又一人清醒/1" [(.const "开拓者")]

def q2805L47Record : SourceReading :=
  { id := "q2805L47",
    sourceRefs := ["q2805L47Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:nnytcftvhdeT1715598783790", "reported:黄泉", "node:nnytcftvhdeT1715598783790"⟩,
    reading := "又一人清醒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又一人清醒 开拓者", content := q2805L47 }] }

theorem q2805L47_contents_closed : q2805L47Record.ContentsClosed := by decide

def q2805L48 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黄泉") (none) (.pred "好/1" [(.const "当前开拓者醒来")])) (.pred "感谢/2" [(.const "黄泉"), (.const "黑天鹅")])

def q2805L48Record : SourceReading :=
  { id := "q2805L48",
    sourceRefs := ["q2805L48Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:nnytcftvhdeT1715598783790", "reported:黄泉", "node:nnytcftvhdeT1715598783790"⟩,
    reading := "V黄泉:好 当前开拓者醒来&感谢 黄泉 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黄泉:好 当前开拓者醒来&感谢 黄泉 黑天鹅", content := q2805L48 }] }

theorem q2805L48_contents_closed : q2805L48Record.ContentsClosed := by decide

def q2805L49 : StarRail.Rich.Formula :=
  .pred "松一口气/1" [(.const "黑天鹅")]

def q2805L49Record : SourceReading :=
  { id := "q2805L49",
    sourceRefs := ["q2805L49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:nnytcftvhdeT1715598783790", "reported:黑天鹅", "node:nnytcftvhdeT1715598783790"⟩,
    reading := "松一口气 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "松一口气 黑天鹅", content := q2805L49 }] }

theorem q2805L49_contents_closed : q2805L49Record.ContentsClosed := by decide

def q2805L50 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "黄泉") (.pred "困惑/1" [(.const "开拓者")])) (.ascription .promise (.const "黄泉") (none) (.pred "尽力解释/2" [(.const "本方"), (.const "开拓者")]))) (.ascription .obligation (.const "黄泉") (none) (.pred "先理解/2" [(.const "开拓者"), (.const "当前地点性质")]))

def q2805L50Record : SourceReading :=
  { id := "q2805L50",
    sourceRefs := ["q2805L50Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:hcep59jm0wsT1715598890423", "reported:黄泉", "node:hcep59jm0wsT1715598890423"⟩,
    reading := "K黄泉:困惑 开拓者&M黄泉:尽力解释 本方 开拓者&D黄泉:先理解 开拓者 当前地点性质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K黄泉:困惑 开拓者&M黄泉:尽力解释 本方 开拓者&D黄泉:先理解 开拓者 当前地点性质", content := q2805L50 }] }

theorem q2805L50_contents_closed : q2805L50Record.ContentsClosed := by decide

def q2805L51 : StarRail.Rich.Formula :=
  .conj (.pred "当前地点/1" [(.const "梦境与现实狭间")]) (.pred "属于/2" [(.const "太一梦清醒者"), (.const "当前狭间")])

def q2805L51Record : SourceReading :=
  { id := "q2805L51",
    sourceRefs := ["q2805L51Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:hcep59jm0wsT1715598890423", "reported:黄泉", "node:hcep59jm0wsT1715598890423"⟩,
    reading := "当前地点 梦境与现实狭间&属于 太一梦清醒者 当前狭间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前地点 梦境与现实狭间&属于 太一梦清醒者 当前狭间", content := q2805L51 }] }

theorem q2805L51_contents_closed : q2805L51Record.ContentsClosed := by decide

def q2805L52 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "黑天鹅") (none) (.pred "记得/2" [(.const "开拓者"), (.const "星期日野心")])) (.ascription .intention (.const "星期日") (none) (.conj (.conj (.pred "利用/2" [(.const "星核"), (.const "橡木家系意志与众生愿望")]) (.pred "篡夺/1" [(.const "同谐权柄")])) (.pred "重现/1" [(.const "秩序")])))) (.intLt (.lit 100000) (.measure "人数/1" [(.const "橡木家系")]))

def q2805L52Record : SourceReading :=
  { id := "q2805L52",
    sourceRefs := ["q2805L52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:hcep59jm0wsT1715598890423", "reported:黑天鹅", "node:hcep59jm0wsT1715598890423"⟩,
    reading := "Q黑天鹅:记得 开拓者 星期日野心&I星期日:(利用 星核 橡木家系意志与众生愿望&篡夺 同谐权柄&重现 秩序)&#>人数 橡木家系 100000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:记得 开拓者 星期日野心&I星期日:(利用 星核 橡木家系意志与众生愿望&篡夺 同谐权柄&重现 秩序)&#>人数 橡木家系 100000", content := q2805L52 }] }

theorem q2805L52_contents_closed : q2805L52Record.ContentsClosed := by decide

def q2805L53 : StarRail.Rich.Formula :=
  .conj (.at "初入阿斯德纳" (.pred "已受星核影响/1" [(.const "本方")])) (.ascription .conjecture (.const "黄泉") (none) (.pred "预兆/2" [(.const "陌生梦境相遇"), (.const "思绪游离")]))

def q2805L53Record : SourceReading :=
  { id := "q2805L53",
    sourceRefs := ["q2805L53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:hcep59jm0wsT1715598890423", "reported:黄泉", "node:hcep59jm0wsT1715598890423"⟩,
    reading := "@初入阿斯德纳:已受星核影响 本方&G黄泉:预兆 陌生梦境相遇 思绪游离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初入阿斯德纳:已受星核影响 本方&G黄泉:预兆 陌生梦境相遇 思绪游离", content := q2805L53 }] }

theorem q2805L53_contents_closed : q2805L53Record.ContentsClosed := by decide

def q2805L54 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.conj (.conj (.neg (.pred "为使所有人沉睡/1" [(.const "秩序目的")])) (.pred "为催化忆质渗入物质世界/1" [(.const "秩序利用星核")])) (.pred "为使梦实交融/1" [(.const "秩序利用星核")]))

def q2805L54Record : SourceReading :=
  { id := "q2805L54",
    sourceRefs := ["q2805L54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:ach1q84mqfT1715598929633", "reported:黄泉", "node:ach1q84mqfT1715598929633"⟩,
    reading := "G黄泉:(!为使所有人沉睡 秩序目的&为催化忆质渗入物质世界 秩序利用星核&为使梦实交融 秩序利用星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:(!为使所有人沉睡 秩序目的&为催化忆质渗入物质世界 秩序利用星核&为使梦实交融 秩序利用星核)", content := q2805L54 }] }

theorem q2805L54_contents_closed : q2805L54Record.ContentsClosed := by decide

def q2805L55 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .conjecture (.const "黄泉") (none) (.pred "掺入/2" [(.const "天外合唱班记忆"), (.const "梦境")])) (.pred "漫长时间后梦实无异/0" [])) (.pred "现实出现幻觉/0" [])) (.pred "自以为清醒/1" [(.const "众人")])) (.pred "精神已入秩序殿堂/1" [(.const "众人")])

def q2805L55Record : SourceReading :=
  { id := "q2805L55",
    sourceRefs := ["q2805L55Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:ach1q84mqfT1715598929633", "reported:黄泉", "node:ach1q84mqfT1715598929633"⟩,
    reading := "G黄泉:掺入 天外合唱班记忆 梦境&漫长时间后梦实无异&现实出现幻觉&自以为清醒 众人&精神已入秩序殿堂 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:掺入 天外合唱班记忆 梦境&漫长时间后梦实无异&现实出现幻觉&自以为清醒 众人&精神已入秩序殿堂 众人", content := q2805L55 }] }

theorem q2805L55_contents_closed : q2805L55Record.ContentsClosed := by decide

def q2805L56 : StarRail.Rich.Formula :=
  .conj (.pred "可怕/1" [(.const "太一之梦")]) (.forallE "秩序乐园中人" "x" (.conj (.pred "能获各自美满梦境/1" [(.var "x")]) (.pred "能幸福快乐生活/1" [(.var "x")])))

def q2805L56Record : SourceReading :=
  { id := "q2805L56",
    sourceRefs := ["q2805L56Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:ach1q84mqfT1715598929633", "reported:黑天鹅", "node:ach1q84mqfT1715598929633"⟩,
    reading := "可怕 太一之梦&F秩序乐园中人,x:(能获各自美满梦境 $x&能幸福快乐生活 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可怕 太一之梦&F秩序乐园中人,x:(能获各自美满梦境 $x&能幸福快乐生活 $x)", content := q2805L56 }] }

theorem q2805L56_contents_closed : q2805L56Record.ContentsClosed := by decide

def q2805L57 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "黑天鹅") (none) (.forallE "开拓者美梦亲历事件" "e" (.implies (.neg (.eq (.var "e") (.const "米沙现实酒店相遇"))) (.pred "真实发生/1" [(.var "e")])))) (.implies (.pred "实现理想终点/2" [(.const "星期日"), (.const "开拓者")]) (.pred "让故事除唯一破绽其余真实/1" [(.const "星期日")]))) (.pred "理想终点/2" [(.const "开拓者"), (.const "解危机后踏下旅程")])

def q2805L57Record : SourceReading :=
  { id := "q2805L57",
    sourceRefs := ["q2805L57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:ach1q84mqfT1715598929633", "reported:黑天鹅", "node:ach1q84mqfT1715598929633"⟩,
    reading := "此处仍为她的推断；“经历”范围不强桥接至17表面胜利结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处仍为她的推断；“经历”范围不强桥接至17表面胜利结论", content := q2805L57 }] }

theorem q2805L57_contents_closed : q2805L57Record.ContentsClosed := by decide

def q2805L58 : StarRail.Rich.Formula :=
  .counterfactual (.neg (.pred "黄泉提前布局/0" [])) (.possible (.const "黑天鹅") (.pred "永远沉沦/2" [(.const "本方"), (.const "当前梦")]))

def q2805L58Record : SourceReading :=
  { id := "q2805L58",
    sourceRefs := ["q2805L58Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:ach1q84mqfT1715598929633", "reported:黑天鹅", "node:ach1q84mqfT1715598929633"⟩,
    reading := "(!黄泉提前布局~Y黑天鹅:永远沉沦 本方 当前梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(!黄泉提前布局~Y黑天鹅:永远沉沦 本方 当前梦)", content := q2805L58 }] }

theorem q2805L58_contents_closed : q2805L58Record.ContentsClosed := by decide

def q2805L59 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "执掌万物/1" [(.const "秩序命途")]) (.neg (.pred "能影响/2" [(.const "秩序"), (.const "虚无本身")]))) (.at "被梦主不惜代价驱逐时" (.pred "察觉/2" [(.const "黄泉"), (.const "此免疫关系")]))

def q2805L59Record : SourceReading :=
  { id := "q2805L59",
    sourceRefs := ["q2805L59Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:ach1q84mqfT1715598929633", "reported:黄泉", "node:ach1q84mqfT1715598929633"⟩,
    reading := "执掌万物 秩序命途&!能影响 秩序 虚无本身&@被梦主不惜代价驱逐时:察觉 黄泉 此免疫关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "执掌万物 秩序命途&!能影响 秩序 虚无本身&@被梦主不惜代价驱逐时:察觉 黄泉 此免疫关系", content := q2805L59 }] }

theorem q2805L59_contents_closed : q2805L59Record.ContentsClosed := by decide

def q2805L60 : StarRail.Rich.Formula :=
  .pred "原因/2" [(.const "同行黄泉时异常感"), (.const "黄泉不受秩序影响")]

def q2805L60Record : SourceReading :=
  { id := "q2805L60",
    sourceRefs := ["q2805L60Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:ach1q84mqfT1715598929633", "reported:黑天鹅", "node:ach1q84mqfT1715598929633"⟩,
    reading := "原因 同行黄泉时异常感 黄泉不受秩序影响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原因 同行黄泉时异常感 黄泉不受秩序影响", content := q2805L60 }] }

theorem q2805L60_contents_closed : q2805L60Record.ContentsClosed := by decide

def q2805L61 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "忆者/1" [(.const "黑天鹅")]) (.pred "仍受秩序影响/1" [(.const "黑天鹅")])) (.pred "陷入幻觉/1" [(.const "黑天鹅")])

def q2805L61Record : SourceReading :=
  { id := "q2805L61",
    sourceRefs := ["q2805L61Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:ach1q84mqfT1715598929633", "reported:黑天鹅", "node:ach1q84mqfT1715598929633"⟩,
    reading := "忆者 黑天鹅&仍受秩序影响 黑天鹅&陷入幻觉 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忆者 黑天鹅&仍受秩序影响 黑天鹅&陷入幻觉 黑天鹅", content := q2805L61 }] }

theorem q2805L61_contents_closed : q2805L61Record.ContentsClosed := by decide

def q2805L62 : StarRail.Rich.Formula :=
  .pred "因开拓者记忆仍有逃生机会/1" [(.const "本方")]

def q2805L62Record : SourceReading :=
  { id := "q2805L62",
    sourceRefs := ["q2805L62Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:ach1q84mqfT1715598929633", "reported:黑天鹅", "node:ach1q84mqfT1715598929633"⟩,
    reading := "因开拓者记忆仍有逃生机会 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因开拓者记忆仍有逃生机会 本方", content := q2805L62 }] }

theorem q2805L62_contents_closed : q2805L62Record.ContentsClosed := by decide

def q2805L63 : StarRail.Rich.Formula :=
  .forallE "凡人" "x" (.neg (.pred "能像神造完美世界/1" [(.var "x")]))

def q2805L63Record : SourceReading :=
  { id := "q2805L63",
    sourceRefs := ["q2805L63Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:ach1q84mqfT1715598929633", "reported:黄泉", "node:ach1q84mqfT1715598929633"⟩,
    reading := "即便凡人拥有命途伟力亦在此范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即便凡人拥有命途伟力亦在此范围", content := q2805L63 }] }

theorem q2805L63_contents_closed : q2805L63Record.ContentsClosed := by decide

def q2805L64 : StarRail.Rich.Formula :=
  .conj (.pred "因凡人不能完美造世/1" [(.const "梦有瑕疵")]) (.forallE "梦中人" "x" (.implies (.pred "察觉世界异常/1" [(.var "x")]) (.possible (.const "黄泉") (.pred "意识抽离梦境/1" [(.var "x")]))))

def q2805L64Record : SourceReading :=
  { id := "q2805L64",
    sourceRefs := ["q2805L64Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:ach1q84mqfT1715598929633", "reported:黄泉", "node:ach1q84mqfT1715598929633"⟩,
    reading := "因凡人不能完美造世 梦有瑕疵&F梦中人,x:(察觉世界异常 $x>Y黄泉:意识抽离梦境 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因凡人不能完美造世 梦有瑕疵&F梦中人,x:(察觉世界异常 $x>Y黄泉:意识抽离梦境 $x)", content := q2805L64 }] }

theorem q2805L64_contents_closed : q2805L64Record.ContentsClosed := by decide

def q2805L65 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "开拓者梦中瑕疵") (.const "米沙在现实出现")) (.pred "不应在现实出现/1" [(.const "米沙")])) (.at "翻开此页记忆时" (.pred "确信也在幻觉/1" [(.const "黑天鹅")]))

def q2805L65Record : SourceReading :=
  { id := "q2805L65",
    sourceRefs := ["q2805L65Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:ach1q84mqfT1715598929633", "reported:黑天鹅", "node:ach1q84mqfT1715598929633"⟩,
    reading := "= 开拓者梦中瑕疵 米沙在现实出现&不应在现实出现 米沙&@翻开此页记忆时:确信也在幻觉 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 开拓者梦中瑕疵 米沙在现实出现&不应在现实出现 米沙&@翻开此页记忆时:确信也在幻觉 黑天鹅", content := q2805L65 }] }

theorem q2805L65_contents_closed : q2805L65Record.ContentsClosed := by decide

def q2805L66 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已借谐乐大典篡夺/2" [(.const "星期日"), (.const "齐响诗班权能")]) (.pred "因此坠入/2" [(.const "阿斯德纳"), (.const "太一之梦")])) (.pred "平等化为音符/1" [(.const "阿斯德纳梦中每人")])

def q2805L66Record : SourceReading :=
  { id := "q2805L66",
    sourceRefs := ["q2805L66Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:黄泉", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "已借谐乐大典篡夺 星期日 齐响诗班权能&因此坠入 阿斯德纳 太一之梦&平等化为音符 阿斯德纳梦中每人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已借谐乐大典篡夺 星期日 齐响诗班权能&因此坠入 阿斯德纳 太一之梦&平等化为音符 阿斯德纳梦中每人", content := q2805L66 }] }

theorem q2805L66_contents_closed : q2805L66Record.ContentsClosed := by decide

def q2805L67 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "意味着力量弱小/1" [(.const "本方失败")])) (.forallE "人" "x" (.implies (.pred "能立于美梦对面打破秩序约束/1" [(.var "x")]) (.pred "坚强/1" [(.var "x")])))

def q2805L67Record : SourceReading :=
  { id := "q2805L67",
    sourceRefs := ["q2805L67Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:黄泉", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "!意味着力量弱小 本方失败&F人,x:(能立于美梦对面打破秩序约束 $x>坚强 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!意味着力量弱小 本方失败&F人,x:(能立于美梦对面打破秩序约束 $x>坚强 $x)", content := q2805L67 }] }

theorem q2805L67_contents_closed : q2805L67Record.ContentsClosed := by decide

def q2805L68 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "仍有一线生机/1" [(.const "本方")]) (.ascription .intention (.const "黄泉") (none) (.pred "落实生机/1" [(.const "本方")]))) (.ascription .request (.const "黄泉") (none) (.pred "带见坚强者/2" [(.const "黑天鹅"), (.const "本方")]))

def q2805L68Record : SourceReading :=
  { id := "q2805L68",
    sourceRefs := ["q2805L68Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:黄泉", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "仍有一线生机 本方&I黄泉:落实生机 本方&R黄泉:带见坚强者 黑天鹅 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍有一线生机 本方&I黄泉:落实生机 本方&R黄泉:带见坚强者 黑天鹅 本方", content := q2805L68 }] }

theorem q2805L68_contents_closed : q2805L68Record.ContentsClosed := by decide

def q2805L69 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "跟随/2" [(.const "本方"), (.const "黑天鹅")])

def q2805L69Record : SourceReading :=
  { id := "q2805L69",
    sourceRefs := ["q2805L69Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:黑天鹅", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "R黑天鹅:跟随 本方 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:跟随 本方 黑天鹅", content := q2805L69 }] }

theorem q2805L69_contents_closed : q2805L69Record.ContentsClosed := by decide

def q2805L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/2" [(.const "当前众人"), (.description "身份")])

def q2805L70Record : SourceReading :=
  { id := "q2805L70",
    sourceRefs := ["q2805L70Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:开拓者", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "Q开拓者:身份 当前众人 %身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:身份 当前众人 %身份", content := q2805L70 }] }

theorem q2805L70_contents_closed : q2805L70Record.ContentsClosed := by decide

def q2805L71 : StarRail.Rich.Formula :=
  .forallE "当前所见沉睡者" "x" (.conj (.pred "认可太一梦/1" [(.var "x")]) (.pred "沉溺幸福幻觉/1" [(.var "x")]))

def q2805L71Record : SourceReading :=
  { id := "q2805L71",
    sourceRefs := ["q2805L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:黄泉", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "F当前所见沉睡者,x:(认可太一梦 $x&沉溺幸福幻觉 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F当前所见沉睡者,x:(认可太一梦 $x&沉溺幸福幻觉 $x)", content := q2805L71 }] }

theorem q2805L71_contents_closed : q2805L71Record.ContentsClosed := by decide

def q2805L72 : StarRail.Rich.Formula :=
  .conj (.pred "暂无办法动摇/1" [(.const "当前众人沉睡原因")]) (.neg (.pred "能动摇/2" [(.const "钟表把戏"), (.const "当前众人沉睡原因")]))

def q2805L72Record : SourceReading :=
  { id := "q2805L72",
    sourceRefs := ["q2805L72Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:黄泉", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "暂无办法动摇 当前众人沉睡原因&!能动摇 钟表把戏 当前众人沉睡原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂无办法动摇 当前众人沉睡原因&!能动摇 钟表把戏 当前众人沉睡原因", content := q2805L72 }] }

theorem q2805L72_contents_closed : q2805L72Record.ContentsClosed := by decide

def q2805L73 : StarRail.Rich.Formula :=
  .conj (.pred "仍可尝试其他方式扭转/1" [(.const "本方")]) (.ascription .request (.const "黄泉") (none) (.pred "继续走/1" [(.const "本方")]))

def q2805L73Record : SourceReading :=
  { id := "q2805L73",
    sourceRefs := ["q2805L73Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:黄泉", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "仍可尝试其他方式扭转 本方&R黄泉:继续走 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍可尝试其他方式扭转 本方&R黄泉:继续走 本方", content := q2805L73 }] }

theorem q2805L73_contents_closed : q2805L73Record.ContentsClosed := by decide

def q2805L75 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "双目无神/1" [(.const "当前沉睡者")]) (.pred "嘴角上扬/1" [(.const "当前沉睡者")])) (.pred "正巨大喜悦/1" [(.const "当前沉睡者")])

def q2805L75Record : SourceReading :=
  { id := "q2805L75",
    sourceRefs := ["q2805L75Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "narrator", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "双目无神 当前沉睡者&嘴角上扬 当前沉睡者&正巨大喜悦 当前沉睡者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双目无神 当前沉睡者&嘴角上扬 当前沉睡者&正巨大喜悦 当前沉睡者", content := q2805L75 }] }

theorem q2805L75_contents_closed : q2805L75Record.ContentsClosed := by decide

def q2805L76 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "沉睡者呓语") (none) (.pred "应许之地/1" [(.const "此处")])

def q2805L76Record : SourceReading :=
  { id := "q2805L76",
    sourceRefs := ["q2805L76Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "narrator", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "H沉睡者呓语:应许之地 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H沉睡者呓语:应许之地 此处", content := q2805L76 }] }

theorem q2805L76_contents_closed : q2805L76Record.ContentsClosed := by decide

def q2805L77 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "沉睡者呓语") (none) (.pred "已成/1" [(.const "所愿")])

def q2805L77Record : SourceReading :=
  { id := "q2805L77",
    sourceRefs := ["q2805L77Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "narrator", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "H沉睡者呓语:已成 所愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H沉睡者呓语:已成 所愿", content := q2805L77 }] }

theorem q2805L77_contents_closed : q2805L77Record.ContentsClosed := by decide

def q2805L78 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "沉睡者呓语") (none) (.pred "遵行/2" [(.const "众沉睡者"), (.const "神之旨意")])

def q2805L78Record : SourceReading :=
  { id := "q2805L78",
    sourceRefs := ["q2805L78Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "narrator", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "H沉睡者呓语:遵行 众沉睡者 神之旨意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H沉睡者呓语:遵行 众沉睡者 神之旨意", content := q2805L78 }] }

theorem q2805L78_contents_closed : q2805L78Record.ContentsClosed := by decide

def q2805L79 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "沉睡者呓语") (none) (.pred "有福/1" [(.const "沉睡者")])

def q2805L79Record : SourceReading :=
  { id := "q2805L79",
    sourceRefs := ["q2805L79Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "narrator", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "H沉睡者呓语:有福 沉睡者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H沉睡者呓语:有福 沉睡者", content := q2805L79 }] }

theorem q2805L79_contents_closed : q2805L79Record.ContentsClosed := by decide

def q2805L80 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "沉睡者呓语") (none) (.pred "已回应/2" [(.const "神"), (.const "沉睡者")])

def q2805L80Record : SourceReading :=
  { id := "q2805L80",
    sourceRefs := ["q2805L80Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "narrator", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "H沉睡者呓语:已回应 神 沉睡者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H沉睡者呓语:已回应 神 沉睡者", content := q2805L80 }] }

theorem q2805L80_contents_closed : q2805L80Record.ContentsClosed := by decide

def q2805L81 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "沉睡者呓语") (none) (.pred "同在乐园/2" [(.const "神"), (.const "众沉睡者")])

def q2805L81Record : SourceReading :=
  { id := "q2805L81",
    sourceRefs := ["q2805L81Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "narrator", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "H沉睡者呓语:同在乐园 神 众沉睡者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H沉睡者呓语:同在乐园 神 众沉睡者", content := q2805L81 }] }

theorem q2805L81_contents_closed : q2805L81Record.ContentsClosed := by decide

def q2805L82 : StarRail.Rich.Formula :=
  .pred "已到达/2" [(.const "本方"), (.const "会合点")]

def q2805L82Record : SourceReading :=
  { id := "q2805L82",
    sourceRefs := ["q2805L82Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:黑天鹅", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "已到达 本方 会合点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到达 本方 会合点", content := q2805L82 }] }

theorem q2805L82_contents_closed : q2805L82Record.ContentsClosed := by decide

def q2805L83 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "开拓者"), (.const "见知更鸟")]

def q2805L83Record : SourceReading :=
  { id := "q2805L83",
    sourceRefs := ["q2805L83Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:开拓者", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "惊讶 开拓者 见知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 开拓者 见知更鸟", content := q2805L83 }] }

theorem q2805L83_contents_closed : q2805L83Record.ContentsClosed := by decide

def q2805L84 : StarRail.Rich.Formula :=
  .conj (.pred "已到达/1" [(.const "本方")]) (.pred "等到众人/1" [(.const "知更鸟")])

def q2805L84Record : SourceReading :=
  { id := "q2805L84",
    sourceRefs := ["q2805L84Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:知更鸟", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "已到达 本方&等到众人 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到达 本方&等到众人 知更鸟", content := q2805L84 }] }

theorem q2805L84_contents_closed : q2805L84Record.ContentsClosed := by decide

def q2805L85 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "凭自主意志醒来/2" [(.const "知更鸟"), (.const "太一之梦")]) (.pred "不倦歌唱引领/3" [(.const "知更鸟"), (.const "本方"), (.const "此地")])) (.pred "坚强/1" [(.const "知更鸟")])) (.ascription .request (.const "黄泉") (none) (.pred "见面/2" [(.const "本方"), (.const "知更鸟")]))

def q2805L85Record : SourceReading :=
  { id := "q2805L85",
    sourceRefs := ["q2805L85Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:黄泉", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "凭自主意志醒来 知更鸟 太一之梦&不倦歌唱引领 知更鸟 本方 此地&坚强 知更鸟&R黄泉:见面 本方 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "凭自主意志醒来 知更鸟 太一之梦&不倦歌唱引领 知更鸟 本方 此地&坚强 知更鸟&R黄泉:见面 本方 知更鸟", content := q2805L85 }] }

theorem q2805L85_contents_closed : q2805L85Record.ContentsClosed := by decide

def q2805L86 : StarRail.Rich.Formula :=
  .conj (.pred "清醒原因相同/2" [(.const "知更鸟"), (.const "本方")]) (.at "知更鸟太一梦中" (.existsE "事件" "e" (.conj (.pred "经历/2" [(.const "知更鸟"), (.var "e")]) (.pred "现实中不可能/1" [(.var "e")]))))

def q2805L86Record : SourceReading :=
  { id := "q2805L86",
    sourceRefs := ["q2805L86Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:知更鸟", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "清醒原因相同 知更鸟 本方&@知更鸟太一梦中:E事件,e:(经历 知更鸟 $e&现实中不可能 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "清醒原因相同 知更鸟 本方&@知更鸟太一梦中:E事件,e:(经历 知更鸟 $e&现实中不可能 $e)", content := q2805L86 }] }

theorem q2805L86_contents_closed : q2805L86Record.ContentsClosed := by decide

def q2805L87 : StarRail.Rich.Formula :=
  .at "知更鸟太一梦中" (.conj (.ascription .question (.const "知更鸟") (none) (.pred "要囚鸟于笼/1" [(.const "本方")])) (.ascription .wish (.const "知更鸟") (none) (.pred "自由飞翔/2" [(.const "小鸟"), (.const "天空")])))

def q2805L87Record : SourceReading :=
  { id := "q2805L87",
    sourceRefs := ["q2805L87Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:知更鸟", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "@知更鸟太一梦中:(Q知更鸟:要囚鸟于笼 本方&W知更鸟:自由飞翔 小鸟 天空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟太一梦中:(Q知更鸟:要囚鸟于笼 本方&W知更鸟:自由飞翔 小鸟 天空)", content := q2805L87 }] }

theorem q2805L87_contents_closed : q2805L87Record.ContentsClosed := by decide

def q2805L88 : StarRail.Rich.Formula :=
  .at "知更鸟太一梦中" (.conj (.conj (.pred "弱小/1" [(.const "小鸟")]) (.implies (.pred "脱离照料/1" [(.const "小鸟")]) (.ascription .conjecture (.const "星期日") (none) (.pred "无法独存/1" [(.const "小鸟")])))) (.ascription .question (.const "星期日") (none) (.pred "想看它死/1" [(.const "知更鸟")])))

def q2805L88Record : SourceReading :=
  { id := "q2805L88",
    sourceRefs := ["q2805L88Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:星期日", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "@知更鸟太一梦中:(弱小 小鸟&(脱离照料 小鸟>G星期日:无法独存 小鸟)&Q星期日:想看它死 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟太一梦中:(弱小 小鸟&(脱离照料 小鸟>G星期日:无法独存 小鸟)&Q星期日:想看它死 知更鸟)", content := q2805L88 }] }

theorem q2805L88_contents_closed : q2805L88Record.ContentsClosed := by decide

def q2805L89 : StarRail.Rich.Formula :=
  .at "知更鸟太一梦中" (.neg (.pred "愿看鸟死/1" [(.const "知更鸟")]))

def q2805L89Record : SourceReading :=
  { id := "q2805L89",
    sourceRefs := ["q2805L89Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:知更鸟", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "@知更鸟太一梦中:!愿看鸟死 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟太一梦中:!愿看鸟死 知更鸟", content := q2805L89 }] }

theorem q2805L89_contents_closed : q2805L89Record.ContentsClosed := by decide

def q2805L91 : StarRail.Rich.Formula :=
  .at "知更鸟太一梦中" (.ascription .intention (.const "星期日") (none) (.pred "共同照料直到能回天空/2" [(.const "星期日与知更鸟"), (.const "小鸟")]))

def q2805L91Record : SourceReading :=
  { id := "q2805L91",
    sourceRefs := ["q2805L91Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:星期日", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "@知更鸟太一梦中:I星期日:共同照料直到能回天空 星期日与知更鸟 小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟太一梦中:I星期日:共同照料直到能回天空 星期日与知更鸟 小鸟", content := q2805L91 }] }

theorem q2805L91_contents_closed : q2805L91Record.ContentsClosed := by decide

def q2805L93 : StarRail.Rich.Formula :=
  .at "知更鸟太一梦中" (.conj (.pred "因想飞而生翅膀/1" [(.const "小鸟")]) (.ascription .obligation (.const "星期日") (none) (.neg (.pred "因可能跌落而囚鸟/1" [(.const "本方")]))))

def q2805L93Record : SourceReading :=
  { id := "q2805L93",
    sourceRefs := ["q2805L93Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:星期日", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "@知更鸟太一梦中:(因想飞而生翅膀 小鸟&D星期日:!因可能跌落而囚鸟 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟太一梦中:(因想飞而生翅膀 小鸟&D星期日:!因可能跌落而囚鸟 本方)", content := q2805L93 }] }

theorem q2805L93_contents_closed : q2805L93Record.ContentsClosed := by decide

def q2805L94 : StarRail.Rich.Formula :=
  .at "知更鸟太一梦中" (.conj (.conj (.pred "生来属天空/1" [(.const "小鸟")]) (.ascription .obligation (.const "星期日") (none) (.pred "让回天空/2" [(.const "本方"), (.const "小鸟")]))) (.ascription .question (.const "星期日") (none) (.pred "同意/1" [(.const "知更鸟")])))

def q2805L94Record : SourceReading :=
  { id := "q2805L94",
    sourceRefs := ["q2805L94Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:星期日", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "@知更鸟太一梦中:(生来属天空 小鸟&D星期日:让回天空 本方 小鸟&Q星期日:同意 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟太一梦中:(生来属天空 小鸟&D星期日:让回天空 本方 小鸟&Q星期日:同意 知更鸟)", content := q2805L94 }] }

theorem q2805L94_contents_closed : q2805L94Record.ContentsClosed := by decide

def q2805L95 : StarRail.Rich.Formula :=
  .conj (.pred "过于甜美/1" [(.const "知更鸟幻觉")]) (.pred "因此清醒意识为梦/1" [(.const "知更鸟")])

def q2805L95Record : SourceReading :=
  { id := "q2805L95",
    sourceRefs := ["q2805L95Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:知更鸟", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "过于甜美 知更鸟幻觉&因此清醒意识为梦 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过于甜美 知更鸟幻觉&因此清醒意识为梦 知更鸟", content := q2805L95 }] }

theorem q2805L95_contents_closed : q2805L95Record.ContentsClosed := by decide

def q2805L96 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "最后希望/1" [(.const "当前瑕疵")]) (.pred "基于/2" [(.const "太一之梦"), (.const "齐响诗班")])) (.pred "同愿化身/1" [(.const "齐响诗班")])) (.implies (.pred "显现/1" [(.const "齐响诗班")]) (.pred "合一/1" [(.const "匹诺康尼众生愿望")]))

def q2805L96Record : SourceReading :=
  { id := "q2805L96",
    sourceRefs := ["q2805L96Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:知更鸟", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "最后希望 当前瑕疵&基于 太一之梦 齐响诗班&同愿化身 齐响诗班&(显现 齐响诗班>合一 匹诺康尼众生愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后希望 当前瑕疵&基于 太一之梦 齐响诗班&同愿化身 齐响诗班&(显现 齐响诗班>合一 匹诺康尼众生愿望)", content := q2805L96 }] }

theorem q2805L96_contents_closed : q2805L96Record.ContentsClosed := by decide

def q2805L97Part0 : StarRail.Rich.Formula :=
  .pred "因渴望沉睡而坚不可摧/1" [(.const "太一之梦")]

def q2805L97Part0Record : SourceReading :=
  { id := "q2805L97Part0",
    sourceRefs := ["q2805L97Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:知更鸟", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "因渴望沉睡而坚不可摧 太一之梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因渴望沉睡而坚不可摧 太一之梦", content := q2805L97Part0 }] }

theorem q2805L97Part0_contents_closed : q2805L97Part0Record.ContentsClosed := by decide

def q2805L97Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "要摧毁/2" [(.const "本方"), (.const "太一之梦")] }

def q2805L97Part1Record : SourceReading :=
  { id := "q2805L97Part1",
    sourceRefs := ["q2805L97Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:知更鸟", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "?!>要摧毁 本方 太一之梦", status := .modeledUnknown,
    incomplete := some q2805L97Part1Fragment,
    alternatives := [] }

theorem q2805L97Part1_contents_closed : q2805L97Part1Record.ContentsClosed := by decide

def q2805L98 : StarRail.Rich.Formula :=
  .implies (.pred "摧毁/2" [(.const "本方"), (.const "太一之梦")]) (.forallE "匹诺康尼人" "x" (.pred "想从梦醒来/1" [(.var "x")]))

def q2805L98Record : SourceReading :=
  { id := "q2805L98",
    sourceRefs := ["q2805L98Ref0", "q2805L97Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:知更鸟", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "必要方向，不倒置成全员想醒即足够破梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要方向，不倒置成全员想醒即足够破梦", content := q2805L98 }] }

theorem q2805L98_contents_closed : q2805L98Record.ContentsClosed := by decide

def q2805L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "如何实行/1" [(.const "当前唤醒计划")])

def q2805L99Record : SourceReading :=
  { id := "q2805L99",
    sourceRefs := ["q2805L99Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:e0b4vs1f96T1715598981956", "reported:黑天鹅", "node:e0b4vs1f96T1715598981956"⟩,
    reading := "Q黑天鹅:如何实行 当前唤醒计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:如何实行 当前唤醒计划", content := q2805L99 }] }

theorem q2805L99_contents_closed : q2805L99Record.ContentsClosed := by decide

def q2805L100 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "黑天鹅") (none) (.pred "退缩/1" [(.const "开拓者")])) (.forallE "人" "x" (.pred "意识趋向现实/1" [(.var "x")]))) (.implies (.pred "已察觉梦瑕疵/1" [(.const "开拓者")]) (.neg (.pred "能返回太一梦/1" [(.const "开拓者")])))

def q2805L100Record : SourceReading :=
  { id := "q2805L100",
    sourceRefs := ["q2805L100Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:v9z81yy85ooT1715599189461", "reported:黑天鹅", "node:v9z81yy85ooT1715599189461"⟩,
    reading := "Q黑天鹅:退缩 开拓者&F人,x:意识趋向现实 $x&(已察觉梦瑕疵 开拓者>!能返回太一梦 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:退缩 开拓者&F人,x:意识趋向现实 $x&(已察觉梦瑕疵 开拓者>!能返回太一梦 开拓者)", content := q2805L100 }] }

theorem q2805L100_contents_closed : q2805L100Record.ContentsClosed := by decide

def q2805L101 : StarRail.Rich.Formula :=
  .conj (.pred "近偏执向往美好幻觉/1" [(.const "人类")]) (.pred "导致下意识抗拒残酷真相/1" [(.const "此种向往")])

def q2805L101Record : SourceReading :=
  { id := "q2805L101",
    sourceRefs := ["q2805L101Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:v9z81yy85ooT1715599189461", "reported:黑天鹅", "node:v9z81yy85ooT1715599189461"⟩,
    reading := "近偏执向往美好幻觉 人类&导致下意识抗拒残酷真相 此种向往", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近偏执向往美好幻觉 人类&导致下意识抗拒残酷真相 此种向往", content := q2805L101 }] }

theorem q2805L101_contents_closed : q2805L101Record.ContentsClosed := by decide

def q2805L102 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "精选无防备时刻/2" [(.const "黑天鹅"), (.const "开拓者")]) (.pred "引导亲自揭真相/2" [(.const "黑天鹅"), (.const "开拓者")])) (.pred "由此得清醒/1" [(.const "开拓者")])

def q2805L102Record : SourceReading :=
  { id := "q2805L102",
    sourceRefs := ["q2805L102Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:v9z81yy85ooT1715599189461", "reported:黑天鹅", "node:v9z81yy85ooT1715599189461"⟩,
    reading := "精选无防备时刻 黑天鹅 开拓者&引导亲自揭真相 黑天鹅 开拓者&由此得清醒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "精选无防备时刻 黑天鹅 开拓者&引导亲自揭真相 黑天鹅 开拓者&由此得清醒 开拓者", content := q2805L102 }] }

theorem q2805L102_contents_closed : q2805L102Record.ContentsClosed := by decide

def q2805L103 : StarRail.Rich.Formula :=
  .conj (.pred "巨大规模/1" [(.const "匹诺康尼众人")]) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "极难产生共同意志/1" [(.const "匹诺康尼所有人")]))

def q2805L103Record : SourceReading :=
  { id := "q2805L103",
    sourceRefs := ["q2805L103Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:v9z81yy85ooT1715599189461", "reported:黑天鹅", "node:v9z81yy85ooT1715599189461"⟩,
    reading := "巨大规模 匹诺康尼众人&G黑天鹅:极难产生共同意志 匹诺康尼所有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨大规模 匹诺康尼众人&G黑天鹅:极难产生共同意志 匹诺康尼所有人", content := q2805L103 }] }

theorem q2805L103_contents_closed : q2805L103Record.ContentsClosed := by decide

def q2805L104 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "难度相近/2" [(.const "当前计划"), (.const "复活星神")])

def q2805L104Record : SourceReading :=
  { id := "q2805L104",
    sourceRefs := ["q2805L104Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:v9z81yy85ooT1715599189461", "reported:黄泉", "node:v9z81yy85ooT1715599189461"⟩,
    reading := "G黄泉:难度相近 当前计划 复活星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:难度相近 当前计划 复活星神", content := q2805L104 }] }

theorem q2805L104_contents_closed : q2805L104Record.ContentsClosed := by decide

def q2805L105 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "不能坐视不理/1" [(.const "本方")])

def q2805L105Record : SourceReading :=
  { id := "q2805L105",
    sourceRefs := ["q2805L105Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:v9z81yy85ooT1715599189461", "reported:丹恒", "node:v9z81yy85ooT1715599189461"⟩,
    reading := "D丹恒:不能坐视不理 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:不能坐视不理 本方", content := q2805L105 }] }

theorem q2805L105_contents_closed : q2805L105Record.ContentsClosed := by decide

def q2805L106 : StarRail.Rich.Formula :=
  .conj (.pred "危及宇宙存亡/1" [(.const "当前局势")]) (.pred "无时间纠结人数/1" [(.const "本方")])

def q2805L106Record : SourceReading :=
  { id := "q2805L106",
    sourceRefs := ["q2805L106Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:v9z81yy85ooT1715599189461", "reported:波提欧", "node:v9z81yy85ooT1715599189461"⟩,
    reading := "危及宇宙存亡 当前局势&无时间纠结人数 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危及宇宙存亡 当前局势&无时间纠结人数 本方", content := q2805L106 }] }

theorem q2805L106_contents_closed : q2805L106Record.ContentsClosed := by decide

def q2805L107 : StarRail.Rich.Formula :=
  .pred "多亏黑天鹅而醒来/1" [(.const "丹恒与波提欧")]

def q2805L107Record : SourceReading :=
  { id := "q2805L107",
    sourceRefs := ["q2805L107Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:丹恒", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "多亏黑天鹅而醒来 丹恒与波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多亏黑天鹅而醒来 丹恒与波提欧", content := q2805L107 }] }

theorem q2805L107_contents_closed : q2805L107Record.ContentsClosed := by decide

def q2805L108 : StarRail.Rich.Formula :=
  .conj (.pred "亦应感谢/1" [(.const "匹诺康尼忆者")]) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "已各自醒来/1" [(.const "开拓者另三位同伴")]))

def q2805L108Record : SourceReading :=
  { id := "q2805L108",
    sourceRefs := ["q2805L108Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黑天鹅", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "亦应感谢 匹诺康尼忆者&G黑天鹅:已各自醒来 开拓者另三位同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亦应感谢 匹诺康尼忆者&G黑天鹅:已各自醒来 开拓者另三位同伴", content := q2805L108 }] }

theorem q2805L108_contents_closed : q2805L108Record.ContentsClosed := by decide

def q2805L109 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "第一步/1" [(.const "唤醒坚强者")]) (.ascription .prediction (.const "黄泉") (none) (.conj (.pred "在忆庭帮助下逐渐醒来/1" [(.const "足够坚强者")]) (.pred "撼动太一梦/1" [(.const "苏醒自由意志")])))) (.pred "称为/2" [(.const "苏醒自由意志"), (.const "不协和音")])

def q2805L109Record : SourceReading :=
  { id := "q2805L109",
    sourceRefs := ["q2805L109Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黄泉", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "第一步 唤醒坚强者&P黄泉:(在忆庭帮助下逐渐醒来 足够坚强者&撼动太一梦 苏醒自由意志)&称为 苏醒自由意志 不协和音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第一步 唤醒坚强者&P黄泉:(在忆庭帮助下逐渐醒来 足够坚强者&撼动太一梦 苏醒自由意志)&称为 苏醒自由意志 不协和音", content := q2805L109 }] }

theorem q2805L109_contents_closed : q2805L109Record.ContentsClosed := by decide

def q2805L110 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "仅数十人/1" [(.const "当前醒来者")]) (.pred "相对梦境微小/1" [(.const "当前醒来者规模")])) (.ascription .obligation (.const "丹恒") (none) (.pred "短期唤醒以十万百万计自由意志/1" [(.const "本方")]))) (.pred "需其他办法/1" [(.const "本方")])

def q2805L110Record : SourceReading :=
  { id := "q2805L110",
    sourceRefs := ["q2805L110Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:丹恒", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "仅数十人 当前醒来者&相对梦境微小 当前醒来者规模&D丹恒:短期唤醒以十万百万计自由意志 本方&需其他办法 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅数十人 当前醒来者&相对梦境微小 当前醒来者规模&D丹恒:短期唤醒以十万百万计自由意志 本方&需其他办法 本方", content := q2805L110 }] }

theorem q2805L110_contents_closed : q2805L110Record.ContentsClosed := by decide

def q2805L111 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "难从内部突破/0" []) (.ascription .obligation (.const "黄泉") (none) (.pred "从外部求助/1" [(.const "本方")]))) (.pred "早知一种外部方法/1" [(.const "本方")])

def q2805L111Record : SourceReading :=
  { id := "q2805L111",
    sourceRefs := ["q2805L111Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黄泉", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "(难从内部突破>D黄泉:从外部求助 本方)&早知一种外部方法 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(难从内部突破>D黄泉:从外部求助 本方)&早知一种外部方法 本方", content := q2805L111 }] }

theorem q2805L111_contents_closed : q2805L111Record.ContentsClosed := by decide

def q2805L112 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "忆质充盈/1" [(.const "阿斯德纳")]) (.pred "存在/2" [(.const "联觉梦境"), (.const "阿斯德纳")])) (.pred "初入时常共享梦与思绪/1" [(.const "许多阿斯德纳来客")])

def q2805L112Record : SourceReading :=
  { id := "q2805L112",
    sourceRefs := ["q2805L112Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黄泉", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "许多而非每个来客，保留时点限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许多而非每个来客，保留时点限制", content := q2805L112 }] }

theorem q2805L112_contents_closed : q2805L112Record.ContentsClosed := by decide

def q2805L113 : StarRail.Rich.Formula :=
  .intEq (.measure "数量/1" [(.const "当前阿斯德纳梦境")]) (.lit 1)

def q2805L113Record : SourceReading :=
  { id := "q2805L113",
    sourceRefs := ["q2805L113Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黄泉", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "#数量 当前阿斯德纳梦境 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#数量 当前阿斯德纳梦境 1", content := q2805L113 }] }

theorem q2805L113_contents_closed : q2805L113Record.ContentsClosed := by decide

def q2805L114 : StarRail.Rich.Formula :=
  .implies (.pred "大量星际旅客跃迁至阿斯德纳/0" []) (.conj (.pred "掺入此梦/1" [(.const "旅客自由意志")]) (.pred "动摇/1" [(.const "太一梦根基")]))

def q2805L114Record : SourceReading :=
  { id := "q2805L114",
    sourceRefs := ["q2805L114Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:丹恒", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "(大量星际旅客跃迁至阿斯德纳>掺入此梦 旅客自由意志&动摇 太一梦根基)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(大量星际旅客跃迁至阿斯德纳>掺入此梦 旅客自由意志&动摇 太一梦根基)", content := q2805L114 }] }

theorem q2805L114_contents_closed : q2805L114Record.ContentsClosed := by decide

def q2805L115 : StarRail.Rich.Formula :=
  .conj (.possible (.const "黑天鹅") (.conj (.pred "应召者沉沦美梦/0" []) (.pred "反成秩序基石/1" [(.const "应召者")]))) (.pred "真正难处/1" [(.const "短期集结大量坚定者")])

def q2805L115Record : SourceReading :=
  { id := "q2805L115",
    sourceRefs := ["q2805L115Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黑天鹅", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "Y黑天鹅:(应召者沉沦美梦&反成秩序基石 应召者)&真正难处 短期集结大量坚定者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y黑天鹅:(应召者沉沦美梦&反成秩序基石 应召者)&真正难处 短期集结大量坚定者", content := q2805L115 }] }

theorem q2805L115_contents_closed : q2805L115Record.ContentsClosed := by decide

def q2805L117 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "只有结盟玉兆能做到/1" [(.const "短期集结坚定者")])

def q2805L117Record : SourceReading :=
  { id := "q2805L117",
    sourceRefs := ["q2805L117Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:丹恒", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "G丹恒:只有结盟玉兆能做到 短期集结坚定者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:只有结盟玉兆能做到 短期集结坚定者", content := q2805L117 }] }

theorem q2805L117_contents_closed : q2805L117Record.ContentsClosed := by decide

def q2805L118 : StarRail.Rich.Formula :=
  .neg (.pred "有必要/1" [(.const "动用结盟玉兆")])

def q2805L118Record : SourceReading :=
  { id := "q2805L118",
    sourceRefs := ["q2805L118Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:波提欧", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "!有必要 动用结盟玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有必要 动用结盟玉兆", content := q2805L118 }] }

theorem q2805L118_contents_closed : q2805L118Record.ContentsClosed := by decide

def q2805L119 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "必要惊动/1" [(.const "仙舟联盟")])) (.ascription .request (.const "波提欧") (none) (.pred "保留/2" [(.const "丹恒"), (.const "结盟玉兆")]))) (.intEq (.measure "终生可用次数/1" [(.const "结盟玉兆")]) (.lit 1))) (.ascription .evaluation (.const "波提欧") (none) (.pred "易办/1" [(.const "集结成千上万自由意志")]))

def q2805L119Record : SourceReading :=
  { id := "q2805L119",
    sourceRefs := ["q2805L119Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:波提欧", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "!必要惊动 仙舟联盟&R波提欧:保留 丹恒 结盟玉兆&#终生可用次数 结盟玉兆 1&V波提欧:易办 集结成千上万自由意志", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!必要惊动 仙舟联盟&R波提欧:保留 丹恒 结盟玉兆&#终生可用次数 结盟玉兆 1&V波提欧:易办 集结成千上万自由意志", content := q2805L119 }] }

theorem q2805L119_contents_closed : q2805L119Record.ContentsClosed := by decide

def q2805L120 : StarRail.Rich.Formula :=
  .ascription .promise (.const "波提欧") (none) (.pred "由巡海游侠解决/1" [(.const "自由意志集结")])

def q2805L120Record : SourceReading :=
  { id := "q2805L120",
    sourceRefs := ["q2805L120Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:波提欧", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "M波提欧:由巡海游侠解决 自由意志集结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M波提欧:由巡海游侠解决 自由意志集结", content := q2805L120 }] }

theorem q2805L120_contents_closed : q2805L120Record.ContentsClosed := by decide

def q2805L121 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "能集结/2" [(.const "波提欧"), (.const "巡海游侠")])

def q2805L121Record : SourceReading :=
  { id := "q2805L121",
    sourceRefs := ["q2805L121Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:丹恒", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "Q丹恒:能集结 波提欧 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:能集结 波提欧 巡海游侠", content := q2805L121 }] }

theorem q2805L121_contents_closed : q2805L121Record.ContentsClosed := by decide

def q2805L122 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "外人看法") (none) (.conj (.pred "神出鬼没/1" [(.const "巡海游侠")]) (.pred "彼此无联系/1" [(.const "巡海游侠")]))) (.pred "认可/2" [(.const "波提欧"), (.const "外人此看法")])) (.pred "因而存在不成文规矩/1" [(.const "巡海游侠")])

def q2805L122Record : SourceReading :=
  { id := "q2805L122",
    sourceRefs := ["q2805L122Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:波提欧", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "H外人看法:(神出鬼没 巡海游侠&彼此无联系 巡海游侠)&认可 波提欧 外人此看法&因而存在不成文规矩 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H外人看法:(神出鬼没 巡海游侠&彼此无联系 巡海游侠)&认可 波提欧 外人此看法&因而存在不成文规矩 巡海游侠", content := q2805L122 }] }

theorem q2805L122_contents_closed : q2805L122Record.ContentsClosed := by decide

def q2805L123 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "知道/2" [(.const "黄泉"), (.const "当前遗物身份")])

def q2805L123Record : SourceReading :=
  { id := "q2805L123",
    sourceRefs := ["q2805L123Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:波提欧", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "Q波提欧:知道 黄泉 当前遗物身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:知道 黄泉 当前遗物身份", content := q2805L123 }] }

theorem q2805L123_contents_closed : q2805L123Record.ContentsClosed := by decide

def q2805L124 : StarRail.Rich.Formula :=
  .eq (.const "当前物品") (.const "黄泉交还波提欧遗物")

def q2805L124Record : SourceReading :=
  { id := "q2805L124",
    sourceRefs := ["q2805L124Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黄泉", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "= 当前物品 黄泉交还波提欧遗物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前物品 黄泉交还波提欧遗物", content := q2805L124 }] }

theorem q2805L124_contents_closed : q2805L124Record.ContentsClosed := by decide

def q2805L125 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "波提欧") (none) (.ascription .hearsay (.const "遗物主人") (none) (.conj (.pred "对非游侠无价值/1" [(.const "遗物")]) (.implies (.pred "能起作用/1" [(.const "遗物")]) (.pred "物归原主/1" [(.const "遗物")]))))

def q2805L125Record : SourceReading :=
  { id := "q2805L125",
    sourceRefs := ["q2805L125Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:波提欧", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "G波提欧:H遗物主人:(对非游侠无价值 遗物&(能起作用 遗物>物归原主 遗物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G波提欧:H遗物主人:(对非游侠无价值 遗物&(能起作用 遗物>物归原主 遗物))", content := q2805L125 }] }

theorem q2805L125_contents_closed : q2805L125Record.ContentsClosed := by decide

def q2805L126 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "随葬品/1" [(.const "当前遗物")]) (.forallE "人" "x" (.implies (.pred "配拥有此随葬品/1" [(.var "x")]) (.pred "为游侠立赫赫战功英雄/1" [(.var "x")])))) (.implies (.pred "遗物光芒出现宇宙/0" []) (.pred "标志陨落/1" [(.const "游侠英雄")]))

def q2805L126Record : SourceReading :=
  { id := "q2805L126",
    sourceRefs := ["q2805L126Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:波提欧", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "随葬品 当前遗物&F人,x:(配拥有此随葬品 $x>为游侠立赫赫战功英雄 $x)&(遗物光芒出现宇宙>标志陨落 游侠英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随葬品 当前遗物&F人,x:(配拥有此随葬品 $x>为游侠立赫赫战功英雄 $x)&(遗物光芒出现宇宙>标志陨落 游侠英雄)", content := q2805L126 }] }

theorem q2805L126_contents_closed : q2805L126Record.ContentsClosed := by decide

def q2805L127 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.pred "遗物光芒出现宇宙/0" []) (.ascription .prediction (.const "波提欧") (none) (.pred "从四方集结/2" [(.const "巡海游侠"), (.const "遗物落向")]))) (.pred "不问缘由不计代价/1" [(.const "游侠集结")])) (.pred "共同底线/1" [(.const "游侠集结规则")])

def q2805L127Record : SourceReading :=
  { id := "q2805L127",
    sourceRefs := ["q2805L127Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:波提欧", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "(遗物光芒出现宇宙>P波提欧:从四方集结 巡海游侠 遗物落向)&不问缘由不计代价 游侠集结&共同底线 游侠集结规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(遗物光芒出现宇宙>P波提欧:从四方集结 巡海游侠 遗物落向)&不问缘由不计代价 游侠集结&共同底线 游侠集结规则", content := q2805L127 }] }

theorem q2805L127_contents_closed : q2805L127Record.ContentsClosed := by decide

def q2805L128 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "巡海游侠信条") (none) (.conj (.pred "猎之飞星只坠最漫长夜晚/0" []) (.pred "其后黎明到来/0" []))

def q2805L128Record : SourceReading :=
  { id := "q2805L128",
    sourceRefs := ["q2805L128Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:波提欧", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "最险处救援的象征信条，不推天文公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最险处救援的象征信条，不推天文公理", content := q2805L128 }] }

theorem q2805L128_contents_closed : q2805L128Record.ContentsClosed := by decide

def q2805L129 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "沉寂太久/1" [(.const "巡海游侠")]) (.ascription .obligation (.const "波提欧") (none) (.pred "令压迫者重新记起/1" [(.const "巡海游侠")]))) (.ascription .intention (.const "波提欧") (none) (.pred "打第一枪/1" [(.const "波提欧")]))

def q2805L129Record : SourceReading :=
  { id := "q2805L129",
    sourceRefs := ["q2805L129Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:波提欧", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "沉寂太久 巡海游侠&D波提欧:令压迫者重新记起 巡海游侠&I波提欧:打第一枪 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沉寂太久 巡海游侠&D波提欧:令压迫者重新记起 巡海游侠&I波提欧:打第一枪 波提欧", content := q2805L129 }] }

theorem q2805L129_contents_closed : q2805L129Record.ContentsClosed := by decide

def q2805L130 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "知更鸟") (none) (.implies (.pred "梦境被动摇/0" []) (.conj (.conj (.pred "用同谐歌声调律/2" [(.const "知更鸟"), (.const "沉睡人群")]) (.pred "传开拓不协和音/2" [(.const "知更鸟"), (.const "沉睡人心")])) (.pred "指明现实方向/1" [(.const "知更鸟")])))) (.pred "第二步/1" [(.const "知更鸟歌声唤醒")])

def q2805L130Record : SourceReading :=
  { id := "q2805L130",
    sourceRefs := ["q2805L130Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:知更鸟", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "I知更鸟:(梦境被动摇>用同谐歌声调律 知更鸟 沉睡人群&传开拓不协和音 知更鸟 沉睡人心&指明现实方向 知更鸟)&第二步 知更鸟歌声唤醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I知更鸟:(梦境被动摇>用同谐歌声调律 知更鸟 沉睡人群&传开拓不协和音 知更鸟 沉睡人心&指明现实方向 知更鸟)&第二步 知更鸟歌声唤醒", content := q2805L130 }] }

theorem q2805L130_contents_closed : q2805L130Record.ContentsClosed := by decide

def q2805L131 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "人有强弱/0" []) (.implies (.pred "英雄使命/1" [(.const "开拓")]) (.ascription .obligation (.const "知更鸟") (none) (.pred "以强援弱/1" [(.const "同谐")])))) (.forallE "匹诺康尼救世者" "x" (.pred "匹诺康尼人/1" [(.var "x")]))

def q2805L131Record : SourceReading :=
  { id := "q2805L131",
    sourceRefs := ["q2805L131Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:知更鸟", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "人有强弱&(英雄使命 开拓>D知更鸟:以强援弱 同谐)&F匹诺康尼救世者,x:匹诺康尼人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人有强弱&(英雄使命 开拓>D知更鸟:以强援弱 同谐)&F匹诺康尼救世者,x:匹诺康尼人 $x", content := q2805L131 }] }

theorem q2805L131_contents_closed : q2805L131Record.ContentsClosed := by decide

def q2805L132 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "人" "x" (.ascription .obligation (.const "知更鸟") (none) (.pred "自行开创幸福道路/1" [(.var "x")]))) (.neg (.pred "无名客/1" [(.const "知更鸟")]))) (.ascription .intention (.const "知更鸟") (none) (.forallE "需勇气者" "x" (.pred "传递飞翔勇气/2" [(.const "知更鸟"), (.var "x")])))

def q2805L132Record : SourceReading :=
  { id := "q2805L132",
    sourceRefs := ["q2805L132Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:知更鸟", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "F人,x:D知更鸟:自行开创幸福道路 $x&!无名客 知更鸟&I知更鸟:F需勇气者,x:传递飞翔勇气 知更鸟 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F人,x:D知更鸟:自行开创幸福道路 $x&!无名客 知更鸟&I知更鸟:F需勇气者,x:传递飞翔勇气 知更鸟 $x", content := q2805L132 }] }

theorem q2805L132_contents_closed : q2805L132Record.ContentsClosed := by decide

def q2805L133 : StarRail.Rich.Formula :=
  .conj (.pred "包括/2" [(.const "星期日"), (.const "需传勇气者")]) (.pred "残酷于星期日与众人/1" [(.const "太一之梦")])

def q2805L133Record : SourceReading :=
  { id := "q2805L133",
    sourceRefs := ["q2805L133Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:知更鸟", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "包括 星期日 需传勇气者&残酷于星期日与众人 太一之梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "包括 星期日 需传勇气者&残酷于星期日与众人 太一之梦", content := q2805L133 }] }

theorem q2805L133_contents_closed : q2805L133Record.ContentsClosed := by decide

def q2805L134 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "周密而浪漫/1" [(.const "当前计划")])) (.neg (.pred "短期可克服/1" [(.const "人性弱点")]))) (.ascription .question (.const "黑天鹅") (none) (.pred "仅此努力足以唤醒所有人/0" []))

def q2805L134Record : SourceReading :=
  { id := "q2805L134",
    sourceRefs := ["q2805L134Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黑天鹅", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "V黑天鹅:周密而浪漫 当前计划&!短期可克服 人性弱点&Q黑天鹅:仅此努力足以唤醒所有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:周密而浪漫 当前计划&!短期可克服 人性弱点&Q黑天鹅:仅此努力足以唤醒所有人", content := q2805L134 }] }

theorem q2805L134_contents_closed : q2805L134Record.ContentsClosed := by decide

def q2805L135 : StarRail.Rich.Formula :=
  .conj (.pred "赞同/2" [(.const "黄泉"), (.const "人性弱点难克服")]) (.neg (.pred "最重要环节/1" [(.const "让所有人弃暗投明")]))

def q2805L135Record : SourceReading :=
  { id := "q2805L135",
    sourceRefs := ["q2805L135Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黄泉", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "赞同 黄泉 人性弱点难克服&!最重要环节 让所有人弃暗投明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞同 黄泉 人性弱点难克服&!最重要环节 让所有人弃暗投明", content := q2805L135 }] }

theorem q2805L135_contents_closed : q2805L135Record.ContentsClosed := by decide

def q2805L136 : StarRail.Rich.Formula :=
  .pred "最重要环节/1" [(.const "让所有人选择自救")]

def q2805L136Record : SourceReading :=
  { id := "q2805L136",
    sourceRefs := ["q2805L136Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黄泉", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "最重要环节 让所有人选择自救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最重要环节 让所有人选择自救", content := q2805L136 }] }

theorem q2805L136_contents_closed : q2805L136Record.ContentsClosed := by decide

def q2805L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "最终环节由黄泉完成/0" [])

def q2805L137Record : SourceReading :=
  { id := "q2805L137",
    sourceRefs := ["q2805L137Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黑天鹅", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "Q黑天鹅:最终环节由黄泉完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:最终环节由黄泉完成", content := q2805L137 }] }

theorem q2805L137_contents_closed : q2805L137Record.ContentsClosed := by decide

def q2805L138 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "力量同令使/1" [(.const "齐响诗班")]) (.implies (.pred "能对抗齐响诗班/1" [(.const "本方")]) (.pred "有对等力量/1" [(.const "本方")]))) (.ascription .intention (.const "黄泉") (none) (.pred "完成颠覆美梦最后一步/1" [(.const "黄泉")]))

def q2805L138Record : SourceReading :=
  { id := "q2805L138",
    sourceRefs := ["q2805L138Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黄泉", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "力量同令使 齐响诗班&(能对抗齐响诗班 本方>有对等力量 本方)&I黄泉:完成颠覆美梦最后一步 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "力量同令使 齐响诗班&(能对抗齐响诗班 本方>有对等力量 本方)&I黄泉:完成颠覆美梦最后一步 黄泉", content := q2805L138 }] }

theorem q2805L138_contents_closed : q2805L138Record.ContentsClosed := by decide

def q2805L139 : StarRail.Rich.Formula :=
  .pred "放心/2" [(.const "黑天鹅"), (.const "黄泉承担末步")]

def q2805L139Record : SourceReading :=
  { id := "q2805L139",
    sourceRefs := ["q2805L139Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黑天鹅", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "放心 黑天鹅 黄泉承担末步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放心 黑天鹅 黄泉承担末步", content := q2805L139 }] }

theorem q2805L139_contents_closed : q2805L139Record.ContentsClosed := by decide

def q2805L140 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "分工完成/0" []) (.ascription .request (.const "波提欧") (none) (.pred "分赴各自战场/1" [(.const "本方")]))) (.pred "准备大战/1" [(.const "本方")])

def q2805L140Record : SourceReading :=
  { id := "q2805L140",
    sourceRefs := ["q2805L140Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:波提欧", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "分工完成&R波提欧:分赴各自战场 本方&准备大战 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分工完成&R波提欧:分赴各自战场 本方&准备大战 本方", content := q2805L140 }] }

theorem q2805L140_contents_closed : q2805L140Record.ContentsClosed := by decide

def q2805L141 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "单独谈/2" [(.const "开拓者"), (.const "黄泉")])) (.ascription .obligation (.const "黄泉") (none) (.pred "说明尚有一事/2" [(.const "黄泉"), (.const "开拓者")]))

def q2805L141Record : SourceReading :=
  { id := "q2805L141",
    sourceRefs := ["q2805L141Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黄泉", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "R黄泉:单独谈 开拓者 黄泉&D黄泉:说明尚有一事 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:单独谈 开拓者 黄泉&D黄泉:说明尚有一事 黄泉 开拓者", content := q2805L141 }] }

theorem q2805L141_contents_closed : q2805L141Record.ContentsClosed := by decide

def q2805L142 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "快结束/1" [(.const "匹诺康尼盛宴")]) (.pred "起点/2" [(.const "此处"), (.const "最后舞台")])) (.pred "曾是故事起点/2" [(.const "此处"), (.const "匹诺康尼")])

def q2805L142Record : SourceReading :=
  { id := "q2805L142",
    sourceRefs := ["q2805L142Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:6nvjyw7jiumT1715599217453", "reported:黄泉", "node:6nvjyw7jiumT1715599217453"⟩,
    reading := "快结束 匹诺康尼盛宴&起点 此处 最后舞台&曾是故事起点 此处 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "快结束 匹诺康尼盛宴&起点 此处 最后舞台&曾是故事起点 此处 匹诺康尼", content := q2805L142 }] }

theorem q2805L142_contents_closed : q2805L142Record.ContentsClosed := by decide

def q2805L143 : StarRail.Rich.Formula :=
  .conj (.believes (.const "黄泉") (.pred "已准备好/1" [(.const "开拓者")])) (.ascription .intention (.const "黄泉") (none) (.pred "出发前再告一事/2" [(.const "黄泉"), (.const "开拓者")]))

def q2805L143Record : SourceReading :=
  { id := "q2805L143",
    sourceRefs := ["q2805L143Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:h1wbdcf3wycT1715599269814", "reported:黄泉", "node:h1wbdcf3wycT1715599269814"⟩,
    reading := "B黄泉:已准备好 开拓者&I黄泉:出发前再告一事 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黄泉:已准备好 开拓者&I黄泉:出发前再告一事 黄泉 开拓者", content := q2805L143 }] }

theorem q2805L143_contents_closed : q2805L143Record.ContentsClosed := by decide

def q2805L144 : StarRail.Rich.Formula :=
  .conj (.pred "最早发现死亡彼岸别有天地/1" [(.const "流萤")]) (.pred "传递该信息/2" [(.const "流萤"), (.const "本方所有人")])

def q2805L144Record : SourceReading :=
  { id := "q2805L144",
    sourceRefs := ["q2805L144Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:udicq43ykjoT1715599271126", "reported:黄泉", "node:udicq43ykjoT1715599271126"⟩,
    reading := "最早发现死亡彼岸别有天地 流萤&传递该信息 流萤 本方所有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最早发现死亡彼岸别有天地 流萤&传递该信息 流萤 本方所有人", content := q2805L144 }] }

theorem q2805L144_contents_closed : q2805L144Record.ContentsClosed := by decide

def q2805L145 : StarRail.Rich.Formula :=
  .implies (.pred "不忘去向及同伴/1" [(.const "本方")]) (.pred "时常回望来路/1" [(.const "本方")])

def q2805L145Record : SourceReading :=
  { id := "q2805L145",
    sourceRefs := ["q2805L145Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:zr5gqns4wcnT1715599271974", "reported:黄泉", "node:zr5gqns4wcnT1715599271974"⟩,
    reading := "(不忘去向及同伴 本方>时常回望来路 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(不忘去向及同伴 本方>时常回望来路 本方)", content := q2805L145 }] }

theorem q2805L145_contents_closed : q2805L145Record.ContentsClosed := by decide

def q2805L146 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "黄泉") (none) (.pred "知道/2" [(.const "开拓者"), (.const "流萤贡献")])) (.pred "仰赖一人付出/1" [(.const "本方找到列车组与破局关键")])

def q2805L146Record : SourceReading :=
  { id := "q2805L146",
    sourceRefs := ["q2805L146Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:z2rx0bto4wcT1715599305388", "reported:黄泉", "node:z2rx0bto4wcT1715599305388"⟩,
    reading := "D黄泉:知道 开拓者 流萤贡献&仰赖一人付出 本方找到列车组与破局关键", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黄泉:知道 开拓者 流萤贡献&仰赖一人付出 本方找到列车组与破局关键", content := q2805L146 }] }

theorem q2805L146_contents_closed : q2805L146Record.ContentsClosed := by decide

def q2805L147Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.eq (.const "该贡献者") (.const "流萤")) (.pred "早已从梦醒来/1" [(.const "流萤")])) (.pred "星海中找到列车/1" [(.const "流萤")])) (.pred "带来秩序残党信息/2" [(.const "流萤"), (.const "本方")])) (.possible (.const "黄泉") (.pred "有剧本助力/1" [(.const "流萤行动")]))

def q2805L147Part0Record : SourceReading :=
  { id := "q2805L147Part0",
    sourceRefs := ["q2805L147Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:z2rx0bto4wcT1715599305388", "reported:黄泉", "node:z2rx0bto4wcT1715599305388"⟩,
    reading := "= 该贡献者 流萤&早已从梦醒来 流萤&星海中找到列车 流萤&带来秩序残党信息 流萤 本方&Y黄泉:有剧本助力 流萤行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 该贡献者 流萤&早已从梦醒来 流萤&星海中找到列车 流萤&带来秩序残党信息 流萤 本方&Y黄泉:有剧本助力 流萤行动", content := q2805L147Part0 }] }

theorem q2805L147Part0_contents_closed : q2805L147Part0Record.ContentsClosed := by decide

def q2805L147Part1 : StarRail.Rich.Formula :=
  .existsE "代价" "c" (.pred "付出/2" [(.const "流萤"), (.var "c")])

def q2805L147Part1Record : SourceReading :=
  { id := "q2805L147Part1",
    sourceRefs := ["q2805L147Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:z2rx0bto4wcT1715599305388", "reported:黄泉", "node:z2rx0bto4wcT1715599305388"⟩,
    reading := "?E代价,c:付出 流萤 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E代价,c:付出 流萤 $c", content := q2805L147Part1 }] }

theorem q2805L147Part1_contents_closed : q2805L147Part1Record.ContentsClosed := by decide

def q2805L148 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "偷渡者/1" [(.const "流萤")]) (.pred "与本方不同入梦方式/1" [(.const "流萤")])) (.pred "无酒店装置相助/1" [(.const "流萤入梦")])) (.pred "无家族帮助/1" [(.const "流萤入梦")])) (.implies (.pred "能从此梦惊醒/1" [(.const "流萤")]) (.pred "经历真正死亡/1" [(.const "流萤")]))

def q2805L148Record : SourceReading :=
  { id := "q2805L148",
    sourceRefs := ["q2805L148Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:z2rx0bto4wcT1715599305388", "reported:黄泉", "node:z2rx0bto4wcT1715599305388"⟩,
    reading := "黄泉的此阶段唯一手段说；“真正死亡”不在此自行补肉身永久死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黄泉的此阶段唯一手段说；“真正死亡”不在此自行补肉身永久死亡", content := q2805L148 }] }

theorem q2805L148_contents_closed : q2805L148Record.ContentsClosed := by decide

def q2805L149 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "黄泉") (none) (.pred "不辜负流萤意志/1" [(.const "本方")])) (.neg (.pred "要求赢下所有/1" [(.const "此行")]))) (.pred "应匹配流萤勇敢/1" [(.const "本方决心")])

def q2805L149Record : SourceReading :=
  { id := "q2805L149",
    sourceRefs := ["q2805L149Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:z2rx0bto4wcT1715599305388", "reported:黄泉", "node:z2rx0bto4wcT1715599305388"⟩,
    reading := "D黄泉:不辜负流萤意志 本方&!要求赢下所有 此行&应匹配流萤勇敢 本方决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黄泉:不辜负流萤意志 本方&!要求赢下所有 此行&应匹配流萤勇敢 本方决心", content := q2805L149 }] }

theorem q2805L149_contents_closed : q2805L149Record.ContentsClosed := by decide

def q2805L150 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "准备好/1" [(.const "开拓者")])

def q2805L150Record : SourceReading :=
  { id := "q2805L150",
    sourceRefs := ["q2805L150Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:z2rx0bto4wcT1715599305388", "reported:黄泉", "node:z2rx0bto4wcT1715599305388"⟩,
    reading := "Q黄泉:准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:准备好 开拓者", content := q2805L150 }] }

theorem q2805L150_contents_closed : q2805L150Record.ContentsClosed := by decide

def q2805L151 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黄泉") (none) (.pred "很好/1" [(.const "开拓者准备")])) (.ascription .request (.const "黄泉") (none) (.pred "闭眼/1" [(.const "开拓者")]))

def q2805L151Record : SourceReading :=
  { id := "q2805L151",
    sourceRefs := ["q2805L151Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:406kkrvscb7T1715599322129", "reported:黄泉", "node:406kkrvscb7T1715599322129"⟩,
    reading := "V黄泉:很好 开拓者准备&R黄泉:闭眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黄泉:很好 开拓者准备&R黄泉:闭眼 开拓者", content := q2805L151 }] }

theorem q2805L151_contents_closed : q2805L151Record.ContentsClosed := by decide

def q2805L152 : StarRail.Rich.Formula :=
  .conj (.pred "仍有时间体会心情/1" [(.const "开拓者")]) (.ascription .request (.const "黄泉") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "面对最后舞台/1" [(.const "开拓者")])))

def q2805L152Record : SourceReading :=
  { id := "q2805L152",
    sourceRefs := ["q2805L152Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:8tbt0oja43dT1715599322916", "reported:黄泉", "node:8tbt0oja43dT1715599322916"⟩,
    reading := "仍有时间体会心情 开拓者&R黄泉:(准备好 开拓者>面对最后舞台 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍有时间体会心情 开拓者&R黄泉:(准备好 开拓者>面对最后舞台 开拓者)", content := q2805L152 }] }

theorem q2805L152_contents_closed : q2805L152Record.ContentsClosed := by decide

def q2805L154 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .question (.const "匿名亡魂") (none) (.pred "已持续多久/1" [(.const "当前雨")]))

def q2805L154Record : SourceReading :=
  { id := "q2805L154",
    sourceRefs := ["q2805L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:？？？", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:Q匿名亡魂:已持续多久 当前雨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:Q匿名亡魂:已持续多久 当前雨", content := q2805L154 }] }

theorem q2805L154_contents_closed : q2805L154Record.ContentsClosed := by decide

def q2805L155 : StarRail.Rich.Formula :=
  .at "死海往昔" (.implies (.pred "记忆无误/1" [(.const "黄泉")]) (.ascription .conjecture (.const "黄泉") (none) (.disj (.disj (.pred "已持续数年/1" [(.const "当前雨")]) (.pred "已持续数十年/1" [(.const "当前雨")])) (.pred "已持续上百年/1" [(.const "当前雨")]))))

def q2805L155Record : SourceReading :=
  { id := "q2805L155",
    sourceRefs := ["q2805L155Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "回忆不确定尺度，不强填准确年数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆不确定尺度，不强填准确年数", content := q2805L155 }] }

theorem q2805L155_contents_closed : q2805L155Record.ContentsClosed := by decide

def q2805L156 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.conj (.pred "终生不息/1" [(.const "巡猎死志")]) (.pred "已引渡/2" [(.const "本方"), (.const "此处亡魂")])) (.forallE "被引渡亡魂" "x" (.conj (.pred "生前英雄/1" [(.var "x")]) (.pred "不再沦虚无傀儡/1" [(.var "x")]))))

def q2805L156Record : SourceReading :=
  { id := "q2805L156",
    sourceRefs := ["q2805L156Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:(终生不息 巡猎死志&已引渡 本方 此处亡魂&F被引渡亡魂,x:(生前英雄 $x&不再沦虚无傀儡 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(终生不息 巡猎死志&已引渡 本方 此处亡魂&F被引渡亡魂,x:(生前英雄 $x&不再沦虚无傀儡 $x))", content := q2805L156 }] }

theorem q2805L156_contents_closed : q2805L156Record.ContentsClosed := by decide

def q2805L157 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.conj (.pred "全部消散/1" [(.const "海面影子")]) (.ascription .request (.const "黄泉") (none) (.pred "看海面/1" [(.const "匿名亡魂")]))) (.ascription .hearsay (.const "匿名亡魂先前说法") (none) (.implies (.pred "悉数平息/1" [(.const "亡者遗憾")]) (.pred "天晴/0" []))))

def q2805L157Record : SourceReading :=
  { id := "q2805L157",
    sourceRefs := ["q2805L157Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:(全部消散 海面影子&R黄泉:看海面 匿名亡魂&H匿名亡魂先前说法:(悉数平息 亡者遗憾>天晴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(全部消散 海面影子&R黄泉:看海面 匿名亡魂&H匿名亡魂先前说法:(悉数平息 亡者遗憾>天晴))", content := q2805L157 }] }

theorem q2805L157_contents_closed : q2805L157Record.ContentsClosed := by decide

def q2805L158 : StarRail.Rich.Formula :=
  .at "死海往昔" (.pred "仍未停止/1" [(.const "雨")])

def q2805L158Record : SourceReading :=
  { id := "q2805L158",
    sourceRefs := ["q2805L158Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:？？？", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:仍未停止 雨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:仍未停止 雨", content := q2805L158 }] }

theorem q2805L158_contents_closed : q2805L158Record.ContentsClosed := by decide

def q2805L159 : StarRail.Rich.Formula :=
  .at "死海往昔" (.pred "认可/2" [(.const "黄泉"), (.const "雨未停")])

def q2805L159Record : SourceReading :=
  { id := "q2805L159",
    sourceRefs := ["q2805L159Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:认可 黄泉 雨未停", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:认可 黄泉 雨未停", content := q2805L159 }] }

theorem q2805L159_contents_closed : q2805L159Record.ContentsClosed := by decide

def q2805L160 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .question (.const "匿名亡魂") (none) (.pred "为何/1" [(.const "雨未停")]))

def q2805L160Record : SourceReading :=
  { id := "q2805L160",
    sourceRefs := ["q2805L160Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:？？？", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:Q匿名亡魂:为何 雨未停", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:Q匿名亡魂:为何 雨未停", content := q2805L160 }] }

theorem q2805L160_contents_closed : q2805L160Record.ContentsClosed := by decide

def q2805L161 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .question (.const "匿名亡魂") (none) (.pred "为何选中/2" [(.const "此雨"), (.const "匿名亡魂")]))

def q2805L161Record : SourceReading :=
  { id := "q2805L161",
    sourceRefs := ["q2805L161Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:？？？", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:Q匿名亡魂:为何选中 此雨 匿名亡魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:Q匿名亡魂:为何选中 此雨 匿名亡魂", content := q2805L161 }] }

theorem q2805L161_contents_closed : q2805L161Record.ContentsClosed := by decide

def q2805L162 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .conjecture (.const "黄泉") (none) (.existsE "人" "x" (.pred "遗憾未平息/1" [(.var "x")])))

def q2805L162Record : SourceReading :=
  { id := "q2805L162",
    sourceRefs := ["q2805L162Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:G黄泉:E人,x:遗憾未平息 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:G黄泉:E人,x:遗憾未平息 $x", content := q2805L162 }] }

theorem q2805L162_contents_closed : q2805L162Record.ContentsClosed := by decide

def q2805L163 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.conj (.pred "类比/2" [(.const "命途行者"), (.const "小舟航迹")]) (.pred "留下可能性影响/1" [(.const "命途行者")])) (.pred "较个体生命持久/1" [(.const "命途影响")]))

def q2805L163Record : SourceReading :=
  { id := "q2805L163",
    sourceRefs := ["q2805L163Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:(类比 命途行者 小舟航迹&留下可能性影响 命途行者&较个体生命持久 命途影响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(类比 命途行者 小舟航迹&留下可能性影响 命途行者&较个体生命持久 命途影响)", content := q2805L163 }] }

theorem q2805L163_contents_closed : q2805L163Record.ContentsClosed := by decide

def q2805L164 : StarRail.Rich.Formula :=
  .at "死海往昔" (.existsE "命途行者" "x" (.conj (.pred "存在痕迹强烈/1" [(.var "x")]) (.pred "留下倒影/1" [(.var "x")])))

def q2805L164Record : SourceReading :=
  { id := "q2805L164",
    sourceRefs := ["q2805L164Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:E命途行者,x:(存在痕迹强烈 $x&留下倒影 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:E命途行者,x:(存在痕迹强烈 $x&留下倒影 $x)", content := q2805L164 }] }

theorem q2805L164_contents_closed : q2805L164Record.ContentsClosed := by decide

def q2805L165 : StarRail.Rich.Formula :=
  .at "死海往昔" (.forallE "血罪灵" "x" (.conj (.conj (.conj (.pred "命途行者执念/1" [(.var "x")]) (.pred "生于IX阴影/1" [(.var "x")])) (.pred "自视为原型事主/1" [(.var "x")])) (.pred "不自知重复原型生前行为/1" [(.var "x")])))

def q2805L165Record : SourceReading :=
  { id := "q2805L165",
    sourceRefs := ["q2805L165Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:F血罪灵,x:(命途行者执念 $x&生于IX阴影 $x&自视为原型事主 $x&不自知重复原型生前行为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:F血罪灵,x:(命途行者执念 $x&生于IX阴影 $x&自视为原型事主 $x&不自知重复原型生前行为 $x)", content := q2805L165 }] }

theorem q2805L165_contents_closed : q2805L165Record.ContentsClosed := by decide

def q2805L166 : StarRail.Rich.Formula :=
  .at "死海往昔" (.forallE "血罪灵" "x" (.conj (.conj (.pred "生于虚无/1" [(.var "x")]) (.pred "归于虚无/1" [(.var "x")])) (.pred "被评无意义一生/1" [(.var "x")])))

def q2805L166Record : SourceReading :=
  { id := "q2805L166",
    sourceRefs := ["q2805L166Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:F血罪灵,x:(生于虚无 $x&归于虚无 $x&被评无意义一生 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:F血罪灵,x:(生于虚无 $x&归于虚无 $x&被评无意义一生 $x)", content := q2805L166 }] }

theorem q2805L166_contents_closed : q2805L166Record.ContentsClosed := by decide

def q2805L167 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.pred "虚幻影子/1" [(.const "铁尔南血罪灵")]) (.pred "共同度过漫长日子/2" [(.const "黄泉"), (.const "铁尔南血罪灵")]))

def q2805L167Record : SourceReading :=
  { id := "q2805L167",
    sourceRefs := ["q2805L167Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:(虚幻影子 铁尔南血罪灵&共同度过漫长日子 黄泉 铁尔南血罪灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(虚幻影子 铁尔南血罪灵&共同度过漫长日子 黄泉 铁尔南血罪灵)", content := q2805L167 }] }

theorem q2805L167_contents_closed : q2805L167Record.ContentsClosed := by decide

def q2805L169 : StarRail.Rich.Formula :=
  .at "死海往昔" (.pred "理解自身性质/1" [(.const "铁尔南血罪灵")])

def q2805L169Record : SourceReading :=
  { id := "q2805L169",
    sourceRefs := ["q2805L169Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:？？？", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:理解自身性质 铁尔南血罪灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:理解自身性质 铁尔南血罪灵", content := q2805L169 }] }

theorem q2805L169_contents_closed : q2805L169Record.ContentsClosed := by decide

def q2805L170 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .assertion (.const "铁尔南血罪灵") (none) (.pred "原型已死/1" [(.const "铁尔南")]))

def q2805L170Record : SourceReading :=
  { id := "q2805L170",
    sourceRefs := ["q2805L170Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:？？？", "node:f453g0buziT1715599346955"⟩,
    reading := "当下说话者为血罪灵，未将仍活动影子当肉身生还", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当下说话者为血罪灵，未将仍活动影子当肉身生还", content := q2805L170 }] }

theorem q2805L170_contents_closed : q2805L170Record.ContentsClosed := by decide

def q2805L171 : StarRail.Rich.Formula :=
  .at "死海往昔" (.pred "已死/1" [(.const "铁尔南")])

def q2805L171Record : SourceReading :=
  { id := "q2805L171",
    sourceRefs := ["q2805L171Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:已死 铁尔南", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:已死 铁尔南", content := q2805L171 }] }

theorem q2805L171_contents_closed : q2805L171Record.ContentsClosed := by decide

def q2805L172 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .question (.const "铁尔南血罪灵") (none) (.pred "守望/2" [(.const "黄泉"), (.const "铁尔南血罪灵")]))

def q2805L172Record : SourceReading :=
  { id := "q2805L172",
    sourceRefs := ["q2805L172Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:？？？", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:Q铁尔南血罪灵:守望 黄泉 铁尔南血罪灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:Q铁尔南血罪灵:守望 黄泉 铁尔南血罪灵", content := q2805L172 }] }

theorem q2805L172_contents_closed : q2805L172Record.ContentsClosed := by decide

def q2805L173 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.ascription .conjecture (.const "黄泉") (none) (.pred "守望/2" [(.const "黄泉"), (.const "铁尔南血罪灵")])) (.pred "职责/2" [(.const "黄泉"), (.const "黄泉守望者")]))

def q2805L173Record : SourceReading :=
  { id := "q2805L173",
    sourceRefs := ["q2805L173Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:(G黄泉:守望 黄泉 铁尔南血罪灵&职责 黄泉 黄泉守望者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(G黄泉:守望 黄泉 铁尔南血罪灵&职责 黄泉 黄泉守望者)", content := q2805L173 }] }

theorem q2805L173_contents_closed : q2805L173Record.ContentsClosed := by decide

def q2805L174 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .promise (.const "黄泉") (none) (.conj (.pred "扼守通虚无深渊道路/1" [(.const "黄泉")]) (.forallE "不愿堕虚无生命" "x" (.pred "引回此边世界/2" [(.const "黄泉"), (.var "x")]))))

def q2805L174Record : SourceReading :=
  { id := "q2805L174",
    sourceRefs := ["q2805L174Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:M黄泉:(扼守通虚无深渊道路 黄泉&F不愿堕虚无生命,x:引回此边世界 黄泉 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:M黄泉:(扼守通虚无深渊道路 黄泉&F不愿堕虚无生命,x:引回此边世界 黄泉 $x)", content := q2805L174 }] }

theorem q2805L174_contents_closed : q2805L174Record.ContentsClosed := by decide

def q2805L175 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .question (.const "铁尔南血罪灵") (none) (.implies (.pred "期望归于虚无/1" [(.const "逝者")]) (.pred "仍想改变/2" [(.const "黄泉"), (.const "逝者结局")])))

def q2805L175Record : SourceReading :=
  { id := "q2805L175",
    sourceRefs := ["q2805L175Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:？？？", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:Q铁尔南血罪灵:(期望归于虚无 逝者>仍想改变 黄泉 逝者结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:Q铁尔南血罪灵:(期望归于虚无 逝者>仍想改变 黄泉 逝者结局)", content := q2805L175 }] }

theorem q2805L175_contents_closed : q2805L175Record.ContentsClosed := by decide

def q2805L176 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.neg (.knows (.const "黄泉") (.pred "若逝者愿归虚无仍应改变/0" []))) (.ascription .hearsay (.const "昔人话") (none) (.conj (.pred "总有一天死去/1" [(.const "说话者")]) (.pred "希望坟前献花/1" [(.const "说话者")]))))

def q2805L176Record : SourceReading :=
  { id := "q2805L176",
    sourceRefs := ["q2805L176Ref0", "q2805L177Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:(!K黄泉:若逝者愿归虚无仍应改变&H昔人话:(总有一天死去 说话者&希望坟前献花 说话者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(!K黄泉:若逝者愿归虚无仍应改变&H昔人话:(总有一天死去 说话者&希望坟前献花 说话者))", content := q2805L176 }] }

theorem q2805L176_contents_closed : q2805L176Record.ContentsClosed := by decide

def q2805L177 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .hearsay (.const "昔人愿望") (none) (.ascription .wish (.const "昔人") (none) (.existsE "人" "x" (.pred "在其坟前献花/1" [(.var "x")]))))

def q2805L177Record : SourceReading :=
  { id := "q2805L177",
    sourceRefs := ["q2805L177Ref0", "q2805L176Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:H昔人愿望:W昔人:E人,x:在其坟前献花 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:H昔人愿望:W昔人:E人,x:在其坟前献花 $x", content := q2805L177 }] }

theorem q2805L177_contents_closed : q2805L177Record.ContentsClosed := by decide

def q2805L178 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .question (.const "铁尔南血罪灵") (none) (.implies (.pred "无意义/1" [(.const "坟前献花")]) (.pred "仍应献花/0" [])))

def q2805L178Record : SourceReading :=
  { id := "q2805L178",
    sourceRefs := ["q2805L178Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:？？？", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:Q铁尔南血罪灵:(无意义 坟前献花>仍应献花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:Q铁尔南血罪灵:(无意义 坟前献花>仍应献花)", content := q2805L178 }] }

theorem q2805L178_contents_closed : q2805L178Record.ContentsClosed := by decide

def q2805L179 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.existsE "无意义之事" "x" (.ascription .obligation (.const "黄泉") (none) (.pred "仍需做/1" [(.var "x")]))) (.pred "已历太多类似事/1" [(.const "黄泉")]))

def q2805L179Record : SourceReading :=
  { id := "q2805L179",
    sourceRefs := ["q2805L179Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:(E无意义之事,x:D黄泉:仍需做 $x&已历太多类似事 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(E无意义之事,x:D黄泉:仍需做 $x&已历太多类似事 黄泉)", content := q2805L179 }] }

theorem q2805L179_contents_closed : q2805L179Record.ContentsClosed := by decide

def q2805L180 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .request (.const "黄泉") (none) (.conj (.pred "伸手/1" [(.const "铁尔南血罪灵")]) (.pred "闭眼/1" [(.const "铁尔南血罪灵")])))

def q2805L180Record : SourceReading :=
  { id := "q2805L180",
    sourceRefs := ["q2805L180Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:R黄泉:(伸手 铁尔南血罪灵&闭眼 铁尔南血罪灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:R黄泉:(伸手 铁尔南血罪灵&闭眼 铁尔南血罪灵)", content := q2805L180 }] }

theorem q2805L180_contents_closed : q2805L180Record.ContentsClosed := by decide

def q2805L181 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.ascription .promise (.const "黄泉") (none) (.pred "带愿前行并实现/2" [(.const "黄泉"), (.const "铁尔南愿望")])) (.implies (.pred "了却死海最后遗憾/1" [(.const "黄泉")]) (.pred "实现铁尔南愿望/1" [(.const "黄泉")])))

def q2805L181Record : SourceReading :=
  { id := "q2805L181",
    sourceRefs := ["q2805L181Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:(M黄泉:带愿前行并实现 黄泉 铁尔南愿望&(了却死海最后遗憾 黄泉>实现铁尔南愿望 黄泉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(M黄泉:带愿前行并实现 黄泉 铁尔南愿望&(了却死海最后遗憾 黄泉>实现铁尔南愿望 黄泉))", content := q2805L181 }] }

theorem q2805L181_contents_closed : q2805L181Record.ContentsClosed := by decide

def q2805L182 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .question (.const "铁尔南血罪灵") (none) (.pred "能再见同伴/1" [(.const "铁尔南血罪灵")]))

def q2805L182Record : SourceReading :=
  { id := "q2805L182",
    sourceRefs := ["q2805L182Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:？？？", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:Q铁尔南血罪灵:能再见同伴 铁尔南血罪灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:Q铁尔南血罪灵:能再见同伴 铁尔南血罪灵", content := q2805L182 }] }

theorem q2805L182_contents_closed : q2805L182Record.ContentsClosed := by decide

def q2805L183 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .prediction (.const "黄泉") (none) (.pred "一定再见同伴/1" [(.const "铁尔南血罪灵")]))

def q2805L183Record : SourceReading :=
  { id := "q2805L183",
    sourceRefs := ["q2805L183Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:P黄泉:一定再见同伴 铁尔南血罪灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:P黄泉:一定再见同伴 铁尔南血罪灵", content := q2805L183 }] }

theorem q2805L183_contents_closed : q2805L183Record.ContentsClosed := by decide

def q2805L184 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.pred "亲口告知/3" [(.const "黄泉所面对亡魂"), (.const "列车与昔日两伙伴经历"), (.const "黄泉")]) (.pred "亲口告知/3" [(.const "黄泉所面对亡魂"), (.const "虫灾止拓荒与死里逃生遇游侠"), (.const "黄泉")]))

def q2805L184Record : SourceReading :=
  { id := "q2805L184",
    sourceRefs := ["q2805L184Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:(亲口告知 黄泉所面对亡魂 列车与昔日两伙伴经历 黄泉&亲口告知 黄泉所面对亡魂 虫灾止拓荒与死里逃生遇游侠 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(亲口告知 黄泉所面对亡魂 列车与昔日两伙伴经历 黄泉&亲口告知 黄泉所面对亡魂 虫灾止拓荒与死里逃生遇游侠 黄泉)", content := q2805L184 }] }

theorem q2805L184_contents_closed : q2805L184Record.ContentsClosed := by decide

def q2805L185 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.pred "亲口告知/3" [(.const "铁尔南血罪灵"), (.const "再难返回匹诺康尼"), (.const "黄泉")]) (.pred "故乡/2" [(.const "铁尔南"), (.const "匹诺康尼")]))

def q2805L185Record : SourceReading :=
  { id := "q2805L185",
    sourceRefs := ["q2805L185Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "所认故乡，不排除出生地弗拉提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所认故乡，不排除出生地弗拉提", content := q2805L185 }] }

theorem q2805L185_contents_closed : q2805L185Record.ContentsClosed := by decide

def q2805L186 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.pred "无数次被拒/2" [(.const "铁尔南"), (.const "家族")]) (.pred "只能擦肩而过/2" [(.const "铁尔南"), (.const "匹诺康尼")]))

def q2805L186Record : SourceReading :=
  { id := "q2805L186",
    sourceRefs := ["q2805L186Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:？？？", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:(无数次被拒 铁尔南 家族&只能擦肩而过 铁尔南 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(无数次被拒 铁尔南 家族&只能擦肩而过 铁尔南 匹诺康尼)", content := q2805L186 }] }

theorem q2805L186_contents_closed : q2805L186Record.ContentsClosed := by decide

def q2805L187 : StarRail.Rich.Formula :=
  .at "死海往昔" (.knows (.const "铁尔南血罪灵") (.pred "独自在匹诺康尼/1" [(.const "铁尔南同伴")]))

def q2805L187Record : SourceReading :=
  { id := "q2805L187",
    sourceRefs := ["q2805L187Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:？？？", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:K铁尔南血罪灵:独自在匹诺康尼 铁尔南同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:K铁尔南血罪灵:独自在匹诺康尼 铁尔南同伴", content := q2805L187 }] }

theorem q2805L187_contents_closed : q2805L187Record.ContentsClosed := by decide

def q2805L188 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .question (.const "铁尔南血罪灵") (none) (.pred "仍在/1" [(.const "米哈伊尔")]))

def q2805L188Record : SourceReading :=
  { id := "q2805L188",
    sourceRefs := ["q2805L188Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:「铁尔南」", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:Q铁尔南血罪灵:仍在 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:Q铁尔南血罪灵:仍在 米哈伊尔", content := q2805L188 }] }

theorem q2805L188_contents_closed : q2805L188Record.ContentsClosed := by decide

def q2805L189 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.ascription .request (.const "黄泉") (none) (.pred "牵手跟随/2" [(.const "铁尔南血罪灵"), (.const "黄泉")])) (.ascription .prediction (.const "黄泉") (none) (.pred "离开此处/1" [(.const "黄泉与铁尔南血罪灵")])))

def q2805L189Record : SourceReading :=
  { id := "q2805L189",
    sourceRefs := ["q2805L189Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:(R黄泉:牵手跟随 铁尔南血罪灵 黄泉&P黄泉:离开此处 黄泉与铁尔南血罪灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(R黄泉:牵手跟随 铁尔南血罪灵 黄泉&P黄泉:离开此处 黄泉与铁尔南血罪灵)", content := q2805L189 }] }

theorem q2805L189_contents_closed : q2805L189Record.ContentsClosed := by decide

def q2805L190 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.conj (.ascription .prediction (.const "黄泉") (none) (.pred "长路四顾黑暗/1" [(.const "铁尔南血罪灵")])) (.ascription .request (.const "黄泉") (none) (.pred "不害怕/1" [(.const "铁尔南血罪灵")]))) (.ascription .prediction (.const "黄泉") (none) (.pred "尽头始终有红/1" [(.const "铁尔南血罪灵道路")])))

def q2805L190Record : SourceReading :=
  { id := "q2805L190",
    sourceRefs := ["q2805L190Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:(P黄泉:长路四顾黑暗 铁尔南血罪灵&R黄泉:不害怕 铁尔南血罪灵&P黄泉:尽头始终有红 铁尔南血罪灵道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(P黄泉:长路四顾黑暗 铁尔南血罪灵&R黄泉:不害怕 铁尔南血罪灵&P黄泉:尽头始终有红 铁尔南血罪灵道路)", content := q2805L190 }] }

theorem q2805L190_contents_closed : q2805L190Record.ContentsClosed := by decide

def q2805L191 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.conj (.conj (.pred "象征存在/1" [(.const "那抹红色")]) (.ascription .request (.const "黄泉") (none) (.pred "跟随红色/1" [(.const "铁尔南血罪灵")]))) (.ascription .prediction (.const "黄泉") (none) (.pred "指引出路/1" [(.const "那抹红色")]))) (.implies (.pred "跟随红色/1" [(.const "铁尔南血罪灵")]) (.ascription .prediction (.const "黄泉") (none) (.pred "阳光下相聚/1" [(.const "铁尔南及同伴")]))))

def q2805L191Record : SourceReading :=
  { id := "q2805L191",
    sourceRefs := ["q2805L191Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:(象征存在 那抹红色&R黄泉:跟随红色 铁尔南血罪灵&P黄泉:指引出路 那抹红色&(跟随红色 铁尔南血罪灵>P黄泉:阳光下相聚 铁尔南及同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(象征存在 那抹红色&R黄泉:跟随红色 铁尔南血罪灵&P黄泉:指引出路 那抹红色&(跟随红色 铁尔南血罪灵>P黄泉:阳光下相聚 铁尔南及同伴))", content := q2805L191 }] }

theorem q2805L191_contents_closed : q2805L191Record.ContentsClosed := by decide

def q2805L192 : StarRail.Rich.Formula :=
  .at "死海往昔" (.pred "感谢/2" [(.const "铁尔南血罪灵"), (.const "黄泉")])

def q2805L192Record : SourceReading :=
  { id := "q2805L192",
    sourceRefs := ["q2805L192Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:「铁尔南」", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:感谢 铁尔南血罪灵 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:感谢 铁尔南血罪灵 黄泉", content := q2805L192 }] }

theorem q2805L192_contents_closed : q2805L192Record.ContentsClosed := by decide

def q2805L193 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .wish (.const "黄泉") (none) (.pred "结束漫长梦/2" [(.const "死亡"), (.const "铁尔南血罪灵")]))

def q2805L193Record : SourceReading :=
  { id := "q2805L193",
    sourceRefs := ["q2805L193Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:W黄泉:结束漫长梦 死亡 铁尔南血罪灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:W黄泉:结束漫长梦 死亡 铁尔南血罪灵", content := q2805L193 }] }

theorem q2805L193_contents_closed : q2805L193Record.ContentsClosed := by decide

def q2805L194 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .wish (.const "黄泉") (none) (.pred "引返清醒世界/2" [(.const "死亡"), (.const "铁尔南血罪灵")]))

def q2805L194Record : SourceReading :=
  { id := "q2805L194",
    sourceRefs := ["q2805L194Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "@死海往昔:W黄泉:引返清醒世界 死亡 铁尔南血罪灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:W黄泉:引返清醒世界 死亡 铁尔南血罪灵", content := q2805L194 }] }

theorem q2805L194_contents_closed : q2805L194Record.ContentsClosed := by decide

def q2805L195 : StarRail.Rich.Formula :=
  .pred "欢迎/3" [(.const "黄泉"), (.const "开拓者"), (.const "存在地平线")]

def q2805L195Record : SourceReading :=
  { id := "q2805L195",
    sourceRefs := ["q2805L195Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "欢迎 黄泉 开拓者 存在地平线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 黄泉 开拓者 存在地平线", content := q2805L195 }] }

theorem q2805L195_contents_closed : q2805L195Record.ContentsClosed := by decide

def q2805L196 : StarRail.Rich.Formula :=
  .conj (.pred "沉眠无相者表征之一/1" [(.const "存在地平线")]) (.pred "清醒者告别虚无出口/1" [(.const "存在地平线")])

def q2805L196Record : SourceReading :=
  { id := "q2805L196",
    sourceRefs := ["q2805L196Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "沉眠无相者表征之一 存在地平线&清醒者告别虚无出口 存在地平线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沉眠无相者表征之一 存在地平线&清醒者告别虚无出口 存在地平线", content := q2805L196 }] }

theorem q2805L196_contents_closed : q2805L196Record.ContentsClosed := by decide

def q2805L197 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "黄泉") (none) (.pred "在此最后道别/2" [(.const "黄泉"), (.const "开拓者")])

def q2805L197Record : SourceReading :=
  { id := "q2805L197",
    sourceRefs := ["q2805L197Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "J黄泉:在此最后道别 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J黄泉:在此最后道别 黄泉 开拓者", content := q2805L197 }] }

theorem q2805L197_contents_closed : q2805L197Record.ContentsClosed := by decide

def q2805L198 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回响花火") (none) (.ascription .request (.const "花火") (none) (.pred "区分现实想象/1" [(.const "开拓者")]))

def q2805L198Record : SourceReading :=
  { id := "q2805L198",
    sourceRefs := ["q2805L198Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:花火", "node:f453g0buziT1715599346955"⟩,
    reading := "H回响花火:R花火:区分现实想象 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回响花火:R花火:区分现实想象 开拓者", content := q2805L198 }] }

theorem q2805L198_contents_closed : q2805L198Record.ContentsClosed := by decide

def q2805L199 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回响黑天鹅") (none) (.pred "比喻生命迷宫且记忆为唯一所持/1" [(.const "黑天鹅")])

def q2805L199Record : SourceReading :=
  { id := "q2805L199",
    sourceRefs := ["q2805L199Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黑天鹅", "node:f453g0buziT1715599346955"⟩,
    reading := "H回响黑天鹅:比喻生命迷宫且记忆为唯一所持 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回响黑天鹅:比喻生命迷宫且记忆为唯一所持 黑天鹅", content := q2805L199 }] }

theorem q2805L199_contents_closed : q2805L199Record.ContentsClosed := by decide

def q2805L200 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回响砂金") (none) (.ascription .wish (.const "砂金") (none) (.pred "永不败露/1" [(.const "听者诡计")]))

def q2805L200Record : SourceReading :=
  { id := "q2805L200",
    sourceRefs := ["q2805L200Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:砂金", "node:f453g0buziT1715599346955"⟩,
    reading := "H回响砂金:W砂金:永不败露 听者诡计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回响砂金:W砂金:永不败露 听者诡计", content := q2805L200 }] }

theorem q2805L200_contents_closed : q2805L200Record.ContentsClosed := by decide

def q2805L201 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回响知更鸟") (none) (.pred "残酷于星期日与众人/1" [(.const "太一之梦")])

def q2805L201Record : SourceReading :=
  { id := "q2805L201",
    sourceRefs := ["q2805L201Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:知更鸟", "node:f453g0buziT1715599346955"⟩,
    reading := "H回响知更鸟:残酷于星期日与众人 太一之梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回响知更鸟:残酷于星期日与众人 太一之梦", content := q2805L201 }] }

theorem q2805L201_contents_closed : q2805L201Record.ContentsClosed := by decide

def q2805L202 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回响加拉赫") (none) (.pred "敬酒/2" [(.const "加拉赫"), (.const "不完美明天")])

def q2805L202Record : SourceReading :=
  { id := "q2805L202",
    sourceRefs := ["q2805L202Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:加拉赫", "node:f453g0buziT1715599346955"⟩,
    reading := "H回响加拉赫:敬酒 加拉赫 不完美明天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回响加拉赫:敬酒 加拉赫 不完美明天", content := q2805L202 }] }

theorem q2805L202_contents_closed : q2805L202Record.ContentsClosed := by decide

def q2805L203 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回响流萤") (none) (.ascription .question (.const "流萤") (none) (.pred "记得/1" [(.const "邀请函生命因何沉睡之问")]))

def q2805L203Record : SourceReading :=
  { id := "q2805L203",
    sourceRefs := ["q2805L203Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:流萤", "node:f453g0buziT1715599346955"⟩,
    reading := "H回响流萤:Q流萤:记得 邀请函生命因何沉睡之问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回响流萤:Q流萤:记得 邀请函生命因何沉睡之问", content := q2805L203 }] }

theorem q2805L203_contents_closed : q2805L203Record.ContentsClosed := by decide

def q2805L204 : StarRail.Rich.Formula :=
  .conj (.pred "尚未知答案/2" [(.const "本方"), (.const "生命因何沉睡")]) (.pred "已将清醒/2" [(.const "本方"), (.const "当前梦")])

def q2805L204Record : SourceReading :=
  { id := "q2805L204",
    sourceRefs := ["q2805L204Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "尚未知答案 本方 生命因何沉睡&已将清醒 本方 当前梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未知答案 本方 生命因何沉睡&已将清醒 本方 当前梦", content := q2805L204 }] }

theorem q2805L204_contents_closed : q2805L204Record.ContentsClosed := by decide

def q2805L205 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "答案/2" [(.const "从此梦醒来"), (.const "生命因何沉睡")])

def q2805L205Record : SourceReading :=
  { id := "q2805L205",
    sourceRefs := ["q2805L205Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "G黄泉:答案 从此梦醒来 生命因何沉睡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:答案 从此梦醒来 生命因何沉睡", content := q2805L205 }] }

theorem q2805L205_contents_closed : q2805L205Record.ContentsClosed := by decide

def q2805L206 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.conj (.conj (.pred "离开此处/1" [(.const "开拓者")]) (.pred "回原处/1" [(.const "开拓者")])) (.pred "使匹诺康尼苏醒/1" [(.const "开拓者")]))

def q2805L206Record : SourceReading :=
  { id := "q2805L206",
    sourceRefs := ["q2805L206Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:f453g0buziT1715599346955", "reported:黄泉", "node:f453g0buziT1715599346955"⟩,
    reading := "R黄泉:(离开此处 开拓者&回原处 开拓者&使匹诺康尼苏醒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:(离开此处 开拓者&回原处 开拓者&使匹诺康尼苏醒 开拓者)", content := q2805L206 }] }

theorem q2805L206_contents_closed : q2805L206Record.ContentsClosed := by decide

def q2805L207 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "计划目标/1" [(.const "让全员弃暗投明")])) (.pred "计划目标/1" [(.const "让全员选择自救")])) (.ascription .question (.const "黄泉") (none) (.pred "何种情况人会自救/0" []))

def q2805L207Record : SourceReading :=
  { id := "q2805L207",
    sourceRefs := ["q2805L207Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:4s5m6jeon1lT1715599496023", "reported:黄泉", "node:4s5m6jeon1lT1715599496023"⟩,
    reading := "!计划目标 让全员弃暗投明&计划目标 让全员选择自救&Q黄泉:何种情况人会自救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!计划目标 让全员弃暗投明&计划目标 让全员选择自救&Q黄泉:何种情况人会自救", content := q2805L207 }] }

theorem q2805L207_contents_closed : q2805L207Record.ContentsClosed := by decide

def q2805L208 : StarRail.Rich.Formula :=
  .pred "陷绝境是自救触发情境/0" []

def q2805L208Record : SourceReading :=
  { id := "q2805L208",
    sourceRefs := ["q2805L208Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:4s5m6jeon1lT1715599496023", "reported:黄泉", "node:4s5m6jeon1lT1715599496023"⟩,
    reading := "陷绝境是自救触发情境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "陷绝境是自救触发情境", content := q2805L208 }] }

theorem q2805L208_contents_closed : q2805L208Record.ContentsClosed := by decide

def q2805L209 : StarRail.Rich.Formula :=
  .conj (.pred "类比/2" [(.const "人类绝境"), (.const "深海溺水者")]) (.forallE "人" "x" (.implies (.pred "身心受重压/1" [(.var "x")]) (.pred "痛苦迷茫绝望/1" [(.var "x")])))

def q2805L209Record : SourceReading :=
  { id := "q2805L209",
    sourceRefs := ["q2805L209Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:4s5m6jeon1lT1715599496023", "reported:黄泉", "node:4s5m6jeon1lT1715599496023"⟩,
    reading := "类比 人类绝境 深海溺水者&F人,x:(身心受重压 $x>痛苦迷茫绝望 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比 人类绝境 深海溺水者&F人,x:(身心受重压 $x>痛苦迷茫绝望 $x)", content := q2805L209 }] }

theorem q2805L209_contents_closed : q2805L209Record.ContentsClosed := by decide

def q2805L210 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.believes (.const "黄泉") (.forallE "人" "x" (.implies (.pred "真正无法前行/1" [(.var "x")]) (.pred "试图自救/1" [(.var "x")])))) (.pred "虽有人性弱点仍可自救/0" [])) (.pred "已有足够英雄/1" [(.const "匹诺康尼")])) (.pred "能引领人们前行/1" [(.const "匹诺康尼英雄")])

def q2805L210Record : SourceReading :=
  { id := "q2805L210",
    sourceRefs := ["q2805L210Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:4s5m6jeon1lT1715599496023", "reported:黄泉", "node:4s5m6jeon1lT1715599496023"⟩,
    reading := "B黄泉:F人,x:(真正无法前行 $x>试图自救 $x)&虽有人性弱点仍可自救&已有足够英雄 匹诺康尼&能引领人们前行 匹诺康尼英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黄泉:F人,x:(真正无法前行 $x>试图自救 $x)&虽有人性弱点仍可自救&已有足够英雄 匹诺康尼&能引领人们前行 匹诺康尼英雄", content := q2805L210 }] }

theorem q2805L210_contents_closed : q2805L210Record.ContentsClosed := by decide

def q2805L211 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "因自私本能拼尽全力/1" [(.const "人类")]) (.pred "即便知徒劳仍反抗/1" [(.const "人类")])) (.pred "荒谬但也是抗争/1" [(.const "此种自救")])

def q2805L211Record : SourceReading :=
  { id := "q2805L211",
    sourceRefs := ["q2805L211Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:4s5m6jeon1lT1715599496023", "reported:黄泉", "node:4s5m6jeon1lT1715599496023"⟩,
    reading := "因自私本能拼尽全力 人类&即便知徒劳仍反抗 人类&荒谬但也是抗争 此种自救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因自私本能拼尽全力 人类&即便知徒劳仍反抗 人类&荒谬但也是抗争 此种自救", content := q2805L211 }] }

theorem q2805L211_contents_closed : q2805L211Record.ContentsClosed := by decide

def q2805L212 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "黄泉") (none) (.pred "指引方向/2" [(.const "开拓者"), (.const "众人")])) (.pred "以与凡人同在无名客身份/2" [(.const "开拓者"), (.const "当前指引")])) (.neg (.pred "以救世主身份/2" [(.const "开拓者"), (.const "当前指引")]))

def q2805L212Record : SourceReading :=
  { id := "q2805L212",
    sourceRefs := ["q2805L212Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:4s5m6jeon1lT1715599496023", "reported:黄泉", "node:4s5m6jeon1lT1715599496023"⟩,
    reading := "R黄泉:指引方向 开拓者 众人&以与凡人同在无名客身份 开拓者 当前指引&!以救世主身份 开拓者 当前指引", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:指引方向 开拓者 众人&以与凡人同在无名客身份 开拓者 当前指引&!以救世主身份 开拓者 当前指引", content := q2805L212 }] }

theorem q2805L212_contents_closed : q2805L212Record.ContentsClosed := by decide

def q2805L213 : StarRail.Rich.Formula :=
  .implies (.pred "完成上述自救与引领/0" []) (.ascription .prediction (.const "黄泉") (none) (.pred "阳光下相聚/1" [(.const "本方")]))

def q2805L213Record : SourceReading :=
  { id := "q2805L213",
    sourceRefs := ["q2805L213Ref0", "q2805L207Ref0", "q2805L210Ref0", "q2805L212Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:4s5m6jeon1lT1715599496023", "reported:黄泉", "node:4s5m6jeon1lT1715599496023"⟩,
    reading := "(完成上述自救与引领>P黄泉:阳光下相聚 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(完成上述自救与引领>P黄泉:阳光下相聚 本方)", content := q2805L213 }] }

theorem q2805L213_contents_closed : q2805L213Record.ContentsClosed := by decide

def q2805L214 : StarRail.Rich.Formula :=
  .conj (.pred "即将更大/1" [(.const "当前雨")]) (.ascription .request (.const "黄泉") (none) (.pred "最后提问/2" [(.const "黄泉"), (.const "开拓者")]))

def q2805L214Record : SourceReading :=
  { id := "q2805L214",
    sourceRefs := ["q2805L214Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:4s5m6jeon1lT1715599496023", "reported:黄泉", "node:4s5m6jeon1lT1715599496023"⟩,
    reading := "即将更大 当前雨&R黄泉:最后提问 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将更大 当前雨&R黄泉:最后提问 黄泉 开拓者", content := q2805L214 }] }

theorem q2805L214_contents_closed : q2805L214Record.ContentsClosed := by decide

def q2805L215 : StarRail.Rich.Formula :=
  .pred "已牢固联结/3" [(.const "开拓者"), (.const "许多人事"), (.const "迄今美梦")]

def q2805L215Record : SourceReading :=
  { id := "q2805L215",
    sourceRefs := ["q2805L215Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:4s5m6jeon1lT1715599496023", "reported:黄泉", "node:4s5m6jeon1lT1715599496023"⟩,
    reading := "已牢固联结 开拓者 许多人事 迄今美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已牢固联结 开拓者 许多人事 迄今美梦", content := q2805L215 }] }

theorem q2805L215_contents_closed : q2805L215Record.ContentsClosed := by decide

def q2805L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "害怕亲手断联/1" [(.const "开拓者")])

def q2805L216Record : SourceReading :=
  { id := "q2805L216",
    sourceRefs := ["q2805L216Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:4s5m6jeon1lT1715599496023", "reported:黄泉", "node:4s5m6jeon1lT1715599496023"⟩,
    reading := "Q黄泉:害怕亲手断联 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:害怕亲手断联 开拓者", content := q2805L216 }] }

theorem q2805L216_contents_closed : q2805L216Record.ContentsClosed := by decide

def q2805L217Fragment : IncompleteConditional :=
  { antecedent := .existsE "巨大梦境" "d" (.conj (.conj (.pred "与现实同样逼真/1" [(.var "d")]) (.pred "无生离死别/1" [(.var "d")])) (.forallE "人" "x" (.implies (.pred "在梦中/2" [(.var "x"), (.var "d")]) (.conj (.pred "获应得幸福/1" [(.var "x")]) (.pred "永远快乐生活/1" [(.var "x")]))))) }

def q2805L217Record : SourceReading :=
  { id := "q2805L217",
    sourceRefs := ["q2805L217Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:zxzqp1thksT1715599518482", "reported:黄泉", "node:zxzqp1thksT1715599518482"⟩,
    reading := "?!>(E巨大梦境,d:(与现实同样逼真 $d&无生离死别 $d&F人,x:(在梦中 $x $d>获应得幸福 $x&永远快乐生活 $x)))", status := .modeledUnknown,
    incomplete := some q2805L217Fragment,
    alternatives := [] }

theorem q2805L217_contents_closed : q2805L217Record.ContentsClosed := by decide

def q2805L218 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.implies (.pred "存在如此美满梦境/0" []) (.pred "愿栖身其中/1" [(.const "开拓者")]))

def q2805L218Record : SourceReading :=
  { id := "q2805L218",
    sourceRefs := ["q2805L218Ref0", "q2805L217Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:zxzqp1thksT1715599518482", "reported:黄泉", "node:zxzqp1thksT1715599518482"⟩,
    reading := "Q黄泉:(存在如此美满梦境>愿栖身其中 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:(存在如此美满梦境>愿栖身其中 开拓者)", content := q2805L218 }] }

theorem q2805L218_contents_closed : q2805L218Record.ContentsClosed := by decide

def q2805L219Fragment : IncompleteConditional :=
  { antecedent := .conj (.conj (.pred "注定破碎/1" [(.const "当前美梦")]) (.pred "朋友亲人陌生人风鸟群星皆离去/0" [])) (.pred "最终离去/1" [(.const "开拓者")]) }

def q2805L219Record : SourceReading :=
  { id := "q2805L219",
    sourceRefs := ["q2805L219Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:im08mypnl4cT1715599531360", "reported:黄泉", "node:im08mypnl4cT1715599531360"⟩,
    reading := "?!>(注定破碎 当前美梦&朋友亲人陌生人风鸟群星皆离去&最终离去 开拓者)", status := .modeledUnknown,
    incomplete := some q2805L219Fragment,
    alternatives := [] }

theorem q2805L219_contents_closed : q2805L219Record.ContentsClosed := by decide

def q2805L220Part0 : StarRail.Rich.Formula :=
  .at "假设美梦注定破碎" (.conj (.forallE "相关众人" "x" (.pred "最终迈向终局/1" [(.var "x")])) (.pred "笑泪及已成未成约定皆迈终局/0" []))

def q2805L220Part0Record : SourceReading :=
  { id := "q2805L220Part0",
    sourceRefs := ["q2805L220Ref0", "q2805L219Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:im08mypnl4cT1715599531360", "reported:黄泉", "node:im08mypnl4cT1715599531360"⟩,
    reading := "假设场景继续，非额外断言现实都将消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设场景继续，非额外断言现实都将消亡", content := q2805L220Part0 }] }

theorem q2805L220Part0_contents_closed : q2805L220Part0Record.ContentsClosed := by decide

def q2805L220Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "启程即知终点/1" [(.const "开拓者")] }

def q2805L220Part1Record : SourceReading :=
  { id := "q2805L220Part1",
    sourceRefs := ["q2805L220Ref0", "q2805L219Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:im08mypnl4cT1715599531360", "reported:黄泉", "node:im08mypnl4cT1715599531360"⟩,
    reading := "假设场景继续，非额外断言现实都将消亡", status := .modeledUnknown,
    incomplete := some q2805L220Part1Fragment,
    alternatives := [] }

theorem q2805L220Part1_contents_closed : q2805L220Part1Record.ContentsClosed := by decide

def q2805L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.implies (.pred "启程即知必然终局/1" [(.const "开拓者")]) (.pred "仍会踏旅程/1" [(.const "开拓者")]))

def q2805L221Record : SourceReading :=
  { id := "q2805L221",
    sourceRefs := ["q2805L221Ref0", "q2805L219Ref0", "q2805L220Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:im08mypnl4cT1715599531360", "reported:黄泉", "node:im08mypnl4cT1715599531360"⟩,
    reading := "Q黄泉:(启程即知必然终局 开拓者>仍会踏旅程 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:(启程即知必然终局 开拓者>仍会踏旅程 开拓者)", content := q2805L221 }] }

theorem q2805L221_contents_closed : q2805L221Record.ContentsClosed := by decide

def q2805L222 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "高兴/1" [(.const "黄泉")]) (.pred "不重要/1" [(.const "答案本身")])) (.pred "重要/1" [(.const "开拓者已决定")])

def q2805L222Record : SourceReading :=
  { id := "q2805L222",
    sourceRefs := ["q2805L222Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "高兴 黄泉&不重要 答案本身&重要 开拓者已决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴 黄泉&不重要 答案本身&重要 开拓者已决定", content := q2805L222 }] }

theorem q2805L222_contents_closed : q2805L222Record.ContentsClosed := by decide

def q2805L223 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.implies (.pred "聆听触碰思考/0" []) (.pred "获得感受/0" [])) (.ascription .request (.const "黄泉") (none) (.pred "珍惜感受/1" [(.const "开拓者")]))) (.pred "借感受得存在/1" [(.const "人类")])) (.pred "唯一可对虚无解答/1" [(.const "人类感受")])

def q2805L223Record : SourceReading :=
  { id := "q2805L223",
    sourceRefs := ["q2805L223Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "(聆听触碰思考>获得感受)&R黄泉:珍惜感受 开拓者&借感受得存在 人类&唯一可对虚无解答 人类感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(聆听触碰思考>获得感受)&R黄泉:珍惜感受 开拓者&借感受得存在 人类&唯一可对虚无解答 人类感受", content := q2805L223 }] }

theorem q2805L223_contents_closed : q2805L223Record.ContentsClosed := by decide

def q2805L224Fragment : IncompleteConditional :=
  { antecedent := .conj (.pred "生命最初恐惧颤栗/1" [(.const "虚无")]) (.pred "微不足道/2" [(.const "崇高信念"), (.const "虚无阴影下")]) }

def q2805L224Record : SourceReading :=
  { id := "q2805L224",
    sourceRefs := ["q2805L224Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "?!>(生命最初恐惧颤栗 虚无&微不足道 崇高信念 虚无阴影下)", status := .modeledUnknown,
    incomplete := some q2805L224Fragment,
    alternatives := [] }

theorem q2805L224_contents_closed : q2805L224Record.ContentsClosed := by decide

def q2805L225 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "生命最初恐惧颤栗/1" [(.const "虚无")]) (.forallE "崇高信念" "x" (.pred "微不足道于虚无阴影/1" [(.var "x")]))) (.existsE "强烈光源" "l" (.pred "在虚无阴影背后/1" [(.var "l")]))

def q2805L225Record : SourceReading :=
  { id := "q2805L225",
    sourceRefs := ["q2805L225Ref0", "q2805L224Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "隐喻推论不提升物理光源事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐喻推论不提升物理光源事实", content := q2805L225 }] }

theorem q2805L225_contents_closed : q2805L225Record.ContentsClosed := by decide

def q2805L226 : StarRail.Rich.Formula :=
  .forallE "走向死亡生命" "x" (.pred "仍热烈生长/1" [(.var "x")])

def q2805L226Record : SourceReading :=
  { id := "q2805L226",
    sourceRefs := ["q2805L226Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "F走向死亡生命,x:仍热烈生长 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F走向死亡生命,x:仍热烈生长 $x", content := q2805L226 }] }

theorem q2805L226_contents_closed : q2805L226Record.ContentsClosed := by decide

def q2805L227 : StarRail.Rich.Formula :=
  .pred "追逐初始光/2" [(.const "本方"), (.const "虚无尽头")]

def q2805L227Record : SourceReading :=
  { id := "q2805L227",
    sourceRefs := ["q2805L227Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "存在意义比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在意义比喻", content := q2805L227 }] }

theorem q2805L227_contents_closed : q2805L227Record.ContentsClosed := by decide

def q2805L228 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.pred "身在虚无/1" [(.const "黄泉")]) (.pred "守望他人离开虚无/1" [(.const "黄泉")]))

def q2805L228Record : SourceReading :=
  { id := "q2805L228",
    sourceRefs := ["q2805L228Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「铁尔南」", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:(身在虚无 黄泉&守望他人离开虚无 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(身在虚无 黄泉&守望他人离开虚无 黄泉)", content := q2805L228 }] }

theorem q2805L228_contents_closed : q2805L228Record.ContentsClosed := by decide

def q2805L229 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .evaluation (.const "铁尔南血罪灵") (none) (.pred "荒诞无意义/1" [(.const "黄泉使命")]))

def q2805L229Record : SourceReading :=
  { id := "q2805L229",
    sourceRefs := ["q2805L229Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「铁尔南」", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:V铁尔南血罪灵:荒诞无意义 黄泉使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:V铁尔南血罪灵:荒诞无意义 黄泉使命", content := q2805L229 }] }

theorem q2805L229_contents_closed : q2805L229Record.ContentsClosed := by decide

def q2805L230 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .obligation (.const "黄泉") (none) (.existsE "人" "x" (.pred "完成守望使命/1" [(.var "x")])))

def q2805L230Record : SourceReading :=
  { id := "q2805L230",
    sourceRefs := ["q2805L230Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:D黄泉:E人,x:完成守望使命 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:D黄泉:E人,x:完成守望使命 $x", content := q2805L230 }] }

theorem q2805L230_contents_closed : q2805L230Record.ContentsClosed := by decide

def q2805L231 : StarRail.Rich.Formula :=
  .at "死海往昔" (.pred "即便无意义仍走到如今/1" [(.const "黄泉")])

def q2805L231Record : SourceReading :=
  { id := "q2805L231",
    sourceRefs := ["q2805L231Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:(即便无意义仍走到如今 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(即便无意义仍走到如今 黄泉)", content := q2805L231 }] }

theorem q2805L231_contents_closed : q2805L231Record.ContentsClosed := by decide

def q2805L232 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .question (.const "铁尔南血罪灵") (none) (.possible (.const "铁尔南血罪灵") (.pred "不属于黄泉/1" [(.const "黄泉开辟未来")])))

def q2805L232Record : SourceReading :=
  { id := "q2805L232",
    sourceRefs := ["q2805L232Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「铁尔南」", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:Q铁尔南血罪灵:Y铁尔南血罪灵:不属于黄泉 黄泉开辟未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:Q铁尔南血罪灵:Y铁尔南血罪灵:不属于黄泉 黄泉开辟未来", content := q2805L232 }] }

theorem q2805L232_contents_closed : q2805L232Record.ContentsClosed := by decide

def q2805L233 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.possible (.const "黄泉") (.pred "不属于黄泉/1" [(.const "所开辟未来")])) (.existsE "人" "x" (.pred "一定属于/2" [(.const "所开辟未来"), (.var "x")])))

def q2805L233Record : SourceReading :=
  { id := "q2805L233",
    sourceRefs := ["q2805L233Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:(Y黄泉:不属于黄泉 所开辟未来&E人,x:一定属于 所开辟未来 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(Y黄泉:不属于黄泉 所开辟未来&E人,x:一定属于 所开辟未来 $x)", content := q2805L233 }] }

theorem q2805L233_contents_closed : q2805L233Record.ContentsClosed := by decide

def q2805L234 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .conjecture (.const "铁尔南血罪灵") (none) (.pred "辛苦/1" [(.const "黄泉过去")]))

def q2805L234Record : SourceReading :=
  { id := "q2805L234",
    sourceRefs := ["q2805L234Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「铁尔南」", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:G铁尔南血罪灵:辛苦 黄泉过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:G铁尔南血罪灵:辛苦 黄泉过去", content := q2805L234 }] }

theorem q2805L234_contents_closed : q2805L234Record.ContentsClosed := by decide

def q2805L235 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .intention (.const "铁尔南血罪灵") (none) (.pred "做无意义事/1" [(.const "铁尔南血罪灵")]))

def q2805L235Record : SourceReading :=
  { id := "q2805L235",
    sourceRefs := ["q2805L235Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「铁尔南」", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:I铁尔南血罪灵:做无意义事 铁尔南血罪灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:I铁尔南血罪灵:做无意义事 铁尔南血罪灵", content := q2805L235 }] }

theorem q2805L235_contents_closed : q2805L235Record.ContentsClosed := by decide

def q2805L236 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .request (.const "铁尔南血罪灵") (none) (.pred "告知姓名/1" [(.const "黄泉")]))

def q2805L236Record : SourceReading :=
  { id := "q2805L236",
    sourceRefs := ["q2805L236Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「铁尔南」", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:R铁尔南血罪灵:告知姓名 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:R铁尔南血罪灵:告知姓名 黄泉", content := q2805L236 }] }

theorem q2805L236_contents_closed : q2805L236Record.ContentsClosed := by decide

def q2805L238 : StarRail.Rich.Formula :=
  .at "死海往昔" (.possible (.const "铁尔南血罪灵") (.conj (.pred "下一刻消失/1" [(.const "铁尔南血罪灵")]) (.neg (.existsE "人" "x" (.pred "记得/2" [(.var "x"), (.const "本次对话与黄泉回答")])))))

def q2805L238Record : SourceReading :=
  { id := "q2805L238",
    sourceRefs := ["q2805L238Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「铁尔南」", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:Y铁尔南血罪灵:(下一刻消失 铁尔南血罪灵&!E人,x:记得 $x 本次对话与黄泉回答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:Y铁尔南血罪灵:(下一刻消失 铁尔南血罪灵&!E人,x:记得 $x 本次对话与黄泉回答)", content := q2805L238 }] }

theorem q2805L238_contents_closed : q2805L238Record.ContentsClosed := by decide

def q2805L239 : StarRail.Rich.Formula :=
  .at "死海往昔" (.believes (.const "铁尔南血罪灵") (.ascription .obligation (.const "铁尔南血罪灵") (none) (.pred "被铭记/1" [(.const "黄泉姓名")])))

def q2805L239Record : SourceReading :=
  { id := "q2805L239",
    sourceRefs := ["q2805L239Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「铁尔南」", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:B铁尔南血罪灵:D铁尔南血罪灵:被铭记 黄泉姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:B铁尔南血罪灵:D铁尔南血罪灵:被铭记 黄泉姓名", content := q2805L239 }] }

theorem q2805L239_contents_closed : q2805L239Record.ContentsClosed := by decide

def q2805L240 : StarRail.Rich.Formula :=
  .at "死海往昔" (.ascription .prediction (.const "铁尔南血罪灵") (none) (.pred "会记得/2" [(.const "当前宇宙"), (.const "黄泉姓名")]))

def q2805L240Record : SourceReading :=
  { id := "q2805L240",
    sourceRefs := ["q2805L240Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「铁尔南」", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:P铁尔南血罪灵:会记得 当前宇宙 黄泉姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:P铁尔南血罪灵:会记得 当前宇宙 黄泉姓名", content := q2805L240 }] }

theorem q2805L240_contents_closed : q2805L240Record.ContentsClosed := by decide

def q2805L242 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.existsE "事" "x" (.pred "难想起/2" [(.const "黄泉"), (.var "x")])) (.existsE "事" "y" (.pred "难忘/2" [(.const "黄泉"), (.var "y")])))

def q2805L242Record : SourceReading :=
  { id := "q2805L242",
    sourceRefs := ["q2805L242Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:(E事,x:难想起 黄泉 $x&E事,y:难忘 黄泉 $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(E事,x:难想起 黄泉 $x&E事,y:难忘 黄泉 $y)", content := q2805L242 }] }

theorem q2805L242_contents_closed : q2805L242Record.ContentsClosed := by decide

def q2805L243 : StarRail.Rich.Formula :=
  .at "死海往昔" (.forallE "记忆" "m" (.conj (.pred "由过去创造/1" [(.var "m")]) (.pred "能在遥远未来生意义/1" [(.var "m")])))

def q2805L243Record : SourceReading :=
  { id := "q2805L243",
    sourceRefs := ["q2805L243Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:F记忆,m:(由过去创造 $m&能在遥远未来生意义 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:F记忆,m:(由过去创造 $m&能在遥远未来生意义 $m)", content := q2805L243 }] }

theorem q2805L243_contents_closed : q2805L243Record.ContentsClosed := by decide

def q2805L244 : StarRail.Rich.Formula :=
  .at "死海往昔" (.conj (.conj (.conj (.pred "仍记得/2" [(.const "黄泉"), (.const "姓名")]) (.pred "旅途起点/1" [(.const "黄泉姓名")])) (.pred "生命红色本源/1" [(.const "黄泉姓名")])) (.pred "风雨中激烈热忱之物/1" [(.const "黄泉姓名")]))

def q2805L244Record : SourceReading :=
  { id := "q2805L244",
    sourceRefs := ["q2805L244Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:(仍记得 黄泉 姓名&旅途起点 黄泉姓名&生命红色本源 黄泉姓名&风雨中激烈热忱之物 黄泉姓名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:(仍记得 黄泉 姓名&旅途起点 黄泉姓名&生命红色本源 黄泉姓名&风雨中激烈热忱之物 黄泉姓名)", content := q2805L244 }] }

theorem q2805L244_contents_closed : q2805L244Record.ContentsClosed := by decide

def q2805L245 : StarRail.Rich.Formula :=
  .at "死海往昔" (.eq (.const "当前所说难忘之物") (.const "黄泉姓名"))

def q2805L245Record : SourceReading :=
  { id := "q2805L245",
    sourceRefs := ["q2805L245Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:= 当前所说难忘之物 黄泉姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:= 当前所说难忘之物 黄泉姓名", content := q2805L245 }] }

theorem q2805L245_contents_closed : q2805L245Record.ContentsClosed := by decide

def q2805L246 : StarRail.Rich.Formula :=
  .at "死海往昔" (.pred "姓名/2" [(.const "黄泉"), (.const "雷电忘川守芽衣")])

def q2805L246Record : SourceReading :=
  { id := "q2805L246",
    sourceRefs := ["q2805L246Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@死海往昔:姓名 黄泉 雷电忘川守芽衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海往昔:姓名 黄泉 雷电忘川守芽衣", content := q2805L246 }] }

theorem q2805L246_contents_closed : q2805L246Record.ContentsClosed := by decide

def q2805L248 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "黄泉") (none) (.pred "即将躁动/1" [(.const "金色美梦")])

def q2805L248Record : SourceReading :=
  { id := "q2805L248",
    sourceRefs := ["q2805L248Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "P黄泉:即将躁动 金色美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P黄泉:即将躁动 金色美梦", content := q2805L248 }] }

theorem q2805L248_contents_closed : q2805L248Record.ContentsClosed := by decide

def q2805L249 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "黄泉") (none) (.pred "将遭许多挫折见众悲剧/2" [(.const "开拓者"), (.const "接下来长夜")])

def q2805L249Record : SourceReading :=
  { id := "q2805L249",
    sourceRefs := ["q2805L249Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "P黄泉:将遭许多挫折见众悲剧 开拓者 接下来长夜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P黄泉:将遭许多挫折见众悲剧 开拓者 接下来长夜", content := q2805L249 }] }

theorem q2805L249_contents_closed : q2805L249Record.ContentsClosed := by decide

def q2805L250 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "黄泉") (none) (.pred "最终目中仅黑白/2" [(.const "开拓者"), (.const "接下来长夜")])

def q2805L250Record : SourceReading :=
  { id := "q2805L250",
    sourceRefs := ["q2805L250Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "P黄泉:最终目中仅黑白 开拓者 接下来长夜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P黄泉:最终目中仅黑白 开拓者 接下来长夜", content := q2805L250 }] }

theorem q2805L250_contents_closed : q2805L250Record.ContentsClosed := by decide

def q2805L251 : StarRail.Rich.Formula :=
  .pred "射向空中/2" [(.const "波提欧"), (.const "遗物子弹")]

def q2805L251Record : SourceReading :=
  { id := "q2805L251",
    sourceRefs := ["q2805L251Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "射向空中 波提欧 遗物子弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "射向空中 波提欧 遗物子弹", content := q2805L251 }] }

theorem q2805L251_contents_closed : q2805L251Record.ContentsClosed := by decide

def q2805L252 : StarRail.Rich.Formula :=
  .conj (.pred "从存在地平线挥刀/1" [(.const "黄泉")]) (.pred "劈开/2" [(.const "黄泉"), (.const "匹诺康尼与太一梦")])

def q2805L252Record : SourceReading :=
  { id := "q2805L252",
    sourceRefs := ["q2805L252Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "从存在地平线挥刀 黄泉&劈开 黄泉 匹诺康尼与太一梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从存在地平线挥刀 黄泉&劈开 黄泉 匹诺康尼与太一梦", content := q2805L252 }] }

theorem q2805L252_contents_closed : q2805L252Record.ContentsClosed := by decide

def q2805L253Part0 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.pred "相信/2" [(.const "开拓者"), (.const "黑白世界短现红色")])

def q2805L253Part0Record : SourceReading :=
  { id := "q2805L253Part0",
    sourceRefs := ["q2805L253Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "R黄泉:相信 开拓者 黑白世界短现红色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:相信 开拓者 黑白世界短现红色", content := q2805L253Part0 }] }

theorem q2805L253Part0_contents_closed : q2805L253Part0Record.ContentsClosed := by decide

def q2805L253Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "作抉择/1" [(.const "开拓者")] }

def q2805L253Part1Record : SourceReading :=
  { id := "q2805L253Part1",
    sourceRefs := ["q2805L253Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "?!>作抉择 开拓者", status := .modeledUnknown,
    incomplete := some q2805L253Part1Fragment,
    alternatives := [] }

theorem q2805L253Part1_contents_closed : q2805L253Part1Record.ContentsClosed := by decide

def q2805L254 : StarRail.Rich.Formula :=
  .implies (.pred "作抉择/1" [(.const "开拓者")]) (.ascription .prediction (.const "黄泉") (none) (.pred "红色再显现/0" []))

def q2805L254Record : SourceReading :=
  { id := "q2805L254",
    sourceRefs := ["q2805L254Ref0", "q2805L253Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "(作抉择 开拓者>P黄泉:红色再显现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(作抉择 开拓者>P黄泉:红色再显现)", content := q2805L254 }] }

theorem q2805L254_contents_closed : q2805L254Record.ContentsClosed := by decide

def q2805L255 : StarRail.Rich.Formula :=
  .pred "再次从空中坠落/1" [(.const "开拓者")]

def q2805L255Record : SourceReading :=
  { id := "q2805L255",
    sourceRefs := ["q2805L255Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "再次从空中坠落 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次从空中坠落 开拓者", content := q2805L255 }] }

theorem q2805L255_contents_closed : q2805L255Record.ContentsClosed := by decide

def q2805L256 : StarRail.Rich.Formula :=
  .pred "此次拉手/2" [(.const "黄泉"), (.const "开拓者")]

def q2805L256Record : SourceReading :=
  { id := "q2805L256",
    sourceRefs := ["q2805L256Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "此次拉手 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此次拉手 黄泉 开拓者", content := q2805L256 }] }

theorem q2805L256_contents_closed : q2805L256Record.ContentsClosed := by decide

def q2805L257 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.conj (.pred "细思其意义/1" [(.const "开拓者")]) (.pred "回清醒世界/1" [(.const "开拓者")]))

def q2805L257Record : SourceReading :=
  { id := "q2805L257",
    sourceRefs := ["q2805L257Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:黄泉", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "R黄泉:(细思其意义 开拓者&回清醒世界 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:(细思其意义 开拓者&回清醒世界 开拓者)", content := q2805L257 }] }

theorem q2805L257_contents_closed : q2805L257Record.ContentsClosed := by decide

def q2805L258 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "众人") (none) (.pred "都会找到答案/2" [(.const "本方"), (.const "清醒世界")])

def q2805L258Record : SourceReading :=
  { id := "q2805L258",
    sourceRefs := ["q2805L258Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:众人", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "P众人:都会找到答案 本方 清醒世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P众人:都会找到答案 本方 清醒世界", content := q2805L258 }] }

theorem q2805L258_contents_closed : q2805L258Record.ContentsClosed := by decide

def q2805L260 : StarRail.Rich.Formula :=
  .ascription .question (.const "神主日") (none) (.pred "已挣脱/1" [(.const "秩序梦中的列车组")])

def q2805L260Record : SourceReading :=
  { id := "q2805L260",
    sourceRefs := ["q2805L260Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "Q神主日:已挣脱 秩序梦中的列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q神主日:已挣脱 秩序梦中的列车组", content := q2805L260 }] }

theorem q2805L260_contents_closed : q2805L260Record.ContentsClosed := by decide

def q2805L261 : StarRail.Rich.Formula :=
  .conj (.pred "已睡够/1" [(.const "开拓者")]) (.ascription .request (.const "三月七") (none) (.pred "展示起床气战斗/2" [(.const "开拓者"), (.const "神主日")]))

def q2805L261Record : SourceReading :=
  { id := "q2805L261",
    sourceRefs := ["q2805L261Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:三月七", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "已睡够 开拓者&R三月七:展示起床气战斗 开拓者 神主日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已睡够 开拓者&R三月七:展示起床气战斗 开拓者 神主日", content := q2805L261 }] }

theorem q2805L261_contents_closed : q2805L261Record.ContentsClosed := by decide

def q2805L262 : StarRail.Rich.Formula :=
  .ascription .question (.const "神主日") (none) (.implies (.neg (.pred "有秩序/0" [])) (.pred "弱者如何为善/0" []))

def q2805L262Record : SourceReading :=
  { id := "q2805L262",
    sourceRefs := ["q2805L262Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "Q神主日:(!有秩序>弱者如何为善)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q神主日:(!有秩序>弱者如何为善)", content := q2805L262 }] }

theorem q2805L262_contents_closed : q2805L262Record.ContentsClosed := by decide

def q2805L263 : StarRail.Rich.Formula :=
  .ascription .request (.const "神主日") (none) (.implies (.pred "有主张/1" [(.const "列车组")]) (.pred "证明主张/2" [(.const "列车组"), (.const "星期日")]))

def q2805L263Record : SourceReading :=
  { id := "q2805L263",
    sourceRefs := ["q2805L263Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "R神主日:(有主张 列车组>证明主张 列车组 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R神主日:(有主张 列车组>证明主张 列车组 星期日)", content := q2805L263 }] }

theorem q2805L263_contents_closed : q2805L263Record.ContentsClosed := by decide

def q2805L265 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "音符数/1" [(.const "神主日所用")]) (.lit 107336)) (.ascription .promise (.const "神主日") (none) (.pred "以众音符通告/2" [(.const "神主日"), (.const "列车组")]))) (.ascription .command (.const "神主日") (none) (.pred "加入合唱归天堂/1" [(.const "列车组")]))

def q2805L265Record : SourceReading :=
  { id := "q2805L265",
    sourceRefs := ["q2805L265Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "#音符数 神主日所用 107336&M神主日:以众音符通告 神主日 列车组&C神主日:加入合唱归天堂 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#音符数 神主日所用 107336&M神主日:以众音符通告 神主日 列车组&C神主日:加入合唱归天堂 列车组", content := q2805L265 }] }

theorem q2805L265_contents_closed : q2805L265Record.ContentsClosed := by decide

def q2805L266 : StarRail.Rich.Formula :=
  .ascription .question (.const "神主日") (none) (.implies (.pred "梦实无异/0" []) (.pred "仍可称虚假/1" [(.const "梦境")]))

def q2805L266Record : SourceReading :=
  { id := "q2805L266",
    sourceRefs := ["q2805L266Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "Q神主日:(梦实无异>仍可称虚假 梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q神主日:(梦实无异>仍可称虚假 梦境)", content := q2805L266 }] }

theorem q2805L266_contents_closed : q2805L266Record.ContentsClosed := by decide

def q2805L267 : StarRail.Rich.Formula :=
  .ascription .command (.const "神主日") (none) (.pred "以完美乐章再创乐园/1" [(.const "神主日")])

def q2805L267Record : SourceReading :=
  { id := "q2805L267",
    sourceRefs := ["q2805L267Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "C神主日:以完美乐章再创乐园 神主日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C神主日:以完美乐章再创乐园 神主日", content := q2805L267 }] }

theorem q2805L267_contents_closed : q2805L267Record.ContentsClosed := by decide

def q2805L269 : StarRail.Rich.Formula :=
  .pred "落下一根羽毛/1" [(.const "天空")]

def q2805L269Record : SourceReading :=
  { id := "q2805L269",
    sourceRefs := ["q2805L269Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "落下一根羽毛 天空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "落下一根羽毛 天空", content := q2805L269 }] }

theorem q2805L269_contents_closed : q2805L269Record.ContentsClosed := by decide

def q2805L270 : StarRail.Rich.Formula :=
  .pred "按计划传唱不协和音/2" [(.const "知更鸟"), (.const "梦境")]

def q2805L270Record : SourceReading :=
  { id := "q2805L270",
    sourceRefs := ["q2805L270Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "按计划传唱不协和音 知更鸟 梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按计划传唱不协和音 知更鸟 梦境", content := q2805L270 }] }

theorem q2805L270_contents_closed : q2805L270Record.ContentsClosed := by decide

def q2805L271 : StarRail.Rich.Formula :=
  .ascription .question (.const "神主日") (none) (.pred "听见乐声/1" [(.const "神主日")])

def q2805L271Record : SourceReading :=
  { id := "q2805L271",
    sourceRefs := ["q2805L271Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "Q神主日:听见乐声 神主日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q神主日:听见乐声 神主日", content := q2805L271 }] }

theorem q2805L271_contents_closed : q2805L271Record.ContentsClosed := by decide

def q2805L272 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "已出现另一声音/1" [(.const "秩序乐章")])

def q2805L272Record : SourceReading :=
  { id := "q2805L272",
    sourceRefs := ["q2805L272Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:瓦尔特", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "G瓦尔特:已出现另一声音 秩序乐章", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:已出现另一声音 秩序乐章", content := q2805L272 }] }

theorem q2805L272_contents_closed : q2805L272Record.ContentsClosed := by decide

def q2805L273 : StarRail.Rich.Formula :=
  .pred "称为/2" [(.const "该另一声音"), (.const "匹诺康尼最初最后不协和音")]

def q2805L273Record : SourceReading :=
  { id := "q2805L273",
    sourceRefs := ["q2805L273Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:瓦尔特", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "称为 该另一声音 匹诺康尼最初最后不协和音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称为 该另一声音 匹诺康尼最初最后不协和音", content := q2805L273 }] }

theorem q2805L273_contents_closed : q2805L273Record.ContentsClosed := by decide

def q2805L274 : StarRail.Rich.Formula :=
  .pred "正为自由觉醒/1" [(.const "美梦囚禁者")]

def q2805L274Record : SourceReading :=
  { id := "q2805L274",
    sourceRefs := ["q2805L274Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:瓦尔特", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "正为自由觉醒 美梦囚禁者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正为自由觉醒 美梦囚禁者", content := q2805L274 }] }

theorem q2805L274_contents_closed : q2805L274Record.ContentsClosed := by decide

def q2805L275 : StarRail.Rich.Formula :=
  .ascription .question (.const "神主日") (none) (.pred "正在歌唱/1" [(.const "知更鸟")])

def q2805L275Record : SourceReading :=
  { id := "q2805L275",
    sourceRefs := ["q2805L275Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "Q神主日:正在歌唱 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q神主日:正在歌唱 知更鸟", content := q2805L275 }] }

theorem q2805L275_contents_closed : q2805L275Record.ContentsClosed := by decide

def q2805L276 : StarRail.Rich.Formula :=
  .conj (.pred "已听见人心声/1" [(.const "星期日")]) (.neg (.pred "人们所愿乐园/1" [(.const "太一之梦")]))

def q2805L276Record : SourceReading :=
  { id := "q2805L276",
    sourceRefs := ["q2805L276Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:知更鸟", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "已听见人心声 星期日&!人们所愿乐园 太一之梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已听见人心声 星期日&!人们所愿乐园 太一之梦", content := q2805L276 }] }

theorem q2805L276_contents_closed : q2805L276Record.ContentsClosed := by decide

def q2805L277 : StarRail.Rich.Formula :=
  .conj (.pred "仍不知去向/1" [(.const "人们")]) (.pred "因此须唯一指引星/1" [(.const "星期日")])

def q2805L277Record : SourceReading :=
  { id := "q2805L277",
    sourceRefs := ["q2805L277Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "星期日自我正当化，非群体同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星期日自我正当化，非群体同意", content := q2805L277 }] }

theorem q2805L277_contents_closed : q2805L277Record.ContentsClosed := by decide

def q2805L278 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.pred "即便永远孤独也要成为唯一星/1" [(.const "星期日")])

def q2805L278Record : SourceReading :=
  { id := "q2805L278",
    sourceRefs := ["q2805L278Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:知更鸟", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "Q知更鸟:即便永远孤独也要成为唯一星 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟:即便永远孤独也要成为唯一星 星期日", content := q2805L278 }] }

theorem q2805L278_contents_closed : q2805L278Record.ContentsClosed := by decide

def q2805L279 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.implies (.pred "未来充满痛苦/0" []) (.pred "绝不逃避/1" [(.const "本方")]))

def q2805L279Record : SourceReading :=
  { id := "q2805L279",
    sourceRefs := ["q2805L279Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:三月七", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "M三月七:(未来充满痛苦>绝不逃避 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:(未来充满痛苦>绝不逃避 本方)", content := q2805L279 }] }

theorem q2805L279_contents_closed : q2805L279Record.ContentsClosed := by decide

def q2805L280 : StarRail.Rich.Formula :=
  .neg (.pred "由他人救赎/1" [(.const "人性弱点")])

def q2805L280Record : SourceReading :=
  { id := "q2805L280",
    sourceRefs := ["q2805L280Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:知更鸟", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "!由他人救赎 人性弱点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!由他人救赎 人性弱点", content := q2805L280 }] }

theorem q2805L280_contents_closed : q2805L280Record.ContentsClosed := by decide

def q2805L281 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "展现弱者信念/2" [(.const "本方"), (.const "星期日")])

def q2805L281Record : SourceReading :=
  { id := "q2805L281",
    sourceRefs := ["q2805L281Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:姬子", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "I姬子:展现弱者信念 本方 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:展现弱者信念 本方 星期日", content := q2805L281 }] }

theorem q2805L281_contents_closed : q2805L281Record.ContentsClosed := by decide

def q2805L282 : StarRail.Rich.Formula :=
  .conj (.pred "高尚/1" [(.const "星期日")]) (.ascription .request (.const "丹恒") (none) (.pred "不被过去束缚/1" [(.const "星期日")]))

def q2805L282Record : SourceReading :=
  { id := "q2805L282",
    sourceRefs := ["q2805L282Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:丹恒", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "高尚 星期日&R丹恒:不被过去束缚 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高尚 星期日&R丹恒:不被过去束缚 星期日", content := q2805L282 }] }

theorem q2805L282_contents_closed : q2805L282Record.ContentsClosed := by decide

def q2805L284 : StarRail.Rich.Formula :=
  .ascription .question (.const "神主日") (none) (.implies (.neg (.pred "曾孤独/1" [(.const "本方")])) (.pred "为何渐行渐远/1" [(.const "本方")]))

def q2805L284Record : SourceReading :=
  { id := "q2805L284",
    sourceRefs := ["q2805L284Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "Q神主日:(!曾孤独 本方>为何渐行渐远 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q神主日:(!曾孤独 本方>为何渐行渐远 本方)", content := q2805L284 }] }

theorem q2805L284_contents_closed : q2805L284Record.ContentsClosed := by decide

def q2805L285 : StarRail.Rich.Formula :=
  .ascription .intention (.const "神主日") (none) (.pred "结束最后和谈/1" [(.const "本方")])

def q2805L285Record : SourceReading :=
  { id := "q2805L285",
    sourceRefs := ["q2805L285Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "I神主日:结束最后和谈 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I神主日:结束最后和谈 本方", content := q2805L285 }] }

theorem q2805L285_contents_closed : q2805L285Record.ContentsClosed := by decide

def q2805L287 : StarRail.Rich.Formula :=
  .pred "已完造物之工/1" [(.const "神主日当前创造")]

def q2805L287Record : SourceReading :=
  { id := "q2805L287",
    sourceRefs := ["q2805L287Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "已完造物之工 神主日当前创造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已完造物之工 神主日当前创造", content := q2805L287 }] }

theorem q2805L287_contents_closed : q2805L287Record.ContentsClosed := by decide

def q2805L288 : StarRail.Rich.Formula :=
  .pred "已至/1" [(.const "无疑之日")]

def q2805L288Record : SourceReading :=
  { id := "q2805L288",
    sourceRefs := ["q2805L288Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "已至 无疑之日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已至 无疑之日", content := q2805L288 }] }

theorem q2805L288_contents_closed : q2805L288Record.ContentsClosed := by decide

def q2805L289 : StarRail.Rich.Formula :=
  .pred "召唤/2" [(.const "神主日"), (.const "哲学的胎儿")]

def q2805L289Record : SourceReading :=
  { id := "q2805L289",
    sourceRefs := ["q2805L289Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "召唤 神主日 哲学的胎儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "召唤 神主日 哲学的胎儿", content := q2805L289 }] }

theorem q2805L289_contents_closed : q2805L289Record.ContentsClosed := by decide

def q2805L290 : StarRail.Rich.Formula :=
  .ascription .command (.const "神主日") (none) (.pred "重塑天地万象/2" [(.const "哲学的胎儿"), (.const "本方")])

def q2805L290Record : SourceReading :=
  { id := "q2805L290",
    sourceRefs := ["q2805L290Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「齐响诗班」神主日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "C神主日:重塑天地万象 哲学的胎儿 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C神主日:重塑天地万象 哲学的胎儿 本方", content := q2805L290 }] }

theorem q2805L290_contents_closed : q2805L290Record.ContentsClosed := by decide

def q2805L291 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.implies (.pred "能救更多人/1" [(.const "列车组乐园")]) (.pred "亲手断绝前路/2" [(.const "列车组"), (.const "星期日")]))

def q2805L291Record : SourceReading :=
  { id := "q2805L291",
    sourceRefs := ["q2805L291Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「哲学的胎儿」星期日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "R星期日:(能救更多人 列车组乐园>亲手断绝前路 列车组 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:(能救更多人 列车组乐园>亲手断绝前路 列车组 星期日)", content := q2805L291 }] }

theorem q2805L291_contents_closed : q2805L291Record.ContentsClosed := by decide

def q2805L292 : StarRail.Rich.Formula :=
  .pred "致敬/2" [(.const "星期日"), (.const "已死星神")]

def q2805L292Record : SourceReading :=
  { id := "q2805L292",
    sourceRefs := ["q2805L292Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「哲学的胎儿」星期日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "致敬 星期日 已死星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致敬 星期日 已死星神", content := q2805L292 }] }

theorem q2805L292_contents_closed : q2805L292Record.ContentsClosed := by decide

def q2805L293 : StarRail.Rich.Formula :=
  .ascription .command (.const "星期日") (none) (.pred "听从七日誓言号令/1" [(.const "已死星神")])

def q2805L293Record : SourceReading :=
  { id := "q2805L293",
    sourceRefs := ["q2805L293Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「哲学的胎儿」星期日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "C星期日:听从七日誓言号令 已死星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C星期日:听从七日誓言号令 已死星神", content := q2805L293 }] }

theorem q2805L293_contents_closed : q2805L293Record.ContentsClosed := by decide

def q2805L294 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "将有强大事物到来/1" [(.const "当前动静")])

def q2805L294Record : SourceReading :=
  { id := "q2805L294",
    sourceRefs := ["q2805L294Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:三月七", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "G三月七:将有强大事物到来 当前动静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:将有强大事物到来 当前动静", content := q2805L294 }] }

theorem q2805L294_contents_closed : q2805L294Record.ContentsClosed := by decide

def q2805L295 : StarRail.Rich.Formula :=
  .neg (.pred "造化万物/1" [(.const "已死星神")])

def q2805L295Record : SourceReading :=
  { id := "q2805L295",
    sourceRefs := ["q2805L295Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「哲学的胎儿」星期日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "当前对神的宣言，不消去先前创世神话来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前对神的宣言，不消去先前创世神话来源", content := q2805L295 }] }

theorem q2805L295_contents_closed : q2805L295Record.ContentsClosed := by decide

def q2805L296 : StarRail.Rich.Formula :=
  .pred "再造已死星神/1" [(.const "人类")]

def q2805L296Record : SourceReading :=
  { id := "q2805L296",
    sourceRefs := ["q2805L296Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「哲学的胎儿」星期日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "再造已死星神 人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再造已死星神 人类", content := q2805L296 }] }

theorem q2805L296_contents_closed : q2805L296Record.ContentsClosed := by decide

def q2805L297 : StarRail.Rich.Formula :=
  .ascription .command (.const "星期日") (none) (.pred "以神躯奠乐园基础/1" [(.const "已死星神")])

def q2805L297Record : SourceReading :=
  { id := "q2805L297",
    sourceRefs := ["q2805L297Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「哲学的胎儿」星期日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "C星期日:以神躯奠乐园基础 已死星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C星期日:以神躯奠乐园基础 已死星神", content := q2805L297 }] }

theorem q2805L297_contents_closed : q2805L297Record.ContentsClosed := by decide

def q2805L298 : StarRail.Rich.Formula :=
  .pred "以对秩序渴望起誓/1" [(.const "星期日")]

def q2805L298Record : SourceReading :=
  { id := "q2805L298",
    sourceRefs := ["q2805L298Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「哲学的胎儿」星期日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "以对秩序渴望起誓 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以对秩序渴望起誓 星期日", content := q2805L298 }] }

theorem q2805L298_contents_closed : q2805L298Record.ContentsClosed := by decide

def q2805L299 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "知更鸟") (none) (.pred "停止/1" [(.const "星期日")])) (.pred "不唯秩序可选/1" [(.const "兄妹约定乐园")])

def q2805L299Record : SourceReading :=
  { id := "q2805L299",
    sourceRefs := ["q2805L299Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:知更鸟", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "R知更鸟:停止 星期日&不唯秩序可选 兄妹约定乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R知更鸟:停止 星期日&不唯秩序可选 兄妹约定乐园", content := q2805L299 }] }

theorem q2805L299_contents_closed : q2805L299Record.ContentsClosed := by decide

def q2805L300 : StarRail.Rich.Formula :=
  .conj (.pred "真幸福标准/1" [(.const "虚无前仍挺立之事")]) (.pred "真正活法/2" [(.const "人类"), (.const "虚无前仍挺立")])

def q2805L300Record : SourceReading :=
  { id := "q2805L300",
    sourceRefs := ["q2805L300Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:知更鸟", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "真幸福标准 虚无前仍挺立之事&真正活法 人类 虚无前仍挺立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "真幸福标准 虚无前仍挺立之事&真正活法 人类 虚无前仍挺立", content := q2805L300 }] }

theorem q2805L300_contents_closed : q2805L300Record.ContentsClosed := by decide

def q2805L304 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "生命为何沉睡/0" [])

def q2805L304Record : SourceReading :=
  { id := "q2805L304",
    sourceRefs := ["q2805L304Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:「哲学的胎儿」星期日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "Q星期日:生命为何沉睡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:生命为何沉睡", content := q2805L304 }] }

theorem q2805L304_contents_closed : q2805L304Record.ContentsClosed := by decide

def q2805L305 : StarRail.Rich.Formula :=
  .pred "生命沉睡理由/1" [(.const "总有一天将醒")]

def q2805L305Record : SourceReading :=
  { id := "q2805L305",
    sourceRefs := ["q2805L305Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:开拓者", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "306接完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "306接完", content := q2805L305 }] }

theorem q2805L305_contents_closed : q2805L305Record.ContentsClosed := by decide

def q2805L306 : StarRail.Rich.Formula :=
  .pred "因总有一天会从梦醒来/1" [(.const "生命沉睡")]

def q2805L306Record : SourceReading :=
  { id := "q2805L306",
    sourceRefs := ["q2805L306Ref0", "q2805L304Ref0", "q2805L305Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:开拓者", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "对邀请函问题的价值性回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对邀请函问题的价值性回答", content := q2805L306 }] }

theorem q2805L306_contents_closed : q2805L306Record.ContentsClosed := by decide

def q2805L307 : StarRail.Rich.Formula :=
  .pred "跌落/2" [(.const "哲学胎儿形态星期日"), (.const "大剧院")]

def q2805L307Record : SourceReading :=
  { id := "q2805L307",
    sourceRefs := ["q2805L307Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "跌落 哲学胎儿形态星期日 大剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跌落 哲学胎儿形态星期日 大剧院", content := q2805L307 }] }

theorem q2805L307_contents_closed : q2805L307Record.ContentsClosed := by decide

def q2805L308 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "夜晚仍太短/0" [])

def q2805L308Record : SourceReading :=
  { id := "q2805L308",
    sourceRefs := ["q2805L308Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:星期日", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "V星期日:夜晚仍太短", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:夜晚仍太短", content := q2805L308 }] }

theorem q2805L308_contents_closed : q2805L308Record.ContentsClosed := by decide

def q2805L310 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "知更鸟") (none) (.pred "醒来/1" [(.const "星期日")])

def q2805L310Record : SourceReading :=
  { id := "q2805L310",
    sourceRefs := ["q2805L310Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:知更鸟", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "D知更鸟:醒来 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D知更鸟:醒来 星期日", content := q2805L310 }] }

theorem q2805L310_contents_closed : q2805L310Record.ContentsClosed := by decide

def q2805L311 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.intEq (.measure "琥珀纪/1" [(.const "本次阴谋终结")]) (.lit 2158)) (.intEq (.measure "纪内年序/1" [(.const "本次阴谋终结")]) (.lit 1))) (.pred "发生/2" [(.const "本次秩序阴谋"), (.const "梦想之地")])) (.pred "迅速灭败/1" [(.const "本次秩序阴谋")])) (.pred "混乱迷茫中结束/1" [(.const "本次秩序阴谋")])

def q2805L311Record : SourceReading :=
  { id := "q2805L311",
    sourceRefs := ["q2805L311Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "#琥珀纪 本次阴谋终结 2158&#纪内年序 本次阴谋终结 1&发生 本次秩序阴谋 梦想之地&迅速灭败 本次秩序阴谋&混乱迷茫中结束 本次秩序阴谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#琥珀纪 本次阴谋终结 2158&#纪内年序 本次阴谋终结 1&发生 本次秩序阴谋 梦想之地&迅速灭败 本次秩序阴谋&混乱迷茫中结束 本次秩序阴谋", content := q2805L311 }] }

theorem q2805L311_contents_closed : q2805L311Record.ContentsClosed := by decide

def q2805L312 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "事后人们叙述") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "系统时/1" [(.const "本次故事时段")]) (.lit 48)) (.pred "将陨落/1" [(.const "太阳意象")])) (.pred "将坍塌/1" [(.const "乐园")])) (.pred "将易主/1" [(.const "世界")])) (.pred "将腐朽/1" [(.const "某身躯")])) (.pred "将集结/1" [(.const "兀鹫意象")])) (.pred "将长别/1" [(.const "兄妹")]))

def q2805L312Record : SourceReading :=
  { id := "q2805L312",
    sourceRefs := ["q2805L312Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "转述将然与比喻；不将每项视为已发生具体结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述将然与比喻；不将每项视为已发生具体结果", content := q2805L312 }] }

theorem q2805L312_contents_closed : q2805L312Record.ContentsClosed := by decide

def q2805L313 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "再度沉睡/1" [(.const "某星神")]) (.existsE "人" "x" (.pred "为此欢呼/1" [(.var "x")]))) (.existsE "人" "y" (.pred "为此遗憾/1" [(.var "y")]))) (.pred "数量极少/1" [(.const "相对宇宙的全程见证者")])) (.ascription .hearsay (.const "全程见证者") (none) (.pred "有尊严死去/1" [(.const "该星神")]))

def q2805L313Record : SourceReading :=
  { id := "q2805L313",
    sourceRefs := ["q2805L313Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "再度沉睡 某星神&E人,x:为此欢呼 $x&E人,y:为此遗憾 $y&数量极少 相对宇宙的全程见证者&H全程见证者:有尊严死去 该星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再度沉睡 某星神&E人,x:为此欢呼 $x&E人,y:为此遗憾 $y&数量极少 相对宇宙的全程见证者&H全程见证者:有尊严死去 该星神", content := q2805L313 }] }

theorem q2805L313_contents_closed : q2805L313Record.ContentsClosed := by decide

def q2805L314 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "银河迎新黎明/0" []) (.pred "风暴初具雏形/0" [])) (.pred "愈发响亮/1" [(.const "一切献给琥珀王呼声")])) (.forallE "未来锤落周期" "t" (.pred "仍将落锤/2" [(.const "克里珀"), (.var "t")]))

def q2805L314Record : SourceReading :=
  { id := "q2805L314",
    sourceRefs := ["q2805L314Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "叙事对未来的开放展望，非新行动已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事对未来的开放展望，非新行动已完成", content := q2805L314 }] }

theorem q2805L314_contents_closed : q2805L314Record.ContentsClosed := by decide

def q2805L315 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "当前章节结束/1" [(.const "星穹列车故事")]) (.pred "时间推进/0" [])) (.ascription .prediction (.const "叙述") (none) (.pred "将开新章/1" [(.const "开拓旅程")]))

def q2805L315Record : SourceReading :=
  { id := "q2805L315",
    sourceRefs := ["q2805L315Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "当前章节结束 星穹列车故事&时间推进&P叙述:将开新章 开拓旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前章节结束 星穹列车故事&时间推进&P叙述:将开新章 开拓旅程", content := q2805L315 }] }

theorem q2805L315_contents_closed : q2805L315Record.ContentsClosed := by decide

def q2805L317 : StarRail.Rich.Formula :=
  .at "兄妹童年回忆" (.ascription .question (.const "知更鸟") (none) (.pred "会死去/1" [(.const "星星")]))

def q2805L317Record : SourceReading :=
  { id := "q2805L317",
    sourceRefs := ["q2805L317Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:烂漫的少女", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@兄妹童年回忆:Q知更鸟:会死去 星星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年回忆:Q知更鸟:会死去 星星", content := q2805L317 }] }

theorem q2805L317_contents_closed : q2805L317Record.ContentsClosed := by decide

def q2805L318 : StarRail.Rich.Formula :=
  .at "兄妹童年回忆" (.ascription .question (.const "星期日") (none) (.pred "为何忽问/2" [(.const "知更鸟"), (.const "星星死亡")]))

def q2805L318Record : SourceReading :=
  { id := "q2805L318",
    sourceRefs := ["q2805L318Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:天真的少年", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@兄妹童年回忆:Q星期日:为何忽问 知更鸟 星星死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年回忆:Q星期日:为何忽问 知更鸟 星星死亡", content := q2805L318 }] }

theorem q2805L318_contents_closed : q2805L318Record.ContentsClosed := by decide

def q2805L319 : StarRail.Rich.Formula :=
  .at "兄妹童年回忆" (.conj (.pred "像鸟星座变暗于知更鸟/0" []) (.pred "误称/3" [(.const "知更鸟"), (.const "湮厄鹰座"), (.const "燕鹅嘤座")]))

def q2805L319Record : SourceReading :=
  { id := "q2805L319",
    sourceRefs := ["q2805L319Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:烂漫的少女", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@兄妹童年回忆:(像鸟星座变暗于知更鸟&误称 知更鸟 湮厄鹰座 燕鹅嘤座)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年回忆:(像鸟星座变暗于知更鸟&误称 知更鸟 湮厄鹰座 燕鹅嘤座)", content := q2805L319 }] }

theorem q2805L319_contents_closed : q2805L319Record.ContentsClosed := by decide

def q2805L320 : StarRail.Rich.Formula :=
  .at "兄妹童年回忆" (.conj (.conj (.conj (.pred "正名/2" [(.const "星期日"), (.const "湮厄鹰座")]) (.pred "仍在/1" [(.const "湮厄鹰座")])) (.ascription .request (.const "星期日") (none) (.pred "不担心/1" [(.const "知更鸟")]))) (.implies (.pred "匹诺康尼内环可见湮厄鹰座/0" []) (.pred "春夏交织时/0" [])))

def q2805L320Record : SourceReading :=
  { id := "q2805L320",
    sourceRefs := ["q2805L320Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:天真的少年", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@兄妹童年回忆:(正名 星期日 湮厄鹰座&仍在 湮厄鹰座&R星期日:不担心 知更鸟&(匹诺康尼内环可见湮厄鹰座>春夏交织时))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年回忆:(正名 星期日 湮厄鹰座&仍在 湮厄鹰座&R星期日:不担心 知更鸟&(匹诺康尼内环可见湮厄鹰座>春夏交织时))", content := q2805L320 }] }

theorem q2805L320_contents_closed : q2805L320Record.ContentsClosed := by decide

def q2805L321 : StarRail.Rich.Formula :=
  .at "兄妹童年回忆" (.ascription .conjecture (.const "星期日") (none) (.pred "会死去/1" [(.const "星星")]))

def q2805L321Record : SourceReading :=
  { id := "q2805L321",
    sourceRefs := ["q2805L321Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:天真的少年", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@兄妹童年回忆:G星期日:会死去 星星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年回忆:G星期日:会死去 星星", content := q2805L321 }] }

theorem q2805L321_contents_closed : q2805L321Record.ContentsClosed := by decide

def q2805L322 : StarRail.Rich.Formula :=
  .at "兄妹童年回忆" (.conj (.forallE "所见星光" "l" (.pred "很久前发出/1" [(.var "l")])) (.neg (.pred "显示现在即时状态/1" [(.const "观测星空")])))

def q2805L322Record : SourceReading :=
  { id := "q2805L322",
    sourceRefs := ["q2805L322Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:天真的少年", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@兄妹童年回忆:(F所见星光,l:很久前发出 $l&!显示现在即时状态 观测星空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年回忆:(F所见星光,l:很久前发出 $l&!显示现在即时状态 观测星空)", content := q2805L322 }] }

theorem q2805L322_contents_closed : q2805L322Record.ContentsClosed := by decide

def q2805L323 : StarRail.Rich.Formula :=
  .at "兄妹童年回忆" (.conj (.conj (.conj (.pred "星死后仍传播/1" [(.const "星光")]) (.pred "行程数百万光年/1" [(.const "星光")])) (.pred "历时数百万年/1" [(.const "星光")])) (.pred "照亮别世界夜空/1" [(.const "星光")]))

def q2805L323Record : SourceReading :=
  { id := "q2805L323",
    sourceRefs := ["q2805L323Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:天真的少年", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@兄妹童年回忆:(星死后仍传播 星光&行程数百万光年 星光&历时数百万年 星光&照亮别世界夜空 星光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年回忆:(星死后仍传播 星光&行程数百万光年 星光&历时数百万年 星光&照亮别世界夜空 星光)", content := q2805L323 }] }

theorem q2805L323_contents_closed : q2805L323Record.ContentsClosed := by decide

def q2805L324 : StarRail.Rich.Formula :=
  .at "兄妹童年回忆" (.believes (.const "星期日") (.existsE "乐园星星" "s" (.conj (.conj (.pred "会有/2" [(.const "本方乐园"), (.var "s")]) (.pred "永恒照耀/1" [(.var "s")])) (.pred "名为/2" [(.var "s"), (.const "幸福")]))))

def q2805L324Record : SourceReading :=
  { id := "q2805L324",
    sourceRefs := ["q2805L324Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:天真的少年", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "幸福的星星意象，不新立客观永恒恒星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幸福的星星意象，不新立客观永恒恒星", content := q2805L324 }] }

theorem q2805L324_contents_closed : q2805L324Record.ContentsClosed := by decide

def q2805L325 : StarRail.Rich.Formula :=
  .at "兄妹童年回忆" (.conj (.neg (.pred "只有一星/1" [(.const "理想乐园")])) (.ascription .obligation (.const "知更鸟") (none) (.pred "满天星星/1" [(.const "理想乐园")])))

def q2805L325Record : SourceReading :=
  { id := "q2805L325",
    sourceRefs := ["q2805L325Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:烂漫的少女", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@兄妹童年回忆:(!只有一星 理想乐园&D知更鸟:满天星星 理想乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年回忆:(!只有一星 理想乐园&D知更鸟:满天星星 理想乐园)", content := q2805L325 }] }

theorem q2805L325_contents_closed : q2805L325Record.ContentsClosed := by decide

def q2805L326 : StarRail.Rich.Formula :=
  .at "兄妹童年回忆" (.pred "赞同/2" [(.const "星期日"), (.const "知更鸟满天星星")])

def q2805L326Record : SourceReading :=
  { id := "q2805L326",
    sourceRefs := ["q2805L326Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:天真的少年", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@兄妹童年回忆:赞同 星期日 知更鸟满天星星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年回忆:赞同 星期日 知更鸟满天星星", content := q2805L326 }] }

theorem q2805L326_contents_closed : q2805L326Record.ContentsClosed := by decide

def q2805L327 : StarRail.Rich.Formula :=
  .at "兄妹童年回忆" (.ascription .request (.const "知更鸟") (none) (.pred "拉勾约定/2" [(.const "星期日"), (.const "知更鸟")]))

def q2805L327Record : SourceReading :=
  { id := "q2805L327",
    sourceRefs := ["q2805L327Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:烂漫的少女", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@兄妹童年回忆:R知更鸟:拉勾约定 星期日 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年回忆:R知更鸟:拉勾约定 星期日 知更鸟", content := q2805L327 }] }

theorem q2805L327_contents_closed : q2805L327Record.ContentsClosed := by decide

def q2805L328 : StarRail.Rich.Formula :=
  .at "兄妹童年回忆" (.conj (.pred "拉勾约定/1" [(.const "兄妹")]) (.ascription .promise (.const "星期日") (none) (.pred "不被任何事改变/1" [(.const "兄妹理想")])))

def q2805L328Record : SourceReading :=
  { id := "q2805L328",
    sourceRefs := ["q2805L328Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:天真的少年", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@兄妹童年回忆:(拉勾约定 兄妹&M星期日:不被任何事改变 兄妹理想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年回忆:(拉勾约定 兄妹&M星期日:不被任何事改变 兄妹理想)", content := q2805L328 }] }

theorem q2805L328_contents_closed : q2805L328Record.ContentsClosed := by decide

def q2805L329 : StarRail.Rich.Formula :=
  .at "兄妹童年回忆" (.ascription .promise (.const "知更鸟") (none) (.pred "不被任何事改变/1" [(.const "兄妹理想")]))

def q2805L329Record : SourceReading :=
  { id := "q2805L329",
    sourceRefs := ["q2805L329Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "reported:烂漫的少女", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "@兄妹童年回忆:M知更鸟:不被任何事改变 兄妹理想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年回忆:M知更鸟:不被任何事改变 兄妹理想", content := q2805L329 }] }

theorem q2805L329_contents_closed : q2805L329Record.ContentsClosed := by decide

def q2805L364 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "拉扎莉娜纪念传") (none) (.conj (.conj (.pred "曾任/2" [(.const "拉扎莉娜"), (.const "星穹列车测绘师")]) (.pred "少女学者/1" [(.const "拉扎莉娜")])) (.pred "充满活力好奇心/1" [(.const "拉扎莉娜")]))

def q2805L364Record : SourceReading :=
  { id := "q2805L364",
    sourceRefs := ["q2805L364Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "原文首字多一拉，保留原证据不凭空造人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文首字多一拉，保留原证据不凭空造人", content := q2805L364 }] }

theorem q2805L364_contents_closed : q2805L364Record.ContentsClosed := by decide

def q2805L365 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "拉扎莉娜纪念传") (none) (.conj (.conj (.conj (.pred "来自/2" [(.const "拉扎莉娜"), (.const "卓瑞娜乌尔德星系")]) (.pred "受记忆启蒙/1" [(.const "卓瑞娜乌尔德")])) (.pred "学阀独裁/1" [(.const "卓瑞娜乌尔德")])) (.pred "专攻/2" [(.const "拉扎莉娜"), (.const "忆质动力学")]))

def q2805L365Record : SourceReading :=
  { id := "q2805L365",
    sourceRefs := ["q2805L365Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H拉扎莉娜纪念传:(来自 拉扎莉娜 卓瑞娜乌尔德星系&受记忆启蒙 卓瑞娜乌尔德&学阀独裁 卓瑞娜乌尔德&专攻 拉扎莉娜 忆质动力学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H拉扎莉娜纪念传:(来自 拉扎莉娜 卓瑞娜乌尔德星系&受记忆启蒙 卓瑞娜乌尔德&学阀独裁 卓瑞娜乌尔德&专攻 拉扎莉娜 忆质动力学)", content := q2805L365 }] }

theorem q2805L365_contents_closed : q2805L365Record.ContentsClosed := by decide

def q2805L366 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "拉扎莉娜纪念传") (none) (.conj (.conj (.pred "为寻广阔学术/1" [(.const "拉扎莉娜")]) (.pred "随列车参与建设/2" [(.const "拉扎莉娜"), (.const "阿斯德纳")])) (.pred "展开忆质研究/1" [(.const "拉扎莉娜")]))

def q2805L366Record : SourceReading :=
  { id := "q2805L366",
    sourceRefs := ["q2805L366Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H拉扎莉娜纪念传:(为寻广阔学术 拉扎莉娜&随列车参与建设 拉扎莉娜 阿斯德纳&展开忆质研究 拉扎莉娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H拉扎莉娜纪念传:(为寻广阔学术 拉扎莉娜&随列车参与建设 拉扎莉娜 阿斯德纳&展开忆质研究 拉扎莉娜)", content := q2805L366 }] }

theorem q2805L366_contents_closed : q2805L366Record.ContentsClosed := by decide

def q2805L367 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "拉扎莉娜纪念传") (none) (.at "独立战争末期" (.conj (.pred "为探原初梦境秘密/1" [(.const "拉扎莉娜")]) (.pred "独驾穿梭机消失忆域/1" [(.const "拉扎莉娜")])))

def q2805L367Record : SourceReading :=
  { id := "q2805L367",
    sourceRefs := ["q2805L367Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H拉扎莉娜纪念传:@独立战争末期:(为探原初梦境秘密 拉扎莉娜&独驾穿梭机消失忆域 拉扎莉娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H拉扎莉娜纪念传:@独立战争末期:(为探原初梦境秘密 拉扎莉娜&独驾穿梭机消失忆域 拉扎莉娜)", content := q2805L367 }] }

theorem q2805L367_contents_closed : q2805L367Record.ContentsClosed := by decide

def q2805L368 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "拉扎莉娜纪念传") (none) (.conj (.pred "理论基础/2" [(.const "拉扎莉娜研究成果"), (.const "匹诺康尼发展")]) (.pred "深远影响后世繁荣/1" [(.const "拉扎莉娜研究")]))

def q2805L368Record : SourceReading :=
  { id := "q2805L368",
    sourceRefs := ["q2805L368Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H拉扎莉娜纪念传:(理论基础 拉扎莉娜研究成果 匹诺康尼发展&深远影响后世繁荣 拉扎莉娜研究)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H拉扎莉娜纪念传:(理论基础 拉扎莉娜研究成果 匹诺康尼发展&深远影响后世繁荣 拉扎莉娜研究)", content := q2805L368 }] }

theorem q2805L368_contents_closed : q2805L368Record.ContentsClosed := by decide

def q2805L369 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "拉扎莉娜纪念传") (none) (.pred "真正奠基人/2" [(.const "拉扎莉娜"), (.const "梦想之地")])

def q2805L369Record : SourceReading :=
  { id := "q2805L369",
    sourceRefs := ["q2805L369Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H拉扎莉娜纪念传:真正奠基人 拉扎莉娜 梦想之地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H拉扎莉娜纪念传:真正奠基人 拉扎莉娜 梦想之地", content := q2805L369 }] }

theorem q2805L369_contents_closed : q2805L369Record.ContentsClosed := by decide

def q2805L371 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "铁尔南纪念传") (none) (.conj (.pred "前列车护卫/1" [(.const "铁尔南")]) (.pred "高超枪手/1" [(.const "铁尔南")]))

def q2805L371Record : SourceReading :=
  { id := "q2805L371",
    sourceRefs := ["q2805L371Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H铁尔南纪念传:(前列车护卫 铁尔南&高超枪手 铁尔南)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H铁尔南纪念传:(前列车护卫 铁尔南&高超枪手 铁尔南)", content := q2805L371 }] }

theorem q2805L371_contents_closed : q2805L371Record.ContentsClosed := by decide

def q2805L372 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "铁尔南纪念传") (none) (.conj (.conj (.conj (.conj (.conj (.pred "来自/2" [(.const "铁尔南"), (.const "弗拉提")]) (.pred "边陲世界/1" [(.const "弗拉提")])) (.pred "崇拜/2" [(.const "铁尔南"), (.const "奥克莱")])) (.pred "当地传说快枪手/1" [(.const "奥克莱")])) (.pred "女性/1" [(.const "奥克莱")])) (.pred "因奥克莱事迹登车/1" [(.const "铁尔南")]))

def q2805L372Record : SourceReading :=
  { id := "q2805L372",
    sourceRefs := ["q2805L372Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H铁尔南纪念传:(来自 铁尔南 弗拉提&边陲世界 弗拉提&崇拜 铁尔南 奥克莱&当地传说快枪手 奥克莱&女性 奥克莱&因奥克莱事迹登车 铁尔南)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H铁尔南纪念传:(来自 铁尔南 弗拉提&边陲世界 弗拉提&崇拜 铁尔南 奥克莱&当地传说快枪手 奥克莱&女性 奥克莱&因奥克莱事迹登车 铁尔南)", content := q2805L372 }] }

theorem q2805L372_contents_closed : q2805L372Record.ContentsClosed := by decide

def q2805L373 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "铁尔南纪念传") (none) (.conj (.conj (.conj (.pred "杰出战时将领/2" [(.const "铁尔南"), (.const "匹诺康尼")]) (.pred "最高荣誉/1" [(.const "猎牙勋章")])) (.pred "唯一持有/2" [(.const "铁尔南"), (.const "猎牙勋章")])) (.pred "亲授/3" [(.const "哈努努"), (.const "猎牙勋章"), (.const "铁尔南")]))

def q2805L373Record : SourceReading :=
  { id := "q2805L373",
    sourceRefs := ["q2805L373Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H铁尔南纪念传:(杰出战时将领 铁尔南 匹诺康尼&最高荣誉 猎牙勋章&唯一持有 铁尔南 猎牙勋章&亲授 哈努努 猎牙勋章 铁尔南)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H铁尔南纪念传:(杰出战时将领 铁尔南 匹诺康尼&最高荣誉 猎牙勋章&唯一持有 铁尔南 猎牙勋章&亲授 哈努努 猎牙勋章 铁尔南)", content := q2805L373 }] }

theorem q2805L373_contents_closed : q2805L373Record.ContentsClosed := by decide

def q2805L374 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "铁尔南纪念传") (none) (.at "内乱期间" (.conj (.conj (.pred "随灯蛾家系重开银轨/1" [(.const "铁尔南")]) (.pred "遭虫群袭击失踪/1" [(.const "铁尔南")])) (.pred "后来获救/2" [(.const "铁尔南"), (.const "巡海游侠")])))

def q2805L374Record : SourceReading :=
  { id := "q2805L374",
    sourceRefs := ["q2805L374Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H铁尔南纪念传:@内乱期间:(随灯蛾家系重开银轨 铁尔南&遭虫群袭击失踪 铁尔南&后来获救 铁尔南 巡海游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H铁尔南纪念传:@内乱期间:(随灯蛾家系重开银轨 铁尔南&遭虫群袭击失踪 铁尔南&后来获救 铁尔南 巡海游侠)", content := q2805L374 }] }

theorem q2805L374_contents_closed : q2805L374Record.ContentsClosed := by decide

def q2805L375 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "铁尔南纪念传") (none) (.conj (.conj (.conj (.pred "参与讨伐/2" [(.const "铁尔南"), (.const "绝灭大君诛罗")]) (.pred "惨烈/1" [(.const "讨伐诛罗之战")])) (.pred "该战幸存者/1" [(.const "铁尔南")])) (.pred "其后销声匿迹/1" [(.const "铁尔南")]))

def q2805L375Record : SourceReading :=
  { id := "q2805L375",
    sourceRefs := ["q2805L375Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H铁尔南纪念传:(参与讨伐 铁尔南 绝灭大君诛罗&惨烈 讨伐诛罗之战&该战幸存者 铁尔南&其后销声匿迹 铁尔南)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H铁尔南纪念传:(参与讨伐 铁尔南 绝灭大君诛罗&惨烈 讨伐诛罗之战&该战幸存者 铁尔南&其后销声匿迹 铁尔南)", content := q2805L375 }] }

theorem q2805L375_contents_closed : q2805L375Record.ContentsClosed := by decide

def q2805L376 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "铁尔南纪念传") (none) (.conj (.conj (.pred "直到自灭者寻得/1" [(.const "铁尔南遗物")]) (.existsE "自灭者" "x" (.pred "寻得/2" [(.var "x"), (.const "铁尔南遗物")]))) (.pred "纯粹高尚无私战士/1" [(.const "铁尔南")]))

def q2805L376Record : SourceReading :=
  { id := "q2805L376",
    sourceRefs := ["q2805L376Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H铁尔南纪念传:(直到自灭者寻得 铁尔南遗物&E自灭者,x:寻得 $x 铁尔南遗物&纯粹高尚无私战士 铁尔南)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H铁尔南纪念传:(直到自灭者寻得 铁尔南遗物&E自灭者,x:寻得 $x 铁尔南遗物&纯粹高尚无私战士 铁尔南)", content := q2805L376 }] }

theorem q2805L376_contents_closed : q2805L376Record.ContentsClosed := by decide

def q2805L378 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米哈伊尔纪念传") (none) (.conj (.pred "前列车机修工/1" [(.const "米哈伊尔")]) (.pred "传奇大亨钟表匠/1" [(.const "米哈伊尔")]))

def q2805L378Record : SourceReading :=
  { id := "q2805L378",
    sourceRefs := ["q2805L378Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H米哈伊尔纪念传:(前列车机修工 米哈伊尔&传奇大亨钟表匠 米哈伊尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米哈伊尔纪念传:(前列车机修工 米哈伊尔&传奇大亨钟表匠 米哈伊尔)", content := q2805L378 }] }

theorem q2805L378_contents_closed : q2805L378Record.ContentsClosed := by decide

def q2805L379 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米哈伊尔纪念传") (none) (.conj (.conj (.pred "来自/2" [(.const "米哈伊尔"), (.const "海洋露莎卡星")]) (.pred "养子/2" [(.const "米哈伊尔"), (.const "米哈伊尔夏尔夫妇")])) (.pred "传奇航海家/1" [(.const "米哈伊尔夏尔夫妇")]))

def q2805L379Record : SourceReading :=
  { id := "q2805L379",
    sourceRefs := ["q2805L379Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "同名养父与本人物由夫妇常量区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同名养父与本人物由夫妇常量区分", content := q2805L379 }] }

theorem q2805L379_contents_closed : q2805L379Record.ContentsClosed := by decide

def q2805L380 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米哈伊尔纪念传") (none) (.conj (.conj (.pred "因偶然登车/1" [(.const "米哈伊尔")]) (.pred "旅中结识众伙伴/1" [(.const "米哈伊尔")])) (.pred "巨大贡献匹诺康尼繁荣/1" [(.const "米哈伊尔")]))

def q2805L380Record : SourceReading :=
  { id := "q2805L380",
    sourceRefs := ["q2805L380Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H米哈伊尔纪念传:(因偶然登车 米哈伊尔&旅中结识众伙伴 米哈伊尔&巨大贡献匹诺康尼繁荣 米哈伊尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米哈伊尔纪念传:(因偶然登车 米哈伊尔&旅中结识众伙伴 米哈伊尔&巨大贡献匹诺康尼繁荣 米哈伊尔)", content := q2805L380 }] }

theorem q2805L380_contents_closed : q2805L380Record.ContentsClosed := by decide

def q2805L381 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米哈伊尔纪念传") (none) (.ascription .hearsay (.const "米哈伊尔自述") (none) (.conj (.pred "除维修外本事不多/1" [(.const "米哈伊尔")]) (.pred "擅编故事/1" [(.const "米哈伊尔")])))

def q2805L381Record : SourceReading :=
  { id := "q2805L381",
    sourceRefs := ["q2805L381Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H米哈伊尔纪念传:H米哈伊尔自述:(除维修外本事不多 米哈伊尔&擅编故事 米哈伊尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米哈伊尔纪念传:H米哈伊尔自述:(除维修外本事不多 米哈伊尔&擅编故事 米哈伊尔)", content := q2805L381 }] }

theorem q2805L381_contents_closed : q2805L381Record.ContentsClosed := by decide

def q2805L382 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米哈伊尔纪念传") (none) (.conj (.pred "最伟大谎言/2" [(.const "钟表匠传说"), (.const "米哈伊尔")]) (.pred "最后谎言/2" [(.const "匹诺康尼盛会"), (.const "米哈伊尔")]))

def q2805L382Record : SourceReading :=
  { id := "q2805L382",
    sourceRefs := ["q2805L382Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H米哈伊尔纪念传:(最伟大谎言 钟表匠传说 米哈伊尔&最后谎言 匹诺康尼盛会 米哈伊尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米哈伊尔纪念传:(最伟大谎言 钟表匠传说 米哈伊尔&最后谎言 匹诺康尼盛会 米哈伊尔)", content := q2805L382 }] }

theorem q2805L382_contents_closed : q2805L382Record.ContentsClosed := by decide

def q2805L383 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米哈伊尔纪念传") (none) (.conj (.neg (.pred "愿故星偏自由/1" [(.const "米哈伊尔")])) (.ascription .intention (.const "米哈伊尔") (none) (.pred "借谎延续各命途/2" [(.const "米哈伊尔"), (.const "匹诺康尼")])))

def q2805L383Record : SourceReading :=
  { id := "q2805L383",
    sourceRefs := ["q2805L383Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H米哈伊尔纪念传:(!愿故星偏自由 米哈伊尔&I米哈伊尔:借谎延续各命途 米哈伊尔 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米哈伊尔纪念传:(!愿故星偏自由 米哈伊尔&I米哈伊尔:借谎延续各命途 米哈伊尔 匹诺康尼)", content := q2805L383 }] }

theorem q2805L383_contents_closed : q2805L383Record.ContentsClosed := by decide

def q2805L384 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米哈伊尔纪念传") (none) (.pred "未能亲见结局/2" [(.const "米哈伊尔"), (.const "匹诺康尼")])

def q2805L384Record : SourceReading :=
  { id := "q2805L384",
    sourceRefs := ["q2805L384Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H米哈伊尔纪念传:未能亲见结局 米哈伊尔 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米哈伊尔纪念传:未能亲见结局 米哈伊尔 匹诺康尼", content := q2805L384 }] }

theorem q2805L384_contents_closed : q2805L384Record.ContentsClosed := by decide

def q2805L385 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米哈伊尔纪念传") (none) (.conj (.pred "悄然去世/2" [(.const "米哈伊尔"), (.const "无人角落")]) (.pred "到葬礼者少/1" [(.const "米哈伊尔葬礼")]))

def q2805L385Record : SourceReading :=
  { id := "q2805L385",
    sourceRefs := ["q2805L385Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H米哈伊尔纪念传:(悄然去世 米哈伊尔 无人角落&到葬礼者少 米哈伊尔葬礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米哈伊尔纪念传:(悄然去世 米哈伊尔 无人角落&到葬礼者少 米哈伊尔葬礼)", content := q2805L385 }] }

theorem q2805L385_contents_closed : q2805L385Record.ContentsClosed := by decide

def q2805L386 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米哈伊尔纪念传") (none) (.conj (.pred "归还星海/1" [(.const "米哈伊尔乘员专票")]) (.pred "依照/2" [(.const "无名客传统"), (.const "专票归还")]))

def q2805L386Record : SourceReading :=
  { id := "q2805L386",
    sourceRefs := ["q2805L386Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H米哈伊尔纪念传:(归还星海 米哈伊尔乘员专票&依照 无名客传统 专票归还)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米哈伊尔纪念传:(归还星海 米哈伊尔乘员专票&依照 无名客传统 专票归还)", content := q2805L386 }] }

theorem q2805L386_contents_closed : q2805L386Record.ContentsClosed := by decide

def q2805L387 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "米哈伊尔纪念传") (none) (.conj (.pred "同时仍灿烂/1" [(.const "匹诺康尼")]) (.ascription .prediction (.const "传记叙述者") (none) (.pred "永远延续/1" [(.const "稚子的梦")])))

def q2805L387Record : SourceReading :=
  { id := "q2805L387",
    sourceRefs := ["q2805L387Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:7l2rtpw4waoT1715599545600", "narrator", "node:7l2rtpw4waoT1715599545600"⟩,
    reading := "H米哈伊尔纪念传:(同时仍灿烂 匹诺康尼&P传记叙述者:永远延续 稚子的梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米哈伊尔纪念传:(同时仍灿烂 匹诺康尼&P传记叙述者:永远延续 稚子的梦)", content := q2805L387 }] }

theorem q2805L387_contents_closed : q2805L387Record.ContentsClosed := by decide

def q2805L389 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.pred "高兴再听声音/2" [(.const "翡翠"), (.const "砂金")]) (.pred "祝贺/3" [(.const "翡翠"), (.const "砂金"), (.const "最大幕后赢家")]))

def q2805L389Record : SourceReading :=
  { id := "q2805L389",
    sourceRefs := ["q2805L389Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:翡翠", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:(高兴再听声音 翡翠 砂金&祝贺 翡翠 砂金 最大幕后赢家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:(高兴再听声音 翡翠 砂金&祝贺 翡翠 砂金 最大幕后赢家)", content := q2805L389 }] }

theorem q2805L389_contents_closed : q2805L389Record.ContentsClosed := by decide

def q2805L390 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.ascription .question (.const "砂金") (none) (.pred "专程调侃/2" [(.const "翡翠"), (.const "砂金")]))

def q2805L390Record : SourceReading :=
  { id := "q2805L390",
    sourceRefs := ["q2805L390Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:砂金", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:Q砂金:专程调侃 翡翠 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:Q砂金:专程调侃 翡翠 砂金", content := q2805L390 }] }

theorem q2805L390_contents_closed : q2805L390Record.ContentsClosed := by decide

def q2805L391 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.conj (.conj (.pred "再次未输/1" [(.const "砂金")]) (.pred "独身深入敌营/1" [(.const "砂金")])) (.pred "挖出流梦礁真相/1" [(.const "砂金")])) (.pred "纯美骑士帮助下全身退/1" [(.const "砂金")]))

def q2805L391Record : SourceReading :=
  { id := "q2805L391",
    sourceRefs := ["q2805L391Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:翡翠", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:(再次未输 砂金&独身深入敌营 砂金&挖出流梦礁真相 砂金&纯美骑士帮助下全身退 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:(再次未输 砂金&独身深入敌营 砂金&挖出流梦礁真相 砂金&纯美骑士帮助下全身退 砂金)", content := q2805L391 }] }

theorem q2805L391_contents_closed : q2805L391Record.ContentsClosed := by decide

def q2805L392 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.pred "从开拓朋友收到录音/1" [(.const "砂金")]) (.pred "当前最高价值筹码/1" [(.const "该录音")]))

def q2805L392Record : SourceReading :=
  { id := "q2805L392",
    sourceRefs := ["q2805L392Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:翡翠", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:(从开拓朋友收到录音 砂金&当前最高价值筹码 该录音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:(从开拓朋友收到录音 砂金&当前最高价值筹码 该录音)", content := q2805L392 }] }

theorem q2805L392_contents_closed : q2805L392Record.ContentsClosed := by decide

def q2805L393 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.conj (.pred "失去一枚基石/1" [(.const "砂金")]) (.pred "代价昂贵/1" [(.const "失去基石")])) (.pred "刚召开关于砂金会议/1" [(.const "钻石")]))

def q2805L393Record : SourceReading :=
  { id := "q2805L393",
    sourceRefs := ["q2805L393Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:翡翠", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:(失去一枚基石 砂金&代价昂贵 失去基石&刚召开关于砂金会议 钻石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:(失去一枚基石 砂金&代价昂贵 失去基石&刚召开关于砂金会议 钻石)", content := q2805L393 }] }

theorem q2805L393_contents_closed : q2805L393Record.ContentsClosed := by decide

def q2805L394 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.pred "不出预料/2" [(.const "砂金"), (.const "关于自己会议")]) (.ascription .question (.const "砂金") (none) (.disj (.pred "打算降级/2" [(.const "钻石"), (.const "砂金")]) (.pred "打算逐出石心十人/2" [(.const "钻石"), (.const "砂金")]))))

def q2805L394Record : SourceReading :=
  { id := "q2805L394",
    sourceRefs := ["q2805L394Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:砂金", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:(不出预料 砂金 关于自己会议&Q砂金:(打算降级 钻石 砂金|打算逐出石心十人 钻石 砂金))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:(不出预料 砂金 关于自己会议&Q砂金:(打算降级 钻石 砂金|打算逐出石心十人 钻石 砂金))", content := q2805L394 }] }

theorem q2805L394_contents_closed : q2805L394Record.ContentsClosed := by decide

def q2805L395 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.ascription .invitation (.const "翡翠") (none) (.pred "赌结果/2" [(.const "砂金"), (.const "翡翠")]))

def q2805L395Record : SourceReading :=
  { id := "q2805L395",
    sourceRefs := ["q2805L395Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:翡翠", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:J翡翠:赌结果 砂金 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:J翡翠:赌结果 砂金 翡翠", content := q2805L395 }] }

theorem q2805L395_contents_closed : q2805L395Record.ContentsClosed := by decide

def q2805L396 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.pred "接受赌局/1" [(.const "砂金")]) (.ascription .conjecture (.const "砂金") (none) (.pred "打算升至P46/2" [(.const "钻石"), (.const "砂金")])))

def q2805L396Record : SourceReading :=
  { id := "q2805L396",
    sourceRefs := ["q2805L396Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:砂金", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:(接受赌局 砂金&G砂金:打算升至P46 钻石 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:(接受赌局 砂金&G砂金:打算升至P46 钻石 砂金)", content := q2805L396 }] }

theorem q2805L396_contents_closed : q2805L396Record.ContentsClosed := by decide

def q2805L397 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.ascription .question (.const "翡翠") (none) (.pred "准备押注什么/1" [(.const "砂金")]))

def q2805L397Record : SourceReading :=
  { id := "q2805L397",
    sourceRefs := ["q2805L397Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:翡翠", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:Q翡翠:准备押注什么 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:Q翡翠:准备押注什么 砂金", content := q2805L397 }] }

theorem q2805L397_contents_closed : q2805L397Record.ContentsClosed := by decide

def q2805L398 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.conj (.ascription .question (.const "砂金") (none) (.pred "真假押注/1" [(.const "当前赌局")])) (.neg (.pred "愿典当任何物/2" [(.const "砂金"), (.const "翡翠")]))) (.pred "为免被榨尽/1" [(.const "砂金不愿典当")]))

def q2805L398Record : SourceReading :=
  { id := "q2805L398",
    sourceRefs := ["q2805L398Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:砂金", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:(Q砂金:真假押注 当前赌局&!愿典当任何物 砂金 翡翠&为免被榨尽 砂金不愿典当)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:(Q砂金:真假押注 当前赌局&!愿典当任何物 砂金 翡翠&为免被榨尽 砂金不愿典当)", content := q2805L398 }] }

theorem q2805L398_contents_closed : q2805L398Record.ContentsClosed := by decide

def q2805L399 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.ascription .intention (.const "砂金") (none) (.implies (.pred "仅为玩笑赌局/0" []) (.pred "以命为注/1" [(.const "砂金")]))) (.pred "如初见赌局/1" [(.const "当前以命为注")]))

def q2805L399Record : SourceReading :=
  { id := "q2805L399",
    sourceRefs := ["q2805L399Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:砂金", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:(I砂金:(仅为玩笑赌局>以命为注 砂金)&如初见赌局 当前以命为注)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:(I砂金:(仅为玩笑赌局>以命为注 砂金)&如初见赌局 当前以命为注)", content := q2805L399 }] }

theorem q2805L399_contents_closed : q2805L399Record.ContentsClosed := by decide

def q2805L400 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "有趣/1" [(.const "当前押注")])) (.pred "由钻石决定/1" [(.const "砂金结果")])) (.neg (.existsE "人" "x" (.pred "能提前猜中决定/1" [(.var "x")]))))

def q2805L400Record : SourceReading :=
  { id := "q2805L400",
    sourceRefs := ["q2805L400Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:翡翠", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "不抹去396是猜测言语，不能猜到不等同不能猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不抹去396是猜测言语，不能猜到不等同不能猜测", content := q2805L400 }] }

theorem q2805L400_contents_closed : q2805L400Record.ContentsClosed := by decide

def q2805L401 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.pred "正来匹诺康尼/1" [(.const "翡翠")]) (.ascription .intention (.const "翡翠") (none) (.implies (.pred "安排妥余事/0" []) (.conj (.pred "共同返庇尔波因特/2" [(.const "翡翠"), (.const "砂金")]) (.pred "揭晓结果/0" [])))))

def q2805L401Record : SourceReading :=
  { id := "q2805L401",
    sourceRefs := ["q2805L401Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:翡翠", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:(正来匹诺康尼 翡翠&I翡翠:(安排妥余事>共同返庇尔波因特 翡翠 砂金&揭晓结果))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:(正来匹诺康尼 翡翠&I翡翠:(安排妥余事>共同返庇尔波因特 翡翠 砂金&揭晓结果))", content := q2805L401 }] }

theorem q2805L401_contents_closed : q2805L401Record.ContentsClosed := by decide

def q2805L402 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.ascription .conjecture (.const "砂金") (none) (.pred "短期无需行动/1" [(.const "砂金")])) (.ascription .question (.const "砂金") (none) (.pred "可享假期/1" [(.const "砂金")])))

def q2805L402Record : SourceReading :=
  { id := "q2805L402",
    sourceRefs := ["q2805L402Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:砂金", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:(G砂金:短期无需行动 砂金&Q砂金:可享假期 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:(G砂金:短期无需行动 砂金&Q砂金:可享假期 砂金)", content := q2805L402 }] }

theorem q2805L402_contents_closed : q2805L402Record.ContentsClosed := by decide

def q2805L403 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.conj (.ascription .request (.const "翡翠") (none) (.pred "交给翡翠托帕/2" [(.const "砂金"), (.const "后续事务")])) (.pred "归功于砂金/1" [(.const "公司部署")])) (.at "翡翠石送入家族驻地时" (.pred "已完成/1" [(.const "公司部署")])))

def q2805L403Record : SourceReading :=
  { id := "q2805L403",
    sourceRefs := ["q2805L403Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:翡翠", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:(R翡翠:交给翡翠托帕 砂金 后续事务&归功于砂金 公司部署&@翡翠石送入家族驻地时:已完成 公司部署)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:(R翡翠:交给翡翠托帕 砂金 后续事务&归功于砂金 公司部署&@翡翠石送入家族驻地时:已完成 公司部署)", content := q2805L403 }] }

theorem q2805L403_contents_closed : q2805L403Record.ContentsClosed := by decide

def q2805L404 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.pred "已开始见效/1" [(.const "公司部署")]) (.ascription .prediction (.const "翡翠") (none) (.pred "接下来收获/1" [(.const "公司")])))

def q2805L404Record : SourceReading :=
  { id := "q2805L404",
    sourceRefs := ["q2805L404Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:翡翠", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "播种发芽收获为部署收益比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "播种发芽收获为部署收益比喻", content := q2805L404 }] }

theorem q2805L404_contents_closed : q2805L404Record.ContentsClosed := by decide

def q2805L406 : StarRail.Rich.Formula :=
  .at "最终决战后通话" (.conj (.ascription .request (.const "砂金") (none) (.pred "暂结束通话/1" [(.const "翡翠")])) (.ascription .conjecture (.const "砂金") (none) (.pred "有客到访/0" [])))

def q2805L406Record : SourceReading :=
  { id := "q2805L406",
    sourceRefs := ["q2805L406Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:砂金", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@最终决战后通话:(R砂金:暂结束通话 翡翠&G砂金:有客到访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最终决战后通话:(R砂金:暂结束通话 翡翠&G砂金:有客到访)", content := q2805L406 }] }

theorem q2805L406_contents_closed : q2805L406Record.ContentsClosed := by decide

def q2805L407 : StarRail.Rich.Formula :=
  .at "公司舰队附近会面" (.conj (.conj (.conj (.pred "新奇/1" [(.const "今日事")]) (.pred "巡海游侠/1" [(.const "波提欧")])) (.pred "通缉犯/1" [(.const "波提欧")])) (.pred "主动上门/1" [(.const "波提欧")]))

def q2805L407Record : SourceReading :=
  { id := "q2805L407",
    sourceRefs := ["q2805L407Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:砂金", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@公司舰队附近会面:(新奇 今日事&巡海游侠 波提欧&通缉犯 波提欧&主动上门 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司舰队附近会面:(新奇 今日事&巡海游侠 波提欧&通缉犯 波提欧&主动上门 波提欧)", content := q2805L407 }] }

theorem q2805L407_contents_closed : q2805L407Record.ContentsClosed := by decide

def q2805L408 : StarRail.Rich.Formula :=
  .at "公司舰队附近会面" (.conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "干掉两员工/2" [(.const "波提欧"), (.const "公司")])) (.pred "在舰队眼下/1" [(.const "波提欧当前袭击")])) (.ascription .question (.const "砂金") (none) (.pred "知道含义/1" [(.const "波提欧")])))

def q2805L408Record : SourceReading :=
  { id := "q2805L408",
    sourceRefs := ["q2805L408Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:砂金", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@公司舰队附近会面:(S砂金:干掉两员工 波提欧 公司&在舰队眼下 波提欧当前袭击&Q砂金:知道含义 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司舰队附近会面:(S砂金:干掉两员工 波提欧 公司&在舰队眼下 波提欧当前袭击&Q砂金:知道含义 波提欧)", content := q2805L408 }] }

theorem q2805L408_contents_closed : q2805L408Record.ContentsClosed := by decide

def q2805L409 : StarRail.Rich.Formula :=
  .at "公司舰队附近会面" (.conj (.conj (.conj (.conj (.pred "仅使昏睡/2" [(.const "波提欧"), (.const "当前两员工")]) (.neg (.pred "杀死/2" [(.const "波提欧"), (.const "当前两员工")]))) (.ascription .request (.const "波提欧") (none) (.pred "不威胁/2" [(.const "砂金"), (.const "波提欧")]))) (.pred "过去杀公司人多于砂金榨剩余价值/1" [(.const "波提欧")])) (.pred "不介意提高赏金/1" [(.const "波提欧")]))

def q2805L409Record : SourceReading :=
  { id := "q2805L409",
    sourceRefs := ["q2805L409Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:波提欧", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "过去杀人数与剩余价值夸张比较不作跨单位数值序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过去杀人数与剩余价值夸张比较不作跨单位数值序", content := q2805L409 }] }

theorem q2805L409_contents_closed : q2805L409Record.ContentsClosed := by decide

def q2805L410 : StarRail.Rich.Formula :=
  .at "公司舰队附近会面" (.conj (.conj (.pred "有问题/1" [(.const "波提欧")]) (.ascription .command (.const "波提欧") (none) (.pred "老实答/1" [(.const "砂金")]))) (.implies (.neg (.pred "老实答/1" [(.const "砂金")])) (.pred "威胁开枪/2" [(.const "波提欧"), (.const "砂金")])))

def q2805L410Record : SourceReading :=
  { id := "q2805L410",
    sourceRefs := ["q2805L410Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:波提欧", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@公司舰队附近会面:(有问题 波提欧&C波提欧:老实答 砂金&(!老实答 砂金>威胁开枪 波提欧 砂金))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司舰队附近会面:(有问题 波提欧&C波提欧:老实答 砂金&(!老实答 砂金>威胁开枪 波提欧 砂金))", content := q2805L410 }] }

theorem q2805L410_contents_closed : q2805L410Record.ContentsClosed := by decide

def q2805L411 : StarRail.Rich.Formula :=
  .at "公司舰队附近会面" (.ascription .question (.const "波提欧") (none) (.pred "所在/2" [(.const "奥斯瓦尔多施耐德"), (.description "地点")]))

def q2805L411Record : SourceReading :=
  { id := "q2805L411",
    sourceRefs := ["q2805L411Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2805L:node:njgc34j4zvlT1715600358021", "reported:波提欧", "node:njgc34j4zvlT1715600358021"⟩,
    reading := "@公司舰队附近会面:Q波提欧:所在 奥斯瓦尔多施耐德 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@公司舰队附近会面:Q波提欧:所在 奥斯瓦尔多施耐德 %地点", content := q2805L411 }] }

theorem q2805L411_contents_closed : q2805L411Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2805L1Record, q2805L2Record, q2805L3Record, q2805L4Record, q2805L5Record, q2805L6Record, q2805L7Record, q2805L8Record, q2805L9Record, q2805L10Record, q2805L11Record, q2805L12Record, q2805L13Record, q2805L14Record, q2805L15Record, q2805L16Record, q2805L17Record, q2805L18Record, q2805L19Record, q2805L20Record, q2805L21Record, q2805L22Record, q2805L23Record, q2805L24Record, q2805L25Record, q2805L26Record, q2805L27Record, q2805L28Record, q2805L29Record, q2805L30Record, q2805L31Record, q2805L32Record, q2805L33Record, q2805L34Record, q2805L35Record, q2805L36Record, q2805L38Record, q2805L39Record, q2805L44Record, q2805L45Record, q2805L46Record, q2805L47Record, q2805L48Record, q2805L49Record, q2805L50Record, q2805L51Record, q2805L52Record, q2805L53Record, q2805L54Record, q2805L55Record, q2805L56Record, q2805L57Record, q2805L58Record, q2805L59Record, q2805L60Record, q2805L61Record, q2805L62Record, q2805L63Record, q2805L64Record, q2805L65Record, q2805L66Record, q2805L67Record, q2805L68Record, q2805L69Record, q2805L70Record, q2805L71Record, q2805L72Record, q2805L73Record, q2805L75Record, q2805L76Record, q2805L77Record, q2805L78Record, q2805L79Record, q2805L80Record, q2805L81Record, q2805L82Record, q2805L83Record, q2805L84Record, q2805L85Record, q2805L86Record, q2805L87Record, q2805L88Record, q2805L89Record, q2805L91Record, q2805L93Record, q2805L94Record, q2805L95Record, q2805L96Record, q2805L97Part0Record, q2805L97Part1Record, q2805L98Record, q2805L99Record, q2805L100Record, q2805L101Record, q2805L102Record, q2805L103Record, q2805L104Record, q2805L105Record, q2805L106Record, q2805L107Record, q2805L108Record, q2805L109Record, q2805L110Record, q2805L111Record, q2805L112Record, q2805L113Record, q2805L114Record, q2805L115Record, q2805L117Record, q2805L118Record, q2805L119Record, q2805L120Record, q2805L121Record, q2805L122Record, q2805L123Record, q2805L124Record, q2805L125Record, q2805L126Record, q2805L127Record, q2805L128Record, q2805L129Record, q2805L130Record, q2805L131Record, q2805L132Record, q2805L133Record, q2805L134Record, q2805L135Record, q2805L136Record, q2805L137Record, q2805L138Record, q2805L139Record, q2805L140Record, q2805L141Record, q2805L142Record, q2805L143Record, q2805L144Record, q2805L145Record, q2805L146Record, q2805L147Part0Record, q2805L147Part1Record, q2805L148Record, q2805L149Record, q2805L150Record, q2805L151Record, q2805L152Record, q2805L154Record, q2805L155Record, q2805L156Record, q2805L157Record, q2805L158Record, q2805L159Record, q2805L160Record, q2805L161Record, q2805L162Record, q2805L163Record, q2805L164Record, q2805L165Record, q2805L166Record, q2805L167Record, q2805L169Record, q2805L170Record, q2805L171Record, q2805L172Record, q2805L173Record, q2805L174Record, q2805L175Record, q2805L176Record, q2805L177Record, q2805L178Record, q2805L179Record, q2805L180Record, q2805L181Record, q2805L182Record, q2805L183Record, q2805L184Record, q2805L185Record, q2805L186Record, q2805L187Record, q2805L188Record, q2805L189Record, q2805L190Record, q2805L191Record, q2805L192Record, q2805L193Record, q2805L194Record, q2805L195Record, q2805L196Record, q2805L197Record, q2805L198Record, q2805L199Record, q2805L200Record, q2805L201Record, q2805L202Record, q2805L203Record, q2805L204Record, q2805L205Record, q2805L206Record, q2805L207Record, q2805L208Record, q2805L209Record, q2805L210Record, q2805L211Record, q2805L212Record, q2805L213Record, q2805L214Record, q2805L215Record, q2805L216Record, q2805L217Record, q2805L218Record, q2805L219Record, q2805L220Part0Record, q2805L220Part1Record, q2805L221Record, q2805L222Record, q2805L223Record, q2805L224Record, q2805L225Record, q2805L226Record, q2805L227Record, q2805L228Record, q2805L229Record, q2805L230Record, q2805L231Record, q2805L232Record, q2805L233Record, q2805L234Record, q2805L235Record, q2805L236Record, q2805L238Record, q2805L239Record, q2805L240Record, q2805L242Record, q2805L243Record, q2805L244Record, q2805L245Record, q2805L246Record, q2805L248Record, q2805L249Record, q2805L250Record, q2805L251Record, q2805L252Record, q2805L253Part0Record, q2805L253Part1Record, q2805L254Record, q2805L255Record, q2805L256Record, q2805L257Record, q2805L258Record, q2805L260Record, q2805L261Record, q2805L262Record, q2805L263Record, q2805L265Record, q2805L266Record, q2805L267Record, q2805L269Record, q2805L270Record, q2805L271Record, q2805L272Record, q2805L273Record, q2805L274Record, q2805L275Record, q2805L276Record, q2805L277Record, q2805L278Record, q2805L279Record, q2805L280Record, q2805L281Record, q2805L282Record, q2805L284Record, q2805L285Record, q2805L287Record, q2805L288Record, q2805L289Record, q2805L290Record, q2805L291Record, q2805L292Record, q2805L293Record, q2805L294Record, q2805L295Record, q2805L296Record, q2805L297Record, q2805L298Record, q2805L299Record, q2805L300Record, q2805L304Record, q2805L305Record, q2805L306Record, q2805L307Record, q2805L308Record, q2805L310Record, q2805L311Record, q2805L312Record, q2805L313Record, q2805L314Record, q2805L315Record, q2805L317Record, q2805L318Record, q2805L319Record, q2805L320Record, q2805L321Record, q2805L322Record, q2805L323Record, q2805L324Record, q2805L325Record, q2805L326Record, q2805L327Record, q2805L328Record, q2805L329Record, q2805L364Record, q2805L365Record, q2805L366Record, q2805L367Record, q2805L368Record, q2805L369Record, q2805L371Record, q2805L372Record, q2805L373Record, q2805L374Record, q2805L375Record, q2805L376Record, q2805L378Record, q2805L379Record, q2805L380Record, q2805L381Record, q2805L382Record, q2805L383Record, q2805L384Record, q2805L385Record, q2805L386Record, q2805L387Record, q2805L389Record, q2805L390Record, q2805L391Record, q2805L392Record, q2805L393Record, q2805L394Record, q2805L395Record, q2805L396Record, q2805L397Record, q2805L398Record, q2805L399Record, q2805L400Record, q2805L401Record, q2805L402Record, q2805L403Record, q2805L404Record, q2805L406Record, q2805L407Record, q2805L408Record, q2805L409Record, q2805L410Record, q2805L411Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyEighth2805
