-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyMidnight2690

open StarRail.Rich

def q2690L1 : StarRail.Rich.Formula :=
  .pred "再次从梦醒来/1" [(.const "开拓者")]

def q2690L1Record : SourceReading :=
  { id := "q2690L1",
    sourceRefs := ["q2690L1Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:9ifsmpn8uh8T1714455237773", "narrator", "node:9ifsmpn8uh8T1714455237773"⟩,
    reading := "再次从梦醒来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次从梦醒来 开拓者", content := q2690L1 }] }

theorem q2690L1_contents_closed : q2690L1Record.ContentsClosed := by decide

def q2690L2 : StarRail.Rich.Formula :=
  .conj (.pred "已醒来/1" [(.const "开拓者")]) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "做了好梦/1" [(.const "开拓者")]))

def q2690L2Record : SourceReading :=
  { id := "q2690L2",
    sourceRefs := ["q2690L2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:9ifsmpn8uh8T1714455237773", "reported:黑天鹅", "node:9ifsmpn8uh8T1714455237773"⟩,
    reading := "已醒来 开拓者&G黑天鹅:做了好梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已醒来 开拓者&G黑天鹅:做了好梦 开拓者", content := q2690L2 }] }

theorem q2690L2_contents_closed : q2690L2Record.ContentsClosed := by decide

def q2690L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "梦到/2" [(.const "开拓者"), (.const "黑天鹅")])

def q2690L3Record : SourceReading :=
  { id := "q2690L3",
    sourceRefs := ["q2690L3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:9ifsmpn8uh8T1714455237773", "reported:黑天鹅", "node:9ifsmpn8uh8T1714455237773"⟩,
    reading := "Q黑天鹅:梦到 开拓者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:梦到 开拓者 黑天鹅", content := q2690L3 }] }

theorem q2690L3_contents_closed : q2690L3Record.ContentsClosed := by decide

def q2690L4 : StarRail.Rich.Formula :=
  .pred "仅帮助脱离/3" [(.const "黑天鹅"), (.const "开拓者与流萤"), (.const "原始忆域")]

def q2690L4Record : SourceReading :=
  { id := "q2690L4",
    sourceRefs := ["q2690L4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:etm6cu9qhmiT1714455255259", "reported:黑天鹅", "node:etm6cu9qhmiT1714455255259"⟩,
    reading := "仅帮助脱离 黑天鹅 开拓者与流萤 原始忆域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅帮助脱离 黑天鹅 开拓者与流萤 原始忆域", content := q2690L4 }] }

theorem q2690L4_contents_closed : q2690L4Record.ContentsClosed := by decide

def q2690L5 : StarRail.Rich.Formula :=
  .conj (.pred "当前地点/1" [(.const "白日梦酒店现实")]) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "最熟悉且最安全/2" [(.const "当前酒店"), (.const "开拓者")]))

def q2690L5Record : SourceReading :=
  { id := "q2690L5",
    sourceRefs := ["q2690L5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:1ehgi1wl9uzT1714455274975", "reported:黑天鹅", "node:1ehgi1wl9uzT1714455274975"⟩,
    reading := "当前地点 白日梦酒店现实&V黑天鹅:最熟悉且最安全 当前酒店 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前地点 白日梦酒店现实&V黑天鹅:最熟悉且最安全 当前酒店 开拓者", content := q2690L5 }] }

theorem q2690L5_contents_closed : q2690L5Record.ContentsClosed := by decide

def q2690L6 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尚正常/1" [(.const "开拓者精神状态")]) (.pred "未受原始梦境不良影响/1" [(.const "开拓者")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "幸运/1" [(.const "开拓者")]))

def q2690L6Record : SourceReading :=
  { id := "q2690L6",
    sourceRefs := ["q2690L6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:1ehgi1wl9uzT1714455274975", "reported:黑天鹅", "node:1ehgi1wl9uzT1714455274975"⟩,
    reading := "尚正常 开拓者精神状态&未受原始梦境不良影响 开拓者&V黑天鹅:幸运 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚正常 开拓者精神状态&未受原始梦境不良影响 开拓者&V黑天鹅:幸运 开拓者", content := q2690L6 }] }

theorem q2690L6_contents_closed : q2690L6Record.ContentsClosed := by decide

def q2690L7 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "关心/2" [(.const "开拓者"), (.const "流萤")]) (.at "面对死亡迷因时" (.pred "竭力保护/2" [(.const "流萤"), (.const "开拓者")]))) (.pred "心动/2" [(.const "黑天鹅"), (.const "流萤保护行为")])

def q2690L7Record : SourceReading :=
  { id := "q2690L7",
    sourceRefs := ["q2690L7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:e9u0j8r04jT1714455291591", "reported:黑天鹅", "node:e9u0j8r04jT1714455291591"⟩,
    reading := "关心 开拓者 流萤&@面对死亡迷因时:竭力保护 流萤 开拓者&心动 黑天鹅 流萤保护行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关心 开拓者 流萤&@面对死亡迷因时:竭力保护 流萤 开拓者&心动 黑天鹅 流萤保护行为", content := q2690L7 }] }

theorem q2690L7_contents_closed : q2690L7Record.ContentsClosed := by decide

def q2690L8 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "黑天鹅") (.pred "有许多疑问/1" [(.const "开拓者")])) (.ascription .request (.const "黑天鹅") (none) (.conj (.pred "不要急/1" [(.const "开拓者")]) (.pred "先报平安/2" [(.const "开拓者"), (.const "列车同伴")])))) (.pred "担心/2" [(.const "列车同伴"), (.const "开拓者")])

def q2690L8Record : SourceReading :=
  { id := "q2690L8",
    sourceRefs := ["q2690L8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ceetot9x6mcT1714455314361", "reported:黑天鹅", "node:ceetot9x6mcT1714455314361"⟩,
    reading := "K黑天鹅:有许多疑问 开拓者&R黑天鹅:(不要急 开拓者&先报平安 开拓者 列车同伴)&担心 列车同伴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K黑天鹅:有许多疑问 开拓者&R黑天鹅:(不要急 开拓者&先报平安 开拓者 列车同伴)&担心 列车同伴 开拓者", content := q2690L8 }] }

theorem q2690L8_contents_closed : q2690L8Record.ContentsClosed := by decide

def q2690L10 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "及时救回现实/2" [(.const "黑天鹅"), (.const "开拓者与流萤")]) (.pred "身份/2" [(.const "黑天鹅"), (.const "忆者")])) (.knows (.const "黑天鹅") (.pred "急切/1" [(.const "开拓者")]))) (.ascription .wish (.const "黑天鹅") (none) (.pred "先不着急/1" [(.const "开拓者")]))) (.ascription .obligation (.const "叙述") (none) (.pred "先报平安/2" [(.const "开拓者"), (.const "列车同伴")]))) (.pred "一直等待苏醒/2" [(.const "列车同伴"), (.const "开拓者")])

def q2690L10Record : SourceReading :=
  { id := "q2690L10",
    sourceRefs := ["q2690L10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ceetot9x6mcT1714455314361", "narrator", "node:ceetot9x6mcT1714455314361"⟩,
    reading := "按任务说明保留复数救回现实，不外推之后不可再次入梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按任务说明保留复数救回现实，不外推之后不可再次入梦", content := q2690L10 }] }

theorem q2690L10_contents_closed : q2690L10Record.ContentsClosed := by decide

def q2690L11 : StarRail.Rich.Formula :=
  .ascription .question (.const "叙述") (none) (.pred "原因/2" [(.const "匹诺康尼来宾名字奇怪"), (.description "原因")])

def q2690L11Record : SourceReading :=
  { id := "q2690L11",
    sourceRefs := ["q2690L11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ceetot9x6mcT1714455314361", "narrator", "node:ceetot9x6mcT1714455314361"⟩,
    reading := "Q叙述:原因 匹诺康尼来宾名字奇怪 %原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述:原因 匹诺康尼来宾名字奇怪 %原因", content := q2690L11 }] }

theorem q2690L11_contents_closed : q2690L11Record.ContentsClosed := by decide

def q2690L12 : StarRail.Rich.Formula :=
  .conj (.pred "走出房间/1" [(.const "开拓者")]) (.pred "在楼梯看见/2" [(.const "开拓者"), (.const "列车组讨论")])

def q2690L12Record : SourceReading :=
  { id := "q2690L12",
    sourceRefs := ["q2690L12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ceetot9x6mcT1714455314361", "narrator", "node:ceetot9x6mcT1714455314361"⟩,
    reading := "走出房间 开拓者&在楼梯看见 开拓者 列车组讨论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "走出房间 开拓者&在楼梯看见 开拓者 列车组讨论", content := q2690L12 }] }

theorem q2690L12_contents_closed : q2690L12Record.ContentsClosed := by decide

def q2690L13 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "可疑/1" [(.const "黑天鹅出现巧合")])) (.believes (.const "三月七") (.pred "有问题/1" [(.const "黑天鹅")]))

def q2690L13Record : SourceReading :=
  { id := "q2690L13",
    sourceRefs := ["q2690L13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ceetot9x6mcT1714455314361", "reported:三月七", "node:ceetot9x6mcT1714455314361"⟩,
    reading := "V三月七:可疑 黑天鹅出现巧合&B三月七:有问题 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:可疑 黑天鹅出现巧合&B三月七:有问题 黑天鹅", content := q2690L13 }] }

theorem q2690L13_contents_closed : q2690L13Record.ContentsClosed := by decide

def q2690L14 : StarRail.Rich.Formula :=
  .conj (.pred "已找到并救出/2" [(.const "黑天鹅"), (.const "开拓者")]) (.ascription .obligation (.const "姬子") (none) (.pred "先听要求/2" [(.const "列车组"), (.const "黑天鹅")]))

def q2690L14Record : SourceReading :=
  { id := "q2690L14",
    sourceRefs := ["q2690L14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ceetot9x6mcT1714455314361", "reported:姬子", "node:ceetot9x6mcT1714455314361"⟩,
    reading := "已找到并救出 黑天鹅 开拓者&D姬子:先听要求 列车组 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已找到并救出 黑天鹅 开拓者&D姬子:先听要求 列车组 黑天鹅", content := q2690L14 }] }

theorem q2690L14_contents_closed : q2690L14Record.ContentsClosed := by decide

def q2690L15 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "有备而来/1" [(.const "黑天鹅")])) (.ascription .request (.const "瓦尔特") (none) (.pred "谨慎/1" [(.const "列车组")]))

def q2690L15Record : SourceReading :=
  { id := "q2690L15",
    sourceRefs := ["q2690L15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ceetot9x6mcT1714455314361", "reported:瓦尔特", "node:ceetot9x6mcT1714455314361"⟩,
    reading := "G瓦尔特:有备而来 黑天鹅&R瓦尔特:谨慎 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:有备而来 黑天鹅&R瓦尔特:谨慎 列车组", content := q2690L15 }] }

theorem q2690L15_contents_closed : q2690L15Record.ContentsClosed := by decide

def q2690L16 : StarRail.Rich.Formula :=
  .pred "如约带回/2" [(.const "黑天鹅"), (.const "开拓者")]

def q2690L16Record : SourceReading :=
  { id := "q2690L16",
    sourceRefs := ["q2690L16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ceetot9x6mcT1714455314361", "reported:黑天鹅", "node:ceetot9x6mcT1714455314361"⟩,
    reading := "如约带回 黑天鹅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如约带回 黑天鹅 开拓者", content := q2690L16 }] }

theorem q2690L16_contents_closed : q2690L16Record.ContentsClosed := by decide

def q2690L17 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "无碍/1" [(.const "开拓者")])) (.at "此前" (.conj (.pred "现实梦境均未找到/2" [(.const "三月七"), (.const "开拓者")]) (.pred "强烈担心/2" [(.const "三月七"), (.const "开拓者")])))

def q2690L17Record : SourceReading :=
  { id := "q2690L17",
    sourceRefs := ["q2690L17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ceetot9x6mcT1714455314361", "reported:三月七", "node:ceetot9x6mcT1714455314361"⟩,
    reading := "Q三月七:无碍 开拓者&@此前:(现实梦境均未找到 三月七 开拓者&强烈担心 三月七 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:无碍 开拓者&@此前:(现实梦境均未找到 三月七 开拓者&强烈担心 三月七 开拓者)", content := q2690L17 }] }

theorem q2690L17_contents_closed : q2690L17Record.ContentsClosed := by decide

def q2690L18 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "安然无恙为好/1" [(.const "开拓者")])) (.pred "身份/2" [(.const "黑天鹅"), (.const "流光忆庭忆者")])

def q2690L18Record : SourceReading :=
  { id := "q2690L18",
    sourceRefs := ["q2690L18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ceetot9x6mcT1714455314361", "reported:姬子", "node:ceetot9x6mcT1714455314361"⟩,
    reading := "V姬子:安然无恙为好 开拓者&身份 黑天鹅 流光忆庭忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:安然无恙为好 开拓者&身份 黑天鹅 流光忆庭忆者", content := q2690L18 }] }

theorem q2690L18_contents_closed : q2690L18Record.ContentsClosed := by decide

def q2690L19 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "原是朋友/2" [(.const "姬子"), (.const "黑天鹅")])) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "姬子") (none) (.at "调查梦境时" (.pred "偶遇/2" [(.const "姬子"), (.const "黑天鹅")]))))

def q2690L19Record : SourceReading :=
  { id := "q2690L19",
    sourceRefs := ["q2690L19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ycczd9u7pz9T1714455592159", "reported:三月七", "node:ycczd9u7pz9T1714455592159"⟩,
    reading := "!原是朋友 姬子 黑天鹅&H三月七:S姬子:@调查梦境时:偶遇 姬子 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!原是朋友 姬子 黑天鹅&H三月七:S姬子:@调查梦境时:偶遇 姬子 黑天鹅", content := q2690L19 }] }

theorem q2690L19_contents_closed : q2690L19Record.ContentsClosed := by decide

def q2690L20 : StarRail.Rich.Formula :=
  .conj (.pred "尚非朋友/2" [(.const "姬子"), (.const "黑天鹅")]) (.possible (.const "黑天鹅") (.pred "因开拓者加深了解/1" [(.const "姬子与黑天鹅")]))

def q2690L20Record : SourceReading :=
  { id := "q2690L20",
    sourceRefs := ["q2690L20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ycczd9u7pz9T1714455592159", "reported:黑天鹅", "node:ycczd9u7pz9T1714455592159"⟩,
    reading := "尚非朋友 姬子 黑天鹅&Y黑天鹅:因开拓者加深了解 姬子与黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚非朋友 姬子 黑天鹅&Y黑天鹅:因开拓者加深了解 姬子与黑天鹅", content := q2690L20 }] }

theorem q2690L20_contents_closed : q2690L20Record.ContentsClosed := by decide

def q2690L21 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "姬子") (none) (.at "调查梦境时" (.pred "偶遇/2" [(.const "姬子"), (.const "黑天鹅")])))

def q2690L21Record : SourceReading :=
  { id := "q2690L21",
    sourceRefs := ["q2690L21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:32u8ne4m9syT1714455591495", "reported:三月七", "node:32u8ne4m9syT1714455591495"⟩,
    reading := "H三月七:S姬子:@调查梦境时:偶遇 姬子 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:S姬子:@调查梦境时:偶遇 姬子 黑天鹅", content := q2690L21 }] }

theorem q2690L21_contents_closed : q2690L21Record.ContentsClosed := by decide

def q2690L22 : StarRail.Rich.Formula :=
  .conj (.pred "仅一面之缘/2" [(.const "姬子"), (.const "黑天鹅")]) (.possible (.const "黑天鹅") (.pred "因开拓者加深了解/1" [(.const "姬子与黑天鹅")]))

def q2690L22Record : SourceReading :=
  { id := "q2690L22",
    sourceRefs := ["q2690L22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:32u8ne4m9syT1714455591495", "reported:黑天鹅", "node:32u8ne4m9syT1714455591495"⟩,
    reading := "仅一面之缘 姬子 黑天鹅&Y黑天鹅:因开拓者加深了解 姬子与黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅一面之缘 姬子 黑天鹅&Y黑天鹅:因开拓者加深了解 姬子与黑天鹅", content := q2690L22 }] }

theorem q2690L22_contents_closed : q2690L22Record.ContentsClosed := by decide

def q2690L23 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "如何落入/2" [(.const "开拓者"), (.const "原始忆域")])) (.ascription .question (.const "姬子") (none) (.pred "发生过/1" [(.description "事件")]))

def q2690L23Record : SourceReading :=
  { id := "q2690L23",
    sourceRefs := ["q2690L23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:427cpijdqagT1714455610879", "reported:姬子", "node:427cpijdqagT1714455610879"⟩,
    reading := "Q姬子:如何落入 开拓者 原始忆域&Q姬子:发生过 %事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:如何落入 开拓者 原始忆域&Q姬子:发生过 %事件", content := q2690L23 }] }

theorem q2690L23_contents_closed : q2690L23Record.ContentsClosed := by decide

def q2690L24 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "据开拓者描述/2" [(.const "袭击者"), (.const "红衣女性")]) (.pred "擅长幻术/1" [(.const "袭击者")])) (.pred "能变他人样貌/1" [(.const "袭击者")])

def q2690L24Record : SourceReading :=
  { id := "q2690L24",
    sourceRefs := ["q2690L24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5or78wve5znT1714455619471", "reported:瓦尔特", "node:5or78wve5znT1714455619471"⟩,
    reading := "据开拓者描述 袭击者 红衣女性&擅长幻术 袭击者&能变他人样貌 袭击者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "据开拓者描述 袭击者 红衣女性&擅长幻术 袭击者&能变他人样貌 袭击者", content := q2690L24 }] }

theorem q2690L24_contents_closed : q2690L24Record.ContentsClosed := by decide

def q2690L25 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.eq (.const "袭击者") (.const "花火")) (.pred "属于/2" [(.const "花火"), (.const "假面愚者")])) (.pred "混入/2" [(.const "花火"), (.const "匹诺康尼")])) (.ascription .prediction (.const "黑天鹅") (none) (.pred "暂不再算计/2" [(.const "花火"), (.const "列车组")]))) (.ascription .conjecture (.const "黑天鹅") (none) (.conj (.pred "自认得逞/1" [(.const "花火")]) (.pred "某处得意/1" [(.const "花火")])))

def q2690L25Record : SourceReading :=
  { id := "q2690L25",
    sourceRefs := ["q2690L25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5or78wve5znT1714455619471", "reported:黑天鹅", "node:5or78wve5znT1714455619471"⟩,
    reading := "= 袭击者 花火&属于 花火 假面愚者&混入 花火 匹诺康尼&P黑天鹅:暂不再算计 花火 列车组&G黑天鹅:(自认得逞 花火&某处得意 花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 袭击者 花火&属于 花火 假面愚者&混入 花火 匹诺康尼&P黑天鹅:暂不再算计 花火 列车组&G黑天鹅:(自认得逞 花火&某处得意 花火)", content := q2690L25 }] }

theorem q2690L25_contents_closed : q2690L25Record.ContentsClosed := by decide

def q2690L26 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "了解/2" [(.const "黑天鹅"), (.const "花火")])

def q2690L26Record : SourceReading :=
  { id := "q2690L26",
    sourceRefs := ["q2690L26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5or78wve5znT1714455619471", "reported:瓦尔特", "node:5or78wve5znT1714455619471"⟩,
    reading := "G瓦尔特:了解 黑天鹅 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:了解 黑天鹅 花火", content := q2690L26 }] }

theorem q2690L26_contents_closed : q2690L26Record.ContentsClosed := by decide

def q2690L27 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "此处人物" "x" (.pred "了解/2" [(.const "黑天鹅"), (.var "x")])) (.forallE "匹诺康尼人物" "y" (.possible (.const "黑天鹅") (.pred "说谎/1" [(.var "y")])))) (.neg (.pred "说谎/1" [(.const "记忆")]))

def q2690L27Record : SourceReading :=
  { id := "q2690L27",
    sourceRefs := ["q2690L27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5or78wve5znT1714455619471", "reported:黑天鹅", "node:5or78wve5znT1714455619471"⟩,
    reading := "忆者自陈能力与记忆可信度，非全局无条件采纳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忆者自陈能力与记忆可信度，非全局无条件采纳", content := q2690L27 }] }

theorem q2690L27_contents_closed : q2690L27Record.ContentsClosed := by decide

def q2690L28 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "能制造幻觉/1" [(.const "花火把戏")]) (.pred "无关/2" [(.const "原始诡异梦境起源"), (.const "花火")])) (.pred "源自/2" [(.const "原始诡异梦境"), (.const "匹诺康尼本身")])

def q2690L28Record : SourceReading :=
  { id := "q2690L28",
    sourceRefs := ["q2690L28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5or78wve5znT1714455619471", "reported:黑天鹅", "node:5or78wve5znT1714455619471"⟩,
    reading := "能制造幻觉 花火把戏&无关 原始诡异梦境起源 花火&源自 原始诡异梦境 匹诺康尼本身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能制造幻觉 花火把戏&无关 原始诡异梦境起源 花火&源自 原始诡异梦境 匹诺康尼本身", content := q2690L28 }] }

theorem q2690L28_contents_closed : q2690L28Record.ContentsClosed := by decide

def q2690L29 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "源自/2" [(.const "原始梦境"), (.const "匹诺康尼本身")])

def q2690L29Record : SourceReading :=
  { id := "q2690L29",
    sourceRefs := ["q2690L29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5or78wve5znT1714455619471", "reported:三月七", "node:5or78wve5znT1714455619471"⟩,
    reading := "Q三月七:源自 原始梦境 匹诺康尼本身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:源自 原始梦境 匹诺康尼本身", content := q2690L29 }] }

theorem q2690L29_contents_closed : q2690L29Record.ContentsClosed := by decide

def q2690L30 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "精心维持/2" [(.const "家族"), (.const "梦想之地")]) (.pred "设计而成/1" [(.const "匹诺康尼美梦")])) (.pred "手段未知/1" [(.const "家族维持美梦")])

def q2690L30Record : SourceReading :=
  { id := "q2690L30",
    sourceRefs := ["q2690L30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5or78wve5znT1714455619471", "reported:黑天鹅", "node:5or78wve5znT1714455619471"⟩,
    reading := "精心维持 家族 梦想之地&设计而成 匹诺康尼美梦&手段未知 家族维持美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "精心维持 家族 梦想之地&设计而成 匹诺康尼美梦&手段未知 家族维持美梦", content := q2690L30 }] }

theorem q2690L30_contents_closed : q2690L30Record.ContentsClosed := by decide

def q2690L31 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "梦境原貌/1" [(.const "开拓者先前落入忆域")]) (.pred "混乱危险神秘/1" [(.const "原始忆域")])) (.pred "变幻莫测/1" [(.const "原始忆域")])) (.pred "栖息/2" [(.const "忆域迷因"), (.const "原始忆域")])) (.pred "记忆野兽/1" [(.const "忆域迷因")])

def q2690L31Record : SourceReading :=
  { id := "q2690L31",
    sourceRefs := ["q2690L31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5or78wve5znT1714455619471", "reported:黑天鹅", "node:5or78wve5znT1714455619471"⟩,
    reading := "梦境原貌 开拓者先前落入忆域&混乱危险神秘 原始忆域&变幻莫测 原始忆域&栖息 忆域迷因 原始忆域&记忆野兽 忆域迷因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦境原貌 开拓者先前落入忆域&混乱危险神秘 原始忆域&变幻莫测 原始忆域&栖息 忆域迷因 原始忆域&记忆野兽 忆域迷因", content := q2690L31 }] }

theorem q2690L31_contents_closed : q2690L31Record.ContentsClosed := by decide

def q2690L32 : StarRail.Rich.Formula :=
  .conj (.pred "认同/2" [(.const "姬子"), (.const "黑天鹅原始梦境说明")]) (.ascription .question (.const "姬子") (none) (.pred "记得/2" [(.const "列车组"), (.const "初入梦景色")]))

def q2690L32Record : SourceReading :=
  { id := "q2690L32",
    sourceRefs := ["q2690L32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5or78wve5znT1714455619471", "reported:姬子", "node:5or78wve5znT1714455619471"⟩,
    reading := "认同 姬子 黑天鹅原始梦境说明&Q姬子:记得 列车组 初入梦景色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认同 姬子 黑天鹅原始梦境说明&Q姬子:记得 列车组 初入梦景色", content := q2690L32 }] }

theorem q2690L32_contents_closed : q2690L32Record.ContentsClosed := by decide

def q2690L33 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.forallE "入梦者" "x" (.pred "所见相同/2" [(.var "x"), (.const "初入梦景色")]))) (.pred "回忆/2" [(.const "三月七"), (.const "客房镜子长廊")])

def q2690L33Record : SourceReading :=
  { id := "q2690L33",
    sourceRefs := ["q2690L33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:三月七", "node:tduzl15n12qT1714455655911"⟩,
    reading := "Q三月七:F入梦者,x:所见相同 $x 初入梦景色&回忆 三月七 客房镜子长廊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:F入梦者,x:所见相同 $x 初入梦景色&回忆 三月七 客房镜子长廊", content := q2690L33 }] }

theorem q2690L33_contents_closed : q2690L33Record.ContentsClosed := by decide

def q2690L34 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "酒店服务人员") (none) (.pred "称作/2" [(.const "初入梦长廊"), (.const "思绪长廊")]))

