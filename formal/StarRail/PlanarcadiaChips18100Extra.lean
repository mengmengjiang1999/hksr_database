-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaChips18100Extra

open StarRail.Rich

def q8100LO1 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .question (.const "开拓者") (none) (.pred "无恙/1" [(.const "星期日")]))

def q8100LO1Record : SourceReading :=
  { id := "q8100LO1",
    sourceRefs := ["q8100LO1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ljmgbw3ximmT1789480403128", "interpretation:player-option", "selected:ljmgbw3ximmT1789480403128"⟩,
    reading := "?@归寂败后献祭与撤离:(Q:无恙 星期日)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@归寂败后献祭与撤离:(Q:无恙 星期日)", content := q8100LO1 }] }

theorem q8100LO1_contents_closed : q8100LO1Record.ContentsClosed := by decide

def q8100LO2 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .question (.const "开拓者") (none) (.existsE "动作" "x" (.pred "意图/2" [(.const "归寂"), (.var "x")])))

def q8100LO2Record : SourceReading :=
  { id := "q8100LO2",
    sourceRefs := ["q8100LO2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:862ual4g07T1789480403663", "interpretation:player-option", "selected:862ual4g07T1789480403663"⟩,
    reading := "?@归寂败后献祭与撤离:(Q:E动作,x:意图 归寂 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@归寂败后献祭与撤离:(Q:E动作,x:意图 归寂 $x)", content := q8100LO2 }] }

theorem q8100LO2_contents_closed : q8100LO2Record.ContentsClosed := by decide

def q8100LO3 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "能够重新封印/2" [(.var "x"), (.const "贪饕兽蜕")])))

def q8100LO3Record : SourceReading :=
  { id := "q8100LO3",
    sourceRefs := ["q8100LO3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:2ve8qkmohnmT1789480436489", "interpretation:player-option", "selected:2ve8qkmohnmT1789480436489"⟩,
    reading := "?@拓星者撤离途中真珠通信:(Q:E方法,x:能够重新封印 $x 贪饕兽蜕)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@拓星者撤离途中真珠通信:(Q:E方法,x:能够重新封印 $x 贪饕兽蜕)", content := q8100LO3 }] }

theorem q8100LO3_contents_closed : q8100LO3Record.ContentsClosed := by decide

def q8100LO4 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.ascription .invitation (.const "开拓者") (none) (.pred "尝试开战/2" [(.const "列车组"), (.const "贪饕兽蜕")]))

def q8100LO4Record : SourceReading :=
  { id := "q8100LO4",
    sourceRefs := ["q8100LO4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:wukzbwnswvT1789480436815", "interpretation:player-option", "selected:wukzbwnswvT1789480436815"⟩,
    reading := "@拓星者撤离途中真珠通信:(J:尝试开战 列车组 贪饕兽蜕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(J:尝试开战 列车组 贪饕兽蜕)", content := q8100LO4 }] }

theorem q8100LO4_contents_closed : q8100LO4Record.ContentsClosed := by decide

def q8100LO5 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.ascription .question (.const "开拓者") (none) (.existsE "时长" "x" (.pred "剩余时间/2" [(.const "当前撤离"), (.var "x")])))

def q8100LO5Record : SourceReading :=
  { id := "q8100LO5",
    sourceRefs := ["q8100LO5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:twk1awt1js9T1789480437498", "interpretation:player-option", "selected:twk1awt1js9T1789480437498"⟩,
    reading := "?@拓星者撤离途中真珠通信:(Q:E时长,x:剩余时间 当前撤离 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@拓星者撤离途中真珠通信:(Q:E时长,x:剩余时间 当前撤离 $x)", content := q8100LO5 }] }

theorem q8100LO5_contents_closed : q8100LO5Record.ContentsClosed := by decide

def q8100LO6 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .assertion (.const "开拓者") (none) (.pred "击败/2" [(.const "列车组"), (.const "归寂")]))

def q8100LO6Record : SourceReading :=
  { id := "q8100LO6",
    sourceRefs := ["q8100LO6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:8yhihjwzlqoT1789480487663", "interpretation:player-option", "selected:8yhihjwzlqoT1789480487663"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:击败 列车组 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:击败 列车组 归寂)", content := q8100LO6 }] }

theorem q8100LO6_contents_closed : q8100LO6Record.ContentsClosed := by decide

def q8100LO7 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .question (.const "开拓者") (none) (.pred "无恙/1" [(.const "虚照与狸猫们")]))

