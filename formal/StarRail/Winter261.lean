-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter261

open StarRail.Rich

def q261L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "抛下/2" [(.const "桑博"), (.const "开拓者")]) (.pred "独自面对/2" [(.const "开拓者"), (.const "杰帕德")])) (.pred "职务/2" [(.const "杰帕德"), (.const "银鬃铁卫戍卫官")])) (.ascription .conjecture (.const "无署名") (none) (.neg (.pred "死板/1" [(.const "杰帕德")])))

def q261L2Record : SourceReading :=
  { id := "q261L2",
    sourceRefs := ["q261L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "narrator", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "抛下 桑博 开拓者&独自面对 开拓者 杰帕德&职务 杰帕德 银鬃铁卫戍卫官&G无署名:!死板 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抛下 桑博 开拓者&独自面对 开拓者 杰帕德&职务 杰帕德 银鬃铁卫戍卫官&G无署名:!死板 杰帕德", content := q261L2 }] }

theorem q261L2_contents_closed : q261L2Record.ContentsClosed := by decide

def q261L3 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "说服/2" [(.const "开拓小队"), (.const "杰帕德")]) (.believes (.const "杰帕德") (.pred "来自/2" [(.const "开拓小队"), (.const "天外")]))) (.ascription .promise (.const "杰帕德") (none) (.pred "护送/3" [(.const "杰帕德"), (.const "开拓小队"), (.const "大守护者居所")]))

def q261L3Record : SourceReading :=
  { id := "q261L3",
    sourceRefs := ["q261L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "narrator", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "说服 开拓小队 杰帕德&B杰帕德:来自 开拓小队 天外&M杰帕德:护送 杰帕德 开拓小队 大守护者居所", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说服 开拓小队 杰帕德&B杰帕德:来自 开拓小队 天外&M杰帕德:护送 杰帕德 开拓小队 大守护者居所", content := q261L3 }] }

theorem q261L3_contents_closed : q261L3Record.ContentsClosed := by decide

def q261L4 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "恰到好处/1" [(.const "当前会面安排")])) (.ascription .request (.const "无署名") (none) (.conj (.neg (.pred "怀疑/2" [(.const "开拓者"), (.const "当前安排")])) (.pred "跟随/2" [(.const "开拓者"), (.const "银鬃铁卫")])))

def q261L4Record : SourceReading :=
  { id := "q261L4",
    sourceRefs := ["q261L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "narrator", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "V无署名:恰到好处 当前会面安排&R无署名:(!怀疑 开拓者 当前安排&跟随 开拓者 银鬃铁卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:恰到好处 当前会面安排&R无署名:(!怀疑 开拓者 当前安排&跟随 开拓者 银鬃铁卫)", content := q261L4 }] }

theorem q261L4_contents_closed : q261L4Record.ContentsClosed := by decide

def q261L5 : StarRail.Rich.Formula :=
  .conj (.pred "见过/2" [(.const "开拓小队"), (.const "城外奇怪生物")]) (.ascription .question (.const "丹恒") (none) (.conj (.pred "来自/2" [(.const "城外奇怪生物"), (.const "裂界")]) (.pred "被侵蚀/1" [(.const "裂界")])))

def q261L5Record : SourceReading :=
  { id := "q261L5",
    sourceRefs := ["q261L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:丹恒", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "见过 开拓小队 城外奇怪生物&Q:(来自 城外奇怪生物 裂界&被侵蚀 裂界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见过 开拓小队 城外奇怪生物&Q:(来自 城外奇怪生物 裂界&被侵蚀 裂界)", content := q261L5 }] }

theorem q261L5_contents_closed : q261L5Record.ContentsClosed := by decide

def q261L6 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "来自/2" [(.const "城外奇怪生物"), (.const "裂界")]) (.pred "是威胁/1" [(.const "寒潮")])) (.pred "是威胁/1" [(.const "城外怪物")])) (.existsE "威胁" "x" (.conj (.neg (.eq (.var "x") (.const "寒潮"))) (.pred "威胁贝洛伯格/1" [(.var "x")])))

def q261L6Record : SourceReading :=
  { id := "q261L6",
    sourceRefs := ["q261L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:杰帕德", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "来自 城外奇怪生物 裂界&是威胁 寒潮&是威胁 城外怪物&E威胁,x:(!= $x 寒潮&威胁贝洛伯格 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来自 城外奇怪生物 裂界&是威胁 寒潮&是威胁 城外怪物&E威胁,x:(!= $x 寒潮&威胁贝洛伯格 $x)", content := q261L6 }] }

theorem q261L6_contents_closed : q261L6Record.ContentsClosed := by decide

def q261L7 : StarRail.Rich.Formula :=
  .conj (.pred "低频行为/2" [(.const "裂界生物"), (.const "走出裂界")]) (.ascription .conjecture (.const "丹恒") (none) (.pred "严重/1" [(.const "星球裂界侵蚀")]))

def q261L7Record : SourceReading :=
  { id := "q261L7",
    sourceRefs := ["q261L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:丹恒", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "低频不等于绝不走出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "低频不等于绝不走出", content := q261L7 }] }

theorem q261L7_contents_closed : q261L7Record.ContentsClosed := by decide

def q261L8 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "持续作战/2" [(.const "银鬃铁卫"), (.const "裂界怪物")]) (.ascription .evaluation (.const "杰帕德") (none) (.neg (.pred "乐观/1" [(.const "当前局势")])))) (.ascription .wish (.const "杰帕德") (none) (.implies (.pred "面见之后/2" [(.const "开拓小队"), (.const "大守护者")]) (.pred "询问意见/3" [(.const "杰帕德"), (.const "开拓小队"), (.const "裂界侵蚀")])))) (.pred "缺少/2" [(.const "银鬃铁卫"), (.const "相关情报")])

def q261L8Record : SourceReading :=
  { id := "q261L8",
    sourceRefs := ["q261L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:杰帕德", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "持续作战 银鬃铁卫 裂界怪物&V:!乐观 当前局势&W:(面见之后 开拓小队 大守护者>询问意见 杰帕德 开拓小队 裂界侵蚀)&缺少 银鬃铁卫 相关情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持续作战 银鬃铁卫 裂界怪物&V:!乐观 当前局势&W:(面见之后 开拓小队 大守护者>询问意见 杰帕德 开拓小队 裂界侵蚀)&缺少 银鬃铁卫 相关情报", content := q261L8 }] }

theorem q261L8_contents_closed : q261L8Record.ContentsClosed := by decide

def q261L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "打听的市民") (none) (.eq (.const "先前谈话军官") (.const "杰帕德"))

def q261L10Record : SourceReading :=
  { id := "q261L10",
    sourceRefs := ["q261L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:打听的市民", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "Q:= 先前谈话军官 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 先前谈话军官 杰帕德", content := q261L10 }] }

theorem q261L10_contents_closed : q261L10Record.ContentsClosed := by decide

def q261L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.eq (.const "先前谈话军官") (.const "杰帕德"))

def q261L11Record : SourceReading :=
  { id := "q261L11",
    sourceRefs := ["q261L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "interpretation:player-option", "inline:cx44g5rj8qqT1704864240714:11"⟩,
    reading := "S开拓者:= 先前谈话军官 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:= 先前谈话军官 杰帕德", content := q261L11 }] }

theorem q261L11_contents_closed : q261L11Record.ContentsClosed := by decide

def q261L12 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "打听的市民") (.eq (.const "先前谈话军官") (.const "杰帕德"))) (.neg (.pred "敢打招呼/2" [(.const "打听的市民"), (.const "杰帕德")]))) (.ascription .wish (.const "打听的市民") (none) (.at "刚才" (.pred "叫住/2" [(.const "打听的市民"), (.const "杰帕德")])))

def q261L12Record : SourceReading :=
  { id := "q261L12",
    sourceRefs := ["q261L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:打听的市民", "inline:cx44g5rj8qqT1704864240714:11"⟩,
    reading := "B:= 先前谈话军官 杰帕德&!敢打招呼 打听的市民 杰帕德&W:@刚才:叫住 打听的市民 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:= 先前谈话军官 杰帕德&!敢打招呼 打听的市民 杰帕德&W:@刚才:叫住 打听的市民 杰帕德", content := q261L12 }] }

theorem q261L12_contents_closed : q261L12Record.ContentsClosed := by decide

def q261L13 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "打听的市民") (none) (.conj (.pred "英明果决/1" [(.const "杰帕德")]) (.pred "高贵出身/1" [(.const "杰帕德")]))) (.ascription .prediction (.const "打听的市民") (none) (.pred "帮助/2" [(.const "杰帕德"), (.const "打听的市民")]))

def q261L13Record : SourceReading :=
  { id := "q261L13",
    sourceRefs := ["q261L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:打听的市民", "inline:cx44g5rj8qqT1704864240714:11"⟩,
    reading := "V:(英明果决 杰帕德&高贵出身 杰帕德)&P:帮助 杰帕德 打听的市民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(英明果决 杰帕德&高贵出身 杰帕德)&P:帮助 杰帕德 打听的市民", content := q261L13 }] }

theorem q261L13_contents_closed : q261L13Record.ContentsClosed := by decide

def q261L14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "特征" "x" (.pred "具有/2" [(.const "杰帕德"), (.var "x")]))

def q261L14Record : SourceReading :=
  { id := "q261L14",
    sourceRefs := ["q261L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "interpretation:player-option", "inline:cx44g5rj8qqT1704864240714:14"⟩,
    reading := "Q开拓者:E特征,x:具有 杰帕德 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E特征,x:具有 杰帕德 $x", content := q261L14 }] }

theorem q261L14_contents_closed : q261L14Record.ContentsClosed := by decide

def q261L15 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "职务/2" [(.const "杰帕德"), (.const "银鬃铁卫戍卫官")]) (.pred "出身/2" [(.const "杰帕德"), (.const "朗道家")])) (.ascription .evaluation (.const "打听的市民") (none) (.pred "高贵/1" [(.const "朗道家")]))

def q261L15Record : SourceReading :=
  { id := "q261L15",
    sourceRefs := ["q261L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:打听的市民", "inline:cx44g5rj8qqT1704864240714:14"⟩,
    reading := "职务 杰帕德 银鬃铁卫戍卫官&出身 杰帕德 朗道家&V:高贵 朗道家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "职务 杰帕德 银鬃铁卫戍卫官&出身 杰帕德 朗道家&V:高贵 朗道家", content := q261L15 }] }

theorem q261L15_contents_closed : q261L15Record.ContentsClosed := by decide

def q261L16 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "打听的市民") (none) (.implies (.pred "告知/3" [(.const "打听的市民"), (.const "杰帕德"), (.const "自己困境")]) (.pred "帮助/2" [(.const "杰帕德"), (.const "打听的市民")]))

def q261L16Record : SourceReading :=
  { id := "q261L16",
    sourceRefs := ["q261L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:打听的市民", "inline:cx44g5rj8qqT1704864240714:14"⟩,
    reading := "P:(告知 打听的市民 杰帕德 自己困境>帮助 杰帕德 打听的市民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(告知 打听的市民 杰帕德 自己困境>帮助 杰帕德 打听的市民)", content := q261L16 }] }

theorem q261L16_contents_closed : q261L16Record.ContentsClosed := by decide

def q261L17 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "错过/2" [(.const "打听的市民"), (.const "求助机会")]) (.ascription .evaluation (.const "打听的市民") (none) (.pred "无益/1" [(.const "反复空想")]))) (.ascription .intention (.const "打听的市民") (none) (.pred "继续排队/1" [(.const "打听的市民")]))

def q261L17Record : SourceReading :=
  { id := "q261L17",
    sourceRefs := ["q261L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:打听的市民", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "错过 打听的市民 求助机会&V:无益 反复空想&I:继续排队 打听的市民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "错过 打听的市民 求助机会&V:无益 反复空想&I:继续排队 打听的市民", content := q261L17 }] }

theorem q261L17_contents_closed : q261L17Record.ContentsClosed := by decide

def q261L19 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "担忧的市民") (none) (.existsE "行动" "x" (.pred "应当采取/2" [(.const "担忧的市民"), (.var "x")]))) (.forallE "人" "x" (.implies (.pred "能帮助/2" [(.var "x"), (.const "担忧的市民")]) (.eq (.var "x") (.const "大守护者"))))) (.pred "能帮助/2" [(.const "大守护者"), (.const "担忧的市民")])

def q261L19Record : SourceReading :=
  { id := "q261L19",
    sourceRefs := ["q261L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:担忧的市民", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "?Q:E行动,x:应当采取 担忧的市民 $x&F人,x:(能帮助 $x 担忧的市民>= $x 大守护者)&能帮助 大守护者 担忧的市民", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E行动,x:应当采取 担忧的市民 $x&F人,x:(能帮助 $x 担忧的市民>= $x 大守护者)&能帮助 大守护者 担忧的市民", content := q261L19 }] }

theorem q261L19_contents_closed : q261L19Record.ContentsClosed := by decide

def q261L21 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "嚣张的市民") (none) (.pred "有事/1" [(.const "开拓者")])) (.ascription .request (.const "嚣张的市民") (none) (.implies (.pred "要请愿/1" [(.const "开拓者")]) (.pred "在后面排队/1" [(.const "开拓者")])))) (.ascription .request (.const "嚣张的市民") (none) (.neg (.pred "插队/1" [(.const "开拓者")])))

def q261L21Record : SourceReading :=
  { id := "q261L21",
    sourceRefs := ["q261L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:嚣张的市民", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "Q:有事 开拓者&R:(要请愿 开拓者>在后面排队 开拓者)&R:!插队 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有事 开拓者&R:(要请愿 开拓者>在后面排队 开拓者)&R:!插队 开拓者", content := q261L21 }] }

theorem q261L21_contents_closed : q261L21Record.ContentsClosed := by decide

def q261L23 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "长/1" [(.const "请愿队伍")]) (.neg (.pred "移动/1" [(.const "请愿队伍")]))) (.ascription .question (.const "抱怨的市民") (none) (.existsE "时长" "x" (.pred "仍需等待/2" [(.const "抱怨的市民"), (.var "x")])))

def q261L23Record : SourceReading :=
  { id := "q261L23",
    sourceRefs := ["q261L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:抱怨的市民", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "?长 请愿队伍&!移动 请愿队伍&Q:E时长,x:仍需等待 抱怨的市民 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?长 请愿队伍&!移动 请愿队伍&Q:E时长,x:仍需等待 抱怨的市民 $x", content := q261L23 }] }

theorem q261L23_contents_closed : q261L23Record.ContentsClosed := by decide

def q261L24 : StarRail.Rich.Formula :=
  .conj (.pred "跟随/2" [(.const "开拓小队"), (.const "杰帕德")]) (.pred "到达/2" [(.const "开拓小队"), (.const "克里珀堡")])

def q261L24Record : SourceReading :=
  { id := "q261L24",
    sourceRefs := ["q261L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "narrator", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "跟随 开拓小队 杰帕德&到达 开拓小队 克里珀堡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随 开拓小队 杰帕德&到达 开拓小队 克里珀堡", content := q261L24 }] }

theorem q261L24_contents_closed : q261L24Record.ContentsClosed := by decide

def q261L25 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "克里珀堡")]

def q261L25Record : SourceReading :=
  { id := "q261L25",
    sourceRefs := ["q261L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:杰帕德", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "到达 开拓小队 克里珀堡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 克里珀堡", content := q261L25 }] }

theorem q261L25_contents_closed : q261L25Record.ContentsClosed := by decide

def q261L26 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "眼前堡垒") (.const "克里珀堡")) (.pred "总部/2" [(.const "筑城者"), (.const "克里珀堡")])) (.ascription .evaluation (.const "杰帕德") (none) (.pred "政治中心/2" [(.const "克里珀堡"), (.const "贝洛伯格")]))

def q261L26Record : SourceReading :=
  { id := "q261L26",
    sourceRefs := ["q261L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cx44g5rj8qqT1704864240714", "reported:杰帕德", "node:cx44g5rj8qqT1704864240714"⟩,
    reading := "= 眼前堡垒 克里珀堡&总部 筑城者 克里珀堡&V:政治中心 克里珀堡 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 眼前堡垒 克里珀堡&总部 筑城者 克里珀堡&V:政治中心 克里珀堡 贝洛伯格", content := q261L26 }] }

theorem q261L26_contents_closed : q261L26Record.ContentsClosed := by decide

def q261L27 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "杰帕德") (none) (.pred "救世者/2" [(.const "筑城者"), (.const "人类")])) (.at "寒潮到来之前" (.conj (.conj (.pred "建造/2" [(.const "筑城者"), (.const "此地城池")]) (.pred "遭受/2" [(.const "筑城者"), (.const "不解与讥笑")])) (.pred "坚持/2" [(.const "筑城者"), (.const "筑城")])))) (.ascription .evaluation (.const "杰帕德") (none) (.pred "被历史支持/1" [(.const "筑城选择")]))

def q261L27Record : SourceReading :=
  { id := "q261L27",
    sourceRefs := ["q261L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:eakjn2u45woT1704864494103", "reported:杰帕德", "node:eakjn2u45woT1704864494103"⟩,
    reading := "V:救世者 筑城者 人类&@寒潮到来之前:(建造 筑城者 此地城池&遭受 筑城者 不解与讥笑&坚持 筑城者 筑城)&V:被历史支持 筑城选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:救世者 筑城者 人类&@寒潮到来之前:(建造 筑城者 此地城池&遭受 筑城者 不解与讥笑&坚持 筑城者 筑城)&V:被历史支持 筑城选择", content := q261L27 }] }

theorem q261L27_contents_closed : q261L27Record.ContentsClosed := by decide

def q261L28 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "命名依据/2" [(.const "克里珀堡"), (.const "克里珀")]) (.pred "星神/2" [(.const "克里珀"), (.const "存护")])) (.pred "引领/2" [(.const "筑城者"), (.const "人类")])) (.at "过去" (.conj (.pred "抵御/2" [(.const "人类"), (.const "外敌")]) (.pred "挡住/2" [(.const "人类"), (.const "寒潮")])))) (.at "现在" (.pred "对抗/2" [(.const "人类"), (.const "裂隙侵蚀")]))

def q261L28Record : SourceReading :=
  { id := "q261L28",
    sourceRefs := ["q261L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:eakjn2u45woT1704864494103", "reported:杰帕德", "node:eakjn2u45woT1704864494103"⟩,
    reading := "命名依据 克里珀堡 克里珀&星神 克里珀 存护&引领 筑城者 人类&@过去:(抵御 人类 外敌&挡住 人类 寒潮)&@现在:对抗 人类 裂隙侵蚀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命名依据 克里珀堡 克里珀&星神 克里珀 存护&引领 筑城者 人类&@过去:(抵御 人类 外敌&挡住 人类 寒潮)&@现在:对抗 人类 裂隙侵蚀", content := q261L28 }] }

theorem q261L28_contents_closed : q261L28Record.ContentsClosed := by decide

def q261L29 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "象征/2" [(.const "克里珀"), (.const "存护")]) (.pred "感召/2" [(.const "克里珀"), (.const "筑城者")])) (.pred "建立/2" [(.const "筑城者"), (.const "贝洛伯格")])) (.pred "保护免于/3" [(.const "贝洛伯格"), (.const "人类文明"), (.const "天灾与寒潮")])

def q261L29Record : SourceReading :=
  { id := "q261L29",
    sourceRefs := ["q261L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:4i7gw757jibT1704864493279", "reported:杰帕德", "node:4i7gw757jibT1704864493279"⟩,
    reading := "象征 克里珀 存护&感召 克里珀 筑城者&建立 筑城者 贝洛伯格&保护免于 贝洛伯格 人类文明 天灾与寒潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征 克里珀 存护&感召 克里珀 筑城者&建立 筑城者 贝洛伯格&保护免于 贝洛伯格 人类文明 天灾与寒潮", content := q261L29 }] }

theorem q261L29_contents_closed : q261L29Record.ContentsClosed := by decide

def q261L30 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "命名依据/2" [(.const "克里珀堡"), (.const "克里珀")]) (.pred "命名目的/2" [(.const "克里珀堡"), (.const "尊崇星神")])) (.pred "庇护/2" [(.const "克里珀"), (.const "筑城者")])) (.pred "持续引领/2" [(.const "筑城者"), (.const "贝洛伯格")])) (.pred "对抗/2" [(.const "筑城者"), (.const "外界灾难")])

def q261L30Record : SourceReading :=
  { id := "q261L30",
    sourceRefs := ["q261L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:4i7gw757jibT1704864493279", "reported:杰帕德", "node:4i7gw757jibT1704864493279"⟩,
    reading := "命名依据 克里珀堡 克里珀&命名目的 克里珀堡 尊崇星神&庇护 克里珀 筑城者&持续引领 筑城者 贝洛伯格&对抗 筑城者 外界灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命名依据 克里珀堡 克里珀&命名目的 克里珀堡 尊崇星神&庇护 克里珀 筑城者&持续引领 筑城者 贝洛伯格&对抗 筑城者 外界灾难", content := q261L30 }] }

theorem q261L30_contents_closed : q261L30Record.ContentsClosed := by decide

def q261L31 : StarRail.Rich.Formula :=
  .pred "居所/2" [(.const "大守护者"), (.const "克里珀堡")]

def q261L31Record : SourceReading :=
  { id := "q261L31",
    sourceRefs := ["q261L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:od4chsl6kusT1704864543670", "reported:杰帕德", "node:od4chsl6kusT1704864543670"⟩,
    reading := "居所 大守护者 克里珀堡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "居所 大守护者 克里珀堡", content := q261L31 }] }

theorem q261L31_contents_closed : q261L31Record.ContentsClosed := by decide

def q261L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "说明" "x" (.pred "解释/2" [(.var "x"), (.const "大守护者")]))

def q261L32Record : SourceReading :=
  { id := "q261L32",
    sourceRefs := ["q261L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:od4chsl6kusT1704864543670", "reported:三月七", "node:od4chsl6kusT1704864543670"⟩,
    reading := "Q:E说明,x:解释 $x 大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E说明,x:解释 $x 大守护者", content := q261L32 }] }

theorem q261L32_contents_closed : q261L32Record.ContentsClosed := by decide

def q261L33 : StarRail.Rich.Formula :=
  .forallE "大守护者" "x" (.conj (.conj (.conj (.pred "由推举任命/2" [(.var "x"), (.const "筑城者")]) (.pred "领袖/2" [(.var "x"), (.const "贝洛伯格")])) (.pred "守望/2" [(.var "x"), (.const "贝洛伯格")])) (.pred "庇护/2" [(.var "x"), (.const "人民")]))

def q261L33Record : SourceReading :=
  { id := "q261L33",
    sourceRefs := ["q261L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:od4chsl6kusT1704864543670", "reported:杰帕德", "node:od4chsl6kusT1704864543670"⟩,
    reading := "F大守护者,x:(由推举任命 $x 筑城者&领袖 $x 贝洛伯格&守望 $x 贝洛伯格&庇护 $x 人民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F大守护者,x:(由推举任命 $x 筑城者&领袖 $x 贝洛伯格&守望 $x 贝洛伯格&庇护 $x 人民)", content := q261L33 }] }

theorem q261L33_contents_closed : q261L33Record.ContentsClosed := by decide

def q261L34 : StarRail.Rich.Formula :=
  .conj (.pred "现任职务/2" [(.const "可可利亚"), (.const "大守护者")]) (.forallE "重大城市决策" "x" (.pred "由颁布/2" [(.var "x"), (.const "可可利亚")]))

def q261L34Record : SourceReading :=
  { id := "q261L34",
    sourceRefs := ["q261L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:od4chsl6kusT1704864543670", "reported:杰帕德", "node:od4chsl6kusT1704864543670"⟩,
    reading := "现任职务 可可利亚 大守护者&F重大城市决策,x:由颁布 $x 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "现任职务 可可利亚 大守护者&F重大城市决策,x:由颁布 $x 可可利亚", content := q261L34 }] }

theorem q261L34_contents_closed : q261L34Record.ContentsClosed := by decide

def q261L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "地位重要/1" [(.const "可可利亚")])

def q261L35Record : SourceReading :=
  { id := "q261L35",
    sourceRefs := ["q261L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:od4chsl6kusT1704864543670", "reported:三月七", "node:od4chsl6kusT1704864543670"⟩,
    reading := "V:地位重要 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:地位重要 可可利亚", content := q261L35 }] }

theorem q261L35_contents_closed : q261L35Record.ContentsClosed := by decide

def q261L36 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "杰帕德") (none) (.pred "带去参见/3" [(.const "杰帕德"), (.const "开拓小队"), (.const "可可利亚")])) (.ascription .request (.const "杰帕德") (none) (.pred "预先组织语言/1" [(.const "开拓小队")]))) (.pred "时间宝贵/1" [(.const "可可利亚")])) (.pred "偏好/2" [(.const "可可利亚"), (.const "简明汇报")])

def q261L36Record : SourceReading :=
  { id := "q261L36",
    sourceRefs := ["q261L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:od4chsl6kusT1704864543670", "reported:杰帕德", "node:od4chsl6kusT1704864543670"⟩,
    reading := "I:带去参见 杰帕德 开拓小队 可可利亚&R:预先组织语言 开拓小队&时间宝贵 可可利亚&偏好 可可利亚 简明汇报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:带去参见 杰帕德 开拓小队 可可利亚&R:预先组织语言 开拓小队&时间宝贵 可可利亚&偏好 可可利亚 简明汇报", content := q261L36 }] }

theorem q261L36_contents_closed : q261L36Record.ContentsClosed := by decide

def q261L37 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "马上参见/2" [(.const "开拓小队"), (.const "可可利亚")])) (.ascription .question (.const "三月七") (none) (.ascription .permission (.const "三月七") (none) (.pred "先梳洗/1" [(.const "三月七")])))

def q261L37Record : SourceReading :=
  { id := "q261L37",
    sourceRefs := ["q261L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:od4chsl6kusT1704864543670", "reported:三月七", "node:od4chsl6kusT1704864543670"⟩,
    reading := "Q:马上参见 开拓小队 可可利亚&Q:A三月七:先梳洗 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:马上参见 开拓小队 可可利亚&Q:A三月七:先梳洗 三月七", content := q261L37 }] }

theorem q261L37_contents_closed : q261L37Record.ContentsClosed := by decide

def q261L38 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "杰帕德") (none) (.neg (.pred "拘束/1" [(.const "开拓小队")]))) (.neg (.pred "在意/2" [(.const "可可利亚"), (.const "繁文缛节")]))) (.pred "初来乍到/2" [(.const "开拓小队"), (.const "贝洛伯格")])) (.ascription .evaluation (.const "杰帕德") (none) (.pred "正常/1" [(.const "不熟悉当地礼数")]))

def q261L38Record : SourceReading :=
  { id := "q261L38",
    sourceRefs := ["q261L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:q1fn0v8wpicT1704864570094", "reported:杰帕德", "node:q1fn0v8wpicT1704864570094"⟩,
    reading := "R:!拘束 开拓小队&!在意 可可利亚 繁文缛节&初来乍到 开拓小队 贝洛伯格&V:正常 不熟悉当地礼数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!拘束 开拓小队&!在意 可可利亚 繁文缛节&初来乍到 开拓小队 贝洛伯格&V:正常 不熟悉当地礼数", content := q261L38 }] }

theorem q261L38_contents_closed : q261L38Record.ContentsClosed := by decide