def q2690L34Record : SourceReading :=
  { id := "q2690L34",
    sourceRefs := ["q2690L34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "H瓦尔特:S酒店服务人员:称作 初入梦长廊 思绪长廊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特:S酒店服务人员:称作 初入梦长廊 思绪长廊", content := q2690L34 }] }

theorem q2690L34_contents_closed : q2690L34Record.ContentsClosed := by decide

def q2690L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.conj (.pred "差异大/2" [(.const "初入梦景色"), (.const "匹诺康尼美梦")]) (.pred "相似/2" [(.const "初入梦景色"), (.const "黑天鹅描述的忆域")]))

def q2690L35Record : SourceReading :=
  { id := "q2690L35",
    sourceRefs := ["q2690L35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:姬子", "node:tduzl15n12qT1714455655911"⟩,
    reading := "Q姬子:(差异大 初入梦景色 匹诺康尼美梦&相似 初入梦景色 黑天鹅描述的忆域)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:(差异大 初入梦景色 匹诺康尼美梦&相似 初入梦景色 黑天鹅描述的忆域)", content := q2690L35 }] }

theorem q2690L35_contents_closed : q2690L35Record.ContentsClosed := by decide

def q2690L36 : StarRail.Rich.Formula :=
  .conj (.at "初见时" (.pred "未留意/2" [(.const "瓦尔特"), (.const "初入梦景色")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "共同点多/2" [(.const "初入梦景色"), (.const "原始忆域")]))

def q2690L36Record : SourceReading :=
  { id := "q2690L36",
    sourceRefs := ["q2690L36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "@初见时:未留意 瓦尔特 初入梦景色&G瓦尔特:共同点多 初入梦景色 原始忆域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初见时:未留意 瓦尔特 初入梦景色&G瓦尔特:共同点多 初入梦景色 原始忆域", content := q2690L36 }] }

theorem q2690L36_contents_closed : q2690L36Record.ContentsClosed := by decide

def q2690L37 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "酒店熟客") (none) (.conj (.at "原本" (.pred "入梦首站/1" [(.const "梦中酒店")])) (.pred "因为意外正在修缮/1" [(.const "梦中酒店")])))

def q2690L37Record : SourceReading :=
  { id := "q2690L37",
    sourceRefs := ["q2690L37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:姬子", "node:tduzl15n12qT1714455655911"⟩,
    reading := "H姬子:S酒店熟客:(@原本:入梦首站 梦中酒店&因为意外正在修缮 梦中酒店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:S酒店熟客:(@原本:入梦首站 梦中酒店&因为意外正在修缮 梦中酒店)", content := q2690L37 }] }

theorem q2690L37_contents_closed : q2690L37Record.ContentsClosed := by decide

def q2690L38 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑天鹅") (none) (.pred "修缮条件/2" [(.const "建筑"), (.description "原因")])) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "开拓者经历解释修缮/1" [(.const "梦中酒店")]))

def q2690L38Record : SourceReading :=
  { id := "q2690L38",
    sourceRefs := ["q2690L38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:黑天鹅", "node:tduzl15n12qT1714455655911"⟩,
    reading := "Q黑天鹅:修缮条件 建筑 %原因&G黑天鹅:开拓者经历解释修缮 梦中酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:修缮条件 建筑 %原因&G黑天鹅:开拓者经历解释修缮 梦中酒店", content := q2690L38 }] }

theorem q2690L38_contents_closed : q2690L38Record.ContentsClosed := by decide

def q2690L39 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "正沉没/1" [(.const "匹诺康尼美梦")]) (.pred "正变回原貌/1" [(.const "匹诺康尼美梦")])) (.pred "正坠入/2" [(.const "匹诺康尼美梦"), (.const "深海忆域")])

def q2690L39Record : SourceReading :=
  { id := "q2690L39",
    sourceRefs := ["q2690L39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:黑天鹅", "node:tduzl15n12qT1714455655911"⟩,
    reading := "正沉没 匹诺康尼美梦&正变回原貌 匹诺康尼美梦&正坠入 匹诺康尼美梦 深海忆域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正沉没 匹诺康尼美梦&正变回原貌 匹诺康尼美梦&正坠入 匹诺康尼美梦 深海忆域", content := q2690L39 }] }

theorem q2690L39_contents_closed : q2690L39Record.ContentsClosed := by decide

def q2690L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "正在瓦解/1" [(.const "梦境世界")])

def q2690L40Record : SourceReading :=
  { id := "q2690L40",
    sourceRefs := ["q2690L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:三月七", "node:tduzl15n12qT1714455655911"⟩,
    reading := "Q三月七:正在瓦解 梦境世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:正在瓦解 梦境世界", content := q2690L40 }] }

theorem q2690L40_contents_closed : q2690L40Record.ContentsClosed := by decide

def q2690L41 : StarRail.Rich.Formula :=
  .pred "预兆/2" [(.const "梦境酒店遭遇"), (.const "美梦沉没")]

def q2690L41Record : SourceReading :=
  { id := "q2690L41",
    sourceRefs := ["q2690L41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:黑天鹅", "node:tduzl15n12qT1714455655911"⟩,
    reading := "预兆 梦境酒店遭遇 美梦沉没", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预兆 梦境酒店遭遇 美梦沉没", content := q2690L41 }] }

theorem q2690L41_contents_closed : q2690L41Record.ContentsClosed := by decide

def q2690L42 : StarRail.Rich.Formula :=
  .pred "能解释/2" [(.const "美梦沉没推断"), (.const "家族言语违和")]

def q2690L42Record : SourceReading :=
  { id := "q2690L42",
    sourceRefs := ["q2690L42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "能解释 美梦沉没推断 家族言语违和", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能解释 美梦沉没推断 家族言语违和", content := q2690L42 }] }

theorem q2690L42_contents_closed : q2690L42Record.ContentsClosed := by decide

def q2690L43 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.pred "外界得知/1" [(.const "美梦沉没")]) (.pred "不论住客实际安全均损名誉/1" [(.const "匹诺康尼")])) (.pred "谐乐大典将至/0" [])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "被迫隐瞒/2" [(.const "家族"), (.const "美梦沉没")]))

def q2690L43Record : SourceReading :=
  { id := "q2690L43",
    sourceRefs := ["q2690L43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "(外界得知 美梦沉没>不论住客实际安全均损名誉 匹诺康尼)&谐乐大典将至&G瓦尔特:被迫隐瞒 家族 美梦沉没", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(外界得知 美梦沉没>不论住客实际安全均损名誉 匹诺康尼)&谐乐大典将至&G瓦尔特:被迫隐瞒 家族 美梦沉没", content := q2690L43 }] }

theorem q2690L43_contents_closed : q2690L43Record.ContentsClosed := by decide

def q2690L44 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "黑天鹅") (.pred "无法保障/2" [(.const "家族"), (.const "住客安全")])) (.pred "以为证据/2" [(.const "黑天鹅"), (.const "开拓者所遇怪物")])) (.pred "身份/2" [(.const "该怪物"), (.const "忆域迷因")])

def q2690L44Record : SourceReading :=
  { id := "q2690L44",
    sourceRefs := ["q2690L44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:黑天鹅", "node:tduzl15n12qT1714455655911"⟩,
    reading := "Y黑天鹅:无法保障 家族 住客安全&以为证据 黑天鹅 开拓者所遇怪物&身份 该怪物 忆域迷因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y黑天鹅:无法保障 家族 住客安全&以为证据 黑天鹅 开拓者所遇怪物&身份 该怪物 忆域迷因", content := q2690L44 }] }

theorem q2690L44_contents_closed : q2690L44Record.ContentsClosed := by decide

def q2690L45 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "暗喻死亡谋杀/1" [(.const "该忆域迷因")]) (.ascription .question (.const "黑天鹅") (none) (.pred "为何出现/2" [(.const "该忆域迷因"), (.const "家族宣称绝对安全梦境")]))) (.forallE "匹诺康尼人物" "x" (.possible (.const "黑天鹅") (.pred "说谎/1" [(.var "x")])))) (.possible (.const "黑天鹅") (.pred "说谎/1" [(.const "家族")]))

def q2690L45Record : SourceReading :=
  { id := "q2690L45",
    sourceRefs := ["q2690L45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:黑天鹅", "node:tduzl15n12qT1714455655911"⟩,
    reading := "暗喻死亡谋杀 该忆域迷因&Q黑天鹅:为何出现 该忆域迷因 家族宣称绝对安全梦境&F匹诺康尼人物,x:Y黑天鹅:说谎 $x&Y黑天鹅:说谎 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暗喻死亡谋杀 该忆域迷因&Q黑天鹅:为何出现 该忆域迷因 家族宣称绝对安全梦境&F匹诺康尼人物,x:Y黑天鹅:说谎 $x&Y黑天鹅:说谎 家族", content := q2690L45 }] }

theorem q2690L45_contents_closed : q2690L45Record.ContentsClosed := by decide

def q2690L46 : StarRail.Rich.Formula :=
  .conj (.pred "已了解/2" [(.const "列车组"), (.const "黑天鹅所述现状")]) (.ascription .request (.const "姬子") (none) (.pred "回到/2" [(.const "黑天鹅"), (.const "最初合作提议")]))

def q2690L46Record : SourceReading :=
  { id := "q2690L46",
    sourceRefs := ["q2690L46Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:姬子", "node:tduzl15n12qT1714455655911"⟩,
    reading := "已了解 列车组 黑天鹅所述现状&R姬子:回到 黑天鹅 最初合作提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已了解 列车组 黑天鹅所述现状&R姬子:回到 黑天鹅 最初合作提议", content := q2690L46 }] }

theorem q2690L46_contents_closed : q2690L46Record.ContentsClosed := by decide

def q2690L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "原因/2" [(.const "忆庭选择与列车合作"), (.description "原因")])

def q2690L47Record : SourceReading :=
  { id := "q2690L47",
    sourceRefs := ["q2690L47Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:姬子", "node:tduzl15n12qT1714455655911"⟩,
    reading := "Q姬子:原因 忆庭选择与列车合作 %原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:原因 忆庭选择与列车合作 %原因", content := q2690L47 }] }

theorem q2690L47_contents_closed : q2690L47Record.ContentsClosed := by decide

def q2690L48 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "个人请求/2" [(.const "黑天鹅"), (.const "合作")]) (.neg (.pred "代表/2" [(.const "黑天鹅请求"), (.const "忆庭")]))) (.ascription .intention (.const "黑天鹅") (none) (.pred "交换记忆/2" [(.const "黑天鹅"), (.const "列车组")]))

def q2690L48Record : SourceReading :=
  { id := "q2690L48",
    sourceRefs := ["q2690L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:黑天鹅", "node:tduzl15n12qT1714455655911"⟩,
    reading := "个人请求 黑天鹅 合作&!代表 黑天鹅请求 忆庭&I黑天鹅:交换记忆 黑天鹅 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "个人请求 黑天鹅 合作&!代表 黑天鹅请求 忆庭&I黑天鹅:交换记忆 黑天鹅 列车组", content := q2690L48 }] }

theorem q2690L48_contents_closed : q2690L48Record.ContentsClosed := by decide

def q2690L49 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "有个人美学追求/1" [(.const "黑天鹅")]) (.pred "身份/2" [(.const "黑天鹅"), (.const "忆者收藏家")])) (.ascription .wish (.const "黑天鹅") (none) (.pred "见证/2" [(.const "黑天鹅"), (.const "宝贵记忆")]))) (.ascription .question (.const "黑天鹅") (none) (.pred "容易理解/1" [(.const "这种愿望")]))

def q2690L49Record : SourceReading :=
  { id := "q2690L49",
    sourceRefs := ["q2690L49Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:黑天鹅", "node:tduzl15n12qT1714455655911"⟩,
    reading := "有个人美学追求 黑天鹅&身份 黑天鹅 忆者收藏家&W黑天鹅:见证 黑天鹅 宝贵记忆&Q黑天鹅:容易理解 这种愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有个人美学追求 黑天鹅&身份 黑天鹅 忆者收藏家&W黑天鹅:见证 黑天鹅 宝贵记忆&Q黑天鹅:容易理解 这种愿望", content := q2690L49 }] }

theorem q2690L49_contents_closed : q2690L49Record.ContentsClosed := by decide

def q2690L50 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "无名客/1" [(.const "列车组")]) (.pred "践行/2" [(.const "列车组"), (.const "开拓")])) (.believes (.const "黑天鹅") (.pred "有潜质/1" [(.const "列车组")]))) (.ascription .prediction (.const "黑天鹅") (none) (.pred "绽放独特光辉/2" [(.const "列车组"), (.const "匹诺康尼")]))

def q2690L50Record : SourceReading :=
  { id := "q2690L50",
    sourceRefs := ["q2690L50Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:黑天鹅", "node:tduzl15n12qT1714455655911"⟩,
    reading := "无名客 列车组&践行 列车组 开拓&B黑天鹅:有潜质 列车组&P黑天鹅:绽放独特光辉 列车组 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无名客 列车组&践行 列车组 开拓&B黑天鹅:有潜质 列车组&P黑天鹅:绽放独特光辉 列车组 匹诺康尼", content := q2690L50 }] }

theorem q2690L50_contents_closed : q2690L50Record.ContentsClosed := by decide

def q2690L51 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "因渴望宝贵记忆而想交朋友/2" [(.const "黑天鹅"), (.const "列车组")]) (.pred "噩梦美梦交汇/1" [(.const "当前匹诺康尼")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "适合孕育记忆/1" [(.const "当前匹诺康尼")]))

def q2690L51Record : SourceReading :=
  { id := "q2690L51",
    sourceRefs := ["q2690L51Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:黑天鹅", "node:tduzl15n12qT1714455655911"⟩,
    reading := "因渴望宝贵记忆而想交朋友 黑天鹅 列车组&噩梦美梦交汇 当前匹诺康尼&V黑天鹅:适合孕育记忆 当前匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因渴望宝贵记忆而想交朋友 黑天鹅 列车组&噩梦美梦交汇 当前匹诺康尼&V黑天鹅:适合孕育记忆 当前匹诺康尼", content := q2690L51 }] }

theorem q2690L51_contents_closed : q2690L51Record.ContentsClosed := by decide

def q2690L52 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "姬子"), (.const "黑天鹅动机")]) (.ascription .obligation (.const "姬子") (none) (.pred "答复前讨论/1" [(.const "列车组")]))

def q2690L52Record : SourceReading :=
  { id := "q2690L52",
    sourceRefs := ["q2690L52Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:姬子", "node:tduzl15n12qT1714455655911"⟩,
    reading := "理解 姬子 黑天鹅动机&D姬子:答复前讨论 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 姬子 黑天鹅动机&D姬子:答复前讨论 列车组", content := q2690L52 }] }

theorem q2690L52_contents_closed : q2690L52Record.ContentsClosed := by decide

def q2690L53 : StarRail.Rich.Formula :=
  .ascription .permission (.const "黑天鹅") (none) (.pred "自由讨论/1" [(.const "列车组")])

def q2690L53Record : SourceReading :=
  { id := "q2690L53",
    sourceRefs := ["q2690L53Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:黑天鹅", "node:tduzl15n12qT1714455655911"⟩,
    reading := "A黑天鹅:自由讨论 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A黑天鹅:自由讨论 列车组", content := q2690L53 }] }

theorem q2690L53_contents_closed : q2690L53Record.ContentsClosed := by decide

def q2690L55 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不如想象融洽/1" [(.const "此次重逢")]) (.pred "附合作条件/1" [(.const "黑天鹅")])) (.pred "以救命为筹码/1" [(.const "黑天鹅")])) (.ascription .intention (.const "黑天鹅") (none) (.pred "争取合作/2" [(.const "黑天鹅"), (.const "列车组")]))

def q2690L55Record : SourceReading :=
  { id := "q2690L55",
    sourceRefs := ["q2690L55Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "narrator", "node:tduzl15n12qT1714455655911"⟩,
    reading := "不如想象融洽 此次重逢&附合作条件 黑天鹅&以救命为筹码 黑天鹅&I黑天鹅:争取合作 黑天鹅 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不如想象融洽 此次重逢&附合作条件 黑天鹅&以救命为筹码 黑天鹅&I黑天鹅:争取合作 黑天鹅 列车组", content := q2690L55 }] }

theorem q2690L55_contents_closed : q2690L55Record.ContentsClosed := by decide

def q2690L56 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "人们") (none) (.ascription .evaluation (.const "人们") (none) (.pred "最恐怖/1" [(.const "流光忆庭忆者")]))) (.ascription .request (.const "叙述") (none) (.pred "充分讨论后答复/1" [(.const "列车组")]))

def q2690L56Record : SourceReading :=
  { id := "q2690L56",
    sourceRefs := ["q2690L56Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "narrator", "node:tduzl15n12qT1714455655911"⟩,
    reading := "H人们:V人们:最恐怖 流光忆庭忆者&R叙述:充分讨论后答复 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H人们:V人们:最恐怖 流光忆庭忆者&R叙述:充分讨论后答复 列车组", content := q2690L56 }] }

theorem q2690L56_contents_closed : q2690L56Record.ContentsClosed := by decide

def q2690L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "看法/2" [(.const "姬子"), (.const "黑天鹅提议")])

def q2690L57Record : SourceReading :=
  { id := "q2690L57",
    sourceRefs := ["q2690L57Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "Q瓦尔特:看法 姬子 黑天鹅提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:看法 姬子 黑天鹅提议", content := q2690L57 }] }

theorem q2690L57_contents_closed : q2690L57Record.ContentsClosed := by decide

def q2690L58 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "应尽信/1" [(.const "黑天鹅言辞")])) (.pred "刻意诱导成分多/1" [(.const "黑天鹅言辞")])

def q2690L58Record : SourceReading :=
  { id := "q2690L58",
    sourceRefs := ["q2690L58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:姬子", "node:tduzl15n12qT1714455655911"⟩,
    reading := "!应尽信 黑天鹅言辞&刻意诱导成分多 黑天鹅言辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!应尽信 黑天鹅言辞&刻意诱导成分多 黑天鹅言辞", content := q2690L58 }] }

theorem q2690L58_contents_closed : q2690L58Record.ContentsClosed := by decide

def q2690L59Part0 : StarRail.Rich.Formula :=
  .pred "担忧最坏可能/1" [(.const "姬子")]

def q2690L59Part0Record : SourceReading :=
  { id := "q2690L59Part0",
    sourceRefs := ["q2690L59Ref0", "q2690L60Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:姬子", "node:tduzl15n12qT1714455655911"⟩,
    reading := "后文补出有条件推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文补出有条件推断", content := q2690L59Part0 }] }

theorem q2690L59Part0_contents_closed : q2690L59Part0Record.ContentsClosed := by decide

def q2690L59Part1Fragment : IncompleteConditional :=
  { antecedent := .conj (.conj (.pred "真实存在/1" [(.const "梦境异变")]) (.neg (.pred "自然发生/1" [(.const "梦境异变")]))) (.pred "有人幕后推动/1" [(.const "梦境异变")]) }

def q2690L59Part1Record : SourceReading :=
  { id := "q2690L59Part1",
    sourceRefs := ["q2690L59Ref0", "q2690L60Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:姬子", "node:tduzl15n12qT1714455655911"⟩,
    reading := "后文补出有条件推断", status := .modeledUnknown,
    incomplete := some q2690L59Part1Fragment,
    alternatives := [] }

theorem q2690L59Part1_contents_closed : q2690L59Part1Record.ContentsClosed := by decide

def q2690L60 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "真实存在/1" [(.const "梦境异变")]) (.neg (.pred "自然发生/1" [(.const "梦境异变")]))) (.pred "有人幕后推动/1" [(.const "梦境异变")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "大概率有关/2" [(.const "梦境异变"), (.const "钟表匠邀请函")]))

def q2690L60Record : SourceReading :=
  { id := "q2690L60",
    sourceRefs := ["q2690L60Ref0", "q2690L59Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "(真实存在 梦境异变&!自然发生 梦境异变&有人幕后推动 梦境异变>G瓦尔特:大概率有关 梦境异变 钟表匠邀请函)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(真实存在 梦境异变&!自然发生 梦境异变&有人幕后推动 梦境异变>G瓦尔特:大概率有关 梦境异变 钟表匠邀请函)", content := q2690L60 }] }

theorem q2690L60_contents_closed : q2690L60Record.ContentsClosed := by decide

def q2690L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "如何推断/2" [(.const "瓦尔特"), (.const "梦境异变与邀请函关系")])

def q2690L61Record : SourceReading :=
  { id := "q2690L61",
    sourceRefs := ["q2690L61Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:三月七", "node:tduzl15n12qT1714455655911"⟩,
    reading := "Q三月七:如何推断 瓦尔特 梦境异变与邀请函关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:如何推断 瓦尔特 梦境异变与邀请函关系", content := q2690L61 }] }

theorem q2690L61_contents_closed : q2690L61Record.ContentsClosed := by decide

def q2690L62 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.implies (.conj (.pred "忽略极端情况/0" []) (.pred "有人推动/1" [(.const "梦境异变")])) (.pred "立场对立/2" [(.const "梦境异变主使"), (.const "家族")]))) (.pred "引出候选解释/2" [(.const "瓦尔特"), (.const "邀请函动机")])

def q2690L62Record : SourceReading :=
  { id := "q2690L62",
    sourceRefs := ["q2690L62Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "G瓦尔特:(忽略极端情况&有人推动 梦境异变>立场对立 梦境异变主使 家族)&引出候选解释 瓦尔特 邀请函动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:(忽略极端情况&有人推动 梦境异变>立场对立 梦境异变主使 家族)&引出候选解释 瓦尔特 邀请函动机", content := q2690L62 }] }

theorem q2690L62_contents_closed : q2690L62Record.ContentsClosed := by decide

def q2690L63 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.disj (.pred "有人引入外部势力动摇家族统治/0" []) (.pred "家族被迫暗向外界求援/0" []))

def q2690L63Record : SourceReading :=
  { id := "q2690L63",
    sourceRefs := ["q2690L63Ref0", "q2690L59Ref0", "q2690L62Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "有条件的竞争解释，不是确定事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有条件的竞争解释，不是确定事实", content := q2690L63 }] }

theorem q2690L63_contents_closed : q2690L63Record.ContentsClosed := by decide

def q2690L64 : StarRail.Rich.Formula :=
  .conj (.pred "基于/2" [(.const "密文与家族反应"), (.const "前项更可能判断")]) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "更可能/2" [(.const "引外势力动摇家族"), (.const "家族自保求援")]))

def q2690L64Record : SourceReading :=
  { id := "q2690L64",
    sourceRefs := ["q2690L64Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "基于 密文与家族反应 前项更可能判断&G瓦尔特:更可能 引外势力动摇家族 家族自保求援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "基于 密文与家族反应 前项更可能判断&G瓦尔特:更可能 引外势力动摇家族 家族自保求援", content := q2690L64 }] }

theorem q2690L64_contents_closed : q2690L64Record.ContentsClosed := by decide

def q2690L65 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "同阵营/2" [(.const "密文发送者"), (.const "梦境异变主使")])) (.possible (.const "姬子") (.eq (.const "密文发送者") (.const "梦境异变主使")))

def q2690L65Record : SourceReading :=
  { id := "q2690L65",
    sourceRefs := ["q2690L65Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:姬子", "node:tduzl15n12qT1714455655911"⟩,
    reading := "G姬子:同阵营 密文发送者 梦境异变主使&Y姬子:= 密文发送者 梦境异变主使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:同阵营 密文发送者 梦境异变主使&Y姬子:= 密文发送者 梦境异变主使", content := q2690L65 }] }

theorem q2690L65_contents_closed : q2690L65Record.ContentsClosed := by decide

def q2690L66 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "认为足以定论/2" [(.const "三月七"), (.const "以上推断")])) (.pred "能使用密文手法/1" [(.const "假面愚者")])) (.pred "能使用密文手法/1" [(.const "谜语人")])) (.pred "已破译/2" [(.const "星际和平公司"), (.const "密文")])

def q2690L66Record : SourceReading :=
  { id := "q2690L66",
    sourceRefs := ["q2690L66Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:三月七", "node:tduzl15n12qT1714455655911"⟩,
    reading := "!认为足以定论 三月七 以上推断&能使用密文手法 假面愚者&能使用密文手法 谜语人&已破译 星际和平公司 密文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!认为足以定论 三月七 以上推断&能使用密文手法 假面愚者&能使用密文手法 谜语人&已破译 星际和平公司 密文", content := q2690L66 }] }

theorem q2690L66_contents_closed : q2690L66Record.ContentsClosed := by decide

def q2690L67 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "不紧张/1" [(.const "三月七")])) (.pred "仅为可能/1" [(.const "以上同阵营推断")])) (.implies (.conj (.neg (.pred "单纯恶作剧/1" [(.const "当前密文")])) (.pred "有意邀请开拓者/1" [(.const "当前密文")])) (.pred "更无理由袖手旁观/1" [(.const "列车组")]))

def q2690L67Record : SourceReading :=
  { id := "q2690L67",
    sourceRefs := ["q2690L67Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:姬子", "node:tduzl15n12qT1714455655911"⟩,
    reading := "R姬子:不紧张 三月七&仅为可能 以上同阵营推断&(!单纯恶作剧 当前密文&有意邀请开拓者 当前密文>更无理由袖手旁观 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:不紧张 三月七&仅为可能 以上同阵营推断&(!单纯恶作剧 当前密文&有意邀请开拓者 当前密文>更无理由袖手旁观 列车组)", content := q2690L67 }] }

theorem q2690L67_contents_closed : q2690L67Record.ContentsClosed := by decide

def q2690L68 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "瓦尔特") (none) (.pred "介绍/2" [(.const "瓦尔特"), (.const "自己发现")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "坏消息/1" [(.const "自己发现")]))

def q2690L68Record : SourceReading :=
  { id := "q2690L68",
    sourceRefs := ["q2690L68Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "I瓦尔特:介绍 瓦尔特 自己发现&V瓦尔特:坏消息 自己发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:介绍 瓦尔特 自己发现&V瓦尔特:坏消息 自己发现", content := q2690L68 }] }

theorem q2690L68_contents_closed : q2690L68Record.ContentsClosed := by decide

def q2690L69 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "可靠消息") (none) (.pred "目击到/3" [(.const "有人"), (.const "银甲高大男性"), (.const "匹诺康尼")]))) (.pred "打听过/2" [(.const "瓦尔特"), (.const "猎犬家系")])) (.pred "走访过/2" [(.const "瓦尔特"), (.const "多名声称目击者")])

