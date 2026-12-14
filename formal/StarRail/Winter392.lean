-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter392

open StarRail.Rich

def q392L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "带到/3" [(.const "虎克"), (.const "开拓者与三月七"), (.const "拳馆入口")]) (.pred "听见/2" [(.const "开拓者"), (.const "馆中持续欢呼")])) (.pred "联想/2" [(.const "开拓者"), (.const "虎克此前发言")])) (.pred "因而害怕/2" [(.const "开拓者"), (.const "欢呼与此前发言")])

def q392L2Record : SourceReading :=
  { id := "q392L2",
    sourceRefs := ["q392L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "narrator", "node:kedqino73hiT1704940385261"⟩,
    reading := "带到 虎克 开拓者与三月七 拳馆入口&听见 开拓者 馆中持续欢呼&联想 开拓者 虎克此前发言&因而害怕 开拓者 欢呼与此前发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带到 虎克 开拓者与三月七 拳馆入口&听见 开拓者 馆中持续欢呼&联想 开拓者 虎克此前发言&因而害怕 开拓者 欢呼与此前发言", content := q392L2 }] }

theorem q392L2_contents_closed : q392L2Record.ContentsClosed := by decide

def q392L3 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "破旧/1" [(.const "拳馆")]) (.ascription .question (.const "开拓者") (none) (.existsE "黑暗程度" "x" (.pred "潜藏黑暗程度/2" [(.const "拳馆"), (.var "x")])))) (.ascription .conjecture (.const "开拓者") (none) (.implies (.pred "知道真相/2" [(.const "开拓者"), (.const "拳馆")]) (.pred "亲自调查/2" [(.const "开拓者"), (.const "拳馆")])))

def q392L3Record : SourceReading :=
  { id := "q392L3",
    sourceRefs := ["q392L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "narrator", "node:kedqino73hiT1704940385261"⟩,
    reading := "?破旧 拳馆&Q开拓者:E黑暗程度,x:潜藏黑暗程度 拳馆 $x&G开拓者:(知道真相 开拓者 拳馆>亲自调查 开拓者 拳馆)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?破旧 拳馆&Q开拓者:E黑暗程度,x:潜藏黑暗程度 拳馆 $x&G开拓者:(知道真相 开拓者 拳馆>亲自调查 开拓者 拳馆)", content := q392L3 }] }

theorem q392L3_contents_closed : q392L3Record.ContentsClosed := by decide

def q392L4 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "开拓者") (.pred "能找到/3" [(.const "开拓者"), (.const "丹恒"), (.const "拳馆")])) (.at "一直以来" (.believes (.const "开拓者") (.pred "背负黑暗过去/1" [(.const "丹恒")])))) (.ascription .request (.const "叙述者") (none) (.neg (.pred "让听见/2" [(.const "丹恒"), (.const "开拓者的猜想")])))

def q392L4Record : SourceReading :=
  { id := "q392L4",
    sourceRefs := ["q392L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "narrator", "node:kedqino73hiT1704940385261"⟩,
    reading := "Y开拓者:能找到 开拓者 丹恒 拳馆&@一直以来:B开拓者:背负黑暗过去 丹恒&R叙述者:!让听见 丹恒 开拓者的猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:能找到 开拓者 丹恒 拳馆&@一直以来:B开拓者:背负黑暗过去 丹恒&R叙述者:!让听见 丹恒 开拓者的猜想", content := q392L4 }] }

theorem q392L4_contents_closed : q392L4Record.ContentsClosed := by decide

def q392L6 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "发现于/3" [(.const "开拓者"), (.const "丹恒"), (.const "八角笼")]) (.pred "外表冷厉/1" [(.const "丹恒")])) (.pred "情感接受/2" [(.const "开拓者"), (.const "丹恒在场")])) (.neg (.existsE "原因" "x" (.knows (.const "开拓者") (.pred "解释出现原因/3" [(.var "x"), (.const "丹恒"), (.const "八角笼")]))))

def q392L6Record : SourceReading :=
  { id := "q392L6",
    sourceRefs := ["q392L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "narrator", "node:kedqino73hiT1704940385261"⟩,
    reading := "?发现于 开拓者 丹恒 八角笼&外表冷厉 丹恒&情感接受 开拓者 丹恒在场&!E原因,x:K开拓者:解释出现原因 $x 丹恒 八角笼", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?发现于 开拓者 丹恒 八角笼&外表冷厉 丹恒&情感接受 开拓者 丹恒在场&!E原因,x:K开拓者:解释出现原因 $x 丹恒 八角笼", content := q392L6 }] }

theorem q392L6_contents_closed : q392L6Record.ContentsClosed := by decide

def q392L7 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "叙述者") (none) (.conj (.pred "帮助/3" [(.const "开拓者与三月七"), (.const "丹恒"), (.const "当前搏击")]) (.pred "随后询问/3" [(.const "开拓者与三月七"), (.const "丹恒"), (.const "参赛原因")]))) (.pred "称作/2" [(.const "丹恒"), (.const "冷面小青龙")])) (.pred "先于/2" [(.const "抛下同伴"), (.const "参加搏击")])

def q392L7Record : SourceReading :=
  { id := "q392L7",
    sourceRefs := ["q392L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "narrator", "node:kedqino73hiT1704940385261"⟩,
    reading := "R叙述者:(帮助 开拓者与三月七 丹恒 当前搏击&随后询问 开拓者与三月七 丹恒 参赛原因)&称作 丹恒 冷面小青龙&先于 抛下同伴 参加搏击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:(帮助 开拓者与三月七 丹恒 当前搏击&随后询问 开拓者与三月七 丹恒 参赛原因)&称作 丹恒 冷面小青龙&先于 抛下同伴 参加搏击", content := q392L7 }] }

theorem q392L7_contents_closed : q392L7Record.ContentsClosed := by decide

def q392L8 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.ascription .assertion (.const "丹恒") (none) (.counterfactual (.neg (.pred "到场/2" [(.const "开拓者与三月七"), (.const "当前搏击")])) (.pred "能独力解决/2" [(.const "丹恒"), (.const "当前搏击")])))

def q392L8Record : SourceReading :=
  { id := "q392L8",
    sourceRefs := ["q392L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "narrator", "node:kedqino73hiT1704940385261"⟩,
    reading := "P开拓者:S丹恒:(!到场 开拓者与三月七 当前搏击~能独力解决 丹恒 当前搏击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:S丹恒:(!到场 开拓者与三月七 当前搏击~能独力解决 丹恒 当前搏击)", content := q392L8 }] }

theorem q392L8_contents_closed : q392L8Record.ContentsClosed := by decide

def q392L9 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "掘掘博士") (none) (.pred "对决/1" [(.const "下一场")])) (.ascription .evaluation (.const "掘掘博士") (none) (.forallE "今日对决" "x" (.pred "不逊于/3" [(.const "下一场"), (.var "x"), (.const "精彩刺激震撼程度")])))

