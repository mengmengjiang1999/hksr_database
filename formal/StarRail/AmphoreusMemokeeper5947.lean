-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusMemokeeper5947

open StarRail.Rich

def q5947L2 : StarRail.Rich.Formula :=
  .conj (.pred "借长夜月星期日短暂接触锁定长夜月藏处/1" [(.const "黑天鹅")]) (.pred "沿命途河流逆流前行/1" [(.const "黑天鹅")])

def q5947L2Record : SourceReading :=
  { id := "q5947L2",
    sourceRefs := ["q5947L2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "narrator", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "借长夜月星期日短暂接触锁定长夜月藏处 黑天鹅&沿命途河流逆流前行 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "借长夜月星期日短暂接触锁定长夜月藏处 黑天鹅&沿命途河流逆流前行 黑天鹅", content := q5947L2 }] }

theorem q5947L2_contents_closed : q5947L2Record.ContentsClosed := by decide

def q5947L3 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "忆庭") (none) (.pred "黑天鹅不得擅自行事/0" [])) (.pred "不知将面对何事/1" [(.const "黑天鹅")])

def q5947L3Record : SourceReading :=
  { id := "q5947L3",
    sourceRefs := ["q5947L3Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "narrator", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "规范不等于已拦住行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "规范不等于已拦住行动", content := q5947L3 }] }

theorem q5947L3_contents_closed : q5947L3Record.ContentsClosed := by decide

def q5947L5 : StarRail.Rich.Formula :=
  .pred "趁长夜月星期日接触深入命途河流/1" [(.const "黑天鹅")]

def q5947L5Record : SourceReading :=
  { id := "q5947L5",
    sourceRefs := ["q5947L5Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "narrator", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "趁长夜月星期日接触深入命途河流 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "趁长夜月星期日接触深入命途河流 黑天鹅", content := q5947L5 }] }

theorem q5947L5_contents_closed : q5947L5Record.ContentsClosed := by decide

def q5947L6 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "黑天鹅") (none) (.pred "须为长远考虑/0" [])

def q5947L6Record : SourceReading :=
  { id := "q5947L6",
    sourceRefs := ["q5947L6Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "D黑天鹅:须为长远考虑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D黑天鹅:须为长远考虑", content := q5947L6 }] }

theorem q5947L6_contents_closed : q5947L6Record.ContentsClosed := by decide

def q5947L7Part0 : StarRail.Rich.Formula :=
  .at "先前" (.ascription .intention (.const "黑天鹅") (none) (.pred "潜暗处避免正面冲突/0" []))

def q5947L7Part0Record : SourceReading :=
  { id := "q5947L7Part0",
    sourceRefs := ["q5947L7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@先前:I黑天鹅:潜暗处避免正面冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前:I黑天鹅:潜暗处避免正面冲突", content := q5947L7Part0 }] }

theorem q5947L7Part0_contents_closed : q5947L7Part0Record.ContentsClosed := by decide

def q5947L7Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "当前转折待述/0" [])

def q5947L7Part1Record : SourceReading :=
  { id := "q5947L7Part1",
    sourceRefs := ["q5947L7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "?S黑天鹅:当前转折待述", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S黑天鹅:当前转折待述", content := q5947L7Part1 }] }

theorem q5947L7Part1_contents_closed : q5947L7Part1Record.ContentsClosed := by decide

def q5947L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "为何此处死寂/0" [])

def q5947L8Record : SourceReading :=
  { id := "q5947L8",
    sourceRefs := ["q5947L8Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "Q黑天鹅:为何此处死寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:为何此处死寂", content := q5947L8 }] }

theorem q5947L8_contents_closed : q5947L8Record.ContentsClosed := by decide

def q5947L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "空间忆质浓郁驳杂/0" [])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "如碎记忆混合/0" []))

def q5947L9Record : SourceReading :=
  { id := "q5947L9",
    sourceRefs := ["q5947L9Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "S黑天鹅:空间忆质浓郁驳杂&V黑天鹅:如碎记忆混合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:空间忆质浓郁驳杂&V黑天鹅:如碎记忆混合", content := q5947L9 }] }

theorem q5947L9_contents_closed : q5947L9Record.ContentsClosed := by decide

def q5947L10 : StarRail.Rich.Formula :=
  .at "先前" (.believes (.const "黑天鹅") (.pred "窃忆者应大量涌入且此处应热闹/0" []))

def q5947L10Record : SourceReading :=
  { id := "q5947L10",
    sourceRefs := ["q5947L10Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "期望与眼前反差，不据此确认已大量成功进入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期望与眼前反差，不据此确认已大量成功进入", content := q5947L10 }] }

theorem q5947L10_contents_closed : q5947L10Record.ContentsClosed := by decide

def q5947L11 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "为何窃忆者变成当前状态/0" [])

def q5947L11Record : SourceReading :=
  { id := "q5947L11",
    sourceRefs := ["q5947L11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "Q黑天鹅:为何窃忆者变成当前状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:为何窃忆者变成当前状态", content := q5947L11 }] }

theorem q5947L11_contents_closed : q5947L11Record.ContentsClosed := by decide

def q5947L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "好奇心增强/0" [])

def q5947L13Record : SourceReading :=
  { id := "q5947L13",
    sourceRefs := ["q5947L13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "S黑天鹅:好奇心增强", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:好奇心增强", content := q5947L13 }] }

theorem q5947L13_contents_closed : q5947L13Record.ContentsClosed := by decide

def q5947L14 : StarRail.Rich.Formula :=
  .pred "触碰第一位窃忆者/1" [(.const "黑天鹅")]

def q5947L14Record : SourceReading :=
  { id := "q5947L14",
    sourceRefs := ["q5947L14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "narrator", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "触碰第一位窃忆者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "触碰第一位窃忆者 黑天鹅", content := q5947L14 }] }

theorem q5947L14_contents_closed : q5947L14Record.ContentsClosed := by decide

def q5947L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "第一窃忆者法身为空壳/0" []) (.pred "维持法身心识消失/0" [])) (.pred "未留可见手段痕迹/0" []))

