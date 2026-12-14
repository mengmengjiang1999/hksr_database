-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.DreamGrail35738Extra

open StarRail.Rich

def q5738LO1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "被带到/2" [(.const "开拓者与阿尔托莉雅"), (.var "x")]))))

def q5738LO1Record : SourceReading :=
  { id := "q5738LO1",
    sourceRefs := ["q5738LO1Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:aig488orvomT1754307573093", "interpretation:player-option", "selected:aig488orvomT1754307573093"⟩,
    reading := "?@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:E地点,x:被带到 开拓者与阿尔托莉雅 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:E地点,x:被带到 开拓者与阿尔托莉雅 $x)", content := q5738LO1 }] }

theorem q5738LO1_contents_closed : q5738LO1Record.ContentsClosed := by decide

def q5738LO2 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "开拓者") (none) (.pred "故乡/2" [(.const "此地"), (.const "阿尔托莉雅")])))

def q5738LO2Record : SourceReading :=
  { id := "q5738LO2",
    sourceRefs := ["q5738LO2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w8568fzthqaT1754307573397", "interpretation:player-option", "selected:w8568fzthqaT1754307573397"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:故乡 此地 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:故乡 此地 阿尔托莉雅)", content := q5738LO2 }] }

theorem q5738LO2_contents_closed : q5738LO2Record.ContentsClosed := by decide

def q5738LO3 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "开拓者") (none) (.pred "刚称阿尔托利斯/2" [(.const "年轻乡邻"), (.const "阿尔托莉雅")])))

def q5738LO3Record : SourceReading :=
  { id := "q5738LO3",
    sourceRefs := ["q5738LO3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:dapoc551xilT1754307613234", "interpretation:player-option", "selected:dapoc551xilT1754307613234"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:刚称阿尔托利斯 年轻乡邻 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:刚称阿尔托利斯 年轻乡邻 阿尔托莉雅)", content := q5738LO3 }] }

theorem q5738LO3_contents_closed : q5738LO3Record.ContentsClosed := by decide

def q5738LO4 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "开拓者") (none) (.pred "想冲出幻境/1" [(.const "阿尔托莉雅")])))

def q5738LO4Record : SourceReading :=
  { id := "q5738LO4",
    sourceRefs := ["q5738LO4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5nteykk6kfaT1754307656599", "interpretation:player-option", "selected:5nteykk6kfaT1754307656599"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:想冲出幻境 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:想冲出幻境 阿尔托莉雅)", content := q5738LO4 }] }

theorem q5738LO4_contents_closed : q5738LO4Record.ContentsClosed := by decide

def q5738LO5 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "开拓者") (none) (.pred "有想去地方/1" [(.const "阿尔托莉雅")])))

def q5738LO5Record : SourceReading :=
  { id := "q5738LO5",
    sourceRefs := ["q5738LO5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mx1tyoeun9T1754307656927", "interpretation:player-option", "selected:mx1tyoeun9T1754307656927"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:有想去地方 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:有想去地方 阿尔托莉雅)", content := q5738LO5 }] }

theorem q5738LO5_contents_closed : q5738LO5Record.ContentsClosed := by decide

def q5738LO6 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .intention (.const "开拓者") (none) (.pred "寻找践踏者作坐骑/2" [(.const "开拓者"), (.const "阿尔托莉雅")])))

def q5738LO6Record : SourceReading :=
  { id := "q5738LO6",
    sourceRefs := ["q5738LO6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:lzwv6glzwocT1754307659450", "interpretation:player-option", "selected:lzwv6glzwocT1754307659450"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(I开拓者:寻找践踏者作坐骑 开拓者 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(I开拓者:寻找践踏者作坐骑 开拓者 阿尔托莉雅)", content := q5738LO6 }] }

theorem q5738LO6_contents_closed : q5738LO6Record.ContentsClosed := by decide

def q5738LO7 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "艾克托"), (.var "x")]))))

def q5738LO7Record : SourceReading :=
  { id := "q5738LO7",
    sourceRefs := ["q5738LO7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nyp65c6w86qT1754307870533", "interpretation:player-option", "selected:nyp65c6w86qT1754307870533"⟩,
    reading := "?@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:E身份,x:身份 艾克托 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:E身份,x:身份 艾克托 $x)", content := q5738LO7 }] }

theorem q5738LO7_contents_closed : q5738LO7Record.ContentsClosed := by decide

def q5738LO8 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "造型相似/2" [(.const "骑士玩偶"), (.const "阿尔托莉雅")])))

def q5738LO8Record : SourceReading :=
  { id := "q5738LO8",
    sourceRefs := ["q5738LO8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5h6m8q7z1xmT1754307922898", "interpretation:player-option", "selected:5h6m8q7z1xmT1754307922898"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:造型相似 骑士玩偶 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:造型相似 骑士玩偶 阿尔托莉雅)", content := q5738LO8 }] }

theorem q5738LO8_contents_closed : q5738LO8Record.ContentsClosed := by decide

def q5738LO9 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .evaluation (.const "开拓者") (none) (.pred "超古代邪神手办/1" [(.const "骑士玩偶")])))

def q5738LO9Record : SourceReading :=
  { id := "q5738LO9",
    sourceRefs := ["q5738LO9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:j45ji40pkvT1754307923473", "interpretation:player-option", "selected:j45ji40pkvT1754307923473"⟩,
    reading := "玩笑命名非实存邪神确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑命名非实存邪神确认", content := q5738LO9 }] }

theorem q5738LO9_contents_closed : q5738LO9Record.ContentsClosed := by decide

def q5738LO10 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "开拓者") (none) (.pred "玩具属于/2" [(.const "骑士木雕"), (.const "阿尔托莉雅")])))

def q5738LO10Record : SourceReading :=
  { id := "q5738LO10",
    sourceRefs := ["q5738LO10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:a2dg2l00k9rT1754307925257", "interpretation:player-option", "selected:a2dg2l00k9rT1754307925257"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:玩具属于 骑士木雕 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:玩具属于 骑士木雕 阿尔托莉雅)", content := q5738LO10 }] }

theorem q5738LO10_contents_closed : q5738LO10Record.ContentsClosed := by decide

def q5738LO11 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "未上过学/1" [(.const "开拓者")])))

def q5738LO11Record : SourceReading :=
  { id := "q5738LO11",
    sourceRefs := ["q5738LO11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nxqap5uj1yT1754307981465", "interpretation:player-option", "selected:nxqap5uj1yT1754307981465"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:未上过学 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:未上过学 开拓者)", content := q5738LO11 }] }

theorem q5738LO11_contents_closed : q5738LO11Record.ContentsClosed := by decide

def q5738LO12 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "记得过去不多/1" [(.const "开拓者")])))

def q5738LO12Record : SourceReading :=
  { id := "q5738LO12",
    sourceRefs := ["q5738LO12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:2t9906q1c2rT1754307981993", "interpretation:player-option", "selected:2t9906q1c2rT1754307981993"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:记得过去不多 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:记得过去不多 开拓者)", content := q5738LO12 }] }

theorem q5738LO12_contents_closed : q5738LO12Record.ContentsClosed := by decide

def q5738LO13 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "幸运/1" [(.const "开拓者")])))

def q5738LO13Record : SourceReading :=
  { id := "q5738LO13",
    sourceRefs := ["q5738LO13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:i5k5z5ybpsT1754308046676", "interpretation:player-option", "selected:i5k5z5ybpsT1754308046676"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:幸运 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:幸运 开拓者)", content := q5738LO13 }] }

theorem q5738LO13_contents_closed : q5738LO13Record.ContentsClosed := by decide

def q5738LO14 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "自由/1" [(.const "开拓者")])))

def q5738LO14Record : SourceReading :=
  { id := "q5738LO14",
    sourceRefs := ["q5738LO14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:oyhq6hovsqpT1754308047209", "interpretation:player-option", "selected:oyhq6hovsqpT1754308047209"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:自由 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:自由 开拓者)", content := q5738LO14 }] }

theorem q5738LO14_contents_closed : q5738LO14Record.ContentsClosed := by decide

def q5738LO15 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "成为所欲成为者/1" [(.const "开拓者")])))

def q5738LO15Record : SourceReading :=
  { id := "q5738LO15",
    sourceRefs := ["q5738LO15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tt0cfckk518T1754308048358", "interpretation:player-option", "selected:tt0cfckk518T1754308048358"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:成为所欲成为者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:成为所欲成为者 开拓者)", content := q5738LO15 }] }

theorem q5738LO15_contents_closed : q5738LO15Record.ContentsClosed := by decide

def q5738LO16 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "开拓者") (none) (.pred "因此获救/1" [(.const "不列颠")])))

def q5738LO16Record : SourceReading :=
  { id := "q5738LO16",
    sourceRefs := ["q5738LO16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tcker42s0yT1754308119666", "interpretation:player-option", "selected:tcker42s0yT1754308119666"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:因此获救 不列颠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:因此获救 不列颠)", content := q5738LO16 }] }

theorem q5738LO16_contents_closed : q5738LO16Record.ContentsClosed := by decide

def q5738LO17 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "不存在永恒王权/0" [])))

def q5738LO17Record : SourceReading :=
  { id := "q5738LO17",
    sourceRefs := ["q5738LO17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:re3ajrnxzdgT1754308120249", "interpretation:player-option", "selected:re3ajrnxzdgT1754308120249"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:不存在永恒王权)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:不存在永恒王权)", content := q5738LO17 }] }

theorem q5738LO17_contents_closed : q5738LO17Record.ContentsClosed := by decide