def q261L39 : StarRail.Rich.Formula :=
  .conj (.pred "沾有/2" [(.const "三月七"), (.const "少量雪")]) (.ascription .prediction (.const "丹恒") (none) (.forallE "在场人" "x" (.neg (.pred "注意/2" [(.var "x"), (.const "沾雪外表")]))))

def q261L39Record : SourceReading :=
  { id := "q261L39",
    sourceRefs := ["q261L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:svcls4jivo8T1704864566142", "reported:丹恒", "node:svcls4jivo8T1704864566142"⟩,
    reading := "沾有 三月七 少量雪&P:F在场人,x:!注意 $x 沾雪外表", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沾有 三月七 少量雪&P:F在场人,x:!注意 $x 沾雪外表", content := q261L39 }] }

theorem q261L39_contents_closed : q261L39Record.ContentsClosed := by decide

def q261L40 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.neg (.pred "浪费时间/1" [(.const "开拓小队")]))) (.ascription .prediction (.const "丹恒") (none) (.forallE "在场人" "x" (.neg (.pred "注意/2" [(.var "x"), (.const "当前外表")]))))

def q261L40Record : SourceReading :=
  { id := "q261L40",
    sourceRefs := ["q261L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:sk529k0e6oeT1704864565416", "reported:丹恒", "node:sk529k0e6oeT1704864565416"⟩,
    reading := "R:!浪费时间 开拓小队&P:F在场人,x:!注意 $x 当前外表", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!浪费时间 开拓小队&P:F在场人,x:!注意 $x 当前外表", content := q261L40 }] }

theorem q261L40_contents_closed : q261L40Record.ContentsClosed := by decide

def q261L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "派遣传话/3" [(.const "杰帕德"), (.const "使者"), (.const "可可利亚")]) (.ascription .conjecture (.const "杰帕德") (none) (.knows (.const "可可利亚") (.pred "来自/2" [(.const "开拓小队"), (.const "天外")])))) (.ascription .request (.const "杰帕德") (none) (.pred "跟随/2" [(.const "开拓小队"), (.const "杰帕德")]))

def q261L41Record : SourceReading :=
  { id := "q261L41",
    sourceRefs := ["q261L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:i14ofxm9pdoT1704864617406", "reported:杰帕德", "node:i14ofxm9pdoT1704864617406"⟩,
    reading := "派遣传话 杰帕德 使者 可可利亚&G:K可可利亚:来自 开拓小队 天外&R:跟随 开拓小队 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "派遣传话 杰帕德 使者 可可利亚&G:K可可利亚:来自 开拓小队 天外&R:跟随 开拓小队 杰帕德", content := q261L41 }] }

theorem q261L41_contents_closed : q261L41Record.ContentsClosed := by decide

def q261L42 : StarRail.Rich.Formula :=
  .conj (.pred "跟随/2" [(.const "开拓小队"), (.const "杰帕德")]) (.pred "面见/2" [(.const "开拓小队"), (.const "大守护者")])

def q261L42Record : SourceReading :=
  { id := "q261L42",
    sourceRefs := ["q261L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:i14ofxm9pdoT1704864617406", "narrator", "node:i14ofxm9pdoT1704864617406"⟩,
    reading := "跟随 开拓小队 杰帕德&面见 开拓小队 大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随 开拓小队 杰帕德&面见 开拓小队 大守护者", content := q261L42 }] }

theorem q261L42_contents_closed : q261L42Record.ContentsClosed := by decide

def q261L43 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.existsE "人" "x" (.pred "正在面见/2" [(.var "x"), (.const "大守护者")]))

def q261L43Record : SourceReading :=
  { id := "q261L43",
    sourceRefs := ["q261L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:i14ofxm9pdoT1704864617406", "narrator", "node:i14ofxm9pdoT1704864617406"⟩,
    reading := "G无署名:E人,x:正在面见 $x 大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:E人,x:正在面见 $x 大守护者", content := q261L43 }] }

theorem q261L43_contents_closed : q261L43Record.ContentsClosed := by decide

def q261L44 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "无意义/1" [(.const "当前牺牲")])) (.ascription .obligation (.const "布洛妮娅") (none) (.neg (.pred "采取/2" [(.const "可可利亚"), (.const "未完禁令行为")])))

def q261L44Record : SourceReading :=
  { id := "q261L44",
    sourceRefs := ["q261L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:i14ofxm9pdoT1704864617406", "reported:布洛妮娅", "node:i14ofxm9pdoT1704864617406"⟩,
    reading := "原句禁止对象未说完，不补剧情", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句禁止对象未说完，不补剧情", content := q261L44 }] }

theorem q261L44_contents_closed : q261L44Record.ContentsClosed := by decide

def q261L45 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "可可利亚") (none) (.pred "退下/1" [(.const "布洛妮娅")])) (.pred "到达/1" [(.const "访客")])

def q261L45Record : SourceReading :=
  { id := "q261L45",
    sourceRefs := ["q261L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:i14ofxm9pdoT1704864617406", "reported:可可利亚", "node:i14ofxm9pdoT1704864617406"⟩,
    reading := "A:退下 布洛妮娅&到达 访客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:退下 布洛妮娅&到达 访客", content := q261L45 }] }

theorem q261L45_contents_closed : q261L45Record.ContentsClosed := by decide

def q261L47 : StarRail.Rich.Formula :=
  .conj (.pred "称呼/3" [(.const "布洛妮娅"), (.const "可可利亚"), (.const "母亲")]) (.ascription .promise (.const "布洛妮娅") (none) (.pred "服从/2" [(.const "布洛妮娅"), (.const "退下指示")]))

def q261L47Record : SourceReading :=
  { id := "q261L47",
    sourceRefs := ["q261L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:i14ofxm9pdoT1704864617406", "reported:布洛妮娅", "node:i14ofxm9pdoT1704864617406"⟩,
    reading := "称呼不自动证明生物学血缘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼不自动证明生物学血缘", content := q261L47 }] }

theorem q261L47_contents_closed : q261L47Record.ContentsClosed := by decide

def q261L48 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "带来参见/3" [(.const "杰帕德"), (.const "开拓三人组"), (.const "可可利亚")]) (.intEq (.measure "人数/1" [(.const "开拓三人组")]) (.lit 3))) (.pred "身份称谓/2" [(.const "开拓三人组"), (.const "星际旅行者")])

def q261L48Record : SourceReading :=
  { id := "q261L48",
    sourceRefs := ["q261L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:i14ofxm9pdoT1704864617406", "reported:杰帕德", "node:i14ofxm9pdoT1704864617406"⟩,
    reading := "带来参见 杰帕德 开拓三人组 可可利亚&#人数 开拓三人组 3&身份称谓 开拓三人组 星际旅行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带来参见 杰帕德 开拓三人组 可可利亚&#人数 开拓三人组 3&身份称谓 开拓三人组 星际旅行者", content := q261L48 }] }

theorem q261L48_contents_closed : q261L48Record.ContentsClosed := by decide

def q261L49 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "告知/3" [(.const "使者"), (.const "可可利亚"), (.const "外来者情况")]) (.ascription .evaluation (.const "可可利亚") (none) (.pred "做好/2" [(.const "杰帕德"), (.const "交付任务")]))) (.ascription .permission (.const "可可利亚") (none) (.pred "退下/1" [(.const "杰帕德")]))

def q261L49Record : SourceReading :=
  { id := "q261L49",
    sourceRefs := ["q261L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:i14ofxm9pdoT1704864617406", "reported:可可利亚", "node:i14ofxm9pdoT1704864617406"⟩,
    reading := "告知 使者 可可利亚 外来者情况&V:做好 杰帕德 交付任务&A:退下 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知 使者 可可利亚 外来者情况&V:做好 杰帕德 交付任务&A:退下 杰帕德", content := q261L49 }] }

theorem q261L49_contents_closed : q261L49Record.ContentsClosed := by decide

def q261L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "可可利亚") (none) (.pred "来自/2" [(.const "开拓小队"), (.const "天外")])

def q261L50Record : SourceReading :=
  { id := "q261L50",
    sourceRefs := ["q261L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:i14ofxm9pdoT1704864617406", "reported:可可利亚", "node:i14ofxm9pdoT1704864617406"⟩,
    reading := "Q:来自 开拓小队 天外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来自 开拓小队 天外", content := q261L50 }] }

theorem q261L50_contents_closed : q261L50Record.ContentsClosed := by decide

def q261L51 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "名称/2" [(.const "当前守护者"), (.const "可可利亚兰德")]) (.pred "职务/2" [(.const "可可利亚"), (.const "贝洛伯格守护者")])) (.ascription .request (.const "可可利亚") (none) (.pred "说明/2" [(.const "开拓小队"), (.const "来意")]))

def q261L51Record : SourceReading :=
  { id := "q261L51",
    sourceRefs := ["q261L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:i14ofxm9pdoT1704864617406", "reported:可可利亚", "node:i14ofxm9pdoT1704864617406"⟩,
    reading := "名称 当前守护者 可可利亚兰德&职务 可可利亚 贝洛伯格守护者&R:说明 开拓小队 来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名称 当前守护者 可可利亚兰德&职务 可可利亚 贝洛伯格守护者&R:说明 开拓小队 来意", content := q261L51 }] }

theorem q261L51_contents_closed : q261L51Record.ContentsClosed := by decide

def q261L52 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "可可利亚") (none) (.pred "希望/2" [(.const "开拓小队"), (.const "可可利亚怀疑")])) (.ascription .question (.const "可可利亚") (none) (.pred "缺乏信心/2" [(.const "开拓小队"), (.const "自述身份")]))) (.neg (.pred "怀疑/2" [(.const "可可利亚"), (.const "天外身份")]))) (.believes (.const "可可利亚") (.neg (.pred "本世界居民/1" [(.const "开拓小队")])))

def q261L52Record : SourceReading :=
  { id := "q261L52",
    sourceRefs := ["q261L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:4cisn2v13eT1704864690854", "reported:可可利亚", "node:4cisn2v13eT1704864690854"⟩,
    reading := "Q:希望 开拓小队 可可利亚怀疑&Q:缺乏信心 开拓小队 自述身份&!怀疑 可可利亚 天外身份&B:!本世界居民 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:希望 开拓小队 可可利亚怀疑&Q:缺乏信心 开拓小队 自述身份&!怀疑 可可利亚 天外身份&B:!本世界居民 开拓小队", content := q261L52 }] }

theorem q261L52_contents_closed : q261L52Record.ContentsClosed := by decide

def q261L53 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "筑城者") (none) (.implies (.pred "坚定己心/1" [(.const "筑城者")]) (.pred "牢记历史/1" [(.const "筑城者")]))) (.knows (.const "可可利亚") (.at "军团与寒潮到来之前" (.pred "繁荣/1" [(.const "雅利洛六号")])))

def q261L53Record : SourceReading :=
  { id := "q261L53",
    sourceRefs := ["q261L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:4cisn2v13eT1704864690854", "reported:可可利亚", "node:4cisn2v13eT1704864690854"⟩,
    reading := "D筑城者:(坚定己心 筑城者>牢记历史 筑城者)&K:@军团与寒潮到来之前:繁荣 雅利洛六号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D筑城者:(坚定己心 筑城者>牢记历史 筑城者)&K:@军团与寒潮到来之前:繁荣 雅利洛六号", content := q261L53 }] }

theorem q261L53_contents_closed : q261L53Record.ContentsClosed := by decide

def q261L54 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "连接/3" [(.const "星神"), (.const "雅利洛六号"), (.const "其他世界")]) (.pred "获知/2" [(.const "雅利洛居民"), (.const "银河可能性")])) (.pred "听说/2" [(.const "雅利洛居民"), (.const "琥珀王")])) (.eq (.const "琥珀王") (.const "克里珀"))) (.at "筑城开始" (.conj (.pred "注视/2" [(.const "克里珀"), (.const "雅利洛居民")]) (.pred "建造/2" [(.const "雅利洛居民"), (.const "城墙")])))

def q261L54Record : SourceReading :=
  { id := "q261L54",
    sourceRefs := ["q261L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:4cisn2v13eT1704864690854", "reported:可可利亚", "node:4cisn2v13eT1704864690854"⟩,
    reading := "连接 星神 雅利洛六号 其他世界&获知 雅利洛居民 银河可能性&听说 雅利洛居民 琥珀王&= 琥珀王 克里珀&@筑城开始:(注视 克里珀 雅利洛居民&建造 雅利洛居民 城墙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连接 星神 雅利洛六号 其他世界&获知 雅利洛居民 银河可能性&听说 雅利洛居民 琥珀王&= 琥珀王 克里珀&@筑城开始:(注视 克里珀 雅利洛居民&建造 雅利洛居民 城墙)", content := q261L54 }] }

theorem q261L54_contents_closed : q261L54Record.ContentsClosed := by decide

def q261L55 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "可可利亚") (none) (.neg (.pred "惊讶/1" [(.const "开拓小队")]))) (.at "过去七百年" (.forallE "星空消息" "x" (.neg (.pred "接收/2" [(.const "筑城者"), (.var "x")]))))) (.knows (.const "可可利亚") (.pred "存在/1" [(.const "天外访客")]))) (.ascription .request (.const "可可利亚") (none) (.pred "说明/2" [(.const "开拓小队"), (.const "来意")]))

def q261L55Record : SourceReading :=
  { id := "q261L55",
    sourceRefs := ["q261L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:4cisn2v13eT1704864690854", "reported:可可利亚", "node:4cisn2v13eT1704864690854"⟩,
    reading := "R:!惊讶 开拓小队&@过去七百年:F星空消息,x:!接收 筑城者 $x&K:存在 天外访客&R:说明 开拓小队 来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!惊讶 开拓小队&@过去七百年:F星空消息,x:!接收 筑城者 $x&K:存在 天外访客&R:说明 开拓小队 来意", content := q261L55 }] }

theorem q261L55_contents_closed : q261L55Record.ContentsClosed := by decide

def q261L56 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "难理解/1" [(.const "开拓者的开拓说法")])

def q261L56Record : SourceReading :=
  { id := "q261L56",
    sourceRefs := ["q261L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:gfeuit8z1olT1704864713151", "reported:三月七", "node:gfeuit8z1olT1704864713151"⟩,
    reading := "V:难理解 开拓者的开拓说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难理解 开拓者的开拓说法", content := q261L56 }] }

theorem q261L56_contents_closed : q261L56Record.ContentsClosed := by decide

def q261L57 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "寻找/2" [(.const "开拓小队"), (.const "星核")])

def q261L57Record : SourceReading :=
  { id := "q261L57",
    sourceRefs := ["q261L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:9quhbr1gslkT1704864738614", "reported:丹恒", "node:9quhbr1gslkT1704864738614"⟩,
    reading := "I:寻找 开拓小队 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:寻找 开拓小队 星核", content := q261L57 }] }

theorem q261L57_contents_closed : q261L57Record.ContentsClosed := by decide

def q261L58 : StarRail.Rich.Formula :=
  .ascription .question (.const "可可利亚") (none) (.existsE "说明" "x" (.pred "解释/2" [(.var "x"), (.const "星核")]))

def q261L58Record : SourceReading :=
  { id := "q261L58",
    sourceRefs := ["q261L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:9quhbr1gslkT1704864738614", "reported:可可利亚", "node:9quhbr1gslkT1704864738614"⟩,
    reading := "Q:E说明,x:解释 $x 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E说明,x:解释 $x 星核", content := q261L58 }] }

theorem q261L58_contents_closed : q261L58Record.ContentsClosed := by decide

def q261L59 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "物质类型/1" [(.const "星核")]) (.forallE "受星核坠临世界" "x" (.conj (.pred "突然坠临/2" [(.const "星核"), (.var "x")]) (.pred "带来灾祸/2" [(.const "星核"), (.var "x")])))) (.pred "数量达到/2" [(.const "经历星核灾害的已访星球"), (.const "语境许多阈值")])

def q261L59Record : SourceReading :=
  { id := "q261L59",
    sourceRefs := ["q261L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:9quhbr1gslkT1704864738614", "reported:丹恒", "node:9quhbr1gslkT1704864738614"⟩,
    reading := "物质类型 星核&F受星核坠临世界,x:(突然坠临 星核 $x&带来灾祸 星核 $x)&数量达到 经历星核灾害的已访星球 语境许多阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "物质类型 星核&F受星核坠临世界,x:(突然坠临 星核 $x&带来灾祸 星核 $x)&数量达到 经历星核灾害的已访星球 语境许多阈值", content := q261L59 }] }

theorem q261L59_contents_closed : q261L59Record.ContentsClosed := by decide

def q261L60 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.conj (.conj (.pred "入侵/2" [(.const "反物质军团"), (.const "雅利洛六号")]) (.pred "不久之后/2" [(.const "寒潮出现"), (.const "军团到来")])) (.pred "同时发生/2" [(.const "寒潮诞生"), (.const "裂界侵蚀开始")]))

def q261L60Record : SourceReading :=
  { id := "q261L60",
    sourceRefs := ["q261L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:9quhbr1gslkT1704864738614", "reported:丹恒", "node:9quhbr1gslkT1704864738614"⟩,
    reading := "Q:(入侵 反物质军团 雅利洛六号&不久之后 寒潮出现 军团到来&同时发生 寒潮诞生 裂界侵蚀开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(入侵 反物质军团 雅利洛六号&不久之后 寒潮出现 军团到来&同时发生 寒潮诞生 裂界侵蚀开始)", content := q261L60 }] }

theorem q261L60_contents_closed : q261L60Record.ContentsClosed := by decide

def q261L61 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "入侵/2" [(.const "反物质军团"), (.const "雅利洛六号")]) (.pred "不久之后/2" [(.const "寒潮出现"), (.const "军团到来")])) (.pred "同时发生/2" [(.const "寒潮诞生"), (.const "裂界侵蚀开始")])

def q261L61Record : SourceReading :=
  { id := "q261L61",
    sourceRefs := ["q261L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:9quhbr1gslkT1704864738614", "reported:可可利亚", "node:9quhbr1gslkT1704864738614"⟩,
    reading := "入侵 反物质军团 雅利洛六号&不久之后 寒潮出现 军团到来&同时发生 寒潮诞生 裂界侵蚀开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "入侵 反物质军团 雅利洛六号&不久之后 寒潮出现 军团到来&同时发生 寒潮诞生 裂界侵蚀开始", content := q261L61 }] }

theorem q261L61_contents_closed : q261L61Record.ContentsClosed := by decide

def q261L62 : StarRail.Rich.Formula :=
  .conj (.forallE "受种星核世界" "w" (.conj (.pred "出现/2" [(.const "裂界"), (.var "w")]) (.existsE "灾祸" "d" (.pred "星核造成于/2" [(.var "d"), (.var "w")])))) (.existsE "世界" "x" (.existsE "世界" "y" (.existsE "灾祸" "a" (.existsE "灾祸" "b" (.conj (.conj (.pred "星核造成于/2" [(.var "a"), (.var "x")]) (.pred "星核造成于/2" [(.var "b"), (.var "y")])) (.neg (.eq (.var "a") (.var "b"))))))))

def q261L62Record : SourceReading :=
  { id := "q261L62",
    sourceRefs := ["q261L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:pes422pdsbaT1704864760063", "reported:三月七", "node:pes422pdsbaT1704864760063"⟩,
    reading := "灾祸有差异，不额外全称任意两世界必不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灾祸有差异，不额外全称任意两世界必不同", content := q261L62 }] }

theorem q261L62_contents_closed : q261L62Record.ContentsClosed := by decide

def q261L63 : StarRail.Rich.Formula :=
  .conj (.forallE "受种星核世界" "w" (.conj (.pred "出现/2" [(.const "裂界"), (.var "w")]) (.existsE "灾祸" "d" (.pred "星核造成于/2" [(.var "d"), (.var "w")])))) (.existsE "世界" "x" (.existsE "世界" "y" (.existsE "灾祸" "a" (.existsE "灾祸" "b" (.conj (.conj (.pred "星核造成于/2" [(.var "a"), (.var "x")]) (.pred "星核造成于/2" [(.var "b"), (.var "y")])) (.neg (.eq (.var "a") (.var "b"))))))))

def q261L63Record : SourceReading :=
  { id := "q261L63",
    sourceRefs := ["q261L63Ref0", "q261L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ecqju6attT1704864759063", "reported:三月七", "node:ecqju6attT1704864759063"⟩,
    reading := "灾祸有差异，不额外全称任意两世界必不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灾祸有差异，不额外全称任意两世界必不同", content := q261L63 }] }

theorem q261L63_contents_closed : q261L63Record.ContentsClosed := by decide

def q261L64 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "高频共现/2" [(.const "反物质军团"), (.const "星核")]) (.forallE "受种星核世界" "w" (.pred "出现/2" [(.const "裂界"), (.var "w")]))) (.ascription .conjecture (.const "三月七") (none) (.conj (.pred "造成/2" [(.const "星核"), (.const "寒潮")]) (.pred "适应于/2" [(.const "寒潮"), (.const "雅利洛情况")])))

def q261L64Record : SourceReading :=
  { id := "q261L64",
    sourceRefs := ["q261L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:nvini1eejijT1704864755095", "reported:三月七", "node:nvini1eejijT1704864755095"⟩,
    reading := "高频共现 反物质军团 星核&F受种星核世界,w:出现 裂界 $w&G:(造成 星核 寒潮&适应于 寒潮 雅利洛情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高频共现 反物质军团 星核&F受种星核世界,w:出现 裂界 $w&G:(造成 星核 寒潮&适应于 寒潮 雅利洛情况)", content := q261L64 }] }

theorem q261L64_contents_closed : q261L64Record.ContentsClosed := by decide

def q261L65 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "三月七") (none) (.pred "视作/2" [(.const "开拓小队"), (.const "热心星际旅行者")])) (.forallE "受星核困扰世界" "w" (.pred "使命援助/2" [(.const "开拓小队"), (.var "w")]))

def q261L65Record : SourceReading :=
  { id := "q261L65",
    sourceRefs := ["q261L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:d7uh2j6g69jT1704864816734", "reported:三月七", "node:d7uh2j6g69jT1704864816734"⟩,
    reading := "A:视作 开拓小队 热心星际旅行者&F受星核困扰世界,w:使命援助 开拓小队 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:视作 开拓小队 热心星际旅行者&F受星核困扰世界,w:使命援助 开拓小队 $w", content := q261L65 }] }

theorem q261L65_contents_closed : q261L65Record.ContentsClosed := by decide

def q261L67 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "可可利亚") (none) (.pred "清晰/1" [(.const "开拓小队分析")])) (.pred "遭遇/2" [(.const "贝洛伯格"), (.const "所述灾祸")])) (.existsE "所述灾祸" "d" (.pred "仍困扰/2" [(.var "d"), (.const "贝洛伯格")]))) (.ascription .question (.const "可可利亚") (none) (.existsE "关系" "r" (.pred "关联于/3" [(.var "r"), (.const "当前灾祸"), (.const "开拓小队")])))

def q261L67Record : SourceReading :=
  { id := "q261L67",
    sourceRefs := ["q261L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:d7uh2j6g69jT1704864816734", "reported:可可利亚", "node:d7uh2j6g69jT1704864816734"⟩,
    reading := "V:清晰 开拓小队分析&遭遇 贝洛伯格 所述灾祸&E所述灾祸,d:仍困扰 $d 贝洛伯格&Q:E关系,r:关联于 $r 当前灾祸 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:清晰 开拓小队分析&遭遇 贝洛伯格 所述灾祸&E所述灾祸,d:仍困扰 $d 贝洛伯格&Q:E关系,r:关联于 $r 当前灾祸 开拓小队", content := q261L67 }] }

theorem q261L67_contents_closed : q261L67Record.ContentsClosed := by decide

def q261L68 : StarRail.Rich.Formula :=
  .conj (.implies (.conj (.pred "存在/1" [(.const "星核")]) (.pred "引来/2" [(.const "星核"), (.const "灾厄")])) (.neg (.knows (.const "可可利亚") (.existsE "关系" "r" (.pred "关联于/3" [(.var "r"), (.const "星核灾害"), (.const "开拓小队")]))))) (.neg (.believes (.const "可可利亚") (.existsE "人" "x" (.conj (.pred "费力帮助/2" [(.var "x"), (.const "不相干世界")]) (.pred "毫无所图/1" [(.var "x")])))))

def q261L68Record : SourceReading :=
  { id := "q261L68",
    sourceRefs := ["q261L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:d7uh2j6g69jT1704864816734", "reported:可可利亚", "node:d7uh2j6g69jT1704864816734"⟩,
    reading := "不相信有无私援助者，不等于世界不存在无私者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不相信有无私援助者，不等于世界不存在无私者", content := q261L68 }] }

theorem q261L68_contents_closed : q261L68Record.ContentsClosed := by decide

def q261L69 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "寻求合作/2" [(.const "开拓小队"), (.const "贝洛伯格")]) (.pred "利益一致/2" [(.const "开拓小队"), (.const "贝洛伯格")])) (.implies (.neg (.pred "封印/1" [(.const "星核")])) (.neg (.pred "能离开/2" [(.const "开拓小队"), (.const "雅利洛六号")])))

def q261L69Record : SourceReading :=
  { id := "q261L69",
    sourceRefs := ["q261L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:d7uh2j6g69jT1704864816734", "reported:丹恒", "node:d7uh2j6g69jT1704864816734"⟩,
    reading := "寻求合作 开拓小队 贝洛伯格&利益一致 开拓小队 贝洛伯格&(!封印 星核>!能离开 开拓小队 雅利洛六号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寻求合作 开拓小队 贝洛伯格&利益一致 开拓小队 贝洛伯格&(!封印 星核>!能离开 开拓小队 雅利洛六号)", content := q261L69 }] }

theorem q261L69_contents_closed : q261L69Record.ContentsClosed := by decide

def q261L70 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "三月七") (none) (.implies (.pred "消除/1" [(.const "星核")]) (.pred "更安全/1" [(.const "贝洛伯格")]))

def q261L70Record : SourceReading :=
  { id := "q261L70",
    sourceRefs := ["q261L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:zu7z12kp1k9T1704865027784", "reported:三月七", "node:zu7z12kp1k9T1704865027784"⟩,
    reading := "P:(消除 星核>更安全 贝洛伯格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(消除 星核>更安全 贝洛伯格)", content := q261L70 }] }

theorem q261L70_contents_closed : q261L70Record.ContentsClosed := by decide

def q261L71 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "有能力/1" [(.const "开拓小队")])

def q261L71Record : SourceReading :=
  { id := "q261L71",
    sourceRefs := ["q261L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:revbyxrqszT1704865026895", "reported:三月七", "node:revbyxrqszT1704865026895"⟩,
    reading := "V:有能力 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有能力 开拓小队", content := q261L71 }] }

theorem q261L71_contents_closed : q261L71Record.ContentsClosed := by decide

def q261L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "可可利亚") (none) (.existsE "方法" "m" (.pred "可用于/3" [(.const "开拓小队"), (.var "m"), (.const "封印星核")]))

def q261L72Record : SourceReading :=
  { id := "q261L72",
    sourceRefs := ["q261L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:gvrtg9q9spT1704865058287", "reported:可可利亚", "node:gvrtg9q9spT1704865058287"⟩,
    reading := "Q:E方法,m:可用于 开拓小队 $m 封印星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方法,m:可用于 开拓小队 $m 封印星核", content := q261L72 }] }

theorem q261L72_contents_closed : q261L72Record.ContentsClosed := by decide

def q261L73 : StarRail.Rich.Formula :=
  .existsE "方法" "m" (.pred "拥有封印方法/3" [(.const "开拓小队"), (.var "m"), (.const "星核")])