def q8100LO7Record : SourceReading :=
  { id := "q8100LO7",
    sourceRefs := ["q8100LO7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:mq12ir1l9cT1789480488699", "interpretation:player-option", "selected:mq12ir1l9cT1789480488699"⟩,
    reading := "?@泊地站救援与爻光失踪讨论:(Q:无恙 虚照与狸猫们)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@泊地站救援与爻光失踪讨论:(Q:无恙 虚照与狸猫们)", content := q8100LO7 }] }

theorem q8100LO7_contents_closed : q8100LO7Record.ContentsClosed := by decide

def q8100LO8 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.neg (.existsE "方式" "x" (.knows (.const "开拓者") (.pred "如何解释/2" [(.const "爻光现状"), (.var "x")]))))

def q8100LO8Record : SourceReading :=
  { id := "q8100LO8",
    sourceRefs := ["q8100LO8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:w3fjnkhb93T1789480505801", "interpretation:player-option", "selected:w3fjnkhb93T1789480505801"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(!E方式,x:K开拓者:如何解释 爻光现状 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(!E方式,x:K开拓者:如何解释 爻光现状 $x)", content := q8100LO8 }] }

theorem q8100LO8_contents_closed : q8100LO8Record.ContentsClosed := by decide

def q8100LO9 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .assertion (.const "开拓者") (none) (.pred "消失/1" [(.const "爻光")]))

def q8100LO9Record : SourceReading :=
  { id := "q8100LO9",
    sourceRefs := ["q8100LO9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:cvnvzt210qkT1789480517256", "interpretation:player-option", "selected:cvnvzt210qkT1789480517256"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:消失 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:消失 爻光)", content := q8100LO9 }] }

theorem q8100LO9_contents_closed : q8100LO9Record.ContentsClosed := by decide

def q8100LO10 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .question (.const "开拓者") (none) (.pred "已有计划/1" [(.const "真珠")]))

def q8100LO10Record : SourceReading :=
  { id := "q8100LO10",
    sourceRefs := ["q8100LO10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:hl06v5bypcdT1789480538940", "interpretation:player-option", "selected:hl06v5bypcdT1789480538940"⟩,
    reading := "@泊地站真珠部署与千星城请求:(Q:已有计划 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(Q:已有计划 真珠)", content := q8100LO10 }] }

theorem q8100LO10_contents_closed : q8100LO10Record.ContentsClosed := by decide

def q8100LO11 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .question (.const "开拓者") (none) (.pred "能确保/2" [(.const "列车组"), (.const "存护庇佑")]))

def q8100LO11Record : SourceReading :=
  { id := "q8100LO11",
    sourceRefs := ["q8100LO11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:lxjlmquu0lT1789480703884", "interpretation:player-option", "selected:lxjlmquu0lT1789480703884"⟩,
    reading := "@泊地站真珠部署与千星城请求:(Q:能确保 列车组 存护庇佑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(Q:能确保 列车组 存护庇佑)", content := q8100LO11 }] }

theorem q8100LO11_contents_closed : q8100LO11Record.ContentsClosed := by decide

def q8100LO12 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .question (.const "开拓者") (none) (.pred "所求庇佑/1" [(.const "存护")]))

def q8100LO12Record : SourceReading :=
  { id := "q8100LO12",
    sourceRefs := ["q8100LO12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:a0cwwshjrxT1789480708868", "interpretation:player-option", "selected:a0cwwshjrxT1789480708868"⟩,
    reading := "@泊地站真珠部署与千星城请求:(Q:所求庇佑 存护)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(Q:所求庇佑 存护)", content := q8100LO12 }] }

theorem q8100LO12_contents_closed : q8100LO12Record.ContentsClosed := by decide

def q8100LO13 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .intention (.const "开拓者") (none) (.neg (.pred "临阵脱逃/1" [(.const "开拓者")])))

def q8100LO13Record : SourceReading :=
  { id := "q8100LO13",
    sourceRefs := ["q8100LO13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:m6qklioakpoT1789480737937", "interpretation:player-option", "selected:m6qklioakpoT1789480737937"⟩,
    reading := "@泊地站真珠部署与千星城请求:(I:!临阵脱逃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(I:!临阵脱逃 开拓者)", content := q8100LO13 }] }