def q392L9Record : SourceReading :=
  { id := "q392L9",
    sourceRefs := ["q392L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "reported:掘掘博士", "node:kedqino73hiT1704940385261"⟩,
    reading := "P:对决 下一场&V:F今日对决,x:不逊于 下一场 $x 精彩刺激震撼程度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:对决 下一场&V:F今日对决,x:不逊于 下一场 $x 精彩刺激震撼程度", content := q392L9 }] }

theorem q392L9_contents_closed : q392L9Record.ContentsClosed := by decide

def q392L10 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "称作/2" [(.const "丹恒"), (.const "冷面小青龙")]) (.pred "不苟言笑/1" [(.const "丹恒")])) (.pred "新人/2" [(.const "丹恒"), (.const "搏击")])) (.ascription .evaluation (.const "掘掘博士") (none) (.pred "实力超群/1" [(.const "丹恒")]))) (.pred "推荐/2" [(.const "深蓝帅哥"), (.const "丹恒")])

def q392L10Record : SourceReading :=
  { id := "q392L10",
    sourceRefs := ["q392L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "reported:掘掘博士", "node:kedqino73hiT1704940385261"⟩,
    reading := "称作 丹恒 冷面小青龙&不苟言笑 丹恒&新人 丹恒 搏击&V:实力超群 丹恒&推荐 深蓝帅哥 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称作 丹恒 冷面小青龙&不苟言笑 丹恒&新人 丹恒 搏击&V:实力超群 丹恒&推荐 深蓝帅哥 丹恒", content := q392L10 }] }

theorem q392L10_contents_closed : q392L10Record.ContentsClosed := by decide

def q392L11 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "对手/2" [(.const "丹恒"), (.const "机器小分队")]) (.pred "无情感/1" [(.const "机器小分队")])) (.pred "易燃/1" [(.const "机器小分队")])) (.pred "易爆/1" [(.const "机器小分队")])) (.ascription .evaluation (.const "掘掘博士") (none) (.pred "值得赞美/1" [(.const "史瓦罗")]))

def q392L11Record : SourceReading :=
  { id := "q392L11",
    sourceRefs := ["q392L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "reported:掘掘博士", "node:kedqino73hiT1704940385261"⟩,
    reading := "对手 丹恒 机器小分队&无情感 机器小分队&易燃 机器小分队&易爆 机器小分队&V:值得赞美 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对手 丹恒 机器小分队&无情感 机器小分队&易燃 机器小分队&易爆 机器小分队&V:值得赞美 史瓦罗", content := q392L11 }] }

theorem q392L11_contents_closed : q392L11Record.ContentsClosed := by decide

def q392L12 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "其他选手" "x" (.pred "愿意对抗/2" [(.var "x"), (.const "机器小分队")]))) (.pred "因此独自参赛/2" [(.const "丹恒"), (.const "当前比赛")])) (.ascription .hearsay (.const "掘掘博士") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "无所谓/1" [(.const "当前参赛安排")])))

def q392L12Record : SourceReading :=
  { id := "q392L12",
    sourceRefs := ["q392L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "reported:掘掘博士", "node:kedqino73hiT1704940385261"⟩,
    reading := "!E其他选手,x:愿意对抗 $x 机器小分队&因此独自参赛 丹恒 当前比赛&H:S丹恒:无所谓 当前参赛安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E其他选手,x:愿意对抗 $x 机器小分队&因此独自参赛 丹恒 当前比赛&H:S丹恒:无所谓 当前参赛安排", content := q392L12 }] }

theorem q392L12_contents_closed : q392L12Record.ContentsClosed := by decide

def q392L13 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "届次/1" [(.const "搏击擂主挑战赛")]) (.lit 1758)) (.pred "属于阶段/3" [(.const "当前比赛"), (.const "搏击擂主挑战赛"), (.const "半决赛")])) (.pred "宣布开始/2" [(.const "掘掘博士"), (.const "当前比赛")])

def q392L13Record : SourceReading :=
  { id := "q392L13",
    sourceRefs := ["q392L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "reported:掘掘博士", "node:kedqino73hiT1704940385261"⟩,
    reading := "#届次 搏击擂主挑战赛 1758&属于阶段 当前比赛 搏击擂主挑战赛 半决赛&宣布开始 掘掘博士 当前比赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#届次 搏击擂主挑战赛 1758&属于阶段 当前比赛 搏击擂主挑战赛 半决赛&宣布开始 掘掘博士 当前比赛", content := q392L13 }] }

theorem q392L13_contents_closed : q392L13Record.ContentsClosed := by decide

def q392L14 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "帮助/2" [(.const "开拓者与三月七"), (.const "丹恒")])

def q392L14Record : SourceReading :=
  { id := "q392L14",
    sourceRefs := ["q392L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "reported:三月七", "node:kedqino73hiT1704940385261"⟩,
    reading := "R:帮助 开拓者与三月七 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮助 开拓者与三月七 丹恒", content := q392L14 }] }

theorem q392L14_contents_closed : q392L14Record.ContentsClosed := by decide

def q392L15 : StarRail.Rich.Formula :=
  .conj (.pred "冲入擂台/1" [(.const "开拓者")]) (.pred "冲入擂台/1" [(.const "三月七")])

def q392L15Record : SourceReading :=
  { id := "q392L15",
    sourceRefs := ["q392L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "narrator", "node:kedqino73hiT1704940385261"⟩,
    reading := "冲入擂台 开拓者&冲入擂台 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冲入擂台 开拓者&冲入擂台 三月七", content := q392L15 }] }

theorem q392L15_contents_closed : q392L15Record.ContentsClosed := by decide

def q392L16 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "闯入/2" [(.const "开拓者与三月七"), (.const "八角笼")]) (.intEq (.measure "人数/1" [(.const "临时入场观众")]) (.lit 2))) (.ascription .conjecture (.const "掘掘博士") (none) (.ascription .intention (.const "开拓者与三月七") (none) (.pred "组队/2" [(.const "开拓者与三月七"), (.const "丹恒")])))

def q392L16Record : SourceReading :=
  { id := "q392L16",
    sourceRefs := ["q392L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "reported:掘掘博士", "node:kedqino73hiT1704940385261"⟩,
    reading := "闯入 开拓者与三月七 八角笼&#人数 临时入场观众 2&G:I开拓者与三月七:组队 开拓者与三月七 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闯入 开拓者与三月七 八角笼&#人数 临时入场观众 2&G:I开拓者与三月七:组队 开拓者与三月七 丹恒", content := q392L16 }] }

theorem q392L16_contents_closed : q392L16Record.ContentsClosed := by decide

def q392L17 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "已苏醒/1" [(.const "开拓者与三月七")])

def q392L17Record : SourceReading :=
  { id := "q392L17",
    sourceRefs := ["q392L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "reported:丹恒", "node:kedqino73hiT1704940385261"⟩,
    reading := "Q:已苏醒 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已苏醒 开拓者与三月七", content := q392L17 }] }

