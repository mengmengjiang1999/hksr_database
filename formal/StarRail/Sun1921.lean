-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun1921

open StarRail.Rich

def q1921L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "到达/2" [(.const "开拓小队"), (.const "极北古战场")]) (.pred "肆虐/2" [(.const "寒潮"), (.const "极北古战场")])) (.at "本轮来访事件前百年" (.forallE "能踏足者" "x" (.pred "大守护者/1" [(.var "x")])))

def q1921L2Record : SourceReading :=
  { id := "q1921L2",
    sourceRefs := ["q1921L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "narrator", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "历史范围排除当前整轮来访事件，含母女先行到来，不否定本章已发生来访。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "历史范围排除当前整轮来访事件，含母女先行到来，不否定本章已发生来访。", content := q1921L2 }] }

theorem q1921L2_contents_closed : q1921L2Record.ContentsClosed := by decide

def q1921L3 : StarRail.Rich.Formula :=
  .conj (.existsE "当地地点" "x" (.pred "在/2" [(.const "可可利亚与布洛妮娅"), (.var "x")])) (.ascription .request (.const "叙述者") (none) (.pred "深入寻找/2" [(.const "开拓小队"), (.const "母女二人")]))

def q1921L3Record : SourceReading :=
  { id := "q1921L3",
    sourceRefs := ["q1921L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "narrator", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "E当地地点,x:在 可可利亚与布洛妮娅 $x&R叙述者:深入寻找 开拓小队 母女二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E当地地点,x:在 可可利亚与布洛妮娅 $x&R叙述者:深入寻找 开拓小队 母女二人", content := q1921L3 }] }

theorem q1921L3_contents_closed : q1921L3Record.ContentsClosed := by decide

def q1921L4 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "灾难源头/1" [(.const "星核")]) (.pred "在前方/1" [(.const "星核")])) (.ascription .request (.const "叙述者") (none) (.pred "准备决战/1" [(.const "开拓小队")]))

def q1921L4Record : SourceReading :=
  { id := "q1921L4",
    sourceRefs := ["q1921L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "narrator", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "灾难源头 星核&在前方 星核&R叙述者:准备决战 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灾难源头 星核&在前方 星核&R叙述者:准备决战 开拓小队", content := q1921L4 }] }

theorem q1921L4_contents_closed : q1921L4Record.ContentsClosed := by decide

def q1921L6 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "物类" "x" (.pred "当前遗骸类型/1" [(.var "x")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "可怕/1" [(.const "当前遗骸")]))

def q1921L6Record : SourceReading :=
  { id := "q1921L6",
    sourceRefs := ["q1921L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:三月七", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "Q:E物类,x:当前遗骸类型 $x&V:可怕 当前遗骸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E物类,x:当前遗骸类型 $x&V:可怕 当前遗骸", content := q1921L6 }] }

theorem q1921L6_contents_closed : q1921L6Record.ContentsClosed := by decide

def q1921L7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "如琥珀困虫/1" [(.const "冰封虚卒")])

def q1921L7Record : SourceReading :=
  { id := "q1921L7",
    sourceRefs := ["q1921L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:丹恒", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "V:如琥珀困虫 冰封虚卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如琥珀困虫 冰封虚卒", content := q1921L7 }] }

theorem q1921L7_contents_closed : q1921L7Record.ContentsClosed := by decide

def q1921L8 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.at "入侵时" (.neg (.pred "预料/2" [(.const "反物质军团爪牙"), (.const "自身被寒潮吞没")])))

def q1921L8Record : SourceReading :=
  { id := "q1921L8",
    sourceRefs := ["q1921L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:三月七", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "G:@入侵时:!预料 反物质军团爪牙 自身被寒潮吞没", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:@入侵时:!预料 反物质军团爪牙 自身被寒潮吞没", content := q1921L8 }] }

theorem q1921L8_contents_closed : q1921L8Record.ContentsClosed := by decide

def q1921L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "仍活着/1" [(.const "冰中虚卒")])

def q1921L9Record : SourceReading :=
  { id := "q1921L9",
    sourceRefs := ["q1921L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:三月七", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "?Q:仍活着 冰中虚卒", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:仍活着 冰中虚卒", content := q1921L9 }] }

theorem q1921L9_contents_closed : q1921L9Record.ContentsClosed := by decide

def q1921L10 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "尝试解冻/2" [(.const "众人"), (.const "冰中虚卒")])

def q1921L10Record : SourceReading :=
  { id := "q1921L10",
    sourceRefs := ["q1921L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "interpretation:player-option", "inline:jqsffqo2gcmT1705042695838:10"⟩,
    reading := "本段为内嵌玩家选择，不表示采取了解冻动作。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本段为内嵌玩家选择，不表示采取了解冻动作。", content := q1921L10 }] }

theorem q1921L10_contents_closed : q1921L10Record.ContentsClosed := by decide

def q1921L11 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.neg (.pred "解冻/2" [(.const "众人"), (.const "冰中虚卒")]))) (.ascription .prediction (.const "三月七") (none) (.implies (.pred "解冻/1" [(.const "冰中虚卒")]) (.pred "增加麻烦/1" [(.const "冰中虚卒")])))

def q1921L11Record : SourceReading :=
  { id := "q1921L11",
    sourceRefs := ["q1921L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:三月七", "inline:jqsffqo2gcmT1705042695838:10"⟩,
    reading := "R:!解冻 众人 冰中虚卒&P:(解冻 冰中虚卒>增加麻烦 冰中虚卒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!解冻 众人 冰中虚卒&P:(解冻 冰中虚卒>增加麻烦 冰中虚卒)", content := q1921L11 }] }

theorem q1921L11_contents_closed : q1921L11Record.ContentsClosed := by decide

def q1921L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "相似经历/2" [(.const "三月七"), (.const "冰封虚卒")])

def q1921L12Record : SourceReading :=
  { id := "q1921L12",
    sourceRefs := ["q1921L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "interpretation:player-option", "inline:jqsffqo2gcmT1705042695838:12"⟩,
    reading := "内嵌玩家选择，不肯定三月来自军团。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内嵌玩家选择，不肯定三月来自军团。", content := q1921L12 }] }

theorem q1921L12_contents_closed : q1921L12Record.ContentsClosed := by decide

def q1921L13 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "记得/2" [(.const "三月七"), (.const "自己封冰前经历")])) (.neg (.pred "有印象/2" [(.const "三月七"), (.const "与此相似过程")]))

def q1921L13Record : SourceReading :=
  { id := "q1921L13",
    sourceRefs := ["q1921L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:三月七", "inline:jqsffqo2gcmT1705042695838:12"⟩,
    reading := "?!记得 三月七 自己封冰前经历&!有印象 三月七 与此相似过程", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!记得 三月七 自己封冰前经历&!有印象 三月七 与此相似过程", content := q1921L13 }] }

theorem q1921L13_contents_closed : q1921L13Record.ContentsClosed := by decide

def q1921L14 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "命名/3" [(.const "众人"), (.const "冰封虚卒"), (.const "七月三")])

def q1921L14Record : SourceReading :=
  { id := "q1921L14",
    sourceRefs := ["q1921L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "interpretation:player-option", "inline:jqsffqo2gcmT1705042695838:14"⟩,
    reading := "内嵌玩笑选项，未正式命名。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内嵌玩笑选项，未正式命名。", content := q1921L14 }] }

theorem q1921L14_contents_closed : q1921L14Record.ContentsClosed := by decide

def q1921L15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "仍有心情玩笑/1" [(.const "开拓者")])