def q2690L69Record : SourceReading :=
  { id := "q2690L69",
    sourceRefs := ["q2690L69Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "H瓦尔特:S可靠消息:目击到 有人 银甲高大男性 匹诺康尼&打听过 瓦尔特 猎犬家系&走访过 瓦尔特 多名声称目击者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特:S可靠消息:目击到 有人 银甲高大男性 匹诺康尼&打听过 瓦尔特 猎犬家系&走访过 瓦尔特 多名声称目击者", content := q2690L69 }] }

theorem q2690L69_contents_closed : q2690L69Record.ContentsClosed := by decide

def q2690L70 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "收到/2" [(.const "瓦尔特"), (.const "当前音讯")]) (.pred "发给/3" [(.const "瓦尔特"), (.const "开拓者"), (.const "当前音讯")])) (.ascription .request (.const "瓦尔特") (none) (.pred "打开查看/2" [(.const "开拓者"), (.const "当前音讯")]))

def q2690L70Record : SourceReading :=
  { id := "q2690L70",
    sourceRefs := ["q2690L70Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "收到 瓦尔特 当前音讯&发给 瓦尔特 开拓者 当前音讯&R瓦尔特:打开查看 开拓者 当前音讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到 瓦尔特 当前音讯&发给 瓦尔特 开拓者 当前音讯&R瓦尔特:打开查看 开拓者 当前音讯", content := q2690L70 }] }

theorem q2690L70_contents_closed : q2690L70Record.ContentsClosed := by decide

def q2690L71 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "录音") (none) (.ascription .question (.const "银狼") (none) (.pred "能听到/1" [(.const "列车组")]))) (.ascription .hearsay (.const "录音") (none) (.ascription .question (.const "银狼") (none) (.pred "好玩/1" [(.const "匹诺康尼")])))

def q2690L71Record : SourceReading :=
  { id := "q2690L71",
    sourceRefs := ["q2690L71Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:？？？", "node:tduzl15n12qT1714455655911"⟩,
    reading := "H录音:Q银狼:能听到 列车组& H录音:Q银狼:好玩 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H录音:Q银狼:能听到 列车组& H录音:Q银狼:好玩 匹诺康尼", content := q2690L71 }] }

theorem q2690L71_contents_closed : q2690L71Record.ContentsClosed := by decide

def q2690L72 : StarRail.Rich.Formula :=
  .pred "识别声音/2" [(.const "三月七"), (.const "银狼")]

def q2690L72Record : SourceReading :=
  { id := "q2690L72",
    sourceRefs := ["q2690L72Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:三月七", "node:tduzl15n12qT1714455655911"⟩,
    reading := "识别声音 三月七 银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "识别声音 三月七 银狼", content := q2690L72 }] }

theorem q2690L72_contents_closed : q2690L72Record.ContentsClosed := by decide

def q2690L73 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "录音") (none) (.ascription .assertion (.const "银狼") (none) (.conj (.conj (.knows (.const "银狼") (.pred "正调查/2" [(.const "列车组"), (.const "匹诺康尼异象")])) (.pred "乐见/2" [(.const "星核猎手"), (.const "列车组调查")])) (.pred "随调查深入机会增加/2" [(.const "列车组"), (.const "了解美梦真相")])))

def q2690L73Record : SourceReading :=
  { id := "q2690L73",
    sourceRefs := ["q2690L73Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:？？？", "node:tduzl15n12qT1714455655911"⟩,
    reading := "H录音:S银狼:(K银狼:正调查 列车组 匹诺康尼异象&乐见 星核猎手 列车组调查&随调查深入机会增加 列车组 了解美梦真相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H录音:S银狼:(K银狼:正调查 列车组 匹诺康尼异象&乐见 星核猎手 列车组调查&随调查深入机会增加 列车组 了解美梦真相)", content := q2690L73 }] }

theorem q2690L73_contents_closed : q2690L73Record.ContentsClosed := by decide

def q2690L74 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "录音") (none) (.ascription .question (.const "银狼") (none) (.pred "隐瞒/2" [(.const "家族"), (.description "真相")]))) (.ascription .hearsay (.const "录音") (none) (.ascription .assertion (.const "银狼") (none) (.pred "掌握第一手情报/1" [(.const "星核猎手")])))) (.ascription .hearsay (.const "录音") (none) (.ascription .intention (.const "银狼") (none) (.pred "分享/3" [(.const "星核猎手"), (.const "第一手情报"), (.const "列车组")])))) (.ascription .hearsay (.const "录音") (none) (.ascription .prediction (.const "银狼") (none) (.pred "假期将结束/1" [(.const "列车组")])))

def q2690L74Record : SourceReading :=
  { id := "q2690L74",
    sourceRefs := ["q2690L74Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:？？？", "node:tduzl15n12qT1714455655911"⟩,
    reading := "H录音:Q银狼:隐瞒 家族 %真相&H录音:S银狼:掌握第一手情报 星核猎手&H录音:I银狼:分享 星核猎手 第一手情报 列车组&H录音:P银狼:假期将结束 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H录音:Q银狼:隐瞒 家族 %真相&H录音:S银狼:掌握第一手情报 星核猎手&H录音:I银狼:分享 星核猎手 第一手情报 列车组&H录音:P银狼:假期将结束 列车组", content := q2690L74 }] }

theorem q2690L74_contents_closed : q2690L74Record.ContentsClosed := by decide

def q2690L75 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "录音") (none) (.ascription .request (.const "银狼") (none) (.conj (.pred "输入/3" [(.const "列车组"), (.const "当前代码"), (.const "入梦池")]) (.pred "前往/2" [(.const "列车组"), (.const "隐藏梦境")])))) (.ascription .hearsay (.const "录音") (none) (.ascription .assertion (.const "银狼") (none) (.conj (.pred "已打包/1" [(.const "位置坐标")]) (.pred "可一键复制/1" [(.const "当前代码")]))))

def q2690L75Record : SourceReading :=
  { id := "q2690L75",
    sourceRefs := ["q2690L75Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:？？？", "node:tduzl15n12qT1714455655911"⟩,
    reading := "H录音:R银狼:(输入 列车组 当前代码 入梦池&前往 列车组 隐藏梦境)&H录音:S银狼:(已打包 位置坐标&可一键复制 当前代码)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H录音:R银狼:(输入 列车组 当前代码 入梦池&前往 列车组 隐藏梦境)&H录音:S银狼:(已打包 位置坐标&可一键复制 当前代码)", content := q2690L75 }] }

theorem q2690L75_contents_closed : q2690L75Record.ContentsClosed := by decide

def q2690L76 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "录音") (none) (.ascription .conjecture (.const "银狼") (none) (.pred "已听说/2" [(.const "列车组"), (.const "萨姆")]))) (.ascription .hearsay (.const "录音") (none) (.ascription .assertion (.const "银狼") (none) (.conj (.pred "性格单纯/1" [(.const "萨姆")]) (.pred "喜爱/2" [(.const "萨姆"), (.const "正面胜负")]))))) (.ascription .hearsay (.const "录音") (none) (.ascription .prediction (.const "银狼") (none) (.pred "合得来/2" [(.const "萨姆"), (.const "列车组")])))) (.ascription .hearsay (.const "录音") (none) (.ascription .wish (.const "银狼") (none) (.pred "不被热情压垮/2" [(.const "列车组"), (.const "萨姆")])))

def q2690L76Record : SourceReading :=
  { id := "q2690L76",
    sourceRefs := ["q2690L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:？？？", "node:tduzl15n12qT1714455655911"⟩,
    reading := "H录音:G银狼:已听说 列车组 萨姆&H录音:S银狼:(性格单纯 萨姆&喜爱 萨姆 正面胜负)&H录音:P银狼:合得来 萨姆 列车组&H录音:W银狼:不被热情压垮 列车组 萨姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H录音:G银狼:已听说 列车组 萨姆&H录音:S银狼:(性格单纯 萨姆&喜爱 萨姆 正面胜负)&H录音:P银狼:合得来 萨姆 列车组&H录音:W银狼:不被热情压垮 列车组 萨姆", content := q2690L76 }] }

theorem q2690L76_contents_closed : q2690L76Record.ContentsClosed := by decide

def q2690L77 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "录音") (none) (.ascription .hearsay (.const "银狼") (none) (.ascription .assertion (.const "萨姆") (none) (.pred "剧目即将开演/1" [(.const "无法抵达的梦")])))) (.ascription .hearsay (.const "录音") (none) (.ascription .assertion (.const "银狼") (none) (.pred "各势力已行动/0" [])))) (.ascription .hearsay (.const "录音") (none) (.ascription .request (.const "银狼") (none) (.pred "不要落后/1" [(.const "列车组")])))

def q2690L77Record : SourceReading :=
  { id := "q2690L77",
    sourceRefs := ["q2690L77Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:？？？", "node:tduzl15n12qT1714455655911"⟩,
    reading := "H录音:H银狼:S萨姆:剧目即将开演 无法抵达的梦&H录音:S银狼:各势力已行动&H录音:R银狼:不要落后 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H录音:H银狼:S萨姆:剧目即将开演 无法抵达的梦&H录音:S银狼:各势力已行动&H录音:R银狼:不要落后 列车组", content := q2690L77 }] }

theorem q2690L77_contents_closed : q2690L77Record.ContentsClosed := by decide

def q2690L78 : StarRail.Rich.Formula :=
  .conj (.pred "布局/2" [(.const "星核猎手"), (.const "匹诺康尼")]) (.ascription .evaluation (.const "三月七") (none) (.pred "纠缠不休/1" [(.const "星核猎手")]))

def q2690L78Record : SourceReading :=
  { id := "q2690L78",
    sourceRefs := ["q2690L78Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:三月七", "node:tduzl15n12qT1714455655911"⟩,
    reading := "布局 星核猎手 匹诺康尼&V三月七:纠缠不休 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "布局 星核猎手 匹诺康尼&V三月七:纠缠不休 星核猎手", content := q2690L78 }] }

theorem q2690L78_contents_closed : q2690L78Record.ContentsClosed := by decide

def q2690L79 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "复杂/1" [(.const "匹诺康尼局势")]) (.pred "围绕遗产竞争/1" [(.const "家族与多方")])) (.pred "各有目的/1" [(.const "家族与多方")])) (.pred "彼此制衡/1" [(.const "家族与多方")])

def q2690L79Record : SourceReading :=
  { id := "q2690L79",
    sourceRefs := ["q2690L79Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "复杂 匹诺康尼局势&围绕遗产竞争 家族与多方&各有目的 家族与多方&彼此制衡 家族与多方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复杂 匹诺康尼局势&围绕遗产竞争 家族与多方&各有目的 家族与多方&彼此制衡 家族与多方", content := q2690L79 }] }

theorem q2690L79_contents_closed : q2690L79Record.ContentsClosed := by decide

def q2690L80 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "知道/2" [(.const "瓦尔特"), (.const "钟表匠遗产本质")])) (.ascription .prediction (.const "瓦尔特") (none) (.pred "终将波及/2" [(.const "遗产争夺"), (.const "无辜群众")]))

def q2690L80Record : SourceReading :=
  { id := "q2690L80",
    sourceRefs := ["q2690L80Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "!知道 瓦尔特 钟表匠遗产本质&P瓦尔特:终将波及 遗产争夺 无辜群众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!知道 瓦尔特 钟表匠遗产本质&P瓦尔特:终将波及 遗产争夺 无辜群众", content := q2690L80 }] }

theorem q2690L80_contents_closed : q2690L80Record.ContentsClosed := by decide

def q2690L81 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "相关传闻") (none) (.conj (.conj (.conj (.pred "格拉默铁骑余党/1" [(.const "萨姆")]) (.pred "先天基改战士/1" [(.const "萨姆")])) (.pred "认知异于常人/1" [(.const "萨姆")])) (.pred "决绝不留余地/1" [(.const "萨姆")])))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "危险程度不亚于/2" [(.const "萨姆"), (.const "卡芙卡与刃")]))

def q2690L81Record : SourceReading :=
  { id := "q2690L81",
    sourceRefs := ["q2690L81Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "H瓦尔特:S相关传闻:(格拉默铁骑余党 萨姆&先天基改战士 萨姆&认知异于常人 萨姆&决绝不留余地 萨姆)&V瓦尔特:危险程度不亚于 萨姆 卡芙卡与刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特:S相关传闻:(格拉默铁骑余党 萨姆&先天基改战士 萨姆&认知异于常人 萨姆&决绝不留余地 萨姆)&V瓦尔特:危险程度不亚于 萨姆 卡芙卡与刃", content := q2690L81 }] }

theorem q2690L81_contents_closed : q2690L81Record.ContentsClosed := by decide

def q2690L82 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "威胁信/1" [(.const "银狼信息")])) (.ascription .conjecture (.const "瓦尔特") (none) (.eq (.const "银狼隐藏地图") (.const "封锁梦境酒店")))) (.ascription .obligation (.const "瓦尔特") (none) (.pred "拜访现场/1" [(.const "列车组")]))

def q2690L82Record : SourceReading :=
  { id := "q2690L82",
    sourceRefs := ["q2690L82Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:tduzl15n12qT1714455655911", "reported:瓦尔特", "node:tduzl15n12qT1714455655911"⟩,
    reading := "V瓦尔特:威胁信 银狼信息&G瓦尔特:= 银狼隐藏地图 封锁梦境酒店&D瓦尔特:拜访现场 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:威胁信 银狼信息&G瓦尔特:= 银狼隐藏地图 封锁梦境酒店&D瓦尔特:拜访现场 列车组", content := q2690L82 }] }

theorem q2690L82_contents_closed : q2690L82Record.ContentsClosed := by decide

def q2690L83 : StarRail.Rich.Formula :=
  .conj (.pred "因可能陷阱未立即提出/2" [(.const "瓦尔特"), (.const "进入隐藏地图")]) (.pred "现在有入场理由/1" [(.const "列车组")])

def q2690L83Record : SourceReading :=
  { id := "q2690L83",
    sourceRefs := ["q2690L83Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:whwalnh6dlfT1714456222295", "reported:瓦尔特", "node:whwalnh6dlfT1714456222295"⟩,
    reading := "因可能陷阱未立即提出 瓦尔特 进入隐藏地图&现在有入场理由 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因可能陷阱未立即提出 瓦尔特 进入隐藏地图&现在有入场理由 列车组", content := q2690L83 }] }

theorem q2690L83_contents_closed : q2690L83Record.ContentsClosed := by decide

def q2690L84 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "态度友好/1" [(.const "家族")]) (.pred "未必信任/2" [(.const "家族"), (.const "列车组")])) (.ascription .request (.const "瓦尔特") (none) (.pred "先行动后告知/2" [(.const "列车组"), (.const "家族")]))

def q2690L84Record : SourceReading :=
  { id := "q2690L84",
    sourceRefs := ["q2690L84Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:kb8er6zlrbfT1714456220463", "reported:瓦尔特", "node:kb8er6zlrbfT1714456220463"⟩,
    reading := "态度友好 家族&未必信任 家族 列车组&R瓦尔特:先行动后告知 列车组 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "态度友好 家族&未必信任 家族 列车组&R瓦尔特:先行动后告知 列车组 家族", content := q2690L84 }] }

theorem q2690L84_contents_closed : q2690L84Record.ContentsClosed := by decide

def q2690L85 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.implies (.pred "询问/1" [(.const "家族")]) (.pred "如实告知/3" [(.const "列车组"), (.const "家族"), (.const "追查星核猎手")]))) (.believes (.const "瓦尔特") (.pred "能获理解/1" [(.const "列车组")]))) (.ascription .promise (.const "瓦尔特") (none) (.pred "根据反应决定/2" [(.const "列车组"), (.const "下一步")]))

def q2690L85Record : SourceReading :=
  { id := "q2690L85",
    sourceRefs := ["q2690L85Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:瓦尔特", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "R瓦尔特:(询问 家族>如实告知 列车组 家族 追查星核猎手)&B瓦尔特:能获理解 列车组&M瓦尔特:根据反应决定 列车组 下一步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:(询问 家族>如实告知 列车组 家族 追查星核猎手)&B瓦尔特:能获理解 列车组&M瓦尔特:根据反应决定 列车组 下一步", content := q2690L85 }] }

theorem q2690L85_contents_closed : q2690L85Record.ContentsClosed := by decide

def q2690L86 : StarRail.Rich.Formula :=
  .conj (.pred "已达共识/1" [(.const "列车组")]) (.ascription .request (.const "姬子") (none) (.pred "通知/2" [(.const "列车组"), (.const "黑天鹅")]))

def q2690L86Record : SourceReading :=
  { id := "q2690L86",
    sourceRefs := ["q2690L86Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:姬子", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "已达共识 列车组&R姬子:通知 列车组 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已达共识 列车组&R姬子:通知 列车组 黑天鹅", content := q2690L86 }] }

theorem q2690L86_contents_closed : q2690L86Record.ContentsClosed := by decide

def q2690L88 : StarRail.Rich.Formula :=
  .pred "综合考虑后决定合作/2" [(.const "列车组"), (.const "黑天鹅")]

def q2690L88Record : SourceReading :=
  { id := "q2690L88",
    sourceRefs := ["q2690L88Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "narrator", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "综合考虑后决定合作 列车组 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "综合考虑后决定合作 列车组 黑天鹅", content := q2690L88 }] }

theorem q2690L88_contents_closed : q2690L88Record.ContentsClosed := by decide

def q2690L89 : StarRail.Rich.Formula :=
  .pred "应转达结论/2" [(.const "列车组"), (.const "黑天鹅")]

def q2690L89Record : SourceReading :=
  { id := "q2690L89",
    sourceRefs := ["q2690L89Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "narrator", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "应转达结论 列车组 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "应转达结论 列车组 黑天鹅", content := q2690L89 }] }

theorem q2690L89_contents_closed : q2690L89Record.ContentsClosed := by decide

def q2690L90 : StarRail.Rich.Formula :=
  .conj (.pred "愿合作/2" [(.const "列车组"), (.const "黑天鹅")]) (.pred "需要/2" [(.const "列车组"), (.const "忆域向导")])

def q2690L90Record : SourceReading :=
  { id := "q2690L90",
    sourceRefs := ["q2690L90Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:姬子", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "愿合作 列车组 黑天鹅&需要 列车组 忆域向导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿合作 列车组 黑天鹅&需要 列车组 忆域向导", content := q2690L90 }] }

theorem q2690L90_contents_closed : q2690L90Record.ContentsClosed := by decide

def q2690L91 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "黑天鹅") (none) (.pred "差遣/2" [(.const "列车组"), (.const "黑天鹅")])) (.ascription .promise (.const "黑天鹅") (none) (.pred "不让失望/2" [(.const "黑天鹅"), (.const "列车组")]))

def q2690L91Record : SourceReading :=
  { id := "q2690L91",
    sourceRefs := ["q2690L91Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:黑天鹅", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "A黑天鹅:差遣 列车组 黑天鹅&M黑天鹅:不让失望 黑天鹅 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A黑天鹅:差遣 列车组 黑天鹅&M黑天鹅:不让失望 黑天鹅 列车组", content := q2690L91 }] }

theorem q2690L91_contents_closed : q2690L91Record.ContentsClosed := by decide

def q2690L92 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.conj (.pred "回房/1" [(.const "开拓者与三月七")]) (.pred "准备入梦/1" [(.const "开拓者与三月七")]))) (.ascription .intention (.const "姬子") (none) (.implies (.pred "一切顺利/0" []) (.pred "集合/2" [(.const "列车组"), (.const "梦境酒店大堂")])))

def q2690L92Record : SourceReading :=
  { id := "q2690L92",
    sourceRefs := ["q2690L92Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:姬子", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "R姬子:(回房 开拓者与三月七&准备入梦 开拓者与三月七)&I姬子:(一切顺利>集合 列车组 梦境酒店大堂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:(回房 开拓者与三月七&准备入梦 开拓者与三月七)&I姬子:(一切顺利>集合 列车组 梦境酒店大堂)", content := q2690L92 }] }

theorem q2690L92_contents_closed : q2690L92Record.ContentsClosed := by decide

def q2690L93 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "瓦尔特") (none) (.conj (.conj (.pred "留在现实/1" [(.const "瓦尔特")]) (.pred "保障安全/2" [(.const "瓦尔特"), (.const "入梦伙伴")])) (.implies (.pred "有需要/0" []) (.pred "出面交涉/2" [(.const "瓦尔特"), (.const "家族")])))) (.ascription .question (.const "瓦尔特") (none) (.pred "无异议/1" [(.const "黑天鹅")]))

def q2690L93Record : SourceReading :=
  { id := "q2690L93",
    sourceRefs := ["q2690L93Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:瓦尔特", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "M瓦尔特:(留在现实 瓦尔特&保障安全 瓦尔特 入梦伙伴&(有需要>出面交涉 瓦尔特 家族))&Q瓦尔特:无异议 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M瓦尔特:(留在现实 瓦尔特&保障安全 瓦尔特 入梦伙伴&(有需要>出面交涉 瓦尔特 家族))&Q瓦尔特:无异议 黑天鹅", content := q2690L93 }] }

theorem q2690L93_contents_closed : q2690L93Record.ContentsClosed := by decide

def q2690L94 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "仍难信任/2" [(.const "列车组"), (.const "黑天鹅")])) (.pred "已亲自救出/2" [(.const "黑天鹅"), (.const "开拓者")])) (.pred "无异议/2" [(.const "黑天鹅"), (.const "瓦尔特安排")])) (.pred "受伤感情/1" [(.const "黑天鹅")])

def q2690L94Record : SourceReading :=
  { id := "q2690L94",
    sourceRefs := ["q2690L94Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:黑天鹅", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "G黑天鹅:仍难信任 列车组 黑天鹅&已亲自救出 黑天鹅 开拓者&无异议 黑天鹅 瓦尔特安排&受伤感情 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:仍难信任 列车组 黑天鹅&已亲自救出 黑天鹅 开拓者&无异议 黑天鹅 瓦尔特安排&受伤感情 黑天鹅", content := q2690L94 }] }

theorem q2690L94_contents_closed : q2690L94Record.ContentsClosed := by decide

def q2690L95 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "负责现实安全/1" [(.const "瓦尔特")])) (.ascription .intention (.const "姬子") (none) (.pred "准备入梦/1" [(.const "姬子等人")]))

def q2690L95Record : SourceReading :=
  { id := "q2690L95",
    sourceRefs := ["q2690L95Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:姬子", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "R姬子:负责现实安全 瓦尔特&I姬子:准备入梦 姬子等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:负责现实安全 瓦尔特&I姬子:准备入梦 姬子等人", content := q2690L95 }] }

theorem q2690L95_contents_closed : q2690L95Record.ContentsClosed := by decide

def q2690L97 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "谈判曾不明朗/0" []) (.pred "结果各方满意/0" [])) (.ascription .conjecture (.const "叙述") (none) (.pred "黑天鹅陪同能免险/2" [(.const "列车组"), (.const "原始忆域")]))

def q2690L97Record : SourceReading :=
  { id := "q2690L97",
    sourceRefs := ["q2690L97Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "narrator", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "谈判曾不明朗&结果各方满意&G叙述:黑天鹅陪同能免险 列车组 原始忆域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谈判曾不明朗&结果各方满意&G叙述:黑天鹅陪同能免险 列车组 原始忆域", content := q2690L97 }] }

theorem q2690L97_contents_closed : q2690L97Record.ContentsClosed := by decide

def q2690L98 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.conj (.pred "输入/3" [(.const "列车组"), (.const "银狼代码"), (.const "入梦池")]) (.pred "准备探索/2" [(.const "列车组"), (.const "真正梦境")]))

def q2690L98Record : SourceReading :=
  { id := "q2690L98",
    sourceRefs := ["q2690L98Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "narrator", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "R叙述:(输入 列车组 银狼代码 入梦池&准备探索 列车组 真正梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:(输入 列车组 银狼代码 入梦池&准备探索 列车组 真正梦境)", content := q2690L98 }] }

theorem q2690L98_contents_closed : q2690L98Record.ContentsClosed := by decide

def q2690L99 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "将忙一阵/1" [(.const "开拓者")])) (.neg (.knows (.const "开拓者") (.pred "已回现实/1" [(.const "流萤")])))

def q2690L99Record : SourceReading :=
  { id := "q2690L99",
    sourceRefs := ["q2690L99Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:开拓者", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "G开拓者:将忙一阵 开拓者&!K开拓者:已回现实 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:将忙一阵 开拓者&!K开拓者:已回现实 流萤", content := q2690L99 }] }

theorem q2690L99_contents_closed : q2690L99Record.ContentsClosed := by decide

def q2690L100 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "拥有/2" [(.const "开拓者"), (.const "流萤联系方式")])) (.ascription .intention (.const "开拓者") (none) (.pred "询问/2" [(.const "开拓者"), (.const "黑天鹅")]))

def q2690L100Record : SourceReading :=
  { id := "q2690L100",
    sourceRefs := ["q2690L100Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:开拓者", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "!拥有 开拓者 流萤联系方式&I开拓者:询问 开拓者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!拥有 开拓者 流萤联系方式&I开拓者:询问 开拓者 黑天鹅", content := q2690L100 }] }

theorem q2690L100_contents_closed : q2690L100Record.ContentsClosed := by decide

def q2690L102 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "紧张/1" [(.const "开拓者")])) (.ascription .question (.const "黑天鹅") (none) (.pred "担心/2" [(.const "开拓者"), (.const "流萤")]))

def q2690L102Record : SourceReading :=
  { id := "q2690L102",
    sourceRefs := ["q2690L102Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:黑天鹅", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "G黑天鹅:紧张 开拓者&Q黑天鹅:担心 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:紧张 开拓者&Q黑天鹅:担心 开拓者 流萤", content := q2690L102 }] }

