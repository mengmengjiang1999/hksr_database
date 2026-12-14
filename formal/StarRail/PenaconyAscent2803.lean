-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyAscent2803

open StarRail.Rich

def q2803L2 : StarRail.Rich.Formula :=
  .conj (.pred "瞥视/2" [(.const "该星神"), (.const "匹诺康尼")]) (.disj (.ascription .conjecture (.const "星期日") (none) (.pred "产生共鸣/1" [(.const "开拓传承")])) (.ascription .conjecture (.const "星期日") (none) (.pred "打动星神/1" [(.const "列车组默契")])))

def q2803L2Record : SourceReading :=
  { id := "q2803L2",
    sourceRefs := ["q2803L2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:132qjns70iiT1715588165350", "reported:星期日", "node:132qjns70iiT1715588165350"⟩,
    reading := "瞥视 该星神 匹诺康尼&(G星期日:产生共鸣 开拓传承|G星期日:打动星神 列车组默契)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瞥视 该星神 匹诺康尼&(G星期日:产生共鸣 开拓传承|G星期日:打动星神 列车组默契)", content := q2803L2 }] }

theorem q2803L2_contents_closed : q2803L2Record.ContentsClosed := by decide

def q2803L3 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "想知道/2" [(.const "该星神"), (.const "匹诺康尼未来掌握者")]) (.pred "代为见证/2" [(.const "该星神"), (.const "阿基维利与太一")]))) (.pred "已死/1" [(.const "阿基维利")])) (.pred "已死/1" [(.const "太一")])

def q2803L3Record : SourceReading :=
  { id := "q2803L3",
    sourceRefs := ["q2803L3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:132qjns70iiT1715588165350", "reported:姬子", "node:132qjns70iiT1715588165350"⟩,
    reading := "G姬子:(想知道 该星神 匹诺康尼未来掌握者&代为见证 该星神 阿基维利与太一)&已死 阿基维利&已死 太一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(想知道 该星神 匹诺康尼未来掌握者&代为见证 该星神 阿基维利与太一)&已死 阿基维利&已死 太一", content := q2803L3 }] }

theorem q2803L3_contents_closed : q2803L3Record.ContentsClosed := by decide

def q2803L4 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "代表/2" [(.const "星期日"), (.const "梦主")]) (.pred "代表/2" [(.const "星期日"), (.const "橡木家系同胞")])) (.intEq (.measure "人数/1" [(.const "橡木家系同胞")]) (.lit 107336))) (.ascription .intention (.const "星期日") (none) (.pred "邀请/2" [(.const "星期日"), (.const "列车组")]))

def q2803L4Record : SourceReading :=
  { id := "q2803L4",
    sourceRefs := ["q2803L4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:132qjns70iiT1715588165350", "reported:星期日", "node:132qjns70iiT1715588165350"⟩,
    reading := "代表 星期日 梦主&代表 星期日 橡木家系同胞&#人数 橡木家系同胞 107336&I星期日:邀请 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代表 星期日 梦主&代表 星期日 橡木家系同胞&#人数 橡木家系同胞 107336&I星期日:邀请 星期日 列车组", content := q2803L4 }] }

theorem q2803L4_contents_closed : q2803L4Record.ContentsClosed := by decide

def q2803L5 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "星期日") (none) (.pred "登台参加/2" [(.const "列车组"), (.const "谐乐大典")])) (.pred "即将开幕/1" [(.const "谐乐大典")])) (.neg (.pred "邀请至观众席/2" [(.const "星期日"), (.const "列车组")]))

def q2803L5Record : SourceReading :=
  { id := "q2803L5",
    sourceRefs := ["q2803L5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:132qjns70iiT1715588165350", "reported:星期日", "node:132qjns70iiT1715588165350"⟩,
    reading := "J星期日:登台参加 列车组 谐乐大典&即将开幕 谐乐大典&!邀请至观众席 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J星期日:登台参加 列车组 谐乐大典&即将开幕 谐乐大典&!邀请至观众席 星期日 列车组", content := q2803L5 }] }

theorem q2803L5_contents_closed : q2803L5Record.ContentsClosed := by decide

def q2803L6 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "事关/2" [(.const "当前对决"), (.const "星核与匹诺康尼及银河未来")]) (.pred "以公平为由/1" [(.const "星期日")])) (.ascription .intention (.const "星期日") (none) (.pred "一决胜负/3" [(.const "星期日"), (.const "列车组"), (.const "大剧院")]))

def q2803L6Record : SourceReading :=
  { id := "q2803L6",
    sourceRefs := ["q2803L6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:132qjns70iiT1715588165350", "reported:星期日", "node:132qjns70iiT1715588165350"⟩,
    reading := "事关 当前对决 星核与匹诺康尼及银河未来&以公平为由 星期日&I星期日:一决胜负 星期日 列车组 大剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事关 当前对决 星核与匹诺康尼及银河未来&以公平为由 星期日&I星期日:一决胜负 星期日 列车组 大剧院", content := q2803L6 }] }

theorem q2803L6_contents_closed : q2803L6Record.ContentsClosed := by decide

def q2803L7 : StarRail.Rich.Formula :=
  .conj (.pred "笃信/2" [(.const "列车组"), (.const "开拓之路")]) (.ascription .request (.const "星期日") (none) (.pred "展现/2" [(.const "列车组"), (.const "开拓勇气与觉悟")]))

def q2803L7Record : SourceReading :=
  { id := "q2803L7",
    sourceRefs := ["q2803L7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:132qjns70iiT1715588165350", "reported:星期日", "node:132qjns70iiT1715588165350"⟩,
    reading := "笃信 列车组 开拓之路&R星期日:展现 列车组 开拓勇气与觉悟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "笃信 列车组 开拓之路&R星期日:展现 列车组 开拓勇气与觉悟", content := q2803L7 }] }

theorem q2803L7_contents_closed : q2803L7Record.ContentsClosed := by decide

def q2803L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "意在邀决斗/2" [(.const "星期日"), (.const "谐乐大典")])

def q2803L8Record : SourceReading :=
  { id := "q2803L8",
    sourceRefs := ["q2803L8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:132qjns70iiT1715588165350", "reported:三月七", "node:132qjns70iiT1715588165350"⟩,
    reading := "Q三月七:意在邀决斗 星期日 谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:意在邀决斗 星期日 谐乐大典", content := q2803L8 }] }

theorem q2803L8_contents_closed : q2803L8Record.ContentsClosed := by decide

def q2803L9 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "流萤") (none) (.pred "意在邀决斗/2" [(.const "星期日"), (.const "谐乐大典")])

def q2803L9Record : SourceReading :=
  { id := "q2803L9",
    sourceRefs := ["q2803L9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:132qjns70iiT1715588165350", "reported:流萤", "node:132qjns70iiT1715588165350"⟩,
    reading := "G流萤:意在邀决斗 星期日 谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:意在邀决斗 星期日 谐乐大典", content := q2803L9 }] }

theorem q2803L9_contents_closed : q2803L9Record.ContentsClosed := by decide

def q2803L10 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "奇怪/1" [(.const "星期日强调公平")])) (.pred "一直戒备/2" [(.const "三月七"), (.const "星期日搞事")])) (.ascription .conjecture (.const "三月七") (none) (.pred "轻视/2" [(.const "星期日"), (.const "列车组")]))

def q2803L10Record : SourceReading :=
  { id := "q2803L10",
    sourceRefs := ["q2803L10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:132qjns70iiT1715588165350", "reported:三月七", "node:132qjns70iiT1715588165350"⟩,
    reading := "V三月七:奇怪 星期日强调公平&一直戒备 三月七 星期日搞事&G三月七:轻视 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:奇怪 星期日强调公平&一直戒备 三月七 星期日搞事&G三月七:轻视 星期日 列车组", content := q2803L10 }] }

theorem q2803L10_contents_closed : q2803L10Record.ContentsClosed := by decide

def q2803L11 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.conj (.pred "深信理想/1" [(.const "星期日")]) (.pred "真诚想证明/2" [(.const "星期日"), (.const "秩序正确")]))

def q2803L11Record : SourceReading :=
  { id := "q2803L11",
    sourceRefs := ["q2803L11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:132qjns70iiT1715588165350", "reported:姬子", "node:132qjns70iiT1715588165350"⟩,
    reading := "G姬子:(深信理想 星期日&真诚想证明 星期日 秩序正确)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(深信理想 星期日&真诚想证明 星期日 秩序正确)", content := q2803L11 }] }

theorem q2803L11_contents_closed : q2803L11Record.ContentsClosed := by decide

def q2803L12 : StarRail.Rich.Formula :=
  .conj (.pred "感到/2" [(.const "姬子"), (.const "星期日强信念与支配欲")]) (.implies (.neg (.pred "堂正获胜/1" [(.const "星期日")])) (.ascription .conjecture (.const "姬子") (none) (.pred "不能自我交代/1" [(.const "星期日")])))

def q2803L12Record : SourceReading :=
  { id := "q2803L12",
    sourceRefs := ["q2803L12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:132qjns70iiT1715588165350", "reported:姬子", "node:132qjns70iiT1715588165350"⟩,
    reading := "感到 姬子 星期日强信念与支配欲&(!堂正获胜 星期日>G姬子:不能自我交代 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到 姬子 星期日强信念与支配欲&(!堂正获胜 星期日>G姬子:不能自我交代 星期日)", content := q2803L12 }] }

theorem q2803L12_contents_closed : q2803L12Record.ContentsClosed := by decide

def q2803L13 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "姬子") (none) (.pred "全力以赴/2" [(.const "星期日"), (.const "接下来对决")])

def q2803L13Record : SourceReading :=
  { id := "q2803L13",
    sourceRefs := ["q2803L13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:132qjns70iiT1715588165350", "reported:姬子", "node:132qjns70iiT1715588165350"⟩,
    reading := "P姬子:全力以赴 星期日 接下来对决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P姬子:全力以赴 星期日 接下来对决", content := q2803L13 }] }

theorem q2803L13_contents_closed : q2803L13Record.ContentsClosed := by decide

def q2803L14 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "赞同/2" [(.const "三月七"), (.const "开拓者")]) (.at "此前" (.pred "击败/2" [(.const "列车组"), (.const "绝灭大君")]))) (.ascription .prediction (.const "三月七") (none) (.pred "能击败/2" [(.const "列车组"), (.const "秩序")]))

def q2803L14Record : SourceReading :=
  { id := "q2803L14",
    sourceRefs := ["q2803L14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:gkspmsy8e4kT1715588757975", "reported:三月七", "node:gkspmsy8e4kT1715588757975"⟩,
    reading := "赞同 三月七 开拓者&@此前:击败 列车组 绝灭大君&P三月七:能击败 列车组 秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞同 三月七 开拓者&@此前:击败 列车组 绝灭大君&P三月七:能击败 列车组 秩序", content := q2803L14 }] }

theorem q2803L14_contents_closed : q2803L14Record.ContentsClosed := by decide

def q2803L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "胆怯/1" [(.const "开拓者")])) (.at "此前" (.pred "击败/2" [(.const "列车组"), (.const "绝灭大君")]))) (.ascription .prediction (.const "三月七") (none) (.pred "能击败/2" [(.const "列车组"), (.const "秩序")]))

def q2803L15Record : SourceReading :=
  { id := "q2803L15",
    sourceRefs := ["q2803L15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:4ptobi526apT1715588760022", "reported:三月七", "node:4ptobi526apT1715588760022"⟩,
    reading := "Q三月七:胆怯 开拓者&@此前:击败 列车组 绝灭大君&P三月七:能击败 列车组 秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:胆怯 开拓者&@此前:击败 列车组 绝灭大君&P三月七:能击败 列车组 秩序", content := q2803L15 }] }

theorem q2803L15_contents_closed : q2803L15Record.ContentsClosed := by decide

def q2803L16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "重要时刻掉链子/1" [(.const "开拓者")])

def q2803L16Record : SourceReading :=
  { id := "q2803L16",
    sourceRefs := ["q2803L16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:bdz8hblrgxaT1715588760800", "reported:三月七", "node:bdz8hblrgxaT1715588760800"⟩,
    reading := "V三月七:重要时刻掉链子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:重要时刻掉链子 开拓者", content := q2803L16 }] }

theorem q2803L16_contents_closed : q2803L16Record.ContentsClosed := by decide

def q2803L17 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.pred "击败/2" [(.const "列车组"), (.const "绝灭大君")])) (.ascription .prediction (.const "三月七") (none) (.pred "能击败/2" [(.const "列车组"), (.const "秩序")]))

def q2803L17Record : SourceReading :=
  { id := "q2803L17",
    sourceRefs := ["q2803L17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:bdz8hblrgxaT1715588760800", "reported:三月七", "node:bdz8hblrgxaT1715588760800"⟩,
    reading := "@此前:击败 列车组 绝灭大君&P三月七:能击败 列车组 秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:击败 列车组 绝灭大君&P三月七:能击败 列车组 秩序", content := q2803L17 }] }

theorem q2803L17_contents_closed : q2803L17Record.ContentsClosed := by decide

def q2803L18 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "姬子") (none) (.neg (.pred "坐视不理/2" [(.const "星穹列车"), (.const "星核")]))) (.pred "夙愿/2" [(.const "米哈伊尔等前人"), (.const "为匹诺康尼开拓未来")])

def q2803L18Record : SourceReading :=
  { id := "q2803L18",
    sourceRefs := ["q2803L18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:姬子", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "D姬子:!坐视不理 星穹列车 星核&夙愿 米哈伊尔等前人 为匹诺康尼开拓未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D姬子:!坐视不理 星穹列车 星核&夙愿 米哈伊尔等前人 为匹诺康尼开拓未来", content := q2803L18 }] }

theorem q2803L18_contents_closed : q2803L18Record.ContentsClosed := by decide

def q2803L19 : StarRail.Rich.Formula :=
  .conj (.pred "已承接/2" [(.const "列车组"), (.const "前人意志")]) (.ascription .obligation (.const "姬子") (none) (.neg (.pred "辜负/2" [(.const "列车组"), (.const "前人意志")])))

def q2803L19Record : SourceReading :=
  { id := "q2803L19",
    sourceRefs := ["q2803L19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:姬子", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "已承接 列车组 前人意志&D姬子:!辜负 列车组 前人意志", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已承接 列车组 前人意志&D姬子:!辜负 列车组 前人意志", content := q2803L19 }] }

theorem q2803L19_contents_closed : q2803L19Record.ContentsClosed := by decide

def q2803L20 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "也承接前人意志/1" [(.const "秩序一方")]) (.pred "长期筹备/1" [(.const "秩序计划")])) (.pred "支撑/2" [(.const "秩序计划"), (.const "盛会之星庞大意识")])) (.pred "孕育数百年/1" [(.const "盛会之星庞大意识")])

def q2803L20Record : SourceReading :=
  { id := "q2803L20",
    sourceRefs := ["q2803L20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "也承接前人意志 秩序一方&长期筹备 秩序计划&支撑 秩序计划 盛会之星庞大意识&孕育数百年 盛会之星庞大意识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "也承接前人意志 秩序一方&长期筹备 秩序计划&支撑 秩序计划 盛会之星庞大意识&孕育数百年 盛会之星庞大意识", content := q2803L20 }] }

theorem q2803L20_contents_closed : q2803L20Record.ContentsClosed := by decide

def q2803L21 : StarRail.Rich.Formula :=
  .conj (.pred "共同促成/2" [(.const "秩序美梦"), (.const "入梦渴望与沉睡怠惰及逃避放弃")]) (.pred "无形催生/2" [(.const "人群"), (.const "上述情绪")])

def q2803L21Record : SourceReading :=
  { id := "q2803L21",
    sourceRefs := ["q2803L21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "共同促成 秩序美梦 入梦渴望与沉睡怠惰及逃避放弃&无形催生 人群 上述情绪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "共同促成 秩序美梦 入梦渴望与沉睡怠惰及逃避放弃&无形催生 人群 上述情绪", content := q2803L21 }] }

theorem q2803L21_contents_closed : q2803L21Record.ContentsClosed := by decide

def q2803L22 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "利用/2" [(.const "秩序计划"), (.const "全世界意志")]) (.pred "意在推动/2" [(.const "秩序计划"), (.const "星神降生")])) (.neg (.pred "只是力量交锋/1" [(.const "当前对决")]))) (.ascription .obligation (.const "流萤") (none) (.neg (.pred "仅列车组战斗/1" [(.const "匹诺康尼未来之战")])))

def q2803L22Record : SourceReading :=
  { id := "q2803L22",
    sourceRefs := ["q2803L22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "利用 秩序计划 全世界意志&意在推动 秩序计划 星神降生&!只是力量交锋 当前对决&D流萤:!仅列车组战斗 匹诺康尼未来之战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "利用 秩序计划 全世界意志&意在推动 秩序计划 星神降生&!只是力量交锋 当前对决&D流萤:!仅列车组战斗 匹诺康尼未来之战", content := q2803L22 }] }

theorem q2803L22_contents_closed : q2803L22Record.ContentsClosed := by decide

def q2803L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.neg (.pred "同行/2" [(.const "流萤"), (.const "列车组")]))

def q2803L23Record : SourceReading :=
  { id := "q2803L23",
    sourceRefs := ["q2803L23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:三月七", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "Q三月七:!同行 流萤 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:!同行 流萤 列车组", content := q2803L23 }] }

theorem q2803L23_contents_closed : q2803L23Record.ContentsClosed := by decide

def q2803L24 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.ascription .intention (.const "流萤") (none) (.pred "赶赴另一战场/1" [(.const "流萤")]))

def q2803L24Record : SourceReading :=
  { id := "q2803L24",
    sourceRefs := ["q2803L24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:姬子", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "G姬子:I流萤:赶赴另一战场 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:I流萤:赶赴另一战场 流萤", content := q2803L24 }] }

theorem q2803L24_contents_closed : q2803L24Record.ContentsClosed := by decide

def q2803L25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "流萤") (none) (.pred "赶赴另一战场/1" [(.const "流萤")])

def q2803L25Record : SourceReading :=
  { id := "q2803L25",
    sourceRefs := ["q2803L25Ref0", "q2803L24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "I流萤:赶赴另一战场 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I流萤:赶赴另一战场 流萤", content := q2803L25 }] }

theorem q2803L25_contents_closed : q2803L25Record.ContentsClosed := by decide

def q2803L26 : StarRail.Rich.Formula :=
  .conj (.conj (.at "出发前" (.ascription .hearsay (.const "命运的奴隶") (none) (.ascription .prediction (.const "命运的奴隶") (none) (.pred "有难忘收获/2" [(.const "流萤"), (.const "此行")])))) (.pred "行数很少/1" [(.const "本次剧本")])) (.pred "难以忽视/1" [(.const "本次剧本")])

def q2803L26Record : SourceReading :=
  { id := "q2803L26",
    sourceRefs := ["q2803L26Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@出发前:H命运的奴隶:P命运的奴隶:有难忘收获 流萤 此行&行数很少 本次剧本&难以忽视 本次剧本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@出发前:H命运的奴隶:P命运的奴隶:有难忘收获 流萤 此行&行数很少 本次剧本&难以忽视 本次剧本", content := q2803L26 }] }

theorem q2803L26_contents_closed : q2803L26Record.ContentsClosed := by decide

def q2803L27 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "本次剧本") (none) (.ascription .prediction (.const "命运的奴隶") (none) (.conj (.pred "经历/2" [(.const "流萤"), (.const "梦想之地三次死亡")]) (.intEq (.measure "次数/1" [(.const "流萤剧本死亡")]) (.lit 3))))

def q2803L27Record : SourceReading :=
  { id := "q2803L27",
    sourceRefs := ["q2803L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "H本次剧本:P命运的奴隶:(经历 流萤 梦想之地三次死亡&#次数 流萤剧本死亡 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H本次剧本:P命运的奴隶:(经历 流萤 梦想之地三次死亡&#次数 流萤剧本死亡 3)", content := q2803L27 }] }

theorem q2803L27_contents_closed : q2803L27Record.ContentsClosed := by decide

def q2803L28 : StarRail.Rich.Formula :=
  .conj (.pred "惊讶/2" [(.const "三月七"), (.const "三次死亡")]) (.ascription .question (.const "三月七") (none) (.pred "非字面真正死亡/1" [(.const "流萤剧本死亡")]))

def q2803L28Record : SourceReading :=
  { id := "q2803L28",
    sourceRefs := ["q2803L28Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:三月七", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "惊讶 三月七 三次死亡&Q三月七:非字面真正死亡 流萤剧本死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 三月七 三次死亡&Q三月七:非字面真正死亡 流萤剧本死亡", content := q2803L28 }] }

theorem q2803L28_contents_closed : q2803L28Record.ContentsClosed := by decide

def q2803L29 : StarRail.Rich.Formula :=
  .conj (.at "首次死亡" (.conj (.conj (.pred "如死亡痛苦/1" [(.const "流萤")]) (.pred "贯穿/2" [(.const "沉眠翼刃"), (.const "流萤身体")])) (.pred "先于/2" [(.const "流萤首次死亡"), (.const "后续故事")]))) (.forallE "剧本事件" "x" (.conj (.pred "必应验/1" [(.var "x")]) (.pred "显露形式/2" [(.var "x"), (.const "翻开对应页时")])))

def q2803L29Record : SourceReading :=
  { id := "q2803L29",
    sourceRefs := ["q2803L29Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@首次死亡:(如死亡痛苦 流萤&贯穿 沉眠翼刃 流萤身体&先于 流萤首次死亡 后续故事)&F剧本事件,x:(必应验 $x&显露形式 $x 翻开对应页时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次死亡:(如死亡痛苦 流萤&贯穿 沉眠翼刃 流萤身体&先于 流萤首次死亡 后续故事)&F剧本事件,x:(必应验 $x&显露形式 $x 翻开对应页时)", content := q2803L29 }] }

theorem q2803L29_contents_closed : q2803L29Record.ContentsClosed := by decide

def q2803L30 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已理解/2" [(.const "流萤"), (.const "第二次死亡含义")]) (.ascription .intention (.const "流萤") (none) (.pred "实行/2" [(.const "流萤"), (.const "第二次死亡")]))) (.implies (.pred "进展顺利/1" [(.const "第二次死亡行动")]) (.ascription .prediction (.const "流萤") (none) (.pred "提供关键支援/2" [(.const "流萤"), (.const "列车组")])))

def q2803L30Record : SourceReading :=
  { id := "q2803L30",
    sourceRefs := ["q2803L30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "已理解 流萤 第二次死亡含义&I流萤:实行 流萤 第二次死亡&(进展顺利 第二次死亡行动>P流萤:提供关键支援 流萤 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已理解 流萤 第二次死亡含义&I流萤:实行 流萤 第二次死亡&(进展顺利 第二次死亡行动>P流萤:提供关键支援 流萤 列车组)", content := q2803L30 }] }

theorem q2803L30_contents_closed : q2803L30Record.ContentsClosed := by decide

def q2803L31 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.implies (.pred "有未来可言/1" [(.const "匹诺康尼")]) (.pred "赢得/2" [(.const "本方"), (.const "当前胜利")])) (.implies (.pred "不以最糟形式呈现/1" [(.const "流萤第三次死亡")]) (.pred "赢得/2" [(.const "本方"), (.const "当前胜利")]))) (.pred "尚未来临/1" [(.const "流萤第三次死亡")])) (.pred "最后一次/1" [(.const "流萤第三次死亡")])

def q2803L31Record : SourceReading :=
  { id := "q2803L31",
    sourceRefs := ["q2803L31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "(有未来可言 匹诺康尼>赢得 本方 当前胜利)&(不以最糟形式呈现 流萤第三次死亡>赢得 本方 当前胜利)&尚未来临 流萤第三次死亡&最后一次 流萤第三次死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(有未来可言 匹诺康尼>赢得 本方 当前胜利)&(不以最糟形式呈现 流萤第三次死亡>赢得 本方 当前胜利)&尚未来临 流萤第三次死亡&最后一次 流萤第三次死亡", content := q2803L31 }] }

theorem q2803L31_contents_closed : q2803L31Record.ContentsClosed := by decide

def q2803L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "具体是/2" [(.const "最糟死亡形式"), (.description "未说完内容")])

def q2803L32Record : SourceReading :=
  { id := "q2803L32",
    sourceRefs := ["q2803L32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:三月七", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "?Q三月七:具体是 最糟死亡形式 %未说完内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q三月七:具体是 最糟死亡形式 %未说完内容", content := q2803L32 }] }

theorem q2803L32_contents_closed : q2803L32Record.ContentsClosed := by decide

def q2803L33 : StarRail.Rich.Formula :=
  .conj (.eq (.const "最糟死亡形式") (.const "真正死亡")) (.at "最糟未来" (.ascription .prediction (.const "姬子") (none) (.forallE "匹诺康尼人" "x" (.pred "永远沉沦/2" [(.var "x"), (.const "秩序美梦")]))))

def q2803L33Record : SourceReading :=
  { id := "q2803L33",
    sourceRefs := ["q2803L33Ref0", "q2803L31Ref0", "q2803L32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:姬子", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "最糟未来情形内的解释，非现已全员沉沦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最糟未来情形内的解释，非现已全员沉沦", content := q2803L33 }] }

theorem q2803L33_contents_closed : q2803L33Record.ContentsClosed := by decide

def q2803L34 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "流萤") (none) (.pred "避免/2" [(.const "本方"), (.const "最糟未来")])

def q2803L34Record : SourceReading :=
  { id := "q2803L34",
    sourceRefs := ["q2803L34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "D流萤:避免 本方 最糟未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D流萤:避免 本方 最糟未来", content := q2803L34 }] }

theorem q2803L34_contents_closed : q2803L34Record.ContentsClosed := by decide

def q2803L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "已作觉悟/1" [(.const "流萤")])

def q2803L35Record : SourceReading :=
  { id := "q2803L35",
    sourceRefs := ["q2803L35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:姬子", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "Q姬子:已作觉悟 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:已作觉悟 流萤", content := q2803L35 }] }

theorem q2803L35_contents_closed : q2803L35Record.ContentsClosed := by decide

def q2803L36 : StarRail.Rich.Formula :=
  .conj (.pred "已作觉悟/1" [(.const "流萤")]) (.counterfactual (.neg (.pred "已作觉悟/1" [(.const "流萤")])) (.neg (.pred "到达/2" [(.const "流萤"), (.const "此处")])))

def q2803L36Record : SourceReading :=
  { id := "q2803L36",
    sourceRefs := ["q2803L36Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "已作觉悟 流萤&(!已作觉悟 流萤~!到达 流萤 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已作觉悟 流萤&(!已作觉悟 流萤~!到达 流萤 此处)", content := q2803L36 }] }

theorem q2803L36_contents_closed : q2803L36Record.ContentsClosed := by decide

def q2803L37 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "姬子"), (.const "流萤帮助列车")]) (.ascription .wish (.const "姬子") (none) (.pred "再见/3" [(.const "本方"), (.const "流萤"), (.const "清醒现实")]))

def q2803L37Record : SourceReading :=
  { id := "q2803L37",
    sourceRefs := ["q2803L37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:姬子", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "感谢 姬子 流萤帮助列车&W姬子:再见 本方 流萤 清醒现实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 姬子 流萤帮助列车&W姬子:再见 本方 流萤 清醒现实", content := q2803L37 }] }

theorem q2803L37_contents_closed : q2803L37Record.ContentsClosed := by decide

def q2803L38 : StarRail.Rich.Formula :=
  .conj (.pred "告别/2" [(.const "流萤"), (.const "列车组")]) (.ascription .wish (.const "流萤") (none) (.pred "永不终结/1" [(.const "列车组开拓之旅")]))

def q2803L38Record : SourceReading :=
  { id := "q2803L38",
    sourceRefs := ["q2803L38Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "告别 流萤 列车组&W流萤:永不终结 列车组开拓之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 流萤 列车组&W流萤:永不终结 列车组开拓之旅", content := q2803L38 }] }

theorem q2803L38_contents_closed : q2803L38Record.ContentsClosed := by decide

def q2803L40 : StarRail.Rich.Formula :=
  .pred "分赴/3" [(.const "列车组"), (.const "流萤"), (.const "各自道路")]

def q2803L40Record : SourceReading :=
  { id := "q2803L40",
    sourceRefs := ["q2803L40Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "narrator", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "分赴 列车组 流萤 各自道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分赴 列车组 流萤 各自道路", content := q2803L40 }] }

theorem q2803L40_contents_closed : q2803L40Record.ContentsClosed := by decide

def q2803L41 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "流萤梦境") (none) (.pred "有/1" [(.const "焦土")])

def q2803L41Record : SourceReading :=
  { id := "q2803L41",
    sourceRefs := ["q2803L41Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "H流萤梦境:有 焦土", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H流萤梦境:有 焦土", content := q2803L41 }] }

theorem q2803L41_contents_closed : q2803L41Record.ContentsClosed := by decide

def q2803L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "准备就绪/1" [(.const "列车组")])

def q2803L42Record : SourceReading :=
  { id := "q2803L42",
    sourceRefs := ["q2803L42Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:姬子", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "Q姬子:准备就绪 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:准备就绪 列车组", content := q2803L42 }] }

theorem q2803L42_contents_closed : q2803L42Record.ContentsClosed := by decide

def q2803L43 : StarRail.Rich.Formula :=
  .pred "登上/2" [(.const "列车组"), (.const "舞台中央")]