def q1921L15Record : SourceReading :=
  { id := "q1921L15",
    sourceRefs := ["q1921L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:三月七", "inline:jqsffqo2gcmT1705042695838:14"⟩,
    reading := "V:仍有心情玩笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仍有心情玩笑 开拓者", content := q1921L15 }] }

theorem q1921L15_contents_closed : q1921L15Record.ContentsClosed := by decide

def q1921L17 : StarRail.Rich.Formula :=
  .conj (.pred "遍布山道/1" [(.const "冰封虚卒遗骸")]) (.ascription .conjecture (.const "叙述者") (none) (.pred "无法抵挡/2" [(.const "反物质军团"), (.const "寒潮")]))

def q1921L17Record : SourceReading :=
  { id := "q1921L17",
    sourceRefs := ["q1921L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "narrator", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "遍布山道 冰封虚卒遗骸&G叙述者:无法抵挡 反物质军团 寒潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遍布山道 冰封虚卒遗骸&G叙述者:无法抵挡 反物质军团 寒潮", content := q1921L17 }] }

theorem q1921L17_contents_closed : q1921L17Record.ContentsClosed := by decide

def q1921L18 : StarRail.Rich.Formula :=
  .conj (.pred "保存完整/1" [(.const "虚卒遗体")]) (.possible (.const "开拓者") (.pred "有道理/1" [(.const "三月七对存活的怀疑")]))

def q1921L18Record : SourceReading :=
  { id := "q1921L18",
    sourceRefs := ["q1921L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "narrator", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "保存完整 虚卒遗体&Y开拓者:有道理 三月七对存活的怀疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保存完整 虚卒遗体&Y开拓者:有道理 三月七对存活的怀疑", content := q1921L18 }] }

theorem q1921L18_contents_closed : q1921L18Record.ContentsClosed := by decide

def q1921L19 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "叙述者") (none) (.neg (.pred "解冻/2" [(.const "众人"), (.const "此处虚卒")]))

def q1921L19Record : SourceReading :=
  { id := "q1921L19",
    sourceRefs := ["q1921L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "narrator", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "D叙述者:!解冻 众人 此处虚卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D叙述者:!解冻 众人 此处虚卒", content := q1921L19 }] }

theorem q1921L19_contents_closed : q1921L19Record.ContentsClosed := by decide

def q1921L20 : StarRail.Rich.Formula :=
  .conj (.pred "感到极寒/1" [(.const "三月七")]) (.neg (.pred "足够抵御低温/2" [(.const "开拓小队微弱开拓力量"), (.const "当前环境")]))

def q1921L20Record : SourceReading :=
  { id := "q1921L20",
    sourceRefs := ["q1921L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:三月七", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "感到极寒 三月七&!足够抵御低温 开拓小队微弱开拓力量 当前环境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到极寒 三月七&!足够抵御低温 开拓小队微弱开拓力量 当前环境", content := q1921L20 }] }

theorem q1921L20_contents_closed : q1921L20Record.ContentsClosed := by decide

def q1921L21 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "正在接近/2" [(.const "开拓小队"), (.const "星核")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "正在接近/2" [(.const "开拓小队"), (.const "寒潮中心")]))

def q1921L21Record : SourceReading :=
  { id := "q1921L21",
    sourceRefs := ["q1921L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:丹恒", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "G丹恒:正在接近 开拓小队 星核&G丹恒:正在接近 开拓小队 寒潮中心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:正在接近 开拓小队 星核&G丹恒:正在接近 开拓小队 寒潮中心", content := q1921L21 }] }

theorem q1921L21_contents_closed : q1921L21Record.ContentsClosed := by decide

def q1921L22 : StarRail.Rich.Formula :=
  .conj (.pred "前进/1" [(.const "开拓小队")]) (.pred "看见/2" [(.const "开拓小队"), (.const "巨大建筑")])

def q1921L22Record : SourceReading :=
  { id := "q1921L22",
    sourceRefs := ["q1921L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "narrator", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "前进 开拓小队&看见 开拓小队 巨大建筑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前进 开拓小队&看见 开拓小队 巨大建筑", content := q1921L22 }] }

theorem q1921L22_contents_closed : q1921L22Record.ContentsClosed := by decide

def q1921L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "筑城者遗迹/1" [(.const "巨大建筑")])

def q1921L23Record : SourceReading :=
  { id := "q1921L23",
    sourceRefs := ["q1921L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:希儿", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "Q:筑城者遗迹 巨大建筑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:筑城者遗迹 巨大建筑", content := q1921L23 }] }

theorem q1921L23_contents_closed : q1921L23Record.ContentsClosed := by decide

def q1921L24 : StarRail.Rich.Formula :=
  .pred "不同于/2" [(.const "巨大建筑"), (.const "城内规整建筑")]

def q1921L24Record : SourceReading :=
  { id := "q1921L24",
    sourceRefs := ["q1921L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:丹恒", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "不同于 巨大建筑 城内规整建筑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同于 巨大建筑 城内规整建筑", content := q1921L24 }] }

theorem q1921L24_contents_closed : q1921L24Record.ContentsClosed := by decide

def q1921L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "外观如/2" [(.const "巨大建筑"), (.const "巨型手掌")])

def q1921L25Record : SourceReading :=
  { id := "q1921L25",
    sourceRefs := ["q1921L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:三月七", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "Q:外观如 巨大建筑 巨型手掌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:外观如 巨大建筑 巨型手掌", content := q1921L25 }] }

theorem q1921L25_contents_closed : q1921L25Record.ContentsClosed := by decide

def q1921L26 : StarRail.Rich.Formula :=
  .pred "继续前进/1" [(.const "开拓小队")]

def q1921L26Record : SourceReading :=
  { id := "q1921L26",
    sourceRefs := ["q1921L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "narrator", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "继续前进 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续前进 开拓小队", content := q1921L26 }] }

theorem q1921L26_contents_closed : q1921L26Record.ContentsClosed := by decide

def q1921L27Fragment : IncompleteConditional :=
  { antecedent := .pred "以人质要挟/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "开拓小队")] }

def q1921L27Record : SourceReading :=
  { id := "q1921L27",
    sourceRefs := ["q1921L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:三月七", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "?!>以人质要挟 可可利亚 布洛妮娅 开拓小队", status := .modeledUnknown,
    incomplete := some q1921L27Fragment,
    alternatives := [] }

theorem q1921L27_contents_closed : q1921L27Record.ContentsClosed := by decide

def q1921L28 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "希儿") (none) (.pred "救下/2" [(.const "开拓小队"), (.const "布洛妮娅")])) (.ascription .evaluation (.const "希儿") (none) (.pred "世界希望所系/1" [(.const "布洛妮娅")]))

def q1921L28Record : SourceReading :=
  { id := "q1921L28",
    sourceRefs := ["q1921L28Ref0", "q1921L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:希儿", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "回应条件风险，不断言已发生人质要挟。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回应条件风险，不断言已发生人质要挟。", content := q1921L28 }] }

theorem q1921L28_contents_closed : q1921L28Record.ContentsClosed := by decide

def q1921L29 : StarRail.Rich.Formula :=
  .pred "看见/2" [(.const "开拓小队"), (.const "布洛妮娅与可可利亚")]

def q1921L29Record : SourceReading :=
  { id := "q1921L29",
    sourceRefs := ["q1921L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "narrator", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "看见 开拓小队 布洛妮娅与可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 开拓小队 布洛妮娅与可可利亚", content := q1921L29 }] }

theorem q1921L29_contents_closed : q1921L29Record.ContentsClosed := by decide

def q1921L30 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.neg (.pred "强加共同意志/2" [(.const "可可利亚"), (.const "布洛妮娅")]))

def q1921L30Record : SourceReading :=
  { id := "q1921L30",
    sourceRefs := ["q1921L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:布洛妮娅", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "R布洛妮娅:!强加共同意志 可可利亚 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:!强加共同意志 可可利亚 布洛妮娅", content := q1921L30 }] }

theorem q1921L30_contents_closed : q1921L30Record.ContentsClosed := by decide

def q1921L31 : StarRail.Rich.Formula :=
  .ascription .request (.const "可可利亚") (none) (.conj (.neg (.pred "抗拒/1" [(.const "布洛妮娅")])) (.pred "接受/2" [(.const "布洛妮娅"), (.const "共同意志")]))

def q1921L31Record : SourceReading :=
  { id := "q1921L31",
    sourceRefs := ["q1921L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:可可利亚", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "R:(!抗拒 布洛妮娅&接受 布洛妮娅 共同意志)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!抗拒 布洛妮娅&接受 布洛妮娅 共同意志)", content := q1921L31 }] }