def q5947L16Record : SourceReading :=
  { id := "q5947L16",
    sourceRefs := ["q5947L16Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "S黑天鹅:(第一窃忆者法身为空壳&维持法身心识消失&未留可见手段痕迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(第一窃忆者法身为空壳&维持法身心识消失&未留可见手段痕迹)", content := q5947L16 }] }

theorem q5947L16_contents_closed : q5947L16Record.ContentsClosed := by decide

def q5947L18 : StarRail.Rich.Formula :=
  .possible (.const "黑天鹅") (.pred "该窃忆者为隐秘目的自我牺牲/0" [])

def q5947L18Record : SourceReading :=
  { id := "q5947L18",
    sourceRefs := ["q5947L18Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "替代解释，不添具体手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "替代解释，不添具体手段", content := q5947L18 }] }

theorem q5947L18_contents_closed : q5947L18Record.ContentsClosed := by decide

def q5947L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.existsE "原因" "x" (.pred "导致这群信徒此结局/1" [(.var "x")]))

def q5947L19Record : SourceReading :=
  { id := "q5947L19",
    sourceRefs := ["q5947L19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "Q黑天鹅:E原因,x:导致这群信徒此结局 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:E原因,x:导致这群信徒此结局 $x", content := q5947L19 }] }

theorem q5947L19_contents_closed : q5947L19Record.ContentsClosed := by decide

def q5947L20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑天鹅") (none) (.pred "记忆如诱人危险深海且藏秘密/0" [])

def q5947L20Record : SourceReading :=
  { id := "q5947L20",
    sourceRefs := ["q5947L20Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "V黑天鹅:记忆如诱人危险深海且藏秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:记忆如诱人危险深海且藏秘密", content := q5947L20 }] }

theorem q5947L20_contents_closed : q5947L20Record.ContentsClosed := by decide

def q5947L22 : StarRail.Rich.Formula :=
  .conj (.pred "第一窃忆者毫无反应空壳缓慢漂浮/0" []) (.ascription .evaluation (.const "叙述者") (none) (.pred "如深海溺亡者/0" []))

def q5947L22Record : SourceReading :=
  { id := "q5947L22",
    sourceRefs := ["q5947L22Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "narrator", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "比喻不确证其真正溺水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不确证其真正溺水", content := q5947L22 }] }

theorem q5947L22_contents_closed : q5947L22Record.ContentsClosed := by decide

def q5947L23 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.pred "匹诺康尼曾有相似景象/0" [])

def q5947L23Record : SourceReading :=
  { id := "q5947L23",
    sourceRefs := ["q5947L23Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "G黑天鹅:匹诺康尼曾有相似景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:匹诺康尼曾有相似景象", content := q5947L23 }] }

theorem q5947L23_contents_closed : q5947L23Record.ContentsClosed := by decide

def q5947L24 : StarRail.Rich.Formula :=
  .pred "触碰另一位窃忆者/1" [(.const "黑天鹅")]

def q5947L24Record : SourceReading :=
  { id := "q5947L24",
    sourceRefs := ["q5947L24Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "narrator", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "触碰另一位窃忆者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "触碰另一位窃忆者 黑天鹅", content := q5947L24 }] }

theorem q5947L24_contents_closed : q5947L24Record.ContentsClosed := by decide

def q5947L25 : StarRail.Rich.Formula :=
  .at "所触窃忆者残留记忆" (.ascription .command (.const "冷静的窃忆者") (none) (.pred "准备启程/1" [(.const "同伴")]))

def q5947L25Record : SourceReading :=
  { id := "q5947L25",
    sourceRefs := ["q5947L25Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:冷静的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触窃忆者残留记忆:(C冷静的窃忆者:准备启程 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触窃忆者残留记忆:(C冷静的窃忆者:准备启程 同伴)", content := q5947L25 }] }

theorem q5947L25_contents_closed : q5947L25Record.ContentsClosed := by decide

def q5947L26 : StarRail.Rich.Formula :=
  .at "所触窃忆者残留记忆" (.conj (.ascription .question (.const "犹豫的窃忆者") (none) (.pred "当前出发是否安全/0" [])) (.ascription .assertion (.const "犹豫的窃忆者") (none) (.conj (.pred "翁法罗斯被混沌物质包裹/0" []) (.pred "白光带多次令计划失败/0" []))))

def q5947L26Record : SourceReading :=
  { id := "q5947L26",
    sourceRefs := ["q5947L26Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:犹豫的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触窃忆者残留记忆:(Q犹豫的窃忆者:当前出发是否安全&S犹豫的窃忆者:(翁法罗斯被混沌物质包裹&白光带多次令计划失败))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触窃忆者残留记忆:(Q犹豫的窃忆者:当前出发是否安全&S犹豫的窃忆者:(翁法罗斯被混沌物质包裹&白光带多次令计划失败))", content := q5947L26 }] }

theorem q5947L26_contents_closed : q5947L26Record.ContentsClosed := by decide

def q5947L27Part0 : StarRail.Rich.Formula :=
  .at "所触窃忆者残留记忆" (.ascription .request (.const "冷静的窃忆者") (none) (.pred "不必担忧/1" [(.const "同伴")]))

def q5947L27Part0Record : SourceReading :=
  { id := "q5947L27Part0",
    sourceRefs := ["q5947L27Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:冷静的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触窃忆者残留记忆:(R冷静的窃忆者:不必担忧 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触窃忆者残留记忆:(R冷静的窃忆者:不必担忧 同伴)", content := q5947L27Part0 }] }

theorem q5947L27Part0_contents_closed : q5947L27Part0Record.ContentsClosed := by decide

def q5947L27Part1 : StarRail.Rich.Formula :=
  .at "所触窃忆者残留记忆" (.ascription .assertion (.const "冷静的窃忆者") (none) (.pred "粉色无名客闯入后的变化待述/0" []))

def q5947L27Part1Record : SourceReading :=
  { id := "q5947L27Part1",
    sourceRefs := ["q5947L27Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:冷静的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "?@所触窃忆者残留记忆:(S冷静的窃忆者:粉色无名客闯入后的变化待述)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@所触窃忆者残留记忆:(S冷静的窃忆者:粉色无名客闯入后的变化待述)", content := q5947L27Part1 }] }

theorem q5947L27Part1_contents_closed : q5947L27Part1Record.ContentsClosed := by decide

def q5947L28 : StarRail.Rich.Formula :=
  .at "所触窃忆者残留记忆" (.ascription .assertion (.const "冷静的窃忆者") (none) (.pred "自粉色无名客闯入后隔绝忆庭的阻力消失/0" []))

def q5947L28Record : SourceReading :=
  { id := "q5947L28",
    sourceRefs := ["q5947L28Ref0", "q5947L27Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:冷静的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触窃忆者残留记忆:(S冷静的窃忆者:自粉色无名客闯入后隔绝忆庭的阻力消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触窃忆者残留记忆:(S冷静的窃忆者:自粉色无名客闯入后隔绝忆庭的阻力消失)", content := q5947L28 }] }

theorem q5947L28_contents_closed : q5947L28Record.ContentsClosed := by decide

def q5947L29 : StarRail.Rich.Formula :=
  .at "所触窃忆者残留记忆" (.ascription .evaluation (.const "冷静的窃忆者") (none) (.pred "无名客帮了大忙/0" []))

def q5947L29Record : SourceReading :=
  { id := "q5947L29",
    sourceRefs := ["q5947L29Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:冷静的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触窃忆者残留记忆:(V冷静的窃忆者:无名客帮了大忙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触窃忆者残留记忆:(V冷静的窃忆者:无名客帮了大忙)", content := q5947L29 }] }

theorem q5947L29_contents_closed : q5947L29Record.ContentsClosed := by decide

def q5947L30Part0 : StarRail.Rich.Formula :=
  .at "所触窃忆者残留记忆" (.conj (.ascription .question (.const "犹豫的窃忆者") (none) (.pred "为何高兴/0" [])) (.ascription .assertion (.const "犹豫的窃忆者") (none) (.pred "无关参与者越多事情越麻烦/0" [])))

def q5947L30Part0Record : SourceReading :=
  { id := "q5947L30Part0",
    sourceRefs := ["q5947L30Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:犹豫的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触窃忆者残留记忆:(Q犹豫的窃忆者:为何高兴&S犹豫的窃忆者:无关参与者越多事情越麻烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触窃忆者残留记忆:(Q犹豫的窃忆者:为何高兴&S犹豫的窃忆者:无关参与者越多事情越麻烦)", content := q5947L30Part0 }] }

theorem q5947L30Part0_contents_closed : q5947L30Part0Record.ContentsClosed := by decide

def q5947L30Part1Fragment : IncompleteConditional :=
  { antecedent := .at "所触窃忆者残留记忆" (.pred "无名客先找到记忆种子/0" []) }

def q5947L30Part1Record : SourceReading :=
  { id := "q5947L30Part1",
    sourceRefs := ["q5947L30Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:犹豫的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "?!>@所触窃忆者残留记忆:(无名客先找到记忆种子)", status := .modeledUnknown,
    incomplete := some q5947L30Part1Fragment,
    alternatives := [] }

theorem q5947L30Part1_contents_closed : q5947L30Part1Record.ContentsClosed := by decide

def q5947L31 : StarRail.Rich.Formula :=
  .at "所触窃忆者残留记忆" (.ascription .intention (.const "冷静的窃忆者") (none) (.implies (.pred "无名客先找到记忆种子/0" []) (.pred "再从无名客处窃取/0" [])))

def q5947L31Record : SourceReading :=
  { id := "q5947L31",
    sourceRefs := ["q5947L31Ref0", "q5947L30Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:冷静的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "；计划非完成盗取", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；计划非完成盗取", content := q5947L31 }] }

theorem q5947L31_contents_closed : q5947L31Record.ContentsClosed := by decide

def q5947L32 : StarRail.Rich.Formula :=
  .at "所触窃忆者残留记忆" (.conj (.ascription .assertion (.const "冷静的窃忆者") (none) (.conj (.pred "列车有一信使和一忆者/0" []) (.pred "二者立场不明/0" []))) (.ascription .command (.const "冷静的窃忆者") (none) (.pred "行动避免被二者察觉/0" [])))

def q5947L32Record : SourceReading :=
  { id := "q5947L32",
    sourceRefs := ["q5947L32Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:冷静的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触窃忆者残留记忆:(S冷静的窃忆者:(列车有一信使和一忆者&二者立场不明)&C冷静的窃忆者:行动避免被二者察觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触窃忆者残留记忆:(S冷静的窃忆者:(列车有一信使和一忆者&二者立场不明)&C冷静的窃忆者:行动避免被二者察觉)", content := q5947L32 }] }

theorem q5947L32_contents_closed : q5947L32Record.ContentsClosed := by decide

def q5947L33 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑天鹅") (none) (.pred "窃忆者无孔不入/0" [])

def q5947L33Record : SourceReading :=
  { id := "q5947L33",
    sourceRefs := ["q5947L33Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "V黑天鹅:窃忆者无孔不入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:窃忆者无孔不入", content := q5947L33 }] }

theorem q5947L33_contents_closed : q5947L33Record.ContentsClosed := by decide

def q5947L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.neg (.eq (.const "当前所触窃忆者") (.const "首具空壳")))

def q5947L34Record : SourceReading :=
  { id := "q5947L34",
    sourceRefs := ["q5947L34Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "S黑天鹅:! = 当前所触窃忆者 首具空壳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:! = 当前所触窃忆者 首具空壳", content := q5947L34 }] }

theorem q5947L34_contents_closed : q5947L34Record.ContentsClosed := by decide

def q5947L35 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.pred "当前窃忆者曾接触开拓者/0" [])

def q5947L35Record : SourceReading :=
  { id := "q5947L35",
    sourceRefs := ["q5947L35Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "G黑天鹅:当前窃忆者曾接触开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:当前窃忆者曾接触开拓者", content := q5947L35 }] }

theorem q5947L35_contents_closed : q5947L35Record.ContentsClosed := by decide

def q5947L36 : StarRail.Rich.Formula :=
  .at "所触窃忆者残留记忆" (.conj (.conj (.ascription .assertion (.const "「窃忆者」") (none) (.pred "自身来自流光忆庭/0" [])) (.ascription .intention (.const "「窃忆者」") (none) (.pred "借自报组织取得对方信任/0" []))) (.ascription .question (.const "「窃忆者」") (none) (.pred "对方熟悉流光忆庭/0" [])))

def q5947L36Record : SourceReading :=
  { id := "q5947L36",
    sourceRefs := ["q5947L36Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:「窃忆者」", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触窃忆者残留记忆:(S「窃忆者」:自身来自流光忆庭&I「窃忆者」:借自报组织取得对方信任&Q「窃忆者」:对方熟悉流光忆庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触窃忆者残留记忆:(S「窃忆者」:自身来自流光忆庭&I「窃忆者」:借自报组织取得对方信任&Q「窃忆者」:对方熟悉流光忆庭)", content := q5947L36 }] }

theorem q5947L36_contents_closed : q5947L36Record.ContentsClosed := by decide

def q5947L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "读取的记忆突然中断/0" [])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "如被无形力量熄灭/0" []))

def q5947L38Record : SourceReading :=
  { id := "q5947L38",
    sourceRefs := ["q5947L38Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "S黑天鹅:读取的记忆突然中断&V黑天鹅:如被无形力量熄灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:读取的记忆突然中断&V黑天鹅:如被无形力量熄灭", content := q5947L38 }] }

theorem q5947L38_contents_closed : q5947L38Record.ContentsClosed := by decide

def q5947L39 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.pred "前方秘密比预想复杂浑浊/0" [])

def q5947L39Record : SourceReading :=
  { id := "q5947L39",
    sourceRefs := ["q5947L39Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "G黑天鹅:前方秘密比预想复杂浑浊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:前方秘密比预想复杂浑浊", content := q5947L39 }] }

theorem q5947L39_contents_closed : q5947L39Record.ContentsClosed := by decide

def q5947L41 : StarRail.Rich.Formula :=
  .conj (.pred "当前窃忆者无反应空壳漂浮/0" []) (.ascription .evaluation (.const "叙述者") (none) (.pred "如被掏空的气球/0" []))

def q5947L41Record : SourceReading :=
  { id := "q5947L41",
    sourceRefs := ["q5947L41Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "narrator", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "无实际解剖手段推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无实际解剖手段推断", content := q5947L41 }] }

theorem q5947L41_contents_closed : q5947L41Record.ContentsClosed := by decide

def q5947L42 : StarRail.Rich.Formula :=
  .pred "继续触碰另一窃忆者/1" [(.const "黑天鹅")]

def q5947L42Record : SourceReading :=
  { id := "q5947L42",
    sourceRefs := ["q5947L42Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "narrator", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "继续触碰另一窃忆者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继续触碰另一窃忆者 黑天鹅", content := q5947L42 }] }

theorem q5947L42_contents_closed : q5947L42Record.ContentsClosed := by decide

def q5947L43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑天鹅") (none) (.pred "眼前诡异/0" [])

def q5947L43Record : SourceReading :=
  { id := "q5947L43",
    sourceRefs := ["q5947L43Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "V黑天鹅:眼前诡异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:眼前诡异", content := q5947L43 }] }

theorem q5947L43_contents_closed : q5947L43Record.ContentsClosed := by decide

def q5947L44 : StarRail.Rich.Formula :=
  .at "所触恐惧窃忆者心识呈现" (.ascription .assertion (.const "恐惧的窃忆者") (none) (.pred "局面完全失控/0" []))

def q5947L44Record : SourceReading :=
  { id := "q5947L44",
    sourceRefs := ["q5947L44Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:恐惧的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触恐惧窃忆者心识呈现:(S恐惧的窃忆者:局面完全失控)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触恐惧窃忆者心识呈现:(S恐惧的窃忆者:局面完全失控)", content := q5947L44 }] }

theorem q5947L44_contents_closed : q5947L44Record.ContentsClosed := by decide

def q5947L45 : StarRail.Rich.Formula :=
  .at "所触恐惧窃忆者心识呈现" (.ascription .question (.const "恐惧的窃忆者") (none) (.pred "为何无人提前告知/0" []))

def q5947L45Record : SourceReading :=
  { id := "q5947L45",
    sourceRefs := ["q5947L45Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:恐惧的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触恐惧窃忆者心识呈现:(Q恐惧的窃忆者:为何无人提前告知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触恐惧窃忆者心识呈现:(Q恐惧的窃忆者:为何无人提前告知)", content := q5947L45 }] }

theorem q5947L45_contents_closed : q5947L45Record.ContentsClosed := by decide

def q5947L46 : StarRail.Rich.Formula :=
  .at "所触恐惧窃忆者心识呈现" (.ascription .assertion (.const "恐惧的窃忆者") (none) (.pred "所指女孩为忆者天敌/0" []))

def q5947L46Record : SourceReading :=
  { id := "q5947L46",
    sourceRefs := ["q5947L46Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:恐惧的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "其恐惧下的评价，不立全体忆者必败规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其恐惧下的评价，不立全体忆者必败规则", content := q5947L46 }] }

theorem q5947L46_contents_closed : q5947L46Record.ContentsClosed := by decide

def q5947L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "所指女孩为三月七/0" [])

def q5947L47Record : SourceReading :=
  { id := "q5947L47",
    sourceRefs := ["q5947L47Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "Q黑天鹅:所指女孩为三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:所指女孩为三月七", content := q5947L47 }] }

theorem q5947L47_contents_closed : q5947L47Record.ContentsClosed := by decide

def q5947L48 : StarRail.Rich.Formula :=
  .at "所触恐惧窃忆者心识呈现" (.ascription .assertion (.const "恐惧的窃忆者") (none) (.pred "长夜及黑色忆灵吞噬所见一切/0" []))

def q5947L48Record : SourceReading :=
  { id := "q5947L48",
    sourceRefs := ["q5947L48Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:恐惧的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触恐惧窃忆者心识呈现:(S恐惧的窃忆者:长夜及黑色忆灵吞噬所见一切)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触恐惧窃忆者心识呈现:(S恐惧的窃忆者:长夜及黑色忆灵吞噬所见一切)", content := q5947L48 }] }

theorem q5947L48_contents_closed : q5947L48Record.ContentsClosed := by decide

def q5947L49 : StarRail.Rich.Formula :=
  .at "所触恐惧窃忆者心识呈现" (.ascription .assertion (.const "恐惧的窃忆者") (none) (.forallE "人" "x" (.implies (.pred "先出发的相关窃忆者/1" [(.var "x")]) (.conj (.pred "被吞没/1" [(.var "x")]) (.neg (.pred "有残留心识/1" [(.var "x")]))))))

def q5947L49Record : SourceReading :=
  { id := "q5947L49",
    sourceRefs := ["q5947L49Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:恐惧的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "全称限先发人群，不包括所有在场剩余心识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全称限先发人群，不包括所有在场剩余心识", content := q5947L49 }] }

theorem q5947L49_contents_closed : q5947L49Record.ContentsClosed := by decide

def q5947L50 : StarRail.Rich.Formula :=
  .at "所触恐惧窃忆者心识呈现" (.conj (.conj (.ascription .assertion (.const "恐惧的窃忆者") (none) (.pred "后悔参与/0" [])) (.ascription .wish (.const "恐惧的窃忆者") (none) (.pred "不再与翁法罗斯有关/0" []))) (.ascription .request (.const "恐惧的窃忆者") (none) (.pred "放过自己/0" [])))

def q5947L50Record : SourceReading :=
  { id := "q5947L50",
    sourceRefs := ["q5947L50Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:恐惧的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触恐惧窃忆者心识呈现:(S恐惧的窃忆者:后悔参与&W恐惧的窃忆者:不再与翁法罗斯有关&R恐惧的窃忆者:放过自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触恐惧窃忆者心识呈现:(S恐惧的窃忆者:后悔参与&W恐惧的窃忆者:不再与翁法罗斯有关&R恐惧的窃忆者:放过自己)", content := q5947L50 }] }

theorem q5947L50_contents_closed : q5947L50Record.ContentsClosed := by decide

def q5947L51 : StarRail.Rich.Formula :=
  .at "所触恐惧窃忆者心识呈现" (.ascription .request (.const "恐惧的窃忆者") (none) (.pred "不要靠近自己/0" []))

def q5947L51Record : SourceReading :=
  { id := "q5947L51",
    sourceRefs := ["q5947L51Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:恐惧的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触恐惧窃忆者心识呈现:(R恐惧的窃忆者:不要靠近自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触恐惧窃忆者心识呈现:(R恐惧的窃忆者:不要靠近自己)", content := q5947L51 }] }

theorem q5947L51_contents_closed : q5947L51Record.ContentsClosed := by decide

def q5947L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "窃忆者为神陨记忆牵连许多无辜/0" [])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "遭遇为咎由自取/0" []))

def q5947L53Record : SourceReading :=
  { id := "q5947L53",
    sourceRefs := ["q5947L53Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "S黑天鹅:窃忆者为神陨记忆牵连许多无辜&V黑天鹅:遭遇为咎由自取", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:窃忆者为神陨记忆牵连许多无辜&V黑天鹅:遭遇为咎由自取", content := q5947L53 }] }

theorem q5947L53_contents_closed : q5947L53Record.ContentsClosed := by decide

def q5947L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "此行非为谴责/0" [])

def q5947L54Record : SourceReading :=
  { id := "q5947L54",
    sourceRefs := ["q5947L54Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "S黑天鹅:此行非为谴责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:此行非为谴责", content := q5947L54 }] }

theorem q5947L54_contents_closed : q5947L54Record.ContentsClosed := by decide

def q5947L55 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "告知长夜一切情况/1" [(.const "恐惧的窃忆者")])

def q5947L55Record : SourceReading :=
  { id := "q5947L55",
    sourceRefs := ["q5947L55Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "R黑天鹅:告知长夜一切情况 恐惧的窃忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:告知长夜一切情况 恐惧的窃忆者", content := q5947L55 }] }

theorem q5947L55_contents_closed : q5947L55Record.ContentsClosed := by decide

def q5947L56 : StarRail.Rich.Formula :=
  .possible (.const "黑天鹅") (.implies (.pred "提供长夜情报/0" []) (.pred "为幸存者换来生机/0" []))

def q5947L56Record : SourceReading :=
  { id := "q5947L56",
    sourceRefs := ["q5947L56Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "Y黑天鹅:(提供长夜情报>为幸存者换来生机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y黑天鹅:(提供长夜情报>为幸存者换来生机)", content := q5947L56 }] }

theorem q5947L56_contents_closed : q5947L56Record.ContentsClosed := by decide

def q5947L58 : StarRail.Rich.Formula :=
  .at "所触恐惧窃忆者心识呈现" (.ascription .assertion (.const "恐惧的窃忆者") (none) (.pred "善见天/0" []))

def q5947L58Record : SourceReading :=
  { id := "q5947L58",
    sourceRefs := ["q5947L58Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:恐惧的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "断续专名，未说明其与长夜或忆庭关系", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "断续专名，未说明其与长夜或忆庭关系", content := q5947L58 }] }

theorem q5947L58_contents_closed : q5947L58Record.ContentsClosed := by decide

def q5947L60 : StarRail.Rich.Formula :=
  .at "所触恐惧窃忆者心识呈现" (.ascription .assertion (.const "恐惧的窃忆者") (none) (.pred "己方被骗/0" []))

def q5947L60Record : SourceReading :=
  { id := "q5947L60",
    sourceRefs := ["q5947L60Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:恐惧的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触恐惧窃忆者心识呈现:(S恐惧的窃忆者:己方被骗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触恐惧窃忆者心识呈现:(S恐惧的窃忆者:己方被骗)", content := q5947L60 }] }

theorem q5947L60_contents_closed : q5947L60Record.ContentsClosed := by decide

def q5947L61 : StarRail.Rich.Formula :=
  .at "所触恐惧窃忆者心识呈现" (.ascription .assertion (.const "恐惧的窃忆者") (none) (.conj (.conj (.pred "己方为牺牲品/0" []) (.pred "忆庭利用己方/0" [])) (.pred "无漏净子抛弃己方/0" [])))

def q5947L61Record : SourceReading :=
  { id := "q5947L61",
    sourceRefs := ["q5947L61Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:恐惧的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@所触恐惧窃忆者心识呈现:(S恐惧的窃忆者:(己方为牺牲品&忆庭利用己方&无漏净子抛弃己方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所触恐惧窃忆者心识呈现:(S恐惧的窃忆者:(己方为牺牲品&忆庭利用己方&无漏净子抛弃己方))", content := q5947L61 }] }

theorem q5947L61_contents_closed : q5947L61Record.ContentsClosed := by decide

def q5947L62 : StarRail.Rich.Formula :=
  .at "所触恐惧窃忆者心识呈现" (.ascription .hearsay (.const "恐惧的窃忆者") (none) (.ascription .intention (.const "所指女性") (none) (.pred "只想找到失散姐妹/0" [])))

def q5947L62Record : SourceReading :=
  { id := "q5947L62",
    sourceRefs := ["q5947L62Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:恐惧的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "她紧接无漏净子，身份未在本句明示，保留所指女性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她紧接无漏净子，身份未在本句明示，保留所指女性", content := q5947L62 }] }

theorem q5947L62_contents_closed : q5947L62Record.ContentsClosed := by decide

def q5947L63 : StarRail.Rich.Formula :=
  .at "所触恐惧窃忆者心识呈现" (.ascription .hearsay (.const "恐惧的窃忆者") (none) (.ascription .intention (.const "所指女性") (none) (.pred "找到后杀死并回收失散姐妹/0" [])))

def q5947L63Record : SourceReading :=
  { id := "q5947L63",
    sourceRefs := ["q5947L63Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:恐惧的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "未来意图，抽象手段，不证明已杀任何具体角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来意图，抽象手段，不证明已杀任何具体角色", content := q5947L63 }] }

theorem q5947L63_contents_closed : q5947L63Record.ContentsClosed := by decide

def q5947L64 : StarRail.Rich.Formula :=
  .at "所触恐惧窃忆者心识呈现" (.at "生命种子格言" (.ascription .hearsay (.const "恐惧的窃忆者") (none) (.implies (.pred "新生命萌芽/0" []) (.pred "其种子须死亡/0" []))))

def q5947L64Record : SourceReading :=
  { id := "q5947L64",
    sourceRefs := ["q5947L64Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:恐惧的窃忆者", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "同6029的引用格言，非泛化生物学定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同6029的引用格言，非泛化生物学定律", content := q5947L64 }] }

theorem q5947L64_contents_closed : q5947L64Record.ContentsClosed := by decide

def q5947L68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "现在理解窃忆者的恐惧/0" [])

def q5947L68Record : SourceReading :=
  { id := "q5947L68",
    sourceRefs := ["q5947L68Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "S黑天鹅:现在理解窃忆者的恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:现在理解窃忆者的恐惧", content := q5947L68 }] }

theorem q5947L68_contents_closed : q5947L68Record.ContentsClosed := by decide

def q5947L69 : StarRail.Rich.Formula :=
  .conj (.pred "感谢提供情报/2" [(.const "黑天鹅"), (.const "恐惧的窃忆者")]) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "信息有价值/0" []))

def q5947L69Record : SourceReading :=
  { id := "q5947L69",
    sourceRefs := ["q5947L69Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "感谢提供情报 黑天鹅 恐惧的窃忆者&V黑天鹅:信息有价值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢提供情报 黑天鹅 恐惧的窃忆者&V黑天鹅:信息有价值", content := q5947L69 }] }

theorem q5947L69_contents_closed : q5947L69Record.ContentsClosed := by decide

def q5947L70 : StarRail.Rich.Formula :=
  .ascription .promise (.const "黑天鹅") (none) (.implies (.pred "能从长夜月面前全身而退/1" [(.const "黑天鹅")]) (.pred "带走这些窃忆者剩余心识/1" [(.const "黑天鹅")]))

def q5947L70Record : SourceReading :=
  { id := "q5947L70",
    sourceRefs := ["q5947L70Ref0", "q5947L72Ref0", "q5947L73Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "；承诺明示以后文条件为前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；承诺明示以后文条件为前提", content := q5947L70 }] }

theorem q5947L70_contents_closed : q5947L70Record.ContentsClosed := by decide

def q5947L71 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "黑天鹅") (none) (.implies (.pred "能从长夜月面前全身而退/1" [(.const "黑天鹅")]) (.pred "把剩余心识置天才镜中与同伴重逢反省/1" [(.const "黑天鹅")]))) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "既为保护也为惩罚/0" []))

def q5947L71Record : SourceReading :=
  { id := "q5947L71",
    sourceRefs := ["q5947L71Ref0", "q5947L72Ref0", "q5947L73Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "M黑天鹅:(能从长夜月面前全身而退 黑天鹅>把剩余心识置天才镜中与同伴重逢反省 黑天鹅)&V黑天鹅:既为保护也为惩罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黑天鹅:(能从长夜月面前全身而退 黑天鹅>把剩余心识置天才镜中与同伴重逢反省 黑天鹅)&V黑天鹅:既为保护也为惩罚", content := q5947L71 }] }

theorem q5947L71_contents_closed : q5947L71Record.ContentsClosed := by decide

def q5947L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "上述安排有必要前提待续/0" [])

def q5947L72Record : SourceReading :=
  { id := "q5947L72",
    sourceRefs := ["q5947L72Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "?S黑天鹅:上述安排有必要前提待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S黑天鹅:上述安排有必要前提待续", content := q5947L72 }] }

theorem q5947L72_contents_closed : q5947L72Record.ContentsClosed := by decide

def q5947L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.implies (.pred "实现带走并安置剩余心识承诺/1" [(.const "黑天鹅")]) (.pred "能从长夜月面前全身而退/1" [(.const "黑天鹅")]))

def q5947L73Record : SourceReading :=
  { id := "q5947L73",
    sourceRefs := ["q5947L73Ref0", "q5947L70Ref0", "q5947L71Ref0", "q5947L72Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:黑天鹅", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "；必要条件不反向声称已经安全脱离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；必要条件不反向声称已经安全脱离", content := q5947L73 }] }

theorem q5947L73_contents_closed : q5947L73Record.ContentsClosed := by decide

def q5947L74 : StarRail.Rich.Formula :=
  .pred "黑天鹅转身见来处不明的长夜月/0" []

def q5947L74Record : SourceReading :=
  { id := "q5947L74",
    sourceRefs := ["q5947L74Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "narrator", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "黑天鹅转身见来处不明的长夜月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑天鹅转身见来处不明的长夜月", content := q5947L74 }] }

theorem q5947L74_contents_closed : q5947L74Record.ContentsClosed := by decide

def q5947L75 : StarRail.Rich.Formula :=
  .pred "同时场景/2" [(.const "长夜月阻止星期日"), (.const "昔涟滞留开拓者记忆另有发现")]

def q5947L75Record : SourceReading :=
  { id := "q5947L75",
    sourceRefs := ["q5947L75Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "narrator", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "同时场景 长夜月阻止星期日 昔涟滞留开拓者记忆另有发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时场景 长夜月阻止星期日 昔涟滞留开拓者记忆另有发现", content := q5947L75 }] }

theorem q5947L75_contents_closed : q5947L75Record.ContentsClosed := by decide

def q5947L76 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .evaluation (.const "昔涟") (none) (.pred "当前忆灵虽可怕但不难应付/0" []))

def q5947L76Record : SourceReading :=
  { id := "q5947L76",
    sourceRefs := ["q5947L76Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(V昔涟:当前忆灵虽可怕但不难应付)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(V昔涟:当前忆灵虽可怕但不难应付)", content := q5947L76 }] }

theorem q5947L76_contents_closed : q5947L76Record.ContentsClosed := by decide

def q5947L77 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "忆潮已卷走开拓者/0" [])) (.ascription .obligation (.const "昔涟") (none) (.pred "须在长夜月得手前回开拓者身边/0" [])))

def q5947L77Record : SourceReading :=
  { id := "q5947L77",
    sourceRefs := ["q5947L77Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(S昔涟:忆潮已卷走开拓者&D昔涟:须在长夜月得手前回开拓者身边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(S昔涟:忆潮已卷走开拓者&D昔涟:须在长夜月得手前回开拓者身边)", content := q5947L77 }] }

theorem q5947L77_contents_closed : q5947L77Record.ContentsClosed := by decide

def q5947L78 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.conj (.ascription .intention (.const "昔涟") (none) (.pred "再次潜入/0" [])) (.ascription .intention (.const "昔涟") (none) (.pred "借开拓者内心世界协助/0" [])))

def q5947L78Record : SourceReading :=
  { id := "q5947L78",
    sourceRefs := ["q5947L78Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(I昔涟:再次潜入&I昔涟:借开拓者内心世界协助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(I昔涟:再次潜入&I昔涟:借开拓者内心世界协助)", content := q5947L78 }] }

theorem q5947L78_contents_closed : q5947L78Record.ContentsClosed := by decide

def q5947L79 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "察觉炽热危险毁灭气息/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "此气息与白厄同源/0" [])))

def q5947L79Record : SourceReading :=
  { id := "q5947L79",
    sourceRefs := ["q5947L79Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(S昔涟:察觉炽热危险毁灭气息&S昔涟:此气息与白厄同源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(S昔涟:察觉炽热危险毁灭气息&S昔涟:此气息与白厄同源)", content := q5947L79 }] }

theorem q5947L79_contents_closed : q5947L79Record.ContentsClosed := by decide

def q5947L80 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "察觉神秘深沉忘却气息/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.pred "此为长夜月气息/0" []))) (.ascription .obligation (.const "昔涟") (none) (.pred "须绕开/0" [])))

def q5947L80Record : SourceReading :=
  { id := "q5947L80",
    sourceRefs := ["q5947L80Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(S昔涟:察觉神秘深沉忘却气息&G昔涟:此为长夜月气息&D昔涟:须绕开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(S昔涟:察觉神秘深沉忘却气息&G昔涟:此为长夜月气息&D昔涟:须绕开)", content := q5947L80 }] }

theorem q5947L80_contents_closed : q5947L80Record.ContentsClosed := by decide

def q5947L81 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .assertion (.const "昔涟") (none) (.pred "前方有光束/0" []))

def q5947L81Record : SourceReading :=
  { id := "q5947L81",
    sourceRefs := ["q5947L81Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(S昔涟:前方有光束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(S昔涟:前方有光束)", content := q5947L81 }] }

theorem q5947L81_contents_closed : q5947L81Record.ContentsClosed := by decide

def q5947L82 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "该光朝气且难控较其他熟悉/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.pred "该光似来自身边/0" [])))

def q5947L82Record : SourceReading :=
  { id := "q5947L82",
    sourceRefs := ["q5947L82Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(V昔涟:该光朝气且难控较其他熟悉&G昔涟:该光似来自身边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(V昔涟:该光朝气且难控较其他熟悉&G昔涟:该光似来自身边)", content := q5947L82 }] }

theorem q5947L82_contents_closed : q5947L82Record.ContentsClosed := by decide

def q5947L83 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.conj (.ascription .question (.const "昔涟") (none) (.pred "光源为开拓者/0" [])) (.possible (.const "昔涟") (.pred "该光为开拓者曾说的星核/0" [])))

def q5947L83Record : SourceReading :=
  { id := "q5947L83",
    sourceRefs := ["q5947L83Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "不能由猜测确证星核实体在该记忆层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能由猜测确证星核实体在该记忆层", content := q5947L83 }] }

theorem q5947L83_contents_closed : q5947L83Record.ContentsClosed := by decide

def q5947L84 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .assertion (.const "昔涟") (none) (.pred "星核相关记忆在忆潮深处/0" []))

def q5947L84Record : SourceReading :=
  { id := "q5947L84",
    sourceRefs := ["q5947L84Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(S昔涟:星核相关记忆在忆潮深处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(S昔涟:星核相关记忆在忆潮深处)", content := q5947L84 }] }

theorem q5947L84_contents_closed : q5947L84Record.ContentsClosed := by decide

def q5947L85 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .intention (.const "昔涟") (none) (.pred "赴该处找开拓者/0" []))

def q5947L85Record : SourceReading :=
  { id := "q5947L85",
    sourceRefs := ["q5947L85Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(I昔涟:赴该处找开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(I昔涟:赴该处找开拓者)", content := q5947L85 }] }

theorem q5947L85_contents_closed : q5947L85Record.ContentsClosed := by decide

def q5947L86 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "此处聚许多忆灵/0" [])) (.ascription .question (.const "昔涟") (none) (.pred "忆灵是否知自己将到来/0" []))) (.ascription .evaluation (.const "昔涟") (none) (.pred "如此围聚过于热情/0" [])))

def q5947L86Record : SourceReading :=
  { id := "q5947L86",
    sourceRefs := ["q5947L86Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(S昔涟:此处聚许多忆灵&Q昔涟:忆灵是否知自己将到来&V昔涟:如此围聚过于热情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(S昔涟:此处聚许多忆灵&Q昔涟:忆灵是否知自己将到来&V昔涟:如此围聚过于热情)", content := q5947L86 }] }

theorem q5947L86_contents_closed : q5947L86Record.ContentsClosed := by decide

def q5947L87 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "开拓者气息未变弱/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.pred "感觉更接近开拓者/0" [])))

def q5947L87Record : SourceReading :=
  { id := "q5947L87",
    sourceRefs := ["q5947L87Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(S昔涟:开拓者气息未变弱&G昔涟:感觉更接近开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(S昔涟:开拓者气息未变弱&G昔涟:感觉更接近开拓者)", content := q5947L87 }] }

theorem q5947L87_contents_closed : q5947L87Record.ContentsClosed := by decide

def q5947L88 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .question (.const "昔涟") (none) (.existsE "事物" "x" (.pred "忆灵守护/1" [(.var "x")])))