def q2803L43Record : SourceReading :=
  { id := "q2803L43",
    sourceRefs := ["q2803L43Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "narrator", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "登上 列车组 舞台中央", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "登上 列车组 舞台中央", content := q2803L43 }] }

theorem q2803L43_contents_closed : q2803L43Record.ContentsClosed := by decide

def q2803L44 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "流萤梦境") (none) (.pred "破土而生/1" [(.const "新蕊")])

def q2803L44Record : SourceReading :=
  { id := "q2803L44",
    sourceRefs := ["q2803L44Ref0", "q2803L41Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "H流萤梦境:破土而生 新蕊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H流萤梦境:破土而生 新蕊", content := q2803L44 }] }

theorem q2803L44_contents_closed : q2803L44Record.ContentsClosed := by decide

def q2803L45 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "流萤梦境") (none) (.pred "迎朝阳绽放/1" [(.const "新蕊")])

def q2803L45Record : SourceReading :=
  { id := "q2803L45",
    sourceRefs := ["q2803L45Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "H流萤梦境:迎朝阳绽放 新蕊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H流萤梦境:迎朝阳绽放 新蕊", content := q2803L45 }] }

theorem q2803L45_contents_closed : q2803L45Record.ContentsClosed := by decide

def q2803L46 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "流萤梦境") (none) (.pred "低语/2" [(.const "新蕊"), (.const "流萤")])) (.neg (.existsE "内容" "x" (.pred "披露/2" [(.const "新蕊低语"), (.var "x")])))

def q2803L46Record : SourceReading :=
  { id := "q2803L46",
    sourceRefs := ["q2803L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "H流萤梦境:低语 新蕊 流萤&!E内容,x:披露 新蕊低语 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H流萤梦境:低语 新蕊 流萤&!E内容,x:披露 新蕊低语 $x", content := q2803L46 }] }

theorem q2803L46_contents_closed : q2803L46Record.ContentsClosed := by decide

def q2803L47 : StarRail.Rich.Formula :=
  .conj (.pred "完成变身/1" [(.const "流萤")]) (.eq (.const "萨姆当前穿戴者") (.const "流萤"))

def q2803L47Record : SourceReading :=
  { id := "q2803L47",
    sourceRefs := ["q2803L47Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "narrator", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "完成变身 流萤&= 萨姆当前穿戴者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成变身 流萤&= 萨姆当前穿戴者 流萤", content := q2803L47 }] }

theorem q2803L47_contents_closed : q2803L47Record.ContentsClosed := by decide

def q2803L49 : StarRail.Rich.Formula :=
  .ascription .wish (.const "流萤") (none) (.pred "再会/3" [(.const "流萤"), (.const "列车组"), (.const "清醒现实")])

def q2803L49Record : SourceReading :=
  { id := "q2803L49",
    sourceRefs := ["q2803L49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:萨姆", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "W流萤:再会 流萤 列车组 清醒现实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W流萤:再会 流萤 列车组 清醒现实", content := q2803L49 }] }

theorem q2803L49_contents_closed : q2803L49Record.ContentsClosed := by decide

def q2803L51 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .prediction (.const "刃") (none) (.conj (.conj (.pred "今日后消失/2" [(.const "耶佩拉之名"), (.const "银河历史")]) (.pred "取代/2" [(.const "永火官邸"), (.const "耶佩拉")])) (.pred "不远将来收到/2" [(.const "永火官邸"), (.const "邀请函")])))

def q2803L51Record : SourceReading :=
  { id := "q2803L51",
    sourceRefs := ["q2803L51Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:刃", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:P刃:(今日后消失 耶佩拉之名 银河历史&取代 永火官邸 耶佩拉&不远将来收到 永火官邸 邀请函)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:P刃:(今日后消失 耶佩拉之名 银河历史&取代 永火官邸 耶佩拉&不远将来收到 永火官邸 邀请函)", content := q2803L51 }] }

theorem q2803L51_contents_closed : q2803L51Record.ContentsClosed := by decide

def q2803L52 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .prediction (.const "刃") (none) (.pred "下一站/2" [(.const "流萤"), (.const "匹诺康尼")]))

def q2803L52Record : SourceReading :=
  { id := "q2803L52",
    sourceRefs := ["q2803L52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:刃", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:P刃:下一站 流萤 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:P刃:下一站 流萤 匹诺康尼", content := q2803L52 }] }

theorem q2803L52_contents_closed : q2803L52Record.ContentsClosed := by decide

def q2803L53 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.conj (.eq (.const "流萤下一站") (.const "匹诺康尼")) (.pred "称为/2" [(.const "匹诺康尼"), (.const "梦想之地")]))

def q2803L53Record : SourceReading :=
  { id := "q2803L53",
    sourceRefs := ["q2803L53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:(= 流萤下一站 匹诺康尼&称为 匹诺康尼 梦想之地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:(= 流萤下一站 匹诺康尼&称为 匹诺康尼 梦想之地)", content := q2803L53 }] }

theorem q2803L53_contents_closed : q2803L53Record.ContentsClosed := by decide

def q2803L54 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .wish (.const "刃") (none) (.disj (.pred "找到/2" [(.const "流萤"), (.const "所求答案")]) (.pred "得到/2" [(.const "流萤"), (.const "解脱")])))

def q2803L54Record : SourceReading :=
  { id := "q2803L54",
    sourceRefs := ["q2803L54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:刃", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:W刃:(找到 流萤 所求答案|得到 流萤 解脱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:W刃:(找到 流萤 所求答案|得到 流萤 解脱)", content := q2803L54 }] }

theorem q2803L54_contents_closed : q2803L54Record.ContentsClosed := by decide

def q2803L56 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .question (.const "流萤") (none) (.pred "指/2" [(.const "刃所说解脱"), (.const "三次死亡")]))

def q2803L56Record : SourceReading :=
  { id := "q2803L56",
    sourceRefs := ["q2803L56Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:Q流萤:指 刃所说解脱 三次死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:Q流萤:指 刃所说解脱 三次死亡", content := q2803L56 }] }

theorem q2803L56_contents_closed : q2803L56Record.ContentsClosed := by decide

def q2803L57 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.conj (.conj (.ascription .hearsay (.const "银狼") (none) (.pred "将经历/2" [(.const "流萤"), (.const "三次死亡")])) (.neg (.pred "包含/2" [(.const "刃剧本"), (.const "三次死亡")]))) (.pred "遗憾/2" [(.const "刃"), (.const "自己剧本无三次死亡")]))

def q2803L57Record : SourceReading :=
  { id := "q2803L57",
    sourceRefs := ["q2803L57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:刃", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:(H银狼:将经历 流萤 三次死亡&!包含 刃剧本 三次死亡&遗憾 刃 自己剧本无三次死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:(H银狼:将经历 流萤 三次死亡&!包含 刃剧本 三次死亡&遗憾 刃 自己剧本无三次死亡)", content := q2803L57 }] }

theorem q2803L57_contents_closed : q2803L57Record.ContentsClosed := by decide

def q2803L58 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.conj (.conj (.conj (.ascription .wish (.const "流萤") (none) (.pred "活下去/1" [(.const "流萤")])) (.neg (.pred "惧怕/2" [(.const "流萤"), (.const "死亡")]))) (.pred "反面/2" [(.const "死亡"), (.const "永生")])) (.neg (.pred "曾求/2" [(.const "流萤"), (.const "永生")])))

def q2803L58Record : SourceReading :=
  { id := "q2803L58",
    sourceRefs := ["q2803L58Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:(W流萤:活下去 流萤&!惧怕 流萤 死亡&反面 死亡 永生&!曾求 流萤 永生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:(W流萤:活下去 流萤&!惧怕 流萤 死亡&反面 死亡 永生&!曾求 流萤 永生)", content := q2803L58 }] }

theorem q2803L58_contents_closed : q2803L58Record.ContentsClosed := by decide

def q2803L59 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.conj (.conj (.conj (.forallE "人" "x" (.pred "终将死亡/1" [(.var "x")])) (.pred "终将死亡/1" [(.const "流萤")])) (.pred "不可违抗/1" [(.const "死亡命运")])) (.pred "类比/2" [(.const "死亡"), (.const "剧本")]))

def q2803L59Record : SourceReading :=
  { id := "q2803L59",
    sourceRefs := ["q2803L59Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:(F人,x:终将死亡 $x&终将死亡 流萤&不可违抗 死亡命运&类比 死亡 剧本)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:(F人,x:终将死亡 $x&终将死亡 流萤&不可违抗 死亡命运&类比 死亡 剧本)", content := q2803L59 }] }

theorem q2803L59_contents_closed : q2803L59Record.ContentsClosed := by decide

def q2803L60 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .obligation (.const "流萤") (none) (.pred "自主选择/2" [(.const "本人"), (.const "埋骨之地")]))

def q2803L60Record : SourceReading :=
  { id := "q2803L60",
    sourceRefs := ["q2803L60Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:D流萤:自主选择 本人 埋骨之地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:D流萤:自主选择 本人 埋骨之地", content := q2803L60 }] }

theorem q2803L60_contents_closed : q2803L60Record.ContentsClosed := by decide

def q2803L61 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .question (.const "刃") (none) (.pred "为了灭亡/1" [(.const "流萤生存")]))

def q2803L61Record : SourceReading :=
  { id := "q2803L61",
    sourceRefs := ["q2803L61Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:刃", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:Q刃:为了灭亡 流萤生存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:Q刃:为了灭亡 流萤生存", content := q2803L61 }] }

theorem q2803L61_contents_closed : q2803L61Record.ContentsClosed := by decide

def q2803L62 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.conj (.ascription .question (.const "流萤") (none) (.pred "同样为了自主结局/1" [(.const "刃")])) (.neg (.pred "由他人定义/1" [(.const "刃渴望的终结")])))

def q2803L62Record : SourceReading :=
  { id := "q2803L62",
    sourceRefs := ["q2803L62Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:(Q流萤:同样为了自主结局 刃&!由他人定义 刃渴望的终结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:(Q流萤:同样为了自主结局 刃&!由他人定义 刃渴望的终结)", content := q2803L62 }] }

theorem q2803L62_contents_closed : q2803L62Record.ContentsClosed := by decide

def q2803L63 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.conj (.implies (.pred "此刻死亡/1" [(.const "流萤")]) (.pred "只被认作兵器/1" [(.const "流萤")])) (.ascription .wish (.const "流萤") (none) (.pred "以人身份死去/1" [(.const "流萤")])))

def q2803L63Record : SourceReading :=
  { id := "q2803L63",
    sourceRefs := ["q2803L63Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:((此刻死亡 流萤>只被认作兵器 流萤)&W流萤:以人身份死去 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:((此刻死亡 流萤>只被认作兵器 流萤)&W流萤:以人身份死去 流萤)", content := q2803L63 }] }

theorem q2803L63_contents_closed : q2803L63Record.ContentsClosed := by decide

def q2803L64 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.conj (.pred "遥远于流萤/1" [(.const "人的身份定义")]) (.ascription .question (.const "流萤") (none) (.forallE "普通人" "x" (.pred "终生寻找墓志铭名字/1" [(.var "x")]))))

def q2803L64Record : SourceReading :=
  { id := "q2803L64",
    sourceRefs := ["q2803L64Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:(遥远于流萤 人的身份定义&Q流萤:F普通人,x:终生寻找墓志铭名字 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:(遥远于流萤 人的身份定义&Q流萤:F普通人,x:终生寻找墓志铭名字 $x)", content := q2803L64 }] }

theorem q2803L64_contents_closed : q2803L64Record.ContentsClosed := by decide

def q2803L65 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.conj (.ascription .hearsay (.const "流萤墓志铭比喻") (none) (.conj (.pred "过去标记/2" [(.const "流萤"), (.const "格拉默铁骑")]) (.pred "如今标记/2" [(.const "流萤"), (.const "星核猎手")]))) (.ascription .prediction (.const "流萤") (none) (.pred "未来将改变/1" [(.const "流萤身份标记")])))

def q2803L65Record : SourceReading :=
  { id := "q2803L65",
    sourceRefs := ["q2803L65Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:(H流萤墓志铭比喻:(过去标记 流萤 格拉默铁骑&如今标记 流萤 星核猎手)&P流萤:未来将改变 流萤身份标记)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:(H流萤墓志铭比喻:(过去标记 流萤 格拉默铁骑&如今标记 流萤 星核猎手)&P流萤:未来将改变 流萤身份标记)", content := q2803L65 }] }

theorem q2803L65_contents_closed : q2803L65Record.ContentsClosed := by decide

def q2803L66 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .prediction (.const "流萤") (none) (.ascription .hearsay (.const "流萤墓志铭比喻") (none) (.conj (.pred "刻下/2" [(.const "自己墓碑"), (.const "流萤之名")]) (.pred "绽放生命华彩/2" [(.const "流萤"), (.const "生命尽头")]))))

def q2803L66Record : SourceReading :=
  { id := "q2803L66",
    sourceRefs := ["q2803L66Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:流萤", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@赴匹诺康尼前:P流萤:H流萤墓志铭比喻:(刻下 自己墓碑 流萤之名&绽放生命华彩 流萤 生命尽头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:P流萤:H流萤墓志铭比喻:(刻下 自己墓碑 流萤之名&绽放生命华彩 流萤 生命尽头)", content := q2803L66 }] }

theorem q2803L66_contents_closed : q2803L66Record.ContentsClosed := by decide

def q2803L68 : StarRail.Rich.Formula :=
  .conj (.pred "同时发生/2" [(.const "接下来的加拉赫独白"), (.const "列车组与流萤分行")]) (.pred "位于/2" [(.const "加拉赫独白"), (.const "流梦礁")])

def q2803L68Record : SourceReading :=
  { id := "q2803L68",
    sourceRefs := ["q2803L68Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "narrator", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "同时发生 接下来的加拉赫独白 列车组与流萤分行&位于 加拉赫独白 流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时发生 接下来的加拉赫独白 列车组与流萤分行&位于 加拉赫独白 流梦礁", content := q2803L68 }] }

theorem q2803L68_contents_closed : q2803L68Record.ContentsClosed := by decide

def q2803L69 : StarRail.Rich.Formula :=
  .at "分行同时" (.conj (.conj (.pred "成功/1" [(.const "米哈伊尔计划")]) (.pred "意外于/2" [(.const "加拉赫"), (.const "米哈伊尔计划成功")])) (.ascription .question (.const "加拉赫") (none) (.forallE "无名客" "x" (.pred "只会意气用事/1" [(.var "x")]))))

def q2803L69Record : SourceReading :=
  { id := "q2803L69",
    sourceRefs := ["q2803L69Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:加拉赫", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@分行同时:(成功 米哈伊尔计划&意外于 加拉赫 米哈伊尔计划成功&Q加拉赫:F无名客,x:只会意气用事 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分行同时:(成功 米哈伊尔计划&意外于 加拉赫 米哈伊尔计划成功&Q加拉赫:F无名客,x:只会意气用事 $x)", content := q2803L69 }] }

theorem q2803L69_contents_closed : q2803L69Record.ContentsClosed := by decide

def q2803L70 : StarRail.Rich.Formula :=
  .at "分行同时" (.conj (.conj (.conj (.ascription .prediction (.const "加拉赫") (none) (.pred "即将结束/1" [(.const "虚假美梦")])) (.pred "年轻/1" [(.const "此次无名客")])) (.pred "能结束虚假美梦/1" [(.const "此次无名客")])) (.pred "相似/2" [(.const "当前无名客"), (.const "当年无名客")]))

def q2803L70Record : SourceReading :=
  { id := "q2803L70",
    sourceRefs := ["q2803L70Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:加拉赫", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@分行同时:(P加拉赫:即将结束 虚假美梦&年轻 此次无名客&能结束虚假美梦 此次无名客&相似 当前无名客 当年无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分行同时:(P加拉赫:即将结束 虚假美梦&年轻 此次无名客&能结束虚假美梦 此次无名客&相似 当前无名客 当年无名客)", content := q2803L70 }] }

theorem q2803L70_contents_closed : q2803L70Record.ContentsClosed := by decide

def q2803L71 : StarRail.Rich.Formula :=
  .at "分行同时" (.conj (.conj (.neg (.pred "能亲眼见证/2" [(.const "米哈伊尔"), (.const "当前结果")])) (.ascription .conjecture (.const "加拉赫") (none) (.neg (.pred "能见证/2" [(.const "加拉赫"), (.const "当前结果")])))) (.forallE "虚构事物" "x" (.implies (.pred "被看穿/1" [(.var "x")]) (.pred "相当于不存在/1" [(.var "x")]))))

def q2803L71Record : SourceReading :=
  { id := "q2803L71",
    sourceRefs := ["q2803L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:加拉赫", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@分行同时:(!能亲眼见证 米哈伊尔 当前结果&G加拉赫:!能见证 加拉赫 当前结果&F虚构事物,x:(被看穿 $x>相当于不存在 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分行同时:(!能亲眼见证 米哈伊尔 当前结果&G加拉赫:!能见证 加拉赫 当前结果&F虚构事物,x:(被看穿 $x>相当于不存在 $x))", content := q2803L71 }] }

theorem q2803L71_contents_closed : q2803L71Record.ContentsClosed := by decide

def q2803L72 : StarRail.Rich.Formula :=
  .at "分行同时" (.conj (.conj (.pred "固执/1" [(.const "星期日")]) (.pred "相似/2" [(.const "星期日"), (.const "米哈伊尔")])) (.counterfactual (.neg (.pred "命途分歧/1" [(.const "加拉赫等")])) (.possible (.const "加拉赫") (.pred "聊得来/2" [(.const "加拉赫"), (.const "米哈伊尔与星期日")]))))

def q2803L72Record : SourceReading :=
  { id := "q2803L72",
    sourceRefs := ["q2803L72Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:加拉赫", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@分行同时:(固执 星期日&相似 星期日 米哈伊尔&(!命途分歧 加拉赫等~Y加拉赫:聊得来 加拉赫 米哈伊尔与星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分行同时:(固执 星期日&相似 星期日 米哈伊尔&(!命途分歧 加拉赫等~Y加拉赫:聊得来 加拉赫 米哈伊尔与星期日))", content := q2803L72 }] }

theorem q2803L72_contents_closed : q2803L72Record.ContentsClosed := by decide

def q2803L73 : StarRail.Rich.Formula :=
  .at "分行同时" (.conj (.conj (.conj (.pred "已出恶气/1" [(.const "加拉赫")]) (.pred "舒畅/1" [(.const "加拉赫")])) (.ascription .hearsay (.const "昔日诅咒") (none) (.ascription .command (.const "昔日敌人") (none) (.pred "下地狱/1" [(.const "加拉赫与米哈伊尔")])))) (.ascription .hearsay (.const "昔日诅咒") (none) (.pred "叛徒/1" [(.const "加拉赫与米哈伊尔")])))

def q2803L73Record : SourceReading :=
  { id := "q2803L73",
    sourceRefs := ["q2803L73Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:加拉赫", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@分行同时:(已出恶气 加拉赫&舒畅 加拉赫&H昔日诅咒:C昔日敌人:下地狱 加拉赫与米哈伊尔&H昔日诅咒:叛徒 加拉赫与米哈伊尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分行同时:(已出恶气 加拉赫&舒畅 加拉赫&H昔日诅咒:C昔日敌人:下地狱 加拉赫与米哈伊尔&H昔日诅咒:叛徒 加拉赫与米哈伊尔)", content := q2803L73 }] }

theorem q2803L73_contents_closed : q2803L73Record.ContentsClosed := by decide

def q2803L74Part0 : StarRail.Rich.Formula :=
  .at "分行同时" (.neg (.knows (.const "加拉赫") (.pred "真实/1" [(.const "昔日敌人诅咒")])))

def q2803L74Part0Record : SourceReading :=
  { id := "q2803L74Part0",
    sourceRefs := ["q2803L74Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:加拉赫", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "后件由75续接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件由75续接", content := q2803L74Part0 }] }

theorem q2803L74Part0_contents_closed : q2803L74Part0Record.ContentsClosed := by decide

def q2803L74Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "心向自由者应下地狱/0" [] }

def q2803L74Part1Record : SourceReading :=
  { id := "q2803L74Part1",
    sourceRefs := ["q2803L74Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:加拉赫", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "后件由75续接", status := .modeledUnknown,
    incomplete := some q2803L74Part1Fragment,
    alternatives := [] }

theorem q2803L74Part1_contents_closed : q2803L74Part1Record.ContentsClosed := by decide

def q2803L75 : StarRail.Rich.Formula :=
  .at "分行同时" (.implies (.pred "心向自由者应下地狱/0" []) (.ascription .prediction (.const "加拉赫") (none) (.pred "很快下地狱找/2" [(.const "加拉赫"), (.const "米哈伊尔")])))

def q2803L75Record : SourceReading :=
  { id := "q2803L75",
    sourceRefs := ["q2803L75Ref0", "q2803L74Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:加拉赫", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@分行同时:(心向自由者应下地狱>P加拉赫:很快下地狱找 加拉赫 米哈伊尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分行同时:(心向自由者应下地狱>P加拉赫:很快下地狱找 加拉赫 米哈伊尔)", content := q2803L75 }] }

theorem q2803L75_contents_closed : q2803L75Record.ContentsClosed := by decide

def q2803L76 : StarRail.Rich.Formula :=
  .at "分行同时" (.ascription .invitation (.const "加拉赫") (none) (.pred "在地狱再共进晚餐/2" [(.const "加拉赫"), (.const "米哈伊尔")]))

def q2803L76Record : SourceReading :=
  { id := "q2803L76",
    sourceRefs := ["q2803L76Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:加拉赫", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@分行同时:J加拉赫:在地狱再共进晚餐 加拉赫 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分行同时:J加拉赫:在地狱再共进晚餐 加拉赫 米哈伊尔", content := q2803L76 }] }

theorem q2803L76_contents_closed : q2803L76Record.ContentsClosed := by decide

def q2803L78 : StarRail.Rich.Formula :=
  .at "分行同时" (.pred "致意/3" [(.const "加拉赫"), (.const "开拓者"), (.const "聚散有时酒")])

def q2803L78Record : SourceReading :=
  { id := "q2803L78",
    sourceRefs := ["q2803L78Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:加拉赫", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@分行同时:致意 加拉赫 开拓者 聚散有时酒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分行同时:致意 加拉赫 开拓者 聚散有时酒", content := q2803L78 }] }

theorem q2803L78_contents_closed : q2803L78Record.ContentsClosed := by decide

def q2803L79 : StarRail.Rich.Formula :=
  .at "分行同时" (.pred "敬酒/2" [(.const "加拉赫"), (.const "不完美明天")])

def q2803L79Record : SourceReading :=
  { id := "q2803L79",
    sourceRefs := ["q2803L79Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:加拉赫", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@分行同时:敬酒 加拉赫 不完美明天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@分行同时:敬酒 加拉赫 不完美明天", content := q2803L79 }] }

theorem q2803L79_contents_closed : q2803L79Record.ContentsClosed := by decide

def q2803L81 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.conj (.conj (.conj (.pred "暖和/1" [(.const "此处")]) (.pred "通常无活物/1" [(.const "死海边")])) (.pred "找到避雨处/1" [(.const "黄泉")])) (.pred "有新鲜浆果/1" [(.const "黄泉")])) (.ascription .evaluation (.const "匿名同行者") (none) (.pred "幸运/1" [(.const "黄泉")])))

def q2803L81Record : SourceReading :=
  { id := "q2803L81",
    sourceRefs := ["q2803L81Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(暖和 此处&通常无活物 死海边&找到避雨处 黄泉&有新鲜浆果 黄泉&V匿名同行者:幸运 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(暖和 此处&通常无活物 死海边&找到避雨处 黄泉&有新鲜浆果 黄泉&V匿名同行者:幸运 黄泉)", content := q2803L81 }] }

theorem q2803L81_contents_closed : q2803L81Record.ContentsClosed := by decide

def q2803L82 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.pred "循生命气息而来/1" [(.const "黄泉")]) (.pred "鲜明/1" [(.const "此处生命气息")]))

def q2803L82Record : SourceReading :=
  { id := "q2803L82",
    sourceRefs := ["q2803L82Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(循生命气息而来 黄泉&鲜明 此处生命气息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(循生命气息而来 黄泉&鲜明 此处生命气息)", content := q2803L82 }] }

theorem q2803L82_contents_closed : q2803L82Record.ContentsClosed := by decide

def q2803L83 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.pred "味道偏淡于/2" [(.const "黄泉"), (.const "当前浆果")])

def q2803L83Record : SourceReading :=
  { id := "q2803L83",
    sourceRefs := ["q2803L83Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:味道偏淡于 黄泉 当前浆果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:味道偏淡于 黄泉 当前浆果", content := q2803L83 }] }

theorem q2803L83_contents_closed : q2803L83Record.ContentsClosed := by decide

def q2803L84 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.conj (.ascription .question (.const "匿名同行者") (none) (.pred "味淡/1" [(.const "当前浆果")])) (.possible (.const "匿名同行者") (.neg (.pred "知道/2" [(.const "黄泉"), (.const "果实性质")])))) (.pred "多汁/1" [(.const "当前浆果")]))

def q2803L84Record : SourceReading :=
  { id := "q2803L84",
    sourceRefs := ["q2803L84Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(Q匿名同行者:味淡 当前浆果&Y匿名同行者:!知道 黄泉 果实性质&多汁 当前浆果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(Q匿名同行者:味淡 当前浆果&Y匿名同行者:!知道 黄泉 果实性质&多汁 当前浆果)", content := q2803L84 }] }

theorem q2803L84_contents_closed : q2803L84Record.ContentsClosed := by decide

def q2803L85 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.implies (.pred "咀嚼/1" [(.const "当前浆果")]) (.pred "极辛辣刺激/1" [(.const "食者")]))

def q2803L85Record : SourceReading :=
  { id := "q2803L85",
    sourceRefs := ["q2803L85Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(咀嚼 当前浆果>极辛辣刺激 食者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(咀嚼 当前浆果>极辛辣刺激 食者)", content := q2803L85 }] }

theorem q2803L85_contents_closed : q2803L85Record.ContentsClosed := by decide

def q2803L87 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.ascription .question (.const "匿名同行者") (none) (.pred "失去味觉/1" [(.const "黄泉")]))

def q2803L87Record : SourceReading :=
  { id := "q2803L87",
    sourceRefs := ["q2803L87Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:Q匿名同行者:失去味觉 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:Q匿名同行者:失去味觉 黄泉", content := q2803L87 }] }

theorem q2803L87_contents_closed : q2803L87Record.ContentsClosed := by decide

def q2803L88 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.existsE "味道" "x" (.pred "仍能尝到/2" [(.const "黄泉"), (.var "x")])) (.pred "能尝到/2" [(.const "黄泉"), (.const "微甜")]))

def q2803L88Record : SourceReading :=
  { id := "q2803L88",
    sourceRefs := ["q2803L88Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(E味道,x:仍能尝到 黄泉 $x&能尝到 黄泉 微甜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(E味道,x:仍能尝到 黄泉 $x&能尝到 黄泉 微甜)", content := q2803L88 }] }

theorem q2803L88_contents_closed : q2803L88Record.ContentsClosed := by decide

def q2803L89 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.conj (.conj (.conj (.pred "上一站/2" [(.const "黄泉"), (.const "俄尔刻龙")]) (.pred "有荒无人烟山崖/1" [(.const "俄尔刻龙")])) (.pred "有火堆夜晚/1" [(.const "俄尔刻龙")])) (.pred "会下紫红雪/1" [(.const "俄尔刻龙")])) (.pred "含雪口中有树莓味/1" [(.const "俄尔刻龙紫红雪")]))

def q2803L89Record : SourceReading :=
  { id := "q2803L89",
    sourceRefs := ["q2803L89Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(上一站 黄泉 俄尔刻龙&有荒无人烟山崖 俄尔刻龙&有火堆夜晚 俄尔刻龙&会下紫红雪 俄尔刻龙&含雪口中有树莓味 俄尔刻龙紫红雪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(上一站 黄泉 俄尔刻龙&有荒无人烟山崖 俄尔刻龙&有火堆夜晚 俄尔刻龙&会下紫红雪 俄尔刻龙&含雪口中有树莓味 俄尔刻龙紫红雪)", content := q2803L89 }] }

theorem q2803L89_contents_closed : q2803L89Record.ContentsClosed := by decide

def q2803L90 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.conj (.conj (.neg (.pred "甜美/1" [(.const "俄尔刻龙紫红雪味")])) (.pred "难忘/1" [(.const "俄尔刻龙紫红雪味")])) (.pred "每次回顾发现串联旅途/2" [(.const "黄泉"), (.const "难忘瞬间")])) (.neg (.pred "主要串联旅途/1" [(.const "刻骨铭心起承转合")])))

def q2803L90Record : SourceReading :=
  { id := "q2803L90",
    sourceRefs := ["q2803L90Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(!甜美 俄尔刻龙紫红雪味&难忘 俄尔刻龙紫红雪味&每次回顾发现串联旅途 黄泉 难忘瞬间&!主要串联旅途 刻骨铭心起承转合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(!甜美 俄尔刻龙紫红雪味&难忘 俄尔刻龙紫红雪味&每次回顾发现串联旅途 黄泉 难忘瞬间&!主要串联旅途 刻骨铭心起承转合)", content := q2803L90 }] }

theorem q2803L90_contents_closed : q2803L90Record.ContentsClosed := by decide

def q2803L91 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.conj (.ascription .request (.const "黄泉") (none) (.pred "不在意/1" [(.const "匿名同行者")])) (.forallE "自灭者" "x" (.pred "逐渐丧失自我存在/1" [(.var "x")]))) (.neg (.pred "完全失去/2" [(.const "黄泉"), (.const "感官与记忆")])))

def q2803L91Record : SourceReading :=
  { id := "q2803L91",
    sourceRefs := ["q2803L91Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(R黄泉:不在意 匿名同行者&F自灭者,x:逐渐丧失自我存在 $x&!完全失去 黄泉 感官与记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(R黄泉:不在意 匿名同行者&F自灭者,x:逐渐丧失自我存在 $x&!完全失去 黄泉 感官与记忆)", content := q2803L91 }] }

theorem q2803L91_contents_closed : q2803L91Record.ContentsClosed := by decide

def q2803L92 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.pred "祝贺/3" [(.const "匿名同行者"), (.const "黄泉"), (.const "新旅途注脚")])

def q2803L92Record : SourceReading :=
  { id := "q2803L92",
    sourceRefs := ["q2803L92Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:祝贺 匿名同行者 黄泉 新旅途注脚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:祝贺 匿名同行者 黄泉 新旅途注脚", content := q2803L92 }] }

theorem q2803L92_contents_closed : q2803L92Record.ContentsClosed := by decide

def q2803L93 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.ascription .question (.const "匿名同行者") (none) (.pred "独自/1" [(.const "黄泉")]))

def q2803L93Record : SourceReading :=
  { id := "q2803L93",
    sourceRefs := ["q2803L93Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:Q匿名同行者:独自 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:Q匿名同行者:独自 黄泉", content := q2803L93 }] }

theorem q2803L93_contents_closed : q2803L93Record.ContentsClosed := by decide

def q2803L94 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.conj (.conj (.conj (.pred "曾有同伴/2" [(.const "黄泉"), (.const "俄尔刻龙女孩")]) (.pred "矮小/1" [(.const "俄尔刻龙女孩")])) (.pred "无名客/1" [(.const "俄尔刻龙女孩")])) (.ascription .intention (.const "俄尔刻龙女孩") (none) (.pred "发射自己/2" [(.const "俄尔刻龙女孩"), (.const "IX")]))) (.ascription .hearsay (.const "俄尔刻龙女孩") (none) (.ascription .intention (.const "俄尔刻龙女孩") (none) (.pred "行更深远路/2" [(.const "俄尔刻龙女孩"), (.const "阿基维利")]))))

def q2803L94Record : SourceReading :=
  { id := "q2803L94",
    sourceRefs := ["q2803L94Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(曾有同伴 黄泉 俄尔刻龙女孩&矮小 俄尔刻龙女孩&无名客 俄尔刻龙女孩&I俄尔刻龙女孩:发射自己 俄尔刻龙女孩 IX&H俄尔刻龙女孩:I俄尔刻龙女孩:行更深远路 俄尔刻龙女孩 阿基维利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(曾有同伴 黄泉 俄尔刻龙女孩&矮小 俄尔刻龙女孩&无名客 俄尔刻龙女孩&I俄尔刻龙女孩:发射自己 俄尔刻龙女孩 IX&H俄尔刻龙女孩:I俄尔刻龙女孩:行更深远路 俄尔刻龙女孩 阿基维利)", content := q2803L94 }] }

theorem q2803L94_contents_closed : q2803L94Record.ContentsClosed := by decide

def q2803L95 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.ascription .evaluation (.const "匿名同行者") (none) (.pred "野心大/1" [(.const "俄尔刻龙女孩")])) (.ascription .question (.const "匿名同行者") (none) (.pred "结果/2" [(.const "俄尔刻龙女孩行动"), (.description "结果")])))