def q261L73Record : SourceReading :=
  { id := "q261L73",
    sourceRefs := ["q261L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:gvrtg9q9spT1704865058287", "reported:丹恒", "node:gvrtg9q9spT1704865058287"⟩,
    reading := "E方法,m:拥有封印方法 开拓小队 $m 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E方法,m:拥有封印方法 开拓小队 $m 星核", content := q261L73 }] }

theorem q261L73_contents_closed : q261L73Record.ContentsClosed := by decide

def q261L74 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "可可利亚") (.pred "有封印方法/1" [(.const "开拓小队")])) (.ascription .prediction (.const "可可利亚") (none) (.implies (.pred "关联/2" [(.const "当前灾祸"), (.const "星核")]) (.pred "成为/2" [(.const "开拓小队"), (.const "贝洛伯格等待七百年的希望")])))) (.ascription .intention (.const "可可利亚") (none) (.forallE "可行援助" "a" (.implies (.pred "帮助寻找星核/1" [(.var "a")]) (.pred "提供/3" [(.const "可可利亚"), (.var "a"), (.const "开拓小队")]))))

def q261L74Record : SourceReading :=
  { id := "q261L74",
    sourceRefs := ["q261L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:gvrtg9q9spT1704865058287", "reported:可可利亚", "node:gvrtg9q9spT1704865058287"⟩,
    reading := "B:有封印方法 开拓小队&P:(关联 当前灾祸 星核>成为 开拓小队 贝洛伯格等待七百年的希望)&I:F可行援助,a:(帮助寻找星核 $a>提供 可可利亚 $a 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:有封印方法 开拓小队&P:(关联 当前灾祸 星核>成为 开拓小队 贝洛伯格等待七百年的希望)&I:F可行援助,a:(帮助寻找星核 $a>提供 可可利亚 $a 开拓小队)", content := q261L74 }] }

theorem q261L74_contents_closed : q261L74Record.ContentsClosed := by decide

def q261L75 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "时间不早/1" [(.const "当前时刻")]) (.ascription .conjecture (.const "可可利亚") (none) (.pred "疲倦/1" [(.const "开拓小队")]))) (.ascription .intention (.const "可可利亚") (none) (.conj (.pred "安排入住/3" [(.const "可可利亚"), (.const "开拓小队"), (.const "歌德宾馆")]) (.pred "最舒适旅店/2" [(.const "歌德宾馆"), (.const "贝洛伯格")])))) (.ascription .request (.const "可可利亚") (none) (.pred "好好睡觉/1" [(.const "开拓小队")]))) (.ascription .promise (.const "可可利亚") (none) (.at "明天中午" (.conj (.pred "派人邀请/2" [(.const "可可利亚"), (.const "开拓小队")]) (.pred "商议/3" [(.const "可可利亚"), (.const "开拓小队"), (.const "星核事宜")]))))

def q261L75Record : SourceReading :=
  { id := "q261L75",
    sourceRefs := ["q261L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:gvrtg9q9spT1704865058287", "reported:可可利亚", "node:gvrtg9q9spT1704865058287"⟩,
    reading := "时间不早 当前时刻&G:疲倦 开拓小队&I:(安排入住 可可利亚 开拓小队 歌德宾馆&最舒适旅店 歌德宾馆 贝洛伯格)&R:好好睡觉 开拓小队&M:@明天中午:(派人邀请 可可利亚 开拓小队&商议 可可利亚 开拓小队 星核事宜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间不早 当前时刻&G:疲倦 开拓小队&I:(安排入住 可可利亚 开拓小队 歌德宾馆&最舒适旅店 歌德宾馆 贝洛伯格)&R:好好睡觉 开拓小队&M:@明天中午:(派人邀请 可可利亚 开拓小队&商议 可可利亚 开拓小队 星核事宜)", content := q261L75 }] }

theorem q261L75_contents_closed : q261L75Record.ContentsClosed := by decide

def q261L76 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "贵客/2" [(.const "开拓小队"), (.const "贝洛伯格")]) (.ascription .permission (.const "可可利亚") (none) (.pred "游览/2" [(.const "开拓小队"), (.const "贝洛伯格")]))) (.pred "授予权限/3" [(.const "可可利亚"), (.const "开拓小队"), (.const "最高级别")])

def q261L76Record : SourceReading :=
  { id := "q261L76",
    sourceRefs := ["q261L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:85c70mnf0p6T1704865074240", "reported:可可利亚", "node:85c70mnf0p6T1704865074240"⟩,
    reading := "授权表达不自动取消所有地点具体准入规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "授权表达不自动取消所有地点具体准入规则", content := q261L76 }] }

theorem q261L76_contents_closed : q261L76Record.ContentsClosed := by decide

def q261L78 : StarRail.Rich.Formula :=
  .conj (.pred "需要/2" [(.const "可可利亚"), (.const "调查时间")]) (.ascription .intention (.const "可可利亚") (none) (.forallE "相关记载" "r" (.implies (.possible (.const "可可利亚") (.pred "关联/2" [(.var "r"), (.const "星核")])) (.pred "调查/2" [(.const "可可利亚"), (.var "r")]))))

def q261L78Record : SourceReading :=
  { id := "q261L78",
    sourceRefs := ["q261L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:l21dlgrabo8T1704865107319", "reported:可可利亚", "node:l21dlgrabo8T1704865107319"⟩,
    reading := "需要 可可利亚 调查时间&I:F相关记载,r:(Y:关联 $r 星核>调查 可可利亚 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要 可可利亚 调查时间&I:F相关记载,r:(Y:关联 $r 星核>调查 可可利亚 $r)", content := q261L78 }] }

theorem q261L78_contents_closed : q261L78Record.ContentsClosed := by decide

def q261L79 : StarRail.Rich.Formula :=
  .at "离开办公室之前" (.pred "回头看/2" [(.const "开拓者"), (.const "办公室")])

def q261L79Record : SourceReading :=
  { id := "q261L79",
    sourceRefs := ["q261L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:l21dlgrabo8T1704865107319", "narrator", "node:l21dlgrabo8T1704865107319"⟩,
    reading := "@离开办公室之前:回头看 开拓者 办公室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开办公室之前:回头看 开拓者 办公室", content := q261L79 }] }

theorem q261L79_contents_closed : q261L79Record.ContentsClosed := by decide

def q261L80 : StarRail.Rich.Formula :=
  .at "小队离开之后" (.conj (.pred "出现/1" [(.const "晦涩声音")]) (.pred "能对话/2" [(.const "可可利亚"), (.const "晦涩声音")]))

def q261L80Record : SourceReading :=
  { id := "q261L80",
    sourceRefs := ["q261L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:l21dlgrabo8T1704865107319", "narrator", "node:l21dlgrabo8T1704865107319"⟩,
    reading := "@小队离开之后:(出现 晦涩声音&能对话 可可利亚 晦涩声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@小队离开之后:(出现 晦涩声音&能对话 可可利亚 晦涩声音)", content := q261L80 }] }

theorem q261L80_contents_closed : q261L80Record.ContentsClosed := by decide

def q261L82 : StarRail.Rich.Formula :=
  .knows (.const "可可利亚") (.pred "理解/2" [(.const "可可利亚"), (.const "前话未披露内容")])

def q261L82Record : SourceReading :=
  { id := "q261L82",
    sourceRefs := ["q261L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:l21dlgrabo8T1704865107319", "reported:可可利亚", "node:l21dlgrabo8T1704865107319"⟩,
    reading := "?K:理解 可可利亚 前话未披露内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?K:理解 可可利亚 前话未披露内容", content := q261L82 }] }

theorem q261L82_contents_closed : q261L82Record.ContentsClosed := by decide

def q261L83 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "可可利亚") (none) (.neg (.pred "着急/1" [(.const "晦涩声音")]))) (.existsE "方法" "m" (.pred "拥有/2" [(.const "可可利亚"), (.var "m")]))

def q261L83Record : SourceReading :=
  { id := "q261L83",
    sourceRefs := ["q261L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:l21dlgrabo8T1704865107319", "reported:可可利亚", "node:l21dlgrabo8T1704865107319"⟩,
    reading := "?R:!着急 晦涩声音&E方法,m:拥有 可可利亚 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R:!着急 晦涩声音&E方法,m:拥有 可可利亚 $m", content := q261L83 }] }

theorem q261L83_contents_closed : q261L83Record.ContentsClosed := by decide

def q261L84 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "离开/2" [(.const "开拓小队"), (.const "办公室")]) (.pred "到达/2" [(.const "开拓小队"), (.const "广场")])) (.pred "见到/2" [(.const "开拓小队"), (.const "杰帕德")])

def q261L84Record : SourceReading :=
  { id := "q261L84",
    sourceRefs := ["q261L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:l21dlgrabo8T1704865107319", "narrator", "node:l21dlgrabo8T1704865107319"⟩,
    reading := "离开 开拓小队 办公室&到达 开拓小队 广场&见到 开拓小队 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 开拓小队 办公室&到达 开拓小队 广场&见到 开拓小队 杰帕德", content := q261L84 }] }

theorem q261L84_contents_closed : q261L84Record.ContentsClosed := by decide

def q261L85 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "杰帕德") (none) (.pred "青睐/2" [(.const "可可利亚"), (.const "开拓小队")])) (.pred "收到命令/2" [(.const "杰帕德"), (.const "解除行动限制")])) (.ascription .hearsay (.const "杰帕德") (none) (.ascription .obligation (.const "可可利亚") (none) (.neg (.pred "限制/2" [(.const "杰帕德"), (.const "开拓小队行动")]))))

def q261L85Record : SourceReading :=
  { id := "q261L85",
    sourceRefs := ["q261L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:l21dlgrabo8T1704865107319", "reported:杰帕德", "node:l21dlgrabo8T1704865107319"⟩,
    reading := "G:青睐 可可利亚 开拓小队&收到命令 杰帕德 解除行动限制&H:D可可利亚:!限制 杰帕德 开拓小队行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:青睐 可可利亚 开拓小队&收到命令 杰帕德 解除行动限制&H:D可可利亚:!限制 杰帕德 开拓小队行动", content := q261L85 }] }

theorem q261L85_contents_closed : q261L85Record.ContentsClosed := by decide

def q261L86 : StarRail.Rich.Formula :=
  .conj (.at "会面之前" (.neg (.pred "预期/2" [(.const "三月七"), (.const "会面顺利")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "顺利/1" [(.const "当前会面结果")]))

def q261L86Record : SourceReading :=
  { id := "q261L86",
    sourceRefs := ["q261L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:zfuea7s7jsbT1704865150519", "reported:三月七", "node:zfuea7s7jsbT1704865150519"⟩,
    reading := "@会面之前:!预期 三月七 会面顺利&V:顺利 当前会面结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@会面之前:!预期 三月七 会面顺利&V:顺利 当前会面结果", content := q261L86 }] }

theorem q261L86_contents_closed : q261L86Record.ContentsClosed := by decide

def q261L87 : StarRail.Rich.Formula :=
  .conj (.pred "领袖/2" [(.const "可可利亚"), (.const "贝洛伯格")]) (.ascription .evaluation (.const "三月七") (none) (.conj (.pred "有领袖派头/1" [(.const "可可利亚")]) (.pred "酷/1" [(.const "可可利亚")])))

def q261L87Record : SourceReading :=
  { id := "q261L87",
    sourceRefs := ["q261L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:toftv91e9fpT1704865149719", "reported:三月七", "node:toftv91e9fpT1704865149719"⟩,
    reading := "领袖 可可利亚 贝洛伯格&V:(有领袖派头 可可利亚&酷 可可利亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "领袖 可可利亚 贝洛伯格&V:(有领袖派头 可可利亚&酷 可可利亚)", content := q261L87 }] }

theorem q261L87_contents_closed : q261L87Record.ContentsClosed := by decide

def q261L88 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尚有/2" [(.const "杰帕德"), (.const "公务")]) (.ascription .intention (.const "杰帕德") (none) (.pred "马上返回/2" [(.const "杰帕德"), (.const "驻区")]))) (.ascription .wish (.const "杰帕德") (none) (.pred "愉快/2" [(.const "开拓小队"), (.const "贝洛伯格之行")]))

def q261L88Record : SourceReading :=
  { id := "q261L88",
    sourceRefs := ["q261L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "reported:杰帕德", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "尚有 杰帕德 公务&I:马上返回 杰帕德 驻区&W:愉快 开拓小队 贝洛伯格之行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚有 杰帕德 公务&I:马上返回 杰帕德 驻区&W:愉快 开拓小队 贝洛伯格之行", content := q261L88 }] }

theorem q261L88_contents_closed : q261L88Record.ContentsClosed := by decide

def q261L89 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.existsE "景点" "x" (.pred "推荐/3" [(.const "杰帕德"), (.var "x"), (.const "开拓小队")]))) (.pred "时间尚早/1" [(.const "当前时刻")])) (.ascription .intention (.const "三月七") (none) (.pred "继续游览/2" [(.const "开拓小队"), (.const "贝洛伯格")]))

def q261L89Record : SourceReading :=
  { id := "q261L89",
    sourceRefs := ["q261L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "reported:三月七", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "R:E景点,x:推荐 杰帕德 $x 开拓小队&时间尚早 当前时刻&I:继续游览 开拓小队 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:E景点,x:推荐 杰帕德 $x 开拓小队&时间尚早 当前时刻&I:继续游览 开拓小队 贝洛伯格", content := q261L89 }] }

theorem q261L89_contents_closed : q261L89Record.ContentsClosed := by decide

def q261L90 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "杰帕德") (none) (.conj (.pred "值得参观/1" [(.const "黄金歌剧院")]) (.pred "值得参观/1" [(.const "历史博物馆")]))) (.ascription .obligation (.const "杰帕德") (none) (.forallE "参观者" "x" (.implies (.pred "进入/2" [(.var "x"), (.const "历史博物馆")]) (.pred "持有/2" [(.var "x"), (.const "入馆证件")]))))

def q261L90Record : SourceReading :=
  { id := "q261L90",
    sourceRefs := ["q261L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "reported:杰帕德", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "V:(值得参观 黄金歌剧院&值得参观 历史博物馆)&D:F参观者,x:(进入 $x 历史博物馆>持有 $x 入馆证件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(值得参观 黄金歌剧院&值得参观 历史博物馆)&D:F参观者,x:(进入 $x 历史博物馆>持有 $x 入馆证件)", content := q261L90 }] }

theorem q261L90_contents_closed : q261L90Record.ContentsClosed := by decide

def q261L91 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "杰帕德") (none) (.pred "先参观/2" [(.const "开拓小队"), (.const "永冬铭碑")])) (.ascription .evaluation (.const "杰帕德") (none) (.pred "最具象征意义/2" [(.const "永冬铭碑"), (.const "贝洛伯格地标")]))

def q261L91Record : SourceReading :=
  { id := "q261L91",
    sourceRefs := ["q261L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "reported:杰帕德", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "R:先参观 开拓小队 永冬铭碑&V:最具象征意义 永冬铭碑 贝洛伯格地标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先参观 开拓小队 永冬铭碑&V:最具象征意义 永冬铭碑 贝洛伯格地标", content := q261L91 }] }

theorem q261L91_contents_closed : q261L91Record.ContentsClosed := by decide

def q261L92 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "杰帕德") (none) (.implies (.pred "对音乐感兴趣/1" [(.const "开拓小队")]) (.pred "前往/2" [(.const "开拓小队"), (.const "永动机械屋")]))) (.pred "偶发活动/2" [(.const "永动机械屋"), (.const "露天演出")])) (.existsE "演出者" "x" (.pred "担任/2" [(.var "x"), (.const "露天演出嘉宾")]))

def q261L92Record : SourceReading :=
  { id := "q261L92",
    sourceRefs := ["q261L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "reported:杰帕德", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "未给演出者身份，不保证此刻演出", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未给演出者身份，不保证此刻演出", content := q261L92 }] }

theorem q261L92_contents_closed : q261L92Record.ContentsClosed := by decide

def q261L93 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "杰帕德") (none) (.implies (.pred "入住/2" [(.const "开拓小队"), (.const "歌德宾馆")]) (.pred "绕开/2" [(.const "开拓小队"), (.const "宾馆旁小巷")]))) (.pred "驻扎/2" [(.const "银鬃铁卫"), (.const "宾馆旁小巷")])) (.pred "近期侵蚀/2" [(.const "裂界"), (.const "宾馆旁小巷")])) (.pred "封锁/1" [(.const "宾馆旁小巷")])

def q261L93Record : SourceReading :=
  { id := "q261L93",
    sourceRefs := ["q261L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "reported:杰帕德", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "R:(入住 开拓小队 歌德宾馆>绕开 开拓小队 宾馆旁小巷)&驻扎 银鬃铁卫 宾馆旁小巷&近期侵蚀 裂界 宾馆旁小巷&封锁 宾馆旁小巷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(入住 开拓小队 歌德宾馆>绕开 开拓小队 宾馆旁小巷)&驻扎 银鬃铁卫 宾馆旁小巷&近期侵蚀 裂界 宾馆旁小巷&封锁 宾馆旁小巷", content := q261L93 }] }

theorem q261L93_contents_closed : q261L93Record.ContentsClosed := by decide

def q261L94 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "接近/2" [(.const "裂界侵蚀"), (.const "城市内部")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "严重/1" [(.const "当前侵蚀局势")]))

def q261L94Record : SourceReading :=
  { id := "q261L94",
    sourceRefs := ["q261L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "reported:丹恒", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "Q:接近 裂界侵蚀 城市内部&V:严重 当前侵蚀局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:接近 裂界侵蚀 城市内部&V:严重 当前侵蚀局势", content := q261L94 }] }

theorem q261L94_contents_closed : q261L94Record.ContentsClosed := by decide

def q261L95 : StarRail.Rich.Formula :=
  .conj (.pred "正在对抗/2" [(.const "银鬃铁卫"), (.const "城内侵蚀")]) (.ascription .wish (.const "杰帕德") (none) (.pred "顺利/1" [(.const "开拓小队")]))

def q261L95Record : SourceReading :=
  { id := "q261L95",
    sourceRefs := ["q261L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "reported:杰帕德", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "正在对抗 银鬃铁卫 城内侵蚀&W:顺利 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在对抗 银鬃铁卫 城内侵蚀&W:顺利 开拓小队", content := q261L95 }] }

theorem q261L95_contents_closed : q261L95Record.ContentsClosed := by decide

def q261L97 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "杰帕德") (none) (.conj (.conj (.pred "建立/2" [(.const "筑城者"), (.const "贝洛伯格")]) (.pred "承受/2" [(.const "贝洛伯格"), (.const "风雪")])) (.forallE "今后时刻" "t" (.pred "在时温暖/2" [(.const "贝洛伯格"), (.var "t")]))))

def q261L97Record : SourceReading :=
  { id := "q261L97",
    sourceRefs := ["q261L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "interpretation:任务叙述", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "引述典籍式永暖赞颂，非叙述者独立气候定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引述典籍式永暖赞颂，非叙述者独立气候定律", content := q261L97 }] }

theorem q261L97_contents_closed : q261L97Record.ContentsClosed := by decide

def q261L98 : StarRail.Rich.Formula :=
  .conj (.pred "记住/2" [(.const "开拓者"), (.const "杰帕德引经语调")]) (.ascription .wish (.const "无署名") (none) (.neg (.pred "影响/2" [(.const "记忆语调"), (.const "享受酒店床榻")])))

def q261L98Record : SourceReading :=
  { id := "q261L98",
    sourceRefs := ["q261L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "narrator", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "记住 开拓者 杰帕德引经语调&W无署名:!影响 记忆语调 享受酒店床榻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记住 开拓者 杰帕德引经语调&W无署名:!影响 记忆语调 享受酒店床榻", content := q261L98 }] }

theorem q261L98_contents_closed : q261L98Record.ContentsClosed := by decide

def q261L99 : StarRail.Rich.Formula :=
  .conj (.pred "距离夜幕/1" [(.const "尚有时间")]) (.ascription .invitation (.const "无署名") (none) (.pred "游览/2" [(.const "开拓小队"), (.const "古城")]))

def q261L99Record : SourceReading :=
  { id := "q261L99",
    sourceRefs := ["q261L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "narrator", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "距离夜幕 尚有时间&J无署名:游览 开拓小队 古城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "距离夜幕 尚有时间&J无署名:游览 开拓小队 古城", content := q261L99 }] }

theorem q261L99_contents_closed : q261L99Record.ContentsClosed := by decide

def q261L100 : StarRail.Rich.Formula :=
  .conj (.pred "到达/2" [(.const "开拓小队"), (.const "永动机械屋")]) (.ascription .question (.const "三月七") (none) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "杰帕德") (none) (.pred "有演出/1" [(.const "永动机械屋")]))))

def q261L100Record : SourceReading :=
  { id := "q261L100",
    sourceRefs := ["q261L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "reported:三月七", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "三月省略偶尔，下一句明确纠正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月省略偶尔，下一句明确纠正", content := q261L100 }] }

theorem q261L100_contents_closed : q261L100Record.ContentsClosed := by decide

def q261L101 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "杰帕德") (none) (.pred "偶发活动/2" [(.const "永动机械屋"), (.const "露天演出")]))) (.pred "遗漏/2" [(.const "三月七"), (.const "偶尔限定")])

def q261L101Record : SourceReading :=
  { id := "q261L101",
    sourceRefs := ["q261L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "reported:丹恒", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "H:S杰帕德:偶发活动 永动机械屋 露天演出&遗漏 三月七 偶尔限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S杰帕德:偶发活动 永动机械屋 露天演出&遗漏 三月七 偶尔限定", content := q261L101 }] }

theorem q261L101_contents_closed : q261L101Record.ContentsClosed := by decide

def q261L102 : StarRail.Rich.Formula :=
  .pred "对感兴趣/2" [(.const "三月七"), (.const "露天演出")]

def q261L102Record : SourceReading :=
  { id := "q261L102",
    sourceRefs := ["q261L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "reported:三月七", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "对感兴趣 三月七 露天演出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对感兴趣 三月七 露天演出", content := q261L102 }] }

theorem q261L102_contents_closed : q261L102Record.ContentsClosed := by decide

def q261L103 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "看向/2" [(.const "同行者"), (.const "屋外加热器")])) (.ascription .evaluation (.const "三月七") (none) (.pred "奇怪/1" [(.const "城市供暖布局")]))) (.ascription .question (.const "三月七") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "加热器置于屋外")])))

def q261L103Record : SourceReading :=
  { id := "q261L103",
    sourceRefs := ["q261L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "reported:三月七", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "R:看向 同行者 屋外加热器&V:奇怪 城市供暖布局&Q:E原因,r:解释 $r 加热器置于屋外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看向 同行者 屋外加热器&V:奇怪 城市供暖布局&Q:E原因,r:解释 $r 加热器置于屋外", content := q261L103 }] }

theorem q261L103_contents_closed : q261L103Record.ContentsClosed := by decide

def q261L104 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.ascription .obligation (.const "三月七") (none) (.forallE "供暖设备" "x" (.pred "安装于/2" [(.var "x"), (.const "室内")])))

def q261L104Record : SourceReading :=
  { id := "q261L104",
    sourceRefs := ["q261L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6jk8qr9w4nfT1704865182823", "reported:三月七", "node:6jk8qr9w4nfT1704865182823"⟩,
    reading := "Q:D:F供暖设备,x:安装于 $x 室内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:D:F供暖设备,x:安装于 $x 室内", content := q261L104 }] }

theorem q261L104_contents_closed : q261L104Record.ContentsClosed := by decide

def q261L105 : StarRail.Rich.Formula :=
  .conj (.possible (.const "三月七") (.existsE "加热器" "x" (.pred "位于/2" [(.var "x"), (.const "屋内")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "浪费能源/1" [(.const "当前供暖布局")]))

def q261L105Record : SourceReading :=
  { id := "q261L105",
    sourceRefs := ["q261L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:a2fbm38arbhT1704869196036", "reported:三月七", "node:a2fbm38arbhT1704869196036"⟩,
    reading := "Y:E加热器,x:位于 $x 屋内&V:浪费能源 当前供暖布局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:E加热器,x:位于 $x 屋内&V:浪费能源 当前供暖布局", content := q261L105 }] }

theorem q261L105_contents_closed : q261L105Record.ContentsClosed := by decide

def q261L106 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.ascription .intention (.const "筑城者") (none) (.pred "借助抵御/3" [(.const "筑城者"), (.const "加热器"), (.const "寒潮")]))

def q261L106Record : SourceReading :=
  { id := "q261L106",
    sourceRefs := ["q261L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:a2fbm38arbhT1704869196036", "reported:三月七", "node:a2fbm38arbhT1704869196036"⟩,
    reading := "G:I筑城者:借助抵御 筑城者 加热器 寒潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:I筑城者:借助抵御 筑城者 加热器 寒潮", content := q261L106 }] }

theorem q261L106_contents_closed : q261L106Record.ContentsClosed := by decide

def q261L107 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.implies (.pred "试图借助抵御/3" [(.const "筑城者"), (.const "加热器"), (.const "寒潮")]) (.pred "天真/1" [(.const "筑城者")]))

def q261L107Record : SourceReading :=
  { id := "q261L107",
    sourceRefs := ["q261L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:4frpup87c7rT1704869194812", "reported:三月七", "node:4frpup87c7rT1704869194812"⟩,
    reading := "V:(试图借助抵御 筑城者 加热器 寒潮>天真 筑城者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(试图借助抵御 筑城者 加热器 寒潮>天真 筑城者)", content := q261L107 }] }

theorem q261L107_contents_closed : q261L107Record.ContentsClosed := by decide

def q261L108 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.neg (.pred "能抵御/2" [(.const "普通加热器"), (.const "星核灾害")]))

def q261L108Record : SourceReading :=
  { id := "q261L108",
    sourceRefs := ["q261L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6hg1xd2dkm9T1704869230037", "reported:丹恒", "node:6hg1xd2dkm9T1704869230037"⟩,
    reading := "G:!能抵御 普通加热器 星核灾害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:!能抵御 普通加热器 星核灾害", content := q261L108 }] }

theorem q261L108_contents_closed : q261L108Record.ContentsClosed := by decide

def q261L109 : StarRail.Rich.Formula :=
  .conj (.pred "损坏/1" [(.const "眼前加热器")]) (.pred "长时间讨论/2" [(.const "开拓小队"), (.const "眼前加热器")])

def q261L109Record : SourceReading :=
  { id := "q261L109",
    sourceRefs := ["q261L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6hg1xd2dkm9T1704869230037", "reported:打扮显眼的女人", "node:6hg1xd2dkm9T1704869230037"⟩,
    reading := "损坏 眼前加热器&长时间讨论 开拓小队 眼前加热器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "损坏 眼前加热器&长时间讨论 开拓小队 眼前加热器", content := q261L109 }] }

theorem q261L109_contents_closed : q261L109Record.ContentsClosed := by decide

def q261L110 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "帅气/1" [(.const "打扮显眼的女人")])

def q261L110Record : SourceReading :=
  { id := "q261L110",
    sourceRefs := ["q261L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:6hg1xd2dkm9T1704869230037", "reported:三月七", "node:6hg1xd2dkm9T1704869230037"⟩,
    reading := "V:帅气 打扮显眼的女人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:帅气 打扮显眼的女人", content := q261L110 }] }

theorem q261L110_contents_closed : q261L110Record.ContentsClosed := by decide

