-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyRobbery2882

open StarRail.Rich

def q2882L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "以生命为代价揭密/2" [(.const "砂金"), (.const "家族黑暗")]) (.pred "仍倒计时/1" [(.const "谐乐大典")])) (.pred "维持大典/1" [(.const "家族")]))) (.ascription .conjecture (.const "无署名") (none) (.pred "迎来不速之客/1" [(.const "星穹列车")]))

def q2882L2Record : SourceReading :=
  { id := "q2882L2",
    sourceRefs := ["q2882L2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "narrator", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S无署名:(以生命为代价揭密 砂金 家族黑暗&仍倒计时 谐乐大典&维持大典 家族)&G无署名:迎来不速之客 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(以生命为代价揭密 砂金 家族黑暗&仍倒计时 谐乐大典&维持大典 家族)&G无署名:迎来不速之客 星穹列车", content := q2882L2 }] }

theorem q2882L2_contents_closed : q2882L2Record.ContentsClosed := by decide

def q2882L3 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "系统时数/1" [(.const "此场景距大典预定开幕")]) (.lit 12)) (.pred "场景位置/1" [(.const "星穹列车")])

def q2882L3Record : SourceReading :=
  { id := "q2882L3",
    sourceRefs := ["q2882L3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "narrator", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "#系统时数 此场景距大典预定开幕 12&场景位置 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#系统时数 此场景距大典预定开幕 12&场景位置 星穹列车", content := q2882L3 }] }

theorem q2882L3_contents_closed : q2882L3Record.ContentsClosed := by decide

def q2882L4 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "男声") (none) (.ascription .assertion (.const "新闻台") (none) (.pred "进入倒计时/1" [(.const "谐乐大典")]))) (.ascription .hearsay (.const "男声") (none) (.ascription .prediction (.const "新闻台") (none) (.at "十二系统时后" (.pred "开幕/1" [(.const "谐乐大典")]))))

def q2882L4Record : SourceReading :=
  { id := "q2882L4",
    sourceRefs := ["q2882L4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:男声", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "H男声:S新闻台:进入倒计时 谐乐大典&H男声:P新闻台:@十二系统时后:开幕 谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H男声:S新闻台:进入倒计时 谐乐大典&H男声:P新闻台:@十二系统时后:开幕 谐乐大典", content := q2882L4 }] }

theorem q2882L4_contents_closed : q2882L4Record.ContentsClosed := by decide

def q2882L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (none) (.pred "好好商量/2" [(.const "来客"), (.const "列车组")])

def q2882L5Record : SourceReading :=
  { id := "q2882L5",
    sourceRefs := ["q2882L5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:帕姆", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "R:好好商量 来客 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:好好商量 来客 列车组", content := q2882L5 }] }

theorem q2882L5_contents_closed : q2882L5Record.ContentsClosed := by decide

def q2882L6 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "有要紧事/1" [(.const "波提欧")])) (.ascription .request (.const "波提欧") (none) (.pred "帮助/2" [(.const "列车组"), (.const "波提欧")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "迫不得已/1" [(.const "当前持枪方式")]))

def q2882L6Record : SourceReading :=
  { id := "q2882L6",
    sourceRefs := ["q2882L6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:？？？", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S波提欧:有要紧事 波提欧&R波提欧:帮助 列车组 波提欧&V波提欧:迫不得已 当前持枪方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:有要紧事 波提欧&R波提欧:帮助 列车组 波提欧&V波提欧:迫不得已 当前持枪方式", content := q2882L6 }] }

theorem q2882L6_contents_closed : q2882L6Record.ContentsClosed := by decide

def q2882L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "有风险/1" [(.const "当前行为")])) (.ascription .obligation (.const "丹恒") (none) (.pred "提醒风险/2" [(.const "丹恒"), (.const "来客")]))

def q2882L7Record : SourceReading :=
  { id := "q2882L7",
    sourceRefs := ["q2882L7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:有风险 当前行为&D:提醒风险 丹恒 来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有风险 当前行为&D:提醒风险 丹恒 来客", content := q2882L7 }] }

theorem q2882L7_contents_closed : q2882L7Record.ContentsClosed := by decide

def q2882L8 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.pred "为何剑拔弩张/1" [(.const "丹恒")])) (.ascription .assertion (.const "波提欧") (none) (.pred "只为打招呼/2" [(.const "波提欧"), (.const "掏枪")]))

def q2882L8Record : SourceReading :=
  { id := "q2882L8",
    sourceRefs := ["q2882L8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:？？？", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Q波提欧:为何剑拔弩张 丹恒&S波提欧:只为打招呼 波提欧 掏枪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:为何剑拔弩张 丹恒&S波提欧:只为打招呼 波提欧 掏枪", content := q2882L8 }] }

theorem q2882L8_contents_closed : q2882L8Record.ContentsClosed := by decide

def q2882L9 : StarRail.Rich.Formula :=
  .ascription .command (.const "丹恒") (none) (.pred "最后一次表明身份来意/1" [(.const "来客")])

def q2882L9Record : SourceReading :=
  { id := "q2882L9",
    sourceRefs := ["q2882L9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "C:最后一次表明身份来意 来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:最后一次表明身份来意 来客", content := q2882L9 }] }

theorem q2882L9_contents_closed : q2882L9Record.ContentsClosed := by decide

def q2882L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.pred "名字/2" [(.const "当前来客"), (.const "波提欧")]) (.pred "巡海游侠/1" [(.const "波提欧")]))

def q2882L10Record : SourceReading :=
  { id := "q2882L10",
    sourceRefs := ["q2882L10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:？？？", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S波提欧:(名字 当前来客 波提欧&巡海游侠 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:(名字 当前来客 波提欧&巡海游侠 波提欧)", content := q2882L10 }] }

theorem q2882L10_contents_closed : q2882L10Record.ContentsClosed := by decide

def q2882L11 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "巡海游侠/1" [(.const "当前来客")])

def q2882L11Record : SourceReading :=
  { id := "q2882L11",
    sourceRefs := ["q2882L11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Q:巡海游侠 当前来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:巡海游侠 当前来客", content := q2882L11 }] }

theorem q2882L11_contents_closed : q2882L11Record.ContentsClosed := by decide

def q2882L12 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.pred "以为/2" [(.const "丹恒"), (.const "巡海游侠死绝")])) (.ascription .assertion (.const "波提欧") (none) (.pred "销声匿迹已久/1" [(.const "巡海游侠")]))

def q2882L12Record : SourceReading :=
  { id := "q2882L12",
    sourceRefs := ["q2882L12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Q:以为 丹恒 巡海游侠死绝&S:销声匿迹已久 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:以为 丹恒 巡海游侠死绝&S:销声匿迹已久 巡海游侠", content := q2882L12 }] }

theorem q2882L12_contents_closed : q2882L12Record.ContentsClosed := by decide

def q2882L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.forallE "人" "x" (.implies (.pred "巡猎义侠/1" [(.var "x")]) (.neg (.pred "劫持/2" [(.var "x"), (.const "星穹列车")]))))

def q2882L13Record : SourceReading :=
  { id := "q2882L13",
    sourceRefs := ["q2882L13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:F人,x:(巡猎义侠 $x>!劫持 $x 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:(巡猎义侠 $x>!劫持 $x 星穹列车)", content := q2882L13 }] }

theorem q2882L13_contents_closed : q2882L13Record.ContentsClosed := by decide

def q2882L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.neg (.pred "已劫持/2" [(.const "波提欧"), (.const "星穹列车")]))) (.ascription .question (.const "波提欧") (none) (.pred "构成劫持/1" [(.const "持枪交谈")]))

def q2882L14Record : SourceReading :=
  { id := "q2882L14",
    sourceRefs := ["q2882L14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:!已劫持 波提欧 星穹列车&Q:构成劫持 持枪交谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!已劫持 波提欧 星穹列车&Q:构成劫持 持枪交谈", content := q2882L14 }] }

theorem q2882L14_contents_closed : q2882L14Record.ContentsClosed := by decide

def q2882L15 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "帕姆") (none) (.pred "构成劫持/1" [(.const "持枪交谈")])

def q2882L15Record : SourceReading :=
  { id := "q2882L15",
    sourceRefs := ["q2882L15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:帕姆", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "G:构成劫持 持枪交谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:构成劫持 持枪交谈", content := q2882L15 }] }

theorem q2882L15_contents_closed : q2882L15Record.ContentsClosed := by decide

