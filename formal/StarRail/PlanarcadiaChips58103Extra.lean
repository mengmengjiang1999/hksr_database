-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaChips58103Extra

open StarRail.Rich

def q8103LO1 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .assertion (.const "开拓者") (none) (.pred "视野中无人/1" [(.const "开拓者")]))

def q8103LO1Record : SourceReading :=
  { id := "q8103LO1",
    sourceRefs := ["q8103LO1Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:j8hqts7nrbrT1789820339050", "interpretation:player-option", "selected:j8hqts7nrbrT1789820339050"⟩,
    reading := "当前观测非空声院绝对没有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前观测非空声院绝对没有人", content := q8103LO1 }] }

theorem q8103LO1_contents_closed : q8103LO1Record.ContentsClosed := by decide

def q8103LO2 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "对其讲话/2" [(.const "肯尼斯"), (.var "x")])))

def q8103LO2Record : SourceReading :=
  { id := "q8103LO2",
    sourceRefs := ["q8103LO2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:kqrbs0typdT1789820339301", "interpretation:player-option", "selected:kqrbs0typdT1789820339301"⟩,
    reading := "?@空声院真实在田提出第三方案:(Q:E人,x:对其讲话 肯尼斯 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@空声院真实在田提出第三方案:(Q:E人,x:对其讲话 肯尼斯 $x)", content := q8103LO2 }] }

theorem q8103LO2_contents_closed : q8103LO2Record.ContentsClosed := by decide

def q8103LO3 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .question (.const "开拓者") (none) (.pred "两方案均不满意/1" [(.const "在田")]))

def q8103LO3Record : SourceReading :=
  { id := "q8103LO3",
    sourceRefs := ["q8103LO3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:dsehkmakzqT1789820353294", "interpretation:player-option", "selected:dsehkmakzqT1789820353294"⟩,
    reading := "@空声院真实在田提出第三方案:(Q:两方案均不满意 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(Q:两方案均不满意 在田)", content := q8103LO3 }] }

theorem q8103LO3_contents_closed : q8103LO3Record.ContentsClosed := by decide

def q8103LO4 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .evaluation (.const "开拓者") (none) (.pred "仍权力斗争/1" [(.const "在田")]))

def q8103LO4Record : SourceReading :=
  { id := "q8103LO4",
    sourceRefs := ["q8103LO4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:cnvznbuw66nT1789820360433", "interpretation:player-option", "selected:cnvznbuw66nT1789820360433"⟩,
    reading := "@空声院真实在田提出第三方案:(V:仍权力斗争 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(V:仍权力斗争 在田)", content := q8103LO4 }] }

theorem q8103LO4_contents_closed : q8103LO4Record.ContentsClosed := by decide

def q8103LO5 : StarRail.Rich.Formula :=
  .at "空声院真实在田提出第三方案" (.ascription .assertion (.const "开拓者") (none) (.pred "无论如何需要/2" [(.const "在田投票"), (.const "开拓者")]))

def q8103LO5Record : SourceReading :=
  { id := "q8103LO5",
    sourceRefs := ["q8103LO5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:voo8epxbzplT1789820360651", "interpretation:player-option", "selected:voo8epxbzplT1789820360651"⟩,
    reading := "@空声院真实在田提出第三方案:(S:无论如何需要 在田投票 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院真实在田提出第三方案:(S:无论如何需要 在田投票 开拓者)", content := q8103LO5 }] }

theorem q8103LO5_contents_closed : q8103LO5Record.ContentsClosed := by decide

def q8103LO6 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .question (.const "开拓者") (none) (.pred "所称老朋友/1" [(.const "开拓者")]))

def q8103LO6Record : SourceReading :=
  { id := "q8103LO6",
    sourceRefs := ["q8103LO6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:0ukan2n2vytT1789820447240", "interpretation:player-option", "selected:0ukan2n2vytT1789820447240"⟩,
    reading := "@空声院重启游戏提案与真实投票:(Q:所称老朋友 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院重启游戏提案与真实投票:(Q:所称老朋友 开拓者)", content := q8103LO6 }] }

theorem q8103LO6_contents_closed : q8103LO6Record.ContentsClosed := by decide