theorem q8100LO13_contents_closed : q8100LO13Record.ContentsClosed := by decide

def q8100LO14 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.ascription .assertion (.const "开拓者") (none) (.neg (.pred "当前职务/2" [(.const "开拓者"), (.const "领航员")])))

def q8100LO14Record : SourceReading :=
  { id := "q8100LO14",
    sourceRefs := ["q8100LO14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:haco4xgtw6oT1789480746945", "interpretation:player-option", "selected:haco4xgtw6oT1789480746945"⟩,
    reading := "@泊地站列车作战会议:(S:!当前职务 开拓者 领航员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(S:!当前职务 开拓者 领航员)", content := q8100LO14 }] }

theorem q8100LO14_contents_closed : q8100LO14Record.ContentsClosed := by decide

def q8100LO15 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.ascription .question (.const "开拓者") (none) (.existsE "内容" "x" (.pred "刚说/2" [(.const "姬子"), (.var "x")])))

def q8100LO15Record : SourceReading :=
  { id := "q8100LO15",
    sourceRefs := ["q8100LO15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:cbj91lodtkT1789480746610", "interpretation:player-option", "selected:cbj91lodtkT1789480746610"⟩,
    reading := "@泊地站列车作战会议:(Q:E内容,x:刚说 姬子 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(Q:E内容,x:刚说 姬子 $x)", content := q8100LO15 }] }

theorem q8100LO15_contents_closed : q8100LO15Record.ContentsClosed := by decide

def q8100LO16 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.ascription .wish (.const "开拓者") (none) (.pred "终抵群星/1" [(.const "列车组")]))

def q8100LO16Record : SourceReading :=
  { id := "q8100LO16",
    sourceRefs := ["q8100LO16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:w6eewxsr8hT1789480774976", "interpretation:player-option", "selected:w6eewxsr8hT1789480774976"⟩,
    reading := "@泊地站列车作战会议:(W:终抵群星 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(W:终抵群星 列车组)", content := q8100LO16 }] }

theorem q8100LO16_contents_closed : q8100LO16Record.ContentsClosed := by decide

def q8100LO17 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.ascription .question (.const "开拓者") (none) (.pred "安全/1" [(.const "留守者")]))

def q8100LO17Record : SourceReading :=
  { id := "q8100LO17",
    sourceRefs := ["q8100LO17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f6uuh8uy3nT1789480799776", "interpretation:player-option", "selected:f6uuh8uy3nT1789480799776"⟩,
    reading := "?@发车前真珠告别可选:(Q:安全 留守者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@发车前真珠告别可选:(Q:安全 留守者)", content := q8100LO17 }] }

theorem q8100LO17_contents_closed : q8100LO17Record.ContentsClosed := by decide

def q8100LO18 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.ascription .question (.const "开拓者") (none) (.existsE "动作" "x" (.pred "接下来做/2" [(.const "真珠"), (.var "x")])))

def q8100LO18Record : SourceReading :=
  { id := "q8100LO18",
    sourceRefs := ["q8100LO18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:6apfht62t2qT1789480806973", "interpretation:player-option", "selected:6apfht62t2qT1789480806973"⟩,
    reading := "?@发车前真珠告别可选:(Q:E动作,x:接下来做 真珠 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@发车前真珠告别可选:(Q:E动作,x:接下来做 真珠 $x)", content := q8100LO18 }] }

theorem q8100LO18_contents_closed : q8100LO18Record.ContentsClosed := by decide

def q8100LO19 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "可用来联系/3" [(.const "列车组"), (.const "真珠"), (.var "x")])))

def q8100LO19Record : SourceReading :=
  { id := "q8100LO19",
    sourceRefs := ["q8100LO19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:4ulmkshu8fT1789480815572", "interpretation:player-option", "selected:4ulmkshu8fT1789480815572"⟩,
    reading := "?@发车前真珠告别可选:(Q:E方法,x:可用来联系 列车组 真珠 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@发车前真珠告别可选:(Q:E方法,x:可用来联系 列车组 真珠 $x)", content := q8100LO19 }] }

theorem q8100LO19_contents_closed : q8100LO19Record.ContentsClosed := by decide