def q2882L16 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "有许多负面传闻/1" [(.const "巡海游侠现状")])) (.ascription .assertion (.const "丹恒") (none) (.pred "难相信/2" [(.const "丹恒"), (.const "波提欧")]))

def q2882L16Record : SourceReading :=
  { id := "q2882L16",
    sourceRefs := ["q2882L16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "H丹恒:有许多负面传闻 巡海游侠现状&S:难相信 丹恒 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:有许多负面传闻 巡海游侠现状&S:难相信 丹恒 波提欧", content := q2882L16 }] }

theorem q2882L16_contents_closed : q2882L16Record.ContentsClosed := by decide

def q2882L17 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "波提欧") (none) (.ascription .assertion (.const "传闻者") (none) (.forallE "人" "x" (.implies (.pred "巡海游侠/1" [(.var "x")]) (.conj (.pred "被变长臂猿/2" [(.var "x"), (.const "原始博士")]) (.pred "正在山沟荡秋千/1" [(.var "x")])))))) (.ascription .evaluation (.const "波提欧") (none) (.pred "编造且离谱/1" [(.const "巡海游侠传闻")]))

def q2882L17Record : SourceReading :=
  { id := "q2882L17",
    sourceRefs := ["q2882L17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "H波提欧:S传闻者:F人,x:(巡海游侠 $x>被变长臂猿 $x 原始博士&正在山沟荡秋千 $x)&V波提欧:编造且离谱 巡海游侠传闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧:S传闻者:F人,x:(巡海游侠 $x>被变长臂猿 $x 原始博士&正在山沟荡秋千 $x)&V波提欧:编造且离谱 巡海游侠传闻", content := q2882L17 }] }

theorem q2882L17_contents_closed : q2882L17Record.ContentsClosed := by decide

def q2882L18 : StarRail.Rich.Formula :=
  .conj (.knows (.const "波提欧") (.pred "不会轻信/2" [(.const "丹恒与帕姆"), (.const "波提欧")])) (.ascription .assertion (.const "波提欧") (none) (.pred "不能轻信/2" [(.const "波提欧"), (.const "列车无名客身份")]))

def q2882L18Record : SourceReading :=
  { id := "q2882L18",
    sourceRefs := ["q2882L18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "K波提欧:不会轻信 丹恒与帕姆 波提欧&S:不能轻信 波提欧 列车无名客身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K波提欧:不会轻信 丹恒与帕姆 波提欧&S:不能轻信 波提欧 列车无名客身份", content := q2882L18 }] }

theorem q2882L18_contents_closed : q2882L18Record.ContentsClosed := by decide

def q2882L19 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.conj (.intEq (.measure "毫米数/1" [(.const "当前子弹口径")]) (.lit 9)) (.pred "需要帮助/2" [(.const "波提欧"), (.const "星穹列车")]))) (.ascription .conjecture (.const "波提欧") (none) (.implies (.pred "冒牌货/1" [(.const "列车组")]) (.pred "子弹击中/1" [(.const "波提欧脑门")])))) (.ascription .evaluation (.const "波提欧") (none) (.pred "经典/1" [(.const "九毫米子弹")]))

def q2882L19Record : SourceReading :=
  { id := "q2882L19",
    sourceRefs := ["q2882L19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:(#毫米数 当前子弹口径 9&需要帮助 波提欧 星穹列车)&G:(冒牌货 列车组>子弹击中 波提欧脑门)&V:经典 九毫米子弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#毫米数 当前子弹口径 9&需要帮助 波提欧 星穹列车)&G:(冒牌货 列车组>子弹击中 波提欧脑门)&V:经典 九毫米子弹", content := q2882L19 }] }

theorem q2882L19_contents_closed : q2882L19Record.ContentsClosed := by decide

def q2882L20 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "波提欧") (none) (.pred "不让自己涉险/1" [(.const "波提欧")])) (.ascription .request (.const "波提欧") (none) (.pred "先证明身份/1" [(.const "列车组")]))) (.ascription .question (.const "波提欧") (none) (.existsE "地点" "x" (.pred "正前往/2" [(.const "丹恒"), (.var "x")])))

def q2882L20Record : SourceReading :=
  { id := "q2882L20",
    sourceRefs := ["q2882L20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "D:不让自己涉险 波提欧&R:先证明身份 列车组&Q:E地点,x:正前往 丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:不让自己涉险 波提欧&R:先证明身份 列车组&Q:E地点,x:正前往 丹恒 $x", content := q2882L20 }] }

theorem q2882L20_contents_closed : q2882L20Record.ContentsClosed := by decide

def q2882L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "认得/2" [(.const "来客"), (.const "当前物品")])

def q2882L21Record : SourceReading :=
  { id := "q2882L21",
    sourceRefs := ["q2882L21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Q:认得 来客 当前物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认得 来客 当前物品", content := q2882L21 }] }

theorem q2882L21_contents_closed : q2882L21Record.ContentsClosed := by decide

def q2882L22 : StarRail.Rich.Formula :=
  .conj (.pred "展示/3" [(.const "丹恒"), (.const "结盟玉兆"), (.const "波提欧")]) (.pred "赠予/3" [(.const "景元"), (.const "列车团"), (.const "结盟玉兆")])

def q2882L22Record : SourceReading :=
  { id := "q2882L22",
    sourceRefs := ["q2882L22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "narrator", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "展示 丹恒 结盟玉兆 波提欧&赠予 景元 列车团 结盟玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示 丹恒 结盟玉兆 波提欧&赠予 景元 列车团 结盟玉兆", content := q2882L22 }] }

theorem q2882L22_contents_closed : q2882L22Record.ContentsClosed := by decide

def q2882L23 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.pred "结盟玉兆/1" [(.const "当前物品")])) (.ascription .question (.const "波提欧") (none) (.pred "赠予/3" [(.const "仙舟"), (.const "列车团"), (.const "结盟玉兆")]))

def q2882L23Record : SourceReading :=
  { id := "q2882L23",
    sourceRefs := ["q2882L23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Q:结盟玉兆 当前物品&Q:赠予 仙舟 列车团 结盟玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:结盟玉兆 当前物品&Q:赠予 仙舟 列车团 结盟玉兆", content := q2882L23 }] }

theorem q2882L23_contents_closed : q2882L23Record.ContentsClosed := by decide

def q2882L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "赠予/3" [(.const "景元"), (.const "星穹列车"), (.const "结盟玉兆")]) (.pred "所属/2" [(.const "景元"), (.const "仙舟罗浮")])) (.pred "身份认证凭据/3" [(.const "车上结盟玉兆"), (.const "仙舟联盟"), (.const "星穹列车")]))

def q2882L25Record : SourceReading :=
  { id := "q2882L25",
    sourceRefs := ["q2882L25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:(赠予 景元 星穹列车 结盟玉兆&所属 景元 仙舟罗浮&身份认证凭据 车上结盟玉兆 仙舟联盟 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(赠予 景元 星穹列车 结盟玉兆&所属 景元 仙舟罗浮&身份认证凭据 车上结盟玉兆 仙舟联盟 星穹列车)", content := q2882L25 }] }

theorem q2882L25_contents_closed : q2882L25Record.ContentsClosed := by decide

def q2882L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "足够证明身份/1" [(.const "结盟玉兆")])

def q2882L26Record : SourceReading :=
  { id := "q2882L26",
    sourceRefs := ["q2882L26Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Q:足够证明身份 结盟玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:足够证明身份 结盟玉兆", content := q2882L26 }] }

theorem q2882L26_contents_closed : q2882L26Record.ContentsClosed := by decide

def q2882L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "足够证明身份/1" [(.const "结盟玉兆")])

def q2882L27Record : SourceReading :=
  { id := "q2882L27",
    sourceRefs := ["q2882L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:足够证明身份 结盟玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:足够证明身份 结盟玉兆", content := q2882L27 }] }

theorem q2882L27_contents_closed : q2882L27Record.ContentsClosed := by decide