def q2803L95Record : SourceReading :=
  { id := "q2803L95",
    sourceRefs := ["q2803L95Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(V匿名同行者:野心大 俄尔刻龙女孩&Q匿名同行者:结果 俄尔刻龙女孩行动 %结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(V匿名同行者:野心大 俄尔刻龙女孩&Q匿名同行者:结果 俄尔刻龙女孩行动 %结果)", content := q2803L95 }] }

theorem q2803L95_contents_closed : q2803L95Record.ContentsClosed := by decide

def q2803L96 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.pred "变成/2" [(.const "俄尔刻龙女孩"), (.const "一潭死水")])

def q2803L96Record : SourceReading :=
  { id := "q2803L96",
    sourceRefs := ["q2803L96Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:变成 俄尔刻龙女孩 一潭死水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:变成 俄尔刻龙女孩 一潭死水", content := q2803L96 }] }

theorem q2803L96_contents_closed : q2803L96Record.ContentsClosed := by decide

def q2803L97 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.ascription .request (.const "匿名同行者") (none) (.pred "节哀/1" [(.const "黄泉")]))

def q2803L97Record : SourceReading :=
  { id := "q2803L97",
    sourceRefs := ["q2803L97Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:R匿名同行者:节哀 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:R匿名同行者:节哀 黄泉", content := q2803L97 }] }

theorem q2803L97_contents_closed : q2803L97Record.ContentsClosed := by decide

def q2803L98 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.conj (.conj (.conj (.neg (.believes (.const "黄泉") (.pred "当前哀伤/1" [(.const "黄泉")]))) (.pred "笑着离开/1" [(.const "俄尔刻龙女孩")])) (.pred "从未后悔/2" [(.const "俄尔刻龙女孩"), (.const "自己选择")])) (.believes (.const "黄泉") (.pred "希望黄泉笑别/1" [(.const "俄尔刻龙女孩")]))) (.pred "已笑着道别/2" [(.const "黄泉"), (.const "俄尔刻龙女孩")]))

def q2803L98Record : SourceReading :=
  { id := "q2803L98",
    sourceRefs := ["q2803L98Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(!B黄泉:当前哀伤 黄泉&笑着离开 俄尔刻龙女孩&从未后悔 俄尔刻龙女孩 自己选择&B黄泉:希望黄泉笑别 俄尔刻龙女孩&已笑着道别 黄泉 俄尔刻龙女孩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(!B黄泉:当前哀伤 黄泉&笑着离开 俄尔刻龙女孩&从未后悔 俄尔刻龙女孩 自己选择&B黄泉:希望黄泉笑别 俄尔刻龙女孩&已笑着道别 黄泉 俄尔刻龙女孩)", content := q2803L98 }] }

theorem q2803L98_contents_closed : q2803L98Record.ContentsClosed := by decide

def q2803L99 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.pred "证明悲伤/2" [(.const "黄泉所述表现"), (.const "黄泉")])

def q2803L99Record : SourceReading :=
  { id := "q2803L99",
    sourceRefs := ["q2803L99Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:证明悲伤 黄泉所述表现 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:证明悲伤 黄泉所述表现 黄泉", content := q2803L99 }] }

theorem q2803L99_contents_closed : q2803L99Record.ContentsClosed := by decide

def q2803L100 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.ascription .conjecture (.const "黄泉") (none) (.pred "害怕/1" [(.const "黄泉")]))

def q2803L100Record : SourceReading :=
  { id := "q2803L100",
    sourceRefs := ["q2803L100Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:G黄泉:害怕 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:G黄泉:害怕 黄泉", content := q2803L100 }] }

theorem q2803L100_contents_closed : q2803L100Record.ContentsClosed := by decide

def q2803L101 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.neg (.pred "易感到/2" [(.const "匿名同行者"), (.const "黄泉恐惧")])) (.ascription .question (.const "匿名同行者") (none) (.pred "害怕/2" [(.const "黄泉"), (.description "对象")])))

def q2803L101Record : SourceReading :=
  { id := "q2803L101",
    sourceRefs := ["q2803L101Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(!易感到 匿名同行者 黄泉恐惧&Q匿名同行者:害怕 黄泉 %对象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(!易感到 匿名同行者 黄泉恐惧&Q匿名同行者:害怕 黄泉 %对象)", content := q2803L101 }] }

theorem q2803L101_contents_closed : q2803L101Record.ContentsClosed := by decide

def q2803L102 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.conj (.conj (.pred "害怕忘记/2" [(.const "黄泉"), (.const "与女孩同行记忆")]) (.intEq (.measure "天数/1" [(.const "与女孩同行")]) (.lit 30))) (.pred "类比遗忘/1" [(.const "黄泉生命中的每31天")])) (.pred "已失去大部分/1" [(.const "黄泉往昔记忆")]))

def q2803L102Record : SourceReading :=
  { id := "q2803L102",
    sourceRefs := ["q2803L102Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(害怕忘记 黄泉 与女孩同行记忆&#天数 与女孩同行 30&类比遗忘 黄泉生命中的每31天&已失去大部分 黄泉往昔记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(害怕忘记 黄泉 与女孩同行记忆&#天数 与女孩同行 30&类比遗忘 黄泉生命中的每31天&已失去大部分 黄泉往昔记忆)", content := q2803L102 }] }

theorem q2803L102_contents_closed : q2803L102Record.ContentsClosed := by decide

def q2803L103 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.conj (.pred "害怕失去/2" [(.const "黄泉"), (.const "鲜红记忆")]) (.pred "能见颜色少/1" [(.const "黄泉")])) (.pred "仅余近乎全部/2" [(.const "黄泉"), (.const "淡暖红色")]))

def q2803L103Record : SourceReading :=
  { id := "q2803L103",
    sourceRefs := ["q2803L103Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(害怕失去 黄泉 鲜红记忆&能见颜色少 黄泉&仅余近乎全部 黄泉 淡暖红色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(害怕失去 黄泉 鲜红记忆&能见颜色少 黄泉&仅余近乎全部 黄泉 淡暖红色)", content := q2803L103 }] }

theorem q2803L103_contents_closed : q2803L103Record.ContentsClosed := by decide

def q2803L104 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.conj (.pred "看惯/2" [(.const "黄泉"), (.const "鲜血破灭混乱")]) (.ascription .evaluation (.const "匿名同行者") (none) (.pred "难想象/1" [(.const "黄泉从红色感到温暖")]))) (.pred "称为/3" [(.const "匿名同行者"), (.const "黄泉"), (.const "游侠")]))

def q2803L104Record : SourceReading :=
  { id := "q2803L104",
    sourceRefs := ["q2803L104Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(看惯 黄泉 鲜血破灭混乱&V匿名同行者:难想象 黄泉从红色感到温暖&称为 匿名同行者 黄泉 游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(看惯 黄泉 鲜血破灭混乱&V匿名同行者:难想象 黄泉从红色感到温暖&称为 匿名同行者 黄泉 游侠)", content := q2803L104 }] }

theorem q2803L104_contents_closed : q2803L104Record.ContentsClosed := by decide

def q2803L105 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.pred "曾拥有许多/2" [(.const "黄泉"), (.const "温暖")]) (.at "更早" (.ascription .promise (.const "黄泉") (none) (.conj (.pred "将温暖带给更多人/1" [(.const "黄泉")]) (.pred "余生每刻追寻/2" [(.const "黄泉"), (.const "对所有人更好结局")])))))

def q2803L105Record : SourceReading :=
  { id := "q2803L105",
    sourceRefs := ["q2803L105Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(曾拥有许多 黄泉 温暖&@更早:M黄泉:(将温暖带给更多人 黄泉&余生每刻追寻 黄泉 对所有人更好结局))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(曾拥有许多 黄泉 温暖&@更早:M黄泉:(将温暖带给更多人 黄泉&余生每刻追寻 黄泉 对所有人更好结局))", content := q2803L105 }] }

theorem q2803L105_contents_closed : q2803L105Record.ContentsClosed := by decide

def q2803L106 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.conj (.conj (.conj (.conj (.implies (.pred "尚在/1" [(.const "那抹红色")]) (.pred "仍有机会履约/1" [(.const "黄泉")])) (.possible (.const "黄泉") (.eq (.const "那抹红色") (.const "燃烧火焰")))) (.possible (.const "黄泉") (.eq (.const "那抹红色") (.const "盛放花朵")))) (.possible (.const "黄泉") (.eq (.const "那抹红色") (.const "岩洞浆果")))) (.pred "象征/2" [(.const "那抹红色"), (.const "生命")])) (.pred "短暂且夺目/1" [(.const "生命")]))

def q2803L106Record : SourceReading :=
  { id := "q2803L106",
    sourceRefs := ["q2803L106Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:((尚在 那抹红色>仍有机会履约 黄泉)&Y黄泉:= 那抹红色 燃烧火焰&Y黄泉:= 那抹红色 盛放花朵&Y黄泉:= 那抹红色 岩洞浆果&象征 那抹红色 生命&短暂且夺目 生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:((尚在 那抹红色>仍有机会履约 黄泉)&Y黄泉:= 那抹红色 燃烧火焰&Y黄泉:= 那抹红色 盛放花朵&Y黄泉:= 那抹红色 岩洞浆果&象征 那抹红色 生命&短暂且夺目 生命)", content := q2803L106 }] }

theorem q2803L106_contents_closed : q2803L106Record.ContentsClosed := by decide

def q2803L107 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.ascription .prediction (.const "黄泉") (none) (.conj (.pred "引领跨越/3" [(.const "那抹红色"), (.const "黄泉"), (.const "存在地平线")]) (.pred "将在彼岸斩断/2" [(.const "黄泉"), (.const "虚无")])))

def q2803L107Record : SourceReading :=
  { id := "q2803L107",
    sourceRefs := ["q2803L107Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:P黄泉:(引领跨越 那抹红色 黄泉 存在地平线&将在彼岸斩断 黄泉 虚无)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:P黄泉:(引领跨越 那抹红色 黄泉 存在地平线&将在彼岸斩断 黄泉 虚无)", content := q2803L107 }] }

theorem q2803L107_contents_closed : q2803L107Record.ContentsClosed := by decide

def q2803L108 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.conj (.pred "受祝福/2" [(.const "黄泉"), (.const "沉眠无相者")]) (.ascription .question (.const "匿名同行者") (none) (.pred "想杀死/2" [(.const "黄泉"), (.const "沉眠无相者")]))) (.ascription .evaluation (.const "匿名同行者") (none) (.pred "彻底虚无/1" [(.const "黄泉所求")])))

def q2803L108Record : SourceReading :=
  { id := "q2803L108",
    sourceRefs := ["q2803L108Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(受祝福 黄泉 沉眠无相者&Q匿名同行者:想杀死 黄泉 沉眠无相者&V匿名同行者:彻底虚无 黄泉所求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(受祝福 黄泉 沉眠无相者&Q匿名同行者:想杀死 黄泉 沉眠无相者&V匿名同行者:彻底虚无 黄泉所求)", content := q2803L108 }] }

theorem q2803L108_contents_closed : q2803L108Record.ContentsClosed := by decide

def q2803L109 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.conj (.pred "久留/2" [(.const "匿名同行者"), (.const "阴雨死水边")]) (.implies (.pred "发觉仍活着/1" [(.const "匿名同行者")]) (.pred "正望着/2" [(.const "匿名同行者"), (.const "鲜红火焰")])))

def q2803L109Record : SourceReading :=
  { id := "q2803L109",
    sourceRefs := ["q2803L109Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:(久留 匿名同行者 阴雨死水边&(发觉仍活着 匿名同行者>正望着 匿名同行者 鲜红火焰))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:(久留 匿名同行者 阴雨死水边&(发觉仍活着 匿名同行者>正望着 匿名同行者 鲜红火焰))", content := q2803L109 }] }

theorem q2803L109_contents_closed : q2803L109Record.ContentsClosed := by decide

def q2803L110 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.ascription .question (.const "黄泉") (none) (.pred "何时停止/1" [(.const "阴雨")]))

def q2803L110Record : SourceReading :=
  { id := "q2803L110",
    sourceRefs := ["q2803L110Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:Q黄泉:何时停止 阴雨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:Q黄泉:何时停止 阴雨", content := q2803L110 }] }

theorem q2803L110_contents_closed : q2803L110Record.ContentsClosed := by decide

def q2803L111 : StarRail.Rich.Formula :=
  .at "死海边往昔" (.ascription .conjecture (.const "匿名同行者") (none) (.implies (.pred "悉数平息/1" [(.const "亡者怨念")]) (.pred "天晴/0" [])))

def q2803L111Record : SourceReading :=
  { id := "q2803L111",
    sourceRefs := ["q2803L111Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:？？？", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@死海边往昔:G匿名同行者:(悉数平息 亡者怨念>天晴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@死海边往昔:G匿名同行者:(悉数平息 亡者怨念>天晴)", content := q2803L111 }] }

theorem q2803L111_contents_closed : q2803L111Record.ContentsClosed := by decide

def q2803L112 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.intEq (.measure "距开幕系统时/1" [(.const "当前场景")]) (.lit 4)) (.pred "位于/2" [(.const "当前场景"), (.const "星穹列车")]))

def q2803L112Record : SourceReading :=
  { id := "q2803L112",
    sourceRefs := ["q2803L112Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "narrator", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:(#距开幕系统时 当前场景 4&位于 当前场景 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:(#距开幕系统时 当前场景 4&位于 当前场景 星穹列车)", content := q2803L112 }] }

theorem q2803L112_contents_closed : q2803L112Record.ContentsClosed := by decide

def q2803L114 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.conj (.ascription .question (.const "黑天鹅") (none) (.pred "听说/2" [(.const "丹恒"), (.const "比亚里斯卡曼德洛斯")])) (.pred "同谐影响下天国/1" [(.const "比亚里斯卡曼德洛斯")])) (.pred "趋之若鹜/2" [(.const "大小达耳达努居民"), (.const "比亚里斯卡曼德洛斯")]))

def q2803L114Record : SourceReading :=
  { id := "q2803L114",
    sourceRefs := ["q2803L114Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黑天鹅", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:(Q黑天鹅:听说 丹恒 比亚里斯卡曼德洛斯&同谐影响下天国 比亚里斯卡曼德洛斯&趋之若鹜 大小达耳达努居民 比亚里斯卡曼德洛斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:(Q黑天鹅:听说 丹恒 比亚里斯卡曼德洛斯&同谐影响下天国 比亚里斯卡曼德洛斯&趋之若鹜 大小达耳达努居民 比亚里斯卡曼德洛斯)", content := q2803L114 }] }

theorem q2803L114_contents_closed : q2803L114Record.ContentsClosed := by decide

def q2803L115 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.at "半琥珀纪前" (.conj (.conj (.pred "举办庆典/2" [(.const "家族"), (.const "比亚里斯卡曼德洛斯")]) (.pred "空前绝后/1" [(.const "该庆典")])) (.at "庆典之后" (.forallE "该星球当时居民" "x" (.pred "成为/2" [(.var "x"), (.const "家族成员")])))))

def q2803L115Record : SourceReading :=
  { id := "q2803L115",
    sourceRefs := ["q2803L115Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黑天鹅", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:@半琥珀纪前:(举办庆典 家族 比亚里斯卡曼德洛斯&空前绝后 该庆典&@庆典之后:F该星球当时居民,x:成为 $x 家族成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:@半琥珀纪前:(举办庆典 家族 比亚里斯卡曼德洛斯&空前绝后 该庆典&@庆典之后:F该星球当时居民,x:成为 $x 家族成员)", content := q2803L115 }] }

theorem q2803L115_contents_closed : q2803L115Record.ContentsClosed := by decide

def q2803L116 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.ascription .question (.const "丹恒") (none) (.believes (.const "黑天鹅") (.pred "将同样发生/2" [(.const "匹诺康尼"), (.const "全员归家族")])))

def q2803L116Record : SourceReading :=
  { id := "q2803L116",
    sourceRefs := ["q2803L116Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:丹恒", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:Q丹恒:B黑天鹅:将同样发生 匹诺康尼 全员归家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:Q丹恒:B黑天鹅:将同样发生 匹诺康尼 全员归家族", content := q2803L116 }] }

theorem q2803L116_contents_closed : q2803L116Record.ContentsClosed := by decide

def q2803L117 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.conj (.pred "故意借邀请滞留/2" [(.const "家族"), (.const "众命途行者")]) (.pred "唯独放逐/2" [(.const "家族"), (.const "虚无令使")])) (.ascription .question (.const "黑天鹅") (none) (.pred "另有解释/1" [(.const "当前家族行为")])))

def q2803L117Record : SourceReading :=
  { id := "q2803L117",
    sourceRefs := ["q2803L117Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黑天鹅", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:(故意借邀请滞留 家族 众命途行者&唯独放逐 家族 虚无令使&Q黑天鹅:另有解释 当前家族行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:(故意借邀请滞留 家族 众命途行者&唯独放逐 家族 虚无令使&Q黑天鹅:另有解释 当前家族行为)", content := q2803L117 }] }

theorem q2803L117_contents_closed : q2803L117Record.ContentsClosed := by decide

def q2803L118 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.conj (.conj (.pred "受虚无影响/1" [(.const "黄泉")]) (.pred "难受其他命途影响/1" [(.const "黄泉")])) (.pred "能无意识侵染/2" [(.const "黄泉"), (.const "其他命途力量")])) (.ascription .conjecture (.const "黄泉") (none) (.pred "不愿见到/2" [(.const "家族"), (.const "黄泉变量")])))

def q2803L118Record : SourceReading :=
  { id := "q2803L118",
    sourceRefs := ["q2803L118Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:(受虚无影响 黄泉&难受其他命途影响 黄泉&能无意识侵染 黄泉 其他命途力量&G黄泉:不愿见到 家族 黄泉变量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:(受虚无影响 黄泉&难受其他命途影响 黄泉&能无意识侵染 黄泉 其他命途力量&G黄泉:不愿见到 家族 黄泉变量)", content := q2803L118 }] }

theorem q2803L118_contents_closed : q2803L118Record.ContentsClosed := by decide

def q2803L119 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.conj (.conj (.conj (.neg (.pred "赞同/2" [(.const "丹恒"), (.const "黑天鹅推测")])) (.neg (.pred "加入/2" [(.const "比亚里斯卡曼德洛斯"), (.const "信用体系")]))) (.neg (.pred "连通/2" [(.const "比亚里斯卡曼德洛斯"), (.const "银轨")]))) (.pred "同谐庇护偏远文明/1" [(.const "比亚里斯卡曼德洛斯")])) (.pred "不同/2" [(.const "匹诺康尼"), (.const "比亚里斯卡曼德洛斯")]))

def q2803L119Record : SourceReading :=
  { id := "q2803L119",
    sourceRefs := ["q2803L119Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:丹恒", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:(!赞同 丹恒 黑天鹅推测&!加入 比亚里斯卡曼德洛斯 信用体系&!连通 比亚里斯卡曼德洛斯 银轨&同谐庇护偏远文明 比亚里斯卡曼德洛斯&不同 匹诺康尼 比亚里斯卡曼德洛斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:(!赞同 丹恒 黑天鹅推测&!加入 比亚里斯卡曼德洛斯 信用体系&!连通 比亚里斯卡曼德洛斯 银轨&同谐庇护偏远文明 比亚里斯卡曼德洛斯&不同 匹诺康尼 比亚里斯卡曼德洛斯)", content := q2803L119 }] }

theorem q2803L119_contents_closed : q2803L119Record.ContentsClosed := by decide

def q2803L120 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.implies (.pred "使匹诺康尼全员归家族/1" [(.const "家族")]) (.pred "向全银河近半派系宣战/1" [(.const "家族")])) (.neg (.pred "有理由/2" [(.const "家族"), (.const "如此宣战")])))

def q2803L120Record : SourceReading :=
  { id := "q2803L120",
    sourceRefs := ["q2803L120Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:丹恒", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:((使匹诺康尼全员归家族 家族>向全银河近半派系宣战 家族)&!有理由 家族 如此宣战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:((使匹诺康尼全员归家族 家族>向全银河近半派系宣战 家族)&!有理由 家族 如此宣战)", content := q2803L120 }] }

theorem q2803L120_contents_closed : q2803L120Record.ContentsClosed := by decide

def q2803L121 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.implies (.pred "丹恒无理由判断成立/0" []) (.pred "心向同谐/1" [(.const "家族")]))

def q2803L121Record : SourceReading :=
  { id := "q2803L121",
    sourceRefs := ["q2803L121Ref0", "q2803L120Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "必要前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要前提", content := q2803L121 }] }

theorem q2803L121_contents_closed : q2803L121Record.ContentsClosed := by decide

def q2803L122 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.ascription .question (.const "丹恒") (none) (.pred "含义/2" [(.const "黄泉前提质疑"), (.description "含义")]))

def q2803L122Record : SourceReading :=
  { id := "q2803L122",
    sourceRefs := ["q2803L122Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:丹恒", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:Q丹恒:含义 黄泉前提质疑 %含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:Q丹恒:含义 黄泉前提质疑 %含义", content := q2803L122 }] }

theorem q2803L122_contents_closed : q2803L122Record.ContentsClosed := by decide

def q2803L123 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.pred "混入杂质/1" [(.const "匹诺康尼同谐")])

def q2803L123Record : SourceReading :=
  { id := "q2803L123",
    sourceRefs := ["q2803L123Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:混入杂质 匹诺康尼同谐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:混入杂质 匹诺康尼同谐", content := q2803L123 }] }

theorem q2803L123_contents_closed : q2803L123Record.ContentsClosed := by decide

def q2803L124 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.ascription .question (.const "黑天鹅") (none) (.pred "记得/2" [(.const "丹恒等"), (.const "寰宇蝗灾")])) (.ascription .hearsay (.const "寰宇蝗灾历史") (none) (.conj (.pred "带来浩劫/2" [(.const "塔伊兹育罗斯"), (.const "宇宙")]) (.pred "演变为/2" [(.const "寰宇蝗灾"), (.const "列神之战")]))))

def q2803L124Record : SourceReading :=
  { id := "q2803L124",
    sourceRefs := ["q2803L124Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黑天鹅", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:(Q黑天鹅:记得 丹恒等 寰宇蝗灾&H寰宇蝗灾历史:(带来浩劫 塔伊兹育罗斯 宇宙&演变为 寰宇蝗灾 列神之战))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:(Q黑天鹅:记得 丹恒等 寰宇蝗灾&H寰宇蝗灾历史:(带来浩劫 塔伊兹育罗斯 宇宙&演变为 寰宇蝗灾 列神之战))", content := q2803L124 }] }

theorem q2803L124_contents_closed : q2803L124Record.ContentsClosed := by decide

def q2803L125 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.ascription .hearsay (.const "寰宇蝗灾历史") (none) (.conj (.conj (.conj (.intEq (.measure "数量/1" [(.const "该战失去星神命途")]) (.lit 2)) (.pred "失去星神/1" [(.const "繁育")])) (.pred "失去星神/1" [(.const "秩序")])) (.pred "同一关联神/2" [(.const "繁育与秩序转折"), (.const "希佩")])))

def q2803L125Record : SourceReading :=
  { id := "q2803L125",
    sourceRefs := ["q2803L125Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黑天鹅", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:H寰宇蝗灾历史:(#数量 该战失去星神命途 2&失去星神 繁育&失去星神 秩序&同一关联神 繁育与秩序转折 希佩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:H寰宇蝗灾历史:(#数量 该战失去星神命途 2&失去星神 繁育&失去星神 秩序&同一关联神 繁育与秩序转折 希佩)", content := q2803L125 }] }

theorem q2803L125_contents_closed : q2803L125Record.ContentsClosed := by decide

def q2803L126 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.ascription .hearsay (.const "星神历史") (none) (.conj (.conj (.pred "参与讨伐/2" [(.const "希佩"), (.const "虫皇")]) (.pred "吞纳/2" [(.const "希佩"), (.const "太一")])) (.neg (.existsE "原因" "x" (.pred "已知/2" [(.const "吞纳太一"), (.var "x")])))))

def q2803L126Record : SourceReading :=
  { id := "q2803L126",
    sourceRefs := ["q2803L126Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:H星神历史:(参与讨伐 希佩 虫皇&吞纳 希佩 太一&!E原因,x:已知 吞纳太一 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:H星神历史:(参与讨伐 希佩 虫皇&吞纳 希佩 太一&!E原因,x:已知 吞纳太一 $x)", content := q2803L126 }] }

theorem q2803L126_contents_closed : q2803L126Record.ContentsClosed := by decide

def q2803L127 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.ascription .question (.const "波提欧") (none) (.possible (.const "黄泉与黑天鹅") (.pred "暗中作祟/1" [(.const "繁育与秩序")])))

def q2803L127Record : SourceReading :=
  { id := "q2803L127",
    sourceRefs := ["q2803L127Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:波提欧", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:Q波提欧:Y黄泉与黑天鹅:暗中作祟 繁育与秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:Q波提欧:Y黄泉与黑天鹅:暗中作祟 繁育与秩序", content := q2803L127 }] }

theorem q2803L127_contents_closed : q2803L127Record.ContentsClosed := by decide

def q2803L128 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.neg (.pred "出现/2" [(.const "繁育子嗣"), (.const "匹诺康尼")])) (.ascription .question (.const "丹恒") (none) (.conj (.pred "潜伏/2" [(.const "天外合唱班残党"), (.const "家族")]) (.ascription .intention (.const "天外合唱班残党") (none) (.pred "复活/1" [(.const "陨落星神")])))))

def q2803L128Record : SourceReading :=
  { id := "q2803L128",
    sourceRefs := ["q2803L128Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:丹恒", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:(!出现 繁育子嗣 匹诺康尼&Q丹恒:(潜伏 天外合唱班残党 家族&I天外合唱班残党:复活 陨落星神))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:(!出现 繁育子嗣 匹诺康尼&Q丹恒:(潜伏 天外合唱班残党 家族&I天外合唱班残党:复活 陨落星神))", content := q2803L128 }] }

theorem q2803L128_contents_closed : q2803L128Record.ContentsClosed := by decide

def q2803L129 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.neg (.pred "能断定/2" [(.const "黄泉"), (.const "天外合唱班复神说")])) (.knows (.const "黄泉") (.existsE "计划" "x" (.pred "准备利用/3" [(.const "家族"), (.const "谐乐大典"), (.var "x")]))))

def q2803L129Record : SourceReading :=
  { id := "q2803L129",
    sourceRefs := ["q2803L129Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:(!能断定 黄泉 天外合唱班复神说&K黄泉:E计划,x:准备利用 家族 谐乐大典 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:(!能断定 黄泉 天外合唱班复神说&K黄泉:E计划,x:准备利用 家族 谐乐大典 $x)", content := q2803L129 }] }

theorem q2803L129_contents_closed : q2803L129Record.ContentsClosed := by decide

def q2803L130 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.ascription .question (.const "波提欧") (none) (.pred "原因/2" [(.const "黄泉要求立刻离开阿斯德纳"), (.description "原因")])) (.ascription .question (.const "波提欧") (none) (.pred "无应对手段/1" [(.const "黄泉")])))

def q2803L130Record : SourceReading :=
  { id := "q2803L130",
    sourceRefs := ["q2803L130Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:波提欧", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:(Q波提欧:原因 黄泉要求立刻离开阿斯德纳 %原因&Q波提欧:无应对手段 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:(Q波提欧:原因 黄泉要求立刻离开阿斯德纳 %原因&Q波提欧:无应对手段 黄泉)", content := q2803L130 }] }

theorem q2803L130_contents_closed : q2803L130Record.ContentsClosed := by decide

def q2803L131 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.pred "即将开幕/1" [(.const "谐乐大典")]) (.existsE "事项" "x" (.conj (.ascription .obligation (.const "黄泉") (none) (.pred "求证/2" [(.const "黄泉"), (.var "x")])) (.pred "最有效手段/2" [(.const "跃迁"), (.const "求证该事项")]))))

def q2803L131Record : SourceReading :=
  { id := "q2803L131",
    sourceRefs := ["q2803L131Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:黄泉", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:(即将开幕 谐乐大典&E事项,x:(D黄泉:求证 黄泉 $x&最有效手段 跃迁 求证该事项))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:(即将开幕 谐乐大典&E事项,x:(D黄泉:求证 黄泉 $x&最有效手段 跃迁 求证该事项))", content := q2803L131 }] }

theorem q2803L131_contents_closed : q2803L131Record.ContentsClosed := by decide

def q2803L132 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.pred "时间紧迫/0" [])

def q2803L132Record : SourceReading :=
  { id := "q2803L132",
    sourceRefs := ["q2803L132Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:丹恒", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:时间紧迫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:时间紧迫", content := q2803L132 }] }

theorem q2803L132_contents_closed : q2803L132Record.ContentsClosed := by decide

def q2803L133 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.ascription .intention (.const "丹恒") (none) (.pred "立即动用/2" [(.const "丹恒"), (.const "其他手段")]))

def q2803L133Record : SourceReading :=
  { id := "q2803L133",
    sourceRefs := ["q2803L133Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:丹恒", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:I丹恒:立即动用 丹恒 其他手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:I丹恒:立即动用 丹恒 其他手段", content := q2803L133 }] }

theorem q2803L133_contents_closed : q2803L133Record.ContentsClosed := by decide

def q2803L134 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.ascription .question (.const "波提欧") (none) (.ascription .intention (.const "丹恒") (none) (.pred "动用/2" [(.const "丹恒"), (.const "结盟玉兆")])))

def q2803L134Record : SourceReading :=
  { id := "q2803L134",
    sourceRefs := ["q2803L134Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:波提欧", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:Q波提欧:I丹恒:动用 丹恒 结盟玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:Q波提欧:I丹恒:动用 丹恒 结盟玉兆", content := q2803L134 }] }

theorem q2803L134_contents_closed : q2803L134Record.ContentsClosed := by decide

def q2803L135 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.ascription .intention (.const "丹恒") (none) (.pred "动用/2" [(.const "丹恒"), (.const "结盟玉兆")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "足够/2" [(.const "罗浮云骑支援"), (.const "当前危机")])))

def q2803L135Record : SourceReading :=
  { id := "q2803L135",
    sourceRefs := ["q2803L135Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:丹恒", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:(I丹恒:动用 丹恒 结盟玉兆&G丹恒:足够 罗浮云骑支援 当前危机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:(I丹恒:动用 丹恒 结盟玉兆&G丹恒:足够 罗浮云骑支援 当前危机)", content := q2803L135 }] }

theorem q2803L135_contents_closed : q2803L135Record.ContentsClosed := by decide

def q2803L136 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.intEq (.measure "终生可用次数/1" [(.const "结盟玉兆")]) (.lit 1)) (.ascription .request (.const "波提欧") (none) (.pred "仔细考虑/1" [(.const "丹恒")])))

def q2803L136Record : SourceReading :=
  { id := "q2803L136",
    sourceRefs := ["q2803L136Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:波提欧", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:(#终生可用次数 结盟玉兆 1&R波提欧:仔细考虑 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:(#终生可用次数 结盟玉兆 1&R波提欧:仔细考虑 丹恒)", content := q2803L136 }] }

theorem q2803L136_contents_closed : q2803L136Record.ContentsClosed := by decide

def q2803L137 : StarRail.Rich.Formula :=
  .at "开幕前4系统时" (.conj (.pred "已考虑清楚/1" [(.const "丹恒")]) (.pred "终生唯一不可替代/1" [(.const "丹恒伙伴")]))

def q2803L137Record : SourceReading :=
  { id := "q2803L137",
    sourceRefs := ["q2803L137Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:丹恒", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前4系统时:(已考虑清楚 丹恒&终生唯一不可替代 丹恒伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前4系统时:(已考虑清楚 丹恒&终生唯一不可替代 丹恒伙伴)", content := q2803L137 }] }

theorem q2803L137_contents_closed : q2803L137Record.ContentsClosed := by decide

def q2803L138 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.intEq (.measure "距开幕系统时/1" [(.const "当前场景")]) (.lit 3)) (.pred "位于/2" [(.const "当前场景"), (.const "匹诺康尼大剧院")]))

def q2803L138Record : SourceReading :=
  { id := "q2803L138",
    sourceRefs := ["q2803L138Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "narrator", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(#距开幕系统时 当前场景 3&位于 当前场景 匹诺康尼大剧院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(#距开幕系统时 当前场景 3&位于 当前场景 匹诺康尼大剧院)", content := q2803L138 }] }

theorem q2803L138_contents_closed : q2803L138Record.ContentsClosed := by decide

def q2803L140 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.ascription .question (.const "梦主") (none) (.pred "此处只有/1" [(.const "星期日")]))

def q2803L140Record : SourceReading :=
  { id := "q2803L140",
    sourceRefs := ["q2803L140Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:「梦主」", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:Q梦主:此处只有 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:Q梦主:此处只有 星期日", content := q2803L140 }] }

theorem q2803L140_contents_closed : q2803L140Record.ContentsClosed := by decide

def q2803L141 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.conj (.pred "已流传于家系/1" [(.const "秩序秘密")]) (.pred "集结于/2" [(.const "公司星舰"), (.const "阿斯德纳")])) (.ascription .evaluation (.const "梦主") (none) (.pred "有本事/1" [(.const "无名客")])))

def q2803L141Record : SourceReading :=
  { id := "q2803L141",
    sourceRefs := ["q2803L141Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:「梦主」", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(已流传于家系 秩序秘密&集结于 公司星舰 阿斯德纳&V梦主:有本事 无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(已流传于家系 秩序秘密&集结于 公司星舰 阿斯德纳&V梦主:有本事 无名客)", content := q2803L141 }] }

theorem q2803L141_contents_closed : q2803L141Record.ContentsClosed := by decide

def q2803L142 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.conj (.pred "关键时刻/1" [(.const "当前局势")]) (.pred "调和众音神选者/1" [(.const "知更鸟")])) (.ascription .question (.const "梦主") (none) (.pred "所在/2" [(.const "知更鸟"), (.description "地点")])))

def q2803L142Record : SourceReading :=
  { id := "q2803L142",
    sourceRefs := ["q2803L142Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:「梦主」", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(关键时刻 当前局势&调和众音神选者 知更鸟&Q梦主:所在 知更鸟 %地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(关键时刻 当前局势&调和众音神选者 知更鸟&Q梦主:所在 知更鸟 %地点)", content := q2803L142 }] }

theorem q2803L142_contents_closed : q2803L142Record.ContentsClosed := by decide

def q2803L143 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.ascription .question (.const "星期日") (none) (.pred "含义/2" [(.const "梦主问知更鸟"), (.description "用意")]))

def q2803L143Record : SourceReading :=
  { id := "q2803L143",
    sourceRefs := ["q2803L143Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:Q星期日:含义 梦主问知更鸟 %用意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:Q星期日:含义 梦主问知更鸟 %用意", content := q2803L143 }] }

theorem q2803L143_contents_closed : q2803L143Record.ContentsClosed := by decide

def q2803L144 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.pred "站在/2" [(.const "星期日"), (.const "梦主面前")])

def q2803L144Record : SourceReading :=
  { id := "q2803L144",
    sourceRefs := ["q2803L144Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "以自己代替知更鸟的回应，非二者同人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以自己代替知更鸟的回应，非二者同人", content := q2803L144 }] }

theorem q2803L144_contents_closed : q2803L144Record.ContentsClosed := by decide

def q2803L145 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.knows (.const "星期日") (.pred "原计划谐乐主角/1" [(.const "知更鸟")])) (.pred "原计划谐乐主角/1" [(.const "知更鸟")]))

def q2803L145Record : SourceReading :=
  { id := "q2803L145",
    sourceRefs := ["q2803L145Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:「梦主」", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(K星期日:原计划谐乐主角 知更鸟&原计划谐乐主角 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(K星期日:原计划谐乐主角 知更鸟&原计划谐乐主角 知更鸟)", content := q2803L145 }] }

theorem q2803L145_contents_closed : q2803L145Record.ContentsClosed := by decide

def q2803L146 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.conj (.conj (.pred "计划有变/0" []) (.pred "兄长/2" [(.const "星期日"), (.const "知更鸟")])) (.knows (.const "星期日") (.neg (.pred "本愿/2" [(.const "知更鸟"), (.const "为秩序献唱")])))) (.pred "足够替代/2" [(.const "星期日"), (.const "知更鸟")]))

def q2803L146Record : SourceReading :=
  { id := "q2803L146",
    sourceRefs := ["q2803L146Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(计划有变&兄长 星期日 知更鸟&K星期日:!本愿 知更鸟 为秩序献唱&足够替代 星期日 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(计划有变&兄长 星期日 知更鸟&K星期日:!本愿 知更鸟 为秩序献唱&足够替代 星期日 知更鸟)", content := q2803L146 }] }

theorem q2803L146_contents_closed : q2803L146Record.ContentsClosed := by decide

def q2803L147 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.pred "自幼智慧/1" [(.const "星期日")]) (.ascription .conjecture (.const "梦主") (none) (.knows (.const "星期日") (.pred "当前作为代价/1" [(.description "代价")]))))

def q2803L147Record : SourceReading :=
  { id := "q2803L147",
    sourceRefs := ["q2803L147Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:「梦主」", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(自幼智慧 星期日&G梦主:K星期日:当前作为代价 %代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(自幼智慧 星期日&G梦主:K星期日:当前作为代价 %代价)", content := q2803L147 }] }

theorem q2803L147_contents_closed : q2803L147Record.ContentsClosed := by decide

def q2803L148Fragment : IncompleteConditional :=
  { antecedent := .at "开幕前3系统时" (.believes (.const "梦主") (.pred "背叛/1" [(.const "星期日当前行为")])) }

def q2803L148Record : SourceReading :=
  { id := "q2803L148",
    sourceRefs := ["q2803L148Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "?!>@开幕前3系统时:B梦主:背叛 星期日当前行为", status := .modeledUnknown,
    incomplete := some q2803L148Fragment,
    alternatives := [] }

theorem q2803L148_contents_closed : q2803L148Record.ContentsClosed := by decide

def q2803L149 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.pred "不容两个最高主宰/0" []) (.implies (.pred "有必要/1" [(.const "对抗梦主")]) (.ascription .intention (.const "星期日") (none) (.pred "击落主宰/2" [(.const "星期日"), (.const "梦主")]))))

def q2803L149Record : SourceReading :=
  { id := "q2803L149",
    sourceRefs := ["q2803L149Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "太阳比喻不作天体攻击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "太阳比喻不作天体攻击", content := q2803L149 }] }

theorem q2803L149_contents_closed : q2803L149Record.ContentsClosed := by decide

def q2803L150 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.ascription .question (.const "梦主") (none) (.believes (.const "星期日") (.pred "存在/1" [(.const "报应")])))

def q2803L150Record : SourceReading :=
  { id := "q2803L150",
    sourceRefs := ["q2803L150Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:「梦主」", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:Q梦主:B星期日:存在 报应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:Q梦主:B星期日:存在 报应", content := q2803L150 }] }

theorem q2803L150_contents_closed : q2803L150Record.ContentsClosed := by decide

def q2803L151 : StarRail.Rich.Formula :=
  .conj (.at "开幕前3系统时" (.implies (.pred "存在/1" [(.const "报应")]) (.forallE "众生" "x" (.pred "有报应/1" [(.var "x")])))) (.at "开幕前3系统时" (.implies (.pred "存在/1" [(.const "报应")]) (.pred "有各自报应/2" [(.const "梦主"), (.const "星期日")])))

def q2803L151Record : SourceReading :=
  { id := "q2803L151",
    sourceRefs := ["q2803L151Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(存在 报应>F众生,x:有报应 $x)&@开幕前3系统时:(存在 报应>有各自报应 梦主 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(存在 报应>F众生,x:有报应 $x)&@开幕前3系统时:(存在 报应>有各自报应 梦主 星期日)", content := q2803L151 }] }

theorem q2803L151_contents_closed : q2803L151Record.ContentsClosed := by decide

def q2803L152 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.pred "无关/2" [(.const "星期日报应"), (.const "歌斐木")]) (.eq (.const "梦主") (.const "歌斐木")))

def q2803L152Record : SourceReading :=
  { id := "q2803L152",
    sourceRefs := ["q2803L152Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(无关 星期日报应 歌斐木&= 梦主 歌斐木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(无关 星期日报应 歌斐木&= 梦主 歌斐木)", content := q2803L152 }] }

theorem q2803L152_contents_closed : q2803L152Record.ContentsClosed := by decide

def q2803L154 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.pred "愿替妹牺牲/1" [(.const "星期日")]) (.ascription .permission (.const "梦主") (none) (.pred "替代/2" [(.const "知更鸟"), (.const "星期日")])))

def q2803L154Record : SourceReading :=
  { id := "q2803L154",
    sourceRefs := ["q2803L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:「梦主」", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(愿替妹牺牲 星期日&A梦主:替代 知更鸟 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(愿替妹牺牲 星期日&A梦主:替代 知更鸟 星期日)", content := q2803L154 }] }

theorem q2803L154_contents_closed : q2803L154Record.ContentsClosed := by decide

def q2803L155 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.pred "快于预期/1" [(.const "梦主让步")]) (.ascription .question (.const "星期日") (none) (.pred "原因/2" [(.const "梦主让步"), (.description "原因")])))

def q2803L155Record : SourceReading :=
  { id := "q2803L155",
    sourceRefs := ["q2803L155Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(快于预期 梦主让步&Q星期日:原因 梦主让步 %原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(快于预期 梦主让步&Q星期日:原因 梦主让步 %原因)", content := q2803L155 }] }

theorem q2803L155_contents_closed : q2803L155Record.ContentsClosed := by decide

def q2803L156 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.pred "生为秩序双子/2" [(.const "星期日"), (.const "知更鸟")]) (.pred "命定二者一人踏路达结局/2" [(.const "星期日"), (.const "知更鸟")]))

def q2803L156Record : SourceReading :=
  { id := "q2803L156",
    sourceRefs := ["q2803L156Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:「梦主」", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(生为秩序双子 星期日 知更鸟&命定二者一人踏路达结局 星期日 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(生为秩序双子 星期日 知更鸟&命定二者一人踏路达结局 星期日 知更鸟)", content := q2803L156 }] }

theorem q2803L156_contents_closed : q2803L156Record.ContentsClosed := by decide

def q2803L157 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.ascription .question (.const "星期日") (none) (.pred "设计/2" [(.const "梦主"), (.const "星期日替代知更鸟")]))

def q2803L157Record : SourceReading :=
  { id := "q2803L157",
    sourceRefs := ["q2803L157Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:Q星期日:设计 梦主 星期日替代知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:Q星期日:设计 梦主 星期日替代知更鸟", content := q2803L157 }] }

theorem q2803L157_contents_closed : q2803L157Record.ContentsClosed := by decide

def q2803L158 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.pred "设计/2" [(.const "梦主"), (.const "星期日替代知更鸟")]) (.pred "仍聪明如幼年/1" [(.const "星期日")]))

def q2803L158Record : SourceReading :=
  { id := "q2803L158",
    sourceRefs := ["q2803L158Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:「梦主」", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(设计 梦主 星期日替代知更鸟&仍聪明如幼年 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(设计 梦主 星期日替代知更鸟&仍聪明如幼年 星期日)", content := q2803L158 }] }

theorem q2803L158_contents_closed : q2803L158Record.ContentsClosed := by decide

def q2803L159 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.pred "接近开幕/0" []) (.ascription .command (.const "梦主") (none) (.conj (.conj (.pred "动身/1" [(.const "星期日")]) (.pred "窃夺/2" [(.const "星期日"), (.const "同谐权柄")])) (.pred "揭晓/2" [(.const "星期日"), (.const "自身报应")]))))

def q2803L159Record : SourceReading :=
  { id := "q2803L159",
    sourceRefs := ["q2803L159Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:「梦主」", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(接近开幕&C梦主:(动身 星期日&窃夺 星期日 同谐权柄&揭晓 星期日 自身报应))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(接近开幕&C梦主:(动身 星期日&窃夺 星期日 同谐权柄&揭晓 星期日 自身报应))", content := q2803L159 }] }

theorem q2803L159_contents_closed : q2803L159Record.ContentsClosed := by decide

def q2803L160 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.pred "有最后一问/1" [(.const "星期日")])

def q2803L160Record : SourceReading :=
  { id := "q2803L160",
    sourceRefs := ["q2803L160Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:有最后一问 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:有最后一问 星期日", content := q2803L160 }] }

theorem q2803L160_contents_closed : q2803L160Record.ContentsClosed := by decide

def q2803L161 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.conj (.ascription .question (.const "星期日") (none) (.pred "原因/2" [(.const "梦主选择匹诺康尼降临秩序"), (.description "原因")])) (.ascription .conjecture (.const "星期日") (none) (.pred "更适合秩序降临/2" [(.const "走投无路世界"), (.const "匹诺康尼")]))) (.pred "有人怀自由梦想/1" [(.const "匹诺康尼")]))

def q2803L161Record : SourceReading :=
  { id := "q2803L161",
    sourceRefs := ["q2803L161Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(Q星期日:原因 梦主选择匹诺康尼降临秩序 %原因&G星期日:更适合秩序降临 走投无路世界 匹诺康尼&有人怀自由梦想 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(Q星期日:原因 梦主选择匹诺康尼降临秩序 %原因&G星期日:更适合秩序降临 走投无路世界 匹诺康尼&有人怀自由梦想 匹诺康尼)", content := q2803L161 }] }