theorem q1921L31_contents_closed : q1921L31Record.ContentsClosed := by decide

def q1921L32 : StarRail.Rich.Formula :=
  .neg (.pred "想要/2" [(.const "布洛妮娅"), (.const "当前共同意志方案")])

def q1921L32Record : SourceReading :=
  { id := "q1921L32",
    sourceRefs := ["q1921L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:布洛妮娅", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "!想要 布洛妮娅 当前共同意志方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!想要 布洛妮娅 当前共同意志方案", content := q1921L32 }] }

theorem q1921L32_contents_closed : q1921L32Record.ContentsClosed := by decide

def q1921L33 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "可可利亚") (none) (.pred "观看/2" [(.const "布洛妮娅"), (.const "承诺未来")])) (.ascription .hearsay (.const "可可利亚") (none) (.ascription .assertion (.const "星核") (none) (.ascription .promise (.const "星核") (none) (.conj (.conj (.conj (.conj (.pred "无贫穷/1" [(.const "新世界")]) (.pred "无寒冷/1" [(.const "新世界")])) (.pred "无痛苦/1" [(.const "新世界")])) (.neg (.pred "需囚徒般祈求存续/1" [(.const "新世界人们")]))) (.pred "可永远守护/2" [(.const "可可利亚与布洛妮娅"), (.const "新世界")])))))

def q1921L33Record : SourceReading :=
  { id := "q1921L33",
    sourceRefs := ["q1921L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:可可利亚", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "R:观看 布洛妮娅 承诺未来&H:S星核:M星核:(无贫穷 新世界&无寒冷 新世界&无痛苦 新世界&!需囚徒般祈求存续 新世界人们&可永远守护 可可利亚与布洛妮娅 新世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:观看 布洛妮娅 承诺未来&H:S星核:M星核:(无贫穷 新世界&无寒冷 新世界&无痛苦 新世界&!需囚徒般祈求存续 新世界人们&可永远守护 可可利亚与布洛妮娅 新世界)", content := q1921L33 }] }

theorem q1921L33_contents_closed : q1921L33Record.ContentsClosed := by decide

def q1921L34 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.intEq (.measure "抗争年数/1" [(.const "守护者与人类")]) (.lit 700)) (.pred "不断尝试抗争/1" [(.const "守护者与人类")])) (.at "此前" (.believes (.const "守护者与人类") (.pred "引向复兴/1" [(.const "人性光芒")])))) (.ascription .evaluation (.const "可可利亚") (none) (.pred "彻底失败/1" [(.const "此前抗争")]))

def q1921L34Record : SourceReading :=
  { id := "q1921L34",
    sourceRefs := ["q1921L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:可可利亚", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "#抗争年数 守护者与人类 700&不断尝试抗争 守护者与人类&@此前:B守护者与人类:引向复兴 人性光芒&V:彻底失败 此前抗争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#抗争年数 守护者与人类 700&不断尝试抗争 守护者与人类&@此前:B守护者与人类:引向复兴 人性光芒&V:彻底失败 此前抗争", content := q1921L34 }] }

theorem q1921L34_contents_closed : q1921L34Record.ContentsClosed := by decide

def q1921L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "可可利亚") (none) (.existsE "原因" "x" (.pred "面对不可抗辩力量先抗拒而不听诉求/2" [(.const "人类"), (.var "x")]))

def q1921L35Record : SourceReading :=
  { id := "q1921L35",
    sourceRefs := ["q1921L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:可可利亚", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "Q:E原因,x:面对不可抗辩力量先抗拒而不听诉求 人类 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:面对不可抗辩力量先抗拒而不听诉求 人类 $x", content := q1921L35 }] }

theorem q1921L35_contents_closed : q1921L35Record.ContentsClosed := by decide

def q1921L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "可可利亚") (none) (.pred "根深蒂固愚妄怯懦/1" [(.const "人类抗拒")])) (.ascription .request (.const "可可利亚") (none) (.pred "抛弃/2" [(.const "布洛妮娅"), (.const "愚妄怯懦")]))) (.ascription .prediction (.const "可可利亚") (none) (.pred "引向进化/2" [(.const "星核"), (.const "人类")]))

def q1921L36Record : SourceReading :=
  { id := "q1921L36",
    sourceRefs := ["q1921L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:可可利亚", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "“祂将”后续未续，不补具体能力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“祂将”后续未续，不补具体能力。", content := q1921L36 }] }

theorem q1921L36_contents_closed : q1921L36Record.ContentsClosed := by decide

def q1921L37 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "停止洗脑/2" [(.const "可可利亚"), (.const "布洛妮娅")])) (.ascription .evaluation (.const "希儿") (none) (.pred "魔女/1" [(.const "可可利亚")]))

def q1921L37Record : SourceReading :=
  { id := "q1921L37",
    sourceRefs := ["q1921L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:希儿", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "R:停止洗脑 可可利亚 布洛妮娅&V:魔女 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止洗脑 可可利亚 布洛妮娅&V:魔女 可可利亚", content := q1921L37 }] }

theorem q1921L37_contents_closed : q1921L37Record.ContentsClosed := by decide

def q1921L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.eq (.const "来者") (.const "希儿"))

def q1921L38Record : SourceReading :=
  { id := "q1921L38",
    sourceRefs := ["q1921L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:布洛妮娅", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "Q:= 来者 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 来者 希儿", content := q1921L38 }] }

theorem q1921L38_contents_closed : q1921L38Record.ContentsClosed := by decide

def q1921L39 : StarRail.Rich.Formula :=
  .conj (.pred "到来/1" [(.const "开拓小队")]) (.at "此前" (.believes (.const "可可利亚") (.pred "会埋葬/2" [(.const "暴风雪"), (.const "开拓小队")])))

def q1921L39Record : SourceReading :=
  { id := "q1921L39",
    sourceRefs := ["q1921L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:可可利亚", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "到来 开拓小队&@此前:B可可利亚:会埋葬 暴风雪 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到来 开拓小队&@此前:B可可利亚:会埋葬 暴风雪 开拓小队", content := q1921L39 }] }

theorem q1921L39_contents_closed : q1921L39Record.ContentsClosed := by decide

def q1921L40 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "希儿") (none) (.implies (.neg (.pred "击败/2" [(.const "开拓小队"), (.const "可可利亚")])) (.neg (.pred "倒下/1" [(.const "开拓小队")])))) (.ascription .evaluation (.const "希儿") (none) (.pred "不可能如愿/1" [(.const "可可利亚的暴风雪期望")]))

def q1921L40Record : SourceReading :=
  { id := "q1921L40",
    sourceRefs := ["q1921L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:希儿", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "M:(!击败 开拓小队 可可利亚>!倒下 开拓小队)&V:不可能如愿 可可利亚的暴风雪期望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(!击败 开拓小队 可可利亚>!倒下 开拓小队)&V:不可能如愿 可可利亚的暴风雪期望", content := q1921L40 }] }