def q2882L28 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.forallE "地点" "p" (.implies (.pred "位于/2" [(.const "使用者"), (.var "p")]) (.pred "轻握结盟玉兆即可召来/2" [(.const "使用者"), (.const "大量云骑军")])))) (.ascription .assertion (.const "波提欧") (none) (.pred "数量级/2" [(.const "所召云骑军"), (.const "成千上万")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "壮观/1" [(.const "召军景象")]))

def q2882L28Record : SourceReading :=
  { id := "q2882L28",
    sourceRefs := ["q2882L28Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "数量级保留，不捏造精确兵额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量级保留，不捏造精确兵额", content := q2882L28 }] }

theorem q2882L28_contents_closed : q2882L28Record.ContentsClosed := by decide

def q2882L29 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "轮到证明身份/1" [(.const "波提欧")])

def q2882L29Record : SourceReading :=
  { id := "q2882L29",
    sourceRefs := ["q2882L29Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "R:轮到证明身份 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:轮到证明身份 波提欧", content := q2882L29 }] }

theorem q2882L29_contents_closed : q2882L29Record.ContentsClosed := by decide

def q2882L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.conj (.pred "久离聚光灯/1" [(.const "巡海游侠")]) (.pred "无公认身份证物/1" [(.const "巡海游侠")])) (.pred "多次经历/2" [(.const "波提欧"), (.const "类似场合")])) (.pred "简单/1" [(.const "当前解决方式")]))

def q2882L30Record : SourceReading :=
  { id := "q2882L30",
    sourceRefs := ["q2882L30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:(久离聚光灯 巡海游侠&无公认身份证物 巡海游侠&多次经历 波提欧 类似场合&简单 当前解决方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(久离聚光灯 巡海游侠&无公认身份证物 巡海游侠&多次经历 波提欧 类似场合&简单 当前解决方式)", content := q2882L30 }] }

theorem q2882L30_contents_closed : q2882L30Record.ContentsClosed := by decide

def q2882L31 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "波提欧") (none) (.pred "任意发问/2" [(.const "丹恒"), (.const "波提欧")])) (.ascription .request (.const "波提欧") (none) (.pred "检验回答/2" [(.const "丹恒"), (.const "波提欧")]))) (.ascription .intention (.const "波提欧") (none) (.implies (.pred "仍怀疑/2" [(.const "丹恒"), (.const "波提欧")]) (.pred "可要求离开/2" [(.const "丹恒"), (.const "波提欧")])))

def q2882L31Record : SourceReading :=
  { id := "q2882L31",
    sourceRefs := ["q2882L31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "A:任意发问 丹恒 波提欧&R:检验回答 丹恒 波提欧&I:(仍怀疑 丹恒 波提欧>可要求离开 丹恒 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:任意发问 丹恒 波提欧&R:检验回答 丹恒 波提欧&I:(仍怀疑 丹恒 波提欧>可要求离开 丹恒 波提欧)", content := q2882L31 }] }

theorem q2882L31_contents_closed : q2882L31Record.ContentsClosed := by decide

def q2882L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "理由" "x" (.pred "应配合理由/3" [(.const "丹恒"), (.const "波提欧"), (.var "x")]))

def q2882L32Record : SourceReading :=
  { id := "q2882L32",
    sourceRefs := ["q2882L32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Q:E理由,x:应配合理由 丹恒 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:应配合理由 丹恒 波提欧 $x", content := q2882L32 }] }

theorem q2882L32_contents_closed : q2882L32Record.ContentsClosed := by decide

def q2882L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.implies (.pred "巡海游侠/1" [(.const "波提欧")]) (.pred "不会吃亏/2" [(.const "丹恒"), (.const "询问验证")]))

def q2882L33Record : SourceReading :=
  { id := "q2882L33",
    sourceRefs := ["q2882L33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:(巡海游侠 波提欧>不会吃亏 丹恒 询问验证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(巡海游侠 波提欧>不会吃亏 丹恒 询问验证)", content := q2882L33 }] }

theorem q2882L33_contents_closed : q2882L33Record.ContentsClosed := by decide

def q2882L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "性质" "x" (.pred "组织性质/2" [(.const "巡海游侠"), (.var "x")]))

def q2882L35Record : SourceReading :=
  { id := "q2882L35",
    sourceRefs := ["q2882L35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Q:E性质,x:组织性质 巡海游侠 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E性质,x:组织性质 巡海游侠 $x", content := q2882L35 }] }

theorem q2882L35_contents_closed : q2882L35Record.ContentsClosed := by decide

def q2882L36 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.pred "难回答/1" [(.const "巡海游侠组织问题")])) (.ascription .assertion (.const "波提欧") (none) (.pred "难称组织/1" [(.const "巡海游侠")]))

def q2882L36Record : SourceReading :=
  { id := "q2882L36",
    sourceRefs := ["q2882L36Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "V:难回答 巡海游侠组织问题&S:难称组织 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难回答 巡海游侠组织问题&S:难称组织 巡海游侠", content := q2882L36 }] }

theorem q2882L36_contents_closed : q2882L36Record.ContentsClosed := by decide

def q2882L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.forallE "人" "x" (.implies (.pred "巡海游侠/1" [(.var "x")]) (.conj (.conj (.pred "行于命途/2" [(.var "x"), (.const "巡猎")]) (.pred "有坚信正义/1" [(.var "x")])) (.pred "不很受普世价值欢迎/1" [(.var "x")]))))

def q2882L37Record : SourceReading :=
  { id := "q2882L37",
    sourceRefs := ["q2882L37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:F人,x:(巡海游侠 $x>行于命途 $x 巡猎&有坚信正义 $x&不很受普世价值欢迎 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:(巡海游侠 $x>行于命途 $x 巡猎&有坚信正义 $x&不很受普世价值欢迎 $x)", content := q2882L37 }] }

theorem q2882L37_contents_closed : q2882L37Record.ContentsClosed := by decide

def q2882L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不获信任/1" [(.const "当前回答")])) (.ascription .prediction (.const "丹恒") (none) (.pred "更危险/1" [(.const "波提欧处境")]))

def q2882L38Record : SourceReading :=
  { id := "q2882L38",
    sourceRefs := ["q2882L38Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:不获信任 当前回答&P:更危险 波提欧处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不获信任 当前回答&P:更危险 波提欧处境", content := q2882L38 }] }

theorem q2882L38_contents_closed : q2882L38Record.ContentsClosed := by decide

def q2882L39 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "波提欧") (none) (.pred "想问共同信念/1" [(.const "丹恒")])) (.ascription .assertion (.const "波提欧") (none) (.conj (.neg (.pred "需要共同信念/1" [(.const "巡海游侠")])) (.pred "依靠共同底线聚集/1" [(.const "巡海游侠")])))

def q2882L39Record : SourceReading :=
  { id := "q2882L39",
    sourceRefs := ["q2882L39Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "G:想问共同信念 丹恒&S:(!需要共同信念 巡海游侠&依靠共同底线聚集 巡海游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:想问共同信念 丹恒&S:(!需要共同信念 巡海游侠&依靠共同底线聚集 巡海游侠)", content := q2882L39 }] }

theorem q2882L39_contents_closed : q2882L39Record.ContentsClosed := by decide

def q2882L40 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "波提欧") (none) (.forallE "人" "x" (.conj (.neg (.pred "欺凌弱小/1" [(.var "x")])) (.neg (.pred "滥杀无辜/1" [(.var "x")]))))) (.ascription .evaluation (.const "波提欧") (none) (.conj (.pred "做人底线/1" [(.const "不欺弱不滥杀")]) (.neg (.pred "高高在上信念/1" [(.const "不欺弱不滥杀")]))))

def q2882L40Record : SourceReading :=
  { id := "q2882L40",
    sourceRefs := ["q2882L40Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "D:F人,x:(!欺凌弱小 $x&!滥杀无辜 $x)&V:(做人底线 不欺弱不滥杀&!高高在上信念 不欺弱不滥杀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:F人,x:(!欺凌弱小 $x&!滥杀无辜 $x)&V:(做人底线 不欺弱不滥杀&!高高在上信念 不欺弱不滥杀)", content := q2882L40 }] }

theorem q2882L40_contents_closed : q2882L40Record.ContentsClosed := by decide

def q2882L41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "只看底线/1" [(.const "巡海游侠")])) (.ascription .assertion (.const "波提欧") (none) (.forallE "人" "x" (.implies (.pred "企图践踏底线/1" [(.var "x")]) (.pred "找上门/2" [(.const "巡猎复仇"), (.var "x")]))))

def q2882L41Record : SourceReading :=
  { id := "q2882L41",
    sourceRefs := ["q2882L41Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:只看底线 巡海游侠&S:F人,x:(企图践踏底线 $x>找上门 巡猎复仇 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只看底线 巡海游侠&S:F人,x:(企图践踏底线 $x>找上门 巡猎复仇 $x)", content := q2882L41 }] }

theorem q2882L41_contents_closed : q2882L41Record.ContentsClosed := by decide

def q2882L42 : StarRail.Rich.Formula :=
  .ascription .permission (.const "波提欧") (none) (.forallE "人" "x" (.implies (.neg (.pred "触犯底线/1" [(.var "x")])) (.forallE "行动" "a" (.pred "可做/2" [(.var "x"), (.var "a")]))))

def q2882L42Record : SourceReading :=
  { id := "q2882L42",
    sourceRefs := ["q2882L42Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "A:F人,x:(!触犯底线 $x>F行动,a:可做 $x $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:F人,x:(!触犯底线 $x>F行动,a:可做 $x $a)", content := q2882L42 }] }

theorem q2882L42_contents_closed : q2882L42Record.ContentsClosed := by decide

def q2882L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "理由" "x" (.pred "找列车麻烦原因/2" [(.const "波提欧"), (.var "x")]))

def q2882L43Record : SourceReading :=
  { id := "q2882L43",
    sourceRefs := ["q2882L43Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Q:E理由,x:找列车麻烦原因 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:找列车麻烦原因 波提欧 $x", content := q2882L43 }] }

theorem q2882L43_contents_closed : q2882L43Record.ContentsClosed := by decide

def q2882L44 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.conj (.conj (.conj (.neg (.pred "想找麻烦/2" [(.const "波提欧"), (.const "列车组")])) (.pred "必须前往/2" [(.const "波提欧"), (.const "匹诺康尼")])) (.pred "没有/2" [(.const "波提欧"), (.const "邀请函")])) (.pred "因无邀请拒入酒店/2" [(.const "家族"), (.const "波提欧")]))) (.ascription .intention (.const "波提欧") (none) (.pred "借用身份/2" [(.const "波提欧"), (.const "无名客")]))) (.ascription .hearsay (.const "波提欧") (none) (.pred "家族贵客/1" [(.const "列车组")]))