def q261L111 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "损坏/1" [(.const "眼前加热器")]) (.pred "冰凉/1" [(.const "眼前加热器")])) (.ascription .request (.const "打扮显眼的女人") (none) (.pred "触摸检查/2" [(.const "开拓小队"), (.const "眼前加热器")]))) (.ascription .intention (.const "打扮显眼的女人") (none) (.pred "修理/2" [(.const "打扮显眼的女人"), (.const "眼前加热器")]))

def q261L111Record : SourceReading :=
  { id := "q261L111",
    sourceRefs := ["q261L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:iwsg3j891qgT1704869246485", "reported:打扮显眼的女人", "node:iwsg3j891qgT1704869246485"⟩,
    reading := "损坏 眼前加热器&冰凉 眼前加热器&R:触摸检查 开拓小队 眼前加热器&I:修理 打扮显眼的女人 眼前加热器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "损坏 眼前加热器&冰凉 眼前加热器&R:触摸检查 开拓小队 眼前加热器&I:修理 打扮显眼的女人 眼前加热器", content := q261L111 }] }

theorem q261L111_contents_closed : q261L111Record.ContentsClosed := by decide

def q261L112 : StarRail.Rich.Formula :=
  .conj (.pred "名称/2" [(.const "打扮显眼的女人"), (.const "希露瓦")]) (.pred "主人/2" [(.const "希露瓦"), (.const "永动机械屋")])

def q261L112Record : SourceReading :=
  { id := "q261L112",
    sourceRefs := ["q261L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:iwsg3j891qgT1704869246485", "reported:打扮显眼的女人", "node:iwsg3j891qgT1704869246485"⟩,
    reading := "名称 打扮显眼的女人 希露瓦&主人 希露瓦 永动机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名称 打扮显眼的女人 希露瓦&主人 希露瓦 永动机械屋", content := q261L112 }] }

theorem q261L112_contents_closed : q261L112Record.ContentsClosed := by decide

def q261L113 : StarRail.Rich.Formula :=
  .conj (.pred "名称/2" [(.const "打扮显眼的女人"), (.const "希露瓦")]) (.pred "主人/2" [(.const "希露瓦"), (.const "永动机械屋")])

def q261L113Record : SourceReading :=
  { id := "q261L113",
    sourceRefs := ["q261L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:htafeql8c2cT1704869245733", "reported:打扮显眼的女人", "node:htafeql8c2cT1704869245733"⟩,
    reading := "名称 打扮显眼的女人 希露瓦&主人 希露瓦 永动机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名称 打扮显眼的女人 希露瓦&主人 希露瓦 永动机械屋", content := q261L113 }] }

theorem q261L113_contents_closed : q261L113Record.ContentsClosed := by decide

def q261L114 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "希露瓦") (none) (.forallE "损坏设备" "x" (.pred "向求助/3" [(.const "开拓小队"), (.const "希露瓦"), (.var "x")]))) (.neg (.ascription .promise (.const "希露瓦") (none) (.pred "有兴趣修理/2" [(.const "希露瓦"), (.const "任意求助设备")])))

def q261L114Record : SourceReading :=
  { id := "q261L114",
    sourceRefs := ["q261L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:jd5qcgfc9uT1704869280837", "reported:希露瓦", "node:jd5qcgfc9uT1704869280837"⟩,
    reading := "不给无条件修理保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不给无条件修理保证", content := q261L114 }] }

theorem q261L114_contents_closed : q261L114Record.ContentsClosed := by decide

def q261L115 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "带有维修请求/1" [(.const "三月七")])) (.pred "好奇/2" [(.const "三月七"), (.const "眼前加热器")])

def q261L115Record : SourceReading :=
  { id := "q261L115",
    sourceRefs := ["q261L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:jd5qcgfc9uT1704869280837", "reported:三月七", "node:jd5qcgfc9uT1704869280837"⟩,
    reading := "!带有维修请求 三月七&好奇 三月七 眼前加热器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!带有维修请求 三月七&好奇 三月七 眼前加热器", content := q261L115 }] }

theorem q261L115_contents_closed : q261L115Record.ContentsClosed := by decide

def q261L116 : StarRail.Rich.Formula :=
  .conj (.eq (.const "眼前加热器") (.const "普通地髓供暖器")) (.pred "广泛分布/2" [(.const "地髓供暖器"), (.const "行政区")])

def q261L116Record : SourceReading :=
  { id := "q261L116",
    sourceRefs := ["q261L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:jd5qcgfc9uT1704869280837", "reported:希露瓦", "node:jd5qcgfc9uT1704869280837"⟩,
    reading := "= 眼前加热器 普通地髓供暖器&广泛分布 地髓供暖器 行政区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 眼前加热器 普通地髓供暖器&广泛分布 地髓供暖器 行政区", content := q261L116 }] }

theorem q261L116_contents_closed : q261L116Record.ContentsClosed := by decide

def q261L117 : StarRail.Rich.Formula :=
  .forallE "本地知情者" "x" (.knows (.var "x") (.pred "具有风格/2" [(.const "永动机械屋"), (.const "希露瓦风格")]))

def q261L117Record : SourceReading :=
  { id := "q261L117",
    sourceRefs := ["q261L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:21lxptg5lteT1704869295829", "reported:希露瓦", "node:21lxptg5lteT1704869295829"⟩,
    reading := "人人为本地交谈域，不量化全宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人人为本地交谈域，不量化全宇宙", content := q261L117 }] }

theorem q261L117_contents_closed : q261L117Record.ContentsClosed := by decide

def q261L118 : StarRail.Rich.Formula :=
  .ascription .question (.const "希露瓦") (none) (.pred "初次到访/2" [(.const "开拓小队"), (.const "贝洛伯格")])

def q261L118Record : SourceReading :=
  { id := "q261L118",
    sourceRefs := ["q261L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:4btb660s8nnT1704869294948", "reported:希露瓦", "node:4btb660s8nnT1704869294948"⟩,
    reading := "Q:初次到访 开拓小队 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:初次到访 开拓小队 贝洛伯格", content := q261L118 }] }

theorem q261L118_contents_closed : q261L118Record.ContentsClosed := by decide

def q261L119 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "希露瓦") (none) (.ascription .assertion (.const "嘴巴不严的铁卫") (none) (.existsE "外来者组" "x" (.pred "面见/2" [(.var "x"), (.const "可可利亚")])))) (.ascription .question (.const "希露瓦") (none) (.eq (.const "前述外来者") (.const "开拓小队")))

def q261L119Record : SourceReading :=
  { id := "q261L119",
    sourceRefs := ["q261L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:7c4qbele4s3T1704869326670", "reported:希露瓦", "node:7c4qbele4s3T1704869326670"⟩,
    reading := "H:S嘴巴不严的铁卫:E外来者组,x:面见 $x 可可利亚&Q:= 前述外来者 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S嘴巴不严的铁卫:E外来者组,x:面见 $x 可可利亚&Q:= 前述外来者 开拓小队", content := q261L119 }] }

theorem q261L119_contents_closed : q261L119Record.ContentsClosed := by decide

def q261L120 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希露瓦") (none) (.pred "稀客/1" [(.const "开拓小队")])) (.ascription .promise (.const "希露瓦") (none) (.forallE "当前相关话题" "x" (.pred "愿意讲解/3" [(.const "希露瓦"), (.var "x"), (.const "开拓小队")])))

def q261L120Record : SourceReading :=
  { id := "q261L120",
    sourceRefs := ["q261L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:7c4qbele4s3T1704869326670", "reported:希露瓦", "node:7c4qbele4s3T1704869326670"⟩,
    reading := "V:稀客 开拓小队&M:F当前相关话题,x:愿意讲解 希露瓦 $x 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:稀客 开拓小队&M:F当前相关话题,x:愿意讲解 希露瓦 $x 开拓小队", content := q261L120 }] }

theorem q261L120_contents_closed : q261L120Record.ContentsClosed := by decide

def q261L121 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "开拓小队"), (.const "永动机械屋")]

def q261L121Record : SourceReading :=
  { id := "q261L121",
    sourceRefs := ["q261L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:7c4qbele4s3T1704869326670", "narrator", "node:7c4qbele4s3T1704869326670"⟩,
    reading := "进入 开拓小队 永动机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 开拓小队 永动机械屋", content := q261L121 }] }

theorem q261L121_contents_closed : q261L121Record.ContentsClosed := by decide

def q261L122 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.eq (.const "屋外设备") (.const "地髓供暖器")) (.pred "最常见/2" [(.const "贝洛伯格供暖器种类"), (.const "地髓供暖器")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "不起眼/1" [(.const "地髓供暖器外观")]))) (.pred "保障生命/2" [(.const "地髓供暖器"), (.const "贝洛伯格居民")])

def q261L122Record : SourceReading :=
  { id := "q261L122",
    sourceRefs := ["q261L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:7c4qbele4s3T1704869326670", "reported:希露瓦", "node:7c4qbele4s3T1704869326670"⟩,
    reading := "= 屋外设备 地髓供暖器&最常见 贝洛伯格供暖器种类 地髓供暖器&V:不起眼 地髓供暖器外观&保障生命 地髓供暖器 贝洛伯格居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 屋外设备 地髓供暖器&最常见 贝洛伯格供暖器种类 地髓供暖器&V:不起眼 地髓供暖器外观&保障生命 地髓供暖器 贝洛伯格居民", content := q261L122 }] }

theorem q261L122_contents_closed : q261L122Record.ContentsClosed := by decide

def q261L123 : StarRail.Rich.Formula :=
  .conj (.pred "严酷/1" [(.const "城外风雪")]) (.counterfactual (.neg (.pred "可靠供暖/1" [(.const "贝洛伯格")])) (.pred "成为/2" [(.const "贝洛伯格"), (.const "死城")]))

def q261L123Record : SourceReading :=
  { id := "q261L123",
    sourceRefs := ["q261L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:7c4qbele4s3T1704869326670", "reported:希露瓦", "node:7c4qbele4s3T1704869326670"⟩,
    reading := "严酷 城外风雪&(!可靠供暖 贝洛伯格~成为 贝洛伯格 死城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "严酷 城外风雪&(!可靠供暖 贝洛伯格~成为 贝洛伯格 死城)", content := q261L123 }] }

theorem q261L123_contents_closed : q261L123Record.ContentsClosed := by decide

def q261L124 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "本地特产/1" [(.const "地髓")]) (.pred "矿石能源/1" [(.const "地髓")])) (.pred "供能/2" [(.const "地髓"), (.const "城市供暖")])) (.pred "供能/2" [(.const "地髓"), (.const "手持计数器")])) (.forallE "本城用能设备" "x" (.pred "供能/2" [(.const "地髓"), (.var "x")]))

def q261L124Record : SourceReading :=
  { id := "q261L124",
    sourceRefs := ["q261L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:8zxli8l9035T1704869350696", "reported:希露瓦", "node:8zxli8l9035T1704869350696"⟩,
    reading := "本地特产 地髓&矿石能源 地髓&供能 地髓 城市供暖&供能 地髓 手持计数器&F本城用能设备,x:供能 地髓 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本地特产 地髓&矿石能源 地髓&供能 地髓 城市供暖&供能 地髓 手持计数器&F本城用能设备,x:供能 地髓 $x", content := q261L124 }] }

theorem q261L124_contents_closed : q261L124Record.ContentsClosed := by decide

def q261L125 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "生长于/2" [(.const "地髓"), (.const "地下")]) (.pred "开采/2" [(.const "下层区专业矿队"), (.const "地髓")])) (.pred "输送/3" [(.const "运输管线"), (.const "地髓"), (.const "地上")])) (.pred "输送/3" [(.const "运输管线"), (.const "地表专属支援物资"), (.const "地下")])) (.pred "供给/3" [(.const "上层区"), (.const "下层区"), (.const "地表专属支援物资")])

def q261L125Record : SourceReading :=
  { id := "q261L125",
    sourceRefs := ["q261L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:8zxli8l9035T1704869350696", "reported:希露瓦", "node:8zxli8l9035T1704869350696"⟩,
    reading := "生长于 地髓 地下&开采 下层区专业矿队 地髓&输送 运输管线 地髓 地上&输送 运输管线 地表专属支援物资 地下&供给 上层区 下层区 地表专属支援物资", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生长于 地髓 地下&开采 下层区专业矿队 地髓&输送 运输管线 地髓 地上&输送 运输管线 地表专属支援物资 地下&供给 上层区 下层区 地表专属支援物资", content := q261L125 }] }

theorem q261L125_contents_closed : q261L125Record.ContentsClosed := by decide

def q261L126 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .question (.const "希露瓦") (none) (.knows (.const "开拓小队") (.pred "有上下层/1" [(.const "贝洛伯格")]))) (.pred "类比结构/2" [(.const "贝洛伯格"), (.const "相连双圆盘")])) (.pred "负责/2" [(.const "上层区"), (.const "行政")])) (.pred "负责/2" [(.const "上层区"), (.const "贸易")])) (.pred "负责/2" [(.const "下层区"), (.const "能源供给")])) (.pred "负责/2" [(.const "下层区"), (.const "资源开采")])

def q261L126Record : SourceReading :=
  { id := "q261L126",
    sourceRefs := ["q261L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:rawavx44q6T1704869351405", "reported:希露瓦", "node:rawavx44q6T1704869351405"⟩,
    reading := "Q:K开拓小队:有上下层 贝洛伯格&类比结构 贝洛伯格 相连双圆盘&负责 上层区 行政&负责 上层区 贸易&负责 下层区 能源供给&负责 下层区 资源开采", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:K开拓小队:有上下层 贝洛伯格&类比结构 贝洛伯格 相连双圆盘&负责 上层区 行政&负责 上层区 贸易&负责 下层区 能源供给&负责 下层区 资源开采", content := q261L126 }] }

theorem q261L126_contents_closed : q261L126Record.ContentsClosed := by decide

def q261L127 : StarRail.Rich.Formula :=
  .conj (.existsE "命令" "c" (.conj (.pred "颁布于/2" [(.var "c"), (.const "多年前")]) (.pred "导致/2" [(.var "c"), (.const "上下层人员隔绝")]))) (.at "隔绝多年期间" (.forallE "人员往来" "e" (.neg (.pred "发生于/2" [(.var "e"), (.const "上层区与下层区")]))))

def q261L127Record : SourceReading :=
  { id := "q261L127",
    sourceRefs := ["q261L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:rawavx44q6T1704869351405", "reported:希露瓦", "node:rawavx44q6T1704869351405"⟩,
    reading := "人员禁绝不否定管线物资运输", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人员禁绝不否定管线物资运输", content := q261L127 }] }

theorem q261L127_contents_closed : q261L127Record.ContentsClosed := by decide

def q261L128 : StarRail.Rich.Formula :=
  .ascription .request (.const "希露瓦") (none) (.pred "视为/3" [(.const "同行者"), (.const "希露瓦前话"), (.const "自言自语")])

def q261L128Record : SourceReading :=
  { id := "q261L128",
    sourceRefs := ["q261L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:rawavx44q6T1704869351405", "reported:希露瓦", "node:rawavx44q6T1704869351405"⟩,
    reading := "R:视为 同行者 希露瓦前话 自言自语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:视为 同行者 希露瓦前话 自言自语", content := q261L128 }] }

theorem q261L128_contents_closed : q261L128Record.ContentsClosed := by decide

def q261L129 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "类比对应/2" [(.const "房子"), (.const "烧菜锅")]) (.pred "类比对应/2" [(.const "屋外加热器"), (.const "锅外灶火")])) (.pred "类比理由/2" [(.const "屋外供暖"), (.const "外部热源加热容器")])

def q261L129Record : SourceReading :=
  { id := "q261L129",
    sourceRefs := ["q261L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:1vxe2v7pzkkT1704869356029", "reported:希露瓦", "node:1vxe2v7pzkkT1704869356029"⟩,
    reading := "类比对应 房子 烧菜锅&类比对应 屋外加热器 锅外灶火&类比理由 屋外供暖 外部热源加热容器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比对应 房子 烧菜锅&类比对应 屋外加热器 锅外灶火&类比理由 屋外供暖 外部热源加热容器", content := q261L129 }] }

theorem q261L129_contents_closed : q261L129Record.ContentsClosed := by decide

def q261L130 : StarRail.Rich.Formula :=
  .neg (.pred "能提出/2" [(.const "三月七"), (.const "类比反驳")])

def q261L130Record : SourceReading :=
  { id := "q261L130",
    sourceRefs := ["q261L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:1vxe2v7pzkkT1704869356029", "reported:三月七", "node:1vxe2v7pzkkT1704869356029"⟩,
    reading := "!能提出 三月七 类比反驳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能提出 三月七 类比反驳", content := q261L130 }] }

theorem q261L130_contents_closed : q261L130Record.ContentsClosed := by decide

def q261L131 : StarRail.Rich.Formula :=
  .conj (.pred "首次作客/2" [(.const "开拓小队"), (.const "贝洛伯格")]) (.ascription .wish (.const "希露瓦") (none) (.pred "感受/2" [(.const "开拓小队"), (.const "贝洛伯格热情")]))

def q261L131Record : SourceReading :=
  { id := "q261L131",
    sourceRefs := ["q261L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:or5zjj4mw2dT1704869361589", "reported:希露瓦", "node:or5zjj4mw2dT1704869361589"⟩,
    reading := "首次作客 开拓小队 贝洛伯格&W:感受 开拓小队 贝洛伯格热情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次作客 开拓小队 贝洛伯格&W:感受 开拓小队 贝洛伯格热情", content := q261L131 }] }

theorem q261L131_contents_closed : q261L131Record.ContentsClosed := by decide

def q261L132 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "希露瓦") (none) (.pred "有空/1" [(.const "开拓小队")])) (.ascription .invitation (.const "希露瓦") (none) (.pred "协助修理/3" [(.const "开拓小队"), (.const "希露瓦"), (.const "当前机器")]))) (.ascription .evaluation (.const "希露瓦") (none) (.pred "有趣/1" [(.const "当前维修手工")]))

def q261L132Record : SourceReading :=
  { id := "q261L132",
    sourceRefs := ["q261L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:or5zjj4mw2dT1704869361589", "reported:希露瓦", "node:or5zjj4mw2dT1704869361589"⟩,
    reading := "G:有空 开拓小队&J:协助修理 开拓小队 希露瓦 当前机器&V:有趣 当前维修手工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:有空 开拓小队&J:协助修理 开拓小队 希露瓦 当前机器&V:有趣 当前维修手工", content := q261L132 }] }

theorem q261L132_contents_closed : q261L132Record.ContentsClosed := by decide

def q261L133 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "协助修理/3" [(.const "开拓者"), (.const "希露瓦"), (.const "当前机器")])) (.neg (.pred "有其他事务/1" [(.const "开拓者")]))

def q261L133Record : SourceReading :=
  { id := "q261L133",
    sourceRefs := ["q261L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:or5zjj4mw2dT1704869361589", "reported:开拓者", "node:or5zjj4mw2dT1704869361589"⟩,
    reading := "I:协助修理 开拓者 希露瓦 当前机器&!有其他事务 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:协助修理 开拓者 希露瓦 当前机器&!有其他事务 开拓者", content := q261L133 }] }

theorem q261L133_contents_closed : q261L133Record.ContentsClosed := by decide

def q261L134 : StarRail.Rich.Formula :=
  .ascription .intention (.const "希露瓦") (none) (.pred "先示范/2" [(.const "希露瓦"), (.const "机器维修")])

def q261L134Record : SourceReading :=
  { id := "q261L134",
    sourceRefs := ["q261L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:or5zjj4mw2dT1704869361589", "reported:希露瓦", "node:or5zjj4mw2dT1704869361589"⟩,
    reading := "I:先示范 希露瓦 机器维修", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先示范 希露瓦 机器维修", content := q261L134 }] }

theorem q261L134_contents_closed : q261L134Record.ContentsClosed := by decide

def q261L137 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "希露瓦") (none) (.conj (.pred "动作麻利/1" [(.const "开拓者")]) (.pred "悟性高/1" [(.const "开拓者")]))) (.ascription .invitation (.const "希露瓦") (none) (.pred "任职/2" [(.const "开拓者"), (.const "希露瓦助手")]))) (.possible (.const "希露瓦") (.pred "报酬一般/1" [(.const "希露瓦助手职位")]))) (.ascription .promise (.const "希露瓦") (none) (.forallE "非薪酬待遇" "x" (.neg (.pred "亏待于/3" [(.const "希露瓦"), (.const "开拓者"), (.var "x")]))))

def q261L137Record : SourceReading :=
  { id := "q261L137",
    sourceRefs := ["q261L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:or5zjj4mw2dT1704869361589", "reported:希露瓦", "node:or5zjj4mw2dT1704869361589"⟩,
    reading := "V:(动作麻利 开拓者&悟性高 开拓者)&J:任职 开拓者 希露瓦助手&Y:报酬一般 希露瓦助手职位&M:F非薪酬待遇,x:!亏待于 希露瓦 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(动作麻利 开拓者&悟性高 开拓者)&J:任职 开拓者 希露瓦助手&Y:报酬一般 希露瓦助手职位&M:F非薪酬待遇,x:!亏待于 希露瓦 开拓者 $x", content := q261L137 }] }

theorem q261L137_contents_closed : q261L137Record.ContentsClosed := by decide

def q261L138 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "易受诱惑/1" [(.const "开拓者")])

def q261L138Record : SourceReading :=
  { id := "q261L138",
    sourceRefs := ["q261L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:e4w0ttr1k0pT1704869517340", "reported:三月七", "node:e4w0ttr1k0pT1704869517340"⟩,
    reading := "V:易受诱惑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:易受诱惑 开拓者", content := q261L138 }] }

theorem q261L138_contents_closed : q261L138Record.ContentsClosed := by decide

def q261L139 : StarRail.Rich.Formula :=
  .conj (.pred "戏谑性质/1" [(.const "希露瓦助手邀请")]) (.ascription .request (.const "希露瓦") (none) (.neg (.pred "当真/2" [(.const "开拓小队"), (.const "助手邀请")])))

def q261L139Record : SourceReading :=
  { id := "q261L139",
    sourceRefs := ["q261L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:pxu8zbnsm09T1704869537309", "reported:希露瓦", "node:pxu8zbnsm09T1704869537309"⟩,
    reading := "戏谑性质 希露瓦助手邀请&R:!当真 开拓小队 助手邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑性质 希露瓦助手邀请&R:!当真 开拓小队 助手邀请", content := q261L139 }] }

theorem q261L139_contents_closed : q261L139Record.ContentsClosed := by decide

def q261L140 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "希露瓦") (none) (.pred "继续工作/1" [(.const "希露瓦")])) (.ascription .request (.const "希露瓦") (none) (.pred "继续游览/1" [(.const "开拓小队")]))) (.forallE "营业语境时点" "t" (.ascription .invitation (.const "希露瓦") (none) (.pred "光临消费于/3" [(.const "开拓小队"), (.const "永动机械屋"), (.var "t")])))

def q261L140Record : SourceReading :=
  { id := "q261L140",
    sourceRefs := ["q261L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:pxu8zbnsm09T1704869537309", "reported:希露瓦", "node:pxu8zbnsm09T1704869537309"⟩,
    reading := "I:继续工作 希露瓦&R:继续游览 开拓小队&F营业语境时点,t:J:光临消费于 开拓小队 永动机械屋 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续工作 希露瓦&R:继续游览 开拓小队&F营业语境时点,t:J:光临消费于 开拓小队 永动机械屋 $t", content := q261L140 }] }

theorem q261L140_contents_closed : q261L140Record.ContentsClosed := by decide

def q261L142 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "冰雕/1" [(.const "永冬铭碑")])) (.ascription .evaluation (.const "三月七") (none) (.conj (.pred "形状奇特/1" [(.const "永冬铭碑")]) (.pred "搭配/2" [(.const "永冬铭碑"), (.const "贝洛伯格")])))

def q261L142Record : SourceReading :=
  { id := "q261L142",
    sourceRefs := ["q261L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:pxu8zbnsm09T1704869537309", "reported:三月七", "node:pxu8zbnsm09T1704869537309"⟩,
    reading := "G:冰雕 永冬铭碑&V:(形状奇特 永冬铭碑&搭配 永冬铭碑 贝洛伯格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:冰雕 永冬铭碑&V:(形状奇特 永冬铭碑&搭配 永冬铭碑 贝洛伯格)", content := q261L142 }] }

theorem q261L142_contents_closed : q261L142Record.ContentsClosed := by decide

def q261L143 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "冰雕/1" [(.const "永冬铭碑")])) (.existsE "材质" "m" (.pred "材质/2" [(.const "永冬铭碑"), (.var "m")]))

def q261L143Record : SourceReading :=
  { id := "q261L143",
    sourceRefs := ["q261L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:pxu8zbnsm09T1704869537309", "reported:丹恒", "node:pxu8zbnsm09T1704869537309"⟩,
    reading := "具体材质本句未说明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体材质本句未说明", content := q261L143 }] }

theorem q261L143_contents_closed : q261L143Record.ContentsClosed := by decide

def q261L144 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "温暖/1" [(.const "贝洛伯格")]) (.ascription .conjecture (.const "三月七") (none) (.pred "聚集/2" [(.const "孩子群"), (.const "永冬铭碑")]))) (.pred "数量达到/2" [(.const "孩子群"), (.const "语境很多阈值")])) (.ascription .request (.const "三月七") (none) (.pred "靠近查看/2" [(.const "开拓小队"), (.const "永冬铭碑")]))

def q261L144Record : SourceReading :=
  { id := "q261L144",
    sourceRefs := ["q261L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:pxu8zbnsm09T1704869537309", "reported:三月七", "node:pxu8zbnsm09T1704869537309"⟩,
    reading := "温暖 贝洛伯格&G:聚集 孩子群 永冬铭碑&数量达到 孩子群 语境很多阈值&R:靠近查看 开拓小队 永冬铭碑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "温暖 贝洛伯格&G:聚集 孩子群 永冬铭碑&数量达到 孩子群 语境很多阈值&R:靠近查看 开拓小队 永冬铭碑", content := q261L144 }] }

theorem q261L144_contents_closed : q261L144Record.ContentsClosed := by decide

def q261L145 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "名称/2" [(.const "制服女性"), (.const "佩拉格娅谢尔盖耶夫娜")]) (.pred "职务/2" [(.const "制服女性"), (.const "银鬃铁卫情报官")])) (.pred "临时向导/2" [(.const "制服女性"), (.const "贝洛伯格历史之旅")])

def q261L145Record : SourceReading :=
  { id := "q261L145",
    sourceRefs := ["q261L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:pxu8zbnsm09T1704869537309", "reported:身着银鬃铁卫制服的女性", "node:pxu8zbnsm09T1704869537309"⟩,
    reading := "名称 制服女性 佩拉格娅谢尔盖耶夫娜&职务 制服女性 银鬃铁卫情报官&临时向导 制服女性 贝洛伯格历史之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名称 制服女性 佩拉格娅谢尔盖耶夫娜&职务 制服女性 银鬃铁卫情报官&临时向导 制服女性 贝洛伯格历史之旅", content := q261L145 }] }

theorem q261L145_contents_closed : q261L145Record.ContentsClosed := by decide

def q261L146 : StarRail.Rich.Formula :=
  .ascription .request (.const "佩拉") (none) (.pred "称呼/3" [(.const "同行者"), (.const "佩拉格娅谢尔盖耶夫娜"), (.const "佩拉")])

def q261L146Record : SourceReading :=
  { id := "q261L146",
    sourceRefs := ["q261L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:pxu8zbnsm09T1704869537309", "reported:佩拉", "node:pxu8zbnsm09T1704869537309"⟩,
    reading := "R:称呼 同行者 佩拉格娅谢尔盖耶夫娜 佩拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:称呼 同行者 佩拉格娅谢尔盖耶夫娜 佩拉", content := q261L146 }] }