def q5738LO18 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "联想到/2" [(.const "星期日"), (.const "阿尔托莉雅经历")])))

def q5738LO18Record : SourceReading :=
  { id := "q5738LO18",
    sourceRefs := ["q5738LO18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:hr0x5zpl83T1754308220403", "interpretation:player-option", "selected:hr0x5zpl83T1754308220403"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:联想到 星期日 阿尔托莉雅经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:联想到 星期日 阿尔托莉雅经历)", content := q5738LO18 }] }

theorem q5738LO18_contents_closed : q5738LO18Record.ContentsClosed := by decide

def q5738LO19 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "只有圣杯能实现/1" [(.const "阿尔托莉雅愿望")])))

def q5738LO19Record : SourceReading :=
  { id := "q5738LO19",
    sourceRefs := ["q5738LO19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mnjxqp15kyoT1754308220789", "interpretation:player-option", "selected:mnjxqp15kyoT1754308220789"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:只有圣杯能实现 阿尔托莉雅愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(S开拓者:只有圣杯能实现 阿尔托莉雅愿望)", content := q5738LO19 }] }

theorem q5738LO19_contents_closed : q5738LO19Record.ContentsClosed := by decide

def q5738LO20 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .question (.const "开拓者") (none) (.pred "想留下/1" [(.const "阿尔托莉雅")])))

def q5738LO20Record : SourceReading :=
  { id := "q5738LO20",
    sourceRefs := ["q5738LO20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:159mq8x9y3cT1754308326090", "interpretation:player-option", "selected:159mq8x9y3cT1754308326090"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:想留下 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(Q开拓者:想留下 阿尔托莉雅)", content := q5738LO20 }] }

theorem q5738LO20_contents_closed : q5738LO20Record.ContentsClosed := by decide

def q5738LO21 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "阿尔托莉雅记忆幻境" (.ascription .request (.const "开拓者") (none) (.pred "回应呼唤/1" [(.const "阿尔托莉雅")])))

def q5738LO21Record : SourceReading :=
  { id := "q5738LO21",
    sourceRefs := ["q5738LO21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jgsym1zsozT1754308344929", "interpretation:player-option", "selected:jgsym1zsozT1754308344929"⟩,
    reading := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(R开拓者:回应呼唤 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@阿尔托莉雅记忆幻境:(R开拓者:回应呼唤 阿尔托莉雅)", content := q5738LO21 }] }

theorem q5738LO21_contents_closed : q5738LO21Record.ContentsClosed := by decide

def q5738LO22 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .request (.const "开拓者") (none) (.pred "看着开拓者重说/1" [(.const "地概科员")])))

def q5738LO22Record : SourceReading :=
  { id := "q5738LO22",
    sourceRefs := ["q5738LO22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:4ct9yq043jrT1754308381273", "interpretation:player-option", "selected:4ct9yq043jrT1754308381273"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R开拓者:看着开拓者重说 地概科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R开拓者:看着开拓者重说 地概科员)", content := q5738LO22 }] }

theorem q5738LO22_contents_closed : q5738LO22Record.ContentsClosed := by decide

def q5738LO23 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "被带到/2" [(.const "开拓者"), (.var "x")]))))

def q5738LO23Record : SourceReading :=
  { id := "q5738LO23",
    sourceRefs := ["q5738LO23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0m2v468b4l5jT1754308381919", "interpretation:player-option", "selected:0m2v468b4l5jT1754308381919"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:E地点,x:被带到 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:E地点,x:被带到 开拓者 $x)", content := q5738LO23 }] }

theorem q5738LO23_contents_closed : q5738LO23Record.ContentsClosed := by decide

def q5738LO24 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "不认识开拓者且新来/1" [(.const "地概科员")])))

def q5738LO24Record : SourceReading :=
  { id := "q5738LO24",
    sourceRefs := ["q5738LO24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:p5wfwv7fu7T1754308382799", "interpretation:player-option", "selected:p5wfwv7fu7T1754308382799"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:不认识开拓者且新来 地概科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:不认识开拓者且新来 地概科员)", content := q5738LO24 }] }

theorem q5738LO24_contents_closed : q5738LO24Record.ContentsClosed := by decide

def q5738LO25 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "无名客/1" [(.const "开拓者")]) (.pred "不属于/2" [(.const "开拓者"), (.const "此地")]))))

def q5738LO25Record : SourceReading :=
  { id := "q5738LO25",
    sourceRefs := ["q5738LO25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:698sytojfm9T1754308450348", "interpretation:player-option", "selected:698sytojfm9T1754308450348"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:(无名客 开拓者&不属于 开拓者 此地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:(无名客 开拓者&不属于 开拓者 此地))", content := q5738LO25 }] }

theorem q5738LO25_contents_closed : q5738LO25Record.ContentsClosed := by decide

def q5738LO26 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "银河球棒侠/1" [(.const "开拓者")])))

def q5738LO26Record : SourceReading :=
  { id := "q5738LO26",
    sourceRefs := ["q5738LO26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bcwcnracd4T1754308450904", "interpretation:player-option", "selected:bcwcnracd4T1754308450904"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:银河球棒侠 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:银河球棒侠 开拓者)", content := q5738LO26 }] }

theorem q5738LO26_contents_closed : q5738LO26Record.ContentsClosed := by decide

def q5738LO27 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "击败塔塔洛夫/1" [(.const "开拓者")])))

def q5738LO27Record : SourceReading :=
  { id := "q5738LO27",
    sourceRefs := ["q5738LO27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nfgmhdar5edT1754308451975", "interpretation:player-option", "selected:nfgmhdar5edT1754308451975"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:击败塔塔洛夫 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:击败塔塔洛夫 开拓者)", content := q5738LO27 }] }

theorem q5738LO27_contents_closed : q5738LO27Record.ContentsClosed := by decide

def q5738LO28 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "无话可说/1" [(.const "开拓者")])))

def q5738LO28Record : SourceReading :=
  { id := "q5738LO28",
    sourceRefs := ["q5738LO28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:b9v2e3bazjeT1754308533826", "interpretation:player-option", "selected:b9v2e3bazjeT1754308533826"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:无话可说 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:无话可说 开拓者)", content := q5738LO28 }] }

theorem q5738LO28_contents_closed : q5738LO28Record.ContentsClosed := by decide

def q5738LO29 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "脸接末日兽大招/1" [(.const "开拓者")])))

def q5738LO29Record : SourceReading :=
  { id := "q5738LO29",
    sourceRefs := ["q5738LO29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:f6nhzb26hauT1754308534353", "interpretation:player-option", "selected:f6nhzb26hauT1754308534353"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:脸接末日兽大招 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:脸接末日兽大招 开拓者)", content := q5738LO29 }] }

theorem q5738LO29_contents_closed : q5738LO29Record.ContentsClosed := by decide

def q5738LO30 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "击退幻胧/2" [(.const "开拓者"), (.const "仙舟")])))

def q5738LO30Record : SourceReading :=
  { id := "q5738LO30",
    sourceRefs := ["q5738LO30Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:9x7dfmxmedtT1754308534892", "interpretation:player-option", "selected:9x7dfmxmedtT1754308534892"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:击退幻胧 开拓者 仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:击退幻胧 开拓者 仙舟)", content := q5738LO30 }] }

theorem q5738LO30_contents_closed : q5738LO30Record.ContentsClosed := by decide

def q5738LO31 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "唤醒匹诺康尼免永眠/1" [(.const "开拓者")])))

def q5738LO31Record : SourceReading :=
  { id := "q5738LO31",
    sourceRefs := ["q5738LO31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mh4pgvrx8zT1754308535391", "interpretation:player-option", "selected:mh4pgvrx8zT1754308535391"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:唤醒匹诺康尼免永眠 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:唤醒匹诺康尼免永眠 开拓者)", content := q5738LO31 }] }

theorem q5738LO31_contents_closed : q5738LO31Record.ContentsClosed := by decide

def q5738LO32 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "确实受邀并成盛会巨星/1" [(.const "开拓者")])))

def q5738LO32Record : SourceReading :=
  { id := "q5738LO32",
    sourceRefs := ["q5738LO32Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:x2vj6cr4swT1754308630054", "interpretation:player-option", "selected:x2vj6cr4swT1754308630054"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:确实受邀并成盛会巨星 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:确实受邀并成盛会巨星 开拓者)", content := q5738LO32 }] }

theorem q5738LO32_contents_closed : q5738LO32Record.ContentsClosed := by decide

def q5738LO33 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "看过剧本/1" [(.const "地概科员")])))

def q5738LO33Record : SourceReading :=
  { id := "q5738LO33",
    sourceRefs := ["q5738LO33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:02hx549mow1iT1754308630997", "interpretation:player-option", "selected:02hx549mow1iT1754308630997"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:看过剧本 地概科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:看过剧本 地概科员)", content := q5738LO33 }] }

theorem q5738LO33_contents_closed : q5738LO33Record.ContentsClosed := by decide

def q5738LO34 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "股东/2" [(.const "开拓者"), (.const "匹诺康尼")])))

def q5738LO34Record : SourceReading :=
  { id := "q5738LO34",
    sourceRefs := ["q5738LO34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:eam8cc5x3fqT1754308631477", "interpretation:player-option", "selected:eam8cc5x3fqT1754308631477"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:股东 开拓者 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:股东 开拓者 匹诺康尼)", content := q5738LO34 }] }

theorem q5738LO34_contents_closed : q5738LO34Record.ContentsClosed := by decide

def q5738LO35 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "已登车/1" [(.const "开拓者")])))