def q2882L44Record : SourceReading :=
  { id := "q2882L44",
    sourceRefs := ["q2882L44Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:(!想找麻烦 波提欧 列车组&必须前往 波提欧 匹诺康尼&没有 波提欧 邀请函&因无邀请拒入酒店 家族 波提欧)&I:借用身份 波提欧 无名客&H:家族贵客 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!想找麻烦 波提欧 列车组&必须前往 波提欧 匹诺康尼&没有 波提欧 邀请函&因无邀请拒入酒店 家族 波提欧)&I:借用身份 波提欧 无名客&H:家族贵客 列车组", content := q2882L44 }] }

theorem q2882L44_contents_closed : q2882L44Record.ContentsClosed := by decide

def q2882L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "帕姆") (none) (.pred "家族贵客/1" [(.const "巡海游侠")])

def q2882L45Record : SourceReading :=
  { id := "q2882L45",
    sourceRefs := ["q2882L45Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:帕姆", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Q:家族贵客 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:家族贵客 巡海游侠", content := q2882L45 }] }

theorem q2882L45_contents_closed : q2882L45Record.ContentsClosed := by decide

def q2882L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.conj (.pred "为冒牌者而来/1" [(.const "波提欧")]) (.pred "追杀/2" [(.const "巡海游侠"), (.const "冒牌者")])) (.pred "冒穿游侠衣服/1" [(.const "冒牌者")])) (.pred "在/2" [(.const "冒牌者"), (.const "匹诺康尼")]))

def q2882L46Record : SourceReading :=
  { id := "q2882L46",
    sourceRefs := ["q2882L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:(为冒牌者而来 波提欧&追杀 巡海游侠 冒牌者&冒穿游侠衣服 冒牌者&在 冒牌者 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(为冒牌者而来 波提欧&追杀 巡海游侠 冒牌者&冒穿游侠衣服 冒牌者&在 冒牌者 匹诺康尼)", content := q2882L46 }] }

theorem q2882L46_contents_closed : q2882L46Record.ContentsClosed := by decide

def q2882L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.conj (.conj (.pred "忆者/1" [(.const "波提欧线人")]) (.pred "突然出现消失/1" [(.const "波提欧线人")])) (.pred "提供重要线索/1" [(.const "波提欧线人")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "吓人/1" [(.const "线人出入方式")]))

def q2882L47Record : SourceReading :=
  { id := "q2882L47",
    sourceRefs := ["q2882L47Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:(忆者 波提欧线人&突然出现消失 波提欧线人&提供重要线索 波提欧线人)&V:吓人 线人出入方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(忆者 波提欧线人&突然出现消失 波提欧线人&提供重要线索 波提欧线人)&V:吓人 线人出入方式", content := q2882L47 }] }

theorem q2882L47_contents_closed : q2882L47Record.ContentsClosed := by decide

def q2882L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "人" "x" (.pred "冒充巡海游侠/1" [(.var "x")]))

def q2882L48Record : SourceReading :=
  { id := "q2882L48",
    sourceRefs := ["q2882L48Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Q:E人,x:冒充巡海游侠 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:冒充巡海游侠 $x", content := q2882L48 }] }

theorem q2882L48_contents_closed : q2882L48Record.ContentsClosed := by decide

def q2882L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "第三问/1" [(.const "当前问题")])

def q2882L49Record : SourceReading :=
  { id := "q2882L49",
    sourceRefs := ["q2882L49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Q:第三问 当前问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:第三问 当前问题", content := q2882L49 }] }

theorem q2882L49_contents_closed : q2882L49Record.ContentsClosed := by decide

def q2882L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "难回答/1" [(.const "冒牌者身份问题")])

def q2882L50Record : SourceReading :=
  { id := "q2882L50",
    sourceRefs := ["q2882L50Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Q:难回答 冒牌者身份问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:难回答 冒牌者身份问题", content := q2882L50 }] }

theorem q2882L50_contents_closed : q2882L50Record.ContentsClosed := by decide

def q2882L51 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "自称/2" [(.const "冒牌者"), (.const "黄泉")])) (.ascription .hearsay (.const "波提欧") (none) (.ascription .conjecture (.const "眼线") (none) (.pred "虚无令使/1" [(.const "黄泉")])))) (.ascription .evaluation (.const "波提欧") (none) (.pred "怕不被信/1" [(.const "身份说明")]))

def q2882L51Record : SourceReading :=
  { id := "q2882L51",
    sourceRefs := ["q2882L51Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:自称 冒牌者 黄泉&H波提欧:G眼线:虚无令使 黄泉&V:怕不被信 身份说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自称 冒牌者 黄泉&H波提欧:G眼线:虚无令使 黄泉&V:怕不被信 身份说明", content := q2882L51 }] }

theorem q2882L51_contents_closed : q2882L51Record.ContentsClosed := by decide

def q2882L52 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "不可能为虚无令使/1" [(.const "黄泉")])

def q2882L52Record : SourceReading :=
  { id := "q2882L52",
    sourceRefs := ["q2882L52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "B:不可能为虚无令使 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:不可能为虚无令使 黄泉", content := q2882L52 }] }

theorem q2882L52_contents_closed : q2882L52Record.ContentsClosed := by decide

def q2882L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "相同反应/2" [(.const "波提欧初闻消息"), (.const "丹恒现在")])

def q2882L53Record : SourceReading :=
  { id := "q2882L53",
    sourceRefs := ["q2882L53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:相同反应 波提欧初闻消息 丹恒现在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:相同反应 波提欧初闻消息 丹恒现在", content := q2882L53 }] }

theorem q2882L53_contents_closed : q2882L53Record.ContentsClosed := by decide

def q2882L54 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "丹恒") (.forallE "人" "x" (.neg (.pred "瞥视/2" [(.const "IX"), (.var "x")])))) (.ascription .evaluation (.const "丹恒") (none) (.pred "符合常理/1" [(.const "虚无不瞥视")]))) (.ascription .question (.const "丹恒") (none) (.existsE "理由" "x" (.pred "授力理由/3" [(.const "IX"), (.const "凡人"), (.var "x")])))

def q2882L54Record : SourceReading :=
  { id := "q2882L54",
    sourceRefs := ["q2882L54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:丹恒", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "B:F人,x:!瞥视 IX $x&V:符合常理 虚无不瞥视&Q:E理由,x:授力理由 IX 凡人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:F人,x:!瞥视 IX $x&V:符合常理 虚无不瞥视&Q:E理由,x:授力理由 IX 凡人 $x", content := q2882L54 }] }