theorem q2690L102_contents_closed : q2690L102Record.ContentsClosed := by decide

def q2690L103 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.implies (.pred "有心事/1" [(.const "开拓者")]) (.pred "倾诉/2" [(.const "开拓者"), (.const "黑天鹅")]))) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "最适合心理治疗师/1" [(.const "忆者")]))

def q2690L103Record : SourceReading :=
  { id := "q2690L103",
    sourceRefs := ["q2690L103Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:黑天鹅", "node:i3gk64ro8heT1714456250008"⟩,
    reading := "R黑天鹅:(有心事 开拓者>倾诉 开拓者 黑天鹅)&V黑天鹅:最适合心理治疗师 忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:(有心事 开拓者>倾诉 开拓者 黑天鹅)&V黑天鹅:最适合心理治疗师 忆者", content := q2690L103 }] }

theorem q2690L103_contents_closed : q2690L103Record.ContentsClosed := by decide

def q2690L104 : StarRail.Rich.Formula :=
  .pred "感谢/3" [(.const "开拓者"), (.const "黑天鹅"), (.const "救命")]

def q2690L104Record : SourceReading :=
  { id := "q2690L104",
    sourceRefs := ["q2690L104Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "interpretation:player-option", "inline:i3gk64ro8heT1714456250008:104"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q2690L104 }] }

theorem q2690L104_contents_closed : q2690L104Record.ContentsClosed := by decide

def q2690L105 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "黑天鹅") (none) (.pred "救援/2" [(.const "黑天鹅"), (.const "开拓者")])) (.pred "特殊/1" [(.const "开拓者")])) (.pred "受多人关注/1" [(.const "开拓者")])

def q2690L105Record : SourceReading :=
  { id := "q2690L105",
    sourceRefs := ["q2690L105Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:黑天鹅", "inline:i3gk64ro8heT1714456250008:104"⟩,
    reading := "D黑天鹅:救援 黑天鹅 开拓者&特殊 开拓者&受多人关注 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黑天鹅:救援 黑天鹅 开拓者&特殊 开拓者&受多人关注 开拓者", content := q2690L105 }] }

theorem q2690L105_contents_closed : q2690L105Record.ContentsClosed := by decide

def q2690L106 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能确认/2" [(.const "黑天鹅"), (.const "流萤安危")])

def q2690L106Record : SourceReading :=
  { id := "q2690L106",
    sourceRefs := ["q2690L106Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "interpretation:player-option", "inline:i3gk64ro8heT1714456250008:106"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q2690L106 }] }

theorem q2690L106_contents_closed : q2690L106Record.ContentsClosed := by decide

def q2690L107 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "单向门/1" [(.const "此前逃离通道")]) (.pred "唯一目的地/2" [(.const "此前逃离通道"), (.const "清醒现实")])) (.forallE "此前通道使用者" "x" (.implies (.neg (.pred "从梦醒来/1" [(.var "x")])) (.pred "强烈意愿拒绝醒来/1" [(.var "x")])))) (.believes (.const "黑天鹅") (.neg (.pred "强烈意愿拒绝醒来/1" [(.const "流萤")])))) (.believes (.const "黑天鹅") (.pred "已在现实酒店醒来/1" [(.const "流萤")]))

def q2690L107Record : SourceReading :=
  { id := "q2690L107",
    sourceRefs := ["q2690L107Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:黑天鹅", "inline:i3gk64ro8heT1714456250008:106"⟩,
    reading := "除非只保留必要方向，不推出今后不再入梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非只保留必要方向，不推出今后不再入梦", content := q2690L107 }] }

theorem q2690L107_contents_closed : q2690L107Record.ContentsClosed := by decide

def q2690L108 : StarRail.Rich.Formula :=
  .neg (.pred "信任/2" [(.const "开拓者"), (.const "忆者")])

def q2690L108Record : SourceReading :=
  { id := "q2690L108",
    sourceRefs := ["q2690L108Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "interpretation:player-option", "inline:i3gk64ro8heT1714456250008:108"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q2690L108 }] }

theorem q2690L108_contents_closed : q2690L108Record.ContentsClosed := by decide

def q2690L109 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "有不愉快忆者回忆/1" [(.const "开拓者")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "明智/2" [(.const "合作"), (.const "对三方")]))) (.ascription .permission (.const "黑天鹅") (none) (.pred "安心依赖/2" [(.const "开拓者"), (.const "黑天鹅")]))

def q2690L109Record : SourceReading :=
  { id := "q2690L109",
    sourceRefs := ["q2690L109Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:黑天鹅", "inline:i3gk64ro8heT1714456250008:108"⟩,
    reading := "G黑天鹅:有不愉快忆者回忆 开拓者&V黑天鹅:明智 合作 对三方&A黑天鹅:安心依赖 开拓者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:有不愉快忆者回忆 开拓者&V黑天鹅:明智 合作 对三方&A黑天鹅:安心依赖 开拓者 黑天鹅", content := q2690L109 }] }

theorem q2690L109_contents_closed : q2690L109Record.ContentsClosed := by decide

def q2690L110 : StarRail.Rich.Formula :=
  .conj (.conj (.existsE "来此忆者" "x" (.neg (.eq (.var "x") (.const "黑天鹅")))) (.pred "首次对外派系公开邀约/1" [(.const "匹诺康尼")])) (.ascription .intention (.const "忆庭") (none) (.pred "铭记/2" [(.const "忆庭"), (.const "当前历史时刻")]))

def q2690L110Record : SourceReading :=
  { id := "q2690L110",
    sourceRefs := ["q2690L110Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:黑天鹅", "inline:i3gk64ro8heT1714456250008:108"⟩,
    reading := "E来此忆者,x:!= $x 黑天鹅&首次对外派系公开邀约 匹诺康尼&I忆庭:铭记 忆庭 当前历史时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E来此忆者,x:!= $x 黑天鹅&首次对外派系公开邀约 匹诺康尼&I忆庭:铭记 忆庭 当前历史时刻", content := q2690L110 }] }

theorem q2690L110_contents_closed : q2690L110Record.ContentsClosed := by decide

def q2690L111 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "黑天鹅") (none) (.pred "尝试合作/2" [(.const "开拓者"), (.const "其他忆者")])) (.implies (.pred "能与其合作/2" [(.const "开拓者"), (.const "其他忆者")]) (.pred "能看见/2" [(.const "开拓者"), (.const "其他忆者")]))

def q2690L111Record : SourceReading :=
  { id := "q2690L111",
    sourceRefs := ["q2690L111Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:黑天鹅", "inline:i3gk64ro8heT1714456250008:108"⟩,
    reading := "A黑天鹅:尝试合作 开拓者 其他忆者&(能与其合作 开拓者 其他忆者>能看见 开拓者 其他忆者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A黑天鹅:尝试合作 开拓者 其他忆者&(能与其合作 开拓者 其他忆者>能看见 开拓者 其他忆者)", content := q2690L111 }] }

theorem q2690L111_contents_closed : q2690L111Record.ContentsClosed := by decide

def q2690L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不回房间/1" [(.const "黑天鹅")])

def q2690L112Record : SourceReading :=
  { id := "q2690L112",
    sourceRefs := ["q2690L112Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "interpretation:player-option", "inline:i3gk64ro8heT1714456250008:112"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q2690L112 }] }

theorem q2690L112_contents_closed : q2690L112Record.ContentsClosed := by decide

def q2690L113 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不回房间/1" [(.const "黑天鹅")]) (.ascription .intention (.const "黑天鹅") (none) (.pred "陪同入梦/2" [(.const "黑天鹅"), (.const "列车组")]))) (.pred "目的/2" [(.const "免于受伤"), (.const "陪同")])) (.pred "不需要入梦池/1" [(.const "忆者")])

def q2690L113Record : SourceReading :=
  { id := "q2690L113",
    sourceRefs := ["q2690L113Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:黑天鹅", "inline:i3gk64ro8heT1714456250008:112"⟩,
    reading := "不回房间 黑天鹅&I黑天鹅:陪同入梦 黑天鹅 列车组&目的 免于受伤 陪同&不需要入梦池 忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不回房间 黑天鹅&I黑天鹅:陪同入梦 黑天鹅 列车组&目的 免于受伤 陪同&不需要入梦池 忆者", content := q2690L113 }] }

theorem q2690L113_contents_closed : q2690L113Record.ContentsClosed := by decide

def q2690L114 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "结束交谈/1" [(.const "开拓者")])

def q2690L114Record : SourceReading :=
  { id := "q2690L114",
    sourceRefs := ["q2690L114Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "interpretation:player-option", "inline:i3gk64ro8heT1714456250008:114"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q2690L114 }] }

theorem q2690L114_contents_closed : q2690L114Record.ContentsClosed := by decide

def q2690L115 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.pred "安心睡去/1" [(.const "开拓者")])) (.ascription .promise (.const "黑天鹅") (none) (.pred "陪同/2" [(.const "黑天鹅"), (.const "开拓者")]))

def q2690L115Record : SourceReading :=
  { id := "q2690L115",
    sourceRefs := ["q2690L115Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:i3gk64ro8heT1714456250008", "reported:黑天鹅", "inline:i3gk64ro8heT1714456250008:114"⟩,
    reading := "R黑天鹅:安心睡去 开拓者&M黑天鹅:陪同 黑天鹅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:安心睡去 开拓者&M黑天鹅:陪同 黑天鹅 开拓者", content := q2690L115 }] }

theorem q2690L115_contents_closed : q2690L115Record.ContentsClosed := by decide

def q2690L119 : StarRail.Rich.Formula :=
  .pred "抵达/2" [(.const "开拓者"), (.const "梦中白日梦酒店")]

def q2690L119Record : SourceReading :=
  { id := "q2690L119",
    sourceRefs := ["q2690L119Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:kor9gcbmdjoT1714456419984", "narrator", "node:kor9gcbmdjoT1714456419984"⟩,
    reading := "抵达 开拓者 梦中白日梦酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 开拓者 梦中白日梦酒店", content := q2690L119 }] }

theorem q2690L119_contents_closed : q2690L119Record.ContentsClosed := by decide

def q2690L120 : StarRail.Rich.Formula :=
  .pred "回到熟悉房间/1" [(.const "开拓者")]

def q2690L120Record : SourceReading :=
  { id := "q2690L120",
    sourceRefs := ["q2690L120Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:kor9gcbmdjoT1714456419984", "reported:开拓者", "node:kor9gcbmdjoT1714456419984"⟩,
    reading := "回到熟悉房间 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到熟悉房间 开拓者", content := q2690L120 }] }

theorem q2690L120_contents_closed : q2690L120Record.ContentsClosed := by decide

def q2690L121 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "来这边/1" [(.const "开拓者")])

def q2690L121Record : SourceReading :=
  { id := "q2690L121",
    sourceRefs := ["q2690L121Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:kor9gcbmdjoT1714456419984", "reported:黑天鹅", "node:kor9gcbmdjoT1714456419984"⟩,
    reading := "R黑天鹅:来这边 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:来这边 开拓者", content := q2690L121 }] }

theorem q2690L121_contents_closed : q2690L121Record.ContentsClosed := by decide

def q2690L123 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "借银狼协助抵达/2" [(.const "开拓者"), (.const "原始梦境")]) (.pred "与此前梦中经历相同/1" [(.const "当前景象")])) (.possible (.const "叙述") (.pred "厌倦/2" [(.const "开拓者"), (.const "重复景象")]))) (.pred "将担任向导/1" [(.const "黑天鹅")])) (.pred "设想轻松愉快的忆域冒险/1" [(.const "叙述")])

def q2690L123Record : SourceReading :=
  { id := "q2690L123",
    sourceRefs := ["q2690L123Ref0", "q2690L124Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:kor9gcbmdjoT1714456419984", "narrator", "node:kor9gcbmdjoT1714456419984"⟩,
    reading := "后行撤回乐观设想，不断言实际轻松", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后行撤回乐观设想，不断言实际轻松", content := q2690L123 }] }

theorem q2690L123_contents_closed : q2690L123Record.ContentsClosed := by decide

def q2690L124 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "叙述") (none) (.pred "轻松愉快/1" [(.const "当前忆域冒险")])) (.ascription .obligation (.const "叙述") (none) (.pred "会合/2" [(.const "开拓者"), (.const "黑天鹅")]))

def q2690L124Record : SourceReading :=
  { id := "q2690L124",
    sourceRefs := ["q2690L124Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:kor9gcbmdjoT1714456419984", "narrator", "node:kor9gcbmdjoT1714456419984"⟩,
    reading := "W叙述:轻松愉快 当前忆域冒险&D叙述:会合 开拓者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W叙述:轻松愉快 当前忆域冒险&D叙述:会合 开拓者 黑天鹅", content := q2690L124 }] }

theorem q2690L124_contents_closed : q2690L124Record.ContentsClosed := by decide

def q2690L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "身体无不适/1" [(.const "开拓者")])

def q2690L125Record : SourceReading :=
  { id := "q2690L125",
    sourceRefs := ["q2690L125Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:kor9gcbmdjoT1714456419984", "reported:黑天鹅", "node:kor9gcbmdjoT1714456419984"⟩,
    reading := "Q黑天鹅:身体无不适 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:身体无不适 开拓者", content := q2690L125 }] }

theorem q2690L125_contents_closed : q2690L125Record.ContentsClosed := by decide

def q2690L126 : StarRail.Rich.Formula :=
  .pred "安心/2" [(.const "黑天鹅"), (.const "开拓者身体状态")]

def q2690L126Record : SourceReading :=
  { id := "q2690L126",
    sourceRefs := ["q2690L126Ref0", "q2690LO19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ke2bhaat07T1714456476080", "reported:黑天鹅", "node:ke2bhaat07T1714456476080"⟩,
    reading := "安心 黑天鹅 开拓者身体状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安心 黑天鹅 开拓者身体状态", content := q2690L126 }] }

theorem q2690L126_contents_closed : q2690L126Record.ContentsClosed := by decide

def q2690L127 : StarRail.Rich.Formula :=
  .conj (.knows (.const "黑天鹅") (.conj (.pred "对忆质较敏感/1" [(.const "开拓者")]) (.pred "更容易受梦境影响/2" [(.const "开拓者"), (.const "其他人")]))) (.pred "因此需特别陪同/2" [(.const "黑天鹅"), (.const "开拓者")])

def q2690L127Record : SourceReading :=
  { id := "q2690L127",
    sourceRefs := ["q2690L127Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ixpuf0qpg9aT1714456491768", "reported:黑天鹅", "node:ixpuf0qpg9aT1714456491768"⟩,
    reading := "K黑天鹅:(对忆质较敏感 开拓者&更容易受梦境影响 开拓者 其他人)&因此需特别陪同 黑天鹅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K黑天鹅:(对忆质较敏感 开拓者&更容易受梦境影响 开拓者 其他人)&因此需特别陪同 黑天鹅 开拓者", content := q2690L127 }] }

theorem q2690L127_contents_closed : q2690L127Record.ContentsClosed := by decide

def q2690L128 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .promise (.const "黑天鹅") (none) (.pred "缓解不适/2" [(.const "黑天鹅"), (.const "开拓者")])) (.pred "安全/1" [(.const "姬子与三月七")])) (.at "入梦前" (.pred "各索一件首饰/2" [(.const "黑天鹅"), (.const "姬子与三月七")]))) (.pred "能感应存在/3" [(.const "黑天鹅"), (.const "姬子与三月七"), (.const "所取首饰")])

def q2690L128Record : SourceReading :=
  { id := "q2690L128",
    sourceRefs := ["q2690L128Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ixpuf0qpg9aT1714456491768", "reported:黑天鹅", "node:ixpuf0qpg9aT1714456491768"⟩,
    reading := "M黑天鹅:缓解不适 黑天鹅 开拓者&安全 姬子与三月七&@入梦前:各索一件首饰 黑天鹅 姬子与三月七&能感应存在 黑天鹅 姬子与三月七 所取首饰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黑天鹅:缓解不适 黑天鹅 开拓者&安全 姬子与三月七&@入梦前:各索一件首饰 黑天鹅 姬子与三月七&能感应存在 黑天鹅 姬子与三月七 所取首饰", content := q2690L128 }] }

theorem q2690L128_contents_closed : q2690L128Record.ContentsClosed := by decide

def q2690L129 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已在各自梦房醒来/1" [(.const "姬子与三月七")]) (.ascription .question (.const "黑天鹅") (none) (.pred "可放心跟随/2" [(.const "开拓者"), (.const "黑天鹅")]))) (.ascription .request (.const "黑天鹅") (none) (.pred "立即去大堂/1" [(.const "开拓者与黑天鹅")]))

def q2690L129Record : SourceReading :=
  { id := "q2690L129",
    sourceRefs := ["q2690L129Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ixpuf0qpg9aT1714456491768", "reported:黑天鹅", "node:ixpuf0qpg9aT1714456491768"⟩,
    reading := "已在各自梦房醒来 姬子与三月七&Q黑天鹅:可放心跟随 开拓者 黑天鹅&R黑天鹅:立即去大堂 开拓者与黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已在各自梦房醒来 姬子与三月七&Q黑天鹅:可放心跟随 开拓者 黑天鹅&R黑天鹅:立即去大堂 开拓者与黑天鹅", content := q2690L129 }] }

theorem q2690L129_contents_closed : q2690L129Record.ContentsClosed := by decide

def q2690L131 : StarRail.Rich.Formula :=
  .conj (.pred "带领前进/3" [(.const "黑天鹅"), (.const "开拓者"), (.const "忆域")]) (.ascription .permission (.const "叙述") (none) (.pred "考虑唤醒/3" [(.const "开拓者"), (.const "三月七"), (.const "同行")]))

def q2690L131Record : SourceReading :=
  { id := "q2690L131",
    sourceRefs := ["q2690L131Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ixpuf0qpg9aT1714456491768", "narrator", "node:ixpuf0qpg9aT1714456491768"⟩,
    reading := "带领前进 黑天鹅 开拓者 忆域&A叙述:考虑唤醒 开拓者 三月七 同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带领前进 黑天鹅 开拓者 忆域&A叙述:考虑唤醒 开拓者 三月七 同行", content := q2690L131 }] }

theorem q2690L131_contents_closed : q2690L131Record.ContentsClosed := by decide

def q2690L132 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "在邻近/1" [(.const "三月七房间")])) (.ascription .intention (.const "开拓者") (none) (.pred "先会合/2" [(.const "开拓者"), (.const "三月七")]))

def q2690L132Record : SourceReading :=
  { id := "q2690L132",
    sourceRefs := ["q2690L132Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ixpuf0qpg9aT1714456491768", "reported:开拓者", "node:ixpuf0qpg9aT1714456491768"⟩,
    reading := "B开拓者:在邻近 三月七房间&I开拓者:先会合 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:在邻近 三月七房间&I开拓者:先会合 开拓者 三月七", content := q2690L132 }] }

theorem q2690L132_contents_closed : q2690L132Record.ContentsClosed := by decide

def q2690L133 : StarRail.Rich.Formula :=
  .conj (.pred "记忆告知/2" [(.const "开拓者"), (.const "此处是三月七房间")]) (.implies (.pred "无意外/0" []) (.pred "预计醒于/2" [(.const "三月七"), (.const "此房间")]))

def q2690L133Record : SourceReading :=
  { id := "q2690L133",
    sourceRefs := ["q2690L133Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:ixpuf0qpg9aT1714456491768", "narrator", "node:ixpuf0qpg9aT1714456491768"⟩,
    reading := "记忆告知 开拓者 此处是三月七房间&(无意外>预计醒于 三月七 此房间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆告知 开拓者 此处是三月七房间&(无意外>预计醒于 三月七 此房间)", content := q2690L133 }] }

theorem q2690L133_contents_closed : q2690L133Record.ContentsClosed := by decide

def q2690L134 : StarRail.Rich.Formula :=
  .conj (.pred "敲门/1" [(.const "开拓者")]) (.pred "无回应/1" [(.const "三月七")])

def q2690L134Record : SourceReading :=
  { id := "q2690L134",
    sourceRefs := ["q2690L134Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:2cptgp55165T1714456520287", "narrator", "node:2cptgp55165T1714456520287"⟩,
    reading := "敲门 开拓者&无回应 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敲门 开拓者&无回应 三月七", content := q2690L134 }] }

theorem q2690L134_contents_closed : q2690L134Record.ContentsClosed := by decide

def q2690L135 : StarRail.Rich.Formula :=
  .conj (.pred "再敲门/1" [(.const "开拓者")]) (.pred "无回应/1" [(.const "三月七")])

def q2690L135Record : SourceReading :=
  { id := "q2690L135",
    sourceRefs := ["q2690L135Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:hgvctkpzp0aT1714456528999", "narrator", "node:hgvctkpzp0aT1714456528999"⟩,
    reading := "再敲门 开拓者&无回应 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再敲门 开拓者&无回应 三月七", content := q2690L135 }] }

theorem q2690L135_contents_closed : q2690L135Record.ContentsClosed := by decide

def q2690L136 : StarRail.Rich.Formula :=
  .conj (.pred "用力敲门/1" [(.const "开拓者")]) (.pred "仍无回应/1" [(.const "三月七")])

def q2690L136Record : SourceReading :=
  { id := "q2690L136",
    sourceRefs := ["q2690L136Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:8mepsp9q1wT1714456536927", "narrator", "node:8mepsp9q1wT1714456536927"⟩,
    reading := "用力敲门 开拓者&仍无回应 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用力敲门 开拓者&仍无回应 三月七", content := q2690L136 }] }

theorem q2690L136_contents_closed : q2690L136Record.ContentsClosed := by decide

def q2690L137 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "黑天鹅") (.pred "所想/1" [(.const "开拓者")])) (.pred "不在其中/1" [(.const "三月七")])) (.pred "不是三月七房间/1" [(.const "当前房间")])

def q2690L137Record : SourceReading :=
  { id := "q2690L137",
    sourceRefs := ["q2690L137Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:8mepsp9q1wT1714456536927", "reported:黑天鹅", "node:8mepsp9q1wT1714456536927"⟩,
    reading := "K黑天鹅:所想 开拓者&不在其中 三月七&不是三月七房间 当前房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K黑天鹅:所想 开拓者&不在其中 三月七&不是三月七房间 当前房间", content := q2690L137 }] }

theorem q2690L137_contents_closed : q2690L137Record.ContentsClosed := by decide

def q2690L138 : StarRail.Rich.Formula :=
  .conj (.at "进入忆域后" (.pred "现实建筑布局不再适用/0" [])) (.pred "能感到/2" [(.const "黑天鹅"), (.const "三月七在远处")])

def q2690L138Record : SourceReading :=
  { id := "q2690L138",
    sourceRefs := ["q2690L138Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:8mepsp9q1wT1714456536927", "reported:黑天鹅", "node:8mepsp9q1wT1714456536927"⟩,
    reading := "@进入忆域后:现实建筑布局不再适用&能感到 黑天鹅 三月七在远处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入忆域后:现实建筑布局不再适用&能感到 黑天鹅 三月七在远处", content := q2690L138 }] }

theorem q2690L138_contents_closed : q2690L138Record.ContentsClosed := by decide

def q2690L139 : StarRail.Rich.Formula :=
  .pred "需要额外寻找/2" [(.const "开拓者与黑天鹅"), (.const "姬子所说大堂")]

def q2690L139Record : SourceReading :=
  { id := "q2690L139",
    sourceRefs := ["q2690L139Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:8mepsp9q1wT1714456536927", "reported:黑天鹅", "node:8mepsp9q1wT1714456536927"⟩,
    reading := "需要额外寻找 开拓者与黑天鹅 姬子所说大堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要额外寻找 开拓者与黑天鹅 姬子所说大堂", content := q2690L139 }] }

theorem q2690L139_contents_closed : q2690L139Record.ContentsClosed := by decide

def q2690L141 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "得知失散/2" [(.const "开拓者"), (.const "列车伙伴")]) (.pred "继续带路/2" [(.const "黑天鹅"), (.const "开拓者")])) (.implies (.pred "都保护好自己/1" [(.const "列车组")]) (.ascription .conjecture (.const "叙述") (none) (.pred "能重会/2" [(.const "列车组"), (.const "梦中酒店大堂")])))

def q2690L141Record : SourceReading :=
  { id := "q2690L141",
    sourceRefs := ["q2690L141Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:8mepsp9q1wT1714456536927", "narrator", "node:8mepsp9q1wT1714456536927"⟩,
    reading := "得知失散 开拓者 列车伙伴&继续带路 黑天鹅 开拓者&(都保护好自己 列车组>G叙述:能重会 列车组 梦中酒店大堂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "得知失散 开拓者 列车伙伴&继续带路 黑天鹅 开拓者&(都保护好自己 列车组>G叙述:能重会 列车组 梦中酒店大堂)", content := q2690L141 }] }

theorem q2690L141_contents_closed : q2690L141Record.ContentsClosed := by decide

def q2690L142 : StarRail.Rich.Formula :=
  .pred "看见/2" [(.const "开拓者与黑天鹅"), (.const "许多倒地惊梦剧团怪物")]

def q2690L142Record : SourceReading :=
  { id := "q2690L142",
    sourceRefs := ["q2690L142Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:8mepsp9q1wT1714456536927", "narrator", "node:8mepsp9q1wT1714456536927"⟩,
    reading := "看见 开拓者与黑天鹅 许多倒地惊梦剧团怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 开拓者与黑天鹅 许多倒地惊梦剧团怪物", content := q2690L142 }] }

theorem q2690L142_contents_closed : q2690L142Record.ContentsClosed := by decide

def q2690L143 : StarRail.Rich.Formula :=
  .conj (.pred "东倒西歪/1" [(.const "当前剧团怪物")]) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "可怜/1" [(.const "当前怪物")]))