def q8100LO20 : StarRail.Rich.Formula :=
  .at "发车前刃告别可选" (.conj (.ascription .request (.const "开拓者") (none) (.pred "稍等/1" [(.const "刃")])) (.ascription .question (.const "开拓者") (none) (.existsE "目的地" "x" (.pred "将去/2" [(.const "刃"), (.var "x")]))))

def q8100LO20Record : SourceReading :=
  { id := "q8100LO20",
    sourceRefs := ["q8100LO20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:eb2a97aj92T1789480827469", "interpretation:player-option", "selected:eb2a97aj92T1789480827469"⟩,
    reading := "@发车前刃告别可选:(R:稍等 刃&Q:E目的地,x:将去 刃 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前刃告别可选:(R:稍等 刃&Q:E目的地,x:将去 刃 $x)", content := q8100LO20 }] }

theorem q8100LO20_contents_closed : q8100LO20Record.ContentsClosed := by decide

def q8100LO21 : StarRail.Rich.Formula :=
  .at "发车前刃告别可选" (.ascription .wish (.const "开拓者") (none) (.pred "保重/1" [(.const "刃")]))

def q8100LO21Record : SourceReading :=
  { id := "q8100LO21",
    sourceRefs := ["q8100LO21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:hnwc9tdw3pmT1789480849845", "interpretation:player-option", "selected:hnwc9tdw3pmT1789480849845"⟩,
    reading := "@发车前刃告别可选:(W:保重 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前刃告别可选:(W:保重 刃)", content := q8100LO21 }] }

theorem q8100LO21_contents_closed : q8100LO21Record.ContentsClosed := by decide

def q8100LO22 : StarRail.Rich.Formula :=
  .at "发车前朽叶不死途告别可选" (.ascription .question (.const "开拓者") (none) (.existsE "目的" "x" (.pred "为此派往/4" [(.const "真珠"), (.const "朽叶与不死途"), (.const "千星城"), (.var "x")])))

def q8100LO22Record : SourceReading :=
  { id := "q8100LO22",
    sourceRefs := ["q8100LO22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:70267bn0juhT1789480861650", "interpretation:player-option", "selected:70267bn0juhT1789480861650"⟩,
    reading := "?@发车前朽叶不死途告别可选:(Q:E目的,x:为此派往 真珠 朽叶与不死途 千星城 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@发车前朽叶不死途告别可选:(Q:E目的,x:为此派往 真珠 朽叶与不死途 千星城 $x)", content := q8100LO22 }] }

theorem q8100LO22_contents_closed : q8100LO22Record.ContentsClosed := by decide

def q8100LO23 : StarRail.Rich.Formula :=
  .at "发车前火花短信" (.ascription .evaluation (.const "开拓者") (none) (.pred "时机不合适/1" [(.const "当前派对")]))

def q8100LO23Record : SourceReading :=
  { id := "q8100LO23",
    sourceRefs := ["q8100LO23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:5b0qfnd9fasT1789481002026", "interpretation:player-option", "selected:5b0qfnd9fasT1789481002026"⟩,
    reading := "@发车前火花短信:(V:时机不合适 当前派对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前火花短信:(V:时机不合适 当前派对)", content := q8100LO23 }] }

theorem q8100LO23_contents_closed : q8100LO23Record.ContentsClosed := by decide

def q8100LO24 : StarRail.Rich.Formula :=
  .at "发车前火花短信" (.ascription .question (.const "开拓者") (none) (.pred "需要参加/2" [(.const "开拓者"), (.const "末日派对")]))

def q8100LO24Record : SourceReading :=
  { id := "q8100LO24",
    sourceRefs := ["q8100LO24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:5y1zbt8iptbT1789481003833", "interpretation:player-option", "selected:5y1zbt8iptbT1789481003833"⟩,
    reading := "@发车前火花短信:(Q:需要参加 开拓者 末日派对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前火花短信:(Q:需要参加 开拓者 末日派对)", content := q8100LO24 }] }

theorem q8100LO24_contents_closed : q8100LO24Record.ContentsClosed := by decide

def q8100LO25 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.ascription .intention (.const "开拓者") (none) (.pred "登上/2" [(.const "开拓者"), (.const "星穹列车")]))