theorem q2882L54_contents_closed : q2882L54Record.ContentsClosed := by decide

def q2882L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "可隐瞒身份/1" [(.const "令使")]) (.pred "不少令使更宜隐瞒身份/0" []))) (.ascription .conjecture (.const "波提欧") (none) (.implies (.neg (.pred "隐瞒身份/1" [(.const "令使")])) (.disj (.pred "参与银河厮杀/1" [(.const "令使")]) (.pred "背叛自身命途/1" [(.const "令使")]))))

def q2882L55Record : SourceReading :=
  { id := "q2882L55",
    sourceRefs := ["q2882L55Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:(可隐瞒身份 令使&不少令使更宜隐瞒身份)&G:(!隐瞒身份 令使>参与银河厮杀 令使|背叛自身命途 令使)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可隐瞒身份 令使&不少令使更宜隐瞒身份)&G:(!隐瞒身份 令使>参与银河厮杀 令使|背叛自身命途 令使)", content := q2882L55 }] }

theorem q2882L55_contents_closed : q2882L55Record.ContentsClosed := by decide

def q2882L56 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.existsE "人" "x" (.conj (.conj (.conj (.pred "欢愉令使/1" [(.var "x")]) (.pred "见过/2" [(.const "波提欧"), (.var "x")])) (.pred "外观无别/2" [(.var "x"), (.const "普通欢愉信徒")])) (.pred "灌醉/2" [(.const "波提欧"), (.var "x")])))) (.ascription .assertion (.const "波提欧") (none) (.counterfactual (.neg (.pred "灌醉对方/1" [(.const "波提欧")])) (.neg (.pred "知晓令使身份/2" [(.const "波提欧"), (.const "对方")]))))

def q2882L56Record : SourceReading :=
  { id := "q2882L56",
    sourceRefs := ["q2882L56Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:E人,x:(欢愉令使 $x&见过 波提欧 $x&外观无别 $x 普通欢愉信徒&灌醉 波提欧 $x)&S:(!灌醉对方 波提欧~!知晓令使身份 波提欧 对方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E人,x:(欢愉令使 $x&见过 波提欧 $x&外观无别 $x 普通欢愉信徒&灌醉 波提欧 $x)&S:(!灌醉对方 波提欧~!知晓令使身份 波提欧 对方)", content := q2882L56 }] }

theorem q2882L56_contents_closed : q2882L56Record.ContentsClosed := by decide

def q2882L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.conj (.conj (.conj (.conj (.pred "巡猎派系/1" [(.const "仙舟联盟")]) (.pred "巡猎派系/1" [(.const "巡海游侠")])) (.pred "在明处/1" [(.const "仙舟联盟")])) (.pred "在暗处/1" [(.const "巡海游侠")])) (.pred "人造概念/1" [(.const "命途")]))) (.believes (.const "波提欧") (.pred "存在认知之外事物/1" [(.const "波提欧与丹恒")]))

def q2882L57Record : SourceReading :=
  { id := "q2882L57",
    sourceRefs := ["q2882L57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:(巡猎派系 仙舟联盟&巡猎派系 巡海游侠&在明处 仙舟联盟&在暗处 巡海游侠&人造概念 命途)&B:存在认知之外事物 波提欧与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(巡猎派系 仙舟联盟&巡猎派系 巡海游侠&在明处 仙舟联盟&在暗处 巡海游侠&人造概念 命途)&B:存在认知之外事物 波提欧与丹恒", content := q2882L57 }] }

theorem q2882L57_contents_closed : q2882L57Record.ContentsClosed := by decide

def q2882L58 : StarRail.Rich.Formula :=
  .possible (.const "波提欧") (.pred "因不够理解虚无而否认虚无令使/1" [(.const "波提欧与丹恒")])

def q2882L58Record : SourceReading :=
  { id := "q2882L58",
    sourceRefs := ["q2882L58Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "Y:因不够理解虚无而否认虚无令使 波提欧与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:因不够理解虚无而否认虚无令使 波提欧与丹恒", content := q2882L58 }] }

theorem q2882L58_contents_closed : q2882L58Record.ContentsClosed := by decide

def q2882L60 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "相当危险/1" [(.const "丹恒伙伴")])) (.ascription .request (.const "波提欧") (none) (.implies (.pred "不相信/1" [(.const "丹恒")]) (.pred "发消息确认/2" [(.const "丹恒"), (.const "伙伴")])))) (.ascription .request (.const "波提欧") (none) (.pred "尽快行动/1" [(.const "丹恒")]))

def q2882L60Record : SourceReading :=
  { id := "q2882L60",
    sourceRefs := ["q2882L60Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:相当危险 丹恒伙伴&R:(不相信 丹恒>发消息确认 丹恒 伙伴)&R:尽快行动 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:相当危险 丹恒伙伴&R:(不相信 丹恒>发消息确认 丹恒 伙伴)&R:尽快行动 丹恒", content := q2882L60 }] }

theorem q2882L60_contents_closed : q2882L60Record.ContentsClosed := by decide

def q2882L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.conj (.neg (.existsE "事" "e" (.knows (.const "波提欧") (.pred "梦中发生/1" [(.var "e")])))) (.neg (.existsE "事" "e" (.knows (.const "丹恒") (.pred "梦中发生/1" [(.var "e")]))))) (.neg (.existsE "程度" "n" (.knows (.const "波提欧") (.pred "忆者说法真实程度/1" [(.var "n")]))))) (.neg (.existsE "程度" "n" (.knows (.const "丹恒") (.pred "忆者说法真实程度/1" [(.var "n")])))))

def q2882L61Record : SourceReading :=
  { id := "q2882L61",
    sourceRefs := ["q2882L61Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:(!E事,e:K波提欧:梦中发生 $e&!E事,e:K丹恒:梦中发生 $e&!E程度,n:K波提欧:忆者说法真实程度 $n&!E程度,n:K丹恒:忆者说法真实程度 $n)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!E事,e:K波提欧:梦中发生 $e&!E事,e:K丹恒:梦中发生 $e&!E程度,n:K波提欧:忆者说法真实程度 $n&!E程度,n:K丹恒:忆者说法真实程度 $n)", content := q2882L61 }] }

theorem q2882L61_contents_closed : q2882L61Record.ContentsClosed := by decide

def q2882L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.neg (.existsE "行动" "a" (.knows (.const "波提欧") (.pred "打算/2" [(.const "黄泉"), (.var "a")])))) (.neg (.existsE "行动" "a" (.knows (.const "丹恒") (.pred "打算/2" [(.const "黄泉"), (.var "a")])))))

def q2882L62Record : SourceReading :=
  { id := "q2882L62",
    sourceRefs := ["q2882L62Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:波提欧", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "S:(!E行动,a:K波提欧:打算 黄泉 $a&!E行动,a:K丹恒:打算 黄泉 $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!E行动,a:K波提欧:打算 黄泉 $a&!E行动,a:K丹恒:打算 黄泉 $a)", content := q2882L62 }] }

theorem q2882L62_contents_closed : q2882L62Record.ContentsClosed := by decide

def q2882L64 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "黄泉") (none) (.pred "不打算做事/1" [(.const "黄泉")]))

def q2882L64Record : SourceReading :=
  { id := "q2882L64",
    sourceRefs := ["q2882L64Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S黄泉:不打算做事 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S黄泉:不打算做事 黄泉", content := q2882L64 }] }

theorem q2882L64_contents_closed : q2882L64Record.ContentsClosed := by decide

def q2882L65 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.pred "非你可决定/2" [(.const "黄泉"), (.const "是否做事")]))

def q2882L65Record : SourceReading :=
  { id := "q2882L65",
    sourceRefs := ["q2882L65Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:？？？", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:非你可决定 黄泉 是否做事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:非你可决定 黄泉 是否做事", content := q2882L65 }] }

theorem q2882L65_contents_closed : q2882L65Record.ContentsClosed := by decide

def q2882L66 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.forallE "人" "x" (.implies (.pred "首次来到梦想之地/1" [(.var "x")]) (.conj (.pred "先停步确认踏实地面/1" [(.var "x")]) (.pred "随后仰望天空/1" [(.var "x")])))))