def q2690L143Record : SourceReading :=
  { id := "q2690L143",
    sourceRefs := ["q2690L143Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:8mepsp9q1wT1714456536927", "reported:黑天鹅", "node:8mepsp9q1wT1714456536927"⟩,
    reading := "东倒西歪 当前剧团怪物&V黑天鹅:可怜 当前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "东倒西歪 当前剧团怪物&V黑天鹅:可怜 当前怪物", content := q2690L143 }] }

theorem q2690L143_contents_closed : q2690L143Record.ContentsClosed := by decide

def q2690L144 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.pred "还有他人气息/1" [(.const "此处")])

def q2690L144Record : SourceReading :=
  { id := "q2690L144",
    sourceRefs := ["q2690L144Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:8mepsp9q1wT1714456536927", "reported:黑天鹅", "node:8mepsp9q1wT1714456536927"⟩,
    reading := "G黑天鹅:还有他人气息 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:还有他人气息 此处", content := q2690L144 }] }

theorem q2690L144_contents_closed : q2690L144Record.ContentsClosed := by decide

def q2690L145 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从楼梯看见/2" [(.const "开拓者与黑天鹅"), (.const "黄泉")]) (.pred "站在/2" [(.const "黄泉"), (.const "大堂中央")])) (.pred "对峙/2" [(.const "黄泉"), (.const "惊梦剧团怪物")])

def q2690L145Record : SourceReading :=
  { id := "q2690L145",
    sourceRefs := ["q2690L145Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:8mepsp9q1wT1714456536927", "narrator", "node:8mepsp9q1wT1714456536927"⟩,
    reading := "当前所见大厅不直接等同稍后约定大堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前所见大厅不直接等同稍后约定大堂", content := q2690L145 }] }

theorem q2690L145_contents_closed : q2690L145Record.ContentsClosed := by decide

def q2690L146 : StarRail.Rich.Formula :=
  .conj (.pred "认出/2" [(.const "黑天鹅"), (.const "黄泉")]) (.pred "惊讶/2" [(.const "黑天鹅"), (.const "黄泉在此")])

def q2690L146Record : SourceReading :=
  { id := "q2690L146",
    sourceRefs := ["q2690L146Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:8mepsp9q1wT1714456536927", "reported:黑天鹅", "node:8mepsp9q1wT1714456536927"⟩,
    reading := "认出 黑天鹅 黄泉&惊讶 黑天鹅 黄泉在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 黑天鹅 黄泉&惊讶 黑天鹅 黄泉在此", content := q2690L146 }] }

theorem q2690L146_contents_closed : q2690L146Record.ContentsClosed := by decide

def q2690L147 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "无人工作人员/1" [(.const "此处")])

def q2690L147Record : SourceReading :=
  { id := "q2690L147",
    sourceRefs := ["q2690L147Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:8mepsp9q1wT1714456536927", "reported:黄泉", "node:8mepsp9q1wT1714456536927"⟩,
    reading := "Q黄泉:无人工作人员 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:无人工作人员 此处", content := q2690L147 }] }

theorem q2690L147_contents_closed : q2690L147Record.ContentsClosed := by decide

def q2690L148 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "为何在此/1" [(.const "开拓者与黑天鹅")])

def q2690L148Record : SourceReading :=
  { id := "q2690L148",
    sourceRefs := ["q2690L148Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:8mepsp9q1wT1714456536927", "reported:黄泉", "node:8mepsp9q1wT1714456536927"⟩,
    reading := "Q黄泉:为何在此 开拓者与黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:为何在此 开拓者与黑天鹅", content := q2690L148 }] }

theorem q2690L148_contents_closed : q2690L148Record.ContentsClosed := by decide

def q2690L149 : StarRail.Rich.Formula :=
  .eq (.const "黑天鹅") (.const "黄泉此前提及忆者")

def q2690L149Record : SourceReading :=
  { id := "q2690L149",
    sourceRefs := ["q2690L149Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:l2ukw4doc3fT1714456592170", "reported:黄泉", "node:l2ukw4doc3fT1714456592170"⟩,
    reading := "= 黑天鹅 黄泉此前提及忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 黑天鹅 黄泉此前提及忆者", content := q2690L149 }] }

theorem q2690L149_contents_closed : q2690L149Record.ContentsClosed := by decide

def q2690L150 : StarRail.Rich.Formula :=
  .conj (.pred "不知道/2" [(.const "黄泉"), (.const "自己位置")]) (.pred "不接受迷路说法/1" [(.const "黄泉")])

def q2690L150Record : SourceReading :=
  { id := "q2690L150",
    sourceRefs := ["q2690L150Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:wbp0qg74mvT1714456591592", "reported:黄泉", "node:wbp0qg74mvT1714456591592"⟩,
    reading := "不知道 黄泉 自己位置&不接受迷路说法 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知道 黄泉 自己位置&不接受迷路说法 黄泉", content := q2690L150 }] }

theorem q2690L150_contents_closed : q2690L150Record.ContentsClosed := by decide

def q2690L151 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.pred "暂止寒暄/1" [(.const "众人")])) (.ascription .invitation (.const "黑天鹅") (none) (.pred "合力击退/2" [(.const "众人"), (.const "怪物")]))

def q2690L151Record : SourceReading :=
  { id := "q2690L151",
    sourceRefs := ["q2690L151Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:v3dl5sq607rT1714456605370", "reported:黑天鹅", "node:v3dl5sq607rT1714456605370"⟩,
    reading := "R黑天鹅:暂止寒暄 众人&J黑天鹅:合力击退 众人 怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:暂止寒暄 众人&J黑天鹅:合力击退 众人 怪物", content := q2690L151 }] }

theorem q2690L151_contents_closed : q2690L151Record.ContentsClosed := by decide

def q2690L152 : StarRail.Rich.Formula :=
  .conj (.pred "接受/2" [(.const "黄泉"), (.const "共同战斗提议")]) (.pred "感谢/2" [(.const "黄泉"), (.const "开拓者与黑天鹅")])

def q2690L152Record : SourceReading :=
  { id := "q2690L152",
    sourceRefs := ["q2690L152Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:v3dl5sq607rT1714456605370", "reported:黄泉", "node:v3dl5sq607rT1714456605370"⟩,
    reading := "接受 黄泉 共同战斗提议&感谢 黄泉 开拓者与黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受 黄泉 共同战斗提议&感谢 黄泉 开拓者与黑天鹅", content := q2690L152 }] }

theorem q2690L152_contents_closed : q2690L152Record.ContentsClosed := by decide

def q2690L153 : StarRail.Rich.Formula :=
  .pred "参战并获胜/1" [(.const "开拓者黑天鹅黄泉")]

def q2690L153Record : SourceReading :=
  { id := "q2690L153",
    sourceRefs := ["q2690L153Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:v3dl5sq607rT1714456605370", "narrator", "node:v3dl5sq607rT1714456605370"⟩,
    reading := "参战并获胜 开拓者黑天鹅黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "参战并获胜 开拓者黑天鹅黄泉", content := q2690L153 }] }

theorem q2690L153_contents_closed : q2690L153Record.ContentsClosed := by decide

def q2690L154 : StarRail.Rich.Formula :=
  .conj (.pred "安静下来/1" [(.const "当前空间")]) (.ascription .question (.const "黄泉") (none) (.pred "为何在此/1" [(.const "开拓者与黑天鹅")]))

def q2690L154Record : SourceReading :=
  { id := "q2690L154",
    sourceRefs := ["q2690L154Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:v3dl5sq607rT1714456605370", "reported:黄泉", "node:v3dl5sq607rT1714456605370"⟩,
    reading := "安静下来 当前空间&Q黄泉:为何在此 开拓者与黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安静下来 当前空间&Q黄泉:为何在此 开拓者与黑天鹅", content := q2690L154 }] }

theorem q2690L154_contents_closed : q2690L154Record.ContentsClosed := by decide

def q2690L155 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "为何在此/1" [(.const "黄泉")])

def q2690L155Record : SourceReading :=
  { id := "q2690L155",
    sourceRefs := ["q2690L155Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:v3dl5sq607rT1714456605370", "reported:黑天鹅", "node:v3dl5sq607rT1714456605370"⟩,
    reading := "Q黑天鹅:为何在此 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:为何在此 黄泉", content := q2690L155 }] }

theorem q2690L155_contents_closed : q2690L155Record.ContentsClosed := by decide

def q2690L156 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "黄泉") (none) (.pred "流传/2" [(.const "匹诺康尼"), (.const "钟表匠遗产噩梦传言")])) (.pred "好奇/2" [(.const "黄泉"), (.const "消息散布者")])) (.pred "按传闻试验/1" [(.const "黄泉")])) (.pred "因此抵达/2" [(.const "黄泉"), (.const "此处")])

def q2690L156Record : SourceReading :=
  { id := "q2690L156",
    sourceRefs := ["q2690L156Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:og0tgs540jT1714456621928", "reported:黄泉", "node:og0tgs540jT1714456621928"⟩,
    reading := "随机对话3独立分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随机对话3独立分支", content := q2690L156 }] }

theorem q2690L156_contents_closed : q2690L156Record.ContentsClosed := by decide

def q2690L157 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "因假面愚者来到/2" [(.const "黄泉"), (.const "此处")]) (.possible (.const "黄泉") (.pred "无心之言伤害/2" [(.const "黄泉"), (.const "假面愚者")]))) (.at "绚丽光效之后" (.pred "身处/2" [(.const "黄泉"), (.const "此地")]))

def q2690L157Record : SourceReading :=
  { id := "q2690L157",
    sourceRefs := ["q2690L157Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:0ifsr2wzzc1T1714456618824", "reported:黄泉", "node:0ifsr2wzzc1T1714456618824"⟩,
    reading := "随机对话2独立分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随机对话2独立分支", content := q2690L157 }] }

theorem q2690L157_contents_closed : q2690L157Record.ContentsClosed := by decide

def q2690L158 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "因巧合结交/2" [(.const "黄泉"), (.const "部分猎犬家系")]) (.pred "帮助追查/3" [(.const "黄泉"), (.const "猎犬家系"), (.const "要犯")])) (.pred "误入/2" [(.const "黄泉"), (.const "此处")])) (.pred "不知如何误入/1" [(.const "黄泉")])

def q2690L158Record : SourceReading :=
  { id := "q2690L158",
    sourceRefs := ["q2690L158Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4o5goam5vfdT1714456618129", "reported:黄泉", "node:4o5goam5vfdT1714456618129"⟩,
    reading := "随机对话1独立分支", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随机对话1独立分支", content := q2690L158 }] }

theorem q2690L158_contents_closed : q2690L158Record.ContentsClosed := by decide

def q2690L159 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "未隐瞒/2" [(.const "黄泉"), (.const "情况")])

def q2690L159Record : SourceReading :=
  { id := "q2690L159",
    sourceRefs := ["q2690L159Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:zzti776vvanT1714456683194", "reported:黑天鹅", "node:zzti776vvanT1714456683194"⟩,
    reading := "Q黑天鹅:未隐瞒 黄泉 情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:未隐瞒 黄泉 情况", content := q2690L159 }] }

theorem q2690L159_contents_closed : q2690L159Record.ContentsClosed := by decide

def q2690L160 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "无法在忆者前隐瞒/1" [(.const "黄泉")])

def q2690L160Record : SourceReading :=
  { id := "q2690L160",
    sourceRefs := ["q2690L160Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:zzti776vvanT1714456683194", "reported:黄泉", "node:zzti776vvanT1714456683194"⟩,
    reading := "随后161称为修辞，勿作忆者绝对全知规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随后161称为修辞，勿作忆者绝对全知规则", content := q2690L160 }] }

theorem q2690L160_contents_closed : q2690L160Record.ContentsClosed := by decide

def q2690L161 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "意指能瞒开拓者/1" [(.const "黄泉")])) (.pred "仅修辞/1" [(.const "黄泉此前不能隐瞒说法")])

def q2690L161Record : SourceReading :=
  { id := "q2690L161",
    sourceRefs := ["q2690L161Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5mld4frczelT1714456701328", "reported:黄泉", "node:5mld4frczelT1714456701328"⟩,
    reading := "!意指能瞒开拓者 黄泉&仅修辞 黄泉此前不能隐瞒说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!意指能瞒开拓者 黄泉&仅修辞 黄泉此前不能隐瞒说法", content := q2690L161 }] }

theorem q2690L161_contents_closed : q2690L161Record.ContentsClosed := by decide

def q2690L162 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "黄泉") (none) (.pred "能瞒忆者/1" [(.const "开拓者")])) (.ascription .evaluation (.const "黄泉") (none) (.pred "厉害/1" [(.const "开拓者")]))) (.ascription .question (.const "黄泉") (none) (.pred "受过训练/1" [(.const "开拓者")]))) (.ascription .question (.const "黄泉") (none) (.pred "可教授/3" [(.const "开拓者"), (.const "黄泉"), (.const "隐瞒方法")]))

def q2690L162Record : SourceReading :=
  { id := "q2690L162",
    sourceRefs := ["q2690L162Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:omef4dg6bkbT1714456700249", "reported:黄泉", "node:omef4dg6bkbT1714456700249"⟩,
    reading := "Q黄泉:能瞒忆者 开拓者&V黄泉:厉害 开拓者&Q黄泉:受过训练 开拓者&Q黄泉:可教授 开拓者 黄泉 隐瞒方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:能瞒忆者 开拓者&V黄泉:厉害 开拓者&Q黄泉:受过训练 开拓者&Q黄泉:可教授 开拓者 黄泉 隐瞒方法", content := q2690L162 }] }

theorem q2690L162_contents_closed : q2690L162Record.ContentsClosed := by decide

def q2690L163 : StarRail.Rich.Formula :=
  .conj (.pred "开玩笑/1" [(.const "开拓者")]) (.pred "无法隐瞒忆者/1" [(.const "开拓者")])

def q2690L163Record : SourceReading :=
  { id := "q2690L163",
    sourceRefs := ["q2690L163Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:omef4dg6bkbT1714456700249", "reported:黑天鹅", "node:omef4dg6bkbT1714456700249"⟩,
    reading := "开玩笑 开拓者&无法隐瞒忆者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开玩笑 开拓者&无法隐瞒忆者 开拓者", content := q2690L163 }] }

theorem q2690L163_contents_closed : q2690L163Record.ContentsClosed := by decide

def q2690L164 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "危机四伏/1" [(.const "当前梦境")]) (.pred "目的一致/1" [(.const "众人")])) (.ascription .invitation (.const "黄泉") (none) (.pred "结伴同行/2" [(.const "黄泉"), (.const "开拓者与黑天鹅")]))

def q2690L164Record : SourceReading :=
  { id := "q2690L164",
    sourceRefs := ["q2690L164Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:373v63qei53T1714456718176", "reported:黄泉", "node:373v63qei53T1714456718176"⟩,
    reading := "危机四伏 当前梦境&目的一致 众人&J黄泉:结伴同行 黄泉 开拓者与黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危机四伏 当前梦境&目的一致 众人&J黄泉:结伴同行 黄泉 开拓者与黑天鹅", content := q2690L164 }] }

theorem q2690L164_contents_closed : q2690L164Record.ContentsClosed := by decide

def q2690L165 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "能保护免伤/2" [(.const "黄泉"), (.const "同行者")]) (.pred "需要忆者援助/1" [(.const "黄泉")])) (.pred "有更多解释者便于应对家族/1" [(.const "众人同行")])

def q2690L165Record : SourceReading :=
  { id := "q2690L165",
    sourceRefs := ["q2690L165Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:373v63qei53T1714456718176", "reported:黄泉", "node:373v63qei53T1714456718176"⟩,
    reading := "能保护免伤 黄泉 同行者&需要忆者援助 黄泉&有更多解释者便于应对家族 众人同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能保护免伤 黄泉 同行者&需要忆者援助 黄泉&有更多解释者便于应对家族 众人同行", content := q2690L165 }] }

theorem q2690L165_contents_closed : q2690L165Record.ContentsClosed := by decide

def q2690L166 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "意见/2" [(.const "开拓者"), (.const "黄泉同行提议")])

def q2690L166Record : SourceReading :=
  { id := "q2690L166",
    sourceRefs := ["q2690L166Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:373v63qei53T1714456718176", "reported:黑天鹅", "node:373v63qei53T1714456718176"⟩,
    reading := "Q黑天鹅:意见 开拓者 黄泉同行提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:意见 开拓者 黄泉同行提议", content := q2690L166 }] }

theorem q2690L166_contents_closed : q2690L166Record.ContentsClosed := by decide

def q2690L167 : StarRail.Rich.Formula :=
  .conj (.pred "未听清/2" [(.const "黄泉"), (.const "开拓者拒绝")]) (.ascription .request (.const "黄泉") (none) (.pred "再说一次/1" [(.const "开拓者")]))

def q2690L167Record : SourceReading :=
  { id := "q2690L167",
    sourceRefs := ["q2690L167Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:pxik4855ddT1714456730552", "reported:黄泉", "node:pxik4855ddT1714456730552"⟩,
    reading := "未听清 黄泉 开拓者拒绝&R黄泉:再说一次 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未听清 黄泉 开拓者拒绝&R黄泉:再说一次 开拓者", content := q2690L167 }] }

theorem q2690L167_contents_closed : q2690L167Record.ContentsClosed := by decide

def q2690L168 : StarRail.Rich.Formula :=
  .conj (.pred "未听清/2" [(.const "黄泉"), (.const "开拓者拒绝")]) (.ascription .request (.const "黄泉") (none) (.pred "再说一次/1" [(.const "开拓者")]))

def q2690L168Record : SourceReading :=
  { id := "q2690L168",
    sourceRefs := ["q2690L168Ref0", "q2690L167Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:685jnf74ivT1714456739032", "reported:黄泉", "node:685jnf74ivT1714456739032"⟩,
    reading := "未听清 黄泉 开拓者拒绝&R黄泉:再说一次 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未听清 黄泉 开拓者拒绝&R黄泉:再说一次 开拓者", content := q2690L168 }] }

theorem q2690L168_contents_closed : q2690L168Record.ContentsClosed := by decide

def q2690L169 : StarRail.Rich.Formula :=
  .pred "再有微妙感觉/1" [(.const "开拓者")]

def q2690L169Record : SourceReading :=
  { id := "q2690L169",
    sourceRefs := ["q2690L169Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:kjgoao8746T1714456760552", "reported:开拓者", "node:kjgoao8746T1714456760552"⟩,
    reading := "再有微妙感觉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再有微妙感觉 开拓者", content := q2690L169 }] }

theorem q2690L169_contents_closed : q2690L169Record.ContentsClosed := by decide

def q2690L170 : StarRail.Rich.Formula :=
  .pred "感谢/3" [(.const "黄泉"), (.const "开拓者"), (.const "同意同行")]

def q2690L170Record : SourceReading :=
  { id := "q2690L170",
    sourceRefs := ["q2690L170Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黄泉", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "感谢 黄泉 开拓者 同意同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 黄泉 开拓者 同意同行", content := q2690L170 }] }

theorem q2690L170_contents_closed : q2690L170Record.ContentsClosed := by decide

def q2690L171 : StarRail.Rich.Formula :=
  .pred "高兴/2" [(.const "黄泉"), (.const "再与黑天鹅同行")]

def q2690L171Record : SourceReading :=
  { id := "q2690L171",
    sourceRefs := ["q2690L171Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黄泉", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "高兴 黄泉 再与黑天鹅同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴 黄泉 再与黑天鹅同行", content := q2690L171 }] }

theorem q2690L171_contents_closed : q2690L171Record.ContentsClosed := by decide

def q2690L172 : StarRail.Rich.Formula :=
  .ascription .wish (.const "黑天鹅") (none) (.pred "顺利/1" [(.const "当前同行")])

def q2690L172Record : SourceReading :=
  { id := "q2690L172",
    sourceRefs := ["q2690L172Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "W黑天鹅:顺利 当前同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W黑天鹅:顺利 当前同行", content := q2690L172 }] }

theorem q2690L172_contents_closed : q2690L172Record.ContentsClosed := by decide

def q2690L174 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "伙伴失散/1" [(.const "列车组")]) (.pred "带领/3" [(.const "黑天鹅"), (.const "开拓者"), (.const "忆域探索")])) (.pred "意外遇到/2" [(.const "开拓者与黑天鹅"), (.const "黄泉")])) (.pred "自称巡海游侠/1" [(.const "黄泉")])) (.pred "给出理由/1" [(.const "黄泉")])) (.pred "有理由怀疑/2" [(.const "开拓者"), (.const "黄泉又迷路")])

def q2690L174Record : SourceReading :=
  { id := "q2690L174",
    sourceRefs := ["q2690L174Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "narrator", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "伙伴失散 列车组&带领 黑天鹅 开拓者 忆域探索&意外遇到 开拓者与黑天鹅 黄泉&自称巡海游侠 黄泉&给出理由 黄泉&有理由怀疑 开拓者 黄泉又迷路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伙伴失散 列车组&带领 黑天鹅 开拓者 忆域探索&意外遇到 开拓者与黑天鹅 黄泉&自称巡海游侠 黄泉&给出理由 黄泉&有理由怀疑 开拓者 黄泉又迷路", content := q2690L174 }] }

theorem q2690L174_contents_closed : q2690L174Record.ContentsClosed := by decide

def q2690L175 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "叙述") (none) (.pred "黄泉相助可抵达/2" [(.const "众人"), (.const "大堂")])) (.pred "看似忌惮/2" [(.const "黑天鹅"), (.const "黄泉")])) (.ascription .question (.const "叙述") (none) (.pred "原因/2" [(.const "黑天鹅忌惮黄泉"), (.description "原因")]))

def q2690L175Record : SourceReading :=
  { id := "q2690L175",
    sourceRefs := ["q2690L175Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "narrator", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "G叙述:黄泉相助可抵达 众人 大堂&看似忌惮 黑天鹅 黄泉&Q叙述:原因 黑天鹅忌惮黄泉 %原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述:黄泉相助可抵达 众人 大堂&看似忌惮 黑天鹅 黄泉&Q叙述:原因 黑天鹅忌惮黄泉 %原因", content := q2690L175 }] }

theorem q2690L175_contents_closed : q2690L175Record.ContentsClosed := by decide

def q2690L177 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "无法打开/1" [(.const "当前大门")])

def q2690L177Record : SourceReading :=
  { id := "q2690L177",
    sourceRefs := ["q2690L177Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黄泉", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "Q黄泉:无法打开 当前大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:无法打开 当前大门", content := q2690L177 }] }

theorem q2690L177_contents_closed : q2690L177Record.ContentsClosed := by decide

def q2690L178 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "上锁/1" [(.const "当前大门")]) (.pred "能随意穿行/1" [(.const "黑天鹅")])) (.pred "暗示不能直接穿行/1" [(.const "开拓者与黄泉")])

def q2690L178Record : SourceReading :=
  { id := "q2690L178",
    sourceRefs := ["q2690L178Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "上锁 当前大门&能随意穿行 黑天鹅&暗示不能直接穿行 开拓者与黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上锁 当前大门&能随意穿行 黑天鹅&暗示不能直接穿行 开拓者与黄泉", content := q2690L178 }] }

theorem q2690L178_contents_closed : q2690L178Record.ContentsClosed := by decide

def q2690L179 : StarRail.Rich.Formula :=
  .conj (.pred "仅可走/1" [(.const "黄泉来路")]) (.ascription .request (.const "黄泉") (none) (.pred "跟随/2" [(.const "开拓者与黑天鹅"), (.const "黄泉")]))

def q2690L179Record : SourceReading :=
  { id := "q2690L179",
    sourceRefs := ["q2690L179Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黄泉", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "仅可走 黄泉来路&R黄泉:跟随 开拓者与黑天鹅 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅可走 黄泉来路&R黄泉:跟随 开拓者与黑天鹅 黄泉", content := q2690L179 }] }

theorem q2690L179_contents_closed : q2690L179Record.ContentsClosed := by decide

def q2690L181 : StarRail.Rich.Formula :=
  .pred "不通/1" [(.const "当前侧门")]

def q2690L181Record : SourceReading :=
  { id := "q2690L181",
    sourceRefs := ["q2690L181Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黄泉", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "不通 当前侧门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不通 当前侧门", content := q2690L181 }] }

theorem q2690L181_contents_closed : q2690L181Record.ContentsClosed := by decide

def q2690L182 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "为何颠倒/1" [(.const "当前房间")])

def q2690L182Record : SourceReading :=
  { id := "q2690L182",
    sourceRefs := ["q2690L182Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黄泉", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "Q黄泉:为何颠倒 当前房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:为何颠倒 当前房间", content := q2690L182 }] }

theorem q2690L182_contents_closed : q2690L182Record.ContentsClosed := by decide

def q2690L183 : StarRail.Rich.Formula :=
  .conj (.pred "持续变化/1" [(.const "忆域样貌")]) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "需登上/2" [(.const "众人"), (.const "头顶天花板")]))