theorem q2803L161_contents_closed : q2803L161Record.ContentsClosed := by decide

def q2803L162 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.pred "为了公平/1" [(.const "梦主选择匹诺康尼")])

def q2803L162Record : SourceReading :=
  { id := "q2803L162",
    sourceRefs := ["q2803L162Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:「梦主」", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:为了公平 梦主选择匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:为了公平 梦主选择匹诺康尼", content := q2803L162 }] }

theorem q2803L162_contents_closed : q2803L162Record.ContentsClosed := by decide

def q2803L163 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.implies (.pred "失去公义/1" [(.const "本方")]) (.pred "重蹈覆辙/2" [(.const "本方"), (.const "同谐")]))

def q2803L163Record : SourceReading :=
  { id := "q2803L163",
    sourceRefs := ["q2803L163Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:「梦主」", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(失去公义 本方>重蹈覆辙 本方 同谐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(失去公义 本方>重蹈覆辙 本方 同谐)", content := q2803L163 }] }

theorem q2803L163_contents_closed : q2803L163Record.ContentsClosed := by decide

def q2803L164 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.neg (.pred "利用星核操纵梦境/1" [(.const "梦主")])) (.existsE "操纵者" "x" (.pred "利用星核操纵梦境/1" [(.var "x")])))

def q2803L164Record : SourceReading :=
  { id := "q2803L164",
    sourceRefs := ["q2803L164Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "句末被打断，未知实际身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句末被打断，未知实际身份", content := q2803L164 }] }

theorem q2803L164_contents_closed : q2803L164Record.ContentsClosed := by decide

def q2803L165 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.conj (.conj (.conj (.pred "结束此话题/1" [(.const "梦主")]) (.ascription .command (.const "梦主") (none) (.pred "动手/1" [(.const "星期日")]))) (.intEq (.measure "灵魂数/1" [(.const "橡木家系")]) (.lit 107336))) (.pred "多次梦见此刻/1" [(.const "橡木家系灵魂")]))

def q2803L165Record : SourceReading :=
  { id := "q2803L165",
    sourceRefs := ["q2803L165Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:「梦主」", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:(结束此话题 梦主&C梦主:动手 星期日&#灵魂数 橡木家系 107336&多次梦见此刻 橡木家系灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:(结束此话题 梦主&C梦主:动手 星期日&#灵魂数 橡木家系 107336&多次梦见此刻 橡木家系灵魂)", content := q2803L165 }] }

theorem q2803L165_contents_closed : q2803L165Record.ContentsClosed := by decide

def q2803L166 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.pred "瘫倒/1" [(.const "梦主附身渡鸦")])

def q2803L166Record : SourceReading :=
  { id := "q2803L166",
    sourceRefs := ["q2803L166Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "narrator", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:瘫倒 梦主附身渡鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:瘫倒 梦主附身渡鸦", content := q2803L166 }] }

theorem q2803L166_contents_closed : q2803L166Record.ContentsClosed := by decide

def q2803L168 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.ascription .hearsay (.const "星期日引语") (none) (.ascription .intention (.const "星期日") (none) (.pred "成为照耀众生主宰/1" [(.const "星期日")])))

def q2803L168Record : SourceReading :=
  { id := "q2803L168",
    sourceRefs := ["q2803L168Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "飞升太阳是统治者意象，不断言天体变身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "飞升太阳是统治者意象，不断言天体变身", content := q2803L168 }] }

theorem q2803L168_contents_closed : q2803L168Record.ContentsClosed := by decide

def q2803L169 : StarRail.Rich.Formula :=
  .at "开幕前3系统时" (.ascription .hearsay (.const "星期日引语") (none) (.ascription .prediction (.const "星期日") (none) (.conj (.pred "兴盛于统治/2" [(.const "万众"), (.const "星期日")]) (.pred "无处藏匿/1" [(.const "一切罪恶")]))))

def q2803L169Record : SourceReading :=
  { id := "q2803L169",
    sourceRefs := ["q2803L169Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:星期日", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前3系统时:H星期日引语:P星期日:(兴盛于统治 万众 星期日&无处藏匿 一切罪恶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前3系统时:H星期日引语:P星期日:(兴盛于统治 万众 星期日&无处藏匿 一切罪恶)", content := q2803L169 }] }

theorem q2803L169_contents_closed : q2803L169Record.ContentsClosed := by decide

def q2803L170 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.conj (.intEq (.measure "距开幕系统时/1" [(.const "当前场景")]) (.lit 2)) (.pred "同地点/2" [(.const "当前场景"), (.const "匹诺康尼大剧院")]))

def q2803L170Record : SourceReading :=
  { id := "q2803L170",
    sourceRefs := ["q2803L170Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "narrator", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前2系统时:(#距开幕系统时 当前场景 2&同地点 当前场景 匹诺康尼大剧院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:(#距开幕系统时 当前场景 2&同地点 当前场景 匹诺康尼大剧院)", content := q2803L170 }] }

theorem q2803L170_contents_closed : q2803L170Record.ContentsClosed := by decide

def q2803L171 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.pred "位于/2" [(.const "列车组"), (.const "匹诺康尼大剧院内部")])

def q2803L171Record : SourceReading :=
  { id := "q2803L171",
    sourceRefs := ["q2803L171Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:姬子", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前2系统时:位于 列车组 匹诺康尼大剧院内部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:位于 列车组 匹诺康尼大剧院内部", content := q2803L171 }] }

theorem q2803L171_contents_closed : q2803L171Record.ContentsClosed := by decide

def q2803L172 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.conj (.conj (.conj (.pred "汽水冲上天/1" [(.const "列车组")]) (.ascription .evaluation (.const "三月七") (none) (.pred "刺激/1" [(.const "汽水冲天")]))) (.pred "将开幕/1" [(.const "谐乐大典")])) (.ascription .question (.const "三月七") (none) (.pred "为何未开放入场/1" [(.const "剧院")])))

def q2803L172Record : SourceReading :=
  { id := "q2803L172",
    sourceRefs := ["q2803L172Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:三月七", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前2系统时:(汽水冲上天 列车组&V三月七:刺激 汽水冲天&将开幕 谐乐大典&Q三月七:为何未开放入场 剧院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:(汽水冲上天 列车组&V三月七:刺激 汽水冲天&将开幕 谐乐大典&Q三月七:为何未开放入场 剧院)", content := q2803L172 }] }

theorem q2803L172_contents_closed : q2803L172Record.ContentsClosed := by decide

def q2803L173 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.conj (.conj (.pred "异常安静/1" [(.const "剧院")]) (.neg (.pred "看见/2" [(.const "姬子"), (.const "观众")]))) (.neg (.pred "看见/2" [(.const "姬子"), (.const "工作及演职人员")])))

def q2803L173Record : SourceReading :=
  { id := "q2803L173",
    sourceRefs := ["q2803L173Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:y4mzfshtz57T1715588801993", "reported:姬子", "node:y4mzfshtz57T1715588801993"⟩,
    reading := "@开幕前2系统时:(异常安静 剧院&!看见 姬子 观众&!看见 姬子 工作及演职人员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:(异常安静 剧院&!看见 姬子 观众&!看见 姬子 工作及演职人员)", content := q2803L173 }] }

theorem q2803L173_contents_closed : q2803L173Record.ContentsClosed := by decide

def q2803L174 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.implies (.pred "来晚/1" [(.const "列车组")]) (.neg (.pred "能解释/2" [(.const "空无一人"), (.const "来晚")])))

def q2803L174Record : SourceReading :=
  { id := "q2803L174",
    sourceRefs := ["q2803L174Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:wkk80sk7gbtT1715589371569", "reported:姬子", "node:wkk80sk7gbtT1715589371569"⟩,
    reading := "@开幕前2系统时:(来晚 列车组>!能解释 空无一人 来晚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:(来晚 列车组>!能解释 空无一人 来晚)", content := q2803L174 }] }

theorem q2803L174_contents_closed : q2803L174Record.ContentsClosed := by decide

def q2803L175 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.ascription .request (.const "姬子") (none) (.conj (.pred "四处探索/1" [(.const "列车组")]) (.pred "小心前进/1" [(.const "列车组")])))

def q2803L175Record : SourceReading :=
  { id := "q2803L175",
    sourceRefs := ["q2803L175Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:wkk80sk7gbtT1715589371569", "reported:姬子", "node:wkk80sk7gbtT1715589371569"⟩,
    reading := "@开幕前2系统时:R姬子:(四处探索 列车组&小心前进 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:R姬子:(四处探索 列车组&小心前进 列车组)", content := q2803L175 }] }

theorem q2803L175_contents_closed : q2803L175Record.ContentsClosed := by decide

def q2803L176 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.conj (.neg (.pred "看见/2" [(.const "三月七"), (.const "其他人")])) (.ascription .evaluation (.const "三月七") (none) (.pred "关注点错误/1" [(.const "开拓者票房说")])))

def q2803L176Record : SourceReading :=
  { id := "q2803L176",
    sourceRefs := ["q2803L176Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:woksibp15reT1715589372439", "reported:三月七", "node:woksibp15reT1715589372439"⟩,
    reading := "@开幕前2系统时:(!看见 三月七 其他人&V三月七:关注点错误 开拓者票房说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:(!看见 三月七 其他人&V三月七:关注点错误 开拓者票房说)", content := q2803L176 }] }

theorem q2803L176_contents_closed : q2803L176Record.ContentsClosed := by decide

def q2803L177 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.ascription .request (.const "姬子") (none) (.conj (.pred "四处探索/1" [(.const "列车组")]) (.pred "小心前进/1" [(.const "列车组")])))

def q2803L177Record : SourceReading :=
  { id := "q2803L177",
    sourceRefs := ["q2803L177Ref0", "q2803L175Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:woksibp15reT1715589372439", "reported:姬子", "node:woksibp15reT1715589372439"⟩,
    reading := "@开幕前2系统时:R姬子:(四处探索 列车组&小心前进 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:R姬子:(四处探索 列车组&小心前进 列车组)", content := q2803L177 }] }

theorem q2803L177_contents_closed : q2803L177Record.ContentsClosed := by decide

def q2803L178 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "诡异/1" [(.const "大剧院气氛")])) (.pred "害怕/1" [(.const "三月七")]))

def q2803L178Record : SourceReading :=
  { id := "q2803L178",
    sourceRefs := ["q2803L178Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:5fd0livcdpjT1715589391079", "reported:三月七", "node:5fd0livcdpjT1715589391079"⟩,
    reading := "@开幕前2系统时:(V三月七:诡异 大剧院气氛&害怕 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:(V三月七:诡异 大剧院气氛&害怕 三月七)", content := q2803L178 }] }

theorem q2803L178_contents_closed : q2803L178Record.ContentsClosed := by decide

def q2803L179 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.conj (.conj (.implies (.neg (.pred "观众入场/0" [])) (.pred "仍应有/2" [(.const "剧院"), (.const "场务")])) (.pred "无声/1" [(.const "剧院")])) (.ascription .question (.const "三月七") (none) (.pred "为何无声/1" [(.const "剧院")])))

def q2803L179Record : SourceReading :=
  { id := "q2803L179",
    sourceRefs := ["q2803L179Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:5fd0livcdpjT1715589391079", "reported:三月七", "node:5fd0livcdpjT1715589391079"⟩,
    reading := "@开幕前2系统时:((!观众入场>仍应有 剧院 场务)&无声 剧院&Q三月七:为何无声 剧院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:((!观众入场>仍应有 剧院 场务)&无声 剧院&Q三月七:为何无声 剧院)", content := q2803L179 }] }

theorem q2803L179_contents_closed : q2803L179Record.ContentsClosed := by decide

def q2803L180 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.conj (.conj (.pred "受惊/1" [(.const "三月七")]) (.pred "多个人偶/1" [(.const "售票处")])) (.ascription .question (.const "三月七") (none) (.pred "为何多人偶/1" [(.const "售票处")])))

def q2803L180Record : SourceReading :=
  { id := "q2803L180",
    sourceRefs := ["q2803L180Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:5fd0livcdpjT1715589391079", "reported:三月七", "node:5fd0livcdpjT1715589391079"⟩,
    reading := "@开幕前2系统时:(受惊 三月七&多个人偶 售票处&Q三月七:为何多人偶 售票处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:(受惊 三月七&多个人偶 售票处&Q三月七:为何多人偶 售票处)", content := q2803L180 }] }

theorem q2803L180_contents_closed : q2803L180Record.ContentsClosed := by decide

def q2803L181 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.ascription .request (.const "三月七") (none) (.pred "停止恐吓话题/1" [(.const "开拓者")]))

def q2803L181Record : SourceReading :=
  { id := "q2803L181",
    sourceRefs := ["q2803L181Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:tejw533qj8T1715589403455", "reported:三月七", "node:tejw533qj8T1715589403455"⟩,
    reading := "@开幕前2系统时:R三月七:停止恐吓话题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:R三月七:停止恐吓话题 开拓者", content := q2803L181 }] }

theorem q2803L181_contents_closed : q2803L181Record.ContentsClosed := by decide

def q2803L182 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.ascription .evaluation (.const "三月七") (none) (.pred "仍有心开玩笑/1" [(.const "开拓者")]))

def q2803L182Record : SourceReading :=
  { id := "q2803L182",
    sourceRefs := ["q2803L182Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:f5zutipx5rkT1715589404179", "reported:三月七", "node:f5zutipx5rkT1715589404179"⟩,
    reading := "@开幕前2系统时:V三月七:仍有心开玩笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:V三月七:仍有心开玩笑 开拓者", content := q2803L182 }] }

theorem q2803L182_contents_closed : q2803L182Record.ContentsClosed := by decide

def q2803L183 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.conj (.pred "受惊/1" [(.const "三月七")]) (.ascription .request (.const "三月七") (none) (.neg (.pred "吓唬/2" [(.const "开拓者"), (.const "三月七")]))))

def q2803L183Record : SourceReading :=
  { id := "q2803L183",
    sourceRefs := ["q2803L183Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:bp94524rprmT1715589407184", "reported:三月七", "node:bp94524rprmT1715589407184"⟩,
    reading := "@开幕前2系统时:(受惊 三月七&R三月七:!吓唬 开拓者 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:(受惊 三月七&R三月七:!吓唬 开拓者 三月七)", content := q2803L183 }] }

theorem q2803L183_contents_closed : q2803L183Record.ContentsClosed := by decide

def q2803L184 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.conj (.conj (.ascription .question (.const "姬子") (none) (.pred "舞台布景/1" [(.const "当前人偶")])) (.pred "无人影/1" [(.const "剧院前厅")])) (.pred "异常/1" [(.const "无人影情况")]))

def q2803L184Record : SourceReading :=
  { id := "q2803L184",
    sourceRefs := ["q2803L184Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:姬子", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "@开幕前2系统时:(Q姬子:舞台布景 当前人偶&无人影 剧院前厅&异常 无人影情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:(Q姬子:舞台布景 当前人偶&无人影 剧院前厅&异常 无人影情况)", content := q2803L184 }] }

theorem q2803L184_contents_closed : q2803L184Record.ContentsClosed := by decide

def q2803L185 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.conj (.pred "奇怪预感/1" [(.const "三月七")]) (.ascription .question (.const "三月七") (none) (.pred "走错地方/1" [(.const "列车组")])))

def q2803L185Record : SourceReading :=
  { id := "q2803L185",
    sourceRefs := ["q2803L185Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "@开幕前2系统时:(奇怪预感 三月七&Q三月七:走错地方 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:(奇怪预感 三月七&Q三月七:走错地方 列车组)", content := q2803L185 }] }

theorem q2803L185_contents_closed : q2803L185Record.ContentsClosed := by decide

def q2803L186 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.ascription .conjecture (.const "姬子") (none) (.neg (.existsE "另一大剧院" "x" (.pred "在/2" [(.var "x"), (.const "当前梦境")]))))

def q2803L186Record : SourceReading :=
  { id := "q2803L186",
    sourceRefs := ["q2803L186Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:姬子", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "@开幕前2系统时:G姬子:!E另一大剧院,x:在 $x 当前梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:G姬子:!E另一大剧院,x:在 $x 当前梦境", content := q2803L186 }] }

theorem q2803L186_contents_closed : q2803L186Record.ContentsClosed := by decide

def q2803L187 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.ascription .question (.const "三月七") (none) (.conj (.pred "欺骗/2" [(.const "星期日"), (.const "列车组")]) (.pred "约定舞台决斗后不见/1" [(.const "星期日")])))