theorem q392L17_contents_closed : q392L17Record.ContentsClosed := by decide

def q392L18 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "已苏醒/1" [(.const "开拓者与三月七")]) (.pred "醒后首项行动/2" [(.const "开拓者与三月七"), (.const "寻找丹恒")])) (.pred "见到困难/2" [(.const "开拓者与三月七"), (.const "丹恒")])) (.pred "赶来救场/2" [(.const "开拓者与三月七"), (.const "丹恒")])) (.ascription .request (.const "三月七") (none) (.pred "感谢/2" [(.const "丹恒"), (.const "开拓者与三月七")]))

def q392L18Record : SourceReading :=
  { id := "q392L18",
    sourceRefs := ["q392L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "reported:三月七", "node:kedqino73hiT1704940385261"⟩,
    reading := "已苏醒 开拓者与三月七&醒后首项行动 开拓者与三月七 寻找丹恒&见到困难 开拓者与三月七 丹恒&赶来救场 开拓者与三月七 丹恒&R:感谢 丹恒 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已苏醒 开拓者与三月七&醒后首项行动 开拓者与三月七 寻找丹恒&见到困难 开拓者与三月七 丹恒&赶来救场 开拓者与三月七 丹恒&R:感谢 丹恒 开拓者与三月七", content := q392L18 }] }

theorem q392L18_contents_closed : q392L18Record.ContentsClosed := by decide

def q392L19 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "掘掘博士") (none) (.pred "热情/1" [(.const "开拓者与三月七")])) (.ascription .evaluation (.const "掘掘博士") (none) (.pred "热血且有吸引力/1" [(.const "搏击运动")]))) (.pred "专业性/1" [(.const "搏击比赛")])) (.pred "危险/1" [(.const "搏击比赛")])

def q392L19Record : SourceReading :=
  { id := "q392L19",
    sourceRefs := ["q392L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "reported:掘掘博士", "node:kedqino73hiT1704940385261"⟩,
    reading := "V:热情 开拓者与三月七&V:热血且有吸引力 搏击运动&专业性 搏击比赛&危险 搏击比赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:热情 开拓者与三月七&V:热血且有吸引力 搏击运动&专业性 搏击比赛&危险 搏击比赛", content := q392L19 }] }

theorem q392L19_contents_closed : q392L19Record.ContentsClosed := by decide

def q392L20 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "示意继续/2" [(.const "丹恒"), (.const "当前比赛")]) (.ascription .conjecture (.const "掘掘博士") (none) (.pred "迫不及待/1" [(.const "丹恒")]))) (.ascription .question (.const "掘掘博士") (none) (.existsE "胜方" "x" (.pred "胜出于/2" [(.var "x"), (.const "人类与机器人对决")])))

def q392L20Record : SourceReading :=
  { id := "q392L20",
    sourceRefs := ["q392L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "reported:掘掘博士", "node:kedqino73hiT1704940385261"⟩,
    reading := "示意继续 丹恒 当前比赛&G:迫不及待 丹恒&Q:E胜方,x:胜出于 $x 人类与机器人对决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "示意继续 丹恒 当前比赛&G:迫不及待 丹恒&Q:E胜方,x:胜出于 $x 人类与机器人对决", content := q392L20 }] }

theorem q392L20_contents_closed : q392L20Record.ContentsClosed := by decide

def q392L21 : StarRail.Rich.Formula :=
  .counterfactual (.neg (.pred "到场/2" [(.const "开拓者与三月七"), (.const "当前搏击")])) (.pred "能独力解决/2" [(.const "丹恒"), (.const "当前搏击")])

def q392L21Record : SourceReading :=
  { id := "q392L21",
    sourceRefs := ["q392L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "reported:丹恒", "node:kedqino73hiT1704940385261"⟩,
    reading := "!到场 开拓者与三月七 当前搏击~能独力解决 丹恒 当前搏击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!到场 开拓者与三月七 当前搏击~能独力解决 丹恒 当前搏击", content := q392L21 }] }

theorem q392L21_contents_closed : q392L21Record.ContentsClosed := by decide

def q392L22 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不值得期待/2" [(.const "丹恒"), (.const "情商")])

def q392L22Record : SourceReading :=
  { id := "q392L22",
    sourceRefs := ["q392L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kedqino73hiT1704940385261", "reported:三月七", "node:kedqino73hiT1704940385261"⟩,
    reading := "V:不值得期待 丹恒 情商", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不值得期待 丹恒 情商", content := q392L22 }] }

theorem q392L22_contents_closed : q392L22Record.ContentsClosed := by decide

def q392L24 : StarRail.Rich.Formula :=
  .pred "获胜/2" [(.const "开拓三人组"), (.const "当前比赛")]

def q392L24Record : SourceReading :=
  { id := "q392L24",
    sourceRefs := ["q392L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:rvpeaewh01kT1704940692170", "narrator", "node:rvpeaewh01kT1704940692170"⟩,
    reading := "获胜 开拓三人组 当前比赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获胜 开拓三人组 当前比赛", content := q392L24 }] }

theorem q392L24_contents_closed : q392L24Record.ContentsClosed := by decide

def q392L25 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "获胜/2" [(.const "丹恒"), (.const "当前比赛")]) (.pred "获胜/2" [(.const "开拓者"), (.const "当前比赛")])) (.pred "获胜/2" [(.const "三月七"), (.const "当前比赛")])) (.pred "临时参战/1" [(.const "开拓者")])) (.pred "临时参战/1" [(.const "三月七")])) (.ascription .evaluation (.const "掘掘博士") (none) (.pred "漂亮/1" [(.const "最后一击")]))

def q392L25Record : SourceReading :=
  { id := "q392L25",
    sourceRefs := ["q392L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:rvpeaewh01kT1704940692170", "reported:掘掘博士", "node:rvpeaewh01kT1704940692170"⟩,
    reading := "获胜 丹恒 当前比赛&获胜 开拓者 当前比赛&获胜 三月七 当前比赛&临时参战 开拓者&临时参战 三月七&V:漂亮 最后一击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获胜 丹恒 当前比赛&获胜 开拓者 当前比赛&获胜 三月七 当前比赛&临时参战 开拓者&临时参战 三月七&V:漂亮 最后一击", content := q392L25 }] }

theorem q392L25_contents_closed : q392L25Record.ContentsClosed := by decide

def q392L26 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.existsE "绰号" "x" (.existsE "绰号" "y" (.conj (.pred "赋予绰号/3" [(.const "掘掘博士"), (.const "开拓者"), (.var "x")]) (.pred "赋予绰号/3" [(.const "掘掘博士"), (.const "三月七"), (.var "y")]))))

