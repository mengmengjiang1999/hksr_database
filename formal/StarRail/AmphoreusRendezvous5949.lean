-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusRendezvous5949

open StarRail.Rich

def q5949L1 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "当前争斗应结束/0" [])

def q5949L1Record : SourceReading :=
  { id := "q5949L1",
    sourceRefs := ["q5949L1Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jv5uxt7s09T1759542409821", "reported:丹恒", "node:jv5uxt7s09T1759542409821"⟩,
    reading := "D丹恒:当前争斗应结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:当前争斗应结束", content := q5949L1 }] }

theorem q5949L1_contents_closed : q5949L1Record.ContentsClosed := by decide

def q5949L2 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.pred "归还三月七/1" [(.const "长夜月")]) (.pred "停止无意义争端/1" [(.const "长夜月")]))

def q5949L2Record : SourceReading :=
  { id := "q5949L2",
    sourceRefs := ["q5949L2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jv5uxt7s09T1759542409821", "reported:丹恒", "node:jv5uxt7s09T1759542409821"⟩,
    reading := "R丹恒:(归还三月七 长夜月&停止无意义争端 长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:(归还三月七 长夜月&停止无意义争端 长夜月)", content := q5949L2 }] }

theorem q5949L2_contents_closed : q5949L2Record.ContentsClosed := by decide

def q5949L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「长夜月」") (none) (.pred "自己仅需时间处理额外麻烦/0" [])

def q5949L4Record : SourceReading :=
  { id := "q5949L4",
    sourceRefs := ["q5949L4Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:bgdlerjsnwmT1759542428931", "reported:「长夜月」", "node:bgdlerjsnwmT1759542428931"⟩,
    reading := "S「长夜月」:自己仅需时间处理额外麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「长夜月」:自己仅需时间处理额外麻烦", content := q5949L4 }] }

theorem q5949L4_contents_closed : q5949L4Record.ContentsClosed := by decide

def q5949L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「长夜月」") (none) (.pred "天才密钥此刻已失效/0" [])

def q5949L5Record : SourceReading :=
  { id := "q5949L5",
    sourceRefs := ["q5949L5Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:bgdlerjsnwmT1759542428931", "reported:「长夜月」", "node:bgdlerjsnwmT1759542428931"⟩,
    reading := "S「长夜月」:天才密钥此刻已失效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「长夜月」:天才密钥此刻已失效", content := q5949L5 }] }

theorem q5949L5_contents_closed : q5949L5Record.ContentsClosed := by decide

def q5949L6 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "「长夜月」") (none) (.pred "玩选择游戏/1" [(.const "开拓者")])

def q5949L6Record : SourceReading :=
  { id := "q5949L6",
    sourceRefs := ["q5949L6Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:bgdlerjsnwmT1759542428931", "reported:「长夜月」", "node:bgdlerjsnwmT1759542428931"⟩,
    reading := "J「长夜月」:玩选择游戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J「长夜月」:玩选择游戏 开拓者", content := q5949L6 }] }

theorem q5949L6_contents_closed : q5949L6Record.ContentsClosed := by decide

def q5949L7 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "「长夜月」") (none) (.pred "游戏耗时短/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.pred "仅需在A与B两项中选/0" []))

def q5949L7Record : SourceReading :=
  { id := "q5949L7",
    sourceRefs := ["q5949L7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:bgdlerjsnwmT1759542428931", "reported:「长夜月」", "node:bgdlerjsnwmT1759542428931"⟩,
    reading := "P「长夜月」:游戏耗时短&S「长夜月」:仅需在A与B两项中选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P「长夜月」:游戏耗时短&S「长夜月」:仅需在A与B两项中选", content := q5949L7 }] }

theorem q5949L7_contents_closed : q5949L7Record.ContentsClosed := by decide

def q5949L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "理解开拓者难把黄金裔当数据/0" [])) (.ascription .request (.const "「长夜月」") (none) (.pred "暂假定黄金裔为活人/0" []))

def q5949L8Record : SourceReading :=
  { id := "q5949L8",
    sourceRefs := ["q5949L8Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:bgdlerjsnwmT1759542428931", "reported:「长夜月」", "node:bgdlerjsnwmT1759542428931"⟩,
    reading := "仅所提游戏的假定，不由假定否认实际生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅所提游戏的假定，不由假定否认实际生命", content := q5949L8 }] }

theorem q5949L8_contents_closed : q5949L8Record.ContentsClosed := by decide

def q5949L9 : StarRail.Rich.Formula :=
  .conj (.at "长夜月所设抉择情境" (.ascription .prediction (.const "「长夜月」") (none) (.pred "银河即面空前灾难/0" []))) (.at "长夜月所设抉择情境" (.ascription .assertion (.const "「长夜月」") (none) (.pred "开拓者选择关乎无数星球存亡/0" [])))

def q5949L9Record : SourceReading :=
  { id := "q5949L9",
    sourceRefs := ["q5949L9Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:bgdlerjsnwmT1759542428931", "reported:「长夜月」", "node:bgdlerjsnwmT1759542428931"⟩,
    reading := "@长夜月所设抉择情境:P「长夜月」:银河即面空前灾难&@长夜月所设抉择情境:S「长夜月」:开拓者选择关乎无数星球存亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@长夜月所设抉择情境:P「长夜月」:银河即面空前灾难&@长夜月所设抉择情境:S「长夜月」:开拓者选择关乎无数星球存亡", content := q5949L9 }] }

theorem q5949L9_contents_closed : q5949L9Record.ContentsClosed := by decide

def q5949L10 : StarRail.Rich.Formula :=
  .at "长夜月所设抉择情境" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.intEq (.measure "设定胜算百分数/1" [(.const "伙伴抗争路线")]) (.lit 1)) (.implies (.pred "选择伙伴抗争路线/0" []) (.pred "无论胜败均有巨大牺牲/0" []))))

def q5949L10Record : SourceReading :=
  { id := "q5949L10",
    sourceRefs := ["q5949L10Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:bgdlerjsnwmT1759542428931", "reported:「长夜月」", "node:bgdlerjsnwmT1759542428931"⟩,
    reading := "1%为对方设定，未作为客观统计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "1%为对方设定，未作为客观统计", content := q5949L10 }] }

theorem q5949L10_contents_closed : q5949L10Record.ContentsClosed := by decide

def q5949L11 : StarRail.Rich.Formula :=
  .at "长夜月所设抉择情境" (.ascription .assertion (.const "「长夜月」") (none) (.implies (.pred "选择忘却按钮/0" []) (.conj (.conj (.conj (.pred "全部伙伴存在痕迹被烧尽/0" []) (.pred "开拓者本旅途全部记忆被烧尽/0" [])) (.pred "酝酿灾祸立即停止/0" [])) (.pred "宇宙免于毁灭/0" []))))

def q5949L11Record : SourceReading :=
  { id := "q5949L11",
    sourceRefs := ["q5949L11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:bgdlerjsnwmT1759542428931", "reported:「长夜月」", "node:bgdlerjsnwmT1759542428931"⟩,
    reading := "@长夜月所设抉择情境:S「长夜月」:(选择忘却按钮>(全部伙伴存在痕迹被烧尽&开拓者本旅途全部记忆被烧尽&酝酿灾祸立即停止&宇宙免于毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@长夜月所设抉择情境:S「长夜月」:(选择忘却按钮>(全部伙伴存在痕迹被烧尽&开拓者本旅途全部记忆被烧尽&酝酿灾祸立即停止&宇宙免于毁灭))", content := q5949L11 }] }

theorem q5949L11_contents_closed : q5949L11Record.ContentsClosed := by decide

def q5949L12 : StarRail.Rich.Formula :=
  .at "长夜月所设抉择情境" (.ascription .prediction (.const "「长夜月」") (none) (.forallE "人" "x" (.implies (.pred "被此次决定牺牲/1" [(.var "x")]) (.conj (.pred "完全知悉决定/1" [(.var "x")]) (.pred "未受相关隐瞒欺骗/1" [(.var "x")])))))

def q5949L12Record : SourceReading :=
  { id := "q5949L12",
    sourceRefs := ["q5949L12Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:bgdlerjsnwmT1759542428931", "reported:「长夜月」", "node:bgdlerjsnwmT1759542428931"⟩,
    reading := "@长夜月所设抉择情境:P「长夜月」:F人,x:(被此次决定牺牲 $x>(完全知悉决定 $x&未受相关隐瞒欺骗 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@长夜月所设抉择情境:P「长夜月」:F人,x:(被此次决定牺牲 $x>(完全知悉决定 $x&未受相关隐瞒欺骗 $x))", content := q5949L12 }] }

theorem q5949L12_contents_closed : q5949L12Record.ContentsClosed := by decide

def q5949L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "「长夜月」") (none) (.pred "开拓者将选何项/0" [])

def q5949L13Record : SourceReading :=
  { id := "q5949L13",
    sourceRefs := ["q5949L13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:bgdlerjsnwmT1759542428931", "reported:「长夜月」", "node:bgdlerjsnwmT1759542428931"⟩,
    reading := "Q「长夜月」:开拓者将选何项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「长夜月」:开拓者将选何项", content := q5949L13 }] }

theorem q5949L13_contents_closed : q5949L13Record.ContentsClosed := by decide

def q5949L14Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「长夜月」") (none) (.pred "该选择无意义且不重要/0" [])

def q5949L14Part0Record : SourceReading :=
  { id := "q5949L14Part0",
    sourceRefs := ["q5949L14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:「长夜月」", "node:l0khf10dxngT1759542463718"⟩,
    reading := "V「长夜月」:该选择无意义且不重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「长夜月」:该选择无意义且不重要", content := q5949L14Part0 }] }

theorem q5949L14Part0_contents_closed : q5949L14Part0Record.ContentsClosed := by decide

def q5949L14Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「长夜月」") (none) (.pred "唯一有趣对象未述/0" [])

def q5949L14Part1Record : SourceReading :=
  { id := "q5949L14Part1",
    sourceRefs := ["q5949L14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:「长夜月」", "node:l0khf10dxngT1759542463718"⟩,
    reading := "?S「长夜月」:唯一有趣对象未述", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S「长夜月」:唯一有趣对象未述", content := q5949L14Part1 }] }

theorem q5949L14Part1_contents_closed : q5949L14Part1Record.ContentsClosed := by decide

def q5949L15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「长夜月」") (none) (.pred "唯一有趣的是作出选择的人数/0" [])

def q5949L15Record : SourceReading :=
  { id := "q5949L15",
    sourceRefs := ["q5949L15Ref0", "q5949L14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:「长夜月」", "node:l0khf10dxngT1759542463718"⟩,
    reading := "V「长夜月」:唯一有趣的是作出选择的人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「长夜月」:唯一有趣的是作出选择的人数", content := q5949L15 }] }

theorem q5949L15_contents_closed : q5949L15Record.ContentsClosed := by decide

def q5949L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "同时向丹恒提同题/0" [])) (.ascription .evaluation (.const "「长夜月」") (none) (.pred "答案不重要/0" []))) (.ascription .intention (.const "「长夜月」") (none) (.pred "看二人是否真同心/0" []))

def q5949L16Record : SourceReading :=
  { id := "q5949L16",
    sourceRefs := ["q5949L16Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:「长夜月」", "node:l0khf10dxngT1759542463718"⟩,
    reading := "未给丹恒实际答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未给丹恒实际答案", content := q5949L16 }] }

theorem q5949L16_contents_closed : q5949L16Record.ContentsClosed := by decide

def q5949L17 : StarRail.Rich.Formula :=
  .ascription .request (.const "「长夜月」") (none) (.pred "证明开拓同心/1" [(.const "二人")])

def q5949L17Record : SourceReading :=
  { id := "q5949L17",
    sourceRefs := ["q5949L17Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:「长夜月」", "node:l0khf10dxngT1759542463718"⟩,
    reading := "R「长夜月」:证明开拓同心 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「长夜月」:证明开拓同心 二人", content := q5949L17 }] }

theorem q5949L17_contents_closed : q5949L17Record.ContentsClosed := by decide

def q5949L18 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "等一下/1" [(.const "众人")])

def q5949L18Record : SourceReading :=
  { id := "q5949L18",
    sourceRefs := ["q5949L18Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:昔涟", "node:l0khf10dxngT1759542463718"⟩,
    reading := "R昔涟:等一下 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:等一下 众人", content := q5949L18 }] }

theorem q5949L18_contents_closed : q5949L18Record.ContentsClosed := by decide

def q5949L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "出现者是否昔涟/0" [])

def q5949L19Record : SourceReading :=
  { id := "q5949L19",
    sourceRefs := ["q5949L19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:开拓者", "node:l0khf10dxngT1759542463718"⟩,
    reading := "Q开拓者:出现者是否昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:出现者是否昔涟", content := q5949L19 }] }

theorem q5949L19_contents_closed : q5949L19Record.ContentsClosed := by decide

def q5949L20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "再次上演英雄救美/0" [])

def q5949L20Record : SourceReading :=
  { id := "q5949L20",
    sourceRefs := ["q5949L20Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:昔涟", "node:l0khf10dxngT1759542463718"⟩,
    reading := "V昔涟:再次上演英雄救美", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:再次上演英雄救美", content := q5949L20 }] }

theorem q5949L20_contents_closed : q5949L20Record.ContentsClosed := by decide

def q5949L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "「长夜月」") (none) (.pred "昔涟还认为自己能有所作为/0" [])

def q5949L21Record : SourceReading :=
  { id := "q5949L21",
    sourceRefs := ["q5949L21Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:「长夜月」", "node:l0khf10dxngT1759542463718"⟩,
    reading := "Q「长夜月」:昔涟还认为自己能有所作为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「长夜月」:昔涟还认为自己能有所作为", content := q5949L21 }] }

theorem q5949L21_contents_closed : q5949L21Record.ContentsClosed := by decide

def q5949L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "「长夜月」") (none) (.existsE "能力" "x" (.conj (.pred "非口才/1" [(.var "x")]) (.pred "可抗衡长夜月/2" [(.const "昔涟"), (.var "x")])))

def q5949L22Record : SourceReading :=
  { id := "q5949L22",
    sourceRefs := ["q5949L22Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:「长夜月」", "node:l0khf10dxngT1759542463718"⟩,
    reading := "Q「长夜月」:E能力,x:(非口才 $x&可抗衡长夜月 昔涟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「长夜月」:E能力,x:(非口才 $x&可抗衡长夜月 昔涟 $x)", content := q5949L22 }] }

theorem q5949L22_contents_closed : q5949L22Record.ContentsClosed := by decide

def q5949L23Part0 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "勿小看自己/1" [(.const "长夜月")])

def q5949L23Part0Record : SourceReading :=
  { id := "q5949L23Part0",
    sourceRefs := ["q5949L23Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:昔涟", "node:l0khf10dxngT1759542463718"⟩,
    reading := "R昔涟:勿小看自己 长夜月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:勿小看自己 长夜月", content := q5949L23Part0 }] }

theorem q5949L23Part0_contents_closed : q5949L23Part0Record.ContentsClosed := by decide

def q5949L23Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "另有所能但句未完/0" [])

def q5949L23Part1Record : SourceReading :=
  { id := "q5949L23Part1",
    sourceRefs := ["q5949L23Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:昔涟", "node:l0khf10dxngT1759542463718"⟩,
    reading := "?S昔涟:另有所能但句未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S昔涟:另有所能但句未完", content := q5949L23Part1 }] }

theorem q5949L23Part1_contents_closed : q5949L23Part1Record.ContentsClosed := by decide

def q5949L24 : StarRail.Rich.Formula :=
  .ascription .command (.const "昔涟") (none) (.pred "激起往昔涟漪/0" [])

def q5949L24Record : SourceReading :=
  { id := "q5949L24",
    sourceRefs := ["q5949L24Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:昔涟", "node:l0khf10dxngT1759542463718"⟩,
    reading := "C昔涟:激起往昔涟漪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C昔涟:激起往昔涟漪", content := q5949L24 }] }

theorem q5949L24_contents_closed : q5949L24Record.ContentsClosed := by decide

def q5949L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "「长夜月」") (none) (.pred "当前呈现物为何/0" [])

def q5949L25Record : SourceReading :=
  { id := "q5949L25",
    sourceRefs := ["q5949L25Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:「长夜月」", "node:l0khf10dxngT1759542463718"⟩,
    reading := "?Q「长夜月」:当前呈现物为何", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q「长夜月」:当前呈现物为何", content := q5949L25 }] }

theorem q5949L25_contents_closed : q5949L25Record.ContentsClosed := by decide

def q5949L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "关键时己方不会只滔滔不绝/0" [])

def q5949L26Record : SourceReading :=
  { id := "q5949L26",
    sourceRefs := ["q5949L26Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:l0khf10dxngT1759542463718", "reported:昔涟", "node:l0khf10dxngT1759542463718"⟩,
    reading := "S昔涟:关键时己方不会只滔滔不绝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:关键时己方不会只滔滔不绝", content := q5949L26 }] }