def q2690L183Record : SourceReading :=
  { id := "q2690L183",
    sourceRefs := ["q2690L183Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "持续变化 忆域样貌&G黑天鹅:需登上 众人 头顶天花板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持续变化 忆域样貌&G黑天鹅:需登上 众人 头顶天花板", content := q2690L183 }] }

theorem q2690L183_contents_closed : q2690L183Record.ContentsClosed := by decide

def q2690L184 : StarRail.Rich.Formula :=
  .pred "当前已在天花板/1" [(.const "众人")]

def q2690L184Record : SourceReading :=
  { id := "q2690L184",
    sourceRefs := ["q2690L184Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黄泉", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "当前已在天花板 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前已在天花板 众人", content := q2690L184 }] }

theorem q2690L184_contents_closed : q2690L184Record.ContentsClosed := by decide

def q2690L185 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认可/2" [(.const "黑天鹅"), (.const "黄泉上下相对说法")]) (.ascription .obligation (.const "黑天鹅") (none) (.pred "登上/2" [(.const "众人"), (.const "头顶平面")]))) (.neg (.pred "采用抱柱爬行/1" [(.const "众人")]))

def q2690L185Record : SourceReading :=
  { id := "q2690L185",
    sourceRefs := ["q2690L185Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "认可 黑天鹅 黄泉上下相对说法&D黑天鹅:登上 众人 头顶平面&!采用抱柱爬行 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可 黑天鹅 黄泉上下相对说法&D黑天鹅:登上 众人 头顶平面&!采用抱柱爬行 众人", content := q2690L185 }] }

theorem q2690L185_contents_closed : q2690L185Record.ContentsClosed := by decide

def q2690L186 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黑天鹅") (none) (.pred "教授/3" [(.const "黑天鹅"), (.const "众人"), (.const "忆域行动技巧")])

def q2690L186Record : SourceReading :=
  { id := "q2690L186",
    sourceRefs := ["q2690L186Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "I黑天鹅:教授 黑天鹅 众人 忆域行动技巧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黑天鹅:教授 黑天鹅 众人 忆域行动技巧", content := q2690L186 }] }

theorem q2690L186_contents_closed : q2690L186Record.ContentsClosed := by decide

def q2690L188 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "感到流动/2" [(.const "开拓者"), (.const "忆质")])

def q2690L188Record : SourceReading :=
  { id := "q2690L188",
    sourceRefs := ["q2690L188Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "Q黑天鹅:感到流动 开拓者 忆质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:感到流动 开拓者 忆质", content := q2690L188 }] }

theorem q2690L188_contents_closed : q2690L188Record.ContentsClosed := by decide

def q2690L189 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "寻找适当位置并走墙/1" [(.const "众人")])

def q2690L189Record : SourceReading :=
  { id := "q2690L189",
    sourceRefs := ["q2690L189Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "R黑天鹅:寻找适当位置并走墙 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:寻找适当位置并走墙 众人", content := q2690L189 }] }

theorem q2690L189_contents_closed : q2690L189Record.ContentsClosed := by decide

def q2690L190 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "众人"), (.const "正确地面")]

def q2690L190Record : SourceReading :=
  { id := "q2690L190",
    sourceRefs := ["q2690L190Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "narrator", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "来到 众人 正确地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 众人 正确地面", content := q2690L190 }] }

theorem q2690L190_contents_closed : q2690L190Record.ContentsClosed := by decide

def q2690L191 : StarRail.Rich.Formula :=
  .conj (.pred "成功/2" [(.const "众人"), (.const "走墙")]) (.pred "能走墙/1" [(.const "众人")])

def q2690L191Record : SourceReading :=
  { id := "q2690L191",
    sourceRefs := ["q2690L191Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黄泉", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "成功 众人 走墙&能走墙 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成功 众人 走墙&能走墙 众人", content := q2690L191 }] }

theorem q2690L191_contents_closed : q2690L191Record.ContentsClosed := by decide

def q2690L192 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "如孩童游乐场/2" [(.const "当前等级忆域"), (.const "对忆者")])) (.ascription .request (.const "黑天鹅") (none) (.pred "从正门离开/1" [(.const "众人")]))

def q2690L192Record : SourceReading :=
  { id := "q2690L192",
    sourceRefs := ["q2690L192Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "V黑天鹅:如孩童游乐场 当前等级忆域 对忆者&R黑天鹅:从正门离开 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:如孩童游乐场 当前等级忆域 对忆者&R黑天鹅:从正门离开 众人", content := q2690L192 }] }

theorem q2690L192_contents_closed : q2690L192Record.ContentsClosed := by decide

def q2690L193 : StarRail.Rich.Formula :=
  .pred "离开房间后走上墙面/1" [(.const "众人")]

def q2690L193Record : SourceReading :=
  { id := "q2690L193",
    sourceRefs := ["q2690L193Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "narrator", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "离开房间后走上墙面 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开房间后走上墙面 众人", content := q2690L193 }] }

theorem q2690L193_contents_closed : q2690L193Record.ContentsClosed := by decide

def q2690L194 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑天鹅") (none) (.pred "得心应手/1" [(.const "开拓者")])) (.pred "有记忆天赋/1" [(.const "开拓者")])

def q2690L194Record : SourceReading :=
  { id := "q2690L194",
    sourceRefs := ["q2690L194Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "Q黑天鹅:得心应手 开拓者&有记忆天赋 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:得心应手 开拓者&有记忆天赋 开拓者", content := q2690L194 }] }

theorem q2690L194_contents_closed : q2690L194Record.ContentsClosed := by decide

def q2690L196 : StarRail.Rich.Formula :=
  .conj (.pred "接近约定地点/1" [(.const "众人")]) (.pred "阻路/1" [(.const "可疑电梯")])

def q2690L196Record : SourceReading :=
  { id := "q2690L196",
    sourceRefs := ["q2690L196Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "narrator", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "接近约定地点 众人&阻路 可疑电梯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接近约定地点 众人&阻路 可疑电梯", content := q2690L196 }] }

theorem q2690L196_contents_closed : q2690L196Record.ContentsClosed := by decide

def q2690L197 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "叙述") (none) (.ascription .assertion (.const "黑天鹅") (none) (.pred "似乎严重扭曲/1" [(.const "前方忆域")]))) (.implies (.pred "知道内部情况/1" [(.const "开拓者")]) (.pred "进入电梯/1" [(.const "开拓者")]))

def q2690L197Record : SourceReading :=
  { id := "q2690L197",
    sourceRefs := ["q2690L197Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "narrator", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "H叙述:S黑天鹅:似乎严重扭曲 前方忆域&(知道内部情况 开拓者>进入电梯 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H叙述:S黑天鹅:似乎严重扭曲 前方忆域&(知道内部情况 开拓者>进入电梯 开拓者)", content := q2690L197 }] }

theorem q2690L197_contents_closed : q2690L197Record.ContentsClosed := by decide

def q2690L198 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有电梯/1" [(.const "此处")]) (.pred "外观相同/2" [(.const "当前电梯"), (.const "大堂电梯")])) (.ascription .conjecture (.const "黄泉") (none) (.pred "乘电梯能到目的地/1" [(.const "众人")]))

def q2690L198Record : SourceReading :=
  { id := "q2690L198",
    sourceRefs := ["q2690L198Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黄泉", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "有电梯 此处&外观相同 当前电梯 大堂电梯&G黄泉:乘电梯能到目的地 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有电梯 此处&外观相同 当前电梯 大堂电梯&G黄泉:乘电梯能到目的地 众人", content := q2690L198 }] }

theorem q2690L198_contents_closed : q2690L198Record.ContentsClosed := by decide

def q2690L199 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "严重扭曲/1" [(.const "前方忆域")])) (.ascription .request (.const "黑天鹅") (none) (.pred "小心/1" [(.const "众人")]))

def q2690L199Record : SourceReading :=
  { id := "q2690L199",
    sourceRefs := ["q2690L199Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "G黑天鹅:严重扭曲 前方忆域&R黑天鹅:小心 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:严重扭曲 前方忆域&R黑天鹅:小心 众人", content := q2690L199 }] }

theorem q2690L199_contents_closed : q2690L199Record.ContentsClosed := by decide

def q2690L202 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "来到/2" [(.const "众人"), (.const "严重扭曲空间")]) (.pred "如黑天鹅预料/1" [(.const "当前空间扭曲")])) (.pred "有门/1" [(.const "当前空间")])) (.implies (.pred "无意外/0" []) (.pred "是出口/1" [(.const "当前门")]))) (.pred "常伴意外/1" [(.const "开拓者冒险")])

def q2690L202Record : SourceReading :=
  { id := "q2690L202",
    sourceRefs := ["q2690L202Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "narrator", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "不将「言出法随」写成黑天鹅造出扭曲空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不将「言出法随」写成黑天鹅造出扭曲空间", content := q2690L202 }] }

theorem q2690L202_contents_closed : q2690L202Record.ContentsClosed := by decide

def q2690L203 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "叙述") (none) (.pred "立即开门离开/1" [(.const "众人")])) (.neg (.pred "建议继续兜圈/1" [(.const "叙述")]))

def q2690L203Record : SourceReading :=
  { id := "q2690L203",
    sourceRefs := ["q2690L203Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "narrator", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "R叙述:立即开门离开 众人&!建议继续兜圈 叙述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:立即开门离开 众人&!建议继续兜圈 叙述", content := q2690L203 }] }

theorem q2690L203_contents_closed : q2690L203Record.ContentsClosed := by decide

def q2690L204 : StarRail.Rich.Formula :=
  .conj (.pred "不简单/1" [(.const "当前电梯路径")]) (.ascription .question (.const "黑天鹅") (none) (.pred "地点/2" [(.const "当前空间"), (.description "地点")]))

def q2690L204Record : SourceReading :=
  { id := "q2690L204",
    sourceRefs := ["q2690L204Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "不简单 当前电梯路径&Q黑天鹅:地点 当前空间 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不简单 当前电梯路径&Q黑天鹅:地点 当前空间 %地点", content := q2690L204 }] }

theorem q2690L204_contents_closed : q2690L204Record.ContentsClosed := by decide

def q2690L206 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "也上锁/1" [(.const "当前门")])

def q2690L206Record : SourceReading :=
  { id := "q2690L206",
    sourceRefs := ["q2690L206Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黄泉", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "Q黄泉:也上锁 当前门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:也上锁 当前门", content := q2690L206 }] }

theorem q2690L206_contents_closed : q2690L206Record.ContentsClosed := by decide

def q2690L207 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "这样继续无止境/0" [])) (.ascription .intention (.const "黑天鹅") (none) (.pred "亲自处理/2" [(.const "黑天鹅"), (.const "当前封闭空间")]))

def q2690L207Record : SourceReading :=
  { id := "q2690L207",
    sourceRefs := ["q2690L207Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "V黑天鹅:这样继续无止境&I黑天鹅:亲自处理 黑天鹅 当前封闭空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:这样继续无止境&I黑天鹅:亲自处理 黑天鹅 当前封闭空间", content := q2690L207 }] }

theorem q2690L207_contents_closed : q2690L207Record.ContentsClosed := by decide

def q2690L208 : StarRail.Rich.Formula :=
  .conj (.pred "闭眼/1" [(.const "黑天鹅")]) (.pred "以类似感应搜索/2" [(.const "黑天鹅"), (.const "房间内外各角落")])

def q2690L208Record : SourceReading :=
  { id := "q2690L208",
    sourceRefs := ["q2690L208Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "narrator", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "闭眼 黑天鹅&以类似感应搜索 黑天鹅 房间内外各角落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闭眼 黑天鹅&以类似感应搜索 黑天鹅 房间内外各角落", content := q2690L208 }] }

theorem q2690L208_contents_closed : q2690L208Record.ContentsClosed := by decide

def q2690L209 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "过于扭曲/1" [(.const "当前忆域")]) (.ascription .obligation (.const "黑天鹅") (none) (.pred "采用不优雅手段/1" [(.const "黑天鹅")]))) (.ascription .request (.const "黑天鹅") (none) (.pred "给予时间/2" [(.const "同行者"), (.const "黑天鹅")]))

def q2690L209Record : SourceReading :=
  { id := "q2690L209",
    sourceRefs := ["q2690L209Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "过于扭曲 当前忆域&D黑天鹅:采用不优雅手段 黑天鹅&R黑天鹅:给予时间 同行者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过于扭曲 当前忆域&D黑天鹅:采用不优雅手段 黑天鹅&R黑天鹅:给予时间 同行者 黑天鹅", content := q2690L209 }] }

theorem q2690L209_contents_closed : q2690L209Record.ContentsClosed := by decide

def q2690L210 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "能看见/2" [(.const "黑天鹅"), (.const "当前梦境中心")]) (.pred "能看见/2" [(.const "黑天鹅"), (.const "家族人员")])) (.pred "能看见/2" [(.const "黑天鹅"), (.const "三个摸索前行身影")])) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "不顺利/1" [(.const "列车朋友")]))) (.intEq (.measure "人数/1" [(.const "所见寻路身影")]) (.lit 3))

def q2690L210Record : SourceReading :=
  { id := "q2690L210",
    sourceRefs := ["q2690L210Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "能看见 黑天鹅 当前梦境中心&能看见 黑天鹅 家族人员&能看见 黑天鹅 三个摸索前行身影&G黑天鹅:不顺利 列车朋友&#人数 所见寻路身影 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能看见 黑天鹅 当前梦境中心&能看见 黑天鹅 家族人员&能看见 黑天鹅 三个摸索前行身影&G黑天鹅:不顺利 列车朋友&#人数 所见寻路身影 3", content := q2690L210 }] }

theorem q2690L210_contents_closed : q2690L210Record.ContentsClosed := by decide

def q2690L211 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "存在第三寻路者/1" [(.const "前往大堂路径")])

def q2690L211Record : SourceReading :=
  { id := "q2690L211",
    sourceRefs := ["q2690L211Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "Q黑天鹅:存在第三寻路者 前往大堂路径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:存在第三寻路者 前往大堂路径", content := q2690L211 }] }

theorem q2690L211_contents_closed : q2690L211Record.ContentsClosed := by decide

def q2690L212 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.eq (.const "第三寻路者") (.const "流萤"))

def q2690L212Record : SourceReading :=
  { id := "q2690L212",
    sourceRefs := ["q2690L212Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:w4e73c6slp8T1714457157289", "reported:黑天鹅", "node:w4e73c6slp8T1714457157289"⟩,
    reading := "Q黑天鹅:= 第三寻路者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:= 第三寻路者 流萤", content := q2690L212 }] }

theorem q2690L212_contents_closed : q2690L212Record.ContentsClosed := by decide

def q2690L213 : StarRail.Rich.Formula :=
  .conj (.pred "未听清/2" [(.const "黄泉"), (.const "开拓者拒绝")]) (.ascription .request (.const "黄泉") (none) (.pred "再说一次/1" [(.const "开拓者")]))

def q2690L213Record : SourceReading :=
  { id := "q2690L213",
    sourceRefs := ["q2690L213Ref0", "q2690L167Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:5yejapedzo8T1714456729768", "reported:黄泉", "node:5yejapedzo8T1714456729768"⟩,
    reading := "对另一次不同行意愿的重复回应，独立选择节点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对另一次不同行意愿的重复回应，独立选择节点", content := q2690L213 }] }

theorem q2690L213_contents_closed : q2690L213Record.ContentsClosed := by decide

def q2690L214 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "理解/2" [(.const "黑天鹅"), (.const "流萤为何在此")])) (.pred "感觉相似/2" [(.const "当前忆域熟悉身影"), (.const "流萤")])) (.ascription .question (.const "黑天鹅") (none) (.pred "必须深入的理由/2" [(.const "流萤"), (.description "理由")]))

def q2690L214Record : SourceReading :=
  { id := "q2690L214",
    sourceRefs := ["q2690L214Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:黑天鹅", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "!理解 黑天鹅 流萤为何在此&感觉相似 当前忆域熟悉身影 流萤&Q黑天鹅:必须深入的理由 流萤 %理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!理解 黑天鹅 流萤为何在此&感觉相似 当前忆域熟悉身影 流萤&Q黑天鹅:必须深入的理由 流萤 %理由", content := q2690L214 }] }

theorem q2690L214_contents_closed : q2690L214Record.ContentsClosed := by decide

def q2690L215 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "黑天鹅") (none) (.pred "奔跑/1" [(.const "当前熟悉身影")])) (.ascription .question (.const "黑天鹅") (none) (.pred "逃跑/1" [(.const "当前熟悉身影")]))) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "有什么跟随/1" [(.const "当前熟悉身影")]))

def q2690L215Record : SourceReading :=
  { id := "q2690L215",
    sourceRefs := ["q2690L215Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:黑天鹅", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "Q黑天鹅:奔跑 当前熟悉身影&Q黑天鹅:逃跑 当前熟悉身影&G黑天鹅:有什么跟随 当前熟悉身影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:奔跑 当前熟悉身影&Q黑天鹅:逃跑 当前熟悉身影&G黑天鹅:有什么跟随 当前熟悉身影", content := q2690L215 }] }

theorem q2690L215_contents_closed : q2690L215Record.ContentsClosed := by decide

def q2690L216 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "不妙/1" [(.const "当前情势")])) (.ascription .obligation (.const "黑天鹅") (none) (.pred "加快/2" [(.const "众人"), (.const "行动")]))

def q2690L216Record : SourceReading :=
  { id := "q2690L216",
    sourceRefs := ["q2690L216Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:黑天鹅", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "V黑天鹅:不妙 当前情势&D黑天鹅:加快 众人 行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:不妙 当前情势&D黑天鹅:加快 众人 行动", content := q2690L216 }] }

theorem q2690L216_contents_closed : q2690L216Record.ContentsClosed := by decide

def q2690L218 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "常见/2" [(.const "筑梦绅士"), (.const "匹诺康尼")]) (.pred "再次出现/2" [(.const "筑梦绅士"), (.const "开拓者面前")])) (.pred "提供/2" [(.const "筑梦绅士"), (.const "当前谜题")])) (.ascription .evaluation (.const "叙述") (none) (.pred "不必要/1" [(.const "当前谜题")]))

def q2690L218Record : SourceReading :=
  { id := "q2690L218",
    sourceRefs := ["q2690L218Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "常见 筑梦绅士 匹诺康尼&再次出现 筑梦绅士 开拓者面前&提供 筑梦绅士 当前谜题&V叙述:不必要 当前谜题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常见 筑梦绅士 匹诺康尼&再次出现 筑梦绅士 开拓者面前&提供 筑梦绅士 当前谜题&V叙述:不必要 当前谜题", content := q2690L218 }] }

theorem q2690L218_contents_closed : q2690L218Record.ContentsClosed := by decide

def q2690L219 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.pred "完成谜题并离开/2" [(.const "开拓者"), (.const "扭曲忆域")])

def q2690L219Record : SourceReading :=
  { id := "q2690L219",
    sourceRefs := ["q2690L219Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "R叙述:完成谜题并离开 开拓者 扭曲忆域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:完成谜题并离开 开拓者 扭曲忆域", content := q2690L219 }] }

theorem q2690L219_contents_closed : q2690L219Record.ContentsClosed := by decide

def q2690L221 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "情势紧急/0" []) (.pred "破例采用手段/1" [(.const "黑天鹅")])) (.ascription .intention (.const "黑天鹅") (none) (.pred "带同行者穿越/2" [(.const "黑天鹅"), (.const "忆域")]))

def q2690L221Record : SourceReading :=
  { id := "q2690L221",
    sourceRefs := ["q2690L221Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:黑天鹅", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "情势紧急&破例采用手段 黑天鹅&I黑天鹅:带同行者穿越 黑天鹅 忆域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情势紧急&破例采用手段 黑天鹅&I黑天鹅:带同行者穿越 黑天鹅 忆域", content := q2690L221 }] }

theorem q2690L221_contents_closed : q2690L221Record.ContentsClosed := by decide

def q2690L222 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "采撷/3" [(.const "黑天鹅"), (.const "几缕流萤思绪"), (.const "忆域")]) (.pred "可助建立印象/2" [(.const "流萤思绪"), (.const "开拓者与黄泉")])) (.ascription .request (.const "黑天鹅") (none) (.pred "抓住并整理成形/2" [(.const "开拓者与黄泉"), (.const "流萤思绪")]))

def q2690L222Record : SourceReading :=
  { id := "q2690L222",
    sourceRefs := ["q2690L222Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:黑天鹅", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "采撷 黑天鹅 几缕流萤思绪 忆域&可助建立印象 流萤思绪 开拓者与黄泉&R黑天鹅:抓住并整理成形 开拓者与黄泉 流萤思绪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "采撷 黑天鹅 几缕流萤思绪 忆域&可助建立印象 流萤思绪 开拓者与黄泉&R黑天鹅:抓住并整理成形 开拓者与黄泉 流萤思绪", content := q2690L222 }] }

theorem q2690L222_contents_closed : q2690L222Record.ContentsClosed := by decide

def q2690L223 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "捕捉到/2" [(.const "黑天鹅"), (.const "熟悉记忆")]) (.pred "也出现在此/1" [(.const "先前遇险现场第三者")])) (.pred "不只流萤在此/0" [])

def q2690L223Record : SourceReading :=
  { id := "q2690L223",
    sourceRefs := ["q2690L223Ref0", "q2690L224Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:黑天鹅", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "第三者随后明确，不与第三寻路者混同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第三者随后明确，不与第三寻路者混同", content := q2690L223 }] }

theorem q2690L223_contents_closed : q2690L223Record.ContentsClosed := by decide

def q2690L224 : StarRail.Rich.Formula :=
  .conj (.pred "在流萤附近/1" [(.const "何物朝向死亡")]) (.eq (.const "先前遇险现场第三者") (.const "何物朝向死亡"))

def q2690L224Record : SourceReading :=
  { id := "q2690L224",
    sourceRefs := ["q2690L224Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:黑天鹅", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "在流萤附近 何物朝向死亡&= 先前遇险现场第三者 何物朝向死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在流萤附近 何物朝向死亡&= 先前遇险现场第三者 何物朝向死亡", content := q2690L224 }] }

theorem q2690L224_contents_closed : q2690L224Record.ContentsClosed := by decide

def q2690L226 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "采撷思绪") (none) (.pred "关注/2" [(.const "流萤"), (.const "钟表匠遗产")])

def q2690L226Record : SourceReading :=
  { id := "q2690L226",
    sourceRefs := ["q2690L226Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:流萤", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "H采撷思绪:关注 流萤 钟表匠遗产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H采撷思绪:关注 流萤 钟表匠遗产", content := q2690L226 }] }

theorem q2690L226_contents_closed : q2690L226Record.ContentsClosed := by decide

def q2690L227 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "采撷思绪") (none) (.neg (.ascription .intention (.const "流萤") (none) (.pred "放弃/2" [(.const "流萤"), (.const "钟表匠遗产追寻")])))

def q2690L227Record : SourceReading :=
  { id := "q2690L227",
    sourceRefs := ["q2690L227Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:流萤", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "H采撷思绪:!I流萤:放弃 流萤 钟表匠遗产追寻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H采撷思绪:!I流萤:放弃 流萤 钟表匠遗产追寻", content := q2690L227 }] }

theorem q2690L227_contents_closed : q2690L227Record.ContentsClosed := by decide

def q2690L228 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "采撷思绪") (none) (.ascription .question (.const "流萤") (none) (.pred "有权利/2" [(.const "流萤"), (.const "继续追寻")]))

def q2690L228Record : SourceReading :=
  { id := "q2690L228",
    sourceRefs := ["q2690L228Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:流萤", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "H采撷思绪:Q流萤:有权利 流萤 继续追寻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H采撷思绪:Q流萤:有权利 流萤 继续追寻", content := q2690L228 }] }

theorem q2690L228_contents_closed : q2690L228Record.ContentsClosed := by decide

def q2690L230 : StarRail.Rich.Formula :=
  .pred "完成/2" [(.const "众人"), (.const "筑梦拼图")]