def q8100LO25Record : SourceReading :=
  { id := "q8100LO25",
    sourceRefs := ["q8100LO25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:7b8x1ueu07T1789481105176", "interpretation:player-option", "selected:7b8x1ueu07T1789481105176"⟩,
    reading := "@当前登车与留守同伴告别:(I:登上 开拓者 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(I:登上 开拓者 星穹列车)", content := q8100LO25 }] }

theorem q8100LO25_contents_closed : q8100LO25Record.ContentsClosed := by decide

def q8100LO26 : StarRail.Rich.Formula :=
  .at "可选发车前幻造种告别" (.ascription .request (.const "开拓者") (none) (.pred "再等等/1" [(.const "星穹列车")]))

def q8100LO26Record : SourceReading :=
  { id := "q8100LO26",
    sourceRefs := ["q8100LO26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fw3i9l1xit8T1789481107348", "interpretation:player-option", "selected:fw3i9l1xit8T1789481107348"⟩,
    reading := "@可选发车前幻造种告别:(R:再等等 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前幻造种告别:(R:再等等 星穹列车)", content := q8100LO26 }] }

theorem q8100LO26_contents_closed : q8100LO26Record.ContentsClosed := by decide

def q8100LO27 : StarRail.Rich.Formula :=
  .at "可选发车前幻造种告别" (.ascription .question (.const "开拓者") (none) (.pred "无恙/1" [(.const "幻造种")]))

def q8100LO27Record : SourceReading :=
  { id := "q8100LO27",
    sourceRefs := ["q8100LO27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:yajlgqxmu2dT1789481127251", "interpretation:player-option", "selected:yajlgqxmu2dT1789481127251"⟩,
    reading := "@可选发车前幻造种告别:(Q:无恙 幻造种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前幻造种告别:(Q:无恙 幻造种)", content := q8100LO27 }] }

theorem q8100LO27_contents_closed : q8100LO27Record.ContentsClosed := by decide

def q8100LO28 : StarRail.Rich.Formula :=
  .at "可选发车前真弘告别" (.ascription .question (.const "开拓者") (none) (.neg (.pred "一起走/2" [(.const "真弘"), (.const "列车组")])))

def q8100LO28Record : SourceReading :=
  { id := "q8100LO28",
    sourceRefs := ["q8100LO28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:iso6p2frapT1789481148922", "interpretation:player-option", "selected:iso6p2frapT1789481148922"⟩,
    reading := "@可选发车前真弘告别:(Q:!一起走 真弘 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前真弘告别:(Q:!一起走 真弘 列车组)", content := q8100LO28 }] }

theorem q8100LO28_contents_closed : q8100LO28Record.ContentsClosed := by decide

def q8100LO29 : StarRail.Rich.Formula :=
  .at "可选发车前真弘告别" (.ascription .evaluation (.const "开拓者") (none) (.pred "成长/1" [(.const "真弘")]))

def q8100LO29Record : SourceReading :=
  { id := "q8100LO29",
    sourceRefs := ["q8100LO29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:3hns08g0zatT1789481161285", "interpretation:player-option", "selected:3hns08g0zatT1789481161285"⟩,
    reading := "@可选发车前真弘告别:(V:成长 真弘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前真弘告别:(V:成长 真弘)", content := q8100LO29 }] }

theorem q8100LO29_contents_closed : q8100LO29Record.ContentsClosed := by decide

def q8100LO30 : StarRail.Rich.Formula :=
  .at "可选发车前真弘告别" (.ascription .request (.const "开拓者") (none) (.pred "好好活着/1" [(.const "真弘")]))

def q8100LO30Record : SourceReading :=
  { id := "q8100LO30",
    sourceRefs := ["q8100LO30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:mmgjqv0sf2nT1789481164031", "interpretation:player-option", "selected:mmgjqv0sf2nT1789481164031"⟩,
    reading := "@可选发车前真弘告别:(R:好好活着 真弘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前真弘告别:(R:好好活着 真弘)", content := q8100LO30 }] }

theorem q8100LO30_contents_closed : q8100LO30Record.ContentsClosed := by decide

def q8100LO31 : StarRail.Rich.Formula :=
  .at "列车启程与逃离兽口" (.ascription .command (.const "开拓者") (none) (.pred "启程/1" [(.const "星穹列车")]))