def q5738LO35Record : SourceReading :=
  { id := "q5738LO35",
    sourceRefs := ["q5738LO35Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:3swb07m05dpT1754308635230", "interpretation:player-option", "selected:3swb07m05dpT1754308635230"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:已登车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:已登车 开拓者)", content := q5738LO35 }] }

theorem q5738LO35_contents_closed : q5738LO35Record.ContentsClosed := by decide

def q5738LO36 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "害怕/1" [(.const "开拓者")])))

def q5738LO36Record : SourceReading :=
  { id := "q5738LO36",
    sourceRefs := ["q5738LO36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0c0u9t5qcm27T1754308731581", "interpretation:player-option", "selected:0c0u9t5qcm27T1754308731581"⟩,
    reading := "幻境答复未认证真实动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幻境答复未认证真实动机", content := q5738LO36 }] }

theorem q5738LO36_contents_closed : q5738LO36Record.ContentsClosed := by decide

def q5738LO37 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "不知拒绝登车原因/1" [(.const "开拓者")])))

def q5738LO37Record : SourceReading :=
  { id := "q5738LO37",
    sourceRefs := ["q5738LO37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:pqkkqcus7lhT1754308731849", "interpretation:player-option", "selected:pqkkqcus7lhT1754308731849"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:不知拒绝登车原因 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:不知拒绝登车原因 开拓者)", content := q5738LO37 }] }

theorem q5738LO37_contents_closed : q5738LO37Record.ContentsClosed := by decide

def q5738LO38 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "后悔/1" [(.const "开拓者")])))

def q5738LO38Record : SourceReading :=
  { id := "q5738LO38",
    sourceRefs := ["q5738LO38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1bee15zsv39T1754308732390", "interpretation:player-option", "selected:1bee15zsv39T1754308732390"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:后悔 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:后悔 开拓者)", content := q5738LO38 }] }

theorem q5738LO38_contents_closed : q5738LO38Record.ContentsClosed := by decide

def q5738LO39 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "真正研究员/1" [(.const "开拓者")])))

def q5738LO39Record : SourceReading :=
  { id := "q5738LO39",
    sourceRefs := ["q5738LO39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:w1i5s74fkiT1754308781292", "interpretation:player-option", "selected:w1i5s74fkiT1754308781292"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:真正研究员 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:真正研究员 开拓者)", content := q5738LO39 }] }

theorem q5738LO39_contents_closed : q5738LO39Record.ContentsClosed := by decide

def q5738LO40 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "这里地概科/0" [])))

def q5738LO40Record : SourceReading :=
  { id := "q5738LO40",
    sourceRefs := ["q5738LO40Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:lk95rhp4thT1754308781475", "interpretation:player-option", "selected:lk95rhp4thT1754308781475"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:这里地概科)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:这里地概科)", content := q5738LO40 }] }

theorem q5738LO40_contents_closed : q5738LO40Record.ContentsClosed := by decide

def q5738LO41 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "按金额分类整理/1" [(.const "开拓者")])))

def q5738LO41Record : SourceReading :=
  { id := "q5738LO41",
    sourceRefs := ["q5738LO41Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ymt5b3vlyfT1754308944270", "interpretation:player-option", "selected:ymt5b3vlyfT1754308944270"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:按金额分类整理 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:按金额分类整理 开拓者)", content := q5738LO41 }] }

theorem q5738LO41_contents_closed : q5738LO41Record.ContentsClosed := by decide

def q5738LO42 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "按时间分类整理/1" [(.const "开拓者")])))

def q5738LO42Record : SourceReading :=
  { id := "q5738LO42",
    sourceRefs := ["q5738LO42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e6840pns7tuT1754308944468", "interpretation:player-option", "selected:e6840pns7tuT1754308944468"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:按时间分类整理 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:按时间分类整理 开拓者)", content := q5738LO42 }] }

theorem q5738LO42_contents_closed : q5738LO42Record.ContentsClosed := by decide

def q5738LO43 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "按心情分类整理/1" [(.const "开拓者")])))

def q5738LO43Record : SourceReading :=
  { id := "q5738LO43",
    sourceRefs := ["q5738LO43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:3esytcsqgv9T1754308944645", "interpretation:player-option", "selected:3esytcsqgv9T1754308944645"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:按心情分类整理 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:按心情分类整理 开拓者)", content := q5738LO43 }] }

theorem q5738LO43_contents_closed : q5738LO43Record.ContentsClosed := by decide

def q5738LO44 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "开拓者") (none) (.pred "得寸进尺/1" [(.const "地概三科员")])))

def q5738LO44Record : SourceReading :=
  { id := "q5738LO44",
    sourceRefs := ["q5738LO44Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:rgaw6gy2hnbT1754308997037", "interpretation:player-option", "selected:rgaw6gy2hnbT1754308997037"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V开拓者:得寸进尺 地概三科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V开拓者:得寸进尺 地概三科员)", content := q5738LO44 }] }

theorem q5738LO44_contents_closed : q5738LO44Record.ContentsClosed := by decide

def q5738LO45 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "锤击/1" [(.const "地概三科员")])))

def q5738LO45Record : SourceReading :=
  { id := "q5738LO45",
    sourceRefs := ["q5738LO45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:z4133gf6nxT1754308997230", "interpretation:player-option", "selected:z4133gf6nxT1754308997230"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:锤击 地概三科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:锤击 地概三科员)", content := q5738LO45 }] }

theorem q5738LO45_contents_closed : q5738LO45Record.ContentsClosed := by decide

def q5738LO46 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "为何不亲自做/1" [(.const "地概三科员")])))

def q5738LO46Record : SourceReading :=
  { id := "q5738LO46",
    sourceRefs := ["q5738LO46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:kg4ir01lbnaT1754308997368", "interpretation:player-option", "selected:kg4ir01lbnaT1754308997368"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:为何不亲自做 地概三科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:为何不亲自做 地概三科员)", content := q5738LO46 }] }

theorem q5738LO46_contents_closed : q5738LO46Record.ContentsClosed := by decide

def q5738LO47 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "完成普通工作/1" [(.const "开拓者")])))

def q5738LO47Record : SourceReading :=
  { id := "q5738LO47",
    sourceRefs := ["q5738LO47Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:3ezq9pbxms4T1754309054582", "interpretation:player-option", "selected:3ezq9pbxms4T1754309054582"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:完成普通工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:完成普通工作 开拓者)", content := q5738LO47 }] }

theorem q5738LO47_contents_closed : q5738LO47Record.ContentsClosed := by decide

def q5738LO48 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "用球棒打科员/1" [(.const "开拓者")])))

def q5738LO48Record : SourceReading :=
  { id := "q5738LO48",
    sourceRefs := ["q5738LO48Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:wvrim8lacqT1754309054760", "interpretation:player-option", "selected:wvrim8lacqT1754309054760"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:用球棒打科员 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:用球棒打科员 开拓者)", content := q5738LO48 }] }

theorem q5738LO48_contents_closed : q5738LO48Record.ContentsClosed := by decide

def q5738LO49 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "停止工作/1" [(.const "开拓者")])))

def q5738LO49Record : SourceReading :=
  { id := "q5738LO49",
    sourceRefs := ["q5738LO49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:q9u6m8kl1xoT1754309056156", "interpretation:player-option", "selected:q9u6m8kl1xoT1754309056156"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:停止工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:停止工作 开拓者)", content := q5738LO49 }] }

theorem q5738LO49_contents_closed : q5738LO49Record.ContentsClosed := by decide

def q5738LO50 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "按金额分类整理/1" [(.const "开拓者")])))

def q5738LO50Record : SourceReading :=
  { id := "q5738LO50",
    sourceRefs := ["q5738LO50Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:cqk4p2m0u08T1754309256430", "interpretation:player-option", "selected:cqk4p2m0u08T1754309256430"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:按金额分类整理 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:按金额分类整理 开拓者)", content := q5738LO50 }] }

theorem q5738LO50_contents_closed : q5738LO50Record.ContentsClosed := by decide

def q5738LO51 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "按时间分类整理/1" [(.const "开拓者")])))

def q5738LO51Record : SourceReading :=
  { id := "q5738LO51",
    sourceRefs := ["q5738LO51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:4dy6a0yzt4lT1754309256748", "interpretation:player-option", "selected:4dy6a0yzt4lT1754309256748"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:按时间分类整理 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:按时间分类整理 开拓者)", content := q5738LO51 }] }

theorem q5738LO51_contents_closed : q5738LO51Record.ContentsClosed := by decide

def q5738LO52 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "按心情分类整理/1" [(.const "开拓者")])))

def q5738LO52Record : SourceReading :=
  { id := "q5738LO52",
    sourceRefs := ["q5738LO52Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:51r8cwjpgblT1754309258268", "interpretation:player-option", "selected:51r8cwjpgblT1754309258268"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:按心情分类整理 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:按心情分类整理 开拓者)", content := q5738LO52 }] }

theorem q5738LO52_contents_closed : q5738LO52Record.ContentsClosed := by decide

def q5738LO53 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "感觉见过/1" [(.const "谜之科员A")])))

def q5738LO53Record : SourceReading :=
  { id := "q5738LO53",
    sourceRefs := ["q5738LO53Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mjp11p7wa7T1754309491270", "interpretation:player-option", "selected:mjp11p7wa7T1754309491270"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:感觉见过 谜之科员A)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:感觉见过 谜之科员A)", content := q5738LO53 }] }

theorem q5738LO53_contents_closed : q5738LO53Record.ContentsClosed := by decide

def q5738LO54 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .evaluation (.const "开拓者") (none) (.pred "预判精准/1" [(.const "谜之科员A")])))