theorem q261L146_contents_closed : q261L146Record.ContentsClosed := by decide

def q261L148 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "佩拉") (none) (.pred "只旁听/1" [(.const "旁听成人")])) (.pred "受众/2" [(.const "历史之旅"), (.const "孩子")])

def q261L148Record : SourceReading :=
  { id := "q261L148",
    sourceRefs := ["q261L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:7wthukb5bwxT1704869585885", "reported:佩拉", "node:7wthukb5bwxT1704869585885"⟩,
    reading := "R:只旁听 旁听成人&受众 历史之旅 孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:只旁听 旁听成人&受众 历史之旅 孩子", content := q261L148 }] }

theorem q261L148_contents_closed : q261L148Record.ContentsClosed := by decide

def q261L149 : StarRail.Rich.Formula :=
  .ascription .request (.const "佩拉") (none) (.forallE "当前模仿成人" "x" (.neg (.pred "模仿孩子/1" [(.var "x")])))

def q261L149Record : SourceReading :=
  { id := "q261L149",
    sourceRefs := ["q261L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:9o5ho50dvxoT1704869584573", "reported:佩拉", "node:9o5ho50dvxoT1704869584573"⟩,
    reading := "R:F当前模仿成人,x:!模仿孩子 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:F当前模仿成人,x:!模仿孩子 $x", content := q261L149 }] }

theorem q261L149_contents_closed : q261L149Record.ContentsClosed := by decide

def q261L150 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "眼前纪念碑") (.const "永冬铭碑")) (.pred "纪念/2" [(.const "永冬铭碑"), (.const "筑城者")])) (.ascription .evaluation (.const "佩拉") (none) (.pred "伟大/1" [(.const "筑城者")]))

def q261L150Record : SourceReading :=
  { id := "q261L150",
    sourceRefs := ["q261L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:佩拉", "node:qel38ae5insT1704869632773"⟩,
    reading := "= 眼前纪念碑 永冬铭碑&纪念 永冬铭碑 筑城者&V:伟大 筑城者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 眼前纪念碑 永冬铭碑&纪念 永冬铭碑 筑城者&V:伟大 筑城者", content := q261L150 }] }

theorem q261L150_contents_closed : q261L150Record.ContentsClosed := by decide

def q261L151 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "追随/2" [(.const "筑城者"), (.const "克里珀")]) (.pred "预见/2" [(.const "筑城者"), (.const "危机")])) (.pred "筑起/2" [(.const "筑城者"), (.const "高墙")])) (.pred "建立/2" [(.const "筑城者"), (.const "贝洛伯格")])) (.pred "存护/2" [(.const "筑城者"), (.const "人类文明")])) (.at "现在" (.pred "管理/2" [(.const "筑城者"), (.const "贝洛伯格")]))

def q261L151Record : SourceReading :=
  { id := "q261L151",
    sourceRefs := ["q261L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:佩拉", "node:qel38ae5insT1704869632773"⟩,
    reading := "追随 筑城者 克里珀&预见 筑城者 危机&筑起 筑城者 高墙&建立 筑城者 贝洛伯格&存护 筑城者 人类文明&@现在:管理 筑城者 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "追随 筑城者 克里珀&预见 筑城者 危机&筑起 筑城者 高墙&建立 筑城者 贝洛伯格&存护 筑城者 人类文明&@现在:管理 筑城者 贝洛伯格", content := q261L151 }] }

theorem q261L151_contents_closed : q261L151Record.ContentsClosed := by decide

def q261L152 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "部件数/1" [(.const "永冬铭碑")]) (.lit 2)) (.pred "部件/2" [(.const "永冬铭碑"), (.const "齿轮")])) (.pred "部件/2" [(.const "永冬铭碑"), (.const "巨大冰晶")])) (.pred "象征/2" [(.const "齿轮"), (.const "知识")])) (.pred "象征/2" [(.const "齿轮"), (.const "工业力量")])) (.pred "象征/2" [(.const "巨大冰晶"), (.const "寒潮")])) (.pred "嵌合/2" [(.const "齿轮"), (.const "巨大冰晶")])) (.pred "雕塑表现/1" [(.const "齿轮束缚冰霜")])) (.pred "象征/2" [(.const "永冬铭碑"), (.const "筑城者不屈自然精神")])

def q261L152Record : SourceReading :=
  { id := "q261L152",
    sourceRefs := ["q261L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:佩拉", "node:qel38ae5insT1704869632773"⟩,
    reading := "#部件数 永冬铭碑 2&部件 永冬铭碑 齿轮&部件 永冬铭碑 巨大冰晶&象征 齿轮 知识&象征 齿轮 工业力量&象征 巨大冰晶 寒潮&嵌合 齿轮 巨大冰晶&雕塑表现 齿轮束缚冰霜&象征 永冬铭碑 筑城者不屈自然精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#部件数 永冬铭碑 2&部件 永冬铭碑 齿轮&部件 永冬铭碑 巨大冰晶&象征 齿轮 知识&象征 齿轮 工业力量&象征 巨大冰晶 寒潮&嵌合 齿轮 巨大冰晶&雕塑表现 齿轮束缚冰霜&象征 永冬铭碑 筑城者不屈自然精神", content := q261L152 }] }

theorem q261L152_contents_closed : q261L152Record.ContentsClosed := by decide

def q261L153 : StarRail.Rich.Formula :=
  .ascription .question (.const "佩拉") (none) (.existsE "问题" "x" (.pred "还想询问/2" [(.const "孩子们"), (.var "x")]))

def q261L153Record : SourceReading :=
  { id := "q261L153",
    sourceRefs := ["q261L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:佩拉", "node:qel38ae5insT1704869632773"⟩,
    reading := "Q:E问题,x:还想询问 孩子们 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E问题,x:还想询问 孩子们 $x", content := q261L153 }] }

theorem q261L153_contents_closed : q261L153Record.ContentsClosed := by decide

def q261L155 : StarRail.Rich.Formula :=
  .ascription .question (.const "佩拉") (none) (.existsE "问题" "x" (.pred "还想询问/2" [(.const "孩子们"), (.var "x")]))

def q261L155Record : SourceReading :=
  { id := "q261L155",
    sourceRefs := ["q261L155Ref0", "q261L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:佩拉", "node:qel38ae5insT1704869632773"⟩,
    reading := "Q:E问题,x:还想询问 孩子们 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E问题,x:还想询问 孩子们 $x", content := q261L155 }] }

theorem q261L155_contents_closed : q261L155Record.ContentsClosed := by decide

def q261L156 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "象征/2" [(.const "永冬铭碑"), (.var "x")]))

def q261L156Record : SourceReading :=
  { id := "q261L156",
    sourceRefs := ["q261L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "interpretation:player-option", "inline:qel38ae5insT1704869632773:156"⟩,
    reading := "Q开拓者:E含义,x:象征 永冬铭碑 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E含义,x:象征 永冬铭碑 $x", content := q261L156 }] }

theorem q261L156_contents_closed : q261L156Record.ContentsClosed := by decide

def q261L157 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "部件数/1" [(.const "永冬铭碑")]) (.lit 2)) (.pred "部件/2" [(.const "永冬铭碑"), (.const "齿轮")])) (.pred "部件/2" [(.const "永冬铭碑"), (.const "巨大冰晶")])) (.pred "象征/2" [(.const "齿轮"), (.const "知识")])) (.pred "象征/2" [(.const "齿轮"), (.const "工业力量")])) (.pred "象征/2" [(.const "巨大冰晶"), (.const "寒潮")])) (.pred "嵌合/2" [(.const "齿轮"), (.const "巨大冰晶")])) (.pred "雕塑表现/1" [(.const "齿轮束缚冰霜")])) (.pred "象征/2" [(.const "永冬铭碑"), (.const "筑城者不屈自然精神")])

def q261L157Record : SourceReading :=
  { id := "q261L157",
    sourceRefs := ["q261L157Ref0", "q261L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:佩拉", "inline:qel38ae5insT1704869632773:156"⟩,
    reading := "#部件数 永冬铭碑 2&部件 永冬铭碑 齿轮&部件 永冬铭碑 巨大冰晶&象征 齿轮 知识&象征 齿轮 工业力量&象征 巨大冰晶 寒潮&嵌合 齿轮 巨大冰晶&雕塑表现 齿轮束缚冰霜&象征 永冬铭碑 筑城者不屈自然精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#部件数 永冬铭碑 2&部件 永冬铭碑 齿轮&部件 永冬铭碑 巨大冰晶&象征 齿轮 知识&象征 齿轮 工业力量&象征 巨大冰晶 寒潮&嵌合 齿轮 巨大冰晶&雕塑表现 齿轮束缚冰霜&象征 永冬铭碑 筑城者不屈自然精神", content := q261L157 }] }

theorem q261L157_contents_closed : q261L157Record.ContentsClosed := by decide

def q261L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "材料" "x" (.pred "材质/2" [(.const "蓝色晶体"), (.var "x")]))

def q261L158Record : SourceReading :=
  { id := "q261L158",
    sourceRefs := ["q261L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "interpretation:player-option", "inline:qel38ae5insT1704869632773:158"⟩,
    reading := "Q开拓者:E材料,x:材质 蓝色晶体 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E材料,x:材质 蓝色晶体 $x", content := q261L158 }] }

theorem q261L158_contents_closed : q261L158Record.ContentsClosed := by decide

def q261L159 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "佩拉") (none) (.pred "询问/2" [(.const "开拓者"), (.const "晶体材料")])) (.eq (.const "蓝色晶体") (.const "变色地髓"))) (.pred "颜色依赖/2" [(.const "地髓"), (.const "加工环境温度")])

def q261L159Record : SourceReading :=
  { id := "q261L159",
    sourceRefs := ["q261L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:佩拉", "inline:qel38ae5insT1704869632773:158"⟩,
    reading := "Q:询问 开拓者 晶体材料&= 蓝色晶体 变色地髓&颜色依赖 地髓 加工环境温度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:询问 开拓者 晶体材料&= 蓝色晶体 变色地髓&颜色依赖 地髓 加工环境温度", content := q261L159 }] }

theorem q261L159_contents_closed : q261L159Record.ContentsClosed := by decide

def q261L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "筑城者"), (.var "x")]))

def q261L160Record : SourceReading :=
  { id := "q261L160",
    sourceRefs := ["q261L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "interpretation:player-option", "inline:qel38ae5insT1704869632773:160"⟩,
    reading := "Q开拓者:E身份,x:身份 筑城者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,x:身份 筑城者 $x", content := q261L160 }] }

theorem q261L160_contents_closed : q261L160Record.ContentsClosed := by decide

def q261L161 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "追随/2" [(.const "筑城者"), (.const "克里珀")]) (.pred "预见/2" [(.const "筑城者"), (.const "危机")])) (.pred "筑起/2" [(.const "筑城者"), (.const "高墙")])) (.pred "建立/2" [(.const "筑城者"), (.const "贝洛伯格")])) (.pred "存护/2" [(.const "筑城者"), (.const "人类文明")])

def q261L161Record : SourceReading :=
  { id := "q261L161",
    sourceRefs := ["q261L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:佩拉", "inline:qel38ae5insT1704869632773:160"⟩,
    reading := "追随 筑城者 克里珀&预见 筑城者 危机&筑起 筑城者 高墙&建立 筑城者 贝洛伯格&存护 筑城者 人类文明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "追随 筑城者 克里珀&预见 筑城者 危机&筑起 筑城者 高墙&建立 筑城者 贝洛伯格&存护 筑城者 人类文明", content := q261L161 }] }

theorem q261L161_contents_closed : q261L161Record.ContentsClosed := by decide

def q261L162 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "奠基者/2" [(.const "筑城者"), (.const "贝洛伯格")]) (.ascription .evaluation (.const "佩拉") (none) (.pred "救世主/2" [(.const "筑城者"), (.const "贝洛伯格")]))) (.at "现在" (.pred "管理/2" [(.const "筑城者"), (.const "贝洛伯格")]))

def q261L162Record : SourceReading :=
  { id := "q261L162",
    sourceRefs := ["q261L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:佩拉", "inline:qel38ae5insT1704869632773:160"⟩,
    reading := "奠基者 筑城者 贝洛伯格&V:救世主 筑城者 贝洛伯格&@现在:管理 筑城者 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奠基者 筑城者 贝洛伯格&V:救世主 筑城者 贝洛伯格&@现在:管理 筑城者 贝洛伯格", content := q261L162 }] }

theorem q261L162_contents_closed : q261L162Record.ContentsClosed := by decide

def q261L163 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "造成/2" [(.var "x"), (.const "寒潮")]))

def q261L163Record : SourceReading :=
  { id := "q261L163",
    sourceRefs := ["q261L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "interpretation:player-option", "inline:qel38ae5insT1704869632773:163"⟩,
    reading := "Q开拓者:E原因,x:造成 $x 寒潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:造成 $x 寒潮", content := q261L163 }] }

theorem q261L163_contents_closed : q261L163Record.ContentsClosed := by decide

def q261L164 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "佩拉") (none) (.pred "询问/3" [(.const "开拓者"), (.const "科研部专家"), (.const "寒潮成因")])) (.possible (.const "佩拉") (.forallE "科研部专家" "x" (.neg (.pred "能准确回答/2" [(.var "x"), (.const "寒潮成因")]))))

def q261L164Record : SourceReading :=
  { id := "q261L164",
    sourceRefs := ["q261L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:佩拉", "inline:qel38ae5insT1704869632773:163"⟩,
    reading := "R:询问 开拓者 科研部专家 寒潮成因&Y:F科研部专家,x:!能准确回答 $x 寒潮成因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:询问 开拓者 科研部专家 寒潮成因&Y:F科研部专家,x:!能准确回答 $x 寒潮成因", content := q261L164 }] }

theorem q261L164_contents_closed : q261L164Record.ContentsClosed := by decide

def q261L165 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "佩拉") (none) (.neg (.pred "简单自然灾害/1" [(.const "寒潮")]))) (.neg (.pred "能解释/2" [(.const "百年前气象记录"), (.const "寒潮成因")]))) (.pred "困扰时段/3" [(.const "寒潮成因难题"), (.const "贝洛伯格科学家"), (.const "数个世纪")])

def q261L165Record : SourceReading :=
  { id := "q261L165",
    sourceRefs := ["q261L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:佩拉", "inline:qel38ae5insT1704869632773:163"⟩,
    reading := "记录解释不了不推出全部自然成因均排除", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记录解释不了不推出全部自然成因均排除", content := q261L165 }] }

theorem q261L165_contents_closed : q261L165Record.ContentsClosed := by decide

def q261L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.existsE "问题" "x" (.pred "想询问/2" [(.const "开拓者"), (.var "x")])))

def q261L166Record : SourceReading :=
  { id := "q261L166",
    sourceRefs := ["q261L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "interpretation:player-option", "inline:qel38ae5insT1704869632773:166"⟩,
    reading := "S开拓者:!E问题,x:想询问 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!E问题,x:想询问 开拓者 $x", content := q261L166 }] }

theorem q261L166_contents_closed : q261L166Record.ContentsClosed := by decide

def q261L167 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "佩拉") (none) (.existsE "问题" "x" (.pred "还想询问/2" [(.const "孩子们"), (.var "x")]))) (.ascription .request (.const "佩拉") (none) (.pred "慢慢询问/1" [(.const "孩子们")]))) (.pred "充足/1" [(.const "剩余游览时间")])

def q261L167Record : SourceReading :=
  { id := "q261L167",
    sourceRefs := ["q261L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:佩拉", "inline:qel38ae5insT1704869632773:166"⟩,
    reading := "Q:E问题,x:还想询问 孩子们 $x&R:慢慢询问 孩子们&充足 剩余游览时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E问题,x:还想询问 孩子们 $x&R:慢慢询问 孩子们&充足 剩余游览时间", content := q261L167 }] }

theorem q261L167_contents_closed : q261L167Record.ContentsClosed := by decide

def q261L169 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.eq (.const "眼前巷道") (.const "杰帕德所述小巷")) (.pred "污染/2" [(.const "裂界"), (.const "眼前巷道")]))

def q261L169Record : SourceReading :=
  { id := "q261L169",
    sourceRefs := ["q261L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:三月七", "node:qel38ae5insT1704869632773"⟩,
    reading := "Q:(= 眼前巷道 杰帕德所述小巷&污染 裂界 眼前巷道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(= 眼前巷道 杰帕德所述小巷&污染 裂界 眼前巷道)", content := q261L169 }] }

theorem q261L169_contents_closed : q261L169Record.ContentsClosed := by decide

def q261L170 : StarRail.Rich.Formula :=
  .pred "接近/2" [(.const "受侵蚀小巷"), (.const "城市中心")]

def q261L170Record : SourceReading :=
  { id := "q261L170",
    sourceRefs := ["q261L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:三月七", "node:qel38ae5insT1704869632773"⟩,
    reading := "接近 受侵蚀小巷 城市中心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接近 受侵蚀小巷 城市中心", content := q261L170 }] }

theorem q261L170_contents_closed : q261L170Record.ContentsClosed := by decide

def q261L171 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "丹恒") (none) (.implies (.pred "放任不管/1" [(.const "城内侵蚀")]) (.pred "不久后关闭/1" [(.const "附近商铺与旅店")]))

def q261L171Record : SourceReading :=
  { id := "q261L171",
    sourceRefs := ["q261L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:丹恒", "node:qel38ae5insT1704869632773"⟩,
    reading := "P:(放任不管 城内侵蚀>不久后关闭 附近商铺与旅店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(放任不管 城内侵蚀>不久后关闭 附近商铺与旅店)", content := q261L171 }] }

theorem q261L171_contents_closed : q261L171Record.ContentsClosed := by decide

def q261L172 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "严厉的银鬃铁卫") (none) (.pred "退后/1" [(.const "市民")])) (.pred "最后一次/1" [(.const "当前警告")])

def q261L172Record : SourceReading :=
  { id := "q261L172",
    sourceRefs := ["q261L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:严厉的银鬃铁卫", "node:qel38ae5insT1704869632773"⟩,
    reading := "C:退后 市民&最后一次 当前警告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:退后 市民&最后一次 当前警告", content := q261L172 }] }

theorem q261L172_contents_closed : q261L172Record.ContentsClosed := by decide

def q261L173 : StarRail.Rich.Formula :=
  .conj (.forallE "本市民财产证明" "x" (.pred "位于/2" [(.var "x"), (.const "封锁区内")])) (.pred "未完陈述/2" [(.const "慌张市民"), (.const "未披露财物状况")])

def q261L173Record : SourceReading :=
  { id := "q261L173",
    sourceRefs := ["q261L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:慌张的市民", "node:qel38ae5insT1704869632773"⟩,
    reading := "不把“什么都没”补成全部财产实际消失", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把“什么都没”补成全部财产实际消失", content := q261L173 }] }

theorem q261L173_contents_closed : q261L173Record.ContentsClosed := by decide

def q261L174 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "侵蚀/2" [(.const "裂界"), (.const "街区")]) (.ascription .permission (.const "严厉的银鬃铁卫") (none) (.pred "提交申请/3" [(.const "市民"), (.const "筑城者"), (.const "物资夺还")]))) (.ascription .obligation (.const "严厉的银鬃铁卫") (none) (.forallE "人" "x" (.implies (.neg (.pred "成员/2" [(.var "x"), (.const "银鬃铁卫")])) (.neg (.pred "进入/2" [(.var "x"), (.const "封锁街区")])))))

def q261L174Record : SourceReading :=
  { id := "q261L174",
    sourceRefs := ["q261L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:严厉的银鬃铁卫", "node:qel38ae5insT1704869632773"⟩,
    reading := "侵蚀 裂界 街区&A:提交申请 市民 筑城者 物资夺还&D:F人,x:(!成员 $x 银鬃铁卫>!进入 $x 封锁街区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "侵蚀 裂界 街区&A:提交申请 市民 筑城者 物资夺还&D:F人,x:(!成员 $x 银鬃铁卫>!进入 $x 封锁街区)", content := q261L174 }] }

theorem q261L174_contents_closed : q261L174Record.ContentsClosed := by decide

def q261L175 : StarRail.Rich.Formula :=
  .conj (.pred "蔓延至/2" [(.const "裂界侵蚀"), (.const "城市")]) (.pred "因而驻扎/2" [(.const "银鬃铁卫"), (.const "侵蚀小巷")])

def q261L175Record : SourceReading :=
  { id := "q261L175",
    sourceRefs := ["q261L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:qel38ae5insT1704869632773", "reported:三月七", "node:qel38ae5insT1704869632773"⟩,
    reading := "蔓延至 裂界侵蚀 城市&因而驻扎 银鬃铁卫 侵蚀小巷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蔓延至 裂界侵蚀 城市&因而驻扎 银鬃铁卫 侵蚀小巷", content := q261L175 }] }

theorem q261L175_contents_closed : q261L175Record.ContentsClosed := by decide

def q261L176 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能阻止/2" [(.const "银鬃铁卫"), (.const "裂界侵蚀")])) (.forallE "后续时段" "t" (.implies (.pred "星核活跃于/1" [(.var "t")]) (.pred "侵蚀持续扩大于/1" [(.var "t")])))

def q261L176Record : SourceReading :=
  { id := "q261L176",
    sourceRefs := ["q261L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:tkfsfesrj3rT1704869841486", "reported:丹恒", "node:tkfsfesrj3rT1704869841486"⟩,
    reading := "!能阻止 银鬃铁卫 裂界侵蚀&F后续时段,t:(星核活跃于 $t>侵蚀持续扩大于 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能阻止 银鬃铁卫 裂界侵蚀&F后续时段,t:(星核活跃于 $t>侵蚀持续扩大于 $t)", content := q261L176 }] }

theorem q261L176_contents_closed : q261L176Record.ContentsClosed := by decide

def q261L177 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "能暂时清空/2" [(.const "银鬃铁卫"), (.const "裂界怪物")]) (.neg (.pred "能永久清空/2" [(.const "银鬃铁卫"), (.const "裂界怪物")]))) (.pred "持续诞生/1" [(.const "裂界怪物")])) (.pred "持续增殖/1" [(.const "裂界怪物")])

def q261L177Record : SourceReading :=
  { id := "q261L177",
    sourceRefs := ["q261L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:tkfsfesrj3rT1704869841486", "reported:丹恒", "node:tkfsfesrj3rT1704869841486"⟩,
    reading := "能暂时清空 银鬃铁卫 裂界怪物&!能永久清空 银鬃铁卫 裂界怪物&持续诞生 裂界怪物&持续增殖 裂界怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能暂时清空 银鬃铁卫 裂界怪物&!能永久清空 银鬃铁卫 裂界怪物&持续诞生 裂界怪物&持续增殖 裂界怪物", content := q261L177 }] }

theorem q261L177_contents_closed : q261L177Record.ContentsClosed := by decide

def q261L178 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "多灾多难/1" [(.const "雅利洛六号")])) (.pred "已到来/1" [(.const "开拓小队")])) (.ascription .prediction (.const "三月七") (none) (.implies (.pred "封印/1" [(.const "星核")]) (.pred "减少苦难/1" [(.const "贝洛伯格居民")])))

def q261L178Record : SourceReading :=
  { id := "q261L178",
    sourceRefs := ["q261L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yq4finob87fT1704869840734", "reported:三月七", "node:yq4finob87fT1704869840734"⟩,
    reading := "V:多灾多难 雅利洛六号&已到来 开拓小队&P:(封印 星核>减少苦难 贝洛伯格居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:多灾多难 雅利洛六号&已到来 开拓小队&P:(封印 星核>减少苦难 贝洛伯格居民)", content := q261L178 }] }

theorem q261L178_contents_closed : q261L178Record.ContentsClosed := by decide

def q261L179 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "温和的银鬃铁卫") (none) (.pred "放弃进入/2" [(.const "老伯"), (.const "封锁区")])) (.pred "危险/1" [(.const "边缘通路")])) (.pred "保护目的/2" [(.const "封锁举措"), (.const "市民安全")])

def q261L179Record : SourceReading :=
  { id := "q261L179",
    sourceRefs := ["q261L179Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:温和的银鬃铁卫", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "R:放弃进入 老伯 封锁区&危险 边缘通路&保护目的 封锁举措 市民安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放弃进入 老伯 封锁区&危险 边缘通路&保护目的 封锁举措 市民安全", content := q261L179 }] }

theorem q261L179_contents_closed : q261L179Record.ContentsClosed := by decide

def q261L180 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "慌张的市民") (none) (.implies (.neg (.pred "取得/2" [(.const "慌张市民"), (.const "财产证明")])) (.pred "无异于死亡/1" [(.const "慌张市民处境")]))) (.ascription .request (.const "慌张的市民") (none) (.pred "让开/1" [(.const "银鬃铁卫")]))) (.ascription .request (.const "慌张的市民") (none) (.ascription .permission (.const "银鬃铁卫") (none) (.pred "进入/2" [(.const "慌张市民"), (.const "封锁区")])))

def q261L180Record : SourceReading :=
  { id := "q261L180",
    sourceRefs := ["q261L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:慌张的市民", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "V:(!取得 慌张市民 财产证明>无异于死亡 慌张市民处境)&R:让开 银鬃铁卫&R:A银鬃铁卫:进入 慌张市民 封锁区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(!取得 慌张市民 财产证明>无异于死亡 慌张市民处境)&R:让开 银鬃铁卫&R:A银鬃铁卫:进入 慌张市民 封锁区", content := q261L180 }] }

theorem q261L180_contents_closed : q261L180Record.ContentsClosed := by decide

def q261L183 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "严厉的银鬃铁卫") (none) (.pred "退后/1" [(.const "市民")])) (.pred "封锁/1" [(.const "当前区域")])) (.ascription .obligation (.const "严厉的银鬃铁卫") (none) (.forallE "人" "x" (.implies (.neg (.pred "成员/2" [(.var "x"), (.const "银鬃铁卫")])) (.neg (.pred "进入/2" [(.var "x"), (.const "当前区域")])))))

def q261L183Record : SourceReading :=
  { id := "q261L183",
    sourceRefs := ["q261L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:严厉的银鬃铁卫", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "C:退后 市民&封锁 当前区域&D:F人,x:(!成员 $x 银鬃铁卫>!进入 $x 当前区域)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:退后 市民&封锁 当前区域&D:F人,x:(!成员 $x 银鬃铁卫>!进入 $x 当前区域)", content := q261L183 }] }

theorem q261L183_contents_closed : q261L183Record.ContentsClosed := by decide

def q261L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能控制/2" [(.const "银鬃铁卫"), (.const "当前局势")])

def q261L184Record : SourceReading :=
  { id := "q261L184",
    sourceRefs := ["q261L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "interpretation:player-option", "inline:3v9ymtszfj6T1704869872830:184"⟩,
    reading := "Q开拓者:能控制 银鬃铁卫 当前局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能控制 银鬃铁卫 当前局势", content := q261L184 }] }

theorem q261L184_contents_closed : q261L184Record.ContentsClosed := by decide

def q261L185 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "刚遭侵蚀/1" [(.const "当前区域")]) (.intLt (.measure "数量/1" [(.const "当前怪物")]) (.measure "数量.本地很多阈值/0" []))) (.ascription .request (.const "温和的银鬃铁卫") (none) (.believes (.const "开拓小队") (.pred "能应付/2" [(.const "银鬃铁卫"), (.const "当前侵蚀")])))