def q392L26Record : SourceReading :=
  { id := "q392L26",
    sourceRefs := ["q392L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:rvpeaewh01kT1704940692170", "reported:三月七", "node:rvpeaewh01kT1704940692170"⟩,
    reading := "R:E绰号,x:E绰号,y:(赋予绰号 掘掘博士 开拓者 $x&赋予绰号 掘掘博士 三月七 $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:E绰号,x:E绰号,y:(赋予绰号 掘掘博士 开拓者 $x&赋予绰号 掘掘博士 三月七 $y)", content := q392L26 }] }

theorem q392L26_contents_closed : q392L26Record.ContentsClosed := by decide

def q392L27 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "取消/1" [(.const "起绰号")])) (.ascription .evaluation (.const "三月七") (none) (.pred "品味差/1" [(.const "提议绰号")]))

def q392L27Record : SourceReading :=
  { id := "q392L27",
    sourceRefs := ["q392L27Ref0", "q392LO4Ref0", "q392LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kxholcbqpdjT1704940741786", "reported:三月七", "node:kxholcbqpdjT1704940741786"⟩,
    reading := "回复可能的绰号评价，不推角色真实姓名。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回复可能的绰号评价，不推角色真实姓名。", content := q392L27 }] }

theorem q392L27_contents_closed : q392L27Record.ContentsClosed := by decide

def q392L28 : StarRail.Rich.Formula :=
  .conj (.pred "在/2" [(.const "桑博"), (.const "附近")]) (.ascription .request (.const "三月七") (none) (.pred "看向/2" [(.const "开拓者与丹恒"), (.const "桑博")]))

def q392L28Record : SourceReading :=
  { id := "q392L28",
    sourceRefs := ["q392L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:kxholcbqpdjT1704940741786", "reported:三月七", "node:kxholcbqpdjT1704940741786"⟩,
    reading := "在 桑博 附近&R:看向 开拓者与丹恒 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 桑博 附近&R:看向 开拓者与丹恒 桑博", content := q392L28 }] }

theorem q392L28_contents_closed : q392L28Record.ContentsClosed := by decide

def q392L30 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "追赶/2" [(.const "开拓三人组"), (.const "桑博")])

def q392L30Record : SourceReading :=
  { id := "q392L30",
    sourceRefs := ["q392L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:nkz686kvgnT1704940779979", "reported:丹恒", "node:nkz686kvgnT1704940779979"⟩,
    reading := "R:追赶 开拓三人组 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:追赶 开拓三人组 桑博", content := q392L30 }] }

theorem q392L30_contents_closed : q392L30Record.ContentsClosed := by decide

def q392L32 : StarRail.Rich.Formula :=
  .conj (.knows (.const "开拓三人组") (.pred "促成参赛/3" [(.const "桑博"), (.const "丹恒"), (.const "八角笼")])) (.neg (.pred "走远/1" [(.const "桑博")]))

def q392L32Record : SourceReading :=
  { id := "q392L32",
    sourceRefs := ["q392L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:nkz686kvgnT1704940779979", "narrator", "node:nkz686kvgnT1704940779979"⟩,
    reading := "K开拓三人组:促成参赛 桑博 丹恒 八角笼&!走远 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓三人组:促成参赛 桑博 丹恒 八角笼&!走远 桑博", content := q392L32 }] }

theorem q392L32_contents_closed : q392L32Record.ContentsClosed := by decide

def q392L33 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .prediction (.const "叙述者") (none) (.pred "即将开始/1" [(.const "本次追逐")])) (.possible (.const "叙述者") (.neg (.pred "惊心动魄/1" [(.const "本次追逐")])))) (.ascription .promise (.const "开拓三人组") (none) (.implies (.pred "捉到/2" [(.const "开拓三人组"), (.const "桑博")]) (.pred "当场处决/2" [(.const "开拓三人组"), (.const "桑博")])))) (.ascription .evaluation (.const "叙述者") (none) (.pred "投机走私/1" [(.const "桑博")]))

def q392L33Record : SourceReading :=
  { id := "q392L33",
    sourceRefs := ["q392L33Ref0", "q392L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:nkz686kvgnT1704940779979", "narrator", "node:nkz686kvgnT1704940779979"⟩,
    reading := "誓言为后文撤回的夸张，不编码实际处决。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "誓言为后文撤回的夸张，不编码实际处决。", content := q392L33 }] }

theorem q392L33_contents_closed : q392L33Record.ContentsClosed := by decide

def q392L34 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "叙述者") (none) (.pred "夸张/1" [(.const "前句处决誓言")])) (.neg (.pred "将实际照办/2" [(.const "开拓三人组"), (.const "前句处决誓言")]))

def q392L34Record : SourceReading :=
  { id := "q392L34",
    sourceRefs := ["q392L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:nkz686kvgnT1704940779979", "narrator", "node:nkz686kvgnT1704940779979"⟩,
    reading := "V叙述者:夸张 前句处决誓言&!将实际照办 开拓三人组 前句处决誓言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V叙述者:夸张 前句处决誓言&!将实际照办 开拓三人组 前句处决誓言", content := q392L34 }] }

theorem q392L34_contents_closed : q392L34Record.ContentsClosed := by decide

def q392L35 : StarRail.Rich.Formula :=
  .pred "离开/2" [(.const "开拓三人组"), (.const "搏击俱乐部")]

def q392L35Record : SourceReading :=
  { id := "q392L35",
    sourceRefs := ["q392L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:nkz686kvgnT1704940779979", "narrator", "node:nkz686kvgnT1704940779979"⟩,
    reading := "离开 开拓三人组 搏击俱乐部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 开拓三人组 搏击俱乐部", content := q392L35 }] }

theorem q392L35_contents_closed : q392L35Record.ContentsClosed := by decide

def q392L36 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "三月七") (none) (.neg (.pred "能跑远/1" [(.const "桑博")]))) (.ascription .request (.const "三月七") (none) (.pred "搜寻/2" [(.const "开拓三人组"), (.const "附近")]))

def q392L36Record : SourceReading :=
  { id := "q392L36",
    sourceRefs := ["q392L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:nkz686kvgnT1704940779979", "reported:三月七", "node:nkz686kvgnT1704940779979"⟩,
    reading := "P:!能跑远 桑博&R:搜寻 开拓三人组 附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:!能跑远 桑博&R:搜寻 开拓三人组 附近", content := q392L36 }] }

theorem q392L36_contents_closed : q392L36Record.ContentsClosed := by decide

def q392L37 : StarRail.Rich.Formula :=
  .pred "找到/2" [(.const "开拓三人组"), (.const "桑博")]

def q392L37Record : SourceReading :=
  { id := "q392L37",
    sourceRefs := ["q392L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:nkz686kvgnT1704940779979", "narrator", "node:nkz686kvgnT1704940779979"⟩,
    reading := "找到 开拓三人组 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 开拓三人组 桑博", content := q392L37 }] }

theorem q392L37_contents_closed : q392L37Record.ContentsClosed := by decide