def q5738LO54Record : SourceReading :=
  { id := "q5738LO54",
    sourceRefs := ["q5738LO54Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:c8rglngzqqpT1754309492221", "interpretation:player-option", "selected:c8rglngzqqpT1754309492221"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(V开拓者:预判精准 谜之科员A)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(V开拓者:预判精准 谜之科员A)", content := q5738LO54 }] }

theorem q5738LO54_contents_closed : q5738LO54Record.ContentsClosed := by decide

def q5738LO55 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "认识开拓者/1" [(.const "谜之科员A")])))

def q5738LO55Record : SourceReading :=
  { id := "q5738LO55",
    sourceRefs := ["q5738LO55Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7g8amsb6v89T1754309493734", "interpretation:player-option", "selected:7g8amsb6v89T1754309493734"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:认识开拓者 谜之科员A)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:认识开拓者 谜之科员A)", content := q5738LO55 }] }

theorem q5738LO55_contents_closed : q5738LO55Record.ContentsClosed := by decide

def q5738LO56 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "梦见参圣杯战争/1" [(.const "开拓者")])))

def q5738LO56Record : SourceReading :=
  { id := "q5738LO56",
    sourceRefs := ["q5738LO56Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ne8y3clam3T1754309578591", "interpretation:player-option", "selected:ne8y3clam3T1754309578591"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:梦见参圣杯战争 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:梦见参圣杯战争 开拓者)", content := q5738LO56 }] }

theorem q5738LO56_contents_closed : q5738LO56Record.ContentsClosed := by decide

def q5738LO57 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .conjecture (.const "开拓者") (none) (.pred "受召英灵/1" [(.const "谜之科员A")])))

def q5738LO57Record : SourceReading :=
  { id := "q5738LO57",
    sourceRefs := ["q5738LO57Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5ubodst2troT1754309579332", "interpretation:player-option", "selected:5ubodst2troT1754309579332"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(G开拓者:受召英灵 谜之科员A)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(G开拓者:受召英灵 谜之科员A)", content := q5738LO57 }] }

theorem q5738LO57_contents_closed : q5738LO57Record.ContentsClosed := by decide

def q5738LO58 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "不该在此/1" [(.const "开拓者与谜之科员A")])))

def q5738LO58Record : SourceReading :=
  { id := "q5738LO58",
    sourceRefs := ["q5738LO58Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g20wii9uabwT1754309582359", "interpretation:player-option", "selected:g20wii9uabwT1754309582359"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:不该在此 开拓者与谜之科员A)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:不该在此 开拓者与谜之科员A)", content := q5738LO58 }] }

theorem q5738LO58_contents_closed : q5738LO58Record.ContentsClosed := by decide

def q5738LO59 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .assertion (.const "开拓者") (none) (.pred "英雄原因/2" [(.const "尤瑟"), (.const "王荣耀")])))

def q5738LO59Record : SourceReading :=
  { id := "q5738LO59",
    sourceRefs := ["q5738LO59Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:k13yof7nd2aT1754309698410", "interpretation:player-option", "selected:k13yof7nd2aT1754309698410"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S开拓者:英雄原因 尤瑟 王荣耀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S开拓者:英雄原因 尤瑟 王荣耀)", content := q5738LO59 }] }

theorem q5738LO59_contents_closed : q5738LO59Record.ContentsClosed := by decide

def q5738LO60 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .assertion (.const "开拓者") (none) (.pred "英雄原因/2" [(.const "尤瑟"), (.const "骑士功绩")])))

def q5738LO60Record : SourceReading :=
  { id := "q5738LO60",
    sourceRefs := ["q5738LO60Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7kbe3yt6wmgT1754309699733", "interpretation:player-option", "selected:7kbe3yt6wmgT1754309699733"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S开拓者:英雄原因 尤瑟 骑士功绩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S开拓者:英雄原因 尤瑟 骑士功绩)", content := q5738LO60 }] }

theorem q5738LO60_contents_closed : q5738LO60Record.ContentsClosed := by decide

def q5738LO61 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .assertion (.const "开拓者") (none) (.pred "英雄原因/2" [(.const "尤瑟"), (.const "人的勇气")])))

def q5738LO61Record : SourceReading :=
  { id := "q5738LO61",
    sourceRefs := ["q5738LO61Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:tur3omq46aT1754309700825", "interpretation:player-option", "selected:tur3omq46aT1754309700825"⟩,
    reading := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S开拓者:英雄原因 尤瑟 人的勇气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@空间站幻境中的梦中来声:(S开拓者:英雄原因 尤瑟 人的勇气)", content := q5738LO61 }] }

theorem q5738LO61_contents_closed : q5738LO61Record.ContentsClosed := by decide

def q5738LO62 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "空间站幻境中的梦中来声" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "梦中来声所在/1" [(.var "x")]))))

def q5738LO62Record : SourceReading :=
  { id := "q5738LO62",
    sourceRefs := ["q5738LO62Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:d1bpdgb1v94T1754309761507", "interpretation:player-option", "selected:d1bpdgb1v94T1754309761507"⟩,
    reading := "?@圣杯战争回忆:@空间站幻境中的梦中来声:(Q开拓者:E地点,x:梦中来声所在 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@空间站幻境中的梦中来声:(Q开拓者:E地点,x:梦中来声所在 $x)", content := q5738LO62 }] }

theorem q5738LO62_contents_closed : q5738LO62Record.ContentsClosed := by decide

def q5738LO63 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "来上班/1" [(.const "开拓者")])))

def q5738LO63Record : SourceReading :=
  { id := "q5738LO63",
    sourceRefs := ["q5738LO63Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:7lzpbcc3zxT1754309824750", "interpretation:player-option", "selected:7lzpbcc3zxT1754309824750"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:来上班 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:来上班 开拓者)", content := q5738LO63 }] }

theorem q5738LO63_contents_closed : q5738LO63Record.ContentsClosed := by decide

def q5738LO64 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "模范科员/1" [(.const "开拓者")])))

def q5738LO64Record : SourceReading :=
  { id := "q5738LO64",
    sourceRefs := ["q5738LO64Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:a0g4vw1toxmT1754309824995", "interpretation:player-option", "selected:a0g4vw1toxmT1754309824995"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:模范科员 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:模范科员 开拓者)", content := q5738LO64 }] }

theorem q5738LO64_contents_closed : q5738LO64Record.ContentsClosed := by decide

def q5738LO65 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "举报/1" [(.const "谜之科员L")])))

def q5738LO65Record : SourceReading :=
  { id := "q5738LO65",
    sourceRefs := ["q5738LO65Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:wa7j5ey93kT1754309826033", "interpretation:player-option", "selected:wa7j5ey93kT1754309826033"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:举报 谜之科员L)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:举报 谜之科员L)", content := q5738LO65 }] }

theorem q5738LO65_contents_closed : q5738LO65Record.ContentsClosed := by decide

def q5738LO66 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "预约/1" [(.const "后天晚上")])))

def q5738LO66Record : SourceReading :=
  { id := "q5738LO66",
    sourceRefs := ["q5738LO66Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:rn40gnfotwgT1754309875389", "interpretation:player-option", "selected:rn40gnfotwgT1754309875389"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约 后天晚上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约 后天晚上)", content := q5738LO66 }] }

theorem q5738LO66_contents_closed : q5738LO66Record.ContentsClosed := by decide

def q5738LO67 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "预约/1" [(.const "今天上午")])))

def q5738LO67Record : SourceReading :=
  { id := "q5738LO67",
    sourceRefs := ["q5738LO67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jyuqwkca55bT1754309875602", "interpretation:player-option", "selected:jyuqwkca55bT1754309875602"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约 今天上午)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约 今天上午)", content := q5738LO67 }] }

theorem q5738LO67_contents_closed : q5738LO67Record.ContentsClosed := by decide

def q5738LO68 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "预约/1" [(.const "明天下午")])))

def q5738LO68Record : SourceReading :=
  { id := "q5738LO68",
    sourceRefs := ["q5738LO68Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:o6r26jhkyclT1754309877677", "interpretation:player-option", "selected:o6r26jhkyclT1754309877677"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约 明天下午)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约 明天下午)", content := q5738LO68 }] }

theorem q5738LO68_contents_closed : q5738LO68Record.ContentsClosed := by decide

def q5738LO69 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "预约/1" [(.const "一年后")])))

def q5738LO69Record : SourceReading :=
  { id := "q5738LO69",
    sourceRefs := ["q5738LO69Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:u8d93aobvoT1754309945500", "interpretation:player-option", "selected:u8d93aobvoT1754309945500"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约 一年后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约 一年后)", content := q5738LO69 }] }

theorem q5738LO69_contents_closed : q5738LO69Record.ContentsClosed := by decide

def q5738LO70 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "预约/1" [(.const "十年后")])))

def q5738LO70Record : SourceReading :=
  { id := "q5738LO70",
    sourceRefs := ["q5738LO70Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ak78sfq3ilkT1754309946038", "interpretation:player-option", "selected:ak78sfq3ilkT1754309946038"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约 十年后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约 十年后)", content := q5738LO70 }] }

theorem q5738LO70_contents_closed : q5738LO70Record.ContentsClosed := by decide

def q5738LO71 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "预约/1" [(.const "百年后")])))