def q261L185Record : SourceReading :=
  { id := "q261L185",
    sourceRefs := ["q261L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:温和的银鬃铁卫", "inline:3v9ymtszfj6T1704869872830:184"⟩,
    reading := "数量阈值未给，不等于没有怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量阈值未给，不等于没有怪物", content := q261L185 }] }

theorem q261L185_contents_closed : q261L185Record.ContentsClosed := by decide

def q261L186 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已调去/2" [(.const "大部队"), (.const "前线")]) (.counterfactual (.neg (.pred "调走/1" [(.const "大部队")])) (.pred "容易应付/2" [(.const "银鬃铁卫"), (.const "当前小规模怪物")]))) (.neg (.pred "拥有/2" [(.const "当前驻军"), (.const "足够攻打兵力")]))

def q261L186Record : SourceReading :=
  { id := "q261L186",
    sourceRefs := ["q261L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:严厉的银鬃铁卫", "inline:3v9ymtszfj6T1704869872830:184"⟩,
    reading := "已调去 大部队 前线&(!调走 大部队~容易应付 银鬃铁卫 当前小规模怪物)&!拥有 当前驻军 足够攻打兵力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已调去 大部队 前线&(!调走 大部队~容易应付 银鬃铁卫 当前小规模怪物)&!拥有 当前驻军 足够攻打兵力", content := q261L186 }] }

theorem q261L186_contents_closed : q261L186Record.ContentsClosed := by decide

def q261L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "场所" "x" (.eq (.const "当前巷道") (.var "x")))

def q261L187Record : SourceReading :=
  { id := "q261L187",
    sourceRefs := ["q261L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "interpretation:player-option", "inline:3v9ymtszfj6T1704869872830:187"⟩,
    reading := "Q开拓者:E场所,x:= 当前巷道 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E场所,x:= 当前巷道 $x", content := q261L187 }] }

theorem q261L187_contents_closed : q261L187Record.ContentsClosed := by decide

def q261L188 : StarRail.Rich.Formula :=
  .conj (.at "过去" (.pred "用途/2" [(.const "当前巷道"), (.const "候车广场")])) (.at "现在" (.pred "封闭/1" [(.const "当前巷道")]))

def q261L188Record : SourceReading :=
  { id := "q261L188",
    sourceRefs := ["q261L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:温和的银鬃铁卫", "inline:3v9ymtszfj6T1704869872830:187"⟩,
    reading := "@过去:用途 当前巷道 候车广场&@现在:封闭 当前巷道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:用途 当前巷道 候车广场&@现在:封闭 当前巷道", content := q261L188 }] }

theorem q261L188_contents_closed : q261L188Record.ContentsClosed := by decide

def q261L190 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "辛苦/1" [(.const "当前铁卫工作")])

def q261L190Record : SourceReading :=
  { id := "q261L190",
    sourceRefs := ["q261L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "interpretation:player-option", "inline:3v9ymtszfj6T1704869872830:190"⟩,
    reading := "Q开拓者:辛苦 当前铁卫工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:辛苦 当前铁卫工作", content := q261L190 }] }

theorem q261L190_contents_closed : q261L190Record.ContentsClosed := by decide

def q261L191 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "温和的银鬃铁卫") (none) (.conj (.pred "负责/2" [(.const "银鬃铁卫"), (.const "市民生命安全")]) (.pred "执行/2" [(.const "银鬃铁卫"), (.const "当前职责")]))

def q261L191Record : SourceReading :=
  { id := "q261L191",
    sourceRefs := ["q261L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:温和的银鬃铁卫", "inline:3v9ymtszfj6T1704869872830:190"⟩,
    reading := "D:(负责 银鬃铁卫 市民生命安全&执行 银鬃铁卫 当前职责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(负责 银鬃铁卫 市民生命安全&执行 银鬃铁卫 当前职责)", content := q261L191 }] }

theorem q261L191_contents_closed : q261L191Record.ContentsClosed := by decide

def q261L192 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "严厉的银鬃铁卫") (none) (.pred "负责/2" [(.const "银鬃铁卫"), (.const "市民生命安全")])) (.ascription .conjecture (.const "严厉的银鬃铁卫") (none) (.existsE "用意" "x" (.pred "具有/2" [(.const "上级"), (.var "x")])))) (.pred "想起/2" [(.const "严厉铁卫"), (.const "地下乡亲")])

def q261L192Record : SourceReading :=
  { id := "q261L192",
    sourceRefs := ["q261L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:严厉的银鬃铁卫", "inline:3v9ymtszfj6T1704869872830:190"⟩,
    reading := "乡亲“现在”后的情况未披露", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乡亲“现在”后的情况未披露", content := q261L192 }] }

theorem q261L192_contents_closed : q261L192Record.ContentsClosed := by decide

def q261L193 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "温和的银鬃铁卫") (none) (.pred "停止讨论/2" [(.const "同僚"), (.const "下层区")])) (.ascription .hearsay (.const "温和的银鬃铁卫") (none) (.ascription .command (.const "大守护者") (none) (.forallE "下层区话题" "x" (.neg (.pred "讨论/2" [(.const "银鬃铁卫"), (.var "x")])))))

def q261L193Record : SourceReading :=
  { id := "q261L193",
    sourceRefs := ["q261L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:温和的银鬃铁卫", "inline:3v9ymtszfj6T1704869872830:190"⟩,
    reading := "R:停止讨论 同僚 下层区&H:C大守护者:F下层区话题,x:!讨论 银鬃铁卫 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止讨论 同僚 下层区&H:C大守护者:F下层区话题,x:!讨论 银鬃铁卫 $x", content := q261L193 }] }

theorem q261L193_contents_closed : q261L193Record.ContentsClosed := by decide

def q261L194 : StarRail.Rich.Formula :=
  .conj (.pred "急性子/1" [(.const "严厉铁卫")]) (.ascription .intention (.const "严厉的银鬃铁卫") (none) (.pred "停止讨论/2" [(.const "严厉铁卫"), (.const "下层区")]))

def q261L194Record : SourceReading :=
  { id := "q261L194",
    sourceRefs := ["q261L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:严厉的银鬃铁卫", "inline:3v9ymtszfj6T1704869872830:190"⟩,
    reading := "急性子 严厉铁卫&I:停止讨论 严厉铁卫 下层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "急性子 严厉铁卫&I:停止讨论 严厉铁卫 下层区", content := q261L194 }] }

theorem q261L194_contents_closed : q261L194Record.ContentsClosed := by decide

def q261L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.existsE "问题" "x" (.pred "想询问/2" [(.const "开拓者"), (.var "x")])))

def q261L195Record : SourceReading :=
  { id := "q261L195",
    sourceRefs := ["q261L195Ref0", "q261L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "interpretation:player-option", "inline:3v9ymtszfj6T1704869872830:195"⟩,
    reading := "S开拓者:!E问题,x:想询问 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!E问题,x:想询问 开拓者 $x", content := q261L195 }] }

theorem q261L195_contents_closed : q261L195Record.ContentsClosed := by decide

def q261L196 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "温和的银鬃铁卫") (none) (.pred "远离/2" [(.const "开拓小队"), (.const "当前封锁岗")])) (.pred "正在执行/2" [(.const "银鬃铁卫"), (.const "公务")])) (.ascription .evaluation (.const "温和的银鬃铁卫") (none) (.implies (.pred "被看见闲聊/1" [(.const "银鬃铁卫")]) (.pred "不妥/1" [(.const "当前执勤表现")])))

def q261L196Record : SourceReading :=
  { id := "q261L196",
    sourceRefs := ["q261L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:温和的银鬃铁卫", "inline:3v9ymtszfj6T1704869872830:195"⟩,
    reading := "R:远离 开拓小队 当前封锁岗&正在执行 银鬃铁卫 公务&V:(被看见闲聊 银鬃铁卫>不妥 当前执勤表现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:远离 开拓小队 当前封锁岗&正在执行 银鬃铁卫 公务&V:(被看见闲聊 银鬃铁卫>不妥 当前执勤表现)", content := q261L196 }] }

theorem q261L196_contents_closed : q261L196Record.ContentsClosed := by decide

def q261L198 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "慌张的市民") (none) (.ascription .permission (.const "银鬃铁卫") (none) (.pred "进入/2" [(.const "慌张市民"), (.const "封锁区")]))) (.neg (.pred "怕死/1" [(.const "慌张市民")]))) (.ascription .evaluation (.const "慌张的市民") (none) (.forallE "当前珍视财产" "x" (.pred "失去/2" [(.const "慌张市民"), (.var "x")])))

def q261L198Record : SourceReading :=
  { id := "q261L198",
    sourceRefs := ["q261L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:慌张的市民", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "绝望自述，不由此升级为客观全财产清单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绝望自述，不由此升级为客观全财产清单", content := q261L198 }] }

theorem q261L198_contents_closed : q261L198Record.ContentsClosed := by decide

def q261L200 : StarRail.Rich.Formula :=
  .conj (.pred "游览时长/2" [(.const "开拓小队"), (.const "一整天")]) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "完全了解/2" [(.const "开拓小队"), (.const "贝洛伯格文化")]) (.pred "只差手续/2" [(.const "开拓小队"), (.const "公民资格摇号")])))

def q261L200Record : SourceReading :=
  { id := "q261L200",
    sourceRefs := ["q261L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "narrator", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "夸张游览叙述，不采纳全知文化或法律资格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张游览叙述，不采纳全知文化或法律资格", content := q261L200 }] }

theorem q261L200_contents_closed : q261L200Record.ContentsClosed := by decide

def q261L201 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "夜幕降临/0" []) (.ascription .evaluation (.const "无署名") (none) (.pred "游览充分/1" [(.const "开拓小队")]))) (.ascription .invitation (.const "无署名") (none) (.pred "返回休息/2" [(.const "开拓小队"), (.const "歌德宾馆")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "大致愉快/1" [(.const "本日旅程")]))

def q261L201Record : SourceReading :=
  { id := "q261L201",
    sourceRefs := ["q261L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "narrator", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "夜幕降临&V无署名:游览充分 开拓小队&J无署名:返回休息 开拓小队 歌德宾馆&V无署名:大致愉快 本日旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夜幕降临&V无署名:游览充分 开拓小队&J无署名:返回休息 开拓小队 歌德宾馆&V无署名:大致愉快 本日旅程", content := q261L201 }] }

theorem q261L201_contents_closed : q261L201Record.ContentsClosed := by decide

def q261L202 : StarRail.Rich.Formula :=
  .conj (.pred "疲倦/1" [(.const "三月七")]) (.ascription .wish (.const "三月七") (none) (.pred "躺床睡觉/1" [(.const "三月七")]))

def q261L202Record : SourceReading :=
  { id := "q261L202",
    sourceRefs := ["q261L202Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:三月七", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "疲倦 三月七&W:躺床睡觉 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疲倦 三月七&W:躺床睡觉 三月七", content := q261L202 }] }

theorem q261L202_contents_closed : q261L202Record.ContentsClosed := by decide

def q261L203 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.forallE "过去开拓旅程" "t" (.pred "折腾不轻/2" [(.var "t"), (.const "首日")]))) (.ascription .question (.const "三月七") (none) (.pred "认同/2" [(.const "丹恒"), (.const "首日折腾概括")]))

def q261L203Record : SourceReading :=
  { id := "q261L203",
    sourceRefs := ["q261L203Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:三月七", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "G:F过去开拓旅程,t:折腾不轻 $t 首日&Q:认同 丹恒 首日折腾概括", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:F过去开拓旅程,t:折腾不轻 $t 首日&Q:认同 丹恒 首日折腾概括", content := q261L203 }] }

theorem q261L203_contents_closed : q261L203Record.ContentsClosed := by decide

def q261L204 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "造成/2" [(.const "三月七精力过剩"), (.const "开拓首日折腾")])

def q261L204Record : SourceReading :=
  { id := "q261L204",
    sourceRefs := ["q261L204Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:丹恒", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "G:造成 三月七精力过剩 开拓首日折腾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:造成 三月七精力过剩 开拓首日折腾", content := q261L204 }] }

theorem q261L204_contents_closed : q261L204Record.ContentsClosed := by decide

def q261L205 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "开拓小队"), (.const "歌德宾馆")]

def q261L205Record : SourceReading :=
  { id := "q261L205",
    sourceRefs := ["q261L205Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "narrator", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "进入 开拓小队 歌德宾馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 开拓小队 歌德宾馆", content := q261L205 }] }

theorem q261L205_contents_closed : q261L205Record.ContentsClosed := by decide

def q261L206 : StarRail.Rich.Formula :=
  .conj (.pred "明亮/1" [(.const "歌德宾馆大厅")]) (.ascription .prediction (.const "三月七") (none) (.at "今晚" (.conj (.pred "可用/2" [(.const "开拓小队"), (.const "柔软床垫")]) (.pred "可用/2" [(.const "开拓小队"), (.const "弹性枕头")]))))

def q261L206Record : SourceReading :=
  { id := "q261L206",
    sourceRefs := ["q261L206Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:三月七", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "明亮 歌德宾馆大厅&P:@今晚:(可用 开拓小队 柔软床垫&可用 开拓小队 弹性枕头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明亮 歌德宾馆大厅&P:@今晚:(可用 开拓小队 柔软床垫&可用 开拓小队 弹性枕头)", content := q261L206 }] }

theorem q261L206_contents_closed : q261L206Record.ContentsClosed := by decide

def q261L207 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "三月七") (none) (.at "今晚" (.pred "进行/2" [(.const "开拓小队"), (.const "枕头大战")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "填充材料/2" [(.const "酒店枕头"), (.const "鹅毛绒")]))

def q261L207Record : SourceReading :=
  { id := "q261L207",
    sourceRefs := ["q261L207Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:三月七", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "J:@今晚:进行 开拓小队 枕头大战&G:填充材料 酒店枕头 鹅毛绒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:@今晚:进行 开拓小队 枕头大战&G:填充材料 酒店枕头 鹅毛绒", content := q261L207 }] }

theorem q261L207_contents_closed : q261L207Record.ContentsClosed := by decide

def q261L208 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "谈论/2" [(.const "丹恒"), (.const "克里珀堡经历")])

def q261L208Record : SourceReading :=
  { id := "q261L208",
    sourceRefs := ["q261L208Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:丹恒", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "欲言未完，具体内容下文提供", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欲言未完，具体内容下文提供", content := q261L208 }] }

theorem q261L208_contents_closed : q261L208Record.ContentsClosed := by decide

def q261L209 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "暂别说/1" [(.const "丹恒")])) (.knows (.const "三月七") (.conj (.pred "想说/2" [(.const "丹恒"), (.const "三月话多批评")]) (.pred "想说/2" [(.const "丹恒"), (.const "不应向不可信者透露目的批评")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "绕圈说话/1" [(.const "丹恒与开拓者")]))

def q261L209Record : SourceReading :=
  { id := "q261L209",
    sourceRefs := ["q261L209Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:三月七", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "三月自称知道，后文丹恒纠正；不转成丹恒实际批评", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月自称知道，后文丹恒纠正；不转成丹恒实际批评", content := q261L209 }] }

theorem q261L209_contents_closed : q261L209Record.ContentsClosed := by decide

def q261L210 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "得到/2" [(.const "开拓小队"), (.const "贵宾待遇")]) (.pred "入住/2" [(.const "开拓小队"), (.const "豪华酒店")])) (.believes (.const "三月七") (.pred "全力支持/2" [(.const "当地势力"), (.const "开拓小队")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "顺利/1" [(.const "本次开拓任务")]))

def q261L210Record : SourceReading :=
  { id := "q261L210",
    sourceRefs := ["q261L210Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:三月七", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "得到 开拓小队 贵宾待遇&入住 开拓小队 豪华酒店&B:全力支持 当地势力 开拓小队&G:顺利 本次开拓任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "得到 开拓小队 贵宾待遇&入住 开拓小队 豪华酒店&B:全力支持 当地势力 开拓小队&G:顺利 本次开拓任务", content := q261L210 }] }

theorem q261L210_contents_closed : q261L210Record.ContentsClosed := by decide

def q261L211 : StarRail.Rich.Formula :=
  .neg (.ascription .intention (.const "丹恒") (none) (.pred "说出/2" [(.const "丹恒"), (.const "三月猜测的批评")]))

def q261L211Record : SourceReading :=
  { id := "q261L211",
    sourceRefs := ["q261L211Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:丹恒", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "!I:说出 丹恒 三月猜测的批评", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I:说出 丹恒 三月猜测的批评", content := q261L211 }] }

theorem q261L211_contents_closed : q261L211Record.ContentsClosed := by decide

def q261L212 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "继续说明/1" [(.const "丹恒")])

def q261L212Record : SourceReading :=
  { id := "q261L212",
    sourceRefs := ["q261L212Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:三月七", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "R:继续说明 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续说明 丹恒", content := q261L212 }] }

theorem q261L212_contents_closed : q261L212Record.ContentsClosed := by decide

def q261L213 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.at "克里珀堡会面" (.pred "注意/2" [(.const "开拓小队"), (.const "可可利亚")]))

def q261L213Record : SourceReading :=
  { id := "q261L213",
    sourceRefs := ["q261L213Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:丹恒", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "Q:@克里珀堡会面:注意 开拓小队 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@克里珀堡会面:注意 开拓小队 可可利亚", content := q261L213 }] }

theorem q261L213_contents_closed : q261L213Record.ContentsClosed := by decide

def q261L214 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "注意过/2" [(.const "三月七"), (.const "可可利亚")]) (.pred "共同冒险/2" [(.const "三月七"), (.const "同伴")])) (.ascription .evaluation (.const "三月七") (none) (.pred "观察敏锐/1" [(.const "三月七")]))) (.pred "锻炼来源/2" [(.const "三月七观察力"), (.const "共同冒险")])

def q261L214Record : SourceReading :=
  { id := "q261L214",
    sourceRefs := ["q261L214Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:3v9ymtszfj6T1704869872830", "reported:三月七", "node:3v9ymtszfj6T1704869872830"⟩,
    reading := "注意过 三月七 可可利亚&共同冒险 三月七 同伴&V:观察敏锐 三月七&锻炼来源 三月七观察力 共同冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注意过 三月七 可可利亚&共同冒险 三月七 同伴&V:观察敏锐 三月七&锻炼来源 三月七观察力 共同冒险", content := q261L214 }] }

theorem q261L214_contents_closed : q261L214Record.ContentsClosed := by decide

def q261L215 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "发现异常/1" [(.const "三月七")])) (.neg (.pred "独有/2" [(.const "开拓者"), (.const "未发现异常")]))) (.at "会谈开始" (.pred "难说话/1" [(.const "可可利亚")]))) (.at "讲明道理之后" (.pred "温柔/1" [(.const "可可利亚")]))

def q261L215Record : SourceReading :=
  { id := "q261L215",
    sourceRefs := ["q261L215Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:7j7qaf6chwiT1704870238766", "reported:三月七", "node:7j7qaf6chwiT1704870238766"⟩,
    reading := "!发现异常 三月七&!独有 开拓者 未发现异常&@会谈开始:难说话 可可利亚&@讲明道理之后:温柔 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!发现异常 三月七&!独有 开拓者 未发现异常&@会谈开始:难说话 可可利亚&@讲明道理之后:温柔 可可利亚", content := q261L215 }] }

theorem q261L215_contents_closed : q261L215Record.ContentsClosed := by decide

def q261L216 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "三月七") (none) (.existsE "异常" "x" (.pred "表现/2" [(.const "可可利亚"), (.var "x")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "正常/1" [(.const "可可利亚")]))) (.at "会谈开始" (.pred "难说话/1" [(.const "可可利亚")]))) (.at "讲明道理之后" (.pred "温柔/1" [(.const "可可利亚")]))

def q261L216Record : SourceReading :=
  { id := "q261L216",
    sourceRefs := ["q261L216Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:om1l3nycc4tT1704870231272", "reported:三月七", "node:om1l3nycc4tT1704870231272"⟩,
    reading := "Q:E异常,x:表现 可可利亚 $x&V:正常 可可利亚&@会谈开始:难说话 可可利亚&@讲明道理之后:温柔 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E异常,x:表现 可可利亚 $x&V:正常 可可利亚&@会谈开始:难说话 可可利亚&@讲明道理之后:温柔 可可利亚", content := q261L216 }] }

theorem q261L216_contents_closed : q261L216Record.ContentsClosed := by decide

def q261L217 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "发现异常/1" [(.const "三月七")])) (.ascription .evaluation (.const "三月七") (none) (.pred "正常/1" [(.const "可可利亚")]))) (.at "会谈开始" (.pred "难说话/1" [(.const "可可利亚")]))) (.at "讲明道理之后" (.pred "温柔/1" [(.const "可可利亚")]))

def q261L217Record : SourceReading :=
  { id := "q261L217",
    sourceRefs := ["q261L217Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:cpam1vhq487T1704870230382", "reported:三月七", "node:cpam1vhq487T1704870230382"⟩,
    reading := "!发现异常 三月七&V:正常 可可利亚&@会谈开始:难说话 可可利亚&@讲明道理之后:温柔 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!发现异常 三月七&V:正常 可可利亚&@会谈开始:难说话 可可利亚&@讲明道理之后:温柔 可可利亚", content := q261L217 }] }

theorem q261L217_contents_closed : q261L217Record.ContentsClosed := by decide

def q261L218 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "觉得有穿透力/2" [(.const "三月七"), (.const "可可利亚眼神")]) (.pred "对话/2" [(.const "可可利亚"), (.const "开拓小队")])) (.ascription .conjecture (.const "三月七") (none) (.existsE "远处对象" "x" (.pred "盯着/2" [(.const "可可利亚"), (.var "x")])))

def q261L218Record : SourceReading :=
  { id := "q261L218",
    sourceRefs := ["q261L218Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:vxq4p6w7epT1704871329407", "reported:三月七", "node:vxq4p6w7epT1704871329407"⟩,
    reading := "觉得有穿透力 三月七 可可利亚眼神&对话 可可利亚 开拓小队&G:E远处对象,x:盯着 可可利亚 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "觉得有穿透力 三月七 可可利亚眼神&对话 可可利亚 开拓小队&G:E远处对象,x:盯着 可可利亚 $x", content := q261L218 }] }

theorem q261L218_contents_closed : q261L218Record.ContentsClosed := by decide

def q261L219 : StarRail.Rich.Formula :=
  .conj (.pred "类似感受/2" [(.const "丹恒"), (.const "三月七")]) (.ascription .conjecture (.const "丹恒") (none) (.existsE "人" "x" (.conj (.pred "在场/2" [(.var "x"), (.const "当时办公室")]) (.neg (.pred "成员/2" [(.var "x"), (.const "已知会谈者")])))))

def q261L219Record : SourceReading :=
  { id := "q261L219",
    sourceRefs := ["q261L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:vxq4p6w7epT1704871329407", "reported:丹恒", "node:vxq4p6w7epT1704871329407"⟩,
    reading := "类似感受 丹恒 三月七&G:E人,x:(在场 $x 当时办公室&!成员 $x 已知会谈者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类似感受 丹恒 三月七&G:E人,x:(在场 $x 当时办公室&!成员 $x 已知会谈者)", content := q261L219 }] }

theorem q261L219_contents_closed : q261L219Record.ContentsClosed := by decide

def q261L220 : StarRail.Rich.Formula :=
  .pred "感到害怕/2" [(.const "三月七"), (.const "丹恒所述感受")]

def q261L220Record : SourceReading :=
  { id := "q261L220",
    sourceRefs := ["q261L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:vxq4p6w7epT1704871329407", "reported:三月七", "node:vxq4p6w7epT1704871329407"⟩,
    reading := "感到害怕 三月七 丹恒所述感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到害怕 三月七 丹恒所述感受", content := q261L220 }] }

theorem q261L220_contents_closed : q261L220Record.ContentsClosed := by decide

def q261L221 : StarRail.Rich.Formula :=
  .possible (.const "三月七") (.pred "过度联想/1" [(.const "三月七与丹恒")])

def q261L221Record : SourceReading :=
  { id := "q261L221",
    sourceRefs := ["q261L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:5d48s6gmmsuT1704871353999", "reported:三月七", "node:5d48s6gmmsuT1704871353999"⟩,
    reading := "Y:过度联想 三月七与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:过度联想 三月七与丹恒", content := q261L221 }] }

theorem q261L221_contents_closed : q261L221Record.ContentsClosed := by decide

def q261L222 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "三月七") (.eq (.const "疑似额外在场者") (.const "可可利亚卫兵"))) (.pred "地位重要/1" [(.const "可可利亚")])) (.ascription .conjecture (.const "三月七") (none) (.conj (.conj (.pred "埋伏于/2" [(.const "刀斧手群"), (.const "当时办公室")]) (.intLt (.lit 10) (.measure "人数/1" [(.const "刀斧手群")]))) (.intLt (.measure "人数/1" [(.const "刀斧手群")]) (.lit 20))))

def q261L222Record : SourceReading :=
  { id := "q261L222",
    sourceRefs := ["q261L222Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:lnaza4je3kT1704871352775", "reported:三月七", "node:lnaza4je3kT1704871352775"⟩,
    reading := "Y:= 疑似额外在场者 可可利亚卫兵&地位重要 可可利亚&G:(埋伏于 刀斧手群 当时办公室&#>人数 刀斧手群 10&#<人数 刀斧手群 20)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:= 疑似额外在场者 可可利亚卫兵&地位重要 可可利亚&G:(埋伏于 刀斧手群 当时办公室&#>人数 刀斧手群 10&#<人数 刀斧手群 20)", content := q261L222 }] }

theorem q261L222_contents_closed : q261L222Record.ContentsClosed := by decide

def q261L223 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "三月七") (none) (.implies (.pred "在场/2" [(.const "隐形人"), (.const "当时办公室")]) (.pred "能发现/2" [(.const "丹恒"), (.const "隐形人")]))

def q261L223Record : SourceReading :=
  { id := "q261L223",
    sourceRefs := ["q261L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:rlbozhjtateT1704871351983", "reported:三月七", "node:rlbozhjtateT1704871351983"⟩,
    reading := "P:(在场 隐形人 当时办公室>能发现 丹恒 隐形人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(在场 隐形人 当时办公室>能发现 丹恒 隐形人)", content := q261L223 }] }

theorem q261L223_contents_closed : q261L223Record.ContentsClosed := by decide

def q261L224 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "丹恒") (.pred "过度敏感/1" [(.const "丹恒")])) (.ascription .hearsay (.const "丹恒") (none) (.ascription .promise (.const "可可利亚") (none) (.pred "帮助/2" [(.const "可可利亚"), (.const "开拓小队")])))) (.ascription .wish (.const "丹恒") (none) (.neg (.pred "食言/2" [(.const "可可利亚"), (.const "援助承诺")])))

def q261L224Record : SourceReading :=
  { id := "q261L224",
    sourceRefs := ["q261L224Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:08bgb2p0g1iwT1704871399295", "reported:丹恒", "node:08bgb2p0g1iwT1704871399295"⟩,
    reading := "Y:过度敏感 丹恒&H:M可可利亚:帮助 可可利亚 开拓小队&W:!食言 可可利亚 援助承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:过度敏感 丹恒&H:M可可利亚:帮助 可可利亚 开拓小队&W:!食言 可可利亚 援助承诺", content := q261L224 }] }

theorem q261L224_contents_closed : q261L224Record.ContentsClosed := by decide

def q261L225 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "早点休息/1" [(.const "开拓小队")])) (.pred "目的/2" [(.const "早点休息"), (.const "明日谈判精神")])