theorem q5949L26_contents_closed : q5949L26Record.ContentsClosed := by decide

def q5949L27 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "立即拿所递物/1" [(.const "开拓者")])

def q5949L27Record : SourceReading :=
  { id := "q5949L27",
    sourceRefs := ["q5949L27Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:6gtka4a4012T1759542505105", "reported:昔涟", "node:6gtka4a4012T1759542505105"⟩,
    reading := "R昔涟:立即拿所递物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:立即拿所递物 开拓者", content := q5949L27 }] }

theorem q5949L27_contents_closed : q5949L27Record.ContentsClosed := by decide

def q5949L28 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.pred "按快门/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.pred "自己无法坚持很久/0" []))

def q5949L28Record : SourceReading :=
  { id := "q5949L28",
    sourceRefs := ["q5949L28Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:6gtka4a4012T1759542505105", "reported:昔涟", "node:6gtka4a4012T1759542505105"⟩,
    reading := "R昔涟:按快门 开拓者&S昔涟:自己无法坚持很久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:按快门 开拓者&S昔涟:自己无法坚持很久", content := q5949L28 }] }

theorem q5949L28_contents_closed : q5949L28Record.ContentsClosed := by decide

def q5949L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "所拍对象为长夜月而非昔涟/0" [])

def q5949L29Record : SourceReading :=
  { id := "q5949L29",
    sourceRefs := ["q5949L29Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:xjr1m3w0vjT1759542513983", "reported:昔涟", "node:xjr1m3w0vjT1759542513983"⟩,
    reading := "S昔涟:所拍对象为长夜月而非昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:所拍对象为长夜月而非昔涟", content := q5949L29 }] }

theorem q5949L29_contents_closed : q5949L29Record.ContentsClosed := by decide

def q5949L30 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "对焦后再拍/1" [(.const "开拓者")])

def q5949L30Record : SourceReading :=
  { id := "q5949L30",
    sourceRefs := ["q5949L30Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:u6zr3t4jpiT1759542514119", "reported:昔涟", "node:u6zr3t4jpiT1759542514119"⟩,
    reading := "R昔涟:对焦后再拍 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:对焦后再拍 开拓者", content := q5949L30 }] }

theorem q5949L30_contents_closed : q5949L30Record.ContentsClosed := by decide

def q5949L31 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "无解释时间/0" [])) (.ascription .request (.const "昔涟") (none) (.pred "快行动/1" [(.const "开拓者")]))

def q5949L31Record : SourceReading :=
  { id := "q5949L31",
    sourceRefs := ["q5949L31Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "S昔涟:无解释时间&R昔涟:快行动 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:无解释时间&R昔涟:快行动 开拓者", content := q5949L31 }] }

theorem q5949L31_contents_closed : q5949L31Record.ContentsClosed := by decide

def q5949L32 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "开拓者已做得好/0" [])

def q5949L32Record : SourceReading :=
  { id := "q5949L32",
    sourceRefs := ["q5949L32Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "V昔涟:开拓者已做得好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:开拓者已做得好", content := q5949L32 }] }

theorem q5949L32_contents_closed : q5949L32Record.ContentsClosed := by decide

def q5949L33 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "后续交给己方/0" [])

def q5949L33Record : SourceReading :=
  { id := "q5949L33",
    sourceRefs := ["q5949L33Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "我们范围由之后三月和昔涟对话说明，不额外虚构人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我们范围由之后三月和昔涟对话说明，不额外虚构人数", content := q5949L33 }] }

theorem q5949L33_contents_closed : q5949L33Record.ContentsClosed := by decide

def q5949L35 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "长夜月已多次帮三月七/0" []) (.pred "未知长夜月敌友归类/0" [])) (.possible (.const "叙述者") (.pred "面对面谈或为最好方式/0" []))

def q5949L35Record : SourceReading :=
  { id := "q5949L35",
    sourceRefs := ["q5949L35Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "narrator", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "长夜月已多次帮三月七&未知长夜月敌友归类&Y叙述者:面对面谈或为最好方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长夜月已多次帮三月七&未知长夜月敌友归类&Y叙述者:面对面谈或为最好方式", content := q5949L35 }] }

theorem q5949L35_contents_closed : q5949L35Record.ContentsClosed := by decide

def q5949L37 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "「长夜月」") (none) (.pred "此处是否某人记忆制成光锥/0" []))

def q5949L37Record : SourceReading :=
  { id := "q5949L37",
    sourceRefs := ["q5949L37Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:此处是否某人记忆制成光锥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:此处是否某人记忆制成光锥)", content := q5949L37 }] }

theorem q5949L37_contents_closed : q5949L37Record.ContentsClosed := by decide

def q5949L38 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "当前空间有同谐乐音/0" []))

def q5949L38Record : SourceReading :=
  { id := "q5949L38",
    sourceRefs := ["q5949L38Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:当前空间有同谐乐音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:当前空间有同谐乐音)", content := q5949L38 }] }

theorem q5949L38_contents_closed : q5949L38Record.ContentsClosed := by decide

def q5949L39 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .conjecture (.const "「长夜月」") (none) (.pred "有人在自己未见处付出许多努力/0" []))

def q5949L39Record : SourceReading :=
  { id := "q5949L39",
    sourceRefs := ["q5949L39Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(G「长夜月」:有人在自己未见处付出许多努力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(G「长夜月」:有人在自己未见处付出许多努力)", content := q5949L39 }] }

theorem q5949L39_contents_closed : q5949L39Record.ContentsClosed := by decide

def q5949L40 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "再次见到另一自我三月七/0" [])) (.ascription .evaluation (.const "「长夜月」") (none) (.pred "三月七天真/0" [])))

def q5949L40Record : SourceReading :=
  { id := "q5949L40",
    sourceRefs := ["q5949L40Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "自我称谓不把两种心识状态粗并为一条同期信念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我称谓不把两种心识状态粗并为一条同期信念", content := q5949L40 }] }

theorem q5949L40_contents_closed : q5949L40Record.ContentsClosed := by decide

def q5949L41 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "知道长夜月诚心夸自己/0" []))

def q5949L41Record : SourceReading :=
  { id := "q5949L41",
    sourceRefs := ["q5949L41Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:知道长夜月诚心夸自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:知道长夜月诚心夸自己)", content := q5949L41 }] }

theorem q5949L41_contents_closed : q5949L41Record.ContentsClosed := by decide

def q5949L42 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .request (.const "「三月七」") (none) (.pred "把天真评价还给长夜月/0" []))

def q5949L42Record : SourceReading :=
  { id := "q5949L42",
    sourceRefs := ["q5949L42Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(R「三月七」:把天真评价还给长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(R「三月七」:把天真评价还给长夜月)", content := q5949L42 }] }

theorem q5949L42_contents_closed : q5949L42Record.ContentsClosed := by decide

def q5949L43 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "此地为永夜之帷岁月泰坦包围的哀丽秘榭/0" []) (.pred "当前该记忆也归长夜月所有/0" [])))

def q5949L43Record : SourceReading :=
  { id := "q5949L43",
    sourceRefs := ["q5949L43Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:(此地为永夜之帷岁月泰坦包围的哀丽秘榭&当前该记忆也归长夜月所有))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:(此地为永夜之帷岁月泰坦包围的哀丽秘榭&当前该记忆也归长夜月所有))", content := q5949L43 }] }

theorem q5949L43_contents_closed : q5949L43Record.ContentsClosed := by decide

def q5949L44 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "自己以故乡为灵感制记忆迷宫/0" [])) (.ascription .wish (.const "昔涟") (none) (.pred "长夜月喜欢该迷宫/0" [])))

def q5949L44Record : SourceReading :=
  { id := "q5949L44",
    sourceRefs := ["q5949L44Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:自己以故乡为灵感制记忆迷宫&W昔涟:长夜月喜欢该迷宫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:自己以故乡为灵感制记忆迷宫&W昔涟:长夜月喜欢该迷宫)", content := q5949L44 }] }

theorem q5949L44_contents_closed : q5949L44Record.ContentsClosed := by decide

def q5949L45 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .evaluation (.const "「长夜月」") (none) (.pred "昔涟悟性高/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.pred "单凭昔涟与同谐小鸟难困自己/0" [])))

def q5949L45Record : SourceReading :=
  { id := "q5949L45",
    sourceRefs := ["q5949L45Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "小鸟指支援者的比称，非生物种类事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小鸟指支援者的比称，非生物种类事实", content := q5949L45 }] }

theorem q5949L45_contents_closed : q5949L45Record.ContentsClosed := by decide

def q5949L46 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "「长夜月」") (none) (.pred "三月七在此方案发挥何作用/0" []))

def q5949L46Record : SourceReading :=
  { id := "q5949L46",
    sourceRefs := ["q5949L46Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:三月七在此方案发挥何作用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:三月七在此方案发挥何作用)", content := q5949L46 }] }

theorem q5949L46_contents_closed : q5949L46Record.ContentsClosed := by decide

def q5949L47 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .evaluation (.const "「三月七」") (none) (.pred "另一自己长夜月强得出乎预期/0" []))

def q5949L47Record : SourceReading :=
  { id := "q5949L47",
    sourceRefs := ["q5949L47Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:另一自己长夜月强得出乎预期)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:另一自己长夜月强得出乎预期)", content := q5949L47 }] }

theorem q5949L47_contents_closed : q5949L47Record.ContentsClosed := by decide

def q5949L48 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .evaluation (.const "「三月七」") (none) (.pred "自己计策至少在头脑方面胜过长夜月/0" [])) (.ascription .prediction (.const "「三月七」") (none) (.pred "计策超其想象/0" [])))

def q5949L48Record : SourceReading :=
  { id := "q5949L48",
    sourceRefs := ["q5949L48Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:自己计策至少在头脑方面胜过长夜月&P「三月七」:计策超其想象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:自己计策至少在头脑方面胜过长夜月&P「三月七」:计策超其想象)", content := q5949L48 }] }

theorem q5949L48_contents_closed : q5949L48Record.ContentsClosed := by decide

def q5949L50 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "「长夜月」") (none) (.pred "是否当初交换身体时/0" []))

def q5949L50Record : SourceReading :=
  { id := "q5949L50",
    sourceRefs := ["q5949L50Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:是否当初交换身体时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:是否当初交换身体时)", content := q5949L50 }] }

theorem q5949L50_contents_closed : q5949L50Record.ContentsClosed := by decide

def q5949L51Part0 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "在二人交换身体瞬间三月七仅余最后短暂心识/0" []))

def q5949L51Part0Record : SourceReading :=
  { id := "q5949L51Part0",
    sourceRefs := ["q5949L51Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:在二人交换身体瞬间三月七仅余最后短暂心识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:在二人交换身体瞬间三月七仅余最后短暂心识)", content := q5949L51Part0 }] }

theorem q5949L51Part0_contents_closed : q5949L51Part0Record.ContentsClosed := by decide

def q5949L51Part1 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "运用该心识之事未述/0" []))

def q5949L51Part1Record : SourceReading :=
  { id := "q5949L51Part1",
    sourceRefs := ["q5949L51Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "?@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:运用该心识之事未述)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:运用该心识之事未述)", content := q5949L51Part1 }] }

theorem q5949L51Part1_contents_closed : q5949L51Part1Record.ContentsClosed := by decide

def q5949L52 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "三月七用最后心识把自身空无精魄藏入泰坦帷幕/0" []))

def q5949L52Record : SourceReading :=
  { id := "q5949L52",
    sourceRefs := ["q5949L52Ref0", "q5949L51Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:三月七用最后心识把自身空无精魄藏入泰坦帷幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:三月七用最后心识把自身空无精魄藏入泰坦帷幕)", content := q5949L52 }] }

theorem q5949L52_contents_closed : q5949L52Record.ContentsClosed := by decide

def q5949L53 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .assertion (.const "「三月七」") (none) (.pred "认可长夜月已猜中藏精魄方法/0" [])) (.ascription .evaluation (.const "「三月七」") (none) (.pred "如此快猜中无悬念/0" [])))

def q5949L53Record : SourceReading :=
  { id := "q5949L53",
    sourceRefs := ["q5949L53Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:认可长夜月已猜中藏精魄方法&V「三月七」:如此快猜中无悬念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:认可长夜月已猜中藏精魄方法&V「三月七」:如此快猜中无悬念)", content := q5949L53 }] }

theorem q5949L53_contents_closed : q5949L53Record.ContentsClosed := by decide

def q5949L54 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.conj (.ascription .assertion (.const "「三月七」") (none) (.pred "自己的计划不脆弱/0" [])) (.ascription .evaluation (.const "「三月七」") (none) (.pred "自己最懂开拓者丹恒/0" []))) (.believes (.const "「三月七」") (.implies (.pred "两人已约定/0" []) (.pred "两人不会食言/0" []))))

def q5949L54Record : SourceReading :=
  { id := "q5949L54",
    sourceRefs := ["q5949L54Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:自己的计划不脆弱&V「三月七」:自己最懂开拓者丹恒&B「三月七」:(两人已约定>两人不会食言))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:自己的计划不脆弱&V「三月七」:自己最懂开拓者丹恒&B「三月七」:(两人已约定>两人不会食言))", content := q5949L54 }] }

theorem q5949L54_contents_closed : q5949L54Record.ContentsClosed := by decide

def q5949L56 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "昔涟") (none) (.pred "史书与日记与留影石机皆为优良记忆触媒/0" []))

def q5949L56Record : SourceReading :=
  { id := "q5949L56",
    sourceRefs := ["q5949L56Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:史书与日记与留影石机皆为优良记忆触媒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:史书与日记与留影石机皆为优良记忆触媒)", content := q5949L56 }] }

theorem q5949L56_contents_closed : q5949L56Record.ContentsClosed := by decide

def q5949L57Part0 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "认可记忆触媒说法/0" []))

def q5949L57Part0Record : SourceReading :=
  { id := "q5949L57Part0",
    sourceRefs := ["q5949L57Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:认可记忆触媒说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:认可记忆触媒说法)", content := q5949L57Part0 }] }

theorem q5949L57Part0_contents_closed : q5949L57Part0Record.ContentsClosed := by decide

def q5949L57Part1Fragment : IncompleteConditional :=
  { antecedent := .at "哀丽秘榭记忆迷宫中的对谈" (.pred "三月七听见开拓者快门声且精神仅有残余/0" []) }

def q5949L57Part1Record : SourceReading :=
  { id := "q5949L57Part1",
    sourceRefs := ["q5949L57Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "?!>@哀丽秘榭记忆迷宫中的对谈:(三月七听见开拓者快门声且精神仅有残余)", status := .modeledUnknown,
    incomplete := some q5949L57Part1Fragment,
    alternatives := [] }

theorem q5949L57Part1_contents_closed : q5949L57Part1Record.ContentsClosed := by decide

def q5949L58 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.implies (.pred "三月七听见开拓者快门声且精神仅有残余/0" []) (.pred "三月七心识会自己进入相机/0" [])))

def q5949L58Record : SourceReading :=
  { id := "q5949L58",
    sourceRefs := ["q5949L58Ref0", "q5949L57Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:(三月七听见开拓者快门声且精神仅有残余>三月七心识会自己进入相机))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:(三月七听见开拓者快门声且精神仅有残余>三月七心识会自己进入相机))", content := q5949L58 }] }

theorem q5949L58_contents_closed : q5949L58Record.ContentsClosed := by decide

def q5949L59 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "昔涟") (none) (.pred "该方案是否依赖较大巧合/0" []))

def q5949L59Record : SourceReading :=
  { id := "q5949L59",
    sourceRefs := ["q5949L59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q昔涟:该方案是否依赖较大巧合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q昔涟:该方案是否依赖较大巧合)", content := q5949L59 }] }

theorem q5949L59_contents_closed : q5949L59Record.ContentsClosed := by decide

def q5949L60 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.believes (.const "「三月七」") (.implies (.pred "开拓者已承诺拍照/0" []) (.conj (.pred "开拓者会在翁法罗斯多处拍摄/0" []) (.pred "三月七总能等到相遇机会/0" []))))

def q5949L60Record : SourceReading :=
  { id := "q5949L60",
    sourceRefs := ["q5949L60Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "他她仅同一开拓者的指代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他她仅同一开拓者的指代", content := q5949L60 }] }

theorem q5949L60_contents_closed : q5949L60Record.ContentsClosed := by decide

def q5949L61 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .evaluation (.const "昔涟") (none) (.pred "三月七确实了解开拓者/0" []))

def q5949L61Record : SourceReading :=
  { id := "q5949L61",
    sourceRefs := ["q5949L61Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(V昔涟:三月七确实了解开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(V昔涟:三月七确实了解开拓者)", content := q5949L61 }] }

theorem q5949L61_contents_closed : q5949L61Record.ContentsClosed := by decide

def q5949L62 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "昔涟") (none) (.pred "单凭自己初学能力无法现实地困长夜月/0" []))

def q5949L62Record : SourceReading :=
  { id := "q5949L62",
    sourceRefs := ["q5949L62Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:单凭自己初学能力无法现实地困长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:单凭自己初学能力无法现实地困长夜月)", content := q5949L62 }] }