def q5738LO71Record : SourceReading :=
  { id := "q5738LO71",
    sourceRefs := ["q5738LO71Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:dtqqd40iukbT1754309947281", "interpretation:player-option", "selected:dtqqd40iukbT1754309947281"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约 百年后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:预约 百年后)", content := q5738LO71 }] }

theorem q5738LO71_contents_closed : q5738LO71Record.ContentsClosed := by decide

def q5738LO72 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择预约/2" [(.const "开拓者"), (.const "人造矿石研讨")]))

def q5738LO72Record : SourceReading :=
  { id := "q5738LO72",
    sourceRefs := ["q5738LO72Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:suc9y8e02ndT1754310009676", "interpretation:player-option", "selected:suc9y8e02ndT1754310009676"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 人造矿石研讨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 人造矿石研讨)", content := q5738LO72 }] }

theorem q5738LO72_contents_closed : q5738LO72Record.ContentsClosed := by decide

def q5738LO73 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择预约/2" [(.const "开拓者"), (.const "博识学会来访")]))

def q5738LO73Record : SourceReading :=
  { id := "q5738LO73",
    sourceRefs := ["q5738LO73Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:zmuy218zfgoT1754310010362", "interpretation:player-option", "selected:zmuy218zfgoT1754310010362"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 博识学会来访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 博识学会来访)", content := q5738LO73 }] }

theorem q5738LO73_contents_closed : q5738LO73Record.ContentsClosed := by decide

def q5738LO74 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择预约/2" [(.const "开拓者"), (.const "月度经费审批")]))

def q5738LO74Record : SourceReading :=
  { id := "q5738LO74",
    sourceRefs := ["q5738LO74Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:m11ure7estT1754310012042", "interpretation:player-option", "selected:m11ure7estT1754310012042"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 月度经费审批)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 月度经费审批)", content := q5738LO74 }] }

theorem q5738LO74_contents_closed : q5738LO74Record.ContentsClosed := by decide

def q5738LO75 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择预约/2" [(.const "开拓者"), (.const "行星衰亡观测")]))

def q5738LO75Record : SourceReading :=
  { id := "q5738LO75",
    sourceRefs := ["q5738LO75Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:435z7prd4qT1754310013243", "interpretation:player-option", "selected:435z7prd4qT1754310013243"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 行星衰亡观测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 行星衰亡观测)", content := q5738LO75 }] }

theorem q5738LO75_contents_closed : q5738LO75Record.ContentsClosed := by decide

def q5738LO76 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择预约/2" [(.const "开拓者"), (.const "天然矿石研讨")]))

def q5738LO76Record : SourceReading :=
  { id := "q5738LO76",
    sourceRefs := ["q5738LO76Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bw8bq2pl8b9T1754310080309", "interpretation:player-option", "selected:bw8bq2pl8b9T1754310080309"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 天然矿石研讨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 天然矿石研讨)", content := q5738LO76 }] }

theorem q5738LO76_contents_closed : q5738LO76Record.ContentsClosed := by decide

def q5738LO77 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择预约/2" [(.const "开拓者"), (.const "公司专员来访")]))

def q5738LO77Record : SourceReading :=
  { id := "q5738LO77",
    sourceRefs := ["q5738LO77Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:p9a0ih06s7qT1754310080662", "interpretation:player-option", "selected:p9a0ih06s7qT1754310080662"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 公司专员来访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 公司专员来访)", content := q5738LO77 }] }

theorem q5738LO77_contents_closed : q5738LO77Record.ContentsClosed := by decide

def q5738LO78 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择预约/2" [(.const "开拓者"), (.const "月度经费审批")]))

def q5738LO78Record : SourceReading :=
  { id := "q5738LO78",
    sourceRefs := ["q5738LO78Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6fbhhf9o116T1754310081946", "interpretation:player-option", "selected:6fbhhf9o116T1754310081946"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 月度经费审批)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 月度经费审批)", content := q5738LO78 }] }

theorem q5738LO78_contents_closed : q5738LO78Record.ContentsClosed := by decide

def q5738LO79 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择预约/2" [(.const "开拓者"), (.const "恒星坍缩观测")]))

def q5738LO79Record : SourceReading :=
  { id := "q5738LO79",
    sourceRefs := ["q5738LO79Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mi5phah8t7T1754310084826", "interpretation:player-option", "selected:mi5phah8t7T1754310084826"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 恒星坍缩观测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 恒星坍缩观测)", content := q5738LO79 }] }

theorem q5738LO79_contents_closed : q5738LO79Record.ContentsClosed := by decide

def q5738LO80 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择未披露会议/1" [(.const "开拓者")]))

def q5738LO80Record : SourceReading :=
  { id := "q5738LO80",
    sourceRefs := ["q5738LO80Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:9gir3zle9v9T1754310218621", "interpretation:player-option", "selected:9gir3zle9v9T1754310218621"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(选择未披露会议 开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(选择未披露会议 开拓者)", content := q5738LO80 }] }

theorem q5738LO80_contents_closed : q5738LO80Record.ContentsClosed := by decide

def q5738LO81 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择未披露会议/1" [(.const "开拓者")]))

def q5738LO81Record : SourceReading :=
  { id := "q5738LO81",
    sourceRefs := ["q5738LO81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:atn233aj117T1754310218859", "interpretation:player-option", "selected:atn233aj117T1754310218859"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(选择未披露会议 开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(选择未披露会议 开拓者)", content := q5738LO81 }] }

theorem q5738LO81_contents_closed : q5738LO81Record.ContentsClosed := by decide

def q5738LO82 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择未披露会议/1" [(.const "开拓者")]))

def q5738LO82Record : SourceReading :=
  { id := "q5738LO82",
    sourceRefs := ["q5738LO82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xi4a705gsmnT1754310220145", "interpretation:player-option", "selected:xi4a705gsmnT1754310220145"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(选择未披露会议 开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(选择未披露会议 开拓者)", content := q5738LO82 }] }

theorem q5738LO82_contents_closed : q5738LO82Record.ContentsClosed := by decide

def q5738LO83 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择未披露会议/1" [(.const "开拓者")]))

def q5738LO83Record : SourceReading :=
  { id := "q5738LO83",
    sourceRefs := ["q5738LO83Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ql4ah164mvnT1754310221260", "interpretation:player-option", "selected:ql4ah164mvnT1754310221260"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(选择未披露会议 开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(选择未披露会议 开拓者)", content := q5738LO83 }] }

theorem q5738LO83_contents_closed : q5738LO83Record.ContentsClosed := by decide

def q5738LO84 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择预约/2" [(.const "开拓者"), (.const "星核相关未披露研讨")]))

def q5738LO84Record : SourceReading :=
  { id := "q5738LO84",
    sourceRefs := ["q5738LO84Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mmt27towldpT1754310281603", "interpretation:player-option", "selected:mmt27towldpT1754310281603"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 星核相关未披露研讨)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 星核相关未披露研讨)", content := q5738LO84 }] }

theorem q5738LO84_contents_closed : q5738LO84Record.ContentsClosed := by decide

def q5738LO85 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择预约/2" [(.const "开拓者"), (.const "未披露前缀列车来访")]))

def q5738LO85Record : SourceReading :=
  { id := "q5738LO85",
    sourceRefs := ["q5738LO85Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0im5mu81d35mT1754310281900", "interpretation:player-option", "selected:0im5mu81d35mT1754310281900"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 未披露前缀列车来访)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 未披露前缀列车来访)", content := q5738LO85 }] }

theorem q5738LO85_contents_closed : q5738LO85Record.ContentsClosed := by decide

def q5738LO86 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择预约/2" [(.const "开拓者"), (.const "奇物相关未披露审批")]))

def q5738LO86Record : SourceReading :=
  { id := "q5738LO86",
    sourceRefs := ["q5738LO86Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:swnd8duv4yT1754310283083", "interpretation:player-option", "selected:swnd8duv4yT1754310283083"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 奇物相关未披露审批)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 奇物相关未披露审批)", content := q5738LO86 }] }

theorem q5738LO86_contents_closed : q5738LO86Record.ContentsClosed := by decide

def q5738LO87 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.pred "选择预约/2" [(.const "开拓者"), (.const "自我相关未披露观测")]))

def q5738LO87Record : SourceReading :=
  { id := "q5738LO87",
    sourceRefs := ["q5738LO87Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:j0avx618k2nT1754310284128", "interpretation:player-option", "selected:j0avx618k2nT1754310284128"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 自我相关未披露观测)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(选择预约 开拓者 自我相关未披露观测)", content := q5738LO87 }] }

theorem q5738LO87_contents_closed : q5738LO87Record.ContentsClosed := by decide

def q5738LO88 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "生活极好/1" [(.const "开拓者")])))

def q5738LO88Record : SourceReading :=
  { id := "q5738LO88",
    sourceRefs := ["q5738LO88Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:s2ustldj9kcT1754310416598", "interpretation:player-option", "selected:s2ustldj9kcT1754310416598"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:生活极好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:生活极好 开拓者)", content := q5738LO88 }] }

theorem q5738LO88_contents_closed : q5738LO88Record.ContentsClosed := by decide

def q5738LO89 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "生活不太好/1" [(.const "开拓者")])))

def q5738LO89Record : SourceReading :=
  { id := "q5738LO89",
    sourceRefs := ["q5738LO89Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:mc4yobqewmlT1754310416860", "interpretation:player-option", "selected:mc4yobqewmlT1754310416860"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:生活不太好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:生活不太好 开拓者)", content := q5738LO89 }] }

theorem q5738LO89_contents_closed : q5738LO89Record.ContentsClosed := by decide

def q5738LO90 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "生活痛苦/1" [(.const "开拓者")])))

def q5738LO90Record : SourceReading :=
  { id := "q5738LO90",
    sourceRefs := ["q5738LO90Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ftdkb0wa8faT1754310417987", "interpretation:player-option", "selected:ftdkb0wa8faT1754310417987"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:生活痛苦 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:生活痛苦 开拓者)", content := q5738LO90 }] }

theorem q5738LO90_contents_closed : q5738LO90Record.ContentsClosed := by decide

def q5738LO91 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.existsE "现状" "x" (.pred "现状/2" [(.const "帕姆"), (.var "x")]))))

def q5738LO91Record : SourceReading :=
  { id := "q5738LO91",
    sourceRefs := ["q5738LO91Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ijii7jud41kT1754310462363", "interpretation:player-option", "selected:ijii7jud41kT1754310462363"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:E现状,x:现状 帕姆 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:E现状,x:现状 帕姆 $x)", content := q5738LO91 }] }

theorem q5738LO91_contents_closed : q5738LO91Record.ContentsClosed := by decide

def q5738LO92 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.existsE "现状" "x" (.pred "现状/2" [(.const "丹恒"), (.var "x")]))))

def q5738LO92Record : SourceReading :=
  { id := "q5738LO92",
    sourceRefs := ["q5738LO92Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:arh3qdlc6dqT1754310462874", "interpretation:player-option", "selected:arh3qdlc6dqT1754310462874"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:E现状,x:现状 丹恒 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:E现状,x:现状 丹恒 $x)", content := q5738LO92 }] }

theorem q5738LO92_contents_closed : q5738LO92Record.ContentsClosed := by decide

def q5738LO93 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.existsE "现状" "x" (.pred "现状/2" [(.const "瓦尔特"), (.var "x")]))))

def q5738LO93Record : SourceReading :=
  { id := "q5738LO93",
    sourceRefs := ["q5738LO93Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1bdflneju8sT1754310463951", "interpretation:player-option", "selected:1bdflneju8sT1754310463951"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:E现状,x:现状 瓦尔特 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:E现状,x:现状 瓦尔特 $x)", content := q5738LO93 }] }

theorem q5738LO93_contents_closed : q5738LO93Record.ContentsClosed := by decide

def q5738LO94 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.existsE "现状" "x" (.pred "现状/2" [(.const "三月七"), (.var "x")]))))

def q5738LO94Record : SourceReading :=
  { id := "q5738LO94",
    sourceRefs := ["q5738LO94Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ddvczhlig5jT1754310565429", "interpretation:player-option", "selected:ddvczhlig5jT1754310565429"⟩,
    reading := "?@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:E现状,x:现状 三月七 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:E现状,x:现状 三月七 $x)", content := q5738LO94 }] }

theorem q5738LO94_contents_closed : q5738LO94Record.ContentsClosed := by decide

def q5738LO95 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "有新人登车/0" [])))