def q5947L88Record : SourceReading :=
  { id := "q5947L88",
    sourceRefs := ["q5947L88Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(Q昔涟:E事物,x:忆灵守护 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(Q昔涟:E事物,x:忆灵守护 $x)", content := q5947L88 }] }

theorem q5947L88_contents_closed : q5947L88Record.ContentsClosed := by decide

def q5947L89 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .question (.const "昔涟") (none) (.pred "开拓者留影石机为何在此/0" []))

def q5947L89Record : SourceReading :=
  { id := "q5947L89",
    sourceRefs := ["q5947L89Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(Q昔涟:开拓者留影石机为何在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(Q昔涟:开拓者留影石机为何在此)", content := q5947L89 }] }

theorem q5947L89_contents_closed : q5947L89Record.ContentsClosed := by decide

def q5947L90 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "忆灵一动不动/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.pred "忆灵似被留影石机吸引/0" [])))

def q5947L90Record : SourceReading :=
  { id := "q5947L90",
    sourceRefs := ["q5947L90Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(S昔涟:忆灵一动不动&G昔涟:忆灵似被留影石机吸引)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(S昔涟:忆灵一动不动&G昔涟:忆灵似被留影石机吸引)", content := q5947L90 }] }

theorem q5947L90_contents_closed : q5947L90Record.ContentsClosed := by decide