theorem q1921L40_contents_closed : q1921L40Record.ContentsClosed := by decide

def q1921L41 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "清楚/2" [(.const "希儿"), (.const "母女之间经过")])) (.implies (.pred "现场解释/1" [(.const "布洛妮娅")]) (.ascription .conjecture (.const "希儿") (none) (.pred "仍难理解/2" [(.const "希儿"), (.const "玄奥内容")])))) (.knows (.const "希儿") (.conj (.pred "来访目的/2" [(.const "列车组"), (.const "封印星核")]) (.pred "已承诺/2" [(.const "希儿"), (.const "救援布洛妮娅")])))

def q1921L41Record : SourceReading :=
  { id := "q1921L41",
    sourceRefs := ["q1921L41Ref0", "q1921L42Ref0", "q1921L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:希儿", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "后续两段展开所知事项。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续两段展开所知事项。", content := q1921L41 }] }

theorem q1921L41_contents_closed : q1921L41Record.ContentsClosed := by decide

def q1921L42 : StarRail.Rich.Formula :=
  .conj (.pred "经千辛万苦抵达/1" [(.const "列车组")]) (.ascription .intention (.const "列车组") (none) (.pred "封印/2" [(.const "列车组"), (.const "星核")]))

def q1921L42Record : SourceReading :=
  { id := "q1921L42",
    sourceRefs := ["q1921L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:希儿", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "经千辛万苦抵达 列车组&I列车组:封印 列车组 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经千辛万苦抵达 列车组&I列车组:封印 列车组 星核", content := q1921L42 }] }

theorem q1921L42_contents_closed : q1921L42Record.ContentsClosed := by decide

def q1921L43 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "希儿") (none) (.ascription .assertion (.const "希儿") (none) (.ascription .promise (.const "希儿") (none) (.implies (.pred "出事/1" [(.const "布洛妮娅")]) (.pred "前来救援/2" [(.const "希儿"), (.const "布洛妮娅")]))))

def q1921L43Record : SourceReading :=
  { id := "q1921L43",
    sourceRefs := ["q1921L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:希儿", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "H:S希儿:M希儿:(出事 布洛妮娅>前来救援 希儿 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S希儿:M希儿:(出事 布洛妮娅>前来救援 希儿 布洛妮娅)", content := q1921L43 }] }

theorem q1921L43_contents_closed : q1921L43Record.ContentsClosed := by decide

def q1921L44 : StarRail.Rich.Formula :=
  .ascription .promise (.const "希儿") (none) (.counterfactual (.conj (.pred "已被洗脑/1" [(.const "布洛妮娅")]) (.pred "忘记约定/1" [(.const "布洛妮娅")])) (.pred "打晕带回/2" [(.const "希儿"), (.const "布洛妮娅")]))

def q1921L44Record : SourceReading :=
  { id := "q1921L44",
    sourceRefs := ["q1921L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:jqsffqo2gcmT1705042695838", "reported:希儿", "node:jqsffqo2gcmT1705042695838"⟩,
    reading := "M希儿:((已被洗脑 布洛妮娅&忘记约定 布洛妮娅)~打晕带回 希儿 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M希儿:((已被洗脑 布洛妮娅&忘记约定 布洛妮娅)~打晕带回 希儿 布洛妮娅)", content := q1921L44 }] }

theorem q1921L44_contents_closed : q1921L44Record.ContentsClosed := by decide

def q1921L46 : StarRail.Rich.Formula :=
  .conj (.pred "已给充分时间/3" [(.const "可可利亚"), (.const "众人"), (.const "道别")]) (.ascription .question (.const "可可利亚") (none) (.pred "足够/1" [(.const "当前道别")]))

def q1921L46Record : SourceReading :=
  { id := "q1921L46",
    sourceRefs := ["q1921L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "已给充分时间 可可利亚 众人 道别&Q:足够 当前道别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已给充分时间 可可利亚 众人 道别&Q:足够 当前道别", content := q1921L46 }] }

theorem q1921L46_contents_closed : q1921L46Record.ContentsClosed := by decide

def q1921L47 : StarRail.Rich.Formula :=
  .ascription .intention (.const "可可利亚") (none) (.pred "告知/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "带来此处的另一原因")])

def q1921L47Record : SourceReading :=
  { id := "q1921L47",
    sourceRefs := ["q1921L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "I:告知 可可利亚 布洛妮娅 带来此处的另一原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:告知 可可利亚 布洛妮娅 带来此处的另一原因", content := q1921L47 }] }

theorem q1921L47_contents_closed : q1921L47Record.ContentsClosed := by decide

def q1921L49 : StarRail.Rich.Formula :=
  .ascription .wish (.const "可可利亚") (none) (.pred "见证/2" [(.const "可可利亚"), (.const "布洛妮娅选择")])

def q1921L49Record : SourceReading :=
  { id := "q1921L49",
    sourceRefs := ["q1921L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "W:见证 可可利亚 布洛妮娅选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:见证 可可利亚 布洛妮娅选择", content := q1921L49 }] }

theorem q1921L49_contents_closed : q1921L49Record.ContentsClosed := by decide

def q1921L50 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已告知/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "星核交易")]) (.pred "已告知/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "向星核所许愿望")])) (.forallE "双方相关秘密" "x" (.neg (.pred "再隐瞒/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.var "x")])))