def q5738LO95Record : SourceReading :=
  { id := "q5738LO95",
    sourceRefs := ["q5738LO95Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6dgmwo4vvaxT1754310590591", "interpretation:player-option", "selected:6dgmwo4vvaxT1754310590591"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:有新人登车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:有新人登车)", content := q5738LO95 }] }

theorem q5738LO95_contents_closed : q5738LO95Record.ContentsClosed := by decide

def q5738LO96 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "缺成员/1" [(.const "列车")])))

def q5738LO96Record : SourceReading :=
  { id := "q5738LO96",
    sourceRefs := ["q5738LO96Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:uul63ytn0y9T1754310591037", "interpretation:player-option", "selected:uul63ytn0y9T1754310591037"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:缺成员 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:缺成员 列车)", content := q5738LO96 }] }

theorem q5738LO96_contents_closed : q5738LO96Record.ContentsClosed := by decide

def q5738LO97 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "立即收行李/1" [(.const "开拓者")])))

def q5738LO97Record : SourceReading :=
  { id := "q5738LO97",
    sourceRefs := ["q5738LO97Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:03dibqyjujjnT1754310617750", "interpretation:player-option", "selected:03dibqyjujjnT1754310617750"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:立即收行李 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:立即收行李 开拓者)", content := q5738LO97 }] }

theorem q5738LO97_contents_closed : q5738LO97Record.ContentsClosed := by decide

def q5738LO98 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "轻松完成工作/1" [(.const "开拓者")])))

def q5738LO98Record : SourceReading :=
  { id := "q5738LO98",
    sourceRefs := ["q5738LO98Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:aru3q27ca8bT1754310727237", "interpretation:player-option", "selected:aru3q27ca8bT1754310727237"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:轻松完成工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:轻松完成工作 开拓者)", content := q5738LO98 }] }

theorem q5738LO98_contents_closed : q5738LO98Record.ContentsClosed := by decide

def q5738LO99 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "轻松完成工作/1" [(.const "开拓者")])))

def q5738LO99Record : SourceReading :=
  { id := "q5738LO99",
    sourceRefs := ["q5738LO99Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bjp73k40p2qT1754310745858", "interpretation:player-option", "selected:bjp73k40p2qT1754310745858"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:轻松完成工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:轻松完成工作 开拓者)", content := q5738LO99 }] }

theorem q5738LO99_contents_closed : q5738LO99Record.ContentsClosed := by decide

def q5738LO100 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "轻松完成工作/1" [(.const "开拓者")])))

def q5738LO100Record : SourceReading :=
  { id := "q5738LO100",
    sourceRefs := ["q5738LO100Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:3184v83ozx9T1754310746256", "interpretation:player-option", "selected:3184v83ozx9T1754310746256"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:轻松完成工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:轻松完成工作 开拓者)", content := q5738LO100 }] }

theorem q5738LO100_contents_closed : q5738LO100Record.ContentsClosed := by decide

def q5738LO101 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "轻松完成工作/1" [(.const "开拓者")])))

def q5738LO101Record : SourceReading :=
  { id := "q5738LO101",
    sourceRefs := ["q5738LO101Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xsibck8szgT1754310763859", "interpretation:player-option", "selected:xsibck8szgT1754310763859"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:轻松完成工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:轻松完成工作 开拓者)", content := q5738LO101 }] }

theorem q5738LO101_contents_closed : q5738LO101Record.ContentsClosed := by decide

def q5738LO102 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "轻松完成工作/1" [(.const "开拓者")])))

def q5738LO102Record : SourceReading :=
  { id := "q5738LO102",
    sourceRefs := ["q5738LO102Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:5xbks3t061mT1754310764495", "interpretation:player-option", "selected:5xbks3t061mT1754310764495"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:轻松完成工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:轻松完成工作 开拓者)", content := q5738LO102 }] }

theorem q5738LO102_contents_closed : q5738LO102Record.ContentsClosed := by decide

def q5738LO103 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "轻松完成工作/1" [(.const "开拓者")])))

def q5738LO103Record : SourceReading :=
  { id := "q5738LO103",
    sourceRefs := ["q5738LO103Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1270sy73arT1754310766111", "interpretation:player-option", "selected:1270sy73arT1754310766111"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:轻松完成工作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:轻松完成工作 开拓者)", content := q5738LO103 }] }

theorem q5738LO103_contents_closed : q5738LO103Record.ContentsClosed := by decide

def q5738LO104 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .wish (.const "开拓者") (none) (.pred "留此/1" [(.const "开拓者")])))

def q5738LO104Record : SourceReading :=
  { id := "q5738LO104",
    sourceRefs := ["q5738LO104Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:3e8vcpjrqmgT1754310812164", "interpretation:player-option", "selected:3e8vcpjrqmgT1754310812164"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(W开拓者:留此 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(W开拓者:留此 开拓者)", content := q5738LO104 }] }

theorem q5738LO104_contents_closed : q5738LO104Record.ContentsClosed := by decide

def q5738LO105 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .wish (.const "开拓者") (none) (.pred "离开/1" [(.const "开拓者")])))

def q5738LO105Record : SourceReading :=
  { id := "q5738LO105",
    sourceRefs := ["q5738LO105Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:yj9yhauevbT1754310812686", "interpretation:player-option", "selected:yj9yhauevbT1754310812686"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(W开拓者:离开 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(W开拓者:离开 开拓者)", content := q5738LO105 }] }

theorem q5738LO105_contents_closed : q5738LO105Record.ContentsClosed := by decide

def q5738LO106 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "不知去向/1" [(.const "开拓者")])))

def q5738LO106Record : SourceReading :=
  { id := "q5738LO106",
    sourceRefs := ["q5738LO106Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xwd4v4b0ydT1754310813341", "interpretation:player-option", "selected:xwd4v4b0ydT1754310813341"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:不知去向 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:不知去向 开拓者)", content := q5738LO106 }] }

theorem q5738LO106_contents_closed : q5738LO106Record.ContentsClosed := by decide

def q5738LO107 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "高兴留下/1" [(.const "开拓者")])))

def q5738LO107Record : SourceReading :=
  { id := "q5738LO107",
    sourceRefs := ["q5738LO107Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:9vv5tx2ey2mT1754310932400", "interpretation:player-option", "selected:9vv5tx2ey2mT1754310932400"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:高兴留下 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:高兴留下 开拓者)", content := q5738LO107 }] }

theorem q5738LO107_contents_closed : q5738LO107Record.ContentsClosed := by decide

def q5738LO108 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .wish (.const "开拓者") (none) (.pred "平凡生活/1" [(.const "开拓者")])))