theorem q5949L62_contents_closed : q5949L62Record.ContentsClosed := by decide

def q5949L63 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "三月七也在场/0" []) (.pred "局面与单凭昔涟不同/0" [])))

def q5949L63Record : SourceReading :=
  { id := "q5949L63",
    sourceRefs := ["q5949L63Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:(三月七也在场>局面与单凭昔涟不同))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:(三月七也在场>局面与单凭昔涟不同))", content := q5949L63 }] }

theorem q5949L63_contents_closed : q5949L63Record.ContentsClosed := by decide

def q5949L64 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "昔涟") (none) (.pred "长夜月无论如何无法忽略三月七/0" []))

def q5949L64Record : SourceReading :=
  { id := "q5949L64",
    sourceRefs := ["q5949L64Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q昔涟:长夜月无论如何无法忽略三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q昔涟:长夜月无论如何无法忽略三月七)", content := q5949L64 }] }

theorem q5949L64_contents_closed : q5949L64Record.ContentsClosed := by decide

def q5949L66 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .permission (.const "「长夜月」") (none) (.pred "愿听后续/0" [])) (.ascription .question (.const "「长夜月」") (none) (.pred "三月七后续打算为何/0" [])))

def q5949L66Record : SourceReading :=
  { id := "q5949L66",
    sourceRefs := ["q5949L66Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(A「长夜月」:愿听后续&Q「长夜月」:三月七后续打算为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(A「长夜月」:愿听后续&Q「长夜月」:三月七后续打算为何)", content := q5949L66 }] }

theorem q5949L66_contents_closed : q5949L66Record.ContentsClosed := by decide

def q5949L67 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.pred "感谢保护二人/2" [(.const "「三月七」"), (.const "长夜月")]) (.ascription .evaluation (.const "「三月七」") (none) (.pred "长夜月后续行为过火/0" [])))

def q5949L67Record : SourceReading :=
  { id := "q5949L67",
    sourceRefs := ["q5949L67Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(感谢保护二人 「三月七」 长夜月&V「三月七」:长夜月后续行为过火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(感谢保护二人 「三月七」 长夜月&V「三月七」:长夜月后续行为过火)", content := q5949L67 }] }

theorem q5949L67_contents_closed : q5949L67Record.ContentsClosed := by decide

def q5949L68 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .obligation (.const "「三月七」") (none) (.pred "须趁来得及使长夜月改变想法/0" []))

def q5949L68Record : SourceReading :=
  { id := "q5949L68",
    sourceRefs := ["q5949L68Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(D「三月七」:须趁来得及使长夜月改变想法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(D「三月七」:须趁来得及使长夜月改变想法)", content := q5949L68 }] }

theorem q5949L68_contents_closed : q5949L68Record.ContentsClosed := by decide

def q5949L69 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "有一事令自己困惑/0" []))

def q5949L69Record : SourceReading :=
  { id := "q5949L69",
    sourceRefs := ["q5949L69Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:有一事令自己困惑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:有一事令自己困惑)", content := q5949L69 }] }

theorem q5949L69_contents_closed : q5949L69Record.ContentsClosed := by decide

def q5949L70 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "「长夜月」") (none) (.pred "三月七献全部记忆成空无精魄后如何恢复自我/0" []))

def q5949L70Record : SourceReading :=
  { id := "q5949L70",
    sourceRefs := ["q5949L70Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:三月七献全部记忆成空无精魄后如何恢复自我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:三月七献全部记忆成空无精魄后如何恢复自我)", content := q5949L70 }] }

theorem q5949L70_contents_closed : q5949L70Record.ContentsClosed := by decide

def q5949L71 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .evaluation (.const "「三月七」") (none) (.pred "长夜月并非全知全能/0" []))

def q5949L71Record : SourceReading :=
  { id := "q5949L71",
    sourceRefs := ["q5949L71Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:长夜月并非全知全能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:长夜月并非全知全能)", content := q5949L71 }] }

theorem q5949L71_contents_closed : q5949L71Record.ContentsClosed := by decide

def q5949L72 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "自己一路沉睡在相机并陪开拓者走过全程/0" []))

def q5949L72Record : SourceReading :=
  { id := "q5949L72",
    sourceRefs := ["q5949L72Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:自己一路沉睡在相机并陪开拓者走过全程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:自己一路沉睡在相机并陪开拓者走过全程)", content := q5949L72 }] }

theorem q5949L72_contents_closed : q5949L72Record.ContentsClosed := by decide

def q5949L73 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "本世开拓者向昔涟述旅行时列车同行回忆进入自己脑中/0" []))

def q5949L73Record : SourceReading :=
  { id := "q5949L73",
    sourceRefs := ["q5949L73Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:本世开拓者向昔涟述旅行时列车同行回忆进入自己脑中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:本世开拓者向昔涟述旅行时列车同行回忆进入自己脑中)", content := q5949L73 }] }

theorem q5949L73_contents_closed : q5949L73Record.ContentsClosed := by decide

def q5949L74 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.conj (.pred "目前记忆还不完整/0" []) (.pred "目前这些记忆已足以对峙长夜月/0" [])))

def q5949L74Record : SourceReading :=
  { id := "q5949L74",
    sourceRefs := ["q5949L74Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:(目前记忆还不完整&目前这些记忆已足以对峙长夜月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:(目前记忆还不完整&目前这些记忆已足以对峙长夜月))", content := q5949L74 }] }

theorem q5949L74_contents_closed : q5949L74Record.ContentsClosed := by decide

def q5949L76 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "「长夜月」") (none) (.pred "三月七是否已知前因后果/0" []))

def q5949L76Record : SourceReading :=
  { id := "q5949L76",
    sourceRefs := ["q5949L76Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:三月七是否已知前因后果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:三月七是否已知前因后果)", content := q5949L76 }] }

theorem q5949L76_contents_closed : q5949L76Record.ContentsClosed := by decide

def q5949L77 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .request (.const "「长夜月」") (none) (.pred "说明有信心说服自己的理由/1" [(.const "三月七")]))

def q5949L77Record : SourceReading :=
  { id := "q5949L77",
    sourceRefs := ["q5949L77Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(R「长夜月」:说明有信心说服自己的理由 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(R「长夜月」:说明有信心说服自己的理由 三月七)", content := q5949L77 }] }

theorem q5949L77_contents_closed : q5949L77Record.ContentsClosed := by decide

def q5949L78 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .evaluation (.const "「三月七」") (none) (.pred "说服理由简单/0" []))

def q5949L78Record : SourceReading :=
  { id := "q5949L78",
    sourceRefs := ["q5949L78Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:说服理由简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:说服理由简单)", content := q5949L78 }] }

theorem q5949L78_contents_closed : q5949L78Record.ContentsClosed := by decide

def q5949L79 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "虽仅从镜头观察仍知翁法罗斯感情挣扎与活人无区别/0" []))

def q5949L79Record : SourceReading :=
  { id := "q5949L79",
    sourceRefs := ["q5949L79Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:虽仅从镜头观察仍知翁法罗斯感情挣扎与活人无区别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:虽仅从镜头观察仍知翁法罗斯感情挣扎与活人无区别)", content := q5949L79 }] }

theorem q5949L79_contents_closed : q5949L79Record.ContentsClosed := by decide

def q5949L80 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "已向开拓者提出一次该抉择/0" []))

def q5949L80Record : SourceReading :=
  { id := "q5949L80",
    sourceRefs := ["q5949L80Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:已向开拓者提出一次该抉择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:已向开拓者提出一次该抉择)", content := q5949L80 }] }

theorem q5949L80_contents_closed : q5949L80Record.ContentsClosed := by decide

def q5949L81 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .evaluation (.const "「长夜月」") (none) (.pred "两侧代价悬殊/0" [])) (.ascription .prediction (.const "「长夜月」") (none) (.implies (.pred "毁灭威胁下追求两全/0" []) (.pred "两种伤害都会发生/0" []))))

def q5949L81Record : SourceReading :=
  { id := "q5949L81",
    sourceRefs := ["q5949L81Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(V「长夜月」:两侧代价悬殊&P「长夜月」:(毁灭威胁下追求两全>两种伤害都会发生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(V「长夜月」:两侧代价悬殊&P「长夜月」:(毁灭威胁下追求两全>两种伤害都会发生))", content := q5949L81 }] }

theorem q5949L81_contents_closed : q5949L81Record.ContentsClosed := by decide

def q5949L82 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.pred "「三月七」将问提出抉择前的考虑/0" [])

def q5949L82Record : SourceReading :=
  { id := "q5949L82",
    sourceRefs := ["q5949L82Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "?@哀丽秘榭记忆迷宫中的对谈:(「三月七」将问提出抉择前的考虑)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@哀丽秘榭记忆迷宫中的对谈:(「三月七」将问提出抉择前的考虑)", content := q5949L82 }] }

theorem q5949L82_contents_closed : q5949L82Record.ContentsClosed := by decide

def q5949L83 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "「三月七」") (none) (.pred "己方是否有资格替别人决定/0" []))

def q5949L83Record : SourceReading :=
  { id := "q5949L83",
    sourceRefs := ["q5949L83Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q「三月七」:己方是否有资格替别人决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q「三月七」:己方是否有资格替别人决定)", content := q5949L83 }] }

theorem q5949L83_contents_closed : q5949L83Record.ContentsClosed := by decide

def q5949L84 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "银河城邦类比" (.ascription .assertion (.const "「三月七」") (none) (.implies (.conj (.pred "银河相当更大奥赫玛/0" []) (.pred "其中有凯撒/0" [])) (.possible (.const "「三月七」") (.conj (.pred "凯撒可替所有人决定/0" []) (.pred "凯撒可衡量两侧重量/0" []))))))

def q5949L84Record : SourceReading :=
  { id := "q5949L84",
    sourceRefs := ["q5949L84Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "类比中的或可资格，不推出实际银河存在统治者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比中的或可资格，不推出实际银河存在统治者", content := q5949L84 }] }

theorem q5949L84_contents_closed : q5949L84Record.ContentsClosed := by decide

def q5949L85 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "己方只是无名客/0" []))

def q5949L85Record : SourceReading :=
  { id := "q5949L85",
    sourceRefs := ["q5949L85Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:己方只是无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:己方只是无名客)", content := q5949L85 }] }

theorem q5949L85_contents_closed : q5949L85Record.ContentsClosed := by decide

def q5949L86 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.believes (.const "「三月七」") (.pred "虽被称救世主但开拓者未忘开拓含义/0" []))

def q5949L86Record : SourceReading :=
  { id := "q5949L86",
    sourceRefs := ["q5949L86Ref0", "q5949L87Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(B「三月七」:虽被称救世主但开拓者未忘开拓含义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(B「三月七」:虽被称救世主但开拓者未忘开拓含义)", content := q5949L86 }] }

theorem q5949L86_contents_closed : q5949L86Record.ContentsClosed := by decide

def q5949L87 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "开拓意为探索了解建立连结并同行世界而非高位替银河做救赎决定/0" []))

def q5949L87Record : SourceReading :=
  { id := "q5949L87",
    sourceRefs := ["q5949L87Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:开拓意为探索了解建立连结并同行世界而非高位替银河做救赎决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:开拓意为探索了解建立连结并同行世界而非高位替银河做救赎决定)", content := q5949L87 }] }

theorem q5949L87_contents_closed : q5949L87Record.ContentsClosed := by decide

def q5949L89 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .request (.const "「三月七」") (none) (.pred "别以牺牲不可免进行道德绑架/1" [(.const "长夜月")])) (.ascription .assertion (.const "「三月七」") (none) (.pred "列车组不接受这种无根据指责/0" [])))

def q5949L89Record : SourceReading :=
  { id := "q5949L89",
    sourceRefs := ["q5949L89Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(R「三月七」:别以牺牲不可免进行道德绑架 长夜月&S「三月七」:列车组不接受这种无根据指责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(R「三月七」:别以牺牲不可免进行道德绑架 长夜月&S「三月七」:列车组不接受这种无根据指责)", content := q5949L89 }] }

theorem q5949L89_contents_closed : q5949L89Record.ContentsClosed := by decide

def q5949L90 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "三月七所举替代方案" (.ascription .assertion (.const "「三月七」") (none) (.implies (.pred "黑塔愿意/0" []) (.pred "黑塔能以特定武力摧毁权杖/0" []))))

def q5949L90Record : SourceReading :=
  { id := "q5949L90",
    sourceRefs := ["q5949L90Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "抽象具体手段，源为打比方的能力条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体手段，源为打比方的能力条件", content := q5949L90 }] }

theorem q5949L90_contents_closed : q5949L90Record.ContentsClosed := by decide

def q5949L91 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "「三月七」") (none) (.pred "按长夜月权衡法无名客数人生命是否小于绝灭大君威胁/0" []))

def q5949L91Record : SourceReading :=
  { id := "q5949L91",
    sourceRefs := ["q5949L91Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q「三月七」:按长夜月权衡法无名客数人生命是否小于绝灭大君威胁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q「三月七」:按长夜月权衡法无名客数人生命是否小于绝灭大君威胁)", content := q5949L91 }] }

theorem q5949L91_contents_closed : q5949L91Record.ContentsClosed := by decide

def q5949L92Part0 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .assertion (.const "「三月七」") (none) (.pred "黑塔未选择毁权杖/0" [])) (.ascription .question (.const "「三月七」") (none) (.pred "长夜月也不会同意此事/0" [])))

def q5949L92Part0Record : SourceReading :=
  { id := "q5949L92Part0",
    sourceRefs := ["q5949L92Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:黑塔未选择毁权杖&Q「三月七」:长夜月也不会同意此事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:黑塔未选择毁权杖&Q「三月七」:长夜月也不会同意此事)", content := q5949L92Part0 }] }

theorem q5949L92Part0_contents_closed : q5949L92Part0Record.ContentsClosed := by decide

def q5949L92Part1 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "已发现长夜月有一个关键制约/0" []))

def q5949L92Part1Record : SourceReading :=
  { id := "q5949L92Part1",
    sourceRefs := ["q5949L92Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:已发现长夜月有一个关键制约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:已发现长夜月有一个关键制约)", content := q5949L92Part1 }] }

theorem q5949L92Part1_contents_closed : q5949L92Part1Record.ContentsClosed := by decide

def q5949L93 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "自己就是长夜月的关键制约/0" []))

def q5949L93Record : SourceReading :=
  { id := "q5949L93",
    sourceRefs := ["q5949L93Ref0", "q5949L92Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "；非身体伤害弱点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；非身体伤害弱点", content := q5949L93 }] }

theorem q5949L93_contents_closed : q5949L93Record.ContentsClosed := by decide

def q5949L94Part0 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "长夜月虽有强力仍遵守对三月承诺/0" []))

def q5949L94Part0Record : SourceReading :=
  { id := "q5949L94Part0",
    sourceRefs := ["q5949L94Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:长夜月虽有强力仍遵守对三月承诺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:长夜月虽有强力仍遵守对三月承诺)", content := q5949L94Part0 }] }

theorem q5949L94Part0_contents_closed : q5949L94Part0Record.ContentsClosed := by decide

def q5949L94Part1 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .conjecture (.const "「三月七」") (none) (.pred "行动动机待述/0" []))

def q5949L94Part1Record : SourceReading :=
  { id := "q5949L94Part1",
    sourceRefs := ["q5949L94Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "?@哀丽秘榭记忆迷宫中的对谈:(G「三月七」:行动动机待述)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@哀丽秘榭记忆迷宫中的对谈:(G「三月七」:行动动机待述)", content := q5949L94Part1 }] }

theorem q5949L94Part1_contents_closed : q5949L94Part1Record.ContentsClosed := by decide

def q5949L95 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .conjecture (.const "「三月七」") (none) (.pred "长夜月全部行动唯一动力是让三月七继续旅行/0" []))

def q5949L95Record : SourceReading :=
  { id := "q5949L95",
    sourceRefs := ["q5949L95Ref0", "q5949L94Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "；保留推断而非全知动机事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；保留推断而非全知动机事实", content := q5949L95 }] }

theorem q5949L95_contents_closed : q5949L95Record.ContentsClosed := by decide

def q5949L97 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "三月七确实不那么天真/0" []))

def q5949L97Record : SourceReading :=
  { id := "q5949L97",
    sourceRefs := ["q5949L97Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(V「长夜月」:三月七确实不那么天真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(V「长夜月」:三月七确实不那么天真)", content := q5949L97 }] }

theorem q5949L97_contents_closed : q5949L97Record.ContentsClosed := by decide

def q5949L98 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .intention (.const "「三月七」") (none) (.pred "将向长夜月证明/0" []))

def q5949L98Record : SourceReading :=
  { id := "q5949L98",
    sourceRefs := ["q5949L98Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(I「三月七」:将向长夜月证明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(I「三月七」:将向长夜月证明)", content := q5949L98 }] }

theorem q5949L98_contents_closed : q5949L98Record.ContentsClosed := by decide

def q5949L99 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "将替自己而非替别人作答/0" []))