def q261L225Record : SourceReading :=
  { id := "q261L225",
    sourceRefs := ["q261L225Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:08bgb2p0g1iwT1704871399295", "reported:丹恒", "node:08bgb2p0g1iwT1704871399295"⟩,
    reading := "R:早点休息 开拓小队&目的 早点休息 明日谈判精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:早点休息 开拓小队&目的 早点休息 明日谈判精神", content := q261L225 }] }

theorem q261L225_contents_closed : q261L225Record.ContentsClosed := by decide

def q261L227 : StarRail.Rich.Formula :=
  .conj (.pred "游览时长/2" [(.const "开拓小队"), (.const "一整天")]) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "完全了解/2" [(.const "开拓小队"), (.const "贝洛伯格文化")]) (.pred "只差手续/2" [(.const "开拓小队"), (.const "公民资格摇号")])))

def q261L227Record : SourceReading :=
  { id := "q261L227",
    sourceRefs := ["q261L227Ref0", "q261L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:08bgb2p0g1iwT1704871399295", "narrator", "node:08bgb2p0g1iwT1704871399295"⟩,
    reading := "夸张游览叙述，不采纳全知文化或法律资格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张游览叙述，不采纳全知文化或法律资格", content := q261L227 }] }

theorem q261L227_contents_closed : q261L227Record.ContentsClosed := by decide

def q261L228 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "返回/2" [(.const "开拓小队"), (.const "歌德宾馆")]) (.pred "温暖/1" [(.const "宾馆地髓灯光")])) (.pred "弥漫/2" [(.const "宾馆空气"), (.const "茶香")])) (.pred "使安心/2" [(.const "地髓灯光与茶香"), (.const "开拓小队")])

def q261L228Record : SourceReading :=
  { id := "q261L228",
    sourceRefs := ["q261L228Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:08bgb2p0g1iwT1704871399295", "narrator", "node:08bgb2p0g1iwT1704871399295"⟩,
    reading := "返回 开拓小队 歌德宾馆&温暖 宾馆地髓灯光&弥漫 宾馆空气 茶香&使安心 地髓灯光与茶香 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 开拓小队 歌德宾馆&温暖 宾馆地髓灯光&弥漫 宾馆空气 茶香&使安心 地髓灯光与茶香 开拓小队", content := q261L228 }] }

theorem q261L228_contents_closed : q261L228Record.ContentsClosed := by decide

def q261L229 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尚有/2" [(.const "睡前时段"), (.const "酒店散步时间")]) (.ascription .conjecture (.const "无署名") (none) (.conj (.pred "想交谈/2" [(.const "三月七"), (.const "开拓者")]) (.pred "想交谈/2" [(.const "丹恒"), (.const "开拓者")])))) (.ascription .permission (.const "无署名") (none) (.pred "自由安排/2" [(.const "开拓者"), (.const "睡前时光")]))

def q261L229Record : SourceReading :=
  { id := "q261L229",
    sourceRefs := ["q261L229Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:08bgb2p0g1iwT1704871399295", "narrator", "node:08bgb2p0g1iwT1704871399295"⟩,
    reading := "尚有 睡前时段 酒店散步时间&G无署名:(想交谈 三月七 开拓者&想交谈 丹恒 开拓者)&A无署名:自由安排 开拓者 睡前时光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚有 睡前时段 酒店散步时间&G无署名:(想交谈 三月七 开拓者&想交谈 丹恒 开拓者)&A无署名:自由安排 开拓者 睡前时光", content := q261L229 }] }

theorem q261L229_contents_closed : q261L229Record.ContentsClosed := by decide

def q261L230 : StarRail.Rich.Formula :=
  .pred "到达/2" [(.const "开拓小队"), (.const "房间门口")]

def q261L230Record : SourceReading :=
  { id := "q261L230",
    sourceRefs := ["q261L230Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:08bgb2p0g1iwT1704871399295", "narrator", "node:08bgb2p0g1iwT1704871399295"⟩,
    reading := "到达 开拓小队 房间门口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 房间门口", content := q261L230 }] }

theorem q261L230_contents_closed : q261L230Record.ContentsClosed := by decide

def q261L231 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "丹恒") (none) (.existsE "待办事项" "x" (.pred "未完成/2" [(.const "开拓小队"), (.var "x")]))) (.ascription .prediction (.const "丹恒") (none) (.at "明天白天" (.pred "会面/2" [(.const "开拓小队"), (.const "大守护者")])))) (.ascription .prediction (.const "丹恒") (none) (.at "明天白天" (.pred "无暇逛街/1" [(.const "开拓小队")])))

def q261L231Record : SourceReading :=
  { id := "q261L231",
    sourceRefs := ["q261L231Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:08bgb2p0g1iwT1704871399295", "reported:丹恒", "node:08bgb2p0g1iwT1704871399295"⟩,
    reading := "Q:E待办事项,x:未完成 开拓小队 $x&P:@明天白天:会面 开拓小队 大守护者&P:@明天白天:无暇逛街 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E待办事项,x:未完成 开拓小队 $x&P:@明天白天:会面 开拓小队 大守护者&P:@明天白天:无暇逛街 开拓小队", content := q261L231 }] }

theorem q261L231_contents_closed : q261L231Record.ContentsClosed := by decide

def q261L232 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "漫长/1" [(.const "本日旅程")])) (.ascription .intention (.const "三月七") (none) (.conj (.pred "洗热水澡/1" [(.const "三月七")]) (.pred "好好睡觉/1" [(.const "三月七")])))

def q261L232Record : SourceReading :=
  { id := "q261L232",
    sourceRefs := ["q261L232Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:bi0enx6tn8oT1704871446840", "reported:三月七", "node:bi0enx6tn8oT1704871446840"⟩,
    reading := "V:漫长 本日旅程&I:(洗热水澡 三月七&好好睡觉 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:漫长 本日旅程&I:(洗热水澡 三月七&好好睡觉 三月七)", content := q261L232 }] }

theorem q261L232_contents_closed : q261L232Record.ContentsClosed := by decide

def q261L233 : StarRail.Rich.Formula :=
  .conj (.avatarIs .xing) (.ascription .intention (.const "三月七") (none) (.at "今晚" (.pred "进行/2" [(.const "开拓小队"), (.const "枕头大战")])))

def q261L233Record : SourceReading :=
  { id := "q261L233",
    sourceRefs := ["q261L233Ref0", "q261LO44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:689qw94pwlT1704871477255", "reported:三月七", "node:689qw94pwlT1704871477255"⟩,
    reading := "此回复随同一个选项出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此回复随同一个选项出现", content := q261L233 }] }

theorem q261L233_contents_closed : q261L233Record.ContentsClosed := by decide

def q261L234 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.implies (.pred "有不祥预感/1" [(.const "开拓者")]) (.neg (.pred "说出/2" [(.const "开拓者"), (.const "不祥预感")])))

def q261L234Record : SourceReading :=
  { id := "q261L234",
    sourceRefs := ["q261L234Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:sudn4jlr5prT1704871476207", "reported:三月七", "node:sudn4jlr5prT1704871476207"⟩,
    reading := "R:(有不祥预感 开拓者>!说出 开拓者 不祥预感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(有不祥预感 开拓者>!说出 开拓者 不祥预感)", content := q261L234 }] }

theorem q261L234_contents_closed : q261L234Record.ContentsClosed := by decide

def q261L236 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.conj (.pred "早点睡/1" [(.const "开拓小队")]) (.pred "保存精力/1" [(.const "开拓小队")]))) (.ascription .prediction (.const "丹恒") (none) (.forallE "接下来数日" "t" (.pred "辛苦于/2" [(.const "开拓小队"), (.var "t")])))

def q261L236Record : SourceReading :=
  { id := "q261L236",
    sourceRefs := ["q261L236Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "reported:丹恒", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "R:(早点睡 开拓小队&保存精力 开拓小队)&P:F接下来数日,t:辛苦于 开拓小队 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(早点睡 开拓小队&保存精力 开拓小队)&P:F接下来数日,t:辛苦于 开拓小队 $t", content := q261L236 }] }

theorem q261L236_contents_closed : q261L236Record.ContentsClosed := by decide

def q261L237 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "返回/2" [(.const "三月七"), (.const "房间")])) (.ascription .evaluation (.const "三月七") (none) (.pred "类比为/2" [(.const "当前休息时刻"), (.const "列车熄灯")]))

def q261L237Record : SourceReading :=
  { id := "q261L237",
    sourceRefs := ["q261L237Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "reported:三月七", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "此刻在宾馆，不实际断言列车电灯状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此刻在宾馆，不实际断言列车电灯状态", content := q261L237 }] }

theorem q261L237_contents_closed : q261L237Record.ContentsClosed := by decide

def q261L239 : StarRail.Rich.Formula :=
  .conj (.pred "游览时长/2" [(.const "开拓小队"), (.const "一整天")]) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "完全了解/2" [(.const "开拓小队"), (.const "贝洛伯格文化")]) (.pred "只差手续/2" [(.const "开拓小队"), (.const "公民资格摇号")])))

def q261L239Record : SourceReading :=
  { id := "q261L239",
    sourceRefs := ["q261L239Ref0", "q261L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "narrator", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "夸张游览叙述，不采纳全知文化或法律资格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张游览叙述，不采纳全知文化或法律资格", content := q261L239 }] }

theorem q261L239_contents_closed : q261L239Record.ContentsClosed := by decide

def q261L240 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "到达/1" [(.const "睡觉时间")]) (.ascription .wish (.const "开拓者") (none) (.pred "躺在/2" [(.const "开拓者"), (.const "柔软床榻")]))) (.pred "强烈/1" [(.const "开拓者休息欲望")])

def q261L240Record : SourceReading :=
  { id := "q261L240",
    sourceRefs := ["q261L240Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "narrator", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "到达 睡觉时间&W开拓者:躺在 开拓者 柔软床榻&强烈 开拓者休息欲望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 睡觉时间&W开拓者:躺在 开拓者 柔软床榻&强烈 开拓者休息欲望", content := q261L240 }] }

theorem q261L240_contents_closed : q261L240Record.ContentsClosed := by decide

def q261L241 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无署名") (none) (.conj (.pred "早些休息/1" [(.const "开拓者")]) (.pred "保存精力/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "应得/2" [(.const "开拓者"), (.const "休息")]) (.pred "类比为/2" [(.const "当前休息时刻"), (.const "列车熄灯")])))

def q261L241Record : SourceReading :=
  { id := "q261L241",
    sourceRefs := ["q261L241Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "narrator", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "R无署名:(早些休息 开拓者&保存精力 开拓者)&V无署名:(应得 开拓者 休息&类比为 当前休息时刻 列车熄灯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:(早些休息 开拓者&保存精力 开拓者)&V无署名:(应得 开拓者 休息&类比为 当前休息时刻 列车熄灯)", content := q261L241 }] }

theorem q261L241_contents_closed : q261L241Record.ContentsClosed := by decide

def q261L242 : StarRail.Rich.Formula :=
  .conj (.pred "上床休息/1" [(.const "开拓者")]) (.ascription .conjecture (.const "无署名") (none) (.pred "进入梦境/1" [(.const "开拓者")]))

def q261L242Record : SourceReading :=
  { id := "q261L242",
    sourceRefs := ["q261L242Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "narrator", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "上床休息 开拓者&G无署名:进入梦境 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上床休息 开拓者&G无署名:进入梦境 开拓者", content := q261L242 }] }

theorem q261L242_contents_closed : q261L242Record.ContentsClosed := by decide

def q261L244 : StarRail.Rich.Formula :=
  .at "梦境" (.ascription .question (.const "少女可可利亚") (none) (.existsE "本质" "x" (.pred "本质/2" [(.const "眼前声音"), (.var "x")])))

def q261L244Record : SourceReading :=
  { id := "q261L244",
    sourceRefs := ["q261L244Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "reported:少女可可利亚", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "@梦境:Q少女可可利亚:E本质,x:本质 眼前声音 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境:Q少女可可利亚:E本质,x:本质 眼前声音 $x", content := q261L244 }] }

theorem q261L244_contents_closed : q261L244Record.ContentsClosed := by decide

def q261L245 : StarRail.Rich.Formula :=
  .at "梦境" (.ascription .assertion (.const "星核之声") (none) (.conj (.pred "盟友/2" [(.const "星核之声"), (.const "守护者")]) (.forallE "历代守护者" "g" (.pred "陪伴/2" [(.const "星核之声"), (.var "g")]))))

def q261L245Record : SourceReading :=
  { id := "q261L245",
    sourceRefs := ["q261L245Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "reported:星核之声", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "@梦境:S星核之声:(盟友 星核之声 守护者&F历代守护者,g:陪伴 星核之声 $g)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境:S星核之声:(盟友 星核之声 守护者&F历代守护者,g:陪伴 星核之声 $g)", content := q261L245 }] }

theorem q261L245_contents_closed : q261L245Record.ContentsClosed := by decide

def q261L246 : StarRail.Rich.Formula :=
  .at "梦境" (.ascription .question (.const "少女可可利亚") (none) (.existsE "愿望" "x" (.pred "想要/2" [(.const "星核之声"), (.var "x")])))

def q261L246Record : SourceReading :=
  { id := "q261L246",
    sourceRefs := ["q261L246Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "reported:少女可可利亚", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "@梦境:Q少女可可利亚:E愿望,x:想要 星核之声 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境:Q少女可可利亚:E愿望,x:想要 星核之声 $x", content := q261L246 }] }

theorem q261L246_contents_closed : q261L246Record.ContentsClosed := by decide

def q261L247 : StarRail.Rich.Formula :=
  .conj (.at "梦境" (.ascription .intention (.const "星核之声") (none) (.pred "重筑/2" [(.const "星核之声"), (.const "当前世界")]))) (.at "梦境" (.ascription .evaluation (.const "星核之声") (none) (.pred "濒死/1" [(.const "当前世界")])))

def q261L247Record : SourceReading :=
  { id := "q261L247",
    sourceRefs := ["q261L247Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "reported:星核之声", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "@梦境:I星核之声:重筑 星核之声 当前世界&@梦境:V星核之声:濒死 当前世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境:I星核之声:重筑 星核之声 当前世界&@梦境:V星核之声:濒死 当前世界", content := q261L247 }] }

theorem q261L247_contents_closed : q261L247Record.ContentsClosed := by decide

def q261L248 : StarRail.Rich.Formula :=
  .at "梦境" (.ascription .intention (.const "星核之声") (none) (.pred "帮助实现/3" [(.const "星核之声"), (.const "可可利亚"), (.const "愿望")]))

def q261L248Record : SourceReading :=
  { id := "q261L248",
    sourceRefs := ["q261L248Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "reported:星核之声", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "@梦境:I星核之声:帮助实现 星核之声 可可利亚 愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦境:I星核之声:帮助实现 星核之声 可可利亚 愿望", content := q261L248 }] }

theorem q261L248_contents_closed : q261L248Record.ContentsClosed := by decide

def q261L250 : StarRail.Rich.Formula :=
  .at "开拓首夜" (.pred "不如安心/2" [(.const "开拓者睡眠"), (.const "列车睡眠")])

def q261L250Record : SourceReading :=
  { id := "q261L250",
    sourceRefs := ["q261L250Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "narrator", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "@开拓首夜:不如安心 开拓者睡眠 列车睡眠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓首夜:不如安心 开拓者睡眠 列车睡眠", content := q261L250 }] }

theorem q261L250_contents_closed : q261L250Record.ContentsClosed := by decide

def q261L251 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "原因/2" [(.const "深厚列车单间感情"), (.const "首夜不安心")])) (.at "半梦半醒时" (.pred "反复听见/2" [(.const "开拓者"), (.const "军靴踢踏声")]))) (.pred "原因/2" [(.const "军靴声"), (.const "首夜不安心")])

def q261L251Record : SourceReading :=
  { id := "q261L251",
    sourceRefs := ["q261L251Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "narrator", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "!原因 深厚列车单间感情 首夜不安心&@半梦半醒时:反复听见 开拓者 军靴踢踏声&原因 军靴声 首夜不安心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!原因 深厚列车单间感情 首夜不安心&@半梦半醒时:反复听见 开拓者 军靴踢踏声&原因 军靴声 首夜不安心", content := q261L251 }] }

theorem q261L251_contents_closed : q261L251Record.ContentsClosed := by decide

def q261L252 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "又传来/1" [(.const "急促敲门声")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "将有不妙事件/0" []))) (.ascription .request (.const "无署名") (none) (.pred "出门调查/1" [(.const "开拓者")]))

def q261L252Record : SourceReading :=
  { id := "q261L252",
    sourceRefs := ["q261L252Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "narrator", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "又传来 急促敲门声&G开拓者:将有不妙事件&R无署名:出门调查 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又传来 急促敲门声&G开拓者:将有不妙事件&R无署名:出门调查 开拓者", content := q261L252 }] }

theorem q261L252_contents_closed : q261L252Record.ContentsClosed := by decide

def q261L253 : StarRail.Rich.Formula :=
  .conj (.pred "吵醒/2" [(.const "敲门声"), (.const "开拓者")]) (.pred "到达/2" [(.const "开拓者"), (.const "宾馆走廊")])

def q261L253Record : SourceReading :=
  { id := "q261L253",
    sourceRefs := ["q261L253Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "narrator", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "吵醒 敲门声 开拓者&到达 开拓者 宾馆走廊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "吵醒 敲门声 开拓者&到达 开拓者 宾馆走廊", content := q261L253 }] }

theorem q261L253_contents_closed : q261L253Record.ContentsClosed := by decide

def q261L254 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "听到/2" [(.const "开拓者"), (.const "门外动静")])

def q261L254Record : SourceReading :=
  { id := "q261L254",
    sourceRefs := ["q261L254Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "reported:三月七", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "Q:听到 开拓者 门外动静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听到 开拓者 门外动静", content := q261L254 }] }

theorem q261L254_contents_closed : q261L254Record.ContentsClosed := by decide

def q261L255 : StarRail.Rich.Formula :=
  .conj (.pred "到达/2" [(.const "银鬃铁卫群"), (.const "旅店门口")]) (.ascription .conjecture (.const "丹恒") (none) (.pred "来者不善/1" [(.const "银鬃铁卫群")]))

def q261L255Record : SourceReading :=
  { id := "q261L255",
    sourceRefs := ["q261L255Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "reported:丹恒", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "到达 银鬃铁卫群 旅店门口&G:来者不善 银鬃铁卫群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 银鬃铁卫群 旅店门口&G:来者不善 银鬃铁卫群", content := q261L255 }] }

theorem q261L255_contents_closed : q261L255Record.ContentsClosed := by decide

def q261L256 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.implies (.pred "来迎接/2" [(.const "银鬃铁卫"), (.const "开拓小队")]) (.pred "过于凝重/1" [(.const "当前气氛")]))

def q261L256Record : SourceReading :=
  { id := "q261L256",
    sourceRefs := ["q261L256Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:r6t5kumsfyT1704871541272", "reported:三月七", "node:r6t5kumsfyT1704871541272"⟩,
    reading := "V:(来迎接 银鬃铁卫 开拓小队>过于凝重 当前气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(来迎接 银鬃铁卫 开拓小队>过于凝重 当前气氛)", content := q261L256 }] }

theorem q261L256_contents_closed : q261L256Record.ContentsClosed := by decide

def q261L257 : StarRail.Rich.Formula :=
  .pred "未曾考虑/2" [(.const "三月七"), (.const "非迎接来意")]

def q261L257Record : SourceReading :=
  { id := "q261L257",
    sourceRefs := ["q261L257Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:h2e8il3tc6eT1704871630032", "reported:三月七", "node:h2e8il3tc6eT1704871630032"⟩,
    reading := "未曾考虑 三月七 非迎接来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未曾考虑 三月七 非迎接来意", content := q261L257 }] }

theorem q261L257_contents_closed : q261L257Record.ContentsClosed := by decide

def q261L258 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "经历" "x" (.pred "过去经历/2" [(.const "开拓者"), (.var "x")]))

def q261L258Record : SourceReading :=
  { id := "q261L258",
    sourceRefs := ["q261L258Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:i5n4kdg2d6T1704871628752", "reported:三月七", "node:i5n4kdg2d6T1704871628752"⟩,
    reading := "?Q:E经历,x:过去经历 开拓者 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E经历,x:过去经历 开拓者 $x", content := q261L258 }] }

theorem q261L258_contents_closed : q261L258Record.ContentsClosed := by decide

def q261L259 : StarRail.Rich.Formula :=
  .pred "判断依据/2" [(.const "三月七"), (.const "感觉")]

def q261L259Record : SourceReading :=
  { id := "q261L259",
    sourceRefs := ["q261L259Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:u8zan046nmT1704871628000", "reported:三月七", "node:u8zan046nmT1704871628000"⟩,
    reading := "判断依据 三月七 感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "判断依据 三月七 感觉", content := q261L259 }] }

theorem q261L259_contents_closed : q261L259Record.ContentsClosed := by decide

def q261L260 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "先会面/2" [(.const "开拓小队"), (.const "银鬃铁卫")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "无帮助/1" [(.const "原地猜测")]))

def q261L260Record : SourceReading :=
  { id := "q261L260",
    sourceRefs := ["q261L260Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:丹恒", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "R:先会面 开拓小队 银鬃铁卫&V:无帮助 原地猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先会面 开拓小队 银鬃铁卫&V:无帮助 原地猜测", content := q261L260 }] }

theorem q261L260_contents_closed : q261L260Record.ContentsClosed := by decide

def q261L261 : StarRail.Rich.Formula :=
  .conj (.pred "到达/2" [(.const "开拓小队"), (.const "歌德宾馆门外")]) (.pred "见到/2" [(.const "开拓小队"), (.const "银鬃铁卫群")])

def q261L261Record : SourceReading :=
  { id := "q261L261",
    sourceRefs := ["q261L261Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "narrator", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "到达 开拓小队 歌德宾馆门外&见到 开拓小队 银鬃铁卫群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 歌德宾馆门外&见到 开拓小队 银鬃铁卫群", content := q261L261 }] }

theorem q261L261_contents_closed : q261L261Record.ContentsClosed := by decide

def q261L262 : StarRail.Rich.Formula :=
  .conj (.pred "等待/3" [(.const "布洛妮娅"), (.const "开拓小队"), (.const "宾馆下面")]) (.ascription .command (.const "严厉的银鬃铁卫") (none) (.conj (.pred "尽快面见/2" [(.const "开拓小队"), (.const "布洛妮娅")]) (.neg (.pred "耍花招/1" [(.const "开拓小队")]))))

def q261L262Record : SourceReading :=
  { id := "q261L262",
    sourceRefs := ["q261L262Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:严厉的银鬃铁卫", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "等待 布洛妮娅 开拓小队 宾馆下面&C:(尽快面见 开拓小队 布洛妮娅&!耍花招 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "等待 布洛妮娅 开拓小队 宾馆下面&C:(尽快面见 开拓小队 布洛妮娅&!耍花招 开拓小队)", content := q261L262 }] }

theorem q261L262_contents_closed : q261L262Record.ContentsClosed := by decide

def q261L263 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "遭逢/2" [(.const "开拓小队"), (.const "大麻烦")])

def q261L263Record : SourceReading :=
  { id := "q261L263",
    sourceRefs := ["q261L263Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:三月七", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "Q:遭逢 开拓小队 大麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:遭逢 开拓小队 大麻烦", content := q261L263 }] }

theorem q261L263_contents_closed : q261L263Record.ContentsClosed := by decide

def q261L265 : StarRail.Rich.Formula :=
  .at "开拓首夜" (.pred "不如安心/2" [(.const "开拓者睡眠"), (.const "列车睡眠")])

def q261L265Record : SourceReading :=
  { id := "q261L265",
    sourceRefs := ["q261L265Ref0", "q261L250Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "narrator", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "@开拓首夜:不如安心 开拓者睡眠 列车睡眠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓首夜:不如安心 开拓者睡眠 列车睡眠", content := q261L265 }] }

theorem q261L265_contents_closed : q261L265Record.ContentsClosed := by decide

def q261L266 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "原因/2" [(.const "深厚列车单间感情"), (.const "首夜不安心")])) (.at "半梦半醒时" (.pred "反复听见/2" [(.const "开拓者"), (.const "军靴踢踏声")]))) (.pred "原因/2" [(.const "军靴声"), (.const "首夜不安心")])

def q261L266Record : SourceReading :=
  { id := "q261L266",
    sourceRefs := ["q261L266Ref0", "q261L251Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "narrator", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "!原因 深厚列车单间感情 首夜不安心&@半梦半醒时:反复听见 开拓者 军靴踢踏声&原因 军靴声 首夜不安心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!原因 深厚列车单间感情 首夜不安心&@半梦半醒时:反复听见 开拓者 军靴踢踏声&原因 军靴声 首夜不安心", content := q261L266 }] }

theorem q261L266_contents_closed : q261L266Record.ContentsClosed := by decide

def q261L267 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "开拓者") (.pred "来自/2" [(.const "夜间噪音"), (.const "布洛妮娅与部队")])) (.pred "率领/2" [(.const "布洛妮娅"), (.const "当前部队")])) (.ascription .evaluation (.const "无署名") (none) (.pred "高贵/1" [(.const "布洛妮娅")]))

def q261L267Record : SourceReading :=
  { id := "q261L267",
    sourceRefs := ["q261L267Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "narrator", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "K开拓者:来自 夜间噪音 布洛妮娅与部队&率领 布洛妮娅 当前部队&V无署名:高贵 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K开拓者:来自 夜间噪音 布洛妮娅与部队&率领 布洛妮娅 当前部队&V无署名:高贵 布洛妮娅", content := q261L267 }] }

theorem q261L267_contents_closed : q261L267Record.ContentsClosed := by decide

def q261L268 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "来者不善/1" [(.const "当前铁卫")])) (.ascription .request (.const "无署名") (none) (.pred "询问/3" [(.const "开拓小队"), (.const "铁卫"), (.const "来意")]))

def q261L268Record : SourceReading :=
  { id := "q261L268",
    sourceRefs := ["q261L268Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "narrator", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "G无署名:来者不善 当前铁卫&R无署名:询问 开拓小队 铁卫 来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:来者不善 当前铁卫&R无署名:询问 开拓小队 铁卫 来意", content := q261L268 }] }

theorem q261L268_contents_closed : q261L268Record.ContentsClosed := by decide

def q261L269 : StarRail.Rich.Formula :=
  .conj (.pred "辨认/2" [(.const "三月七"), (.const "布洛妮娅")]) (.at "昨天" (.pred "在场/2" [(.const "布洛妮娅"), (.const "克里珀堡")]))

def q261L269Record : SourceReading :=
  { id := "q261L269",
    sourceRefs := ["q261L269Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:三月七", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "辨认 三月七 布洛妮娅&@昨天:在场 布洛妮娅 克里珀堡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "辨认 三月七 布洛妮娅&@昨天:在场 布洛妮娅 克里珀堡", content := q261L269 }] }

theorem q261L269_contents_closed : q261L269Record.ContentsClosed := by decide

def q261L270 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "名称/2" [(.const "当前统领"), (.const "布洛妮娅兰德")]) (.pred "代行职务/2" [(.const "布洛妮娅"), (.const "银鬃铁卫统领")])) (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .command (.const "可可利亚") (none) (.pred "捉拿/2" [(.const "布洛妮娅"), (.const "开拓小队")])))) (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.pred "渗透者/1" [(.const "开拓小队")]) (.ascription .intention (.const "开拓小队") (none) (.pred "掀起/2" [(.const "开拓小队"), (.const "叛乱")]))))) (.pred "援引名义/2" [(.const "布洛妮娅"), (.const "克里珀")])

def q261L270Record : SourceReading :=
  { id := "q261L270",
    sourceRefs := ["q261L270Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:布洛妮娅", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "罪名及意图仅布洛妮娅指控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "罪名及意图仅布洛妮娅指控", content := q261L270 }] }

theorem q261L270_contents_closed : q261L270Record.ContentsClosed := by decide

def q261L271 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "代理身份/2" [(.const "布洛妮娅"), (.const "大守护者")]) (.ascription .command (.const "布洛妮娅") (none) (.at "暂时" (.conj (.neg (.pred "自主行动/1" [(.const "开拓小队")])) (.neg (.pred "自主发言/1" [(.const "开拓小队")])))))) (.ascription .promise (.const "布洛妮娅") (none) (.implies (.pred "审判/2" [(.const "裁判团"), (.const "开拓小队")]) (.pred "获得辩解机会/1" [(.const "开拓小队")])))

def q261L271Record : SourceReading :=
  { id := "q261L271",
    sourceRefs := ["q261L271Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:布洛妮娅", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "代理身份 布洛妮娅 大守护者&C:@暂时:(!自主行动 开拓小队&!自主发言 开拓小队)&M:(审判 裁判团 开拓小队>获得辩解机会 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代理身份 布洛妮娅 大守护者&C:@暂时:(!自主行动 开拓小队&!自主发言 开拓小队)&M:(审判 裁判团 开拓小队>获得辩解机会 开拓小队)", content := q261L271 }] }

theorem q261L271_contents_closed : q261L271Record.ContentsClosed := by decide

def q261L272 : StarRail.Rich.Formula :=
  .ascription .command (.const "布洛妮娅") (none) (.conj (.neg (.pred "抵抗/1" [(.const "开拓小队")])) (.pred "跟随/2" [(.const "开拓小队"), (.const "布洛妮娅")]))

def q261L272Record : SourceReading :=
  { id := "q261L272",
    sourceRefs := ["q261L272Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:布洛妮娅", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "C:(!抵抗 开拓小队&跟随 开拓小队 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(!抵抗 开拓小队&跟随 开拓小队 布洛妮娅)", content := q261L272 }] }

theorem q261L272_contents_closed : q261L272Record.ContentsClosed := by decide

def q261L273 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "等候/1" [(.const "银鬃铁卫")])) (.ascription .evaluation (.const "三月七") (none) (.pred "不符合/2" [(.const "当前拘捕"), (.const "先前约定")]))) (.ascription .hearsay (.const "三月七") (none) (.ascription .promise (.const "可可利亚") (none) (.pred "邀请商议/3" [(.const "可可利亚"), (.const "开拓小队"), (.const "要事")])))

def q261L273Record : SourceReading :=
  { id := "q261L273",
    sourceRefs := ["q261L273Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:三月七", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "R:等候 银鬃铁卫&V:不符合 当前拘捕 先前约定&H:M可可利亚:邀请商议 可可利亚 开拓小队 要事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:等候 银鬃铁卫&V:不符合 当前拘捕 先前约定&H:M可可利亚:邀请商议 可可利亚 开拓小队 要事", content := q261L273 }] }

theorem q261L273_contents_closed : q261L273Record.ContentsClosed := by decide

def q261L274 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "预先计划的背叛/1" [(.const "当前拘捕")])

def q261L274Record : SourceReading :=
  { id := "q261L274",
    sourceRefs := ["q261L274Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:丹恒", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "B:预先计划的背叛 当前拘捕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:预先计划的背叛 当前拘捕", content := q261L274 }] }

theorem q261L274_contents_closed : q261L274Record.ContentsClosed := by decide

def q261L275 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "三月七") (none) (.pred "再次被囚/1" [(.const "开拓小队")])) (.ascription .evaluation (.const "三月七") (none) (.pred "平均每三世界一次/1" [(.const "开拓小队被囚经历")]))