def q8103LO7 : StarRail.Rich.Formula :=
  .at "空声院重启游戏提案与真实投票" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "对其讲话/2" [(.const "路易斯·弗莱明"), (.var "x")])))

def q8103LO7Record : SourceReading :=
  { id := "q8103LO7",
    sourceRefs := ["q8103LO7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:5k1yo1gnob4T1789820447469", "interpretation:player-option", "selected:5k1yo1gnob4T1789820447469"⟩,
    reading := "?@空声院重启游戏提案与真实投票:(Q:E人,x:对其讲话 路易斯·弗莱明 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@空声院重启游戏提案与真实投票:(Q:E人,x:对其讲话 路易斯·弗莱明 $x)", content := q8103LO7 }] }

theorem q8103LO7_contents_closed : q8103LO7Record.ContentsClosed := by decide

def q8103LO8 : StarRail.Rich.Formula :=
  .at "空声院会谈后留骰请求" (.ascription .evaluation (.const "开拓者") (none) (.pred "要求太多/1" [(.const "在田")]))

def q8103LO8Record : SourceReading :=
  { id := "q8103LO8",
    sourceRefs := ["q8103LO8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:sdjpsauizqgT1789820736242", "interpretation:player-option", "selected:sdjpsauizqgT1789820736242"⟩,
    reading := "@空声院会谈后留骰请求:(V:要求太多 在田)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院会谈后留骰请求:(V:要求太多 在田)", content := q8103LO8 }] }

theorem q8103LO8_contents_closed : q8103LO8Record.ContentsClosed := by decide

def q8103LO9 : StarRail.Rich.Formula :=
  .at "空声院会谈后留骰请求" (.conj (.ascription .intention (.const "开拓者") (none) (.pred "同意留下/2" [(.const "开拓者"), (.const "归寂的骰")])) (.ascription .intention (.const "开拓者") (none) (.pred "防骰子继续阴谋/1" [(.const "开拓者")])))

def q8103LO9Record : SourceReading :=
  { id := "q8103LO9",
    sourceRefs := ["q8103LO9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:2coooz5ub47T1789820736525", "interpretation:player-option", "selected:2coooz5ub47T1789820736525"⟩,
    reading := "@空声院会谈后留骰请求:(I:同意留下 开拓者 归寂的骰&I:防骰子继续阴谋 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@空声院会谈后留骰请求:(I:同意留下 开拓者 归寂的骰&I:防骰子继续阴谋 开拓者)", content := q8103LO9 }] }

theorem q8103LO9_contents_closed : q8103LO9Record.ContentsClosed := by decide

def q8103LO10 : StarRail.Rich.Formula :=
  .at "离开空声院后虚照暂缓身份谈话" (.ascription .intention (.const "开拓者") (none) (.pred "问很多问题/2" [(.const "开拓者"), (.const "虚照")]))

def q8103LO10Record : SourceReading :=
  { id := "q8103LO10",
    sourceRefs := ["q8103LO10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1cown79cnflT1789820878974", "interpretation:player-option", "selected:1cown79cnflT1789820878974"⟩,
    reading := "@离开空声院后虚照暂缓身份谈话:(I:问很多问题 开拓者 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开空声院后虚照暂缓身份谈话:(I:问很多问题 开拓者 虚照)", content := q8103LO10 }] }

theorem q8103LO10_contents_closed : q8103LO10Record.ContentsClosed := by decide

def q8103LO11 : StarRail.Rich.Formula :=
  .at "离开空声院后虚照暂缓身份谈话" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "完全困惑/2" [(.const "开拓者"), (.const "当前情况")])) (.ascription .question (.const "开拓者") (none) (.existsE "情况" "x" (.pred "真实发生/1" [(.var "x")]))))

def q8103LO11Record : SourceReading :=
  { id := "q8103LO11",
    sourceRefs := ["q8103LO11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:44dzm3kr2mjT1789820879288", "interpretation:player-option", "selected:44dzm3kr2mjT1789820879288"⟩,
    reading := "@离开空声院后虚照暂缓身份谈话:(S:完全困惑 开拓者 当前情况&Q:E情况,x:真实发生 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开空声院后虚照暂缓身份谈话:(S:完全困惑 开拓者 当前情况&Q:E情况,x:真实发生 $x)", content := q8103LO11 }] }