def q5947L92 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .question (.const "昔涟") (none) (.pred "眼前为何/0" []))

def q5947L92Record : SourceReading :=
  { id := "q5947L92",
    sourceRefs := ["q5947L92Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "?@昔涟滞留的开拓者记忆世界:(Q昔涟:眼前为何)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@昔涟滞留的开拓者记忆世界:(Q昔涟:眼前为何)", content := q5947L92 }] }

theorem q5947L92_contents_closed : q5947L92Record.ContentsClosed := by decide

def q5947L94 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .question (.const "昔涟") (none) (.pred "出现更可爱忆灵/0" []))

def q5947L94Record : SourceReading :=
  { id := "q5947L94",
    sourceRefs := ["q5947L94Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(Q昔涟:出现更可爱忆灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(Q昔涟:出现更可爱忆灵)", content := q5947L94 }] }

theorem q5947L94_contents_closed : q5947L94Record.ContentsClosed := by decide

def q5947L95 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .question (.const "昔涟") (none) (.pred "因未知忆灵一直藏机内而无法再存照片/0" []))

def q5947L95Record : SourceReading :=
  { id := "q5947L95",
    sourceRefs := ["q5947L95Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "因果问题，不直接断储存容量由心识占用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因果问题，不直接断储存容量由心识占用", content := q5947L95 }] }

theorem q5947L95_contents_closed : q5947L95Record.ContentsClosed := by decide

def q5947L96 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .request (.const "未知忆灵") (none) (.pred "找到/1" [(.const "未知忆灵")]))

def q5947L96Record : SourceReading :=
  { id := "q5947L96",
    sourceRefs := ["q5947L96Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:？？？", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:R未知忆灵:找到 未知忆灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:R未知忆灵:找到 未知忆灵", content := q5947L96 }] }

theorem q5947L96_contents_closed : q5947L96Record.ContentsClosed := by decide

def q5947L97 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .assertion (.const "未知忆灵") (none) (.pred "旅途与伙伴/0" []))

def q5947L97Record : SourceReading :=
  { id := "q5947L97",
    sourceRefs := ["q5947L97Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:？？？", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "语句断裂，不补具体行动", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "语句断裂，不补具体行动", content := q5947L97 }] }

theorem q5947L97_contents_closed : q5947L97Record.ContentsClosed := by decide

def q5947L98 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .question (.const "昔涟") (none) (.pred "为何如此/0" []))