def q392L38 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "看到跟随/2" [(.const "桑博"), (.const "开拓三人组")]) (.believes (.const "桑博") (.possible (.const "桑博") (.pred "劫道者/1" [(.const "后方跟随者")])))) (.pred "逐渐加速/1" [(.const "桑博")])) (.counterfactual (.at "当时" (.knows (.const "桑博") (.eq (.const "后方跟随者") (.const "开拓三人组")))) (.pred "欢迎相见/2" [(.const "桑博"), (.const "开拓三人组")]))

def q392L38Record : SourceReading :=
  { id := "q392L38",
    sourceRefs := ["q392L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:nkz686kvgnT1704940779979", "reported:桑博", "node:nkz686kvgnT1704940779979"⟩,
    reading := "看到跟随 桑博 开拓三人组&B桑博:Y桑博:劫道者 后方跟随者&逐渐加速 桑博&(@当时:K桑博:= 后方跟随者 开拓三人组~欢迎相见 桑博 开拓三人组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到跟随 桑博 开拓三人组&B桑博:Y桑博:劫道者 后方跟随者&逐渐加速 桑博&(@当时:K桑博:= 后方跟随者 开拓三人组~欢迎相见 桑博 开拓三人组)", content := q392L38 }] }

theorem q392L38_contents_closed : q392L38Record.ContentsClosed := by decide

def q392L39 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "停止借口/1" [(.const "桑博")])) (.pred "因为/2" [(.const "看到开拓三人组而心虚"), (.const "桑博逃跑")])) (.pred "心虚/1" [(.const "桑博")])

def q392L39Record : SourceReading :=
  { id := "q392L39",
    sourceRefs := ["q392L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:nkz686kvgnT1704940779979", "reported:三月七", "node:nkz686kvgnT1704940779979"⟩,
    reading := "R:停止借口 桑博&因为 看到开拓三人组而心虚 桑博逃跑&心虚 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止借口 桑博&因为 看到开拓三人组而心虚 桑博逃跑&心虚 桑博", content := q392L39 }] }

theorem q392L39_contents_closed : q392L39Record.ContentsClosed := by decide

def q392L40 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "心虚/1" [(.const "桑博")])) (.ascription .evaluation (.const "桑博") (none) (.pred "一向问心无愧/1" [(.const "桑博")]))) (.ascription .question (.const "桑博") (none) (.existsE "行为" "x" (.conj (.pred "无意做出/2" [(.const "桑博"), (.var "x")]) (.pred "得罪/2" [(.var "x"), (.const "开拓三人组")]))))

def q392L40Record : SourceReading :=
  { id := "q392L40",
    sourceRefs := ["q392L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:nkz686kvgnT1704940779979", "reported:桑博", "node:nkz686kvgnT1704940779979"⟩,
    reading := "!心虚 桑博&V:一向问心无愧 桑博&Q:E行为,x:(无意做出 桑博 $x&得罪 $x 开拓三人组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!心虚 桑博&V:一向问心无愧 桑博&Q:E行为,x:(无意做出 桑博 $x&得罪 $x 开拓三人组)", content := q392L40 }] }

theorem q392L40_contents_closed : q392L40Record.ContentsClosed := by decide

def q392L41 : StarRail.Rich.Formula :=
  .conj (.pred "害怕程度/2" [(.const "桑博"), (.const "很强")]) (.ascription .request (.const "桑博") (none) (.neg (.pred "再次吓唬/2" [(.const "开拓三人组"), (.const "桑博")])))

def q392L41Record : SourceReading :=
  { id := "q392L41",
    sourceRefs := ["q392L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:f73hjqmx0zkT1704940834682", "reported:桑博", "node:f73hjqmx0zkT1704940834682"⟩,
    reading := "害怕程度 桑博 很强&R:!再次吓唬 开拓三人组 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害怕程度 桑博 很强&R:!再次吓唬 开拓三人组 桑博", content := q392L41 }] }

theorem q392L41_contents_closed : q392L41Record.ContentsClosed := by decide

def q392L42 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认真/2" [(.const "三月七"), (.const "本次质问")]) (.pred "带到/3" [(.const "桑博"), (.const "开拓三人组"), (.const "地下")])) (.ascription .question (.const "三月七") (none) (.existsE "意图" "x" (.pred "带人目的/4" [(.const "桑博"), (.const "开拓三人组"), (.const "地下"), (.var "x")])))

def q392L42Record : SourceReading :=
  { id := "q392L42",
    sourceRefs := ["q392L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:f73hjqmx0zkT1704940834682", "reported:三月七", "node:f73hjqmx0zkT1704940834682"⟩,
    reading := "认真 三月七 本次质问&带到 桑博 开拓三人组 地下&Q:E意图,x:带人目的 桑博 开拓三人组 地下 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认真 三月七 本次质问&带到 桑博 开拓三人组 地下&Q:E意图,x:带人目的 桑博 开拓三人组 地下 $x", content := q392L42 }] }

theorem q392L42_contents_closed : q392L42Record.ContentsClosed := by decide

def q392L43 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.neg (.pred "欺骗/2" [(.const "桑博"), (.const "丹恒")])) (.pred "初来乍到/2" [(.const "开拓三人组"), (.const "地下")])) (.neg (.pred "拥有/2" [(.const "开拓三人组"), (.const "地下货币")]))) (.pred "生活窘迫/1" [(.const "开拓三人组")])) (.pred "介绍工作/2" [(.const "桑博"), (.const "开拓三人组")])) (.ascription .intention (.const "桑博") (none) (.pred "帮助谋生/2" [(.const "桑博"), (.const "开拓三人组")]))

def q392L43Record : SourceReading :=
  { id := "q392L43",
    sourceRefs := ["q392L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:ze6yxa8ywxT1704940829073", "reported:桑博", "node:ze6yxa8ywxT1704940829073"⟩,
    reading := "!欺骗 桑博 丹恒&初来乍到 开拓三人组 地下&!拥有 开拓三人组 地下货币&生活窘迫 开拓三人组&介绍工作 桑博 开拓三人组&I:帮助谋生 桑博 开拓三人组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!欺骗 桑博 丹恒&初来乍到 开拓三人组 地下&!拥有 开拓三人组 地下货币&生活窘迫 开拓三人组&介绍工作 桑博 开拓三人组&I:帮助谋生 桑博 开拓三人组", content := q392L43 }] }

theorem q392L43_contents_closed : q392L43Record.ContentsClosed := by decide

def q392L44 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认作朋友/2" [(.const "桑博"), (.const "开拓三人组")]) (.ascription .obligation (.const "桑博") (none) (.conj (.conj (.pred "救助到底/2" [(.const "桑博"), (.const "开拓三人组")]) (.pred "考虑未来/2" [(.const "桑博"), (.const "开拓三人组")])) (.pred "安排周全/2" [(.const "桑博"), (.const "开拓三人组")])))) (.ascription .evaluation (.const "桑博") (none) (.pred "体现友情/1" [(.const "桑博的安排")]))