def q2803L187Record : SourceReading :=
  { id := "q2803L187",
    sourceRefs := ["q2803L187Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "@开幕前2系统时:Q三月七:(欺骗 星期日 列车组&约定舞台决斗后不见 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:Q三月七:(欺骗 星期日 列车组&约定舞台决斗后不见 星期日)", content := q2803L187 }] }

theorem q2803L187_contents_closed : q2803L187Record.ContentsClosed := by decide

def q2803L188 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.pred "致歉/3" [(.const "星期日"), (.const "三月七"), (.const "久等")])

def q2803L188Record : SourceReading :=
  { id := "q2803L188",
    sourceRefs := ["q2803L188Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "@开幕前2系统时:致歉 星期日 三月七 久等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:致歉 星期日 三月七 久等", content := q2803L188 }] }

theorem q2803L188_contents_closed : q2803L188Record.ContentsClosed := by decide

def q2803L189 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.conj (.pred "受惊/1" [(.const "三月七")]) (.ascription .question (.const "三月七") (none) (.pred "说话位置/2" [(.const "星期日"), (.description "地点")])))

def q2803L189Record : SourceReading :=
  { id := "q2803L189",
    sourceRefs := ["q2803L189Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "@开幕前2系统时:(受惊 三月七&Q三月七:说话位置 星期日 %地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:(受惊 三月七&Q三月七:说话位置 星期日 %地点)", content := q2803L189 }] }

theorem q2803L189_contents_closed : q2803L189Record.ContentsClosed := by decide

def q2803L190 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.conj (.conj (.pred "等待/2" [(.const "星期日"), (.const "幕布后")]) (.ascription .invitation (.const "星期日") (none) (.pred "开幕前观看/2" [(.const "列车组"), (.const "三出幕前剧")]))) (.pred "依据/2" [(.const "阿斯德纳古老传统"), (.const "三出幕前剧")]))

def q2803L190Record : SourceReading :=
  { id := "q2803L190",
    sourceRefs := ["q2803L190Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "@开幕前2系统时:(等待 星期日 幕布后&J星期日:开幕前观看 列车组 三出幕前剧&依据 阿斯德纳古老传统 三出幕前剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:(等待 星期日 幕布后&J星期日:开幕前观看 列车组 三出幕前剧&依据 阿斯德纳古老传统 三出幕前剧)", content := q2803L190 }] }

theorem q2803L190_contents_closed : q2803L190Record.ContentsClosed := by decide

def q2803L191 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.conj (.pred "反映宇宙本貌/1" [(.const "历史")]) (.pred "能深入了解/2" [(.const "观看幕前剧"), (.const "匹诺康尼与星神历史")]))

def q2803L191Record : SourceReading :=
  { id := "q2803L191",
    sourceRefs := ["q2803L191Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "@开幕前2系统时:(反映宇宙本貌 历史&能深入了解 观看幕前剧 匹诺康尼与星神历史)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:(反映宇宙本貌 历史&能深入了解 观看幕前剧 匹诺康尼与星神历史)", content := q2803L191 }] }

theorem q2803L191_contents_closed : q2803L191Record.ContentsClosed := by decide

def q2803L192 : StarRail.Rich.Formula :=
  .at "开幕前2系统时" (.ascription .prediction (.const "星期日") (none) (.pred "显现未来轮廓/1" [(.const "当前历史剧")]))

def q2803L192Record : SourceReading :=
  { id := "q2803L192",
    sourceRefs := ["q2803L192Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "@开幕前2系统时:P星期日:显现未来轮廓 当前历史剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前2系统时:P星期日:显现未来轮廓 当前历史剧", content := q2803L192 }] }

theorem q2803L192_contents_closed : q2803L192Record.ContentsClosed := by decide

def q2803L193 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.ascription .intention (.const "匿名讲述者") (none) (.pred "从天地初开讲起/1" [(.const "匿名讲述者")]))

def q2803L193Record : SourceReading :=
  { id := "q2803L193",
    sourceRefs := ["q2803L193Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:？？？", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H创世叙述:I匿名讲述者:从天地初开讲起 匿名讲述者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:I匿名讲述者:从天地初开讲起 匿名讲述者", content := q2803L193 }] }

theorem q2803L193_contents_closed : q2803L193Record.ContentsClosed := by decide

def q2803L194 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.at "黄昏战争之后" (.conj (.pred "空虚/1" [(.const "天穹")]) (.pred "混沌/1" [(.const "大地")])))

def q2803L194Record : SourceReading :=
  { id := "q2803L194",
    sourceRefs := ["q2803L194Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:？？？", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H创世叙述:@黄昏战争之后:(空虚 天穹&混沌 大地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:@黄昏战争之后:(空虚 天穹&混沌 大地)", content := q2803L194 }] }

theorem q2803L194_contents_closed : q2803L194Record.ContentsClosed := by decide

def q2803L195 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.conj (.pred "降生/1" [(.const "太一")]) (.pred "为了万物可知/1" [(.const "太一降生")]))

def q2803L195Record : SourceReading :=
  { id := "q2803L195",
    sourceRefs := ["q2803L195Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:？？？", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H创世叙述:(降生 太一&为了万物可知 太一降生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:(降生 太一&为了万物可知 太一降生)", content := q2803L195 }] }

theorem q2803L195_contents_closed : q2803L195Record.ContentsClosed := by decide

def q2803L196 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.pred "属于/2" [(.const "太一降生"), (.const "第一日")])

def q2803L196Record : SourceReading :=
  { id := "q2803L196",
    sourceRefs := ["q2803L196Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:？？？", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H创世叙述:属于 太一降生 第一日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:属于 太一降生 第一日", content := q2803L196 }] }

theorem q2803L196_contents_closed : q2803L196Record.ContentsClosed := by decide

def q2803L197 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.conj (.pred "采星云为羽拨/1" [(.const "太一")]) (.pred "造黑白键琴/1" [(.const "太一")]))

def q2803L197Record : SourceReading :=
  { id := "q2803L197",
    sourceRefs := ["q2803L197Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:？？？", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H创世叙述:(采星云为羽拨 太一&造黑白键琴 太一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:(采星云为羽拨 太一&造黑白键琴 太一)", content := q2803L197 }] }

theorem q2803L197_contents_closed : q2803L197Record.ContentsClosed := by decide

def q2803L198 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.conj (.implies (.pred "击白键/1" [(.const "太一")]) (.pred "升起/1" [(.const "太阳")])) (.implies (.pred "击黑键/1" [(.const "太一")]) (.pred "升起/1" [(.const "月亮")])))

def q2803L198Record : SourceReading :=
  { id := "q2803L198",
    sourceRefs := ["q2803L198Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:？？？", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H创世叙述:((击白键 太一>升起 太阳)&(击黑键 太一>升起 月亮))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:((击白键 太一>升起 太阳)&(击黑键 太一>升起 月亮))", content := q2803L198 }] }

theorem q2803L198_contents_closed : q2803L198Record.ContentsClosed := by decide

def q2803L199 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.conj (.conj (.intEq (.measure "日数/1" [(.const "首段琴奏周期")]) (.lit 31)) (.intEq (.measure "轮转数/1" [(.const "首次休止前")]) (.lit 3))) (.intEq (.measure "等程数/1" [(.const "随后敲击")]) (.lit 4)))

def q2803L199Record : SourceReading :=
  { id := "q2803L199",
    sourceRefs := ["q2803L199Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:？？？", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H创世叙述:(#日数 首段琴奏周期 31&#轮转数 首次休止前 3&#等程数 随后敲击 4)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:(#日数 首段琴奏周期 31&#轮转数 首次休止前 3&#等程数 随后敲击 4)", content := q2803L199 }] }

theorem q2803L199_contents_closed : q2803L199Record.ContentsClosed := by decide

def q2803L200 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.conj (.pred "形成/1" [(.const "昼夜")]) (.pred "属于/2" [(.const "昼夜形成"), (.const "第二日")]))

def q2803L200Record : SourceReading :=
  { id := "q2803L200",
    sourceRefs := ["q2803L200Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:？？？", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H创世叙述:(形成 昼夜&属于 昼夜形成 第二日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:(形成 昼夜&属于 昼夜形成 第二日)", content := q2803L200 }] }

theorem q2803L200_contents_closed : q2803L200Record.ContentsClosed := by decide

def q2803L202 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "正确画框/1" [(.const "此处")])) (.pred "正确画框/1" [(.const "众人偶环绕者")])

def q2803L202Record : SourceReading :=
  { id := "q2803L202",
    sourceRefs := ["q2803L202Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "!正确画框 此处&正确画框 众人偶环绕者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!正确画框 此处&正确画框 众人偶环绕者", content := q2803L202 }] }

theorem q2803L202_contents_closed : q2803L202Record.ContentsClosed := by decide

def q2803L203 : StarRail.Rich.Formula :=
  .conj (.pred "聚集/2" [(.const "人偶"), (.const "画框周围")]) (.ascription .question (.const "三月七") (none) (.pred "希望列车进入/2" [(.const "人偶"), (.const "画框")]))

def q2803L203Record : SourceReading :=
  { id := "q2803L203",
    sourceRefs := ["q2803L203Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "聚集 人偶 画框周围&Q三月七:希望列车进入 人偶 画框", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "聚集 人偶 画框周围&Q三月七:希望列车进入 人偶 画框", content := q2803L203 }] }

theorem q2803L203_contents_closed : q2803L203Record.ContentsClosed := by decide

def q2803L205 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "当前地点/2" [(.const "列车组"), (.description "地点")])

def q2803L205Record : SourceReading :=
  { id := "q2803L205",
    sourceRefs := ["q2803L205Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "Q三月七:当前地点 列车组 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:当前地点 列车组 %地点", content := q2803L205 }] }

theorem q2803L205_contents_closed : q2803L205Record.ContentsClosed := by decide

def q2803L206 : StarRail.Rich.Formula :=
  .conj (.pred "相似/2" [(.const "当前氛围"), (.const "星期日内心世界")]) (.ascription .conjecture (.const "姬子") (none) (.pred "相似能力/2" [(.const "幕前剧"), (.const "星期日内心世界")]))

def q2803L206Record : SourceReading :=
  { id := "q2803L206",
    sourceRefs := ["q2803L206Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:姬子", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "相似 当前氛围 星期日内心世界&G姬子:相似能力 幕前剧 星期日内心世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相似 当前氛围 星期日内心世界&G姬子:相似能力 幕前剧 星期日内心世界", content := q2803L206 }] }

theorem q2803L206_contents_closed : q2803L206Record.ContentsClosed := by decide

def q2803L207 : StarRail.Rich.Formula :=
  .conj (.pred "名为/2" [(.const "第一幕"), (.const "囚人颂")]) (.ascription .conjecture (.const "姬子") (none) (.pred "将演出/2" [(.const "第一幕"), (.const "匹诺康尼过去")]))

def q2803L207Record : SourceReading :=
  { id := "q2803L207",
    sourceRefs := ["q2803L207Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:姬子", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "名为 第一幕 囚人颂&G姬子:将演出 第一幕 匹诺康尼过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名为 第一幕 囚人颂&G姬子:将演出 第一幕 匹诺康尼过去", content := q2803L207 }] }

theorem q2803L207_contents_closed : q2803L207Record.ContentsClosed := by decide

def q2803L208 : StarRail.Rich.Formula :=
  .conj (.conj (.at "近期" (.pred "未进监狱/1" [(.const "列车组")])) (.at "此前" (.believes (.const "三月七") (.pred "时来运转/1" [(.const "三月七")])))) (.pred "如今再入监狱场景/1" [(.const "三月七")])

def q2803L208Record : SourceReading :=
  { id := "q2803L208",
    sourceRefs := ["q2803L208Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "@近期:未进监狱 列车组&@此前:B三月七:时来运转 三月七&如今再入监狱场景 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@近期:未进监狱 列车组&@此前:B三月七:时来运转 三月七&如今再入监狱场景 三月七", content := q2803L208 }] }

theorem q2803L208_contents_closed : q2803L208Record.ContentsClosed := by decide

def q2803L209 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "远来宾客/1" [(.const "列车组")]) (.ascription .wish (.const "星期日") (none) (.pred "避免刀兵相见/2" [(.const "星期日"), (.const "列车组")]))) (.pred "安排/2" [(.const "星期日"), (.const "三出戏")])) (.pred "为避免不可挽回/1" [(.const "星期日安排戏")])

def q2803L209Record : SourceReading :=
  { id := "q2803L209",
    sourceRefs := ["q2803L209Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "远来宾客 列车组&W星期日:避免刀兵相见 星期日 列车组&安排 星期日 三出戏&为避免不可挽回 星期日安排戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远来宾客 列车组&W星期日:避免刀兵相见 星期日 列车组&安排 星期日 三出戏&为避免不可挽回 星期日安排戏", content := q2803L209 }] }

theorem q2803L209_contents_closed : q2803L209Record.ContentsClosed := by decide

def q2803L210 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕") (none) (.pred "起始时间/2" [(.const "匹诺康尼故事"), (.const "边陲监狱时期")])

def q2803L210Record : SourceReading :=
  { id := "q2803L210",
    sourceRefs := ["q2803L210Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕:起始时间 匹诺康尼故事 边陲监狱时期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕:起始时间 匹诺康尼故事 边陲监狱时期", content := q2803L210 }] }

theorem q2803L210_contents_closed : q2803L210Record.ContentsClosed := by decide

def q2803L211 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕往昔之声") (none) (.conj (.pred "曾为/2" [(.const "此地"), (.const "逼仄囚牢")]) (.ascription .intention (.const "往昔之声") (none) (.pred "变为/2" [(.const "此地"), (.const "自由乐园")])))

def q2803L211Record : SourceReading :=
  { id := "q2803L211",
    sourceRefs := ["q2803L211Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:「往昔的声音」", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕往昔之声:(曾为 此地 逼仄囚牢&I往昔之声:变为 此地 自由乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕往昔之声:(曾为 此地 逼仄囚牢&I往昔之声:变为 此地 自由乐园)", content := q2803L211 }] }

theorem q2803L211_contents_closed : q2803L211Record.ContentsClosed := by decide

def q2803L212 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕星期日叙史") (none) (.conj (.conj (.conj (.conj (.intEq (.measure "琥珀纪/1" [(.const "边陲独立战争")]) (.lit 2147)) (.pred "囚犯/1" [(.const "哈努努")])) (.pred "发动且赢得/2" [(.const "哈努努"), (.const "边陲独立战争")])) (.pred "称为/3" [(.const "公司"), (.const "边陲独立战争"), (.const "边陲战争")])) (.pred "称为/3" [(.const "阿斯德纳人"), (.const "边陲独立战争"), (.const "独立战争")]))

def q2803L212Record : SourceReading :=
  { id := "q2803L212",
    sourceRefs := ["q2803L212Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕星期日叙史:(#琥珀纪 边陲独立战争 2147&囚犯 哈努努&发动且赢得 哈努努 边陲独立战争&称为 公司 边陲独立战争 边陲战争&称为 阿斯德纳人 边陲独立战争 独立战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕星期日叙史:(#琥珀纪 边陲独立战争 2147&囚犯 哈努努&发动且赢得 哈努努 边陲独立战争&称为 公司 边陲独立战争 边陲战争&称为 阿斯德纳人 边陲独立战争 独立战争)", content := q2803L212 }] }

theorem q2803L212_contents_closed : q2803L212Record.ContentsClosed := by decide

def q2803L213 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕往昔之声") (none) (.conj (.conj (.pred "打碎/1" [(.const "囚笼")]) (.pred "驱逐/1" [(.const "狱卒")])) (.ascription .question (.const "往昔之声") (none) (.pred "去处/2" [(.const "获释囚犯"), (.description "地点")])))

def q2803L213Record : SourceReading :=
  { id := "q2803L213",
    sourceRefs := ["q2803L213Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:「往昔的声音」", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕往昔之声:(打碎 囚笼&驱逐 狱卒&Q往昔之声:去处 获释囚犯 %地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕往昔之声:(打碎 囚笼&驱逐 狱卒&Q往昔之声:去处 获释囚犯 %地点)", content := q2803L213 }] }

theorem q2803L213_contents_closed : q2803L213Record.ContentsClosed := by decide

def q2803L214 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕星期日叙史") (none) (.conj (.conj (.pred "伟人/1" [(.const "哈努努")]) (.pred "能给予/2" [(.const "哈努努"), (.const "囚徒自由")])) (.neg (.pred "知道/2" [(.const "哈努努"), (.const "如何给予真正自由")])))

def q2803L214Record : SourceReading :=
  { id := "q2803L214",
    sourceRefs := ["q2803L214Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕星期日叙史:(伟人 哈努努&能给予 哈努努 囚徒自由&!知道 哈努努 如何给予真正自由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕星期日叙史:(伟人 哈努努&能给予 哈努努 囚徒自由&!知道 哈努努 如何给予真正自由)", content := q2803L214 }] }

theorem q2803L214_contents_closed : q2803L214Record.ContentsClosed := by decide

def q2803L215 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕往昔之声") (none) (.conj (.conj (.pred "感谢/2" [(.const "往昔之声"), (.const "留下旅人")]) (.neg (.pred "能驱逐心中狱卒/1" [(.const "留下旅人")]))) (.pred "不在阿斯德纳/1" [(.const "实体狱卒")]))

def q2803L215Record : SourceReading :=
  { id := "q2803L215",
    sourceRefs := ["q2803L215Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:「往昔的声音」", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕往昔之声:(感谢 往昔之声 留下旅人&!能驱逐心中狱卒 留下旅人&不在阿斯德纳 实体狱卒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕往昔之声:(感谢 往昔之声 留下旅人&!能驱逐心中狱卒 留下旅人&不在阿斯德纳 实体狱卒)", content := q2803L215 }] }

theorem q2803L215_contents_closed : q2803L215Record.ContentsClosed := by decide

def q2803L216 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕星期日叙史") (none) (.conj (.conj (.intEq (.measure "人数/1" [(.const "留下无名客")]) (.lit 3)) (.ascription .intention (.const "留下无名客") (none) (.pred "传递/3" [(.const "留下无名客"), (.const "开拓教益"), (.const "边陲监狱")]))) (.pred "无济于事/1" [(.const "三位无名客传教")]))

def q2803L216Record : SourceReading :=
  { id := "q2803L216",
    sourceRefs := ["q2803L216Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕星期日叙史:(#人数 留下无名客 3&I留下无名客:传递 留下无名客 开拓教益 边陲监狱&无济于事 三位无名客传教)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕星期日叙史:(#人数 留下无名客 3&I留下无名客:传递 留下无名客 开拓教益 边陲监狱&无济于事 三位无名客传教)", content := q2803L216 }] }

theorem q2803L216_contents_closed : q2803L216Record.ContentsClosed := by decide

def q2803L217 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕往昔之声") (none) (.conj (.ascription .obligation (.const "往昔之声") (none) (.pred "再造人心囚笼/1" [(.const "本方")])) (.implies (.neg (.pred "使众人自由/1" [(.const "本方")])) (.pred "永不流离失所/1" [(.const "众人")])))

def q2803L217Record : SourceReading :=
  { id := "q2803L217",
    sourceRefs := ["q2803L217Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:「往昔的声音」", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕往昔之声:(D往昔之声:再造人心囚笼 本方&(!使众人自由 本方>永不流离失所 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕往昔之声:(D往昔之声:再造人心囚笼 本方&(!使众人自由 本方>永不流离失所 众人))", content := q2803L217 }] }

theorem q2803L217_contents_closed : q2803L217Record.ContentsClosed := by decide

def q2803L218 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕星期日叙史") (none) (.conj (.conj (.conj (.conj (.pred "再有战火/1" [(.const "阿斯德纳")]) (.pred "来自内部/1" [(.const "当前敌人")])) (.pred "至死仍为囚徒/1" [(.const "当时囚徒")])) (.pred "只知/2" [(.const "当时囚徒"), (.const "为自由战")])) (.neg (.pred "知/2" [(.const "当时囚徒"), (.const "为自由生")])))

def q2803L218Record : SourceReading :=
  { id := "q2803L218",
    sourceRefs := ["q2803L218Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕星期日叙史:(再有战火 阿斯德纳&来自内部 当前敌人&至死仍为囚徒 当时囚徒&只知 当时囚徒 为自由战&!知 当时囚徒 为自由生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕星期日叙史:(再有战火 阿斯德纳&来自内部 当前敌人&至死仍为囚徒 当时囚徒&只知 当时囚徒 为自由战&!知 当时囚徒 为自由生)", content := q2803L218 }] }

theorem q2803L218_contents_closed : q2803L218Record.ContentsClosed := by decide

def q2803L219 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕往昔之声") (none) (.ascription .wish (.const "往昔之声") (none) (.pred "喜欢/2" [(.const "听者"), (.const "焦土上的自由之地")]))

def q2803L219Record : SourceReading :=
  { id := "q2803L219",
    sourceRefs := ["q2803L219Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:「往昔的声音」", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕往昔之声:W往昔之声:喜欢 听者 焦土上的自由之地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕往昔之声:W往昔之声:喜欢 听者 焦土上的自由之地", content := q2803L219 }] }

theorem q2803L219_contents_closed : q2803L219Record.ContentsClosed := by decide

def q2803L220 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕星期日叙史") (none) (.conj (.conj (.conj (.conj (.pred "刑期已尽/1" [(.const "当时囚犯")]) (.pred "已驱逐/1" [(.const "公司狱卒")])) (.pred "仍奴隶之身/1" [(.const "当时囚犯")])) (.pred "囚禁者/2" [(.const "当时囚犯"), (.const "内心")])) (.neg (.pred "囚禁者/2" [(.const "当时囚犯"), (.const "外物")])))

def q2803L220Record : SourceReading :=
  { id := "q2803L220",
    sourceRefs := ["q2803L220Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕星期日叙史:(刑期已尽 当时囚犯&已驱逐 公司狱卒&仍奴隶之身 当时囚犯&囚禁者 当时囚犯 内心&!囚禁者 当时囚犯 外物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕星期日叙史:(刑期已尽 当时囚犯&已驱逐 公司狱卒&仍奴隶之身 当时囚犯&囚禁者 当时囚犯 内心&!囚禁者 当时囚犯 外物)", content := q2803L220 }] }

theorem q2803L220_contents_closed : q2803L220Record.ContentsClosed := by decide

def q2803L221 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕星期日观点") (none) (.conj (.forallE "软弱灵魂" "x" (.neg (.pred "存在于/2" [(.const "自由"), (.var "x")]))) (.forallE "人" "y" (.implies (.pred "被自由襄助/1" [(.var "y")]) (.pred "相信自由存在/1" [(.var "y")]))))

def q2803L221Record : SourceReading :=
  { id := "q2803L221",
    sourceRefs := ["q2803L221Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕星期日观点:(F软弱灵魂,x:!存在于 自由 $x&F人,y:(被自由襄助 $y>相信自由存在 $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕星期日观点:(F软弱灵魂,x:!存在于 自由 $x&F人,y:(被自由襄助 $y>相信自由存在 $y))", content := q2803L221 }] }

theorem q2803L221_contents_closed : q2803L221Record.ContentsClosed := by decide

def q2803L222 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕往昔之声") (none) (.ascription .command (.const "往昔之声") (none) (.conj (.pred "学会自由/1" [(.const "囚徒")]) (.pred "教会/3" [(.const "囚徒"), (.const "同胞"), (.const "为生战")])))

def q2803L222Record : SourceReading :=
  { id := "q2803L222",
    sourceRefs := ["q2803L222Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:「往昔的声音」", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕往昔之声:C往昔之声:(学会自由 囚徒&教会 囚徒 同胞 为生战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕往昔之声:C往昔之声:(学会自由 囚徒&教会 囚徒 同胞 为生战)", content := q2803L222 }] }

theorem q2803L222_contents_closed : q2803L222Record.ContentsClosed := by decide

def q2803L224 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为何看戏要战斗/0" [])

def q2803L224Record : SourceReading :=
  { id := "q2803L224",
    sourceRefs := ["q2803L224Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "Q三月七:为何看戏要战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何看戏要战斗", content := q2803L224 }] }

theorem q2803L224_contents_closed : q2803L224Record.ContentsClosed := by decide

def q2803L225 : StarRail.Rich.Formula :=
  .ascription .wish (.const "星期日") (none) (.conj (.pred "欣赏/2" [(.const "列车组"), (.const "第一幕")]) (.pred "帮助完成/3" [(.const "列车组"), (.const "星期日"), (.const "第一幕")]))

def q2803L225Record : SourceReading :=
  { id := "q2803L225",
    sourceRefs := ["q2803L225Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "W星期日:(欣赏 列车组 第一幕&帮助完成 列车组 星期日 第一幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W星期日:(欣赏 列车组 第一幕&帮助完成 列车组 星期日 第一幕)", content := q2803L225 }] }

theorem q2803L225_contents_closed : q2803L225Record.ContentsClosed := by decide

def q2803L227 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕往昔之声") (none) (.conj (.neg (.existsE "人" "x" (.pred "仍能阻路/2" [(.var "x"), (.const "囚徒")]))) (.pred "已自由/1" [(.const "囚徒")]))

def q2803L227Record : SourceReading :=
  { id := "q2803L227",
    sourceRefs := ["q2803L227Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:「往昔的声音」", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕往昔之声:(!E人,x:仍能阻路 $x 囚徒&已自由 囚徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕往昔之声:(!E人,x:仍能阻路 $x 囚徒&已自由 囚徒)", content := q2803L227 }] }

theorem q2803L227_contents_closed : q2803L227Record.ContentsClosed := by decide

def q2803L228 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第一幕星期日叙史") (none) (.conj (.pred "结束/1" [(.const "第一幕")]) (.pred "在战火中转变/2" [(.const "边陲监狱"), (.const "流放之地")]))

def q2803L228Record : SourceReading :=
  { id := "q2803L228",
    sourceRefs := ["q2803L228Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第一幕星期日叙史:(结束 第一幕&在战火中转变 边陲监狱 流放之地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第一幕星期日叙史:(结束 第一幕&在战火中转变 边陲监狱 流放之地)", content := q2803L228 }] }

theorem q2803L228_contents_closed : q2803L228Record.ContentsClosed := by decide

def q2803L229 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.conj (.conj (.pred "建成史/2" [(.const "第一幕"), (.const "匹诺康尼")]) (.pred "在外来者帮助下获自由/1" [(.const "囚犯")])) (.pred "建立/2" [(.const "囚犯"), (.const "宇宙流放之地")]))

def q2803L229Record : SourceReading :=
  { id := "q2803L229",
    sourceRefs := ["q2803L229Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:姬子", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "G姬子:(建成史 第一幕 匹诺康尼&在外来者帮助下获自由 囚犯&建立 囚犯 宇宙流放之地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(建成史 第一幕 匹诺康尼&在外来者帮助下获自由 囚犯&建立 囚犯 宇宙流放之地)", content := q2803L229 }] }

theorem q2803L229_contents_closed : q2803L229Record.ContentsClosed := by decide

def q2803L230 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "更重表达/3" [(.const "星期日"), (.const "精神困境"), (.const "肉体囚笼")])

def q2803L230Record : SourceReading :=
  { id := "q2803L230",
    sourceRefs := ["q2803L230Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:姬子", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "G姬子:更重表达 星期日 精神困境 肉体囚笼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:更重表达 星期日 精神困境 肉体囚笼", content := q2803L230 }] }

theorem q2803L230_contents_closed : q2803L230Record.ContentsClosed := by decide

def q2803L231 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "过于文艺/1" [(.const "当前戏剧")])) (.pred "最好懂于三月七/1" [(.const "战斗部分")])) (.pred "到达/2" [(.const "列车组"), (.const "出口")])) (.ascription .request (.const "三月七") (none) (.pred "离开/1" [(.const "列车组")]))

def q2803L231Record : SourceReading :=
  { id := "q2803L231",
    sourceRefs := ["q2803L231Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "V三月七:过于文艺 当前戏剧&最好懂于三月七 战斗部分&到达 列车组 出口&R三月七:离开 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:过于文艺 当前戏剧&最好懂于三月七 战斗部分&到达 列车组 出口&R三月七:离开 列车组", content := q2803L231 }] }

theorem q2803L231_contents_closed : q2803L231Record.ContentsClosed := by decide

def q2803L232 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "想引导到/3" [(.const "人偶"), (.const "列车组"), (.description "地点")])

def q2803L232Record : SourceReading :=
  { id := "q2803L232",
    sourceRefs := ["q2803L232Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "Q三月七:想引导到 人偶 列车组 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:想引导到 人偶 列车组 %地点", content := q2803L232 }] }

theorem q2803L232_contents_closed : q2803L232Record.ContentsClosed := by decide

def q2803L233 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.conj (.pred "星流制笔/1" [(.const "太一")]) (.pred "拟定发音计数符号/1" [(.const "太一")]))

def q2803L233Record : SourceReading :=
  { id := "q2803L233",
    sourceRefs := ["q2803L233Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H创世叙述:(星流制笔 太一&拟定发音计数符号 太一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:(星流制笔 太一&拟定发音计数符号 太一)", content := q2803L233 }] }

theorem q2803L233_contents_closed : q2803L233Record.ContentsClosed := by decide

def q2803L234 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.conj (.conj (.pred "汇星尘为河/1" [(.const "太一")]) (.pred "指定上游/2" [(.const "太一"), (.const "善义")])) (.pred "指定下游/2" [(.const "太一"), (.const "恶与不义")]))

def q2803L234Record : SourceReading :=
  { id := "q2803L234",
    sourceRefs := ["q2803L234Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H创世叙述:(汇星尘为河 太一&指定上游 太一 善义&指定下游 太一 恶与不义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:(汇星尘为河 太一&指定上游 太一 善义&指定下游 太一 恶与不义)", content := q2803L234 }] }

theorem q2803L234_contents_closed : q2803L234Record.ContentsClosed := by decide

def q2803L235 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.conj (.forallE "万物" "x" (.pred "获得记号/1" [(.var "x")])) (.pred "开始能区分/2" [(.const "世人"), (.const "善恶利害")]))

def q2803L235Record : SourceReading :=
  { id := "q2803L235",
    sourceRefs := ["q2803L235Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H创世叙述:(F万物,x:获得记号 $x&开始能区分 世人 善恶利害)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:(F万物,x:获得记号 $x&开始能区分 世人 善恶利害)", content := q2803L235 }] }

theorem q2803L235_contents_closed : q2803L235Record.ContentsClosed := by decide

def q2803L236 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.pred "属于/2" [(.const "制符号与指善恶"), (.const "第三第四日")])

def q2803L236Record : SourceReading :=
  { id := "q2803L236",
    sourceRefs := ["q2803L236Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H创世叙述:属于 制符号与指善恶 第三第四日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:属于 制符号与指善恶 第三第四日", content := q2803L236 }] }

theorem q2803L236_contents_closed : q2803L236Record.ContentsClosed := by decide

def q2803L237 : StarRail.Rich.Formula :=
  .pred "看到/2" [(.const "三月七"), (.const "另一个画框")]

def q2803L237Record : SourceReading :=
  { id := "q2803L237",
    sourceRefs := ["q2803L237Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "看到 三月七 另一个画框", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到 三月七 另一个画框", content := q2803L237 }] }

theorem q2803L237_contents_closed : q2803L237Record.ContentsClosed := by decide

def q2803L239 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "第二出剧目/1" [(.const "愚仆颂")])

def q2803L239Record : SourceReading :=
  { id := "q2803L239",
    sourceRefs := ["q2803L239Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:姬子", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "G姬子:第二出剧目 愚仆颂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:第二出剧目 愚仆颂", content := q2803L239 }] }

theorem q2803L239_contents_closed : q2803L239Record.ContentsClosed := by decide

def q2803L240 : StarRail.Rich.Formula :=
  .conj (.pred "不同/2" [(.const "当前环境"), (.const "前幕环境")]) (.ascription .conjecture (.const "三月七") (none) (.pred "更整齐/1" [(.const "当前陈设")]))

def q2803L240Record : SourceReading :=
  { id := "q2803L240",
    sourceRefs := ["q2803L240Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "不同 当前环境 前幕环境&G三月七:更整齐 当前陈设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同 当前环境 前幕环境&G三月七:更整齐 当前陈设", content := q2803L240 }] }

theorem q2803L240_contents_closed : q2803L240Record.ContentsClosed := by decide

def q2803L241 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕星期日叙史") (none) (.conj (.pred "主题/2" [(.const "第二幕"), (.const "权力斗争")]) (.pred "一一建立/2" [(.const "树草花鸟兽果虫七家系"), (.const "匹诺康尼")]))

def q2803L241Record : SourceReading :=
  { id := "q2803L241",
    sourceRefs := ["q2803L241Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕星期日叙史:(主题 第二幕 权力斗争&一一建立 树草花鸟兽果虫七家系 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕星期日叙史:(主题 第二幕 权力斗争&一一建立 树草花鸟兽果虫七家系 匹诺康尼)", content := q2803L241 }] }

theorem q2803L241_contents_closed : q2803L241Record.ContentsClosed := by decide

def q2803L242 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "第二幕星期日叙史") (none) (.pred "从未真正和平/1" [(.const "流放之地")])) (.pred "复杂/1" [(.const "此段历史")])) (.pred "以寓言呈现/2" [(.const "星期日"), (.const "此段历史")])

def q2803L242Record : SourceReading :=
  { id := "q2803L242",
    sourceRefs := ["q2803L242Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕星期日叙史:从未真正和平 流放之地&复杂 此段历史&以寓言呈现 星期日 此段历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕星期日叙史:从未真正和平 流放之地&复杂 此段历史&以寓言呈现 星期日 此段历史", content := q2803L242 }] }

theorem q2803L242_contents_closed : q2803L242Record.ContentsClosed := by decide

def q2803L243 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.conj (.pred "欢迎/2" [(.const "管家"), (.const "外客")]) (.pred "被下人驱逐/1" [(.const "宅邸建立者")])) (.forallE "七仆人" "x" (.believes (.var "x") (.pred "能取代/2" [(.var "x"), (.const "旧主")]))))

def q2803L243Record : SourceReading :=
  { id := "q2803L243",
    sourceRefs := ["q2803L243Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:管家", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(欢迎 管家 外客&被下人驱逐 宅邸建立者&F七仆人,x:B$x:能取代 $x 旧主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(欢迎 管家 外客&被下人驱逐 宅邸建立者&F七仆人,x:B$x:能取代 $x 旧主)", content := q2803L243 }] }

theorem q2803L243_contents_closed : q2803L243Record.ContentsClosed := by decide

def q2803L244 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕星期日叙史") (none) (.conj (.conj (.conj (.pred "秩序混乱/1" [(.const "流放之地")]) (.pred "有内忧外患/1" [(.const "流放之地")])) (.pred "表面统一/1" [(.const "七大家系")])) (.pred "各自为政纷争不断/1" [(.const "七大家系")]))

def q2803L244Record : SourceReading :=
  { id := "q2803L244",
    sourceRefs := ["q2803L244Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕星期日叙史:(秩序混乱 流放之地&有内忧外患 流放之地&表面统一 七大家系&各自为政纷争不断 七大家系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕星期日叙史:(秩序混乱 流放之地&有内忧外患 流放之地&表面统一 七大家系&各自为政纷争不断 七大家系)", content := q2803L244 }] }

theorem q2803L244_contents_closed : q2803L244Record.ContentsClosed := by decide

def q2803L245 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.conj (.pred "宅邸基柱/1" [(.const "商人与会计")]) (.at "此前" (.ascription .promise (.const "商人与会计") (none) (.conj (.pred "团结一致/1" [(.const "商人与会计")]) (.pred "永不背弃/1" [(.const "商人与会计")]))))) (.ascription .question (.const "商人") (none) (.pred "为何杀/2" [(.const "会计"), (.const "商人")])))

def q2803L245Record : SourceReading :=
  { id := "q2803L245",
    sourceRefs := ["q2803L245Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:商人", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(宅邸基柱 商人与会计&@此前:M商人与会计:(团结一致 商人与会计&永不背弃 商人与会计)&Q商人:为何杀 会计 商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(宅邸基柱 商人与会计&@此前:M商人与会计:(团结一致 商人与会计&永不背弃 商人与会计)&Q商人:为何杀 会计 商人)", content := q2803L245 }] }

theorem q2803L245_contents_closed : q2803L245Record.ContentsClosed := by decide

def q2803L246 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕星期日叙史") (none) (.conj (.conj (.pred "最先退出内战/1" [(.const "黑布林家系")]) (.pred "策划/2" [(.const "苜蓿草家系"), (.const "白色沙漠事件")])) (.pred "灭亡于/2" [(.const "黑布林家系"), (.const "白色沙漠事件")]))

def q2803L246Record : SourceReading :=
  { id := "q2803L246",
    sourceRefs := ["q2803L246Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕星期日叙史:(最先退出内战 黑布林家系&策划 苜蓿草家系 白色沙漠事件&灭亡于 黑布林家系 白色沙漠事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕星期日叙史:(最先退出内战 黑布林家系&策划 苜蓿草家系 白色沙漠事件&灭亡于 黑布林家系 白色沙漠事件)", content := q2803L246 }] }

theorem q2803L246_contents_closed : q2803L246Record.ContentsClosed := by decide

def q2803L247 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.conj (.pred "泥土造化/2" [(.const "主人"), (.const "商人")]) (.pred "烈火造化/2" [(.const "主人"), (.const "会计")])) (.pred "更高贵/2" [(.const "会计"), (.const "商人")]))

def q2803L247Record : SourceReading :=
  { id := "q2803L247",
    sourceRefs := ["q2803L247Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:会计", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(泥土造化 主人 商人&烈火造化 主人 会计&更高贵 会计 商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(泥土造化 主人 商人&烈火造化 主人 会计&更高贵 会计 商人)", content := q2803L247 }] }

theorem q2803L247_contents_closed : q2803L247Record.ContentsClosed := by decide

def q2803L248 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.conj (.neg (.pred "曾效命/2" [(.const "孩子"), (.const "旧主")])) (.neg (.pred "清楚/2" [(.const "孩子"), (.const "旧主威能")]))) (.implies (.pred "能夺自由/1" [(.const "旧主")]) (.pred "能赐自由/1" [(.const "旧主")])))

def q2803L248Record : SourceReading :=
  { id := "q2803L248",
    sourceRefs := ["q2803L248Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:会计", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(!曾效命 孩子 旧主&!清楚 孩子 旧主威能&(能夺自由 旧主>能赐自由 旧主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(!曾效命 孩子 旧主&!清楚 孩子 旧主威能&(能夺自由 旧主>能赐自由 旧主))", content := q2803L248 }] }

theorem q2803L248_contents_closed : q2803L248Record.ContentsClosed := by decide

def q2803L249 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕星期日叙史") (none) (.conj (.conj (.ascription .intention (.const "苜蓿草旧家主") (none) (.pred "投靠公司以自由换生存/1" [(.const "苜蓿草旧家主")])) (.pred "杀死/2" [(.const "苜蓿草长子"), (.const "苜蓿草旧家主")])) (.pred "接任家主/1" [(.const "苜蓿草长子")]))

def q2803L249Record : SourceReading :=
  { id := "q2803L249",
    sourceRefs := ["q2803L249Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕星期日叙史:(I苜蓿草旧家主:投靠公司以自由换生存 苜蓿草旧家主&杀死 苜蓿草长子 苜蓿草旧家主&接任家主 苜蓿草长子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕星期日叙史:(I苜蓿草旧家主:投靠公司以自由换生存 苜蓿草旧家主&杀死 苜蓿草长子 苜蓿草旧家主&接任家主 苜蓿草长子)", content := q2803L249 }] }

theorem q2803L249_contents_closed : q2803L249Record.ContentsClosed := by decide

def q2803L250 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.conj (.forallE "与蜂共舞者" "x" (.pred "必受蜂毒害/1" [(.var "x")])) (.pred "早知/2" [(.const "养蜂人"), (.const "自己命运")])) (.pred "终会到来/1" [(.const "养蜂人遭害之日")]))

def q2803L250Record : SourceReading :=
  { id := "q2803L250",
    sourceRefs := ["q2803L250Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:养蜂人", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(F与蜂共舞者,x:必受蜂毒害 $x&早知 养蜂人 自己命运&终会到来 养蜂人遭害之日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(F与蜂共舞者,x:必受蜂毒害 $x&早知 养蜂人 自己命运&终会到来 养蜂人遭害之日)", content := q2803L250 }] }

theorem q2803L250_contents_closed : q2803L250Record.ContentsClosed := by decide

def q2803L251 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕星期日叙史") (none) (.conj (.conj (.conj (.pred "残酷无情/1" [(.const "银河")]) (.pred "尝试开垦/2" [(.const "灯蛾家系"), (.const "列车银轨")])) (.pred "遭遇/2" [(.const "灯蛾家系"), (.const "虫群余孽")])) (.pred "因虫群覆灭/1" [(.const "灯蛾家系")]))

def q2803L251Record : SourceReading :=
  { id := "q2803L251",
    sourceRefs := ["q2803L251Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕星期日叙史:(残酷无情 银河&尝试开垦 灯蛾家系 列车银轨&遭遇 灯蛾家系 虫群余孽&因虫群覆灭 灯蛾家系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕星期日叙史:(残酷无情 银河&尝试开垦 灯蛾家系 列车银轨&遭遇 灯蛾家系 虫群余孽&因虫群覆灭 灯蛾家系)", content := q2803L251 }] }

theorem q2803L251_contents_closed : q2803L251Record.ContentsClosed := by decide

def q2803L252 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.ascription .prediction (.const "新至主人") (none) (.conj (.pred "成为诸人新家人/1" [(.const "新至主人")]) (.pred "从死去幻影解放/2" [(.const "新至主人"), (.const "诸人")])))

def q2803L252Record : SourceReading :=
  { id := "q2803L252",
    sourceRefs := ["q2803L252Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:新至的主人", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:P新至主人:(成为诸人新家人 新至主人&从死去幻影解放 新至主人 诸人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:P新至主人:(成为诸人新家人 新至主人&从死去幻影解放 新至主人 诸人)", content := q2803L252 }] }

theorem q2803L252_contents_closed : q2803L252Record.ContentsClosed := by decide

def q2803L253 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕星期日叙史") (none) (.conj (.conj (.pred "率家族到来/2" [(.const "歌斐木"), (.const "流放之地")]) (.pred "先后皈依/1" [(.const "五大家系")])) (.pred "此后才改名/2" [(.const "流放之地"), (.const "梦想之地")]))

def q2803L253Record : SourceReading :=
  { id := "q2803L253",
    sourceRefs := ["q2803L253Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:星期日", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕星期日叙史:(率家族到来 歌斐木 流放之地&先后皈依 五大家系&此后才改名 流放之地 梦想之地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕星期日叙史:(率家族到来 歌斐木 流放之地&先后皈依 五大家系&此后才改名 流放之地 梦想之地)", content := q2803L253 }] }

theorem q2803L253_contents_closed : q2803L253Record.ContentsClosed := by decide

def q2803L254 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.ascription .request (.const "新至主人") (none) (.pred "帮助摆脱教唆毒害/2" [(.const "外客"), (.const "宅邸")]))

def q2803L254Record : SourceReading :=
  { id := "q2803L254",
    sourceRefs := ["q2803L254Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:新至的主人", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:R新至主人:帮助摆脱教唆毒害 外客 宅邸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:R新至主人:帮助摆脱教唆毒害 外客 宅邸", content := q2803L254 }] }

theorem q2803L254_contents_closed : q2803L254Record.ContentsClosed := by decide

def q2803L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "具体需做/2" [(.const "列车组"), (.description "行动")])

def q2803L255Record : SourceReading :=
  { id := "q2803L255",
    sourceRefs := ["q2803L255Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "Q三月七:具体需做 列车组 %行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:具体需做 列车组 %行动", content := q2803L255 }] }

theorem q2803L255_contents_closed : q2803L255Record.ContentsClosed := by decide

def q2803L256 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.ascription .wish (.const "新至主人") (none) (.conj (.pred "恢复镇静/1" [(.const "众仆")]) (.neg (.pred "再受虚伪操纵/1" [(.const "众仆")]))))

def q2803L256Record : SourceReading :=
  { id := "q2803L256",
    sourceRefs := ["q2803L256Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:新至的主人", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:W新至主人:(恢复镇静 众仆&!再受虚伪操纵 众仆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:W新至主人:(恢复镇静 众仆&!再受虚伪操纵 众仆)", content := q2803L256 }] }

theorem q2803L256_contents_closed : q2803L256Record.ContentsClosed := by decide

def q2803L257 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.conj (.pred "讲述/2" [(.const "第二幕"), (.const "流放之地至梦想之地")]) (.pred "不可或缺/2" [(.const "家族到来"), (.const "转变过程")]))

def q2803L257Record : SourceReading :=
  { id := "q2803L257",
    sourceRefs := ["q2803L257Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:姬子", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "G姬子:(讲述 第二幕 流放之地至梦想之地&不可或缺 家族到来 转变过程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(讲述 第二幕 流放之地至梦想之地&不可或缺 家族到来 转变过程)", content := q2803L257 }] }

theorem q2803L257_contents_closed : q2803L257Record.ContentsClosed := by decide

def q2803L258 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "非善类/1" [(.const "新至主人")])

def q2803L258Record : SourceReading :=
  { id := "q2803L258",
    sourceRefs := ["q2803L258Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "G三月七:非善类 新至主人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:非善类 新至主人", content := q2803L258 }] }

theorem q2803L258_contents_closed : q2803L258Record.ContentsClosed := by decide

def q2803L259 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.conj (.conj (.pred "暗含/2" [(.const "星期日叙事"), (.const "同谐与狱卒同样做法")]) (.pred "改变/2" [(.const "同谐"), (.const "匹诺康尼")])) (.pred "做法无异/2" [(.const "同谐"), (.const "过去狱卒")]))

def q2803L259Record : SourceReading :=
  { id := "q2803L259",
    sourceRefs := ["q2803L259Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:姬子", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "G姬子:(暗含 星期日叙事 同谐与狱卒同样做法&改变 同谐 匹诺康尼&做法无异 同谐 过去狱卒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(暗含 星期日叙事 同谐与狱卒同样做法&改变 同谐 匹诺康尼&做法无异 同谐 过去狱卒)", content := q2803L259 }] }

theorem q2803L259_contents_closed : q2803L259Record.ContentsClosed := by decide

def q2803L260 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "须调为镇静/2" [(.const "列车组"), (.const "跪拜人偶")])

def q2803L260Record : SourceReading :=
  { id := "q2803L260",
    sourceRefs := ["q2803L260Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "Q三月七:须调为镇静 列车组 跪拜人偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:须调为镇静 列车组 跪拜人偶", content := q2803L260 }] }

theorem q2803L260_contents_closed : q2803L260Record.ContentsClosed := by decide

def q2803L262 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.ascription .question (.const "新至主人") (none) (.pred "欲往何处/1" [(.const "外客")]))

def q2803L262Record : SourceReading :=
  { id := "q2803L262",
    sourceRefs := ["q2803L262Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:新至的主人", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:Q新至主人:欲往何处 外客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:Q新至主人:欲往何处 外客", content := q2803L262 }] }

theorem q2803L262_contents_closed : q2803L262Record.ContentsClosed := by decide

def q2803L263 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.implies (.neg (.pred "完成/1" [(.const "第二幕")])) (.neg (.pred "允许离开/2" [(.const "新至主人"), (.const "列车组")])))

def q2803L263Record : SourceReading :=
  { id := "q2803L263",
    sourceRefs := ["q2803L263Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:姬子", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "G姬子:(!完成 第二幕>!允许离开 新至主人 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:(!完成 第二幕>!允许离开 新至主人 列车组)", content := q2803L263 }] }

theorem q2803L263_contents_closed : q2803L263Record.ContentsClosed := by decide

def q2803L265 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.disj (.pred "自主为主/1" [(.const "管家")]) (.pred "迎回旧主/1" [(.const "管家")])) (.neg (.pred "有理由服从/2" [(.const "管家"), (.const "新主")])))

def q2803L265Record : SourceReading :=
  { id := "q2803L265",
    sourceRefs := ["q2803L265Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:管家", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:((自主为主 管家|迎回旧主 管家)&!有理由服从 管家 新主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:((自主为主 管家|迎回旧主 管家)&!有理由服从 管家 新主)", content := q2803L265 }] }

theorem q2803L265_contents_closed : q2803L265Record.ContentsClosed := by decide

def q2803L266 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.ascription .wish (.const "新至主人") (none) (.conj (.pred "恢复镇静/1" [(.const "众仆")]) (.neg (.pred "再受虚伪操纵/1" [(.const "众仆")]))))

def q2803L266Record : SourceReading :=
  { id := "q2803L266",
    sourceRefs := ["q2803L266Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "narrator", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:W新至主人:(恢复镇静 众仆&!再受虚伪操纵 众仆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:W新至主人:(恢复镇静 众仆&!再受虚伪操纵 众仆)", content := q2803L266 }] }

theorem q2803L266_contents_closed : q2803L266Record.ContentsClosed := by decide

def q2803L268 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "有反应/1" [(.const "管家人偶")])) (.ascription .question (.const "三月七") (none) (.pred "调错情绪/1" [(.const "开拓者")]))

def q2803L268Record : SourceReading :=
  { id := "q2803L268",
    sourceRefs := ["q2803L268Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:三月七", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "!有反应 管家人偶&Q三月七:调错情绪 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有反应 管家人偶&Q三月七:调错情绪 开拓者", content := q2803L268 }] }

theorem q2803L268_contents_closed : q2803L268Record.ContentsClosed := by decide

def q2803L270 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.ascription .question (.const "管家") (none) (.implies (.neg (.pred "有主人/1" [(.const "管家")])) (.pred "谁可赐自由/1" [(.const "管家")])))

def q2803L270Record : SourceReading :=
  { id := "q2803L270",
    sourceRefs := ["q2803L270Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:管家", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:Q管家:(!有主人 管家>谁可赐自由 管家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:Q管家:(!有主人 管家>谁可赐自由 管家)", content := q2803L270 }] }

theorem q2803L270_contents_closed : q2803L270Record.ContentsClosed := by decide

def q2803L272 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.conj (.conj (.pred "主人已不在/0" []) (.ascription .obligation (.const "参谋") (none) (.pred "自由/1" [(.const "参谋")]))) (.pred "无主人号令/0" [])) (.pred "无从求指引/1" [(.const "参谋")]))

def q2803L272Record : SourceReading :=
  { id := "q2803L272",
    sourceRefs := ["q2803L272Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:参谋", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(主人已不在&D参谋:自由 参谋&无主人号令&无从求指引 参谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(主人已不在&D参谋:自由 参谋&无主人号令&无从求指引 参谋)", content := q2803L272 }] }

theorem q2803L272_contents_closed : q2803L272Record.ContentsClosed := by decide

def q2803L273 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.forallE "众仆" "x" (.implies (.pred "避免教唆毒害/1" [(.var "x")]) (.pred "镇定/1" [(.var "x")])))

def q2803L273Record : SourceReading :=
  { id := "q2803L273",
    sourceRefs := ["q2803L273Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "narrator", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:F众仆,x:(避免教唆毒害 $x>镇定 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:F众仆,x:(避免教唆毒害 $x>镇定 $x)", content := q2803L273 }] }

theorem q2803L273_contents_closed : q2803L273Record.ContentsClosed := by decide

def q2803L275 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.conj (.pred "旧主已不在/0" []) (.pred "无自身主人/1" [(.const "参谋")])) (.ascription .obligation (.const "参谋") (none) (.conj (.pred "寻找新主/1" [(.const "参谋")]) (.pred "效忠新主/1" [(.const "参谋")]))))

def q2803L275Record : SourceReading :=
  { id := "q2803L275",
    sourceRefs := ["q2803L275Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:参谋", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(旧主已不在&无自身主人 参谋&D参谋:(寻找新主 参谋&效忠新主 参谋))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(旧主已不在&无自身主人 参谋&D参谋:(寻找新主 参谋&效忠新主 参谋))", content := q2803L275 }] }

theorem q2803L275_contents_closed : q2803L275Record.ContentsClosed := by decide

def q2803L277 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.conj (.pred "曾最忠诚/2" [(.const "侍卫"), (.const "众仆")]) (.pred "已被驱逐/1" [(.const "旧主")])) (.ascription .obligation (.const "侍卫") (none) (.pred "代掌万民权柄/2" [(.const "侍卫"), (.const "旧主")])))

def q2803L277Record : SourceReading :=
  { id := "q2803L277",
    sourceRefs := ["q2803L277Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:侍卫", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(曾最忠诚 侍卫 众仆&已被驱逐 旧主&D侍卫:代掌万民权柄 侍卫 旧主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(曾最忠诚 侍卫 众仆&已被驱逐 旧主&D侍卫:代掌万民权柄 侍卫 旧主)", content := q2803L277 }] }

theorem q2803L277_contents_closed : q2803L277Record.ContentsClosed := by decide

def q2803L278 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.forallE "众仆" "x" (.implies (.pred "摆脱死去幻影/1" [(.var "x")]) (.pred "宁静/1" [(.var "x")])))

def q2803L278Record : SourceReading :=
  { id := "q2803L278",
    sourceRefs := ["q2803L278Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "narrator", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:F众仆,x:(摆脱死去幻影 $x>宁静 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:F众仆,x:(摆脱死去幻影 $x>宁静 $x)", content := q2803L278 }] }

theorem q2803L278_contents_closed : q2803L278Record.ContentsClosed := by decide

def q2803L280 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.pred "旧主已不在/0" []) (.ascription .question (.const "侍卫") (none) (.pred "为何仍惧怕/2" [(.const "侍卫"), (.const "众人残影")])))

def q2803L280Record : SourceReading :=
  { id := "q2803L280",
    sourceRefs := ["q2803L280Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:侍卫", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(旧主已不在&Q侍卫:为何仍惧怕 侍卫 众人残影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(旧主已不在&Q侍卫:为何仍惧怕 侍卫 众人残影)", content := q2803L280 }] }

theorem q2803L280_contents_closed : q2803L280Record.ContentsClosed := by decide

def q2803L282 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.conj (.ascription .prediction (.const "会计") (none) (.pred "终将归来/1" [(.const "旧主")])) (.ascription .intention (.const "会计") (none) (.pred "一直守望至受奖/2" [(.const "会计"), (.const "旧主")]))) (.pred "因忠诚受奖/1" [(.const "会计")]))

def q2803L282Record : SourceReading :=
  { id := "q2803L282",
    sourceRefs := ["q2803L282Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:会计", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(P会计:终将归来 旧主&I会计:一直守望至受奖 会计 旧主&因忠诚受奖 会计)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(P会计:终将归来 旧主&I会计:一直守望至受奖 会计 旧主&因忠诚受奖 会计)", content := q2803L282 }] }

theorem q2803L282_contents_closed : q2803L282Record.ContentsClosed := by decide

def q2803L283 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.forallE "众仆" "x" (.implies (.pred "免受过去流毒/1" [(.var "x")]) (.pred "理性/1" [(.var "x")])))

def q2803L283Record : SourceReading :=
  { id := "q2803L283",
    sourceRefs := ["q2803L283Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "narrator", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:F众仆,x:(免受过去流毒 $x>理性 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:F众仆,x:(免受过去流毒 $x>理性 $x)", content := q2803L283 }] }

theorem q2803L283_contents_closed : q2803L283Record.ContentsClosed := by decide

def q2803L285 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.conj (.pred "旧主已不在/0" []) (.neg (.pred "再等待嘉奖/1" [(.const "会计")]))) (.ascription .obligation (.const "会计") (none) (.forallE "属于会计之物" "x" (.pred "自行取得/2" [(.const "会计"), (.var "x")]))))

def q2803L285Record : SourceReading :=
  { id := "q2803L285",
    sourceRefs := ["q2803L285Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:会计", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(旧主已不在&!再等待嘉奖 会计&D会计:F属于会计之物,x:自行取得 会计 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(旧主已不在&!再等待嘉奖 会计&D会计:F属于会计之物,x:自行取得 会计 $x)", content := q2803L285 }] }

theorem q2803L285_contents_closed : q2803L285Record.ContentsClosed := by decide

def q2803L287 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.implies (.neg (.pred "再归来/1" [(.const "旧主")])) (.pred "自由/1" [(.const "艺人")])) (.implies (.neg (.pred "有指引/1" [(.const "旧主")])) (.ascription .question (.const "艺人") (none) (.pred "为谁歌唱/1" [(.const "艺人")]))))

def q2803L287Record : SourceReading :=
  { id := "q2803L287",
    sourceRefs := ["q2803L287Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:艺人", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:((!再归来 旧主>自由 艺人)&(!有指引 旧主>Q艺人:为谁歌唱 艺人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:((!再归来 旧主>自由 艺人)&(!有指引 旧主>Q艺人:为谁歌唱 艺人))", content := q2803L287 }] }

theorem q2803L287_contents_closed : q2803L287Record.ContentsClosed := by decide

def q2803L288 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.forallE "腐朽人心" "x" (.implies (.pred "焕发新生/1" [(.var "x")]) (.pred "来自沉静旋律/1" [(.var "x")])))

def q2803L288Record : SourceReading :=
  { id := "q2803L288",
    sourceRefs := ["q2803L288Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "narrator", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:F腐朽人心,x:(焕发新生 $x>来自沉静旋律 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:F腐朽人心,x:(焕发新生 $x>来自沉静旋律 $x)", content := q2803L288 }] }

theorem q2803L288_contents_closed : q2803L288Record.ContentsClosed := by decide

def q2803L290 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.ascription .obligation (.const "艺人") (none) (.pred "歌唱/2" [(.const "艺人"), (.const "新主")])) (.pred "曾为银河响起/1" [(.const "新主高贵声音")]))

def q2803L290Record : SourceReading :=
  { id := "q2803L290",
    sourceRefs := ["q2803L290Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:艺人", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(D艺人:歌唱 艺人 新主&曾为银河响起 新主高贵声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(D艺人:歌唱 艺人 新主&曾为银河响起 新主高贵声音)", content := q2803L290 }] }

theorem q2803L290_contents_closed : q2803L290Record.ContentsClosed := by decide

def q2803L291 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.pred "感谢/2" [(.const "新至主人"), (.const "外客")]) (.forallE "当前仆人" "x" (.pred "已取回理性/1" [(.var "x")])))

def q2803L291Record : SourceReading :=
  { id := "q2803L291",
    sourceRefs := ["q2803L291Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:新至的主人", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(感谢 新至主人 外客&F当前仆人,x:已取回理性 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(感谢 新至主人 外客&F当前仆人,x:已取回理性 $x)", content := q2803L291 }] }

theorem q2803L291_contents_closed : q2803L291Record.ContentsClosed := by decide

def q2803L292 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.conj (.neg (.pred "再归来/1" [(.const "旧主")])) (.forallE "人" "x" (.implies (.pred "从彼此收获完满/1" [(.var "x")]) (.conj (.pred "为正道互助/1" [(.var "x")]) (.pred "以真理相勉/1" [(.var "x")])))))

def q2803L292Record : SourceReading :=
  { id := "q2803L292",
    sourceRefs := ["q2803L292Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:新至的主人", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:(!再归来 旧主&F人,x:(从彼此收获完满 $x>为正道互助 $x&以真理相勉 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:(!再归来 旧主&F人,x:(从彼此收获完满 $x>为正道互助 $x&以真理相勉 $x))", content := q2803L292 }] }

theorem q2803L292_contents_closed : q2803L292Record.ContentsClosed := by decide

def q2803L293 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕寓言") (none) (.ascription .command (.const "新至主人") (none) (.conj (.pred "战胜虚伪幻影/1" [(.const "众仆")]) (.pred "彼此拥抱/1" [(.const "众仆")])))

def q2803L293Record : SourceReading :=
  { id := "q2803L293",
    sourceRefs := ["q2803L293Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:新至的主人", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "H第二幕寓言:C新至主人:(战胜虚伪幻影 众仆&彼此拥抱 众仆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕寓言:C新至主人:(战胜虚伪幻影 众仆&彼此拥抱 众仆)", content := q2803L293 }] }

theorem q2803L293_contents_closed : q2803L293Record.ContentsClosed := by decide

def q2803L294 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "准备/1" [(.const "列车组")])) (.ascription .conjecture (.const "姬子") (none) (.pred "将再开战/1" [(.const "列车组")]))

def q2803L294Record : SourceReading :=
  { id := "q2803L294",
    sourceRefs := ["q2803L294Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:ynrt9kqrufT1715589438214", "reported:姬子", "node:ynrt9kqrufT1715589438214"⟩,
    reading := "R姬子:准备 列车组&G姬子:将再开战 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:准备 列车组&G姬子:将再开战 列车组", content := q2803L294 }] }

theorem q2803L294_contents_closed : q2803L294Record.ContentsClosed := by decide

def q2803L296 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕现在之声") (none) (.conj (.conj (.pred "下雪/1" [(.const "全阿斯德纳")]) (.pred "危殆/1" [(.const "天空与大地")])) (.pred "象征新生/1" [(.const "朝阳嫩芽")]))

def q2803L296Record : SourceReading :=
  { id := "q2803L296",
    sourceRefs := ["q2803L296Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:「现在的声音」", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "舞台诗性呈现，非当前天气观测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "舞台诗性呈现，非当前天气观测", content := q2803L296 }] }

theorem q2803L296_contents_closed : q2803L296Record.ContentsClosed := by decide

def q2803L298 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕星期日评价") (none) (.pred "仍是奴隶/1" [(.const "获自由权的众人")])

def q2803L298Record : SourceReading :=
  { id := "q2803L298",
    sourceRefs := ["q2803L298Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:星期日", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H第二幕星期日评价:仍是奴隶 获自由权的众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕星期日评价:仍是奴隶 获自由权的众人", content := q2803L298 }] }

theorem q2803L298_contents_closed : q2803L298Record.ContentsClosed := by decide

def q2803L299 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第二幕星期日叙史") (none) (.conj (.pred "结束/1" [(.const "第二幕")]) (.pred "在虚幻谐乐中转变/2" [(.const "流放之地"), (.const "盛会之星")]))

def q2803L299Record : SourceReading :=
  { id := "q2803L299",
    sourceRefs := ["q2803L299Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:星期日", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H第二幕星期日叙史:(结束 第二幕&在虚幻谐乐中转变 流放之地 盛会之星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第二幕星期日叙史:(结束 第二幕&在虚幻谐乐中转变 流放之地 盛会之星)", content := q2803L299 }] }

theorem q2803L299_contents_closed : q2803L299Record.ContentsClosed := by decide

def q2803L300 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "讲述/2" [(.const "第二幕"), (.const "匹诺康尼成为家族属地")])) (.at "同谐到来后" (.pred "巨大变化/1" [(.const "流放之地")]))) (.neg (.pred "全部正面/1" [(.const "流放之地变化")]))

def q2803L300Record : SourceReading :=
  { id := "q2803L300",
    sourceRefs := ["q2803L300Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:姬子", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "G姬子:讲述 第二幕 匹诺康尼成为家族属地&@同谐到来后:巨大变化 流放之地&!全部正面 流放之地变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:讲述 第二幕 匹诺康尼成为家族属地&@同谐到来后:巨大变化 流放之地&!全部正面 流放之地变化", content := q2803L300 }] }

theorem q2803L300_contents_closed : q2803L300Record.ContentsClosed := by decide

def q2803L301 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "爱演戏/1" [(.const "星期日一家")])

def q2803L301Record : SourceReading :=
  { id := "q2803L301",
    sourceRefs := ["q2803L301Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:三月七", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "V三月七:爱演戏 星期日一家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:爱演戏 星期日一家", content := q2803L301 }] }

theorem q2803L301_contents_closed : q2803L301Record.ContentsClosed := by decide

def q2803L302 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.conj (.pred "拾星环明法度/1" [(.const "太一")]) (.pred "与人群立典章/1" [(.const "太一")]))

def q2803L302Record : SourceReading :=
  { id := "q2803L302",
    sourceRefs := ["q2803L302Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:星期日", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H创世叙述:(拾星环明法度 太一&与人群立典章 太一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:(拾星环明法度 太一&与人群立典章 太一)", content := q2803L302 }] }

theorem q2803L302_contents_closed : q2803L302Record.ContentsClosed := by decide

def q2803L303 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.conj (.conj (.conj (.pred "用为乐器/1" [(.const "黑白键琴")]) (.pred "用为音符/1" [(.const "发音计数符号")])) (.pred "用为旋律/1" [(.const "只下行河流")])) (.pred "用为曲式/1" [(.const "法度典章")]))

def q2803L303Record : SourceReading :=
  { id := "q2803L303",
    sourceRefs := ["q2803L303Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:星期日", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H创世叙述:(用为乐器 黑白键琴&用为音符 发音计数符号&用为旋律 只下行河流&用为曲式 法度典章)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:(用为乐器 黑白键琴&用为音符 发音计数符号&用为旋律 只下行河流&用为曲式 法度典章)", content := q2803L303 }] }

theorem q2803L303_contents_closed : q2803L303Record.ContentsClosed := by decide

def q2803L304 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.conj (.forallE "世人" "x" (.pred "找到唯一位置/2" [(.var "x"), (.const "乐章")])) (.pred "属于/2" [(.const "找位置"), (.const "第五第六日")]))

def q2803L304Record : SourceReading :=
  { id := "q2803L304",
    sourceRefs := ["q2803L304Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:星期日", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H创世叙述:(F世人,x:找到唯一位置 $x 乐章&属于 找位置 第五第六日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:(F世人,x:找到唯一位置 $x 乐章&属于 找位置 第五第六日)", content := q2803L304 }] }

theorem q2803L304_contents_closed : q2803L304Record.ContentsClosed := by decide

def q2803L305 : StarRail.Rich.Formula :=
  .pred "喜欢人偶引导/1" [(.const "星期日")]

def q2803L305Record : SourceReading :=
  { id := "q2803L305",
    sourceRefs := ["q2803L305Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:三月七", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "喜欢人偶引导 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喜欢人偶引导 星期日", content := q2803L305 }] }

theorem q2803L305_contents_closed : q2803L305Record.ContentsClosed := by decide

def q2803L307 : StarRail.Rich.Formula :=
  .conj (.pred "已明白/2" [(.const "三月七"), (.const "第三幕主题")]) (.pred "主题/2" [(.const "第三幕"), (.const "颂扬秩序")])

def q2803L307Record : SourceReading :=
  { id := "q2803L307",
    sourceRefs := ["q2803L307Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:三月七", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "已明白 三月七 第三幕主题&主题 第三幕 颂扬秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明白 三月七 第三幕主题&主题 第三幕 颂扬秩序", content := q2803L307 }] }

theorem q2803L307_contents_closed : q2803L307Record.ContentsClosed := by decide

def q2803L308 : StarRail.Rich.Formula :=
  .pred "不同/2" [(.const "当前场景氛围"), (.const "前两幕")]

def q2803L308Record : SourceReading :=
  { id := "q2803L308",
    sourceRefs := ["q2803L308Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:姬子", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "不同 当前场景氛围 前两幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同 当前场景氛围 前两幕", content := q2803L308 }] }

theorem q2803L308_contents_closed : q2803L308Record.ContentsClosed := by decide

def q2803L309 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "最后一幕/1" [(.const "第三幕")]) (.pred "已展现/2" [(.const "星期日"), (.const "匹诺康尼过去与现在")])) (.ascription .wish (.const "星期日") (none) (.pred "理解/2" [(.const "列车组"), (.const "星期日改变现状原因")]))

def q2803L309Record : SourceReading :=
  { id := "q2803L309",
    sourceRefs := ["q2803L309Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:星期日", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "最后一幕 第三幕&已展现 星期日 匹诺康尼过去与现在&W星期日:理解 列车组 星期日改变现状原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后一幕 第三幕&已展现 星期日 匹诺康尼过去与现在&W星期日:理解 列车组 星期日改变现状原因", content := q2803L309 }] }

theorem q2803L309_contents_closed : q2803L309Record.ContentsClosed := by decide

def q2803L310 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "揭示/2" [(.const "星期日"), (.const "匹诺康尼未来")])

def q2803L310Record : SourceReading :=
  { id := "q2803L310",
    sourceRefs := ["q2803L310Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:星期日", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "I星期日:揭示 星期日 匹诺康尼未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:揭示 星期日 匹诺康尼未来", content := q2803L310 }] }

theorem q2803L310_contents_closed : q2803L310Record.ContentsClosed := by decide

def q2803L311 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕寓言") (none) (.ascription .question (.const "税务官") (none) (.implies (.neg (.pred "有君王/0" [])) (.pred "谁负责/1" [(.const "万民")])))

def q2803L311Record : SourceReading :=
  { id := "q2803L311",
    sourceRefs := ["q2803L311Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:税务官", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H第三幕寓言:Q税务官:(!有君王>谁负责 万民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕寓言:Q税务官:(!有君王>谁负责 万民)", content := q2803L311 }] }

theorem q2803L311_contents_closed : q2803L311Record.ContentsClosed := by decide

def q2803L312 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕寓言") (none) (.implies (.neg (.pred "有远视双眼/1" [(.const "万民")])) (.ascription .obligation (.const "宰相") (none) (.conj (.pred "替万民做选择/1" [(.const "本方")]) (.pred "为选择负责/1" [(.const "本方")]))))

def q2803L312Record : SourceReading :=
  { id := "q2803L312",
    sourceRefs := ["q2803L312Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:宰相", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H第三幕寓言:(!有远视双眼 万民>D宰相:(替万民做选择 本方&为选择负责 本方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕寓言:(!有远视双眼 万民>D宰相:(替万民做选择 本方&为选择负责 本方))", content := q2803L312 }] }

theorem q2803L312_contents_closed : q2803L312Record.ContentsClosed := by decide

def q2803L313 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕寓言") (none) (.ascription .question (.const "将军") (none) (.implies (.neg (.pred "有君王/0" [])) (.pred "谁庇护孱弱对抗横暴/0" [])))

def q2803L313Record : SourceReading :=
  { id := "q2803L313",
    sourceRefs := ["q2803L313Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:将军", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H第三幕寓言:Q将军:(!有君王>谁庇护孱弱对抗横暴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕寓言:Q将军:(!有君王>谁庇护孱弱对抗横暴)", content := q2803L313 }] }

theorem q2803L313_contents_closed : q2803L313Record.ContentsClosed := by decide

def q2803L314 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕寓言") (none) (.ascription .obligation (.const "宰相") (none) (.conj (.pred "为庇护孱弱互助/1" [(.const "本方")]) (.pred "为对抗横暴互助/1" [(.const "本方")])))

def q2803L314Record : SourceReading :=
  { id := "q2803L314",
    sourceRefs := ["q2803L314Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:宰相", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H第三幕寓言:D宰相:(为庇护孱弱互助 本方&为对抗横暴互助 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕寓言:D宰相:(为庇护孱弱互助 本方&为对抗横暴互助 本方)", content := q2803L314 }] }

theorem q2803L314_contents_closed : q2803L314Record.ContentsClosed := by decide

def q2803L315 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕寓言") (none) (.ascription .question (.const "弄臣") (none) (.implies (.neg (.pred "有君王/0" [])) (.pred "谁使自然运行/0" [])))

def q2803L315Record : SourceReading :=
  { id := "q2803L315",
    sourceRefs := ["q2803L315Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:弄臣", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H第三幕寓言:Q弄臣:(!有君王>谁使自然运行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕寓言:Q弄臣:(!有君王>谁使自然运行)", content := q2803L315 }] }

theorem q2803L315_contents_closed : q2803L315Record.ContentsClosed := by decide

def q2803L316 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕寓言") (none) (.conj (.at "君王出现前" (.pred "各自运行/1" [(.const "星辰潮汐万物")])) (.at "君王离开后" (.pred "仍各自运行/1" [(.const "星辰潮汐万物")])))

def q2803L316Record : SourceReading :=
  { id := "q2803L316",
    sourceRefs := ["q2803L316Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:宰相", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H第三幕寓言:(@君王出现前:各自运行 星辰潮汐万物&@君王离开后:仍各自运行 星辰潮汐万物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕寓言:(@君王出现前:各自运行 星辰潮汐万物&@君王离开后:仍各自运行 星辰潮汐万物)", content := q2803L316 }] }

theorem q2803L316_contents_closed : q2803L316Record.ContentsClosed := by decide

def q2803L317 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕寓言") (none) (.ascription .question (.const "大臣") (none) (.pred "送别旧君王后谁继位/0" []))

def q2803L317Record : SourceReading :=
  { id := "q2803L317",
    sourceRefs := ["q2803L317Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:大臣", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H第三幕寓言:Q大臣:送别旧君王后谁继位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕寓言:Q大臣:送别旧君王后谁继位", content := q2803L317 }] }

theorem q2803L317_contents_closed : q2803L317Record.ContentsClosed := by decide

def q2803L318 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕寓言") (none) (.conj (.neg (.pred "再需要君王/1" [(.const "本方")])) (.pred "本身是超绝万物君王/1" [(.const "本方")]))

def q2803L318Record : SourceReading :=
  { id := "q2803L318",
    sourceRefs := ["q2803L318Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:宰相", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H第三幕寓言:(!再需要君王 本方&本身是超绝万物君王 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕寓言:(!再需要君王 本方&本身是超绝万物君王 本方)", content := q2803L318 }] }

theorem q2803L318_contents_closed : q2803L318Record.ContentsClosed := by decide

def q2803L319 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "为何无台词/1" [(.const "当前人偶")])) (.pred "依前两幕预期/2" [(.const "三月七"), (.const "先故事后战斗")])

def q2803L319Record : SourceReading :=
  { id := "q2803L319",
    sourceRefs := ["q2803L319Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:三月七", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "Q三月七:为何无台词 当前人偶&依前两幕预期 三月七 先故事后战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:为何无台词 当前人偶&依前两幕预期 三月七 先故事后战斗", content := q2803L319 }] }

theorem q2803L319_contents_closed : q2803L319Record.ContentsClosed := by decide

def q2803L320 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "需要亲手完成/2" [(.const "列车组"), (.const "第三幕")])

def q2803L320Record : SourceReading :=
  { id := "q2803L320",
    sourceRefs := ["q2803L320Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:姬子", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "G姬子:需要亲手完成 列车组 第三幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:需要亲手完成 列车组 第三幕", content := q2803L320 }] }

theorem q2803L320_contents_closed : q2803L320Record.ContentsClosed := by decide

def q2803L321 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "查看是否需调情绪/2" [(.const "开拓者"), (.const "当前人偶")])

def q2803L321Record : SourceReading :=
  { id := "q2803L321",
    sourceRefs := ["q2803L321Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:三月七", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "R三月七:查看是否需调情绪 开拓者 当前人偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:查看是否需调情绪 开拓者 当前人偶", content := q2803L321 }] }

theorem q2803L321_contents_closed : q2803L321Record.ContentsClosed := by decide

def q2803L322 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述") (none) (.pred "需要再用钟表把戏完成剧目/1" [(.const "开拓者")])) (.pred "根据/2" [(.const "第二幕经验"), (.const "当前推测")])

def q2803L322Record : SourceReading :=
  { id := "q2803L322",
    sourceRefs := ["q2803L322Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "narrator", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "G叙述:需要再用钟表把戏完成剧目 开拓者&根据 第二幕经验 当前推测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述:需要再用钟表把戏完成剧目 开拓者&根据 第二幕经验 当前推测", content := q2803L322 }] }

theorem q2803L322_contents_closed : q2803L322Record.ContentsClosed := by decide

def q2803L323 : StarRail.Rich.Formula :=
  .conj (.pred "当前情绪/2" [(.const "将军人偶"), (.const "满足")]) (.pred "不可调校/1" [(.const "将军人偶情绪")])

def q2803L323Record : SourceReading :=
  { id := "q2803L323",
    sourceRefs := ["q2803L323Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "narrator", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "当前情绪 将军人偶 满足&不可调校 将军人偶情绪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前情绪 将军人偶 满足&不可调校 将军人偶情绪", content := q2803L323 }] }

theorem q2803L323_contents_closed : q2803L323Record.ContentsClosed := by decide

def q2803L324 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕来日之声") (none) (.pred "恭送/2" [(.const "来日之声"), (.const "旧日君王")])

def q2803L324Record : SourceReading :=
  { id := "q2803L324",
    sourceRefs := ["q2803L324Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:「来日的声音」", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H第三幕来日之声:恭送 来日之声 旧日君王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕来日之声:恭送 来日之声 旧日君王", content := q2803L324 }] }

theorem q2803L324_contents_closed : q2803L324Record.ContentsClosed := by decide

def q2803L325 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕来日之声") (none) (.conj (.neg (.pred "再需要君王/1" [(.const "本方")])) (.pred "本身是超绝万物君王/1" [(.const "本方")]))

def q2803L325Record : SourceReading :=
  { id := "q2803L325",
    sourceRefs := ["q2803L325Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:「来日的声音」", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "H第三幕来日之声:(!再需要君王 本方&本身是超绝万物君王 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕来日之声:(!再需要君王 本方&本身是超绝万物君王 本方)", content := q2803L325 }] }

theorem q2803L325_contents_closed : q2803L325Record.ContentsClosed := by decide

def q2803L326 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "进展顺利/1" [(.const "开拓者")])

def q2803L326Record : SourceReading :=
  { id := "q2803L326",
    sourceRefs := ["q2803L326Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:dpm7bd8nch4T1715592999920", "reported:三月七", "node:dpm7bd8nch4T1715592999920"⟩,
    reading := "Q三月七:进展顺利 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:进展顺利 开拓者", content := q2803L326 }] }

theorem q2803L326_contents_closed : q2803L326Record.ContentsClosed := by decide

def q2803L327 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "含义/2" [(.const "无法调校情绪"), (.description "含义")])

def q2803L327Record : SourceReading :=
  { id := "q2803L327",
    sourceRefs := ["q2803L327Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:三月七", "node:q5mdnemof2T1715593192822"⟩,
    reading := "Q三月七:含义 无法调校情绪 %含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:含义 无法调校情绪 %含义", content := q2803L327 }] }

theorem q2803L327_contents_closed : q2803L327Record.ContentsClosed := by decide

def q2803L328 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "先前未告知/2" [(.const "星期日"), (.const "第三幕已写完")]) (.pred "早已写完/1" [(.const "第三幕")])) (.pred "仅此幕预先完整/1" [(.const "三出戏")])

def q2803L328Record : SourceReading :=
  { id := "q2803L328",
    sourceRefs := ["q2803L328Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:星期日", "node:q5mdnemof2T1715593192822"⟩,
    reading := "先前未告知 星期日 第三幕已写完&早已写完 第三幕&仅此幕预先完整 三出戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前未告知 星期日 第三幕已写完&早已写完 第三幕&仅此幕预先完整 三出戏", content := q2803L328 }] }

theorem q2803L328_contents_closed : q2803L328Record.ContentsClosed := by decide

def q2803L329 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕来日之声") (none) (.conj (.ascription .request (.const "来日之声") (none) (.pred "讲述/2" [(.const "过去君王"), (.const "听众")])) (.pred "现在开始/1" [(.const "最后仪式")]))

def q2803L329Record : SourceReading :=
  { id := "q2803L329",
    sourceRefs := ["q2803L329Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:「来日的声音」", "node:q5mdnemof2T1715593192822"⟩,
    reading := "H第三幕来日之声:(R来日之声:讲述 过去君王 听众&现在开始 最后仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕来日之声:(R来日之声:讲述 过去君王 听众&现在开始 最后仪式)", content := q2803L329 }] }

theorem q2803L329_contents_closed : q2803L329Record.ContentsClosed := by decide

def q2803L330 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "准备应战/1" [(.const "列车组")])) (.ascription .conjecture (.const "姬子") (none) (.pred "将再战/1" [(.const "列车组")]))

def q2803L330Record : SourceReading :=
  { id := "q2803L330",
    sourceRefs := ["q2803L330Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:姬子", "node:q5mdnemof2T1715593192822"⟩,
    reading := "R姬子:准备应战 列车组&G姬子:将再战 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:准备应战 列车组&G姬子:将再战 列车组", content := q2803L330 }] }

theorem q2803L330_contents_closed : q2803L330Record.ContentsClosed := by decide

def q2803L332 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕君王诗") (none) (.conj (.conj (.pred "象征走向未来与衰退/1" [(.const "螺旋阶梯坠落")]) (.ascription .request (.const "君王") (none) (.pred "不必永久记忆寻找/2" [(.const "听者"), (.const "君王")]))) (.ascription .prediction (.const "君王") (none) (.pred "交融/2" [(.const "君王内心轮廓"), (.const "其他经验")])))

def q2803L332Record : SourceReading :=
  { id := "q2803L332",
    sourceRefs := ["q2803L332Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:「君王」", "node:q5mdnemof2T1715593192822"⟩,
    reading := "H第三幕君王诗:(象征走向未来与衰退 螺旋阶梯坠落&R君王:不必永久记忆寻找 听者 君王&P君王:交融 君王内心轮廓 其他经验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕君王诗:(象征走向未来与衰退 螺旋阶梯坠落&R君王:不必永久记忆寻找 听者 君王&P君王:交融 君王内心轮廓 其他经验)", content := q2803L332 }] }

theorem q2803L332_contents_closed : q2803L332Record.ContentsClosed := by decide

def q2803L334 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕君王诗") (none) (.conj (.pred "留下微弱痕迹/1" [(.const "君王")]) (.ascription .request (.const "君王") (none) (.pred "不必恒久追念/2" [(.const "听者"), (.const "君王与梦魂")])))

def q2803L334Record : SourceReading :=
  { id := "q2803L334",
    sourceRefs := ["q2803L334Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:「君王」", "node:q5mdnemof2T1715593192822"⟩,
    reading := "H第三幕君王诗:(留下微弱痕迹 君王&R君王:不必恒久追念 听者 君王与梦魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕君王诗:(留下微弱痕迹 君王&R君王:不必恒久追念 听者 君王与梦魂)", content := q2803L334 }] }

theorem q2803L334_contents_closed : q2803L334Record.ContentsClosed := by decide

def q2803L335 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "第三幕君王诗") (none) (.ascription .prediction (.const "君王") (none) (.conj (.pred "衰落/1" [(.const "君王所属")]) (.pred "超越衰弱/2" [(.const "听者"), (.const "君王所属")])))

def q2803L335Record : SourceReading :=
  { id := "q2803L335",
    sourceRefs := ["q2803L335Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:「君王」", "node:q5mdnemof2T1715593192822"⟩,
    reading := "H第三幕君王诗:P君王:(衰落 君王所属&超越衰弱 听者 君王所属)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H第三幕君王诗:P君王:(衰落 君王所属&超越衰弱 听者 君王所属)", content := q2803L335 }] }

theorem q2803L335_contents_closed : q2803L335Record.ContentsClosed := by decide

def q2803L336 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "最后一幕/1" [(.const "第三幕")]) (.pred "较易懂/1" [(.const "第三幕")])) (.ascription .conjecture (.const "姬子") (none) (.ascription .intention (.const "星期日") (none) (.conj (.pred "驱逐/1" [(.const "同谐")]) (.pred "建立/1" [(.const "秩序帝国")]))))

def q2803L336Record : SourceReading :=
  { id := "q2803L336",
    sourceRefs := ["q2803L336Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:姬子", "node:q5mdnemof2T1715593192822"⟩,
    reading := "最后一幕 第三幕&较易懂 第三幕&G姬子:I星期日:(驱逐 同谐&建立 秩序帝国)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后一幕 第三幕&较易懂 第三幕&G姬子:I星期日:(驱逐 同谐&建立 秩序帝国)", content := q2803L336 }] }

theorem q2803L336_contents_closed : q2803L336Record.ContentsClosed := by decide

def q2803L337 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "前进/1" [(.const "列车组")])) (.pred "接下来/1" [(.const "谐乐大典重头戏")])

def q2803L337Record : SourceReading :=
  { id := "q2803L337",
    sourceRefs := ["q2803L337Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:姬子", "node:q5mdnemof2T1715593192822"⟩,
    reading := "R姬子:前进 列车组&接下来 谐乐大典重头戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:前进 列车组&接下来 谐乐大典重头戏", content := q2803L337 }] }

theorem q2803L337_contents_closed : q2803L337Record.ContentsClosed := by decide

def q2803L338 : StarRail.Rich.Formula :=
  .at "开幕前1系统时" (.intEq (.measure "距开幕系统时/1" [(.const "当前场景")]) (.lit 1))

def q2803L338Record : SourceReading :=
  { id := "q2803L338",
    sourceRefs := ["q2803L338Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "narrator", "node:q5mdnemof2T1715593192822"⟩,
    reading := "@开幕前1系统时:(#距开幕系统时 当前场景 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开幕前1系统时:(#距开幕系统时 当前场景 1)", content := q2803L338 }] }

theorem q2803L338_contents_closed : q2803L338Record.ContentsClosed := by decide

def q2803L339 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.conj (.conj (.pred "赋予世人意义/1" [(.const "太一")]) (.pred "已造齐/1" [(.const "天地万物")])) (.pred "停止创造/1" [(.const "太一")]))

def q2803L339Record : SourceReading :=
  { id := "q2803L339",
    sourceRefs := ["q2803L339Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:？？？", "node:q5mdnemof2T1715593192822"⟩,
    reading := "H创世叙述:(赋予世人意义 太一&已造齐 天地万物&停止创造 太一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:(赋予世人意义 太一&已造齐 天地万物&停止创造 太一)", content := q2803L339 }] }

theorem q2803L339_contents_closed : q2803L339Record.ContentsClosed := by decide

def q2803L340 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.ascription .hearsay (.const "众生指控") (none) (.conj (.pred "定义万民/2" [(.const "太一"), (.const "秩序")]) (.pred "使知傀儡身份/2" [(.const "太一"), (.const "众生")])))

def q2803L340Record : SourceReading :=
  { id := "q2803L340",
    sourceRefs := ["q2803L340Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:？？？", "node:q5mdnemof2T1715593192822"⟩,
    reading := "H创世叙述:H众生指控:(定义万民 太一 秩序&使知傀儡身份 太一 众生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:H众生指控:(定义万民 太一 秩序&使知傀儡身份 太一 众生)", content := q2803L340 }] }

theorem q2803L340_contents_closed : q2803L340Record.ContentsClosed := by decide

def q2803L341 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.conj (.pred "万众同心/0" []) (.pred "投入毁灭坑/2" [(.const "万众"), (.const "太一")]))

def q2803L341Record : SourceReading :=
  { id := "q2803L341",
    sourceRefs := ["q2803L341Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:？？？", "node:q5mdnemof2T1715593192822"⟩,
    reading := "H创世叙述:(万众同心&投入毁灭坑 万众 太一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:(万众同心&投入毁灭坑 万众 太一)", content := q2803L341 }] }

theorem q2803L341_contents_closed : q2803L341Record.ContentsClosed := by decide

def q2803L342 : StarRail.Rich.Formula :=
  .conj (.pred "完全变样/1" [(.const "大剧院")]) (.ascription .question (.const "三月七") (none) (.pred "源于秩序力量/1" [(.const "剧院变样")]))

def q2803L342Record : SourceReading :=
  { id := "q2803L342",
    sourceRefs := ["q2803L342Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:三月七", "node:q5mdnemof2T1715593192822"⟩,
    reading := "完全变样 大剧院&Q三月七:源于秩序力量 剧院变样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完全变样 大剧院&Q三月七:源于秩序力量 剧院变样", content := q2803L342 }] }

theorem q2803L342_contents_closed : q2803L342Record.ContentsClosed := by decide

def q2803L343 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "准备/1" [(.const "列车组")])) (.possible (.const "姬子") (.pred "面对恶战/1" [(.const "列车组")]))

def q2803L343Record : SourceReading :=
  { id := "q2803L343",
    sourceRefs := ["q2803L343Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:姬子", "node:q5mdnemof2T1715593192822"⟩,
    reading := "R姬子:准备 列车组&Y姬子:面对恶战 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:准备 列车组&Y姬子:面对恶战 列车组", content := q2803L343 }] }

theorem q2803L343_contents_closed : q2803L343Record.ContentsClosed := by decide

def q2803L344 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.pred "属于/2" [(.const "投神毁灭坑"), (.const "第七日")])

def q2803L344Record : SourceReading :=
  { id := "q2803L344",
    sourceRefs := ["q2803L344Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:？？？", "node:q5mdnemof2T1715593192822"⟩,
    reading := "H创世叙述:属于 投神毁灭坑 第七日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:属于 投神毁灭坑 第七日", content := q2803L344 }] }

theorem q2803L344_contents_closed : q2803L344Record.ContentsClosed := by decide

def q2803L345 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.pred "齐声欢呼颂唱/1" [(.const "众生")])

def q2803L345Record : SourceReading :=
  { id := "q2803L345",
    sourceRefs := ["q2803L345Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:？？？", "node:q5mdnemof2T1715593192822"⟩,
    reading := "H创世叙述:齐声欢呼颂唱 众生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:齐声欢呼颂唱 众生", content := q2803L345 }] }

theorem q2803L345_contents_closed : q2803L345Record.ContentsClosed := by decide

def q2803L346 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "合唱颂词") (none) (.ascription .wish (.const "合唱") (none) (.pred "普世同谐群星共熠/0" []))

def q2803L346Record : SourceReading :=
  { id := "q2803L346",
    sourceRefs := ["q2803L346Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:？？？", "node:q5mdnemof2T1715593192822"⟩,
    reading := "H合唱颂词:W合唱:普世同谐群星共熠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H合唱颂词:W合唱:普世同谐群星共熠", content := q2803L346 }] }

theorem q2803L346_contents_closed : q2803L346Record.ContentsClosed := by decide

def q2803L347 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "合唱颂词") (none) (.pred "颂扬/3" [(.const "合唱"), (.const "神主"), (.const "无上功德")])

def q2803L347Record : SourceReading :=
  { id := "q2803L347",
    sourceRefs := ["q2803L347Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:？？？", "node:q5mdnemof2T1715593192822"⟩,
    reading := "H合唱颂词:颂扬 合唱 神主 无上功德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H合唱颂词:颂扬 合唱 神主 无上功德", content := q2803L347 }] }

theorem q2803L347_contents_closed : q2803L347Record.ContentsClosed := by decide

def q2803L348 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "创世叙述") (none) (.pred "已死/1" [(.const "秩序星神")])

def q2803L348Record : SourceReading :=
  { id := "q2803L348",
    sourceRefs := ["q2803L348Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:？？？", "node:q5mdnemof2T1715593192822"⟩,
    reading := "H创世叙述:已死 秩序星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H创世叙述:已死 秩序星神", content := q2803L348 }] }

theorem q2803L348_contents_closed : q2803L348Record.ContentsClosed := by decide

def q2803L349 : StarRail.Rich.Formula :=
  .pred "看见/2" [(.const "三月七"), (.const "星期日")]

def q2803L349Record : SourceReading :=
  { id := "q2803L349",
    sourceRefs := ["q2803L349Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:三月七", "node:q5mdnemof2T1715593192822"⟩,
    reading := "看见 三月七 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 三月七 星期日", content := q2803L349 }] }

theorem q2803L349_contents_closed : q2803L349Record.ContentsClosed := by decide

def q2803L350 : StarRail.Rich.Formula :=
  .conj (.pred "已讲完/2" [(.const "星期日"), (.const "秩序故事")]) (.ascription .question (.const "星期日") (none) (.pred "感想/2" [(.const "列车组"), (.description "感想")]))

def q2803L350Record : SourceReading :=
  { id := "q2803L350",
    sourceRefs := ["q2803L350Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:星期日", "node:q5mdnemof2T1715593192822"⟩,
    reading := "已讲完 星期日 秩序故事&Q星期日:感想 列车组 %感想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已讲完 星期日 秩序故事&Q星期日:感想 列车组 %感想", content := q2803L350 }] }

theorem q2803L350_contents_closed : q2803L350Record.ContentsClosed := by decide

def q2803L351 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "无足轻重/2" [(.const "秩序往昔"), (.const "银河史")])) (.pred "更重要/2" [(.const "星期日眼中"), (.const "未来走向")])

def q2803L351Record : SourceReading :=
  { id := "q2803L351",
    sourceRefs := ["q2803L351Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:星期日", "node:q5mdnemof2T1715593192822"⟩,
    reading := "V星期日:无足轻重 秩序往昔 银河史&更重要 星期日眼中 未来走向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:无足轻重 秩序往昔 银河史&更重要 星期日眼中 未来走向", content := q2803L351 }] }

theorem q2803L351_contents_closed : q2803L351Record.ContentsClosed := by decide

def q2803L352 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "正当其时/1" [(.const "列车组到来")]) (.pred "即将揭幕/1" [(.const "谐乐大典")])) (.ascription .wish (.const "星期日") (none) (.pred "在场/2" [(.const "列车组"), (.const "秩序序幕")]))

def q2803L352Record : SourceReading :=
  { id := "q2803L352",
    sourceRefs := ["q2803L352Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:星期日", "node:q5mdnemof2T1715593192822"⟩,
    reading := "原文同谐/秩序覆盖式写法保留为命名，不立两个同时仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文同谐/秩序覆盖式写法保留为命名，不立两个同时仪式", content := q2803L352 }] }