def q5947L98Record : SourceReading :=
  { id := "q5947L98",
    sourceRefs := ["q5947L98Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:(Q昔涟:为何如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:(Q昔涟:为何如此)", content := q5947L98 }] }

theorem q5947L98_contents_closed : q5947L98Record.ContentsClosed := by decide

def q5947L99 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .conjecture (.const "昔涟") (none) (.pred "身份猜想尚未说完/0" []))

def q5947L99Record : SourceReading :=
  { id := "q5947L99",
    sourceRefs := ["q5947L99Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "?@昔涟滞留的开拓者记忆世界:(G昔涟:身份猜想尚未说完)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@昔涟滞留的开拓者记忆世界:(G昔涟:身份猜想尚未说完)", content := q5947L99 }] }

theorem q5947L99_contents_closed : q5947L99Record.ContentsClosed := by decide

def q5947L100 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .assertion (.const "未知忆灵") (none) (.conj (.pred "伙伴/2" [(.const "未知忆灵"), (.const "开拓者")]) (.pred "伙伴/2" [(.const "未知忆灵"), (.const "丹恒")])))

def q5947L100Record : SourceReading :=
  { id := "q5947L100",
    sourceRefs := ["q5947L100Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:？？？", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "@昔涟滞留的开拓者记忆世界:S未知忆灵:(伙伴 未知忆灵 开拓者&伙伴 未知忆灵 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟滞留的开拓者记忆世界:S未知忆灵:(伙伴 未知忆灵 开拓者&伙伴 未知忆灵 丹恒)", content := q5947L100 }] }