def q1921L50Record : SourceReading :=
  { id := "q1921L50",
    sourceRefs := ["q1921L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "所有真相限制该交易/愿望话题，不赋全宇宙知识。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所有真相限制该交易/愿望话题，不赋全宇宙知识。", content := q1921L50 }] }

theorem q1921L50_contents_closed : q1921L50Record.ContentsClosed := by decide

def q1921L51 : StarRail.Rich.Formula :=
  .conj (.at "许多年前" (.conj (.conj (.pred "首次听见/2" [(.const "可可利亚"), (.const "星核声音")]) (.pred "拒听/2" [(.const "可可利亚"), (.const "星核")])) (.pred "坚守/2" [(.const "可可利亚"), (.const "筑城者存护")]))) (.pred "此前同样拒听/2" [(.const "历代守护者"), (.const "星核")])

def q1921L51Record : SourceReading :=
  { id := "q1921L51",
    sourceRefs := ["q1921L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "@许多年前:(首次听见 可可利亚 星核声音&拒听 可可利亚 星核&坚守 可可利亚 筑城者存护)&此前同样拒听 历代守护者 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@许多年前:(首次听见 可可利亚 星核声音&拒听 可可利亚 星核&坚守 可可利亚 筑城者存护)&此前同样拒听 历代守护者 星核", content := q1921L51 }] }

theorem q1921L51_contents_closed : q1921L51Record.ContentsClosed := by decide

def q1921L52 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "此前" (.pred "坚定/2" [(.const "可可利亚"), (.const "存护信念")])) (.existsE "未知变量" "x" (.conj (.pred "突然出现/1" [(.var "x")]) (.pred "打乱信念/2" [(.var "x"), (.const "可可利亚")])))) (.pred "出现另一选择/1" [(.const "可可利亚")])) (.pred "意味着/2" [(.const "新选择"), (.const "颠覆旧秩序与迎接新世界")])

def q1921L52Record : SourceReading :=
  { id := "q1921L52",
    sourceRefs := ["q1921L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "@此前:坚定 可可利亚 存护信念&E未知变量,x:(突然出现 $x&打乱信念 $x 可可利亚)&出现另一选择 可可利亚&意味着 新选择 颠覆旧秩序与迎接新世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:坚定 可可利亚 存护信念&E未知变量,x:(突然出现 $x&打乱信念 $x 可可利亚)&出现另一选择 可可利亚&意味着 新选择 颠覆旧秩序与迎接新世界", content := q1921L52 }] }

theorem q1921L52_contents_closed : q1921L52Record.ContentsClosed := by decide

def q1921L53 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "可可利亚") (none) (.pred "更真实/2" [(.const "新世界选择"), (.const "存护希望")])) (.ascription .evaluation (.const "可可利亚") (none) (.pred "逐渐遥远/1" [(.const "存护希望")]))

def q1921L53Record : SourceReading :=
  { id := "q1921L53",
    sourceRefs := ["q1921L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "V:更真实 新世界选择 存护希望&V:逐渐遥远 存护希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更真实 新世界选择 存护希望&V:逐渐遥远 存护希望", content := q1921L53 }] }

theorem q1921L53_contents_closed : q1921L53Record.ContentsClosed := by decide

def q1921L55 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "持续思索/2" [(.const "可可利亚"), (.const "如何向布洛妮娅传达")]) (.ascription .prediction (.const "可可利亚") (none) (.pred "终将到来/1" [(.const "星核承诺明天")]))) (.ascription .prediction (.const "可可利亚") (none) (.implies (.neg (.pred "在身旁共同守望/3" [(.const "布洛妮娅"), (.const "可可利亚"), (.const "新世界")])) (.pred "陷入难消痛苦/1" [(.const "可可利亚")])))

def q1921L55Record : SourceReading :=
  { id := "q1921L55",
    sourceRefs := ["q1921L55Ref0", "q1921L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "条件在下一段续完。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件在下一段续完。", content := q1921L55 }] }

theorem q1921L55_contents_closed : q1921L55Record.ContentsClosed := by decide

def q1921L56 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "可可利亚") (none) (.implies (.neg (.pred "在身旁共同守望/3" [(.const "布洛妮娅"), (.const "可可利亚"), (.const "新世界")])) (.pred "陷入难消痛苦/1" [(.const "可可利亚")]))

def q1921L56Record : SourceReading :=
  { id := "q1921L56",
    sourceRefs := ["q1921L56Ref0", "q1921L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "前段条件由本段补全，不把痛苦当已发生。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前段条件由本段补全，不把痛苦当已发生。", content := q1921L56 }] }

theorem q1921L56_contents_closed : q1921L56Record.ContentsClosed := by decide

def q1921L57 : StarRail.Rich.Formula :=
  .conj (.possible (.const "可可利亚") (.pred "应感谢/2" [(.const "可可利亚"), (.const "外来者")])) (.pred "因压力得以直面/3" [(.const "可可利亚"), (.const "外来者"), (.const "最后弱点")])

def q1921L57Record : SourceReading :=
  { id := "q1921L57",
    sourceRefs := ["q1921L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "Y:应感谢 可可利亚 外来者&因压力得以直面 可可利亚 外来者 最后弱点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:应感谢 可可利亚 外来者&因压力得以直面 可可利亚 外来者 最后弱点", content := q1921L57 }] }

theorem q1921L57_contents_closed : q1921L57Record.ContentsClosed := by decide

def q1921L58 : StarRail.Rich.Formula :=
  .conj (.forallE "从小至今时段" "t" (.neg (.pred "强迫服从于/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.var "t")]))) (.forallE "过去与当前选择情境" "e" (.pred "有选择权/2" [(.const "布洛妮娅"), (.var "e")]))

def q1921L58Record : SourceReading :=
  { id := "q1921L58",
    sourceRefs := ["q1921L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "可可利亚自述，不以此覆盖31的命令及他人判断。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可可利亚自述，不以此覆盖31的命令及他人判断。", content := q1921L58 }] }

theorem q1921L58_contents_closed : q1921L58Record.ContentsClosed := by decide

def q1921L59 : StarRail.Rich.Formula :=
  .ascription .request (.const "可可利亚") (none) (.pred "作选择/1" [(.const "布洛妮娅")])

def q1921L59Record : SourceReading :=
  { id := "q1921L59",
    sourceRefs := ["q1921L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "R:作选择 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:作选择 布洛妮娅", content := q1921L59 }] }

theorem q1921L59_contents_closed : q1921L59Record.ContentsClosed := by decide

def q1921L61 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "抚养成人/2" [(.const "可可利亚"), (.const "布洛妮娅")]) (.pred "保留选择权/2" [(.const "可可利亚"), (.const "布洛妮娅")])) (.pred "感谢/2" [(.const "布洛妮娅"), (.const "可可利亚")])

def q1921L61Record : SourceReading :=
  { id := "q1921L61",
    sourceRefs := ["q1921L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:布洛妮娅", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "抚养成人 可可利亚 布洛妮娅&保留选择权 可可利亚 布洛妮娅&感谢 布洛妮娅 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抚养成人 可可利亚 布洛妮娅&保留选择权 可可利亚 布洛妮娅&感谢 布洛妮娅 可可利亚", content := q1921L61 }] }

theorem q1921L61_contents_closed : q1921L61Record.ContentsClosed := by decide

def q1921L62 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "布洛妮娅"), (.const "可可利亚")]) (.ascription .intention (.const "布洛妮娅") (none) (.neg (.pred "支持/3" [(.const "布洛妮娅"), (.const "可可利亚"), (.const "当前选择")])))

def q1921L62Record : SourceReading :=
  { id := "q1921L62",
    sourceRefs := ["q1921L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:布洛妮娅", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "致歉 布洛妮娅 可可利亚&I:!支持 布洛妮娅 可可利亚 当前选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 布洛妮娅 可可利亚&I:!支持 布洛妮娅 可可利亚 当前选择", content := q1921L62 }] }

theorem q1921L62_contents_closed : q1921L62Record.ContentsClosed := by decide

def q1921L64 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.const "可可利亚") (none) (.pred "愚蠢畏缩/1" [(.const "人性深处")]))) (.possible (.const "布洛妮娅") (.pred "有道理/1" [(.const "母亲人性批评")]))) (.pred "能映出阴暗面/2" [(.const "绝境"), (.const "人心")])

def q1921L64Record : SourceReading :=
  { id := "q1921L64",
    sourceRefs := ["q1921L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:布洛妮娅", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "H:S可可利亚:愚蠢畏缩 人性深处&Y布洛妮娅:有道理 母亲人性批评&能映出阴暗面 绝境 人心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S可可利亚:愚蠢畏缩 人性深处&Y布洛妮娅:有道理 母亲人性批评&能映出阴暗面 绝境 人心", content := q1921L64 }] }

theorem q1921L64_contents_closed : q1921L64Record.ContentsClosed := by decide

def q1921L65 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "忽略/2" [(.const "可可利亚"), (.const "努力生存奋战者")]) (.pred "见到美德/2" [(.const "布洛妮娅"), (.const "禁区前线人们")])) (.pred "见到美德/2" [(.const "布洛妮娅"), (.const "下层区人们")])) (.pred "见到美德/2" [(.const "布洛妮娅"), (.const "被忽略角落人们")])

def q1921L65Record : SourceReading :=
  { id := "q1921L65",
    sourceRefs := ["q1921L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:布洛妮娅", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "忽略 可可利亚 努力生存奋战者&见到美德 布洛妮娅 禁区前线人们&见到美德 布洛妮娅 下层区人们&见到美德 布洛妮娅 被忽略角落人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忽略 可可利亚 努力生存奋战者&见到美德 布洛妮娅 禁区前线人们&见到美德 布洛妮娅 下层区人们&见到美德 布洛妮娅 被忽略角落人们", content := q1921L65 }] }