def q8100LO31Record : SourceReading :=
  { id := "q8100LO31",
    sourceRefs := ["q8100LO31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:kw43mbmcuwhT1789481205850", "interpretation:player-option", "selected:kw43mbmcuwhT1789481205850"⟩,
    reading := "@列车启程与逃离兽口:(C:启程 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车启程与逃离兽口:(C:启程 星穹列车)", content := q8100LO31 }] }

theorem q8100LO31_contents_closed : q8100LO31Record.ContentsClosed := by decide

def q8100LO32 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .assertion (.const "开拓者") (none) (.pred "无恙/1" [(.const "开拓者")]))

def q8100LO32Record : SourceReading :=
  { id := "q8100LO32",
    sourceRefs := ["q8100LO32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:s1aiaelrusgT1789481214074", "interpretation:player-option", "selected:s1aiaelrusgT1789481214074"⟩,
    reading := "@列车脱险后与归寂骰对话:(S:无恙 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(S:无恙 开拓者)", content := q8100LO32 }] }

theorem q8100LO32_contents_closed : q8100LO32Record.ContentsClosed := by decide

def q8100LO33 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .evaluation (.const "开拓者") (none) (.pred "喜悦/2" [(.const "开拓者"), (.const "见到帕姆")]))

def q8100LO33Record : SourceReading :=
  { id := "q8100LO33",
    sourceRefs := ["q8100LO33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:et1g0ebdc2dT1789481214339", "interpretation:player-option", "selected:et1g0ebdc2dT1789481214339"⟩,
    reading := "@列车脱险后与归寂骰对话:(V:喜悦 开拓者 见到帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(V:喜悦 开拓者 见到帕姆)", content := q8100LO33 }] }

theorem q8100LO33_contents_closed : q8100LO33Record.ContentsClosed := by decide

def q8100LO34 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .question (.const "开拓者") (none) (.pred "是/2" [(.const "当前发声者"), (.const "归寂")]))

def q8100LO34Record : SourceReading :=
  { id := "q8100LO34",
    sourceRefs := ["q8100LO34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:e0xqm8tmyqT1789481235064", "interpretation:player-option", "selected:e0xqm8tmyqT1789481235064"⟩,
    reading := "@列车脱险后与归寂骰对话:(Q:是 当前发声者 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(Q:是 当前发声者 归寂)", content := q8100LO34 }] }

theorem q8100LO34_contents_closed : q8100LO34Record.ContentsClosed := by decide

def q8100LO35 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .question (.const "开拓者") (none) (.pred "是/2" [(.const "当前发声者"), (.const "归寂的骰")]))

def q8100LO35Record : SourceReading :=
  { id := "q8100LO35",
    sourceRefs := ["q8100LO35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:w8cluwd6o5eT1789481235366", "interpretation:player-option", "selected:w8cluwd6o5eT1789481235366"⟩,
    reading := "@列车脱险后与归寂骰对话:(Q:是 当前发声者 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(Q:是 当前发声者 归寂的骰)", content := q8100LO35 }] }

theorem q8100LO35_contents_closed : q8100LO35Record.ContentsClosed := by decide

def q8100LO36 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "归寂") (none) (.pred "是/2" [(.const "归寂的骰"), (.const "奖品")])))

def q8100LO36Record : SourceReading :=
  { id := "q8100LO36",
    sourceRefs := ["q8100LO36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:gi1a49kwz4eT1789481252411", "interpretation:player-option", "selected:gi1a49kwz4eT1789481252411"⟩,
    reading := "@列车脱险后与归寂骰对话:(H:S归寂:是 归寂的骰 奖品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(H:S归寂:是 归寂的骰 奖品)", content := q8100LO36 }] }

theorem q8100LO36_contents_closed : q8100LO36Record.ContentsClosed := by decide

def q8100LO37 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.neg (.pred "曾知道/2" [(.const "开拓者"), (.const "归寂的骰会说话")]))

def q8100LO37Record : SourceReading :=
  { id := "q8100LO37",
    sourceRefs := ["q8100LO37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:bowh6m6dta8T1789481252683", "interpretation:player-option", "selected:bowh6m6dta8T1789481252683"⟩,
    reading := "@列车脱险后与归寂骰对话:(!曾知道 开拓者 归寂的骰会说话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(!曾知道 开拓者 归寂的骰会说话)", content := q8100LO37 }] }

theorem q8100LO37_contents_closed : q8100LO37Record.ContentsClosed := by decide

def q8100LO38 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .command (.const "开拓者") (none) (.pred "停止讲解/1" [(.const "归寂的骰")]))