def q261L275Record : SourceReading :=
  { id := "q261L275",
    sourceRefs := ["q261L275Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:三月七", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "夸张习惯评价不强制精确周期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张习惯评价不强制精确周期", content := q261L275 }] }

theorem q261L275_contents_closed : q261L275Record.ContentsClosed := by decide

def q261L276 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.conj (.pred "习惯冲动行动/1" [(.const "三月七")]) (.pred "缺乏事先计划/1" [(.const "三月七")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "原因/2" [(.const "三月七冲动"), (.const "无计划被捕经历")]))

def q261L276Record : SourceReading :=
  { id := "q261L276",
    sourceRefs := ["q261L276Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:丹恒", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "V:(习惯冲动行动 三月七&缺乏事先计划 三月七)&G:原因 三月七冲动 无计划被捕经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(习惯冲动行动 三月七&缺乏事先计划 三月七)&G:原因 三月七冲动 无计划被捕经历", content := q261L276 }] }

theorem q261L276_contents_closed : q261L276Record.ContentsClosed := by decide

def q261L277 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "三月七") (none) (.pred "会成长/1" [(.const "三月七")])) (.pred "正在想/2" [(.const "三月七"), (.const "逃脱计划")])) (.pred "形成/2" [(.const "三月七"), (.const "逃脱主意")])

def q261L277Record : SourceReading :=
  { id := "q261L277",
    sourceRefs := ["q261L277Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:三月七", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "P:会成长 三月七&正在想 三月七 逃脱计划&形成 三月七 逃脱主意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:会成长 三月七&正在想 三月七 逃脱计划&形成 三月七 逃脱主意", content := q261L277 }] }

theorem q261L277_contents_closed : q261L277Record.ContentsClosed := by decide

def q261L278 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "看向/2" [(.const "开拓者与丹恒"), (.const "那边巷道")])

def q261L278Record : SourceReading :=
  { id := "q261L278",
    sourceRefs := ["q261L278Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:三月七", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "R:看向 开拓者与丹恒 那边巷道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看向 开拓者与丹恒 那边巷道", content := q261L278 }] }

theorem q261L278_contents_closed : q261L278Record.ContentsClosed := by decide

def q261L279 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "侵蚀/2" [(.const "裂界"), (.const "那边巷道")]) (.pred "导致/2" [(.const "裂界侵蚀"), (.const "巷道封锁")])) (.knows (.const "丹恒") (.pred "拟逃入/2" [(.const "三月七"), (.const "那边巷道")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "可行/1" [(.const "逃入封锁巷道计划")]))

def q261L279Record : SourceReading :=
  { id := "q261L279",
    sourceRefs := ["q261L279Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:丹恒", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "侵蚀 裂界 那边巷道&导致 裂界侵蚀 巷道封锁&K丹恒:拟逃入 三月七 那边巷道&V:可行 逃入封锁巷道计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "侵蚀 裂界 那边巷道&导致 裂界侵蚀 巷道封锁&K丹恒:拟逃入 三月七 那边巷道&V:可行 逃入封锁巷道计划", content := q261L279 }] }

theorem q261L279_contents_closed : q261L279Record.ContentsClosed := by decide

def q261L280 : StarRail.Rich.Formula :=
  .ascription .command (.const "丹恒") (none) (.pred "准备逃跑/1" [(.const "开拓者与三月七")])

def q261L280Record : SourceReading :=
  { id := "q261L280",
    sourceRefs := ["q261L280Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:丹恒", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "C:准备逃跑 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:准备逃跑 开拓者与三月七", content := q261L280 }] }

theorem q261L280_contents_closed : q261L280Record.ContentsClosed := by decide

def q261L281 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "可行/1" [(.const "逃入封锁巷道计划")])) (.pred "随口提议/2" [(.const "三月七"), (.const "逃入巷道")])

def q261L281Record : SourceReading :=
  { id := "q261L281",
    sourceRefs := ["q261L281Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:ly9e83zqjykT1704871672112", "reported:三月七", "node:ly9e83zqjykT1704871672112"⟩,
    reading := "Q:可行 逃入封锁巷道计划&随口提议 三月七 逃入巷道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可行 逃入封锁巷道计划&随口提议 三月七 逃入巷道", content := q261L281 }] }

theorem q261L281_contents_closed : q261L281Record.ContentsClosed := by decide

def q261L282 : StarRail.Rich.Formula :=
  .pred "倒数暗号/2" [(.const "丹恒"), (.const "三")]

def q261L282Record : SourceReading :=
  { id := "q261L282",
    sourceRefs := ["q261L282Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:mvcrhsnil98T1704871778608", "reported:丹恒", "node:mvcrhsnil98T1704871778608"⟩,
    reading := "不把成语字面当剧情事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把成语字面当剧情事实", content := q261L282 }] }

theorem q261L282_contents_closed : q261L282Record.ContentsClosed := by decide

def q261L283 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "安静/1" [(.const "开拓者")])) (.pred "旧暗号/2" [(.const "当前倒数"), (.const "列车组")])) (.ascription .request (.const "三月七") (none) (.implies (.pred "倒数到/1" [(.const "一")]) (.pred "随同逃跑/2" [(.const "开拓者"), (.const "丹恒与三月七")])))

def q261L283Record : SourceReading :=
  { id := "q261L283",
    sourceRefs := ["q261L283Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "reported:三月七", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "R:安静 开拓者&旧暗号 当前倒数 列车组&R:(倒数到 一>随同逃跑 开拓者 丹恒与三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:安静 开拓者&旧暗号 当前倒数 列车组&R:(倒数到 一>随同逃跑 开拓者 丹恒与三月七)", content := q261L283 }] }

theorem q261L283_contents_closed : q261L283Record.ContentsClosed := by decide

def q261L284 : StarRail.Rich.Formula :=
  .pred "倒数暗号/2" [(.const "丹恒"), (.const "二")]

def q261L284Record : SourceReading :=
  { id := "q261L284",
    sourceRefs := ["q261L284Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "reported:丹恒", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "倒数暗号 丹恒 二", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "倒数暗号 丹恒 二", content := q261L284 }] }

theorem q261L284_contents_closed : q261L284Record.ContentsClosed := by decide

def q261L285 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "银鬃铁卫") (none) (.pred "低语内容/1" [(.const "开拓小队")])) (.ascription .command (.const "银鬃铁卫") (none) (.pred "尽快跟随/2" [(.const "开拓小队"), (.const "银鬃铁卫")]))

def q261L285Record : SourceReading :=
  { id := "q261L285",
    sourceRefs := ["q261L285Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "reported:银鬃铁卫", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "Q:低语内容 开拓小队&C:尽快跟随 开拓小队 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:低语内容 开拓小队&C:尽快跟随 开拓小队 银鬃铁卫", content := q261L285 }] }

theorem q261L285_contents_closed : q261L285Record.ContentsClosed := by decide

def q261L286 : StarRail.Rich.Formula :=
  .pred "倒数暗号/2" [(.const "丹恒"), (.const "一")]

def q261L286Record : SourceReading :=
  { id := "q261L286",
    sourceRefs := ["q261L286Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "reported:丹恒", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "倒数暗号 丹恒 一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "倒数暗号 丹恒 一", content := q261L286 }] }

theorem q261L286_contents_closed : q261L286Record.ContentsClosed := by decide

def q261L288 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "拉着/2" [(.const "丹恒"), (.const "三月七")]) (.pred "跑向/2" [(.const "丹恒与三月七"), (.const "裂界")])) (.pred "取出/2" [(.const "开拓者"), (.const "棒球棍")])) (.pred "挥向/3" [(.const "开拓者"), (.const "棒球棍"), (.const "银鬃铁卫")])

def q261L288Record : SourceReading :=
  { id := "q261L288",
    sourceRefs := ["q261L288Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "narrator", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "拉着 丹恒 三月七&跑向 丹恒与三月七 裂界&取出 开拓者 棒球棍&挥向 开拓者 棒球棍 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拉着 丹恒 三月七&跑向 丹恒与三月七 裂界&取出 开拓者 棒球棍&挥向 开拓者 棒球棍 银鬃铁卫", content := q261L288 }] }

theorem q261L288_contents_closed : q261L288Record.ContentsClosed := by decide

def q261L290 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "银鬃铁卫") (none) (.pred "开枪/1" [(.const "银鬃铁卫")])) (.forallE "当前铁卫枪口" "g" (.pred "封住/3" [(.const "三月七"), (.var "g"), (.const "六相冰")]))

def q261L290Record : SourceReading :=
  { id := "q261L290",
    sourceRefs := ["q261L290Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "narrator", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "I银鬃铁卫:开枪 银鬃铁卫&F当前铁卫枪口,g:封住 三月七 $g 六相冰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I银鬃铁卫:开枪 银鬃铁卫&F当前铁卫枪口,g:封住 三月七 $g 六相冰", content := q261L290 }] }

theorem q261L290_contents_closed : q261L290Record.ContentsClosed := by decide

def q261L291 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "先跳/2" [(.const "三月七"), (.const "裂界入口")])

def q261L291Record : SourceReading :=
  { id := "q261L291",
    sourceRefs := ["q261L291Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "reported:三月七", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "I:先跳 三月七 裂界入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先跳 三月七 裂界入口", content := q261L291 }] }

theorem q261L291_contents_closed : q261L291Record.ContentsClosed := by decide

def q261L292 : StarRail.Rich.Formula :=
  .pred "冲入/2" [(.const "开拓小队"), (.const "裂界")]

def q261L292Record : SourceReading :=
  { id := "q261L292",
    sourceRefs := ["q261L292Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "reported:佩拉", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "冲入 开拓小队 裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冲入 开拓小队 裂界", content := q261L292 }] }

theorem q261L292_contents_closed : q261L292Record.ContentsClosed := by decide

def q261L293 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "冲入/2" [(.const "开拓小队"), (.const "裂界")]) (.conj (.neg (.knows (.const "布洛妮娅") (.pred "过度自信/1" [(.const "开拓小队")]))) (.neg (.knows (.const "布洛妮娅") (.pred "自取灭亡/1" [(.const "开拓小队")]))))) (.ascription .conjecture (.const "布洛妮娅") (none) (.pred "正确/1" [(.const "母亲判断")]))

def q261L293Record : SourceReading :=
  { id := "q261L293",
    sourceRefs := ["q261L293Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "reported:布洛妮娅", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "不由此采纳叛乱罪名为事实", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不由此采纳叛乱罪名为事实", content := q261L293 }] }

theorem q261L293_contents_closed : q261L293Record.ContentsClosed := by decide

def q261L294 : StarRail.Rich.Formula :=
  .ascription .question (.const "佩拉") (none) (.ascription .hearsay (.const "佩拉") (none) (.disj (.pred "失踪/1" [(.const "开拓小队")]) (.pred "死亡/1" [(.const "开拓小队")])))

def q261L294Record : SourceReading :=
  { id := "q261L294",
    sourceRefs := ["q261L294Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "reported:佩拉", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "Q:H佩拉:(失踪 开拓小队|死亡 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:H佩拉:(失踪 开拓小队|死亡 开拓小队)", content := q261L294 }] }

theorem q261L294_contents_closed : q261L294Record.ContentsClosed := by decide

def q261L296 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.ascription .permission (.const "布洛妮娅") (none) (.pred "仅报失踪死亡/1" [(.const "佩拉")]))) (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .command (.const "大守护者") (none) (.pred "捉拿/2" [(.const "银鬃铁卫"), (.const "犯人")])))) (.ascription .obligation (.const "布洛妮娅") (none) (.implies (.pred "逃入/2" [(.const "开拓小队"), (.const "封锁区")]) (.pred "继续追击/2" [(.const "银鬃铁卫"), (.const "开拓小队")])))) (.ascription .obligation (.const "布洛妮娅") (none) (.implies (.disj (.pred "活着/1" [(.const "开拓小队")]) (.pred "死亡/1" [(.const "开拓小队")])) (.pred "亲眼核实/2" [(.const "布洛妮娅"), (.const "开拓小队状态")])))

def q261L296Record : SourceReading :=
  { id := "q261L296",
    sourceRefs := ["q261L296Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "reported:布洛妮娅", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "!A:仅报失踪死亡 佩拉&H:C大守护者:捉拿 银鬃铁卫 犯人&D:(逃入 开拓小队 封锁区>继续追击 银鬃铁卫 开拓小队)&D:((活着 开拓小队|死亡 开拓小队)>亲眼核实 布洛妮娅 开拓小队状态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!A:仅报失踪死亡 佩拉&H:C大守护者:捉拿 银鬃铁卫 犯人&D:(逃入 开拓小队 封锁区>继续追击 银鬃铁卫 开拓小队)&D:((活着 开拓小队|死亡 开拓小队)>亲眼核实 布洛妮娅 开拓小队状态)", content := q261L296 }] }

theorem q261L296_contents_closed : q261L296Record.ContentsClosed := by decide

def q261L297 : StarRail.Rich.Formula :=
  .ascription .promise (.const "佩拉") (none) (.pred "遵从/2" [(.const "佩拉"), (.const "布洛妮娅追击指令")])

def q261L297Record : SourceReading :=
  { id := "q261L297",
    sourceRefs := ["q261L297Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "reported:佩拉", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "M:遵从 佩拉 布洛妮娅追击指令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:遵从 佩拉 布洛妮娅追击指令", content := q261L297 }] }

theorem q261L297_contents_closed : q261L297Record.ContentsClosed := by decide

def q261L298 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "布洛妮娅") (none) (.pred "斩除/2" [(.const "布洛妮娅"), (.const "威胁贝洛伯格者")])) (.forallE "当前可行职责" "d" (.implies (.pred "能做/2" [(.const "布洛妮娅"), (.var "d")]) (.pred "涉及/2" [(.var "d"), (.const "消除城市威胁")])))

def q261L298Record : SourceReading :=
  { id := "q261L298",
    sourceRefs := ["q261L298Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "reported:布洛妮娅", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "当前职责范围的自我表述，不是全部身体能力穷尽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前职责范围的自我表述，不是全部身体能力穷尽", content := q261L298 }] }

theorem q261L298_contents_closed : q261L298Record.ContentsClosed := by decide

def q261L299 : StarRail.Rich.Formula :=
  .pred "逃入/2" [(.const "开拓小队"), (.const "裂界")]

def q261L299Record : SourceReading :=
  { id := "q261L299",
    sourceRefs := ["q261L299Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "narrator", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "逃入 开拓小队 裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逃入 开拓小队 裂界", content := q261L299 }] }

theorem q261L299_contents_closed : q261L299Record.ContentsClosed := by decide

def q261L300 : StarRail.Rich.Formula :=
  .conj (.at "此刻" (.neg (.pred "跟入/2" [(.const "银鬃铁卫"), (.const "裂界")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "自由/1" [(.const "开拓小队")]))

def q261L300Record : SourceReading :=
  { id := "q261L300",
    sourceRefs := ["q261L300Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "reported:三月七", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "@此刻:!跟入 银鬃铁卫 裂界&V:自由 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此刻:!跟入 银鬃铁卫 裂界&V:自由 开拓小队", content := q261L300 }] }

theorem q261L300_contents_closed : q261L300Record.ContentsClosed := by decide

def q261L301 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "难以逮住/2" [(.const "银鬃铁卫"), (.const "开拓小队")])

def q261L301Record : SourceReading :=
  { id := "q261L301",
    sourceRefs := ["q261L301Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:yoemvyc4qkT1704871830320", "reported:三月七", "node:yoemvyc4qkT1704871830320"⟩,
    reading := "几百年为夸张嘲讽，不生成实际时限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几百年为夸张嘲讽，不生成实际时限", content := q261L301 }] }

theorem q261L301_contents_closed : q261L301Record.ContentsClosed := by decide

def q261L302 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "组成部分/2" [(.const "运气"), (.const "实力")])

def q261L302Record : SourceReading :=
  { id := "q261L302",
    sourceRefs := ["q261L302Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:tlc9qmk7ecT1704871938552", "reported:三月七", "node:tlc9qmk7ecT1704871938552"⟩,
    reading := "V:组成部分 运气 实力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:组成部分 运气 实力", content := q261L302 }] }

theorem q261L302_contents_closed : q261L302Record.ContentsClosed := by decide

def q261L303 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.forallE "当前小队成员" "x" (.pred "有功于/2" [(.var "x"), (.const "当前逃脱")]))

def q261L303Record : SourceReading :=
  { id := "q261L303",
    sourceRefs := ["q261L303Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:e6rpmeczq9mT1704871937496", "reported:三月七", "node:e6rpmeczq9mT1704871937496"⟩,
    reading := "V:F当前小队成员,x:有功于 $x 当前逃脱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F当前小队成员,x:有功于 $x 当前逃脱", content := q261L303 }] }

theorem q261L303_contents_closed : q261L303Record.ContentsClosed := by decide

def q261L304 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "最重结果/1" [(.const "当前逃脱评价")])) (.ascription .evaluation (.const "三月七") (none) (.forallE "当前谈论冒险者" "x" (.implies (.pred "成功/1" [(.var "x")]) (.pred "敢冒风险/1" [(.var "x")]))))

def q261L304Record : SourceReading :=
  { id := "q261L304",
    sourceRefs := ["q261L304Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:7mvsi7eoiu3T1704871935984", "reported:三月七", "node:7mvsi7eoiu3T1704871935984"⟩,
    reading := "冒险必要性是三月格言，非全宇宙成功定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冒险必要性是三月格言，非全宇宙成功定律", content := q261L304 }] }

theorem q261L304_contents_closed : q261L304Record.ContentsClosed := by decide

def q261L305 : StarRail.Rich.Formula :=
  .conj (.pred "打了个措手不及/2" [(.const "开拓小队"), (.const "银鬃铁卫")]) (.ascription .prediction (.const "丹恒") (none) (.at "不久后" (.pred "追入/2" [(.const "银鬃铁卫"), (.const "裂界")])))

def q261L305Record : SourceReading :=
  { id := "q261L305",
    sourceRefs := ["q261L305Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:j8934t48w3fT1704871981176", "reported:丹恒", "node:j8934t48w3fT1704871981176"⟩,
    reading := "打了个措手不及 开拓小队 银鬃铁卫&P:@不久后:追入 银鬃铁卫 裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打了个措手不及 开拓小队 银鬃铁卫&P:@不久后:追入 银鬃铁卫 裂界", content := q261L305 }] }

theorem q261L305_contents_closed : q261L305Record.ContentsClosed := by decide

def q261L306 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.conj (.pred "沿道路移动/1" [(.const "开拓小队")]) (.pred "确保安全/1" [(.const "开拓小队")])) (.pred "之后制定/2" [(.const "开拓小队"), (.const "下一步计划")]))

def q261L306Record : SourceReading :=
  { id := "q261L306",
    sourceRefs := ["q261L306Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q261L:node:j8934t48w3fT1704871981176", "reported:丹恒", "node:j8934t48w3fT1704871981176"⟩,
    reading := "R:(沿道路移动 开拓小队&确保安全 开拓小队&之后制定 开拓小队 下一步计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(沿道路移动 开拓小队&确保安全 开拓小队&之后制定 开拓小队 下一步计划)", content := q261L306 }] }

theorem q261L306_contents_closed : q261L306Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q261L2Record, q261L3Record, q261L4Record, q261L5Record, q261L6Record, q261L7Record, q261L8Record, q261L10Record, q261L11Record, q261L12Record, q261L13Record, q261L14Record, q261L15Record, q261L16Record, q261L17Record, q261L19Record, q261L21Record, q261L23Record, q261L24Record, q261L25Record, q261L26Record, q261L27Record, q261L28Record, q261L29Record, q261L30Record, q261L31Record, q261L32Record, q261L33Record, q261L34Record, q261L35Record, q261L36Record, q261L37Record, q261L38Record, q261L39Record, q261L40Record, q261L41Record, q261L42Record, q261L43Record, q261L44Record, q261L45Record, q261L47Record, q261L48Record, q261L49Record, q261L50Record, q261L51Record, q261L52Record, q261L53Record, q261L54Record, q261L55Record, q261L56Record, q261L57Record, q261L58Record, q261L59Record, q261L60Record, q261L61Record, q261L62Record, q261L63Record, q261L64Record, q261L65Record, q261L67Record, q261L68Record, q261L69Record, q261L70Record, q261L71Record, q261L72Record, q261L73Record, q261L74Record, q261L75Record, q261L76Record, q261L78Record, q261L79Record, q261L80Record, q261L82Record, q261L83Record, q261L84Record, q261L85Record, q261L86Record, q261L87Record, q261L88Record, q261L89Record, q261L90Record, q261L91Record, q261L92Record, q261L93Record, q261L94Record, q261L95Record, q261L97Record, q261L98Record, q261L99Record, q261L100Record, q261L101Record, q261L102Record, q261L103Record, q261L104Record, q261L105Record, q261L106Record, q261L107Record, q261L108Record, q261L109Record, q261L110Record, q261L111Record, q261L112Record, q261L113Record, q261L114Record, q261L115Record, q261L116Record, q261L117Record, q261L118Record, q261L119Record, q261L120Record, q261L121Record, q261L122Record, q261L123Record, q261L124Record, q261L125Record, q261L126Record, q261L127Record, q261L128Record, q261L129Record, q261L130Record, q261L131Record, q261L132Record, q261L133Record, q261L134Record, q261L137Record, q261L138Record, q261L139Record, q261L140Record, q261L142Record, q261L143Record, q261L144Record, q261L145Record, q261L146Record, q261L148Record, q261L149Record, q261L150Record, q261L151Record, q261L152Record, q261L153Record, q261L155Record, q261L156Record, q261L157Record, q261L158Record, q261L159Record, q261L160Record, q261L161Record, q261L162Record, q261L163Record, q261L164Record, q261L165Record, q261L166Record, q261L167Record, q261L169Record, q261L170Record, q261L171Record, q261L172Record, q261L173Record, q261L174Record, q261L175Record, q261L176Record, q261L177Record, q261L178Record, q261L179Record, q261L180Record, q261L183Record, q261L184Record, q261L185Record, q261L186Record, q261L187Record, q261L188Record, q261L190Record, q261L191Record, q261L192Record, q261L193Record, q261L194Record, q261L195Record, q261L196Record, q261L198Record, q261L200Record, q261L201Record, q261L202Record, q261L203Record, q261L204Record, q261L205Record, q261L206Record, q261L207Record, q261L208Record, q261L209Record, q261L210Record, q261L211Record, q261L212Record, q261L213Record, q261L214Record, q261L215Record, q261L216Record, q261L217Record, q261L218Record, q261L219Record, q261L220Record, q261L221Record, q261L222Record, q261L223Record, q261L224Record, q261L225Record, q261L227Record, q261L228Record, q261L229Record, q261L230Record, q261L231Record, q261L232Record, q261L233Record, q261L234Record, q261L236Record, q261L237Record, q261L239Record, q261L240Record, q261L241Record, q261L242Record, q261L244Record, q261L245Record, q261L246Record, q261L247Record, q261L248Record, q261L250Record, q261L251Record, q261L252Record, q261L253Record, q261L254Record, q261L255Record, q261L256Record, q261L257Record, q261L258Record, q261L259Record, q261L260Record, q261L261Record, q261L262Record, q261L263Record, q261L265Record, q261L266Record, q261L267Record, q261L268Record, q261L269Record, q261L270Record, q261L271Record, q261L272Record, q261L273Record, q261L274Record, q261L275Record, q261L276Record, q261L277Record, q261L278Record, q261L279Record, q261L280Record, q261L281Record, q261L282Record, q261L283Record, q261L284Record, q261L285Record, q261L286Record, q261L288Record, q261L290Record, q261L291Record, q261L292Record, q261L293Record, q261L294Record, q261L296Record, q261L297Record, q261L298Record, q261L299Record, q261L300Record, q261L301Record, q261L302Record, q261L303Record, q261L304Record, q261L305Record, q261L306Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter261