def q5949L99Record : SourceReading :=
  { id := "q5949L99",
    sourceRefs := ["q5949L99Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:将替自己而非替别人作答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:将替自己而非替别人作答)", content := q5949L99 }] }

theorem q5949L99_contents_closed : q5949L99Record.ContentsClosed := by decide

def q5949L100 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .request (.const "「三月七」") (none) (.pred "抱住所给精魄/1" [(.const "长夜月")]))

def q5949L100Record : SourceReading :=
  { id := "q5949L100",
    sourceRefs := ["q5949L100Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(R「三月七」:抱住所给精魄 长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(R「三月七」:抱住所给精魄 长夜月)", content := q5949L100 }] }

theorem q5949L100_contents_closed : q5949L100Record.ContentsClosed := by decide

def q5949L101 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "所给为空无精魄/0" []))

def q5949L101Record : SourceReading :=
  { id := "q5949L101",
    sourceRefs := ["q5949L101Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:所给为空无精魄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:所给为空无精魄)", content := q5949L101 }] }

theorem q5949L101_contents_closed : q5949L101Record.ContentsClosed := by decide

def q5949L102 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "严格说当前该精魄才为自己本体/0" []))

def q5949L102Record : SourceReading :=
  { id := "q5949L102",
    sourceRefs := ["q5949L102Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "当前形态自述，不作三月永远等同无记忆空壳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前形态自述，不作三月永远等同无记忆空壳", content := q5949L102 }] }

theorem q5949L102_contents_closed : q5949L102Record.ContentsClosed := by decide

def q5949L103 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.forallE "记忆" "x" (.implies (.pred "构成当前精魄/1" [(.var "x")]) (.pred "来自相机照片中的开拓历程/1" [(.var "x")]))))

def q5949L103Record : SourceReading :=
  { id := "q5949L103",
    sourceRefs := ["q5949L103Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:F记忆,x:(构成当前精魄 $x>来自相机照片中的开拓历程 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:F记忆,x:(构成当前精魄 $x>来自相机照片中的开拓历程 $x))", content := q5949L103 }] }

theorem q5949L103_contents_closed : q5949L103Record.ContentsClosed := by decide

def q5949L104 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .assertion (.const "「三月七」") (none) (.implies (.pred "三月七醒着/0" []) (.pred "长夜月沉睡/0" []))) (.ascription .conjecture (.const "「三月七」") (none) (.pred "泛泛介绍可能使对方无实感/0" [])))

def q5949L104Record : SourceReading :=
  { id := "q5949L104",
    sourceRefs := ["q5949L104Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:(三月七醒着>长夜月沉睡)&G「三月七」:泛泛介绍可能使对方无实感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:(三月七醒着>长夜月沉睡)&G「三月七」:泛泛介绍可能使对方无实感)", content := q5949L104 }] }

theorem q5949L104_contents_closed : q5949L104Record.ContentsClosed := by decide

def q5949L105 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .invitation (.const "「三月七」") (none) (.pred "共同重新回忆/1" [(.const "长夜月")]))

def q5949L105Record : SourceReading :=
  { id := "q5949L105",
    sourceRefs := ["q5949L105Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(J「三月七」:共同重新回忆 长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(J「三月七」:共同重新回忆 长夜月)", content := q5949L105 }] }

theorem q5949L105_contents_closed : q5949L105Record.ContentsClosed := by decide

def q5949L106 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "「长夜月」") (none) (.pred "精魄已变为手账/0" []))

def q5949L106Record : SourceReading :=
  { id := "q5949L106",
    sourceRefs := ["q5949L106Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:精魄已变为手账)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:精魄已变为手账)", content := q5949L106 }] }

theorem q5949L106_contents_closed : q5949L106Record.ContentsClosed := by decide

def q5949L107 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "所示即记忆/0" []))

def q5949L107Record : SourceReading :=
  { id := "q5949L107",
    sourceRefs := ["q5949L107Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:所示即记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:所示即记忆)", content := q5949L107 }] }

theorem q5949L107_contents_closed : q5949L107Record.ContentsClosed := by decide

def q5949L108Part0 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "长夜月不清楚记忆位置及留下内容/0" []))

def q5949L108Part0Record : SourceReading :=
  { id := "q5949L108Part0",
    sourceRefs := ["q5949L108Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:长夜月不清楚记忆位置及留下内容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:长夜月不清楚记忆位置及留下内容)", content := q5949L108Part0 }] }

theorem q5949L108Part0_contents_closed : q5949L108Part0Record.ContentsClosed := by decide

def q5949L108Part1Fragment : IncompleteConditional :=
  { antecedent := .at "哀丽秘榭记忆迷宫中的对谈" (.pred "最需要这些改变心灵力量之时/0" []) }

def q5949L108Part1Record : SourceReading :=
  { id := "q5949L108Part1",
    sourceRefs := ["q5949L108Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "?!>@哀丽秘榭记忆迷宫中的对谈:(最需要这些改变心灵力量之时)", status := .modeledUnknown,
    incomplete := some q5949L108Part1Fragment,
    alternatives := [] }

theorem q5949L108Part1_contents_closed : q5949L108Part1Record.ContentsClosed := by decide

def q5949L109 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .prediction (.const "「三月七」") (none) (.implies (.pred "最需要这些改变心灵力量之时/0" []) (.pred "这些力量会再次浮现/0" [])))

def q5949L109Record : SourceReading :=
  { id := "q5949L109",
    sourceRefs := ["q5949L109Ref0", "q5949L108Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "；回忆观念的角色预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；回忆观念的角色预测", content := q5949L109 }] }

theorem q5949L109_contents_closed : q5949L109Record.ContentsClosed := by decide

def q5949L111 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .question (.const "三月七") (none) (.pred "开拓者第一次开拓感受如何/0" [])))

def q5949L111Record : SourceReading :=
  { id := "q5949L111",
    sourceRefs := ["q5949L111Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(Q三月七:开拓者第一次开拓感受如何))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(Q三月七:开拓者第一次开拓感受如何))", content := q5949L111 }] }

theorem q5949L111_contents_closed : q5949L111Record.ContentsClosed := by decide

def q5949L113 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "第一次开拓有趣/0" [])))

def q5949L113Record : SourceReading :=
  { id := "q5949L113",
    sourceRefs := ["q5949L113Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:开拓者", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(V开拓者:第一次开拓有趣))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(V开拓者:第一次开拓有趣))", content := q5949L113 }] }

theorem q5949L113_contents_closed : q5949L113Record.ContentsClosed := by decide

def q5949L114 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .obligation (.const "丹恒") (none) (.pred "以后仍需注意安全/0" [])))

def q5949L114Record : SourceReading :=
  { id := "q5949L114",
    sourceRefs := ["q5949L114Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(D丹恒:以后仍需注意安全))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(D丹恒:以后仍需注意安全))", content := q5949L114 }] }

theorem q5949L114_contents_closed : q5949L114Record.ContentsClosed := by decide

def q5949L115 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "今晚为开拓者庆祝/0" [])) (.ascription .request (.const "三月七") (none) (.pred "别说扫兴话/1" [(.const "丹恒")]))))

def q5949L115Record : SourceReading :=
  { id := "q5949L115",
    sourceRefs := ["q5949L115Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:今晚为开拓者庆祝&R三月七:别说扫兴话 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:今晚为开拓者庆祝&R三月七:别说扫兴话 丹恒))", content := q5949L115 }] }

theorem q5949L115_contents_closed : q5949L115Record.ContentsClosed := by decide

def q5949L116 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "自己算半个开拓专家/0" [])) (.ascription .prediction (.const "三月七") (none) (.pred "跟自己走可无事/0" []))))

def q5949L116Record : SourceReading :=
  { id := "q5949L116",
    sourceRefs := ["q5949L116Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "自夸预测，不客观保证安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自夸预测，不客观保证安全", content := q5949L116 }] }

theorem q5949L116_contents_closed : q5949L116Record.ContentsClosed := by decide

def q5949L117 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .question (.const "丹恒") (none) (.pred "三月七竟把本趟经历称没事/0" [])))

def q5949L117Record : SourceReading :=
  { id := "q5949L117",
    sourceRefs := ["q5949L117Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(Q丹恒:三月七竟把本趟经历称没事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(Q丹恒:三月七竟把本趟经历称没事))", content := q5949L117 }] }

theorem q5949L117_contents_closed : q5949L117Record.ContentsClosed := by decide

def q5949L118 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .assertion (.const "三月七") (none) (.pred "网上只能搜到七百年前攻略/0" [])))

def q5949L118Record : SourceReading :=
  { id := "q5949L118",
    sourceRefs := ["q5949L118Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "范围为该次目的地攻略，不泛称全部互联网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "范围为该次目的地攻略，不泛称全部互联网", content := q5949L118 }] }

theorem q5949L118_contents_closed : q5949L118Record.ContentsClosed := by decide

def q5949L119 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .question (.const "开拓者") (none) (.pred "列车同伴是否已去很多地方/0" [])))

def q5949L119Record : SourceReading :=
  { id := "q5949L119",
    sourceRefs := ["q5949L119Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:开拓者", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(Q开拓者:列车同伴是否已去很多地方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(Q开拓者:列车同伴是否已去很多地方))", content := q5949L119 }] }

theorem q5949L119_contents_closed : q5949L119Record.ContentsClosed := by decide

def q5949L120 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .assertion (.const "三月七") (none) (.conj (.pred "自己已去热夜之都凯尔萨斯星泰科铵等地/0" []) (.pred "当前停靠为自己的第六站/0" []))))

def q5949L120Record : SourceReading :=
  { id := "q5949L120",
    sourceRefs := ["q5949L120Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:(自己已去热夜之都凯尔萨斯星泰科铵等地&当前停靠为自己的第六站)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:(自己已去热夜之都凯尔萨斯星泰科铵等地&当前停靠为自己的第六站)))", content := q5949L120 }] }

theorem q5949L120_contents_closed : q5949L120Record.ContentsClosed := by decide

def q5949L121 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "纪念品在房未整理/0" [])) (.ascription .promise (.const "三月七") (none) (.implies (.pred "整理好纪念品/0" []) (.pred "向开拓者展示/0" [])))))

def q5949L121Record : SourceReading :=
  { id := "q5949L121",
    sourceRefs := ["q5949L121Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:纪念品在房未整理&M三月七:(整理好纪念品>向开拓者展示)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:纪念品在房未整理&M三月七:(整理好纪念品>向开拓者展示)))", content := q5949L121 }] }

theorem q5949L121_contents_closed : q5949L121Record.ContentsClosed := by decide

def q5949L122 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .assertion (.const "三月七") (none) (.pred "当前本为特向布洛妮娅索取的贝洛伯格笔记本纪念品/0" [])))

def q5949L122Record : SourceReading :=
  { id := "q5949L122",
    sourceRefs := ["q5949L122Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:当前本为特向布洛妮娅索取的贝洛伯格笔记本纪念品))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:当前本为特向布洛妮娅索取的贝洛伯格笔记本纪念品))", content := q5949L122 }] }

theorem q5949L122_contents_closed : q5949L122Record.ContentsClosed := by decide

def q5949L123 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .assertion (.const "三月七") (none) (.conj (.pred "布洛妮娅准备多种礼物含地髓原矿和大守护者奖章/0" []) (.pred "三月七仅选小本/0" []))))

def q5949L123Record : SourceReading :=
  { id := "q5949L123",
    sourceRefs := ["q5949L123Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:(布洛妮娅准备多种礼物含地髓原矿和大守护者奖章&三月七仅选小本)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:(布洛妮娅准备多种礼物含地髓原矿和大守护者奖章&三月七仅选小本)))", content := q5949L123 }] }

theorem q5949L123_contents_closed : q5949L123Record.ContentsClosed := by decide

def q5949L124 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .question (.const "开拓者") (none) (.pred "笔记本特别处为何/0" [])))

def q5949L124Record : SourceReading :=
  { id := "q5949L124",
    sourceRefs := ["q5949L124Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:开拓者", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(Q开拓者:笔记本特别处为何))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(Q开拓者:笔记本特别处为何))", content := q5949L124 }] }

theorem q5949L124_contents_closed : q5949L124Record.ContentsClosed := by decide

def q5949L125 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .assertion (.const "三月七") (none) (.pred "自己此前几次开拓都至高科技世界且那里全息投影也算古董/0" [])))

def q5949L125Record : SourceReading :=
  { id := "q5949L125",
    sourceRefs := ["q5949L125Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:自己此前几次开拓都至高科技世界且那里全息投影也算古董))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:自己此前几次开拓都至高科技世界且那里全息投影也算古董))", content := q5949L125 }] }

theorem q5949L125_contents_closed : q5949L125Record.ContentsClosed := by decide

def q5949L126 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .assertion (.const "三月七") (none) (.pred "雅利洛人用纸笔生活记录使自己理解手账制作意义/0" [])))

def q5949L126Record : SourceReading :=
  { id := "q5949L126",
    sourceRefs := ["q5949L126Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:雅利洛人用纸笔生活记录使自己理解手账制作意义))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:雅利洛人用纸笔生活记录使自己理解手账制作意义))", content := q5949L126 }] }

theorem q5949L126_contents_closed : q5949L126Record.ContentsClosed := by decide

def q5949L127 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .evaluation (.const "丹恒") (none) (.pred "书法等费力方式是唤醒深层感动的必要途径/0" [])))

def q5949L127Record : SourceReading :=
  { id := "q5949L127",
    sourceRefs := ["q5949L127Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "价值评价，非客观排除其他所有心理唤醒方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值评价，非客观排除其他所有心理唤醒方法", content := q5949L127 }] }

theorem q5949L127_contents_closed : q5949L127Record.ContentsClosed := by decide

def q5949L128 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .evaluation (.const "三月七") (none) (.pred "丹恒内心刚强亦细腻/0" [])))

def q5949L128Record : SourceReading :=
  { id := "q5949L128",
    sourceRefs := ["q5949L128Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(V三月七:丹恒内心刚强亦细腻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(V三月七:丹恒内心刚强亦细腻))", content := q5949L128 }] }

theorem q5949L128_contents_closed : q5949L128Record.ContentsClosed := by decide

def q5949L129 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.conj (.believes (.const "三月七") (.pred "认同手工意义/0" [])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "相机仅拍瞬间风景/0" []) (.pred "将记忆切片连缀成人生须靠亲自开拓/0" [])))))

def q5949L129Record : SourceReading :=
  { id := "q5949L129",
    sourceRefs := ["q5949L129Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(B三月七:认同手工意义&S三月七:(相机仅拍瞬间风景&将记忆切片连缀成人生须靠亲自开拓)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(B三月七:认同手工意义&S三月七:(相机仅拍瞬间风景&将记忆切片连缀成人生须靠亲自开拓)))", content := q5949L129 }] }

theorem q5949L129_contents_closed : q5949L129Record.ContentsClosed := by decide

def q5949L130 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .assertion (.const "三月七") (none) (.pred "只拍照不够且需地方展示照片/0" [])))

def q5949L130Record : SourceReading :=
  { id := "q5949L130",
    sourceRefs := ["q5949L130Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:只拍照不够且需地方展示照片))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:只拍照不够且需地方展示照片))", content := q5949L130 }] }

theorem q5949L130_contents_closed : q5949L130Record.ContentsClosed := by decide

def q5949L131 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .question (.const "开拓者") (none) (.pred "照片墙是否仍不够/0" [])))

def q5949L131Record : SourceReading :=
  { id := "q5949L131",
    sourceRefs := ["q5949L131Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:开拓者", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(Q开拓者:照片墙是否仍不够))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(Q开拓者:照片墙是否仍不够))", content := q5949L131 }] }

theorem q5949L131_contents_closed : q5949L131Record.ContentsClosed := by decide

def q5949L132 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "照片墙与手账不同/0" []) (.pred "小本为三月与开拓者初次共同开拓纪念/0" []))) (.ascription .evaluation (.const "三月七") (none) (.pred "小本有更重大意义/0" []))))

def q5949L132Record : SourceReading :=
  { id := "q5949L132",
    sourceRefs := ["q5949L132Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:(照片墙与手账不同&小本为三月与开拓者初次共同开拓纪念)&V三月七:小本有更重大意义))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(S三月七:(照片墙与手账不同&小本为三月与开拓者初次共同开拓纪念)&V三月七:小本有更重大意义))", content := q5949L132 }] }

theorem q5949L132_contents_closed : q5949L132Record.ContentsClosed := by decide

def q5949L133 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .assertion (.const "三月七") (none) (.pred "下一站按当前计划为盛会之星匹诺康尼/0" [])))

def q5949L133Record : SourceReading :=
  { id := "q5949L133",
    sourceRefs := ["q5949L133Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "回忆发生在罗浮前夜，这是当时计划而非实际已先到匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆发生在罗浮前夜，这是当时计划而非实际已先到匹诺康尼", content := q5949L133 }] }

theorem q5949L133_contents_closed : q5949L133Record.ContentsClosed := by decide

def q5949L134 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .intention (.const "三月七") (none) (.pred "届时多合影直到相机卡满/0" [])))