theorem q5947L100_contents_closed : q5947L100Record.ContentsClosed := by decide

def q5947L101 : StarRail.Rich.Formula :=
  .at "昔涟滞留的开拓者记忆世界" (.ascription .question (.const "昔涟") (none) (.eq (.const "未知忆灵") (.const "三月七")))

def q5947L101Record : SourceReading :=
  { id := "q5947L101",
    sourceRefs := ["q5947L101Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5947L:node:qzj7raqv6rT1759495217541", "reported:昔涟", "node:qzj7raqv6rT1759495217541"⟩,
    reading := "结尾仅疑问，未升级正式身份等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结尾仅疑问，未升级正式身份等式", content := q5947L101 }] }

theorem q5947L101_contents_closed : q5947L101Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5947L2Record, q5947L3Record, q5947L5Record, q5947L6Record, q5947L7Part0Record, q5947L7Part1Record, q5947L8Record, q5947L9Record, q5947L10Record, q5947L11Record, q5947L13Record, q5947L14Record, q5947L16Record, q5947L18Record, q5947L19Record, q5947L20Record, q5947L22Record, q5947L23Record, q5947L24Record, q5947L25Record, q5947L26Record, q5947L27Part0Record, q5947L27Part1Record, q5947L28Record, q5947L29Record, q5947L30Part0Record, q5947L30Part1Record, q5947L31Record, q5947L32Record, q5947L33Record, q5947L34Record, q5947L35Record, q5947L36Record, q5947L38Record, q5947L39Record, q5947L41Record, q5947L42Record, q5947L43Record, q5947L44Record, q5947L45Record, q5947L46Record, q5947L47Record, q5947L48Record, q5947L49Record, q5947L50Record, q5947L51Record, q5947L53Record, q5947L54Record, q5947L55Record, q5947L56Record, q5947L58Record, q5947L60Record, q5947L61Record, q5947L62Record, q5947L63Record, q5947L64Record, q5947L68Record, q5947L69Record, q5947L70Record, q5947L71Record, q5947L72Record, q5947L73Record, q5947L74Record, q5947L75Record, q5947L76Record, q5947L77Record, q5947L78Record, q5947L79Record, q5947L80Record, q5947L81Record, q5947L82Record, q5947L83Record, q5947L84Record, q5947L85Record, q5947L86Record, q5947L87Record, q5947L88Record, q5947L89Record, q5947L90Record, q5947L92Record, q5947L94Record, q5947L95Record, q5947L96Record, q5947L97Record, q5947L98Record, q5947L99Record, q5947L100Record, q5947L101Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusMemokeeper5947