def q2882L66Record : SourceReading :=
  { id := "q2882L66",
    sourceRefs := ["q2882L66Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:？？？", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:F人,x:(首次来到梦想之地 $x>先停步确认踏实地面 $x&随后仰望天空 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:F人,x:(首次来到梦想之地 $x>先停步确认踏实地面 $x&随后仰望天空 $x)", content := q2882L66 }] }

theorem q2882L66_contents_closed : q2882L66Record.ContentsClosed := by decide

def q2882L67 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.conj (.conj (.pred "本能/2" [(.const "人类"), (.const "仰望天空")]) (.pred "现实梦境均如此/1" [(.const "人类仰望天空")])) (.pred "自落成以来一直存在/1" [(.const "黄金时刻夜空")])))

def q2882L67Record : SourceReading :=
  { id := "q2882L67",
    sourceRefs := ["q2882L67Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:？？？", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:(本能 人类 仰望天空&现实梦境均如此 人类仰望天空&自落成以来一直存在 黄金时刻夜空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:(本能 人类 仰望天空&现实梦境均如此 人类仰望天空&自落成以来一直存在 黄金时刻夜空)", content := q2882L67 }] }

theorem q2882L67_contents_closed : q2882L67Record.ContentsClosed := by decide

def q2882L68 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.conj (.conj (.pred "被斩断/1" [(.const "黄金时刻夜空")]) (.pred "染虚无阴影/1" [(.const "黄金时刻夜空")])) (.intEq (.measure "刀数/1" [(.const "此次斩断")]) (.lit 1))))

def q2882L68Record : SourceReading :=
  { id := "q2882L68",
    sourceRefs := ["q2882L68Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:？？？", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:(被斩断 黄金时刻夜空&染虚无阴影 黄金时刻夜空&#刀数 此次斩断 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:(被斩断 黄金时刻夜空&染虚无阴影 黄金时刻夜空&#刀数 此次斩断 1)", content := q2882L68 }] }

theorem q2882L68_contents_closed : q2882L68Record.ContentsClosed := by decide

def q2882L69 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "黄泉") (none) (.conj (.intEq (.measure "刀数/1" [(.const "此次斩断")]) (.lit 2)) (.pred "更快/1" [(.const "第二刀")])))

def q2882L69Record : SourceReading :=
  { id := "q2882L69",
    sourceRefs := ["q2882L69Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S黄泉:(#刀数 此次斩断 2&更快 第二刀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S黄泉:(#刀数 此次斩断 2&更快 第二刀)", content := q2882L69 }] }

theorem q2882L69_contents_closed : q2882L69Record.ContentsClosed := by decide

def q2882L70 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .evaluation (.const "梦主") (none) (.pred "非重点/1" [(.const "刀数")]))

def q2882L70Record : SourceReading :=
  { id := "q2882L70",
    sourceRefs := ["q2882L70Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:？？？", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:V梦主:非重点 刀数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:V梦主:非重点 刀数", content := q2882L70 }] }

theorem q2882L70_contents_closed : q2882L70Record.ContentsClosed := by decide

def q2882L71 : StarRail.Rich.Formula :=
  .conj (.at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.conj (.pred "过多不应受邀客人/1" [(.const "此盛会")]) (.pred "包容万象/1" [(.const "同谐")])))) (.ascription .intention (.const "梦主") (none) (.pred "为和平驱逐部分客人/1" [(.const "梦主")]))

def q2882L71Record : SourceReading :=
  { id := "q2882L71",
    sourceRefs := ["q2882L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:？？？", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:(过多不应受邀客人 此盛会&包容万象 同谐)&I梦主:为和平驱逐部分客人 梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:(过多不应受邀客人 此盛会&包容万象 同谐)&I梦主:为和平驱逐部分客人 梦主", content := q2882L71 }] }

theorem q2882L71_contents_closed : q2882L71Record.ContentsClosed := by decide

def q2882L72 : StarRail.Rich.Formula :=
  .conj (.conj (.at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.pred "容不下/2" [(.const "匹诺康尼"), (.const "黄泉")]))) (.ascription .evaluation (.const "梦主") (none) (.pred "虚无偃偶/1" [(.const "黄泉")]))) (.ascription .obligation (.const "梦主") (none) (.forallE "人" "x" (.implies (.pred "生活阴影中/1" [(.var "x")]) (.pred "不该上台前/1" [(.var "x")]))))

def q2882L72Record : SourceReading :=
  { id := "q2882L72",
    sourceRefs := ["q2882L72Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:？？？", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:容不下 匹诺康尼 黄泉&V梦主:虚无偃偶 黄泉&D梦主:F人,x:(生活阴影中 $x>不该上台前 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:容不下 匹诺康尼 黄泉&V梦主:虚无偃偶 黄泉&D梦主:F人,x:(生活阴影中 $x>不该上台前 $x)", content := q2882L72 }] }

theorem q2882L72_contents_closed : q2882L72Record.ContentsClosed := by decide

def q2882L73 : StarRail.Rich.Formula :=
  .conj (.at "影视乐园梦境" (.ascription .assertion (.const "黄泉") (none) (.pred "同样生活阴影/2" [(.const "黄泉"), (.const "梦主")]))) (.ascription .request (.const "黄泉") (none) (.pred "对话时现本貌/1" [(.const "梦主")]))

def q2882L73Record : SourceReading :=
  { id := "q2882L73",
    sourceRefs := ["q2882L73Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S黄泉:同样生活阴影 黄泉 梦主&R黄泉:对话时现本貌 梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S黄泉:同样生活阴影 黄泉 梦主&R黄泉:对话时现本貌 梦主", content := q2882L73 }] }

theorem q2882L73_contents_closed : q2882L73Record.ContentsClosed := by decide

def q2882L74 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "黄泉") (none) (.pred "梦主/1" [(.const "对话者")]))

def q2882L74Record : SourceReading :=
  { id := "q2882L74",
    sourceRefs := ["q2882L74Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S黄泉:梦主 对话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S黄泉:梦主 对话者", content := q2882L74 }] }

theorem q2882L74_contents_closed : q2882L74Record.ContentsClosed := by decide

def q2882L75 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.pred "又有不让留下理由/2" [(.const "梦主"), (.const "黄泉")]))

def q2882L75Record : SourceReading :=
  { id := "q2882L75",
    sourceRefs := ["q2882L75Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:又有不让留下理由 梦主 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:又有不让留下理由 梦主 黄泉", content := q2882L75 }] }

theorem q2882L75_contents_closed : q2882L75Record.ContentsClosed := by decide

def q2882L76 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.pred "真实表现/2" [(.const "此形象"), (.const "梦主")]))

def q2882L76Record : SourceReading :=
  { id := "q2882L76",
    sourceRefs := ["q2882L76Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:真实表现 此形象 梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:真实表现 此形象 梦主", content := q2882L76 }] }

theorem q2882L76_contents_closed : q2882L76Record.ContentsClosed := by decide

def q2882L77 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.forallE "人" "x" (.implies (.pred "所指每一位/1" [(.var "x")]) (.pred "真实表现/2" [(.var "x"), (.const "梦主")]))))

def q2882L77Record : SourceReading :=
  { id := "q2882L77",
    sourceRefs := ["q2882L77Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:F人,x:(所指每一位 $x>真实表现 $x 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:F人,x:(所指每一位 $x>真实表现 $x 梦主)", content := q2882L77 }] }

theorem q2882L77_contents_closed : q2882L77Record.ContentsClosed := by decide

def q2882L78 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .question (.const "黄泉") (none) (.pred "就是万众一心/1" [(.const "每位均梦主表现")]))

def q2882L78Record : SourceReading :=
  { id := "q2882L78",
    sourceRefs := ["q2882L78Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:Q黄泉:就是万众一心 每位均梦主表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:Q黄泉:就是万众一心 每位均梦主表现", content := q2882L78 }] }

theorem q2882L78_contents_closed : q2882L78Record.ContentsClosed := by decide

def q2882L79 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.conj (.conj (.conj (.conj (.pred "早消散/1" [(.const "梦主凡胎")]) (.intEq (.measure "人数/1" [(.const "橡木家系孩子")]) (.lit 107336))) (.pred "作为眼耳口/2" [(.const "橡木家系孩子"), (.const "梦主")])) (.pred "需要时传谐乐/1" [(.const "橡木家系孩子")])) (.pred "必要时流放罪恶/1" [(.const "橡木家系孩子")])))

def q2882L79Record : SourceReading :=
  { id := "q2882L79",
    sourceRefs := ["q2882L79Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:(早消散 梦主凡胎&#人数 橡木家系孩子 107336&作为眼耳口 橡木家系孩子 梦主&需要时传谐乐 橡木家系孩子&必要时流放罪恶 橡木家系孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:(早消散 梦主凡胎&#人数 橡木家系孩子 107336&作为眼耳口 橡木家系孩子 梦主&需要时传谐乐 橡木家系孩子&必要时流放罪恶 橡木家系孩子)", content := q2882L79 }] }