def q5949L134Record : SourceReading :=
  { id := "q5949L134",
    sourceRefs := ["q5949L134Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(I三月七:届时多合影直到相机卡满))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(I三月七:届时多合影直到相机卡满))", content := q5949L134 }] }

theorem q5949L134_contents_closed : q5949L134Record.ContentsClosed := by decide

def q5949L135 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .permission (.const "丹恒") (none) (.pred "同意三月未来合影计划/0" [])))

def q5949L135Record : SourceReading :=
  { id := "q5949L135",
    sourceRefs := ["q5949L135Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(A丹恒:同意三月未来合影计划))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(A丹恒:同意三月未来合影计划))", content := q5949L135 }] }

theorem q5949L135_contents_closed : q5949L135Record.ContentsClosed := by decide

def q5949L136 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.ascription .promise (.const "三月七") (none) (.implies (.pred "未来某站因忙不能下车/0" []) (.pred "把相机交给同伴/0" []))))

def q5949L136Record : SourceReading :=
  { id := "q5949L136",
    sourceRefs := ["q5949L136Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(M三月七:(未来某站因忙不能下车>把相机交给同伴)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@跃迁罗浮前夜的列车回忆:(M三月七:(未来某站因忙不能下车>把相机交给同伴)))", content := q5949L136 }] }

theorem q5949L136_contents_closed : q5949L136Record.ContentsClosed := by decide

def q5949L137 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "跃迁罗浮前夜的列车回忆" (.conj (.ascription .wish (.const "三月七") (none) (.pred "不遗漏每次开拓/0" [])) (.ascription .request (.const "三月七") (none) (.pred "同伴练摄影争取达自己八成/0" []))))

def q5949L137Record : SourceReading :=
  { id := "q5949L137",
    sourceRefs := ["q5949L137Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "八成为技能目标比喻，不新增可测评分函数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "八成为技能目标比喻，不新增可测评分函数", content := q5949L137 }] }

theorem q5949L137_contents_closed : q5949L137Record.ContentsClosed := by decide

def q5949L138 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "当时半开玩笑且两站后真的缺席/0" []))

def q5949L138Record : SourceReading :=
  { id := "q5949L138",
    sourceRefs := ["q5949L138Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:当时半开玩笑且两站后真的缺席)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:当时半开玩笑且两站后真的缺席)", content := q5949L138 }] }

theorem q5949L138_contents_closed : q5949L138Record.ContentsClosed := by decide

def q5949L139 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.conj (.intEq (.measure "天数/1" [(.const "三月七独处")]) (.lit 97)) (.pred "极紧张并以为会一生困此/0" [])))

def q5949L139Record : SourceReading :=
  { id := "q5949L139",
    sourceRefs := ["q5949L139Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "九十七天指此前独处，不自初次列车相遇算起", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "九十七天指此前独处，不自初次列车相遇算起", content := q5949L139 }] }

theorem q5949L139_contents_closed : q5949L139Record.ContentsClosed := by decide

def q5949L140 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .evaluation (.const "「三月七」") (none) (.pred "靠自己的胆识谋略未落后开拓者丹恒/0" []))

def q5949L140Record : SourceReading :=
  { id := "q5949L140",
    sourceRefs := ["q5949L140Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:靠自己的胆识谋略未落后开拓者丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:靠自己的胆识谋略未落后开拓者丹恒)", content := q5949L140 }] }

theorem q5949L140_contents_closed : q5949L140Record.ContentsClosed := by decide

def q5949L141 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "「长夜月」") (none) (.pred "所谓未落后是藏相机/0" []))

def q5949L141Record : SourceReading :=
  { id := "q5949L141",
    sourceRefs := ["q5949L141Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:所谓未落后是藏相机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:所谓未落后是藏相机)", content := q5949L141 }] }

theorem q5949L141_contents_closed : q5949L141Record.ContentsClosed := by decide

def q5949L142 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "藏相机陪同也算开拓/0" []))

def q5949L142Record : SourceReading :=
  { id := "q5949L142",
    sourceRefs := ["q5949L142Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:藏相机陪同也算开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:藏相机陪同也算开拓)", content := q5949L142 }] }

theorem q5949L142_contents_closed : q5949L142Record.ContentsClosed := by decide

def q5949L143 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .evaluation (.const "「三月七」") (none) (.pred "相机才是本体的旧玩笑此番成真/0" []))

def q5949L143Record : SourceReading :=
  { id := "q5949L143",
    sourceRefs := ["q5949L143Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "依102/103目前精魄载体，非永久生物学等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依102/103目前精魄载体，非永久生物学等式", content := q5949L143 }] }

theorem q5949L143_contents_closed : q5949L143Record.ContentsClosed := by decide

def q5949L144 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "相机中不能遇险出手不能出声吐槽不能控制快门/0" []))

def q5949L144Record : SourceReading :=
  { id := "q5949L144",
    sourceRefs := ["q5949L144Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:相机中不能遇险出手不能出声吐槽不能控制快门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:相机中不能遇险出手不能出声吐槽不能控制快门)", content := q5949L144 }] }

theorem q5949L144_contents_closed : q5949L144Record.ContentsClosed := by decide

def q5949L145 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "虽有这些限制仍与同伴走到当前/0" []))

def q5949L145Record : SourceReading :=
  { id := "q5949L145",
    sourceRefs := ["q5949L145Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:虽有这些限制仍与同伴走到当前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:虽有这些限制仍与同伴走到当前)", content := q5949L145 }] }

theorem q5949L145_contents_closed : q5949L145Record.ContentsClosed := by decide

def q5949L146 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .assertion (.const "「三月七」") (none) (.pred "己方一起认识濒毁世界并为逐火取得第一火种/0" [])) (.ascription .evaluation (.const "「三月七」") (none) (.pred "这体现探索/0" [])))

def q5949L146Record : SourceReading :=
  { id := "q5949L146",
    sourceRefs := ["q5949L146Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:己方一起认识濒毁世界并为逐火取得第一火种&V「三月七」:这体现探索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:己方一起认识濒毁世界并为逐火取得第一火种&V「三月七」:这体现探索)", content := q5949L146 }] }

theorem q5949L146_contents_closed : q5949L146Record.ContentsClosed := by decide

def q5949L147 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .assertion (.const "「三月七」") (none) (.pred "己方结识及告别新伙伴/0" [])) (.ascription .evaluation (.const "「三月七」") (none) (.pred "这体现了解/0" [])))

def q5949L147Record : SourceReading :=
  { id := "q5949L147",
    sourceRefs := ["q5949L147Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:己方结识及告别新伙伴&V「三月七」:这体现了解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:己方结识及告别新伙伴&V「三月七」:这体现了解)", content := q5949L147 }] }

theorem q5949L147_contents_closed : q5949L147Record.ContentsClosed := by decide

def q5949L148 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .intention (.const "「三月七」") (none) (.pred "继承伙伴决心带向他们未见未来/0" [])) (.ascription .evaluation (.const "「三月七」") (none) (.pred "这体现建立/0" [])))

def q5949L148Record : SourceReading :=
  { id := "q5949L148",
    sourceRefs := ["q5949L148Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(I「三月七」:继承伙伴决心带向他们未见未来&V「三月七」:这体现建立)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(I「三月七」:继承伙伴决心带向他们未见未来&V「三月七」:这体现建立)", content := q5949L148 }] }

theorem q5949L148_contents_closed : q5949L148Record.ContentsClosed := by decide

def q5949L149 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .intention (.const "「三月七」") (none) (.conj (.conj (.pred "与世界命运一体/0" []) (.pred "改写悲剧终局/0" [])) (.pred "和所有人重返真实星空/0" []))) (.ascription .evaluation (.const "「三月七」") (none) (.pred "这体现连结/0" [])))

def q5949L149Record : SourceReading :=
  { id := "q5949L149",
    sourceRefs := ["q5949L149Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "终局仍未来愿景，非已返回星空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "终局仍未来愿景，非已返回星空", content := q5949L149 }] }

theorem q5949L149_contents_closed : q5949L149Record.ContentsClosed := by decide

def q5949L150Fragment : IncompleteConditional :=
  { antecedent := .at "哀丽秘榭记忆迷宫中的对谈" (.pred "按前述四种开拓方式同行/0" []) }

def q5949L150Record : SourceReading :=
  { id := "q5949L150",
    sourceRefs := ["q5949L150Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "?!>@哀丽秘榭记忆迷宫中的对谈:(按前述四种开拓方式同行)", status := .modeledUnknown,
    incomplete := some q5949L150Fragment,
    alternatives := [] }

theorem q5949L150_contents_closed : q5949L150Record.ContentsClosed := by decide

def q5949L151 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.implies (.pred "按前述四种开拓方式同行/0" []) (.pred "能在翁法罗斯伟大开拓中留下三月七名字/0" [])))

def q5949L151Record : SourceReading :=
  { id := "q5949L151",
    sourceRefs := ["q5949L151Ref0", "q5949L150Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "；参与意义，不保证所有未来事件已成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；参与意义，不保证所有未来事件已成", content := q5949L151 }] }

theorem q5949L151_contents_closed : q5949L151Record.ContentsClosed := by decide

def q5949L154 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.ascription .conjecture (.const "丹恒") (none) (.pred "己方翁法罗斯开拓接近尾声/0" [])))

def q5949L154Record : SourceReading :=
  { id := "q5949L154",
    sourceRefs := ["q5949L154Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(G丹恒:己方翁法罗斯开拓接近尾声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(G丹恒:己方翁法罗斯开拓接近尾声))", content := q5949L154 }] }

theorem q5949L154_contents_closed : q5949L154Record.ContentsClosed := by decide

def q5949L155 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.ascription .invitation (.const "开拓者") (none) (.pred "趁时间尚有一起为三月手账挑素材/0" [])))

def q5949L155Record : SourceReading :=
  { id := "q5949L155",
    sourceRefs := ["q5949L155Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:开拓者", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(J开拓者:趁时间尚有一起为三月手账挑素材))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(J开拓者:趁时间尚有一起为三月手账挑素材))", content := q5949L155 }] }

theorem q5949L155_contents_closed : q5949L155Record.ContentsClosed := by decide

def q5949L156 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "认为当前选中照片必须加入手账/0" [])))

def q5949L156Record : SourceReading :=
  { id := "q5949L156",
    sourceRefs := ["q5949L156Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:开拓者", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(S开拓者:认为当前选中照片必须加入手账))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(S开拓者:认为当前选中照片必须加入手账))", content := q5949L156 }] }

theorem q5949L156_contents_closed : q5949L156Record.ContentsClosed := by decide

def q5949L157 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.ascription .question (.const "丹恒") (none) (.pred "开拓者何时拍此照且存储卡不是已满/0" [])))

def q5949L157Record : SourceReading :=
  { id := "q5949L157",
    sourceRefs := ["q5949L157Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(Q丹恒:开拓者何时拍此照且存储卡不是已满))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(Q丹恒:开拓者何时拍此照且存储卡不是已满))", content := q5949L157 }] }

theorem q5949L157_contents_closed : q5949L157Record.ContentsClosed := by decide

def q5949L158 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "另用手机摄影/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "丹恒参加豹豹碰碰活动有趣/0" []))))

def q5949L158Record : SourceReading :=
  { id := "q5949L158",
    sourceRefs := ["q5949L158Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:开拓者", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "称号属玩笑，不把丹恒归豹类或真实幽灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称号属玩笑，不把丹恒归豹类或真实幽灵", content := q5949L158 }] }

theorem q5949L158_contents_closed : q5949L158Record.ContentsClosed := by decide

def q5949L159 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "不同意取笑但不阻用照片/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "手账应以风土人情为主/0" []))))

def q5949L159Record : SourceReading :=
  { id := "q5949L159",
    sourceRefs := ["q5949L159Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(S丹恒:不同意取笑但不阻用照片&V丹恒:手账应以风土人情为主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(S丹恒:不同意取笑但不阻用照片&V丹恒:手账应以风土人情为主))", content := q5949L159 }] }

theorem q5949L159_contents_closed : q5949L159Record.ContentsClosed := by decide

def q5949L160 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.ascription .evaluation (.const "丹恒") (none) (.pred "奥赫玛悬锋城树庭几张照片不错且开拓者摄影接近三月/0" [])))

def q5949L160Record : SourceReading :=
  { id := "q5949L160",
    sourceRefs := ["q5949L160Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(V丹恒:奥赫玛悬锋城树庭几张照片不错且开拓者摄影接近三月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(V丹恒:奥赫玛悬锋城树庭几张照片不错且开拓者摄影接近三月))", content := q5949L160 }] }

theorem q5949L160_contents_closed : q5949L160Record.ContentsClosed := by decide

def q5949L161 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "自己摄影好/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "永夜之帷岁月泰坦照片是否震撼/0" []))))

def q5949L161Record : SourceReading :=
  { id := "q5949L161",
    sourceRefs := ["q5949L161Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:开拓者", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(V开拓者:自己摄影好&Q开拓者:永夜之帷岁月泰坦照片是否震撼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(V开拓者:自己摄影好&Q开拓者:永夜之帷岁月泰坦照片是否震撼))", content := q5949L161 }] }

theorem q5949L161_contents_closed : q5949L161Record.ContentsClosed := by decide

def q5949L162 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.ascription .question (.const "丹恒") (none) (.pred "图中为真实迷雾还是拍摄抖动重影/0" [])))

def q5949L162Record : SourceReading :=
  { id := "q5949L162",
    sourceRefs := ["q5949L162Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(Q丹恒:图中为真实迷雾还是拍摄抖动重影))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(Q丹恒:图中为真实迷雾还是拍摄抖动重影))", content := q5949L162 }] }

theorem q5949L162_contents_closed : q5949L162Record.ContentsClosed := by decide

def q5949L163 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "当时紧张仅能抓拍/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "有照片已不错/0" []))))

def q5949L163Record : SourceReading :=
  { id := "q5949L163",
    sourceRefs := ["q5949L163Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:开拓者", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(S开拓者:当时紧张仅能抓拍&V开拓者:有照片已不错))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(S开拓者:当时紧张仅能抓拍&V开拓者:有照片已不错))", content := q5949L163 }] }

theorem q5949L163_contents_closed : q5949L163Record.ContentsClosed := by decide

def q5949L166 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.ascription .question (.const "开拓者") (none) (.pred "刚才是否有声音/0" [])))

def q5949L166Record : SourceReading :=
  { id := "q5949L166",
    sourceRefs := ["q5949L166Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:开拓者", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(Q开拓者:刚才是否有声音))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(Q开拓者:刚才是否有声音))", content := q5949L166 }] }

theorem q5949L166_contents_closed : q5949L166Record.ContentsClosed := by decide

def q5949L167 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.ascription .question (.const "丹恒") (none) (.pred "刚才声音是否三月七/0" [])))

def q5949L167Record : SourceReading :=
  { id := "q5949L167",
    sourceRefs := ["q5949L167Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(Q丹恒:刚才声音是否三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(Q丹恒:刚才声音是否三月七))", content := q5949L167 }] }

theorem q5949L167_contents_closed : q5949L167Record.ContentsClosed := by decide

def q5949L168 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.ascription .conjecture (.const "丹恒") (none) (.pred "照片或捕获岁月神力而重放开拓者记忆幻听/0" [])))

def q5949L168Record : SourceReading :=
  { id := "q5949L168",
    sourceRefs := ["q5949L168Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "解释未获旁白确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释未获旁白确认", content := q5949L168 }] }

theorem q5949L168_contents_closed : q5949L168Record.ContentsClosed := by decide

def q5949L169 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.ascription .intention (.const "开拓者") (none) (.pred "继续整理照片/0" [])))

def q5949L169Record : SourceReading :=
  { id := "q5949L169",
    sourceRefs := ["q5949L169Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:开拓者", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(I开拓者:继续整理照片))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(I开拓者:继续整理照片))", content := q5949L169 }] }

theorem q5949L169_contents_closed : q5949L169Record.ContentsClosed := by decide

def q5949L170 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "第33550336回归光历4932年征讨艾格勒前的回忆" (.ascription .prediction (.const "开拓者") (none) (.implies (.pred "三月在场/0" []) (.pred "三月可供许多好主意/0" []))))

def q5949L170Record : SourceReading :=
  { id := "q5949L170",
    sourceRefs := ["q5949L170Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:开拓者", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(P开拓者:(三月在场>三月可供许多好主意)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@第33550336回归光历4932年征讨艾格勒前的回忆:(P开拓者:(三月在场>三月可供许多好主意)))", content := q5949L170 }] }

theorem q5949L170_contents_closed : q5949L170Record.ContentsClosed := by decide

def q5949L172 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "二人为手账交谈好几个小时/0" []))

def q5949L172Record : SourceReading :=
  { id := "q5949L172",
    sourceRefs := ["q5949L172Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "定性多小时非精确时长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "定性多小时非精确时长", content := q5949L172 }] }

theorem q5949L172_contents_closed : q5949L172Record.ContentsClosed := by decide

def q5949L173 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .evaluation (.const "「三月七」") (none) (.pred "相处像日常列车夜晚游戏夜宵咖啡等交谈/0" []))