def q8100LO38Record : SourceReading :=
  { id := "q8100LO38",
    sourceRefs := ["q8100LO38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:3ulvzt0it91T1789481284135", "interpretation:player-option", "selected:3ulvzt0it91T1789481284135"⟩,
    reading := "@列车脱险后与归寂骰对话:(C:停止讲解 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(C:停止讲解 归寂的骰)", content := q8100LO38 }] }

theorem q8100LO38_contents_closed : q8100LO38Record.ContentsClosed := by decide

def q8100LO39 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .intention (.const "开拓者") (none) (.pred "先收起/2" [(.const "开拓者"), (.const "归寂的骰")]))

def q8100LO39Record : SourceReading :=
  { id := "q8100LO39",
    sourceRefs := ["q8100LO39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:n9q2wt1kckbT1789481284445", "interpretation:player-option", "selected:n9q2wt1kckbT1789481284445"⟩,
    reading := "@列车脱险后与归寂骰对话:(I:先收起 开拓者 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(I:先收起 开拓者 归寂的骰)", content := q8100LO39 }] }

theorem q8100LO39_contents_closed : q8100LO39Record.ContentsClosed := by decide

def q8100LO40 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .question (.const "开拓者") (none) (.existsE "职责" "x" (.pred "该做/2" [(.const "开拓者"), (.var "x")])))

def q8100LO40Record : SourceReading :=
  { id := "q8100LO40",
    sourceRefs := ["q8100LO40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:43b6bi1nlxsT1789481298927", "interpretation:player-option", "selected:43b6bi1nlxsT1789481298927"⟩,
    reading := "?@列车脱险后与归寂骰对话:(Q:E职责,x:该做 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@列车脱险后与归寂骰对话:(Q:E职责,x:该做 开拓者 $x)", content := q8100LO40 }] }

theorem q8100LO40_contents_closed : q8100LO40Record.ContentsClosed := by decide

def q8100LO41 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .promise (.const "开拓者") (none) (.pred "不辱使命/1" [(.const "开拓者")]))

def q8100LO41Record : SourceReading :=
  { id := "q8100LO41",
    sourceRefs := ["q8100LO41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:g9aozboc6t6T1789481299355", "interpretation:player-option", "selected:g9aozboc6t6T1789481299355"⟩,
    reading := "@列车脱险后与归寂骰对话:(M:不辱使命 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(M:不辱使命 开拓者)", content := q8100LO41 }] }

theorem q8100LO41_contents_closed : q8100LO41Record.ContentsClosed := by decide

def q8100LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "任务旁白") (none) (.existsE "代价" "x" (.pred "可换取/3" [(.var "x"), (.const "二相乐园"), (.const "暂时存续")]))) (.ascription .question (.const "任务旁白") (none) (.existsE "声响" "x" (.pred "可引来/3" [(.var "x"), (.const "克里珀"), (.const "注视")])))) (.ascription .evaluation (.const "任务旁白") (none) (.pred "只能孤注一掷/1" [(.const "开拓者")]))

def q8100LT1Part1Record : SourceReading :=
  { id := "q8100LT1Part1",
    sourceRefs := ["q8100LT1Ref11"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "仅任务描述", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅任务描述", content := q8100LT1Part1 }] }

theorem q8100LT1Part1_contents_closed : q8100LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8100LO1Record, q8100LO2Record, q8100LO3Record, q8100LO4Record, q8100LO5Record, q8100LO6Record, q8100LO7Record, q8100LO8Record, q8100LO9Record, q8100LO10Record, q8100LO11Record, q8100LO12Record, q8100LO13Record, q8100LO14Record, q8100LO15Record, q8100LO16Record, q8100LO17Record, q8100LO18Record, q8100LO19Record, q8100LO20Record, q8100LO21Record, q8100LO22Record, q8100LO23Record, q8100LO24Record, q8100LO25Record, q8100LO26Record, q8100LO27Record, q8100LO28Record, q8100LO29Record, q8100LO30Record, q8100LO31Record, q8100LO32Record, q8100LO33Record, q8100LO34Record, q8100LO35Record, q8100LO36Record, q8100LO37Record, q8100LO38Record, q8100LO39Record, q8100LO40Record, q8100LO41Record, q8100LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaChips18100Extra