theorem q2803L352_contents_closed : q2803L352Record.ContentsClosed := by decide

def q2803L353 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "欢迎/3" [(.const "星期日"), (.const "列车组"), (.const "匹诺康尼大剧院")]) (.pred "美梦中心/1" [(.const "匹诺康尼大剧院")])) (.pred "星核所在/1" [(.const "匹诺康尼大剧院")])) (.pred "绝对舞台/2" [(.const "匹诺康尼大剧院"), (.const "谐乐大典")])

def q2803L353Record : SourceReading :=
  { id := "q2803L353",
    sourceRefs := ["q2803L353Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:星期日", "node:q5mdnemof2T1715593192822"⟩,
    reading := "欢迎 星期日 列车组 匹诺康尼大剧院&美梦中心 匹诺康尼大剧院&星核所在 匹诺康尼大剧院&绝对舞台 匹诺康尼大剧院 谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 星期日 列车组 匹诺康尼大剧院&美梦中心 匹诺康尼大剧院&星核所在 匹诺康尼大剧院&绝对舞台 匹诺康尼大剧院 谐乐大典", content := q2803L353 }] }

theorem q2803L353_contents_closed : q2803L353Record.ContentsClosed := by decide

def q2803L354 : StarRail.Rich.Formula :=
  .pred "决定匹诺康尼未来的死斗地点/1" [(.const "匹诺康尼大剧院")]