def q5949L173Record : SourceReading :=
  { id := "q5949L173",
    sourceRefs := ["q5949L173Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:相处像日常列车夜晚游戏夜宵咖啡等交谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:相处像日常列车夜晚游戏夜宵咖啡等交谈)", content := q5949L173 }] }

theorem q5949L173_contents_closed : q5949L173Record.ContentsClosed := by decide

def q5949L174 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "同伴一直陪伴且无人知道自己遗忘过去也无人介怀/0" []))

def q5949L174Record : SourceReading :=
  { id := "q5949L174",
    sourceRefs := ["q5949L174Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:同伴一直陪伴且无人知道自己遗忘过去也无人介怀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:同伴一直陪伴且无人知道自己遗忘过去也无人介怀)", content := q5949L174 }] }

theorem q5949L174_contents_closed : q5949L174Record.ContentsClosed := by decide

def q5949L175 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "三月回想同伴的共同信念" (.ascription .assertion (.const "丹恒") (none) (.pred "己方无法回到过去作更好选择/0" [])))

def q5949L175Record : SourceReading :=
  { id := "q5949L175",
    sourceRefs := ["q5949L175Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@三月回想同伴的共同信念:(S丹恒:己方无法回到过去作更好选择))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@三月回想同伴的共同信念:(S丹恒:己方无法回到过去作更好选择))", content := q5949L175 }] }

theorem q5949L175_contents_closed : q5949L175Record.ContentsClosed := by decide

def q5949L176 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "三月回想同伴的共同信念" (.ascription .promise (.const "开拓者") (none) (.pred "至少未来会做更好/0" [])))

def q5949L176Record : SourceReading :=
  { id := "q5949L176",
    sourceRefs := ["q5949L176Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:开拓者", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@三月回想同伴的共同信念:(M开拓者:至少未来会做更好))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@三月回想同伴的共同信念:(M开拓者:至少未来会做更好))", content := q5949L176 }] }

theorem q5949L176_contents_closed : q5949L176Record.ContentsClosed := by decide

def q5949L177 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "「三月七」") (none) (.pred "长夜月是否认同/0" []))

def q5949L177Record : SourceReading :=
  { id := "q5949L177",
    sourceRefs := ["q5949L177Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q「三月七」:长夜月是否认同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q「三月七」:长夜月是否认同)", content := q5949L177 }] }

theorem q5949L177_contents_closed : q5949L177Record.ContentsClosed := by decide

def q5949L179 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.knows (.const "「长夜月」") (.pred "仍记三月第一次穿现衣看镜当天/0" []))

def q5949L179Record : SourceReading :=
  { id := "q5949L179",
    sourceRefs := ["q5949L179Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(K「长夜月」:仍记三月第一次穿现衣看镜当天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(K「长夜月」:仍记三月第一次穿现衣看镜当天)", content := q5949L179 }] }

theorem q5949L179_contents_closed : q5949L179Record.ContentsClosed := by decide

def q5949L180 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "当日三月眼神清澈/0" [])) (.ascription .wish (.const "「长夜月」") (none) (.pred "全部结束后镜中仍是那双眼神/0" [])))

def q5949L180Record : SourceReading :=
  { id := "q5949L180",
    sourceRefs := ["q5949L180Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:当日三月眼神清澈&W「长夜月」:全部结束后镜中仍是那双眼神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:当日三月眼神清澈&W「长夜月」:全部结束后镜中仍是那双眼神)", content := q5949L180 }] }

theorem q5949L180_contents_closed : q5949L180Record.ContentsClosed := by decide

def q5949L181 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .evaluation (.const "「三月七」") (none) (.pred "长夜月总希望镜中最美自己也天真/0" []))

def q5949L181Record : SourceReading :=
  { id := "q5949L181",
    sourceRefs := ["q5949L181Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:长夜月总希望镜中最美自己也天真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(V「三月七」:长夜月总希望镜中最美自己也天真)", content := q5949L181 }] }

theorem q5949L181_contents_closed : q5949L181Record.ContentsClosed := by decide

def q5949L182 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .assertion (.const "「三月七」") (none) (.pred "长夜月不愿信镜中自己/0" [])) (.ascription .question (.const "「三月七」") (none) (.implies (.pred "长夜月总代扛一切/0" []) (.pred "三月将只当被保护者而不能独立行动/0" []))))

def q5949L182Record : SourceReading :=
  { id := "q5949L182",
    sourceRefs := ["q5949L182Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:长夜月不愿信镜中自己&Q「三月七」:(长夜月总代扛一切>三月将只当被保护者而不能独立行动))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:长夜月不愿信镜中自己&Q「三月七」:(长夜月总代扛一切>三月将只当被保护者而不能独立行动))", content := q5949L182 }] }

theorem q5949L182_contents_closed : q5949L182Record.ContentsClosed := by decide

def q5949L184 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "完全理解三月七想法/0" []))

def q5949L184Record : SourceReading :=
  { id := "q5949L184",
    sourceRefs := ["q5949L184Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:完全理解三月七想法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「长夜月」:完全理解三月七想法)", content := q5949L184 }] }

theorem q5949L184_contents_closed : q5949L184Record.ContentsClosed := by decide

def q5949L185 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.pred "自己仅拥有三月七的记忆/0" []) (.pred "三月七一直是自己希望世界所见的形象/0" [])))

def q5949L185Record : SourceReading :=
  { id := "q5949L185",
    sourceRefs := ["q5949L185Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "记忆来源与理想形象关系，不抹消两者当前不同意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆来源与理想形象关系，不抹消两者当前不同意图", content := q5949L185 }] }

theorem q5949L185_contents_closed : q5949L185Record.ContentsClosed := by decide

def q5949L186 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "听到长夜月认可已心满意足/0" []))

def q5949L186Record : SourceReading :=
  { id := "q5949L186",
    sourceRefs := ["q5949L186Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:听到长夜月认可已心满意足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:听到长夜月认可已心满意足)", content := q5949L186 }] }

theorem q5949L186_contents_closed : q5949L186Record.ContentsClosed := by decide

def q5949L187Part0 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "已完成情感说服部分/0" []))

def q5949L187Part0Record : SourceReading :=
  { id := "q5949L187Part0",
    sourceRefs := ["q5949L187Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:已完成情感说服部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:已完成情感说服部分)", content := q5949L187Part0 }] }

theorem q5949L187Part0_contents_closed : q5949L187Part0Record.ContentsClosed := by decide

def q5949L187Part1 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.pred "「三月七」理性说服安排未述/0" [])

def q5949L187Part1Record : SourceReading :=
  { id := "q5949L187Part1",
    sourceRefs := ["q5949L187Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "?@哀丽秘榭记忆迷宫中的对谈:(「三月七」理性说服安排未述)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@哀丽秘榭记忆迷宫中的对谈:(「三月七」理性说服安排未述)", content := q5949L187Part1 }] }

theorem q5949L187Part1_contents_closed : q5949L187Part1Record.ContentsClosed := by decide

def q5949L188 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .request (.const "「三月七」") (none) (.pred "昔涟负责理性解释/0" []))

def q5949L188Record : SourceReading :=
  { id := "q5949L188",
    sourceRefs := ["q5949L188Ref0", "q5949L187Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(R「三月七」:昔涟负责理性解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(R「三月七」:昔涟负责理性解释)", content := q5949L188 }] }

theorem q5949L188_contents_closed : q5949L188Record.ContentsClosed := by decide

def q5949L189 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "昔涟") (none) (.pred "自己在场且现在轮到自己发言/0" []))

def q5949L189Record : SourceReading :=
  { id := "q5949L189",
    sourceRefs := ["q5949L189Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:自己在场且现在轮到自己发言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:自己在场且现在轮到自己发言)", content := q5949L189 }] }

theorem q5949L189_contents_closed : q5949L189Record.ContentsClosed := by decide

def q5949L190 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "长夜月专注自身目标/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.pred "她可能未察本世变化/0" [])))

def q5949L190Record : SourceReading :=
  { id := "q5949L190",
    sourceRefs := ["q5949L190Ref0", "q5949L191Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:长夜月专注自身目标&G昔涟:她可能未察本世变化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:长夜月专注自身目标&G昔涟:她可能未察本世变化)", content := q5949L190 }] }

theorem q5949L190_contents_closed : q5949L190Record.ContentsClosed := by decide

def q5949L191 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "昔涟") (none) (.pred "本世翁法罗斯出现巨大变数/0" []))

def q5949L191Record : SourceReading :=
  { id := "q5949L191",
    sourceRefs := ["q5949L191Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:本世翁法罗斯出现巨大变数)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:本世翁法罗斯出现巨大变数)", content := q5949L191 }] }

theorem q5949L191_contents_closed : q5949L191Record.ContentsClosed := by decide

def q5949L192 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "刻律德菈修改律法的旧言" (.ascription .assertion (.const "刻律德菈") (none) (.pred "世界濒毁已无空间无意义争论/0" [])))

def q5949L192Record : SourceReading :=
  { id := "q5949L192",
    sourceRefs := ["q5949L192Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:刻律德菈", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(@刻律德菈修改律法的旧言:(S刻律德菈:世界濒毁已无空间无意义争论))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(@刻律德菈修改律法的旧言:(S刻律德菈:世界濒毁已无空间无意义争论))", content := q5949L192 }] }

theorem q5949L192_contents_closed : q5949L192Record.ContentsClosed := by decide

def q5949L193 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.at "刻律德菈修改律法的旧言" (.ascription .intention (.const "刻律德菈") (none) (.pred "此次救世只推翻一条律法并献一位半神/0" [])))

def q5949L193Record : SourceReading :=
  { id := "q5949L193",
    sourceRefs := ["q5949L193Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:刻律德菈", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "未以这一行自行补出被献者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未以这一行自行补出被献者身份", content := q5949L193 }] }

theorem q5949L193_contents_closed : q5949L193Record.ContentsClosed := by decide

def q5949L194 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "昔涟") (none) (.pred "刻律德菈以己命代价给最后再创世添规则以确保翁法罗斯不被银河阵营当牺牲品/0" []))

def q5949L194Record : SourceReading :=
  { id := "q5949L194",
    sourceRefs := ["q5949L194Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:刻律德菈以己命代价给最后再创世添规则以确保翁法罗斯不被银河阵营当牺牲品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:刻律德菈以己命代价给最后再创世添规则以确保翁法罗斯不被银河阵营当牺牲品)", content := q5949L194 }] }

theorem q5949L194_contents_closed : q5949L194Record.ContentsClosed := by decide

def q5949L195 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .prediction (.const "昔涟") (none) (.pred "即便只能以铁墓形态世界也能按刻律德菈愿望自立星间/0" []))

def q5949L195Record : SourceReading :=
  { id := "q5949L195",
    sourceRefs := ["q5949L195Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(P昔涟:即便只能以铁墓形态世界也能按刻律德菈愿望自立星间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(P昔涟:即便只能以铁墓形态世界也能按刻律德菈愿望自立星间)", content := q5949L195 }] }

theorem q5949L195_contents_closed : q5949L195Record.ContentsClosed := by decide

def q5949L196 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "「长夜月」") (none) (.pred "刻律德菈具体如何实施/0" []))

def q5949L196Record : SourceReading :=
  { id := "q5949L196",
    sourceRefs := ["q5949L196Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:刻律德菈具体如何实施)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:刻律德菈具体如何实施)", content := q5949L196 }] }

theorem q5949L196_contents_closed : q5949L196Record.ContentsClosed := by decide

def q5949L197 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .hearsay (.const "昔涟") (none) (.ascription .assertion (.const "刻律德菈") (none) (.implies (.conj (.pred "再创世进行中/0" []) (.pred "发生任意异常/0" [])) (.conj (.conj (.conj (.conj (.forallE "事物" "x" (.implies (.pred "外来因素/1" [(.var "x")]) (.pred "立即剔除/1" [(.var "x")]))) (.pred "外来因素/1" [(.const "记忆")])) (.pred "外来因素/1" [(.const "开拓")])) (.intEq (.measure "枚数/1" [(.const "参与最后再创世火种")]) (.lit 12))) (.pred "以纯粹毁灭完成再创世/0" [])))))

def q5949L197Record : SourceReading :=
  { id := "q5949L197",
    sourceRefs := ["q5949L197Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "转述的修改规则，限再创世过程异常触发，不凭此判定当前已触发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述的修改规则，限再创世过程异常触发，不凭此判定当前已触发", content := q5949L197 }] }

theorem q5949L197_contents_closed : q5949L197Record.ContentsClosed := by decide

def q5949L198 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .evaluation (.const "「长夜月」") (none) (.pred "凯撒孤注一掷/0" [])) (.ascription .question (.const "「长夜月」") (none) (.pred "刻律德菈是否早察记忆布局/0" [])))

def q5949L198Record : SourceReading :=
  { id := "q5949L198",
    sourceRefs := ["q5949L198Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(V「长夜月」:凯撒孤注一掷&Q「长夜月」:刻律德菈是否早察记忆布局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(V「长夜月」:凯撒孤注一掷&Q「长夜月」:刻律德菈是否早察记忆布局)", content := q5949L198 }] }

theorem q5949L198_contents_closed : q5949L198Record.ContentsClosed := by decide

def q5949L199 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "长夜月骗过所有相关人/0" []) (.pred "刻律德菈更不知长夜月具体计划/0" [])) (.pred "改令仅为防列车天才在她死后背叛世界/0" [])))

def q5949L199Record : SourceReading :=
  { id := "q5949L199",
    sourceRefs := ["q5949L199Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:(长夜月骗过所有相关人&刻律德菈更不知长夜月具体计划&改令仅为防列车天才在她死后背叛世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S昔涟:(长夜月骗过所有相关人&刻律德菈更不知长夜月具体计划&改令仅为防列车天才在她死后背叛世界))", content := q5949L199 }] }

theorem q5949L199_contents_closed : q5949L199Record.ContentsClosed := by decide

def q5949L200 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "长夜月坚持执行当前焚烧方案/0" []) (.pred "银河落入最糟结局/0" [])))

def q5949L200Record : SourceReading :=
  { id := "q5949L200",
    sourceRefs := ["q5949L200Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(P昔涟:(长夜月坚持执行当前焚烧方案>银河落入最糟结局))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(P昔涟:(长夜月坚持执行当前焚烧方案>银河落入最糟结局))", content := q5949L200 }] }

theorem q5949L200_contents_closed : q5949L200Record.ContentsClosed := by decide

def q5949L201 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "长夜月坚持执行当前焚烧方案/0" []) (.conj (.conj (.pred "与权杖融合坠毁灭/1" [(.const "开拓者")]) (.pred "与权杖融合坠毁灭/1" [(.const "丹恒")])) (.pred "与权杖融合坠毁灭/1" [(.const "三月七")]))))

def q5949L201Record : SourceReading :=
  { id := "q5949L201",
    sourceRefs := ["q5949L201Ref0", "q5949L200Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:昔涟", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "；预测所述后果不作已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；预测所述后果不作已完成", content := q5949L201 }] }

theorem q5949L201_contents_closed : q5949L201Record.ContentsClosed := by decide

def q5949L203 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "「长夜月」") (none) (.pred "三月是否一直知道新增规则/0" []))

def q5949L203Record : SourceReading :=
  { id := "q5949L203",
    sourceRefs := ["q5949L203Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:三月是否一直知道新增规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(Q「长夜月」:三月是否一直知道新增规则)", content := q5949L203 }] }

theorem q5949L203_contents_closed : q5949L203Record.ContentsClosed := by decide

def q5949L204 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "自己一直知道但仍决定先吐心声/0" []))

def q5949L204Record : SourceReading :=
  { id := "q5949L204",
    sourceRefs := ["q5949L204Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:自己一直知道但仍决定先吐心声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:自己一直知道但仍决定先吐心声)", content := q5949L204 }] }

theorem q5949L204_contents_closed : q5949L204Record.ContentsClosed := by decide

def q5949L205 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .assertion (.const "「三月七」") (none) (.pred "即便内在长夜也不害怕/0" []))

def q5949L205Record : SourceReading :=
  { id := "q5949L205",
    sourceRefs := ["q5949L205Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:即便内在长夜也不害怕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:即便内在长夜也不害怕)", content := q5949L205 }] }

theorem q5949L205_contents_closed : q5949L205Record.ContentsClosed := by decide

def q5949L206 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.ascription .assertion (.const "「三月七」") (none) (.pred "旅程终点群星/0" [])) (.believes (.const "「三月七」") (.pred "前方风景足以照亮昨天/0" [])))

def q5949L206Record : SourceReading :=
  { id := "q5949L206",
    sourceRefs := ["q5949L206Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:旅程终点群星&B「三月七」:前方风景足以照亮昨天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(S「三月七」:旅程终点群星&B「三月七」:前方风景足以照亮昨天)", content := q5949L206 }] }

theorem q5949L206_contents_closed : q5949L206Record.ContentsClosed := by decide