def q2690L230Record : SourceReading :=
  { id := "q2690L230",
    sourceRefs := ["q2690L230Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "完成 众人 筑梦拼图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 众人 筑梦拼图", content := q2690L230 }] }

theorem q2690L230_contents_closed : q2690L230Record.ContentsClosed := by decide

def q2690L232 : StarRail.Rich.Formula :=
  .conj (.pred "成功找到出路/1" [(.const "众人")]) (.ascription .request (.const "叙述") (none) (.pred "继续前往/2" [(.const "众人"), (.const "酒店大堂")]))

def q2690L232Record : SourceReading :=
  { id := "q2690L232",
    sourceRefs := ["q2690L232Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "成功找到出路 众人&R叙述:继续前往 众人 酒店大堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成功找到出路 众人&R叙述:继续前往 众人 酒店大堂", content := q2690L232 }] }

theorem q2690L232_contents_closed : q2690L232Record.ContentsClosed := by decide

def q2690L233 : StarRail.Rich.Formula :=
  .ascription .wish (.const "叙述") (none) (.pred "已安全抵达/2" [(.const "姬子与三月七"), (.const "酒店大堂")])

def q2690L233Record : SourceReading :=
  { id := "q2690L233",
    sourceRefs := ["q2690L233Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "W叙述:已安全抵达 姬子与三月七 酒店大堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W叙述:已安全抵达 姬子与三月七 酒店大堂", content := q2690L233 }] }

theorem q2690L233_contents_closed : q2690L233Record.ContentsClosed := by decide

def q2690L234 : StarRail.Rich.Formula :=
  .ascription .command (.const "黑天鹅") (none) (.pred "快穿过/2" [(.const "众人"), (.const "当前通道")])

def q2690L234Record : SourceReading :=
  { id := "q2690L234",
    sourceRefs := ["q2690L234Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:黑天鹅", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "C黑天鹅:快穿过 众人 当前通道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑天鹅:快穿过 众人 当前通道", content := q2690L234 }] }

theorem q2690L234_contents_closed : q2690L234Record.ContentsClosed := by decide

def q2690L237 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "关闭/1" [(.const "闸门")]) (.pred "感觉思绪被牵引下沉/1" [(.const "开拓者")])) (.ascription .question (.const "叙述") (none) (.pred "再开门后景象/1" [(.description "景象")]))) (.possible (.const "叙述") (.pred "无人知道之后景象/0" []))

def q2690L237Record : SourceReading :=
  { id := "q2690L237",
    sourceRefs := ["q2690L237Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "关闭 闸门&感觉思绪被牵引下沉 开拓者&Q叙述:再开门后景象 %景象&Y叙述:无人知道之后景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关闭 闸门&感觉思绪被牵引下沉 开拓者&Q叙述:再开门后景象 %景象&Y叙述:无人知道之后景象", content := q2690L237 }] }

theorem q2690L237_contents_closed : q2690L237Record.ContentsClosed := by decide

def q2690L238 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感觉流质黑暗由胸至喉/1" [(.const "开拓者")]) (.pred "感觉窒息/1" [(.const "开拓者")])) (.pred "随后听到/2" [(.const "开拓者"), (.const "声音")])

def q2690L238Record : SourceReading :=
  { id := "q2690L238",
    sourceRefs := ["q2690L238Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "感觉流质黑暗由胸至喉 开拓者&感觉窒息 开拓者&随后听到 开拓者 声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉流质黑暗由胸至喉 开拓者&感觉窒息 开拓者&随后听到 开拓者 声音", content := q2690L238 }] }

theorem q2690L238_contents_closed : q2690L238Record.ContentsClosed := by decide

def q2690L239 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "梦中声音") (none) (.ascription .assertion (.const "流萤") (none) (.at "梦见场景" (.conj (.conj (.conj (.pred "焦土/1" [(.const "当前土地")]) (.pred "新蕊破土/0" [])) (.pred "迎朝阳绽放/1" [(.const "新生花蕊")])) (.pred "低语/2" [(.const "新生花蕊"), (.const "流萤")]))))

def q2690L239Record : SourceReading :=
  { id := "q2690L239",
    sourceRefs := ["q2690L239Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:流萤", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "H梦中声音:S流萤:@梦见场景:(焦土 当前土地&新蕊破土&迎朝阳绽放 新生花蕊&低语 新生花蕊 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H梦中声音:S流萤:@梦见场景:(焦土 当前土地&新蕊破土&迎朝阳绽放 新生花蕊&低语 新生花蕊 流萤)", content := q2690L239 }] }

theorem q2690L239_contents_closed : q2690L239Record.ContentsClosed := by decide

def q2690L240 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "梦中声音") (none) (.ascription .question (.const "流萤") (none) (.pred "为何沉睡/1" [(.const "人们")]))

def q2690L240Record : SourceReading :=
  { id := "q2690L240",
    sourceRefs := ["q2690L240Ref0", "q2690L242Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:流萤", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "跨句提出原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句提出原因", content := q2690L240 }] }

theorem q2690L240_contents_closed : q2690L240Record.ContentsClosed := by decide

def q2690L241 : StarRail.Rich.Formula :=
  .pred "不知声源/1" [(.const "最后轻叹")]

def q2690L241Record : SourceReading :=
  { id := "q2690L241",
    sourceRefs := ["q2690L241Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "不知声源 最后轻叹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知声源 最后轻叹", content := q2690L241 }] }

theorem q2690L241_contents_closed : q2690L241Record.ContentsClosed := by decide

def q2690L242 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "梦中声音") (none) (.conj (.ascription .conjecture (.const "流萤") (none) (.pred "害怕醒来/1" [(.const "人们")])) (.pred "解释/2" [(.const "睡梦选择"), (.const "怕从梦中醒来")]))

def q2690L242Record : SourceReading :=
  { id := "q2690L242",
    sourceRefs := ["q2690L242Ref0", "q2690L240Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:流萤", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "人物推想，不升为所有人的唯一动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物推想，不升为所有人的唯一动机", content := q2690L242 }] }

theorem q2690L242_contents_closed : q2690L242Record.ContentsClosed := by decide

def q2690L244 : StarRail.Rich.Formula :=
  .conj (.pred "大堂近在眼前/0" []) (.ascription .question (.const "叙述") (none) (.pred "将发现/2" [(.const "众人"), (.description "事物")]))

def q2690L244Record : SourceReading :=
  { id := "q2690L244",
    sourceRefs := ["q2690L244Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "大堂近在眼前&Q叙述:将发现 众人 %事物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大堂近在眼前&Q叙述:将发现 众人 %事物", content := q2690L244 }] }

theorem q2690L244_contents_closed : q2690L244Record.ContentsClosed := by decide

def q2690L245 : StarRail.Rich.Formula :=
  .conj (.pred "有危险气息/1" [(.const "附近")]) (.ascription .request (.const "黄泉") (none) (.pred "小心/1" [(.const "众人")]))

def q2690L245Record : SourceReading :=
  { id := "q2690L245",
    sourceRefs := ["q2690L245Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:黄泉", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "有危险气息 附近&R黄泉:小心 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有危险气息 附近&R黄泉:小心 众人", content := q2690L245 }] }

theorem q2690L245_contents_closed : q2690L245Record.ContentsClosed := by decide

def q2690L246 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "警惕/1" [(.const "众人")])

def q2690L246Record : SourceReading :=
  { id := "q2690L246",
    sourceRefs := ["q2690L246Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:黑天鹅", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "R黑天鹅:警惕 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:警惕 众人", content := q2690L246 }] }

theorem q2690L246_contents_closed : q2690L246Record.ContentsClosed := by decide

def q2690L248 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看似看见/3" [(.const "开拓者"), (.const "模糊熟悉女影"), (.const "大堂中心")]) (.ascription .question (.const "叙述") (none) (.pred "身份/2" [(.const "女影"), (.description "人")]))) (.ascription .question (.const "叙述") (none) (.pred "为何在此/1" [(.const "女影")]))

def q2690L248Record : SourceReading :=
  { id := "q2690L248",
    sourceRefs := ["q2690L248Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "看似看见 开拓者 模糊熟悉女影 大堂中心&Q叙述:身份 女影 %人&Q叙述:为何在此 女影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看似看见 开拓者 模糊熟悉女影 大堂中心&Q叙述:身份 女影 %人&Q叙述:为何在此 女影", content := q2690L248 }] }

theorem q2690L248_contents_closed : q2690L248Record.ContentsClosed := by decide

def q2690L249 : StarRail.Rich.Formula :=
  .ascription .question (.const "叙述") (none) (.pred "好消息/1" [(.const "女影出现")])

def q2690L249Record : SourceReading :=
  { id := "q2690L249",
    sourceRefs := ["q2690L249Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "Q叙述:好消息 女影出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述:好消息 女影出现", content := q2690L249 }] }

theorem q2690L249_contents_closed : q2690L249Record.ContentsClosed := by decide

def q2690L251 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "流萤"), (.const "众人到来")]) (.pred "微笑/1" [(.const "流萤")])

def q2690L251Record : SourceReading :=
  { id := "q2690L251",
    sourceRefs := ["q2690L251Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "看见 流萤 众人到来&微笑 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 流萤 众人到来&微笑 流萤", content := q2690L251 }] }

theorem q2690L251_contents_closed : q2690L251Record.ContentsClosed := by decide

def q2690L252 : StarRail.Rich.Formula :=
  .conj (.pred "突然出现/1" [(.const "何物朝向死亡")]) (.pred "刺穿身体/2" [(.const "何物朝向死亡"), (.const "流萤")])

def q2690L252Record : SourceReading :=
  { id := "q2690L252",
    sourceRefs := ["q2690L252Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "突然出现 何物朝向死亡&刺穿身体 何物朝向死亡 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然出现 何物朝向死亡&刺穿身体 何物朝向死亡 流萤", content := q2690L252 }] }

theorem q2690L252_contents_closed : q2690L252Record.ContentsClosed := by decide

def q2690L253 : StarRail.Rich.Formula :=
  .pred "致歉/2" [(.const "流萤"), (.const "开拓者")]

def q2690L253Record : SourceReading :=
  { id := "q2690L253",
    sourceRefs := ["q2690L253Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:流萤", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "致歉 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 流萤 开拓者", content := q2690L253 }] }

theorem q2690L253_contents_closed : q2690L253Record.ContentsClosed := by decide

def q2690L254 : StarRail.Rich.Formula :=
  .conj (.pred "坠落/2" [(.const "流萤"), (.const "空中")]) (.pred "紧抱/2" [(.const "开拓者"), (.const "流萤")])

def q2690L254Record : SourceReading :=
  { id := "q2690L254",
    sourceRefs := ["q2690L254Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "坠落 流萤 空中&紧抱 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "坠落 流萤 空中&紧抱 开拓者 流萤", content := q2690L254 }] }

theorem q2690L254_contents_closed : q2690L254Record.ContentsClosed := by decide

def q2690L255 : StarRail.Rich.Formula :=
  .conj (.pred "消失于/2" [(.const "流萤"), (.const "开拓者怀中")]) (.at "消失前" (.pred "胸口飞出萤光/1" [(.const "流萤")]))

def q2690L255Record : SourceReading :=
  { id := "q2690L255",
    sourceRefs := ["q2690L255Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "消失于 流萤 开拓者怀中&@消失前:胸口飞出萤光 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消失于 流萤 开拓者怀中&@消失前:胸口飞出萤光 流萤", content := q2690L255 }] }

theorem q2690L255_contents_closed : q2690L255Record.ContentsClosed := by decide

def q2690L256 : StarRail.Rich.Formula :=
  .pred "现场只余/1" [(.const "一滩浅蓝液体")]

def q2690L256Record : SourceReading :=
  { id := "q2690L256",
    sourceRefs := ["q2690L256Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "narrator", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "此次局部遗留，不排除稍后找到附近残留手机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此次局部遗留，不排除稍后找到附近残留手机", content := q2690L256 }] }

theorem q2690L256_contents_closed : q2690L256Record.ContentsClosed := by decide

def q2690L257 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "无碍/1" [(.const "开拓者")])

def q2690L257Record : SourceReading :=
  { id := "q2690L257",
    sourceRefs := ["q2690L257Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:bkc0idxwep9T1714460537586", "reported:黄泉", "node:bkc0idxwep9T1714460537586"⟩,
    reading := "Q黄泉:无碍 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:无碍 开拓者", content := q2690L257 }] }

theorem q2690L257_contents_closed : q2690L257Record.ContentsClosed := by decide

def q2690L258 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.conj (.conj (.pred "看向/2" [(.const "开拓者"), (.const "黄泉")]) (.pred "冷静/1" [(.const "开拓者")])) (.pred "深呼吸/1" [(.const "开拓者")]))

def q2690L258Record : SourceReading :=
  { id := "q2690L258",
    sourceRefs := ["q2690L258Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:zgqpwdhy3abT1714460709212", "reported:黄泉", "node:zgqpwdhy3abT1714460709212"⟩,
    reading := "R黄泉:(看向 开拓者 黄泉&冷静 开拓者&深呼吸 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:(看向 开拓者 黄泉&冷静 开拓者&深呼吸 开拓者)", content := q2690L258 }] }

theorem q2690L258_contents_closed : q2690L258Record.ContentsClosed := by decide

def q2690L259 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "黑天鹅") (none) (.pred "安抚/2" [(.const "黑天鹅"), (.const "开拓者")])) (.ascription .request (.const "黑天鹅") (none) (.pred "放轻松/1" [(.const "开拓者")]))) (.ascription .prediction (.const "黑天鹅") (none) (.pred "会无事/1" [(.const "开拓者")]))

def q2690L259Record : SourceReading :=
  { id := "q2690L259",
    sourceRefs := ["q2690L259Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:zgqpwdhy3abT1714460709212", "reported:黑天鹅", "node:zgqpwdhy3abT1714460709212"⟩,
    reading := "I黑天鹅:安抚 黑天鹅 开拓者&R黑天鹅:放轻松 开拓者&P黑天鹅:会无事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黑天鹅:安抚 黑天鹅 开拓者&R黑天鹅:放轻松 开拓者&P黑天鹅:会无事 开拓者", content := q2690L259 }] }

theorem q2690L259_contents_closed : q2690L259Record.ContentsClosed := by decide

def q2690L260 : StarRail.Rich.Formula :=
  .pred "使冷静/2" [(.const "黑天鹅"), (.const "开拓者")]

def q2690L260Record : SourceReading :=
  { id := "q2690L260",
    sourceRefs := ["q2690L260Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:zgqpwdhy3abT1714460709212", "narrator", "node:zgqpwdhy3abT1714460709212"⟩,
    reading := "使冷静 黑天鹅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "使冷静 黑天鹅 开拓者", content := q2690L260 }] }

theorem q2690L260_contents_closed : q2690L260Record.ContentsClosed := by decide

def q2690L261 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "致歉/1" [(.const "黑天鹅")]) (.pred "需暂离/1" [(.const "黑天鹅")])) (.pred "仍游荡/1" [(.const "何物朝向死亡")])) (.ascription .obligation (.const "黑天鹅") (none) (.pred "亲自确认提醒/3" [(.const "黑天鹅"), (.const "姬子与三月七"), (.const "安危")]))

def q2690L261Record : SourceReading :=
  { id := "q2690L261",
    sourceRefs := ["q2690L261Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:xb4pfslklbT1714460728379", "reported:黑天鹅", "node:xb4pfslklbT1714460728379"⟩,
    reading := "致歉 黑天鹅&需暂离 黑天鹅&仍游荡 何物朝向死亡&D黑天鹅:亲自确认提醒 黑天鹅 姬子与三月七 安危", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 黑天鹅&需暂离 黑天鹅&仍游荡 何物朝向死亡&D黑天鹅:亲自确认提醒 黑天鹅 姬子与三月七 安危", content := q2690L261 }] }

theorem q2690L261_contents_closed : q2690L261Record.ContentsClosed := by decide

def q2690L262 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "照顾/2" [(.const "黄泉"), (.const "开拓者")])

def q2690L262Record : SourceReading :=
  { id := "q2690L262",
    sourceRefs := ["q2690L262Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:xb4pfslklbT1714460728379", "reported:黑天鹅", "node:xb4pfslklbT1714460728379"⟩,
    reading := "R黑天鹅:照顾 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:照顾 黄泉 开拓者", content := q2690L262 }] }

theorem q2690L262_contents_closed : q2690L262Record.ContentsClosed := by decide

def q2690L263 : StarRail.Rich.Formula :=
  .pred "离开/1" [(.const "黑天鹅")]

def q2690L263Record : SourceReading :=
  { id := "q2690L263",
    sourceRefs := ["q2690L263Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:xb4pfslklbT1714460728379", "narrator", "node:xb4pfslklbT1714460728379"⟩,
    reading := "离开 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 黑天鹅", content := q2690L263 }] }

theorem q2690L263_contents_closed : q2690L263Record.ContentsClosed := by decide

def q2690L264Part0 : StarRail.Rich.Formula :=
  .conj (.pred "遗憾/2" [(.const "黄泉"), (.const "当前遭遇")]) (.pred "过度专注/2" [(.const "黄泉"), (.const "流萤")])

def q2690L264Part0Record : SourceReading :=
  { id := "q2690L264Part0",
    sourceRefs := ["q2690L264Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:xb4pfslklbT1714460728379", "reported:黄泉", "node:xb4pfslklbT1714460728379"⟩,
    reading := "遗憾 黄泉 当前遭遇&过度专注 黄泉 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 黄泉 当前遭遇&过度专注 黄泉 流萤", content := q2690L264Part0 }] }

theorem q2690L264Part0_contents_closed : q2690L264Part0Record.ContentsClosed := by decide

def q2690L264Part1 : StarRail.Rich.Formula :=
  .pred "忽视/2" [(.const "黄泉"), (.description "未说明对象")]

def q2690L264Part1Record : SourceReading :=
  { id := "q2690L264Part1",
    sourceRefs := ["q2690L264Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:xb4pfslklbT1714460728379", "reported:黄泉", "node:xb4pfslklbT1714460728379"⟩,
    reading := "?忽视 黄泉 %未说明对象", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?忽视 黄泉 %未说明对象", content := q2690L264Part1 }] }

theorem q2690L264Part1_contents_closed : q2690L264Part1Record.ContentsClosed := by decide

def q2690L265 : StarRail.Rich.Formula :=
  .conj (.believes (.const "黄泉") (.pred "因自身犹豫致死/2" [(.const "黄泉"), (.const "流萤")])) (.pred "致歉/2" [(.const "黄泉"), (.const "开拓者")])

def q2690L265Record : SourceReading :=
  { id := "q2690L265",
    sourceRefs := ["q2690L265Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:xb4pfslklbT1714460728379", "reported:黄泉", "node:xb4pfslklbT1714460728379"⟩,
    reading := "角色判断，不直接推出清醒肉身死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色判断，不直接推出清醒肉身死亡", content := q2690L265 }] }

theorem q2690L265_contents_closed : q2690L265Record.ContentsClosed := by decide

def q2690L266Fragment : IncompleteConditional :=
  { antecedent := .at "那时" (.pred "选择拔刀/1" [(.const "黄泉")]) }

def q2690L266Record : SourceReading :=
  { id := "q2690L266",
    sourceRefs := ["q2690L266Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:m4qqqudjgkT1714460738364", "reported:黄泉", "node:m4qqqudjgkT1714460738364"⟩,
    reading := "未完成的过去条件，不虚构「能救活」后件", status := .modeledUnknown,
    incomplete := some q2690L266Fragment,
    alternatives := [] }

theorem q2690L266_contents_closed : q2690L266Record.ContentsClosed := by decide

def q2690L268 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "黄泉"), (.const "开拓者")]) (.pred "别无选择/2" [(.const "黄泉"), (.const "当时")])

def q2690L268Record : SourceReading :=
  { id := "q2690L268",
    sourceRefs := ["q2690L268Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:6dpslj5nuxqT1714460759374", "reported:黄泉", "node:6dpslj5nuxqT1714460759374"⟩,
    reading := "致歉 黄泉 开拓者&别无选择 黄泉 当时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 黄泉 开拓者&别无选择 黄泉 当时", content := q2690L268 }] }

theorem q2690L268_contents_closed : q2690L268Record.ContentsClosed := by decide

def q2690L269 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "理解/2" [(.const "黄泉"), (.const "开拓者愤怒")]) (.pred "愿接受/2" [(.const "黄泉"), (.const "开拓者愤怒")])) (.pred "时机未到/0" [])) (.ascription .request (.const "黄泉") (none) (.pred "认清真正敌人并思考对抗/1" [(.const "众人")]))

def q2690L269Record : SourceReading :=
  { id := "q2690L269",
    sourceRefs := ["q2690L269Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:c5r6yte1fnlT1714460765011", "reported:黄泉", "node:c5r6yte1fnlT1714460765011"⟩,
    reading := "理解 黄泉 开拓者愤怒&愿接受 黄泉 开拓者愤怒&时机未到&R黄泉:认清真正敌人并思考对抗 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 黄泉 开拓者愤怒&愿接受 黄泉 开拓者愤怒&时机未到&R黄泉:认清真正敌人并思考对抗 众人", content := q2690L269 }] }

theorem q2690L269_contents_closed : q2690L269Record.ContentsClosed := by decide

def q2690L270 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "黄泉") (none) (.pred "弄清经过/1" [(.const "众人")])) (.pred "时机未到/0" [])) (.ascription .obligation (.const "黄泉") (none) (.pred "巡猎之前认清敌人与对抗方法/1" [(.const "众人")]))

def q2690L270Record : SourceReading :=
  { id := "q2690L270",
    sourceRefs := ["q2690L270Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:1kk4z8dtrpjT1714460764131", "reported:黄泉", "node:1kk4z8dtrpjT1714460764131"⟩,
    reading := "M黄泉:弄清经过 众人&时机未到&D黄泉:巡猎之前认清敌人与对抗方法 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黄泉:弄清经过 众人&时机未到&D黄泉:巡猎之前认清敌人与对抗方法 众人", content := q2690L270 }] }

theorem q2690L270_contents_closed : q2690L270Record.ContentsClosed := by decide

def q2690L271 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.neg (.pred "让伤痛支配/2" [(.const "开拓者"), (.const "想法")]))) (.implies (.pred "走在正确道路/1" [(.const "开拓者")]) (.pred "维持自我/1" [(.const "开拓者")]))

def q2690L271Record : SourceReading :=
  { id := "q2690L271",
    sourceRefs := ["q2690L271Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黄泉", "node:4df3r8clirfT1714460787747"⟩,
    reading := "R黄泉:!让伤痛支配 开拓者 想法&(走在正确道路 开拓者>维持自我 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:!让伤痛支配 开拓者 想法&(走在正确道路 开拓者>维持自我 开拓者)", content := q2690L271 }] }

theorem q2690L271_contents_closed : q2690L271Record.ContentsClosed := by decide

def q2690L272 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉") (none) (.at "过去" (.ascription .assertion (.const "曾告诫者") (none) (.conj (.conj (.pred "无需怜悯/1" [(.const "真正敌人")]) (.pred "怜悯敌人是残忍于己/0" [])) (.ascription .obligation (.const "曾告诫者") (none) (.pred "认清真正敌人/1" [(.const "黄泉")])))))

def q2690L272Record : SourceReading :=
  { id := "q2690L272",
    sourceRefs := ["q2690L272Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黄泉", "node:4df3r8clirfT1714460787747"⟩,
    reading := "H黄泉:@过去:S曾告诫者:(无需怜悯 真正敌人&怜悯敌人是残忍于己&D曾告诫者:认清真正敌人 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉:@过去:S曾告诫者:(无需怜悯 真正敌人&怜悯敌人是残忍于己&D曾告诫者:认清真正敌人 黄泉)", content := q2690L272 }] }

theorem q2690L272_contents_closed : q2690L272Record.ContentsClosed := by decide

def q2690L273 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "黄泉") (none) (.pred "明白/2" [(.const "黄泉或开拓者"), (.const "挥刀意义与代价")])

def q2690L273Record : SourceReading :=
  { id := "q2690L273",
    sourceRefs := ["q2690L273Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黄泉", "node:4df3r8clirfT1714460787747"⟩,
    reading := "D黄泉:明白 黄泉或开拓者 挥刀意义与代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黄泉:明白 黄泉或开拓者 挥刀意义与代价", content := q2690L273 }] }

theorem q2690L273_contents_closed : q2690L273Record.ContentsClosed := by decide

def q2690L274 : StarRail.Rich.Formula :=
  .conj (.pred "身负血债/1" [(.const "黄泉")]) (.pred "唯一可给忠告/2" [(.const "黄泉"), (.const "认清敌人和挥刀意义")])

def q2690L274Record : SourceReading :=
  { id := "q2690L274",
    sourceRefs := ["q2690L274Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黄泉", "node:4df3r8clirfT1714460787747"⟩,
    reading := "身负血债 黄泉&唯一可给忠告 黄泉 认清敌人和挥刀意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身负血债 黄泉&唯一可给忠告 黄泉 认清敌人和挥刀意义", content := q2690L274 }] }

theorem q2690L274_contents_closed : q2690L274Record.ContentsClosed := by decide

def q2690L275 : StarRail.Rich.Formula :=
  .pred "返回/1" [(.const "黑天鹅")]

def q2690L275Record : SourceReading :=
  { id := "q2690L275",
    sourceRefs := ["q2690L275Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "返回 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 黑天鹅", content := q2690L275 }] }

theorem q2690L275_contents_closed : q2690L275Record.ContentsClosed := by decide

def q2690L276 : StarRail.Rich.Formula :=
  .pred "返回/1" [(.const "黑天鹅")]

def q2690L276Record : SourceReading :=
  { id := "q2690L276",
    sourceRefs := ["q2690L276Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黑天鹅", "node:4df3r8clirfT1714460787747"⟩,
    reading := "返回 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 黑天鹅", content := q2690L276 }] }

theorem q2690L276_contents_closed : q2690L276Record.ContentsClosed := by decide

def q2690L277 : StarRail.Rich.Formula :=
  .conj (.pred "想传话/2" [(.const "姬子"), (.const "开拓者")]) (.pred "有坏消息也有好消息/1" [(.const "姬子信息")])

def q2690L277Record : SourceReading :=
  { id := "q2690L277",
    sourceRefs := ["q2690L277Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黑天鹅", "node:4df3r8clirfT1714460787747"⟩,
    reading := "想传话 姬子 开拓者&有坏消息也有好消息 姬子信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想传话 姬子 开拓者&有坏消息也有好消息 姬子信息", content := q2690L277 }] }

theorem q2690L277_contents_closed : q2690L277Record.ContentsClosed := by decide

def q2690L278 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "递出/2" [(.const "黑天鹅"), (.const "忆泡")]) (.pred "示意以额触碰/2" [(.const "黑天鹅"), (.const "众人")])) (.pred "照做/1" [(.const "开拓者")])) (.pred "感到刺骨寒意/1" [(.const "开拓者")])) (.pred "随后显现/1" [(.const "清晰影像")])

def q2690L278Record : SourceReading :=
  { id := "q2690L278",
    sourceRefs := ["q2690L278Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "递出 黑天鹅 忆泡&示意以额触碰 黑天鹅 众人&照做 开拓者&感到刺骨寒意 开拓者&随后显现 清晰影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "递出 黑天鹅 忆泡&示意以额触碰 黑天鹅 众人&照做 开拓者&感到刺骨寒意 开拓者&随后显现 清晰影像", content := q2690L278 }] }

theorem q2690L278_contents_closed : q2690L278Record.ContentsClosed := by decide

def q2690L279 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "忆泡记忆") (none) (.conj (.conj (.conj (.pred "同处/2" [(.const "姬子"), (.const "三月七")]) (.pred "阻路/2" [(.const "家族"), (.const "姬子与三月七")])) (.pred "在身侧/2" [(.const "黑天鹅"), (.const "姬子与三月七")])) (.pred "未察觉/2" [(.const "家族"), (.const "黑天鹅")]))