theorem q1921L65_contents_closed : q1921L65Record.ContentsClosed := by decide

def q1921L66 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "建造/2" [(.const "先祖"), (.const "贝洛伯格")]) (.pred "努力延续/2" [(.const "先祖"), (.const "文明")])) (.ascription .obligation (.const "布洛妮娅") (none) (.counterfactual (.pred "注定崩离/1" [(.const "此世界")]) (.pred "亲自决定道路/2" [(.const "人类"), (.const "世界结局")])))

def q1921L66Record : SourceReading :=
  { id := "q1921L66",
    sourceRefs := ["q1921L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:布洛妮娅", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "建造 先祖 贝洛伯格&努力延续 先祖 文明&D布洛妮娅:(注定崩离 此世界~亲自决定道路 人类 世界结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "建造 先祖 贝洛伯格&努力延续 先祖 文明&D布洛妮娅:(注定崩离 此世界~亲自决定道路 人类 世界结局)", content := q1921L66 }] }

theorem q1921L66_contents_closed : q1921L66Record.ContentsClosed := by decide

def q1921L67 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "布洛妮娅") (none) (.neg (.pred "交出命运/2" [(.const "人类"), (.const "星核")]))

def q1921L67Record : SourceReading :=
  { id := "q1921L67",
    sourceRefs := ["q1921L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:布洛妮娅", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "D布洛妮娅:!交出命运 人类 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D布洛妮娅:!交出命运 人类 星核", content := q1921L67 }] }

theorem q1921L67_contents_closed : q1921L67Record.ContentsClosed := by decide

def q1921L70 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "选出/2" [(.const "普通人"), (.const "守护者")]) (.pred "职责/2" [(.const "守护者"), (.const "存护人类世界")])) (.neg (.pred "神明/1" [(.const "守护者")]))) (.neg (.pred "裁判/1" [(.const "守护者")]))

def q1921L70Record : SourceReading :=
  { id := "q1921L70",
    sourceRefs := ["q1921L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:布洛妮娅", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "选出 普通人 守护者&职责 守护者 存护人类世界&!神明 守护者&!裁判 守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选出 普通人 守护者&职责 守护者 存护人类世界&!神明 守护者&!裁判 守护者", content := q1921L70 }] }

theorem q1921L70_contents_closed : q1921L70Record.ContentsClosed := by decide

def q1921L71 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "可可利亚") (none) (.pred "践踏人性/1" [(.const "可可利亚")])) (.ascription .intention (.const "可可利亚") (none) (.pred "扮演神明裁判/1" [(.const "可可利亚")]))) (.neg (.pred "容许/2" [(.const "布洛妮娅"), (.const "当前行为")]))

def q1921L71Record : SourceReading :=
  { id := "q1921L71",
    sourceRefs := ["q1921L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:布洛妮娅", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "I可可利亚:践踏人性 可可利亚&I可可利亚:扮演神明裁判 可可利亚&!容许 布洛妮娅 当前行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I可可利亚:践踏人性 可可利亚&I可可利亚:扮演神明裁判 可可利亚&!容许 布洛妮娅 当前行为", content := q1921L71 }] }

theorem q1921L71_contents_closed : q1921L71Record.ContentsClosed := by decide

def q1921L72 : StarRail.Rich.Formula :=
  .pred "已理解/2" [(.const "可可利亚"), (.const "布洛妮娅拒绝")]

def q1921L72Record : SourceReading :=
  { id := "q1921L72",
    sourceRefs := ["q1921L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "已理解 可可利亚 布洛妮娅拒绝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已理解 可可利亚 布洛妮娅拒绝", content := q1921L72 }] }

theorem q1921L72_contents_closed : q1921L72Record.ContentsClosed := by decide

def q1921L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "可可利亚") (none) (.pred "看不到美好新世界/1" [(.const "布洛妮娅")])) (.ascription .evaluation (.const "可可利亚") (none) (.pred "无法突破思想束缚/1" [(.const "布洛妮娅")]))) (.ascription .prediction (.const "可可利亚") (none) (.at "未实现的原定未来" (.pred "新世界母亲/1" [(.const "布洛妮娅")])))

