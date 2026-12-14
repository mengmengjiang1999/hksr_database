-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusNight5060

open StarRail.Rich

def q5060L1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "封锁于/3" [(.const "断壁残垣"), (.const "万敌尼卡多利"), (.const "悬锋城")]) (.pred "持续死斗/2" [(.const "万敌"), (.const "尼卡多利")])) (.pred "在掩护下撤离/1" [(.const "开拓者白厄")])) (.pred "返回/2" [(.const "开拓者白厄"), (.const "奥赫玛")])

def q5060L1Record : SourceReading :=
  { id := "q5060L1",
    sourceRefs := ["q5060L1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:dpqv8ireshwT1741418243689", "narrator", "node:dpqv8ireshwT1741418243689"⟩,
    reading := "封锁于 断壁残垣 万敌尼卡多利 悬锋城&持续死斗 万敌 尼卡多利&在掩护下撤离 开拓者白厄&返回 开拓者白厄 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "封锁于 断壁残垣 万敌尼卡多利 悬锋城&持续死斗 万敌 尼卡多利&在掩护下撤离 开拓者白厄&返回 开拓者白厄 奥赫玛", content := q5060L1 }] }

theorem q5060L1_contents_closed : q5060L1Record.ContentsClosed := by decide

def q5060L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "已返回/1" [(.const "白厄开拓者")])

def q5060L2Record : SourceReading :=
  { id := "q5060L2",
    sourceRefs := ["q5060L2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:dpqv8ireshwT1741418243689", "reported:白厄", "node:dpqv8ireshwT1741418243689"⟩,
    reading := "S白厄:已返回 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已返回 白厄开拓者", content := q5060L2 }] }

theorem q5060L2_contents_closed : q5060L2Record.ContentsClosed := by decide

def q5060L3 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇安") (none) (.pred "疲惫/1" [(.const "缇安")])) (.ascription .assertion (.const "缇安") (none) (.pred "头晕/1" [(.const "缇安")]))) (.ascription .question (.const "缇安") (none) (.pred "会安全/1" [(.const "万敌")]))

def q5060L3Record : SourceReading :=
  { id := "q5060L3",
    sourceRefs := ["q5060L3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:dpqv8ireshwT1741418243689", "reported:缇安", "node:dpqv8ireshwT1741418243689"⟩,
    reading := "S缇安:疲惫 缇安&S缇安:头晕 缇安&Q缇安:会安全 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:疲惫 缇安&S缇安:头晕 缇安&Q缇安:会安全 万敌", content := q5060L3 }] }

theorem q5060L3_contents_closed : q5060L3Record.ContentsClosed := by decide

def q5060L4 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "白厄") (none) (.pred "不会有事/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "最强悍所见战士/2" [(.const "迈德漠斯"), (.const "白厄")]))

def q5060L4Record : SourceReading :=
  { id := "q5060L4",
    sourceRefs := ["q5060L4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:dpqv8ireshwT1741418243689", "reported:白厄", "node:dpqv8ireshwT1741418243689"⟩,
    reading := "P白厄:不会有事 万敌&S白厄:最强悍所见战士 迈德漠斯 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:不会有事 万敌&S白厄:最强悍所见战士 迈德漠斯 白厄", content := q5060L4 }] }

theorem q5060L4_contents_closed : q5060L4Record.ContentsClosed := by decide

def q5060L5 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.pred "坚持到返回/2" [(.const "万敌"), (.const "白厄开拓者")])

def q5060L5Record : SourceReading :=
  { id := "q5060L5",
    sourceRefs := ["q5060L5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:h3kpptgs4t6T1741418266936", "reported:白厄", "node:h3kpptgs4t6T1741418266936"⟩,
    reading := "P白厄:坚持到返回 万敌 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:坚持到返回 万敌 白厄开拓者", content := q5060L5 }] }

theorem q5060L5_contents_closed : q5060L5Record.ContentsClosed := by decide

def q5060L6 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "生来背负/2" [(.const "万敌"), (.const "不死赐福")])) (.ascription .evaluation (.const "白厄") (none) (.pred "也是诅咒/1" [(.const "万敌不死赐福")]))) (.ascription .assertion (.const "白厄") (none) (.pred "黄金裔表征/1" [(.const "万敌不死赐福")]))

def q5060L6Record : SourceReading :=
  { id := "q5060L6",
    sourceRefs := ["q5060L6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:白厄", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S白厄:生来背负 万敌 不死赐福&V白厄:也是诅咒 万敌不死赐福&S白厄:黄金裔表征 万敌不死赐福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:生来背负 万敌 不死赐福&V白厄:也是诅咒 万敌不死赐福&S白厄:黄金裔表征 万敌不死赐福", content := q5060L6 }] }

theorem q5060L6_contents_closed : q5060L6Record.ContentsClosed := by decide

def q5060L7 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "返回休息/1" [(.const "缇安")])) (.possible (.const "白厄") (.at "很快" (.pred "再次需要帮助/2" [(.const "白厄一行"), (.const "缇安")])))

def q5060L7Record : SourceReading :=
  { id := "q5060L7",
    sourceRefs := ["q5060L7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:白厄", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "R白厄:返回休息 缇安&Y白厄:@很快:再次需要帮助 白厄一行 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:返回休息 缇安&Y白厄:@很快:再次需要帮助 白厄一行 缇安", content := q5060L7 }] }

theorem q5060L7_contents_closed : q5060L7Record.ContentsClosed := by decide

def q5060L8 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇安") (none) (.pred "返回休息/1" [(.const "缇安")])) (.ascription .request (.const "缇安") (none) (.pred "保重/1" [(.const "白厄开拓者")]))

def q5060L8Record : SourceReading :=
  { id := "q5060L8",
    sourceRefs := ["q5060L8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:缇安", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "I缇安:返回休息 缇安&R缇安:保重 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇安:返回休息 缇安&R缇安:保重 白厄开拓者", content := q5060L8 }] }

theorem q5060L8_contents_closed : q5060L8Record.ContentsClosed := by decide

def q5060L9 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "立即寻找/2" [(.const "白厄开拓者"), (.const "阿格莱雅")])) (.ascription .assertion (.const "白厄") (none) (.pred "不可耽搁/1" [(.const "当前通报")]))

def q5060L9Record : SourceReading :=
  { id := "q5060L9",
    sourceRefs := ["q5060L9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:白厄", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "R白厄:立即寻找 白厄开拓者 阿格莱雅&S白厄:不可耽搁 当前通报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:立即寻找 白厄开拓者 阿格莱雅&S白厄:不可耽搁 当前通报", content := q5060L9 }] }

theorem q5060L9_contents_closed : q5060L9Record.ContentsClosed := by decide

def q5060L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "已返回/1" [(.const "白厄开拓者")])

def q5060L11Record : SourceReading :=
  { id := "q5060L11",
    sourceRefs := ["q5060L11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:阿格莱雅", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S阿格莱雅:已返回 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:已返回 白厄开拓者", content := q5060L11 }] }

theorem q5060L11_contents_closed : q5060L11Record.ContentsClosed := by decide

def q5060L12 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "丹恒") (none) (.pred "安好/1" [(.const "开拓者")])) (.ascription .question (.const "丹恒") (none) (.pred "未受伤/1" [(.const "开拓者")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "收到/2" [(.const "丹恒"), (.const "白厄急报")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "不乐观/1" [(.const "当前情况")]))

def q5060L12Record : SourceReading :=
  { id := "q5060L12",
    sourceRefs := ["q5060L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:丹恒", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "Q丹恒:安好 开拓者&Q丹恒:未受伤 开拓者&S丹恒:收到 丹恒 白厄急报&G丹恒:不乐观 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:安好 开拓者&Q丹恒:未受伤 开拓者&S丹恒:收到 丹恒 白厄急报&G丹恒:不乐观 当前情况", content := q5060L12 }] }

theorem q5060L12_contents_closed : q5060L12Record.ContentsClosed := by decide

def q5060L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "地点" "x" (.pred "位于/2" [(.const "缇宝"), (.var "x")]))

def q5060L13Record : SourceReading :=
  { id := "q5060L13",
    sourceRefs := ["q5060L13Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:白厄", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "Q白厄:E地点,x:位于 缇宝 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E地点,x:位于 缇宝 $x", content := q5060L13 }] }

theorem q5060L13_contents_closed : q5060L13Record.ContentsClosed := by decide

def q5060L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "收到/2" [(.const "阿格莱雅一行"), (.const "白厄传信")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已经前去准备/1" [(.const "缇宝")]))

def q5060L14Record : SourceReading :=
  { id := "q5060L14",
    sourceRefs := ["q5060L14Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:阿格莱雅", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S阿格莱雅:收到 阿格莱雅一行 白厄传信&S阿格莱雅:已经前去准备 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:收到 阿格莱雅一行 白厄传信&S阿格莱雅:已经前去准备 缇宝", content := q5060L14 }] }

theorem q5060L14_contents_closed : q5060L14Record.ContentsClosed := by decide

def q5060L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "如常寻欢作乐/1" [(.const "圣城公民")])) (.ascription .question (.const "白厄") (none) (.believes (.const "阿格莱雅") (.pred "不算危机/1" [(.const "尼卡多利威胁")])))

def q5060L15Record : SourceReading :=
  { id := "q5060L15",
    sourceRefs := ["q5060L15Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:白厄", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S白厄:如常寻欢作乐 圣城公民&Q白厄:B阿格莱雅:不算危机 尼卡多利威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:如常寻欢作乐 圣城公民&Q白厄:B阿格莱雅:不算危机 尼卡多利威胁", content := q5060L15 }] }

theorem q5060L15_contents_closed : q5060L15Record.ContentsClosed := by decide

def q5060L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "以同方式应对每桩危机/1" [(.const "黄金裔")]) (.pred "终日不得安宁/1" [(.const "奥赫玛")]))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "无声消除威胁/1" [(.const "黄金裔")]))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "使不活在恐惧中/2" [(.const "黄金裔"), (.const "圣城公民")]))

def q5060L16Record : SourceReading :=
  { id := "q5060L16",
    sourceRefs := ["q5060L16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:阿格莱雅", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "P阿格莱雅:(以同方式应对每桩危机 黄金裔>终日不得安宁 奥赫玛)&D阿格莱雅:无声消除威胁 黄金裔&D阿格莱雅:使不活在恐惧中 黄金裔 圣城公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P阿格莱雅:(以同方式应对每桩危机 黄金裔>终日不得安宁 奥赫玛)&D阿格莱雅:无声消除威胁 黄金裔&D阿格莱雅:使不活在恐惧中 黄金裔 圣城公民", content := q5060L16 }] }

theorem q5060L16_contents_closed : q5060L16Record.ContentsClosed := by decide

def q5060L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "一直有分歧/3" [(.const "白厄"), (.const "阿格莱雅"), (.const "危机应对方式")])) (.ascription .evaluation (.const "白厄") (none) (.pred "不宜争论/1" [(.const "当前时刻")]))

def q5060L17Record : SourceReading :=
  { id := "q5060L17",
    sourceRefs := ["q5060L17Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:白厄", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S白厄:一直有分歧 白厄 阿格莱雅 危机应对方式&V白厄:不宜争论 当前时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:一直有分歧 白厄 阿格莱雅 危机应对方式&V白厄:不宜争论 当前时刻", content := q5060L17 }] }

theorem q5060L17_contents_closed : q5060L17Record.ContentsClosed := by decide

def q5060L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已瞄准/2" [(.const "天谴之锋"), (.const "刻法勒心脏")])) (.ascription .prediction (.const "白厄") (none) (.implies (.neg (.pred "设法阻止/1" [(.const "尼卡多利")])) (.possible (.const "白厄") (.pred "灰飞烟灭/1" [(.const "整座圣城")]))))

def q5060L18Record : SourceReading :=
  { id := "q5060L18",
    sourceRefs := ["q5060L18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:白厄", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S白厄:已瞄准 天谴之锋 刻法勒心脏&P白厄:(!设法阻止 尼卡多利>Y:灰飞烟灭 整座圣城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已瞄准 天谴之锋 刻法勒心脏&P白厄:(!设法阻止 尼卡多利>Y:灰飞烟灭 整座圣城)", content := q5060L18 }] }

theorem q5060L18_contents_closed : q5060L18Record.ContentsClosed := by decide

def q5060L19 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "制造不灭躯壳/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "白厄") (none) (.pred "无法彻底杀死/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "白厄") (none) (.pred "正在拖延时间/1" [(.const "万敌")]))) (.ascription .obligation (.const "白厄") (none) (.pred "珍惜每秒/2" [(.const "白厄一行"), (.const "万敌争取时间")]))

def q5060L19Record : SourceReading :=
  { id := "q5060L19",
    sourceRefs := ["q5060L19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:白厄", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S白厄:制造不灭躯壳 尼卡多利&S白厄:无法彻底杀死 尼卡多利&S白厄:正在拖延时间 万敌&D白厄:珍惜每秒 白厄一行 万敌争取时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:制造不灭躯壳 尼卡多利&S白厄:无法彻底杀死 尼卡多利&S白厄:正在拖延时间 万敌&D白厄:珍惜每秒 白厄一行 万敌争取时间", content := q5060L19 }] }

theorem q5060L19_contents_closed : q5060L19Record.ContentsClosed := by decide

def q5060L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "迫使自己冷静/1" [(.const "白厄")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "成长/1" [(.const "白厄当前冷静努力")]))

def q5060L20Record : SourceReading :=
  { id := "q5060L20",
    sourceRefs := ["q5060L20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:阿格莱雅", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S阿格莱雅:迫使自己冷静 白厄&V阿格莱雅:成长 白厄当前冷静努力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:迫使自己冷静 白厄&V阿格莱雅:成长 白厄当前冷静努力", content := q5060L20 }] }

theorem q5060L20_contents_closed : q5060L20Record.ContentsClosed := by decide

def q5060L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "隐入迷雾许久/1" [(.const "悬锋城")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "无从得知/2" [(.const "阿格莱雅一行"), (.const "尼卡多利神躯不灭奥秘")]))

def q5060L21Record : SourceReading :=
  { id := "q5060L21",
    sourceRefs := ["q5060L21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:阿格莱雅", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S阿格莱雅:隐入迷雾许久 悬锋城&S阿格莱雅:无从得知 阿格莱雅一行 尼卡多利神躯不灭奥秘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:隐入迷雾许久 悬锋城&S阿格莱雅:无从得知 阿格莱雅一行 尼卡多利神躯不灭奥秘", content := q5060L21 }] }

theorem q5060L21_contents_closed : q5060L21Record.ContentsClosed := by decide

def q5060L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.existsE "泰坦" "x" (.conj (.pred "能帮助查明不灭奥秘/1" [(.var "x")]) (.forallE "泰坦" "y" (.implies (.pred "能帮助查明不灭奥秘/1" [(.var "y")]) (.eq (.var "y") (.var "x"))))))

def q5060L22Record : SourceReading :=
  { id := "q5060L22",
    sourceRefs := ["q5060L22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:阿格莱雅", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S阿格莱雅:E泰坦,x:(能帮助查明不灭奥秘 $x&F泰坦,y:(能帮助查明不灭奥秘 $y> = $y $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:E泰坦,x:(能帮助查明不灭奥秘 $x&F泰坦,y:(能帮助查明不灭奥秘 $y> = $y $x))", content := q5060L22 }] }

theorem q5060L22_contents_closed : q5060L22Record.ContentsClosed := by decide

def q5060L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "泰坦" "x" (.pred "所指泰坦/2" [(.const "阿格莱雅"), (.var "x")]))

def q5060L23Record : SourceReading :=
  { id := "q5060L23",
    sourceRefs := ["q5060L23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:白厄", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "Q白厄:E泰坦,x:所指泰坦 阿格莱雅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E泰坦,x:所指泰坦 阿格莱雅 $x", content := q5060L23 }] }

theorem q5060L23_contents_closed : q5060L23Record.ContentsClosed := by decide

def q5060L24 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "遐蝶") (none) (.pred "一同谒见/3" [(.const "遐蝶"), (.const "白厄一行"), (.const "欧洛尼斯")])) (.ascription .wish (.const "遐蝶") (none) (.conj (.pred "重现往昔/1" [(.const "欧洛尼斯")]) (.pred "揭示/2" [(.const "欧洛尼斯"), (.const "尼卡多利不死奥秘")])))

def q5060L24Record : SourceReading :=
  { id := "q5060L24",
    sourceRefs := ["q5060L24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:遐蝶", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "I遐蝶:一同谒见 遐蝶 白厄一行 欧洛尼斯&W遐蝶:(重现往昔 欧洛尼斯&揭示 欧洛尼斯 尼卡多利不死奥秘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:一同谒见 遐蝶 白厄一行 欧洛尼斯&W遐蝶:(重现往昔 欧洛尼斯&揭示 欧洛尼斯 尼卡多利不死奥秘)", content := q5060L24 }] }

theorem q5060L24_contents_closed : q5060L24Record.ContentsClosed := by decide

def q5060L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "也无头绪/2" [(.const "遐蝶"), (.const "尼卡多利不死奥秘")])

def q5060L25Record : SourceReading :=
  { id := "q5060L25",
    sourceRefs := ["q5060L25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:白厄", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "Q白厄:也无头绪 遐蝶 尼卡多利不死奥秘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:也无头绪 遐蝶 尼卡多利不死奥秘", content := q5060L25 }] }

theorem q5060L25_contents_closed : q5060L25Record.ContentsClosed := by decide

def q5060L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.at "过去" (.pred "形影不离/2" [(.const "纷争泰坦"), (.const "死亡泰坦")]))) (.ascription .assertion (.const "遐蝶") (none) (.at "鼎盛时期" (.conj (.pred "重视荣耀/1" [(.const "尼卡多利")]) (.pred "绝不背叛盟友/1" [(.const "尼卡多利")]))))

def q5060L26Record : SourceReading :=
  { id := "q5060L26",
    sourceRefs := ["q5060L26Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:遐蝶", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S遐蝶:@过去:形影不离 纷争泰坦 死亡泰坦&S遐蝶:@鼎盛时期:(重视荣耀 尼卡多利&绝不背叛盟友 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:@过去:形影不离 纷争泰坦 死亡泰坦&S遐蝶:@鼎盛时期:(重视荣耀 尼卡多利&绝不背叛盟友 尼卡多利)", content := q5060L26 }] }

theorem q5060L26_contents_closed : q5060L26Record.ContentsClosed := by decide

def q5060L27 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.at "尼卡多利疯狂后" (.pred "不复存在/1" [(.const "纷争死亡誓约")]))) (.ascription .conjecture (.const "遐蝶") (none) (.pred "为求不朽背叛死亡/1" [(.const "尼卡多利")]))

def q5060L27Record : SourceReading :=
  { id := "q5060L27",
    sourceRefs := ["q5060L27Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:遐蝶", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S遐蝶:@尼卡多利疯狂后:不复存在 纷争死亡誓约&G遐蝶:为求不朽背叛死亡 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:@尼卡多利疯狂后:不复存在 纷争死亡誓约&G遐蝶:为求不朽背叛死亡 尼卡多利", content := q5060L27 }] }

theorem q5060L27_contents_closed : q5060L27Record.ContentsClosed := by decide

def q5060L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "提及/2" [(.const "悬锋堡石板"), (.const "渗透")])

def q5060L28Record : SourceReading :=
  { id := "q5060L28",
    sourceRefs := ["q5060L28Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:白厄", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S白厄:提及 悬锋堡石板 渗透", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:提及 悬锋堡石板 渗透", content := q5060L28 }] }

theorem q5060L28_contents_closed : q5060L28Record.ContentsClosed := by decide

def q5060L29 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "阿格莱雅") (none) (.pred "尽全力保护/2" [(.const "阿格莱雅缇宝"), (.const "圣城公民")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "不挂虑/2" [(.const "白厄一行"), (.const "圣城防卫")]))

def q5060L29Record : SourceReading :=
  { id := "q5060L29",
    sourceRefs := ["q5060L29Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:阿格莱雅", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "M阿格莱雅:尽全力保护 阿格莱雅缇宝 圣城公民&R阿格莱雅:不挂虑 白厄一行 圣城防卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阿格莱雅:尽全力保护 阿格莱雅缇宝 圣城公民&R阿格莱雅:不挂虑 白厄一行 圣城防卫", content := q5060L29 }] }

theorem q5060L29_contents_closed : q5060L29Record.ContentsClosed := by decide

def q5060L30 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "阿格莱雅") (none) (.pred "找到/2" [(.const "白厄一行"), (.const "欧洛尼斯")])) (.ascription .command (.const "阿格莱雅") (none) (.pred "用一切可想到手段揭露/2" [(.const "白厄一行"), (.const "尼卡多利秘密")]))

def q5060L30Record : SourceReading :=
  { id := "q5060L30",
    sourceRefs := ["q5060L30Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:阿格莱雅", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "C阿格莱雅:找到 白厄一行 欧洛尼斯&C阿格莱雅:用一切可想到手段揭露 白厄一行 尼卡多利秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:找到 白厄一行 欧洛尼斯&C阿格莱雅:用一切可想到手段揭露 白厄一行 尼卡多利秘密", content := q5060L30 }] }

theorem q5060L30_contents_closed : q5060L30Record.ContentsClosed := by decide

def q5060L31 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "在城外等待/1" [(.const "缇宝")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "随其前往/3" [(.const "白厄一行"), (.const "缇宝"), (.const "重渊")]))) (.ascription .promise (.const "阿格莱雅") (none) (.pred "向其祈求/3" [(.const "阿格莱雅"), (.const "刻法勒"), (.const "白厄一行成功")]))

def q5060L31Record : SourceReading :=
  { id := "q5060L31",
    sourceRefs := ["q5060L31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:阿格莱雅", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S阿格莱雅:在城外等待 缇宝&R阿格莱雅:随其前往 白厄一行 缇宝 重渊&M阿格莱雅:向其祈求 阿格莱雅 刻法勒 白厄一行成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:在城外等待 缇宝&R阿格莱雅:随其前往 白厄一行 缇宝 重渊&M阿格莱雅:向其祈求 阿格莱雅 刻法勒 白厄一行成功", content := q5060L31 }] }

theorem q5060L31_contents_closed : q5060L31Record.ContentsClosed := by decide

def q5060L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "准备好/1" [(.const "白厄一行")])

def q5060L33Record : SourceReading :=
  { id := "q5060L33",
    sourceRefs := ["q5060L33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:白厄", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S白厄:准备好 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:准备好 白厄一行", content := q5060L33 }] }

theorem q5060L33_contents_closed : q5060L33Record.ContentsClosed := by decide

def q5060L34 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "已了解/2" [(.const "缇宝"), (.const "当前情况")])) (.ascription .intention (.const "缇宝") (none) (.pred "送去/3" [(.const "缇宝"), (.const "白厄一行"), (.const "重渊")]))

def q5060L34Record : SourceReading :=
  { id := "q5060L34",
    sourceRefs := ["q5060L34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:缇宝", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S缇宝:已了解 缇宝 当前情况&I缇宝:送去 缇宝 白厄一行 重渊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:已了解 缇宝 当前情况&I缇宝:送去 缇宝 白厄一行 重渊", content := q5060L34 }] }

theorem q5060L34_contents_closed : q5060L34Record.ContentsClosed := by decide

def q5060L35 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "不会有问题/1" [(.const "缇宝送众人重渊")])) (.ascription .assertion (.const "白厄") (none) (.at "以往" (.pred "负责传送/1" [(.const "缇安")])))

def q5060L35Record : SourceReading :=
  { id := "q5060L35",
    sourceRefs := ["q5060L35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:白厄", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "Q白厄:不会有问题 缇宝送众人重渊&S白厄:@以往:负责传送 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:不会有问题 缇宝送众人重渊&S白厄:@以往:负责传送 缇安", content := q5060L35 }] }

theorem q5060L35_contents_closed : q5060L35Record.ContentsClosed := by decide

def q5060L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "用光力气/2" [(.const "缇安"), (.const "悬锋城两去两回")])) (.ascription .assertion (.const "缇宝") (none) (.pred "需要时间恢复/1" [(.const "缇安")]))

def q5060L36Record : SourceReading :=
  { id := "q5060L36",
    sourceRefs := ["q5060L36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:缇宝", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S缇宝:用光力气 缇安 悬锋城两去两回&S缇宝:需要时间恢复 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:用光力气 缇安 悬锋城两去两回&S缇宝:需要时间恢复 缇安", content := q5060L36 }] }

theorem q5060L36_contents_closed : q5060L36Record.ContentsClosed := by decide

def q5060L37 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇宝") (none) (.pred "不担心/2" [(.const "白厄"), (.const "缇宝")])) (.ascription .assertion (.const "缇宝") (none) (.pred "为了/2" [(.const "万敌及众人"), (.const "缇宝此次传送")]))

def q5060L37Record : SourceReading :=
  { id := "q5060L37",
    sourceRefs := ["q5060L37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:缇宝", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "R缇宝:不担心 白厄 缇宝&S缇宝:为了 万敌及众人 缇宝此次传送", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:不担心 白厄 缇宝&S缇宝:为了 万敌及众人 缇宝此次传送", content := q5060L37 }] }

theorem q5060L37_contents_closed : q5060L37Record.ContentsClosed := by decide

def q5060L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.existsE "建议" "x" (.pred "让欧洛尼斯回应的方法建议/2" [(.const "缇宝"), (.var "x")]))

def q5060L38Record : SourceReading :=
  { id := "q5060L38",
    sourceRefs := ["q5060L38Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:遐蝶", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "Q遐蝶:E建议,x:让欧洛尼斯回应的方法建议 缇宝 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:E建议,x:让欧洛尼斯回应的方法建议 缇宝 $x", content := q5060L38 }] }

theorem q5060L38_contents_closed : q5060L38Record.ContentsClosed := by decide

def q5060L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "从不喜交流/1" [(.const "欧洛尼斯")])) (.ascription .conjecture (.const "缇宝") (none) (.pred "无能为力/2" [(.const "缇宝"), (.const "如何获欧洛尼斯回应")]))

def q5060L39Record : SourceReading :=
  { id := "q5060L39",
    sourceRefs := ["q5060L39Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:缇宝", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "S缇宝:从不喜交流 欧洛尼斯&G缇宝:无能为力 缇宝 如何获欧洛尼斯回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:从不喜交流 欧洛尼斯&G缇宝:无能为力 缇宝 如何获欧洛尼斯回应", content := q5060L39 }] }

theorem q5060L39_contents_closed : q5060L39Record.ContentsClosed := by decide

def q5060L40 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "只能自行找方法/2" [(.const "白厄一行"), (.const "欧洛尼斯回应")])

def q5060L40Record : SourceReading :=
  { id := "q5060L40",
    sourceRefs := ["q5060L40Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gk204fcgnvrT1741418308347", "reported:遐蝶", "node:gk204fcgnvrT1741418308347"⟩,
    reading := "G遐蝶:只能自行找方法 白厄一行 欧洛尼斯回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:只能自行找方法 白厄一行 欧洛尼斯回应", content := q5060L40 }] }

theorem q5060L40_contents_closed : q5060L40Record.ContentsClosed := by decide

def q5060L41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "不同/2" [(.const "借力"), (.const "同阵线")])) (.ascription .intention (.const "白厄") (none) (.implies (.pred "不愿合作/1" [(.const "欧洛尼斯")]) (.pred "最后诉诸武力/1" [(.const "白厄一行")])))

def q5060L41Record : SourceReading :=
  { id := "q5060L41",
    sourceRefs := ["q5060L41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0f44xtqxysmT1741418457483", "reported:白厄", "node:0f44xtqxysmT1741418457483"⟩,
    reading := "S白厄:不同 借力 同阵线&I白厄:(不愿合作 欧洛尼斯>最后诉诸武力 白厄一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:不同 借力 同阵线&I白厄:(不愿合作 欧洛尼斯>最后诉诸武力 白厄一行)", content := q5060L41 }] }

theorem q5060L41_contents_closed : q5060L41Record.ContentsClosed := by decide

def q5060L42 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.implies (.pred "不愿合作/1" [(.const "欧洛尼斯")]) (.pred "最后诉诸武力/1" [(.const "白厄一行")]))

def q5060L42Record : SourceReading :=
  { id := "q5060L42",
    sourceRefs := ["q5060L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:w1uwcda1abmT1741418457848", "reported:白厄", "node:w1uwcda1abmT1741418457848"⟩,
    reading := "I白厄:(不愿合作 欧洛尼斯>最后诉诸武力 白厄一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:(不愿合作 欧洛尼斯>最后诉诸武力 白厄一行)", content := q5060L42 }] }

theorem q5060L42_contents_closed : q5060L42Record.ContentsClosed := by decide

def q5060L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "不生性险恶/1" [(.const "欧洛尼斯")])) (.ascription .wish (.const "缇宝") (none) (.pred "不必诉诸武力/2" [(.const "白厄一行"), (.const "欧洛尼斯")]))

def q5060L43Record : SourceReading :=
  { id := "q5060L43",
    sourceRefs := ["q5060L43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:缇宝", "node:d14128xupxT1741418480876"⟩,
    reading := "S缇宝:不生性险恶 欧洛尼斯&W缇宝:不必诉诸武力 白厄一行 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:不生性险恶 欧洛尼斯&W缇宝:不必诉诸武力 白厄一行 欧洛尼斯", content := q5060L43 }] }

theorem q5060L43_contents_closed : q5060L43Record.ContentsClosed := by decide

def q5060L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "紧迫/1" [(.const "当前事态")])) (.ascription .request (.const "缇宝") (none) (.pred "出发/1" [(.const "白厄一行")]))

def q5060L44Record : SourceReading :=
  { id := "q5060L44",
    sourceRefs := ["q5060L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:缇宝", "node:d14128xupxT1741418480876"⟩,
    reading := "S缇宝:紧迫 当前事态&R缇宝:出发 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:紧迫 当前事态&R缇宝:出发 白厄一行", content := q5060L44 }] }

theorem q5060L44_contents_closed : q5060L44Record.ContentsClosed := by decide

def q5060L45 : StarRail.Rich.Formula :=
  .conj (.pred "打开/2" [(.const "缇宝"), (.const "百界门")]) (.pred "送达/3" [(.const "缇宝"), (.const "白厄一行"), (.const "命运重渊")])

def q5060L45Record : SourceReading :=
  { id := "q5060L45",
    sourceRefs := ["q5060L45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "narrator", "node:d14128xupxT1741418480876"⟩,
    reading := "打开 缇宝 百界门&送达 缇宝 白厄一行 命运重渊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打开 缇宝 百界门&送达 缇宝 白厄一行 命运重渊", content := q5060L45 }] }

theorem q5060L45_contents_closed : q5060L45Record.ContentsClosed := by decide

def q5060L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "已经到达/2" [(.const "白厄一行"), (.const "当前重渊地点")])) (.ascription .assertion (.const "缇宝") (none) (.pred "只能送至此处/2" [(.const "此次百界门"), (.const "白厄一行")]))

def q5060L46Record : SourceReading :=
  { id := "q5060L46",
    sourceRefs := ["q5060L46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:缇宝", "node:d14128xupxT1741418480876"⟩,
    reading := "S缇宝:已经到达 白厄一行 当前重渊地点&S缇宝:只能送至此处 此次百界门 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:已经到达 白厄一行 当前重渊地点&S缇宝:只能送至此处 此次百界门 白厄一行", content := q5060L46 }] }

theorem q5060L46_contents_closed : q5060L46Record.ContentsClosed := by decide

def q5060L47 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "废弃许久/1" [(.const "命运三相殿")])) (.ascription .assertion (.const "缇宝") (none) (.pred "仍残留/2" [(.const "祭司法界"), (.const "命运三相殿周围")]))) (.ascription .conjecture (.const "缇宝") (none) (.implies (.pred "以雅努斯力量贸然靠近/0" []) (.pred "风险很大/1" [(.const "贸然靠近")])))

def q5060L47Record : SourceReading :=
  { id := "q5060L47",
    sourceRefs := ["q5060L47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:缇宝", "node:d14128xupxT1741418480876"⟩,
    reading := "S缇宝:废弃许久 命运三相殿&S缇宝:仍残留 祭司法界 命运三相殿周围&G缇宝:(以雅努斯力量贸然靠近>风险很大 贸然靠近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:废弃许久 命运三相殿&S缇宝:仍残留 祭司法界 命运三相殿周围&G缇宝:(以雅努斯力量贸然靠近>风险很大 贸然靠近)", content := q5060L47 }] }

theorem q5060L47_contents_closed : q5060L47Record.ContentsClosed := by decide

def q5060L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "理解/2" [(.const "白厄"), (.const "缇宝传送限制")])

def q5060L48Record : SourceReading :=
  { id := "q5060L48",
    sourceRefs := ["q5060L48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:白厄", "node:d14128xupxT1741418480876"⟩,
    reading := "S白厄:理解 白厄 缇宝传送限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:理解 白厄 缇宝传送限制", content := q5060L48 }] }

theorem q5060L48_contents_closed : q5060L48Record.ContentsClosed := by decide

def q5060L49 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇宝") (none) (.pred "返回协助/3" [(.const "缇宝"), (.const "阿格莱雅"), (.const "奥赫玛")])) (.ascription .assertion (.const "缇宝") (none) (.implies (.pred "顺利完成任务/1" [(.const "白厄遐蝶")]) (.knows (.const "白厄遐蝶") (.pred "如何呼唤/1" [(.const "缇宝")]))))

def q5060L49Record : SourceReading :=
  { id := "q5060L49",
    sourceRefs := ["q5060L49Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:缇宝", "node:d14128xupxT1741418480876"⟩,
    reading := "I缇宝:返回协助 缇宝 阿格莱雅 奥赫玛&S缇宝:(顺利完成任务 白厄遐蝶>K白厄遐蝶:如何呼唤 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:返回协助 缇宝 阿格莱雅 奥赫玛&S缇宝:(顺利完成任务 白厄遐蝶>K白厄遐蝶:如何呼唤 缇宝)", content := q5060L49 }] }

theorem q5060L49_contents_closed : q5060L49Record.ContentsClosed := by decide

def q5060L50 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "缇宝") (none) (.pred "交付/3" [(.const "缇宝"), (.const "石符"), (.const "白厄一行")])) (.ascription .request (.const "缇宝") (none) (.pred "拿好/2" [(.const "白厄一行"), (.const "石符")]))) (.ascription .assertion (.const "缇宝") (none) (.pred "象征/2" [(.const "石符"), (.const "雅努斯祭司身份")]))) (.ascription .assertion (.const "缇宝") (none) (.implies (.pred "在万径之门前举起/1" [(.const "石符")]) (.pred "敞开/1" [(.const "万径之门")])))

def q5060L50Record : SourceReading :=
  { id := "q5060L50",
    sourceRefs := ["q5060L50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:缇宝", "node:d14128xupxT1741418480876"⟩,
    reading := "I缇宝:交付 缇宝 石符 白厄一行&R缇宝:拿好 白厄一行 石符&S缇宝:象征 石符 雅努斯祭司身份&S缇宝:(在万径之门前举起 石符>敞开 万径之门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:交付 缇宝 石符 白厄一行&R缇宝:拿好 白厄一行 石符&S缇宝:象征 石符 雅努斯祭司身份&S缇宝:(在万径之门前举起 石符>敞开 万径之门)", content := q5060L50 }] }

theorem q5060L50_contents_closed : q5060L50Record.ContentsClosed := by decide

def q5060L51 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇宝") (none) (.pred "保重/1" [(.const "白厄一行")])) (.ascription .wish (.const "缇宝") (none) (.pred "照亮前程/2" [(.const "刻法勒"), (.const "白厄一行")]))

def q5060L51Record : SourceReading :=
  { id := "q5060L51",
    sourceRefs := ["q5060L51Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:缇宝", "node:d14128xupxT1741418480876"⟩,
    reading := "R缇宝:保重 白厄一行&W缇宝:照亮前程 刻法勒 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:保重 白厄一行&W缇宝:照亮前程 刻法勒 白厄一行", content := q5060L51 }] }

theorem q5060L51_contents_closed : q5060L51Record.ContentsClosed := by decide

def q5060L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "只剩在场/1" [(.const "开拓者丹恒白厄遐蝶")])

def q5060L52Record : SourceReading :=
  { id := "q5060L52",
    sourceRefs := ["q5060L52Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:丹恒", "node:d14128xupxT1741418480876"⟩,
    reading := "S丹恒:只剩在场 开拓者丹恒白厄遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:只剩在场 开拓者丹恒白厄遐蝶", content := q5060L52 }] }

theorem q5060L52_contents_closed : q5060L52Record.ContentsClosed := by decide

def q5060L53 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "至关重要/1" [(.const "此行每步")])) (.ascription .assertion (.const "白厄") (none) (.pred "关系安危/2" [(.const "此行"), (.const "万敌及圣城全体公民")]))

def q5060L53Record : SourceReading :=
  { id := "q5060L53",
    sourceRefs := ["q5060L53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:白厄", "node:d14128xupxT1741418480876"⟩,
    reading := "V白厄:至关重要 此行每步&S白厄:关系安危 此行 万敌及圣城全体公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:至关重要 此行每步&S白厄:关系安危 此行 万敌及圣城全体公民", content := q5060L53 }] }

theorem q5060L53_contents_closed : q5060L53Record.ContentsClosed := by decide

def q5060L54 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "目的地/2" [(.const "此行"), (.const "命运三相殿")])) (.ascription .assertion (.const "白厄") (none) (.pred "位于/2" [(.const "命运三相殿"), (.const "万径之门背后")]))) (.ascription .assertion (.const "白厄") (none) (.pred "栖身/2" [(.const "欧洛尼斯"), (.const "神殿最深处")]))) (.ascription .obligation (.const "白厄") (none) (.conj (.pred "找到/2" [(.const "白厄一行"), (.const "欧洛尼斯")]) (.pred "说服合作/2" [(.const "白厄一行"), (.const "欧洛尼斯")])))

def q5060L54Record : SourceReading :=
  { id := "q5060L54",
    sourceRefs := ["q5060L54Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:白厄", "node:d14128xupxT1741418480876"⟩,
    reading := "S白厄:目的地 此行 命运三相殿&S白厄:位于 命运三相殿 万径之门背后&S白厄:栖身 欧洛尼斯 神殿最深处&D白厄:(找到 白厄一行 欧洛尼斯&说服合作 白厄一行 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:目的地 此行 命运三相殿&S白厄:位于 命运三相殿 万径之门背后&S白厄:栖身 欧洛尼斯 神殿最深处&D白厄:(找到 白厄一行 欧洛尼斯&说服合作 白厄一行 欧洛尼斯)", content := q5060L54 }] }

theorem q5060L54_contents_closed : q5060L54Record.ContentsClosed := by decide

def q5060L55 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "一切顺利/1" [(.const "此行")])

def q5060L55Record : SourceReading :=
  { id := "q5060L55",
    sourceRefs := ["q5060L55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:遐蝶", "node:d14128xupxT1741418480876"⟩,
    reading := "W遐蝶:一切顺利 此行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:一切顺利 此行", content := q5060L55 }] }

theorem q5060L55_contents_closed : q5060L55Record.ContentsClosed := by decide

def q5060L56 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "白厄一行"), (.const "雅努斯祭司符节")]

def q5060L56Record : SourceReading :=
  { id := "q5060L56",
    sourceRefs := ["q5060L56Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "narrator", "node:d14128xupxT1741418480876"⟩,
    reading := "获得 白厄一行 雅努斯祭司符节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 白厄一行 雅努斯祭司符节", content := q5060L56 }] }

theorem q5060L56_contents_closed : q5060L56Record.ContentsClosed := by decide

def q5060L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "相同/2" [(.const "当前道路"), (.const "开拓者丹恒来时道路")])

def q5060L58Record : SourceReading :=
  { id := "q5060L58",
    sourceRefs := ["q5060L58Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:丹恒", "node:d14128xupxT1741418480876"⟩,
    reading := "S丹恒:相同 当前道路 开拓者丹恒来时道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:相同 当前道路 开拓者丹恒来时道路", content := q5060L58 }] }

theorem q5060L58_contents_closed : q5060L58Record.ContentsClosed := by decide

def q5060L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "认可/2" [(.const "白厄"), (.const "道路相同判断")])) (.ascription .evaluation (.const "白厄") (none) (.pred "仿佛转瞬走入末路/1" [(.const "世界")]))

def q5060L59Record : SourceReading :=
  { id := "q5060L59",
    sourceRefs := ["q5060L59Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:白厄", "node:d14128xupxT1741418480876"⟩,
    reading := "S白厄:认可 白厄 道路相同判断&V白厄:仿佛转瞬走入末路 世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:认可 白厄 道路相同判断&V白厄:仿佛转瞬走入末路 世界", content := q5060L59 }] }

theorem q5060L59_contents_closed : q5060L59Record.ContentsClosed := by decide

def q5060L60 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "相同/2" [(.const "当前遗迹"), (.const "初见白厄遗迹")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "有所不同/1" [(.const "当前遗迹")]))

def q5060L60Record : SourceReading :=
  { id := "q5060L60",
    sourceRefs := ["q5060L60Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:丹恒", "node:d14128xupxT1741418480876"⟩,
    reading := "Q丹恒:相同 当前遗迹 初见白厄遗迹&G丹恒:有所不同 当前遗迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:相同 当前遗迹 初见白厄遗迹&G丹恒:有所不同 当前遗迹", content := q5060L60 }] }

theorem q5060L60_contents_closed : q5060L60Record.ContentsClosed := by decide

def q5060L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "声音" "x" (.pred "当前所闻/1" [(.var "x")]))

def q5060L62Record : SourceReading :=
  { id := "q5060L62",
    sourceRefs := ["q5060L62Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:丹恒", "node:d14128xupxT1741418480876"⟩,
    reading := "Q丹恒:E声音,x:当前所闻 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E声音,x:当前所闻 $x", content := q5060L62 }] }

theorem q5060L62_contents_closed : q5060L62Record.ContentsClosed := by decide

def q5060L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "正在说话/1" [(.const "泰坦")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "发声者/1" [(.const "欧洛尼斯")]))

def q5060L63Record : SourceReading :=
  { id := "q5060L63",
    sourceRefs := ["q5060L63Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:遐蝶", "node:d14128xupxT1741418480876"⟩,
    reading := "S遐蝶:正在说话 泰坦&G遐蝶:发声者 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:正在说话 泰坦&G遐蝶:发声者 欧洛尼斯", content := q5060L63 }] }

theorem q5060L63_contents_closed : q5060L63Record.ContentsClosed := by decide

def q5060L64 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "仔细聆听/2" [(.const "遐蝶"), (.const "泰坦话语")])

def q5060L64Record : SourceReading :=
  { id := "q5060L64",
    sourceRefs := ["q5060L64Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:遐蝶", "node:d14128xupxT1741418480876"⟩,
    reading := "I遐蝶:仔细聆听 遐蝶 泰坦话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:仔细聆听 遐蝶 泰坦话语", content := q5060L64 }] }

theorem q5060L64_contents_closed : q5060L64Record.ContentsClosed := by decide

def q5060L66 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .question (.const "欧洛尼斯") (none) (.pred "打算在厄运来临时侵扰安宁/2" [(.const "狡猾粗鄙凡人"), (.const "欧洛尼斯")]))

def q5060L66Record : SourceReading :=
  { id := "q5060L66",
    sourceRefs := ["q5060L66Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d14128xupxT1741418480876", "reported:遐蝶", "node:d14128xupxT1741418480876"⟩,
    reading := "H遐蝶:Q欧洛尼斯:打算在厄运来临时侵扰安宁 狡猾粗鄙凡人 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:Q欧洛尼斯:打算在厄运来临时侵扰安宁 狡猾粗鄙凡人 欧洛尼斯", content := q5060L66 }] }

theorem q5060L66_contents_closed : q5060L66Record.ContentsClosed := by decide

def q5060L67 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "能解译/2" [(.const "遐蝶"), (.const "泰坦语言")])) (.ascription .assertion (.const "白厄") (none) (.pred "必要同行原因/2" [(.const "遐蝶"), (.const "语言解译")]))

def q5060L67Record : SourceReading :=
  { id := "q5060L67",
    sourceRefs := ["q5060L67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:白厄", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "S白厄:能解译 遐蝶 泰坦语言&S白厄:必要同行原因 遐蝶 语言解译", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:能解译 遐蝶 泰坦语言&S白厄:必要同行原因 遐蝶 语言解译", content := q5060L67 }] }

theorem q5060L67_contents_closed : q5060L67Record.ContentsClosed := by decide

def q5060L69 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.ascription .request (.const "欧洛尼斯") (none) (.pred "停下/1" [(.const "白厄一行")]))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .wish (.const "欧洛尼斯") (none) (.pred "迷失于/2" [(.const "白厄一行"), (.const "错乱时空")])))

def q5060L69Record : SourceReading :=
  { id := "q5060L69",
    sourceRefs := ["q5060L69Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:遐蝶", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "H遐蝶:R欧洛尼斯:停下 白厄一行&H遐蝶:W欧洛尼斯:迷失于 白厄一行 错乱时空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:R欧洛尼斯:停下 白厄一行&H遐蝶:W欧洛尼斯:迷失于 白厄一行 错乱时空", content := q5060L69 }] }

theorem q5060L69_contents_closed : q5060L69Record.ContentsClosed := by decide

def q5060L70 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "抗拒/1" [(.const "欧洛尼斯")])) (.ascription .conjecture (.const "白厄") (none) (.pred "不顺利/1" [(.const "此行第一步")]))

def q5060L70Record : SourceReading :=
  { id := "q5060L70",
    sourceRefs := ["q5060L70Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:白厄", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "Q白厄:抗拒 欧洛尼斯&G白厄:不顺利 此行第一步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:抗拒 欧洛尼斯&G白厄:不顺利 此行第一步", content := q5060L70 }] }

theorem q5060L70_contents_closed : q5060L70Record.ContentsClosed := by decide

def q5060L71 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "刻意布障/2" [(.const "欧洛尼斯"), (.const "遗迹错乱景象")])

def q5060L71Record : SourceReading :=
  { id := "q5060L71",
    sourceRefs := ["q5060L71Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:遐蝶", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "Q遐蝶:刻意布障 欧洛尼斯 遗迹错乱景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:刻意布障 欧洛尼斯 遗迹错乱景象", content := q5060L71 }] }

theorem q5060L71_contents_closed : q5060L71Record.ContentsClosed := by decide

def q5060L72 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "白厄") (none) (.forallE "障碍" "x" (.implies (.pred "此行障碍/1" [(.var "x")]) (.pred "克服/2" [(.const "白厄一行"), (.var "x")])))

def q5060L72Record : SourceReading :=
  { id := "q5060L72",
    sourceRefs := ["q5060L72Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:白厄", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "D白厄:F障碍,x:(此行障碍 $x>克服 白厄一行 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D白厄:F障碍,x:(此行障碍 $x>克服 白厄一行 $x)", content := q5060L72 }] }

theorem q5060L72_contents_closed : q5060L72Record.ContentsClosed := by decide

def q5060L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.at "上次经过此处" (.pred "展示应对方法/2" [(.const "缇宝"), (.const "白厄一行")]))) (.ascription .obligation (.const "白厄") (none) (.pred "复现神迹/1" [(.const "白厄一行")]))

def q5060L73Record : SourceReading :=
  { id := "q5060L73",
    sourceRefs := ["q5060L73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:白厄", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "S白厄:@上次经过此处:展示应对方法 缇宝 白厄一行&D白厄:复现神迹 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@上次经过此处:展示应对方法 缇宝 白厄一行&D白厄:复现神迹 白厄一行", content := q5060L73 }] }

theorem q5060L73_contents_closed : q5060L73Record.ContentsClosed := by decide

def q5060L76 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "欧洛尼斯") (none) (.pred "诅咒/2" [(.const "欧洛尼斯"), (.const "傲慢残酷凡人")]))

def q5060L76Record : SourceReading :=
  { id := "q5060L76",
    sourceRefs := ["q5060L76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:遐蝶", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "H遐蝶:C欧洛尼斯:诅咒 欧洛尼斯 傲慢残酷凡人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:C欧洛尼斯:诅咒 欧洛尼斯 傲慢残酷凡人", content := q5060L76 }] }

theorem q5060L76_contents_closed : q5060L76Record.ContentsClosed := by decide

def q5060L77 : StarRail.Rich.Formula :=
  .at "祷言内容" (.ascription .request (.const "开拓者") (none) (.pred "揭开/1" [(.const "记忆帷幕")]))

def q5060L77Record : SourceReading :=
  { id := "q5060L77",
    sourceRefs := ["q5060L77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:开拓者", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "@祷言内容:R开拓者:揭开 记忆帷幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祷言内容:R开拓者:揭开 记忆帷幕", content := q5060L77 }] }

theorem q5060L77_contents_closed : q5060L77Record.ContentsClosed := by decide

def q5060L78 : StarRail.Rich.Formula :=
  .at "祷言内容" (.ascription .request (.const "开拓者") (none) (.pred "再度激起/1" [(.const "往昔涟漪")]))

def q5060L78Record : SourceReading :=
  { id := "q5060L78",
    sourceRefs := ["q5060L78Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:开拓者", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "@祷言内容:R开拓者:再度激起 往昔涟漪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祷言内容:R开拓者:再度激起 往昔涟漪", content := q5060L78 }] }

theorem q5060L78_contents_closed : q5060L78Record.ContentsClosed := by decide

def q5060L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "再次开口/1" [(.const "欧洛尼斯")])

def q5060L80Record : SourceReading :=
  { id := "q5060L80",
    sourceRefs := ["q5060L80Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:遐蝶", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "S遐蝶:再次开口 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:再次开口 欧洛尼斯", content := q5060L80 }] }

theorem q5060L80_contents_closed : q5060L80Record.ContentsClosed := by decide

def q5060L81 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.ascription .question (.const "欧洛尼斯") (none) (.pred "有何资格役使/2" [(.const "白厄一行"), (.const "欧洛尼斯")]))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .question (.const "欧洛尼斯") (none) (.existsE "原因" "x" (.pred "原因/2" [(.var "x"), (.const "白厄一行如此残忍")]))))

def q5060L81Record : SourceReading :=
  { id := "q5060L81",
    sourceRefs := ["q5060L81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:遐蝶", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "H遐蝶:Q欧洛尼斯:有何资格役使 白厄一行 欧洛尼斯&H遐蝶:Q欧洛尼斯:E原因,x:原因 $x 白厄一行如此残忍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:Q欧洛尼斯:有何资格役使 白厄一行 欧洛尼斯&H遐蝶:Q欧洛尼斯:E原因,x:原因 $x 白厄一行如此残忍", content := q5060L81 }] }

theorem q5060L81_contents_closed : q5060L81Record.ContentsClosed := by decide

def q5060L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "强迫泰坦服从方式/1" [(.const "神迹")])

def q5060L82Record : SourceReading :=
  { id := "q5060L82",
    sourceRefs := ["q5060L82Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:白厄", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "Q白厄:强迫泰坦服从方式 神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:强迫泰坦服从方式 神迹", content := q5060L82 }] }

theorem q5060L82_contents_closed : q5060L82Record.ContentsClosed := by decide

def q5060L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "无暇思考/1" [(.const "当前泰坦服从问题")])) (.ascription .request (.const "白厄") (none) (.pred "继续前进/1" [(.const "白厄一行")]))

def q5060L83Record : SourceReading :=
  { id := "q5060L83",
    sourceRefs := ["q5060L83Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:白厄", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "S白厄:无暇思考 当前泰坦服从问题&R白厄:继续前进 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:无暇思考 当前泰坦服从问题&R白厄:继续前进 白厄一行", content := q5060L83 }] }

theorem q5060L83_contents_closed : q5060L83Record.ContentsClosed := by decide

def q5060L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "无法打开/1" [(.const "大门")])

def q5060L86Record : SourceReading :=
  { id := "q5060L86",
    sourceRefs := ["q5060L86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:丹恒", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "Q丹恒:无法打开 大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:无法打开 大门", content := q5060L86 }] }

theorem q5060L86_contents_closed : q5060L86Record.ContentsClosed := by decide

def q5060L87 : StarRail.Rich.Formula :=
  .possible (.const "遐蝶") (.implies (.pred "可打开/1" [(.const "大门")]) (.pred "处于正确时空/1" [(.const "大门")]))

def q5060L87Record : SourceReading :=
  { id := "q5060L87",
    sourceRefs := ["q5060L87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:遐蝶", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "Y遐蝶:(可打开 大门>处于正确时空 大门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:(可打开 大门>处于正确时空 大门)", content := q5060L87 }] }

theorem q5060L87_contents_closed : q5060L87Record.ContentsClosed := by decide

def q5060L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "常用仪器/2" [(.const "奇迹宝珠"), (.const "岁月祭司")])) (.possible (.const "白厄") (.pred "有用/1" [(.const "眼前奇迹宝珠")]))

def q5060L88Record : SourceReading :=
  { id := "q5060L88",
    sourceRefs := ["q5060L88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:白厄", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "S白厄:常用仪器 奇迹宝珠 岁月祭司&Y白厄:有用 眼前奇迹宝珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:常用仪器 奇迹宝珠 岁月祭司&Y白厄:有用 眼前奇迹宝珠", content := q5060L88 }] }

theorem q5060L88_contents_closed : q5060L88Record.ContentsClosed := by decide

def q5060L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "映照相反时空/1" [(.const "奇迹宝珠")])

def q5060L91Record : SourceReading :=
  { id := "q5060L91",
    sourceRefs := ["q5060L91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:白厄", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "S白厄:映照相反时空 奇迹宝珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:映照相反时空 奇迹宝珠", content := q5060L91 }] }

theorem q5060L91_contents_closed : q5060L91Record.ContentsClosed := by decide

def q5060L92 : StarRail.Rich.Formula :=
  .possible (.const "白厄") (.implies (.pred "再施神迹/1" [(.const "白厄一行")]) (.pred "能够通过/2" [(.const "白厄一行"), (.const "大门")]))

def q5060L92Record : SourceReading :=
  { id := "q5060L92",
    sourceRefs := ["q5060L92Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:白厄", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "Y白厄:(再施神迹 白厄一行>能够通过 白厄一行 大门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:(再施神迹 白厄一行>能够通过 白厄一行 大门)", content := q5060L92 }] }

theorem q5060L92_contents_closed : q5060L92Record.ContentsClosed := by decide

def q5060L94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "已畅通/1" [(.const "前路")])

def q5060L94Record : SourceReading :=
  { id := "q5060L94",
    sourceRefs := ["q5060L94Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:白厄", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "S白厄:已畅通 前路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已畅通 前路", content := q5060L94 }] }

theorem q5060L94_contents_closed : q5060L94Record.ContentsClosed := by decide

def q5060L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "已走出/2" [(.const "白厄一行"), (.const "遗迹")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "混乱/1" [(.const "遗迹内部")]))

def q5060L96Record : SourceReading :=
  { id := "q5060L96",
    sourceRefs := ["q5060L96Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:丹恒", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "S丹恒:已走出 白厄一行 遗迹&V丹恒:混乱 遗迹内部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已走出 白厄一行 遗迹&V丹恒:混乱 遗迹内部", content := q5060L96 }] }

theorem q5060L96_contents_closed : q5060L96Record.ContentsClosed := by decide

def q5060L97 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "映射/2" [(.const "遗迹错乱时空"), (.const "欧洛尼斯扭曲挣扎")])

def q5060L97Record : SourceReading :=
  { id := "q5060L97",
    sourceRefs := ["q5060L97Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:遐蝶", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "G遐蝶:映射 遗迹错乱时空 欧洛尼斯扭曲挣扎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:映射 遗迹错乱时空 欧洛尼斯扭曲挣扎", content := q5060L97 }] }

theorem q5060L97_contents_closed : q5060L97Record.ContentsClosed := by decide

def q5060L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.existsE "物" "x" (.pred "眼前物身份/1" [(.var "x")]))

def q5060L99Record : SourceReading :=
  { id := "q5060L99",
    sourceRefs := ["q5060L99Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:遐蝶", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "?Q遐蝶:E物,x:眼前物身份 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q遐蝶:E物,x:眼前物身份 $x", content := q5060L99 }] }

theorem q5060L99_contents_closed : q5060L99Record.ContentsClosed := by decide

def q5060L100 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "坠落地点/1" [(.const "此处")])) (.ascription .assertion (.const "丹恒") (none) (.pred "曾遇袭/1" [(.const "开拓者丹恒所乘车厢")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "险些死亡/1" [(.const "开拓者丹恒")]))

def q5060L100Record : SourceReading :=
  { id := "q5060L100",
    sourceRefs := ["q5060L100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:丹恒", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "S丹恒:坠落地点 此处&S丹恒:曾遇袭 开拓者丹恒所乘车厢&S丹恒:险些死亡 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:坠落地点 此处&S丹恒:曾遇袭 开拓者丹恒所乘车厢&S丹恒:险些死亡 开拓者丹恒", content := q5060L100 }] }

theorem q5060L100_contents_closed : q5060L100Record.ContentsClosed := by decide

def q5060L101 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "策划袭击/2" [(.const "尼卡多利"), (.const "开拓者丹恒车厢")])

def q5060L101Record : SourceReading :=
  { id := "q5060L101",
    sourceRefs := ["q5060L101Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:白厄", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "G白厄:策划袭击 尼卡多利 开拓者丹恒车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:策划袭击 尼卡多利 开拓者丹恒车厢", content := q5060L101 }] }

theorem q5060L101_contents_closed : q5060L101Record.ContentsClosed := by decide

def q5060L102 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "宏伟/1" [(.const "万径之门")])

def q5060L102Record : SourceReading :=
  { id := "q5060L102",
    sourceRefs := ["q5060L102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:丹恒", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "V丹恒:宏伟 万径之门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:宏伟 万径之门", content := q5060L102 }] }

theorem q5060L102_contents_closed : q5060L102Record.ContentsClosed := by decide

def q5060L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "象征/2" [(.const "万径之门"), (.const "雅努斯神权")])) (.ascription .hearsay (.const "遐蝶") (none) (.conj (.pred "最年长/2" [(.const "雅努斯"), (.const "命运三泰坦")]) (.pred "创造/2" [(.const "雅努斯"), (.const "翁法罗斯空间")])))

def q5060L103Record : SourceReading :=
  { id := "q5060L103",
    sourceRefs := ["q5060L103Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:遐蝶", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "S遐蝶:象征 万径之门 雅努斯神权&H遐蝶:(最年长 雅努斯 命运三泰坦&创造 雅努斯 翁法罗斯空间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:象征 万径之门 雅努斯神权&H遐蝶:(最年长 雅努斯 命运三泰坦&创造 雅努斯 翁法罗斯空间)", content := q5060L103 }] }

theorem q5060L103_contents_closed : q5060L103Record.ContentsClosed := by decide

def q5060L104 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "久前殒落/1" [(.const "雅努斯")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "归还火种/2" [(.const "缇宝"), (.const "雅努斯火种")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "继承神权/2" [(.const "缇宝"), (.const "雅努斯")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "半神/1" [(.const "缇宝")]))

def q5060L104Record : SourceReading :=
  { id := "q5060L104",
    sourceRefs := ["q5060L104Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0wj2t7fzjacT1741418643695", "reported:遐蝶", "node:0wj2t7fzjacT1741418643695"⟩,
    reading := "S遐蝶:久前殒落 雅努斯&S遐蝶:归还火种 缇宝 雅努斯火种&S遐蝶:继承神权 缇宝 雅努斯&S遐蝶:半神 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:久前殒落 雅努斯&S遐蝶:归还火种 缇宝 雅努斯火种&S遐蝶:继承神权 缇宝 雅努斯&S遐蝶:半神 缇宝", content := q5060L104 }] }

theorem q5060L104_contents_closed : q5060L104Record.ContentsClosed := by decide

def q5060L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.neg (.forallE "泰坦" "x" (.pred "必须以暴力击败/1" [(.var "x")])))

def q5060L105Record : SourceReading :=
  { id := "q5060L105",
    sourceRefs := ["q5060L105Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:7w7zjyx873T1741418765123", "reported:白厄", "node:7w7zjyx873T1741418765123"⟩,
    reading := "S白厄:!F泰坦,x:必须以暴力击败 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:!F泰坦,x:必须以暴力击败 $x", content := q5060L105 }] }

theorem q5060L105_contents_closed : q5060L105Record.ContentsClosed := by decide

def q5060L106 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "强大/1" [(.const "缇宝")])) (.ascription .evaluation (.const "白厄") (none) (.pred "最值得歌颂英雄之一/2" [(.const "缇宝"), (.const "翁法罗斯")]))

def q5060L106Record : SourceReading :=
  { id := "q5060L106",
    sourceRefs := ["q5060L106Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:7w7zjyx873T1741418765123", "reported:白厄", "node:7w7zjyx873T1741418765123"⟩,
    reading := "S白厄:强大 缇宝&V白厄:最值得歌颂英雄之一 缇宝 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:强大 缇宝&V白厄:最值得歌颂英雄之一 缇宝 翁法罗斯", content := q5060L106 }] }

theorem q5060L106_contents_closed : q5060L106Record.ContentsClosed := by decide

def q5060L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.neg (.forallE "泰坦" "x" (.pred "必须以暴力击败/1" [(.var "x")])))

def q5060L107Record : SourceReading :=
  { id := "q5060L107",
    sourceRefs := ["q5060L107Ref0", "q5060L105Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:wka4jev7nnnT1741418765374", "reported:白厄", "node:wka4jev7nnnT1741418765374"⟩,
    reading := "S白厄:!F泰坦,x:必须以暴力击败 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:!F泰坦,x:必须以暴力击败 $x", content := q5060L107 }] }

theorem q5060L107_contents_closed : q5060L107Record.ContentsClosed := by decide

def q5060L108 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "无需以武力衡量/1" [(.const "缇宝强大")])) (.ascription .evaluation (.const "白厄") (none) (.pred "最值得歌颂英雄之一/2" [(.const "缇宝"), (.const "翁法罗斯")]))

def q5060L108Record : SourceReading :=
  { id := "q5060L108",
    sourceRefs := ["q5060L108Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:wka4jev7nnnT1741418765374", "reported:白厄", "node:wka4jev7nnnT1741418765374"⟩,
    reading := "V白厄:无需以武力衡量 缇宝强大&V白厄:最值得歌颂英雄之一 缇宝 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:无需以武力衡量 缇宝强大&V白厄:最值得歌颂英雄之一 缇宝 翁法罗斯", content := q5060L108 }] }

theorem q5060L108_contents_closed : q5060L108Record.ContentsClosed := by decide

def q5060L109 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "前进/1" [(.const "白厄一行")])) (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "持有/1" [(.const "缇宝符节")]) (.pred "能顺利进入/2" [(.const "白厄一行"), (.const "命运三相殿")])))

def q5060L109Record : SourceReading :=
  { id := "q5060L109",
    sourceRefs := ["q5060L109Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8a8z4zo217uT1741418794592", "reported:白厄", "node:8a8z4zo217uT1741418794592"⟩,
    reading := "R白厄:前进 白厄一行&G白厄:(持有 缇宝符节>能顺利进入 白厄一行 命运三相殿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:前进 白厄一行&G白厄:(持有 缇宝符节>能顺利进入 白厄一行 命运三相殿)", content := q5060L109 }] }

theorem q5060L109_contents_closed : q5060L109Record.ContentsClosed := by decide

def q5060L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "不愿翻译/2" [(.const "遐蝶"), (.const "当前泰坦话语")])

def q5060L112Record : SourceReading :=
  { id := "q5060L112",
    sourceRefs := ["q5060L112Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8a8z4zo217uT1741418794592", "reported:遐蝶", "node:8a8z4zo217uT1741418794592"⟩,
    reading := "S遐蝶:不愿翻译 遐蝶 当前泰坦话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:不愿翻译 遐蝶 当前泰坦话语", content := q5060L112 }] }

theorem q5060L112_contents_closed : q5060L112Record.ContentsClosed := by decide

def q5060L113 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "不容易/1" [(.const "获得欧洛尼斯帮助")])

def q5060L113Record : SourceReading :=
  { id := "q5060L113",
    sourceRefs := ["q5060L113Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8a8z4zo217uT1741418794592", "reported:白厄", "node:8a8z4zo217uT1741418794592"⟩,
    reading := "G白厄:不容易 获得欧洛尼斯帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:不容易 获得欧洛尼斯帮助", content := q5060L113 }] }

theorem q5060L113_contents_closed : q5060L113Record.ContentsClosed := by decide

def q5060L114 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "废弃许久/1" [(.const "神殿")])) (.ascription .assertion (.const "白厄") (none) (.pred "无法判断/2" [(.const "白厄一行"), (.const "门后危险")]))) (.ascription .conjecture (.const "白厄") (none) (.pred "不友善/1" [(.const "欧洛尼斯")]))

def q5060L114Record : SourceReading :=
  { id := "q5060L114",
    sourceRefs := ["q5060L114Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8a8z4zo217uT1741418794592", "reported:白厄", "node:8a8z4zo217uT1741418794592"⟩,
    reading := "S白厄:废弃许久 神殿&S白厄:无法判断 白厄一行 门后危险&G白厄:不友善 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:废弃许久 神殿&S白厄:无法判断 白厄一行 门后危险&G白厄:不友善 欧洛尼斯", content := q5060L114 }] }

theorem q5060L114_contents_closed : q5060L114Record.ContentsClosed := by decide

def q5060L116 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "欧洛尼斯") (none) (.pred "不要靠近进入/1" [(.const "白厄一行")]))

def q5060L116Record : SourceReading :=
  { id := "q5060L116",
    sourceRefs := ["q5060L116Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:C欧洛尼斯:不要靠近进入 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:C欧洛尼斯:不要靠近进入 白厄一行", content := q5060L116 }] }

theorem q5060L116_contents_closed : q5060L116Record.ContentsClosed := by decide

def q5060L117 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "欧洛尼斯") (none) (.conj (.pred "此处没有/1" [(.const "白厄一行所寻之物")]) (.pred "此处只有/1" [(.const "悲伤消亡")])))

def q5060L117Record : SourceReading :=
  { id := "q5060L117",
    sourceRefs := ["q5060L117Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:S欧洛尼斯:(此处没有 白厄一行所寻之物&此处只有 悲伤消亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S欧洛尼斯:(此处没有 白厄一行所寻之物&此处只有 悲伤消亡)", content := q5060L117 }] }

theorem q5060L117_contents_closed : q5060L117Record.ContentsClosed := by decide

def q5060L118 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "说话者/1" [(.const "欧洛尼斯")])

def q5060L118Record : SourceReading :=
  { id := "q5060L118",
    sourceRefs := ["q5060L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "Q白厄:说话者 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:说话者 欧洛尼斯", content := q5060L118 }] }

theorem q5060L118_contents_closed : q5060L118Record.ContentsClosed := by decide

def q5060L119 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.neg (.pred "帮助/2" [(.const "欧洛尼斯"), (.const "白厄一行")])) (.pred "世上仅剩/1" [(.const "悲伤消亡")]))

def q5060L119Record : SourceReading :=
  { id := "q5060L119",
    sourceRefs := ["q5060L119Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "P白厄:(!帮助 欧洛尼斯 白厄一行>世上仅剩 悲伤消亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:(!帮助 欧洛尼斯 白厄一行>世上仅剩 悲伤消亡)", content := q5060L119 }] }

theorem q5060L119_contents_closed : q5060L119Record.ContentsClosed := by decide

def q5060L120 : StarRail.Rich.Formula :=
  .pred "举起/2" [(.const "白厄"), (.const "雅努斯石符")]

def q5060L120Record : SourceReading :=
  { id := "q5060L120",
    sourceRefs := ["q5060L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "narrator", "node:uh42bdohzoT1741418835691"⟩,
    reading := "举起 白厄 雅努斯石符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "举起 白厄 雅努斯石符", content := q5060L120 }] }

theorem q5060L120_contents_closed : q5060L120Record.ContentsClosed := by decide

def q5060L121 : StarRail.Rich.Formula :=
  .pred "传来/2" [(.const "命运三相殿"), (.const "沉重机关声")]

def q5060L121Record : SourceReading :=
  { id := "q5060L121",
    sourceRefs := ["q5060L121Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "narrator", "node:uh42bdohzoT1741418835691"⟩,
    reading := "传来 命运三相殿 沉重机关声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传来 命运三相殿 沉重机关声", content := q5060L121 }] }

theorem q5060L121_contents_closed : q5060L121Record.ContentsClosed := by decide

def q5060L123 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "欧洛尼斯") (none) (.conj (.pred "不欢迎/1" [(.const "白厄一行")]) (.pred "无资格/1" [(.const "白厄一行")])))

def q5060L123Record : SourceReading :=
  { id := "q5060L123",
    sourceRefs := ["q5060L123Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:S欧洛尼斯:(不欢迎 白厄一行&无资格 白厄一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S欧洛尼斯:(不欢迎 白厄一行&无资格 白厄一行)", content := q5060L123 }] }

theorem q5060L123_contents_closed : q5060L123Record.ContentsClosed := by decide

def q5060L124 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .prediction (.const "欧洛尼斯") (none) (.pred "无法通过挑战/1" [(.const "白厄一行")]))

def q5060L124Record : SourceReading :=
  { id := "q5060L124",
    sourceRefs := ["q5060L124Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:P欧洛尼斯:无法通过挑战 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:P欧洛尼斯:无法通过挑战 白厄一行", content := q5060L124 }] }

theorem q5060L124_contents_closed : q5060L124Record.ContentsClosed := by decide

def q5060L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "愿意建立沟通/1" [(.const "欧洛尼斯")])) (.possible (.const "白厄") (.pred "想刁难/2" [(.const "欧洛尼斯"), (.const "白厄一行")]))

def q5060L125Record : SourceReading :=
  { id := "q5060L125",
    sourceRefs := ["q5060L125Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S白厄:愿意建立沟通 欧洛尼斯&Y白厄:想刁难 欧洛尼斯 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:愿意建立沟通 欧洛尼斯&Y白厄:想刁难 欧洛尼斯 白厄一行", content := q5060L125 }] }

theorem q5060L125_contents_closed : q5060L125Record.ContentsClosed := by decide

def q5060L126 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "前进/1" [(.const "白厄一行")])) (.ascription .request (.const "白厄") (none) (.pred "留心脚下/1" [(.const "白厄一行")]))

def q5060L126Record : SourceReading :=
  { id := "q5060L126",
    sourceRefs := ["q5060L126Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "R白厄:前进 白厄一行&R白厄:留心脚下 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:前进 白厄一行&R白厄:留心脚下 白厄一行", content := q5060L126 }] }

theorem q5060L126_contents_closed : q5060L126Record.ContentsClosed := by decide

def q5060L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "静谧/1" [(.const "此处")])

def q5060L128Record : SourceReading :=
  { id := "q5060L128",
    sourceRefs := ["q5060L128Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:丹恒", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S丹恒:静谧 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:静谧 此处", content := q5060L128 }] }

theorem q5060L128_contents_closed : q5060L128Record.ContentsClosed := by decide

def q5060L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.at "过去" (.pred "不同于现在/1" [(.const "此处")]))

def q5060L129Record : SourceReading :=
  { id := "q5060L129",
    sourceRefs := ["q5060L129Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S遐蝶:@过去:不同于现在 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:@过去:不同于现在 此处", content := q5060L129 }] }

theorem q5060L129_contents_closed : q5060L129Record.ContentsClosed := by decide

def q5060L130 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "眼前物/1" [(.const "公正天秤")])) (.ascription .assertion (.const "白厄") (none) (.pred "首次见全貌/2" [(.const "白厄"), (.const "公正天秤")]))

def q5060L130Record : SourceReading :=
  { id := "q5060L130",
    sourceRefs := ["q5060L130Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S白厄:眼前物 公正天秤&S白厄:首次见全貌 白厄 公正天秤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:眼前物 公正天秤&S白厄:首次见全貌 白厄 公正天秤", content := q5060L130 }] }

theorem q5060L130_contents_closed : q5060L130Record.ContentsClosed := by decide

def q5060L131 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "泰坦" "x" (.pred "象征物/2" [(.const "公正天秤"), (.var "x")]))

def q5060L131Record : SourceReading :=
  { id := "q5060L131",
    sourceRefs := ["q5060L131Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:丹恒", "node:uh42bdohzoT1741418835691"⟩,
    reading := "Q丹恒:E泰坦,x:象征物 公正天秤 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E泰坦,x:象征物 公正天秤 $x", content := q5060L131 }] }

theorem q5060L131_contents_closed : q5060L131Record.ContentsClosed := by decide

def q5060L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "命运三泰坦第二位/1" [(.const "塔兰顿")])) (.ascription .hearsay (.const "遐蝶") (none) (.pred "创造/2" [(.const "塔兰顿"), (.const "世界运行律法")]))

def q5060L132Record : SourceReading :=
  { id := "q5060L132",
    sourceRefs := ["q5060L132Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S遐蝶:命运三泰坦第二位 塔兰顿&H遐蝶:创造 塔兰顿 世界运行律法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:命运三泰坦第二位 塔兰顿&H遐蝶:创造 塔兰顿 世界运行律法", content := q5060L132 }] }

theorem q5060L132_contents_closed : q5060L132Record.ContentsClosed := by decide

def q5060L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已归位/1" [(.const "塔兰顿火种")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "不知所在/1" [(.const "接替塔兰顿神职的黄金裔")]))

def q5060L133Record : SourceReading :=
  { id := "q5060L133",
    sourceRefs := ["q5060L133Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S遐蝶:已归位 塔兰顿火种&S遐蝶:不知所在 接替塔兰顿神职的黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已归位 塔兰顿火种&S遐蝶:不知所在 接替塔兰顿神职的黄金裔", content := q5060L133 }] }

theorem q5060L133_contents_closed : q5060L133Record.ContentsClosed := by decide

def q5060L134 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "依旧稳定/1" [(.const "世界运行法则")])) (.ascription .assertion (.const "白厄") (none) (.forallE "地点" "x" (.implies (.pred "位于/2" [(.const "塔兰顿继任半神"), (.var "x")]) (.pred "践行使命/1" [(.const "塔兰顿继任半神")]))))

def q5060L134Record : SourceReading :=
  { id := "q5060L134",
    sourceRefs := ["q5060L134Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S白厄:依旧稳定 世界运行法则&S白厄:F地点,x:(位于 塔兰顿继任半神 $x>践行使命 塔兰顿继任半神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:依旧稳定 世界运行法则&S白厄:F地点,x:(位于 塔兰顿继任半神 $x>践行使命 塔兰顿继任半神)", content := q5060L134 }] }

theorem q5060L134_contents_closed : q5060L134Record.ContentsClosed := by decide

def q5060L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "找不到出口/1" [(.const "白厄一行")])) (.ascription .question (.const "白厄") (none) (.existsE "方法" "x" (.pred "可继续前进方法/1" [(.var "x")])))

def q5060L135Record : SourceReading :=
  { id := "q5060L135",
    sourceRefs := ["q5060L135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S白厄:找不到出口 白厄一行&Q白厄:E方法,x:可继续前进方法 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:找不到出口 白厄一行&Q白厄:E方法,x:可继续前进方法 $x", content := q5060L135 }] }

theorem q5060L135_contents_closed : q5060L135Record.ContentsClosed := by decide

def q5060L137 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "欧洛尼斯") (none) (.pred "离开/1" [(.const "白厄一行")]))

def q5060L137Record : SourceReading :=
  { id := "q5060L137",
    sourceRefs := ["q5060L137Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:C欧洛尼斯:离开 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:C欧洛尼斯:离开 白厄一行", content := q5060L137 }] }

theorem q5060L137_contents_closed : q5060L137Record.ContentsClosed := by decide

def q5060L138 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "欧洛尼斯") (none) (.pred "不碰/2" [(.const "白厄一行"), (.const "欧洛尼斯姐姐物品")]))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "欧洛尼斯") (none) (.pred "离开/1" [(.const "白厄一行")])))

def q5060L138Record : SourceReading :=
  { id := "q5060L138",
    sourceRefs := ["q5060L138Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:C欧洛尼斯:不碰 白厄一行 欧洛尼斯姐姐物品&H遐蝶:C欧洛尼斯:离开 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:C欧洛尼斯:不碰 白厄一行 欧洛尼斯姐姐物品&H遐蝶:C欧洛尼斯:离开 白厄一行", content := q5060L138 }] }

theorem q5060L138_contents_closed : q5060L138Record.ContentsClosed := by decide

def q5060L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "对象" "x" (.pred "姐姐所指/2" [(.const "欧洛尼斯"), (.var "x")]))

def q5060L139Record : SourceReading :=
  { id := "q5060L139",
    sourceRefs := ["q5060L139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:丹恒", "node:uh42bdohzoT1741418835691"⟩,
    reading := "Q丹恒:E对象,x:姐姐所指 欧洛尼斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E对象,x:姐姐所指 欧洛尼斯 $x", content := q5060L139 }] }

theorem q5060L139_contents_closed : q5060L139Record.ContentsClosed := by decide

def q5060L140 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.pred "用姐妹关系形容/2" [(.const "人们"), (.const "命运三泰坦")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "所指物/2" [(.const "欧洛尼斯"), (.const "塔兰顿天秤")]))

def q5060L140Record : SourceReading :=
  { id := "q5060L140",
    sourceRefs := ["q5060L140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:用姐妹关系形容 人们 命运三泰坦&G遐蝶:所指物 欧洛尼斯 塔兰顿天秤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:用姐妹关系形容 人们 命运三泰坦&G遐蝶:所指物 欧洛尼斯 塔兰顿天秤", content := q5060L140 }] }

theorem q5060L140_contents_closed : q5060L140Record.ContentsClosed := by decide

def q5060L141 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "两边不可通行/1" [(.const "此处")])) (.ascription .assertion (.const "白厄") (none) (.pred "隐藏出口/1" [(.const "欧洛尼斯")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "不欢迎/2" [(.const "欧洛尼斯"), (.const "白厄一行")]))

def q5060L141Record : SourceReading :=
  { id := "q5060L141",
    sourceRefs := ["q5060L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S白厄:两边不可通行 此处&S白厄:隐藏出口 欧洛尼斯&V白厄:不欢迎 欧洛尼斯 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:两边不可通行 此处&S白厄:隐藏出口 欧洛尼斯&V白厄:不欢迎 欧洛尼斯 白厄一行", content := q5060L141 }] }

theorem q5060L141_contents_closed : q5060L141Record.ContentsClosed := by decide

def q5060L142 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "尝试使用/2" [(.const "白厄一行"), (.const "奇迹典籍")])

def q5060L142Record : SourceReading :=
  { id := "q5060L142",
    sourceRefs := ["q5060L142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "I白厄:尝试使用 白厄一行 奇迹典籍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:尝试使用 白厄一行 奇迹典籍", content := q5060L142 }] }

theorem q5060L142_contents_closed : q5060L142Record.ContentsClosed := by decide

def q5060L145 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "欧洛尼斯") (none) (.pred "很痛/1" [(.const "欧洛尼斯")]))

def q5060L145Record : SourceReading :=
  { id := "q5060L145",
    sourceRefs := ["q5060L145Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:S欧洛尼斯:很痛 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S欧洛尼斯:很痛 欧洛尼斯", content := q5060L145 }] }

theorem q5060L145_contents_closed : q5060L145Record.ContentsClosed := by decide

def q5060L146 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "导致痛苦/2" [(.const "施展神迹"), (.const "欧洛尼斯")])

def q5060L146Record : SourceReading :=
  { id := "q5060L146",
    sourceRefs := ["q5060L146Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "Q白厄:导致痛苦 施展神迹 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:导致痛苦 施展神迹 欧洛尼斯", content := q5060L146 }] }

theorem q5060L146_contents_closed : q5060L146Record.ContentsClosed := by decide

def q5060L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "从破损变完整/1" [(.const "公正天秤")])

def q5060L147Record : SourceReading :=
  { id := "q5060L147",
    sourceRefs := ["q5060L147Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:丹恒", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S丹恒:从破损变完整 公正天秤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:从破损变完整 公正天秤", content := q5060L147 }] }

theorem q5060L147_contents_closed : q5060L147Record.ContentsClosed := by decide

def q5060L149 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "欧洛尼斯") (none) (.pred "不许继续前进/1" [(.const "白厄一行")]))

def q5060L149Record : SourceReading :=
  { id := "q5060L149",
    sourceRefs := ["q5060L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:C欧洛尼斯:不许继续前进 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:C欧洛尼斯:不许继续前进 白厄一行", content := q5060L149 }] }

theorem q5060L149_contents_closed : q5060L149Record.ContentsClosed := by decide

def q5060L151 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "欧洛尼斯") (none) (.conj (.pred "入口/1" [(.const "公正天秤")]) (.pred "考验/1" [(.const "公正天秤")])))

def q5060L151Record : SourceReading :=
  { id := "q5060L151",
    sourceRefs := ["q5060L151Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:S欧洛尼斯:(入口 公正天秤&考验 公正天秤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S欧洛尼斯:(入口 公正天秤&考验 公正天秤)", content := q5060L151 }] }

theorem q5060L151_contents_closed : q5060L151Record.ContentsClosed := by decide

def q5060L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "要求配平/3" [(.const "欧洛尼斯"), (.const "白厄一行"), (.const "公正天秤")])

def q5060L152Record : SourceReading :=
  { id := "q5060L152",
    sourceRefs := ["q5060L152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "Q白厄:要求配平 欧洛尼斯 白厄一行 公正天秤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:要求配平 欧洛尼斯 白厄一行 公正天秤", content := q5060L152 }] }

theorem q5060L152_contents_closed : q5060L152Record.ContentsClosed := by decide

def q5060L153 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "要求配平/3" [(.const "欧洛尼斯"), (.const "白厄一行"), (.const "公正天秤")])

def q5060L153Record : SourceReading :=
  { id := "q5060L153",
    sourceRefs := ["q5060L153Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "G遐蝶:要求配平 欧洛尼斯 白厄一行 公正天秤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:要求配平 欧洛尼斯 白厄一行 公正天秤", content := q5060L153 }] }

theorem q5060L153_contents_closed : q5060L153Record.ContentsClosed := by decide

def q5060L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "身体安好/1" [(.const "遐蝶")])

def q5060L154Record : SourceReading :=
  { id := "q5060L154",
    sourceRefs := ["q5060L154Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "Q白厄:身体安好 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:身体安好 遐蝶", content := q5060L154 }] }

theorem q5060L154_contents_closed : q5060L154Record.ContentsClosed := by decide

def q5060L155 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "无大碍/1" [(.const "遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "共鸣/2" [(.const "欧洛尼斯痛苦"), (.const "遐蝶")]))

def q5060L155Record : SourceReading :=
  { id := "q5060L155",
    sourceRefs := ["q5060L155Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S遐蝶:无大碍 遐蝶&S遐蝶:共鸣 欧洛尼斯痛苦 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:无大碍 遐蝶&S遐蝶:共鸣 欧洛尼斯痛苦 遐蝶", content := q5060L155 }] }

theorem q5060L155_contents_closed : q5060L155Record.ContentsClosed := by decide

def q5060L156 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "负担/1" [(.const "解译泰坦语言")])) (.ascription .request (.const "白厄") (none) (.pred "尽快结束/1" [(.const "当前考验")]))

def q5060L156Record : SourceReading :=
  { id := "q5060L156",
    sourceRefs := ["q5060L156Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "V白厄:负担 解译泰坦语言&R白厄:尽快结束 当前考验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:负担 解译泰坦语言&R白厄:尽快结束 当前考验", content := q5060L156 }] }

theorem q5060L156_contents_closed : q5060L156Record.ContentsClosed := by decide

def q5060L158 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "此处也有/1" [(.const "遗弃扎格列斯之手")])) (.ascription .invitation (.const "白厄") (none) (.pred "借用/2" [(.const "白厄一行"), (.const "扎格列斯之手")]))

def q5060L158Record : SourceReading :=
  { id := "q5060L158",
    sourceRefs := ["q5060L158Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S白厄:此处也有 遗弃扎格列斯之手&J白厄:借用 白厄一行 扎格列斯之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:此处也有 遗弃扎格列斯之手&J白厄:借用 白厄一行 扎格列斯之手", content := q5060L158 }] }

theorem q5060L158_contents_closed : q5060L158Record.ContentsClosed := by decide

def q5060L159 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "真想借考验刁难/2" [(.const "欧洛尼斯"), (.const "白厄一行")])

def q5060L159Record : SourceReading :=
  { id := "q5060L159",
    sourceRefs := ["q5060L159Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:丹恒", "node:uh42bdohzoT1741418835691"⟩,
    reading := "Q丹恒:真想借考验刁难 欧洛尼斯 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:真想借考验刁难 欧洛尼斯 白厄一行", content := q5060L159 }] }

theorem q5060L159_contents_closed : q5060L159Record.ContentsClosed := by decide

def q5060L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.existsE "意指" "x" (.pred "丹恒意思/1" [(.var "x")]))

def q5060L160Record : SourceReading :=
  { id := "q5060L160",
    sourceRefs := ["q5060L160Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "Q遐蝶:E意指,x:丹恒意思 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:E意指,x:丹恒意思 $x", content := q5060L160 }] }

theorem q5060L160_contents_closed : q5060L160Record.ContentsClosed := by decide

def q5060L161 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不理解/2" [(.const "丹恒"), (.const "欧洛尼斯手段")])) (.ascription .question (.const "丹恒") (none) (.implies (.pred "拥有神力/1" [(.const "欧洛尼斯")]) (.ascription .obligation (.const "丹恒") (none) (.pred "更粗暴阻止来犯者/1" [(.const "欧洛尼斯")]))))

def q5060L161Record : SourceReading :=
  { id := "q5060L161",
    sourceRefs := ["q5060L161Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:丹恒", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S丹恒:不理解 丹恒 欧洛尼斯手段&Q丹恒:(拥有神力 欧洛尼斯>D:更粗暴阻止来犯者 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:不理解 丹恒 欧洛尼斯手段&Q丹恒:(拥有神力 欧洛尼斯>D:更粗暴阻止来犯者 欧洛尼斯)", content := q5060L161 }] }

theorem q5060L161_contents_closed : q5060L161Record.ContentsClosed := by decide

def q5060L162 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "不是粗暴神明/1" [(.const "欧洛尼斯")])

def q5060L162Record : SourceReading :=
  { id := "q5060L162",
    sourceRefs := ["q5060L162Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "G遐蝶:不是粗暴神明 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:不是粗暴神明 欧洛尼斯", content := q5060L162 }] }

theorem q5060L162_contents_closed : q5060L162Record.ContentsClosed := by decide

def q5060L164 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "已完成考验/1" [(.const "白厄一行")])

def q5060L164Record : SourceReading :=
  { id := "q5060L164",
    sourceRefs := ["q5060L164Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "Q白厄:已完成考验 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:已完成考验 白厄一行", content := q5060L164 }] }

theorem q5060L164_contents_closed : q5060L164Record.ContentsClosed := by decide

def q5060L165 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已完成挑战/1" [(.const "白厄一行")])) (.ascription .question (.const "白厄") (none) (.pred "允许通过/2" [(.const "欧洛尼斯"), (.const "白厄一行")]))

def q5060L165Record : SourceReading :=
  { id := "q5060L165",
    sourceRefs := ["q5060L165Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "S白厄:已完成挑战 白厄一行&Q白厄:允许通过 欧洛尼斯 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已完成挑战 白厄一行&Q白厄:允许通过 欧洛尼斯 白厄一行", content := q5060L165 }] }

theorem q5060L165_contents_closed : q5060L165Record.ContentsClosed := by decide

def q5060L167 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "欧洛尼斯") (none) (.pred "不承认完成挑战/2" [(.const "欧洛尼斯"), (.const "白厄一行")]))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "欧洛尼斯") (none) (.pred "不许继续前进/1" [(.const "白厄一行")])))

def q5060L167Record : SourceReading :=
  { id := "q5060L167",
    sourceRefs := ["q5060L167Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:S欧洛尼斯:不承认完成挑战 欧洛尼斯 白厄一行&H遐蝶:C欧洛尼斯:不许继续前进 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S欧洛尼斯:不承认完成挑战 欧洛尼斯 白厄一行&H遐蝶:C欧洛尼斯:不许继续前进 白厄一行", content := q5060L167 }] }

theorem q5060L167_contents_closed : q5060L167Record.ContentsClosed := by decide

def q5060L168 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不守信用/1" [(.const "欧洛尼斯")])

def q5060L168Record : SourceReading :=
  { id := "q5060L168",
    sourceRefs := ["q5060L168Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:丹恒", "node:uh42bdohzoT1741418835691"⟩,
    reading := "V丹恒:不守信用 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:不守信用 欧洛尼斯", content := q5060L168 }] }

theorem q5060L168_contents_closed : q5060L168Record.ContentsClosed := by decide

def q5060L170 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "欧洛尼斯") (none) (.pred "第二次考验/1" [(.const "当前考验")]))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .obligation (.const "欧洛尼斯") (none) (.pred "阻止凡人进入/1" [(.const "欧洛尼斯")])))

def q5060L170Record : SourceReading :=
  { id := "q5060L170",
    sourceRefs := ["q5060L170Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:S欧洛尼斯:第二次考验 当前考验&H遐蝶:D欧洛尼斯:阻止凡人进入 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S欧洛尼斯:第二次考验 当前考验&H遐蝶:D欧洛尼斯:阻止凡人进入 欧洛尼斯", content := q5060L170 }] }

theorem q5060L170_contents_closed : q5060L170Record.ContentsClosed := by decide

def q5060L171 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "故意拖延/1" [(.const "欧洛尼斯")])) (.ascription .assertion (.const "白厄") (none) (.pred "无暇陪玩/1" [(.const "白厄一行")]))

def q5060L171Record : SourceReading :=
  { id := "q5060L171",
    sourceRefs := ["q5060L171Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:白厄", "node:uh42bdohzoT1741418835691"⟩,
    reading := "Q白厄:故意拖延 欧洛尼斯&S白厄:无暇陪玩 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:故意拖延 欧洛尼斯&S白厄:无暇陪玩 白厄一行", content := q5060L171 }] }

theorem q5060L171_contents_closed : q5060L171Record.ContentsClosed := by decide

def q5060L173 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "欧洛尼斯") (none) (.pred "代表/2" [(.const "天秤左侧当前配重"), (.const "翁法罗斯命运")]))

def q5060L173Record : SourceReading :=
  { id := "q5060L173",
    sourceRefs := ["q5060L173Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:S欧洛尼斯:代表 天秤左侧当前配重 翁法罗斯命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S欧洛尼斯:代表 天秤左侧当前配重 翁法罗斯命运", content := q5060L173 }] }

theorem q5060L173_contents_closed : q5060L173Record.ContentsClosed := by decide

def q5060L174 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "欧洛尼斯") (none) (.existsE "砝码" "x" (.conj (.conj (.pred "比其更重/2" [(.var "x"), (.const "天秤左侧当前配重")]) (.pred "找到/2" [(.const "白厄一行"), (.var "x")])) (.pred "放在/2" [(.var "x"), (.const "右侧托盘")]))))

def q5060L174Record : SourceReading :=
  { id := "q5060L174",
    sourceRefs := ["q5060L174Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:C欧洛尼斯:E砝码,x:(比其更重 $x 天秤左侧当前配重&找到 白厄一行 $x&放在 $x 右侧托盘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:C欧洛尼斯:E砝码,x:(比其更重 $x 天秤左侧当前配重&找到 白厄一行 $x&放在 $x 右侧托盘)", content := q5060L174 }] }

theorem q5060L174_contents_closed : q5060L174Record.ContentsClosed := by decide

def q5060L175 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "欧洛尼斯") (none) (.existsE "物" "x" (.conj (.pred "比其更沉重/2" [(.var "x"), (.const "世界命运")]) (.pred "找到/2" [(.const "白厄一行"), (.var "x")]))))

def q5060L175Record : SourceReading :=
  { id := "q5060L175",
    sourceRefs := ["q5060L175Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:uh42bdohzoT1741418835691", "reported:遐蝶", "node:uh42bdohzoT1741418835691"⟩,
    reading := "H遐蝶:C欧洛尼斯:E物,x:(比其更沉重 $x 世界命运&找到 白厄一行 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:C欧洛尼斯:E物,x:(比其更沉重 $x 世界命运&找到 白厄一行 $x)", content := q5060L175 }] }

theorem q5060L175_contents_closed : q5060L175Record.ContentsClosed := by decide

def q5060L176 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "反复无常/1" [(.const "欧洛尼斯")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "像孩童/1" [(.const "欧洛尼斯")]))

def q5060L176Record : SourceReading :=
  { id := "q5060L176",
    sourceRefs := ["q5060L176Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:遐蝶", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "G遐蝶:反复无常 欧洛尼斯&V遐蝶:像孩童 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:反复无常 欧洛尼斯&V遐蝶:像孩童 欧洛尼斯", content := q5060L176 }] }

theorem q5060L176_contents_closed : q5060L176Record.ContentsClosed := by decide

def q5060L177 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "令人迷惑/1" [(.const "比世界命运更重问题")])

def q5060L177Record : SourceReading :=
  { id := "q5060L177",
    sourceRefs := ["q5060L177Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "V白厄:令人迷惑 比世界命运更重问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:令人迷惑 比世界命运更重问题", content := q5060L177 }] }

theorem q5060L177_contents_closed : q5060L177Record.ContentsClosed := by decide

def q5060L178 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.existsE "重物" "x" (.conj (.pred "位于/2" [(.var "x"), (.const "神殿")]) (.pred "可用于配平/1" [(.var "x")])))) (.ascription .request (.const "丹恒") (none) (.pred "再尝试几次/1" [(.const "白厄一行")]))

def q5060L178Record : SourceReading :=
  { id := "q5060L178",
    sourceRefs := ["q5060L178Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:丹恒", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "G丹恒:E重物,x:(位于 $x 神殿&可用于配平 $x)&R丹恒:再尝试几次 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:E重物,x:(位于 $x 神殿&可用于配平 $x)&R丹恒:再尝试几次 白厄一行", content := q5060L178 }] }

theorem q5060L178_contents_closed : q5060L178Record.ContentsClosed := by decide

def q5060L181 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "纹丝不动/1" [(.const "天秤")])) (.ascription .question (.const "丹恒") (none) (.pred "无效/1" [(.const "当前尝试")]))

def q5060L181Record : SourceReading :=
  { id := "q5060L181",
    sourceRefs := ["q5060L181Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:丹恒", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "S丹恒:纹丝不动 天秤&Q丹恒:无效 当前尝试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:纹丝不动 天秤&Q丹恒:无效 当前尝试", content := q5060L181 }] }

theorem q5060L181_contents_closed : q5060L181Record.ContentsClosed := by decide

def q5060L183 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .evaluation (.const "欧洛尼斯") (none) (.conj (.pred "愚蠢/1" [(.const "白厄一行")]) (.pred "盲目/1" [(.const "白厄一行")])))

def q5060L183Record : SourceReading :=
  { id := "q5060L183",
    sourceRefs := ["q5060L183Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:遐蝶", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "H遐蝶:V欧洛尼斯:(愚蠢 白厄一行&盲目 白厄一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:V欧洛尼斯:(愚蠢 白厄一行&盲目 白厄一行)", content := q5060L183 }] }

theorem q5060L183_contents_closed : q5060L183Record.ContentsClosed := by decide

def q5060L184 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "善于惹怒人/1" [(.const "欧洛尼斯")])

def q5060L184Record : SourceReading :=
  { id := "q5060L184",
    sourceRefs := ["q5060L184Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "V白厄:善于惹怒人 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:善于惹怒人 欧洛尼斯", content := q5060L184 }] }

theorem q5060L184_contents_closed : q5060L184Record.ContentsClosed := by decide

def q5060L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "有完全相同砝码/2" [(.const "栅栏门后"), (.const "天秤现有砝码")])

def q5060L185Record : SourceReading :=
  { id := "q5060L185",
    sourceRefs := ["q5060L185Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "Q白厄:有完全相同砝码 栅栏门后 天秤现有砝码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:有完全相同砝码 栅栏门后 天秤现有砝码", content := q5060L185 }] }

theorem q5060L185_contents_closed : q5060L185Record.ContentsClosed := by decide

def q5060L186 : StarRail.Rich.Formula :=
  .possible (.const "白厄") (.implies (.conj (.pred "用相同砝码配平/1" [(.const "天秤")]) (.pred "再添加配重/1" [(.const "右侧托盘")])) (.pred "解开/2" [(.const "白厄一行"), (.const "欧洛尼斯谜题")]))

def q5060L186Record : SourceReading :=
  { id := "q5060L186",
    sourceRefs := ["q5060L186Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "Y白厄:((用相同砝码配平 天秤&再添加配重 右侧托盘)>解开 白厄一行 欧洛尼斯谜题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:((用相同砝码配平 天秤&再添加配重 右侧托盘)>解开 白厄一行 欧洛尼斯谜题)", content := q5060L186 }] }

theorem q5060L186_contents_closed : q5060L186Record.ContentsClosed := by decide

def q5060L187 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "不会如此简单/1" [(.const "天秤谜题")])) (.ascription .assertion (.const "丹恒") (none) (.pred "想不到更好办法/1" [(.const "丹恒")]))

def q5060L187Record : SourceReading :=
  { id := "q5060L187",
    sourceRefs := ["q5060L187Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:丹恒", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "G丹恒:不会如此简单 天秤谜题&S丹恒:想不到更好办法 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:不会如此简单 天秤谜题&S丹恒:想不到更好办法 丹恒", content := q5060L187 }] }

theorem q5060L187_contents_closed : q5060L187Record.ContentsClosed := by decide

def q5060L188 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.implies (.pred "孩子气/1" [(.const "欧洛尼斯")]) (.pred "仅在玩耍/2" [(.const "欧洛尼斯"), (.const "白厄一行")]))) (.ascription .invitation (.const "丹恒") (none) (.pred "陪玩直到满意/2" [(.const "白厄一行"), (.const "欧洛尼斯")]))

def q5060L188Record : SourceReading :=
  { id := "q5060L188",
    sourceRefs := ["q5060L188Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:丹恒", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "G丹恒:(孩子气 欧洛尼斯>仅在玩耍 欧洛尼斯 白厄一行)&J丹恒:陪玩直到满意 白厄一行 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:(孩子气 欧洛尼斯>仅在玩耍 欧洛尼斯 白厄一行)&J丹恒:陪玩直到满意 白厄一行 欧洛尼斯", content := q5060L188 }] }

theorem q5060L188_contents_closed : q5060L188Record.ContentsClosed := by decide

def q5060L191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "无效/1" [(.const "再次使用室内砝码")])) (.ascription .evaluation (.const "白厄") (none) (.pred "浪费时间/1" [(.const "再次使用室内砝码")]))

def q5060L191Record : SourceReading :=
  { id := "q5060L191",
    sourceRefs := ["q5060L191Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "S白厄:无效 再次使用室内砝码&V白厄:浪费时间 再次使用室内砝码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:无效 再次使用室内砝码&V白厄:浪费时间 再次使用室内砝码", content := q5060L191 }] }

theorem q5060L191_contents_closed : q5060L191Record.ContentsClosed := by decide

def q5060L193 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "令人不快/1" [(.const "当前泰坦话语")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "无需转译/1" [(.const "当前泰坦话语")]))

def q5060L193Record : SourceReading :=
  { id := "q5060L193",
    sourceRefs := ["q5060L193Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:遐蝶", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "V遐蝶:令人不快 当前泰坦话语&S遐蝶:无需转译 当前泰坦话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:令人不快 当前泰坦话语&S遐蝶:无需转译 当前泰坦话语", content := q5060L193 }] }

theorem q5060L193_contents_closed : q5060L193Record.ContentsClosed := by decide

def q5060L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "有路障/1" [(.const "前方")])

def q5060L194Record : SourceReading :=
  { id := "q5060L194",
    sourceRefs := ["q5060L194Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:丹恒", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "S丹恒:有路障 前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:有路障 前方", content := q5060L194 }] }

theorem q5060L194_contents_closed : q5060L194Record.ContentsClosed := by decide

def q5060L195 : StarRail.Rich.Formula :=
  .possible (.const "遐蝶") (.pred "映照通路/1" [(.const "奇迹宝珠")])

def q5060L195Record : SourceReading :=
  { id := "q5060L195",
    sourceRefs := ["q5060L195Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:遐蝶", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "Y遐蝶:映照通路 奇迹宝珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:映照通路 奇迹宝珠", content := q5060L195 }] }

theorem q5060L195_contents_closed : q5060L195Record.ContentsClosed := by decide

def q5060L197 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "有预言算碑/1" [(.const "此处")])) (.possible (.const "白厄") (.pred "能打开/2" [(.const "预言算碑"), (.const "栅栏")]))

def q5060L197Record : SourceReading :=
  { id := "q5060L197",
    sourceRefs := ["q5060L197Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "S白厄:有预言算碑 此处&Y白厄:能打开 预言算碑 栅栏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:有预言算碑 此处&Y白厄:能打开 预言算碑 栅栏", content := q5060L197 }] }

theorem q5060L197_contents_closed : q5060L197Record.ContentsClosed := by decide

def q5060L199 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "目前为止" (.pred "顺利/1" [(.const "此次破障")]))

def q5060L199Record : SourceReading :=
  { id := "q5060L199",
    sourceRefs := ["q5060L199Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "S白厄:@目前为止:顺利 此次破障", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@目前为止:顺利 此次破障", content := q5060L199 }] }

theorem q5060L199_contents_closed : q5060L199Record.ContentsClosed := by decide

def q5060L200 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "到处有/1" [(.const "扎格列斯之手石台")])) (.ascription .assertion (.const "白厄") (none) (.pred "免走回头路/1" [(.const "此处石台")]))

def q5060L200Record : SourceReading :=
  { id := "q5060L200",
    sourceRefs := ["q5060L200Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "S白厄:到处有 扎格列斯之手石台&S白厄:免走回头路 此处石台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:到处有 扎格列斯之手石台&S白厄:免走回头路 此处石台", content := q5060L200 }] }

theorem q5060L200_contents_closed : q5060L200Record.ContentsClosed := by decide

def q5060L202 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "有效/1" [(.const "使用相同砝码")])) (.ascription .assertion (.const "白厄") (none) (.pred "再次配平/1" [(.const "天秤")]))

def q5060L202Record : SourceReading :=
  { id := "q5060L202",
    sourceRefs := ["q5060L202Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "S白厄:有效 使用相同砝码&S白厄:再次配平 天秤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:有效 使用相同砝码&S白厄:再次配平 天秤", content := q5060L202 }] }

theorem q5060L202_contents_closed : q5060L202Record.ContentsClosed := by decide

def q5060L204 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.ascription .evaluation (.const "欧洛尼斯") (none) (.pred "徒劳/1" [(.const "此次尝试")]))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .request (.const "欧洛尼斯") (none) (.pred "放弃/1" [(.const "白厄一行")])))

def q5060L204Record : SourceReading :=
  { id := "q5060L204",
    sourceRefs := ["q5060L204Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:遐蝶", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "H遐蝶:V欧洛尼斯:徒劳 此次尝试&H遐蝶:R欧洛尼斯:放弃 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:V欧洛尼斯:徒劳 此次尝试&H遐蝶:R欧洛尼斯:放弃 白厄一行", content := q5060L204 }] }

theorem q5060L204_contents_closed : q5060L204Record.ContentsClosed := by decide

def q5060L205 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已陪玩够久/2" [(.const "白厄一行"), (.const "欧洛尼斯")])) (.ascription .request (.const "白厄") (none) (.pred "认输/1" [(.const "欧洛尼斯")]))

def q5060L205Record : SourceReading :=
  { id := "q5060L205",
    sourceRefs := ["q5060L205Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "S白厄:已陪玩够久 白厄一行 欧洛尼斯&R白厄:认输 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已陪玩够久 白厄一行 欧洛尼斯&R白厄:认输 欧洛尼斯", content := q5060L205 }] }

theorem q5060L205_contents_closed : q5060L205Record.ContentsClosed := by decide

def q5060L206 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "前去完成考验/1" [(.const "白厄一行")])

def q5060L206Record : SourceReading :=
  { id := "q5060L206",
    sourceRefs := ["q5060L206Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "R白厄:前去完成考验 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:前去完成考验 白厄一行", content := q5060L206 }] }

theorem q5060L206_contents_closed : q5060L206Record.ContentsClosed := by decide

def q5060L207 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "欧洛尼斯") (none) (.existsE "物" "x" (.conj (.pred "比其更沉重/2" [(.var "x"), (.const "世界命运")]) (.pred "找到/2" [(.const "白厄一行"), (.var "x")]))))

def q5060L207Record : SourceReading :=
  { id := "q5060L207",
    sourceRefs := ["q5060L207Ref0", "q5060L175Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:遐蝶", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "H遐蝶:C欧洛尼斯:E物,x:(比其更沉重 $x 世界命运&找到 白厄一行 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:C欧洛尼斯:E物,x:(比其更沉重 $x 世界命运&找到 白厄一行 $x)", content := q5060L207 }] }

theorem q5060L207_contents_closed : q5060L207Record.ContentsClosed := by decide

def q5060L210 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.ascription .question (.const "欧洛尼斯") (none) (.believes (.const "白厄一行") (.pred "已经赢得考验/1" [(.const "白厄一行")])))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .evaluation (.const "欧洛尼斯") (none) (.conj (.pred "傲慢/1" [(.const "白厄一行")]) (.pred "愚蠢/1" [(.const "白厄一行")]))))

def q5060L210Record : SourceReading :=
  { id := "q5060L210",
    sourceRefs := ["q5060L210Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:遐蝶", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "H遐蝶:Q欧洛尼斯:B白厄一行:已经赢得考验 白厄一行&H遐蝶:V欧洛尼斯:(傲慢 白厄一行&愚蠢 白厄一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:Q欧洛尼斯:B白厄一行:已经赢得考验 白厄一行&H遐蝶:V欧洛尼斯:(傲慢 白厄一行&愚蠢 白厄一行)", content := q5060L210 }] }

theorem q5060L210_contents_closed : q5060L210Record.ContentsClosed := by decide

def q5060L211 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "仍在硬撑/1" [(.const "欧洛尼斯")])

def q5060L211Record : SourceReading :=
  { id := "q5060L211",
    sourceRefs := ["q5060L211Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "Q白厄:仍在硬撑 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:仍在硬撑 欧洛尼斯", content := q5060L211 }] }

theorem q5060L211_contents_closed : q5060L211Record.ContentsClosed := by decide

def q5060L212 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.implies (.pred "让当前侧托盘下降/0" []) (.pred "完成考验/1" [(.const "白厄一行")]))

def q5060L212Record : SourceReading :=
  { id := "q5060L212",
    sourceRefs := ["q5060L212Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "Q白厄:(让当前侧托盘下降>完成考验 白厄一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:(让当前侧托盘下降>完成考验 白厄一行)", content := q5060L212 }] }

theorem q5060L212_contents_closed : q5060L212Record.ContentsClosed := by decide

def q5060L213 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "不困难/1" [(.const "让托盘下降")])

def q5060L213Record : SourceReading :=
  { id := "q5060L213",
    sourceRefs := ["q5060L213Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:8ts2a9xqzhrT1741419002510", "reported:白厄", "node:8ts2a9xqzhrT1741419002510"⟩,
    reading := "G白厄:不困难 让托盘下降", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:不困难 让托盘下降", content := q5060L213 }] }

theorem q5060L213_contents_closed : q5060L213Record.ContentsClosed := by decide

def q5060L214 : StarRail.Rich.Formula :=
  .pred "放上/3" [(.const "开拓者"), (.const "炎枪球棍"), (.const "天秤托盘")]

def q5060L214Record : SourceReading :=
  { id := "q5060L214",
    sourceRefs := ["q5060L214Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5qybcdzduwvT1741419152469", "narrator", "node:5qybcdzduwvT1741419152469"⟩,
    reading := "放上 开拓者 炎枪球棍 天秤托盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放上 开拓者 炎枪球棍 天秤托盘", content := q5060L214 }] }

theorem q5060L214_contents_closed : q5060L214Record.ContentsClosed := by decide

def q5060L215 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "纹丝不动/1" [(.const "天秤托盘")])

def q5060L215Record : SourceReading :=
  { id := "q5060L215",
    sourceRefs := ["q5060L215Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5qybcdzduwvT1741419152469", "reported:白厄", "node:5qybcdzduwvT1741419152469"⟩,
    reading := "S白厄:纹丝不动 天秤托盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:纹丝不动 天秤托盘", content := q5060L215 }] }

theorem q5060L215_contents_closed : q5060L215Record.ContentsClosed := by decide

def q5060L216 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "曾掂量/2" [(.const "白厄"), (.const "开拓者炎枪")])) (.ascription .assertion (.const "白厄") (none) (.pred "很重/1" [(.const "开拓者炎枪")]))) (.ascription .conjecture (.const "白厄") (none) (.pred "不可行/1" [(.const "放武器使托盘下降")]))

def q5060L216Record : SourceReading :=
  { id := "q5060L216",
    sourceRefs := ["q5060L216Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5qybcdzduwvT1741419152469", "reported:白厄", "node:5qybcdzduwvT1741419152469"⟩,
    reading := "S白厄:曾掂量 白厄 开拓者炎枪&S白厄:很重 开拓者炎枪&G白厄:不可行 放武器使托盘下降", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:曾掂量 白厄 开拓者炎枪&S白厄:很重 开拓者炎枪&G白厄:不可行 放武器使托盘下降", content := q5060L216 }] }

theorem q5060L216_contents_closed : q5060L216Record.ContentsClosed := by decide

def q5060L218 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "正在嘲弄/2" [(.const "欧洛尼斯"), (.const "白厄一行")])

def q5060L218Record : SourceReading :=
  { id := "q5060L218",
    sourceRefs := ["q5060L218Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5qybcdzduwvT1741419152469", "reported:遐蝶", "node:5qybcdzduwvT1741419152469"⟩,
    reading := "S遐蝶:正在嘲弄 欧洛尼斯 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:正在嘲弄 欧洛尼斯 白厄一行", content := q5060L218 }] }

theorem q5060L218_contents_closed : q5060L218Record.ContentsClosed := by decide

def q5060L219 : StarRail.Rich.Formula :=
  .pred "跳上/2" [(.const "开拓者"), (.const "天秤托盘")]

def q5060L219Record : SourceReading :=
  { id := "q5060L219",
    sourceRefs := ["q5060L219Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:nbyhej1tthT1741419152612", "narrator", "node:nbyhej1tthT1741419152612"⟩,
    reading := "跳上 开拓者 天秤托盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跳上 开拓者 天秤托盘", content := q5060L219 }] }

theorem q5060L219_contents_closed : q5060L219Record.ContentsClosed := by decide

def q5060L220 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "考虑过增肥/1" [(.const "开拓者")])

def q5060L220Record : SourceReading :=
  { id := "q5060L220",
    sourceRefs := ["q5060L220Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:nbyhej1tthT1741419152612", "reported:丹恒", "node:nbyhej1tthT1741419152612"⟩,
    reading := "Q丹恒:考虑过增肥 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:考虑过增肥 开拓者", content := q5060L220 }] }

theorem q5060L220_contents_closed : q5060L220Record.ContentsClosed := by decide

def q5060L222 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "下来/1" [(.const "开拓者")])) (.ascription .conjecture (.const "白厄") (none) (.pred "不可行/1" [(.const "开拓者站上使托盘下降")]))

def q5060L222Record : SourceReading :=
  { id := "q5060L222",
    sourceRefs := ["q5060L222Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:nbyhej1tthT1741419152612", "reported:白厄", "node:nbyhej1tthT1741419152612"⟩,
    reading := "R白厄:下来 开拓者&G白厄:不可行 开拓者站上使托盘下降", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:下来 开拓者&G白厄:不可行 开拓者站上使托盘下降", content := q5060L222 }] }

theorem q5060L222_contents_closed : q5060L222Record.ContentsClosed := by decide

def q5060L223 : StarRail.Rich.Formula :=
  .pred "用球棒击打/2" [(.const "开拓者"), (.const "天秤托盘")]

def q5060L223Record : SourceReading :=
  { id := "q5060L223",
    sourceRefs := ["q5060L223Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:yyge7mmc82T1741419153439", "narrator", "node:yyge7mmc82T1741419153439"⟩,
    reading := "用球棒击打 开拓者 天秤托盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用球棒击打 开拓者 天秤托盘", content := q5060L223 }] }

theorem q5060L223_contents_closed : q5060L223Record.ContentsClosed := by decide

def q5060L224 : StarRail.Rich.Formula :=
  .conj (.pred "纹丝不动/1" [(.const "天秤托盘")]) (.pred "反作用力震麻/1" [(.const "开拓者手臂")])

def q5060L224Record : SourceReading :=
  { id := "q5060L224",
    sourceRefs := ["q5060L224Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:yyge7mmc82T1741419153439", "narrator", "node:yyge7mmc82T1741419153439"⟩,
    reading := "纹丝不动 天秤托盘&反作用力震麻 开拓者手臂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "纹丝不动 天秤托盘&反作用力震麻 开拓者手臂", content := q5060L224 }] }

theorem q5060L224_contents_closed : q5060L224Record.ContentsClosed := by decide

def q5060L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "安好/1" [(.const "开拓者")])

def q5060L225Record : SourceReading :=
  { id := "q5060L225",
    sourceRefs := ["q5060L225Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:yyge7mmc82T1741419153439", "reported:遐蝶", "node:yyge7mmc82T1741419153439"⟩,
    reading := "Q遐蝶:安好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:安好 开拓者", content := q5060L225 }] }

theorem q5060L225_contents_closed : q5060L225Record.ContentsClosed := by decide

def q5060L226 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "不可行/1" [(.const "蛮力通过考验")])

def q5060L226Record : SourceReading :=
  { id := "q5060L226",
    sourceRefs := ["q5060L226Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:yyge7mmc82T1741419153439", "reported:白厄", "node:yyge7mmc82T1741419153439"⟩,
    reading := "G白厄:不可行 蛮力通过考验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:不可行 蛮力通过考验", content := q5060L226 }] }

theorem q5060L226_contents_closed : q5060L226Record.ContentsClosed := by decide

def q5060L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "内容" "x" (.pred "所说/2" [(.const "欧洛尼斯"), (.var "x")]))

def q5060L229Record : SourceReading :=
  { id := "q5060L229",
    sourceRefs := ["q5060L229Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qqgrfvhrlvqT1741419212625", "reported:白厄", "node:qqgrfvhrlvqT1741419212625"⟩,
    reading := "Q白厄:E内容,x:所说 欧洛尼斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E内容,x:所说 欧洛尼斯 $x", content := q5060L229 }] }

theorem q5060L229_contents_closed : q5060L229Record.ContentsClosed := by decide

def q5060L230 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "有些气恼/1" [(.const "欧洛尼斯")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "因为被当儿戏而气恼/1" [(.const "欧洛尼斯考验")]))

def q5060L230Record : SourceReading :=
  { id := "q5060L230",
    sourceRefs := ["q5060L230Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qqgrfvhrlvqT1741419212625", "reported:遐蝶", "node:qqgrfvhrlvqT1741419212625"⟩,
    reading := "G遐蝶:有些气恼 欧洛尼斯&G遐蝶:因为被当儿戏而气恼 欧洛尼斯考验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:有些气恼 欧洛尼斯&G遐蝶:因为被当儿戏而气恼 欧洛尼斯考验", content := q5060L230 }] }

theorem q5060L230_contents_closed : q5060L230Record.ContentsClosed := by decide

def q5060L231 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "需字面更沉重/2" [(.const "世界命运"), (.const "所寻之物")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "似无解/1" [(.const "更重于世界命运问题")]))

def q5060L231Record : SourceReading :=
  { id := "q5060L231",
    sourceRefs := ["q5060L231Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qqgrfvhrlvqT1741419212625", "reported:丹恒", "node:qqgrfvhrlvqT1741419212625"⟩,
    reading := "Q丹恒:需字面更沉重 世界命运 所寻之物&V丹恒:似无解 更重于世界命运问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:需字面更沉重 世界命运 所寻之物&V丹恒:似无解 更重于世界命运问题", content := q5060L231 }] }

theorem q5060L231_contents_closed : q5060L231Record.ContentsClosed := by decide

def q5060L232 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.existsE "物" "x" (.pred "对翁法罗斯人更重要/2" [(.var "x"), (.const "翁法罗斯")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "无逃向天外选项/1" [(.const "翁法罗斯人")]))

def q5060L232Record : SourceReading :=
  { id := "q5060L232",
    sourceRefs := ["q5060L232Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qqgrfvhrlvqT1741419212625", "reported:丹恒", "node:qqgrfvhrlvqT1741419212625"⟩,
    reading := "Q丹恒:E物,x:对翁法罗斯人更重要 $x 翁法罗斯&S丹恒:无逃向天外选项 翁法罗斯人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E物,x:对翁法罗斯人更重要 $x 翁法罗斯&S丹恒:无逃向天外选项 翁法罗斯人", content := q5060L232 }] }

theorem q5060L232_contents_closed : q5060L232Record.ContentsClosed := by decide

def q5060L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "不认可/2" [(.const "遐蝶"), (.const "白厄未明示方案")])

def q5060L234Record : SourceReading :=
  { id := "q5060L234",
    sourceRefs := ["q5060L234Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qqgrfvhrlvqT1741419212625", "reported:遐蝶", "node:qqgrfvhrlvqT1741419212625"⟩,
    reading := "?S遐蝶:不认可 遐蝶 白厄未明示方案", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S遐蝶:不认可 遐蝶 白厄未明示方案", content := q5060L234 }] }

theorem q5060L234_contents_closed : q5060L234Record.ContentsClosed := by decide

def q5060L235 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.existsE "方法" "x" (.pred "更周全解决方法/1" [(.var "x")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "时间紧迫/0" []))

def q5060L235Record : SourceReading :=
  { id := "q5060L235",
    sourceRefs := ["q5060L235Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qqgrfvhrlvqT1741419212625", "reported:遐蝶", "node:qqgrfvhrlvqT1741419212625"⟩,
    reading := "S遐蝶:E方法,x:更周全解决方法 $x&S遐蝶:时间紧迫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:E方法,x:更周全解决方法 $x&S遐蝶:时间紧迫", content := q5060L235 }] }

theorem q5060L235_contents_closed : q5060L235Record.ContentsClosed := by decide

def q5060L237 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "想到解决办法/1" [(.const "丹恒")])

def q5060L237Record : SourceReading :=
  { id := "q5060L237",
    sourceRefs := ["q5060L237Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qqgrfvhrlvqT1741419212625", "reported:丹恒", "node:qqgrfvhrlvqT1741419212625"⟩,
    reading := "S丹恒:想到解决办法 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:想到解决办法 丹恒", content := q5060L237 }] }

theorem q5060L237_contents_closed : q5060L237Record.ContentsClosed := by decide

def q5060L238 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "交给/3" [(.const "开拓者"), (.const "三月七相机"), (.const "丹恒")])

def q5060L238Record : SourceReading :=
  { id := "q5060L238",
    sourceRefs := ["q5060L238Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:丹恒", "node:ovm2acu506lT1741419267945"⟩,
    reading := "R丹恒:交给 开拓者 三月七相机 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:交给 开拓者 三月七相机 丹恒", content := q5060L238 }] }

theorem q5060L238_contents_closed : q5060L238Record.ContentsClosed := by decide

def q5060L239 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "过于沉重/2" [(.const "翁法罗斯命运"), (.const "翁法罗斯人")])

def q5060L239Record : SourceReading :=
  { id := "q5060L239",
    sourceRefs := ["q5060L239Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:丹恒", "node:ovm2acu506lT1741419267945"⟩,
    reading := "V丹恒:过于沉重 翁法罗斯命运 翁法罗斯人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:过于沉重 翁法罗斯命运 翁法罗斯人", content := q5060L239 }] }

theorem q5060L239_contents_closed : q5060L239Record.ContentsClosed := by decide

def q5060L240 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "尚未完全融入/2" [(.const "开拓者丹恒"), (.const "翁法罗斯生死存亡")])) (.possible (.const "丹恒") (.pred "未想到/2" [(.const "欧洛尼斯"), (.const "外来者立场")]))

def q5060L240Record : SourceReading :=
  { id := "q5060L240",
    sourceRefs := ["q5060L240Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:丹恒", "node:ovm2acu506lT1741419267945"⟩,
    reading := "S丹恒:尚未完全融入 开拓者丹恒 翁法罗斯生死存亡&Y丹恒:未想到 欧洛尼斯 外来者立场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:尚未完全融入 开拓者丹恒 翁法罗斯生死存亡&Y丹恒:未想到 欧洛尼斯 外来者立场", content := q5060L240 }] }

theorem q5060L240_contents_closed : q5060L240Record.ContentsClosed := by decide

def q5060L241 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.existsE "宝物" "x" (.conj (.pred "更重要于/3" [(.var "x"), (.const "翁法罗斯"), (.const "开拓者丹恒")]) (.pred "更重要于/3" [(.var "x"), (.const "整片星空"), (.const "开拓者丹恒")])))

def q5060L241Record : SourceReading :=
  { id := "q5060L241",
    sourceRefs := ["q5060L241Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:丹恒", "node:ovm2acu506lT1741419267945"⟩,
    reading := "V丹恒:E宝物,x:(更重要于 $x 翁法罗斯 开拓者丹恒&更重要于 $x 整片星空 开拓者丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:E宝物,x:(更重要于 $x 翁法罗斯 开拓者丹恒&更重要于 $x 整片星空 开拓者丹恒)", content := q5060L241 }] }

theorem q5060L241_contents_closed : q5060L241Record.ContentsClosed := by decide

def q5060L242 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "更重要于/3" [(.const "共同旅行同伴"), (.const "翁法罗斯及整片星空"), (.const "开拓者丹恒")])

def q5060L242Record : SourceReading :=
  { id := "q5060L242",
    sourceRefs := ["q5060L242Ref0", "q5060L241Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:丹恒", "node:ovm2acu506lT1741419267945"⟩,
    reading := "V丹恒:更重要于 共同旅行同伴 翁法罗斯及整片星空 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:更重要于 共同旅行同伴 翁法罗斯及整片星空 开拓者丹恒", content := q5060L242 }] }

theorem q5060L242_contents_closed : q5060L242Record.ContentsClosed := by decide

def q5060L243 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "由此通过考验/1" [(.const "白厄一行")])

def q5060L243Record : SourceReading :=
  { id := "q5060L243",
    sourceRefs := ["q5060L243Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:丹恒", "node:ovm2acu506lT1741419267945"⟩,
    reading := "S丹恒:由此通过考验 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:由此通过考验 白厄一行", content := q5060L243 }] }

theorem q5060L243_contents_closed : q5060L243Record.ContentsClosed := by decide

def q5060L245 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "出乎意料/1" [(.const "同伴相机解法")])) (.ascription .evaluation (.const "白厄") (none) (.pred "幸有/1" [(.const "丹恒开拓者")]))

def q5060L245Record : SourceReading :=
  { id := "q5060L245",
    sourceRefs := ["q5060L245Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:白厄", "node:ovm2acu506lT1741419267945"⟩,
    reading := "V白厄:出乎意料 同伴相机解法&V白厄:幸有 丹恒开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:出乎意料 同伴相机解法&V白厄:幸有 丹恒开拓者", content := q5060L245 }] }

theorem q5060L245_contents_closed : q5060L245Record.ContentsClosed := by decide

def q5060L247 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已通过考验/1" [(.const "白厄一行")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "惊诧/1" [(.const "欧洛尼斯")]))

def q5060L247Record : SourceReading :=
  { id := "q5060L247",
    sourceRefs := ["q5060L247Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:遐蝶", "node:ovm2acu506lT1741419267945"⟩,
    reading := "S遐蝶:已通过考验 白厄一行&G遐蝶:惊诧 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已通过考验 白厄一行&G遐蝶:惊诧 欧洛尼斯", content := q5060L247 }] }

theorem q5060L247_contents_closed : q5060L247Record.ContentsClosed := by decide

def q5060L248 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已打开/2" [(.const "欧洛尼斯"), (.const "谒见道路")])) (.ascription .assertion (.const "白厄") (none) (.pred "遵守承诺/2" [(.const "欧洛尼斯"), (.const "此次考验通行")]))

def q5060L248Record : SourceReading :=
  { id := "q5060L248",
    sourceRefs := ["q5060L248Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:白厄", "node:ovm2acu506lT1741419267945"⟩,
    reading := "S白厄:已打开 欧洛尼斯 谒见道路&S白厄:遵守承诺 欧洛尼斯 此次考验通行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已打开 欧洛尼斯 谒见道路&S白厄:遵守承诺 欧洛尼斯 此次考验通行", content := q5060L248 }] }

theorem q5060L248_contents_closed : q5060L248Record.ContentsClosed := by decide

def q5060L250 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "感受" "x" (.pred "当前异常/1" [(.var "x")]))

def q5060L250Record : SourceReading :=
  { id := "q5060L250",
    sourceRefs := ["q5060L250Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:白厄", "node:ovm2acu506lT1741419267945"⟩,
    reading := "?Q白厄:E感受,x:当前异常 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q白厄:E感受,x:当前异常 $x", content := q5060L250 }] }

theorem q5060L250_contents_closed : q5060L250Record.ContentsClosed := by decide

def q5060L251 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "感受似寒流入脑/1" [(.const "丹恒")])) (.ascription .assertion (.const "丹恒") (none) (.pred "感受似百指手搅动/1" [(.const "丹恒回忆")]))

def q5060L251Record : SourceReading :=
  { id := "q5060L251",
    sourceRefs := ["q5060L251Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:丹恒", "node:ovm2acu506lT1741419267945"⟩,
    reading := "S丹恒:感受似寒流入脑 丹恒&S丹恒:感受似百指手搅动 丹恒回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:感受似寒流入脑 丹恒&S丹恒:感受似百指手搅动 丹恒回忆", content := q5060L251 }] }

theorem q5060L251_contents_closed : q5060L251Record.ContentsClosed := by decide

def q5060L252 : StarRail.Rich.Formula :=
  .possible (.const "遐蝶") (.forallE "人" "x" (.implies (.pred "美满人生者/1" [(.var "x")]) (.pred "享受/2" [(.var "x"), (.const "此类回忆干预")])))

def q5060L252Record : SourceReading :=
  { id := "q5060L252",
    sourceRefs := ["q5060L252Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:遐蝶", "node:ovm2acu506lT1741419267945"⟩,
    reading := "Y遐蝶:F人,x:(美满人生者 $x>享受 $x 此类回忆干预)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:F人,x:(美满人生者 $x>享受 $x 此类回忆干预)", content := q5060L252 }] }

theorem q5060L252_contents_closed : q5060L252Record.ContentsClosed := by decide

def q5060L256 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "欧洛尼斯") (none) (.pred "离开/1" [(.const "白厄一行")]))

def q5060L256Record : SourceReading :=
  { id := "q5060L256",
    sourceRefs := ["q5060L256Ref0", "q5060L137Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:遐蝶", "node:ovm2acu506lT1741419267945"⟩,
    reading := "H遐蝶:C欧洛尼斯:离开 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:C欧洛尼斯:离开 白厄一行", content := q5060L256 }] }

theorem q5060L256_contents_closed : q5060L256Record.ContentsClosed := by decide

def q5060L257 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "帮助/2" [(.const "欧洛尼斯"), (.const "白厄一行")])) (.ascription .wish (.const "白厄") (none) (.pred "阻止世界毁灭/1" [(.const "白厄一行")]))

def q5060L257Record : SourceReading :=
  { id := "q5060L257",
    sourceRefs := ["q5060L257Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:白厄", "node:ovm2acu506lT1741419267945"⟩,
    reading := "R白厄:帮助 欧洛尼斯 白厄一行&W白厄:阻止世界毁灭 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:帮助 欧洛尼斯 白厄一行&W白厄:阻止世界毁灭 白厄一行", content := q5060L257 }] }

theorem q5060L257_contents_closed : q5060L257Record.ContentsClosed := by decide

def q5060L259 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "欧洛尼斯") (none) (.pred "拒绝帮助/2" [(.const "欧洛尼斯"), (.const "白厄一行")]))

def q5060L259Record : SourceReading :=
  { id := "q5060L259",
    sourceRefs := ["q5060L259Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:遐蝶", "node:ovm2acu506lT1741419267945"⟩,
    reading := "H遐蝶:S欧洛尼斯:拒绝帮助 欧洛尼斯 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S欧洛尼斯:拒绝帮助 欧洛尼斯 白厄一行", content := q5060L259 }] }

theorem q5060L259_contents_closed : q5060L259Record.ContentsClosed := by decide

def q5060L260 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "神秘伟岸/1" [(.const "理智尚存泰坦")])

def q5060L260Record : SourceReading :=
  { id := "q5060L260",
    sourceRefs := ["q5060L260Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ovm2acu506lT1741419267945", "reported:丹恒", "node:ovm2acu506lT1741419267945"⟩,
    reading := "V丹恒:神秘伟岸 理智尚存泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:神秘伟岸 理智尚存泰坦", content := q5060L260 }] }

theorem q5060L260_contents_closed : q5060L260Record.ContentsClosed := by decide

def q5060L261 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "理解/2" [(.const "丹恒"), (.const "开拓者拍摄愿望")])) (.ascription .assertion (.const "丹恒") (none) (.pred "罕见/1" [(.const "眼前奇观")]))

def q5060L261Record : SourceReading :=
  { id := "q5060L261",
    sourceRefs := ["q5060L261Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:9zhy2rjm0qfT1741419332083", "reported:丹恒", "node:9zhy2rjm0qfT1741419332083"⟩,
    reading := "S丹恒:理解 丹恒 开拓者拍摄愿望&S丹恒:罕见 眼前奇观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:理解 丹恒 开拓者拍摄愿望&S丹恒:罕见 眼前奇观", content := q5060L261 }] }

theorem q5060L261_contents_closed : q5060L261Record.ContentsClosed := by decide

def q5060L262 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "形体各异/1" [(.const "泰坦")])) (.ascription .assertion (.const "遐蝶") (none) (.existsE "泰坦" "x" (.pred "放弃物理躯壳/1" [(.var "x")])))

def q5060L262Record : SourceReading :=
  { id := "q5060L262",
    sourceRefs := ["q5060L262Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ifcjxdc6otfT1741419333510", "reported:遐蝶", "node:ifcjxdc6otfT1741419333510"⟩,
    reading := "S遐蝶:形体各异 泰坦&S遐蝶:E泰坦,x:放弃物理躯壳 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:形体各异 泰坦&S遐蝶:E泰坦,x:放弃物理躯壳 $x", content := q5060L262 }] }

theorem q5060L262_contents_closed : q5060L262Record.ContentsClosed := by decide

def q5060L263 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.neg (.forallE "泰坦" "x" (.pred "如尼卡多利暴戾/1" [(.var "x")])))) (.ascription .assertion (.const "遐蝶") (none) (.pred "并非始终暴戾/1" [(.const "尼卡多利")]))

def q5060L263Record : SourceReading :=
  { id := "q5060L263",
    sourceRefs := ["q5060L263Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:b2a434kzwceT1741419338036", "reported:遐蝶", "node:b2a434kzwceT1741419338036"⟩,
    reading := "S遐蝶:!F泰坦,x:如尼卡多利暴戾 $x&S遐蝶:并非始终暴戾 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:!F泰坦,x:如尼卡多利暴戾 $x&S遐蝶:并非始终暴戾 尼卡多利", content := q5060L263 }] }

theorem q5060L263_contents_closed : q5060L263Record.ContentsClosed := by decide

def q5060L264 : StarRail.Rich.Formula :=
  .at "祈请引言" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "已翻越万千门径/1" [(.const "白厄")]) (.pred "已受天秤审判/1" [(.const "白厄")])))

def q5060L264Record : SourceReading :=
  { id := "q5060L264",
    sourceRefs := ["q5060L264Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:白厄", "node:knwh99nwoyT1741419379687"⟩,
    reading := "@祈请引言:S白厄:(已翻越万千门径 白厄&已受天秤审判 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祈请引言:S白厄:(已翻越万千门径 白厄&已受天秤审判 白厄)", content := q5060L264 }] }

theorem q5060L264_contents_closed : q5060L264Record.ContentsClosed := by decide

def q5060L265 : StarRail.Rich.Formula :=
  .conj (.at "祈请引言" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "已宣无罪/2" [(.const "天秤"), (.const "白厄")]) (.pred "已赐果实/2" [(.const "天秤"), (.const "白厄")])))) (.ascription .request (.const "白厄") (none) (.pred "帮助/2" [(.const "欧洛尼斯"), (.const "白厄一行")]))

def q5060L265Record : SourceReading :=
  { id := "q5060L265",
    sourceRefs := ["q5060L265Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:白厄", "node:knwh99nwoyT1741419379687"⟩,
    reading := "@祈请引言:S白厄:(已宣无罪 天秤 白厄&已赐果实 天秤 白厄)&R白厄:帮助 欧洛尼斯 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祈请引言:S白厄:(已宣无罪 天秤 白厄&已赐果实 天秤 白厄)&R白厄:帮助 欧洛尼斯 白厄一行", content := q5060L265 }] }

theorem q5060L265_contents_closed : q5060L265Record.ContentsClosed := by decide

def q5060L266 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "推世界向末日/1" [(.const "尼卡多利疯狂")])) (.ascription .assertion (.const "白厄") (none) (.pred "摒弃荣耀/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "白厄") (none) (.pred "复制自身/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "白厄") (none) (.ascription .intention (.const "尼卡多利") (none) (.pred "毁灭/1" [(.const "刻法勒及庇护文明")])))

def q5060L266Record : SourceReading :=
  { id := "q5060L266",
    sourceRefs := ["q5060L266Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:白厄", "node:knwh99nwoyT1741419379687"⟩,
    reading := "S白厄:推世界向末日 尼卡多利疯狂&S白厄:摒弃荣耀 尼卡多利&S白厄:复制自身 尼卡多利&S白厄:I尼卡多利:毁灭 刻法勒及庇护文明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:推世界向末日 尼卡多利疯狂&S白厄:摒弃荣耀 尼卡多利&S白厄:复制自身 尼卡多利&S白厄:I尼卡多利:毁灭 刻法勒及庇护文明", content := q5060L266 }] }

theorem q5060L266_contents_closed : q5060L266Record.ContentsClosed := by decide

def q5060L267 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "揭示/2" [(.const "欧洛尼斯"), (.const "被遮蔽过往")])) (.ascription .request (.const "白厄") (none) (.pred "引导找到/3" [(.const "欧洛尼斯"), (.const "白厄一行"), (.const "熄灭疯狂方法")]))

def q5060L267Record : SourceReading :=
  { id := "q5060L267",
    sourceRefs := ["q5060L267Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:白厄", "node:knwh99nwoyT1741419379687"⟩,
    reading := "R白厄:揭示 欧洛尼斯 被遮蔽过往&R白厄:引导找到 欧洛尼斯 白厄一行 熄灭疯狂方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:揭示 欧洛尼斯 被遮蔽过往&R白厄:引导找到 欧洛尼斯 白厄一行 熄灭疯狂方法", content := q5060L267 }] }

theorem q5060L267_contents_closed : q5060L267Record.ContentsClosed := by decide

def q5060L269 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .evaluation (.const "欧洛尼斯") (none) (.conj (.conj (.pred "愤怒/1" [(.const "黄金裔")]) (.pred "残忍/1" [(.const "黄金裔")])) (.pred "黑暗英雄/1" [(.const "黄金裔")])))

def q5060L269Record : SourceReading :=
  { id := "q5060L269",
    sourceRefs := ["q5060L269Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:遐蝶", "node:knwh99nwoyT1741419379687"⟩,
    reading := "H遐蝶:V欧洛尼斯:(愤怒 黄金裔&残忍 黄金裔&黑暗英雄 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:V欧洛尼斯:(愤怒 黄金裔&残忍 黄金裔&黑暗英雄 黄金裔)", content := q5060L269 }] }

theorem q5060L269_contents_closed : q5060L269Record.ContentsClosed := by decide

def q5060L270 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "欧洛尼斯") (none) (.conj (.pred "追随/2" [(.const "黄金裔"), (.const "受诅咒神谕")]) (.pred "视作猎物/2" [(.const "黄金裔"), (.const "欧洛尼斯及同胞")])))

def q5060L270Record : SourceReading :=
  { id := "q5060L270",
    sourceRefs := ["q5060L270Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:遐蝶", "node:knwh99nwoyT1741419379687"⟩,
    reading := "H遐蝶:S欧洛尼斯:(追随 黄金裔 受诅咒神谕&视作猎物 黄金裔 欧洛尼斯及同胞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S欧洛尼斯:(追随 黄金裔 受诅咒神谕&视作猎物 黄金裔 欧洛尼斯及同胞)", content := q5060L270 }] }

theorem q5060L270_contents_closed : q5060L270Record.ContentsClosed := by decide

def q5060L271 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "欧洛尼斯") (none) (.conj (.pred "以救世为由抢夺火种/1" [(.const "黄金裔")]) (.pred "放任承受孤独/2" [(.const "黄金裔"), (.const "欧洛尼斯")])))

def q5060L271Record : SourceReading :=
  { id := "q5060L271",
    sourceRefs := ["q5060L271Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:遐蝶", "node:knwh99nwoyT1741419379687"⟩,
    reading := "H遐蝶:S欧洛尼斯:(以救世为由抢夺火种 黄金裔&放任承受孤独 黄金裔 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S欧洛尼斯:(以救世为由抢夺火种 黄金裔&放任承受孤独 黄金裔 欧洛尼斯)", content := q5060L271 }] }

theorem q5060L271_contents_closed : q5060L271Record.ContentsClosed := by decide

def q5060L272 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.ascription .request (.const "欧洛尼斯") (none) (.pred "离开/1" [(.const "白厄一行")]))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .promise (.const "欧洛尼斯") (none) (.pred "即使世界破碎也不帮助/2" [(.const "欧洛尼斯"), (.const "黄金裔")])))

def q5060L272Record : SourceReading :=
  { id := "q5060L272",
    sourceRefs := ["q5060L272Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:遐蝶", "node:knwh99nwoyT1741419379687"⟩,
    reading := "H遐蝶:R欧洛尼斯:离开 白厄一行&H遐蝶:M欧洛尼斯:即使世界破碎也不帮助 欧洛尼斯 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:R欧洛尼斯:离开 白厄一行&H遐蝶:M欧洛尼斯:即使世界破碎也不帮助 欧洛尼斯 黄金裔", content := q5060L272 }] }

theorem q5060L272_contents_closed : q5060L272Record.ContentsClosed := by decide

def q5060L274 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "伪善/1" [(.const "弑神者求助被猎泰坦")])

def q5060L274Record : SourceReading :=
  { id := "q5060L274",
    sourceRefs := ["q5060L274Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:白厄", "node:knwh99nwoyT1741419379687"⟩,
    reading := "V白厄:伪善 弑神者求助被猎泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:伪善 弑神者求助被猎泰坦", content := q5060L274 }] }

theorem q5060L274_contents_closed : q5060L274Record.ContentsClosed := by decide

def q5060L275 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "无剩余时间/1" [(.const "白厄一行")])) (.ascription .intention (.const "白厄") (none) (.implies (.neg (.pred "交涉达成目的/2" [(.const "白厄"), (.const "欧洛尼斯")])) (.conj (.pred "取走/2" [(.const "白厄"), (.const "欧洛尼斯火种")]) (.pred "自行翻阅/2" [(.const "白厄"), (.const "火种封存过往")]))))

def q5060L275Record : SourceReading :=
  { id := "q5060L275",
    sourceRefs := ["q5060L275Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:白厄", "node:knwh99nwoyT1741419379687"⟩,
    reading := "S白厄:无剩余时间 白厄一行&I白厄:(!交涉达成目的 白厄 欧洛尼斯>取走 白厄 欧洛尼斯火种&自行翻阅 白厄 火种封存过往)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:无剩余时间 白厄一行&I白厄:(!交涉达成目的 白厄 欧洛尼斯>取走 白厄 欧洛尼斯火种&自行翻阅 白厄 火种封存过往)", content := q5060L275 }] }

theorem q5060L275_contents_closed : q5060L275Record.ContentsClosed := by decide

def q5060L278 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.neg (.existsE "次数" "x" (.knows (.const "白厄") (.pred "已死次数/3" [(.const "万敌"), (.const "此次拖延"), (.var "x")]))))) (.ascription .evaluation (.const "白厄") (none) (.pred "对万敌残忍/1" [(.const "白厄犹豫")]))

def q5060L278Record : SourceReading :=
  { id := "q5060L278",
    sourceRefs := ["q5060L278Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:白厄", "node:knwh99nwoyT1741419379687"⟩,
    reading := "S白厄:!E次数,x:K白厄:已死次数 万敌 此次拖延 $x&V白厄:对万敌残忍 白厄犹豫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:!E次数,x:K白厄:已死次数 万敌 此次拖延 $x&V白厄:对万敌残忍 白厄犹豫", content := q5060L278 }] }

theorem q5060L278_contents_closed : q5060L278Record.ContentsClosed := by decide

def q5060L280 : StarRail.Rich.Formula :=
  .pred "偷偷拍照/2" [(.const "开拓者"), (.const "欧洛尼斯")]

def q5060L280Record : SourceReading :=
  { id := "q5060L280",
    sourceRefs := ["q5060L280Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "narrator", "node:knwh99nwoyT1741419379687"⟩,
    reading := "偷偷拍照 开拓者 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "偷偷拍照 开拓者 欧洛尼斯", content := q5060L280 }] }

theorem q5060L280_contents_closed : q5060L280Record.ContentsClosed := by decide

def q5060L283 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "稍等/1" [(.const "白厄")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "奇怪/1" [(.const "欧洛尼斯反应")]))

def q5060L283Record : SourceReading :=
  { id := "q5060L283",
    sourceRefs := ["q5060L283Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:遐蝶", "node:knwh99nwoyT1741419379687"⟩,
    reading := "R遐蝶:稍等 白厄&V遐蝶:奇怪 欧洛尼斯反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:稍等 白厄&V遐蝶:奇怪 欧洛尼斯反应", content := q5060L283 }] }

theorem q5060L283_contents_closed : q5060L283Record.ContentsClosed := by decide

def q5060L284 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.existsE "内容" "x" (.pred "呢喃内容/2" [(.const "欧洛尼斯"), (.var "x")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "听不清/2" [(.const "遐蝶"), (.const "欧洛尼斯呢喃")]))

def q5060L284Record : SourceReading :=
  { id := "q5060L284",
    sourceRefs := ["q5060L284Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:遐蝶", "node:knwh99nwoyT1741419379687"⟩,
    reading := "Q遐蝶:E内容,x:呢喃内容 欧洛尼斯 $x&S遐蝶:听不清 遐蝶 欧洛尼斯呢喃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:E内容,x:呢喃内容 欧洛尼斯 $x&S遐蝶:听不清 遐蝶 欧洛尼斯呢喃", content := q5060L284 }] }

theorem q5060L284_contents_closed : q5060L284Record.ContentsClosed := by decide

def q5060L286 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .question (.const "欧洛尼斯") (none) (.pred "母亲/1" [(.const "当前呼唤对象")]))

def q5060L286Record : SourceReading :=
  { id := "q5060L286",
    sourceRefs := ["q5060L286Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:遐蝶", "node:knwh99nwoyT1741419379687"⟩,
    reading := "H遐蝶:Q欧洛尼斯:母亲 当前呼唤对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:Q欧洛尼斯:母亲 当前呼唤对象", content := q5060L286 }] }

theorem q5060L286_contents_closed : q5060L286Record.ContentsClosed := by decide

def q5060L287 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "上前/1" [(.const "开拓者")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "呼唤/2" [(.const "欧洛尼斯"), (.const "开拓者")]))

def q5060L287Record : SourceReading :=
  { id := "q5060L287",
    sourceRefs := ["q5060L287Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:遐蝶", "node:knwh99nwoyT1741419379687"⟩,
    reading := "R遐蝶:上前 开拓者&G遐蝶:呼唤 欧洛尼斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:上前 开拓者&G遐蝶:呼唤 欧洛尼斯 开拓者", content := q5060L287 }] }

theorem q5060L287_contents_closed : q5060L287Record.ContentsClosed := by decide

def q5060L289 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .question (.const "欧洛尼斯") (none) (.pred "母亲/1" [(.const "当前呼唤对象")]))

def q5060L289Record : SourceReading :=
  { id := "q5060L289",
    sourceRefs := ["q5060L289Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:遐蝶", "node:knwh99nwoyT1741419379687"⟩,
    reading := "H遐蝶:Q欧洛尼斯:母亲 当前呼唤对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:Q欧洛尼斯:母亲 当前呼唤对象", content := q5060L289 }] }

theorem q5060L289_contents_closed : q5060L289Record.ContentsClosed := by decide

def q5060L290 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "解释" "x" (.pred "解释/2" [(.const "欧洛尼斯异常反应"), (.var "x")]))

def q5060L290Record : SourceReading :=
  { id := "q5060L290",
    sourceRefs := ["q5060L290Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:白厄", "node:knwh99nwoyT1741419379687"⟩,
    reading := "Q白厄:E解释,x:解释 欧洛尼斯异常反应 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E解释,x:解释 欧洛尼斯异常反应 $x", content := q5060L290 }] }

theorem q5060L290_contents_closed : q5060L290Record.ContentsClosed := by decide

def q5060L291 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.ascription .question (.const "欧洛尼斯") (none) (.pred "所寻者/1" [(.const "开拓者")]))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "欧洛尼斯") (none) (.conj (.pred "邂逅/2" [(.const "欧洛尼斯母亲"), (.const "开拓者")]) (.pred "思念/2" [(.const "欧洛尼斯母亲"), (.const "开拓者")]))))

def q5060L291Record : SourceReading :=
  { id := "q5060L291",
    sourceRefs := ["q5060L291Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:遐蝶", "node:knwh99nwoyT1741419379687"⟩,
    reading := "H遐蝶:Q欧洛尼斯:所寻者 开拓者&H遐蝶:S欧洛尼斯:(邂逅 欧洛尼斯母亲 开拓者&思念 欧洛尼斯母亲 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:Q欧洛尼斯:所寻者 开拓者&H遐蝶:S欧洛尼斯:(邂逅 欧洛尼斯母亲 开拓者&思念 欧洛尼斯母亲 开拓者)", content := q5060L291 }] }

theorem q5060L291_contents_closed : q5060L291Record.ContentsClosed := by decide

def q5060L292 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.ascription .invitation (.const "欧洛尼斯") (none) (.pred "跟随/2" [(.const "开拓者"), (.const "欧洛尼斯")]))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "欧洛尼斯") (none) (.conj (.conj (.pred "注视/2" [(.const "欧洛尼斯"), (.const "开拓者")]) (.ascription .wish (.const "欧洛尼斯母亲") (none) (.pred "看着/1" [(.const "开拓者")]))) (.ascription .wish (.const "欧洛尼斯与母亲") (none) (.pred "看见全部/1" [(.const "开拓者")])))))

def q5060L292Record : SourceReading :=
  { id := "q5060L292",
    sourceRefs := ["q5060L292Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:遐蝶", "node:knwh99nwoyT1741419379687"⟩,
    reading := "H遐蝶:J欧洛尼斯:跟随 开拓者 欧洛尼斯&H遐蝶:S欧洛尼斯:(注视 欧洛尼斯 开拓者&W欧洛尼斯母亲:看着 开拓者&W欧洛尼斯与母亲:看见全部 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:J欧洛尼斯:跟随 开拓者 欧洛尼斯&H遐蝶:S欧洛尼斯:(注视 欧洛尼斯 开拓者&W欧洛尼斯母亲:看着 开拓者&W欧洛尼斯与母亲:看见全部 开拓者)", content := q5060L292 }] }

theorem q5060L292_contents_closed : q5060L292Record.ContentsClosed := by decide

def q5060L293 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "正在邀请/2" [(.const "欧洛尼斯"), (.const "开拓者")])

def q5060L293Record : SourceReading :=
  { id := "q5060L293",
    sourceRefs := ["q5060L293Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:丹恒", "node:knwh99nwoyT1741419379687"⟩,
    reading := "Q丹恒:正在邀请 欧洛尼斯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:正在邀请 欧洛尼斯 开拓者", content := q5060L293 }] }

theorem q5060L293_contents_closed : q5060L293Record.ContentsClosed := by decide

def q5060L294 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "无法理解/2" [(.const "遐蝶"), (.const "欧洛尼斯反应")])) (.ascription .evaluation (.const "遐蝶") (none) (.implies (.pred "意味着愿建立联系/1" [(.const "欧洛尼斯邀请")]) (.possible (.const "遐蝶") (.pred "值得尝试/1" [(.const "接受邀请")]))))

def q5060L294Record : SourceReading :=
  { id := "q5060L294",
    sourceRefs := ["q5060L294Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:遐蝶", "node:knwh99nwoyT1741419379687"⟩,
    reading := "S遐蝶:无法理解 遐蝶 欧洛尼斯反应&V遐蝶:(意味着愿建立联系 欧洛尼斯邀请>Y遐蝶:值得尝试 接受邀请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:无法理解 遐蝶 欧洛尼斯反应&V遐蝶:(意味着愿建立联系 欧洛尼斯邀请>Y遐蝶:值得尝试 接受邀请)", content := q5060L294 }] }

theorem q5060L294_contents_closed : q5060L294Record.ContentsClosed := by decide

def q5060L295 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "仔细考虑/1" [(.const "开拓者")])

def q5060L295Record : SourceReading :=
  { id := "q5060L295",
    sourceRefs := ["q5060L295Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:knwh99nwoyT1741419379687", "reported:遐蝶", "node:knwh99nwoyT1741419379687"⟩,
    reading := "R遐蝶:仔细考虑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:仔细考虑 开拓者", content := q5060L295 }] }

theorem q5060L295_contents_closed : q5060L295Record.ContentsClosed := by decide

def q5060L298 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .invitation (.const "欧洛尼斯") (none) (.conj (.pred "跟随/2" [(.const "开拓者"), (.const "欧洛尼斯")]) (.pred "一同远瞻/3" [(.const "欧洛尼斯"), (.const "开拓者"), (.const "开拓者过去")])))

def q5060L298Record : SourceReading :=
  { id := "q5060L298",
    sourceRefs := ["q5060L298Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:sus1fccmt3T1741419493342", "reported:遐蝶", "node:sus1fccmt3T1741419493342"⟩,
    reading := "H遐蝶:J欧洛尼斯:(跟随 开拓者 欧洛尼斯&一同远瞻 欧洛尼斯 开拓者 开拓者过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:J欧洛尼斯:(跟随 开拓者 欧洛尼斯&一同远瞻 欧洛尼斯 开拓者 开拓者过去)", content := q5060L298 }] }

theorem q5060L298_contents_closed : q5060L298Record.ContentsClosed := by decide

def q5060L300 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .evaluation (.const "欧洛尼斯") (none) (.pred "讨厌/1" [(.const "等待")]))

def q5060L300Record : SourceReading :=
  { id := "q5060L300",
    sourceRefs := ["q5060L300Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:x5sdc1mbiorT1741419493472", "reported:遐蝶", "node:x5sdc1mbiorT1741419493472"⟩,
    reading := "H遐蝶:V欧洛尼斯:讨厌 等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:V欧洛尼斯:讨厌 等待", content := q5060L300 }] }

theorem q5060L300_contents_closed : q5060L300Record.ContentsClosed := by decide

def q5060L301 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.implies (.pred "打算接受/2" [(.const "开拓者"), (.const "欧洛尼斯邀请")]) (.pred "不让久等/2" [(.const "开拓者"), (.const "欧洛尼斯")]))

def q5060L301Record : SourceReading :=
  { id := "q5060L301",
    sourceRefs := ["q5060L301Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:x5sdc1mbiorT1741419493472", "reported:丹恒", "node:x5sdc1mbiorT1741419493472"⟩,
    reading := "R丹恒:(打算接受 开拓者 欧洛尼斯邀请>不让久等 开拓者 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:(打算接受 开拓者 欧洛尼斯邀请>不让久等 开拓者 欧洛尼斯)", content := q5060L301 }] }

theorem q5060L301_contents_closed : q5060L301Record.ContentsClosed := by decide

def q5060L305 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "仔细考虑/1" [(.const "开拓者")])

def q5060L305Record : SourceReading :=
  { id := "q5060L305",
    sourceRefs := ["q5060L305Ref0", "q5060L295Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:x5sdc1mbiorT1741419493472", "reported:遐蝶", "node:x5sdc1mbiorT1741419493472"⟩,
    reading := "R遐蝶:仔细考虑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:仔细考虑 开拓者", content := q5060L305 }] }

theorem q5060L305_contents_closed : q5060L305Record.ContentsClosed := by decide

def q5060L307 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "再次遇到/2" [(.const "开拓者"), (.const "未知引导声音")]))

def q5060L307Record : SourceReading :=
  { id := "q5060L307",
    sourceRefs := ["q5060L307Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S开拓者:再次遇到 开拓者 未知引导声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:再次遇到 开拓者 未知引导声音)", content := q5060L307 }] }

theorem q5060L307_contents_closed : q5060L307Record.ContentsClosed := by decide

def q5060L308 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "打算带往/3" [(.const "未知引导声音"), (.const "开拓者"), (.var "x")])))

def q5060L308Record : SourceReading :=
  { id := "q5060L308",
    sourceRefs := ["q5060L308Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(Q开拓者:E地点,x:打算带往 未知引导声音 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:E地点,x:打算带往 未知引导声音 开拓者 $x)", content := q5060L308 }] }

theorem q5060L308_contents_closed : q5060L308Record.ContentsClosed := by decide

def q5060L309 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .assertion (.const "未知引导声音") (none) (.pred "辨认/2" [(.const "未知引导声音"), (.const "开拓者")])) (.ascription .question (.const "未知引导声音") (none) (.existsE "地点" "x" (.pred "去往/1" [(.var "x")])))) (.ascription .intention (.const "未知引导声音") (none) (.pred "带领/1" [(.const "开拓者")])))

def q5060L309Record : SourceReading :=
  { id := "q5060L309",
    sourceRefs := ["q5060L309Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:？？？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S未知引导声音:辨认 未知引导声音 开拓者&Q未知引导声音:E地点,x:去往 $x&I未知引导声音:带领 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S未知引导声音:辨认 未知引导声音 开拓者&Q未知引导声音:E地点,x:去往 $x&I未知引导声音:带领 开拓者)", content := q5060L309 }] }

theorem q5060L309_contents_closed : q5060L309Record.ContentsClosed := by decide

def q5060L310 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "打算窥探/2" [(.const "未知引导声音"), (.const "开拓者记忆")]))

def q5060L310Record : SourceReading :=
  { id := "q5060L310",
    sourceRefs := ["q5060L310Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(Q开拓者:打算窥探 未知引导声音 开拓者记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:打算窥探 未知引导声音 开拓者记忆)", content := q5060L310 }] }

theorem q5060L310_contents_closed : q5060L310Record.ContentsClosed := by decide

def q5060L311 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "未知引导声音") (none) (.pred "对象/1" [(.const "开拓者记忆")])) (.ascription .assertion (.const "未知引导声音") (none) (.pred "好奇/2" [(.const "未知引导声音"), (.const "开拓者记忆")])))

def q5060L311Record : SourceReading :=
  { id := "q5060L311",
    sourceRefs := ["q5060L311Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:？？？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S未知引导声音:对象 开拓者记忆&S未知引导声音:好奇 未知引导声音 开拓者记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S未知引导声音:对象 开拓者记忆&S未知引导声音:好奇 未知引导声音 开拓者记忆)", content := q5060L311 }] }

theorem q5060L311_contents_closed : q5060L311Record.ContentsClosed := by decide

def q5060L312 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .intention (.const "未知引导声音") (none) (.pred "洞察/2" [(.const "未知引导声音"), (.const "过去秘密")])) (.ascription .question (.const "未知引导声音") (none) (.pred "未来/1" [(.const "当前所指时间")])))

def q5060L312Record : SourceReading :=
  { id := "q5060L312",
    sourceRefs := ["q5060L312Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:？？？", "node:ramr315yagT1741419581091"⟩,
    reading := "碎片语序不强定未来与过去关系", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "碎片语序不强定未来与过去关系", content := q5060L312 }] }

theorem q5060L312_contents_closed : q5060L312Record.ContentsClosed := by decide

def q5060L313 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "星穹列车/1" [(.const "眼前环境")]))

def q5060L313Record : SourceReading :=
  { id := "q5060L313",
    sourceRefs := ["q5060L313Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(Q开拓者:星穹列车 眼前环境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:星穹列车 眼前环境)", content := q5060L313 }] }

theorem q5060L313_contents_closed : q5060L313Record.ContentsClosed := by decide

def q5060L314 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "属于自身记忆/2" [(.const "当前场景"), (.const "开拓者")]))

def q5060L314Record : SourceReading :=
  { id := "q5060L314",
    sourceRefs := ["q5060L314Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(Q开拓者:属于自身记忆 当前场景 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:属于自身记忆 当前场景 开拓者)", content := q5060L314 }] }

theorem q5060L314_contents_closed : q5060L314Record.ContentsClosed := by decide

def q5060L315 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "未知引导声音") (none) (.pred "当前地点/1" [(.const "此处")]))

def q5060L315Record : SourceReading :=
  { id := "q5060L315",
    sourceRefs := ["q5060L315Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:？？？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S未知引导声音:当前地点 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S未知引导声音:当前地点 此处)", content := q5060L315 }] }

theorem q5060L315_contents_closed : q5060L315Record.ContentsClosed := by decide

def q5060L316 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "再次听见/2" [(.const "开拓者"), (.const "未知引导声音")])) (.ascription .intention (.const "开拓者") (none) (.pred "先跟随/1" [(.const "未知引导声音")])))

def q5060L316Record : SourceReading :=
  { id := "q5060L316",
    sourceRefs := ["q5060L316Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S开拓者:再次听见 开拓者 未知引导声音&I开拓者:先跟随 未知引导声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:再次听见 开拓者 未知引导声音&I开拓者:先跟随 未知引导声音)", content := q5060L316 }] }

theorem q5060L316_contents_closed : q5060L316Record.ContentsClosed := by decide

def q5060L317 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "自身形象/2" [(.const "眼前人物"), (.const "开拓者")]))

def q5060L317Record : SourceReading :=
  { id := "q5060L317",
    sourceRefs := ["q5060L317Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(Q开拓者:自身形象 眼前人物 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:自身形象 眼前人物 开拓者)", content := q5060L317 }] }

theorem q5060L317_contents_closed : q5060L317Record.ContentsClosed := by decide

def q5060L318 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "看似在场/1" [(.const "姬子丹恒")])) (.ascription .question (.const "开拓者") (none) (.existsE "记忆" "x" (.pred "眼前所现记忆/1" [(.var "x")]))))

def q5060L318Record : SourceReading :=
  { id := "q5060L318",
    sourceRefs := ["q5060L318Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S开拓者:看似在场 姬子丹恒&Q开拓者:E记忆,x:眼前所现记忆 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:看似在场 姬子丹恒&Q开拓者:E记忆,x:眼前所现记忆 $x)", content := q5060L318 }] }

theorem q5060L318_contents_closed : q5060L318Record.ContentsClosed := by decide

def q5060L320 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .assertion (.const "记忆中姬子外观者") (none) (.pred "收获不错/1" [(.const "本次任务")])) (.ascription .assertion (.const "记忆中姬子外观者") (none) (.pred "略偏离/2" [(.const "本次任务"), (.const "剧本")]))) (.ascription .evaluation (.const "记忆中姬子外观者") (none) (.pred "无大碍/1" [(.const "本次偏差")])))

def q5060L320Record : SourceReading :=
  { id := "q5060L320",
    sourceRefs := ["q5060L320Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:姬子？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S记忆中姬子外观者:收获不错 本次任务&S记忆中姬子外观者:略偏离 本次任务 剧本&V记忆中姬子外观者:无大碍 本次偏差)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S记忆中姬子外观者:收获不错 本次任务&S记忆中姬子外观者:略偏离 本次任务 剧本&V记忆中姬子外观者:无大碍 本次偏差)", content := q5060L320 }] }

theorem q5060L320_contents_closed : q5060L320Record.ContentsClosed := by decide

def q5060L321 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "记忆中姬子外观者") (none) (.pred "未受伤/1" [(.const "记忆中开拓者")])) (.ascription .evaluation (.const "记忆中姬子外观者") (none) (.pred "欣慰/1" [(.const "记忆中开拓者未受伤")])))

def q5060L321Record : SourceReading :=
  { id := "q5060L321",
    sourceRefs := ["q5060L321Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:姬子？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S记忆中姬子外观者:未受伤 记忆中开拓者&V记忆中姬子外观者:欣慰 记忆中开拓者未受伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S记忆中姬子外观者:未受伤 记忆中开拓者&V记忆中姬子外观者:欣慰 记忆中开拓者未受伤)", content := q5060L321 }] }

theorem q5060L321_contents_closed : q5060L321Record.ContentsClosed := by decide

def q5060L323 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .question (.const "记忆中姬子外观者") (none) (.pred "愿发表感言/1" [(.const "记忆中开拓者")])) (.ascription .assertion (.const "记忆中姬子外观者") (none) (.pred "两同伴沉默寡言/0" []))) (.ascription .assertion (.const "记忆中姬子外观者") (none) (.pred "感到孤单/1" [(.const "与两沉默同伴旅行")])))

def q5060L323Record : SourceReading :=
  { id := "q5060L323",
    sourceRefs := ["q5060L323Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:姬子？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(Q记忆中姬子外观者:愿发表感言 记忆中开拓者&S记忆中姬子外观者:两同伴沉默寡言&S记忆中姬子外观者:感到孤单 与两沉默同伴旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q记忆中姬子外观者:愿发表感言 记忆中开拓者&S记忆中姬子外观者:两同伴沉默寡言&S记忆中姬子外观者:感到孤单 与两沉默同伴旅行)", content := q5060L323 }] }

theorem q5060L323_contents_closed : q5060L323Record.ContentsClosed := by decide

def q5060L325 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "记忆中开拓者") (none) (.pred "饥饿/1" [(.const "记忆中开拓者")]))

def q5060L325Record : SourceReading :=
  { id := "q5060L325",
    sourceRefs := ["q5060L325Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S记忆中开拓者:饥饿 记忆中开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S记忆中开拓者:饥饿 记忆中开拓者)", content := q5060L325 }] }

theorem q5060L325_contents_closed : q5060L325Record.ContentsClosed := by decide

def q5060L326 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .question (.const "记忆中姬子外观者") (none) (.pred "只在饿时开口/1" [(.const "记忆中开拓者")])) (.ascription .assertion (.const "记忆中姬子外观者") (none) (.pred "准备好/1" [(.const "晚餐")]))) (.ascription .request (.const "记忆中姬子外观者") (none) (.pred "来吃晚餐/1" [(.const "记忆同伴")])))

def q5060L326Record : SourceReading :=
  { id := "q5060L326",
    sourceRefs := ["q5060L326Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:姬子？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(Q记忆中姬子外观者:只在饿时开口 记忆中开拓者&S记忆中姬子外观者:准备好 晚餐&R记忆中姬子外观者:来吃晚餐 记忆同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q记忆中姬子外观者:只在饿时开口 记忆中开拓者&S记忆中姬子外观者:准备好 晚餐&R记忆中姬子外观者:来吃晚餐 记忆同伴)", content := q5060L326 }] }

theorem q5060L326_contents_closed : q5060L326Record.ContentsClosed := by decide

def q5060L327 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "记忆中丹恒外观者") (none) (.implies (.pred "可以避免牛杂/0" []) (.pred "本次不做牛杂/1" [(.const "记忆中姬子外观者")])))

def q5060L327Record : SourceReading :=
  { id := "q5060L327",
    sourceRefs := ["q5060L327Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:丹恒？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(R记忆中丹恒外观者:(可以避免牛杂>本次不做牛杂 记忆中姬子外观者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R记忆中丹恒外观者:(可以避免牛杂>本次不做牛杂 记忆中姬子外观者))", content := q5060L327 }] }

theorem q5060L327_contents_closed : q5060L327Record.ContentsClosed := by decide

def q5060L328 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "记忆中姬子外观者") (none) (.pred "不喜欢家乡风味/1" [(.const "记忆中丹恒外观者")]))

def q5060L328Record : SourceReading :=
  { id := "q5060L328",
    sourceRefs := ["q5060L328Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:姬子？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(Q记忆中姬子外观者:不喜欢家乡风味 记忆中丹恒外观者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q记忆中姬子外观者:不喜欢家乡风味 记忆中丹恒外观者)", content := q5060L328 }] }

theorem q5060L328_contents_closed : q5060L328Record.ContentsClosed := by decide

def q5060L329 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "记忆中丹恒外观者") (none) (.pred "讨厌/1" [(.const "内脏腥气")]))

def q5060L329Record : SourceReading :=
  { id := "q5060L329",
    sourceRefs := ["q5060L329Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:丹恒？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S记忆中丹恒外观者:讨厌 内脏腥气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S记忆中丹恒外观者:讨厌 内脏腥气)", content := q5060L329 }] }

theorem q5060L329_contents_closed : q5060L329Record.ContentsClosed := by decide

def q5060L330 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "确为自身记忆/2" [(.const "当前场景"), (.const "开拓者")]))

def q5060L330Record : SourceReading :=
  { id := "q5060L330",
    sourceRefs := ["q5060L330Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(Q开拓者:确为自身记忆 当前场景 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:确为自身记忆 当前场景 开拓者)", content := q5060L330 }] }

theorem q5060L330_contents_closed : q5060L330Record.ContentsClosed := by decide

def q5060L331 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "完全无印象/2" [(.const "开拓者"), (.const "眼前对话")])) (.ascription .assertion (.const "开拓者") (none) (.pred "语气不同于平常/1" [(.const "眼前姬子丹恒形象")]))) (.ascription .question (.const "开拓者") (none) (.existsE "解释" "x" (.pred "解释/2" [(.const "当前异状"), (.var "x")]))))

def q5060L331Record : SourceReading :=
  { id := "q5060L331",
    sourceRefs := ["q5060L331Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S开拓者:完全无印象 开拓者 眼前对话&S开拓者:语气不同于平常 眼前姬子丹恒形象&Q开拓者:E解释,x:解释 当前异状 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:完全无印象 开拓者 眼前对话&S开拓者:语气不同于平常 眼前姬子丹恒形象&Q开拓者:E解释,x:解释 当前异状 $x)", content := q5060L331 }] }

theorem q5060L331_contents_closed : q5060L331Record.ContentsClosed := by decide

def q5060L332 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "未知引导声音") (none) (.pred "存在遗忘错乱/1" [(.const "当前记忆")]))

def q5060L332Record : SourceReading :=
  { id := "q5060L332",
    sourceRefs := ["q5060L332Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:？？？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S未知引导声音:存在遗忘错乱 当前记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S未知引导声音:存在遗忘错乱 当前记忆)", content := q5060L332 }] }

theorem q5060L332_contents_closed : q5060L332Record.ContentsClosed := by decide

def q5060L333 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "未知引导声音") (none) (.pred "共同解开迷惑/2" [(.const "未知引导声音"), (.const "开拓者")]))

def q5060L333Record : SourceReading :=
  { id := "q5060L333",
    sourceRefs := ["q5060L333Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:？？？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(I未知引导声音:共同解开迷惑 未知引导声音 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I未知引导声音:共同解开迷惑 未知引导声音 开拓者)", content := q5060L333 }] }

theorem q5060L333_contents_closed : q5060L333Record.ContentsClosed := by decide

def q5060L334 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.pred "真实所见者/1" [(.const "卡芙卡刃")]))

def q5060L334Record : SourceReading :=
  { id := "q5060L334",
    sourceRefs := ["q5060L334Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "角色外观/身份转变疑问，不把姬子与卡芙卡全局合并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色外观/身份转变疑问，不把姬子与卡芙卡全局合并", content := q5060L334 }] }

theorem q5060L334_contents_closed : q5060L334Record.ContentsClosed := by decide

def q5060L335 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "不是自身记忆/1" [(.const "当前场景")])) (.ascription .assertion (.const "开拓者") (none) (.pred "必有差错/1" [(.const "当前体验")])))

def q5060L335Record : SourceReading :=
  { id := "q5060L335",
    sourceRefs := ["q5060L335Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S开拓者:不是自身记忆 当前场景&S开拓者:必有差错 当前体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:不是自身记忆 当前场景&S开拓者:必有差错 当前体验)", content := q5060L335 }] }

theorem q5060L335_contents_closed : q5060L335Record.ContentsClosed := by decide

def q5060L336 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "未知引导声音") (none) (.pred "无偏差/1" [(.const "当前记忆")])) (.ascription .assertion (.const "未知引导声音") (none) (.pred "真实/1" [(.const "当前记忆")])))

def q5060L336Record : SourceReading :=
  { id := "q5060L336",
    sourceRefs := ["q5060L336Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:？？？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S未知引导声音:无偏差 当前记忆&S未知引导声音:真实 当前记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S未知引导声音:无偏差 当前记忆&S未知引导声音:真实 当前记忆)", content := q5060L336 }] }

theorem q5060L336_contents_closed : q5060L336Record.ContentsClosed := by decide

def q5060L337 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "未知引导声音") (none) (.pred "深层埋藏/1" [(.const "当前记忆")])) (.ascription .assertion (.const "未知引导声音") (none) (.pred "已被遗忘/1" [(.const "当前记忆")])))

def q5060L337Record : SourceReading :=
  { id := "q5060L337",
    sourceRefs := ["q5060L337Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:？？？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S未知引导声音:深层埋藏 当前记忆&S未知引导声音:已被遗忘 当前记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S未知引导声音:深层埋藏 当前记忆&S未知引导声音:已被遗忘 当前记忆)", content := q5060L337 }] }

theorem q5060L337_contents_closed : q5060L337Record.ContentsClosed := by decide

def q5060L339 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "卡芙卡") (none) (.existsE "食物" "x" (.pred "忌口/2" [(.const "记忆中开拓者"), (.var "x")])))

def q5060L339Record : SourceReading :=
  { id := "q5060L339",
    sourceRefs := ["q5060L339Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:卡芙卡", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(Q卡芙卡:E食物,x:忌口 记忆中开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q卡芙卡:E食物,x:忌口 记忆中开拓者 $x)", content := q5060L339 }] }

theorem q5060L339_contents_closed : q5060L339Record.ContentsClosed := by decide

def q5060L340 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "记忆中开拓者") (none) (.forallE "食物" "x" (.pred "愿吃/2" [(.const "记忆中开拓者"), (.var "x")])))

def q5060L340Record : SourceReading :=
  { id := "q5060L340",
    sourceRefs := ["q5060L340Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者？", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S记忆中开拓者:F食物,x:愿吃 记忆中开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S记忆中开拓者:F食物,x:愿吃 记忆中开拓者 $x)", content := q5060L340 }] }

theorem q5060L340_contents_closed : q5060L340Record.ContentsClosed := by decide

def q5060L341 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "卡芙卡") (none) (.pred "不挑食/1" [(.const "记忆中开拓者")]))

def q5060L341Record : SourceReading :=
  { id := "q5060L341",
    sourceRefs := ["q5060L341Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:卡芙卡", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(V卡芙卡:不挑食 记忆中开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V卡芙卡:不挑食 记忆中开拓者)", content := q5060L341 }] }

theorem q5060L341_contents_closed : q5060L341Record.ContentsClosed := by decide

def q5060L343 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "又出现/1" [(.const "不存在回忆")])) (.ascription .assertion (.const "开拓者") (none) (.pred "本次也在场/1" [(.const "萨姆")])))

def q5060L343Record : SourceReading :=
  { id := "q5060L343",
    sourceRefs := ["q5060L343Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S开拓者:又出现 不存在回忆&S开拓者:本次也在场 萨姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:又出现 不存在回忆&S开拓者:本次也在场 萨姆)", content := q5060L343 }] }

theorem q5060L343_contents_closed : q5060L343Record.ContentsClosed := by decide

def q5060L344 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "开拓者") (none) (.pred "怪异/1" [(.const "从旁观角度认识自己")]))

def q5060L344Record : SourceReading :=
  { id := "q5060L344",
    sourceRefs := ["q5060L344Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(V开拓者:怪异 从旁观角度认识自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V开拓者:怪异 从旁观角度认识自己)", content := q5060L344 }] }

theorem q5060L344_contents_closed : q5060L344Record.ContentsClosed := by decide

def q5060L345 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "萨姆") (none) (.pred "本次剧本完成凶险/0" [])) (.ascription .assertion (.const "萨姆") (none) (.pred "因灵活应变而逃生/2" [(.const "记忆中开拓者"), (.const "星核猎手一行")])))

def q5060L345Record : SourceReading :=
  { id := "q5060L345",
    sourceRefs := ["q5060L345Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:萨姆", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S萨姆:本次剧本完成凶险&S萨姆:因灵活应变而逃生 记忆中开拓者 星核猎手一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S萨姆:本次剧本完成凶险&S萨姆:因灵活应变而逃生 记忆中开拓者 星核猎手一行)", content := q5060L345 }] }

theorem q5060L345_contents_closed : q5060L345Record.ContentsClosed := by decide

def q5060L346 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .prediction (.const "萨姆") (none) (.implies (.pred "总在危险边缘行动/1" [(.const "星核猎手一行")]) (.pred "迟早发生意外/1" [(.const "星核猎手一行")])))

def q5060L346Record : SourceReading :=
  { id := "q5060L346",
    sourceRefs := ["q5060L346Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:萨姆", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(P萨姆:(总在危险边缘行动 星核猎手一行>迟早发生意外 星核猎手一行))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(P萨姆:(总在危险边缘行动 星核猎手一行>迟早发生意外 星核猎手一行))", content := q5060L346 }] }

theorem q5060L346_contents_closed : q5060L346Record.ContentsClosed := by decide

def q5060L347 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "接受批评/2" [(.const "卡芙卡"), (.const "萨姆")])) (.ascription .assertion (.const "卡芙卡") (none) (.pred "因剧本而从未考虑失败/1" [(.const "星核猎手一行")])))

def q5060L347Record : SourceReading :=
  { id := "q5060L347",
    sourceRefs := ["q5060L347Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:卡芙卡", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S卡芙卡:接受批评 卡芙卡 萨姆&S卡芙卡:因剧本而从未考虑失败 星核猎手一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S卡芙卡:接受批评 卡芙卡 萨姆&S卡芙卡:因剧本而从未考虑失败 星核猎手一行)", content := q5060L347 }] }

theorem q5060L347_contents_closed : q5060L347Record.ContentsClosed := by decide

def q5060L348 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .conjecture (.const "卡芙卡") (none) (.pred "需要撤退信号/2" [(.const "星核猎手"), (.const "危机应对")]))

def q5060L348Record : SourceReading :=
  { id := "q5060L348",
    sourceRefs := ["q5060L348Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:卡芙卡", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:需要撤退信号 星核猎手 危机应对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:需要撤退信号 星核猎手 危机应对)", content := q5060L348 }] }

theorem q5060L348_contents_closed : q5060L348Record.ContentsClosed := by decide

def q5060L349 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .invitation (.const "卡芙卡") (none) (.pred "现在拟定/2" [(.const "星核猎手一行"), (.const "撤退信号")]))

def q5060L349Record : SourceReading :=
  { id := "q5060L349",
    sourceRefs := ["q5060L349Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:卡芙卡", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(J卡芙卡:现在拟定 星核猎手一行 撤退信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(J卡芙卡:现在拟定 星核猎手一行 撤退信号)", content := q5060L349 }] }

theorem q5060L349_contents_closed : q5060L349Record.ContentsClosed := by decide

def q5060L350 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .permission (.const "萨姆") (none) (.pred "负责拟定/2" [(.const "其他星核猎手"), (.const "撤退信号")]))

def q5060L350Record : SourceReading :=
  { id := "q5060L350",
    sourceRefs := ["q5060L350Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:萨姆", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(A萨姆:负责拟定 其他星核猎手 撤退信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(A萨姆:负责拟定 其他星核猎手 撤退信号)", content := q5060L350 }] }

theorem q5060L350_contents_closed : q5060L350Record.ContentsClosed := by decide

def q5060L351 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "卡芙卡") (none) (.pred "提出意见/2" [(.const "刃"), (.const "撤退信号")]))

def q5060L351Record : SourceReading :=
  { id := "q5060L351",
    sourceRefs := ["q5060L351Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:卡芙卡", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(R卡芙卡:提出意见 刃 撤退信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R卡芙卡:提出意见 刃 撤退信号)", content := q5060L351 }] }

theorem q5060L351_contents_closed : q5060L351Record.ContentsClosed := by decide

def q5060L353 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "刃") (none) (.pred "提议撤退暗号/2" [(.const "刃"), (.const "观隅反三君命无二凭城借一")]))

def q5060L353Record : SourceReading :=
  { id := "q5060L353",
    sourceRefs := ["q5060L353Ref0", "q5060L354Ref0", "q5060L355Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:刃", "node:ramr315yagT1741419581091"⟩,
    reading := "连续三段组成同一暗号，不解释为世界规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续三段组成同一暗号，不解释为世界规则", content := q5060L353 }] }

theorem q5060L353_contents_closed : q5060L353Record.ContentsClosed := by decide

def q5060L354 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "刃") (none) (.pred "提议撤退暗号/2" [(.const "刃"), (.const "观隅反三君命无二凭城借一")]))

def q5060L354Record : SourceReading :=
  { id := "q5060L354",
    sourceRefs := ["q5060L354Ref0", "q5060L353Ref0", "q5060L355Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:刃", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(I刃:提议撤退暗号 刃 观隅反三君命无二凭城借一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I刃:提议撤退暗号 刃 观隅反三君命无二凭城借一)", content := q5060L354 }] }

theorem q5060L354_contents_closed : q5060L354Record.ContentsClosed := by decide

def q5060L355 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "刃") (none) (.pred "提议撤退暗号/2" [(.const "刃"), (.const "观隅反三君命无二凭城借一")]))

def q5060L355Record : SourceReading :=
  { id := "q5060L355",
    sourceRefs := ["q5060L355Ref0", "q5060L353Ref0", "q5060L354Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:刃", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(I刃:提议撤退暗号 刃 观隅反三君命无二凭城借一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I刃:提议撤退暗号 刃 观隅反三君命无二凭城借一)", content := q5060L355 }] }

theorem q5060L355_contents_closed : q5060L355Record.ContentsClosed := by decide

def q5060L356 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .evaluation (.const "卡芙卡") (none) (.pred "有仙舟风格/1" [(.const "提议撤退暗号")])) (.ascription .question (.const "卡芙卡") (none) (.pred "不怕被过往束缚/1" [(.const "刃")])))

def q5060L356Record : SourceReading :=
  { id := "q5060L356",
    sourceRefs := ["q5060L356Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:卡芙卡", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(V卡芙卡:有仙舟风格 提议撤退暗号&Q卡芙卡:不怕被过往束缚 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V卡芙卡:有仙舟风格 提议撤退暗号&Q卡芙卡:不怕被过往束缚 刃)", content := q5060L356 }] }

theorem q5060L356_contents_closed : q5060L356Record.ContentsClosed := by decide

def q5060L357 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .assertion (.const "刃") (none) (.pred "旧时暗号/1" [(.const "提议撤退暗号")])) (.ascription .evaluation (.const "刃") (none) (.pred "无妨/1" [(.const "使用旧暗号")]))) (.ascription .prediction (.const "刃") (none) (.pred "少有机会用上/2" [(.const "星核猎手"), (.const "撤退暗号")])))

def q5060L357Record : SourceReading :=
  { id := "q5060L357",
    sourceRefs := ["q5060L357Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:刃", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S刃:旧时暗号 提议撤退暗号&V刃:无妨 使用旧暗号&P刃:少有机会用上 星核猎手 撤退暗号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S刃:旧时暗号 提议撤退暗号&V刃:无妨 使用旧暗号&P刃:少有机会用上 星核猎手 撤退暗号)", content := q5060L357 }] }

theorem q5060L357_contents_closed : q5060L357Record.ContentsClosed := by decide

def q5060L359 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "卡芙卡") (none) (.pred "复述暗号/2" [(.const "卡芙卡"), (.const "观隅反三君命无二凭城借一")]))

def q5060L359Record : SourceReading :=
  { id := "q5060L359",
    sourceRefs := ["q5060L359Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:卡芙卡", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S卡芙卡:复述暗号 卡芙卡 观隅反三君命无二凭城借一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S卡芙卡:复述暗号 卡芙卡 观隅反三君命无二凭城借一)", content := q5060L359 }] }

theorem q5060L359_contents_closed : q5060L359Record.ContentsClosed := by decide

def q5060L360 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "卡芙卡") (none) (.pred "顺口博雅/1" [(.const "提议撤退暗号")]))

def q5060L360Record : SourceReading :=
  { id := "q5060L360",
    sourceRefs := ["q5060L360Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:卡芙卡", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(V卡芙卡:顺口博雅 提议撤退暗号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V卡芙卡:顺口博雅 提议撤退暗号)", content := q5060L360 }] }

theorem q5060L360_contents_closed : q5060L360Record.ContentsClosed := by decide

def q5060L361 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "萨姆") (none) (.at "下次玩弄猎物时" (.pred "心中多念/2" [(.const "卡芙卡"), (.const "撤退暗号")])))

def q5060L361Record : SourceReading :=
  { id := "q5060L361",
    sourceRefs := ["q5060L361Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:萨姆", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(R萨姆:@下次玩弄猎物时:心中多念 卡芙卡 撤退暗号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R萨姆:@下次玩弄猎物时:心中多念 卡芙卡 撤退暗号)", content := q5060L361 }] }

theorem q5060L361_contents_closed : q5060L361Record.ContentsClosed := by decide

def q5060L362 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "卡芙卡") (none) (.existsE "时间" "x" (.pred "变得不饶人时间/2" [(.const "萨姆"), (.var "x")])))

def q5060L362Record : SourceReading :=
  { id := "q5060L362",
    sourceRefs := ["q5060L362Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:卡芙卡", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(Q卡芙卡:E时间,x:变得不饶人时间 萨姆 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q卡芙卡:E时间,x:变得不饶人时间 萨姆 $x)", content := q5060L362 }] }

theorem q5060L362_contents_closed : q5060L362Record.ContentsClosed := by decide

def q5060L364 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "开拓者") (none) (.pred "首次感到陌生/1" [(.const "星穹列车")]))

def q5060L364Record : SourceReading :=
  { id := "q5060L364",
    sourceRefs := ["q5060L364Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(V开拓者:首次感到陌生 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V开拓者:首次感到陌生 星穹列车)", content := q5060L364 }] }

theorem q5060L364_contents_closed : q5060L364Record.ContentsClosed := by decide

def q5060L365 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "开拓者") (none) (.pred "查看/1" [(.const "观景车厢")]))

def q5060L365Record : SourceReading :=
  { id := "q5060L365",
    sourceRefs := ["q5060L365Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(I开拓者:查看 观景车厢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I开拓者:查看 观景车厢)", content := q5060L365 }] }

theorem q5060L365_contents_closed : q5060L365Record.ContentsClosed := by decide

def q5060L367 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.existsE "解释" "x" (.pred "解释/2" [(.const "当前记忆体验"), (.var "x")])))

def q5060L367Record : SourceReading :=
  { id := "q5060L367",
    sourceRefs := ["q5060L367Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(Q开拓者:E解释,x:解释 当前记忆体验 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:E解释,x:解释 当前记忆体验 $x)", content := q5060L367 }] }

theorem q5060L367_contents_closed : q5060L367Record.ContentsClosed := by decide

def q5060L368 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "不存在于脑海/2" [(.const "当前所现记忆"), (.const "开拓者")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "真实难辩/1" [(.const "当前所现记忆")])))

def q5060L368Record : SourceReading :=
  { id := "q5060L368",
    sourceRefs := ["q5060L368Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:开拓者", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(S开拓者:不存在于脑海 当前所现记忆 开拓者&V开拓者:真实难辩 当前所现记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:不存在于脑海 当前所现记忆 开拓者&V开拓者:真实难辩 当前所现记忆)", content := q5060L368 }] }

theorem q5060L368_contents_closed : q5060L368Record.ContentsClosed := by decide

def q5060L370 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.pred "转头看/2" [(.const "流萤"), (.const "开拓者")]) (.pred "异于印象/1" [(.const "流萤当前表情")])) (.pred "更忧郁幽深/1" [(.const "流萤当前表情")]))

def q5060L370Record : SourceReading :=
  { id := "q5060L370",
    sourceRefs := ["q5060L370Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "narrator", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(转头看 流萤 开拓者&异于印象 流萤当前表情&更忧郁幽深 流萤当前表情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(转头看 流萤 开拓者&异于印象 流萤当前表情&更忧郁幽深 流萤当前表情)", content := q5060L370 }] }

theorem q5060L370_contents_closed : q5060L370Record.ContentsClosed := by decide

def q5060L371 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "流萤") (none) (.existsE "事" "x" (.pred "需要讨论/2" [(.const "开拓者"), (.var "x")])))

def q5060L371Record : SourceReading :=
  { id := "q5060L371",
    sourceRefs := ["q5060L371Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ramr315yagT1741419581091", "reported:流萤", "node:ramr315yagT1741419581091"⟩,
    reading := "@不存在回忆体验:(Q流萤:E事,x:需要讨论 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q流萤:E事,x:需要讨论 开拓者 $x)", content := q5060L371 }] }

theorem q5060L371_contents_closed : q5060L371Record.ContentsClosed := by decide

def q5060L372 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .question (.const "流萤") (none) (.existsE "状况" "x" (.pred "状况/2" [(.const "开拓者"), (.var "x")]))) (.ascription .conjecture (.const "流萤") (none) (.pred "紧张/1" [(.const "开拓者")])))

def q5060L372Record : SourceReading :=
  { id := "q5060L372",
    sourceRefs := ["q5060L372Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ojcl0lj765T1741419772283", "reported:流萤", "node:ojcl0lj765T1741419772283"⟩,
    reading := "@不存在回忆体验:(Q流萤:E状况,x:状况 开拓者 $x&G流萤:紧张 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q流萤:E状况,x:状况 开拓者 $x&G流萤:紧张 开拓者)", content := q5060L372 }] }

theorem q5060L372_contents_closed : q5060L372Record.ContentsClosed := by decide

def q5060L373 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .request (.const "流萤") (none) (.pred "不怕/1" [(.const "开拓者")])) (.ascription .prediction (.const "流萤") (none) (.pred "一切尘埃落定/0" []))) (.ascription .invitation (.const "流萤") (none) (.pred "再读剧本/1" [(.const "流萤开拓者")])))

def q5060L373Record : SourceReading :=
  { id := "q5060L373",
    sourceRefs := ["q5060L373Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ojcl0lj765T1741419772283", "reported:流萤", "node:ojcl0lj765T1741419772283"⟩,
    reading := "@不存在回忆体验:(R流萤:不怕 开拓者&P流萤:一切尘埃落定&J流萤:再读剧本 流萤开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R流萤:不怕 开拓者&P流萤:一切尘埃落定&J流萤:再读剧本 流萤开拓者)", content := q5060L373 }] }

theorem q5060L373_contents_closed : q5060L373Record.ContentsClosed := by decide

def q5060L374 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "开始降温结霜凝冻/1" [(.const "当前不存在回忆")])

def q5060L374Record : SourceReading :=
  { id := "q5060L374",
    sourceRefs := ["q5060L374Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:84ered2jhcvT1741419801977", "narrator", "node:84ered2jhcvT1741419801977"⟩,
    reading := "@不存在回忆体验:(开始降温结霜凝冻 当前不存在回忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(开始降温结霜凝冻 当前不存在回忆)", content := q5060L374 }] }

theorem q5060L374_contents_closed : q5060L374Record.ContentsClosed := by decide

def q5060L375 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.pred "别头/1" [(.const "流萤")]) (.pred "不再理会/2" [(.const "流萤"), (.const "开拓者呼唤")]))

def q5060L375Record : SourceReading :=
  { id := "q5060L375",
    sourceRefs := ["q5060L375Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:84ered2jhcvT1741419801977", "narrator", "node:84ered2jhcvT1741419801977"⟩,
    reading := "@不存在回忆体验:(别头 流萤&不再理会 流萤 开拓者呼唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(别头 流萤&不再理会 流萤 开拓者呼唤)", content := q5060L375 }] }

theorem q5060L375_contents_closed : q5060L375Record.ContentsClosed := by decide

def q5060L377 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.conj (.pred "抬头看/2" [(.const "银狼"), (.const "开拓者")]) (.pred "不耐烦/1" [(.const "银狼")])) (.at "此前有限接触" (.pred "只通过全息对话/2" [(.const "开拓者"), (.const "银狼")]))) (.pred "新鲜体验/2" [(.const "面对银狼本人"), (.const "开拓者")]))

def q5060L377Record : SourceReading :=
  { id := "q5060L377",
    sourceRefs := ["q5060L377Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:84ered2jhcvT1741419801977", "narrator", "node:84ered2jhcvT1741419801977"⟩,
    reading := "@不存在回忆体验:(抬头看 银狼 开拓者&不耐烦 银狼&@此前有限接触:只通过全息对话 开拓者 银狼&新鲜体验 面对银狼本人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(抬头看 银狼 开拓者&不耐烦 银狼&@此前有限接触:只通过全息对话 开拓者 银狼&新鲜体验 面对银狼本人 开拓者)", content := q5060L377 }] }

theorem q5060L377_contents_closed : q5060L377Record.ContentsClosed := by decide

def q5060L378 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .question (.const "银狼") (none) (.existsE "事" "x" (.pred "需要讨论/2" [(.const "开拓者"), (.var "x")]))) (.ascription .assertion (.const "银狼") (none) (.pred "正在下副本/1" [(.const "银狼")]))) (.ascription .assertion (.const "银狼") (none) (.pred "无暇闲聊/1" [(.const "银狼")])))

def q5060L378Record : SourceReading :=
  { id := "q5060L378",
    sourceRefs := ["q5060L378Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:84ered2jhcvT1741419801977", "reported:银狼", "node:84ered2jhcvT1741419801977"⟩,
    reading := "@不存在回忆体验:(Q银狼:E事,x:需要讨论 开拓者 $x&S银狼:正在下副本 银狼&S银狼:无暇闲聊 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q银狼:E事,x:需要讨论 开拓者 $x&S银狼:正在下副本 银狼&S银狼:无暇闲聊 银狼)", content := q5060L378 }] }

theorem q5060L378_contents_closed : q5060L378Record.ContentsClosed := by decide

def q5060L379 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "入伙不久/1" [(.const "银狼")])) (.ascription .request (.const "银狼") (none) (.implies (.pred "有问题/1" [(.const "开拓者")]) (.pred "询问/2" [(.const "开拓者"), (.const "卡芙卡")]))))

def q5060L379Record : SourceReading :=
  { id := "q5060L379",
    sourceRefs := ["q5060L379Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:yqp24zbjynjT1741419831066", "reported:银狼", "node:yqp24zbjynjT1741419831066"⟩,
    reading := "@不存在回忆体验:(S银狼:入伙不久 银狼&R银狼:(有问题 开拓者>询问 开拓者 卡芙卡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S银狼:入伙不久 银狼&R银狼:(有问题 开拓者>询问 开拓者 卡芙卡))", content := q5060L379 }] }

theorem q5060L379_contents_closed : q5060L379Record.ContentsClosed := by decide

def q5060L380 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "不能暂停/1" [(.const "线上游戏")])) (.ascription .intention (.const "银狼") (none) (.pred "结束闲聊/1" [(.const "银狼")])))

def q5060L380Record : SourceReading :=
  { id := "q5060L380",
    sourceRefs := ["q5060L380Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:yqp24zbjynjT1741419831066", "reported:银狼", "node:yqp24zbjynjT1741419831066"⟩,
    reading := "@不存在回忆体验:(S银狼:不能暂停 线上游戏&I银狼:结束闲聊 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S银狼:不能暂停 线上游戏&I银狼:结束闲聊 银狼)", content := q5060L380 }] }

theorem q5060L380_contents_closed : q5060L380Record.ContentsClosed := by decide

def q5060L381 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "开始降温结霜凝冻/1" [(.const "当前不存在回忆")])

def q5060L381Record : SourceReading :=
  { id := "q5060L381",
    sourceRefs := ["q5060L381Ref0", "q5060L374Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:fvh8aqcv2a5T1741419903281", "narrator", "node:fvh8aqcv2a5T1741419903281"⟩,
    reading := "@不存在回忆体验:(开始降温结霜凝冻 当前不存在回忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(开始降温结霜凝冻 当前不存在回忆)", content := q5060L381 }] }

theorem q5060L381_contents_closed : q5060L381Record.ContentsClosed := by decide

def q5060L382 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.pred "低头/1" [(.const "银狼")]) (.pred "不再理会/2" [(.const "银狼"), (.const "开拓者呼唤")]))

def q5060L382Record : SourceReading :=
  { id := "q5060L382",
    sourceRefs := ["q5060L382Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:fvh8aqcv2a5T1741419903281", "narrator", "node:fvh8aqcv2a5T1741419903281"⟩,
    reading := "@不存在回忆体验:(低头 银狼&不再理会 银狼 开拓者呼唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(低头 银狼&不再理会 银狼 开拓者呼唤)", content := q5060L382 }] }

theorem q5060L382_contents_closed : q5060L382Record.ContentsClosed := by decide

def q5060L384 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.pred "转头看/2" [(.const "卡芙卡"), (.const "开拓者")]) (.pred "熟悉的笑容/1" [(.const "卡芙卡脸上")])) (.pred "冷暖并存/1" [(.const "卡芙卡笑容")]))

def q5060L384Record : SourceReading :=
  { id := "q5060L384",
    sourceRefs := ["q5060L384Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:fvh8aqcv2a5T1741419903281", "narrator", "node:fvh8aqcv2a5T1741419903281"⟩,
    reading := "@不存在回忆体验:(转头看 卡芙卡 开拓者&熟悉的笑容 卡芙卡脸上&冷暖并存 卡芙卡笑容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(转头看 卡芙卡 开拓者&熟悉的笑容 卡芙卡脸上&冷暖并存 卡芙卡笑容)", content := q5060L384 }] }

theorem q5060L384_contents_closed : q5060L384Record.ContentsClosed := by decide

def q5060L385 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "卡芙卡") (none) (.existsE "事" "x" (.pred "刚发生/2" [(.var "x"), (.const "开拓者")])))

def q5060L385Record : SourceReading :=
  { id := "q5060L385",
    sourceRefs := ["q5060L385Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:fvh8aqcv2a5T1741419903281", "reported:卡芙卡", "node:fvh8aqcv2a5T1741419903281"⟩,
    reading := "@不存在回忆体验:(Q卡芙卡:E事,x:刚发生 $x 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q卡芙卡:E事,x:刚发生 $x 开拓者)", content := q5060L385 }] }

theorem q5060L385_contents_closed : q5060L385Record.ContentsClosed := by decide

def q5060L386 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "卡芙卡") (none) (.pred "需要解释/1" [(.const "开拓者")]))

def q5060L386Record : SourceReading :=
  { id := "q5060L386",
    sourceRefs := ["q5060L386Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gpi31z4m5nmT1741419934165", "reported:卡芙卡", "node:gpi31z4m5nmT1741419934165"⟩,
    reading := "@不存在回忆体验:(Q卡芙卡:需要解释 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q卡芙卡:需要解释 开拓者)", content := q5060L386 }] }

theorem q5060L386_contents_closed : q5060L386Record.ContentsClosed := by decide

def q5060L387 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "卡芙卡") (none) (.pred "遗忘/2" [(.const "开拓者"), (.const "卡芙卡")]))

def q5060L387Record : SourceReading :=
  { id := "q5060L387",
    sourceRefs := ["q5060L387Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:y3lp0g6xobnT1741419934310", "reported:卡芙卡", "node:y3lp0g6xobnT1741419934310"⟩,
    reading := "@不存在回忆体验:(Q卡芙卡:遗忘 开拓者 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q卡芙卡:遗忘 开拓者 卡芙卡)", content := q5060L387 }] }

theorem q5060L387_contents_closed : q5060L387Record.ContentsClosed := by decide

def q5060L388 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "卡芙卡") (none) (.existsE "事" "x" (.pred "曾做而令其不快/3" [(.const "卡芙卡"), (.var "x"), (.const "开拓者")])))

def q5060L388Record : SourceReading :=
  { id := "q5060L388",
    sourceRefs := ["q5060L388Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:2lwkdowont2T1741419956192", "reported:卡芙卡", "node:2lwkdowont2T1741419956192"⟩,
    reading := "@不存在回忆体验:(Q卡芙卡:E事,x:曾做而令其不快 卡芙卡 $x 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q卡芙卡:E事,x:曾做而令其不快 卡芙卡 $x 开拓者)", content := q5060L388 }] }

theorem q5060L388_contents_closed : q5060L388Record.ContentsClosed := by decide

def q5060L389 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "伙伴/2" [(.const "卡芙卡"), (.const "开拓者")])) (.ascription .wish (.const "卡芙卡") (none) (.forallE "障碍" "x" (.neg (.pred "阻隔/2" [(.var "x"), (.const "卡芙卡开拓者关系")]))))) (.ascription .wish (.const "卡芙卡") (none) (.pred "不成为阻隔/2" [(.const "疑虑"), (.const "卡芙卡开拓者关系")])))

def q5060L389Record : SourceReading :=
  { id := "q5060L389",
    sourceRefs := ["q5060L389Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:2lwkdowont2T1741419956192", "reported:卡芙卡", "node:2lwkdowont2T1741419956192"⟩,
    reading := "@不存在回忆体验:(S卡芙卡:伙伴 卡芙卡 开拓者&W卡芙卡:F障碍,x:!阻隔 $x 卡芙卡开拓者关系&W卡芙卡:不成为阻隔 疑虑 卡芙卡开拓者关系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S卡芙卡:伙伴 卡芙卡 开拓者&W卡芙卡:F障碍,x:!阻隔 $x 卡芙卡开拓者关系&W卡芙卡:不成为阻隔 疑虑 卡芙卡开拓者关系)", content := q5060L389 }] }

theorem q5060L389_contents_closed : q5060L389Record.ContentsClosed := by decide

def q5060L390 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "卡芙卡") (none) (.pred "未完成想法/1" [(.const "卡芙卡")]))

def q5060L390Record : SourceReading :=
  { id := "q5060L390",
    sourceRefs := ["q5060L390Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:2lwkdowont2T1741419956192", "reported:卡芙卡", "node:2lwkdowont2T1741419956192"⟩,
    reading := "?@不存在回忆体验:(I卡芙卡:未完成想法 卡芙卡)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@不存在回忆体验:(I卡芙卡:未完成想法 卡芙卡)", content := q5060L390 }] }

theorem q5060L390_contents_closed : q5060L390Record.ContentsClosed := by decide

def q5060L391 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "开始降温结霜凝冻/1" [(.const "当前不存在回忆")])

def q5060L391Record : SourceReading :=
  { id := "q5060L391",
    sourceRefs := ["q5060L391Ref0", "q5060L374Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ev7oh09iu6eT1741419978754", "narrator", "node:ev7oh09iu6eT1741419978754"⟩,
    reading := "@不存在回忆体验:(开始降温结霜凝冻 当前不存在回忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(开始降温结霜凝冻 当前不存在回忆)", content := q5060L391 }] }

theorem q5060L391_contents_closed : q5060L391Record.ContentsClosed := by decide

def q5060L392 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.pred "别头/1" [(.const "卡芙卡")]) (.pred "不再理会/2" [(.const "卡芙卡"), (.const "开拓者呼唤")]))

def q5060L392Record : SourceReading :=
  { id := "q5060L392",
    sourceRefs := ["q5060L392Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ev7oh09iu6eT1741419978754", "narrator", "node:ev7oh09iu6eT1741419978754"⟩,
    reading := "@不存在回忆体验:(别头 卡芙卡&不再理会 卡芙卡 开拓者呼唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(别头 卡芙卡&不再理会 卡芙卡 开拓者呼唤)", content := q5060L392 }] }

theorem q5060L392_contents_closed : q5060L392Record.ContentsClosed := by decide

def q5060L394 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.pred "侧目看/2" [(.const "刃"), (.const "开拓者")]) (.pred "灼热感/1" [(.const "刃目光轨迹")])) (.at "此前有限晤面" (.pred "未曾见过/2" [(.const "开拓者"), (.const "如此冷静的刃目光")])))

def q5060L394Record : SourceReading :=
  { id := "q5060L394",
    sourceRefs := ["q5060L394Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ev7oh09iu6eT1741419978754", "narrator", "node:ev7oh09iu6eT1741419978754"⟩,
    reading := "@不存在回忆体验:(侧目看 刃 开拓者&灼热感 刃目光轨迹&@此前有限晤面:未曾见过 开拓者 如此冷静的刃目光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(侧目看 刃 开拓者&灼热感 刃目光轨迹&@此前有限晤面:未曾见过 开拓者 如此冷静的刃目光)", content := q5060L394 }] }

theorem q5060L394_contents_closed : q5060L394Record.ContentsClosed := by decide

def q5060L395 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "刃") (none) (.existsE "状况" "x" (.pred "状况/2" [(.const "开拓者"), (.var "x")])))

def q5060L395Record : SourceReading :=
  { id := "q5060L395",
    sourceRefs := ["q5060L395Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ev7oh09iu6eT1741419978754", "reported:刃", "node:ev7oh09iu6eT1741419978754"⟩,
    reading := "@不存在回忆体验:(Q刃:E状况,x:状况 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q刃:E状况,x:状况 开拓者 $x)", content := q5060L395 }] }

theorem q5060L395_contents_closed : q5060L395Record.ContentsClosed := by decide

def q5060L396 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "刃") (none) (.pred "受剧本指引聚集/1" [(.const "星核猎手与开拓者")])) (.ascription .assertion (.const "刃") (none) (.pred "暂共同行动目标/1" [(.const "星核猎手与开拓者")])))

def q5060L396Record : SourceReading :=
  { id := "q5060L396",
    sourceRefs := ["q5060L396Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:m1nyvxnmb4T1741420008467", "reported:刃", "node:m1nyvxnmb4T1741420008467"⟩,
    reading := "@不存在回忆体验:(S刃:受剧本指引聚集 星核猎手与开拓者&S刃:暂共同行动目标 星核猎手与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S刃:受剧本指引聚集 星核猎手与开拓者&S刃:暂共同行动目标 星核猎手与开拓者)", content := q5060L396 }] }

theorem q5060L396_contents_closed : q5060L396Record.ContentsClosed := by decide

def q5060L397 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "刃") (none) (.pred "不关心/2" [(.const "刃"), (.const "其余事情")]))

def q5060L397Record : SourceReading :=
  { id := "q5060L397",
    sourceRefs := ["q5060L397Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:m1nyvxnmb4T1741420008467", "reported:刃", "node:m1nyvxnmb4T1741420008467"⟩,
    reading := "@不存在回忆体验:(S刃:不关心 刃 其余事情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S刃:不关心 刃 其余事情)", content := q5060L397 }] }

theorem q5060L397_contents_closed : q5060L397Record.ContentsClosed := by decide

def q5060L398Part0 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .request (.const "刃") (none) (.pred "不让失望/2" [(.const "开拓者"), (.const "卡芙卡")])) (.ascription .assertion (.const "刃") (none) (.pred "为留住而付出很多/2" [(.const "卡芙卡"), (.const "开拓者")])))

def q5060L398Part0Record : SourceReading :=
  { id := "q5060L398Part0",
    sourceRefs := ["q5060L398Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:m1nyvxnmb4T1741420008467", "reported:刃", "node:m1nyvxnmb4T1741420008467"⟩,
    reading := "@不存在回忆体验:(R刃:不让失望 开拓者 卡芙卡&S刃:为留住而付出很多 卡芙卡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R刃:不让失望 开拓者 卡芙卡&S刃:为留住而付出很多 卡芙卡 开拓者)", content := q5060L398Part0 }] }

theorem q5060L398Part0_contents_closed : q5060L398Part0Record.ContentsClosed := by decide

def q5060L398Part1 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "刃") (none) (.pred "其他未完说明/1" [(.const "刃")]))

def q5060L398Part1Record : SourceReading :=
  { id := "q5060L398Part1",
    sourceRefs := ["q5060L398Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:m1nyvxnmb4T1741420008467", "reported:刃", "node:m1nyvxnmb4T1741420008467"⟩,
    reading := "?@不存在回忆体验:(S刃:其他未完说明 刃)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@不存在回忆体验:(S刃:其他未完说明 刃)", content := q5060L398Part1 }] }

theorem q5060L398Part1_contents_closed : q5060L398Part1Record.ContentsClosed := by decide

def q5060L400 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "开始降温结霜凝冻/1" [(.const "当前不存在回忆")])

def q5060L400Record : SourceReading :=
  { id := "q5060L400",
    sourceRefs := ["q5060L400Ref0", "q5060L374Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:tf5t8d8teknT1741420032754", "narrator", "node:tf5t8d8teknT1741420032754"⟩,
    reading := "@不存在回忆体验:(开始降温结霜凝冻 当前不存在回忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(开始降温结霜凝冻 当前不存在回忆)", content := q5060L400 }] }

theorem q5060L400_contents_closed : q5060L400Record.ContentsClosed := by decide

def q5060L401 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.pred "别头/1" [(.const "刃")]) (.pred "不再理会/2" [(.const "刃"), (.const "开拓者呼唤")]))

def q5060L401Record : SourceReading :=
  { id := "q5060L401",
    sourceRefs := ["q5060L401Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:tf5t8d8teknT1741420032754", "narrator", "node:tf5t8d8teknT1741420032754"⟩,
    reading := "@不存在回忆体验:(别头 刃&不再理会 刃 开拓者呼唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(别头 刃&不再理会 刃 开拓者呼唤)", content := q5060L401 }] }

theorem q5060L401_contents_closed : q5060L401Record.ContentsClosed := by decide

def q5060L402 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "无法理解/2" [(.const "开拓者"), (.const "当前记忆体验")])) (.ascription .question (.const "开拓者") (none) (.existsE "意义" "x" (.pred "意义/2" [(.const "当前体验"), (.var "x")]))))

def q5060L402Record : SourceReading :=
  { id := "q5060L402",
    sourceRefs := ["q5060L402Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:tf5t8d8teknT1741420032754", "reported:开拓者", "node:tf5t8d8teknT1741420032754"⟩,
    reading := "@不存在回忆体验:(S开拓者:无法理解 开拓者 当前记忆体验&Q开拓者:E意义,x:意义 当前体验 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:无法理解 开拓者 当前记忆体验&Q开拓者:E意义,x:意义 当前体验 $x)", content := q5060L402 }] }

theorem q5060L402_contents_closed : q5060L402Record.ContentsClosed := by decide

def q5060L403 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "未知记忆之声") (none) (.pred "美好且被封存/1" [(.const "当前所指记忆")]))

def q5060L403Record : SourceReading :=
  { id := "q5060L403",
    sourceRefs := ["q5060L403Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:tf5t8d8teknT1741420032754", "reported:？？？", "node:tf5t8d8teknT1741420032754"⟩,
    reading := "?@不存在回忆体验:(S未知记忆之声:美好且被封存 当前所指记忆)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@不存在回忆体验:(S未知记忆之声:美好且被封存 当前所指记忆)", content := q5060L403 }] }

theorem q5060L403_contents_closed : q5060L403Record.ContentsClosed := by decide

def q5060L404 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "未知记忆之声") (none) (.pred "仍在/2" [(.const "欧洛尼斯母亲"), (.const "彼处")]))

def q5060L404Record : SourceReading :=
  { id := "q5060L404",
    sourceRefs := ["q5060L404Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:tf5t8d8teknT1741420032754", "reported:？？？", "node:tf5t8d8teknT1741420032754"⟩,
    reading := "406随后明示欧洛尼斯发言，此处声音归属仍不全局合并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "406随后明示欧洛尼斯发言，此处声音归属仍不全局合并", content := q5060L404 }] }

theorem q5060L404_contents_closed : q5060L404Record.ContentsClosed := by decide

def q5060L405 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "未知记忆之声") (none) (.pred "正在观看/1" [(.const "欧洛尼斯母亲")]))

def q5060L405Record : SourceReading :=
  { id := "q5060L405",
    sourceRefs := ["q5060L405Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:tf5t8d8teknT1741420032754", "reported:？？？", "node:tf5t8d8teknT1741420032754"⟩,
    reading := "@不存在回忆体验:(Q未知记忆之声:正在观看 欧洛尼斯母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q未知记忆之声:正在观看 欧洛尼斯母亲)", content := q5060L405 }] }

theorem q5060L405_contents_closed : q5060L405Record.ContentsClosed := by decide

def q5060L406 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "欧洛尼斯") (none) (.pred "正在敲打/1" [(.const "逆流记忆")]))

def q5060L406Record : SourceReading :=
  { id := "q5060L406",
    sourceRefs := ["q5060L406Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5z1bgla6jaT1741420072800", "reported:欧洛尼斯", "node:5z1bgla6jaT1741420072800"⟩,
    reading := "@不存在回忆体验:(S欧洛尼斯:正在敲打 逆流记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S欧洛尼斯:正在敲打 逆流记忆)", content := q5060L406 }] }

theorem q5060L406_contents_closed : q5060L406Record.ContentsClosed := by decide

def q5060L407 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "欧洛尼斯") (none) (.pred "记住看向/2" [(.const "开拓者"), (.const "窗外")]))

def q5060L407Record : SourceReading :=
  { id := "q5060L407",
    sourceRefs := ["q5060L407Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5z1bgla6jaT1741420072800", "reported:欧洛尼斯", "node:5z1bgla6jaT1741420072800"⟩,
    reading := "@不存在回忆体验:(R欧洛尼斯:记住看向 开拓者 窗外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R欧洛尼斯:记住看向 开拓者 窗外)", content := q5060L407 }] }

theorem q5060L407_contents_closed : q5060L407Record.ContentsClosed := by decide

def q5060L409 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "感到恍惚/1" [(.const "开拓者")])

def q5060L409Record : SourceReading :=
  { id := "q5060L409",
    sourceRefs := ["q5060L409Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5z1bgla6jaT1741420072800", "narrator", "node:5z1bgla6jaT1741420072800"⟩,
    reading := "@不存在回忆体验:(感到恍惚 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(感到恍惚 开拓者)", content := q5060L409 }] }

theorem q5060L409_contents_closed : q5060L409Record.ContentsClosed := by decide

def q5060L410 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "重新看见/3" [(.const "开拓者"), (.const "列车组伙伴"), (.const "车厢")])

def q5060L410Record : SourceReading :=
  { id := "q5060L410",
    sourceRefs := ["q5060L410Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5z1bgla6jaT1741420072800", "narrator", "node:5z1bgla6jaT1741420072800"⟩,
    reading := "@不存在回忆体验:(重新看见 开拓者 列车组伙伴 车厢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(重新看见 开拓者 列车组伙伴 车厢)", content := q5060L410 }] }

theorem q5060L410_contents_closed : q5060L410Record.ContentsClosed := by decide

def q5060L411 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "按泰坦声音看向/2" [(.const "开拓者"), (.const "窗外")])

def q5060L411Record : SourceReading :=
  { id := "q5060L411",
    sourceRefs := ["q5060L411Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5z1bgla6jaT1741420072800", "narrator", "node:5z1bgla6jaT1741420072800"⟩,
    reading := "@不存在回忆体验:(按泰坦声音看向 开拓者 窗外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(按泰坦声音看向 开拓者 窗外)", content := q5060L411 }] }

theorem q5060L411_contents_closed : q5060L411Record.ContentsClosed := by decide

def q5060L412 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "欧洛尼斯") (none) (.pred "正在观看/1" [(.const "天父")]))

def q5060L412Record : SourceReading :=
  { id := "q5060L412",
    sourceRefs := ["q5060L412Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5z1bgla6jaT1741420072800", "reported:欧洛尼斯", "node:5z1bgla6jaT1741420072800"⟩,
    reading := "@不存在回忆体验:(Q欧洛尼斯:正在观看 天父)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q欧洛尼斯:正在观看 天父)", content := q5060L412 }] }

theorem q5060L412_contents_closed : q5060L412Record.ContentsClosed := by decide

def q5060L413 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "被瞥视/2" [(.const "开拓者"), (.const "记忆星神浮黎")])

def q5060L413Record : SourceReading :=
  { id := "q5060L413",
    sourceRefs := ["q5060L413Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5z1bgla6jaT1741420072800", "narrator", "node:5z1bgla6jaT1741420072800"⟩,
    reading := "@不存在回忆体验:(被瞥视 开拓者 记忆星神浮黎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(被瞥视 开拓者 记忆星神浮黎)", content := q5060L413 }] }

theorem q5060L413_contents_closed : q5060L413Record.ContentsClosed := by decide

def q5060L414 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "映射无数开拓者形象/1" [(.const "列车窗户")])

def q5060L414Record : SourceReading :=
  { id := "q5060L414",
    sourceRefs := ["q5060L414Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5z1bgla6jaT1741420072800", "narrator", "node:5z1bgla6jaT1741420072800"⟩,
    reading := "非无数独立开拓者人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非无数独立开拓者人物", content := q5060L414 }] }

theorem q5060L414_contents_closed : q5060L414Record.ContentsClosed := by decide

def q5060L415 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "出现于映影/1" [(.const "粉色生物")])

def q5060L415Record : SourceReading :=
  { id := "q5060L415",
    sourceRefs := ["q5060L415Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5z1bgla6jaT1741420072800", "narrator", "node:5z1bgla6jaT1741420072800"⟩,
    reading := "@不存在回忆体验:(出现于映影 粉色生物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(出现于映影 粉色生物)", content := q5060L415 }] }

theorem q5060L415_contents_closed : q5060L415Record.ContentsClosed := by decide

def q5060L416 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "来到身旁/2" [(.const "粉色生物"), (.const "开拓者")])

def q5060L416Record : SourceReading :=
  { id := "q5060L416",
    sourceRefs := ["q5060L416Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5z1bgla6jaT1741420072800", "narrator", "node:5z1bgla6jaT1741420072800"⟩,
    reading := "@不存在回忆体验:(来到身旁 粉色生物 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(来到身旁 粉色生物 开拓者)", content := q5060L416 }] }

theorem q5060L416_contents_closed : q5060L416Record.ContentsClosed := by decide

def q5060L418 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .question (.const "粉色生物") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "开拓者"), (.var "x")]))) (.ascription .question (.const "粉色生物") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "粉色生物"), (.var "x")]))))

def q5060L418Record : SourceReading :=
  { id := "q5060L418",
    sourceRefs := ["q5060L418Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:m8u10txd1krT1741420142964", "reported:？？？", "node:m8u10txd1krT1741420142964"⟩,
    reading := "@不存在回忆体验:(Q粉色生物:E身份,x:身份 开拓者 $x&Q粉色生物:E身份,x:身份 粉色生物 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q粉色生物:E身份,x:身份 开拓者 $x&Q粉色生物:E身份,x:身份 粉色生物 $x)", content := q5060L418 }] }

theorem q5060L418_contents_closed : q5060L418Record.ContentsClosed := by decide

def q5060L419 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "粉色生物") (none) (.pred "窗外有注视目光/0" [])) (.ascription .evaluation (.const "粉色生物") (none) (.pred "冰冷/1" [(.const "窗外")])))

def q5060L419Record : SourceReading :=
  { id := "q5060L419",
    sourceRefs := ["q5060L419Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:m8u10txd1krT1741420142964", "reported:？？？", "node:m8u10txd1krT1741420142964"⟩,
    reading := "@不存在回忆体验:(S粉色生物:窗外有注视目光&V粉色生物:冰冷 窗外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S粉色生物:窗外有注视目光&V粉色生物:冰冷 窗外)", content := q5060L419 }] }

theorem q5060L419_contents_closed : q5060L419Record.ContentsClosed := by decide

def q5060L420 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .evaluation (.const "粉色生物") (none) (.pred "温暖/1" [(.const "开拓者")])) (.ascription .assertion (.const "粉色生物") (none) (.pred "喜欢/2" [(.const "粉色生物"), (.const "开拓者温暖")])))

def q5060L420Record : SourceReading :=
  { id := "q5060L420",
    sourceRefs := ["q5060L420Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:m8u10txd1krT1741420142964", "reported:？？？", "node:m8u10txd1krT1741420142964"⟩,
    reading := "@不存在回忆体验:(V粉色生物:温暖 开拓者&S粉色生物:喜欢 粉色生物 开拓者温暖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V粉色生物:温暖 开拓者&S粉色生物:喜欢 粉色生物 开拓者温暖)", content := q5060L420 }] }

theorem q5060L420_contents_closed : q5060L420Record.ContentsClosed := by decide

def q5060L421 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "粉色生物") (none) (.pred "同样困惑/1" [(.const "粉色生物")])) (.ascription .assertion (.const "粉色生物") (none) (.neg (.existsE "答案" "x" (.knows (.const "粉色生物") (.pred "解释答案/2" [(.const "当前体验"), (.var "x")]))))))

def q5060L421Record : SourceReading :=
  { id := "q5060L421",
    sourceRefs := ["q5060L421Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0oidlmcftebaT1741420168804", "reported:？？？", "node:0oidlmcftebaT1741420168804"⟩,
    reading := "@不存在回忆体验:(S粉色生物:同样困惑 粉色生物&S粉色生物:!E答案,x:K粉色生物:解释答案 当前体验 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S粉色生物:同样困惑 粉色生物&S粉色生物:!E答案,x:K粉色生物:解释答案 当前体验 $x)", content := q5060L421 }] }

theorem q5060L421_contents_closed : q5060L421Record.ContentsClosed := by decide

def q5060L422 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "欧洛尼斯") (none) (.pred "终于找到/2" [(.const "欧洛尼斯"), (.const "宝贵记忆")])) (.ascription .assertion (.const "欧洛尼斯") (none) (.pred "终于吸引其目光/2" [(.const "欧洛尼斯"), (.const "祂")])))

def q5060L422Record : SourceReading :=
  { id := "q5060L422",
    sourceRefs := ["q5060L422Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0oidlmcftebaT1741420168804", "reported:欧洛尼斯", "node:0oidlmcftebaT1741420168804"⟩,
    reading := "祂不预先等于母亲或天父", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祂不预先等于母亲或天父", content := q5060L422 }] }

theorem q5060L422_contents_closed : q5060L422Record.ContentsClosed := by decide

def q5060L423 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .request (.const "欧洛尼斯") (none) (.pred "同行/2" [(.const "迷迷"), (.const "开拓者")])) (.ascription .assertion (.const "欧洛尼斯") (none) (.pred "称呼/3" [(.const "欧洛尼斯"), (.const "粉色生物"), (.const "迷迷")])))

def q5060L423Record : SourceReading :=
  { id := "q5060L423",
    sourceRefs := ["q5060L423Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0oidlmcftebaT1741420168804", "reported:欧洛尼斯", "node:0oidlmcftebaT1741420168804"⟩,
    reading := "@不存在回忆体验:(R欧洛尼斯:同行 迷迷 开拓者&S欧洛尼斯:称呼 欧洛尼斯 粉色生物 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R欧洛尼斯:同行 迷迷 开拓者&S欧洛尼斯:称呼 欧洛尼斯 粉色生物 迷迷)", content := q5060L423 }] }

theorem q5060L423_contents_closed : q5060L423Record.ContentsClosed := by decide

def q5060L424 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .prediction (.const "欧洛尼斯") (none) (.conj (.pred "使重新完整/2" [(.const "开拓者"), (.const "世界记忆")]) (.pred "找到/2" [(.const "开拓者"), (.const "欧洛尼斯母亲")])))

def q5060L424Record : SourceReading :=
  { id := "q5060L424",
    sourceRefs := ["q5060L424Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:0oidlmcftebaT1741420168804", "reported:欧洛尼斯", "node:0oidlmcftebaT1741420168804"⟩,
    reading := "@不存在回忆体验:(P欧洛尼斯:(使重新完整 开拓者 世界记忆&找到 开拓者 欧洛尼斯母亲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(P欧洛尼斯:(使重新完整 开拓者 世界记忆&找到 开拓者 欧洛尼斯母亲))", content := q5060L424 }] }

theorem q5060L424_contents_closed : q5060L424Record.ContentsClosed := by decide

def q5060L425 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "迷迷") (none) (.neg (.existsE "名字" "x" (.knows (.const "迷迷") (.pred "本名/2" [(.const "迷迷"), (.var "x")])))))

def q5060L425Record : SourceReading :=
  { id := "q5060L425",
    sourceRefs := ["q5060L425Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:94ygepej9wT1741420187309", "reported:迷迷", "node:94ygepej9wT1741420187309"⟩,
    reading := "@不存在回忆体验:(S迷迷:!E名字,x:K迷迷:本名 迷迷 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:!E名字,x:K迷迷:本名 迷迷 $x)", content := q5060L425 }] }

theorem q5060L425_contents_closed : q5060L425Record.ContentsClosed := by decide

def q5060L426 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "迷迷") (none) (.pred "暂时称呼/2" [(.const "迷迷"), (.const "迷迷")]))

def q5060L426Record : SourceReading :=
  { id := "q5060L426",
    sourceRefs := ["q5060L426Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:94ygepej9wT1741420187309", "reported:迷迷", "node:94ygepej9wT1741420187309"⟩,
    reading := "@不存在回忆体验:(S迷迷:暂时称呼 迷迷 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:暂时称呼 迷迷 迷迷)", content := q5060L426 }] }

theorem q5060L426_contents_closed : q5060L426Record.ContentsClosed := by decide

def q5060L427 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "喜欢旅行/1" [(.const "迷迷")])) (.ascription .invitation (.const "迷迷") (none) (.pred "一同旅行/2" [(.const "迷迷"), (.const "开拓者")])))

def q5060L427Record : SourceReading :=
  { id := "q5060L427",
    sourceRefs := ["q5060L427Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:94ygepej9wT1741420187309", "reported:迷迷", "node:94ygepej9wT1741420187309"⟩,
    reading := "@不存在回忆体验:(S迷迷:喜欢旅行 迷迷&J迷迷:一同旅行 迷迷 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:喜欢旅行 迷迷&J迷迷:一同旅行 迷迷 开拓者)", content := q5060L427 }] }

theorem q5060L427_contents_closed : q5060L427Record.ContentsClosed := by decide

def q5060L428 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "迷迷") (none) (.conj (.pred "收集/2" [(.const "迷迷"), (.const "记忆")]) (.pred "拼凑完整/2" [(.const "迷迷"), (.const "记忆")])))

def q5060L428Record : SourceReading :=
  { id := "q5060L428",
    sourceRefs := ["q5060L428Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:94ygepej9wT1741420187309", "reported:迷迷", "node:94ygepej9wT1741420187309"⟩,
    reading := "@不存在回忆体验:(I迷迷:(收集 迷迷 记忆&拼凑完整 迷迷 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I迷迷:(收集 迷迷 记忆&拼凑完整 迷迷 记忆))", content := q5060L428 }] }

theorem q5060L428_contents_closed : q5060L428Record.ContentsClosed := by decide

def q5060L429 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "迷迷") (none) (.neg (.existsE "身份" "x" (.knows (.const "迷迷") (.pred "身份/2" [(.const "欧洛尼斯母亲"), (.var "x")])))))

def q5060L429Record : SourceReading :=
  { id := "q5060L429",
    sourceRefs := ["q5060L429Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:2h0m6otlggnT1741420187463", "reported:迷迷", "node:2h0m6otlggnT1741420187463"⟩,
    reading := "@不存在回忆体验:(S迷迷:!E身份,x:K迷迷:身份 欧洛尼斯母亲 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:!E身份,x:K迷迷:身份 欧洛尼斯母亲 $x)", content := q5060L429 }] }

theorem q5060L429_contents_closed : q5060L429Record.ContentsClosed := by decide

def q5060L430 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "迷迷") (none) (.neg (.existsE "名字" "x" (.knows (.const "迷迷") (.pred "本名/2" [(.const "迷迷"), (.var "x")])))))

def q5060L430Record : SourceReading :=
  { id := "q5060L430",
    sourceRefs := ["q5060L430Ref0", "q5060L425Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:7fbz1oz41vxT1741420207406", "reported:迷迷", "node:7fbz1oz41vxT1741420207406"⟩,
    reading := "@不存在回忆体验:(S迷迷:!E名字,x:K迷迷:本名 迷迷 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:!E名字,x:K迷迷:本名 迷迷 $x)", content := q5060L430 }] }

theorem q5060L430_contents_closed : q5060L430Record.ContentsClosed := by decide

def q5060L431 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "迷迷") (none) (.pred "临时称呼/2" [(.const "迷迷"), (.const "迷迷")]))

def q5060L431Record : SourceReading :=
  { id := "q5060L431",
    sourceRefs := ["q5060L431Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:7fbz1oz41vxT1741420207406", "reported:迷迷", "node:7fbz1oz41vxT1741420207406"⟩,
    reading := "@不存在回忆体验:(S迷迷:临时称呼 迷迷 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:临时称呼 迷迷 迷迷)", content := q5060L431 }] }

theorem q5060L431_contents_closed : q5060L431Record.ContentsClosed := by decide

def q5060L432 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "喜欢旅行/1" [(.const "迷迷")])) (.ascription .invitation (.const "迷迷") (none) (.pred "一同旅行/2" [(.const "迷迷"), (.const "开拓者")])))

def q5060L432Record : SourceReading :=
  { id := "q5060L432",
    sourceRefs := ["q5060L432Ref0", "q5060L427Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:7fbz1oz41vxT1741420207406", "reported:迷迷", "node:7fbz1oz41vxT1741420207406"⟩,
    reading := "@不存在回忆体验:(S迷迷:喜欢旅行 迷迷&J迷迷:一同旅行 迷迷 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:喜欢旅行 迷迷&J迷迷:一同旅行 迷迷 开拓者)", content := q5060L432 }] }

theorem q5060L432_contents_closed : q5060L432Record.ContentsClosed := by decide

def q5060L433 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "迷迷") (none) (.conj (.pred "收集/2" [(.const "迷迷"), (.const "记忆")]) (.pred "拼凑完整/2" [(.const "迷迷"), (.const "记忆")])))

def q5060L433Record : SourceReading :=
  { id := "q5060L433",
    sourceRefs := ["q5060L433Ref0", "q5060L428Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:7fbz1oz41vxT1741420207406", "reported:迷迷", "node:7fbz1oz41vxT1741420207406"⟩,
    reading := "@不存在回忆体验:(I迷迷:(收集 迷迷 记忆&拼凑完整 迷迷 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I迷迷:(收集 迷迷 记忆&拼凑完整 迷迷 记忆))", content := q5060L433 }] }

theorem q5060L433_contents_closed : q5060L433Record.ContentsClosed := by decide

def q5060L434 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "迷迷") (none) (.pred "所指泰坦/1" [(.const "尼卡多利")]))

def q5060L434Record : SourceReading :=
  { id := "q5060L434",
    sourceRefs := ["q5060L434Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d4xby0ar16fT1741420288070", "reported:迷迷", "node:d4xby0ar16fT1741420288070"⟩,
    reading := "@不存在回忆体验:(Q迷迷:所指泰坦 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q迷迷:所指泰坦 尼卡多利)", content := q5060L434 }] }

theorem q5060L434_contents_closed : q5060L434Record.ContentsClosed := by decide

def q5060L435 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "需要记忆/1" [(.const "寻找尼卡多利弱点")])) (.ascription .promise (.const "迷迷") (none) (.pred "帮助/2" [(.const "迷迷"), (.const "开拓者一行")])))

def q5060L435Record : SourceReading :=
  { id := "q5060L435",
    sourceRefs := ["q5060L435Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:d4xby0ar16fT1741420288070", "reported:迷迷", "node:d4xby0ar16fT1741420288070"⟩,
    reading := "@不存在回忆体验:(S迷迷:需要记忆 寻找尼卡多利弱点&M迷迷:帮助 迷迷 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:需要记忆 寻找尼卡多利弱点&M迷迷:帮助 迷迷 开拓者一行)", content := q5060L435 }] }

theorem q5060L435_contents_closed : q5060L435Record.ContentsClosed := by decide

def q5060L436 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "欧洛尼斯") (none) (.pred "记忆之影/1" [(.const "眼前星核猎手形象")]))

def q5060L436Record : SourceReading :=
  { id := "q5060L436",
    sourceRefs := ["q5060L436Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1x1vfp43y86T1741420309923", "reported:欧洛尼斯", "node:1x1vfp43y86T1741420309923"⟩,
    reading := "@不存在回忆体验:(S欧洛尼斯:记忆之影 眼前星核猎手形象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S欧洛尼斯:记忆之影 眼前星核猎手形象)", content := q5060L436 }] }

theorem q5060L436_contents_closed : q5060L436Record.ContentsClosed := by decide

def q5060L437 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "欧洛尼斯") (none) (.pred "伙伴/2" [(.const "眼前星核猎手形象"), (.const "开拓者")]))

def q5060L437Record : SourceReading :=
  { id := "q5060L437",
    sourceRefs := ["q5060L437Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1x1vfp43y86T1741420309923", "reported:欧洛尼斯", "node:1x1vfp43y86T1741420309923"⟩,
    reading := "@不存在回忆体验:(Q欧洛尼斯:伙伴 眼前星核猎手形象 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q欧洛尼斯:伙伴 眼前星核猎手形象 开拓者)", content := q5060L437 }] }

theorem q5060L437_contents_closed : q5060L437Record.ContentsClosed := by decide

def q5060L438 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "迷迷") (none) (.pred "坏人麻烦/1" [(.const "当前敌方")])) (.ascription .assertion (.const "迷迷") (none) (.pred "需要帮助/1" [(.const "当前困难")])))

def q5060L438Record : SourceReading :=
  { id := "q5060L438",
    sourceRefs := ["q5060L438Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:迷迷", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(S迷迷:坏人麻烦 当前敌方&S迷迷:需要帮助 当前困难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:坏人麻烦 当前敌方&S迷迷:需要帮助 当前困难)", content := q5060L438 }] }

theorem q5060L438_contents_closed : q5060L438Record.ContentsClosed := by decide

def q5060L439 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "迷迷") (none) (.pred "一起的伙伴/2" [(.const "迷迷"), (.const "开拓者")]))

def q5060L439Record : SourceReading :=
  { id := "q5060L439",
    sourceRefs := ["q5060L439Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:迷迷", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(Q迷迷:一起的伙伴 迷迷 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q迷迷:一起的伙伴 迷迷 开拓者)", content := q5060L439 }] }

theorem q5060L439_contents_closed : q5060L439Record.ContentsClosed := by decide

def q5060L440 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "银狼") (none) (.pred "终于到来/1" [(.const "开拓者")]))

def q5060L440Record : SourceReading :=
  { id := "q5060L440",
    sourceRefs := ["q5060L440Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:银狼", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(S银狼:终于到来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S银狼:终于到来 开拓者)", content := q5060L440 }] }

theorem q5060L440_contents_closed : q5060L440Record.ContentsClosed := by decide

def q5060L441 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.knows (.const "萨姆") (.pred "不会错过/2" [(.const "开拓者"), (.const "当前行动")]))

def q5060L441Record : SourceReading :=
  { id := "q5060L441",
    sourceRefs := ["q5060L441Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:萨姆", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(K萨姆:不会错过 开拓者 当前行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(K萨姆:不会错过 开拓者 当前行动)", content := q5060L441 }] }

theorem q5060L441_contents_closed : q5060L441Record.ContentsClosed := by decide

def q5060L442 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .hearsay (.const "刃") (none) (.ascription .command (.const "剧本") (none) (.pred "不留活口/1" [(.const "星核猎手一行")])))

def q5060L442Record : SourceReading :=
  { id := "q5060L442",
    sourceRefs := ["q5060L442Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:刃", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(H刃:C剧本:不留活口 星核猎手一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(H刃:C剧本:不留活口 星核猎手一行)", content := q5060L442 }] }

theorem q5060L442_contents_closed : q5060L442Record.ContentsClosed := by decide

def q5060L443 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "卡芙卡") (none) (.pred "高兴/1" [(.const "开拓者在场")]))

def q5060L443Record : SourceReading :=
  { id := "q5060L443",
    sourceRefs := ["q5060L443Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:卡芙卡", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(V卡芙卡:高兴 开拓者在场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V卡芙卡:高兴 开拓者在场)", content := q5060L443 }] }

theorem q5060L443_contents_closed : q5060L443Record.ContentsClosed := by decide

def q5060L444_reading1 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "不平坦/1" [(.const "星核猎手道路")])) (.ascription .assertion (.const "卡芙卡") (none) (.pred "伴随/2" [(.const "星核猎手道路"), (.const "烈火伤痕恶意杀生")]))) (.ascription .promise (.const "卡芙卡") (none) (.forallE "时间" "t" (.implies (.pred "并肩同行于/3" [(.const "开拓者"), (.const "星核猎手"), (.var "t")]) (.pred "不被背叛于/2" [(.const "开拓者"), (.var "t")])))))

def q5060L444_reading2 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "不平坦/1" [(.const "星核猎手道路")])) (.ascription .assertion (.const "卡芙卡") (none) (.pred "伴随/2" [(.const "星核猎手道路"), (.const "烈火伤痕恶意杀生")]))) (.ascription .promise (.const "卡芙卡") (none) (.implies (.pred "选择并肩/2" [(.const "开拓者"), (.const "星核猎手")]) (.forallE "时间" "t" (.implies (.pred "晚于此次承诺/1" [(.var "t")]) (.pred "不被背叛于/2" [(.const "开拓者"), (.var "t")]))))))

def q5060L444Record : SourceReading :=
  { id := "q5060L444",
    sourceRefs := ["q5060L444Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:卡芙卡", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "“只要并肩…永远”可读为关系维持期或选择后持续保证，两个范围读法均留在记忆人物承诺中", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@不存在回忆体验:(S卡芙卡:不平坦 星核猎手道路&S卡芙卡:伴随 星核猎手道路 烈火伤痕恶意杀生&M卡芙卡:F时间,t:(并肩同行于 开拓者 星核猎手 $t>不被背叛于 开拓者 $t))", content := q5060L444_reading1 }, { id := "reading2", reason := "@不存在回忆体验:(S卡芙卡:不平坦 星核猎手道路&S卡芙卡:伴随 星核猎手道路 烈火伤痕恶意杀生&M卡芙卡:(选择并肩 开拓者 星核猎手>F时间,t:(晚于此次承诺 $t>不被背叛于 开拓者 $t)))", content := q5060L444_reading2 }] }

theorem q5060L444_contents_closed : q5060L444Record.ContentsClosed := by decide

def q5060L445 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .invitation (.const "卡芙卡") (none) (.pred "一同登台/2" [(.const "开拓者"), (.const "星核猎手")])) (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .assertion (.const "剧本") (none) (.conj (.pred "最绚烂主演/1" [(.const "星核猎手与开拓者")]) (.pred "镜头始终聚焦/1" [(.const "开拓者")])))))

def q5060L445Record : SourceReading :=
  { id := "q5060L445",
    sourceRefs := ["q5060L445Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:卡芙卡", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(J卡芙卡:一同登台 开拓者 星核猎手&H卡芙卡:S剧本:(最绚烂主演 星核猎手与开拓者&镜头始终聚焦 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(J卡芙卡:一同登台 开拓者 星核猎手&H卡芙卡:S剧本:(最绚烂主演 星核猎手与开拓者&镜头始终聚焦 开拓者))", content := q5060L445 }] }

theorem q5060L445_contents_closed : q5060L445Record.ContentsClosed := by decide

def q5060L446 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .evaluation (.const "卡芙卡") (none) (.pred "仅是主角陪衬/1" [(.const "画面外流血悲鸣")])) (.ascription .intention (.const "卡芙卡") (none) (.at "直至宇宙终末" (.pred "共舞逆流而上/1" [(.const "星核猎手与开拓者")]))))

def q5060L446Record : SourceReading :=
  { id := "q5060L446",
    sourceRefs := ["q5060L446Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:卡芙卡", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(V卡芙卡:仅是主角陪衬 画面外流血悲鸣&I卡芙卡:@直至宇宙终末:共舞逆流而上 星核猎手与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V卡芙卡:仅是主角陪衬 画面外流血悲鸣&I卡芙卡:@直至宇宙终末:共舞逆流而上 星核猎手与开拓者)", content := q5060L446 }] }

theorem q5060L446_contents_closed : q5060L446Record.ContentsClosed := by decide

def q5060L447 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .invitation (.const "萨姆") (none) (.pred "起舞/1" [(.const "开拓者")]))

def q5060L447Record : SourceReading :=
  { id := "q5060L447",
    sourceRefs := ["q5060L447Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:萨姆", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(J萨姆:起舞 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(J萨姆:起舞 开拓者)", content := q5060L447 }] }

theorem q5060L447_contents_closed : q5060L447Record.ContentsClosed := by decide

def q5060L448 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .invitation (.const "银狼") (none) (.pred "起舞/1" [(.const "开拓者")]))

def q5060L448Record : SourceReading :=
  { id := "q5060L448",
    sourceRefs := ["q5060L448Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:银狼", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(J银狼:起舞 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(J银狼:起舞 开拓者)", content := q5060L448 }] }

theorem q5060L448_contents_closed : q5060L448Record.ContentsClosed := by decide

def q5060L449 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .invitation (.const "刃") (none) (.pred "起舞/1" [(.const "开拓者")]))

def q5060L449Record : SourceReading :=
  { id := "q5060L449",
    sourceRefs := ["q5060L449Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:刃", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(J刃:起舞 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(J刃:起舞 开拓者)", content := q5060L449 }] }

theorem q5060L449_contents_closed : q5060L449Record.ContentsClosed := by decide

def q5060L450 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .invitation (.const "卡芙卡") (none) (.pred "起舞/1" [(.const "开拓者")]))

def q5060L450Record : SourceReading :=
  { id := "q5060L450",
    sourceRefs := ["q5060L450Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:卡芙卡", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(J卡芙卡:起舞 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(J卡芙卡:起舞 开拓者)", content := q5060L450 }] }

theorem q5060L450_contents_closed : q5060L450Record.ContentsClosed := by decide

def q5060L451 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "开始战斗/2" [(.const "开拓者星核猎手迷迷"), (.const "记忆中敌方")])

def q5060L451Record : SourceReading :=
  { id := "q5060L451",
    sourceRefs := ["q5060L451Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "narrator", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(开始战斗 开拓者星核猎手迷迷 记忆中敌方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(开始战斗 开拓者星核猎手迷迷 记忆中敌方)", content := q5060L451 }] }

theorem q5060L451_contents_closed : q5060L451Record.ContentsClosed := by decide

def q5060L452 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "又做场外支援/1" [(.const "银狼")])) (.ascription .evaluation (.const "银狼") (none) (.pred "无聊/1" [(.const "场外支援")])))

def q5060L452Record : SourceReading :=
  { id := "q5060L452",
    sourceRefs := ["q5060L452Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:银狼", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(S银狼:又做场外支援 银狼&V银狼:无聊 场外支援)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S银狼:又做场外支援 银狼&V银狼:无聊 场外支援)", content := q5060L452 }] }

theorem q5060L452_contents_closed : q5060L452Record.ContentsClosed := by decide

def q5060L453 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .invitation (.const "迷迷") (none) (.pred "同伴一起战斗/1" [(.const "开拓者星核猎手迷迷")]))

def q5060L453Record : SourceReading :=
  { id := "q5060L453",
    sourceRefs := ["q5060L453Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:迷迷", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(J迷迷:同伴一起战斗 开拓者星核猎手迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(J迷迷:同伴一起战斗 开拓者星核猎手迷迷)", content := q5060L453 }] }

theorem q5060L453_contents_closed : q5060L453Record.ContentsClosed := by decide

def q5060L454 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "场外支援/2" [(.const "银狼"), (.const "同伴")])

def q5060L454Record : SourceReading :=
  { id := "q5060L454",
    sourceRefs := ["q5060L454Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "narrator", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(场外支援 银狼 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(场外支援 银狼 同伴)", content := q5060L454 }] }

theorem q5060L454_contents_closed : q5060L454Record.ContentsClosed := by decide

def q5060L455 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "骇入成功/1" [(.const "银狼")])) (.ascription .assertion (.const "银狼") (none) (.pred "状态回满/1" [(.const "同伴")])))

def q5060L455Record : SourceReading :=
  { id := "q5060L455",
    sourceRefs := ["q5060L455Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:银狼", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(S银狼:骇入成功 银狼&S银狼:状态回满 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S银狼:骇入成功 银狼&S银狼:状态回满 同伴)", content := q5060L455 }] }

theorem q5060L455_contents_closed : q5060L455Record.ContentsClosed := by decide

def q5060L456 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "支援/2" [(.const "迷迷"), (.const "刃")])

def q5060L456Record : SourceReading :=
  { id := "q5060L456",
    sourceRefs := ["q5060L456Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "narrator", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(支援 迷迷 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(支援 迷迷 刃)", content := q5060L456 }] }

theorem q5060L456_contents_closed : q5060L456Record.ContentsClosed := by decide

def q5060L457 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "刃") (none) (.pred "击杀当前敌人/1" [(.const "刃")]))

def q5060L457Record : SourceReading :=
  { id := "q5060L457",
    sourceRefs := ["q5060L457Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:刃", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(I刃:击杀当前敌人 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I刃:击杀当前敌人 刃)", content := q5060L457 }] }

theorem q5060L457_contents_closed : q5060L457Record.ContentsClosed := by decide

def q5060L458 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "攻击/2" [(.const "刃"), (.const "当前敌人")])

def q5060L458Record : SourceReading :=
  { id := "q5060L458",
    sourceRefs := ["q5060L458Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "narrator", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(攻击 刃 当前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(攻击 刃 当前敌人)", content := q5060L458 }] }

theorem q5060L458_contents_closed : q5060L458Record.ContentsClosed := by decide

def q5060L459 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "刃") (none) (.pred "不配共赏/1" [(.const "当前敌人")]))

def q5060L459Record : SourceReading :=
  { id := "q5060L459",
    sourceRefs := ["q5060L459Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:刃", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(V刃:不配共赏 当前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V刃:不配共赏 当前敌人)", content := q5060L459 }] }

theorem q5060L459_contents_closed : q5060L459Record.ContentsClosed := by decide

def q5060L460 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "支援/2" [(.const "迷迷"), (.const "卡芙卡")])

def q5060L460Record : SourceReading :=
  { id := "q5060L460",
    sourceRefs := ["q5060L460Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "narrator", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(支援 迷迷 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(支援 迷迷 卡芙卡)", content := q5060L460 }] }

theorem q5060L460_contents_closed : q5060L460Record.ContentsClosed := by decide

def q5060L461 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "卡芙卡") (none) (.pred "不留活口/1" [(.const "当前行动要求")]))

def q5060L461Record : SourceReading :=
  { id := "q5060L461",
    sourceRefs := ["q5060L461Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:卡芙卡", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(Q卡芙卡:不留活口 当前行动要求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q卡芙卡:不留活口 当前行动要求)", content := q5060L461 }] }

theorem q5060L461_contents_closed : q5060L461Record.ContentsClosed := by decide

def q5060L462 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "攻击/2" [(.const "卡芙卡"), (.const "当前敌人")])

def q5060L462Record : SourceReading :=
  { id := "q5060L462",
    sourceRefs := ["q5060L462Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "narrator", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(攻击 卡芙卡 当前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(攻击 卡芙卡 当前敌人)", content := q5060L462 }] }

theorem q5060L462_contents_closed : q5060L462Record.ContentsClosed := by decide

def q5060L463 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "卡芙卡") (none) (.pred "动听/1" [(.const "杀戮音乐")]))

def q5060L463Record : SourceReading :=
  { id := "q5060L463",
    sourceRefs := ["q5060L463Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:卡芙卡", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(V卡芙卡:动听 杀戮音乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V卡芙卡:动听 杀戮音乐)", content := q5060L463 }] }

theorem q5060L463_contents_closed : q5060L463Record.ContentsClosed := by decide

def q5060L464 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "支援/2" [(.const "迷迷"), (.const "流萤")])

def q5060L464Record : SourceReading :=
  { id := "q5060L464",
    sourceRefs := ["q5060L464Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "narrator", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(支援 迷迷 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(支援 迷迷 流萤)", content := q5060L464 }] }

theorem q5060L464_contents_closed : q5060L464Record.ContentsClosed := by decide

def q5060L465 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .invitation (.const "萨姆") (none) (.pred "一同战斗/2" [(.const "萨姆"), (.const "开拓者")]))

def q5060L465Record : SourceReading :=
  { id := "q5060L465",
    sourceRefs := ["q5060L465Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:萨姆", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(J萨姆:一同战斗 萨姆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(J萨姆:一同战斗 萨姆 开拓者)", content := q5060L465 }] }

theorem q5060L465_contents_closed : q5060L465Record.ContentsClosed := by decide

def q5060L466 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "攻击/2" [(.const "流萤"), (.const "当前敌人")])

def q5060L466Record : SourceReading :=
  { id := "q5060L466",
    sourceRefs := ["q5060L466Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "narrator", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(攻击 流萤 当前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(攻击 流萤 当前敌人)", content := q5060L466 }] }

theorem q5060L466_contents_closed : q5060L466Record.ContentsClosed := by decide

def q5060L467 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .invitation (.const "萨姆") (none) (.pred "一同点燃大海/2" [(.const "萨姆"), (.const "开拓者")]))

def q5060L467Record : SourceReading :=
  { id := "q5060L467",
    sourceRefs := ["q5060L467Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:萨姆", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "战斗口号，不当实际海域燃烧事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗口号，不当实际海域燃烧事件", content := q5060L467 }] }

theorem q5060L467_contents_closed : q5060L467Record.ContentsClosed := by decide

def q5060L468 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "支援/2" [(.const "迷迷"), (.const "开拓者")])

def q5060L468Record : SourceReading :=
  { id := "q5060L468",
    sourceRefs := ["q5060L468Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "narrator", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(支援 迷迷 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(支援 迷迷 开拓者)", content := q5060L468 }] }

theorem q5060L468_contents_closed : q5060L468Record.ContentsClosed := by decide

def q5060L469 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "同伴/1" [(.const "开拓者星核猎手迷迷")]))

def q5060L469Record : SourceReading :=
  { id := "q5060L469",
    sourceRefs := ["q5060L469Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:开拓者", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(S开拓者:同伴 开拓者星核猎手迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:同伴 开拓者星核猎手迷迷)", content := q5060L469 }] }

theorem q5060L469_contents_closed : q5060L469Record.ContentsClosed := by decide

def q5060L470 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "攻击/2" [(.const "开拓者"), (.const "当前敌人")])

def q5060L470Record : SourceReading :=
  { id := "q5060L470",
    sourceRefs := ["q5060L470Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "narrator", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(攻击 开拓者 当前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(攻击 开拓者 当前敌人)", content := q5060L470 }] }

theorem q5060L470_contents_closed : q5060L470Record.ContentsClosed := by decide

def q5060L471 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "主角/2" [(.const "开拓者"), (.const "此篇剧本")]))

def q5060L471Record : SourceReading :=
  { id := "q5060L471",
    sourceRefs := ["q5060L471Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:开拓者", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(S开拓者:主角 开拓者 此篇剧本)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:主角 开拓者 此篇剧本)", content := q5060L471 }] }

theorem q5060L471_contents_closed : q5060L471Record.ContentsClosed := by decide

def q5060L472 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "场外支援/2" [(.const "银狼"), (.const "同伴")])

def q5060L472Record : SourceReading :=
  { id := "q5060L472",
    sourceRefs := ["q5060L472Ref0", "q5060L454Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "narrator", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(场外支援 银狼 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(场外支援 银狼 同伴)", content := q5060L472 }] }

theorem q5060L472_contents_closed : q5060L472Record.ContentsClosed := by decide

def q5060L473 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "银狼") (none) (.pred "使系统崩溃/2" [(.const "银狼"), (.const "当前敌方")]))

def q5060L473Record : SourceReading :=
  { id := "q5060L473",
    sourceRefs := ["q5060L473Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:银狼", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(I银狼:使系统崩溃 银狼 当前敌方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I银狼:使系统崩溃 银狼 当前敌方)", content := q5060L473 }] }

theorem q5060L473_contents_closed : q5060L473Record.ContentsClosed := by decide

def q5060L474 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .command (.const "银狼") (none) (.pred "挨打/1" [(.const "当前敌方")]))

def q5060L474Record : SourceReading :=
  { id := "q5060L474",
    sourceRefs := ["q5060L474Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:银狼", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(C银狼:挨打 当前敌方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(C银狼:挨打 当前敌方)", content := q5060L474 }] }

theorem q5060L474_contents_closed : q5060L474Record.ContentsClosed := by decide

def q5060L475 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "银狼") (none) (.pred "刺激/1" [(.const "当前战斗")]))

def q5060L475Record : SourceReading :=
  { id := "q5060L475",
    sourceRefs := ["q5060L475Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:银狼", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(V银狼:刺激 当前战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V银狼:刺激 当前战斗)", content := q5060L475 }] }

theorem q5060L475_contents_closed : q5060L475Record.ContentsClosed := by decide

def q5060L476 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .question (.const "银狼") (none) (.pred "责怪作弊/2" [(.const "当前敌方"), (.const "银狼")])) (.ascription .invitation (.const "银狼") (none) (.pred "尝试封号/2" [(.const "当前敌方"), (.const "银狼")])))

def q5060L476Record : SourceReading :=
  { id := "q5060L476",
    sourceRefs := ["q5060L476Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:银狼", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(Q银狼:责怪作弊 当前敌方 银狼&J银狼:尝试封号 当前敌方 银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q银狼:责怪作弊 当前敌方 银狼&J银狼:尝试封号 当前敌方 银狼)", content := q5060L476 }] }

theorem q5060L476_contents_closed : q5060L476Record.ContentsClosed := by decide

def q5060L477 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.pred "获得胜利/2" [(.const "开拓者星核猎手迷迷"), (.const "当前战斗")])

def q5060L477Record : SourceReading :=
  { id := "q5060L477",
    sourceRefs := ["q5060L477Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "narrator", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(获得胜利 开拓者星核猎手迷迷 当前战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(获得胜利 开拓者星核猎手迷迷 当前战斗)", content := q5060L477 }] }

theorem q5060L477_contents_closed : q5060L477Record.ContentsClosed := by decide

def q5060L478 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "迷迷") (none) (.pred "已胜利/1" [(.const "开拓者星核猎手迷迷")]))

def q5060L478Record : SourceReading :=
  { id := "q5060L478",
    sourceRefs := ["q5060L478Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:迷迷", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(S迷迷:已胜利 开拓者星核猎手迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:已胜利 开拓者星核猎手迷迷)", content := q5060L478 }] }

theorem q5060L478_contents_closed : q5060L478Record.ContentsClosed := by decide

def q5060L479 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "迷迷") (none) (.pred "强大/1" [(.const "伙伴们")]))

def q5060L479Record : SourceReading :=
  { id := "q5060L479",
    sourceRefs := ["q5060L479Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v5zwtuxwm1T1741420334110", "reported:迷迷", "node:1v5zwtuxwm1T1741420334110"⟩,
    reading := "@不存在回忆体验:(V迷迷:强大 伙伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V迷迷:强大 伙伴们)", content := q5060L479 }] }

theorem q5060L479_contents_closed : q5060L479Record.ContentsClosed := by decide

def q5060L480 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "迷迷") (none) (.pred "暂时消失/1" [(.const "星核猎手形象")]))

def q5060L480Record : SourceReading :=
  { id := "q5060L480",
    sourceRefs := ["q5060L480Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:f9xdq992ldbT1741420461543", "reported:迷迷", "node:f9xdq992ldbT1741420461543"⟩,
    reading := "@不存在回忆体验:(S迷迷:暂时消失 星核猎手形象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:暂时消失 星核猎手形象)", content := q5060L480 }] }

theorem q5060L480_contents_closed : q5060L480Record.ContentsClosed := by decide

def q5060L481 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "迷迷") (none) (.pred "一直存在/1" [(.const "此处记忆")]))

def q5060L481Record : SourceReading :=
  { id := "q5060L481",
    sourceRefs := ["q5060L481Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:f9xdq992ldbT1741420461543", "reported:迷迷", "node:f9xdq992ldbT1741420461543"⟩,
    reading := "@不存在回忆体验:(S迷迷:一直存在 此处记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:一直存在 此处记忆)", content := q5060L481 }] }

theorem q5060L481_contents_closed : q5060L481Record.ContentsClosed := by decide

def q5060L482 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "迷迷") (none) (.pred "已到离开时间/1" [(.const "此次记忆体验")]))

def q5060L482Record : SourceReading :=
  { id := "q5060L482",
    sourceRefs := ["q5060L482Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:zuaa66bbvkcT1741420461706", "reported:迷迷", "node:zuaa66bbvkcT1741420461706"⟩,
    reading := "@不存在回忆体验:(S迷迷:已到离开时间 此次记忆体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:已到离开时间 此次记忆体验)", content := q5060L482 }] }

theorem q5060L482_contents_closed : q5060L482Record.ContentsClosed := by decide

def q5060L483 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "迷迷") (none) (.pred "一直存在/1" [(.const "此处记忆")]))

def q5060L483Record : SourceReading :=
  { id := "q5060L483",
    sourceRefs := ["q5060L483Ref0", "q5060L481Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:zuaa66bbvkcT1741420461706", "reported:迷迷", "node:zuaa66bbvkcT1741420461706"⟩,
    reading := "@不存在回忆体验:(S迷迷:一直存在 此处记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:一直存在 此处记忆)", content := q5060L483 }] }

theorem q5060L483_contents_closed : q5060L483Record.ContentsClosed := by decide

def q5060L484 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "迷迷") (none) (.pred "仍有告别时间/1" [(.const "此次体验")]))

def q5060L484Record : SourceReading :=
  { id := "q5060L484",
    sourceRefs := ["q5060L484Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:alt5irhu1tsT1741420515991", "reported:迷迷", "node:alt5irhu1tsT1741420515991"⟩,
    reading := "@不存在回忆体验:(S迷迷:仍有告别时间 此次体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S迷迷:仍有告别时间 此次体验)", content := q5060L484 }] }

theorem q5060L484_contents_closed : q5060L484Record.ContentsClosed := by decide

def q5060L485 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "迷迷") (none) (.pred "告别伙伴不留遗憾/1" [(.const "开拓者")]))

def q5060L485Record : SourceReading :=
  { id := "q5060L485",
    sourceRefs := ["q5060L485Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:alt5irhu1tsT1741420515991", "reported:迷迷", "node:alt5irhu1tsT1741420515991"⟩,
    reading := "@不存在回忆体验:(R迷迷:告别伙伴不留遗憾 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R迷迷:告别伙伴不留遗憾 开拓者)", content := q5060L485 }] }

theorem q5060L485_contents_closed : q5060L485Record.ContentsClosed := by decide

def q5060L486 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "开拓者") (none) (.pred "告别候选/1" [(.const "卡芙卡流萤")]))

def q5060L486Record : SourceReading :=
  { id := "q5060L486",
    sourceRefs := ["q5060L486Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:alt5irhu1tsT1741420515991", "reported:开拓者", "node:alt5irhu1tsT1741420515991"⟩,
    reading := "@不存在回忆体验:(S开拓者:告别候选 卡芙卡流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S开拓者:告别候选 卡芙卡流萤)", content := q5060L486 }] }

theorem q5060L486_contents_closed : q5060L486Record.ContentsClosed := by decide

def q5060L487 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "应向其告别/2" [(.const "开拓者"), (.var "x")])))

def q5060L487Record : SourceReading :=
  { id := "q5060L487",
    sourceRefs := ["q5060L487Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:alt5irhu1tsT1741420515991", "reported:开拓者", "node:alt5irhu1tsT1741420515991"⟩,
    reading := "@不存在回忆体验:(Q开拓者:E人,x:应向其告别 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q开拓者:E人,x:应向其告别 开拓者 $x)", content := q5060L487 }] }

theorem q5060L487_contents_closed : q5060L487Record.ContentsClosed := by decide

def q5060L489 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.pred "剩余时间很少/1" [(.const "此次记忆停留")]) (.ascription .question (.const "叙述者") (none) (.pred "选择告别对象/2" [(.const "开拓者"), (.const "卡芙卡或流萤")])))

def q5060L489Record : SourceReading :=
  { id := "q5060L489",
    sourceRefs := ["q5060L489Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:jbrpcobdthnT1741420529146", "narrator", "node:jbrpcobdthnT1741420529146"⟩,
    reading := "@不存在回忆体验:(剩余时间很少 此次记忆停留&Q叙述者:选择告别对象 开拓者 卡芙卡或流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(剩余时间很少 此次记忆停留&Q叙述者:选择告别对象 开拓者 卡芙卡或流萤)", content := q5060L489 }] }

theorem q5060L489_contents_closed : q5060L489Record.ContentsClosed := by decide

def q5060L490 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "卡芙卡") (none) (.pred "已到来/1" [(.const "开拓者")]))

def q5060L490Record : SourceReading :=
  { id := "q5060L490",
    sourceRefs := ["q5060L490Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ht7bm1yp8T1741420553620", "reported:卡芙卡", "node:ht7bm1yp8T1741420553620"⟩,
    reading := "@不存在回忆体验:(S卡芙卡:已到来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S卡芙卡:已到来 开拓者)", content := q5060L490 }] }

theorem q5060L490_contents_closed : q5060L490Record.ContentsClosed := by decide

def q5060L491 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "卡芙卡") (none) (.pred "顺利完成/1" [(.const "本次剧本")]))

def q5060L491Record : SourceReading :=
  { id := "q5060L491",
    sourceRefs := ["q5060L491Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ht7bm1yp8T1741420553620", "reported:卡芙卡", "node:ht7bm1yp8T1741420553620"⟩,
    reading := "@不存在回忆体验:(S卡芙卡:顺利完成 本次剧本)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S卡芙卡:顺利完成 本次剧本)", content := q5060L491 }] }

theorem q5060L491_contents_closed : q5060L491Record.ContentsClosed := by decide

def q5060L492 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .question (.const "卡芙卡") (none) (.existsE "事件" "x" (.pred "刚发生/2" [(.var "x"), (.const "开拓者")]))) (.ascription .evaluation (.const "卡芙卡") (none) (.pred "脆弱/1" [(.const "开拓者当前表情")])))

def q5060L492Record : SourceReading :=
  { id := "q5060L492",
    sourceRefs := ["q5060L492Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ht7bm1yp8T1741420553620", "reported:卡芙卡", "node:ht7bm1yp8T1741420553620"⟩,
    reading := "@不存在回忆体验:(Q卡芙卡:E事件,x:刚发生 $x 开拓者&V卡芙卡:脆弱 开拓者当前表情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q卡芙卡:E事件,x:刚发生 $x 开拓者&V卡芙卡:脆弱 开拓者当前表情)", content := q5060L492 }] }

theorem q5060L492_contents_closed : q5060L492Record.ContentsClosed := by decide

def q5060L493 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "流萤") (none) (.pred "来者/1" [(.const "开拓者")]))

def q5060L493Record : SourceReading :=
  { id := "q5060L493",
    sourceRefs := ["q5060L493Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:mqorytqhnujT1741420553779", "reported:流萤", "node:mqorytqhnujT1741420553779"⟩,
    reading := "@不存在回忆体验:(S流萤:来者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S流萤:来者 开拓者)", content := q5060L493 }] }

theorem q5060L493_contents_closed : q5060L493Record.ContentsClosed := by decide

def q5060L494 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .question (.const "流萤") (none) (.pred "再次顺利完成/1" [(.const "剧本")])) (.ascription .evaluation (.const "流萤") (none) (.pred "总令人安心/1" [(.const "开拓者在场")])))

def q5060L494Record : SourceReading :=
  { id := "q5060L494",
    sourceRefs := ["q5060L494Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:mqorytqhnujT1741420553779", "reported:流萤", "node:mqorytqhnujT1741420553779"⟩,
    reading := "@不存在回忆体验:(Q流萤:再次顺利完成 剧本&V流萤:总令人安心 开拓者在场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q流萤:再次顺利完成 剧本&V流萤:总令人安心 开拓者在场)", content := q5060L494 }] }

theorem q5060L494_contents_closed : q5060L494Record.ContentsClosed := by decide

def q5060L495 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .question (.const "流萤") (none) (.existsE "状况" "x" (.pred "状况/2" [(.const "开拓者"), (.var "x")]))) (.ascription .assertion (.const "流萤") (none) (.pred "从未见过/2" [(.const "流萤"), (.const "开拓者当前表情")])))

def q5060L495Record : SourceReading :=
  { id := "q5060L495",
    sourceRefs := ["q5060L495Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:mqorytqhnujT1741420553779", "reported:流萤", "node:mqorytqhnujT1741420553779"⟩,
    reading := "@不存在回忆体验:(Q流萤:E状况,x:状况 开拓者 $x&S流萤:从未见过 流萤 开拓者当前表情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q流萤:E状况,x:状况 开拓者 $x&S流萤:从未见过 流萤 开拓者当前表情)", content := q5060L495 }] }

theorem q5060L495_contents_closed : q5060L495Record.ContentsClosed := by decide

def q5060L496 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "卡芙卡") (none) (.knows (.const "开拓者") (.forallE "时间" "t" (.pred "不抛弃于/3" [(.const "卡芙卡"), (.const "开拓者"), (.var "t")]))))

def q5060L496Record : SourceReading :=
  { id := "q5060L496",
    sourceRefs := ["q5060L496Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:mcp1gieew9qT1741420580286", "reported:卡芙卡", "node:mcp1gieew9qT1741420580286"⟩,
    reading := "@不存在回忆体验:(S卡芙卡:K开拓者:F时间,t:不抛弃于 卡芙卡 开拓者 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S卡芙卡:K开拓者:F时间,t:不抛弃于 卡芙卡 开拓者 $t)", content := q5060L496 }] }

theorem q5060L496_contents_closed : q5060L496Record.ContentsClosed := by decide

def q5060L497 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .request (.const "卡芙卡") (none) (.pred "讲述经历/2" [(.const "开拓者"), (.const "卡芙卡")])) (.ascription .question (.const "卡芙卡") (none) (.pred "早已习惯倾诉/2" [(.const "开拓者"), (.const "卡芙卡")])))

def q5060L497Record : SourceReading :=
  { id := "q5060L497",
    sourceRefs := ["q5060L497Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:3p7lat74qhvT1741420607485", "reported:卡芙卡", "node:3p7lat74qhvT1741420607485"⟩,
    reading := "@不存在回忆体验:(R卡芙卡:讲述经历 开拓者 卡芙卡&Q卡芙卡:早已习惯倾诉 开拓者 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R卡芙卡:讲述经历 开拓者 卡芙卡&Q卡芙卡:早已习惯倾诉 开拓者 卡芙卡)", content := q5060L497 }] }

theorem q5060L497_contents_closed : q5060L497Record.ContentsClosed := by decide

def q5060L499 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .conjecture (.const "卡芙卡") (none) (.pred "遗失过去记忆/1" [(.const "开拓者")])) (.ascription .conjecture (.const "卡芙卡") (none) (.pred "感到无助/1" [(.const "开拓者")])))

def q5060L499Record : SourceReading :=
  { id := "q5060L499",
    sourceRefs := ["q5060L499Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:9xfz9h1x4ghT1741420664670", "reported:卡芙卡", "node:9xfz9h1x4ghT1741420664670"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:遗失过去记忆 开拓者&G卡芙卡:感到无助 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:遗失过去记忆 开拓者&G卡芙卡:感到无助 开拓者)", content := q5060L499 }] }

theorem q5060L499_contents_closed : q5060L499Record.ContentsClosed := by decide

def q5060L500 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "不是命运奴隶/1" [(.const "卡芙卡")])) (.ascription .assertion (.const "卡芙卡") (none) (.pred "无法观测未来/1" [(.const "卡芙卡")]))) (.ascription .assertion (.const "卡芙卡") (none) (.pred "无法填补/2" [(.const "卡芙卡"), (.const "开拓者记忆空洞")]))) (.ascription .assertion (.const "卡芙卡") (none) (.pred "无法告知/3" [(.const "卡芙卡"), (.const "后来共同经历"), (.const "开拓者")])))

def q5060L500Record : SourceReading :=
  { id := "q5060L500",
    sourceRefs := ["q5060L500Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:9xfz9h1x4ghT1741420664670", "reported:卡芙卡", "node:9xfz9h1x4ghT1741420664670"⟩,
    reading := "@不存在回忆体验:(S卡芙卡:不是命运奴隶 卡芙卡&S卡芙卡:无法观测未来 卡芙卡&S卡芙卡:无法填补 卡芙卡 开拓者记忆空洞&S卡芙卡:无法告知 卡芙卡 后来共同经历 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S卡芙卡:不是命运奴隶 卡芙卡&S卡芙卡:无法观测未来 卡芙卡&S卡芙卡:无法填补 卡芙卡 开拓者记忆空洞&S卡芙卡:无法告知 卡芙卡 后来共同经历 开拓者)", content := q5060L500 }] }

theorem q5060L500_contents_closed : q5060L500Record.ContentsClosed := by decide

def q5060L501 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .conjecture (.const "卡芙卡") (none) (.at "记忆人物视角未来" (.pred "失而复得/2" [(.const "卡芙卡"), (.const "开拓者")])))

def q5060L501Record : SourceReading :=
  { id := "q5060L501",
    sourceRefs := ["q5060L501Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:4xptwpebtltT1741420694665", "reported:卡芙卡", "node:4xptwpebtltT1741420694665"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:失而复得 卡芙卡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:失而复得 卡芙卡 开拓者)", content := q5060L501 }] }

theorem q5060L501_contents_closed : q5060L501Record.ContentsClosed := by decide

def q5060L502 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "卡芙卡") (none) (.pred "听取/2" [(.const "开拓者"), (.const "卡芙卡")]))

def q5060L502Record : SourceReading :=
  { id := "q5060L502",
    sourceRefs := ["q5060L502Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:4xptwpebtltT1741420694665", "reported:卡芙卡", "node:4xptwpebtltT1741420694665"⟩,
    reading := "@不存在回忆体验:(R卡芙卡:听取 开拓者 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R卡芙卡:听取 开拓者 卡芙卡)", content := q5060L502 }] }

theorem q5060L502_contents_closed : q5060L502Record.ContentsClosed := by decide

def q5060L503 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .conjecture (.const "卡芙卡") (none) (.at "记忆人物尚未读到的剧本未来" (.conj (.pred "遭遇很多危险/1" [(.const "开拓者")]) (.pred "身处可怕困境/1" [(.const "开拓者")]))))

def q5060L503Record : SourceReading :=
  { id := "q5060L503",
    sourceRefs := ["q5060L503Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:4xptwpebtltT1741420694665", "reported:卡芙卡", "node:4xptwpebtltT1741420694665"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:@记忆人物尚未读到的剧本未来:(遭遇很多危险 开拓者&身处可怕困境 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:@记忆人物尚未读到的剧本未来:(遭遇很多危险 开拓者&身处可怕困境 开拓者))", content := q5060L503 }] }

theorem q5060L503_contents_closed : q5060L503Record.ContentsClosed := by decide

def q5060L504 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .conjecture (.const "卡芙卡") (none) (.at "记忆人物视角未来" (.conj (.conj (.pred "遭遇许多美好/1" [(.const "开拓者")]) (.pred "拥有如家人同伴/1" [(.const "开拓者")])) (.pred "可能不再是星核猎手/1" [(.const "开拓者未来同伴")]))))

def q5060L504Record : SourceReading :=
  { id := "q5060L504",
    sourceRefs := ["q5060L504Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:4xptwpebtltT1741420694665", "reported:卡芙卡", "node:4xptwpebtltT1741420694665"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:(遭遇许多美好 开拓者&拥有如家人同伴 开拓者&可能不再是星核猎手 开拓者未来同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:(遭遇许多美好 开拓者&拥有如家人同伴 开拓者&可能不再是星核猎手 开拓者未来同伴))", content := q5060L504 }] }

theorem q5060L504_contents_closed : q5060L504Record.ContentsClosed := by decide

def q5060L505 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .conjecture (.const "卡芙卡") (none) (.at "记忆人物视角未来" (.pred "经历难想象冒险/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "卡芙卡") (none) (.pred "为冒险而生/1" [(.const "开拓者")])))

def q5060L505Record : SourceReading :=
  { id := "q5060L505",
    sourceRefs := ["q5060L505Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:4xptwpebtltT1741420694665", "reported:卡芙卡", "node:4xptwpebtltT1741420694665"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:经历难想象冒险 开拓者&V卡芙卡:为冒险而生 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:经历难想象冒险 开拓者&V卡芙卡:为冒险而生 开拓者)", content := q5060L505 }] }

theorem q5060L505_contents_closed : q5060L505Record.ContentsClosed := by decide

def q5060L506 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .request (.const "卡芙卡") (none) (.pred "一直记住/2" [(.const "开拓者"), (.const "卡芙卡避风港承诺")])) (.ascription .promise (.const "卡芙卡") (none) (.forallE "地点" "x" (.forallE "时间" "t" (.implies (.pred "身在/3" [(.const "开拓者"), (.var "x"), (.var "t")]) (.pred "能提供庇护于/3" [(.const "卡芙卡"), (.const "开拓者"), (.var "t")]))))))

def q5060L506Record : SourceReading :=
  { id := "q5060L506",
    sourceRefs := ["q5060L506Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:4xptwpebtltT1741420694665", "reported:卡芙卡", "node:4xptwpebtltT1741420694665"⟩,
    reading := "@不存在回忆体验:(R卡芙卡:一直记住 开拓者 卡芙卡避风港承诺&M卡芙卡:F地点,x:F时间,t:(身在 开拓者 $x $t>能提供庇护于 卡芙卡 开拓者 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R卡芙卡:一直记住 开拓者 卡芙卡避风港承诺&M卡芙卡:F地点,x:F时间,t:(身在 开拓者 $x $t>能提供庇护于 卡芙卡 开拓者 $t))", content := q5060L506 }] }

theorem q5060L506_contents_closed : q5060L506Record.ContentsClosed := by decide

def q5060L507 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "耐心不多/1" [(.const "卡芙卡")])) (.ascription .promise (.const "卡芙卡") (none) (.forallE "时间" "t" (.pred "不吝耐心于/3" [(.const "卡芙卡"), (.const "开拓者"), (.var "t")]))))

def q5060L507Record : SourceReading :=
  { id := "q5060L507",
    sourceRefs := ["q5060L507Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:4xptwpebtltT1741420694665", "reported:卡芙卡", "node:4xptwpebtltT1741420694665"⟩,
    reading := "@不存在回忆体验:(S卡芙卡:耐心不多 卡芙卡&M卡芙卡:F时间,t:不吝耐心于 卡芙卡 开拓者 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S卡芙卡:耐心不多 卡芙卡&M卡芙卡:F时间,t:不吝耐心于 卡芙卡 开拓者 $t)", content := q5060L507 }] }

theorem q5060L507_contents_closed : q5060L507Record.ContentsClosed := by decide

def q5060L508 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .conjecture (.const "卡芙卡") (none) (.at "记忆人物视角未来" (.pred "失而复得/2" [(.const "卡芙卡"), (.const "开拓者")])))

def q5060L508Record : SourceReading :=
  { id := "q5060L508",
    sourceRefs := ["q5060L508Ref0", "q5060L501Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1r2bgroo1ssT1741420694979", "reported:卡芙卡", "node:1r2bgroo1ssT1741420694979"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:失而复得 卡芙卡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:失而复得 卡芙卡 开拓者)", content := q5060L508 }] }

theorem q5060L508_contents_closed : q5060L508Record.ContentsClosed := by decide

def q5060L509 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "卡芙卡") (none) (.pred "听取/2" [(.const "开拓者"), (.const "卡芙卡")]))

def q5060L509Record : SourceReading :=
  { id := "q5060L509",
    sourceRefs := ["q5060L509Ref0", "q5060L502Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1r2bgroo1ssT1741420694979", "reported:卡芙卡", "node:1r2bgroo1ssT1741420694979"⟩,
    reading := "@不存在回忆体验:(R卡芙卡:听取 开拓者 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R卡芙卡:听取 开拓者 卡芙卡)", content := q5060L509 }] }

theorem q5060L509_contents_closed : q5060L509Record.ContentsClosed := by decide

def q5060L510 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .conjecture (.const "卡芙卡") (none) (.at "记忆人物尚未读到的剧本未来" (.conj (.pred "遭遇很多危险/1" [(.const "开拓者")]) (.pred "身处可怕困境/1" [(.const "开拓者")]))))

def q5060L510Record : SourceReading :=
  { id := "q5060L510",
    sourceRefs := ["q5060L510Ref0", "q5060L503Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1r2bgroo1ssT1741420694979", "reported:卡芙卡", "node:1r2bgroo1ssT1741420694979"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:@记忆人物尚未读到的剧本未来:(遭遇很多危险 开拓者&身处可怕困境 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:@记忆人物尚未读到的剧本未来:(遭遇很多危险 开拓者&身处可怕困境 开拓者))", content := q5060L510 }] }

theorem q5060L510_contents_closed : q5060L510Record.ContentsClosed := by decide

def q5060L511 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .conjecture (.const "卡芙卡") (none) (.at "记忆人物视角未来" (.conj (.conj (.pred "遭遇许多美好/1" [(.const "开拓者")]) (.pred "拥有如家人同伴/1" [(.const "开拓者")])) (.pred "可能不再是星核猎手/1" [(.const "开拓者未来同伴")]))))

def q5060L511Record : SourceReading :=
  { id := "q5060L511",
    sourceRefs := ["q5060L511Ref0", "q5060L504Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1r2bgroo1ssT1741420694979", "reported:卡芙卡", "node:1r2bgroo1ssT1741420694979"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:(遭遇许多美好 开拓者&拥有如家人同伴 开拓者&可能不再是星核猎手 开拓者未来同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:(遭遇许多美好 开拓者&拥有如家人同伴 开拓者&可能不再是星核猎手 开拓者未来同伴))", content := q5060L511 }] }

theorem q5060L511_contents_closed : q5060L511Record.ContentsClosed := by decide

def q5060L512 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .conjecture (.const "卡芙卡") (none) (.at "记忆人物视角未来" (.pred "经历难想象冒险/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "卡芙卡") (none) (.pred "为冒险而生/1" [(.const "开拓者")])))

def q5060L512Record : SourceReading :=
  { id := "q5060L512",
    sourceRefs := ["q5060L512Ref0", "q5060L505Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1r2bgroo1ssT1741420694979", "reported:卡芙卡", "node:1r2bgroo1ssT1741420694979"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:经历难想象冒险 开拓者&V卡芙卡:为冒险而生 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:经历难想象冒险 开拓者&V卡芙卡:为冒险而生 开拓者)", content := q5060L512 }] }

theorem q5060L512_contents_closed : q5060L512Record.ContentsClosed := by decide

def q5060L513 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .request (.const "卡芙卡") (none) (.pred "一直记住/2" [(.const "开拓者"), (.const "卡芙卡避风港承诺")])) (.ascription .promise (.const "卡芙卡") (none) (.forallE "地点" "x" (.forallE "时间" "t" (.implies (.pred "身在/3" [(.const "开拓者"), (.var "x"), (.var "t")]) (.pred "能提供庇护于/3" [(.const "卡芙卡"), (.const "开拓者"), (.var "t")]))))))

def q5060L513Record : SourceReading :=
  { id := "q5060L513",
    sourceRefs := ["q5060L513Ref0", "q5060L506Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1r2bgroo1ssT1741420694979", "reported:卡芙卡", "node:1r2bgroo1ssT1741420694979"⟩,
    reading := "@不存在回忆体验:(R卡芙卡:一直记住 开拓者 卡芙卡避风港承诺&M卡芙卡:F地点,x:F时间,t:(身在 开拓者 $x $t>能提供庇护于 卡芙卡 开拓者 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R卡芙卡:一直记住 开拓者 卡芙卡避风港承诺&M卡芙卡:F地点,x:F时间,t:(身在 开拓者 $x $t>能提供庇护于 卡芙卡 开拓者 $t))", content := q5060L513 }] }

theorem q5060L513_contents_closed : q5060L513Record.ContentsClosed := by decide

def q5060L514 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "耐心不多/1" [(.const "卡芙卡")])) (.ascription .promise (.const "卡芙卡") (none) (.forallE "时间" "t" (.pred "不吝耐心于/3" [(.const "卡芙卡"), (.const "开拓者"), (.var "t")]))))

def q5060L514Record : SourceReading :=
  { id := "q5060L514",
    sourceRefs := ["q5060L514Ref0", "q5060L507Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1r2bgroo1ssT1741420694979", "reported:卡芙卡", "node:1r2bgroo1ssT1741420694979"⟩,
    reading := "@不存在回忆体验:(S卡芙卡:耐心不多 卡芙卡&M卡芙卡:F时间,t:不吝耐心于 卡芙卡 开拓者 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S卡芙卡:耐心不多 卡芙卡&M卡芙卡:F时间,t:不吝耐心于 卡芙卡 开拓者 $t)", content := q5060L514 }] }

theorem q5060L514_contents_closed : q5060L514Record.ContentsClosed := by decide

def q5060L515 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .evaluation (.const "卡芙卡") (none) (.pred "残酷/1" [(.const "开拓者当前话语")])) (.ascription .conjecture (.const "卡芙卡") (none) (.pred "后来经历很多/1" [(.const "开拓者")])))

def q5060L515Record : SourceReading :=
  { id := "q5060L515",
    sourceRefs := ["q5060L515Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:04njn1j4iutqT1741420696681", "reported:卡芙卡", "node:04njn1j4iutqT1741420696681"⟩,
    reading := "@不存在回忆体验:(V卡芙卡:残酷 开拓者当前话语&G卡芙卡:后来经历很多 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V卡芙卡:残酷 开拓者当前话语&G卡芙卡:后来经历很多 开拓者)", content := q5060L515 }] }

theorem q5060L515_contents_closed : q5060L515Record.ContentsClosed := by decide

def q5060L516 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .conjecture (.const "卡芙卡") (none) (.implies (.pred "终会重逢/2" [(.const "卡芙卡"), (.const "开拓者")]) (.pred "未来失而复得/2" [(.const "卡芙卡"), (.const "开拓者")])))

def q5060L516Record : SourceReading :=
  { id := "q5060L516",
    sourceRefs := ["q5060L516Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:04njn1j4iutqT1741420696681", "reported:卡芙卡", "node:04njn1j4iutqT1741420696681"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:(终会重逢 卡芙卡 开拓者>未来失而复得 卡芙卡 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:(终会重逢 卡芙卡 开拓者>未来失而复得 卡芙卡 开拓者))", content := q5060L516 }] }

theorem q5060L516_contents_closed : q5060L516Record.ContentsClosed := by decide

def q5060L517 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "卡芙卡") (none) (.pred "听取/2" [(.const "开拓者"), (.const "卡芙卡")]))

def q5060L517Record : SourceReading :=
  { id := "q5060L517",
    sourceRefs := ["q5060L517Ref0", "q5060L502Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:04njn1j4iutqT1741420696681", "reported:卡芙卡", "node:04njn1j4iutqT1741420696681"⟩,
    reading := "@不存在回忆体验:(R卡芙卡:听取 开拓者 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R卡芙卡:听取 开拓者 卡芙卡)", content := q5060L517 }] }

theorem q5060L517_contents_closed : q5060L517Record.ContentsClosed := by decide

def q5060L518 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .conjecture (.const "卡芙卡") (none) (.at "记忆人物尚未读到的剧本未来" (.conj (.pred "遭遇很多危险/1" [(.const "开拓者")]) (.pred "身处可怕困境/1" [(.const "开拓者")]))))

def q5060L518Record : SourceReading :=
  { id := "q5060L518",
    sourceRefs := ["q5060L518Ref0", "q5060L503Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:04njn1j4iutqT1741420696681", "reported:卡芙卡", "node:04njn1j4iutqT1741420696681"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:@记忆人物尚未读到的剧本未来:(遭遇很多危险 开拓者&身处可怕困境 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:@记忆人物尚未读到的剧本未来:(遭遇很多危险 开拓者&身处可怕困境 开拓者))", content := q5060L518 }] }

theorem q5060L518_contents_closed : q5060L518Record.ContentsClosed := by decide

def q5060L519 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .conjecture (.const "卡芙卡") (none) (.at "记忆人物视角未来" (.conj (.conj (.pred "遭遇许多美好/1" [(.const "开拓者")]) (.pred "拥有如家人同伴/1" [(.const "开拓者")])) (.pred "可能不再是星核猎手/1" [(.const "开拓者未来同伴")]))))

def q5060L519Record : SourceReading :=
  { id := "q5060L519",
    sourceRefs := ["q5060L519Ref0", "q5060L504Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:04njn1j4iutqT1741420696681", "reported:卡芙卡", "node:04njn1j4iutqT1741420696681"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:(遭遇许多美好 开拓者&拥有如家人同伴 开拓者&可能不再是星核猎手 开拓者未来同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:(遭遇许多美好 开拓者&拥有如家人同伴 开拓者&可能不再是星核猎手 开拓者未来同伴))", content := q5060L519 }] }

theorem q5060L519_contents_closed : q5060L519Record.ContentsClosed := by decide

def q5060L520 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .conjecture (.const "卡芙卡") (none) (.at "记忆人物视角未来" (.pred "经历难想象冒险/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "卡芙卡") (none) (.pred "为冒险而生/1" [(.const "开拓者")])))

def q5060L520Record : SourceReading :=
  { id := "q5060L520",
    sourceRefs := ["q5060L520Ref0", "q5060L505Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:04njn1j4iutqT1741420696681", "reported:卡芙卡", "node:04njn1j4iutqT1741420696681"⟩,
    reading := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:经历难想象冒险 开拓者&V卡芙卡:为冒险而生 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(G卡芙卡:@记忆人物视角未来:经历难想象冒险 开拓者&V卡芙卡:为冒险而生 开拓者)", content := q5060L520 }] }

theorem q5060L520_contents_closed : q5060L520Record.ContentsClosed := by decide

def q5060L521 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .request (.const "卡芙卡") (none) (.pred "一直记住/2" [(.const "开拓者"), (.const "卡芙卡避风港承诺")])) (.ascription .promise (.const "卡芙卡") (none) (.forallE "地点" "x" (.forallE "时间" "t" (.implies (.pred "身在/3" [(.const "开拓者"), (.var "x"), (.var "t")]) (.pred "能提供庇护于/3" [(.const "卡芙卡"), (.const "开拓者"), (.var "t")]))))))

def q5060L521Record : SourceReading :=
  { id := "q5060L521",
    sourceRefs := ["q5060L521Ref0", "q5060L506Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:04njn1j4iutqT1741420696681", "reported:卡芙卡", "node:04njn1j4iutqT1741420696681"⟩,
    reading := "@不存在回忆体验:(R卡芙卡:一直记住 开拓者 卡芙卡避风港承诺&M卡芙卡:F地点,x:F时间,t:(身在 开拓者 $x $t>能提供庇护于 卡芙卡 开拓者 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R卡芙卡:一直记住 开拓者 卡芙卡避风港承诺&M卡芙卡:F地点,x:F时间,t:(身在 开拓者 $x $t>能提供庇护于 卡芙卡 开拓者 $t))", content := q5060L521 }] }

theorem q5060L521_contents_closed : q5060L521Record.ContentsClosed := by decide

def q5060L522 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "耐心不多/1" [(.const "卡芙卡")])) (.ascription .promise (.const "卡芙卡") (none) (.forallE "时间" "t" (.pred "不吝耐心于/3" [(.const "卡芙卡"), (.const "开拓者"), (.var "t")]))))

def q5060L522Record : SourceReading :=
  { id := "q5060L522",
    sourceRefs := ["q5060L522Ref0", "q5060L507Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:04njn1j4iutqT1741420696681", "reported:卡芙卡", "node:04njn1j4iutqT1741420696681"⟩,
    reading := "@不存在回忆体验:(S卡芙卡:耐心不多 卡芙卡&M卡芙卡:F时间,t:不吝耐心于 卡芙卡 开拓者 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S卡芙卡:耐心不多 卡芙卡&M卡芙卡:F时间,t:不吝耐心于 卡芙卡 开拓者 $t)", content := q5060L522 }] }

theorem q5060L522_contents_closed : q5060L522Record.ContentsClosed := by decide

def q5060L524 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .request (.const "卡芙卡") (none) (.implies (.pred "面临命运岔路/1" [(.const "开拓者")]) (.conj (.pred "大胆选择/1" [(.const "开拓者")]) (.pred "不怕后悔/1" [(.const "开拓者")]))))

def q5060L524Record : SourceReading :=
  { id := "q5060L524",
    sourceRefs := ["q5060L524Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:032sbu3y6qpcT1741420773799", "reported:卡芙卡", "node:032sbu3y6qpcT1741420773799"⟩,
    reading := "@不存在回忆体验:(R卡芙卡:(面临命运岔路 开拓者>大胆选择 开拓者&不怕后悔 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R卡芙卡:(面临命运岔路 开拓者>大胆选择 开拓者&不怕后悔 开拓者))", content := q5060L524 }] }

theorem q5060L524_contents_closed : q5060L524Record.ContentsClosed := by decide

def q5060L525 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "流萤") (none) (.existsE "意思" "x" (.pred "开拓者所言意义/1" [(.var "x")])))

def q5060L525Record : SourceReading :=
  { id := "q5060L525",
    sourceRefs := ["q5060L525Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:pl5pb0azpmgT1741420832347", "reported:流萤", "node:pl5pb0azpmgT1741420832347"⟩,
    reading := "@不存在回忆体验:(Q流萤:E意思,x:开拓者所言意义 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q流萤:E意思,x:开拓者所言意义 $x)", content := q5060L525 }] }

theorem q5060L525_contents_closed : q5060L525Record.ContentsClosed := by decide

def q5060L527 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .question (.const "流萤") (none) (.existsE "事件" "x" (.pred "发生/2" [(.var "x"), (.const "开拓者")]))) (.ascription .assertion (.const "流萤") (none) (.pred "不知是否应问/1" [(.const "流萤")]))) (.ascription .intention (.const "流萤") (none) (.pred "表达同伴关心/2" [(.const "流萤"), (.const "开拓者")])))

def q5060L527Record : SourceReading :=
  { id := "q5060L527",
    sourceRefs := ["q5060L527Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:pl5pb0azpmgT1741420832347", "reported:流萤", "node:pl5pb0azpmgT1741420832347"⟩,
    reading := "@不存在回忆体验:(Q流萤:E事件,x:发生 $x 开拓者&S流萤:不知是否应问 流萤&I流萤:表达同伴关心 流萤 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q流萤:E事件,x:发生 $x 开拓者&S流萤:不知是否应问 流萤&I流萤:表达同伴关心 流萤 开拓者)", content := q5060L527 }] }

theorem q5060L527_contents_closed : q5060L527Record.ContentsClosed := by decide

def q5060L529 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .question (.const "流萤") (none) (.at "未来" (.pred "戛然而止/1" [(.const "此次同行")])))

def q5060L529Record : SourceReading :=
  { id := "q5060L529",
    sourceRefs := ["q5060L529Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:82ez6cnz8msT1741420869094", "reported:流萤", "node:82ez6cnz8msT1741420869094"⟩,
    reading := "@不存在回忆体验:(Q流萤:@未来:戛然而止 此次同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q流萤:@未来:戛然而止 此次同行)", content := q5060L529 }] }

theorem q5060L529_contents_closed : q5060L529Record.ContentsClosed := by decide

def q5060L530 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "流萤") (none) (.pred "现已出现/2" [(.const "开拓者"), (.const "此处")])) (.ascription .conjecture (.const "流萤") (none) (.pred "证明未来仍交汇/2" [(.const "开拓者现身"), (.const "二人道路")]))) (.ascription .assertion (.const "流萤") (none) (.pred "仍活着/1" [(.const "开拓者")]))) (.ascription .prediction (.const "流萤") (none) (.pred "会活下去/1" [(.const "流萤")]))) (.ascription .prediction (.const "流萤") (none) (.pred "不会永别/1" [(.const "尚未来临分别")])))

def q5060L530Record : SourceReading :=
  { id := "q5060L530",
    sourceRefs := ["q5060L530Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:82ez6cnz8msT1741420869094", "reported:流萤", "node:82ez6cnz8msT1741420869094"⟩,
    reading := "@不存在回忆体验:(S流萤:现已出现 开拓者 此处&G流萤:证明未来仍交汇 开拓者现身 二人道路&S流萤:仍活着 开拓者&P流萤:会活下去 流萤&P流萤:不会永别 尚未来临分别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S流萤:现已出现 开拓者 此处&G流萤:证明未来仍交汇 开拓者现身 二人道路&S流萤:仍活着 开拓者&P流萤:会活下去 流萤&P流萤:不会永别 尚未来临分别)", content := q5060L530 }] }

theorem q5060L530_contents_closed : q5060L530Record.ContentsClosed := by decide

def q5060L531 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "流萤") (none) (.pred "很好/1" [(.const "将会重逢")]))

def q5060L531Record : SourceReading :=
  { id := "q5060L531",
    sourceRefs := ["q5060L531Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qy5i6fhcgvT1741420893349", "reported:流萤", "node:qy5i6fhcgvT1741420893349"⟩,
    reading := "@不存在回忆体验:(V流萤:很好 将会重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V流萤:很好 将会重逢)", content := q5060L531 }] }

theorem q5060L531_contents_closed : q5060L531Record.ContentsClosed := by decide

def q5060L532 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .intention (.const "流萤") (none) (.pred "努力封藏遗忘/2" [(.const "流萤"), (.const "此次得知未来之事")])) (.ascription .intention (.const "流萤") (none) (.at "未来分别时" (.pred "视作重聚约定/2" [(.const "流萤"), (.const "开拓者此番话语")]))))

def q5060L532Record : SourceReading :=
  { id := "q5060L532",
    sourceRefs := ["q5060L532Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qy5i6fhcgvT1741420893349", "reported:流萤", "node:qy5i6fhcgvT1741420893349"⟩,
    reading := "@不存在回忆体验:(I流萤:努力封藏遗忘 流萤 此次得知未来之事&I流萤:@未来分别时:视作重聚约定 流萤 开拓者此番话语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I流萤:努力封藏遗忘 流萤 此次得知未来之事&I流萤:@未来分别时:视作重聚约定 流萤 开拓者此番话语)", content := q5060L532 }] }

theorem q5060L532_contents_closed : q5060L532Record.ContentsClosed := by decide

def q5060L533 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "流萤") (none) (.implies (.pred "未来再邂逅/2" [(.const "流萤"), (.const "开拓者")]) (.conj (.conj (.pred "假装素未谋面/2" [(.const "流萤"), (.const "开拓者")]) (.pred "重新认识/2" [(.const "流萤"), (.const "开拓者")])) (.pred "重新开始/1" [(.const "二人关系")]))))

def q5060L533Record : SourceReading :=
  { id := "q5060L533",
    sourceRefs := ["q5060L533Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qy5i6fhcgvT1741420893349", "reported:流萤", "node:qy5i6fhcgvT1741420893349"⟩,
    reading := "@不存在回忆体验:(I流萤:(未来再邂逅 流萤 开拓者>假装素未谋面 流萤 开拓者&重新认识 流萤 开拓者&重新开始 二人关系))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I流萤:(未来再邂逅 流萤 开拓者>假装素未谋面 流萤 开拓者&重新认识 流萤 开拓者&重新开始 二人关系))", content := q5060L533 }] }

theorem q5060L533_contents_closed : q5060L533Record.ContentsClosed := by decide

def q5060L534 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .intention (.const "流萤") (none) (.pred "尽最大努力直抒胸臆/2" [(.const "流萤"), (.const "开拓者")])) (.ascription .assertion (.const "流萤") (none) (.pred "现在做不到直抒胸臆/1" [(.const "流萤")])))

def q5060L534Record : SourceReading :=
  { id := "q5060L534",
    sourceRefs := ["q5060L534Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qy5i6fhcgvT1741420893349", "reported:流萤", "node:qy5i6fhcgvT1741420893349"⟩,
    reading := "@不存在回忆体验:(I流萤:尽最大努力直抒胸臆 流萤 开拓者&S流萤:现在做不到直抒胸臆 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I流萤:尽最大努力直抒胸臆 流萤 开拓者&S流萤:现在做不到直抒胸臆 流萤)", content := q5060L534 }] }

theorem q5060L534_contents_closed : q5060L534Record.ContentsClosed := by decide

def q5060L535 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .wish (.const "流萤") (none) (.at "未来重逢" (.conj (.conj (.pred "不再作为共犯/1" [(.const "流萤开拓者")]) (.pred "普通相见相识/1" [(.const "流萤开拓者")])) (.pred "漂泊银河/1" [(.const "流萤开拓者")]))))

def q5060L535Record : SourceReading :=
  { id := "q5060L535",
    sourceRefs := ["q5060L535Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qy5i6fhcgvT1741420893349", "reported:流萤", "node:qy5i6fhcgvT1741420893349"⟩,
    reading := "@不存在回忆体验:(W流萤:@未来重逢:(不再作为共犯 流萤开拓者&普通相见相识 流萤开拓者&漂泊银河 流萤开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(W流萤:@未来重逢:(不再作为共犯 流萤开拓者&普通相见相识 流萤开拓者&漂泊银河 流萤开拓者))", content := q5060L535 }] }

theorem q5060L535_contents_closed : q5060L535Record.ContentsClosed := by decide

def q5060L536 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "流萤") (none) (.pred "最大可想象奢侈/1" [(.const "普通重新相识")]))

def q5060L536Record : SourceReading :=
  { id := "q5060L536",
    sourceRefs := ["q5060L536Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:qy5i6fhcgvT1741420893349", "reported:流萤", "node:qy5i6fhcgvT1741420893349"⟩,
    reading := "@不存在回忆体验:(V流萤:最大可想象奢侈 普通重新相识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V流萤:最大可想象奢侈 普通重新相识)", content := q5060L536 }] }

theorem q5060L536_contents_closed : q5060L536Record.ContentsClosed := by decide

def q5060L537 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "流萤") (none) (.pred "很好/1" [(.const "将会重逢")]))

def q5060L537Record : SourceReading :=
  { id := "q5060L537",
    sourceRefs := ["q5060L537Ref0", "q5060L531Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:j0pza0w5nqhT1741420893485", "reported:流萤", "node:j0pza0w5nqhT1741420893485"⟩,
    reading := "@不存在回忆体验:(V流萤:很好 将会重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V流萤:很好 将会重逢)", content := q5060L537 }] }

theorem q5060L537_contents_closed : q5060L537Record.ContentsClosed := by decide

def q5060L538 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .intention (.const "流萤") (none) (.pred "努力封藏遗忘/2" [(.const "流萤"), (.const "此次得知未来之事")])) (.ascription .intention (.const "流萤") (none) (.at "未来分别时" (.pred "视作重聚约定/2" [(.const "流萤"), (.const "开拓者此番话语")]))))

def q5060L538Record : SourceReading :=
  { id := "q5060L538",
    sourceRefs := ["q5060L538Ref0", "q5060L532Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:j0pza0w5nqhT1741420893485", "reported:流萤", "node:j0pza0w5nqhT1741420893485"⟩,
    reading := "@不存在回忆体验:(I流萤:努力封藏遗忘 流萤 此次得知未来之事&I流萤:@未来分别时:视作重聚约定 流萤 开拓者此番话语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I流萤:努力封藏遗忘 流萤 此次得知未来之事&I流萤:@未来分别时:视作重聚约定 流萤 开拓者此番话语)", content := q5060L538 }] }

theorem q5060L538_contents_closed : q5060L538Record.ContentsClosed := by decide

def q5060L539 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "流萤") (none) (.implies (.pred "未来再邂逅/2" [(.const "流萤"), (.const "开拓者")]) (.conj (.conj (.pred "假装素未谋面/2" [(.const "流萤"), (.const "开拓者")]) (.pred "重新认识/2" [(.const "流萤"), (.const "开拓者")])) (.pred "重新开始/1" [(.const "二人关系")]))))

def q5060L539Record : SourceReading :=
  { id := "q5060L539",
    sourceRefs := ["q5060L539Ref0", "q5060L533Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:j0pza0w5nqhT1741420893485", "reported:流萤", "node:j0pza0w5nqhT1741420893485"⟩,
    reading := "@不存在回忆体验:(I流萤:(未来再邂逅 流萤 开拓者>假装素未谋面 流萤 开拓者&重新认识 流萤 开拓者&重新开始 二人关系))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I流萤:(未来再邂逅 流萤 开拓者>假装素未谋面 流萤 开拓者&重新认识 流萤 开拓者&重新开始 二人关系))", content := q5060L539 }] }

theorem q5060L539_contents_closed : q5060L539Record.ContentsClosed := by decide

def q5060L540 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .intention (.const "流萤") (none) (.pred "尽最大努力直抒胸臆/2" [(.const "流萤"), (.const "开拓者")])) (.ascription .assertion (.const "流萤") (none) (.pred "现在做不到直抒胸臆/1" [(.const "流萤")])))

def q5060L540Record : SourceReading :=
  { id := "q5060L540",
    sourceRefs := ["q5060L540Ref0", "q5060L534Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:j0pza0w5nqhT1741420893485", "reported:流萤", "node:j0pza0w5nqhT1741420893485"⟩,
    reading := "@不存在回忆体验:(I流萤:尽最大努力直抒胸臆 流萤 开拓者&S流萤:现在做不到直抒胸臆 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I流萤:尽最大努力直抒胸臆 流萤 开拓者&S流萤:现在做不到直抒胸臆 流萤)", content := q5060L540 }] }

theorem q5060L540_contents_closed : q5060L540Record.ContentsClosed := by decide

def q5060L541 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .wish (.const "流萤") (none) (.at "未来重逢" (.conj (.conj (.pred "不再作为共犯/1" [(.const "流萤开拓者")]) (.pred "普通相见相识/1" [(.const "流萤开拓者")])) (.pred "漂泊银河/1" [(.const "流萤开拓者")]))))

def q5060L541Record : SourceReading :=
  { id := "q5060L541",
    sourceRefs := ["q5060L541Ref0", "q5060L535Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:j0pza0w5nqhT1741420893485", "reported:流萤", "node:j0pza0w5nqhT1741420893485"⟩,
    reading := "@不存在回忆体验:(W流萤:@未来重逢:(不再作为共犯 流萤开拓者&普通相见相识 流萤开拓者&漂泊银河 流萤开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(W流萤:@未来重逢:(不再作为共犯 流萤开拓者&普通相见相识 流萤开拓者&漂泊银河 流萤开拓者))", content := q5060L541 }] }

theorem q5060L541_contents_closed : q5060L541Record.ContentsClosed := by decide

def q5060L542 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "流萤") (none) (.pred "最大可想象奢侈/1" [(.const "普通重新相识")]))

def q5060L542Record : SourceReading :=
  { id := "q5060L542",
    sourceRefs := ["q5060L542Ref0", "q5060L536Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:j0pza0w5nqhT1741420893485", "reported:流萤", "node:j0pza0w5nqhT1741420893485"⟩,
    reading := "@不存在回忆体验:(V流萤:最大可想象奢侈 普通重新相识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V流萤:最大可想象奢侈 普通重新相识)", content := q5060L542 }] }

theorem q5060L542_contents_closed : q5060L542Record.ContentsClosed := by decide

def q5060L543 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "目光给出答案/2" [(.const "开拓者"), (.const "流萤")])) (.ascription .request (.const "流萤") (none) (.pred "不必再说/1" [(.const "开拓者")])))

def q5060L543Record : SourceReading :=
  { id := "q5060L543",
    sourceRefs := ["q5060L543Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5v64abjlk2mT1741420893930", "reported:流萤", "node:5v64abjlk2mT1741420893930"⟩,
    reading := "@不存在回忆体验:(S流萤:目光给出答案 开拓者 流萤&R流萤:不必再说 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S流萤:目光给出答案 开拓者 流萤&R流萤:不必再说 开拓者)", content := q5060L543 }] }

theorem q5060L543_contents_closed : q5060L543Record.ContentsClosed := by decide

def q5060L544 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .intention (.const "流萤") (none) (.pred "努力封藏遗忘/2" [(.const "流萤"), (.const "此次得知未来之事")])) (.ascription .intention (.const "流萤") (none) (.at "未来分别时" (.pred "视作重聚约定/2" [(.const "流萤"), (.const "开拓者此番话语")]))))

def q5060L544Record : SourceReading :=
  { id := "q5060L544",
    sourceRefs := ["q5060L544Ref0", "q5060L532Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5v64abjlk2mT1741420893930", "reported:流萤", "node:5v64abjlk2mT1741420893930"⟩,
    reading := "@不存在回忆体验:(I流萤:努力封藏遗忘 流萤 此次得知未来之事&I流萤:@未来分别时:视作重聚约定 流萤 开拓者此番话语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I流萤:努力封藏遗忘 流萤 此次得知未来之事&I流萤:@未来分别时:视作重聚约定 流萤 开拓者此番话语)", content := q5060L544 }] }

theorem q5060L544_contents_closed : q5060L544Record.ContentsClosed := by decide

def q5060L545 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .intention (.const "流萤") (none) (.implies (.pred "未来再邂逅/2" [(.const "流萤"), (.const "开拓者")]) (.conj (.conj (.pred "假装素未谋面/2" [(.const "流萤"), (.const "开拓者")]) (.pred "重新认识/2" [(.const "流萤"), (.const "开拓者")])) (.pred "重新开始/1" [(.const "二人关系")]))))

def q5060L545Record : SourceReading :=
  { id := "q5060L545",
    sourceRefs := ["q5060L545Ref0", "q5060L533Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5v64abjlk2mT1741420893930", "reported:流萤", "node:5v64abjlk2mT1741420893930"⟩,
    reading := "@不存在回忆体验:(I流萤:(未来再邂逅 流萤 开拓者>假装素未谋面 流萤 开拓者&重新认识 流萤 开拓者&重新开始 二人关系))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I流萤:(未来再邂逅 流萤 开拓者>假装素未谋面 流萤 开拓者&重新认识 流萤 开拓者&重新开始 二人关系))", content := q5060L545 }] }

theorem q5060L545_contents_closed : q5060L545Record.ContentsClosed := by decide

def q5060L546 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.ascription .intention (.const "流萤") (none) (.pred "尽最大努力直抒胸臆/2" [(.const "流萤"), (.const "开拓者")])) (.ascription .assertion (.const "流萤") (none) (.pred "现在做不到直抒胸臆/1" [(.const "流萤")])))

def q5060L546Record : SourceReading :=
  { id := "q5060L546",
    sourceRefs := ["q5060L546Ref0", "q5060L534Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5v64abjlk2mT1741420893930", "reported:流萤", "node:5v64abjlk2mT1741420893930"⟩,
    reading := "@不存在回忆体验:(I流萤:尽最大努力直抒胸臆 流萤 开拓者&S流萤:现在做不到直抒胸臆 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(I流萤:尽最大努力直抒胸臆 流萤 开拓者&S流萤:现在做不到直抒胸臆 流萤)", content := q5060L546 }] }

theorem q5060L546_contents_closed : q5060L546Record.ContentsClosed := by decide

def q5060L547 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .wish (.const "流萤") (none) (.at "未来重逢" (.conj (.conj (.pred "不再作为共犯/1" [(.const "流萤开拓者")]) (.pred "普通相见相识/1" [(.const "流萤开拓者")])) (.pred "漂泊银河/1" [(.const "流萤开拓者")]))))

def q5060L547Record : SourceReading :=
  { id := "q5060L547",
    sourceRefs := ["q5060L547Ref0", "q5060L535Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5v64abjlk2mT1741420893930", "reported:流萤", "node:5v64abjlk2mT1741420893930"⟩,
    reading := "@不存在回忆体验:(W流萤:@未来重逢:(不再作为共犯 流萤开拓者&普通相见相识 流萤开拓者&漂泊银河 流萤开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(W流萤:@未来重逢:(不再作为共犯 流萤开拓者&普通相见相识 流萤开拓者&漂泊银河 流萤开拓者))", content := q5060L547 }] }

theorem q5060L547_contents_closed : q5060L547Record.ContentsClosed := by decide

def q5060L548 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .evaluation (.const "流萤") (none) (.pred "最大可想象奢侈/1" [(.const "普通重新相识")]))

def q5060L548Record : SourceReading :=
  { id := "q5060L548",
    sourceRefs := ["q5060L548Ref0", "q5060L536Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5v64abjlk2mT1741420893930", "reported:流萤", "node:5v64abjlk2mT1741420893930"⟩,
    reading := "@不存在回忆体验:(V流萤:最大可想象奢侈 普通重新相识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(V流萤:最大可想象奢侈 普通重新相识)", content := q5060L548 }] }

theorem q5060L548_contents_closed : q5060L548Record.ContentsClosed := by decide

def q5060L549 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .assertion (.const "流萤") (none) (.pred "熟悉/1" [(.const "开拓者当前表情")]))

def q5060L549Record : SourceReading :=
  { id := "q5060L549",
    sourceRefs := ["q5060L549Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:s51gz68wlhT1741420960760", "reported:流萤", "node:s51gz68wlhT1741420960760"⟩,
    reading := "@不存在回忆体验:(S流萤:熟悉 开拓者当前表情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(S流萤:熟悉 开拓者当前表情)", content := q5060L549 }] }

theorem q5060L549_contents_closed : q5060L549Record.ContentsClosed := by decide

def q5060L550 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .question (.const "流萤") (none) (.pred "将要离开/1" [(.const "开拓者")])) (.ascription .assertion (.const "流萤") (none) (.pred "因重要事情而离开/1" [(.const "开拓者")]))) (.ascription .assertion (.const "流萤") (none) (.pred "总知道最重要之事/1" [(.const "开拓者")])))

def q5060L550Record : SourceReading :=
  { id := "q5060L550",
    sourceRefs := ["q5060L550Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:s51gz68wlhT1741420960760", "reported:流萤", "node:s51gz68wlhT1741420960760"⟩,
    reading := "@不存在回忆体验:(Q流萤:将要离开 开拓者&S流萤:因重要事情而离开 开拓者&S流萤:总知道最重要之事 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(Q流萤:将要离开 开拓者&S流萤:因重要事情而离开 开拓者&S流萤:总知道最重要之事 开拓者)", content := q5060L550 }] }

theorem q5060L550_contents_closed : q5060L550Record.ContentsClosed := by decide

def q5060L551 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.conj (.conj (.ascription .request (.const "流萤") (none) (.pred "尽快前往/1" [(.const "开拓者")])) (.ascription .evaluation (.const "流萤") (none) (.pred "即使全忘也无妨/1" [(.const "开拓者")]))) (.ascription .promise (.const "流萤") (none) (.pred "代为铭记/2" [(.const "流萤"), (.const "第二次邂逅约定")])))

def q5060L551Record : SourceReading :=
  { id := "q5060L551",
    sourceRefs := ["q5060L551Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:s51gz68wlhT1741420960760", "reported:流萤", "node:s51gz68wlhT1741420960760"⟩,
    reading := "@不存在回忆体验:(R流萤:尽快前往 开拓者&V流萤:即使全忘也无妨 开拓者&M流萤:代为铭记 流萤 第二次邂逅约定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(R流萤:尽快前往 开拓者&V流萤:即使全忘也无妨 开拓者&M流萤:代为铭记 流萤 第二次邂逅约定)", content := q5060L551 }] }

theorem q5060L551_contents_closed : q5060L551Record.ContentsClosed := by decide

def q5060L552 : StarRail.Rich.Formula :=
  .at "不存在回忆体验" (.ascription .wish (.const "流萤") (none) (.pred "发生于有流星美丽夜晚/1" [(.const "第二次邂逅")]))

def q5060L552Record : SourceReading :=
  { id := "q5060L552",
    sourceRefs := ["q5060L552Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:s51gz68wlhT1741420960760", "reported:流萤", "node:s51gz68wlhT1741420960760"⟩,
    reading := "@不存在回忆体验:(W流萤:发生于有流星美丽夜晚 第二次邂逅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不存在回忆体验:(W流萤:发生于有流星美丽夜晚 第二次邂逅)", content := q5060L552 }] }

theorem q5060L552_contents_closed : q5060L552Record.ContentsClosed := by decide

def q5060L554 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "事件" "x" (.pred "发生/2" [(.var "x"), (.const "开拓者")]))

def q5060L554Record : SourceReading :=
  { id := "q5060L554",
    sourceRefs := ["q5060L554Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:gkw31a4m9t7T1741420784938", "reported:丹恒", "node:gkw31a4m9t7T1741420784938"⟩,
    reading := "Q丹恒:E事件,x:发生 $x 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E事件,x:发生 $x 开拓者", content := q5060L554 }] }

theorem q5060L554_contents_closed : q5060L554Record.ContentsClosed := by decide

def q5060L555 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "曾昏迷/1" [(.const "开拓者")])) (.ascription .question (.const "丹恒") (none) (.existsE "意义" "x" (.pred "开拓者所言/1" [(.var "x")])))

def q5060L555Record : SourceReading :=
  { id := "q5060L555",
    sourceRefs := ["q5060L555Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:aheytuhhk2T1741420987820", "reported:丹恒", "node:aheytuhhk2T1741420987820"⟩,
    reading := "Q丹恒:曾昏迷 开拓者&Q丹恒:E意义,x:开拓者所言 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:曾昏迷 开拓者&Q丹恒:E意义,x:开拓者所言 $x", content := q5060L555 }] }

theorem q5060L555_contents_closed : q5060L555Record.ContentsClosed := by decide

def q5060L556 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "漫长/1" [(.const "此次经历")])) (.ascription .question (.const "丹恒") (none) (.existsE "意义" "x" (.pred "开拓者所言/1" [(.var "x")])))

def q5060L556Record : SourceReading :=
  { id := "q5060L556",
    sourceRefs := ["q5060L556Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:1v417mp8ithT1741420988022", "reported:丹恒", "node:1v417mp8ithT1741420988022"⟩,
    reading := "Q丹恒:漫长 此次经历&Q丹恒:E意义,x:开拓者所言 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:漫长 此次经历&Q丹恒:E意义,x:开拓者所言 $x", content := q5060L556 }] }

theorem q5060L556_contents_closed : q5060L556Record.ContentsClosed := by decide

def q5060L557 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.at "刚才" (.conj (.pred "呆站此处/1" [(.const "开拓者")]) (.pred "不回应呼喊/2" [(.const "开拓者"), (.const "同伴")])))

def q5060L557Record : SourceReading :=
  { id := "q5060L557",
    sourceRefs := ["q5060L557Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:7kkxq9a4ag5T1741421021849", "reported:丹恒", "node:7kkxq9a4ag5T1741421021849"⟩,
    reading := "S丹恒:@刚才:(呆站此处 开拓者&不回应呼喊 开拓者 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:@刚才:(呆站此处 开拓者&不回应呼喊 开拓者 同伴)", content := q5060L557 }] }

theorem q5060L557_contents_closed : q5060L557Record.ContentsClosed := by decide

def q5060L558 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.intLt (.measure "持续秒数/1" [(.const "开拓者刚才呆站无回应")]) (.lit 60))

def q5060L558Record : SourceReading :=
  { id := "q5060L558",
    sourceRefs := ["q5060L558Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:7kkxq9a4ag5T1741421021849", "reported:丹恒", "node:7kkxq9a4ag5T1741421021849"⟩,
    reading := "S丹恒:#<持续秒数 开拓者刚才呆站无回应 60", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:#<持续秒数 开拓者刚才呆站无回应 60", content := q5060L558 }] }

theorem q5060L558_contents_closed : q5060L558Record.ContentsClosed := by decide

def q5060L559 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "随后出现/1" [(.const "粉色生物")])

def q5060L559Record : SourceReading :=
  { id := "q5060L559",
    sourceRefs := ["q5060L559Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:7kkxq9a4ag5T1741421021849", "reported:丹恒", "node:7kkxq9a4ag5T1741421021849"⟩,
    reading := "S丹恒:随后出现 粉色生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:随后出现 粉色生物", content := q5060L559 }] }

theorem q5060L559_contents_closed : q5060L559Record.ContentsClosed := by decide

def q5060L560 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "奇特/1" [(.const "粉色生物")])) (.ascription .question (.const "白厄") (none) (.pred "动物/1" [(.const "粉色生物")]))) (.ascription .assertion (.const "白厄") (none) (.pred "从未见过/2" [(.const "白厄"), (.const "粉色生物")]))

def q5060L560Record : SourceReading :=
  { id := "q5060L560",
    sourceRefs := ["q5060L560Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:7kkxq9a4ag5T1741421021849", "reported:白厄", "node:7kkxq9a4ag5T1741421021849"⟩,
    reading := "V白厄:奇特 粉色生物&Q白厄:动物 粉色生物&S白厄:从未见过 白厄 粉色生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:奇特 粉色生物&Q白厄:动物 粉色生物&S白厄:从未见过 白厄 粉色生物", content := q5060L560 }] }

theorem q5060L560_contents_closed : q5060L560Record.ContentsClosed := by decide

def q5060L561 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "可爱/1" [(.const "粉色生物")])) (.ascription .question (.const "遐蝶") (none) (.pred "馈赠来源/2" [(.const "粉色生物"), (.const "欧洛尼斯")]))

def q5060L561Record : SourceReading :=
  { id := "q5060L561",
    sourceRefs := ["q5060L561Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:7kkxq9a4ag5T1741421021849", "reported:遐蝶", "node:7kkxq9a4ag5T1741421021849"⟩,
    reading := "V遐蝶:可爱 粉色生物&Q遐蝶:馈赠来源 粉色生物 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:可爱 粉色生物&Q遐蝶:馈赠来源 粉色生物 欧洛尼斯", content := q5060L561 }] }

theorem q5060L561_contents_closed : q5060L561Record.ContentsClosed := by decide

def q5060L562 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "刚才被瞥视/2" [(.const "开拓者"), (.const "浮黎")])

def q5060L562Record : SourceReading :=
  { id := "q5060L562",
    sourceRefs := ["q5060L562Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ksntvh6briT1741421038374", "reported:丹恒", "node:ksntvh6briT1741421038374"⟩,
    reading := "Q丹恒:刚才被瞥视 开拓者 浮黎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:刚才被瞥视 开拓者 浮黎", content := q5060L562 }] }

theorem q5060L562_contents_closed : q5060L562Record.ContentsClosed := by decide

def q5060L563 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "浮黎"), (.var "x")]))

def q5060L563Record : SourceReading :=
  { id := "q5060L563",
    sourceRefs := ["q5060L563Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ksntvh6briT1741421038374", "reported:白厄", "node:ksntvh6briT1741421038374"⟩,
    reading := "Q白厄:E身份,x:身份 浮黎 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E身份,x:身份 浮黎 $x", content := q5060L563 }] }

theorem q5060L563_contents_closed : q5060L563Record.ContentsClosed := by decide

def q5060L564 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.at "此前前往奥赫玛途中" (.pred "向其讲述/3" [(.const "丹恒"), (.const "白厄"), (.const "天外星神")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "星神/1" [(.const "浮黎")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "掌管命途/2" [(.const "浮黎"), (.const "记忆")]))

def q5060L564Record : SourceReading :=
  { id := "q5060L564",
    sourceRefs := ["q5060L564Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ksntvh6briT1741421038374", "reported:丹恒", "node:ksntvh6briT1741421038374"⟩,
    reading := "S丹恒:@此前前往奥赫玛途中:向其讲述 丹恒 白厄 天外星神&S丹恒:星神 浮黎&S丹恒:掌管命途 浮黎 记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:@此前前往奥赫玛途中:向其讲述 丹恒 白厄 天外星神&S丹恒:星神 浮黎&S丹恒:掌管命途 浮黎 记忆", content := q5060L564 }] }

theorem q5060L564_contents_closed : q5060L564Record.ContentsClosed := by decide

def q5060L565 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "天外神明及难以肉眼直视奇迹/1" [(.const "浮黎")])

def q5060L565Record : SourceReading :=
  { id := "q5060L565",
    sourceRefs := ["q5060L565Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ksntvh6briT1741421038374", "reported:白厄", "node:ksntvh6briT1741421038374"⟩,
    reading := "Q白厄:天外神明及难以肉眼直视奇迹 浮黎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:天外神明及难以肉眼直视奇迹 浮黎", content := q5060L565 }] }

theorem q5060L565_contents_closed : q5060L565Record.ContentsClosed := by decide

def q5060L566 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "含义" "x" (.pred "意味着/2" [(.const "获得星神瞥视"), (.var "x")]))

def q5060L566Record : SourceReading :=
  { id := "q5060L566",
    sourceRefs := ["q5060L566Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:ksntvh6briT1741421038374", "reported:白厄", "node:ksntvh6briT1741421038374"⟩,
    reading := "未完问题不补力量或身份结论", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完问题不补力量或身份结论", content := q5060L566 }] }

theorem q5060L566_contents_closed : q5060L566Record.ContentsClosed := by decide

def q5060L567 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "被遮蔽/1" [(.const "泰坦过往")])

def q5060L567Record : SourceReading :=
  { id := "q5060L567",
    sourceRefs := ["q5060L567Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:at9fsf0rvfjT1741421074000", "reported:迷迷", "node:at9fsf0rvfjT1741421074000"⟩,
    reading := "S迷迷:被遮蔽 泰坦过往", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:被遮蔽 泰坦过往", content := q5060L567 }] }

theorem q5060L567_contents_closed : q5060L567Record.ContentsClosed := by decide

def q5060L568 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "迷迷") (none) (.pred "收集过去记忆/1" [(.const "迷迷")])) (.ascription .intention (.const "迷迷") (none) (.pred "复现过去/1" [(.const "迷迷")]))

def q5060L568Record : SourceReading :=
  { id := "q5060L568",
    sourceRefs := ["q5060L568Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:at9fsf0rvfjT1741421074000", "reported:迷迷", "node:at9fsf0rvfjT1741421074000"⟩,
    reading := "I迷迷:收集过去记忆 迷迷&I迷迷:复现过去 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:收集过去记忆 迷迷&I迷迷:复现过去 迷迷", content := q5060L568 }] }

theorem q5060L568_contents_closed : q5060L568Record.ContentsClosed := by decide

def q5060L569 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "能听懂/2" [(.const "开拓者"), (.const "迷迷话语")])

def q5060L569Record : SourceReading :=
  { id := "q5060L569",
    sourceRefs := ["q5060L569Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5giiu9hwnfuT1741421096865", "reported:白厄", "node:5giiu9hwnfuT1741421096865"⟩,
    reading := "Q白厄:能听懂 开拓者 迷迷话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:能听懂 开拓者 迷迷话语", content := q5060L569 }] }

theorem q5060L569_contents_closed : q5060L569Record.ContentsClosed := by decide

def q5060L570 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.existsE "方法" "x" (.pred "收集记忆重现过去方法/1" [(.var "x")]))) (.ascription .assertion (.const "白厄") (none) (.pred "剩余时间不多/1" [(.const "白厄一行")]))

def q5060L570Record : SourceReading :=
  { id := "q5060L570",
    sourceRefs := ["q5060L570Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5giiu9hwnfuT1741421096865", "reported:白厄", "node:5giiu9hwnfuT1741421096865"⟩,
    reading := "Q白厄:E方法,x:收集记忆重现过去方法 $x&S白厄:剩余时间不多 白厄一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E方法,x:收集记忆重现过去方法 $x&S白厄:剩余时间不多 白厄一行", content := q5060L570 }] }

theorem q5060L570_contents_closed : q5060L570Record.ContentsClosed := by decide

def q5060L571 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "不着急/1" [(.const "开拓者一行")])) (.ascription .promise (.const "迷迷") (none) (.pred "教导/3" [(.const "迷迷"), (.const "开拓者一行"), (.const "收集记忆重现过去")]))

def q5060L571Record : SourceReading :=
  { id := "q5060L571",
    sourceRefs := ["q5060L571Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:5giiu9hwnfuT1741421096865", "reported:迷迷", "node:5giiu9hwnfuT1741421096865"⟩,
    reading := "R迷迷:不着急 开拓者一行&M迷迷:教导 迷迷 开拓者一行 收集记忆重现过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:不着急 开拓者一行&M迷迷:教导 迷迷 开拓者一行 收集记忆重现过去", content := q5060L571 }] }

theorem q5060L571_contents_closed : q5060L571Record.ContentsClosed := by decide

def q5060L572 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.implies (.disj (.pred "浮黎造物/1" [(.const "迷迷")]) (.pred "相关/2" [(.const "迷迷"), (.const "浮黎")])) (.believes (.const "丹恒") (.pred "能施展更强力量/2" [(.const "迷迷"), (.const "欧洛尼斯奇迹")])))

def q5060L572Record : SourceReading :=
  { id := "q5060L572",
    sourceRefs := ["q5060L572Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:enf8crq8qhT1741421116095", "reported:丹恒", "node:enf8crq8qhT1741421116095"⟩,
    reading := "S丹恒:((浮黎造物 迷迷|相关 迷迷 浮黎)>B丹恒:能施展更强力量 迷迷 欧洛尼斯奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:((浮黎造物 迷迷|相关 迷迷 浮黎)>B丹恒:能施展更强力量 迷迷 欧洛尼斯奇迹)", content := q5060L572 }] }

theorem q5060L572_contents_closed : q5060L572Record.ContentsClosed := by decide

def q5060L573 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "跟随/2" [(.const "开拓者一行"), (.const "迷迷")])

def q5060L573Record : SourceReading :=
  { id := "q5060L573",
    sourceRefs := ["q5060L573Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:enf8crq8qhT1741421116095", "reported:丹恒", "node:enf8crq8qhT1741421116095"⟩,
    reading := "R丹恒:跟随 开拓者一行 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:跟随 开拓者一行 迷迷", content := q5060L573 }] }

theorem q5060L573_contents_closed : q5060L573Record.ContentsClosed := by decide

def q5060L574 : StarRail.Rich.Formula :=
  .pred "正要离去/1" [(.const "开拓者一行")]

def q5060L574Record : SourceReading :=
  { id := "q5060L574",
    sourceRefs := ["q5060L574Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:enf8crq8qhT1741421116095", "narrator", "node:enf8crq8qhT1741421116095"⟩,
    reading := "正要离去 开拓者一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正要离去 开拓者一行", content := q5060L574 }] }

theorem q5060L574_contents_closed : q5060L574Record.ContentsClosed := by decide

def q5060L575 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "已经睡下/1" [(.const "欧洛尼斯")])

def q5060L575Record : SourceReading :=
  { id := "q5060L575",
    sourceRefs := ["q5060L575Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:enf8crq8qhT1741421116095", "reported:遐蝶", "node:enf8crq8qhT1741421116095"⟩,
    reading := "Q遐蝶:已经睡下 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:已经睡下 欧洛尼斯", content := q5060L575 }] }

theorem q5060L575_contents_closed : q5060L575Record.ContentsClosed := by decide

def q5060L577 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.neg (.existsE "身份" "x" (.knows (.const "遐蝶") (.pred "身份/2" [(.const "欧洛尼斯母亲"), (.var "x")]))))

def q5060L577Record : SourceReading :=
  { id := "q5060L577",
    sourceRefs := ["q5060L577Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:enf8crq8qhT1741421116095", "reported:遐蝶", "node:enf8crq8qhT1741421116095"⟩,
    reading := "S遐蝶:!E身份,x:K遐蝶:身份 欧洛尼斯母亲 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:!E身份,x:K遐蝶:身份 欧洛尼斯母亲 $x", content := q5060L577 }] }

theorem q5060L577_contents_closed : q5060L577Record.ContentsClosed := by decide

def q5060L578 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "一直辛苦/1" [(.const "欧洛尼斯")])) (.ascription .wish (.const "遐蝶") (none) (.implies (.pred "会做梦/1" [(.const "欧洛尼斯")]) (.pred "甜美/1" [(.const "欧洛尼斯梦境")])))

def q5060L578Record : SourceReading :=
  { id := "q5060L578",
    sourceRefs := ["q5060L578Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5060L:node:enf8crq8qhT1741421116095", "reported:遐蝶", "node:enf8crq8qhT1741421116095"⟩,
    reading := "V遐蝶:一直辛苦 欧洛尼斯&W遐蝶:(会做梦 欧洛尼斯>甜美 欧洛尼斯梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:一直辛苦 欧洛尼斯&W遐蝶:(会做梦 欧洛尼斯>甜美 欧洛尼斯梦境)", content := q5060L578 }] }

theorem q5060L578_contents_closed : q5060L578Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5060L1Record, q5060L2Record, q5060L3Record, q5060L4Record, q5060L5Record, q5060L6Record, q5060L7Record, q5060L8Record, q5060L9Record, q5060L11Record, q5060L12Record, q5060L13Record, q5060L14Record, q5060L15Record, q5060L16Record, q5060L17Record, q5060L18Record, q5060L19Record, q5060L20Record, q5060L21Record, q5060L22Record, q5060L23Record, q5060L24Record, q5060L25Record, q5060L26Record, q5060L27Record, q5060L28Record, q5060L29Record, q5060L30Record, q5060L31Record, q5060L33Record, q5060L34Record, q5060L35Record, q5060L36Record, q5060L37Record, q5060L38Record, q5060L39Record, q5060L40Record, q5060L41Record, q5060L42Record, q5060L43Record, q5060L44Record, q5060L45Record, q5060L46Record, q5060L47Record, q5060L48Record, q5060L49Record, q5060L50Record, q5060L51Record, q5060L52Record, q5060L53Record, q5060L54Record, q5060L55Record, q5060L56Record, q5060L58Record, q5060L59Record, q5060L60Record, q5060L62Record, q5060L63Record, q5060L64Record, q5060L66Record, q5060L67Record, q5060L69Record, q5060L70Record, q5060L71Record, q5060L72Record, q5060L73Record, q5060L76Record, q5060L77Record, q5060L78Record, q5060L80Record, q5060L81Record, q5060L82Record, q5060L83Record, q5060L86Record, q5060L87Record, q5060L88Record, q5060L91Record, q5060L92Record, q5060L94Record, q5060L96Record, q5060L97Record, q5060L99Record, q5060L100Record, q5060L101Record, q5060L102Record, q5060L103Record, q5060L104Record, q5060L105Record, q5060L106Record, q5060L107Record, q5060L108Record, q5060L109Record, q5060L112Record, q5060L113Record, q5060L114Record, q5060L116Record, q5060L117Record, q5060L118Record, q5060L119Record, q5060L120Record, q5060L121Record, q5060L123Record, q5060L124Record, q5060L125Record, q5060L126Record, q5060L128Record, q5060L129Record, q5060L130Record, q5060L131Record, q5060L132Record, q5060L133Record, q5060L134Record, q5060L135Record, q5060L137Record, q5060L138Record, q5060L139Record, q5060L140Record, q5060L141Record, q5060L142Record, q5060L145Record, q5060L146Record, q5060L147Record, q5060L149Record, q5060L151Record, q5060L152Record, q5060L153Record, q5060L154Record, q5060L155Record, q5060L156Record, q5060L158Record, q5060L159Record, q5060L160Record, q5060L161Record, q5060L162Record, q5060L164Record, q5060L165Record, q5060L167Record, q5060L168Record, q5060L170Record, q5060L171Record, q5060L173Record, q5060L174Record, q5060L175Record, q5060L176Record, q5060L177Record, q5060L178Record, q5060L181Record, q5060L183Record, q5060L184Record, q5060L185Record, q5060L186Record, q5060L187Record, q5060L188Record, q5060L191Record, q5060L193Record, q5060L194Record, q5060L195Record, q5060L197Record, q5060L199Record, q5060L200Record, q5060L202Record, q5060L204Record, q5060L205Record, q5060L206Record, q5060L207Record, q5060L210Record, q5060L211Record, q5060L212Record, q5060L213Record, q5060L214Record, q5060L215Record, q5060L216Record, q5060L218Record, q5060L219Record, q5060L220Record, q5060L222Record, q5060L223Record, q5060L224Record, q5060L225Record, q5060L226Record, q5060L229Record, q5060L230Record, q5060L231Record, q5060L232Record, q5060L234Record, q5060L235Record, q5060L237Record, q5060L238Record, q5060L239Record, q5060L240Record, q5060L241Record, q5060L242Record, q5060L243Record, q5060L245Record, q5060L247Record, q5060L248Record, q5060L250Record, q5060L251Record, q5060L252Record, q5060L256Record, q5060L257Record, q5060L259Record, q5060L260Record, q5060L261Record, q5060L262Record, q5060L263Record, q5060L264Record, q5060L265Record, q5060L266Record, q5060L267Record, q5060L269Record, q5060L270Record, q5060L271Record, q5060L272Record, q5060L274Record, q5060L275Record, q5060L278Record, q5060L280Record, q5060L283Record, q5060L284Record, q5060L286Record, q5060L287Record, q5060L289Record, q5060L290Record, q5060L291Record, q5060L292Record, q5060L293Record, q5060L294Record, q5060L295Record, q5060L298Record, q5060L300Record, q5060L301Record, q5060L305Record, q5060L307Record, q5060L308Record, q5060L309Record, q5060L310Record, q5060L311Record, q5060L312Record, q5060L313Record, q5060L314Record, q5060L315Record, q5060L316Record, q5060L317Record, q5060L318Record, q5060L320Record, q5060L321Record, q5060L323Record, q5060L325Record, q5060L326Record, q5060L327Record, q5060L328Record, q5060L329Record, q5060L330Record, q5060L331Record, q5060L332Record, q5060L333Record, q5060L334Record, q5060L335Record, q5060L336Record, q5060L337Record, q5060L339Record, q5060L340Record, q5060L341Record, q5060L343Record, q5060L344Record, q5060L345Record, q5060L346Record, q5060L347Record, q5060L348Record, q5060L349Record, q5060L350Record, q5060L351Record, q5060L353Record, q5060L354Record, q5060L355Record, q5060L356Record, q5060L357Record, q5060L359Record, q5060L360Record, q5060L361Record, q5060L362Record, q5060L364Record, q5060L365Record, q5060L367Record, q5060L368Record, q5060L370Record, q5060L371Record, q5060L372Record, q5060L373Record, q5060L374Record, q5060L375Record, q5060L377Record, q5060L378Record, q5060L379Record, q5060L380Record, q5060L381Record, q5060L382Record, q5060L384Record, q5060L385Record, q5060L386Record, q5060L387Record, q5060L388Record, q5060L389Record, q5060L390Record, q5060L391Record, q5060L392Record, q5060L394Record, q5060L395Record, q5060L396Record, q5060L397Record, q5060L398Part0Record, q5060L398Part1Record, q5060L400Record, q5060L401Record, q5060L402Record, q5060L403Record, q5060L404Record, q5060L405Record, q5060L406Record, q5060L407Record, q5060L409Record, q5060L410Record, q5060L411Record, q5060L412Record, q5060L413Record, q5060L414Record, q5060L415Record, q5060L416Record, q5060L418Record, q5060L419Record, q5060L420Record, q5060L421Record, q5060L422Record, q5060L423Record, q5060L424Record, q5060L425Record, q5060L426Record, q5060L427Record, q5060L428Record, q5060L429Record, q5060L430Record, q5060L431Record, q5060L432Record, q5060L433Record, q5060L434Record, q5060L435Record, q5060L436Record, q5060L437Record, q5060L438Record, q5060L439Record, q5060L440Record, q5060L441Record, q5060L442Record, q5060L443Record, q5060L444Record, q5060L445Record, q5060L446Record, q5060L447Record, q5060L448Record, q5060L449Record, q5060L450Record, q5060L451Record, q5060L452Record, q5060L453Record, q5060L454Record, q5060L455Record, q5060L456Record, q5060L457Record, q5060L458Record, q5060L459Record, q5060L460Record, q5060L461Record, q5060L462Record, q5060L463Record, q5060L464Record, q5060L465Record, q5060L466Record, q5060L467Record, q5060L468Record, q5060L469Record, q5060L470Record, q5060L471Record, q5060L472Record, q5060L473Record, q5060L474Record, q5060L475Record, q5060L476Record, q5060L477Record, q5060L478Record, q5060L479Record, q5060L480Record, q5060L481Record, q5060L482Record, q5060L483Record, q5060L484Record, q5060L485Record, q5060L486Record, q5060L487Record, q5060L489Record, q5060L490Record, q5060L491Record, q5060L492Record, q5060L493Record, q5060L494Record, q5060L495Record, q5060L496Record, q5060L497Record, q5060L499Record, q5060L500Record, q5060L501Record, q5060L502Record, q5060L503Record, q5060L504Record, q5060L505Record, q5060L506Record, q5060L507Record, q5060L508Record, q5060L509Record, q5060L510Record, q5060L511Record, q5060L512Record, q5060L513Record, q5060L514Record, q5060L515Record, q5060L516Record, q5060L517Record, q5060L518Record, q5060L519Record, q5060L520Record, q5060L521Record, q5060L522Record, q5060L524Record, q5060L525Record, q5060L527Record, q5060L529Record, q5060L530Record, q5060L531Record, q5060L532Record, q5060L533Record, q5060L534Record, q5060L535Record, q5060L536Record, q5060L537Record, q5060L538Record, q5060L539Record, q5060L540Record, q5060L541Record, q5060L542Record, q5060L543Record, q5060L544Record, q5060L545Record, q5060L546Record, q5060L547Record, q5060L548Record, q5060L549Record, q5060L550Record, q5060L551Record, q5060L552Record, q5060L554Record, q5060L555Record, q5060L556Record, q5060L557Record, q5060L558Record, q5060L559Record, q5060L560Record, q5060L561Record, q5060L562Record, q5060L563Record, q5060L564Record, q5060L565Record, q5060L566Record, q5060L567Record, q5060L568Record, q5060L569Record, q5060L570Record, q5060L571Record, q5060L572Record, q5060L573Record, q5060L574Record, q5060L575Record, q5060L577Record, q5060L578Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusNight5060