def q2803L354Record : SourceReading :=
  { id := "q2803L354",
    sourceRefs := ["q2803L354Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:q5mdnemof2T1715593192822", "reported:星期日", "node:q5mdnemof2T1715593192822"⟩,
    reading := "决定匹诺康尼未来的死斗地点 匹诺康尼大剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决定匹诺康尼未来的死斗地点 匹诺康尼大剧院", content := q2803L354 }] }

theorem q2803L354_contents_closed : q2803L354Record.ContentsClosed := by decide

def q2803L355 : StarRail.Rich.Formula :=
  .pred "尊敬/2" [(.const "星期日"), (.const "开拓者开拓信念")]

def q2803L355Record : SourceReading :=
  { id := "q2803L355",
    sourceRefs := ["q2803L355Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:v7xoak7ra7T1715593322187", "reported:星期日", "node:v7xoak7ra7T1715593322187"⟩,
    reading := "尊敬 星期日 开拓者开拓信念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尊敬 星期日 开拓者开拓信念", content := q2803L355 }] }

theorem q2803L355_contents_closed : q2803L355Record.ContentsClosed := by decide

def q2803L356 : StarRail.Rich.Formula :=
  .conj (.pred "目标一致/2" [(.const "星期日"), (.const "列车组")]) (.pred "等重信念/2" [(.const "星期日"), (.const "列车组")])