theorem q8103LO11_contents_closed : q8103LO11Record.ContentsClosed := by decide

def q8103LO12 : StarRail.Rich.Formula :=
  .at "离开空声院后虚照暂缓身份谈话" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "早已看出/2" [(.const "开拓者"), (.const "虚照身份")])) (.ascription .intention (.const "开拓者") (none) (.pred "等待坦白/2" [(.const "开拓者"), (.const "虚照")])))

def q8103LO12Record : SourceReading :=
  { id := "q8103LO12",
    sourceRefs := ["q8103LO12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:gh39pqe8rvbT1789820879939", "interpretation:player-option", "selected:gh39pqe8rvbT1789820879939"⟩,
    reading := "@离开空声院后虚照暂缓身份谈话:(S:早已看出 开拓者 虚照身份&I:等待坦白 开拓者 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开空声院后虚照暂缓身份谈话:(S:早已看出 开拓者 虚照身份&I:等待坦白 开拓者 虚照)", content := q8103LO12 }] }

theorem q8103LO12_contents_closed : q8103LO12Record.ContentsClosed := by decide

def q8103LO14 : StarRail.Rich.Formula :=
  .at "胜利后列车群聊" (.ascription .assertion (.const "开拓者") (none) (.pred "想念同伴/1" [(.const "开拓者")]))

def q8103LO14Record : SourceReading :=
  { id := "q8103LO14",
    sourceRefs := ["q8103LO14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:dfs62omh6tvT1789821469476", "interpretation:player-option", "selected:dfs62omh6tvT1789821469476"⟩,
    reading := "@胜利后列车群聊:(S:想念同伴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后列车群聊:(S:想念同伴 开拓者)", content := q8103LO14 }] }

theorem q8103LO14_contents_closed : q8103LO14Record.ContentsClosed := by decide

def q8103LO15 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.ascription .evaluation (.const "开拓者") (none) (.pred "不必生分/1" [(.const "银狼与刃")]))