def q5738LO108Record : SourceReading :=
  { id := "q5738LO108",
    sourceRefs := ["q5738LO108Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:kj4af6jg5whT1754310932881", "interpretation:player-option", "selected:kj4af6jg5whT1754310932881"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(W开拓者:平凡生活 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(W开拓者:平凡生活 开拓者)", content := q5738LO108 }] }

theorem q5738LO108_contents_closed : q5738LO108Record.ContentsClosed := by decide

def q5738LO109 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .request (.const "开拓者") (none) (.pred "让离开/1" [(.const "开拓者")])))

def q5738LO109Record : SourceReading :=
  { id := "q5738LO109",
    sourceRefs := ["q5738LO109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:o7tngrstnxgT1754310934104", "interpretation:player-option", "selected:o7tngrstnxgT1754310934104"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(R开拓者:让离开 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(R开拓者:让离开 开拓者)", content := q5738LO109 }] }

theorem q5738LO109_contents_closed : q5738LO109Record.ContentsClosed := by decide

def q5738LO110 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.believes (.const "开拓者") (.pred "当前生活虚假/0" [])))

def q5738LO110Record : SourceReading :=
  { id := "q5738LO110",
    sourceRefs := ["q5738LO110Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:thr3to0jfuqT1754311120420", "interpretation:player-option", "selected:thr3to0jfuqT1754311120420"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(B开拓者:当前生活虚假)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(B开拓者:当前生活虚假)", content := q5738LO110 }] }

theorem q5738LO110_contents_closed : q5738LO110Record.ContentsClosed := by decide

def q5738LO111 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "曾为列车开拓者/1" [(.const "开拓者")])))

def q5738LO111Record : SourceReading :=
  { id := "q5738LO111",
    sourceRefs := ["q5738LO111Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ypywm5lhsaT1754311120923", "interpretation:player-option", "selected:ypywm5lhsaT1754311120923"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:曾为列车开拓者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:曾为列车开拓者 开拓者)", content := q5738LO111 }] }

theorem q5738LO111_contents_closed : q5738LO111Record.ContentsClosed := by decide

def q5738LO112 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "不该地概科员/1" [(.const "开拓者")])))

def q5738LO112Record : SourceReading :=
  { id := "q5738LO112",
    sourceRefs := ["q5738LO112Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:ijfz5ehqimpT1754311122248", "interpretation:player-option", "selected:ijfz5ehqimpT1754311122248"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:不该地概科员 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:不该地概科员 开拓者)", content := q5738LO112 }] }

theorem q5738LO112_contents_closed : q5738LO112Record.ContentsClosed := by decide

def q5738LO113 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .assertion (.const "开拓者") (none) (.pred "想登列车/1" [(.const "开拓者")])))

def q5738LO113Record : SourceReading :=
  { id := "q5738LO113",
    sourceRefs := ["q5738LO113Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:54835eczieT1754311158466", "interpretation:player-option", "selected:54835eczieT1754311158466"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:想登列车 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(S开拓者:想登列车 开拓者)", content := q5738LO113 }] }

theorem q5738LO113_contents_closed : q5738LO113Record.ContentsClosed := by decide

def q5738LO114 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .wish (.const "开拓者") (none) (.pred "离开当前生活/1" [(.const "开拓者")])))

def q5738LO114Record : SourceReading :=
  { id := "q5738LO114",
    sourceRefs := ["q5738LO114Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xlj9vaxqx3rT1754311191529", "interpretation:player-option", "selected:xlj9vaxqx3rT1754311191529"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(W开拓者:离开当前生活 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(W开拓者:离开当前生活 开拓者)", content := q5738LO114 }] }

theorem q5738LO114_contents_closed : q5738LO114Record.ContentsClosed := by decide

def q5738LO115 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .wish (.const "开拓者") (none) (.pred "未知冒险/1" [(.const "开拓者")])))

def q5738LO115Record : SourceReading :=
  { id := "q5738LO115",
    sourceRefs := ["q5738LO115Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:p5qhfly18xpT1754311192153", "interpretation:player-option", "selected:p5qhfly18xpT1754311192153"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(W开拓者:未知冒险 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(W开拓者:未知冒险 开拓者)", content := q5738LO115 }] }

theorem q5738LO115_contents_closed : q5738LO115Record.ContentsClosed := by decide

def q5738LO117 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "知道玩偶意义/1" [(.const "谜之科员A")])))

def q5738LO117Record : SourceReading :=
  { id := "q5738LO117",
    sourceRefs := ["q5738LO117Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0u9x0xwd2q4T1754311233903", "interpretation:player-option", "selected:0u9x0xwd2q4T1754311233903"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:知道玩偶意义 谜之科员A)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:知道玩偶意义 谜之科员A)", content := q5738LO117 }] }

theorem q5738LO117_contents_closed : q5738LO117Record.ContentsClosed := by decide

def q5738LO118 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓者")])))

def q5738LO118Record : SourceReading :=
  { id := "q5738LO118",
    sourceRefs := ["q5738LO118Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:2cdh874jucnT1754311289189", "interpretation:player-option", "selected:2cdh874jucnT1754311289189"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:出发 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:出发 开拓者)", content := q5738LO118 }] }

theorem q5738LO118_contents_closed : q5738LO118Record.ContentsClosed := by decide

def q5738LO119 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓者")])))

def q5738LO119Record : SourceReading :=
  { id := "q5738LO119",
    sourceRefs := ["q5738LO119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:34fw5tdubv8T1754311289441", "interpretation:player-option", "selected:34fw5tdubv8T1754311289441"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:出发 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:出发 开拓者)", content := q5738LO119 }] }

theorem q5738LO119_contents_closed : q5738LO119Record.ContentsClosed := by decide

def q5738LO120 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .intention (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓者")])))

def q5738LO120Record : SourceReading :=
  { id := "q5738LO120",
    sourceRefs := ["q5738LO120Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:wzo3muf7vviT1754311290964", "interpretation:player-option", "selected:wzo3muf7vviT1754311290964"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:出发 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(I开拓者:出发 开拓者)", content := q5738LO120 }] }

theorem q5738LO120_contents_closed : q5738LO120Record.ContentsClosed := by decide

def q5738LO121 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "终于承认无名客身份/2" [(.const "怪异科员们"), (.const "开拓者")])))

def q5738LO121Record : SourceReading :=
  { id := "q5738LO121",
    sourceRefs := ["q5738LO121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:yoduwor8luT1754311394699", "interpretation:player-option", "selected:yoduwor8luT1754311394699"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:终于承认无名客身份 怪异科员们 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:终于承认无名客身份 怪异科员们 开拓者)", content := q5738LO121 }] }

theorem q5738LO121_contents_closed : q5738LO121Record.ContentsClosed := by decide

def q5738LO122 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "开拓者空间站幻境" (.ascription .question (.const "开拓者") (none) (.pred "承认无名客身份/2" [(.const "怪异科员们"), (.const "开拓者")])))

def q5738LO122Record : SourceReading :=
  { id := "q5738LO122",
    sourceRefs := ["q5738LO122Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:jeoph0df5vaT1754311394998", "interpretation:player-option", "selected:jeoph0df5vaT1754311394998"⟩,
    reading := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:承认无名客身份 怪异科员们 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@开拓者空间站幻境:(Q开拓者:承认无名客身份 怪异科员们 开拓者)", content := q5738LO122 }] }

theorem q5738LO122_contents_closed : q5738LO122Record.ContentsClosed := by decide

def q5738LO123 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.at "幻境抉择终点" (.pred "握住球棒/1" [(.const "开拓者")]))

def q5738LO123Record : SourceReading :=
  { id := "q5738LO123",
    sourceRefs := ["q5738LO123Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:l0xg3pzqldT1754311454357", "interpretation:player-option", "selected:l0xg3pzqldT1754311454357"⟩,
    reading := "@圣杯战争回忆:@幻境抉择终点:(握住球棒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:@幻境抉择终点:(握住球棒 开拓者)", content := q5738LO123 }] }

theorem q5738LO123_contents_closed : q5738LO123Record.ContentsClosed := by decide

def q5738LO124 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "开拓者") (.pred "三对二有优势/1" [(.const "己方")]))

def q5738LO124Record : SourceReading :=
  { id := "q5738LO124",
    sourceRefs := ["q5738LO124Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:1ht8bqroxgeT1754311605257", "interpretation:player-option", "selected:1ht8bqroxgeT1754311605257"⟩,
    reading := "@圣杯战争回忆:(B开拓者:三对二有优势 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B开拓者:三对二有优势 己方)", content := q5738LO124 }] }

theorem q5738LO124_contents_closed : q5738LO124Record.ContentsClosed := by decide

def q5738LO125 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "下次反馈非常简单/1" [(.const "开拓者")]))

def q5738LO125Record : SourceReading :=
  { id := "q5738LO125",
    sourceRefs := ["q5738LO125Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:xfntv0pcwrT1754311605615", "interpretation:player-option", "selected:xfntv0pcwrT1754311605615"⟩,
    reading := "游戏评价玩笑非实际战斗轻松证言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏评价玩笑非实际战斗轻松证言", content := q5738LO125 }] }

theorem q5738LO125_contents_closed : q5738LO125Record.ContentsClosed := by decide

def q5738LO126 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "带头冲锋/1" [(.const "开拓者")]))

def q5738LO126Record : SourceReading :=
  { id := "q5738LO126",
    sourceRefs := ["q5738LO126Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:0nwl4cos5nrT1754311606737", "interpretation:player-option", "selected:0nwl4cos5nrT1754311606737"⟩,
    reading := "@圣杯战争回忆:(I开拓者:带头冲锋 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:带头冲锋 开拓者)", content := q5738LO126 }] }

theorem q5738LO126_contents_closed : q5738LO126Record.ContentsClosed := by decide

def q5738LO127 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.existsE "目的" "x" (.pred "目的/2" [(.const "老奥帝"), (.var "x")])))