def q5949L207 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.conj (.pred "感谢保护/2" [(.const "「三月七」"), (.const "长夜月")]) (.ascription .request (.const "「三月七」") (none) (.pred "把过去及忘却执念交给自己/0" [])))

def q5949L207Record : SourceReading :=
  { id := "q5949L207",
    sourceRefs := ["q5949L207Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(感谢保护 「三月七」 长夜月&R「三月七」:把过去及忘却执念交给自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(感谢保护 「三月七」 长夜月&R「三月七」:把过去及忘却执念交给自己)", content := q5949L207 }] }

theorem q5949L207_contents_closed : q5949L207Record.ContentsClosed := by decide

def q5949L208 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .prediction (.const "「三月七」") (none) (.pred "过去和忘却力量可助自己比开拓者丹恒更强/0" []))

def q5949L208Record : SourceReading :=
  { id := "q5949L208",
    sourceRefs := ["q5949L208Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(P「三月七」:过去和忘却力量可助自己比开拓者丹恒更强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(P「三月七」:过去和忘却力量可助自己比开拓者丹恒更强)", content := q5949L208 }] }

theorem q5949L208_contents_closed : q5949L208Record.ContentsClosed := by decide

def q5949L209 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.pred "道歉阻碍旅行/2" [(.const "「长夜月」"), (.const "三月七")])

def q5949L209Record : SourceReading :=
  { id := "q5949L209",
    sourceRefs := ["q5949L209Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「长夜月」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(道歉阻碍旅行 「长夜月」 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(道歉阻碍旅行 「长夜月」 三月七)", content := q5949L209 }] }

theorem q5949L209_contents_closed : q5949L209Record.ContentsClosed := by decide

def q5949L210 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .request (.const "「三月七」") (none) (.pred "不需道歉/1" [(.const "长夜月")]))

def q5949L210Record : SourceReading :=
  { id := "q5949L210",
    sourceRefs := ["q5949L210Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "@哀丽秘榭记忆迷宫中的对谈:(R「三月七」:不需道歉 长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哀丽秘榭记忆迷宫中的对谈:(R「三月七」:不需道歉 长夜月)", content := q5949L210 }] }

theorem q5949L210_contents_closed : q5949L210Record.ContentsClosed := by decide

def q5949L211 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .question (.const "「三月七」") (none) (.pred "二人本来是同镜表里/0" []))

def q5949L211Record : SourceReading :=
  { id := "q5949L211",
    sourceRefs := ["q5949L211Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "形象隐喻不当两个肉体或两位玩家角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "形象隐喻不当两个肉体或两位玩家角色", content := q5949L211 }] }

theorem q5949L211_contents_closed : q5949L211Record.ContentsClosed := by decide

def q5949L212Fragment : IncompleteConditional :=
  { antecedent := .at "哀丽秘榭记忆迷宫中的对谈" (.pred "三月七与长夜月告别分裂合一/0" []) }

def q5949L212Record : SourceReading :=
  { id := "q5949L212",
    sourceRefs := ["q5949L212Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:「三月七」", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "?!>@哀丽秘榭记忆迷宫中的对谈:(三月七与长夜月告别分裂合一)", status := .modeledUnknown,
    incomplete := some q5949L212Fragment,
    alternatives := [] }

theorem q5949L212_contents_closed : q5949L212Record.ContentsClosed := by decide

def q5949L213 : StarRail.Rich.Formula :=
  .at "哀丽秘榭记忆迷宫中的对谈" (.ascription .prediction (.const "三月七") (none) (.implies (.pred "三月七与长夜月告别分裂合一/0" []) (.pred "记忆变得更美/0" [])))

def q5949L213Record : SourceReading :=
  { id := "q5949L213",
    sourceRefs := ["q5949L213Ref0", "q5949L212Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:三月七", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "；T1和239另为实际状态出处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；T1和239另为实际状态出处", content := q5949L213 }] }

theorem q5949L213_contents_closed : q5949L213Record.ContentsClosed := by decide

def q5949L214 : StarRail.Rich.Formula :=
  .pred "感谢支援/2" [(.const "丹恒"), (.const "星期日")]

def q5949L214Record : SourceReading :=
  { id := "q5949L214",
    sourceRefs := ["q5949L214Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "感谢支援 丹恒 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢支援 丹恒 星期日", content := q5949L214 }] }

theorem q5949L214_contents_closed : q5949L214Record.ContentsClosed := by decide

def q5949L215 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "三月昔涟是否在当前忆域/0" [])

def q5949L215Record : SourceReading :=
  { id := "q5949L215",
    sourceRefs := ["q5949L215Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:jgt7qh2cozT1759542538453", "reported:丹恒", "node:jgt7qh2cozT1759542538453"⟩,
    reading := "Q丹恒:三月昔涟是否在当前忆域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:三月昔涟是否在当前忆域", content := q5949L215 }] }

theorem q5949L215_contents_closed : q5949L215Record.ContentsClosed := by decide

def q5949L216 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "不能松懈/0" [])

def q5949L216Record : SourceReading :=
  { id := "q5949L216",
    sourceRefs := ["q5949L216Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:blpje0152dT1759542618560", "reported:丹恒", "node:blpje0152dT1759542618560"⟩,
    reading := "D丹恒:不能松懈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:不能松懈", content := q5949L216 }] }

theorem q5949L216_contents_closed : q5949L216Record.ContentsClosed := by decide

def q5949L217 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "相信三月七昔涟/0" [])

def q5949L217Record : SourceReading :=
  { id := "q5949L217",
    sourceRefs := ["q5949L217Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:7pzbpvwfwpcT1759542618688", "reported:丹恒", "node:7pzbpvwfwpcT1759542618688"⟩,
    reading := "R丹恒:相信三月七昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:相信三月七昔涟", content := q5949L217 }] }

theorem q5949L217_contents_closed : q5949L217Record.ContentsClosed := by decide

def q5949L218 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "丹恒") (none) (.pred "同行找三月昔涟/1" [(.const "开拓者")])

def q5949L218Record : SourceReading :=
  { id := "q5949L218",
    sourceRefs := ["q5949L218Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:丹恒", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "J丹恒:同行找三月昔涟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J丹恒:同行找三月昔涟 开拓者", content := q5949L218 }] }

theorem q5949L218_contents_closed : q5949L218Record.ContentsClosed := by decide

def q5949L220 : StarRail.Rich.Formula :=
  .ascription .question (.const "叙述者") (none) (.conj (.pred "三月最终如何/0" []) (.pred "坐着者为三月还是长夜月/0" []))

def q5949L220Record : SourceReading :=
  { id := "q5949L220",
    sourceRefs := ["q5949L220Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "narrator", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "Q叙述者:(三月最终如何&坐着者为三月还是长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q叙述者:(三月最终如何&坐着者为三月还是长夜月)", content := q5949L220 }] }

theorem q5949L220_contents_closed : q5949L220Record.ContentsClosed := by decide

def q5949L221 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "此处异常安静/0" [])

def q5949L221Record : SourceReading :=
  { id := "q5949L221",
    sourceRefs := ["q5949L221Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:丹恒", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "V丹恒:此处异常安静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:此处异常安静", content := q5949L221 }] }

theorem q5949L221_contents_closed : q5949L221Record.ContentsClosed := by decide

def q5949L222 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未见三月七/0" [])

def q5949L222Record : SourceReading :=
  { id := "q5949L222",
    sourceRefs := ["q5949L222Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:开拓者", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "当前识认未完成，不作为她客观不在场证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前识认未完成，不作为她客观不在场证明", content := q5949L222 }] }

theorem q5949L222_contents_closed : q5949L222Record.ContentsClosed := by decide

def q5949L224 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "准备应对且不给对方机会/1" [(.const "开拓者")])

def q5949L224Record : SourceReading :=
  { id := "q5949L224",
    sourceRefs := ["q5949L224Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:丹恒", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "R丹恒:准备应对且不给对方机会 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:准备应对且不给对方机会 开拓者", content := q5949L224 }] }

theorem q5949L224_contents_closed : q5949L224Record.ContentsClosed := by decide

def q5949L225 : StarRail.Rich.Formula :=
  .pred "开拓者说出口令观隅反三/0" []

def q5949L225Record : SourceReading :=
  { id := "q5949L225",
    sourceRefs := ["q5949L225Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:开拓者", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "开拓者说出口令观隅反三", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者说出口令观隅反三", content := q5949L225 }] }

theorem q5949L225_contents_closed : q5949L225Record.ContentsClosed := by decide

def q5949L226 : StarRail.Rich.Formula :=
  .pred "丹恒续说口令君命无二/0" []

def q5949L226Record : SourceReading :=
  { id := "q5949L226",
    sourceRefs := ["q5949L226Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:丹恒", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "丹恒续说口令君命无二", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒续说口令君命无二", content := q5949L226 }] }

theorem q5949L226_contents_closed : q5949L226Record.ContentsClosed := by decide

def q5949L227 : StarRail.Rich.Formula :=
  .pred "开拓者续说口令凭城/0" []

def q5949L227Record : SourceReading :=
  { id := "q5949L227",
    sourceRefs := ["q5949L227Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:开拓者", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "开拓者续说口令凭城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者续说口令凭城", content := q5949L227 }] }

theorem q5949L227_contents_closed : q5949L227Record.ContentsClosed := by decide

def q5949L228 : StarRail.Rich.Formula :=
  .pred "疑似长夜月者接出口令借一/0" []

def q5949L228Record : SourceReading :=
  { id := "q5949L228",
    sourceRefs := ["q5949L228Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:「长夜月」？", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "后文231认明三月，保留此刻疑名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文231认明三月，保留此刻疑名", content := q5949L228 }] }

theorem q5949L228_contents_closed : q5949L228Record.ContentsClosed := by decide

def q5949L230 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "眼前是三月七/0" [])

def q5949L230Record : SourceReading :=
  { id := "q5949L230",
    sourceRefs := ["q5949L230Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:丹恒", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "Q丹恒:眼前是三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:眼前是三月七", content := q5949L230 }] }

theorem q5949L230_contents_closed : q5949L230Record.ContentsClosed := by decide

def q5949L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "眼前正是自己/0" [])

def q5949L231Record : SourceReading :=
  { id := "q5949L231",
    sourceRefs := ["q5949L231Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:三月七", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "S三月七:眼前正是自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:眼前正是自己", content := q5949L231 }] }

theorem q5949L231_contents_closed : q5949L231Record.ContentsClosed := by decide

def q5949L232 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "与二人久别重逢/0" [])

def q5949L232Record : SourceReading :=
  { id := "q5949L232",
    sourceRefs := ["q5949L232Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:三月七", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "S三月七:与二人久别重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:与二人久别重逢", content := q5949L232 }] }

theorem q5949L232_contents_closed : q5949L232Record.ContentsClosed := by decide

def q5949L233 : StarRail.Rich.Formula :=
  .pred "欢迎归来/2" [(.const "开拓者"), (.const "三月七")]

def q5949L233Record : SourceReading :=
  { id := "q5949L233",
    sourceRefs := ["q5949L233Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:开拓者", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "欢迎归来 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎归来 开拓者 三月七", content := q5949L233 }] }

theorem q5949L233_contents_closed : q5949L233Record.ContentsClosed := by decide

def q5949L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "自己已回来/0" [])

def q5949L234Record : SourceReading :=
  { id := "q5949L234",
    sourceRefs := ["q5949L234Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:三月七", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "S三月七:自己已回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:自己已回来", content := q5949L234 }] }

theorem q5949L234_contents_closed : q5949L234Record.ContentsClosed := by decide

def q5949L235 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "终于重逢/0" [])

def q5949L235Record : SourceReading :=
  { id := "q5949L235",
    sourceRefs := ["q5949L235Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:三月七", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "V三月七:终于重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:终于重逢", content := q5949L235 }] }

theorem q5949L235_contents_closed : q5949L235Record.ContentsClosed := by decide

def q5949L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "终于能与二人说话/0" [])

def q5949L236Record : SourceReading :=
  { id := "q5949L236",
    sourceRefs := ["q5949L236Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:oiqnonj31dlT1759542643356", "reported:三月七", "node:oiqnonj31dlT1759542643356"⟩,
    reading := "S三月七:终于能与二人说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:终于能与二人说话", content := q5949L236 }] }

theorem q5949L236_contents_closed : q5949L236Record.ContentsClosed := by decide

def q5949L237 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "三月拯救己方/0" [])

def q5949L237Record : SourceReading :=
  { id := "q5949L237",
    sourceRefs := ["q5949L237Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:lkbwl3mx7nT1759542670229", "reported:丹恒", "node:lkbwl3mx7nT1759542670229"⟩,
    reading := "S丹恒:三月拯救己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:三月拯救己方", content := q5949L237 }] }

theorem q5949L237_contents_closed : q5949L237Record.ContentsClosed := by decide

def q5949L238 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "自己真救了同伴/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "如此太好/0" []))

def q5949L238Record : SourceReading :=
  { id := "q5949L238",
    sourceRefs := ["q5949L238Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:lkbwl3mx7nT1759542670229", "reported:三月七", "node:lkbwl3mx7nT1759542670229"⟩,
    reading := "Q三月七:自己真救了同伴&V三月七:如此太好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:自己真救了同伴&V三月七:如此太好", content := q5949L238 }] }

theorem q5949L238_contents_closed : q5949L238Record.ContentsClosed := by decide

def q5949L239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "长夜月已回到长夜/0" []) (.pred "长夜月沉睡/0" []))

def q5949L239Record : SourceReading :=
  { id := "q5949L239",
    sourceRefs := ["q5949L239Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:d4zmatn22nqT1759542711143", "reported:三月七", "node:d4zmatn22nqT1759542711143"⟩,
    reading := "沉睡不等于消失或死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沉睡不等于消失或死亡", content := q5949L239 }] }

theorem q5949L239_contents_closed : q5949L239Record.ContentsClosed := by decide

def q5949L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "三月保护了己方/0" [])

def q5949L240Record : SourceReading :=
  { id := "q5949L240",
    sourceRefs := ["q5949L240Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:d4zmatn22nqT1759542711143", "reported:丹恒", "node:d4zmatn22nqT1759542711143"⟩,
    reading := "S丹恒:三月保护了己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:三月保护了己方", content := q5949L240 }] }

theorem q5949L240_contents_closed : q5949L240Record.ContentsClosed := by decide

def q5949L241 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "重逢场合难忍眼泪/0" [])

def q5949L241Record : SourceReading :=
  { id := "q5949L241",
    sourceRefs := ["q5949L241Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:qk1106abn9T1759542711714", "reported:三月七", "node:qk1106abn9T1759542711714"⟩,
    reading := "V三月七:重逢场合难忍眼泪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:重逢场合难忍眼泪", content := q5949L241 }] }

theorem q5949L241_contents_closed : q5949L241Record.ContentsClosed := by decide

def q5949L242 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "三月保护了己方/0" [])

def q5949L242Record : SourceReading :=
  { id := "q5949L242",
    sourceRefs := ["q5949L242Ref0", "q5949L240Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:qk1106abn9T1759542711714", "reported:丹恒", "node:qk1106abn9T1759542711714"⟩,
    reading := "S丹恒:三月保护了己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:三月保护了己方", content := q5949L242 }] }

theorem q5949L242_contents_closed : q5949L242Record.ContentsClosed := by decide

def q5949L243 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "自己曾设想多种重逢并原打算趁不注意戏弄二人/0" [])

def q5949L243Record : SourceReading :=
  { id := "q5949L243",
    sourceRefs := ["q5949L243Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:k7afdw7nukeT1759542745877", "reported:三月七", "node:k7afdw7nukeT1759542745877"⟩,
    reading := "未发生的嬉戏计划，非实际伤害事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未发生的嬉戏计划，非实际伤害事件", content := q5949L243 }] }

theorem q5949L243_contents_closed : q5949L243Record.ContentsClosed := by decide

def q5949L244 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .intention (.const "三月七") (none) (.pred "原准备大声抱怨二人来得慢/0" []))

def q5949L244Record : SourceReading :=
  { id := "q5949L244",
    sourceRefs := ["q5949L244Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:k7afdw7nukeT1759542745877", "reported:三月七", "node:k7afdw7nukeT1759542745877"⟩,
    reading := "H三月七:I三月七:原准备大声抱怨二人来得慢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:I三月七:原准备大声抱怨二人来得慢", content := q5949L244 }] }

theorem q5949L244_contents_closed : q5949L244Record.ContentsClosed := by decide

def q5949L245 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "别这么正经/1" [(.const "开拓者")])

def q5949L245Record : SourceReading :=
  { id := "q5949L245",
    sourceRefs := ["q5949L245Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:vobmt1x17ikT1759542758725", "reported:三月七", "node:vobmt1x17ikT1759542758725"⟩,
    reading := "R三月七:别这么正经 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:别这么正经 开拓者", content := q5949L245 }] }

theorem q5949L245_contents_closed : q5949L245Record.ContentsClosed := by decide

def q5949L246 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "见开拓者也哭/0" [])) (.ascription .prediction (.const "三月七") (none) (.implies (.pred "继续如此/0" []) (.pred "三月无法止泪/0" [])))