theorem q2882L79_contents_closed : q2882L79Record.ContentsClosed := by decide

def q2882L80 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .conjecture (.const "黄泉") (none) (.pred "要求离开/3" [(.const "梦主"), (.const "黄泉"), (.const "匹诺康尼")]))

def q2882L80Record : SourceReading :=
  { id := "q2882L80",
    sourceRefs := ["q2882L80Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:G黄泉:要求离开 梦主 黄泉 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:G黄泉:要求离开 梦主 黄泉 匹诺康尼", content := q2882L80 }] }

theorem q2882L80_contents_closed : q2882L80Record.ContentsClosed := by decide

def q2882L81 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .command (.const "梦主") (none) (.pred "离开/2" [(.const "黄泉"), (.const "匹诺康尼")]))

def q2882L81Record : SourceReading :=
  { id := "q2882L81",
    sourceRefs := ["q2882L81Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:C梦主:离开 黄泉 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:C梦主:离开 黄泉 匹诺康尼", content := q2882L81 }] }

theorem q2882L81_contents_closed : q2882L81Record.ContentsClosed := by decide

def q2882L82 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "黄泉") (none) (.believes (.const "梦主") (.pred "能驱逐/2" [(.const "梦主"), (.const "黄泉")])))

def q2882L82Record : SourceReading :=
  { id := "q2882L82",
    sourceRefs := ["q2882L82Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S黄泉:B梦主:能驱逐 梦主 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S黄泉:B梦主:能驱逐 梦主 黄泉", content := q2882L82 }] }

theorem q2882L82_contents_closed : q2882L82Record.ContentsClosed := by decide

def q2882L83 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .question (.const "梦主") (none) (.pred "威胁/2" [(.const "黄泉"), (.const "梦主")]))

def q2882L83Record : SourceReading :=
  { id := "q2882L83",
    sourceRefs := ["q2882L83Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:Q梦主:威胁 黄泉 梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:Q梦主:威胁 黄泉 梦主", content := q2882L83 }] }

theorem q2882L83_contents_closed : q2882L83Record.ContentsClosed := by decide

def q2882L84 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "黄泉") (none) (.pred "陈述性/1" [(.const "当前发言")]))

def q2882L84Record : SourceReading :=
  { id := "q2882L84",
    sourceRefs := ["q2882L84Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S黄泉:陈述性 当前发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S黄泉:陈述性 当前发言", content := q2882L84 }] }

theorem q2882L84_contents_closed : q2882L84Record.ContentsClosed := by decide

def q2882L85 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.conj (.pred "此前多次遭知身份后恶意/1" [(.const "黄泉")]) (.pred "非首次/1" [(.const "梦主恶意")])) (.pred "将非最后/1" [(.const "梦主恶意")])) (.pred "多数会反问有何不可/1" [(.const "对黄泉恶意者")])))

def q2882L85Record : SourceReading :=
  { id := "q2882L85",
    sourceRefs := ["q2882L85Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S黄泉:(此前多次遭知身份后恶意 黄泉&非首次 梦主恶意&将非最后 梦主恶意&多数会反问有何不可 对黄泉恶意者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S黄泉:(此前多次遭知身份后恶意 黄泉&非首次 梦主恶意&将非最后 梦主恶意&多数会反问有何不可 对黄泉恶意者)", content := q2882L85 }] }

theorem q2882L85_contents_closed : q2882L85Record.ContentsClosed := by decide

def q2882L86 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "黄泉") (none) (.forallE "事件" "e" (.implies (.pred "过去此类驱逐尝试/1" [(.var "e")]) (.pred "未成功/1" [(.var "e")]))))

def q2882L86Record : SourceReading :=
  { id := "q2882L86",
    sourceRefs := ["q2882L86Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S黄泉:F事件,e:(过去此类驱逐尝试 $e>未成功 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S黄泉:F事件,e:(过去此类驱逐尝试 $e>未成功 $e)", content := q2882L86 }] }

theorem q2882L86_contents_closed : q2882L86Record.ContentsClosed := by decide

def q2882L87 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.conj (.ascription .assertion (.const "梦主") (none) (.conj (.conj (.pred "谦逊/1" [(.const "家族")]) (.pred "不软弱/1" [(.const "家族")])) (.pred "遍寰宇/1" [(.const "同谐弦音")]))) (.ascription .prediction (.const "梦主") (none) (.implies (.conj (.pred "不从/1" [(.const "黄泉")]) (.pred "拔刀分毫/1" [(.const "黄泉")])) (.pred "终生无法逃离/2" [(.const "黄泉"), (.const "无限夫长怒火")]))))

def q2882L87Record : SourceReading :=
  { id := "q2882L87",
    sourceRefs := ["q2882L87Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:(S梦主:(谦逊 家族&不软弱 家族&遍寰宇 同谐弦音)&P梦主:((不从 黄泉&拔刀分毫 黄泉)>终生无法逃离 黄泉 无限夫长怒火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:(S梦主:(谦逊 家族&不软弱 家族&遍寰宇 同谐弦音)&P梦主:((不从 黄泉&拔刀分毫 黄泉)>终生无法逃离 黄泉 无限夫长怒火))", content := q2882L87 }] }

theorem q2882L87_contents_closed : q2882L87Record.ContentsClosed := by decide

def q2882L88 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.conj (.conj (.intEq (.measure "人数/1" [(.const "成为梦主后亲手流放外邦人")]) (.lit 137)) (.existsE "人" "x" (.conj (.pred "被梦主流放/1" [(.var "x")]) (.pred "折断/2" [(.var "x"), (.const "梦主双翼")])))) (.existsE "人" "y" (.conj (.pred "被梦主流放/1" [(.var "y")]) (.pred "焚毁/2" [(.var "y"), (.const "梦主身躯")])))))

def q2882L88Record : SourceReading :=
  { id := "q2882L88",
    sourceRefs := ["q2882L88Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:(#人数 成为梦主后亲手流放外邦人 137&E人,x:(被梦主流放 $x&折断 $x 梦主双翼)&E人,y:(被梦主流放 $y&焚毁 $y 梦主身躯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:(#人数 成为梦主后亲手流放外邦人 137&E人,x:(被梦主流放 $x&折断 $x 梦主双翼)&E人,y:(被梦主流放 $y&焚毁 $y 梦主身躯))", content := q2882L88 }] }

theorem q2882L88_contents_closed : q2882L88Record.ContentsClosed := by decide

def q2882L89 : StarRail.Rich.Formula :=
  .conj (.at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.pred "仍在此/1" [(.const "梦主")]))) (.ascription .intention (.const "梦主") (none) (.pred "不介意再流放一人/1" [(.const "梦主")]))

def q2882L89Record : SourceReading :=
  { id := "q2882L89",
    sourceRefs := ["q2882L89Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:仍在此 梦主&I梦主:不介意再流放一人 梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:仍在此 梦主&I梦主:不介意再流放一人 梦主", content := q2882L89 }] }

theorem q2882L89_contents_closed : q2882L89Record.ContentsClosed := by decide

def q2882L90 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .prediction (.const "黄泉") (none) (.implies (.pred "驱逐冲突升级/0" []) (.conj (.pred "死/1" [(.const "梦主")]) (.pred "死/1" [(.const "梦主载体们")]))))

def q2882L90Record : SourceReading :=
  { id := "q2882L90",
    sourceRefs := ["q2882L90Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "承接89的冲突后果，93明确将不发生此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接89的冲突后果，93明确将不发生此事", content := q2882L90 }] }

theorem q2882L90_contents_closed : q2882L90Record.ContentsClosed := by decide

def q2882L93 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.conj (.ascription .prediction (.const "黄泉") (none) (.pred "不会发生/1" [(.const "当前杀死梦主情境")])) (.ascription .promise (.const "黄泉") (none) (.pred "离开/2" [(.const "黄泉"), (.const "匹诺康尼")])))

def q2882L93Record : SourceReading :=
  { id := "q2882L93",
    sourceRefs := ["q2882L93Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:(P黄泉:不会发生 当前杀死梦主情境&M黄泉:离开 黄泉 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:(P黄泉:不会发生 当前杀死梦主情境&M黄泉:离开 黄泉 匹诺康尼)", content := q2882L93 }] }