def q5738LO127Record : SourceReading :=
  { id := "q5738LO127",
    sourceRefs := ["q5738LO127Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:44i83q5lgcsT1754311719648", "interpretation:player-option", "selected:44i83q5lgcsT1754311719648"⟩,
    reading := "?@圣杯战争回忆:(Q开拓者:E目的,x:目的 老奥帝 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q开拓者:E目的,x:目的 老奥帝 $x)", content := q5738LO127 }] }

theorem q5738LO127_contents_closed : q5738LO127Record.ContentsClosed := by decide

def q5738LO128 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "为了钱/1" [(.const "老奥帝")]))

def q5738LO128Record : SourceReading :=
  { id := "q5738LO128",
    sourceRefs := ["q5738LO128Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:nie3w90iwhrT1754311720375", "interpretation:player-option", "selected:nie3w90iwhrT1754311720375"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:为了钱 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:为了钱 老奥帝)", content := q5738LO128 }] }

theorem q5738LO128_contents_closed : q5738LO128Record.ContentsClosed := by decide

def q5738LO130 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "直接向圣杯要钱可行/0" []))

def q5738LO130Record : SourceReading :=
  { id := "q5738LO130",
    sourceRefs := ["q5738LO130Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:bf5vyyhwvfqT1754311758875", "interpretation:player-option", "selected:bf5vyyhwvfqT1754311758875"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:直接向圣杯要钱可行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:直接向圣杯要钱可行)", content := q5738LO130 }] }

theorem q5738LO130_contents_closed : q5738LO130Record.ContentsClosed := by decide

def q5738LO131 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "庸俗/1" [(.const "老奥帝目标")]))

def q5738LO131Record : SourceReading :=
  { id := "q5738LO131",
    sourceRefs := ["q5738LO131Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:e1choroou97T1754311759860", "interpretation:player-option", "selected:e1choroou97T1754311759860"⟩,
    reading := "@圣杯战争回忆:(V开拓者:庸俗 老奥帝目标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:庸俗 老奥帝目标)", content := q5738LO131 }] }

theorem q5738LO131_contents_closed : q5738LO131Record.ContentsClosed := by decide

def q5738LO132 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.pred "不可和解/1" [(.const "同盟")]))

def q5738LO132Record : SourceReading :=
  { id := "q5738LO132",
    sourceRefs := ["q5738LO132Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:d08vja9kj8T1754311821607", "interpretation:player-option", "selected:d08vja9kj8T1754311821607"⟩,
    reading := "@圣杯战争回忆:(R开拓者:不可和解 同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:不可和解 同盟)", content := q5738LO132 }] }

theorem q5738LO132_contents_closed : q5738LO132Record.ContentsClosed := by decide

def q5738LO133 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "现在提和解荒唐/0" []))

def q5738LO133Record : SourceReading :=
  { id := "q5738LO133",
    sourceRefs := ["q5738LO133Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:g9k7la48xe4T1754311822193", "interpretation:player-option", "selected:g9k7la48xe4T1754311822193"⟩,
    reading := "@圣杯战争回忆:(V开拓者:现在提和解荒唐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:现在提和解荒唐)", content := q5738LO133 }] }

theorem q5738LO133_contents_closed : q5738LO133Record.ContentsClosed := by decide

def q5738LO134 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "开拓者") (.pred "信任阿尔托莉雅选择/0" []))

def q5738LO134Record : SourceReading :=
  { id := "q5738LO134",
    sourceRefs := ["q5738LO134Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:llmy1c15yvjT1754311865521", "interpretation:player-option", "selected:llmy1c15yvjT1754311865521"⟩,
    reading := "@圣杯战争回忆:(B开拓者:信任阿尔托莉雅选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B开拓者:信任阿尔托莉雅选择)", content := q5738LO134 }] }

theorem q5738LO134_contents_closed : q5738LO134Record.ContentsClosed := by decide

def q5738LO135 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "正确/1" [(.const "阿尔托莉雅选择")]))

def q5738LO135Record : SourceReading :=
  { id := "q5738LO135",
    sourceRefs := ["q5738LO135Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:q347ed8o7rrT1754311866107", "interpretation:player-option", "selected:q347ed8o7rrT1754311866107"⟩,
    reading := "@圣杯战争回忆:(V开拓者:正确 阿尔托莉雅选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:正确 阿尔托莉雅选择)", content := q5738LO135 }] }

theorem q5738LO135_contents_closed : q5738LO135Record.ContentsClosed := by decide

def q5738LO136 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "共同决定/1" [(.const "开拓者与阿尔托莉雅")]))

def q5738LO136Record : SourceReading :=
  { id := "q5738LO136",
    sourceRefs := ["q5738LO136Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:6ur1ank3qt2T1754311869298", "interpretation:player-option", "selected:6ur1ank3qt2T1754311869298"⟩,
    reading := "@圣杯战争回忆:(S开拓者:共同决定 开拓者与阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:共同决定 开拓者与阿尔托莉雅)", content := q5738LO136 }] }

theorem q5738LO136_contents_closed : q5738LO136Record.ContentsClosed := by decide

def q5738LO137 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "已有答案/1" [(.const "老奥帝")]))

def q5738LO137Record : SourceReading :=
  { id := "q5738LO137",
    sourceRefs := ["q5738LO137Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:node:8xaxln405k3T1754311910808", "interpretation:player-option", "selected:8xaxln405k3T1754311910808"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:已有答案 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:已有答案 老奥帝)", content := q5738LO137 }] }

theorem q5738LO137_contents_closed : q5738LO137Record.ContentsClosed := by decide

def q5738LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "叙述") (none) (.pred "另一选择会如何改人生/0" [])) (.ascription .assertion (.const "叙述") (none) (.conj (.pred "编织幻梦/2" [(.const "音符小姐"), (.const "众人")]) (.pred "阴谋被破/1" [(.const "老奥帝")])))) (.ascription .prediction (.const "叙述") (none) (.possible (.const "无署名") (.pred "回想英雄来过/1" [(.const "匹诺康尼人们")])))

def q5738LT1Part1Record : SourceReading :=
  { id := "q5738LT1Part1",
    sourceRefs := ["q5738LT1Ref9"],
    scope := ⟨"hsr-mainline-3.4", "q5738L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "Q叙述:另一选择会如何改人生&S叙述:(编织幻梦 音符小姐 众人&阴谋被破 老奥帝)&P叙述:Y:回想英雄来过 匹诺康尼人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述:另一选择会如何改人生&S叙述:(编织幻梦 音符小姐 众人&阴谋被破 老奥帝)&P叙述:Y:回想英雄来过 匹诺康尼人们", content := q5738LT1Part1 }] }

theorem q5738LT1Part1_contents_closed : q5738LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5738LO1Record, q5738LO2Record, q5738LO3Record, q5738LO4Record, q5738LO5Record, q5738LO6Record, q5738LO7Record, q5738LO8Record, q5738LO9Record, q5738LO10Record, q5738LO11Record, q5738LO12Record, q5738LO13Record, q5738LO14Record, q5738LO15Record, q5738LO16Record, q5738LO17Record, q5738LO18Record, q5738LO19Record, q5738LO20Record, q5738LO21Record, q5738LO22Record, q5738LO23Record, q5738LO24Record, q5738LO25Record, q5738LO26Record, q5738LO27Record, q5738LO28Record, q5738LO29Record, q5738LO30Record, q5738LO31Record, q5738LO32Record, q5738LO33Record, q5738LO34Record, q5738LO35Record, q5738LO36Record, q5738LO37Record, q5738LO38Record, q5738LO39Record, q5738LO40Record, q5738LO41Record, q5738LO42Record, q5738LO43Record, q5738LO44Record, q5738LO45Record, q5738LO46Record, q5738LO47Record, q5738LO48Record, q5738LO49Record, q5738LO50Record, q5738LO51Record, q5738LO52Record, q5738LO53Record, q5738LO54Record, q5738LO55Record, q5738LO56Record, q5738LO57Record, q5738LO58Record, q5738LO59Record, q5738LO60Record, q5738LO61Record, q5738LO62Record, q5738LO63Record, q5738LO64Record, q5738LO65Record, q5738LO66Record, q5738LO67Record, q5738LO68Record, q5738LO69Record, q5738LO70Record, q5738LO71Record, q5738LO72Record, q5738LO73Record, q5738LO74Record, q5738LO75Record, q5738LO76Record, q5738LO77Record, q5738LO78Record, q5738LO79Record, q5738LO80Record, q5738LO81Record, q5738LO82Record, q5738LO83Record, q5738LO84Record, q5738LO85Record, q5738LO86Record, q5738LO87Record, q5738LO88Record, q5738LO89Record, q5738LO90Record, q5738LO91Record, q5738LO92Record, q5738LO93Record, q5738LO94Record, q5738LO95Record, q5738LO96Record, q5738LO97Record, q5738LO98Record, q5738LO99Record, q5738LO100Record, q5738LO101Record, q5738LO102Record, q5738LO103Record, q5738LO104Record, q5738LO105Record, q5738LO106Record, q5738LO107Record, q5738LO108Record, q5738LO109Record, q5738LO110Record, q5738LO111Record, q5738LO112Record, q5738LO113Record, q5738LO114Record, q5738LO115Record, q5738LO117Record, q5738LO118Record, q5738LO119Record, q5738LO120Record, q5738LO121Record, q5738LO122Record, q5738LO123Record, q5738LO124Record, q5738LO125Record, q5738LO126Record, q5738LO127Record, q5738LO128Record, q5738LO130Record, q5738LO131Record, q5738LO132Record, q5738LO133Record, q5738LO134Record, q5738LO135Record, q5738LO136Record, q5738LO137Record, q5738LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.DreamGrail35738Extra