def q1921L73Record : SourceReading :=
  { id := "q1921L73",
    sourceRefs := ["q1921L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "P:看不到美好新世界 布洛妮娅&V:无法突破思想束缚 布洛妮娅&P:@未实现的原定未来:新世界母亲 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:看不到美好新世界 布洛妮娅&V:无法突破思想束缚 布洛妮娅&P:@未实现的原定未来:新世界母亲 布洛妮娅", content := q1921L73 }] }

theorem q1921L73_contents_closed : q1921L73Record.ContentsClosed := by decide

def q1921L74 : StarRail.Rich.Formula :=
  .pred "突然震动/1" [(.const "地面")]

def q1921L74Record : SourceReading :=
  { id := "q1921L74",
    sourceRefs := ["q1921L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "narrator", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "突然震动 地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然震动 地面", content := q1921L74 }] }

theorem q1921L74_contents_closed : q1921L74Record.ContentsClosed := by decide

def q1921L75 : StarRail.Rich.Formula :=
  .conj (.pred "震动/1" [(.const "地面")]) (.ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "震动原因/1" [(.var "x")])))

def q1921L75Record : SourceReading :=
  { id := "q1921L75",
    sourceRefs := ["q1921L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:三月七", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "震动 地面&Q:E原因,x:震动原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "震动 地面&Q:E原因,x:震动原因 $x", content := q1921L75 }] }

theorem q1921L75_contents_closed : q1921L75Record.ContentsClosed := by decide

def q1921L76 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "希儿") (none) (.pred "不妙/1" [(.const "当前情况")])

def q1921L76Record : SourceReading :=
  { id := "q1921L76",
    sourceRefs := ["q1921L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:希儿", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "G:不妙 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不妙 当前情况", content := q1921L76 }] }

theorem q1921L76_contents_closed : q1921L76Record.ContentsClosed := by decide

def q1921L77 : StarRail.Rich.Formula :=
  .conj (.believes (.const "可可利亚") (.pred "命运已定/1" [(.const "贝洛伯格")])) (.ascription .prediction (.const "可可利亚") (none) (.pred "由我们展开/1" [(.const "贝洛伯格未来")]))

def q1921L77Record : SourceReading :=
  { id := "q1921L77",
    sourceRefs := ["q1921L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "B可可利亚:命运已定 贝洛伯格&P:由我们展开 贝洛伯格未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B可可利亚:命运已定 贝洛伯格&P:由我们展开 贝洛伯格未来", content := q1921L77 }] }

theorem q1921L77_contents_closed : q1921L77Record.ContentsClosed := by decide

def q1921L78 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "可可利亚") (none) (.pred "成为基石/2" [(.const "众人"), (.const "新世界")])

def q1921L78Record : SourceReading :=
  { id := "q1921L78",
    sourceRefs := ["q1921L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "威胁性预言，不断言已死亡。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁性预言，不断言已死亡。", content := q1921L78 }] }

theorem q1921L78_contents_closed : q1921L78Record.ContentsClosed := by decide

def q1921L80 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "可可利亚") (none) (.implies (.pred "建立/1" [(.const "新世界")]) (.pred "破除/1" [(.const "旧世界")]))

def q1921L80Record : SourceReading :=
  { id := "q1921L80",
    sourceRefs := ["q1921L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "V:(建立 新世界>破除 旧世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(建立 新世界>破除 旧世界)", content := q1921L80 }] }

theorem q1921L80_contents_closed : q1921L80Record.ContentsClosed := by decide

def q1921L81 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "可可利亚") (none) (.pred "起身/1" [(.const "造物引擎")])) (.pred "命令身份/2" [(.const "可可利亚"), (.const "大守护者")])

def q1921L81Record : SourceReading :=
  { id := "q1921L81",
    sourceRefs := ["q1921L81Ref0", "q1921L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "与后句补足同一受令机器。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与后句补足同一受令机器。", content := q1921L81 }] }

theorem q1921L81_contents_closed : q1921L81Record.ContentsClosed := by decide

def q1921L82 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "可可利亚") (none) (.pred "起身/1" [(.const "造物引擎")])) (.pred "命令身份/2" [(.const "可可利亚"), (.const "大守护者")])

def q1921L82Record : SourceReading :=
  { id := "q1921L82",
    sourceRefs := ["q1921L82Ref0", "q1921L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "与后句补足同一受令机器。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与后句补足同一受令机器。", content := q1921L82 }] }

theorem q1921L82_contents_closed : q1921L82Record.ContentsClosed := by decide

def q1921L83 : StarRail.Rich.Formula :=
  .conj (.pred "古代机器/2" [(.const "造物引擎"), (.const "筑城者")]) (.ascription .request (.const "布洛妮娅") (none) (.pred "小心/1" [(.const "众人")]))

def q1921L83Record : SourceReading :=
  { id := "q1921L83",
    sourceRefs := ["q1921L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:布洛妮娅", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "古代机器 造物引擎 筑城者&R:小心 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "古代机器 造物引擎 筑城者&R:小心 众人", content := q1921L83 }] }

theorem q1921L83_contents_closed : q1921L83Record.ContentsClosed := by decide

def q1921L84 : StarRail.Rich.Formula :=
  .pred "出现/1" [(.const "巨大机器人")]

def q1921L84Record : SourceReading :=
  { id := "q1921L84",
    sourceRefs := ["q1921L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "narrator", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "出现 巨大机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现 巨大机器人", content := q1921L84 }] }

theorem q1921L84_contents_closed : q1921L84Record.ContentsClosed := by decide

def q1921L86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "远大于/2" [(.const "造物引擎"), (.const "史瓦罗")])

def q1921L86Record : SourceReading :=
  { id := "q1921L86",
    sourceRefs := ["q1921L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:三月七", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "一万倍为惊叹夸张，不当实测尺寸比例。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一万倍为惊叹夸张，不当实测尺寸比例。", content := q1921L86 }] }

theorem q1921L86_contents_closed : q1921L86Record.ContentsClosed := by decide

def q1921L87 : StarRail.Rich.Formula :=
  .ascription .command (.const "可可利亚") (none) (.pred "粉碎/2" [(.const "造物引擎"), (.const "开拓小队")])

def q1921L87Record : SourceReading :=
  { id := "q1921L87",
    sourceRefs := ["q1921L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "C:粉碎 造物引擎 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:粉碎 造物引擎 开拓小队", content := q1921L87 }] }

theorem q1921L87_contents_closed : q1921L87Record.ContentsClosed := by decide

def q1921L88 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "希儿") (none) (.pred "阻止/2" [(.const "开拓小队"), (.const "造物引擎行动")])

def q1921L88Record : SourceReading :=
  { id := "q1921L88",
    sourceRefs := ["q1921L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:希儿", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "D:阻止 开拓小队 造物引擎行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:阻止 开拓小队 造物引擎行动", content := q1921L88 }] }

theorem q1921L88_contents_closed : q1921L88Record.ContentsClosed := by decide

def q1921L89 : StarRail.Rich.Formula :=
  .ascription .command (.const "可可利亚") (none) (.pred "铲平/2" [(.const "造物引擎"), (.const "山峰")])

def q1921L89Record : SourceReading :=
  { id := "q1921L89",
    sourceRefs := ["q1921L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "C:铲平 造物引擎 山峰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:铲平 造物引擎 山峰", content := q1921L89 }] }

theorem q1921L89_contents_closed : q1921L89Record.ContentsClosed := by decide

def q1921L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.existsE "方法" "x" (.pred "摧毁办法/3" [(.const "开拓小队"), (.const "造物引擎"), (.var "x")]))

def q1921L90Record : SourceReading :=
  { id := "q1921L90",
    sourceRefs := ["q1921L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:布洛妮娅", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "Q:E方法,x:摧毁办法 开拓小队 造物引擎 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方法,x:摧毁办法 开拓小队 造物引擎 $x", content := q1921L90 }] }

theorem q1921L90_contents_closed : q1921L90Record.ContentsClosed := by decide

def q1921L91 : StarRail.Rich.Formula :=
  .intEq (.measure "已击败敌人波次/1" [(.const "当前战斗")]) (.lit 3)

def q1921L91Record : SourceReading :=
  { id := "q1921L91",
    sourceRefs := ["q1921L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "narrator", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "#已击败敌人波次 当前战斗 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#已击败敌人波次 当前战斗 3", content := q1921L91 }] }

theorem q1921L91_contents_closed : q1921L91Record.ContentsClosed := by decide

def q1921L92 : StarRail.Rich.Formula :=
  .conj (.pred "即将进攻/1" [(.const "造物引擎")]) (.pred "打断进攻/2" [(.const "激光"), (.const "造物引擎")])

def q1921L92Record : SourceReading :=
  { id := "q1921L92",
    sourceRefs := ["q1921L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "narrator", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "即将进攻 造物引擎&打断进攻 激光 造物引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将进攻 造物引擎&打断进攻 激光 造物引擎", content := q1921L92 }] }

theorem q1921L92_contents_closed : q1921L92Record.ContentsClosed := by decide

def q1921L93 : StarRail.Rich.Formula :=
  .pred "判认援助者/2" [(.const "三月七"), (.const "姬子")]

def q1921L93Record : SourceReading :=
  { id := "q1921L93",
    sourceRefs := ["q1921L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:三月七", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "判认援助者 三月七 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "判认援助者 三月七 姬子", content := q1921L93 }] }

theorem q1921L93_contents_closed : q1921L93Record.ContentsClosed := by decide

def q1921L94 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "听得见/2" [(.const "开拓小队"), (.const "姬子")])) (.pred "信号差/1" [(.const "通讯")])

def q1921L94Record : SourceReading :=
  { id := "q1921L94",
    sourceRefs := ["q1921L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:姬子", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "Q:听得见 开拓小队 姬子&信号差 通讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听得见 开拓小队 姬子&信号差 通讯", content := q1921L94 }] }

theorem q1921L94_contents_closed : q1921L94Record.ContentsClosed := by decide

def q1921L95 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "终于关注/2" [(.const "姬子"), (.const "开拓小队")])

def q1921L95Record : SourceReading :=
  { id := "q1921L95",
    sourceRefs := ["q1921L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:三月七", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "V:终于关注 姬子 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:终于关注 姬子 开拓小队", content := q1921L95 }] }

theorem q1921L95_contents_closed : q1921L95Record.ContentsClosed := by decide

def q1921L96 : StarRail.Rich.Formula :=
  .conj (.forallE "本次任务时段" "t" (.pred "在轨道关心/3" [(.const "姬子与瓦尔特"), (.const "开拓小队"), (.var "t")])) (.ascription .evaluation (.const "姬子") (none) (.pred "精彩/1" [(.const "本次开拓旅程")]))

def q1921L96Record : SourceReading :=
  { id := "q1921L96",
    sourceRefs := ["q1921L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:姬子", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "F本次任务时段,t:在轨道关心 姬子与瓦尔特 开拓小队 $t&V:精彩 本次开拓旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F本次任务时段,t:在轨道关心 姬子与瓦尔特 开拓小队 $t&V:精彩 本次开拓旅程", content := q1921L96 }] }

theorem q1921L96_contents_closed : q1921L96Record.ContentsClosed := by decide

def q1921L97 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "姬子") (none) (.existsE "机制" "x" (.pred "驱动/2" [(.const "造物引擎"), (.var "x")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "当前最好/1" [(.const "静止造物引擎")]))) (.pred "交给后续/2" [(.const "姬子"), (.const "开拓小队")])

def q1921L97Record : SourceReading :=
  { id := "q1921L97",
    sourceRefs := ["q1921L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:姬子", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "?Q:E机制,x:驱动 造物引擎 $x&V:当前最好 静止造物引擎&交给后续 姬子 开拓小队", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E机制,x:驱动 造物引擎 $x&V:当前最好 静止造物引擎&交给后续 姬子 开拓小队", content := q1921L97 }] }

theorem q1921L97_contents_closed : q1921L97Record.ContentsClosed := by decide

def q1921L99 : StarRail.Rich.Formula :=
  .ascription .promise (.const "布洛妮娅") (none) (.pred "掩护/2" [(.const "同伴"), (.const "开拓者")])

def q1921L99Record : SourceReading :=
  { id := "q1921L99",
    sourceRefs := ["q1921L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:布洛妮娅", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "M:掩护 同伴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:掩护 同伴 开拓者", content := q1921L99 }] }

theorem q1921L99_contents_closed : q1921L99Record.ContentsClosed := by decide

def q1921L100 : StarRail.Rich.Formula :=
  .ascription .request (.const "希儿") (none) (.pred "抓住/2" [(.const "开拓者"), (.const "希儿")])

def q1921L100Record : SourceReading :=
  { id := "q1921L100",
    sourceRefs := ["q1921L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:希儿", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "R:抓住 开拓者 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:抓住 开拓者 希儿", content := q1921L100 }] }

theorem q1921L100_contents_closed : q1921L100Record.ContentsClosed := by decide

def q1921L101 : StarRail.Rich.Formula :=
  .conj (.pred "借助同伴攀上/2" [(.const "开拓者"), (.const "造物引擎")]) (.pred "直面/2" [(.const "开拓者"), (.const "可可利亚")])

def q1921L101Record : SourceReading :=
  { id := "q1921L101",
    sourceRefs := ["q1921L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "narrator", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "借助同伴攀上 开拓者 造物引擎&直面 开拓者 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "借助同伴攀上 开拓者 造物引擎&直面 开拓者 可可利亚", content := q1921L101 }] }

theorem q1921L101_contents_closed : q1921L101Record.ContentsClosed := by decide

def q1921L103 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "可可利亚") (none) (.pred "如涌动歌唱/1" [(.const "当前力量")])

def q1921L103Record : SourceReading :=
  { id := "q1921L103",
    sourceRefs := ["q1921L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "V:如涌动歌唱 当前力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如涌动歌唱 当前力量", content := q1921L103 }] }

theorem q1921L103_contents_closed : q1921L103Record.ContentsClosed := by decide

def q1921L104 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "可可利亚") (none) (.pred "唯一希望/2" [(.const "星核承诺"), (.const "本世界")])

def q1921L104Record : SourceReading :=
  { id := "q1921L104",
    sourceRefs := ["q1921L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "V:唯一希望 星核承诺 本世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:唯一希望 星核承诺 本世界", content := q1921L104 }] }

theorem q1921L104_contents_closed : q1921L104Record.ContentsClosed := by decide

def q1921L105 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "距今年数/1" [(.const "星核驱逐军团")]) (.lit 700)) (.at "七百年前" (.pred "驱逐/2" [(.const "星核"), (.const "反物质军团")]))) (.ascription .prediction (.const "可可利亚") (none) (.at "今天" (.pred "抹消/2" [(.const "星核"), (.const "开拓小队")])))

def q1921L105Record : SourceReading :=
  { id := "q1921L105",
    sourceRefs := ["q1921L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "#距今年数 星核驱逐军团 700&@七百年前:驱逐 星核 反物质军团&P:@今天:抹消 星核 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#距今年数 星核驱逐军团 700&@七百年前:驱逐 星核 反物质军团&P:@今天:抹消 星核 开拓小队", content := q1921L105 }] }

theorem q1921L105_contents_closed : q1921L105Record.ContentsClosed := by decide

def q1921L106 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "可可利亚") (none) (.pred "软弱愚蠢不自量力/1" [(.const "人类")])

def q1921L106Record : SourceReading :=
  { id := "q1921L106",
    sourceRefs := ["q1921L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "V:软弱愚蠢不自量力 人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:软弱愚蠢不自量力 人类", content := q1921L106 }] }

theorem q1921L106_contents_closed : q1921L106Record.ContentsClosed := by decide

def q1921L107 : StarRail.Rich.Formula :=
  .ascription .intention (.const "可可利亚") (none) (.pred "赐予绝望/2" [(.const "可可利亚"), (.const "开拓者")])

def q1921L107Record : SourceReading :=
  { id := "q1921L107",
    sourceRefs := ["q1921L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "reported:可可利亚", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "I:赐予绝望 可可利亚 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:赐予绝望 可可利亚 开拓者", content := q1921L107 }] }

theorem q1921L107_contents_closed : q1921L107Record.ContentsClosed := by decide

def q1921L108 : StarRail.Rich.Formula :=
  .pred "击落/3" [(.const "可可利亚"), (.const "开拓者"), (.const "造物引擎")]

def q1921L108Record : SourceReading :=
  { id := "q1921L108",
    sourceRefs := ["q1921L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1921L:node:2l5lbjpyohvT1705043014381", "narrator", "node:2l5lbjpyohvT1705043014381"⟩,
    reading := "击落 可可利亚 开拓者 造物引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击落 可可利亚 开拓者 造物引擎", content := q1921L108 }] }

theorem q1921L108_contents_closed : q1921L108Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1921L2Record, q1921L3Record, q1921L4Record, q1921L6Record, q1921L7Record, q1921L8Record, q1921L9Record, q1921L10Record, q1921L11Record, q1921L12Record, q1921L13Record, q1921L14Record, q1921L15Record, q1921L17Record, q1921L18Record, q1921L19Record, q1921L20Record, q1921L21Record, q1921L22Record, q1921L23Record, q1921L24Record, q1921L25Record, q1921L26Record, q1921L27Record, q1921L28Record, q1921L29Record, q1921L30Record, q1921L31Record, q1921L32Record, q1921L33Record, q1921L34Record, q1921L35Record, q1921L36Record, q1921L37Record, q1921L38Record, q1921L39Record, q1921L40Record, q1921L41Record, q1921L42Record, q1921L43Record, q1921L44Record, q1921L46Record, q1921L47Record, q1921L49Record, q1921L50Record, q1921L51Record, q1921L52Record, q1921L53Record, q1921L55Record, q1921L56Record, q1921L57Record, q1921L58Record, q1921L59Record, q1921L61Record, q1921L62Record, q1921L64Record, q1921L65Record, q1921L66Record, q1921L67Record, q1921L70Record, q1921L71Record, q1921L72Record, q1921L73Record, q1921L74Record, q1921L75Record, q1921L76Record, q1921L77Record, q1921L78Record, q1921L80Record, q1921L81Record, q1921L82Record, q1921L83Record, q1921L84Record, q1921L86Record, q1921L87Record, q1921L88Record, q1921L89Record, q1921L90Record, q1921L91Record, q1921L92Record, q1921L93Record, q1921L94Record, q1921L95Record, q1921L96Record, q1921L97Record, q1921L99Record, q1921L100Record, q1921L101Record, q1921L103Record, q1921L104Record, q1921L105Record, q1921L106Record, q1921L107Record, q1921L108Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun1921