def q2690L279Record : SourceReading :=
  { id := "q2690L279",
    sourceRefs := ["q2690L279Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "H忆泡记忆:(同处 姬子 三月七&阻路 家族 姬子与三月七&在身侧 黑天鹅 姬子与三月七&未察觉 家族 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H忆泡记忆:(同处 姬子 三月七&阻路 家族 姬子与三月七&在身侧 黑天鹅 姬子与三月七&未察觉 家族 黑天鹅)", content := q2690L279 }] }

theorem q2690L279_contents_closed : q2690L279Record.ContentsClosed := by decide

def q2690L280 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "忆泡记忆") (none) (.ascription .assertion (.const "姬子") (none) (.pred "已了解/2" [(.const "姬子"), (.const "当前状况")]))) (.ascription .hearsay (.const "忆泡记忆") (none) (.ascription .request (.const "姬子") (none) (.conj (.conj (.pred "务必带往安全处/2" [(.const "黑天鹅"), (.const "开拓者")]) (.implies (.pred "有余裕/0" []) (.pred "可先调查/2" [(.const "黑天鹅"), (.const "流萤事件")]))) (.pred "稍后会合/2" [(.const "众人"), (.const "钟表小子雕像")]))))

def q2690L280Record : SourceReading :=
  { id := "q2690L280",
    sourceRefs := ["q2690L280Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "H忆泡记忆:S姬子:已了解 姬子 当前状况&H忆泡记忆:R姬子:(务必带往安全处 黑天鹅 开拓者&(有余裕>可先调查 黑天鹅 流萤事件)&稍后会合 众人 钟表小子雕像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H忆泡记忆:S姬子:已了解 姬子 当前状况&H忆泡记忆:R姬子:(务必带往安全处 黑天鹅 开拓者&(有余裕>可先调查 黑天鹅 流萤事件)&稍后会合 众人 钟表小子雕像)", content := q2690L280 }] }

theorem q2690L280_contents_closed : q2690L280Record.ContentsClosed := by decide

def q2690L282 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "受托/3" [(.const "姬子"), (.const "黑天鹅"), (.const "带众人回现实")]) (.ascription .intention (.const "黑天鹅") (none) (.pred "带回现实/2" [(.const "黑天鹅"), (.const "开拓者与黄泉")]))) (.pred "高兴/2" [(.const "黑天鹅"), (.const "开拓者安好")])) (.ascription .request (.const "黑天鹅") (none) (.pred "出发/1" [(.const "众人")]))) (.pred "安全后再谈/1" [(.const "众人")])

def q2690L282Record : SourceReading :=
  { id := "q2690L282",
    sourceRefs := ["q2690L282Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黑天鹅", "node:4df3r8clirfT1714460787747"⟩,
    reading := "受托 姬子 黑天鹅 带众人回现实&I黑天鹅:带回现实 黑天鹅 开拓者与黄泉&高兴 黑天鹅 开拓者安好&R黑天鹅:出发 众人&安全后再谈 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受托 姬子 黑天鹅 带众人回现实&I黑天鹅:带回现实 黑天鹅 开拓者与黄泉&高兴 黑天鹅 开拓者安好&R黑天鹅:出发 众人&安全后再谈 众人", content := q2690L282 }] }

theorem q2690L282_contents_closed : q2690L282Record.ContentsClosed := by decide

def q2690L283 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.ascription .intention (.const "黑天鹅") (none) (.pred "打开传送门/1" [(.const "黑天鹅")]))

def q2690L283Record : SourceReading :=
  { id := "q2690L283",
    sourceRefs := ["q2690L283Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黄泉", "node:4df3r8clirfT1714460787747"⟩,
    reading := "Q黄泉:I黑天鹅:打开传送门 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:I黑天鹅:打开传送门 黑天鹅", content := q2690L283 }] }

theorem q2690L283_contents_closed : q2690L283Record.ContentsClosed := by decide

def q2690L284 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "建议/2" [(.const "黑天鹅"), (.const "传送门移动")])) (.pred "精神尚不稳定/1" [(.const "开拓者")])) (.ascription .obligation (.const "黑天鹅") (none) (.pred "尽量避免/2" [(.const "众人"), (.const "粗暴忆域穿越")]))

def q2690L284Record : SourceReading :=
  { id := "q2690L284",
    sourceRefs := ["q2690L284Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黑天鹅", "node:4df3r8clirfT1714460787747"⟩,
    reading := "!建议 黑天鹅 传送门移动&精神尚不稳定 开拓者&D黑天鹅:尽量避免 众人 粗暴忆域穿越", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!建议 黑天鹅 传送门移动&精神尚不稳定 开拓者&D黑天鹅:尽量避免 众人 粗暴忆域穿越", content := q2690L284 }] }

theorem q2690L284_contents_closed : q2690L284Record.ContentsClosed := by decide

def q2690L285 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "可同时调查/1" [(.const "撤离过程")]) (.pred "仍有流萤残迹/1" [(.const "附近")])) (.ascription .request (.const "黑天鹅") (none) (.pred "消失前记下/2" [(.const "众人"), (.const "流萤残迹")]))

def q2690L285Record : SourceReading :=
  { id := "q2690L285",
    sourceRefs := ["q2690L285Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黑天鹅", "node:4df3r8clirfT1714460787747"⟩,
    reading := "可同时调查 撤离过程&仍有流萤残迹 附近&R黑天鹅:消失前记下 众人 流萤残迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可同时调查 撤离过程&仍有流萤残迹 附近&R黑天鹅:消失前记下 众人 流萤残迹", content := q2690L285 }] }

theorem q2690L285_contents_closed : q2690L285Record.ContentsClosed := by decide

def q2690L286 : StarRail.Rich.Formula :=
  .ascription .permission (.const "黄泉") (none) (.implies (.pred "能顺路调查/0" []) (.pred "进行调查/1" [(.const "众人")]))

def q2690L286Record : SourceReading :=
  { id := "q2690L286",
    sourceRefs := ["q2690L286Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黄泉", "node:4df3r8clirfT1714460787747"⟩,
    reading := "A黄泉:(能顺路调查>进行调查 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A黄泉:(能顺路调查>进行调查 众人)", content := q2690L286 }] }

theorem q2690L286_contents_closed : q2690L286Record.ContentsClosed := by decide

def q2690L287 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.pred "出发/1" [(.const "众人")])) (.pred "需另寻道路/1" [(.const "众人")])

def q2690L287Record : SourceReading :=
  { id := "q2690L287",
    sourceRefs := ["q2690L287Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黑天鹅", "node:4df3r8clirfT1714460787747"⟩,
    reading := "R黑天鹅:出发 众人&需另寻道路 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:出发 众人&需另寻道路 众人", content := q2690L287 }] }

theorem q2690L287_contents_closed : q2690L287Record.ContentsClosed := by decide

def q2690L288 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.pred "再给几分钟/2" [(.const "同行者"), (.const "黄泉")])

def q2690L288Record : SourceReading :=
  { id := "q2690L288",
    sourceRefs := ["q2690L288Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黄泉", "node:4df3r8clirfT1714460787747"⟩,
    reading := "R黄泉:再给几分钟 同行者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:再给几分钟 同行者 黄泉", content := q2690L288 }] }

theorem q2690L288_contents_closed : q2690L288Record.ContentsClosed := by decide

def q2690L289 : StarRail.Rich.Formula :=
  .pred "尚有未完事项/1" [(.const "黄泉")]

def q2690L289Record : SourceReading :=
  { id := "q2690L289",
    sourceRefs := ["q2690L289Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黄泉", "node:4df3r8clirfT1714460787747"⟩,
    reading := "尚有未完事项 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚有未完事项 黄泉", content := q2690L289 }] }

theorem q2690L289_contents_closed : q2690L289Record.ContentsClosed := by decide

def q2690L290 : StarRail.Rich.Formula :=
  .conj (.pred "转身走去/1" [(.const "黄泉")]) (.pred "开拓者记得该处/1" [(.const "流萤消失地点")])

def q2690L290Record : SourceReading :=
  { id := "q2690L290",
    sourceRefs := ["q2690L290Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "转身走去 黄泉&开拓者记得该处 流萤消失地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转身走去 黄泉&开拓者记得该处 流萤消失地点", content := q2690L290 }] }

theorem q2690L290_contents_closed : q2690L290Record.ContentsClosed := by decide

def q2690L291 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "停步垂眼/1" [(.const "黄泉")]) (.pred "稍后弯身/1" [(.const "黄泉")])) (.pred "手似挽起什么/1" [(.const "黄泉")])) (.pred "再次起身/1" [(.const "黄泉")])

def q2690L291Record : SourceReading :=
  { id := "q2690L291",
    sourceRefs := ["q2690L291Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "停步垂眼 黄泉&稍后弯身 黄泉&手似挽起什么 黄泉&再次起身 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "停步垂眼 黄泉&稍后弯身 黄泉&手似挽起什么 黄泉&再次起身 黄泉", content := q2690L291 }] }

theorem q2690L291_contents_closed : q2690L291Record.ContentsClosed := by decide

def q2690L292 : StarRail.Rich.Formula :=
  .ascription .wish (.const "黄泉") (none) (.pred "终结/2" [(.const "死亡"), (.const "流萤漫长梦")])

def q2690L292Record : SourceReading :=
  { id := "q2690L292",
    sourceRefs := ["q2690L292Ref0", "q2690L293Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黄泉", "node:4df3r8clirfT1714460787747"⟩,
    reading := "愿辞不等于死亡会醒来的已知定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿辞不等于死亡会醒来的已知定律", content := q2690L292 }] }

theorem q2690L292_contents_closed : q2690L292Record.ContentsClosed := by decide

def q2690L293 : StarRail.Rich.Formula :=
  .ascription .wish (.const "黄泉") (none) (.pred "引回/3" [(.const "死亡"), (.const "流萤"), (.const "清醒世界")])

def q2690L293Record : SourceReading :=
  { id := "q2690L293",
    sourceRefs := ["q2690L293Ref0", "q2690L292Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "reported:黄泉", "node:4df3r8clirfT1714460787747"⟩,
    reading := "W黄泉:引回 死亡 流萤 清醒世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W黄泉:引回 死亡 流萤 清醒世界", content := q2690L293 }] }

theorem q2690L293_contents_closed : q2690L293Record.ContentsClosed := by decide

def q2690L295 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "在地上/1" [(.const "半部将消散手机")]) (.pred "残存/2" [(.const "未发消息"), (.const "手机")])) (.pred "有合照/1" [(.const "手机")])) (.pred "笑容开心/1" [(.const "照片中两人")])

def q2690L295Record : SourceReading :=
  { id := "q2690L295",
    sourceRefs := ["q2690L295Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "在地上 半部将消散手机&残存 未发消息 手机&有合照 手机&笑容开心 照片中两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在地上 半部将消散手机&残存 未发消息 手机&有合照 手机&笑容开心 照片中两人", content := q2690L295 }] }

theorem q2690L295_contents_closed : q2690L295Record.ContentsClosed := by decide

def q2690L296 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拾起/2" [(.const "开拓者"), (.const "手机")])

def q2690L296Record : SourceReading :=
  { id := "q2690L296",
    sourceRefs := ["q2690L296Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "interpretation:player-option", "inline:4df3r8clirfT1714460787747:296"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q2690L296 }] }

theorem q2690L296_contents_closed : q2690L296Record.ContentsClosed := by decide

def q2690L297 : StarRail.Rich.Formula :=
  .conj (.pred "彻底消散/1" [(.const "手机")]) (.pred "化为梦泡消逝/1" [(.const "手机")])

def q2690L297Record : SourceReading :=
  { id := "q2690L297",
    sourceRefs := ["q2690L297Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "inline:4df3r8clirfT1714460787747:296"⟩,
    reading := "彻底消散 手机&化为梦泡消逝 手机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "彻底消散 手机&化为梦泡消逝 手机", content := q2690L297 }] }

theorem q2690L297_contents_closed : q2690L297Record.ContentsClosed := by decide

def q2690L299 : StarRail.Rich.Formula :=
  .conj (.pred "视野绝佳/1" [(.const "秘密观景台")]) (.pred "几乎遍览/2" [(.const "秘密观景台"), (.const "筑梦边境")])

def q2690L299Record : SourceReading :=
  { id := "q2690L299",
    sourceRefs := ["q2690L299Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "视野绝佳 秘密观景台&几乎遍览 秘密观景台 筑梦边境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视野绝佳 秘密观景台&几乎遍览 秘密观景台 筑梦边境", content := q2690L299 }] }

theorem q2690L299_contents_closed : q2690L299Record.ContentsClosed := by decide

def q2690L300 : StarRail.Rich.Formula :=
  .conj (.pred "难发现/1" [(.const "秘密观景台")]) (.ascription .conjecture (.const "叙述") (none) (.pred "因珍视关系而分享/3" [(.const "流萤"), (.const "秘密观景台"), (.const "开拓者")]))

def q2690L300Record : SourceReading :=
  { id := "q2690L300",
    sourceRefs := ["q2690L300Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "难发现 秘密观景台&G叙述:因珍视关系而分享 流萤 秘密观景台 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难发现 秘密观景台&G叙述:因珍视关系而分享 流萤 秘密观景台 开拓者", content := q2690L300 }] }

theorem q2690L300_contents_closed : q2690L300Record.ContentsClosed := by decide

def q2690L301 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "回忆/2" [(.const "开拓者"), (.const "与流萤相处")]) (.pred "回忆/2" [(.const "开拓者"), (.const "流萤笑容步伐")])) (.pred "回忆/2" [(.const "开拓者"), (.const "流萤遭刺时泪水")])

def q2690L301Record : SourceReading :=
  { id := "q2690L301",
    sourceRefs := ["q2690L301Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "回忆 开拓者 与流萤相处&回忆 开拓者 流萤笑容步伐&回忆 开拓者 流萤遭刺时泪水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆 开拓者 与流萤相处&回忆 开拓者 流萤笑容步伐&回忆 开拓者 流萤遭刺时泪水", content := q2690L301 }] }

theorem q2690L301_contents_closed : q2690L301Record.ContentsClosed := by decide

def q2690L302 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "开拓者") (none) (.pred "为何致歉/1" [(.const "流萤")])) (.ascription .question (.const "开拓者") (none) (.pred "最后所想/2" [(.const "流萤"), (.description "念头")]))) (.ascription .question (.const "开拓者") (none) (.counterfactual (.pred "更早抵达/1" [(.const "众人")]) (.pred "不会死/1" [(.const "流萤")])))

def q2690L302Record : SourceReading :=
  { id := "q2690L302",
    sourceRefs := ["q2690L302Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "Q开拓者:为何致歉 流萤&Q开拓者:最后所想 流萤 %念头&Q开拓者:(更早抵达 众人~不会死 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何致歉 流萤&Q开拓者:最后所想 流萤 %念头&Q开拓者:(更早抵达 众人~不会死 流萤)", content := q2690L302 }] }

theorem q2690L302_contents_closed : q2690L302Record.ContentsClosed := by decide

def q2690L303 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感到酸涩/1" [(.const "开拓者")]) (.pred "随后愤怒/1" [(.const "开拓者")])) (.pred "比喻为熔毁金属烈火/1" [(.const "开拓者愤怒")])

def q2690L303Record : SourceReading :=
  { id := "q2690L303",
    sourceRefs := ["q2690L303Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "无实际火焰/熔金属事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无实际火焰/熔金属事件", content := q2690L303 }] }

theorem q2690L303_contents_closed : q2690L303Record.ContentsClosed := by decide

def q2690L304 : StarRail.Rich.Formula :=
  .conj (.pred "面向栏杆高楼/1" [(.const "开拓者")]) (.pred "握拳/1" [(.const "开拓者")])

def q2690L304Record : SourceReading :=
  { id := "q2690L304",
    sourceRefs := ["q2690L304Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "面向栏杆高楼 开拓者&握拳 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面向栏杆高楼 开拓者&握拳 开拓者", content := q2690L304 }] }

theorem q2690L304_contents_closed : q2690L304Record.ContentsClosed := by decide

def q2690L305 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "获得/2" [(.const "开拓者"), (.const "愤懑齿轮")]) (.pred "获得/2" [(.const "开拓者"), (.const "悲郁齿轮")])) (.intEq (.measure "数量/1" [(.const "本次愤懑齿轮")]) (.lit 1))) (.intEq (.measure "数量/1" [(.const "本次悲郁齿轮")]) (.lit 1))

def q2690L305Record : SourceReading :=
  { id := "q2690L305",
    sourceRefs := ["q2690L305Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "获得 开拓者 愤懑齿轮&获得 开拓者 悲郁齿轮&#数量 本次愤懑齿轮 1&#数量 本次悲郁齿轮 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 愤懑齿轮&获得 开拓者 悲郁齿轮&#数量 本次愤懑齿轮 1&#数量 本次悲郁齿轮 1", content := q2690L305 }] }

theorem q2690L305_contents_closed : q2690L305Record.ContentsClosed := by decide

def q2690L306 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "流萤贴纸")]

def q2690L306Record : SourceReading :=
  { id := "q2690L306",
    sourceRefs := ["q2690L306Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:4df3r8clirfT1714460787747", "narrator", "node:4df3r8clirfT1714460787747"⟩,
    reading := "获得 开拓者 流萤贴纸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 流萤贴纸", content := q2690L306 }] }

theorem q2690L306_contents_closed : q2690L306Record.ContentsClosed := by decide

def q2690L307 : StarRail.Rich.Formula :=
  .pred "抵达/2" [(.const "开拓者"), (.const "梦中白日梦酒店")]

def q2690L307Record : SourceReading :=
  { id := "q2690L307",
    sourceRefs := ["q2690L307Ref0", "q2690L119Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:s82lz0t77u8T1715590318438", "narrator", "node:s82lz0t77u8T1715590318438"⟩,
    reading := "抵达 开拓者 梦中白日梦酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 开拓者 梦中白日梦酒店", content := q2690L307 }] }

theorem q2690L307_contents_closed : q2690L307Record.ContentsClosed := by decide

def q2690L308 : StarRail.Rich.Formula :=
  .pred "回到熟悉房间/1" [(.const "开拓者")]

def q2690L308Record : SourceReading :=
  { id := "q2690L308",
    sourceRefs := ["q2690L308Ref0", "q2690L120Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:s82lz0t77u8T1715590318438", "reported:开拓者", "node:s82lz0t77u8T1715590318438"⟩,
    reading := "回到熟悉房间 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到熟悉房间 开拓者", content := q2690L308 }] }

theorem q2690L308_contents_closed : q2690L308Record.ContentsClosed := by decide

def q2690L309 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "来这边/1" [(.const "开拓者")])

def q2690L309Record : SourceReading :=
  { id := "q2690L309",
    sourceRefs := ["q2690L309Ref0", "q2690L121Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:s82lz0t77u8T1715590318438", "reported:黑天鹅", "node:s82lz0t77u8T1715590318438"⟩,
    reading := "R黑天鹅:来这边 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:来这边 开拓者", content := q2690L309 }] }

theorem q2690L309_contents_closed : q2690L309Record.ContentsClosed := by decide

def q2690L311 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "借银狼协助抵达/2" [(.const "开拓者"), (.const "原始梦境")]) (.pred "与此前梦中经历相同/1" [(.const "当前景象")])) (.possible (.const "叙述") (.pred "厌倦/2" [(.const "开拓者"), (.const "重复景象")]))) (.pred "将担任向导/1" [(.const "黑天鹅")])) (.pred "设想轻松愉快的忆域冒险/1" [(.const "叙述")])

def q2690L311Record : SourceReading :=
  { id := "q2690L311",
    sourceRefs := ["q2690L311Ref0", "q2690L123Ref0", "q2690L124Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:s82lz0t77u8T1715590318438", "narrator", "node:s82lz0t77u8T1715590318438"⟩,
    reading := "后行撤回乐观设想，不断言实际轻松", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后行撤回乐观设想，不断言实际轻松", content := q2690L311 }] }

theorem q2690L311_contents_closed : q2690L311Record.ContentsClosed := by decide

def q2690L312 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "叙述") (none) (.pred "轻松愉快/1" [(.const "当前忆域冒险")])) (.ascription .obligation (.const "叙述") (none) (.pred "会合/2" [(.const "开拓者"), (.const "黑天鹅")]))

def q2690L312Record : SourceReading :=
  { id := "q2690L312",
    sourceRefs := ["q2690L312Ref0", "q2690L124Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:s82lz0t77u8T1715590318438", "narrator", "node:s82lz0t77u8T1715590318438"⟩,
    reading := "W叙述:轻松愉快 当前忆域冒险&D叙述:会合 开拓者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W叙述:轻松愉快 当前忆域冒险&D叙述:会合 开拓者 黑天鹅", content := q2690L312 }] }

theorem q2690L312_contents_closed : q2690L312Record.ContentsClosed := by decide

def q2690L313 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "身体无不适/1" [(.const "开拓者")])

def q2690L313Record : SourceReading :=
  { id := "q2690L313",
    sourceRefs := ["q2690L313Ref0", "q2690L125Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2690L:node:s82lz0t77u8T1715590318438", "reported:黑天鹅", "node:s82lz0t77u8T1715590318438"⟩,
    reading := "Q黑天鹅:身体无不适 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:身体无不适 开拓者", content := q2690L313 }] }

theorem q2690L313_contents_closed : q2690L313Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2690L1Record, q2690L2Record, q2690L3Record, q2690L4Record, q2690L5Record, q2690L6Record, q2690L7Record, q2690L8Record, q2690L10Record, q2690L11Record, q2690L12Record, q2690L13Record, q2690L14Record, q2690L15Record, q2690L16Record, q2690L17Record, q2690L18Record, q2690L19Record, q2690L20Record, q2690L21Record, q2690L22Record, q2690L23Record, q2690L24Record, q2690L25Record, q2690L26Record, q2690L27Record, q2690L28Record, q2690L29Record, q2690L30Record, q2690L31Record, q2690L32Record, q2690L33Record, q2690L34Record, q2690L35Record, q2690L36Record, q2690L37Record, q2690L38Record, q2690L39Record, q2690L40Record, q2690L41Record, q2690L42Record, q2690L43Record, q2690L44Record, q2690L45Record, q2690L46Record, q2690L47Record, q2690L48Record, q2690L49Record, q2690L50Record, q2690L51Record, q2690L52Record, q2690L53Record, q2690L55Record, q2690L56Record, q2690L57Record, q2690L58Record, q2690L59Part0Record, q2690L59Part1Record, q2690L60Record, q2690L61Record, q2690L62Record, q2690L63Record, q2690L64Record, q2690L65Record, q2690L66Record, q2690L67Record, q2690L68Record, q2690L69Record, q2690L70Record, q2690L71Record, q2690L72Record, q2690L73Record, q2690L74Record, q2690L75Record, q2690L76Record, q2690L77Record, q2690L78Record, q2690L79Record, q2690L80Record, q2690L81Record, q2690L82Record, q2690L83Record, q2690L84Record, q2690L85Record, q2690L86Record, q2690L88Record, q2690L89Record, q2690L90Record, q2690L91Record, q2690L92Record, q2690L93Record, q2690L94Record, q2690L95Record, q2690L97Record, q2690L98Record, q2690L99Record, q2690L100Record, q2690L102Record, q2690L103Record, q2690L104Record, q2690L105Record, q2690L106Record, q2690L107Record, q2690L108Record, q2690L109Record, q2690L110Record, q2690L111Record, q2690L112Record, q2690L113Record, q2690L114Record, q2690L115Record, q2690L119Record, q2690L120Record, q2690L121Record, q2690L123Record, q2690L124Record, q2690L125Record, q2690L126Record, q2690L127Record, q2690L128Record, q2690L129Record, q2690L131Record, q2690L132Record, q2690L133Record, q2690L134Record, q2690L135Record, q2690L136Record, q2690L137Record, q2690L138Record, q2690L139Record, q2690L141Record, q2690L142Record, q2690L143Record, q2690L144Record, q2690L145Record, q2690L146Record, q2690L147Record, q2690L148Record, q2690L149Record, q2690L150Record, q2690L151Record, q2690L152Record, q2690L153Record, q2690L154Record, q2690L155Record, q2690L156Record, q2690L157Record, q2690L158Record, q2690L159Record, q2690L160Record, q2690L161Record, q2690L162Record, q2690L163Record, q2690L164Record, q2690L165Record, q2690L166Record, q2690L167Record, q2690L168Record, q2690L169Record, q2690L170Record, q2690L171Record, q2690L172Record, q2690L174Record, q2690L175Record, q2690L177Record, q2690L178Record, q2690L179Record, q2690L181Record, q2690L182Record, q2690L183Record, q2690L184Record, q2690L185Record, q2690L186Record, q2690L188Record, q2690L189Record, q2690L190Record, q2690L191Record, q2690L192Record, q2690L193Record, q2690L194Record, q2690L196Record, q2690L197Record, q2690L198Record, q2690L199Record, q2690L202Record, q2690L203Record, q2690L204Record, q2690L206Record, q2690L207Record, q2690L208Record, q2690L209Record, q2690L210Record, q2690L211Record, q2690L212Record, q2690L213Record, q2690L214Record, q2690L215Record, q2690L216Record, q2690L218Record, q2690L219Record, q2690L221Record, q2690L222Record, q2690L223Record, q2690L224Record, q2690L226Record, q2690L227Record, q2690L228Record, q2690L230Record, q2690L232Record, q2690L233Record, q2690L234Record, q2690L237Record, q2690L238Record, q2690L239Record, q2690L240Record, q2690L241Record, q2690L242Record, q2690L244Record, q2690L245Record, q2690L246Record, q2690L248Record, q2690L249Record, q2690L251Record, q2690L252Record, q2690L253Record, q2690L254Record, q2690L255Record, q2690L256Record, q2690L257Record, q2690L258Record, q2690L259Record, q2690L260Record, q2690L261Record, q2690L262Record, q2690L263Record, q2690L264Part0Record, q2690L264Part1Record, q2690L265Record, q2690L266Record, q2690L268Record, q2690L269Record, q2690L270Record, q2690L271Record, q2690L272Record, q2690L273Record, q2690L274Record, q2690L275Record, q2690L276Record, q2690L277Record, q2690L278Record, q2690L279Record, q2690L280Record, q2690L282Record, q2690L283Record, q2690L284Record, q2690L285Record, q2690L286Record, q2690L287Record, q2690L288Record, q2690L289Record, q2690L290Record, q2690L291Record, q2690L292Record, q2690L293Record, q2690L295Record, q2690L296Record, q2690L297Record, q2690L299Record, q2690L300Record, q2690L301Record, q2690L302Record, q2690L303Record, q2690L304Record, q2690L305Record, q2690L306Record, q2690L307Record, q2690L308Record, q2690L309Record, q2690L311Record, q2690L312Record, q2690L313Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyMidnight2690