def q5949L246Record : SourceReading :=
  { id := "q5949L246",
    sourceRefs := ["q5949L246Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:48go5b7e1apT1759542758867", "reported:三月七", "node:48go5b7e1apT1759542758867"⟩,
    reading := "S三月七:见开拓者也哭&P三月七:(继续如此>三月无法止泪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:见开拓者也哭&P三月七:(继续如此>三月无法止泪)", content := q5949L246 }] }

theorem q5949L246_contents_closed : q5949L246Record.ContentsClosed := by decide

def q5949L247 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "自己十分开心/0" [])

def q5949L247Record : SourceReading :=
  { id := "q5949L247",
    sourceRefs := ["q5949L247Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:三月七", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "V三月七:自己十分开心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:自己十分开心", content := q5949L247 }] }

theorem q5949L247_contents_closed : q5949L247Record.ContentsClosed := by decide

def q5949L248 : StarRail.Rich.Formula :=
  .knows (.const "丹恒") (.pred "自己与开拓者已知三月一路都陪在身边/0" [])

def q5949L248Record : SourceReading :=
  { id := "q5949L248",
    sourceRefs := ["q5949L248Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:丹恒", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "K丹恒:自己与开拓者已知三月一路都陪在身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K丹恒:自己与开拓者已知三月一路都陪在身边", content := q5949L248 }] }

theorem q5949L248_contents_closed : q5949L248Record.ContentsClosed := by decide

def q5949L249 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "三月参与才使此次开拓完整/0" [])

def q5949L249Record : SourceReading :=
  { id := "q5949L249",
    sourceRefs := ["q5949L249Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:丹恒", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "V丹恒:三月参与才使此次开拓完整", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:三月参与才使此次开拓完整", content := q5949L249 }] }

theorem q5949L249_contents_closed : q5949L249Record.ContentsClosed := by decide

def q5949L250 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.pred "与三月一起开拓未来/0" []) (.pred "一起拯救世界/0" []))

def q5949L250Record : SourceReading :=
  { id := "q5949L250",
    sourceRefs := ["q5949L250Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:开拓者", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "I开拓者:(与三月一起开拓未来&一起拯救世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(与三月一起开拓未来&一起拯救世界)", content := q5949L250 }] }

theorem q5949L250_contents_closed : q5949L250Record.ContentsClosed := by decide

def q5949L251 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.pred "一起回列车/0" []) (.pred "再往下一站/0" []))

def q5949L251Record : SourceReading :=
  { id := "q5949L251",
    sourceRefs := ["q5949L251Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:开拓者", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "I开拓者:(一起回列车&再往下一站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(一起回列车&再往下一站)", content := q5949L251 }] }

theorem q5949L251_contents_closed : q5949L251Record.ContentsClosed := by decide

def q5949L252 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.conj (.pred "先完成此次开拓/0" []) (.implies (.pred "完成此次开拓/0" []) (.pred "手拉手共同回列车/0" [])))

def q5949L252Record : SourceReading :=
  { id := "q5949L252",
    sourceRefs := ["q5949L252Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:三月七", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "完成本次旅程是未来次序前提，非此刻已回列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成本次旅程是未来次序前提，非此刻已回列车", content := q5949L252 }] }

theorem q5949L252_contents_closed : q5949L252Record.ContentsClosed := by decide

def q5949L254 : StarRail.Rich.Formula :=
  .at "长夜月告别独白" (.at "生命种子格言" (.ascription .hearsay (.const "「长夜月」") (none) (.implies (.pred "新生命萌芽/0" []) (.pred "其种子须死亡/0" []))))

def q5949L254Record : SourceReading :=
  { id := "q5949L254",
    sourceRefs := ["q5949L254Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:「长夜月」", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "@长夜月告别独白:(@生命种子格言:H「长夜月」:(新生命萌芽>其种子须死亡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@长夜月告别独白:(@生命种子格言:H「长夜月」:(新生命萌芽>其种子须死亡))", content := q5949L254 }] }

theorem q5949L254_contents_closed : q5949L254Record.ContentsClosed := by decide

def q5949L255 : StarRail.Rich.Formula :=
  .at "长夜月告别独白" (.ascription .assertion (.const "「长夜月」") (none) (.pred "所问时间为三月告别过去从六相冰诞生时/0" []))

def q5949L255Record : SourceReading :=
  { id := "q5949L255",
    sourceRefs := ["q5949L255Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:「长夜月」", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "?@长夜月告别独白:(S「长夜月」:所问时间为三月告别过去从六相冰诞生时)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@长夜月告别独白:(S「长夜月」:所问时间为三月告别过去从六相冰诞生时)", content := q5949L255 }] }

theorem q5949L255_contents_closed : q5949L255Record.ContentsClosed := by decide

def q5949L256 : StarRail.Rich.Formula :=
  .at "长夜月告别独白" (.ascription .question (.const "「长夜月」") (none) (.pred "三月从冰诞生时是否想过映出怎样自己/0" []))

def q5949L256Record : SourceReading :=
  { id := "q5949L256",
    sourceRefs := ["q5949L256Ref0", "q5949L255Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:「长夜月」", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "@长夜月告别独白:(Q「长夜月」:三月从冰诞生时是否想过映出怎样自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@长夜月告别独白:(Q「长夜月」:三月从冰诞生时是否想过映出怎样自己)", content := q5949L256 }] }

theorem q5949L256_contents_closed : q5949L256Record.ContentsClosed := by decide

def q5949L257 : StarRail.Rich.Formula :=
  .at "长夜月告别独白" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "现在无意代三月选择因为三月已定下一站/0" [])) (.ascription .intention (.const "「长夜月」") (none) (.pred "最后再行使一次忘却/0" [])))

def q5949L257Record : SourceReading :=
  { id := "q5949L257",
    sourceRefs := ["q5949L257Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:「长夜月」", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "@长夜月告别独白:(S「长夜月」:现在无意代三月选择因为三月已定下一站&I「长夜月」:最后再行使一次忘却)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@长夜月告别独白:(S「长夜月」:现在无意代三月选择因为三月已定下一站&I「长夜月」:最后再行使一次忘却)", content := q5949L257 }] }

theorem q5949L257_contents_closed : q5949L257Record.ContentsClosed := by decide

def q5949L258 : StarRail.Rich.Formula :=
  .at "长夜月告别独白" (.ascription .intention (.const "「长夜月」") (none) (.pred "令无漏净子之名从三月脑海淡去/0" []))

def q5949L258Record : SourceReading :=
  { id := "q5949L258",
    sourceRefs := ["q5949L258Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:「长夜月」", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "行使意图，未独立证明最终彻底删除所有身份知识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行使意图，未独立证明最终彻底删除所有身份知识", content := q5949L258 }] }

theorem q5949L258_contents_closed : q5949L258Record.ContentsClosed := by decide

def q5949L259 : StarRail.Rich.Formula :=
  .at "长夜月告别独白" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.pred "自己仅拥有三月记忆/0" []) (.pred "自己为保护三月而存在的执念/0" [])))

def q5949L259Record : SourceReading :=
  { id := "q5949L259",
    sourceRefs := ["q5949L259Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:「长夜月」", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "@长夜月告别独白:(S「长夜月」:(自己仅拥有三月记忆&自己为保护三月而存在的执念))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@长夜月告别独白:(S「长夜月」:(自己仅拥有三月记忆&自己为保护三月而存在的执念))", content := q5949L259 }] }

theorem q5949L259_contents_closed : q5949L259Record.ContentsClosed := by decide

def q5949L260 : StarRail.Rich.Formula :=
  .at "长夜月告别独白" (.knows (.const "「长夜月」") (.pred "唯一能确信的是流光忆庭为三月之敌/0" []))

def q5949L260Record : SourceReading :=
  { id := "q5949L260",
    sourceRefs := ["q5949L260Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:「长夜月」", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "她的认知立场，不据此认可全忆庭个体皆实际敌对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她的认知立场，不据此认可全忆庭个体皆实际敌对", content := q5949L260 }] }

theorem q5949L260_contents_closed : q5949L260Record.ContentsClosed := by decide

def q5949L261Part0 : StarRail.Rich.Formula :=
  .at "长夜月告别独白" (.ascription .assertion (.const "「长夜月」") (none) (.pred "记忆命途不止大众表面理解/0" []))

def q5949L261Part0Record : SourceReading :=
  { id := "q5949L261Part0",
    sourceRefs := ["q5949L261Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:「长夜月」", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "@长夜月告别独白:(S「长夜月」:记忆命途不止大众表面理解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@长夜月告别独白:(S「长夜月」:记忆命途不止大众表面理解)", content := q5949L261Part0 }] }

theorem q5949L261Part0_contents_closed : q5949L261Part0Record.ContentsClosed := by decide

def q5949L261Part1 : StarRail.Rich.Formula :=
  .at "长夜月告别独白" (.pred "「长夜月」阴谋中的决心尚未完整/0" [])

def q5949L261Part1Record : SourceReading :=
  { id := "q5949L261Part1",
    sourceRefs := ["q5949L261Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:「长夜月」", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "?@长夜月告别独白:(「长夜月」阴谋中的决心尚未完整)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@长夜月告别独白:(「长夜月」阴谋中的决心尚未完整)", content := q5949L261Part1 }] }

theorem q5949L261Part1_contents_closed : q5949L261Part1Record.ContentsClosed := by decide

def q5949L262 : StarRail.Rich.Formula :=
  .at "长夜月告别独白" (.ascription .intention (.const "「长夜月」") (none) (.pred "绝不让三月成为下一牺牲者/0" []))

def q5949L262Record : SourceReading :=
  { id := "q5949L262",
    sourceRefs := ["q5949L262Ref0", "q5949L261Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:「长夜月」", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "；保护意图而非结果保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；保护意图而非结果保证", content := q5949L262 }] }

theorem q5949L262_contents_closed : q5949L262Record.ContentsClosed := by decide

def q5949L263 : StarRail.Rich.Formula :=
  .at "长夜月告别独白" (.conj (.ascription .permission (.const "「长夜月」") (none) (.implies (.pred "未来有需要/0" []) (.pred "三月可唤醒长夜月力量/0" []))) (.ascription .permission (.const "「长夜月」") (none) (.implies (.pred "必要之时/0" []) (.pred "三月可果断清除障碍/0" []))))

def q5949L263Record : SourceReading :=
  { id := "q5949L263",
    sourceRefs := ["q5949L263Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:「长夜月」", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "抽象具体作用方式，不把认可当所有障碍已除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体作用方式，不把认可当所有障碍已除", content := q5949L263 }] }

theorem q5949L263_contents_closed : q5949L263Record.ContentsClosed := by decide

def q5949L264 : StarRail.Rich.Formula :=
  .at "长夜月告别独白" (.ascription .request (.const "「长夜月」") (none) (.pred "替自己继续在黑暗中开拓/1" [(.const "三月七")]))

def q5949L264Record : SourceReading :=
  { id := "q5949L264",
    sourceRefs := ["q5949L264Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:「长夜月」", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "@长夜月告别独白:(R「长夜月」:替自己继续在黑暗中开拓 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@长夜月告别独白:(R「长夜月」:替自己继续在黑暗中开拓 三月七)", content := q5949L264 }] }

theorem q5949L264_contents_closed : q5949L264Record.ContentsClosed := by decide

def q5949L265 : StarRail.Rich.Formula :=
  .at "长夜月告别独白" (.ascription .promise (.const "「长夜月」") (none) (.pred "忘却与神秘将隐秘安宁地守望三月来路/0" []))

def q5949L265Record : SourceReading :=
  { id := "q5949L265",
    sourceRefs := ["q5949L265Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5949L:node:42jz7tvu8rT1759542784601", "reported:「长夜月」", "node:42jz7tvu8rT1759542784601"⟩,
    reading := "双名并置关系保留为说话者承诺，非证明星神身份等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双名并置关系保留为说话者承诺，非证明星神身份等同", content := q5949L265 }] }

theorem q5949L265_contents_closed : q5949L265Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5949L1Record, q5949L2Record, q5949L4Record, q5949L5Record, q5949L6Record, q5949L7Record, q5949L8Record, q5949L9Record, q5949L10Record, q5949L11Record, q5949L12Record, q5949L13Record, q5949L14Part0Record, q5949L14Part1Record, q5949L15Record, q5949L16Record, q5949L17Record, q5949L18Record, q5949L19Record, q5949L20Record, q5949L21Record, q5949L22Record, q5949L23Part0Record, q5949L23Part1Record, q5949L24Record, q5949L25Record, q5949L26Record, q5949L27Record, q5949L28Record, q5949L29Record, q5949L30Record, q5949L31Record, q5949L32Record, q5949L33Record, q5949L35Record, q5949L37Record, q5949L38Record, q5949L39Record, q5949L40Record, q5949L41Record, q5949L42Record, q5949L43Record, q5949L44Record, q5949L45Record, q5949L46Record, q5949L47Record, q5949L48Record, q5949L50Record, q5949L51Part0Record, q5949L51Part1Record, q5949L52Record, q5949L53Record, q5949L54Record, q5949L56Record, q5949L57Part0Record, q5949L57Part1Record, q5949L58Record, q5949L59Record, q5949L60Record, q5949L61Record, q5949L62Record, q5949L63Record, q5949L64Record, q5949L66Record, q5949L67Record, q5949L68Record, q5949L69Record, q5949L70Record, q5949L71Record, q5949L72Record, q5949L73Record, q5949L74Record, q5949L76Record, q5949L77Record, q5949L78Record, q5949L79Record, q5949L80Record, q5949L81Record, q5949L82Record, q5949L83Record, q5949L84Record, q5949L85Record, q5949L86Record, q5949L87Record, q5949L89Record, q5949L90Record, q5949L91Record, q5949L92Part0Record, q5949L92Part1Record, q5949L93Record, q5949L94Part0Record, q5949L94Part1Record, q5949L95Record, q5949L97Record, q5949L98Record, q5949L99Record, q5949L100Record, q5949L101Record, q5949L102Record, q5949L103Record, q5949L104Record, q5949L105Record, q5949L106Record, q5949L107Record, q5949L108Part0Record, q5949L108Part1Record, q5949L109Record, q5949L111Record, q5949L113Record, q5949L114Record, q5949L115Record, q5949L116Record, q5949L117Record, q5949L118Record, q5949L119Record, q5949L120Record, q5949L121Record, q5949L122Record, q5949L123Record, q5949L124Record, q5949L125Record, q5949L126Record, q5949L127Record, q5949L128Record, q5949L129Record, q5949L130Record, q5949L131Record, q5949L132Record, q5949L133Record, q5949L134Record, q5949L135Record, q5949L136Record, q5949L137Record, q5949L138Record, q5949L139Record, q5949L140Record, q5949L141Record, q5949L142Record, q5949L143Record, q5949L144Record, q5949L145Record, q5949L146Record, q5949L147Record, q5949L148Record, q5949L149Record, q5949L150Record, q5949L151Record, q5949L154Record, q5949L155Record, q5949L156Record, q5949L157Record, q5949L158Record, q5949L159Record, q5949L160Record, q5949L161Record, q5949L162Record, q5949L163Record, q5949L166Record, q5949L167Record, q5949L168Record, q5949L169Record, q5949L170Record, q5949L172Record, q5949L173Record, q5949L174Record, q5949L175Record, q5949L176Record, q5949L177Record, q5949L179Record, q5949L180Record, q5949L181Record, q5949L182Record, q5949L184Record, q5949L185Record, q5949L186Record, q5949L187Part0Record, q5949L187Part1Record, q5949L188Record, q5949L189Record, q5949L190Record, q5949L191Record, q5949L192Record, q5949L193Record, q5949L194Record, q5949L195Record, q5949L196Record, q5949L197Record, q5949L198Record, q5949L199Record, q5949L200Record, q5949L201Record, q5949L203Record, q5949L204Record, q5949L205Record, q5949L206Record, q5949L207Record, q5949L208Record, q5949L209Record, q5949L210Record, q5949L211Record, q5949L212Record, q5949L213Record, q5949L214Record, q5949L215Record, q5949L216Record, q5949L217Record, q5949L218Record, q5949L220Record, q5949L221Record, q5949L222Record, q5949L224Record, q5949L225Record, q5949L226Record, q5949L227Record, q5949L228Record, q5949L230Record, q5949L231Record, q5949L232Record, q5949L233Record, q5949L234Record, q5949L235Record, q5949L236Record, q5949L237Record, q5949L238Record, q5949L239Record, q5949L240Record, q5949L241Record, q5949L242Record, q5949L243Record, q5949L244Record, q5949L245Record, q5949L246Record, q5949L247Record, q5949L248Record, q5949L249Record, q5949L250Record, q5949L251Record, q5949L252Record, q5949L254Record, q5949L255Record, q5949L256Record, q5949L257Record, q5949L258Record, q5949L259Record, q5949L260Record, q5949L261Part0Record, q5949L261Part1Record, q5949L262Record, q5949L263Record, q5949L264Record, q5949L265Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusRendezvous5949