theorem q2882L93_contents_closed : q2882L93Record.ContentsClosed := by decide

def q2882L94 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .evaluation (.const "梦主") (none) (.pred "明智/1" [(.const "黄泉离开选择")]))

def q2882L94Record : SourceReading :=
  { id := "q2882L94",
    sourceRefs := ["q2882L94Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:V梦主:明智 黄泉离开选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:V梦主:明智 黄泉离开选择", content := q2882L94 }] }

theorem q2882L94_contents_closed : q2882L94Record.ContentsClosed := by decide

def q2882L95 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .conjecture (.const "黄泉") (none) (.pred "无其他选项/1" [(.const "黄泉")]))

def q2882L95Record : SourceReading :=
  { id := "q2882L95",
    sourceRefs := ["q2882L95Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:G黄泉:无其他选项 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:G黄泉:无其他选项 黄泉", content := q2882L95 }] }

theorem q2882L95_contents_closed : q2882L95Record.ContentsClosed := by decide

def q2882L96 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.conj (.conj (.pred "唯一道路/2" [(.const "黄泉"), (.const "离开")]) (.pred "不属于同一世界/2" [(.const "黄泉"), (.const "匹诺康尼")])) (.forallE "人" "x" (.implies (.pred "生于彼岸/1" [(.var "x")]) (.pred "无法在此岸寻归处/1" [(.var "x")])))))

def q2882L96Record : SourceReading :=
  { id := "q2882L96",
    sourceRefs := ["q2882L96Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:(唯一道路 黄泉 离开&不属于同一世界 黄泉 匹诺康尼&F人,x:(生于彼岸 $x>无法在此岸寻归处 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:(唯一道路 黄泉 离开&不属于同一世界 黄泉 匹诺康尼&F人,x:(生于彼岸 $x>无法在此岸寻归处 $x))", content := q2882L96 }] }

theorem q2882L96_contents_closed : q2882L96Record.ContentsClosed := by decide

def q2882L97 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.conj (.ascription .command (.const "梦主") (none) (.conj (.pred "离开/1" [(.const "黄泉")]) (.pred "永不返回/2" [(.const "黄泉"), (.const "匹诺康尼")]))) (.ascription .assertion (.const "梦主") (none) (.conj (.pred "吸引诸骗子罪犯/1" [(.const "盛会之星")]) (.pred "不欢迎/2" [(.const "同谐"), (.const "虚无自灭者")]))))

def q2882L97Record : SourceReading :=
  { id := "q2882L97",
    sourceRefs := ["q2882L97Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:(C梦主:(离开 黄泉&永不返回 黄泉 匹诺康尼)&S梦主:(吸引诸骗子罪犯 盛会之星&不欢迎 同谐 虚无自灭者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:(C梦主:(离开 黄泉&永不返回 黄泉 匹诺康尼)&S梦主:(吸引诸骗子罪犯 盛会之星&不欢迎 同谐 虚无自灭者))", content := q2882L97 }] }

theorem q2882L97_contents_closed : q2882L97Record.ContentsClosed := by decide

def q2882L98 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .assertion (.const "梦主") (none) (.conj (.conj (.conj (.pred "将带周遭入灭/1" [(.const "黄泉")]) (.pred "来自馈赠/2" [(.const "黄泉力量"), (.const "沉眠无相者")])) (.pred "深不见底/1" [(.const "黄泉力量")])) (.pred "带死亡罪恶/2" [(.const "黄泉力量"), (.const "众生")])))

def q2882L98Record : SourceReading :=
  { id := "q2882L98",
    sourceRefs := ["q2882L98Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:S梦主:(将带周遭入灭 黄泉&来自馈赠 黄泉力量 沉眠无相者&深不见底 黄泉力量&带死亡罪恶 黄泉力量 众生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:S梦主:(将带周遭入灭 黄泉&来自馈赠 黄泉力量 沉眠无相者&深不见底 黄泉力量&带死亡罪恶 黄泉力量 众生)", content := q2882L98 }] }

theorem q2882L98_contents_closed : q2882L98Record.ContentsClosed := by decide

def q2882L99 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .evaluation (.const "梦主") (none) (.pred "名副其实/1" [(.const "黄泉")]))

def q2882L99Record : SourceReading :=
  { id := "q2882L99",
    sourceRefs := ["q2882L99Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:「梦主」", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:V梦主:名副其实 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:V梦主:名副其实 黄泉", content := q2882L99 }] }

theorem q2882L99_contents_closed : q2882L99Record.ContentsClosed := by decide

def q2882L100 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.conj (.conj (.ascription .assertion (.const "黄泉") (none) (.pred "已背离/2" [(.const "匹诺康尼"), (.const "同谐")])) (.knows (.const "梦主") (.pred "已背离/2" [(.const "匹诺康尼"), (.const "同谐")]))) (.ascription .prediction (.const "黄泉") (none) (.pred "唯一可见结局/2" [(.const "匹诺康尼"), (.const "虚无")])))

def q2882L100Record : SourceReading :=
  { id := "q2882L100",
    sourceRefs := ["q2882L100Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:(S黄泉:已背离 匹诺康尼 同谐&K梦主:已背离 匹诺康尼 同谐&P黄泉:唯一可见结局 匹诺康尼 虚无)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:(S黄泉:已背离 匹诺康尼 同谐&K梦主:已背离 匹诺康尼 同谐&P黄泉:唯一可见结局 匹诺康尼 虚无)", content := q2882L100 }] }

theorem q2882L100_contents_closed : q2882L100Record.ContentsClosed := by decide

def q2882L101 : StarRail.Rich.Formula :=
  .at "影视乐园梦境" (.ascription .prediction (.const "黄泉") (none) (.conj (.pred "未来虚无/1" [(.const "匹诺康尼")]) (.pred "如同/2" [(.const "未来匹诺康尼"), (.const "溺亡Ⅸ阴影诸世界")])))

def q2882L101Record : SourceReading :=
  { id := "q2882L101",
    sourceRefs := ["q2882L101Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2882L:node:84b9lv4jtitT1715523617793", "reported:黄泉", "node:84b9lv4jtitT1715523617793"⟩,
    reading := "@影视乐园梦境:P黄泉:(未来虚无 匹诺康尼&如同 未来匹诺康尼 溺亡Ⅸ阴影诸世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@影视乐园梦境:P黄泉:(未来虚无 匹诺康尼&如同 未来匹诺康尼 溺亡Ⅸ阴影诸世界)", content := q2882L101 }] }

theorem q2882L101_contents_closed : q2882L101Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2882L2Record, q2882L3Record, q2882L4Record, q2882L5Record, q2882L6Record, q2882L7Record, q2882L8Record, q2882L9Record, q2882L10Record, q2882L11Record, q2882L12Record, q2882L13Record, q2882L14Record, q2882L15Record, q2882L16Record, q2882L17Record, q2882L18Record, q2882L19Record, q2882L20Record, q2882L21Record, q2882L22Record, q2882L23Record, q2882L25Record, q2882L26Record, q2882L27Record, q2882L28Record, q2882L29Record, q2882L30Record, q2882L31Record, q2882L32Record, q2882L33Record, q2882L35Record, q2882L36Record, q2882L37Record, q2882L38Record, q2882L39Record, q2882L40Record, q2882L41Record, q2882L42Record, q2882L43Record, q2882L44Record, q2882L45Record, q2882L46Record, q2882L47Record, q2882L48Record, q2882L49Record, q2882L50Record, q2882L51Record, q2882L52Record, q2882L53Record, q2882L54Record, q2882L55Record, q2882L56Record, q2882L57Record, q2882L58Record, q2882L60Record, q2882L61Record, q2882L62Record, q2882L64Record, q2882L65Record, q2882L66Record, q2882L67Record, q2882L68Record, q2882L69Record, q2882L70Record, q2882L71Record, q2882L72Record, q2882L73Record, q2882L74Record, q2882L75Record, q2882L76Record, q2882L77Record, q2882L78Record, q2882L79Record, q2882L80Record, q2882L81Record, q2882L82Record, q2882L83Record, q2882L84Record, q2882L85Record, q2882L86Record, q2882L87Record, q2882L88Record, q2882L89Record, q2882L90Record, q2882L93Record, q2882L94Record, q2882L95Record, q2882L96Record, q2882L97Record, q2882L98Record, q2882L99Record, q2882L100Record, q2882L101Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyRobbery2882