def q392L44Record : SourceReading :=
  { id := "q392L44",
    sourceRefs := ["q392L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:ze6yxa8ywxT1704940829073", "reported:桑博", "node:ze6yxa8ywxT1704940829073"⟩,
    reading := "末尾但为未续转折，不补未披露条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末尾但为未续转折，不补未披露条件。", content := q392L44 }] }

theorem q392L44_contents_closed : q392L44Record.ContentsClosed := by decide

def q392L45 : StarRail.Rich.Formula :=
  .counterfactual (.neg (.pred "逃走/1" [(.const "桑博")])) (.conj (.conj (.pred "抓获/2" [(.const "杰帕德"), (.const "桑博与开拓三人组")]) (.neg (.pred "给申辩机会/2" [(.const "杰帕德"), (.const "开拓三人组")]))) (.pred "关入大牢/2" [(.const "杰帕德"), (.const "桑博与开拓三人组")]))

def q392L45Record : SourceReading :=
  { id := "q392L45",
    sourceRefs := ["q392L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:mzmjsb0xde9T1704940828377", "reported:桑博", "node:mzmjsb0xde9T1704940828377"⟩,
    reading := "!逃走 桑博~(抓获 杰帕德 桑博与开拓三人组&!给申辩机会 杰帕德 开拓三人组&关入大牢 杰帕德 桑博与开拓三人组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!逃走 桑博~(抓获 杰帕德 桑博与开拓三人组&!给申辩机会 杰帕德 开拓三人组&关入大牢 杰帕德 桑博与开拓三人组)", content := q392L45 }] }

theorem q392L45_contents_closed : q392L45Record.ContentsClosed := by decide

def q392L46 : StarRail.Rich.Formula :=
  .conj (.conj (.at "此前持续" (.pred "暗中看护/2" [(.const "桑博"), (.const "开拓三人组")])) (.ascription .question (.const "桑博") (none) (.existsE "时长" "t" (.pred "监视时长/3" [(.const "铁卫"), (.const "开拓三人组"), (.var "t")])))) (.existsE "机会" "x" (.conj (.pred "救人机会/3" [(.var "x"), (.const "桑博"), (.const "开拓三人组")]) (.pred "艰难找到/2" [(.const "桑博"), (.var "x")])))

def q392L46Record : SourceReading :=
  { id := "q392L46",
    sourceRefs := ["q392L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:mzmjsb0xde9T1704940828377", "reported:桑博", "node:mzmjsb0xde9T1704940828377"⟩,
    reading := "@此前持续:暗中看护 桑博 开拓三人组&Q:E时长,t:监视时长 铁卫 开拓三人组 $t&E机会,x:(救人机会 $x 桑博 开拓三人组&艰难找到 桑博 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前持续:暗中看护 桑博 开拓三人组&Q:E时长,t:监视时长 铁卫 开拓三人组 $t&E机会,x:(救人机会 $x 桑博 开拓三人组&艰难找到 桑博 $x)", content := q392L46 }] }

theorem q392L46_contents_closed : q392L46Record.ContentsClosed := by decide

def q392L47 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "带到/3" [(.const "桑博"), (.const "开拓三人组"), (.const "地下")]) (.pred "声称迫不得已/2" [(.const "桑博"), (.const "带到地下")])) (.pred "危险/1" [(.const "地上停留")])) (.forallE "当前同行人" "x" (.pred "被悬赏捉拿/2" [(.const "铁卫"), (.var "x")]))) (.ascription .prediction (.const "桑博") (none) (.neg (.pred "追入/2" [(.const "铁卫"), (.const "地下")])))) (.ascription .evaluation (.const "桑博") (none) (.pred "安全/1" [(.const "地下避难处")]))

def q392L47Record : SourceReading :=
  { id := "q392L47",
    sourceRefs := ["q392L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:w55fxi8eximT1704940871385", "reported:桑博", "node:w55fxi8eximT1704940871385"⟩,
    reading := "带到 桑博 开拓三人组 地下&声称迫不得已 桑博 带到地下&危险 地上停留&F当前同行人,x:被悬赏捉拿 铁卫 $x&P:!追入 铁卫 地下&V:安全 地下避难处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带到 桑博 开拓三人组 地下&声称迫不得已 桑博 带到地下&危险 地上停留&F当前同行人,x:被悬赏捉拿 铁卫 $x&P:!追入 铁卫 地下&V:安全 地下避难处", content := q392L47 }] }

theorem q392L47_contents_closed : q392L47Record.ContentsClosed := by decide

def q392L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.neg (.pred "必要行为/2" [(.const "迷晕开拓三人组"), (.const "地上危局")]))

def q392L48Record : SourceReading :=
  { id := "q392L48",
    sourceRefs := ["q392L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:w55fxi8eximT1704940871385", "reported:丹恒", "node:w55fxi8eximT1704940871385"⟩,
    reading := "Q:!必要行为 迷晕开拓三人组 地上危局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!必要行为 迷晕开拓三人组 地上危局", content := q392L48 }] }

theorem q392L48_contents_closed : q392L48Record.ContentsClosed := by decide

def q392L49 : StarRail.Rich.Formula :=
  .at "被追捕时" (.conj (.conj (.pred "危急/1" [(.const "局势")]) (.neg (.pred "有考虑时间/1" [(.const "桑博")]))) (.forallE "手头物品" "x" (.pred "扔出/2" [(.const "桑博"), (.var "x")])))

def q392L49Record : SourceReading :=
  { id := "q392L49",
    sourceRefs := ["q392L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:w55fxi8eximT1704940871385", "reported:桑博", "node:w55fxi8eximT1704940871385"⟩,
    reading := "@被追捕时:(危急 局势&!有考虑时间 桑博&F手头物品,x:扔出 桑博 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@被追捕时:(危急 局势&!有考虑时间 桑博&F手头物品,x:扔出 桑博 $x)", content := q392L49 }] }

theorem q392L49_contents_closed : q392L49Record.ContentsClosed := by decide

def q392L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "秘密" "x" (.conj (.pred "意图隐藏/2" [(.const "桑博"), (.var "x")]) (.forallE "人" "y" (.pred "不愿使知晓/3" [(.const "桑博"), (.var "y"), (.var "x")]))))

def q392L50Record : SourceReading :=
  { id := "q392L50",
    sourceRefs := ["q392L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:w55fxi8eximT1704940871385", "reported:丹恒", "node:w55fxi8eximT1704940871385"⟩,
    reading := "?Q:E秘密,x:(意图隐藏 桑博 $x&F人,y:不愿使知晓 桑博 $y $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E秘密,x:(意图隐藏 桑博 $x&F人,y:不愿使知晓 桑博 $y $x)", content := q392L50 }] }

theorem q392L50_contents_closed : q392L50Record.ContentsClosed := by decide

def q392L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "秘密" "x" (.pred "隐藏/2" [(.const "桑博"), (.var "x")]))