def q2803L356Record : SourceReading :=
  { id := "q2803L356",
    sourceRefs := ["q2803L356Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:t2xth1bmvoT1715593324017", "reported:星期日", "node:t2xth1bmvoT1715593324017"⟩,
    reading := "目标一致 星期日 列车组&等重信念 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目标一致 星期日 列车组&等重信念 星期日 列车组", content := q2803L356 }] }

theorem q2803L356_contents_closed : q2803L356Record.ContentsClosed := by decide

def q2803L357 : StarRail.Rich.Formula :=
  .conj (.pred "在/2" [(.const "星核"), (.const "帷幕后")]) (.pred "可视为/2" [(.const "星核"), (.const "剧院本身")])

def q2803L357Record : SourceReading :=
  { id := "q2803L357",
    sourceRefs := ["q2803L357Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:09o4qyfyutzaT1715593324905", "reported:星期日", "node:09o4qyfyutzaT1715593324905"⟩,
    reading := "在 星核 帷幕后&可视为 星核 剧院本身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 星核 帷幕后&可视为 星核 剧院本身", content := q2803L357 }] }

theorem q2803L357_contents_closed : q2803L357Record.ContentsClosed := by decide

def q2803L358 : StarRail.Rich.Formula :=
  .implies (.pred "见到/2" [(.const "列车组"), (.const "星核")]) (.pred "展现相称信念/2" [(.const "列车组"), (.const "星核伟力")])

def q2803L358Record : SourceReading :=
  { id := "q2803L358",
    sourceRefs := ["q2803L358Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:09o4qyfyutzaT1715593324905", "reported:星期日", "node:09o4qyfyutzaT1715593324905"⟩,
    reading := "(见到 列车组 星核>展现相称信念 列车组 星核伟力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(见到 列车组 星核>展现相称信念 列车组 星核伟力)", content := q2803L358 }] }

theorem q2803L358_contents_closed : q2803L358Record.ContentsClosed := by decide

def q2803L359 : StarRail.Rich.Formula :=
  .implies (.pred "带来真正福祉/2" [(.const "本方"), (.const "世界")]) (.pred "怀抱信念/1" [(.const "本方")])

def q2803L359Record : SourceReading :=
  { id := "q2803L359",
    sourceRefs := ["q2803L359Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "(带来真正福祉 本方 世界>怀抱信念 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(带来真正福祉 本方 世界>怀抱信念 本方)", content := q2803L359 }] }

theorem q2803L359_contents_closed : q2803L359Record.ContentsClosed := by decide

def q2803L360 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "等同/2" [(.const "永久沉睡"), (.const "幸福")])) (.pred "尤其不等同/2" [(.const "被操纵的永久沉睡"), (.const "幸福")])

def q2803L360Record : SourceReading :=
  { id := "q2803L360",
    sourceRefs := ["q2803L360Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:姬子", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "!等同 永久沉睡 幸福&尤其不等同 被操纵的永久沉睡 幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!等同 永久沉睡 幸福&尤其不等同 被操纵的永久沉睡 幸福", content := q2803L360 }] }

theorem q2803L360_contents_closed : q2803L360Record.ContentsClosed := by decide

def q2803L361 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.believes (.const "姬子") (.pred "只想全宇宙成傀儡/1" [(.const "秩序")]))

def q2803L361Record : SourceReading :=
  { id := "q2803L361",
    sourceRefs := ["q2803L361Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "Q星期日:B姬子:只想全宇宙成傀儡 秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:B姬子:只想全宇宙成傀儡 秩序", content := q2803L361 }] }

theorem q2803L361_contents_closed : q2803L361Record.ContentsClosed := by decide

def q2803L362 : StarRail.Rich.Formula :=
  .forallE "被描绘乐园" "x" (.implies (.pred "囚笼/1" [(.var "x")]) (.pred "即便圆满仍囚笼/1" [(.var "x")]))

def q2803L362Record : SourceReading :=
  { id := "q2803L362",
    sourceRefs := ["q2803L362Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:姬子", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "F被描绘乐园,x:(囚笼 $x>即便圆满仍囚笼 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F被描绘乐园,x:(囚笼 $x>即便圆满仍囚笼 $x)", content := q2803L362 }] }

theorem q2803L362_contents_closed : q2803L362Record.ContentsClosed := by decide

def q2803L363 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能获得真正幸福/1" [(.const "那世界人类")])) (.pred "沦为星神玩具/1" [(.const "那世界人类")])

def q2803L363Record : SourceReading :=
  { id := "q2803L363",
    sourceRefs := ["q2803L363Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:三月七", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "!能获得真正幸福 那世界人类&沦为星神玩具 那世界人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能获得真正幸福 那世界人类&沦为星神玩具 那世界人类", content := q2803L363 }] }

theorem q2803L363_contents_closed : q2803L363Record.ContentsClosed := by decide

def q2803L365 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "误解/2" [(.const "列车组"), (.const "星期日用意")]) (.neg (.pred "理想/2" [(.const "星期日"), (.const "复活星神")]))) (.neg (.pred "理想/2" [(.const "星期日"), (.const "飞升成神")]))

def q2803L365Record : SourceReading :=
  { id := "q2803L365",
    sourceRefs := ["q2803L365Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "误解 列车组 星期日用意&!理想 星期日 复活星神&!理想 星期日 飞升成神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误解 列车组 星期日用意&!理想 星期日 复活星神&!理想 星期日 飞升成神", content := q2803L365 }] }

theorem q2803L365_contents_closed : q2803L365Record.ContentsClosed := by decide

def q2803L366 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.existsE "人类乐园" "x" (.conj (.conj (.conj (.conj (.neg (.pred "有星神/1" [(.var "x")])) (.pred "仅有秩序/1" [(.var "x")])) (.pred "包容所有人尊严幸福/1" [(.var "x")])) (.pred "只属于人类/1" [(.var "x")])) (.pred "创造/2" [(.const "星期日"), (.var "x")])))

def q2803L366Record : SourceReading :=
  { id := "q2803L366",
    sourceRefs := ["q2803L366Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "I星期日:E人类乐园,x:(!有星神 $x&仅有秩序 $x&包容所有人尊严幸福 $x&只属于人类 $x&创造 星期日 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:E人类乐园,x:(!有星神 $x&仅有秩序 $x&包容所有人尊严幸福 $x&只属于人类 $x&创造 星期日 $x)", content := q2803L366 }] }

theorem q2803L366_contents_closed : q2803L366Record.ContentsClosed := by decide

def q2803L367 : StarRail.Rich.Formula :=
  .implies (.pred "有尊严活着/1" [(.const "人类")]) (.ascription .obligation (.const "姬子") (none) (.neg (.existsE "凌驾者" "x" (.pred "凌驾于/2" [(.var "x"), (.const "人类")]))))

def q2803L367Record : SourceReading :=
  { id := "q2803L367",
    sourceRefs := ["q2803L367Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:姬子", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "(有尊严活着 人类>D姬子:!E凌驾者,x:凌驾于 $x 人类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(有尊严活着 人类>D姬子:!E凌驾者,x:凌驾于 $x 人类)", content := q2803L367 }] }

theorem q2803L367_contents_closed : q2803L367Record.ContentsClosed := by decide

def q2803L368 : StarRail.Rich.Formula :=
  .pred "在所拟乐园凌驾众人/1" [(.const "星期日")]

def q2803L368Record : SourceReading :=
  { id := "q2803L368",
    sourceRefs := ["q2803L368Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:姬子", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "在所拟乐园凌驾众人 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在所拟乐园凌驾众人 星期日", content := q2803L368 }] }

theorem q2803L368_contents_closed : q2803L368Record.ContentsClosed := by decide

def q2803L369 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "能互相说服/2" [(.const "星期日"), (.const "列车组")])) (.pred "命定交战/2" [(.const "星期日"), (.const "列车组")])) (.ascription .intention (.const "星期日") (none) (.pred "各以命途昭示正路/3" [(.const "星期日"), (.const "列车组"), (.const "宇宙")]))

def q2803L369Record : SourceReading :=
  { id := "q2803L369",
    sourceRefs := ["q2803L369Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "!能互相说服 星期日 列车组&命定交战 星期日 列车组&I星期日:各以命途昭示正路 星期日 列车组 宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能互相说服 星期日 列车组&命定交战 星期日 列车组&I星期日:各以命途昭示正路 星期日 列车组 宇宙", content := q2803L369 }] }

theorem q2803L369_contents_closed : q2803L369Record.ContentsClosed := by decide

def q2803L370 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "未来序曲前思考/2" [(.const "列车组"), (.const "星期日问题")])

def q2803L370Record : SourceReading :=
  { id := "q2803L370",
    sourceRefs := ["q2803L370Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "R星期日:未来序曲前思考 列车组 星期日问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:未来序曲前思考 列车组 星期日问题", content := q2803L370 }] }

theorem q2803L370_contents_closed : q2803L370Record.ContentsClosed := by decide

def q2803L372 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "相等/2" [(.const "白昼"), (.const "黑夜")])

def q2803L372Record : SourceReading :=
  { id := "q2803L372",
    sourceRefs := ["q2803L372Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "Q星期日:相等 白昼 黑夜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:相等 白昼 黑夜", content := q2803L372 }] }

theorem q2803L372_contents_closed : q2803L372Record.ContentsClosed := by decide

def q2803L373 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "相等/2" [(.const "义人"), (.const "罪人")])

def q2803L373Record : SourceReading :=
  { id := "q2803L373",
    sourceRefs := ["q2803L373Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "Q星期日:相等 义人 罪人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:相等 义人 罪人", content := q2803L373 }] }

theorem q2803L373_contents_closed : q2803L373Record.ContentsClosed := by decide

def q2803L374Fragment : IncompleteConditional :=
  { antecedent := .pred "生来软弱/1" [(.const "人类")] }

def q2803L374Record : SourceReading :=
  { id := "q2803L374",
    sourceRefs := ["q2803L374Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "?!>生来软弱 人类", status := .modeledUnknown,
    incomplete := some q2803L374Fragment,
    alternatives := [] }

theorem q2803L374_contents_closed : q2803L374Record.ContentsClosed := by decide

def q2803L375 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.implies (.pred "生来软弱/1" [(.const "人类")]) (.pred "向哪位神求安宁/1" [(.const "弱者")]))

def q2803L375Record : SourceReading :=
  { id := "q2803L375",
    sourceRefs := ["q2803L375Ref0", "q2803L374Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "Q星期日:(生来软弱 人类>向哪位神求安宁 弱者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:(生来软弱 人类>向哪位神求安宁 弱者)", content := q2803L375 }] }

theorem q2803L375_contents_closed : q2803L375Record.ContentsClosed := by decide

def q2803L377 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔颂词") (none) (.pred "哀叹/2" [(.const "往昔"), (.const "有伟力星神")])

def q2803L377Record : SourceReading :=
  { id := "q2803L377",
    sourceRefs := ["q2803L377Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:「往昔」", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "H往昔颂词:哀叹 往昔 有伟力星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔颂词:哀叹 往昔 有伟力星神", content := q2803L377 }] }

theorem q2803L377_contents_closed : q2803L377Record.ContentsClosed := by decide

def q2803L378 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "此刻颂词") (none) (.pred "定义天地万物万民/2" [(.const "星神"), (.const "秩序")])

def q2803L378Record : SourceReading :=
  { id := "q2803L378",
    sourceRefs := ["q2803L378Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:「此刻」", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "H此刻颂词:定义天地万物万民 星神 秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H此刻颂词:定义天地万物万民 星神 秩序", content := q2803L378 }] }

theorem q2803L378_contents_closed : q2803L378Record.ContentsClosed := by decide

def q2803L379 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来日颂词") (none) (.pred "使知傀儡身份/2" [(.const "星神"), (.const "众生")])

def q2803L379Record : SourceReading :=
  { id := "q2803L379",
    sourceRefs := ["q2803L379Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:「来日」", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "H来日颂词:使知傀儡身份 星神 众生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H来日颂词:使知傀儡身份 星神 众生", content := q2803L379 }] }

theorem q2803L379_contents_closed : q2803L379Record.ContentsClosed := by decide

def q2803L381 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔此刻颂词") (none) (.ascription .wish (.const "往昔与此刻") (none) (.pred "普世同谐群星共熠/0" []))

def q2803L381Record : SourceReading :=
  { id := "q2803L381",
    sourceRefs := ["q2803L381Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:「往昔、此刻」", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "H往昔此刻颂词:W往昔与此刻:普世同谐群星共熠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔此刻颂词:W往昔与此刻:普世同谐群星共熠", content := q2803L381 }] }

theorem q2803L381_contents_closed : q2803L381Record.ContentsClosed := by decide

def q2803L382 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "合唱颂词") (none) (.pred "颂扬/3" [(.const "往昔此刻来日"), (.const "神主"), (.const "无上功德")])

def q2803L382Record : SourceReading :=
  { id := "q2803L382",
    sourceRefs := ["q2803L382Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:「往昔、此刻、来日」", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "H合唱颂词:颂扬 往昔此刻来日 神主 无上功德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H合唱颂词:颂扬 往昔此刻来日 神主 无上功德", content := q2803L382 }] }

theorem q2803L382_contents_closed : q2803L382Record.ContentsClosed := by decide

def q2803L385 : StarRail.Rich.Formula :=
  .pred "已知/2" [(.const "星期日"), (.const "列车组决意")]

def q2803L385Record : SourceReading :=
  { id := "q2803L385",
    sourceRefs := ["q2803L385Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "已知 星期日 列车组决意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已知 星期日 列车组决意", content := q2803L385 }] }

theorem q2803L385_contents_closed : q2803L385Record.ContentsClosed := by decide

def q2803L386 : StarRail.Rich.Formula :=
  .ascription .permission (.const "星期日") (none) (.pred "直视太阳/1" [(.const "列车组")])

def q2803L386Record : SourceReading :=
  { id := "q2803L386",
    sourceRefs := ["q2803L386Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "太阳为其权柄意象，不推实体恒星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "太阳为其权柄意象，不推实体恒星", content := q2803L386 }] }

theorem q2803L386_contents_closed : q2803L386Record.ContentsClosed := by decide

def q2803L387 : StarRail.Rich.Formula :=
  .intEq (.measure "磐石意象数量/1" [(.const "橡木家系灵魂")]) (.lit 107336)

def q2803L387Record : SourceReading :=
  { id := "q2803L387",
    sourceRefs := ["q2803L387Ref0", "q2803L4Ref0", "q2803L165Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "#磐石意象数量 橡木家系灵魂 107336", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#磐石意象数量 橡木家系灵魂 107336", content := q2803L387 }] }

theorem q2803L387_contents_closed : q2803L387Record.ContentsClosed := by decide

def q2803L388 : StarRail.Rich.Formula :=
  .conj (.pred "为星期日所用/1" [(.const "全能谐乐之弦")]) (.pred "借助/2" [(.const "橡木家系灵魂"), (.const "谐乐之弦")])

def q2803L388Record : SourceReading :=
  { id := "q2803L388",
    sourceRefs := ["q2803L388Ref0", "q2803L387Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "为星期日所用 全能谐乐之弦&借助 橡木家系灵魂 谐乐之弦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为星期日所用 全能谐乐之弦&借助 橡木家系灵魂 谐乐之弦", content := q2803L388 }] }

theorem q2803L388_contents_closed : q2803L388Record.ContentsClosed := by decide

def q2803L389 : StarRail.Rich.Formula :=
  .pred "称号/2" [(.const "多米尼克斯"), (.const "众赞调弦师")]

def q2803L389Record : SourceReading :=
  { id := "q2803L389",
    sourceRefs := ["q2803L389Ref0", "q2803L390Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "称号 多米尼克斯 众赞调弦师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称号 多米尼克斯 众赞调弦师", content := q2803L389 }] }

theorem q2803L389_contents_closed : q2803L389Record.ContentsClosed := by decide

def q2803L390 : StarRail.Rich.Formula :=
  .conj (.pred "召唤/2" [(.const "星期日"), (.const "多米尼克斯")]) (.pred "称号/2" [(.const "多米尼克斯"), (.const "齐响诗班")])

def q2803L390Record : SourceReading :=
  { id := "q2803L390",
    sourceRefs := ["q2803L390Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:星期日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "召唤 星期日 多米尼克斯&称号 多米尼克斯 齐响诗班", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "召唤 星期日 多米尼克斯&称号 多米尼克斯 齐响诗班", content := q2803L390 }] }

theorem q2803L390_contents_closed : q2803L390Record.ContentsClosed := by decide

def q2803L392 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "神主日") (none) (.pred "上前觐见/1" [(.const "当前对手")])) (.pred "称为/3" [(.const "神主日"), (.const "当前对手"), (.const "行于死荫迷途者")])

def q2803L392Record : SourceReading :=
  { id := "q2803L392",
    sourceRefs := ["q2803L392Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:「齐响诗班」神主日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "C神主日:上前觐见 当前对手&称为 神主日 当前对手 行于死荫迷途者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C神主日:上前觐见 当前对手&称为 神主日 当前对手 行于死荫迷途者", content := q2803L392 }] }

theorem q2803L392_contents_closed : q2803L392Record.ContentsClosed := by decide

def q2803L393 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "同谐化身/1" [(.const "当前敌人")])) (.ascription .question (.const "姬子") (none) (.pred "真正目的/2" [(.const "谐乐大典"), (.const "篡夺同谐化身")]))

def q2803L393Record : SourceReading :=
  { id := "q2803L393",
    sourceRefs := ["q2803L393Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:姬子", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "Q姬子:同谐化身 当前敌人&Q姬子:真正目的 谐乐大典 篡夺同谐化身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:同谐化身 当前敌人&Q姬子:真正目的 谐乐大典 篡夺同谐化身", content := q2803L393 }] }

theorem q2803L393_contents_closed : q2803L393Record.ContentsClosed := by decide

def q2803L394 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "智慧敏锐/1" [(.const "列车组")]) (.pred "能理解/2" [(.const "列车组"), (.const "同谐秩序合一")])) (.pred "能够合一/2" [(.const "同谐"), (.const "秩序")])

def q2803L394Record : SourceReading :=
  { id := "q2803L394",
    sourceRefs := ["q2803L394Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:「齐响诗班」神主日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "智慧敏锐 列车组&能理解 列车组 同谐秩序合一&能够合一 同谐 秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "智慧敏锐 列车组&能理解 列车组 同谐秩序合一&能够合一 同谐 秩序", content := q2803L394 }] }

theorem q2803L394_contents_closed : q2803L394Record.ContentsClosed := by decide

def q2803L395 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "眼前似有/1" [(.const "另一个世界")])

def q2803L395Record : SourceReading :=
  { id := "q2803L395",
    sourceRefs := ["q2803L395Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:三月七", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "G三月七:眼前似有 另一个世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:眼前似有 另一个世界", content := q2803L395 }] }

theorem q2803L395_contents_closed : q2803L395Record.ContentsClosed := by decide

def q2803L396 : StarRail.Rich.Formula :=
  .conj (.pred "调律力量/1" [(.const "当前异象")]) (.ascription .request (.const "姬子") (none) (.pred "不被歌声分散注意/1" [(.const "列车组")]))

def q2803L396Record : SourceReading :=
  { id := "q2803L396",
    sourceRefs := ["q2803L396Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:姬子", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "调律力量 当前异象&R姬子:不被歌声分散注意 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调律力量 当前异象&R姬子:不被歌声分散注意 列车组", content := q2803L396 }] }

theorem q2803L396_contents_closed : q2803L396Record.ContentsClosed := by decide

def q2803L397 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能容忍/2" [(.const "同谐"), (.const "不协和音")])) (.neg (.pred "能容忍/2" [(.const "秩序"), (.const "不协和音")]))

def q2803L397Record : SourceReading :=
  { id := "q2803L397",
    sourceRefs := ["q2803L397Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:「齐响诗班」神主日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "!能容忍 同谐 不协和音&!能容忍 秩序 不协和音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能容忍 同谐 不协和音&!能容忍 秩序 不协和音", content := q2803L397 }] }

theorem q2803L397_contents_closed : q2803L397Record.ContentsClosed := by decide

def q2803L400 : StarRail.Rich.Formula :=
  .conj (.pred "时刻已至/0" []) (.ascription .prediction (.const "神主日") (none) (.pred "从神骸重生/1" [(.const "造化")]))

def q2803L400Record : SourceReading :=
  { id := "q2803L400",
    sourceRefs := ["q2803L400Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:「齐响诗班」神主日", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "时刻已至&P神主日:从神骸重生 造化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时刻已至&P神主日:从神骸重生 造化", content := q2803L400 }] }

theorem q2803L400_contents_closed : q2803L400Record.ContentsClosed := by decide

def q2803L401 : StarRail.Rich.Formula :=
  .pred "从后贯穿/2" [(.const "巨大水流"), (.const "神主日身体")]

def q2803L401Record : SourceReading :=
  { id := "q2803L401",
    sourceRefs := ["q2803L401Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "narrator", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "从后贯穿 巨大水流 神主日身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从后贯穿 巨大水流 神主日身体", content := q2803L401 }] }

theorem q2803L401_contents_closed : q2803L401Record.ContentsClosed := by decide

def q2803L402 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "来者是/1" [(.const "丹恒")])

def q2803L402Record : SourceReading :=
  { id := "q2803L402",
    sourceRefs := ["q2803L402Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:三月七", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "Q三月七:来者是 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:来者是 丹恒", content := q2803L402 }] }

theorem q2803L402_contents_closed : q2803L402Record.ContentsClosed := by decide

def q2803L403 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "前来支援/1" [(.const "景元")]) (.pred "前来支援/1" [(.const "丹恒")])) (.pred "变身饮月/1" [(.const "丹恒")])

def q2803L403Record : SourceReading :=
  { id := "q2803L403",
    sourceRefs := ["q2803L403Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "narrator", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "前来支援 景元&前来支援 丹恒&变身饮月 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前来支援 景元&前来支援 丹恒&变身饮月 丹恒", content := q2803L403 }] }

theorem q2803L403_contents_closed : q2803L403Record.ContentsClosed := by decide

def q2803L405 : StarRail.Rich.Formula :=
  .ascription .command (.const "景元") (none) (.pred "遵命/1" [(.const "神君")])

def q2803L405Record : SourceReading :=
  { id := "q2803L405",
    sourceRefs := ["q2803L405Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:景元", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "C景元:遵命 神君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C景元:遵命 神君", content := q2803L405 }] }

theorem q2803L405_contents_closed : q2803L405Record.ContentsClosed := by decide

def q2803L406 : StarRail.Rich.Formula :=
  .ascription .command (.const "景元") (none) (.pred "斩杀当前敌人/1" [(.const "神君")])

def q2803L406Record : SourceReading :=
  { id := "q2803L406",
    sourceRefs := ["q2803L406Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2803L:node:99pyx6eahdqT1715594069901", "reported:景元", "node:99pyx6eahdqT1715594069901"⟩,
    reading := "C景元:斩杀当前敌人 神君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C景元:斩杀当前敌人 神君", content := q2803L406 }] }

theorem q2803L406_contents_closed : q2803L406Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2803L2Record, q2803L3Record, q2803L4Record, q2803L5Record, q2803L6Record, q2803L7Record, q2803L8Record, q2803L9Record, q2803L10Record, q2803L11Record, q2803L12Record, q2803L13Record, q2803L14Record, q2803L15Record, q2803L16Record, q2803L17Record, q2803L18Record, q2803L19Record, q2803L20Record, q2803L21Record, q2803L22Record, q2803L23Record, q2803L24Record, q2803L25Record, q2803L26Record, q2803L27Record, q2803L28Record, q2803L29Record, q2803L30Record, q2803L31Record, q2803L32Record, q2803L33Record, q2803L34Record, q2803L35Record, q2803L36Record, q2803L37Record, q2803L38Record, q2803L40Record, q2803L41Record, q2803L42Record, q2803L43Record, q2803L44Record, q2803L45Record, q2803L46Record, q2803L47Record, q2803L49Record, q2803L51Record, q2803L52Record, q2803L53Record, q2803L54Record, q2803L56Record, q2803L57Record, q2803L58Record, q2803L59Record, q2803L60Record, q2803L61Record, q2803L62Record, q2803L63Record, q2803L64Record, q2803L65Record, q2803L66Record, q2803L68Record, q2803L69Record, q2803L70Record, q2803L71Record, q2803L72Record, q2803L73Record, q2803L74Part0Record, q2803L74Part1Record, q2803L75Record, q2803L76Record, q2803L78Record, q2803L79Record, q2803L81Record, q2803L82Record, q2803L83Record, q2803L84Record, q2803L85Record, q2803L87Record, q2803L88Record, q2803L89Record, q2803L90Record, q2803L91Record, q2803L92Record, q2803L93Record, q2803L94Record, q2803L95Record, q2803L96Record, q2803L97Record, q2803L98Record, q2803L99Record, q2803L100Record, q2803L101Record, q2803L102Record, q2803L103Record, q2803L104Record, q2803L105Record, q2803L106Record, q2803L107Record, q2803L108Record, q2803L109Record, q2803L110Record, q2803L111Record, q2803L112Record, q2803L114Record, q2803L115Record, q2803L116Record, q2803L117Record, q2803L118Record, q2803L119Record, q2803L120Record, q2803L121Record, q2803L122Record, q2803L123Record, q2803L124Record, q2803L125Record, q2803L126Record, q2803L127Record, q2803L128Record, q2803L129Record, q2803L130Record, q2803L131Record, q2803L132Record, q2803L133Record, q2803L134Record, q2803L135Record, q2803L136Record, q2803L137Record, q2803L138Record, q2803L140Record, q2803L141Record, q2803L142Record, q2803L143Record, q2803L144Record, q2803L145Record, q2803L146Record, q2803L147Record, q2803L148Record, q2803L149Record, q2803L150Record, q2803L151Record, q2803L152Record, q2803L154Record, q2803L155Record, q2803L156Record, q2803L157Record, q2803L158Record, q2803L159Record, q2803L160Record, q2803L161Record, q2803L162Record, q2803L163Record, q2803L164Record, q2803L165Record, q2803L166Record, q2803L168Record, q2803L169Record, q2803L170Record, q2803L171Record, q2803L172Record, q2803L173Record, q2803L174Record, q2803L175Record, q2803L176Record, q2803L177Record, q2803L178Record, q2803L179Record, q2803L180Record, q2803L181Record, q2803L182Record, q2803L183Record, q2803L184Record, q2803L185Record, q2803L186Record, q2803L187Record, q2803L188Record, q2803L189Record, q2803L190Record, q2803L191Record, q2803L192Record, q2803L193Record, q2803L194Record, q2803L195Record, q2803L196Record, q2803L197Record, q2803L198Record, q2803L199Record, q2803L200Record, q2803L202Record, q2803L203Record, q2803L205Record, q2803L206Record, q2803L207Record, q2803L208Record, q2803L209Record, q2803L210Record, q2803L211Record, q2803L212Record, q2803L213Record, q2803L214Record, q2803L215Record, q2803L216Record, q2803L217Record, q2803L218Record, q2803L219Record, q2803L220Record, q2803L221Record, q2803L222Record, q2803L224Record, q2803L225Record, q2803L227Record, q2803L228Record, q2803L229Record, q2803L230Record, q2803L231Record, q2803L232Record, q2803L233Record, q2803L234Record, q2803L235Record, q2803L236Record, q2803L237Record, q2803L239Record, q2803L240Record, q2803L241Record, q2803L242Record, q2803L243Record, q2803L244Record, q2803L245Record, q2803L246Record, q2803L247Record, q2803L248Record, q2803L249Record, q2803L250Record, q2803L251Record, q2803L252Record, q2803L253Record, q2803L254Record, q2803L255Record, q2803L256Record, q2803L257Record, q2803L258Record, q2803L259Record, q2803L260Record, q2803L262Record, q2803L263Record, q2803L265Record, q2803L266Record, q2803L268Record, q2803L270Record, q2803L272Record, q2803L273Record, q2803L275Record, q2803L277Record, q2803L278Record, q2803L280Record, q2803L282Record, q2803L283Record, q2803L285Record, q2803L287Record, q2803L288Record, q2803L290Record, q2803L291Record, q2803L292Record, q2803L293Record, q2803L294Record, q2803L296Record, q2803L298Record, q2803L299Record, q2803L300Record, q2803L301Record, q2803L302Record, q2803L303Record, q2803L304Record, q2803L305Record, q2803L307Record, q2803L308Record, q2803L309Record, q2803L310Record, q2803L311Record, q2803L312Record, q2803L313Record, q2803L314Record, q2803L315Record, q2803L316Record, q2803L317Record, q2803L318Record, q2803L319Record, q2803L320Record, q2803L321Record, q2803L322Record, q2803L323Record, q2803L324Record, q2803L325Record, q2803L326Record, q2803L327Record, q2803L328Record, q2803L329Record, q2803L330Record, q2803L332Record, q2803L334Record, q2803L335Record, q2803L336Record, q2803L337Record, q2803L338Record, q2803L339Record, q2803L340Record, q2803L341Record, q2803L342Record, q2803L343Record, q2803L344Record, q2803L345Record, q2803L346Record, q2803L347Record, q2803L348Record, q2803L349Record, q2803L350Record, q2803L351Record, q2803L352Record, q2803L353Record, q2803L354Record, q2803L355Record, q2803L356Record, q2803L357Record, q2803L358Record, q2803L359Record, q2803L360Record, q2803L361Record, q2803L362Record, q2803L363Record, q2803L365Record, q2803L366Record, q2803L367Record, q2803L368Record, q2803L369Record, q2803L370Record, q2803L372Record, q2803L373Record, q2803L374Record, q2803L375Record, q2803L377Record, q2803L378Record, q2803L379Record, q2803L381Record, q2803L382Record, q2803L385Record, q2803L386Record, q2803L387Record, q2803L388Record, q2803L389Record, q2803L390Record, q2803L392Record, q2803L393Record, q2803L394Record, q2803L395Record, q2803L396Record, q2803L397Record, q2803L400Record, q2803L401Record, q2803L402Record, q2803L403Record, q2803L405Record, q2803L406Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyAscent2803