def q8103LO15Record : SourceReading :=
  { id := "q8103LO15",
    sourceRefs := ["q8103LO15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:ux7w8ahmemT1789821491789", "interpretation:player-option", "selected:ux7w8ahmemT1789821491789"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(V:不必生分 银狼与刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(V:不必生分 银狼与刃)", content := q8103LO15 }] }

theorem q8103LO15_contents_closed : q8103LO15Record.ContentsClosed := by decide

def q8103LO16 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.conj (.ascription .request (.const "开拓者") (none) (.pred "不客气/1" [(.const "银狼与刃")])) (.ascription .assertion (.const "开拓者") (none) (.pred "共同为银河/1" [(.const "当前协作各方")])))

def q8103LO16Record : SourceReading :=
  { id := "q8103LO16",
    sourceRefs := ["q8103LO16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:2v8c1ptfm6bT1789821492202", "interpretation:player-option", "selected:2v8c1ptfm6bT1789821492202"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(R:不客气 银狼与刃&S:共同为银河 当前协作各方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(R:不客气 银狼与刃&S:共同为银河 当前协作各方)", content := q8103LO16 }] }

theorem q8103LO16_contents_closed : q8103LO16Record.ContentsClosed := by decide

def q8103LO17 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.ascription .question (.const "开拓者") (none) (.pred "耗尽礼物指星核/0" []))

def q8103LO17Record : SourceReading :=
  { id := "q8103LO17",
    sourceRefs := ["q8103LO17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:hq04i1huluT1789821580732", "interpretation:player-option", "selected:hq04i1huluT1789821580732"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(Q:耗尽礼物指星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(Q:耗尽礼物指星核)", content := q8103LO17 }] }

theorem q8103LO17_contents_closed : q8103LO17Record.ContentsClosed := by decide

def q8103LO18 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.ascription .question (.const "开拓者") (none) (.existsE "情况" "x" (.pred "礼物出何事/1" [(.var "x")])))

def q8103LO18Record : SourceReading :=
  { id := "q8103LO18",
    sourceRefs := ["q8103LO18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:104rxj98wn7jT1789821581063", "interpretation:player-option", "selected:104rxj98wn7jT1789821581063"⟩,
    reading := "?@胜利后银狼刃群聊与礼物耗尽:(Q:E情况,x:礼物出何事 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@胜利后银狼刃群聊与礼物耗尽:(Q:E情况,x:礼物出何事 $x)", content := q8103LO18 }] }

theorem q8103LO18_contents_closed : q8103LO18Record.ContentsClosed := by decide

def q8103LO19 : StarRail.Rich.Formula :=
  .at "胜利后银狼刃群聊与礼物耗尽" (.ascription .intention (.const "开拓者") (none) (.pred "走一步看一步/1" [(.const "开拓者")]))

def q8103LO19Record : SourceReading :=
  { id := "q8103LO19",
    sourceRefs := ["q8103LO19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:g2jwwezw895T1789821636388", "interpretation:player-option", "selected:g2jwwezw895T1789821636388"⟩,
    reading := "@胜利后银狼刃群聊与礼物耗尽:(I:走一步看一步 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后银狼刃群聊与礼物耗尽:(I:走一步看一步 开拓者)", content := q8103LO19 }] }

theorem q8103LO19_contents_closed : q8103LO19Record.ContentsClosed := by decide

def q8103LO21 : StarRail.Rich.Formula :=
  .at "胜利后翡翠真珠群聊" (.ascription .request (.const "开拓者") (none) (.pred "安排重启幻月游戏/1" [(.const "真珠")]))

def q8103LO21Record : SourceReading :=
  { id := "q8103LO21",
    sourceRefs := ["q8103LO21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:1rhqwoozzT1789822295402", "interpretation:player-option", "selected:1rhqwoozzT1789822295402"⟩,
    reading := "@胜利后翡翠真珠群聊:(R:安排重启幻月游戏 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@胜利后翡翠真珠群聊:(R:安排重启幻月游戏 真珠)", content := q8103LO21 }] }

theorem q8103LO21_contents_closed : q8103LO21Record.ContentsClosed := by decide

def q8103LO23 : StarRail.Rich.Formula :=
  .at "寻找虚照与录音请柬" (.ascription .assertion (.const "开拓者") (none) (.pred "受惊/1" [(.const "开拓者")]))

def q8103LO23Record : SourceReading :=
  { id := "q8103LO23",
    sourceRefs := ["q8103LO23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:node:2d6beapggugT1789822309943", "interpretation:player-option", "selected:2d6beapggugT1789822309943"⟩,
    reading := "@寻找虚照与录音请柬:(S:受惊 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻找虚照与录音请柬:(S:受惊 开拓者)", content := q8103LO23 }] }

theorem q8103LO23_contents_closed : q8103LO23Record.ContentsClosed := by decide

def q8103LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "权力顶点/2" [(.const "云顶"), (.const "千星城")]) (.pred "诸多世界命运曾受公司部长谈判影响/0" [])) (.pred "当前受谈判影响/1" [(.const "二相乐园命运")])) (.ascription .evaluation (.const "任务旁白") (none) (.pred "只能孤注一掷/1" [(.const "开拓者")]))

def q8103LT1Part1Record : SourceReading :=
  { id := "q8103LT1Part1",
    sourceRefs := ["q8103LT1Ref11", "q8103LT1Ref12"],
    scope := ⟨"hsr-mainline-4.5", "q8103L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "仅任务描述，天平为谈判比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅任务描述，天平为谈判比喻", content := q8103LT1Part1 }] }

theorem q8103LT1Part1_contents_closed : q8103LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8103LO1Record, q8103LO2Record, q8103LO3Record, q8103LO4Record, q8103LO5Record, q8103LO6Record, q8103LO7Record, q8103LO8Record, q8103LO9Record, q8103LO10Record, q8103LO11Record, q8103LO12Record, q8103LO14Record, q8103LO15Record, q8103LO16Record, q8103LO17Record, q8103LO18Record, q8103LO19Record, q8103LO21Record, q8103LO23Record, q8103LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaChips58103Extra