def q392L52Record : SourceReading :=
  { id := "q392L52",
    sourceRefs := ["q392L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:w55fxi8eximT1704940871385", "reported:三月七", "node:w55fxi8eximT1704940871385"⟩,
    reading := "?Q:E秘密,x:隐藏 桑博 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E秘密,x:隐藏 桑博 $x", content := q392L52 }] }

theorem q392L52_contents_closed : q392L52Record.ContentsClosed := by decide

def q392L53 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "秘密内容" "x" (.knows (.const "丹恒") (.pred "秘密内容/2" [(.const "桑博"), (.var "x")])))) (.knows (.const "丹恒") (.existsE "隐瞒事项" "x" (.pred "隐瞒/2" [(.const "桑博"), (.var "x")])))

def q392L53Record : SourceReading :=
  { id := "q392L53",
    sourceRefs := ["q392L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:w55fxi8eximT1704940871385", "reported:丹恒", "node:w55fxi8eximT1704940871385"⟩,
    reading := "?!E秘密内容,x:K丹恒:秘密内容 桑博 $x&K丹恒:E隐瞒事项,x:隐瞒 桑博 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E秘密内容,x:K丹恒:秘密内容 桑博 $x&K丹恒:E隐瞒事项,x:隐瞒 桑博 $x", content := q392L53 }] }

theorem q392L53_contents_closed : q392L53Record.ContentsClosed := by decide

def q392L54 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "桑博") (none) (.conj (.pred "毫无保留帮助/2" [(.const "桑博"), (.const "开拓三人组")]) (.intEq (.measure "收费/1" [(.const "桑博本次帮助")]) (.lit 0)))) (.ascription .request (.const "桑博") (none) (.neg (.pred "到处传播/2" [(.const "丹恒"), (.const "桑博隐瞒事项")])))

def q392L54Record : SourceReading :=
  { id := "q392L54",
    sourceRefs := ["q392L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:w55fxi8eximT1704940871385", "reported:桑博", "node:w55fxi8eximT1704940871385"⟩,
    reading := "M:(毫无保留帮助 桑博 开拓三人组&#收费 桑博本次帮助 0)&R:!到处传播 丹恒 桑博隐瞒事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(毫无保留帮助 桑博 开拓三人组&#收费 桑博本次帮助 0)&R:!到处传播 丹恒 桑博隐瞒事项", content := q392L54 }] }

theorem q392L54_contents_closed : q392L54Record.ContentsClosed := by decide

def q392L55 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "桑博") (none) (.pred "引荐/3" [(.const "桑博"), (.const "开拓三人组"), (.const "地火")])) (.ascription .request (.const "桑博") (none) (.forallE "寻找对象" "x" (.implies (.pred "想在地下寻找/2" [(.const "开拓三人组"), (.var "x")]) (.pred "询问/3" [(.const "开拓三人组"), (.const "地火"), (.var "x")]))))

def q392L55Record : SourceReading :=
  { id := "q392L55",
    sourceRefs := ["q392L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:w55fxi8eximT1704940871385", "reported:桑博", "node:w55fxi8eximT1704940871385"⟩,
    reading := "I:引荐 桑博 开拓三人组 地火&R:F寻找对象,x:(想在地下寻找 开拓三人组 $x>询问 开拓三人组 地火 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:引荐 桑博 开拓三人组 地火&R:F寻找对象,x:(想在地下寻找 开拓三人组 $x>询问 开拓三人组 地火 $x)", content := q392L55 }] }

theorem q392L55_contents_closed : q392L55Record.ContentsClosed := by decide

def q392L56 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.pred "放心/1" [(.const "开拓三人组")])) (.ascription .promise (.const "桑博") (none) (.forallE "帮过桑博者" "x" (.neg (.pred "让吃亏/2" [(.const "桑博"), (.var "x")]))))

def q392L56Record : SourceReading :=
  { id := "q392L56",
    sourceRefs := ["q392L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:zbzljzatzpmT1704940890569", "reported:桑博", "node:zbzljzatzpmT1704940890569"⟩,
    reading := "R:放心 开拓三人组&M:F帮过桑博者,x:!让吃亏 桑博 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 开拓三人组&M:F帮过桑博者,x:!让吃亏 桑博 $x", content := q392L56 }] }

theorem q392L56_contents_closed : q392L56Record.ContentsClosed := by decide

def q392L57 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.conj (.conj (.pred "笨拙/1" [(.const "地火")]) (.pred "直率/1" [(.const "地火")])) (.pred "执拗/1" [(.const "地火")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "不受重视/1" [(.const "桑博对地火评价")]))

def q392L57Record : SourceReading :=
  { id := "q392L57",
    sourceRefs := ["q392L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:mdyejqomipT1704940889535", "reported:桑博", "node:mdyejqomipT1704940889535"⟩,
    reading := "V:(笨拙 地火&直率 地火&执拗 地火)&V:不受重视 桑博对地火评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(笨拙 地火&直率 地火&执拗 地火)&V:不受重视 桑博对地火评价", content := q392L57 }] }

theorem q392L57_contents_closed : q392L57Record.ContentsClosed := by decide

def q392L58 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "自发组成/1" [(.const "地火")]) (.pred "目的/2" [(.const "地火"), (.const "维持地下秩序")])) (.pred "实干派/1" [(.const "地火")])) (.at "铁卫撤出地底后" (.pred "依靠维持/2" [(.const "地下秩序"), (.const "地火")]))) (.pred "此前撤出/2" [(.const "铁卫"), (.const "地底")])

def q392L58Record : SourceReading :=
  { id := "q392L58",
    sourceRefs := ["q392L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:mdyejqomipT1704940889535", "reported:桑博", "node:mdyejqomipT1704940889535"⟩,
    reading := "自发组成 地火&目的 地火 维持地下秩序&实干派 地火&@铁卫撤出地底后:依靠维持 地下秩序 地火&此前撤出 铁卫 地底", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自发组成 地火&目的 地火 维持地下秩序&实干派 地火&@铁卫撤出地底后:依靠维持 地下秩序 地火&此前撤出 铁卫 地底", content := q392L58 }] }

theorem q392L58_contents_closed : q392L58Record.ContentsClosed := by decide

def q392L59 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "桑博") (none) (.neg (.pred "小看/2" [(.const "开拓三人组"), (.const "地火")]))) (.pred "高手众多/1" [(.const "地火")])) (.ascription .prediction (.const "桑博") (none) (.implies (.pred "见到/2" [(.const "开拓三人组"), (.const "地火")]) (.knows (.const "开拓三人组") (.pred "高手众多/1" [(.const "地火")]))))

def q392L59Record : SourceReading :=
  { id := "q392L59",
    sourceRefs := ["q392L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:mdyejqomipT1704940889535", "reported:桑博", "node:mdyejqomipT1704940889535"⟩,
    reading := "R:!小看 开拓三人组 地火&高手众多 地火&P:(见到 开拓三人组 地火>K开拓三人组:高手众多 地火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!小看 开拓三人组 地火&高手众多 地火&P:(见到 开拓三人组 地火>K开拓三人组:高手众多 地火)", content := q392L59 }] }

theorem q392L59_contents_closed : q392L59Record.ContentsClosed := by decide

def q392L60 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.existsE "理由" "x" (.pred "当前帮助理由/3" [(.const "地火"), (.const "开拓三人组"), (.var "x")]))) (.ascription .request (.const "桑博") (none) (.pred "寻找合作理由/2" [(.const "开拓三人组"), (.const "地火")]))) (.pred "能成为筹码/1" [(.const "开拓三人组武力")])) (.ascription .evaluation (.const "桑博") (none) (.pred "没有无偿午餐/0" []))

def q392L60Record : SourceReading :=
  { id := "q392L60",
    sourceRefs := ["q392L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:5lvrqnt39uhT1704940888508", "reported:桑博", "node:5lvrqnt39uhT1704940888508"⟩,
    reading := "!E理由,x:当前帮助理由 地火 开拓三人组 $x&R:寻找合作理由 开拓三人组 地火&能成为筹码 开拓三人组武力&V:没有无偿午餐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E理由,x:当前帮助理由 地火 开拓三人组 $x&R:寻找合作理由 开拓三人组 地火&能成为筹码 开拓三人组武力&V:没有无偿午餐", content := q392L60 }] }

theorem q392L60_contents_closed : q392L60Record.ContentsClosed := by decide

def q392L61 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "桑博") (none) (.forallE "相关事务" "x" (.implies (.pred "找准需求/1" [(.var "x")]) (.pred "容易办成/1" [(.var "x")])))) (.pred "封锁/1" [(.const "地下")])) (.intLt (.lit 10) (.measure "年数/1" [(.const "地底封锁")]))) (.intLt (.measure "年数/1" [(.const "地底封锁")]) (.lit 20))) (.ascription .conjecture (.const "桑博") (none) (.existsE "地下人群" "x" (.neg (.pred "愿意坐以待毙/1" [(.var "x")]))))

def q392L61Record : SourceReading :=
  { id := "q392L61",
    sourceRefs := ["q392L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:5lvrqnt39uhT1704940888508", "reported:桑博", "node:5lvrqnt39uhT1704940888508"⟩,
    reading := "V:F相关事务,x:(找准需求 $x>容易办成 $x)&封锁 地下&#>年数 地底封锁 10&#<年数 地底封锁 20&G:E地下人群,x:!愿意坐以待毙 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F相关事务,x:(找准需求 $x>容易办成 $x)&封锁 地下&#>年数 地底封锁 10&#<年数 地底封锁 20&G:E地下人群,x:!愿意坐以待毙 $x", content := q392L61 }] }

theorem q392L61_contents_closed : q392L61Record.ContentsClosed := by decide

def q392L62 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "有需求/1" [(.const "开拓三人组")]) (.ascription .hearsay (.const "桑博") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "寻找/2" [(.const "开拓三人组"), (.const "星核")])))) (.ascription .evaluation (.const "桑博") (none) (.pred "听起来厉害/1" [(.const "星核")]))) (.possible (.const "桑博") (.pred "有线索/2" [(.const "地火"), (.const "星核")]))) (.forallE "线索组织" "x" (.implies (.pred "可能提供星核线索/1" [(.var "x")]) (.eq (.var "x") (.const "地火"))))

def q392L62Record : SourceReading :=
  { id := "q392L62",
    sourceRefs := ["q392L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:ycasmr5982iT1704940887618", "reported:桑博", "node:ycasmr5982iT1704940887618"⟩,
    reading := "有需求 开拓三人组&H:S丹恒:寻找 开拓三人组 星核&V:听起来厉害 星核&Y:有线索 地火 星核&F线索组织,x:(可能提供星核线索 $x>= $x 地火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有需求 开拓三人组&H:S丹恒:寻找 开拓三人组 星核&V:听起来厉害 星核&Y:有线索 地火 星核&F线索组织,x:(可能提供星核线索 $x>= $x 地火)", content := q392L62 }] }

theorem q392L62_contents_closed : q392L62Record.ContentsClosed := by decide

def q392L63 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "桑博") (none) (.implies (.pred "获得线索/2" [(.const "丹恒"), (.const "星核")]) (.pred "拿到冠军/2" [(.const "丹恒"), (.const "搏击俱乐部")]))))

def q392L63Record : SourceReading :=
  { id := "q392L63",
    sourceRefs := ["q392L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:ycasmr5982iT1704940887618", "reported:丹恒", "node:ycasmr5982iT1704940887618"⟩,
    reading := "Q:H丹恒:S桑博:(获得线索 丹恒 星核>拿到冠军 丹恒 搏击俱乐部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:H丹恒:S桑博:(获得线索 丹恒 星核>拿到冠军 丹恒 搏击俱乐部)", content := q392L63 }] }

theorem q392L63_contents_closed : q392L63Record.ContentsClosed := by decide

def q392L64 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "拿到冠军/2" [(.const "丹恒"), (.const "搏击俱乐部")]) (.pred "有名气/1" [(.const "丹恒")])) (.implies (.pred "有名气/1" [(.const "丹恒")]) (.pred "愿意见/2" [(.const "地火"), (.const "丹恒")]))

def q392L64Record : SourceReading :=
  { id := "q392L64",
    sourceRefs := ["q392L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q392L:node:ycasmr5982iT1704940887618", "reported:桑博", "node:ycasmr5982iT1704940887618"⟩,
    reading := "(拿到冠军 丹恒 搏击俱乐部>有名气 丹恒)&(有名气 丹恒>愿意见 地火 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(拿到冠军 丹恒 搏击俱乐部>有名气 丹恒)&(有名气 丹恒>愿意见 地火 丹恒)", content := q392L64 }] }

theorem q392L64_contents_closed : q392L64Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q392L2Record, q392L3Record, q392L4Record, q392L6Record, q392L7Record, q392L8Record, q392L9Record, q392L10Record, q392L11Record, q392L12Record, q392L13Record, q392L14Record, q392L15Record, q392L16Record, q392L17Record, q392L18Record, q392L19Record, q392L20Record, q392L21Record, q392L22Record, q392L24Record, q392L25Record, q392L26Record, q392L27Record, q392L28Record, q392L30Record, q392L32Record, q392L33Record, q392L34Record, q392L35Record, q392L36Record, q392L37Record, q392L38Record, q392L39Record, q392L40Record, q392L41Record, q392L42Record, q392L43Record, q392L44Record, q392L45Record, q392L46Record, q392L47Record, q392L48Record, q392L49Record, q392L50Record, q392L52Record, q392L53Record, q392L54Record, q392L55Record, q392L56Record, q392L57Record, q392L58Record, q392L59Record, q392L60Record, q392L61Record, q392L62Record, q392L63Record, q392L64Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter392
