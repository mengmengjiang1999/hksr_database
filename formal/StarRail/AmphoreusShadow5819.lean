-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusShadow5819

open StarRail.Rich

def q5819L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赞达尔化身") (none) (.pred "即使岁月权能也不能调动整权杖循环翁法罗斯演算/0" [])

def q5819L2Record : SourceReading :=
  { id := "q5819L2",
    sourceRefs := ["q5819L2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "interpretation:参与记忆谈判的化身，不推定全部分布意识均已被消灭", "node:4am9px4614bT1755961208371"⟩,
    reading := "S赞达尔化身:即使岁月权能也不能调动整权杖循环翁法罗斯演算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赞达尔化身:即使岁月权能也不能调动整权杖循环翁法罗斯演算", content := q5819L2 }] }

theorem q5819L2_contents_closed : q5819L2Record.ContentsClosed := by decide

def q5819L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "赞达尔化身") (none) (.conj (.pred "非系统紊乱/0" []) (.pred "被植入记忆模因/1" [(.const "赞达尔化身")]))

def q5819L3Record : SourceReading :=
  { id := "q5819L3",
    sourceRefs := ["q5819L3Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "interpretation:参与记忆谈判的化身，不推定全部分布意识均已被消灭", "node:4am9px4614bT1755961208371"⟩,
    reading := "Q赞达尔化身:(非系统紊乱&被植入记忆模因 赞达尔化身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赞达尔化身:(非系统紊乱&被植入记忆模因 赞达尔化身)", content := q5819L3 }] }

theorem q5819L3_contents_closed : q5819L3Record.ContentsClosed := by decide

def q5819L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "已看穿记忆植入/1" [(.const "赞达尔化身")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "不愧第一天才/1" [(.const "赞达尔化身")]))

def q5819L4Record : SourceReading :=
  { id := "q5819L4",
    sourceRefs := ["q5819L4Ref0", "q5819L3Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:昔涟", "node:4am9px4614bT1755961208371"⟩,
    reading := "S昔涟:已看穿记忆植入 赞达尔化身&V昔涟:不愧第一天才 赞达尔化身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:已看穿记忆植入 赞达尔化身&V昔涟:不愧第一天才 赞达尔化身", content := q5819L4 }] }

theorem q5819L4_contents_closed : q5819L4Record.ContentsClosed := by decide

def q5819L5 : StarRail.Rich.Formula :=
  .ascription .promise (.const "昔涟") (none) (.conj (.implies (.pred "继续肆意妄为/1" [(.const "赞达尔化身")]) (.pred "刚才场面不断重演/0" [])) (.pred "不让离开此记忆/2" [(.const "昔涟与开拓者"), (.const "赞达尔化身")]))

def q5819L5Record : SourceReading :=
  { id := "q5819L5",
    sourceRefs := ["q5819L5Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:昔涟", "node:4am9px4614bT1755961208371"⟩,
    reading := "M昔涟:((继续肆意妄为 赞达尔化身>刚才场面不断重演)&不让离开此记忆 昔涟与开拓者 赞达尔化身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M昔涟:((继续肆意妄为 赞达尔化身>刚才场面不断重演)&不让离开此记忆 昔涟与开拓者 赞达尔化身)", content := q5819L5 }] }

theorem q5819L5_contents_closed : q5819L5Record.ContentsClosed := by decide

def q5819L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "已被记忆囚禁/1" [(.const "赞达尔化身")])

def q5819L6Record : SourceReading :=
  { id := "q5819L6",
    sourceRefs := ["q5819L6Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:昔涟", "node:4am9px4614bT1755961208371"⟩,
    reading := "S昔涟:已被记忆囚禁 赞达尔化身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:已被记忆囚禁 赞达尔化身", content := q5819L6 }] }

theorem q5819L6_contents_closed : q5819L6Record.ContentsClosed := by decide

def q5819L7 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赞达尔化身") (none) (.conj (.pred "优雅/1" [(.const "记忆循环构思")]) (.pred "精妙/1" [(.const "执行")]))) (.ascription .assertion (.const "赞达尔化身") (none) (.conj (.pred "时间掣肘/1" [(.const "昔涟")]) (.neg (.pred "时间掣肘/1" [(.const "赞达尔化身")]))))

def q5819L7Record : SourceReading :=
  { id := "q5819L7",
    sourceRefs := ["q5819L7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "interpretation:参与记忆谈判的化身，不推定全部分布意识均已被消灭", "node:4am9px4614bT1755961208371"⟩,
    reading := "V赞达尔化身:(优雅 记忆循环构思&精妙 执行)&S赞达尔化身:(时间掣肘 昔涟&!时间掣肘 赞达尔化身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赞达尔化身:(优雅 记忆循环构思&精妙 执行)&S赞达尔化身:(时间掣肘 昔涟&!时间掣肘 赞达尔化身)", content := q5819L7 }] }

theorem q5819L7_contents_closed : q5819L7Record.ContentsClosed := by decide

def q5819L8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赞达尔化身") (none) (.conj (.pred "最强武器/1" [(.const "耐心")]) (.pred "对己等待等于胜利/0" []))

def q5819L8Record : SourceReading :=
  { id := "q5819L8",
    sourceRefs := ["q5819L8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "interpretation:参与记忆谈判的化身，不推定全部分布意识均已被消灭", "node:4am9px4614bT1755961208371"⟩,
    reading := "V赞达尔化身:(最强武器 耐心&对己等待等于胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赞达尔化身:(最强武器 耐心&对己等待等于胜利)", content := q5819L8 }] }

theorem q5819L8_contents_closed : q5819L8Record.ContentsClosed := by decide

def q5819L9 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "赞达尔化身") (none) (.conj (.pred "近乎永恒刹那先崩溃/1" [(.const "昔涟")]) (.pred "只需等待即可胜/1" [(.const "赞达尔化身")]))) (.ascription .evaluation (.const "赞达尔化身") (none) (.pred "与卡厄斯兰那相同败局比拟/1" [(.const "昔涟")]))

def q5819L9Record : SourceReading :=
  { id := "q5819L9",
    sourceRefs := ["q5819L9Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "interpretation:参与记忆谈判的化身，不推定全部分布意识均已被消灭", "node:4am9px4614bT1755961208371"⟩,
    reading := "P赞达尔化身:(近乎永恒刹那先崩溃 昔涟&只需等待即可胜 赞达尔化身)&V赞达尔化身:与卡厄斯兰那相同败局比拟 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P赞达尔化身:(近乎永恒刹那先崩溃 昔涟&只需等待即可胜 赞达尔化身)&V赞达尔化身:与卡厄斯兰那相同败局比拟 昔涟", content := q5819L9 }] }

theorem q5819L9_contents_closed : q5819L9Record.ContentsClosed := by decide

def q5819L10 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.pred "此次称粉色小虫/2" [(.const "赞达尔化身"), (.const "昔涟")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "称呼形象多变/0" []))

def q5819L10Record : SourceReading :=
  { id := "q5819L10",
    sourceRefs := ["q5819L10Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:昔涟", "node:4am9px4614bT1755961208371"⟩,
    reading := "Q昔涟:此次称粉色小虫 赞达尔化身 昔涟&V昔涟:称呼形象多变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:此次称粉色小虫 赞达尔化身 昔涟&V昔涟:称呼形象多变", content := q5819L10 }] }

theorem q5819L10_contents_closed : q5819L10Record.ContentsClosed := by decide

def q5819L11 : StarRail.Rich.Formula :=
  .believes (.const "昔涟") (.implies (.pred "仅再造牢笼/0" []) (.pred "不解决问题本质/0" []))

def q5819L11Record : SourceReading :=
  { id := "q5819L11",
    sourceRefs := ["q5819L11Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:昔涟", "node:4am9px4614bT1755961208371"⟩,
    reading := "B昔涟:(仅再造牢笼>不解决问题本质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B昔涟:(仅再造牢笼>不解决问题本质)", content := q5819L11 }] }

theorem q5819L11_contents_closed : q5819L11Record.ContentsClosed := by decide

def q5819L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.pred "原计划不只再造牢笼/0" [])

def q5819L12Record : SourceReading :=
  { id := "q5819L12",
    sourceRefs := ["q5819L12Ref0", "q5819L11Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:昔涟", "node:4am9px4614bT1755961208371"⟩,
    reading := "S昔涟:原计划不只再造牢笼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:原计划不只再造牢笼", content := q5819L12 }] }

theorem q5819L12_contents_closed : q5819L12Record.ContentsClosed := by decide

def q5819L14 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "螺丝咕姆") (none) (.pred "敬先行者而解惑/0" [])) (.ascription .question (.const "螺丝咕姆") (none) (.pred "听过阿斯德纳联觉梦境/1" [(.const "赞达尔化身")]))) (.at "久远过去" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "有监狱/1" [(.const "阿斯德纳")])))

def q5819L14Record : SourceReading :=
  { id := "q5819L14",
    sourceRefs := ["q5819L14Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:螺丝咕姆", "node:4am9px4614bT1755961208371"⟩,
    reading := "I螺丝咕姆:敬先行者而解惑&Q螺丝咕姆:听过阿斯德纳联觉梦境 赞达尔化身&@久远过去:S螺丝咕姆:有监狱 阿斯德纳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I螺丝咕姆:敬先行者而解惑&Q螺丝咕姆:听过阿斯德纳联觉梦境 赞达尔化身&@久远过去:S螺丝咕姆:有监狱 阿斯德纳", content := q5819L14 }] }

theorem q5819L14_contents_closed : q5819L14Record.ContentsClosed := by decide

def q5819L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.forallE "生命体对" "p" (.implies (.pred "处于忆质充盈环境/1" [(.var "p")]) (.possible (.const "螺丝咕姆") (.conj (.pred "知觉产生关联/1" [(.var "p")]) (.pred "即使空间极远也能感知彼此状态/1" [(.var "p")])))))) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "定义此现象/1" [(.const "忆域纠缠")]))

def q5819L15Record : SourceReading :=
  { id := "q5819L15",
    sourceRefs := ["q5819L15Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:螺丝咕姆", "node:4am9px4614bT1755961208371"⟩,
    reading := "概率可能性，不把充盈充分化为必然关联", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "概率可能性，不把充盈充分化为必然关联", content := q5819L15 }] }

theorem q5819L15_contents_closed : q5819L15Record.ContentsClosed := by decide

def q5819L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "用忆域纠缠及同谐记忆触媒建梦国/1" [(.const "阿斯德纳人")])

def q5819L16Record : SourceReading :=
  { id := "q5819L16",
    sourceRefs := ["q5819L16Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:螺丝咕姆", "node:4am9px4614bT1755961208371"⟩,
    reading := "S螺丝咕姆:用忆域纠缠及同谐记忆触媒建梦国 阿斯德纳人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:用忆域纠缠及同谐记忆触媒建梦国 阿斯德纳人", content := q5819L16 }] }

theorem q5819L16_contents_closed : q5819L16Record.ContentsClosed := by decide

def q5819L17 : StarRail.Rich.Formula :=
  .ascription .question (.const "赞达尔化身") (none) (.pred "以同原理进入其记忆牢笼/1" [(.const "天才们")])

def q5819L17Record : SourceReading :=
  { id := "q5819L17",
    sourceRefs := ["q5819L17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "interpretation:参与记忆谈判的化身，不推定全部分布意识均已被消灭", "node:4am9px4614bT1755961208371"⟩,
    reading := "Q赞达尔化身:以同原理进入其记忆牢笼 天才们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赞达尔化身:以同原理进入其记忆牢笼 天才们", content := q5819L17 }] }

theorem q5819L17_contents_closed : q5819L17Record.ContentsClosed := by decide

def q5819L18 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "谈判席比拟/1" [(.const "记忆牢笼")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "同原理已进入/2" [(.const "天才们"), (.const "记忆牢笼")]) (.pred "有擅调律盟友/1" [(.const "天才们")])))) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "参与记忆牢笼/2" [(.const "开拓者"), (.const "昔涟")]))

def q5819L18Record : SourceReading :=
  { id := "q5819L18",
    sourceRefs := ["q5819L18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:螺丝咕姆", "node:4am9px4614bT1755961208371"⟩,
    reading := "未在本句补盟友具体名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未在本句补盟友具体名", content := q5819L18 }] }

theorem q5819L18_contents_closed : q5819L18Record.ContentsClosed := by decide

def q5819L19 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "决心可叹/2" [(.const "开拓者"), (.const "昔涟")])) (.ascription .prediction (.const "螺丝咕姆") (none) (.implies (.pred "坚定忆灵相助/0" []) (.pred "对话持续很久/2" [(.const "天才们"), (.const "赞达尔化身")])))

def q5819L19Record : SourceReading :=
  { id := "q5819L19",
    sourceRefs := ["q5819L19Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:螺丝咕姆", "node:4am9px4614bT1755961208371"⟩,
    reading := "V螺丝咕姆:决心可叹 开拓者 昔涟&P螺丝咕姆:(坚定忆灵相助>对话持续很久 天才们 赞达尔化身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V螺丝咕姆:决心可叹 开拓者 昔涟&P螺丝咕姆:(坚定忆灵相助>对话持续很久 天才们 赞达尔化身)", content := q5819L19 }] }

theorem q5819L19_contents_closed : q5819L19Record.ContentsClosed := by decide

def q5819L20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "自己最擅长听故事/0" [])

def q5819L20Record : SourceReading :=
  { id := "q5819L20",
    sourceRefs := ["q5819L20Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:昔涟", "node:4am9px4614bT1755961208371"⟩,
    reading := "V昔涟:自己最擅长听故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:自己最擅长听故事", content := q5819L20 }] }

theorem q5819L20_contents_closed : q5819L20Record.ContentsClosed := by decide

def q5819L21 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "负责智识交锋/2" [(.const "黑塔"), (.const "螺丝咕姆")])

def q5819L21Record : SourceReading :=
  { id := "q5819L21",
    sourceRefs := ["q5819L21Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:昔涟", "node:4am9px4614bT1755961208371"⟩,
    reading := "R昔涟:负责智识交锋 黑塔 螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:负责智识交锋 黑塔 螺丝咕姆", content := q5819L21 }] }

theorem q5819L21_contents_closed : q5819L21Record.ContentsClosed := by decide

def q5819L22 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.conj (.pred "喜欢头脑风暴/1" [(.const "黑塔")]) (.pred "更喜欢二打一/1" [(.const "黑塔")]))

def q5819L22Record : SourceReading :=
  { id := "q5819L22",
    sourceRefs := ["q5819L22Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:黑塔", "node:4am9px4614bT1755961208371"⟩,
    reading := "V黑塔:(喜欢头脑风暴 黑塔&更喜欢二打一 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:(喜欢头脑风暴 黑塔&更喜欢二打一 黑塔)", content := q5819L22 }] }

theorem q5819L22_contents_closed : q5819L22Record.ContentsClosed := by decide

def q5819L23 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "黑塔") (none) (.pred "谈判/1" [(.const "赞达尔化身")])) (.ascription .question (.const "黑塔") (none) (.existsE "数量" "n" (.pred "下一秒前可挖信息及解决方法数量/1" [(.var "n")])))

def q5819L23Record : SourceReading :=
  { id := "q5819L23",
    sourceRefs := ["q5819L23Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:黑塔", "node:4am9px4614bT1755961208371"⟩,
    reading := "没给具体数目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没给具体数目", content := q5819L23 }] }

theorem q5819L23_contents_closed : q5819L23Record.ContentsClosed := by decide

def q5819L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "当前无机会抽走王牌/1" [(.const "赞达尔化身")])

def q5819L24Record : SourceReading :=
  { id := "q5819L24",
    sourceRefs := ["q5819L24Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:黑塔", "node:4am9px4614bT1755961208371"⟩,
    reading := "S黑塔:当前无机会抽走王牌 赞达尔化身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:当前无机会抽走王牌 赞达尔化身", content := q5819L24 }] }

theorem q5819L24_contents_closed : q5819L24Record.ContentsClosed := by decide

def q5819L25 : StarRail.Rich.Formula :=
  .ascription .command (.const "黑塔") (none) (.pred "去扭转再创世/1" [(.const "开拓者")])

def q5819L25Record : SourceReading :=
  { id := "q5819L25",
    sourceRefs := ["q5819L25Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:黑塔", "node:4am9px4614bT1755961208371"⟩,
    reading := "C黑塔:去扭转再创世 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑塔:去扭转再创世 开拓者", content := q5819L25 }] }

theorem q5819L25_contents_closed : q5819L25Record.ContentsClosed := by decide

def q5819L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.pred "消失/1" [(.const "吕枯耳戈斯")])

def q5819L26Record : SourceReading :=
  { id := "q5819L26",
    sourceRefs := ["q5819L26Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:海瑟音", "node:4am9px4614bT1755961208371"⟩,
    reading := "Q海瑟音:消失 吕枯耳戈斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:消失 吕枯耳戈斯", content := q5819L26 }] }

theorem q5819L26_contents_closed : q5819L26Record.ContentsClosed := by decide

def q5819L27 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "海瑟音") (none) (.pred "进行了自己无法企及的隐秘交锋/1" [(.const "开拓者一方")])

def q5819L27Record : SourceReading :=
  { id := "q5819L27",
    sourceRefs := ["q5819L27Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:海瑟音", "node:4am9px4614bT1755961208371"⟩,
    reading := "G海瑟音:进行了自己无法企及的隐秘交锋 开拓者一方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G海瑟音:进行了自己无法企及的隐秘交锋 开拓者一方", content := q5819L27 }] }

theorem q5819L27_contents_closed : q5819L27Record.ContentsClosed := by decide

def q5819L28 : StarRail.Rich.Formula :=
  .ascription .request (.const "海瑟音") (none) (.pred "前进去结束征途/1" [(.const "开拓者")])

def q5819L28Record : SourceReading :=
  { id := "q5819L28",
    sourceRefs := ["q5819L28Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:海瑟音", "node:4am9px4614bT1755961208371"⟩,
    reading := "R海瑟音:前进去结束征途 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:前进去结束征途 开拓者", content := q5819L28 }] }

theorem q5819L28_contents_closed : q5819L28Record.ContentsClosed := by decide

def q5819L29 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "海瑟音") (none) (.pred "以歌饯行/2" [(.const "海瑟音"), (.const "开拓者")])) (.ascription .wish (.const "海瑟音") (none) (.conj (.pred "歌声穿透岁月/0" []) (.pred "歌声为新世界序曲/0" [])))

def q5819L29Record : SourceReading :=
  { id := "q5819L29",
    sourceRefs := ["q5819L29Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "reported:海瑟音", "node:4am9px4614bT1755961208371"⟩,
    reading := "I海瑟音:以歌饯行 海瑟音 开拓者&W海瑟音:(歌声穿透岁月&歌声为新世界序曲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I海瑟音:以歌饯行 海瑟音 开拓者&W海瑟音:(歌声穿透岁月&歌声为新世界序曲)", content := q5819L29 }] }

theorem q5819L29_contents_closed : q5819L29Record.ContentsClosed := by decide

def q5819L31 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "叙述") (none) (.pred "以负世火种终旧世启新世/1" [(.const "开拓者")])) (.ascription .question (.const "叙述") (none) (.disj (.pred "新一场悲剧/0" []) (.pred "新一场喜剧/0" [])))) (.ascription .assertion (.const "叙述") (none) (.implies (.pred "能窥下一场结果/0" []) (.pred "继续前进/1" [(.const "开拓者")])))) (.ascription .prediction (.const "叙述") (none) (.pred "身后万物再次退场/0" []))

def q5819L31Record : SourceReading :=
  { id := "q5819L31",
    sourceRefs := ["q5819L31Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "narrator", "node:4am9px4614bT1755961208371"⟩,
    reading := "剧场比喻，必要方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "剧场比喻，必要方向", content := q5819L31 }] }

theorem q5819L31_contents_closed : q5819L31Record.ContentsClosed := by decide

def q5819L32 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "叙述") (none) (.conj (.pred "无需遗憾/1" [(.const "开拓者")]) (.pred "无需留连/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "叙述") (none) (.pred "世代英雄如落叶/0" []))

def q5819L32Record : SourceReading :=
  { id := "q5819L32",
    sourceRefs := ["q5819L32Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "narrator", "node:4am9px4614bT1755961208371"⟩,
    reading := "R叙述:(无需遗憾 开拓者&无需留连 开拓者)&V叙述:世代英雄如落叶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:(无需遗憾 开拓者&无需留连 开拓者)&V叙述:世代英雄如落叶", content := q5819L32 }] }

theorem q5819L32_contents_closed : q5819L32Record.ContentsClosed := by decide

def q5819L34 : StarRail.Rich.Formula :=
  .pred "全心献唱送别/2" [(.const "海瑟音"), (.const "开拓者")]

def q5819L34Record : SourceReading :=
  { id := "q5819L34",
    sourceRefs := ["q5819L34Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "narrator", "node:4am9px4614bT1755961208371"⟩,
    reading := "全心献唱送别 海瑟音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全心献唱送别 海瑟音 开拓者", content := q5819L34 }] }

theorem q5819L34_contents_closed : q5819L34Record.ContentsClosed := by decide

def q5819L35 : StarRail.Rich.Formula :=
  .at "等待千年期间" (.pred "持续未停息/2" [(.const "此曲"), (.const "斯缇科西亚")])

def q5819L35Record : SourceReading :=
  { id := "q5819L35",
    sourceRefs := ["q5819L35Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:4am9px4614bT1755961208371", "narrator", "node:4am9px4614bT1755961208371"⟩,
    reading := "限等待期间，非所有过去未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限等待期间，非所有过去未来", content := q5819L35 }] }

theorem q5819L35_contents_closed : q5819L35Record.ContentsClosed := by decide

def q5819L36 : StarRail.Rich.Formula :=
  .pred "提交/2" [(.const "开拓者"), (.const "负世火种")]

def q5819L36Record : SourceReading :=
  { id := "q5819L36",
    sourceRefs := ["q5819L36Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "交互动作标签含已执行行为，不仅导航", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交互动作标签含已执行行为，不仅导航", content := q5819L36 }] }

theorem q5819L36_contents_closed : q5819L36Record.ContentsClosed := by decide

def q5819L37 : StarRail.Rich.Formula :=
  .pred "送别后再次陷入记忆/1" [(.const "海瑟音")]

def q5819L37Record : SourceReading :=
  { id := "q5819L37",
    sourceRefs := ["q5819L37Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "送别后再次陷入记忆 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "送别后再次陷入记忆 海瑟音", content := q5819L37 }] }

theorem q5819L37_contents_closed : q5819L37Record.ContentsClosed := by decide

def q5819L38 : StarRail.Rich.Formula :=
  .at "海瑟音记忆" (.ascription .assertion (.const "刻律德菈") (none) (.pred "任务完成/1" [(.const "海瑟音")]))

def q5819L38Record : SourceReading :=
  { id := "q5819L38",
    sourceRefs := ["q5819L38Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@海瑟音记忆:S刻律德菈:任务完成 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音记忆:S刻律德菈:任务完成 海瑟音", content := q5819L38 }] }

theorem q5819L38_contents_closed : q5819L38Record.ContentsClosed := by decide

def q5819L39 : StarRail.Rich.Formula :=
  .conj (.at "海瑟音记忆" (.ascription .prediction (.const "刻律德菈") (none) (.pred "新黎明将升/0" []))) (.at "海瑟音记忆" (.ascription .invitation (.const "刻律德菈") (none) (.pred "向新黎明游/1" [(.const "海瑟音")])))

def q5819L39Record : SourceReading :=
  { id := "q5819L39",
    sourceRefs := ["q5819L39Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@海瑟音记忆:P刻律德菈:新黎明将升&@海瑟音记忆:J刻律德菈:向新黎明游 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音记忆:P刻律德菈:新黎明将升&@海瑟音记忆:J刻律德菈:向新黎明游 海瑟音", content := q5819L39 }] }

theorem q5819L39_contents_closed : q5819L39Record.ContentsClosed := by decide

def q5819L41 : StarRail.Rich.Formula :=
  .conj (.at "海瑟音记忆" (.ascription .assertion (.const "海瑟音") (none) (.pred "早已死去/1" [(.const "刻律德菈")]))) (.at "海瑟音记忆" (.ascription .request (.const "海瑟音") (none) (.pred "离开心中/1" [(.const "刻律德菈")])))

def q5819L41Record : SourceReading :=
  { id := "q5819L41",
    sourceRefs := ["q5819L41Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@海瑟音记忆:S海瑟音:早已死去 刻律德菈&@海瑟音记忆:R海瑟音:离开心中 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音记忆:S海瑟音:早已死去 刻律德菈&@海瑟音记忆:R海瑟音:离开心中 刻律德菈", content := q5819L41 }] }

theorem q5819L41_contents_closed : q5819L41Record.ContentsClosed := by decide

def q5819L42 : StarRail.Rich.Formula :=
  .at "海瑟音记忆" (.ascription .assertion (.const "刻律德菈") (none) (.pred "忠诚未随凯撒死/1" [(.const "海瑟音")]))

def q5819L42Record : SourceReading :=
  { id := "q5819L42",
    sourceRefs := ["q5819L42Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@海瑟音记忆:S刻律德菈:忠诚未随凯撒死 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音记忆:S刻律德菈:忠诚未随凯撒死 海瑟音", content := q5819L42 }] }

theorem q5819L42_contents_closed : q5819L42Record.ContentsClosed := by decide

def q5819L43 : StarRail.Rich.Formula :=
  .conj (.at "海瑟音记忆" (.ascription .prediction (.const "刻律德菈") (none) (.pred "忠诚将不再拘束/1" [(.const "海瑟音")]))) (.at "海瑟音记忆" (.ascription .permission (.const "刻律德菈") (none) (.pred "日后为自己办盛宴/1" [(.const "海瑟音")])))

def q5819L43Record : SourceReading :=
  { id := "q5819L43",
    sourceRefs := ["q5819L43Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@海瑟音记忆:P刻律德菈:忠诚将不再拘束 海瑟音&@海瑟音记忆:A刻律德菈:日后为自己办盛宴 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音记忆:P刻律德菈:忠诚将不再拘束 海瑟音&@海瑟音记忆:A刻律德菈:日后为自己办盛宴 海瑟音", content := q5819L43 }] }

theorem q5819L43_contents_closed : q5819L43Record.ContentsClosed := by decide

def q5819L44 : StarRail.Rich.Formula :=
  .at "海瑟音记忆" (.ascription .request (.const "刻律德菈") (none) (.pred "与救世主游天外海/1" [(.const "海瑟音")]))

def q5819L44Record : SourceReading :=
  { id := "q5819L44",
    sourceRefs := ["q5819L44Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@海瑟音记忆:R刻律德菈:与救世主游天外海 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音记忆:R刻律德菈:与救世主游天外海 海瑟音", content := q5819L44 }] }

theorem q5819L44_contents_closed : q5819L44Record.ContentsClosed := by decide

def q5819L45 : StarRail.Rich.Formula :=
  .at "海瑟音记忆" (.ascription .question (.const "海瑟音") (none) (.existsE "物" "x" (.pred "眼前物是/1" [(.var "x")])))

def q5819L45Record : SourceReading :=
  { id := "q5819L45",
    sourceRefs := ["q5819L45Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@海瑟音记忆:Q海瑟音:E物,x:眼前物是 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音记忆:Q海瑟音:E物,x:眼前物是 $x", content := q5819L45 }] }

theorem q5819L45_contents_closed : q5819L45Record.ContentsClosed := by decide

def q5819L46 : StarRail.Rich.Formula :=
  .at "海瑟音记忆" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "来自昔涟书页/1" [(.const "眼前物")]) (.pred "曾令昔涟在终点赠此页/1" [(.const "海瑟音")])))

def q5819L46Record : SourceReading :=
  { id := "q5819L46",
    sourceRefs := ["q5819L46Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "先前命令的内容有终点条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前命令的内容有终点条件", content := q5819L46 }] }

theorem q5819L46_contents_closed : q5819L46Record.ContentsClosed := by decide

def q5819L47 : StarRail.Rich.Formula :=
  .at "海瑟音记忆" (.ascription .question (.const "海瑟音") (none) (.existsE "内容" "c" (.pred "书页有/1" [(.var "c")])))

def q5819L47Record : SourceReading :=
  { id := "q5819L47",
    sourceRefs := ["q5819L47Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@海瑟音记忆:Q海瑟音:E内容,c:书页有 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音记忆:Q海瑟音:E内容,c:书页有 $c", content := q5819L47 }] }

theorem q5819L47_contents_closed : q5819L47Record.ContentsClosed := by decide

def q5819L48 : StarRail.Rich.Formula :=
  .at "海瑟音记忆" (.ascription .assertion (.const "刻律德菈") (none) (.pred "栩栩如生记忆/1" [(.const "书页内容")]))

def q5819L48Record : SourceReading :=
  { id := "q5819L48",
    sourceRefs := ["q5819L48Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@海瑟音记忆:S刻律德菈:栩栩如生记忆 书页内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音记忆:S刻律德菈:栩栩如生记忆 书页内容", content := q5819L48 }] }

theorem q5819L48_contents_closed : q5819L48Record.ContentsClosed := by decide

def q5819L49 : StarRail.Rich.Formula :=
  .at "海瑟音记忆" (.ascription .assertion (.const "刻律德菈") (none) (.pred "千年前血宴后昔涟展示日记给凯撒/0" []))

def q5819L49Record : SourceReading :=
  { id := "q5819L49",
    sourceRefs := ["q5819L49Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@海瑟音记忆:S刻律德菈:千年前血宴后昔涟展示日记给凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音记忆:S刻律德菈:千年前血宴后昔涟展示日记给凯撒", content := q5819L49 }] }

theorem q5819L49_contents_closed : q5819L49Record.ContentsClosed := by decide

def q5819L50 : StarRail.Rich.Formula :=
  .at "海瑟音记忆" (.ascription .assertion (.const "刻律德菈") (none) (.pred "书中曾看见景象/1" [(.const "刻律德菈")]))

def q5819L50Record : SourceReading :=
  { id := "q5819L50",
    sourceRefs := ["q5819L50Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "具体在后续记忆，不补一项唯一对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体在后续记忆，不补一项唯一对象", content := q5819L50 }] }

theorem q5819L50_contents_closed : q5819L50Record.ContentsClosed := by decide

def q5819L51 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.pred "场景年为/1" [(.const "光历3960")])

def q5819L51Record : SourceReading :=
  { id := "q5819L51",
    sourceRefs := ["q5819L51Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:场景年为 光历3960", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:场景年为 光历3960", content := q5819L51 }] }

theorem q5819L51_contents_closed : q5819L51Record.ContentsClosed := by decide

def q5819L52 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .question (.const "刻律德菈") (none) (.pred "救世主经历/1" [(.const "书中景象")]))) (.at "法吉娜战役前3960" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "身临其境/1" [(.const "书中景象")])))

def q5819L52Record : SourceReading :=
  { id := "q5819L52",
    sourceRefs := ["q5819L52Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Q刻律德菈:救世主经历 书中景象&@法吉娜战役前3960:V刻律德菈:身临其境 书中景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Q刻律德菈:救世主经历 书中景象&@法吉娜战役前3960:V刻律德菈:身临其境 书中景象", content := q5819L52 }] }

theorem q5819L52_contents_closed : q5819L52Record.ContentsClosed := by decide

def q5819L53 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .hearsay (.const "昔涟") (none) (.pred "天外人以记忆力将过往存光锥水晶/0" []))

def q5819L53Record : SourceReading :=
  { id := "q5819L53",
    sourceRefs := ["q5819L53Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:H昔涟:天外人以记忆力将过往存光锥水晶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:H昔涟:天外人以记忆力将过往存光锥水晶", content := q5819L53 }] }

theorem q5819L53_contents_closed : q5819L53Record.ContentsClosed := by decide

def q5819L54 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "理解记忆浅/1" [(.const "昔涟")]) (.pred "不能完整复现过去/1" [(.const "昔涟")])))) (.at "法吉娜战役前3960" (.ascription .promise (.const "昔涟") (none) (.pred "尽力讲述补缺失/1" [(.const "昔涟")])))

def q5819L54Record : SourceReading :=
  { id := "q5819L54",
    sourceRefs := ["q5819L54Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:(理解记忆浅 昔涟&不能完整复现过去 昔涟)&@法吉娜战役前3960:M昔涟:尽力讲述补缺失 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:(理解记忆浅 昔涟&不能完整复现过去 昔涟)&@法吉娜战役前3960:M昔涟:尽力讲述补缺失 昔涟", content := q5819L54 }] }

theorem q5819L54_contents_closed : q5819L54Record.ContentsClosed := by decide

def q5819L55 : StarRail.Rich.Formula :=
  .conj (.conj (.at "法吉娜战役前3960" (.ascription .intention (.const "刻律德菈") (none) (.pred "听昔涟讲述/0" []))) (.at "法吉娜战役前3960" (.ascription .command (.const "刻律德菈") (none) (.pred "全力讲述/1" [(.const "昔涟")])))) (.at "法吉娜战役前3960" (.ascription .prediction (.const "刻律德菈") (none) (.implies (.disj (.pred "讲述无趣/0" []) (.pred "失言/1" [(.const "昔涟")])) (.pred "失之交臂/2" [(.const "律法"), (.const "主角一方")]))))

def q5819L55Record : SourceReading :=
  { id := "q5819L55",
    sourceRefs := ["q5819L55Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:I刻律德菈:听昔涟讲述&@法吉娜战役前3960:C刻律德菈:全力讲述 昔涟&@法吉娜战役前3960:P刻律德菈:((讲述无趣|失言 昔涟)>失之交臂 律法 主角一方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:I刻律德菈:听昔涟讲述&@法吉娜战役前3960:C刻律德菈:全力讲述 昔涟&@法吉娜战役前3960:P刻律德菈:((讲述无趣|失言 昔涟)>失之交臂 律法 主角一方)", content := q5819L55 }] }

theorem q5819L55_contents_closed : q5819L55Record.ContentsClosed := by decide

def q5819L56 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.believes (.const "昔涟") (.pred "会满意/1" [(.const "刻律德菈")]))) (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "迈向未知是人本能/0" [])))

def q5819L56Record : SourceReading :=
  { id := "q5819L56",
    sourceRefs := ["q5819L56Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:B昔涟:会满意 刻律德菈&@法吉娜战役前3960:S昔涟:迈向未知是人本能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:B昔涟:会满意 刻律德菈&@法吉娜战役前3960:S昔涟:迈向未知是人本能", content := q5819L56 }] }

theorem q5819L56_contents_closed : q5819L56Record.ContentsClosed := by decide

def q5819L58 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神谕") (none) (.conj (.pred "征服于天地境界海/1" [(.const "海瑟音与凯撒")]) (.pred "长眠涛声/1" [(.const "海瑟音与凯撒")]))

def q5819L58Record : SourceReading :=
  { id := "q5819L58",
    sourceRefs := ["q5819L58Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "回环语序不推出两次征服两次死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回环语序不推出两次征服两次死亡", content := q5819L58 }] }

theorem q5819L58_contents_closed : q5819L58Record.ContentsClosed := by decide

def q5819L59 : StarRail.Rich.Formula :=
  .at "海岸往昔" (.ascription .hearsay (.const "诗性叙述") (none) (.conj (.pred "未曾恐惧此预言/2" [(.const "海瑟音"), (.const "刻律德菈")]) (.pred "略期盼预言/2" [(.const "海瑟音"), (.const "刻律德菈")])))

def q5819L59Record : SourceReading :=
  { id := "q5819L59",
    sourceRefs := ["q5819L59Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@海岸往昔:H诗性叙述:(未曾恐惧此预言 海瑟音 刻律德菈&略期盼预言 海瑟音 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海岸往昔:H诗性叙述:(未曾恐惧此预言 海瑟音 刻律德菈&略期盼预言 海瑟音 刻律德菈)", content := q5819L59 }] }

theorem q5819L59_contents_closed : q5819L59Record.ContentsClosed := by decide

def q5819L60 : StarRail.Rich.Formula :=
  .at "海岸往昔" (.conj (.conj (.pred "位于二人/1" [(.const "吕奎亚海岸")]) (.pred "看未熄太阳沉海/1" [(.const "二人")])) (.pred "思及神谕兑现日/1" [(.const "二人")]))

def q5819L60Record : SourceReading :=
  { id := "q5819L60",
    sourceRefs := ["q5819L60Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@海岸往昔:(位于二人 吕奎亚海岸&看未熄太阳沉海 二人&思及神谕兑现日 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海岸往昔:(位于二人 吕奎亚海岸&看未熄太阳沉海 二人&思及神谕兑现日 二人)", content := q5819L60 }] }

theorem q5819L60_contents_closed : q5819L60Record.ContentsClosed := by decide

def q5819L61_reading1 : StarRail.Rich.Formula :=
  .at "海岸往昔" (.conj (.neg (.knows (.const "海瑟音") (.pred "所梦海不只方寸池/0" []))) (.neg (.knows (.const "海瑟音") (.pred "所愿海不只是无人岸/0" []))))

def q5819L61_reading2 : StarRail.Rich.Formula :=
  .at "海岸往昔" (.conj (.neg (.knows (.const "刻律德菈") (.pred "所梦海不只方寸池/0" []))) (.neg (.knows (.const "刻律德菈") (.pred "所愿海不只是无人岸/0" []))))

def q5819L61Record : SourceReading :=
  { id := "q5819L61",
    sourceRefs := ["q5819L61Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "她的共指在两位女性之间未明，保留候选", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@海岸往昔:(!K海瑟音:所梦海不只方寸池&!K海瑟音:所愿海不只是无人岸)", content := q5819L61_reading1 }, { id := "reading2", reason := "@海岸往昔:(!K刻律德菈:所梦海不只方寸池&!K刻律德菈:所愿海不只是无人岸)", content := q5819L61_reading2 }] }

theorem q5819L61_contents_closed : q5819L61Record.ContentsClosed := by decide

def q5819L62_reading1 : StarRail.Rich.Formula :=
  .at "海岸往昔" (.conj (.neg (.knows (.const "海瑟音") (.pred "自身无心长眠/0" []))) (.neg (.knows (.const "海瑟音") (.pred "自身不恋征服/0" []))))

def q5819L62_reading2 : StarRail.Rich.Formula :=
  .at "海岸往昔" (.conj (.neg (.knows (.const "刻律德菈") (.pred "自身无心长眠/0" []))) (.neg (.knows (.const "刻律德菈") (.pred "自身不恋征服/0" []))))

def q5819L62Record : SourceReading :=
  { id := "q5819L62",
    sourceRefs := ["q5819L62Ref0", "q5819L61Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "共指候选须与61一致采用", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@海岸往昔:(!K海瑟音:自身无心长眠&!K海瑟音:自身不恋征服)", content := q5819L62_reading1 }, { id := "reading2", reason := "@海岸往昔:(!K刻律德菈:自身无心长眠&!K刻律德菈:自身不恋征服)", content := q5819L62_reading2 }] }

theorem q5819L62_contents_closed : q5819L62Record.ContentsClosed := by decide

def q5819L63 : StarRail.Rich.Formula :=
  .at "海岸往昔" (.conj (.conj (.pred "想着错位光景/2" [(.const "海瑟音"), (.const "刻律德菈")]) (.pred "共看太阳沉海/2" [(.const "海瑟音"), (.const "刻律德菈")])) (.pred "似永不再升/1" [(.const "太阳")]))

def q5819L63Record : SourceReading :=
  { id := "q5819L63",
    sourceRefs := ["q5819L63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "观感比喻非天体永不升定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观感比喻非天体永不升定律", content := q5819L63 }] }

theorem q5819L63_contents_closed : q5819L63Record.ContentsClosed := by decide

def q5819L64 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.pred "翻阅记忆/1" [(.const "刻律德菈")])

def q5819L64Record : SourceReading :=
  { id := "q5819L64",
    sourceRefs := ["q5819L64Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:翻阅记忆 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:翻阅记忆 刻律德菈", content := q5819L64 }] }

theorem q5819L64_contents_closed : q5819L64Record.ContentsClosed := by decide

def q5819L65 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "明艳史书/1" [(.const "记忆书")]))

def q5819L65Record : SourceReading :=
  { id := "q5819L65",
    sourceRefs := ["q5819L65Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:V刻律德菈:明艳史书 记忆书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:V刻律德菈:明艳史书 记忆书", content := q5819L65 }] }

theorem q5819L65_contents_closed : q5819L65Record.ContentsClosed := by decide

def q5819L66 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .intention (.const "刻律德菈") (none) (.pred "拜读救世主征途/0" []))

def q5819L66Record : SourceReading :=
  { id := "q5819L66",
    sourceRefs := ["q5819L66Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:I刻律德菈:拜读救世主征途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:I刻律德菈:拜读救世主征途", content := q5819L66 }] }

theorem q5819L66_contents_closed : q5819L66Record.ContentsClosed := by decide

def q5819L68 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .question (.const "刻律德菈") (none) (.pred "天空堡垒/1" [(.const "所见空间站")]))

def q5819L68Record : SourceReading :=
  { id := "q5819L68",
    sourceRefs := ["q5819L68Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Q刻律德菈:天空堡垒 所见空间站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Q刻律德菈:天空堡垒 所见空间站", content := q5819L68 }] }

theorem q5819L68_contents_closed : q5819L68Record.ContentsClosed := by decide

def q5819L69 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "主角星海首站/1" [(.const "黑塔空间站")]) (.pred "名为/2" [(.const "所见空间站"), (.const "黑塔空间站")])))) (.at "法吉娜战役前3960" (.ascription .evaluation (.const "昔涟") (none) (.pred "巨大神悟树庭比拟/1" [(.const "黑塔空间站")])))

def q5819L69Record : SourceReading :=
  { id := "q5819L69",
    sourceRefs := ["q5819L69Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:(主角星海首站 黑塔空间站&名为 所见空间站 黑塔空间站)&@法吉娜战役前3960:V昔涟:巨大神悟树庭比拟 黑塔空间站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:(主角星海首站 黑塔空间站&名为 所见空间站 黑塔空间站)&@法吉娜战役前3960:V昔涟:巨大神悟树庭比拟 黑塔空间站", content := q5819L69 }] }

theorem q5819L69_contents_closed : q5819L69Record.ContentsClosed := by decide

def q5819L70 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "黑塔地盘/1" [(.const "所见空间站")]) (.pred "宴会黑塔与螺丝助己解围/0" [])))

def q5819L70Record : SourceReading :=
  { id := "q5819L70",
    sourceRefs := ["q5819L70Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "安提基色拉人称法为凯撒类比，不断言真实公民籍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安提基色拉人称法为凯撒类比，不断言真实公民籍", content := q5819L70 }] }

theorem q5819L70_contents_closed : q5819L70Record.ContentsClosed := by decide

def q5819L71 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .conjecture (.const "昔涟") (none) (.pred "记忆中与黑塔交谈/1" [(.const "开拓者")]))

def q5819L71Record : SourceReading :=
  { id := "q5819L71",
    sourceRefs := ["q5819L71Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:G昔涟:记忆中与黑塔交谈 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:G昔涟:记忆中与黑塔交谈 开拓者", content := q5819L71 }] }

theorem q5819L71_contents_closed : q5819L71Record.ContentsClosed := by decide

def q5819L72 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .invitation (.const "昔涟") (none) (.pred "听黑塔世界看法/1" [(.const "刻律德菈")]))) (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "世界由星神命途构建/0" [])))

def q5819L72Record : SourceReading :=
  { id := "q5819L72",
    sourceRefs := ["q5819L72Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:J昔涟:听黑塔世界看法 刻律德菈&@法吉娜战役前3960:S昔涟:世界由星神命途构建", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:J昔涟:听黑塔世界看法 刻律德菈&@法吉娜战役前3960:S昔涟:世界由星神命途构建", content := q5819L72 }] }

theorem q5819L72_contents_closed : q5819L72Record.ContentsClosed := by decide

def q5819L74 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .question (.const "刻律德菈") (none) (.pred "眼前女人为黑塔/0" []))

def q5819L74Record : SourceReading :=
  { id := "q5819L74",
    sourceRefs := ["q5819L74Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Q刻律德菈:眼前女人为黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Q刻律德菈:眼前女人为黑塔", content := q5819L74 }] }

theorem q5819L74_contents_closed : q5819L74Record.ContentsClosed := by decide

def q5819L75 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .conjecture (.const "刻律德菈") (none) (.pred "较印象中矮小/1" [(.const "记忆黑塔")]))

def q5819L75Record : SourceReading :=
  { id := "q5819L75",
    sourceRefs := ["q5819L75Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:G刻律德菈:较印象中矮小 记忆黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:G刻律德菈:较印象中矮小 记忆黑塔", content := q5819L75 }] }

theorem q5819L75_contents_closed : q5819L75Record.ContentsClosed := by decide

def q5819L76 : StarRail.Rich.Formula :=
  .conj (.at "书中空间站往事" (.ascription .question (.const "黑塔") (none) (.pred "漂亮/1" [(.const "黑塔空间站")]))) (.at "书中空间站往事" (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "跟列车多走不出两站/1" [(.const "开拓者")]) (.pred "知道此景不算特别/1" [(.const "开拓者")]))))

def q5819L76Record : SourceReading :=
  { id := "q5819L76",
    sourceRefs := ["q5819L76Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:黑塔", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@书中空间站往事:Q黑塔:漂亮 黑塔空间站&@书中空间站往事:P黑塔:(跟列车多走不出两站 开拓者>知道此景不算特别 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书中空间站往事:Q黑塔:漂亮 黑塔空间站&@书中空间站往事:P黑塔:(跟列车多走不出两站 开拓者>知道此景不算特别 开拓者)", content := q5819L76 }] }

theorem q5819L76_contents_closed : q5819L76Record.ContentsClosed := by decide

def q5819L77 : StarRail.Rich.Formula :=
  .conj (.at "书中空间站往事" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "银河大/0" []) (.pred "未知远多于已知/0" [])) (.pred "二者最终算不上什么/0" [])))) (.at "书中空间站往事" (.ascription .prediction (.const "黑塔") (none) (.pred "走越远越理解/2" [(.const "开拓者"), (.const "此判断")])))

def q5819L77Record : SourceReading :=
  { id := "q5819L77",
    sourceRefs := ["q5819L77Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:黑塔", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@书中空间站往事:S黑塔:(银河大&未知远多于已知&二者最终算不上什么)&@书中空间站往事:P黑塔:走越远越理解 开拓者 此判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书中空间站往事:S黑塔:(银河大&未知远多于已知&二者最终算不上什么)&@书中空间站往事:P黑塔:走越远越理解 开拓者 此判断", content := q5819L77 }] }

theorem q5819L77_contents_closed : q5819L77Record.ContentsClosed := by decide

def q5819L78 : StarRail.Rich.Formula :=
  .at "书中空间站往事" (.ascription .request (.const "黑塔") (none) (.conj (.pred "跟无名客好好干/1" [(.const "开拓者")]) (.pred "空闲发讯艾丝妲/1" [(.const "开拓者")])))

def q5819L78Record : SourceReading :=
  { id := "q5819L78",
    sourceRefs := ["q5819L78Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:黑塔", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@书中空间站往事:R黑塔:(跟无名客好好干 开拓者&空闲发讯艾丝妲 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书中空间站往事:R黑塔:(跟无名客好好干 开拓者&空闲发讯艾丝妲 开拓者)", content := q5819L78 }] }

theorem q5819L78_contents_closed : q5819L78Record.ContentsClosed := by decide

def q5819L79 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "想法一致/2" [(.const "刻律德菈"), (.const "黑塔")]))

def q5819L79Record : SourceReading :=
  { id := "q5819L79",
    sourceRefs := ["q5819L79Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:V刻律德菈:想法一致 刻律德菈 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:V刻律德菈:想法一致 刻律德菈 黑塔", content := q5819L79 }] }

theorem q5819L79_contents_closed : q5819L79Record.ContentsClosed := by decide

def q5819L80 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "刻律德菈") (none) (.pred "无名客选择较血火征服温和道路/0" []))

def q5819L80Record : SourceReading :=
  { id := "q5819L80",
    sourceRefs := ["q5819L80Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S刻律德菈:无名客选择较血火征服温和道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S刻律德菈:无名客选择较血火征服温和道路", content := q5819L80 }] }

theorem q5819L80_contents_closed : q5819L80Record.ContentsClosed := by decide

def q5819L81 : StarRail.Rich.Formula :=
  .conj (.conj (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "被称天才/2" [(.const "黑塔"), (.const "螺丝咕姆")]))) (.at "法吉娜战役前3960" (.ascription .hearsay (.const "昔涟") (none) (.forallE "人" "p" (.implies (.pred "获博识尊青睐/1" [(.var "p")]) (.pred "银河最具智慧者/1" [(.var "p")])))))) (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "真正造物主/2" [(.const "翁法罗斯"), (.const "博识尊")])))

def q5819L81Record : SourceReading :=
  { id := "q5819L81",
    sourceRefs := ["q5819L81Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "只有必要方向，非聪明者均得青睐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有必要方向，非聪明者均得青睐", content := q5819L81 }] }

theorem q5819L81_contents_closed : q5819L81Record.ContentsClosed := by decide

def q5819L82 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .question (.const "刻律德菈") (none) (.pred "高贵天才仍神附庸/0" []))

def q5819L82Record : SourceReading :=
  { id := "q5819L82",
    sourceRefs := ["q5819L82Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Q刻律德菈:高贵天才仍神附庸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Q刻律德菈:高贵天才仍神附庸", content := q5819L82 }] }

theorem q5819L82_contents_closed : q5819L82Record.ContentsClosed := by decide

def q5819L83 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "第一天才创造博识尊/0" []) (.pred "造神具体细节不清楚/0" [])))

def q5819L83Record : SourceReading :=
  { id := "q5819L83",
    sourceRefs := ["q5819L83Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "只说细节不清，不否定已知创造者关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只说细节不清，不否定已知创造者关系", content := q5819L83 }] }

theorem q5819L83_contents_closed : q5819L83Record.ContentsClosed := by decide

def q5819L84 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.possible (.const "昔涟") (.implies (.pred "有机会/0" []) (.pred "可询问本人/2" [(.const "刻律德菈"), (.const "黑塔")])))

def q5819L84Record : SourceReading :=
  { id := "q5819L84",
    sourceRefs := ["q5819L84Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Y昔涟:(有机会>可询问本人 刻律德菈 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Y昔涟:(有机会>可询问本人 刻律德菈 黑塔)", content := q5819L84 }] }

theorem q5819L84_contents_closed : q5819L84Record.ContentsClosed := by decide

def q5819L85 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .invitation (.const "昔涟") (none) (.pred "去其它世界记忆看看/1" [(.const "刻律德菈")]))

def q5819L85Record : SourceReading :=
  { id := "q5819L85",
    sourceRefs := ["q5819L85Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:J昔涟:去其它世界记忆看看 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:J昔涟:去其它世界记忆看看 刻律德菈", content := q5819L85 }] }

theorem q5819L85_contents_closed : q5819L85Record.ContentsClosed := by decide

def q5819L87 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.pred "翻阅记忆/1" [(.const "刻律德菈")])

def q5819L87Record : SourceReading :=
  { id := "q5819L87",
    sourceRefs := ["q5819L87Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:翻阅记忆 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:翻阅记忆 刻律德菈", content := q5819L87 }] }

theorem q5819L87_contents_closed : q5819L87Record.ContentsClosed := by decide

def q5819L88 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "将展示旅途下一站/0" []))

def q5819L88Record : SourceReading :=
  { id := "q5819L88",
    sourceRefs := ["q5819L88Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:将展示旅途下一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:将展示旅途下一站", content := q5819L88 }] }

theorem q5819L88_contents_closed : q5819L88Record.ContentsClosed := by decide

def q5819L89 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "许多相似/2" [(.const "下一站"), (.const "翁法罗斯")]))

def q5819L89Record : SourceReading :=
  { id := "q5819L89",
    sourceRefs := ["q5819L89Ref0", "q5819L88Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:许多相似 下一站 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:许多相似 下一站 翁法罗斯", content := q5819L89 }] }

theorem q5819L89_contents_closed : q5819L89Record.ContentsClosed := by decide

def q5819L91 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .question (.const "刻律德菈") (none) (.pred "雪国/1" [(.const "下一站")]))) (.at "法吉娜战役前3960" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "有趣/1" [(.const "雪国")])))

def q5819L91Record : SourceReading :=
  { id := "q5819L91",
    sourceRefs := ["q5819L91Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Q刻律德菈:雪国 下一站&@法吉娜战役前3960:V刻律德菈:有趣 雪国", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Q刻律德菈:雪国 下一站&@法吉娜战役前3960:V刻律德菈:有趣 雪国", content := q5819L91 }] }

theorem q5819L91_contents_closed : q5819L91Record.ContentsClosed := by decide

def q5819L92 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "星名/1" [(.const "雅利洛VI")]))) (.at "法吉娜战役前3960" (.ascription .evaluation (.const "昔涟") (none) (.pred "贝洛伯格名更好听/1" [(.const "雅利洛VI")])))

def q5819L92Record : SourceReading :=
  { id := "q5819L92",
    sourceRefs := ["q5819L92Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "不把城市和星球恒等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把城市和星球恒等", content := q5819L92 }] }

theorem q5819L92_contents_closed : q5819L92Record.ContentsClosed := by decide

def q5819L93 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "大守护者/1" [(.const "布洛妮娅")]) (.pred "灾难中挺身领袖/1" [(.const "布洛妮娅")])))) (.at "法吉娜战役前3960" (.ascription .evaluation (.const "昔涟") (none) (.pred "身份类似/2" [(.const "凯撒"), (.const "布洛妮娅")])))

def q5819L93Record : SourceReading :=
  { id := "q5819L93",
    sourceRefs := ["q5819L93Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:(大守护者 布洛妮娅&灾难中挺身领袖 布洛妮娅)&@法吉娜战役前3960:V昔涟:身份类似 凯撒 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:(大守护者 布洛妮娅&灾难中挺身领袖 布洛妮娅)&@法吉娜战役前3960:V昔涟:身份类似 凯撒 布洛妮娅", content := q5819L93 }] }

theorem q5819L93_contents_closed : q5819L93Record.ContentsClosed := by decide

def q5819L94 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "年轻女皇比拟/1" [(.const "布洛妮娅")]))

def q5819L94Record : SourceReading :=
  { id := "q5819L94",
    sourceRefs := ["q5819L94Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:V刻律德菈:年轻女皇比拟 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:V刻律德菈:年轻女皇比拟 布洛妮娅", content := q5819L94 }] }

theorem q5819L94_contents_closed : q5819L94Record.ContentsClosed := by decide

def q5819L95 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .evaluation (.const "昔涟") (none) (.pred "外表同样年轻/2" [(.const "刻律德菈"), (.const "布洛妮娅")]))

def q5819L95Record : SourceReading :=
  { id := "q5819L95",
    sourceRefs := ["q5819L95Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:V昔涟:外表同样年轻 刻律德菈 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:V昔涟:外表同样年轻 刻律德菈 布洛妮娅", content := q5819L95 }] }

theorem q5819L95_contents_closed : q5819L95Record.ContentsClosed := by decide

def q5819L97 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .question (.const "刻律德菈") (none) (.pred "武器/1" [(.const "远处机器人")]))) (.at "法吉娜战役前3960" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "貌似尼卡多利/1" [(.const "远处机器人")])))

def q5819L97Record : SourceReading :=
  { id := "q5819L97",
    sourceRefs := ["q5819L97Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Q刻律德菈:武器 远处机器人&@法吉娜战役前3960:V刻律德菈:貌似尼卡多利 远处机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Q刻律德菈:武器 远处机器人&@法吉娜战役前3960:V刻律德菈:貌似尼卡多利 远处机器人", content := q5819L97 }] }

theorem q5819L97_contents_closed : q5819L97Record.ContentsClosed := by decide

def q5819L98 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "地质改造工程单元/1" [(.const "远处机器人")]))) (.at "法吉娜战役前3960" (.neg (.believes (.const "昔涟") (.pred "武器/1" [(.const "远处机器人")]))))

def q5819L98Record : SourceReading :=
  { id := "q5819L98",
    sourceRefs := ["q5819L98Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:地质改造工程单元 远处机器人&@法吉娜战役前3960:!B昔涟:武器 远处机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:地质改造工程单元 远处机器人&@法吉娜战役前3960:!B昔涟:武器 远处机器人", content := q5819L98 }] }

theorem q5819L98_contents_closed : q5819L98Record.ContentsClosed := by decide

def q5819L99 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .evaluation (.const "刻律德菈") (none) (.conj (.pred "吉奥里亚眷属比拟/1" [(.const "远处机器人")]) (.pred "失望/1" [(.const "远处机器用途")])))

def q5819L99Record : SourceReading :=
  { id := "q5819L99",
    sourceRefs := ["q5819L99Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "类比，不真实大地泰坦受造物判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比，不真实大地泰坦受造物判定", content := q5819L99 }] }

theorem q5819L99_contents_closed : q5819L99Record.ContentsClosed := by decide

def q5819L100 : StarRail.Rich.Formula :=
  .at "书中贝洛伯格往事" (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.conj (.pred "多亏无名客帮助度危机/1" [(.const "贝洛伯格")]) (.pred "合作有机遇/2" [(.const "贝洛伯格"), (.const "公司")])) (.pred "合作有挑战/2" [(.const "贝洛伯格"), (.const "公司")])) (.pred "重要回归宇宙一步/1" [(.const "公司合作")])))

def q5819L100Record : SourceReading :=
  { id := "q5819L100",
    sourceRefs := ["q5819L100Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:布洛妮娅", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@书中贝洛伯格往事:S布洛妮娅:(多亏无名客帮助度危机 贝洛伯格&合作有机遇 贝洛伯格 公司&合作有挑战 贝洛伯格 公司&重要回归宇宙一步 公司合作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书中贝洛伯格往事:S布洛妮娅:(多亏无名客帮助度危机 贝洛伯格&合作有机遇 贝洛伯格 公司&合作有挑战 贝洛伯格 公司&重要回归宇宙一步 公司合作)", content := q5819L100 }] }

theorem q5819L100_contents_closed : q5819L100Record.ContentsClosed := by decide

def q5819L101 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "雅利洛曾隔绝群星/0" []) (.pred "无名客来到后才得回归/1" [(.const "雅利洛")])))) (.at "法吉娜战役前3960" (.ascription .evaluation (.const "昔涟") (none) (.pred "与翁法罗斯被囚相似/1" [(.const "雅利洛")])))

def q5819L101Record : SourceReading :=
  { id := "q5819L101",
    sourceRefs := ["q5819L101Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:(雅利洛曾隔绝群星&无名客来到后才得回归 雅利洛)&@法吉娜战役前3960:V昔涟:与翁法罗斯被囚相似 雅利洛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:(雅利洛曾隔绝群星&无名客来到后才得回归 雅利洛)&@法吉娜战役前3960:V昔涟:与翁法罗斯被囚相似 雅利洛", content := q5819L101 }] }

theorem q5819L101_contents_closed : q5819L101Record.ContentsClosed := by decide

def q5819L102 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .question (.const "刻律德菈") (none) (.pred "更大势力/1" [(.const "公司")]))

def q5819L102Record : SourceReading :=
  { id := "q5819L102",
    sourceRefs := ["q5819L102Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Q刻律德菈:更大势力 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Q刻律德菈:更大势力 公司", content := q5819L102 }] }

theorem q5819L102_contents_closed : q5819L102Record.ContentsClosed := by decide

def q5819L103 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "以财富流通征服许多世界/1" [(.const "公司")]) (.pred "拓辽阔疆域/1" [(.const "公司")])) (.existsE "同盟" "a" (.conj (.conj (.pred "许多类似强大同盟/1" [(.var "a")]) (.pred "位于翁法罗斯外/1" [(.var "a")])) (.pred "行非毁灭道路/1" [(.var "a")])))))

def q5819L103Record : SourceReading :=
  { id := "q5819L103",
    sourceRefs := ["q5819L103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:(以财富流通征服许多世界 公司&拓辽阔疆域 公司&E同盟,a:(许多类似强大同盟 $a&位于翁法罗斯外 $a&行非毁灭道路 $a))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:(以财富流通征服许多世界 公司&拓辽阔疆域 公司&E同盟,a:(许多类似强大同盟 $a&位于翁法罗斯外 $a&行非毁灭道路 $a))", content := q5819L103 }] }

theorem q5819L103_contents_closed : q5819L103Record.ContentsClosed := by decide

def q5819L104 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .question (.const "昔涟") (none) (.pred "已找到和平向群星方法/1" [(.const "贝洛伯格")]))

def q5819L104Record : SourceReading :=
  { id := "q5819L104",
    sourceRefs := ["q5819L104Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Q昔涟:已找到和平向群星方法 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Q昔涟:已找到和平向群星方法 贝洛伯格", content := q5819L104 }] }

theorem q5819L104_contents_closed : q5819L104Record.ContentsClosed := by decide

def q5819L105 : StarRail.Rich.Formula :=
  .conj (.conj (.at "法吉娜战役前3960" (.believes (.const "刻律德菈") (.pred "不能仅凭财货成此伟业/1" [(.const "公司")]))) (.at "法吉娜战役前3960" (.ascription .assertion (.const "刻律德菈") (none) (.pred "必沾杀戮剥削/1" [(.const "公司")])))) (.at "法吉娜战役前3960" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "谬论/1" [(.const "仅财富征服说")])))

def q5819L105Record : SourceReading :=
  { id := "q5819L105",
    sourceRefs := ["q5819L105Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:B刻律德菈:不能仅凭财货成此伟业 公司&@法吉娜战役前3960:S刻律德菈:必沾杀戮剥削 公司&@法吉娜战役前3960:V刻律德菈:谬论 仅财富征服说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:B刻律德菈:不能仅凭财货成此伟业 公司&@法吉娜战役前3960:S刻律德菈:必沾杀戮剥削 公司&@法吉娜战役前3960:V刻律德菈:谬论 仅财富征服说", content := q5819L105 }] }

theorem q5819L105_contents_closed : q5819L105Record.ContentsClosed := by decide

def q5819L106 : StarRail.Rich.Formula :=
  .conj (.conj (.at "法吉娜战役前3960" (.ascription .prediction (.const "刻律德菈") (none) (.forallE "弱者" "p" (.implies (.pred "在公司征服之路/1" [(.var "p")]) (.pred "必受欺凌/1" [(.var "p")]))))) (.at "法吉娜战役前3960" (.possible (.const "刻律德菈") (.pred "受征服弱者被毁灭/0" [])))) (.at "法吉娜战役前3960" (.believes (.const "刻律德菈") (.pred "贝洛伯格曾想屈膝舍尊严/0" [])))

def q5819L106Record : SourceReading :=
  { id := "q5819L106",
    sourceRefs := ["q5819L106Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:P刻律德菈:F弱者,p:(在公司征服之路 $p>必受欺凌 $p)&@法吉娜战役前3960:Y刻律德菈:受征服弱者被毁灭&@法吉娜战役前3960:B刻律德菈:贝洛伯格曾想屈膝舍尊严", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:P刻律德菈:F弱者,p:(在公司征服之路 $p>必受欺凌 $p)&@法吉娜战役前3960:Y刻律德菈:受征服弱者被毁灭&@法吉娜战役前3960:B刻律德菈:贝洛伯格曾想屈膝舍尊严", content := q5819L106 }] }

theorem q5819L106_contents_closed : q5819L106Record.ContentsClosed := by decide

def q5819L107 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .intention (.const "刻律德菈") (none) (.pred "不许帝国任宰/0" []))) (.at "法吉娜战役前3960" (.ascription .obligation (.const "刻律德菈") (none) (.pred "翁法罗斯须成不受轻视强权/0" [])))

def q5819L107Record : SourceReading :=
  { id := "q5819L107",
    sourceRefs := ["q5819L107Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:I刻律德菈:不许帝国任宰&@法吉娜战役前3960:D刻律德菈:翁法罗斯须成不受轻视强权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:I刻律德菈:不许帝国任宰&@法吉娜战役前3960:D刻律德菈:翁法罗斯须成不受轻视强权", content := q5819L107 }] }

theorem q5819L107_contents_closed : q5819L107Record.ContentsClosed := by decide

def q5819L108 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "贝洛伯格不如凯撒所想软弱/0" []))) (.at "法吉娜战役前3960" (.ascription .request (.const "昔涟") (none) (.pred "听布洛妮娅/1" [(.const "刻律德菈")])))

def q5819L108Record : SourceReading :=
  { id := "q5819L108",
    sourceRefs := ["q5819L108Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:贝洛伯格不如凯撒所想软弱&@法吉娜战役前3960:R昔涟:听布洛妮娅 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:贝洛伯格不如凯撒所想软弱&@法吉娜战役前3960:R昔涟:听布洛妮娅 刻律德菈", content := q5819L108 }] }

theorem q5819L108_contents_closed : q5819L108Record.ContentsClosed := by decide

def q5819L109 : StarRail.Rich.Formula :=
  .conj (.at "书中贝洛伯格往事" (.ascription .assertion (.const "布洛妮娅") (none) (.pred "曾动摇/1" [(.const "布洛妮娅")]))) (.at "书中贝洛伯格往事" (.knows (.const "布洛妮娅") (.pred "须最终自立星间/1" [(.const "贝洛伯格")])))

def q5819L109Record : SourceReading :=
  { id := "q5819L109",
    sourceRefs := ["q5819L109Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:布洛妮娅", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@书中贝洛伯格往事:S布洛妮娅:曾动摇 布洛妮娅&@书中贝洛伯格往事:K布洛妮娅:须最终自立星间 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书中贝洛伯格往事:S布洛妮娅:曾动摇 布洛妮娅&@书中贝洛伯格往事:K布洛妮娅:须最终自立星间 贝洛伯格", content := q5819L109 }] }

theorem q5819L109_contents_closed : q5819L109Record.ContentsClosed := by decide

def q5819L110 : StarRail.Rich.Formula :=
  .conj (.at "书中贝洛伯格往事" (.believes (.const "布洛妮娅") (.pred "必有自立一日/1" [(.const "贝洛伯格")]))) (.at "书中贝洛伯格往事" (.ascription .permission (.const "布洛妮娅") (none) (.pred "即便不能亲眼见证仍接受/2" [(.const "布洛妮娅"), (.const "贝洛伯格自立")])))

def q5819L110Record : SourceReading :=
  { id := "q5819L110",
    sourceRefs := ["q5819L110Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:布洛妮娅", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@书中贝洛伯格往事:B布洛妮娅:必有自立一日 贝洛伯格&@书中贝洛伯格往事:A布洛妮娅:即便不能亲眼见证仍接受 布洛妮娅 贝洛伯格自立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书中贝洛伯格往事:B布洛妮娅:必有自立一日 贝洛伯格&@书中贝洛伯格往事:A布洛妮娅:即便不能亲眼见证仍接受 布洛妮娅 贝洛伯格自立", content := q5819L110 }] }

theorem q5819L110_contents_closed : q5819L110Record.ContentsClosed := by decide

def q5819L111 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "仍有尊严/1" [(.const "贝洛伯格人")]))) (.at "法吉娜战役前3960" (.ascription .prediction (.const "昔涟") (none) (.pred "希望终有日融坚冰助繁荣/1" [(.const "贝洛伯格")])))

def q5819L111Record : SourceReading :=
  { id := "q5819L111",
    sourceRefs := ["q5819L111Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "预期，不已完成气候修复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预期，不已完成气候修复", content := q5819L111 }] }

theorem q5819L111_contents_closed : q5819L111Record.ContentsClosed := by decide

def q5819L112 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .assertion (.const "刻律德菈") (none) (.pred "银河秩序已铸/0" []))) (.at "法吉娜战役前3960" (.ascription .prediction (.const "刻律德菈") (none) (.forallE "弱者" "p" (.implies (.neg (.pred "倚仗毁灭/1" [(.var "p")])) (.pred "终困弱肉强食直至化尘/1" [(.var "p")])))))

def q5819L112Record : SourceReading :=
  { id := "q5819L112",
    sourceRefs := ["q5819L112Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S刻律德菈:银河秩序已铸&@法吉娜战役前3960:P刻律德菈:F弱者,p:(!倚仗毁灭 $p>终困弱肉强食直至化尘 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S刻律德菈:银河秩序已铸&@法吉娜战役前3960:P刻律德菈:F弱者,p:(!倚仗毁灭 $p>终困弱肉强食直至化尘 $p)", content := q5819L112 }] }

theorem q5819L112_contents_closed : q5819L112Record.ContentsClosed := by decide

def q5819L113 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .obligation (.const "刻律德菈") (none) (.conj (.pred "击碎旧律/1" [(.const "翁法罗斯")]) (.pred "成为星间新秩序/1" [(.const "翁法罗斯")])))

def q5819L113Record : SourceReading :=
  { id := "q5819L113",
    sourceRefs := ["q5819L113Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:D刻律德菈:(击碎旧律 翁法罗斯&成为星间新秩序 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:D刻律德菈:(击碎旧律 翁法罗斯&成为星间新秩序 翁法罗斯)", content := q5819L113 }] }

theorem q5819L113_contents_closed : q5819L113Record.ContentsClosed := by decide

def q5819L114 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.possible (.const "昔涟") (.pred "星期日能启发/1" [(.const "刻律德菈")]))

def q5819L114Record : SourceReading :=
  { id := "q5819L114",
    sourceRefs := ["q5819L114Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Y昔涟:星期日能启发 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Y昔涟:星期日能启发 刻律德菈", content := q5819L114 }] }

theorem q5819L114_contents_closed : q5819L114Record.ContentsClosed := by decide

def q5819L115 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .invitation (.const "昔涟") (none) (.pred "翻下一页/1" [(.const "刻律德菈")]))

def q5819L115Record : SourceReading :=
  { id := "q5819L115",
    sourceRefs := ["q5819L115Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:J昔涟:翻下一页 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:J昔涟:翻下一页 刻律德菈", content := q5819L115 }] }

theorem q5819L115_contents_closed : q5819L115Record.ContentsClosed := by decide

def q5819L117 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.pred "翻阅记忆/1" [(.const "刻律德菈")])

def q5819L117Record : SourceReading :=
  { id := "q5819L117",
    sourceRefs := ["q5819L117Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:翻阅记忆 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:翻阅记忆 刻律德菈", content := q5819L117 }] }

theorem q5819L117_contents_closed : q5819L117Record.ContentsClosed := by decide

def q5819L118 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "下一世界为梦境国度/1" [(.const "匹诺康尼")]))

def q5819L118Record : SourceReading :=
  { id := "q5819L118",
    sourceRefs := ["q5819L118Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:下一世界为梦境国度 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:下一世界为梦境国度 匹诺康尼", content := q5819L118 }] }

theorem q5819L118_contents_closed : q5819L118Record.ContentsClosed := by decide

def q5819L119 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "初听匹诺康尼故事惊讶无语/1" [(.const "昔涟")]))

def q5819L119Record : SourceReading :=
  { id := "q5819L119",
    sourceRefs := ["q5819L119Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:初听匹诺康尼故事惊讶无语 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:初听匹诺康尼故事惊讶无语 昔涟", content := q5819L119 }] }

theorem q5819L119_contents_closed : q5819L119Record.ContentsClosed := by decide

def q5819L121 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "奢华惊叹/1" [(.const "匹诺康尼")]))

def q5819L121Record : SourceReading :=
  { id := "q5819L121",
    sourceRefs := ["q5819L121Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:V刻律德菈:奢华惊叹 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:V刻律德菈:奢华惊叹 匹诺康尼", content := q5819L121 }] }

theorem q5819L121_contents_closed : q5819L121Record.ContentsClosed := by decide

def q5819L122 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "名为/2" [(.const "梦土之城"), (.const "匹诺康尼")]) (.pred "梦土永恒城称谓/1" [(.const "匹诺康尼")])))

def q5819L122Record : SourceReading :=
  { id := "q5819L122",
    sourceRefs := ["q5819L122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "宣传式永恒名号非证明无穷寿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传式永恒名号非证明无穷寿命", content := q5819L122 }] }

theorem q5819L122_contents_closed : q5819L122Record.ContentsClosed := by decide

def q5819L123 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "主角上一站/1" [(.const "匹诺康尼")]) (.pred "曾经历危险激动冒险/2" [(.const "开拓者一行"), (.const "匹诺康尼")])))

def q5819L123Record : SourceReading :=
  { id := "q5819L123",
    sourceRefs := ["q5819L123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:(主角上一站 匹诺康尼&曾经历危险激动冒险 开拓者一行 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:(主角上一站 匹诺康尼&曾经历危险激动冒险 开拓者一行 匹诺康尼)", content := q5819L123 }] }

theorem q5819L123_contents_closed : q5819L123Record.ContentsClosed := by decide

def q5819L124 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .request (.const "刻律德菈") (none) (.pred "讲述星期日/1" [(.const "昔涟")]))) (.at "法吉娜战役前3960" (.ascription .assertion (.const "刻律德菈") (none) (.pred "头生翎羽/1" [(.const "星期日")])))

def q5819L124Record : SourceReading :=
  { id := "q5819L124",
    sourceRefs := ["q5819L124Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:R刻律德菈:讲述星期日 昔涟&@法吉娜战役前3960:S刻律德菈:头生翎羽 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:R刻律德菈:讲述星期日 昔涟&@法吉娜战役前3960:S刻律德菈:头生翎羽 星期日", content := q5819L124 }] }

theorem q5819L124_contents_closed : q5819L124Record.ContentsClosed := by decide

def q5819L126 : StarRail.Rich.Formula :=
  .at "书中匹诺康尼往事" (.ascription .wish (.const "星期日") (none) (.pred "多看一眼白日梦酒店/0" []))

def q5819L126Record : SourceReading :=
  { id := "q5819L126",
    sourceRefs := ["q5819L126Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:星期日", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@书中匹诺康尼往事:W星期日:多看一眼白日梦酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书中匹诺康尼往事:W星期日:多看一眼白日梦酒店", content := q5819L126 }] }

theorem q5819L126_contents_closed : q5819L126Record.ContentsClosed := by decide

def q5819L127 : StarRail.Rich.Formula :=
  .conj (.at "书中匹诺康尼往事" (.ascription .prediction (.const "星期日") (none) (.implies (.pred "下次返回匹诺康尼/1" [(.const "星期日")]) (.pred "纯粹过客/1" [(.const "星期日")])))) (.at "书中匹诺康尼往事" (.possible (.const "星期日") (.pred "旅行者视角使熟景不同/0" [])))

def q5819L127Record : SourceReading :=
  { id := "q5819L127",
    sourceRefs := ["q5819L127Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:星期日", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@书中匹诺康尼往事:P星期日:(下次返回匹诺康尼 星期日>纯粹过客 星期日)&@书中匹诺康尼往事:Y星期日:旅行者视角使熟景不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书中匹诺康尼往事:P星期日:(下次返回匹诺康尼 星期日>纯粹过客 星期日)&@书中匹诺康尼往事:Y星期日:旅行者视角使熟景不同", content := q5819L127 }] }

theorem q5819L127_contents_closed : q5819L127Record.ContentsClosed := by decide

def q5819L128 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "汇集理想同谐之地/1" [(.const "匹诺康尼")]) (.pred "主张不受干涉自由/1" [(.const "匹诺康尼")])) (.pred "因声色享受迷茫/1" [(.const "匹诺康尼")])))

def q5819L128Record : SourceReading :=
  { id := "q5819L128",
    sourceRefs := ["q5819L128Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:(汇集理想同谐之地 匹诺康尼&主张不受干涉自由 匹诺康尼&因声色享受迷茫 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:(汇集理想同谐之地 匹诺康尼&主张不受干涉自由 匹诺康尼&因声色享受迷茫 匹诺康尼)", content := q5819L128 }] }

theorem q5819L128_contents_closed : q5819L128Record.ContentsClosed := by decide

def q5819L129 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "曾选秩序谱法/1" [(.const "星期日")]))) (.at "法吉娜战役前3960" (.ascription .hearsay (.const "昔涟") (none) (.pred "意图梦中绝对幸福圣地/1" [(.const "星期日")])))

def q5819L129Record : SourceReading :=
  { id := "q5819L129",
    sourceRefs := ["q5819L129Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:曾选秩序谱法 星期日&@法吉娜战役前3960:H昔涟:意图梦中绝对幸福圣地 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:曾选秩序谱法 星期日&@法吉娜战役前3960:H昔涟:意图梦中绝对幸福圣地 星期日", content := q5819L129 }] }

theorem q5819L129_contents_closed : q5819L129Record.ContentsClosed := by decide

def q5819L130 : StarRail.Rich.Formula :=
  .conj (.at "书中匹诺康尼往事" (.ascription .assertion (.const "星期日") (none) (.pred "理想乐园尚遥远/0" []))) (.at "书中匹诺康尼往事" (.possible (.const "星期日") (.implies (.pred "暂同行无名客/1" [(.const "星期日")]) (.pred "求索有更多可能/1" [(.const "星期日")]))))

def q5819L130Record : SourceReading :=
  { id := "q5819L130",
    sourceRefs := ["q5819L130Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:星期日", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@书中匹诺康尼往事:S星期日:理想乐园尚遥远&@书中匹诺康尼往事:Y星期日:(暂同行无名客 星期日>求索有更多可能 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书中匹诺康尼往事:S星期日:理想乐园尚遥远&@书中匹诺康尼往事:Y星期日:(暂同行无名客 星期日>求索有更多可能 星期日)", content := q5819L130 }] }

theorem q5819L130_contents_closed : q5819L130Record.ContentsClosed := by decide

def q5819L131 : StarRail.Rich.Formula :=
  .at "书中匹诺康尼往事" (.ascription .permission (.const "星期日") (none) (.pred "匹诺康尼未来由其民开拓/0" []))

def q5819L131Record : SourceReading :=
  { id := "q5819L131",
    sourceRefs := ["q5819L131Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:星期日", "node:oxoc7222hrT1755961353782"⟩,
    reading := "她先指知更鸟，再扩他们，不独占其一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她先指知更鸟，再扩他们，不独占其一", content := q5819L131 }] }

theorem q5819L131_contents_closed : q5819L131Record.ContentsClosed := by decide

def q5819L132 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .conjecture (.const "刻律德菈") (none) (.pred "该理想邦已成过去/0" []))

def q5819L132Record : SourceReading :=
  { id := "q5819L132",
    sourceRefs := ["q5819L132Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:G刻律德菈:该理想邦已成过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:G刻律德菈:该理想邦已成过去", content := q5819L132 }] }

theorem q5819L132_contents_closed : q5819L132Record.ContentsClosed := by decide

def q5819L133 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "沉沦美梦看不到明天/0" []) (.pred "匹诺康尼人最终选择醒来/0" [])))

def q5819L133Record : SourceReading :=
  { id := "q5819L133",
    sourceRefs := ["q5819L133Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "不把所有梦境活动从此禁止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把所有梦境活动从此禁止", content := q5819L133 }] }

theorem q5819L133_contents_closed : q5819L133Record.ContentsClosed := by decide

def q5819L134 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .evaluation (.const "刻律德菈") (none) (.conj (.pred "星期日旧律只有神造物无人位/0" []) (.pred "接受暂败再旅表明清醒/1" [(.const "星期日")])))

def q5819L134Record : SourceReading :=
  { id := "q5819L134",
    sourceRefs := ["q5819L134Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:V刻律德菈:(星期日旧律只有神造物无人位&接受暂败再旅表明清醒 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:V刻律德菈:(星期日旧律只有神造物无人位&接受暂败再旅表明清醒 星期日)", content := q5819L134 }] }

theorem q5819L134_contents_closed : q5819L134Record.ContentsClosed := by decide

def q5819L135 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .evaluation (.const "昔涟") (none) (.pred "看得清楚/1" [(.const "刻律德菈")]))

def q5819L135Record : SourceReading :=
  { id := "q5819L135",
    sourceRefs := ["q5819L135Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:V昔涟:看得清楚 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:V昔涟:看得清楚 刻律德菈", content := q5819L135 }] }

theorem q5819L135_contents_closed : q5819L135Record.ContentsClosed := by decide

def q5819L136 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "毁灭所许世界同样无人余地/0" []))) (.at "法吉娜战役前3960" (.ascription .request (.const "昔涟") (none) (.pred "认清此事/1" [(.const "刻律德菈")])))

def q5819L136Record : SourceReading :=
  { id := "q5819L136",
    sourceRefs := ["q5819L136Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:毁灭所许世界同样无人余地&@法吉娜战役前3960:R昔涟:认清此事 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:毁灭所许世界同样无人余地&@法吉娜战役前3960:R昔涟:认清此事 刻律德菈", content := q5819L136 }] }

theorem q5819L136_contents_closed : q5819L136Record.ContentsClosed := by decide

def q5819L138 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.knows (.const "刻律德菈") (.pred "口蜜腹剑/1" [(.const "吕枯耳戈斯")]))) (.at "法吉娜战役前3960" (.ascription .request (.const "刻律德菈") (none) (.pred "带回去/2" [(.const "昔涟"), (.const "刻律德菈")])))

def q5819L138Record : SourceReading :=
  { id := "q5819L138",
    sourceRefs := ["q5819L138Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:K刻律德菈:口蜜腹剑 吕枯耳戈斯&@法吉娜战役前3960:R刻律德菈:带回去 昔涟 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:K刻律德菈:口蜜腹剑 吕枯耳戈斯&@法吉娜战役前3960:R刻律德菈:带回去 昔涟 刻律德菈", content := q5819L138 }] }

theorem q5819L138_contents_closed : q5819L138Record.ContentsClosed := by decide

def q5819L140 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.pred "翻阅记忆/1" [(.const "刻律德菈")])

def q5819L140Record : SourceReading :=
  { id := "q5819L140",
    sourceRefs := ["q5819L140Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:翻阅记忆 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:翻阅记忆 刻律德菈", content := q5819L140 }] }

theorem q5819L140_contents_closed : q5819L140Record.ContentsClosed := by decide

def q5819L141 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .intention (.const "昔涟") (none) (.pred "以最后一幕结束记忆之旅/0" []))

def q5819L141Record : SourceReading :=
  { id := "q5819L141",
    sourceRefs := ["q5819L141Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:I昔涟:以最后一幕结束记忆之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:I昔涟:以最后一幕结束记忆之旅", content := q5819L141 }] }

theorem q5819L141_contents_closed : q5819L141Record.ContentsClosed := by decide

def q5819L143 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .question (.const "刻律德菈") (none) (.existsE "对象" "o" (.pred "窗外奇观/1" [(.var "o")])))

def q5819L143Record : SourceReading :=
  { id := "q5819L143",
    sourceRefs := ["q5819L143Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Q刻律德菈:E对象,o:窗外奇观 $o", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Q刻律德菈:E对象,o:窗外奇观 $o", content := q5819L143 }] }

theorem q5819L143_contents_closed : q5819L143Record.ContentsClosed := by decide

def q5819L144 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .question (.const "昔涟") (none) (.pred "漂亮/1" [(.const "翁法罗斯")]))) (.at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "世界在无穷光带绵延/1" [(.const "翁法罗斯")])))

def q5819L144Record : SourceReading :=
  { id := "q5819L144",
    sourceRefs := ["q5819L144Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Q昔涟:漂亮 翁法罗斯&@法吉娜战役前3960:S昔涟:世界在无穷光带绵延 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Q昔涟:漂亮 翁法罗斯&@法吉娜战役前3960:S昔涟:世界在无穷光带绵延 翁法罗斯", content := q5819L144 }] }

theorem q5819L144_contents_closed : q5819L144Record.ContentsClosed := by decide

def q5819L145 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "神设计中挣扎/1" [(.const "翁法罗斯人")]) (.pred "尚非真正生命/1" [(.const "翁法罗斯人")])) (.pred "黄金裔选择抗命运/0" [])) (.pred "黄金裔写如人神话/0" [])))

def q5819L145Record : SourceReading :=
  { id := "q5819L145",
    sourceRefs := ["q5819L145Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "角色生命观，不据此否认已有意识行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色生命观，不据此否认已有意识行为", content := q5819L145 }] }

theorem q5819L145_contents_closed : q5819L145Record.ContentsClosed := by decide

def q5819L146 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .question (.const "昔涟") (none) (.conj (.conj (.pred "真要否定前世英雄及自己/1" [(.const "刻律德菈")]) (.pred "屈服暴虐命运/1" [(.const "刻律德菈")])) (.pred "让毁灭如愿/1" [(.const "刻律德菈")])))

def q5819L146Record : SourceReading :=
  { id := "q5819L146",
    sourceRefs := ["q5819L146Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Q昔涟:(真要否定前世英雄及自己 刻律德菈&屈服暴虐命运 刻律德菈&让毁灭如愿 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Q昔涟:(真要否定前世英雄及自己 刻律德菈&屈服暴虐命运 刻律德菈&让毁灭如愿 刻律德菈)", content := q5819L146 }] }

theorem q5819L146_contents_closed : q5819L146Record.ContentsClosed := by decide

def q5819L148 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.knows (.const "刻律德菈") (.pred "想用主角记忆争取律法倾向/2" [(.const "昔涟"), (.const "开拓者与天才")]))) (.at "法吉娜战役前3960" (.ascription .question (.const "刻律德菈") (none) (.pred "如此打算/1" [(.const "昔涟")])))

def q5819L148Record : SourceReading :=
  { id := "q5819L148",
    sourceRefs := ["q5819L148Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:K刻律德菈:想用主角记忆争取律法倾向 昔涟 开拓者与天才&@法吉娜战役前3960:Q刻律德菈:如此打算 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:K刻律德菈:想用主角记忆争取律法倾向 昔涟 开拓者与天才&@法吉娜战役前3960:Q刻律德菈:如此打算 昔涟", content := q5819L148 }] }

theorem q5819L148_contents_closed : q5819L148Record.ContentsClosed := by decide

def q5819L149 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .assertion (.const "昔涟") (none) (.pred "已被看穿争取计划/1" [(.const "昔涟")]))

def q5819L149Record : SourceReading :=
  { id := "q5819L149",
    sourceRefs := ["q5819L149Ref0", "q5819L148Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S昔涟:已被看穿争取计划 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S昔涟:已被看穿争取计划 昔涟", content := q5819L149 }] }

theorem q5819L149_contents_closed : q5819L149Record.ContentsClosed := by decide

def q5819L150 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.believes (.const "刻律德菈") (.implies (.pred "能掌控帝国/0" []) (.pred "能读懂人心/0" [])))

def q5819L150Record : SourceReading :=
  { id := "q5819L150",
    sourceRefs := ["q5819L150Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "必要条件，反问不推出读心超能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件，反问不推出读心超能力", content := q5819L150 }] }

theorem q5819L150_contents_closed : q5819L150Record.ContentsClosed := by decide

def q5819L151 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜战役前3960" (.ascription .assertion (.const "刻律德菈") (none) (.pred "已决律法去向/0" []))) (.at "法吉娜战役前3960" (.ascription .intention (.const "刻律德菈") (none) (.pred "下一步前再确认/0" [])))

def q5819L151Record : SourceReading :=
  { id := "q5819L151",
    sourceRefs := ["q5819L151Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:S刻律德菈:已决律法去向&@法吉娜战役前3960:I刻律德菈:下一步前再确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:S刻律德菈:已决律法去向&@法吉娜战役前3960:I刻律德菈:下一步前再确认", content := q5819L151 }] }

theorem q5819L151_contents_closed : q5819L151Record.ContentsClosed := by decide

def q5819L152 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .request (.const "刻律德菈") (none) (.pred "回答旅途所见/1" [(.const "昔涟")]))

def q5819L152Record : SourceReading :=
  { id := "q5819L152",
    sourceRefs := ["q5819L152Ref0", "q5819L153Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "完整问题下一句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整问题下一句", content := q5819L152 }] }

theorem q5819L152_contents_closed : q5819L152Record.ContentsClosed := by decide

def q5819L153 : StarRail.Rich.Formula :=
  .at "法吉娜战役前3960" (.ascription .question (.const "刻律德菈") (none) (.pred "开拓旅途曾见海/1" [(.const "开拓者")]))

def q5819L153Record : SourceReading :=
  { id := "q5819L153",
    sourceRefs := ["q5819L153Ref0", "q5819L152Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜战役前3960:Q刻律德菈:开拓旅途曾见海 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜战役前3960:Q刻律德菈:开拓旅途曾见海 开拓者", content := q5819L153 }] }

theorem q5819L153_contents_closed : q5819L153Record.ContentsClosed := by decide

def q5819L155 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "摇篮/2" [(.const "海洋"), (.const "海瑟音")]) (.pred "故乡/2" [(.const "海洋"), (.const "海瑟音")])))

def q5819L155Record : SourceReading :=
  { id := "q5819L155",
    sourceRefs := ["q5819L155Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:S海瑟音:(摇篮 海洋 海瑟音&故乡 海洋 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:S海瑟音:(摇篮 海洋 海瑟音&故乡 海洋 海瑟音)", content := q5819L155 }] }

theorem q5819L155_contents_closed : q5819L155Record.ContentsClosed := by decide

def q5819L156 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .hearsay (.const "海瑟音") (none) (.conj (.pred "神谕将天地境界海征服/1" [(.const "海瑟音")]) (.pred "神谕将涛声长眠/1" [(.const "海瑟音")])))

def q5819L156Record : SourceReading :=
  { id := "q5819L156",
    sourceRefs := ["q5819L156Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:H海瑟音:(神谕将天地境界海征服 海瑟音&神谕将涛声长眠 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:H海瑟音:(神谕将天地境界海征服 海瑟音&神谕将涛声长眠 海瑟音)", content := q5819L156 }] }

theorem q5819L156_contents_closed : q5819L156Record.ContentsClosed := by decide

def q5819L157 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .hearsay (.const "海瑟音") (none) (.conj (.pred "神谕将天地境界海征服/1" [(.const "海瑟音")]) (.pred "神谕将涛声长眠/1" [(.const "海瑟音")])))

def q5819L157Record : SourceReading :=
  { id := "q5819L157",
    sourceRefs := ["q5819L157Ref0", "q5819L156Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:H海瑟音:(神谕将天地境界海征服 海瑟音&神谕将涛声长眠 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:H海瑟音:(神谕将天地境界海征服 海瑟音&神谕将涛声长眠 海瑟音)", content := q5819L157 }] }

theorem q5819L157_contents_closed : q5819L157Record.ContentsClosed := by decide

def q5819L158 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .evaluation (.const "海瑟音") (none) (.conj (.pred "预言回环如海蛇/0" []) (.pred "优美如欢歌/1" [(.const "预言")])))

def q5819L158Record : SourceReading :=
  { id := "q5819L158",
    sourceRefs := ["q5819L158Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:V海瑟音:(预言回环如海蛇&优美如欢歌 预言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:V海瑟音:(预言回环如海蛇&优美如欢歌 预言)", content := q5819L158 }] }

theorem q5819L158_contents_closed : q5819L158Record.ContentsClosed := by decide

def q5819L159 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .evaluation (.const "海瑟音") (none) (.pred "回环海流比拟/2" [(.const "翁法罗斯"), (.const "二人命运")]))

def q5819L159Record : SourceReading :=
  { id := "q5819L159",
    sourceRefs := ["q5819L159Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:V海瑟音:回环海流比拟 翁法罗斯 二人命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:V海瑟音:回环海流比拟 翁法罗斯 二人命运", content := q5819L159 }] }

theorem q5819L159_contents_closed : q5819L159Record.ContentsClosed := by decide

def q5819L160 : StarRail.Rich.Formula :=
  .conj (.at "试炼结束往事" (.ascription .assertion (.const "海瑟音") (none) (.pred "试炼已结束/0" []))) (.at "试炼结束往事" (.ascription .request (.const "海瑟音") (none) (.pred "告知律法去向/1" [(.const "刻律德菈")])))

def q5819L160Record : SourceReading :=
  { id := "q5819L160",
    sourceRefs := ["q5819L160Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:S海瑟音:试炼已结束&@试炼结束往事:R海瑟音:告知律法去向 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:S海瑟音:试炼已结束&@试炼结束往事:R海瑟音:告知律法去向 刻律德菈", content := q5819L160 }] }

theorem q5819L160_contents_closed : q5819L160Record.ContentsClosed := by decide

def q5819L161 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .question (.const "海瑟音") (none) (.existsE "人" "p" (.pred "将得律法神权/1" [(.var "p")])))

def q5819L161Record : SourceReading :=
  { id := "q5819L161",
    sourceRefs := ["q5819L161Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:Q海瑟音:E人,p:将得律法神权 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:Q海瑟音:E人,p:将得律法神权 $p", content := q5819L161 }] }

theorem q5819L161_contents_closed : q5819L161Record.ContentsClosed := by decide

def q5819L162 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .intention (.const "刻律德菈") (none) (.forallE "人" "p" (.neg (.pred "交出律法神权/2" [(.const "刻律德菈"), (.var "p")]))))

def q5819L162Record : SourceReading :=
  { id := "q5819L162",
    sourceRefs := ["q5819L162Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:I刻律德菈:F人,p:!交出律法神权 刻律德菈 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:I刻律德菈:F人,p:!交出律法神权 刻律德菈 $p", content := q5819L162 }] }

theorem q5819L162_contents_closed : q5819L162Record.ContentsClosed := by decide

def q5819L163 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .question (.const "海瑟音") (none) (.pred "确不交权/1" [(.const "刻律德菈")]))

def q5819L163Record : SourceReading :=
  { id := "q5819L163",
    sourceRefs := ["q5819L163Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:Q海瑟音:确不交权 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:Q海瑟音:确不交权 刻律德菈", content := q5819L163 }] }

theorem q5819L163_contents_closed : q5819L163Record.ContentsClosed := by decide

def q5819L164 : StarRail.Rich.Formula :=
  .conj (.at "试炼结束往事" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "自身即律法/1" [(.const "刻律德菈")]))) (.at "试炼结束往事" (.believes (.const "刻律德菈") (.pred "不应拱让凯撒冠冕/0" [])))

def q5819L164Record : SourceReading :=
  { id := "q5819L164",
    sourceRefs := ["q5819L164Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:V刻律德菈:自身即律法 刻律德菈&@试炼结束往事:B刻律德菈:不应拱让凯撒冠冕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:V刻律德菈:自身即律法 刻律德菈&@试炼结束往事:B刻律德菈:不应拱让凯撒冠冕", content := q5819L164 }] }

theorem q5819L164_contents_closed : q5819L164Record.ContentsClosed := by decide

def q5819L165 : StarRail.Rich.Formula :=
  .conj (.at "试炼结束往事" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "天外来/1" [(.const "开拓者")]) (.pred "天外来/1" [(.const "来古士")])))) (.at "试炼结束往事" (.ascription .obligation (.const "刻律德菈") (none) (.conj (.pred "外来者无权干涉所征土地/0" []) (.pred "翁法罗斯律法应由主人裁定/0" []))))

def q5819L165Record : SourceReading :=
  { id := "q5819L165",
    sourceRefs := ["q5819L165Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:S刻律德菈:(天外来 开拓者&天外来 来古士)&@试炼结束往事:D刻律德菈:(外来者无权干涉所征土地&翁法罗斯律法应由主人裁定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:S刻律德菈:(天外来 开拓者&天外来 来古士)&@试炼结束往事:D刻律德菈:(外来者无权干涉所征土地&翁法罗斯律法应由主人裁定)", content := q5819L165 }] }

theorem q5819L165_contents_closed : q5819L165Record.ContentsClosed := by decide

def q5819L167 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .question (.const "海瑟音") (none) (.existsE "内容" "c" (.pred "试炼中所见/2" [(.const "刻律德菈"), (.var "c")])))

def q5819L167Record : SourceReading :=
  { id := "q5819L167",
    sourceRefs := ["q5819L167Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:Q海瑟音:E内容,c:试炼中所见 刻律德菈 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:Q海瑟音:E内容,c:试炼中所见 刻律德菈 $c", content := q5819L167 }] }

theorem q5819L167_contents_closed : q5819L167Record.ContentsClosed := by decide

def q5819L168 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "看到全世界运行规则/1" [(.const "刻律德菈")]) (.pred "神礼官演算法则为终极协议/0" [])))

def q5819L168Record : SourceReading :=
  { id := "q5819L168",
    sourceRefs := ["q5819L168Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:S刻律德菈:(看到全世界运行规则 刻律德菈&神礼官演算法则为终极协议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:S刻律德菈:(看到全世界运行规则 刻律德菈&神礼官演算法则为终极协议)", content := q5819L168 }] }

theorem q5819L168_contents_closed : q5819L168Record.ContentsClosed := by decide

def q5819L169 : StarRail.Rich.Formula :=
  .conj (.at "试炼结束往事" (.ascription .assertion (.const "刻律德菈") (none) (.implies (.pred "献等价供物/1" [(.const "刻律德菈")]) (.pred "能依己志改世界法则/1" [(.const "刻律德菈")])))) (.at "试炼结束往事" (.possible (.const "刻律德菈") (.conj (.conj (.pred "可善变恶/0" []) (.pred "可丑变美/0" [])) (.pred "可弱变强/0" []))))

def q5819L169Record : SourceReading :=
  { id := "q5819L169",
    sourceRefs := ["q5819L169Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:S刻律德菈:(献等价供物 刻律德菈>能依己志改世界法则 刻律德菈)&@试炼结束往事:Y刻律德菈:(可善变恶&可丑变美&可弱变强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:S刻律德菈:(献等价供物 刻律德菈>能依己志改世界法则 刻律德菈)&@试炼结束往事:Y刻律德菈:(可善变恶&可丑变美&可弱变强)", content := q5819L169 }] }

theorem q5819L169_contents_closed : q5819L169Record.ContentsClosed := by decide

def q5819L170 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "公平/1" [(.const "命运价码")]))

def q5819L170Record : SourceReading :=
  { id := "q5819L170",
    sourceRefs := ["q5819L170Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:V刻律德菈:公平 命运价码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:V刻律德菈:公平 命运价码", content := q5819L170 }] }

theorem q5819L170_contents_closed : q5819L170Record.ContentsClosed := by decide

def q5819L171 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.forallE "律令" "l" (.implies (.pred "为改写献一位半神性命/1" [(.var "l")]) (.pred "可改写/1" [(.var "l")]))) (.forallE "单律改写方案" "p" (.intEq (.measure "半神性命代价/1" [(.var "p")]) (.lit 1)))))

def q5819L171Record : SourceReading :=
  { id := "q5819L171",
    sourceRefs := ["q5819L171Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "特定律法机制声明，不推出任何半神死亡均自动改法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "特定律法机制声明，不推出任何半神死亡均自动改法", content := q5819L171 }] }

theorem q5819L171_contents_closed : q5819L171Record.ContentsClosed := by decide

def q5819L172 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .question (.const "海瑟音") (none) (.existsE "计划" "p" (.pred "刻律德菈打算/1" [(.var "p")])))

def q5819L172Record : SourceReading :=
  { id := "q5819L172",
    sourceRefs := ["q5819L172Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:Q海瑟音:E计划,p:刻律德菈打算 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:Q海瑟音:E计划,p:刻律德菈打算 $p", content := q5819L172 }] }

theorem q5819L172_contents_closed : q5819L172Record.ContentsClosed := by decide

def q5819L173 : StarRail.Rich.Formula :=
  .conj (.at "试炼结束往事" (.ascription .assertion (.const "刻律德菈") (none) (.implies (.pred "合理牺牲/0" []) (.pred "可无需天外伟力征群星/1" [(.const "翁法罗斯")])))) (.at "试炼结束往事" (.ascription .intention (.const "刻律德菈") (none) (.pred "付牺牲征群星/0" [])))

def q5819L173Record : SourceReading :=
  { id := "q5819L173",
    sourceRefs := ["q5819L173Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:S刻律德菈:(合理牺牲>可无需天外伟力征群星 翁法罗斯)&@试炼结束往事:I刻律德菈:付牺牲征群星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:S刻律德菈:(合理牺牲>可无需天外伟力征群星 翁法罗斯)&@试炼结束往事:I刻律德菈:付牺牲征群星", content := q5819L173 }] }

theorem q5819L173_contents_closed : q5819L173Record.ContentsClosed := by decide

def q5819L174 : StarRail.Rich.Formula :=
  .conj (.at "试炼结束往事" (.ascription .assertion (.const "海瑟音") (none) (.pred "已有许多人为凯撒野心律法死/0" []))) (.at "试炼结束往事" (.ascription .question (.const "海瑟音") (none) (.pred "仍不满足/1" [(.const "刻律德菈")])))

def q5819L174Record : SourceReading :=
  { id := "q5819L174",
    sourceRefs := ["q5819L174Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:S海瑟音:已有许多人为凯撒野心律法死&@试炼结束往事:Q海瑟音:仍不满足 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:S海瑟音:已有许多人为凯撒野心律法死&@试炼结束往事:Q海瑟音:仍不满足 刻律德菈", content := q5819L174 }] }

theorem q5819L174_contents_closed : q5819L174Record.ContentsClosed := by decide

def q5819L175 : StarRail.Rich.Formula :=
  .conj (.at "试炼结束往事" (.ascription .assertion (.const "刻律德菈") (none) (.pred "决意已定/0" []))) (.at "试炼结束往事" (.ascription .obligation (.const "刻律德菈") (none) (.pred "自立群星/1" [(.const "翁法罗斯")])))

def q5819L175Record : SourceReading :=
  { id := "q5819L175",
    sourceRefs := ["q5819L175Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:S刻律德菈:决意已定&@试炼结束往事:D刻律德菈:自立群星 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:S刻律德菈:决意已定&@试炼结束往事:D刻律德菈:自立群星 翁法罗斯", content := q5819L175 }] }

theorem q5819L175_contents_closed : q5819L175Record.ContentsClosed := by decide

def q5819L176 : StarRail.Rich.Formula :=
  .conj (.at "试炼结束往事" (.ascription .evaluation (.const "海瑟音") (none) (.pred "不可理喻/1" [(.const "刻律德菈")]))) (.at "试炼结束往事" (.ascription .question (.const "海瑟音") (none) (.pred "以为伪善轻言可脱暴行/1" [(.const "刻律德菈")])))

def q5819L176Record : SourceReading :=
  { id := "q5819L176",
    sourceRefs := ["q5819L176Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:V海瑟音:不可理喻 刻律德菈&@试炼结束往事:Q海瑟音:以为伪善轻言可脱暴行 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:V海瑟音:不可理喻 刻律德菈&@试炼结束往事:Q海瑟音:以为伪善轻言可脱暴行 刻律德菈", content := q5819L176 }] }

theorem q5819L176_contents_closed : q5819L176Record.ContentsClosed := by decide

def q5819L177 : StarRail.Rich.Formula :=
  .conj (.at "试炼结束往事" (.ascription .assertion (.const "刻律德菈") (none) (.pred "翁法罗斯变革必须先破后立/0" []))) (.at "试炼结束往事" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "所谓暴行即不破不立/0" [])))

def q5819L177Record : SourceReading :=
  { id := "q5819L177",
    sourceRefs := ["q5819L177Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:S刻律德菈:翁法罗斯变革必须先破后立&@试炼结束往事:V刻律德菈:所谓暴行即不破不立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:S刻律德菈:翁法罗斯变革必须先破后立&@试炼结束往事:V刻律德菈:所谓暴行即不破不立", content := q5819L177 }] }

theorem q5819L177_contents_closed : q5819L177Record.ContentsClosed := by decide

def q5819L178 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.conj (.ascription .hearsay (.const "刻律德菈") (none) (.pred "逐火神谕注定黄金裔燃血照时代/0" [])) (.believes (.const "刻律德菈") (.counterfactual (.pred "无凯撒征服/0" []) (.pred "人们仍为旧王提线木偶/0" []))))

def q5819L178Record : SourceReading :=
  { id := "q5819L178",
    sourceRefs := ["q5819L178Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:(H刻律德菈:逐火神谕注定黄金裔燃血照时代&B刻律德菈:(无凯撒征服~人们仍为旧王提线木偶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:(H刻律德菈:逐火神谕注定黄金裔燃血照时代&B刻律德菈:(无凯撒征服~人们仍为旧王提线木偶))", content := q5819L178 }] }

theorem q5819L178_contents_closed : q5819L178Record.ContentsClosed := by decide

def q5819L179 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .evaluation (.const "海瑟音") (none) (.conj (.pred "征途仍血腥暴虐压迫/1" [(.const "刻律德菈")]) (.pred "不出前人旧路/1" [(.const "刻律德菈")])))

def q5819L179Record : SourceReading :=
  { id := "q5819L179",
    sourceRefs := ["q5819L179Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:V海瑟音:(征途仍血腥暴虐压迫 刻律德菈&不出前人旧路 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:V海瑟音:(征途仍血腥暴虐压迫 刻律德菈&不出前人旧路 刻律德菈)", content := q5819L179 }] }

theorem q5819L179_contents_closed : q5819L179Record.ContentsClosed := by decide

def q5819L180 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .evaluation (.const "海瑟音") (none) (.pred "重蹈覆辙/1" [(.const "刻律德菈")]))

def q5819L180Record : SourceReading :=
  { id := "q5819L180",
    sourceRefs := ["q5819L180Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:V海瑟音:重蹈覆辙 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:V海瑟音:重蹈覆辙 刻律德菈", content := q5819L180 }] }

theorem q5819L180_contents_closed : q5819L180Record.ContentsClosed := by decide

def q5819L181 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .request (.const "刻律德菈") (none) (.conj (.pred "亲看图书馆或街巷流言/1" [(.const "海瑟音")]) (.pred "了解凯撒破旧立新及征服贡献/1" [(.const "海瑟音")])))

def q5819L181Record : SourceReading :=
  { id := "q5819L181",
    sourceRefs := ["q5819L181Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:R刻律德菈:(亲看图书馆或街巷流言 海瑟音&了解凯撒破旧立新及征服贡献 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:R刻律德菈:(亲看图书馆或街巷流言 海瑟音&了解凯撒破旧立新及征服贡献 海瑟音)", content := q5819L181 }] }

theorem q5819L181_contents_closed : q5819L181Record.ContentsClosed := by decide

def q5819L182 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.conj (.conj (.conj (.pred "涤荡黄金战争污垢/1" [(.const "刻律德菈")]) (.pred "弥合纷争世以来所有分歧/1" [(.const "刻律德菈")])) (.pred "恢复奥赫玛权威/1" [(.const "刻律德菈")])) (.pred "令凡人与黄金裔平等上议院/1" [(.const "刻律德菈")])) (.pred "惩罚一切罪恶/1" [(.const "刻律德菈")])) (.pred "赞赏一切功绩/1" [(.const "刻律德菈")])))

def q5819L182Record : SourceReading :=
  { id := "q5819L182",
    sourceRefs := ["q5819L182Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "自述强全称不消弱成部分，不全局采信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述强全称不消弱成部分，不全局采信", content := q5819L182 }] }

theorem q5819L182_contents_closed : q5819L182Record.ContentsClosed := by decide

def q5819L183 : StarRail.Rich.Formula :=
  .conj (.at "试炼结束往事" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "砸碎塔兰顿枷锁/1" [(.const "刻律德菈")]) (.pred "团结世人自救/1" [(.const "刻律德菈")])) (.pred "开启逐火时代/1" [(.const "刻律德菈")])))) (.at "试炼结束往事" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "光辉一生/1" [(.const "刻律德菈")])))

def q5819L183Record : SourceReading :=
  { id := "q5819L183",
    sourceRefs := ["q5819L183Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:S刻律德菈:(砸碎塔兰顿枷锁 刻律德菈&团结世人自救 刻律德菈&开启逐火时代 刻律德菈)&@试炼结束往事:V刻律德菈:光辉一生 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:S刻律德菈:(砸碎塔兰顿枷锁 刻律德菈&团结世人自救 刻律德菈&开启逐火时代 刻律德菈)&@试炼结束往事:V刻律德菈:光辉一生 刻律德菈", content := q5819L183 }] }

theorem q5819L183_contents_closed : q5819L183Record.ContentsClosed := by decide

def q5819L184 : StarRail.Rich.Formula :=
  .conj (.at "试炼结束往事" (.ascription .request (.const "刻律德菈") (none) (.pred "听遗言/1" [(.const "海瑟音")]))) (.at "试炼结束往事" (.ascription .prediction (.const "刻律德菈") (none) (.conj (.pred "历史终会遗忘刻律德菈/0" []) (.pred "历史不会忘凯撒人民与逐火时代/0" []))))

def q5819L184Record : SourceReading :=
  { id := "q5819L184",
    sourceRefs := ["q5819L184Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:R刻律德菈:听遗言 海瑟音&@试炼结束往事:P刻律德菈:(历史终会遗忘刻律德菈&历史不会忘凯撒人民与逐火时代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:R刻律德菈:听遗言 海瑟音&@试炼结束往事:P刻律德菈:(历史终会遗忘刻律德菈&历史不会忘凯撒人民与逐火时代)", content := q5819L184 }] }

theorem q5819L184_contents_closed : q5819L184Record.ContentsClosed := by decide

def q5819L185 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .question (.const "海瑟音") (none) (.pred "所言为遗言/1" [(.const "刻律德菈")]))

def q5819L185Record : SourceReading :=
  { id := "q5819L185",
    sourceRefs := ["q5819L185Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:Q海瑟音:所言为遗言 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:Q海瑟音:所言为遗言 刻律德菈", content := q5819L185 }] }

theorem q5819L185_contents_closed : q5819L185Record.ContentsClosed := by decide

def q5819L187 : StarRail.Rich.Formula :=
  .conj (.at "试炼结束往事" (.ascription .assertion (.const "刻律德菈") (none) (.pred "翁法罗斯濒临毁灭/0" []))) (.at "试炼结束往事" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "容不得无意义争辩/0" [])))

def q5819L187Record : SourceReading :=
  { id := "q5819L187",
    sourceRefs := ["q5819L187Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:S刻律德菈:翁法罗斯濒临毁灭&@试炼结束往事:V刻律德菈:容不得无意义争辩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:S刻律德菈:翁法罗斯濒临毁灭&@试炼结束往事:V刻律德菈:容不得无意义争辩", content := q5819L187 }] }

theorem q5819L187_contents_closed : q5819L187Record.ContentsClosed := by decide

def q5819L188 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .intention (.const "刻律德菈") (none) (.conj (.intEq (.measure "改写律令数量/1" [(.const "此次救世行动")]) (.lit 1)) (.intEq (.measure "献祭半神数量/1" [(.const "此次救世行动")]) (.lit 1))))

def q5819L188Record : SourceReading :=
  { id := "q5819L188",
    sourceRefs := ["q5819L188Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:I刻律德菈:(#改写律令数量 此次救世行动 1&#献祭半神数量 此次救世行动 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:I刻律德菈:(#改写律令数量 此次救世行动 1&#献祭半神数量 此次救世行动 1)", content := q5819L188 }] }

theorem q5819L188_contents_closed : q5819L188Record.ContentsClosed := by decide

def q5819L189 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .assertion (.const "刻律德菈") (none) (.pred "以凯撒名义最后命令/1" [(.const "海瑟音")]))

def q5819L189Record : SourceReading :=
  { id := "q5819L189",
    sourceRefs := ["q5819L189Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@试炼结束往事:S刻律德菈:以凯撒名义最后命令 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试炼结束往事:S刻律德菈:以凯撒名义最后命令 海瑟音", content := q5819L189 }] }

theorem q5819L189_contents_closed : q5819L189Record.ContentsClosed := by decide

def q5819L190 : StarRail.Rich.Formula :=
  .at "试炼结束往事" (.ascription .command (.const "刻律德菈") (none) (.disj (.pred "献身征服/1" [(.const "海瑟音")]) (.pred "反抗暴君/2" [(.const "海瑟音"), (.const "刻律德菈")])))

def q5819L190Record : SourceReading :=
  { id := "q5819L190",
    sourceRefs := ["q5819L190Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "二选命令不当二者皆发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "二选命令不当二者皆发生", content := q5819L190 }] }

theorem q5819L190_contents_closed : q5819L190Record.ContentsClosed := by decide

def q5819L191 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .hearsay (.const "史书") (none) (.pred "完成临终致辞/1" [(.const "刻律德菈")]))

def q5819L191Record : SourceReading :=
  { id := "q5819L191",
    sourceRefs := ["q5819L191Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒临终:H史书:完成临终致辞 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终:H史书:完成临终致辞 刻律德菈", content := q5819L191 }] }

theorem q5819L191_contents_closed : q5819L191Record.ContentsClosed := by decide

def q5819L192 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .hearsay (.const "史书") (none) (.conj (.conj (.pred "登神坛/1" [(.const "刻律德菈")]) (.pred "将裁命选择交海瑟音/1" [(.const "刻律德菈")])) (.pred "如最初战场宣誓/1" [(.const "此行为")])))

def q5819L192Record : SourceReading :=
  { id := "q5819L192",
    sourceRefs := ["q5819L192Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒临终:H史书:(登神坛 刻律德菈&将裁命选择交海瑟音 刻律德菈&如最初战场宣誓 此行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终:H史书:(登神坛 刻律德菈&将裁命选择交海瑟音 刻律德菈&如最初战场宣誓 此行为)", content := q5819L192 }] }

theorem q5819L192_contents_closed : q5819L192Record.ContentsClosed := by decide

def q5819L193 : StarRail.Rich.Formula :=
  .conj (.at "早年战场宣誓" (.ascription .assertion (.const "刻律德菈") (none) (.pred "已分金血给同胞/1" [(.const "刻律德菈")]))) (.at "早年战场宣誓" (.ascription .command (.const "刻律德菈") (none) (.pred "跟随凯撒成命运主人/1" [(.const "同胞")])))

def q5819L193Record : SourceReading :=
  { id := "q5819L193",
    sourceRefs := ["q5819L193Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年战场宣誓:S刻律德菈:已分金血给同胞 刻律德菈&@早年战场宣誓:C刻律德菈:跟随凯撒成命运主人 同胞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年战场宣誓:S刻律德菈:已分金血给同胞 刻律德菈&@早年战场宣誓:C刻律德菈:跟随凯撒成命运主人 同胞", content := q5819L193 }] }

theorem q5819L193_contents_closed : q5819L193Record.ContentsClosed := by decide

def q5819L194 : StarRail.Rich.Formula :=
  .conj (.conj (.at "史书记载" (.ascription .assertion (.const "史书") (none) (.pred "凯撒已陨落/0" []))) (.at "史书记载" (.ascription .hearsay (.const "弑君说") (none) (.pred "海瑟音亲手弑君/0" [])))) (.at "史书记载" (.ascription .hearsay (.const "囚禁说") (none) (.conj (.pred "海瑟音囚凯撒浅水后离去/0" []) (.pred "凯撒需为改律自尽/0" []))))

def q5819L194Record : SourceReading :=
  { id := "q5819L194",
    sourceRefs := ["q5819L194Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "两种流传死法，不合并为同时真事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两种流传死法，不合并为同时真事件", content := q5819L194 }] }

theorem q5819L194_contents_closed : q5819L194Record.ContentsClosed := by decide

def q5819L195 : StarRail.Rich.Formula :=
  .conj (.at "史书记载" (.ascription .assertion (.const "史书") (none) (.conj (.pred "死法记述繁多/0" []) (.pred "骑士离开涡心时凯撒仍喃喃过去征服/0" [])))) (.at "史书记载" (.ascription .assertion (.const "史书") (none) (.pred "当时唯一能确信是该喃喃/0" [])))

def q5819L195Record : SourceReading :=
  { id := "q5819L195",
    sourceRefs := ["q5819L195Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "唯一限此记述视角和死法问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一限此记述视角和死法问题", content := q5819L195 }] }

theorem q5819L195_contents_closed : q5819L195Record.ContentsClosed := by decide

def q5819L196 : StarRail.Rich.Formula :=
  .at "史书记载" (.ascription .evaluation (.const "史书") (none) (.pred "征服为凯撒生命起终点/0" []))

def q5819L196Record : SourceReading :=
  { id := "q5819L196",
    sourceRefs := ["q5819L196Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@史书记载:V史书:征服为凯撒生命起终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@史书记载:V史书:征服为凯撒生命起终点", content := q5819L196 }] }

theorem q5819L196_contents_closed : q5819L196Record.ContentsClosed := by decide

def q5819L197 : StarRail.Rich.Formula :=
  .conj (.at "早年树庭战役" (.ascription .request (.const "拉比努斯") (none) (.pred "勿亲临前线/1" [(.const "刻律德菈")]))) (.at "早年树庭战役" (.ascription .intention (.const "拉比努斯") (none) (.pred "代担旗手/0" [])))

def q5819L197Record : SourceReading :=
  { id := "q5819L197",
    sourceRefs := ["q5819L197Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「断锋爵」拉比努斯", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年树庭战役:R拉比努斯:勿亲临前线 刻律德菈&@早年树庭战役:I拉比努斯:代担旗手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年树庭战役:R拉比努斯:勿亲临前线 刻律德菈&@早年树庭战役:I拉比努斯:代担旗手", content := q5819L197 }] }

theorem q5819L197_contents_closed : q5819L197Record.ContentsClosed := by decide

def q5819L198 : StarRail.Rich.Formula :=
  .at "早年树庭战役" (.ascription .question (.const "刻律德菈") (none) (.pred "已降/1" [(.const "树庭西关守军")]))

def q5819L198Record : SourceReading :=
  { id := "q5819L198",
    sourceRefs := ["q5819L198Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年树庭战役:Q刻律德菈:已降 树庭西关守军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年树庭战役:Q刻律德菈:已降 树庭西关守军", content := q5819L198 }] }

theorem q5819L198_contents_closed : q5819L198Record.ContentsClosed := by decide

def q5819L199 : StarRail.Rich.Formula :=
  .at "早年树庭战役" (.ascription .assertion (.const "拉比努斯") (none) (.conj (.pred "闻凯撒名即逃/1" [(.const "守军")]) (.pred "金茧关已移交第一军团/0" [])))

def q5819L199Record : SourceReading :=
  { id := "q5819L199",
    sourceRefs := ["q5819L199Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「断锋爵」拉比努斯", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年树庭战役:S拉比努斯:(闻凯撒名即逃 守军&金茧关已移交第一军团)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年树庭战役:S拉比努斯:(闻凯撒名即逃 守军&金茧关已移交第一军团)", content := q5819L199 }] }

theorem q5819L199_contents_closed : q5819L199Record.ContentsClosed := by decide

def q5819L200 : StarRail.Rich.Formula :=
  .at "早年树庭战役" (.ascription .question (.const "刻律德菈") (none) (.existsE "状态" "s" (.pred "多洛斯游击队现状/1" [(.var "s")])))

def q5819L200Record : SourceReading :=
  { id := "q5819L200",
    sourceRefs := ["q5819L200Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年树庭战役:Q刻律德菈:E状态,s:多洛斯游击队现状 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年树庭战役:Q刻律德菈:E状态,s:多洛斯游击队现状 $s", content := q5819L200 }] }

theorem q5819L200_contents_closed : q5819L200Record.ContentsClosed := by decide

def q5819L201Part0 : StarRail.Rich.Formula :=
  .at "早年树庭战役" (.ascription .assertion (.const "拉比努斯") (none) (.conj (.pred "两天前第三军团点山火/0" []) (.pred "盆地西方已夷平/0" [])))

def q5819L201Part0Record : SourceReading :=
  { id := "q5819L201Part0",
    sourceRefs := ["q5819L201Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「断锋爵」拉比努斯", "node:oxoc7222hrT1755961353782"⟩,
    reading := "原后件未完，不补已歼游击队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原后件未完，不补已歼游击队", content := q5819L201Part0 }] }

theorem q5819L201Part0_contents_closed : q5819L201Part0Record.ContentsClosed := by decide

def q5819L201Part1Fragment : IncompleteConditional :=
  { antecedent := .at "早年树庭战役" (.pred "再过几天/0" []) }

def q5819L201Part1Record : SourceReading :=
  { id := "q5819L201Part1",
    sourceRefs := ["q5819L201Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「断锋爵」拉比努斯", "node:oxoc7222hrT1755961353782"⟩,
    reading := "原后件未完，不补已歼游击队", status := .modeledUnknown,
    incomplete := some q5819L201Part1Fragment,
    alternatives := [] }

theorem q5819L201Part1_contents_closed : q5819L201Part1Record.ContentsClosed := by decide

def q5819L202 : StarRail.Rich.Formula :=
  .conj (.at "早年树庭战役" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "战机稍纵即逝/0" []) (.pred "己方等不起/0" [])))) (.at "早年树庭战役" (.ascription .question (.const "刻律德菈") (none) (.existsE "数量" "n" (.pred "拉冬炮垒剩余数/1" [(.var "n")]))))

def q5819L202Record : SourceReading :=
  { id := "q5819L202",
    sourceRefs := ["q5819L202Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年树庭战役:S刻律德菈:(战机稍纵即逝&己方等不起)&@早年树庭战役:Q刻律德菈:E数量,n:拉冬炮垒剩余数 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年树庭战役:S刻律德菈:(战机稍纵即逝&己方等不起)&@早年树庭战役:Q刻律德菈:E数量,n:拉冬炮垒剩余数 $n", content := q5819L202 }] }

theorem q5819L202_contents_closed : q5819L202Record.ContentsClosed := by decide

def q5819L203 : StarRail.Rich.Formula :=
  .at "早年树庭战役" (.ascription .assertion (.const "拉比努斯") (none) (.conj (.pred "拉冬炮垒已全灭/0" []) (.pred "第二第四军团荡平炮垒/0" [])))

def q5819L203Record : SourceReading :=
  { id := "q5819L203",
    sourceRefs := ["q5819L203Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「断锋爵」拉比努斯", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年树庭战役:S拉比努斯:(拉冬炮垒已全灭&第二第四军团荡平炮垒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年树庭战役:S拉比努斯:(拉冬炮垒已全灭&第二第四军团荡平炮垒)", content := q5819L203 }] }

theorem q5819L203_contents_closed : q5819L203Record.ContentsClosed := by decide

def q5819L204 : StarRail.Rich.Formula :=
  .conj (.at "早年树庭战役" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "敌无退路/0" []) (.pred "敌无援兵/0" [])) (.pred "敌无火力支援/0" [])))) (.at "早年树庭战役" (.ascription .prediction (.const "刻律德菈") (none) (.pred "己军必快速解放神悟树庭/0" [])))

def q5819L204Record : SourceReading :=
  { id := "q5819L204",
    sourceRefs := ["q5819L204Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年树庭战役:S刻律德菈:(敌无退路&敌无援兵&敌无火力支援)&@早年树庭战役:P刻律德菈:己军必快速解放神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年树庭战役:S刻律德菈:(敌无退路&敌无援兵&敌无火力支援)&@早年树庭战役:P刻律德菈:己军必快速解放神悟树庭", content := q5819L204 }] }

theorem q5819L204_contents_closed : q5819L204Record.ContentsClosed := by decide

def q5819L205 : StarRail.Rich.Formula :=
  .conj (.at "早年树庭战役" (.ascription .intention (.const "刻律德菈") (none) (.pred "明日幕匿时午夜后一刻总攻/0" []))) (.at "早年树庭战役" (.ascription .command (.const "刻律德菈") (none) (.implies (.pred "肩头同盟旗未倒/1" [(.const "刻律德菈")]) (.pred "不准放弃前进/1" [(.const "各军")]))))

def q5819L205Record : SourceReading :=
  { id := "q5819L205",
    sourceRefs := ["q5819L205Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年树庭战役:I刻律德菈:明日幕匿时午夜后一刻总攻&@早年树庭战役:C刻律德菈:(肩头同盟旗未倒 刻律德菈>不准放弃前进 各军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年树庭战役:I刻律德菈:明日幕匿时午夜后一刻总攻&@早年树庭战役:C刻律德菈:(肩头同盟旗未倒 刻律德菈>不准放弃前进 各军)", content := q5819L205 }] }

theorem q5819L205_contents_closed : q5819L205Record.ContentsClosed := by decide

def q5819L206 : StarRail.Rich.Formula :=
  .at "早年树庭战役" (.ascription .command (.const "刻律德菈") (none) (.conj (.conj (.conj (.forallE "敌军战士" "x" (.pred "就地处决/1" [(.var "x")])) (.forallE "哲人" "p" (.implies (.pred "反抗/1" [(.var "p")]) (.pred "押营军法处置/1" [(.var "p")])))) (.pred "不得损毁藏书/0" [])) (.pred "通告全军/0" [])))

def q5819L206Record : SourceReading :=
  { id := "q5819L206",
    sourceRefs := ["q5819L206Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年树庭战役:C刻律德菈:(F敌军战士,x:就地处决 $x&F哲人,p:(反抗 $p>押营军法处置 $p)&不得损毁藏书&通告全军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年树庭战役:C刻律德菈:(F敌军战士,x:就地处决 $x&F哲人,p:(反抗 $p>押营军法处置 $p)&不得损毁藏书&通告全军)", content := q5819L206 }] }

theorem q5819L206_contents_closed : q5819L206Record.ContentsClosed := by decide

def q5819L207 : StarRail.Rich.Formula :=
  .conj (.at "早年树庭战役" (.ascription .permission (.const "拉比努斯") (none) (.pred "接受作战命令/0" []))) (.at "早年树庭战役" (.ascription .intention (.const "拉比努斯") (none) (.pred "敬礼/1" [(.const "凯撒")])))

def q5819L207Record : SourceReading :=
  { id := "q5819L207",
    sourceRefs := ["q5819L207Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「断锋爵」拉比努斯", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年树庭战役:A拉比努斯:接受作战命令&@早年树庭战役:I拉比努斯:敬礼 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年树庭战役:A拉比努斯:接受作战命令&@早年树庭战役:I拉比努斯:敬礼 凯撒", content := q5819L207 }] }

theorem q5819L207_contents_closed : q5819L207Record.ContentsClosed := by decide

def q5819L208 : StarRail.Rich.Formula :=
  .at "早年山民战役" (.ascription .assertion (.const "塞涅卡") (none) (.conj (.conj (.pred "山民猛烈抵抗/0" []) (.pred "传闻开山者在场/0" [])) (.pred "敌战阵严密/0" [])))

def q5819L208Record : SourceReading :=
  { id := "q5819L208",
    sourceRefs := ["q5819L208Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「冬霖爵」塞涅卡", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年山民战役:S塞涅卡:(山民猛烈抵抗&传闻开山者在场&敌战阵严密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年山民战役:S塞涅卡:(山民猛烈抵抗&传闻开山者在场&敌战阵严密)", content := q5819L208 }] }

theorem q5819L208_contents_closed : q5819L208Record.ContentsClosed := by decide

def q5819L209 : StarRail.Rich.Formula :=
  .at "早年山民战役" (.ascription .command (.const "刻律德菈") (none) (.conj (.conj (.pred "不再强攻/0" []) (.pred "斥候通知军团/0" [])) (.forallE "军团" "x" (.pred "离愁黄昏内撤至特雷托斯平原/1" [(.var "x")]))))

def q5819L209Record : SourceReading :=
  { id := "q5819L209",
    sourceRefs := ["q5819L209Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年山民战役:C刻律德菈:(不再强攻&斥候通知军团&F军团,x:离愁黄昏内撤至特雷托斯平原 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年山民战役:C刻律德菈:(不再强攻&斥候通知军团&F军团,x:离愁黄昏内撤至特雷托斯平原 $x)", content := q5819L209 }] }

theorem q5819L209_contents_closed : q5819L209Record.ContentsClosed := by decide

def q5819L210 : StarRail.Rich.Formula :=
  .at "早年山民战役" (.ascription .question (.const "塞涅卡") (none) (.pred "打算投降/1" [(.const "刻律德菈")]))

def q5819L210Record : SourceReading :=
  { id := "q5819L210",
    sourceRefs := ["q5819L210Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「冬霖爵」塞涅卡", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年山民战役:Q塞涅卡:打算投降 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年山民战役:Q塞涅卡:打算投降 刻律德菈", content := q5819L210 }] }

theorem q5819L210_contents_closed : q5819L210Record.ContentsClosed := by decide

def q5819L211 : StarRail.Rich.Formula :=
  .conj (.at "早年山民战役" (.ascription .assertion (.const "刻律德菈") (none) (.pred "当前为战略转移/0" []))) (.at "早年山民战役" (.believes (.const "刻律德菈") (.pred "正面有荒笛足够/0" [])))

def q5819L211Record : SourceReading :=
  { id := "q5819L211",
    sourceRefs := ["q5819L211Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年山民战役:S刻律德菈:当前为战略转移&@早年山民战役:B刻律德菈:正面有荒笛足够", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年山民战役:S刻律德菈:当前为战略转移&@早年山民战役:B刻律德菈:正面有荒笛足够", content := q5819L211 }] }

theorem q5819L211_contents_closed : q5819L211Record.ContentsClosed := by decide

def q5819L212 : StarRail.Rich.Formula :=
  .conj (.at "早年山民战役" (.ascription .evaluation (.const "塞涅卡") (none) (.pred "愚蠢地兽/1" [(.const "荒笛")]))) (.at "早年山民战役" (.ascription .question (.const "塞涅卡") (none) (.existsE "能力" "c" (.pred "荒笛能做/1" [(.var "c")]))))

def q5819L212Record : SourceReading :=
  { id := "q5819L212",
    sourceRefs := ["q5819L212Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「冬霖爵」塞涅卡", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年山民战役:V塞涅卡:愚蠢地兽 荒笛&@早年山民战役:Q塞涅卡:E能力,c:荒笛能做 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年山民战役:V塞涅卡:愚蠢地兽 荒笛&@早年山民战役:Q塞涅卡:E能力,c:荒笛能做 $c", content := q5819L212 }] }

theorem q5819L212_contents_closed : q5819L212Record.ContentsClosed := by decide

def q5819L213 : StarRail.Rich.Formula :=
  .at "早年山民战役" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "吉奥里亚造物中最智慧/1" [(.const "荒笛")]) (.pred "能看时代流向/1" [(.const "荒笛")])) (.forallE "吉奥里亚造物" "x" (.implies (.pred "能看时代流向/1" [(.var "x")]) (.eq (.var "x") (.const "荒笛"))))))

def q5819L213Record : SourceReading :=
  { id := "q5819L213",
    sourceRefs := ["q5819L213Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年山民战役:S刻律德菈:(吉奥里亚造物中最智慧 荒笛&能看时代流向 荒笛&F吉奥里亚造物,x:(能看时代流向 $x>= $x 荒笛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年山民战役:S刻律德菈:(吉奥里亚造物中最智慧 荒笛&能看时代流向 荒笛&F吉奥里亚造物,x:(能看时代流向 $x>= $x 荒笛))", content := q5819L213 }] }

theorem q5819L213_contents_closed : q5819L213Record.ContentsClosed := by decide

def q5819L214 : StarRail.Rich.Formula :=
  .at "早年山民战役" (.ascription .intention (.const "刻律德菈") (none) (.conj (.pred "让荒笛对付大地同胞/0" []) (.pred "己方急行军率先胜残敌/0" [])))

def q5819L214Record : SourceReading :=
  { id := "q5819L214",
    sourceRefs := ["q5819L214Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年山民战役:I刻律德菈:(让荒笛对付大地同胞&己方急行军率先胜残敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年山民战役:I刻律德菈:(让荒笛对付大地同胞&己方急行军率先胜残敌)", content := q5819L214 }] }

theorem q5819L214_contents_closed : q5819L214Record.ContentsClosed := by decide

def q5819L215 : StarRail.Rich.Formula :=
  .conj (.at "早年山民战役" (.ascription .obligation (.const "刻律德菈") (none) (.pred "炽烈报复敌羞辱/0" []))) (.at "早年山民战役" (.ascription .intention (.const "刻律德菈") (none) (.pred "得弑神荣誉/0" [])))

def q5819L215Record : SourceReading :=
  { id := "q5819L215",
    sourceRefs := ["q5819L215Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年山民战役:D刻律德菈:炽烈报复敌羞辱&@早年山民战役:I刻律德菈:得弑神荣誉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年山民战役:D刻律德菈:炽烈报复敌羞辱&@早年山民战役:I刻律德菈:得弑神荣誉", content := q5819L215 }] }

theorem q5819L215_contents_closed : q5819L215Record.ContentsClosed := by decide

def q5819L216 : StarRail.Rich.Formula :=
  .conj (.at "早年山民战役" (.ascription .assertion (.const "塞涅卡") (none) (.pred "已明白指令/0" []))) (.at "早年山民战役" (.ascription .intention (.const "塞涅卡") (none) (.conj (.pred "马上安排/0" []) (.pred "敬礼凯撒/0" []))))

def q5819L216Record : SourceReading :=
  { id := "q5819L216",
    sourceRefs := ["q5819L216Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「冬霖爵」塞涅卡", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年山民战役:S塞涅卡:已明白指令&@早年山民战役:I塞涅卡:(马上安排&敬礼凯撒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年山民战役:S塞涅卡:已明白指令&@早年山民战役:I塞涅卡:(马上安排&敬礼凯撒)", content := q5819L216 }] }

theorem q5819L216_contents_closed : q5819L216Record.ContentsClosed := by decide

def q5819L217 : StarRail.Rich.Formula :=
  .at "早年三相殿战役" (.ascription .assertion (.const "阿波罗尼") (none) (.pred "命运三相殿来信/0" []))

def q5819L217Record : SourceReading :=
  { id := "q5819L217",
    sourceRefs := ["q5819L217Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「曳石爵」阿波罗尼", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年三相殿战役:S阿波罗尼:命运三相殿来信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年三相殿战役:S阿波罗尼:命运三相殿来信", content := q5819L217 }] }

theorem q5819L217_contents_closed : q5819L217Record.ContentsClosed := by decide

def q5819L218 : StarRail.Rich.Formula :=
  .at "早年三相殿战役" (.ascription .hearsay (.const "维吉妮娅") (none) (.conj (.pred "三相殿拒招降/0" []) (.pred "此次答复为最后通牒/0" [])))

def q5819L218Record : SourceReading :=
  { id := "q5819L218",
    sourceRefs := ["q5819L218Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「吟风爵」维吉妮娅", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年三相殿战役:H维吉妮娅:(三相殿拒招降&此次答复为最后通牒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年三相殿战役:H维吉妮娅:(三相殿拒招降&此次答复为最后通牒)", content := q5819L218 }] }

theorem q5819L218_contents_closed : q5819L218Record.ContentsClosed := by decide

def q5819L220 : StarRail.Rich.Formula :=
  .at "早年三相殿战役" (.ascription .command (.const "刻律德菈") (none) (.conj (.conj (.pred "告知指挥官/0" []) (.forallE "指挥官" "c" (.implies (.neg (.pred "收凯撒亲笔手谕/1" [(.var "c")])) (.pred "不得擅进攻/1" [(.var "c")])))) (.forallE "指挥官" "c" (.implies (.pred "违令擅进攻/1" [(.var "c")]) (.pred "格杀/1" [(.var "c")])))))

def q5819L220Record : SourceReading :=
  { id := "q5819L220",
    sourceRefs := ["q5819L220Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年三相殿战役:C刻律德菈:(告知指挥官&F指挥官,c:(!收凯撒亲笔手谕 $c>不得擅进攻 $c)&F指挥官,c:(违令擅进攻 $c>格杀 $c))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年三相殿战役:C刻律德菈:(告知指挥官&F指挥官,c:(!收凯撒亲笔手谕 $c>不得擅进攻 $c)&F指挥官,c:(违令擅进攻 $c>格杀 $c))", content := q5819L220 }] }

theorem q5819L220_contents_closed : q5819L220Record.ContentsClosed := by decide

def q5819L221 : StarRail.Rich.Formula :=
  .at "早年三相殿战役" (.ascription .question (.const "维吉妮娅") (none) (.existsE "含义" "m" (.pred "此令意味/1" [(.var "m")])))

def q5819L221Record : SourceReading :=
  { id := "q5819L221",
    sourceRefs := ["q5819L221Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「吟风爵」维吉妮娅", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年三相殿战役:Q维吉妮娅:E含义,m:此令意味 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年三相殿战役:Q维吉妮娅:E含义,m:此令意味 $m", content := q5819L221 }] }

theorem q5819L221_contents_closed : q5819L221Record.ContentsClosed := by decide

def q5819L222 : StarRail.Rich.Formula :=
  .at "早年三相殿战役" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.conj (.conj (.pred "三相祭司非军人/0" []) (.pred "三相祭司为政治家/0" [])) (.pred "不盲目抵抗/1" [(.const "三相祭司")])) (.pred "会竭力谋策/1" [(.const "三相祭司")])) (.pred "比敌更精明/1" [(.const "三相祭司")])))

def q5819L222Record : SourceReading :=
  { id := "q5819L222",
    sourceRefs := ["q5819L222Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年三相殿战役:S刻律德菈:(三相祭司非军人&三相祭司为政治家&不盲目抵抗 三相祭司&会竭力谋策 三相祭司&比敌更精明 三相祭司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年三相殿战役:S刻律德菈:(三相祭司非军人&三相祭司为政治家&不盲目抵抗 三相祭司&会竭力谋策 三相祭司&比敌更精明 三相祭司)", content := q5819L222 }] }

theorem q5819L222_contents_closed : q5819L222Record.ContentsClosed := by decide

def q5819L223 : StarRail.Rich.Formula :=
  .conj (.at "早年三相殿战役" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "自身不及三相祭司/0" []) (.pred "神谕为三相战争机器/0" [])) (.pred "自己无此优势/0" [])))) (.at "早年三相殿战役" (.ascription .prediction (.const "刻律德菈") (none) (.implies (.pred "贸然开战/0" []) (.pred "己方不利且受世人审判/0" []))))

def q5819L223Record : SourceReading :=
  { id := "q5819L223",
    sourceRefs := ["q5819L223Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年三相殿战役:S刻律德菈:(自身不及三相祭司&神谕为三相战争机器&自己无此优势)&@早年三相殿战役:P刻律德菈:(贸然开战>己方不利且受世人审判)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年三相殿战役:S刻律德菈:(自身不及三相祭司&神谕为三相战争机器&自己无此优势)&@早年三相殿战役:P刻律德菈:(贸然开战>己方不利且受世人审判)", content := q5819L223 }] }

theorem q5819L223_contents_closed : q5819L223Record.ContentsClosed := by decide

def q5819L224 : StarRail.Rich.Formula :=
  .at "早年三相殿战役" (.ascription .intention (.const "刻律德菈") (none) (.conj (.pred "亲自孤军深入/0" []) (.pred "秘密谈判争命运相助/0" [])))

def q5819L224Record : SourceReading :=
  { id := "q5819L224",
    sourceRefs := ["q5819L224Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年三相殿战役:I刻律德菈:(亲自孤军深入&秘密谈判争命运相助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年三相殿战役:I刻律德菈:(亲自孤军深入&秘密谈判争命运相助)", content := q5819L224 }] }

theorem q5819L224_contents_closed : q5819L224Record.ContentsClosed := by decide

def q5819L225 : StarRail.Rich.Formula :=
  .conj (.at "早年三相殿战役" (.ascription .promise (.const "阿波罗尼") (none) (.pred "各军团同时备战/0" []))) (.at "早年三相殿战役" (.ascription .intention (.const "阿波罗尼") (none) (.pred "敬礼凯撒/0" [])))

def q5819L225Record : SourceReading :=
  { id := "q5819L225",
    sourceRefs := ["q5819L225Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「曳石爵」阿波罗尼", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年三相殿战役:M阿波罗尼:各军团同时备战&@早年三相殿战役:I阿波罗尼:敬礼凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年三相殿战役:M阿波罗尼:各军团同时备战&@早年三相殿战役:I阿波罗尼:敬礼凯撒", content := q5819L225 }] }

theorem q5819L225_contents_closed : q5819L225Record.ContentsClosed := by decide

def q5819L226 : StarRail.Rich.Formula :=
  .at "法吉娜出征前" (.ascription .question (.const "阿格莱雅") (none) (.existsE "原因" "r" (.pred "不在出征名录/2" [(.const "阿格莱雅等"), (.var "r")])))

def q5819L226Record : SourceReading :=
  { id := "q5819L226",
    sourceRefs := ["q5819L226Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「金织爵」阿格莱雅", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜出征前:Q阿格莱雅:E原因,r:不在出征名录 阿格莱雅等 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜出征前:Q阿格莱雅:E原因,r:不在出征名录 阿格莱雅等 $r", content := q5819L226 }] }

theorem q5819L226_contents_closed : q5819L226Record.ContentsClosed := by decide

def q5819L227 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜出征前" (.ascription .assertion (.const "刻律德菈") (none) (.pred "此次有去无回/0" []))) (.at "法吉娜出征前" (.ascription .command (.const "刻律德菈") (none) (.forallE "黄金裔" "h" (.implies (.pred "背负逐火神谕/1" [(.var "h")]) (.pred "不得随行/1" [(.var "h")])))))

def q5819L227Record : SourceReading :=
  { id := "q5819L227",
    sourceRefs := ["q5819L227Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜出征前:S刻律德菈:此次有去无回&@法吉娜出征前:C刻律德菈:F黄金裔,h:(背负逐火神谕 $h>不得随行 $h)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜出征前:S刻律德菈:此次有去无回&@法吉娜出征前:C刻律德菈:F黄金裔,h:(背负逐火神谕 $h>不得随行 $h)", content := q5819L227 }] }

theorem q5819L227_contents_closed : q5819L227Record.ContentsClosed := by decide

def q5819L228 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜出征前" (.ascription .question (.const "阿格莱雅") (none) (.implies (.pred "此战必败/0" []) (.pred "为何亲自出征/1" [(.const "刻律德菈")])))) (.at "法吉娜出征前" (.ascription .obligation (.const "阿格莱雅") (none) (.pred "逐火不能无人领/0" [])))

def q5819L228Record : SourceReading :=
  { id := "q5819L228",
    sourceRefs := ["q5819L228Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「金织爵」阿格莱雅", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜出征前:Q阿格莱雅:(此战必败>为何亲自出征 刻律德菈)&@法吉娜出征前:D阿格莱雅:逐火不能无人领", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜出征前:Q阿格莱雅:(此战必败>为何亲自出征 刻律德菈)&@法吉娜出征前:D阿格莱雅:逐火不能无人领", content := q5819L228 }] }

theorem q5819L228_contents_closed : q5819L228Record.ContentsClosed := by decide

def q5819L229 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜出征前" (.ascription .prediction (.const "刻律德菈") (none) (.implies (.pred "凯撒陨落/0" []) (.pred "帝国失领袖/0" [])))) (.at "法吉娜出征前" (.believes (.const "刻律德菈") (.implies (.pred "抓机会/0" []) (.pred "混乱盘面不会成为危局/0" []))))

def q5819L229Record : SourceReading :=
  { id := "q5819L229",
    sourceRefs := ["q5819L229Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜出征前:P刻律德菈:(凯撒陨落>帝国失领袖)&@法吉娜出征前:B刻律德菈:(抓机会>混乱盘面不会成为危局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜出征前:P刻律德菈:(凯撒陨落>帝国失领袖)&@法吉娜出征前:B刻律德菈:(抓机会>混乱盘面不会成为危局)", content := q5819L229 }] }

theorem q5819L229_contents_closed : q5819L229Record.ContentsClosed := by decide

def q5819L230 : StarRail.Rich.Formula :=
  .at "法吉娜出征前" (.ascription .prediction (.const "刻律德菈") (none) (.conj (.pred "自身离去为后人进阶/0" []) (.implies (.pred "死讯传开/0" []) (.pred "阿格莱雅终懂离去意义/0" []))))

def q5819L230Record : SourceReading :=
  { id := "q5819L230",
    sourceRefs := ["q5819L230Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜出征前:P刻律德菈:(自身离去为后人进阶&(死讯传开>阿格莱雅终懂离去意义))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜出征前:P刻律德菈:(自身离去为后人进阶&(死讯传开>阿格莱雅终懂离去意义))", content := q5819L230 }] }

theorem q5819L230_contents_closed : q5819L230Record.ContentsClosed := by decide

def q5819L231 : StarRail.Rich.Formula :=
  .at "法吉娜出征前" (.ascription .question (.const "缇宝") (none) (.pred "旅途将终止/0" []))

def q5819L231Record : SourceReading :=
  { id := "q5819L231",
    sourceRefs := ["q5819L231Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:「命运爵」缇宝", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜出征前:Q缇宝:旅途将终止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜出征前:Q缇宝:旅途将终止", content := q5819L231 }] }

theorem q5819L231_contents_closed : q5819L231Record.ContentsClosed := by decide

def q5819L232 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜出征前" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "界内征服到尽头/0" []) (.pred "神谕宣判己不能征星海/0" [])))) (.at "法吉娜出征前" (.ascription .intention (.const "刻律德菈") (none) (.pred "退场不再他想/0" [])))

def q5819L232Record : SourceReading :=
  { id := "q5819L232",
    sourceRefs := ["q5819L232Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜出征前:S刻律德菈:(界内征服到尽头&神谕宣判己不能征星海)&@法吉娜出征前:I刻律德菈:退场不再他想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜出征前:S刻律德菈:(界内征服到尽头&神谕宣判己不能征星海)&@法吉娜出征前:I刻律德菈:退场不再他想", content := q5819L232 }] }

theorem q5819L232_contents_closed : q5819L232Record.ContentsClosed := by decide

def q5819L233 : StarRail.Rich.Formula :=
  .at "法吉娜出征前" (.ascription .prediction (.const "刻律德菈") (none) (.conj (.pred "自身离去后仍有黄金裔承神权/0" []) (.pred "更多英雄将降世/0" [])))

def q5819L233Record : SourceReading :=
  { id := "q5819L233",
    sourceRefs := ["q5819L233Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜出征前:P刻律德菈:(自身离去后仍有黄金裔承神权&更多英雄将降世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜出征前:P刻律德菈:(自身离去后仍有黄金裔承神权&更多英雄将降世)", content := q5819L233 }] }

theorem q5819L233_contents_closed : q5819L233Record.ContentsClosed := by decide

def q5819L234 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜出征前" (.ascription .permission (.const "刻律德菈") (none) (.pred "后人自行选和平战争及反暴政或成为凯撒/0" []))) (.at "法吉娜出征前" (.ascription .assertion (.const "刻律德菈") (none) (.pred "自己不在乎后人选择/0" [])))

def q5819L234Record : SourceReading :=
  { id := "q5819L234",
    sourceRefs := ["q5819L234Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@法吉娜出征前:A刻律德菈:后人自行选和平战争及反暴政或成为凯撒&@法吉娜出征前:S刻律德菈:自己不在乎后人选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@法吉娜出征前:A刻律德菈:后人自行选和平战争及反暴政或成为凯撒&@法吉娜出征前:S刻律德菈:自己不在乎后人选择", content := q5819L234 }] }

theorem q5819L234_contents_closed : q5819L234Record.ContentsClosed := by decide

def q5819L235 : StarRail.Rich.Formula :=
  .conj (.at "法吉娜出征前" (.ascription .request (.const "刻律德菈") (none) (.pred "不必惋惜/0" []))) (.at "法吉娜出征前" (.ascription .assertion (.const "刻律德菈") (none) (.pred "能杀凯撒者极多/0" [])))

def q5819L235Record : SourceReading :=
  { id := "q5819L235",
    sourceRefs := ["q5819L235Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "能毁灭她者在236完成，区分杀死与自我毁灭比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能毁灭她者在236完成，区分杀死与自我毁灭比喻", content := q5819L235 }] }

theorem q5819L235_contents_closed : q5819L235Record.ContentsClosed := by decide

def q5819L236 : StarRail.Rich.Formula :=
  .at "法吉娜出征前" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "能毁灭凯撒/1" [(.const "刻律德菈")]) (.forallE "人" "p" (.implies (.pred "能毁灭凯撒/1" [(.var "p")]) (.eq (.var "p") (.const "刻律德菈"))))))

def q5819L236Record : SourceReading :=
  { id := "q5819L236",
    sourceRefs := ["q5819L236Ref0", "q5819L235Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "本人身份尊严意义，不取代物理死因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本人身份尊严意义，不取代物理死因", content := q5819L236 }] }

theorem q5819L236_contents_closed : q5819L236Record.ContentsClosed := by decide

def q5819L237 : StarRail.Rich.Formula :=
  .conj (.at "昔涟书写时" (.ascription .assertion (.const "昔涟") (none) (.pred "忠实记录凯撒重要战役/0" []))) (.at "昔涟书写时" (.ascription .evaluation (.const "昔涟") (none) (.pred "征服将尾声/0" [])))

def q5819L237Record : SourceReading :=
  { id := "q5819L237",
    sourceRefs := ["q5819L237Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@昔涟书写时:S昔涟:忠实记录凯撒重要战役&@昔涟书写时:V昔涟:征服将尾声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟书写时:S昔涟:忠实记录凯撒重要战役&@昔涟书写时:V昔涟:征服将尾声", content := q5819L237 }] }

theorem q5819L237_contents_closed : q5819L237Record.ContentsClosed := by decide

def q5819L238 : StarRail.Rich.Formula :=
  .conj (.at "昔涟书写时" (.ascription .assertion (.const "昔涟") (none) (.pred "搁笔时记忆闯入/0" []))) (.at "昔涟书写时" (.neg (.existsE "原因" "r" (.knows (.const "昔涟") (.pred "记忆闯入原因/1" [(.var "r")])))))

def q5819L238Record : SourceReading :=
  { id := "q5819L238",
    sourceRefs := ["q5819L238Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@昔涟书写时:S昔涟:搁笔时记忆闯入&@昔涟书写时:!E原因,r:K昔涟:记忆闯入原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟书写时:S昔涟:搁笔时记忆闯入&@昔涟书写时:!E原因,r:K昔涟:记忆闯入原因 $r", content := q5819L238 }] }

theorem q5819L238_contents_closed : q5819L238Record.ContentsClosed := by decide

def q5819L239 : StarRail.Rich.Formula :=
  .at "昔涟书写时" (.ascription .assertion (.const "昔涟") (none) (.pred "曾在幻想列车与凯撒深谈并问最后问题/0" []))

def q5819L239Record : SourceReading :=
  { id := "q5819L239",
    sourceRefs := ["q5819L239Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@昔涟书写时:S昔涟:曾在幻想列车与凯撒深谈并问最后问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟书写时:S昔涟:曾在幻想列车与凯撒深谈并问最后问题", content := q5819L239 }] }

theorem q5819L239_contents_closed : q5819L239Record.ContentsClosed := by decide

def q5819L240 : StarRail.Rich.Formula :=
  .at "幻想列车记忆" (.ascription .question (.const "昔涟") (none) (.disj (.pred "希望后人记为献身英雄/1" [(.const "刻律德菈")]) (.pred "希望后人记为暴君/1" [(.const "刻律德菈")])))

def q5819L240Record : SourceReading :=
  { id := "q5819L240",
    sourceRefs := ["q5819L240Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:昔涟", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@幻想列车记忆:Q昔涟:(希望后人记为献身英雄 刻律德菈|希望后人记为暴君 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻想列车记忆:Q昔涟:(希望后人记为献身英雄 刻律德菈|希望后人记为暴君 刻律德菈)", content := q5819L240 }] }

theorem q5819L240_contents_closed : q5819L240Record.ContentsClosed := by decide

def q5819L241 : StarRail.Rich.Formula :=
  .at "幻想列车记忆" (.ascription .hearsay (.const "史书") (none) (.pred "凯撒几乎不思索即坚定答/0" []))

def q5819L241Record : SourceReading :=
  { id := "q5819L241",
    sourceRefs := ["q5819L241Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@幻想列车记忆:H史书:凯撒几乎不思索即坚定答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻想列车记忆:H史书:凯撒几乎不思索即坚定答", content := q5819L241 }] }

theorem q5819L241_contents_closed : q5819L241Record.ContentsClosed := by decide

def q5819L242 : StarRail.Rich.Formula :=
  .at "幻想列车记忆" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "宁被遗忘而不被定义/0" []))

def q5819L242Record : SourceReading :=
  { id := "q5819L242",
    sourceRefs := ["q5819L242Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@幻想列车记忆:V刻律德菈:宁被遗忘而不被定义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻想列车记忆:V刻律德菈:宁被遗忘而不被定义", content := q5819L242 }] }

theorem q5819L242_contents_closed : q5819L242Record.ContentsClosed := by decide

def q5819L243 : StarRail.Rich.Formula :=
  .at "幻想列车记忆" (.believes (.const "刻律德菈") (.conj (.neg (.pred "可能永恒/1" [(.const "律法")])) (.neg (.pred "可能唯一/1" [(.const "律法")]))))

def q5819L243Record : SourceReading :=
  { id := "q5819L243",
    sourceRefs := ["q5819L243Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@幻想列车记忆:B刻律德菈:(!可能永恒 律法&!可能唯一 律法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幻想列车记忆:B刻律德菈:(!可能永恒 律法&!可能唯一 律法)", content := q5819L243 }] }

theorem q5819L243_contents_closed : q5819L243Record.ContentsClosed := by decide

def q5819L244 : StarRail.Rich.Formula :=
  .at "幻想列车记忆" (.ascription .assertion (.const "刻律德菈") (none) (.forallE "主体" "x" (.implies (.pred "能为历史写规则/1" [(.var "x")]) (.pred "人/1" [(.var "x")]))))

def q5819L244Record : SourceReading :=
  { id := "q5819L244",
    sourceRefs := ["q5819L244Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "哲学主张，未自动排除机械生命等边界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学主张，未自动排除机械生命等边界", content := q5819L244 }] }

theorem q5819L244_contents_closed : q5819L244Record.ContentsClosed := by decide

def q5819L245 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .assertion (.const "刻律德菈") (none) (.pred "已踏破翁法罗斯最伟律法/0" []))

def q5819L245Record : SourceReading :=
  { id := "q5819L245",
    sourceRefs := ["q5819L245Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒临终:S刻律德菈:已踏破翁法罗斯最伟律法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终:S刻律德菈:已踏破翁法罗斯最伟律法", content := q5819L245 }] }

theorem q5819L245_contents_closed : q5819L245Record.ContentsClosed := by decide

def q5819L246 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .intention (.const "刻律德菈") (none) (.pred "棋局收官/0" []))

def q5819L246Record : SourceReading :=
  { id := "q5819L246",
    sourceRefs := ["q5819L246Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒临终:I刻律德菈:棋局收官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终:I刻律德菈:棋局收官", content := q5819L246 }] }

theorem q5819L246_contents_closed : q5819L246Record.ContentsClosed := by decide

def q5819L247 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .assertion (.const "刻律德菈") (none) (.forallE "此前轮回" "c" (.pred "海瑟音亲手杀凯撒/1" [(.var "c")])))

def q5819L247Record : SourceReading :=
  { id := "q5819L247",
    sourceRefs := ["q5819L247Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "过去三千多万世，排除本世不强造精确数量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过去三千多万世，排除本世不强造精确数量", content := q5819L247 }] }

theorem q5819L247_contents_closed : q5819L247Record.ContentsClosed := by decide

def q5819L248 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "本次海瑟音找到自己律法/0" []))

def q5819L248Record : SourceReading :=
  { id := "q5819L248",
    sourceRefs := ["q5819L248Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒临终:V刻律德菈:本次海瑟音找到自己律法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终:V刻律德菈:本次海瑟音找到自己律法", content := q5819L248 }] }

theorem q5819L248_contents_closed : q5819L248Record.ContentsClosed := by decide

def q5819L250 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .promise (.const "刻律德菈") (none) (.pred "托人送神谕中海给/1" [(.const "海瑟音")]))

def q5819L250Record : SourceReading :=
  { id := "q5819L250",
    sourceRefs := ["q5819L250Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒临终:M刻律德菈:托人送神谕中海给 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终:M刻律德菈:托人送神谕中海给 海瑟音", content := q5819L250 }] }

theorem q5819L250_contents_closed : q5819L250Record.ContentsClosed := by decide

def q5819L251 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .promise (.const "刻律德菈") (none) (.pred "不在乎海瑟音选择是否游天外海/0" []))

def q5819L251Record : SourceReading :=
  { id := "q5819L251",
    sourceRefs := ["q5819L251Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒临终:M刻律德菈:不在乎海瑟音选择是否游天外海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终:M刻律德菈:不在乎海瑟音选择是否游天外海", content := q5819L251 }] }

theorem q5819L251_contents_closed : q5819L251Record.ContentsClosed := by decide

def q5819L252 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .promise (.const "刻律德菈") (none) (.pred "不在乎海瑟音选择是否游天外海/0" []))

def q5819L252Record : SourceReading :=
  { id := "q5819L252",
    sourceRefs := ["q5819L252Ref0", "q5819L251Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒临终:M刻律德菈:不在乎海瑟音选择是否游天外海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终:M刻律德菈:不在乎海瑟音选择是否游天外海", content := q5819L252 }] }

theorem q5819L252_contents_closed : q5819L252Record.ContentsClosed := by decide

def q5819L254 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .hearsay (.const "史书") (none) (.conj (.pred "仍喃喃征服/1" [(.const "刻律德菈")]) (.pred "城内死讯已传播/0" [])))

def q5819L254Record : SourceReading :=
  { id := "q5819L254",
    sourceRefs := ["q5819L254Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "死讯传播与当下尚存喃喃可共存，非必须同刻已完全死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死讯传播与当下尚存喃喃可共存，非必须同刻已完全死亡", content := q5819L254 }] }

theorem q5819L254_contents_closed : q5819L254Record.ContentsClosed := by decide

def q5819L255 : StarRail.Rich.Formula :=
  .conj (.at "城中死讯传播时" (.ascription .assertion (.const "振奋元老") (none) (.conj (.pred "暴君已死/0" []) (.pred "获得自由解放/0" [])))) (.at "城中死讯传播时" (.ascription .command (.const "振奋元老") (none) (.pred "到街宣告/0" [])))

def q5819L255Record : SourceReading :=
  { id := "q5819L255",
    sourceRefs := ["q5819L255Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:振奋的元老", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@城中死讯传播时:S振奋元老:(暴君已死&获得自由解放)&@城中死讯传播时:C振奋元老:到街宣告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@城中死讯传播时:S振奋元老:(暴君已死&获得自由解放)&@城中死讯传播时:C振奋元老:到街宣告", content := q5819L255 }] }

theorem q5819L255_contents_closed : q5819L255Record.ContentsClosed := by decide

def q5819L256 : StarRail.Rich.Formula :=
  .conj (.at "城中死讯传播时" (.ascription .request (.const "喜悦元老") (none) (.conj (.pred "不要惊慌/1" [(.const "民众元老")]) (.pred "站定/1" [(.const "民众元老")])))) (.at "城中死讯传播时" (.ascription .evaluation (.const "喜悦元老") (none) (.pred "僭主已为野心偿债/0" [])))

def q5819L256Record : SourceReading :=
  { id := "q5819L256",
    sourceRefs := ["q5819L256Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:喜悦的元老", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@城中死讯传播时:R喜悦元老:(不要惊慌 民众元老&站定 民众元老)&@城中死讯传播时:V喜悦元老:僭主已为野心偿债", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@城中死讯传播时:R喜悦元老:(不要惊慌 民众元老&站定 民众元老)&@城中死讯传播时:V喜悦元老:僭主已为野心偿债", content := q5819L256 }] }

theorem q5819L256_contents_closed : q5819L256Record.ContentsClosed := by decide

def q5819L257 : StarRail.Rich.Formula :=
  .conj (.at "凯撒临终" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "人曾欢呼自己登峰/0" []) (.pred "人今欢呼自己陨落/0" [])))) (.at "凯撒临终" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "钟爱欢呼/0" [])))

def q5819L257Record : SourceReading :=
  { id := "q5819L257",
    sourceRefs := ["q5819L257Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒临终:S刻律德菈:(人曾欢呼自己登峰&人今欢呼自己陨落)&@凯撒临终:V刻律德菈:钟爱欢呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终:S刻律德菈:(人曾欢呼自己登峰&人今欢呼自己陨落)&@凯撒临终:V刻律德菈:钟爱欢呼", content := q5819L257 }] }

theorem q5819L257_contents_closed : q5819L257Record.ContentsClosed := by decide

def q5819L258 : StarRail.Rich.Formula :=
  .conj (.at "凯撒临终" (.ascription .assertion (.const "刻律德菈") (none) (.pred "看见银河/1" [(.const "刻律德菈")]))) (.at "凯撒临终" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "无法踏足战场/1" [(.const "银河")])))

def q5819L258Record : SourceReading :=
  { id := "q5819L258",
    sourceRefs := ["q5819L258Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒临终:S刻律德菈:看见银河 刻律德菈&@凯撒临终:V刻律德菈:无法踏足战场 银河", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终:S刻律德菈:看见银河 刻律德菈&@凯撒临终:V刻律德菈:无法踏足战场 银河", content := q5819L258 }] }

theorem q5819L258_contents_closed : q5819L258Record.ContentsClosed := by decide

def q5819L259 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .wish (.const "刻律德菈") (none) (.conj (.conj (.pred "来世归来/0" []) (.pred "群星听军团战鼓/0" [])) (.pred "群星听凯撒威名/0" [])))

def q5819L259Record : SourceReading :=
  { id := "q5819L259",
    sourceRefs := ["q5819L259Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "遗愿非已发生来世征服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗愿非已发生来世征服", content := q5819L259 }] }

theorem q5819L259_contents_closed : q5819L259Record.ContentsClosed := by decide

def q5819L260 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .wish (.const "刻律德菈") (none) (.pred "群星听见翁法罗斯/0" []))

def q5819L260Record : SourceReading :=
  { id := "q5819L260",
    sourceRefs := ["q5819L260Ref0", "q5819L259Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒临终:W刻律德菈:群星听见翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终:W刻律德菈:群星听见翁法罗斯", content := q5819L260 }] }

theorem q5819L260_contents_closed : q5819L260Record.ContentsClosed := by decide

def q5819L262 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "史书") (none) (.conj (.pred "以自身生命改律/1" [(.const "刻律德菈")]) (.neg (.existsE "律令" "l" (.knows (.const "史书叙述者") (.pred "具体被凯撒改写/1" [(.var "l")])))))

def q5819L262Record : SourceReading :=
  { id := "q5819L262",
    sourceRefs := ["q5819L262Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "事件已给，律令内容未知，不替填所有权或某已知禁令", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事件已给，律令内容未知，不替填所有权或某已知禁令", content := q5819L262 }] }

theorem q5819L262_contents_closed : q5819L262Record.ContentsClosed := by decide

def q5819L263 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "史书") (none) (.pred "真相将在关键收官时揭示/0" [])

def q5819L263Record : SourceReading :=
  { id := "q5819L263",
    sourceRefs := ["q5819L263Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "G史书:真相将在关键收官时揭示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G史书:真相将在关键收官时揭示", content := q5819L263 }] }

theorem q5819L263_contents_closed : q5819L263Record.ContentsClosed := by decide

def q5819L264 : StarRail.Rich.Formula :=
  .at "凯撒死讯后" (.ascription .hearsay (.const "史书") (none) (.conj (.conj (.conj (.pred "城中沸腾/0" []) (.pred "自由派推倒纪念碑/0" [])) (.pred "拥护者护雕像/0" [])) (.ascription .assertion (.const "拥护者") (none) (.pred "皇帝仍在人群中央/0" []))))

def q5819L264Record : SourceReading :=
  { id := "q5819L264",
    sourceRefs := ["q5819L264Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "宣言不反证实际死去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣言不反证实际死去", content := q5819L264 }] }

theorem q5819L264_contents_closed : q5819L264Record.ContentsClosed := by decide

def q5819L265 : StarRail.Rich.Formula :=
  .at "凯撒死讯后" (.ascription .hearsay (.const "史书") (none) (.conj (.forallE "争斗地点" "l" (.pred "金血汇凯撒名铭文/1" [(.var "l")])) (.pred "奥赫玛首末君主/1" [(.const "刻律德菈")])))

def q5819L265Record : SourceReading :=
  { id := "q5819L265",
    sourceRefs := ["q5819L265Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "据说覆盖铭文，不变独立目击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "据说覆盖铭文，不变独立目击", content := q5819L265 }] }

theorem q5819L265_contents_closed : q5819L265Record.ContentsClosed := by decide

def q5819L266 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .hearsay (.const "史书") (none) (.conj (.conj (.neg (.pred "看到城中争斗/1" [(.const "刻律德菈")])) (.pred "目光投远/1" [(.const "刻律德菈")])) (.pred "耳中涛声盖呐喊/1" [(.const "刻律德菈")])))

def q5819L266Record : SourceReading :=
  { id := "q5819L266",
    sourceRefs := ["q5819L266Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒临终:H史书:(!看到城中争斗 刻律德菈&目光投远 刻律德菈&耳中涛声盖呐喊 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终:H史书:(!看到城中争斗 刻律德菈&目光投远 刻律德菈&耳中涛声盖呐喊 刻律德菈)", content := q5819L266 }] }

theorem q5819L266_contents_closed : q5819L266Record.ContentsClosed := by decide

def q5819L267 : StarRail.Rich.Formula :=
  .conj (.at "凯撒临终" (.ascription .evaluation (.const "史书") (none) (.pred "预言天地境界海呈浅死水/0" []))) (.at "凯撒临终" (.ascription .question (.const "史书") (none) (.disj (.pred "怀征服/1" [(.const "刻律德菈")]) (.pred "忏悔罹难同胞/1" [(.const "刻律德菈")]))))

def q5819L267Record : SourceReading :=
  { id := "q5819L267",
    sourceRefs := ["q5819L267Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒临终:V史书:预言天地境界海呈浅死水&@凯撒临终:Q史书:(怀征服 刻律德菈|忏悔罹难同胞 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终:V史书:预言天地境界海呈浅死水&@凯撒临终:Q史书:(怀征服 刻律德菈|忏悔罹难同胞 刻律德菈)", content := q5819L267 }] }

theorem q5819L267_contents_closed : q5819L267Record.ContentsClosed := by decide

def q5819L268 : StarRail.Rich.Formula :=
  .at "凯撒临终" (.ascription .hearsay (.const "史书") (none) (.conj (.conj (.neg (.pred "怀征服/1" [(.const "刻律德菈")])) (.neg (.pred "忏悔罹难同胞/1" [(.const "刻律德菈")]))) (.pred "水光令想起恩师初弈棋盘/1" [(.const "刻律德菈")])))

def q5819L268Record : SourceReading :=
  { id := "q5819L268",
    sourceRefs := ["q5819L268Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "叙述此刻内心，不概括一生毫无悔意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述此刻内心，不概括一生毫无悔意", content := q5819L268 }] }

theorem q5819L268_contents_closed : q5819L268Record.ContentsClosed := by decide

def q5819L269 : StarRail.Rich.Formula :=
  .at "恩师初弈记忆" (.ascription .question (.const "古怪弈者") (none) (.existsE "事物" "o" (.pred "棋盘棋子似/1" [(.var "o")])))

def q5819L269Record : SourceReading :=
  { id := "q5819L269",
    sourceRefs := ["q5819L269Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:古怪的弈者", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@恩师初弈记忆:Q古怪弈者:E事物,o:棋盘棋子似 $o", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@恩师初弈记忆:Q古怪弈者:E事物,o:棋盘棋子似 $o", content := q5819L269 }] }

theorem q5819L269_contents_closed : q5819L269Record.ContentsClosed := by decide

def q5819L270 : StarRail.Rich.Formula :=
  .at "恩师初弈记忆" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "奇异之美/1" [(.const "棋盘棋子")]))

def q5819L270Record : SourceReading :=
  { id := "q5819L270",
    sourceRefs := ["q5819L270Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@恩师初弈记忆:V刻律德菈:奇异之美 棋盘棋子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@恩师初弈记忆:V刻律德菈:奇异之美 棋盘棋子", content := q5819L270 }] }

theorem q5819L270_contents_closed : q5819L270Record.ContentsClosed := by decide

def q5819L271 : StarRail.Rich.Formula :=
  .at "恩师初弈记忆" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "如夜空燃星/1" [(.const "棋盘棋子")]))

def q5819L271Record : SourceReading :=
  { id := "q5819L271",
    sourceRefs := ["q5819L271Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@恩师初弈记忆:V刻律德菈:如夜空燃星 棋盘棋子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@恩师初弈记忆:V刻律德菈:如夜空燃星 棋盘棋子", content := q5819L271 }] }

theorem q5819L271_contents_closed : q5819L271Record.ContentsClosed := by decide

def q5819L272 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.pred "眼前海出自书页/0" [])

def q5819L272Record : SourceReading :=
  { id := "q5819L272",
    sourceRefs := ["q5819L272Ref0", "q5819L273Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "当前读取赠页，非凯撒复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前读取赠页，非凯撒复活", content := q5819L272 }] }

theorem q5819L272_contents_closed : q5819L272Record.ContentsClosed := by decide

def q5819L273 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.pred "书页变出大海/0" [])

def q5819L273Record : SourceReading :=
  { id := "q5819L273",
    sourceRefs := ["q5819L273Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "Q海瑟音:书页变出大海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:书页变出大海", content := q5819L273 }] }

theorem q5819L273_contents_closed : q5819L273Record.ContentsClosed := by decide

def q5819L274 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "海瑟音") (none) (.conj (.pred "辽阔/1" [(.const "书页海")]) (.pred "纯洁/1" [(.const "书页海")]))

def q5819L274Record : SourceReading :=
  { id := "q5819L274",
    sourceRefs := ["q5819L274Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "V海瑟音:(辽阔 书页海&纯洁 书页海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:(辽阔 书页海&纯洁 书页海)", content := q5819L274 }] }

theorem q5819L274_contents_closed : q5819L274Record.ContentsClosed := by decide

def q5819L275 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.pred "无污浊气息/1" [(.const "书页海")])

def q5819L275Record : SourceReading :=
  { id := "q5819L275",
    sourceRefs := ["q5819L275Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "S海瑟音:无污浊气息 书页海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:无污浊气息 书页海", content := q5819L275 }] }

theorem q5819L275_contents_closed : q5819L275Record.ContentsClosed := by decide

def q5819L276 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.existsE "对象" "o" (.pred "当前新感知对象/1" [(.var "o")]))

def q5819L276Record : SourceReading :=
  { id := "q5819L276",
    sourceRefs := ["q5819L276Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "未完成辨识，后277提凯撒", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完成辨识，后277提凯撒", content := q5819L276 }] }

theorem q5819L276_contents_closed : q5819L276Record.ContentsClosed := by decide

def q5819L277 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.pred "声音来自/1" [(.const "刻律德菈")])

def q5819L277Record : SourceReading :=
  { id := "q5819L277",
    sourceRefs := ["q5819L277Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "Q海瑟音:声音来自 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:声音来自 刻律德菈", content := q5819L277 }] }

theorem q5819L277_contents_closed : q5819L277Record.ContentsClosed := by decide

def q5819L279 : StarRail.Rich.Formula :=
  .at "凯撒赠页留言" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "海瑟音出污海投麾下/0" []) (.pred "自此窥海瑟音心中深渊空洞/0" [])))

def q5819L279Record : SourceReading :=
  { id := "q5819L279",
    sourceRefs := ["q5819L279Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒赠页留言:S刻律德菈:(海瑟音出污海投麾下&自此窥海瑟音心中深渊空洞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒赠页留言:S刻律德菈:(海瑟音出污海投麾下&自此窥海瑟音心中深渊空洞)", content := q5819L279 }] }

theorem q5819L279_contents_closed : q5819L279Record.ContentsClosed := by decide

def q5819L280 : StarRail.Rich.Formula :=
  .conj (.at "凯撒赠页留言" (.ascription .assertion (.const "刻律德菈") (none) (.pred "曾诺新海给/1" [(.const "海瑟音")]))) (.at "凯撒赠页留言" (.ascription .evaluation (.const "刻律德菈") (none) (.conj (.pred "野心为洋流比拟/0" []) (.pred "忠诚为火光比拟/0" []))))

def q5819L280Record : SourceReading :=
  { id := "q5819L280",
    sourceRefs := ["q5819L280Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒赠页留言:S刻律德菈:曾诺新海给 海瑟音&@凯撒赠页留言:V刻律德菈:(野心为洋流比拟&忠诚为火光比拟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒赠页留言:S刻律德菈:曾诺新海给 海瑟音&@凯撒赠页留言:V刻律德菈:(野心为洋流比拟&忠诚为火光比拟)", content := q5819L280 }] }

theorem q5819L280_contents_closed : q5819L280Record.ContentsClosed := by decide

def q5819L281 : StarRail.Rich.Formula :=
  .conj (.at "凯撒赠页留言" (.ascription .assertion (.const "刻律德菈") (none) (.pred "海瑟音已尽锋刃职责/0" []))) (.at "凯撒赠页留言" (.ascription .hearsay (.const "刻律德菈") (none) (.pred "神谕注定己不能征群星/0" [])))

def q5819L281Record : SourceReading :=
  { id := "q5819L281",
    sourceRefs := ["q5819L281Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒赠页留言:S刻律德菈:海瑟音已尽锋刃职责&@凯撒赠页留言:H刻律德菈:神谕注定己不能征群星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒赠页留言:S刻律德菈:海瑟音已尽锋刃职责&@凯撒赠页留言:H刻律德菈:神谕注定己不能征群星", content := q5819L281 }] }

theorem q5819L281_contents_closed : q5819L281Record.ContentsClosed := by decide

def q5819L282 : StarRail.Rich.Formula :=
  .conj (.at "凯撒赠页留言" (.ascription .assertion (.const "刻律德菈") (none) (.pred "凯撒承诺从不落空/0" []))) (.at "凯撒赠页留言" (.ascription .request (.const "刻律德菈") (none) (.pred "收主角所见天外海记忆/1" [(.const "海瑟音")])))

def q5819L282Record : SourceReading :=
  { id := "q5819L282",
    sourceRefs := ["q5819L282Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "以记忆海兑现，是否同诺对象需解释桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以记忆海兑现，是否同诺对象需解释桥", content := q5819L282 }] }

theorem q5819L282_contents_closed : q5819L282Record.ContentsClosed := by decide

def q5819L283 : StarRail.Rich.Formula :=
  .at "凯撒赠页留言" (.ascription .assertion (.const "刻律德菈") (none) (.pred "最后可留赐赏/2" [(.const "书页海记忆"), (.const "海瑟音")]))

def q5819L283Record : SourceReading :=
  { id := "q5819L283",
    sourceRefs := ["q5819L283Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:刻律德菈", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@凯撒赠页留言:S刻律德菈:最后可留赐赏 书页海记忆 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒赠页留言:S刻律德菈:最后可留赐赏 书页海记忆 海瑟音", content := q5819L283 }] }

theorem q5819L283_contents_closed : q5819L283Record.ContentsClosed := by decide

def q5819L286 : StarRail.Rich.Formula :=
  .at "早年鱼时" (.ascription .assertion (.const "海瑟音") (none) (.pred "水中畅游感真实/1" [(.const "海瑟音")]))

def q5819L286Record : SourceReading :=
  { id := "q5819L286",
    sourceRefs := ["q5819L286Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "@早年鱼时:S海瑟音:水中畅游感真实 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@早年鱼时:S海瑟音:水中畅游感真实 海瑟音", content := q5819L286 }] }

theorem q5819L286_contents_closed : q5819L286Record.ContentsClosed := by decide

def q5819L287 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "登陆后入戏剧比拟/0" []) (.pred "地上人戴面具生活比拟/0" [])) (.pred "自己亦寻角色/1" [(.const "海瑟音")])) (.pred "成为凯撒利剑宴会琴弦/1" [(.const "海瑟音")]))

def q5819L287Record : SourceReading :=
  { id := "q5819L287",
    sourceRefs := ["q5819L287Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "S海瑟音:(登陆后入戏剧比拟&地上人戴面具生活比拟&自己亦寻角色 海瑟音&成为凯撒利剑宴会琴弦 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(登陆后入戏剧比拟&地上人戴面具生活比拟&自己亦寻角色 海瑟音&成为凯撒利剑宴会琴弦 海瑟音)", content := q5819L287 }] }

theorem q5819L287_contents_closed : q5819L287Record.ContentsClosed := by decide

def q5819L288 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.conj (.neg (.pred "眷恋故国深海/1" [(.const "海瑟音")])) (.neg (.pred "向往天外汪洋/1" [(.const "海瑟音")])))) (.ascription .question (.const "海瑟音") (none) (.pred "仍未明白/1" [(.const "刻律德菈")]))

def q5819L288Record : SourceReading :=
  { id := "q5819L288",
    sourceRefs := ["q5819L288Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "S海瑟音:(!眷恋故国深海 海瑟音&!向往天外汪洋 海瑟音)&Q海瑟音:仍未明白 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(!眷恋故国深海 海瑟音&!向往天外汪洋 海瑟音)&Q海瑟音:仍未明白 刻律德菈", content := q5819L288 }] }

theorem q5819L288_contents_closed : q5819L288Record.ContentsClosed := by decide

def q5819L290 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "海瑟音") (none) (.pred "自己也不明白愿望/0" [])) (.ascription .assertion (.const "海瑟音") (none) (.neg (.existsE "地点" "l" (.knows (.const "海瑟音") (.pred "自己应游向/1" [(.var "l")])))))

def q5819L290Record : SourceReading :=
  { id := "q5819L290",
    sourceRefs := ["q5819L290Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "G海瑟音:自己也不明白愿望&S海瑟音:!E地点,l:K海瑟音:自己应游向 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G海瑟音:自己也不明白愿望&S海瑟音:!E地点,l:K海瑟音:自己应游向 $l", content := q5819L290 }] }

theorem q5819L290_contents_closed : q5819L290Record.ContentsClosed := by decide

def q5819L291 : StarRail.Rich.Formula :=
  .knows (.const "海瑟音") (.pred "鱼不能离栖身海/0" [])

def q5819L291Record : SourceReading :=
  { id := "q5819L291",
    sourceRefs := ["q5819L291Ref0", "q5819L292Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "对下一句自喻的确信，非全部知识只有一条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对下一句自喻的确信，非全部知识只有一条", content := q5819L291 }] }

theorem q5819L291_contents_closed : q5819L291Record.ContentsClosed := by decide

def q5819L292 : StarRail.Rich.Formula :=
  .believes (.const "海瑟音") (.pred "鱼不能离栖身海/0" [])

def q5819L292Record : SourceReading :=
  { id := "q5819L292",
    sourceRefs := ["q5819L292Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "自喻，非所有鱼生物学事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自喻，非所有鱼生物学事实", content := q5819L292 }] }

theorem q5819L292_contents_closed : q5819L292Record.ContentsClosed := by decide

def q5819L293 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "海瑟音") (none) (.pred "二人如不能逃洞囚徒/2" [(.const "海瑟音"), (.const "刻律德菈")])

def q5819L293Record : SourceReading :=
  { id := "q5819L293",
    sourceRefs := ["q5819L293Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "V海瑟音:二人如不能逃洞囚徒 海瑟音 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:二人如不能逃洞囚徒 海瑟音 刻律德菈", content := q5819L293 }] }

theorem q5819L293_contents_closed : q5819L293Record.ContentsClosed := by decide

def q5819L294 : StarRail.Rich.Formula :=
  .believes (.const "海瑟音") (.pred "即便囚于洞仍能向外仰望星光/1" [(.const "二人")])

def q5819L294Record : SourceReading :=
  { id := "q5819L294",
    sourceRefs := ["q5819L294Ref0", "q5819L293Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:海瑟音", "node:oxoc7222hrT1755961353782"⟩,
    reading := "观念希望而非肉身此刻越狱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观念希望而非肉身此刻越狱", content := q5819L294 }] }

theorem q5819L294_contents_closed : q5819L294Record.ContentsClosed := by decide

def q5819L295 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赞达尔化身") (none) (.pred "此实验十二因子生命模拟远超预期/0" [])

def q5819L295Record : SourceReading :=
  { id := "q5819L295",
    sourceRefs := ["q5819L295Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "interpretation:参与记忆谈判的化身，不推定全部分布意识均已被消灭", "node:oxoc7222hrT1755961353782"⟩,
    reading := "回到记忆谈判席", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到记忆谈判席", content := q5819L295 }] }

theorem q5819L295_contents_closed : q5819L295Record.ContentsClosed := by decide

def q5819L296 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "选择是否固执留错误遗言/1" [(.const "赞达尔化身")])

def q5819L296Record : SourceReading :=
  { id := "q5819L296",
    sourceRefs := ["q5819L296Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:黑塔", "node:oxoc7222hrT1755961353782"⟩,
    reading := "与297构成二选提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与297构成二选提议", content := q5819L296 }] }

theorem q5819L296_contents_closed : q5819L296Record.ContentsClosed := by decide

def q5819L297 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "或退观众席给银河及翁法罗斯交代/1" [(.const "赞达尔化身")])

def q5819L297Record : SourceReading :=
  { id := "q5819L297",
    sourceRefs := ["q5819L297Ref0", "q5819L296Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:黑塔", "node:oxoc7222hrT1755961353782"⟩,
    reading := "R黑塔:或退观众席给银河及翁法罗斯交代 赞达尔化身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:或退观众席给银河及翁法罗斯交代 赞达尔化身", content := q5819L297 }] }

theorem q5819L297_contents_closed : q5819L297Record.ContentsClosed := by decide

def q5819L298 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赞达尔化身") (none) (.pred "拒绝黑塔提议/0" [])) (.ascription .assertion (.const "赞达尔化身") (none) (.pred "已死者不会惧死亡/0" []))

def q5819L298Record : SourceReading :=
  { id := "q5819L298",
    sourceRefs := ["q5819L298Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "interpretation:参与记忆谈判的化身，不推定全部分布意识均已被消灭", "node:oxoc7222hrT1755961353782"⟩,
    reading := "S赞达尔化身:拒绝黑塔提议&S赞达尔化身:已死者不会惧死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赞达尔化身:拒绝黑塔提议&S赞达尔化身:已死者不会惧死亡", content := q5819L298 }] }

theorem q5819L298_contents_closed : q5819L298Record.ContentsClosed := by decide

def q5819L299 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "黑塔") (none) (.pred "记住寂静领主/1" [(.const "赞达尔化身")])) (.ascription .assertion (.const "黑塔") (none) (.intEq (.measure "天才俱乐部序号/1" [(.const "寂静领主")]) (.lit 4)))) (.ascription .question (.const "黑塔") (none) (.conj (.intEq (.measure "剩余复制体数/1" [(.const "赞达尔")]) (.lit 8)) (.pred "愿其余复制体皆被清除/1" [(.const "赞达尔化身")])))

def q5819L299Record : SourceReading :=
  { id := "q5819L299",
    sourceRefs := ["q5819L299Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "reported:黑塔", "node:oxoc7222hrT1755961353782"⟩,
    reading := "威慑可能性，未断言已全被猎杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威慑可能性，未断言已全被猎杀", content := q5819L299 }] }

theorem q5819L299_contents_closed : q5819L299Record.ContentsClosed := by decide

def q5819L301 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赞达尔化身") (none) (.pred "推演结果与天才差甚大/0" [])) (.ascription .intention (.const "赞达尔化身") (none) (.pred "再给学术建议/0" []))

def q5819L301Record : SourceReading :=
  { id := "q5819L301",
    sourceRefs := ["q5819L301Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "interpretation:参与记忆谈判的化身，不推定全部分布意识均已被消灭", "node:oxoc7222hrT1755961353782"⟩,
    reading := "S赞达尔化身:推演结果与天才差甚大&I赞达尔化身:再给学术建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赞达尔化身:推演结果与天才差甚大&I赞达尔化身:再给学术建议", content := q5819L301 }] }

theorem q5819L301_contents_closed : q5819L301Record.ContentsClosed := by decide

def q5819L302 : StarRail.Rich.Formula :=
  .ascription .request (.const "赞达尔化身") (none) (.conj (.conj (.pred "与黄金裔放眼天外/1" [(.const "天才们")]) (.pred "将下场列神之战全敌手纳入计算/1" [(.const "天才们")])) (.pred "重新考量/1" [(.const "天才们")]))

def q5819L302Record : SourceReading :=
  { id := "q5819L302",
    sourceRefs := ["q5819L302Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "interpretation:参与记忆谈判的化身，不推定全部分布意识均已被消灭", "node:oxoc7222hrT1755961353782"⟩,
    reading := "R赞达尔化身:(与黄金裔放眼天外 天才们&将下场列神之战全敌手纳入计算 天才们&重新考量 天才们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赞达尔化身:(与黄金裔放眼天外 天才们&将下场列神之战全敌手纳入计算 天才们&重新考量 天才们)", content := q5819L302 }] }

theorem q5819L302_contents_closed : q5819L302Record.ContentsClosed := by decide

def q5819L303 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赞达尔化身") (none) (.conj (.pred "非三重命途纠缠之地/1" [(.const "翁法罗斯")]) (.pred "三重命途死斗之地/1" [(.const "翁法罗斯")]))

def q5819L303Record : SourceReading :=
  { id := "q5819L303",
    sourceRefs := ["q5819L303Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "interpretation:参与记忆谈判的化身，不推定全部分布意识均已被消灭", "node:oxoc7222hrT1755961353782"⟩,
    reading := "角色重新定性不排斥先前技术“纠缠”存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色重新定性不排斥先前技术“纠缠”存在", content := q5819L303 }] }

theorem q5819L303_contents_closed : q5819L303Record.ContentsClosed := by decide

def q5819L304 : StarRail.Rich.Formula :=
  .ascription .request (.const "赞达尔化身") (none) (.pred "用忆质抗衡时考虑记忆入局可能/1" [(.const "天才们")])

def q5819L304Record : SourceReading :=
  { id := "q5819L304",
    sourceRefs := ["q5819L304Ref0", "q5819L305Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "interpretation:参与记忆谈判的化身，不推定全部分布意识均已被消灭", "node:oxoc7222hrT1755961353782"⟩,
    reading := "R赞达尔化身:用忆质抗衡时考虑记忆入局可能 天才们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赞达尔化身:用忆质抗衡时考虑记忆入局可能 天才们", content := q5819L304 }] }

theorem q5819L304_contents_closed : q5819L304Record.ContentsClosed := by decide

def q5819L305 : StarRail.Rich.Formula :=
  .possible (.const "赞达尔化身") (.pred "记忆及其孩子趁虚抵战场/0" [])

def q5819L305Record : SourceReading :=
  { id := "q5819L305",
    sourceRefs := ["q5819L305Ref0", "q5819L304Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "interpretation:参与记忆谈判的化身，不推定全部分布意识均已被消灭", "node:oxoc7222hrT1755961353782"⟩,
    reading := "未断言浮黎已亲自降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未断言浮黎已亲自降临", content := q5819L305 }] }

theorem q5819L305_contents_closed : q5819L305Record.ContentsClosed := by decide

def q5819L306 : StarRail.Rich.Formula :=
  .pred "同期切换/2" [(.const "丹恒场景"), (.const "记忆谈判场景")]

def q5819L306Record : SourceReading :=
  { id := "q5819L306",
    sourceRefs := ["q5819L306Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:oxoc7222hrT1755961353782", "narrator", "node:oxoc7222hrT1755961353782"⟩,
    reading := "叙述同时不补绝对年月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述同时不补绝对年月", content := q5819L306 }] }

theorem q5819L306_contents_closed : q5819L306Record.ContentsClosed := by decide

def q5819L308 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "匿名者") (none) (.pred "沉默即问题答案/0" [])

def q5819L308Record : SourceReading :=
  { id := "q5819L308",
    sourceRefs := ["q5819L308Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "interpretation:丹恒质询的匿名对话者，保留其与三月七关系的不同解释", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "S匿名者:沉默即问题答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S匿名者:沉默即问题答案", content := q5819L308 }] }

theorem q5819L308_contents_closed : q5819L308Record.ContentsClosed := by decide

def q5819L309 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "匿名者") (none) (.pred "丹恒问鳞渊开海前主角末句/0" [])) (.ascription .evaluation (.const "匿名者") (none) (.conj (.pred "巧妙/1" [(.const "问题")]) (.pred "简单/1" [(.const "答案")])))

def q5819L309Record : SourceReading :=
  { id := "q5819L309",
    sourceRefs := ["q5819L309Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "interpretation:丹恒质询的匿名对话者，保留其与三月七关系的不同解释", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "S匿名者:丹恒问鳞渊开海前主角末句&V匿名者:(巧妙 问题&简单 答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S匿名者:丹恒问鳞渊开海前主角末句&V匿名者:(巧妙 问题&简单 答案)", content := q5819L309 }] }

theorem q5819L309_contents_closed : q5819L309Record.ContentsClosed := by decide

def q5819L310 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "匿名者") (none) (.pred "鳞渊开海前主角当时未说话/0" [])) (.ascription .question (.const "匿名者") (none) (.pred "所答正确/0" []))

def q5819L310Record : SourceReading :=
  { id := "q5819L310",
    sourceRefs := ["q5819L310Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "interpretation:丹恒质询的匿名对话者，保留其与三月七关系的不同解释", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "S匿名者:鳞渊开海前主角当时未说话&Q匿名者:所答正确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S匿名者:鳞渊开海前主角当时未说话&Q匿名者:所答正确", content := q5819L310 }] }

theorem q5819L310_contents_closed : q5819L310Record.ContentsClosed := by decide

def q5819L311 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "答案正确/0" [])) (.believes (.const "丹恒") (.pred "匿名者非丹恒所识三月/0" []))

def q5819L311Record : SourceReading :=
  { id := "q5819L311",
    sourceRefs := ["q5819L311Ref0", "q5819L312Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:丹恒", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "完整推断下一句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整推断下一句", content := q5819L311 }] }

theorem q5819L311_contents_closed : q5819L311Record.ContentsClosed := by decide

def q5819L312 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "匿名者不是三月七/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "三月七不可能记得此事/0" []))

def q5819L312Record : SourceReading :=
  { id := "q5819L312",
    sourceRefs := ["q5819L312Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:丹恒", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "丹恒知识判断，不全知身份公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒知识判断，不全知身份公理", content := q5819L312 }] }

theorem q5819L312_contents_closed : q5819L312Record.ContentsClosed := by decide

def q5819L314 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "丹恒") (none) (.pred "立刻离开三月身体/1" [(.const "匿名者")])) (.ascription .assertion (.const "丹恒") (none) (.pred "仅此一次警告/0" []))

def q5819L314Record : SourceReading :=
  { id := "q5819L314",
    sourceRefs := ["q5819L314Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:丹恒", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "命令预设占据不等于独立旁白确认占据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命令预设占据不等于独立旁白确认占据", content := q5819L314 }] }

theorem q5819L314_contents_closed : q5819L314Record.ContentsClosed := by decide

def q5819L315 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "匿名者") (none) (.pred "冲动不像平时/1" [(.const "丹恒")])

def q5819L315Record : SourceReading :=
  { id := "q5819L315",
    sourceRefs := ["q5819L315Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "interpretation:丹恒质询的匿名对话者，保留其与三月七关系的不同解释", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "V匿名者:冲动不像平时 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V匿名者:冲动不像平时 丹恒", content := q5819L315 }] }

theorem q5819L315_contents_closed : q5819L315Record.ContentsClosed := by decide

def q5819L316 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "匿名者") (none) (.pred "冷静并考虑另一可能/1" [(.const "丹恒")])) (.possible (.const "匿名者") (.neg (.pred "占用三月七身体/1" [(.const "匿名者")])))

def q5819L316Record : SourceReading :=
  { id := "q5819L316",
    sourceRefs := ["q5819L316Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "interpretation:丹恒质询的匿名对话者，保留其与三月七关系的不同解释", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "R匿名者:冷静并考虑另一可能 丹恒&Y匿名者:!占用三月七身体 匿名者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R匿名者:冷静并考虑另一可能 丹恒&Y匿名者:!占用三月七身体 匿名者", content := q5819L316 }] }

theorem q5819L316_contents_closed : q5819L316Record.ContentsClosed := by decide

def q5819L317 : StarRail.Rich.Formula :=
  .possible (.const "匿名者") (.conj (.neg (.pred "占用三月七身体/1" [(.const "匿名者")])) (.pred "三月七取回记忆/2" [(.const "三月七"), (.const "匿名者")]))

def q5819L317Record : SourceReading :=
  { id := "q5819L317",
    sourceRefs := ["q5819L317Ref0", "q5819L316Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "interpretation:丹恒质询的匿名对话者，保留其与三月七关系的不同解释", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "替代假说，不认定其真也不把三月长夜月先强相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "替代假说，不认定其真也不把三月长夜月先强相等", content := q5819L317 }] }

theorem q5819L317_contents_closed : q5819L317Record.ContentsClosed := by decide

def q5819L321 : StarRail.Rich.Formula :=
  .pred "通信界面正在搜信号/0" []

def q5819L321Record : SourceReading :=
  { id := "q5819L321",
    sourceRefs := ["q5819L321Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "narrator", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "通信界面正在搜信号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通信界面正在搜信号", content := q5819L321 }] }

theorem q5819L321_contents_closed : q5819L321Record.ContentsClosed := by decide

def q5819L322 : StarRail.Rich.Formula :=
  .pred "通信界面显示连接不稳/0" []

def q5819L322Record : SourceReading :=
  { id := "q5819L322",
    sourceRefs := ["q5819L322Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "narrator", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "通信界面显示连接不稳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通信界面显示连接不稳", content := q5819L322 }] }

theorem q5819L322_contents_closed : q5819L322Record.ContentsClosed := by decide

def q5819L323 : StarRail.Rich.Formula :=
  .at "预埋短信" (.ascription .question (.const "昔涟") (none) (.pred "想念昔涟/1" [(.const "开拓者")]))

def q5819L323Record : SourceReading :=
  { id := "q5819L323",
    sourceRefs := ["q5819L323Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:昔涟", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "@预埋短信:Q昔涟:想念昔涟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预埋短信:Q昔涟:想念昔涟 开拓者", content := q5819L323 }] }

theorem q5819L323_contents_closed : q5819L323Record.ContentsClosed := by decide

def q5819L324 : StarRail.Rich.Formula :=
  .implies (.intEq (.measure "短信回应组号/1" [(.const "本轮回复")]) (.lit 1)) (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "有点想昔涟/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "昔涟位于/1" [(.var "l")]))))

def q5819L324Record : SourceReading :=
  { id := "q5819L324",
    sourceRefs := ["q5819L324Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:开拓者", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "HTML水平线划分三组选项，未断言实际选中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "HTML水平线划分三组选项，未断言实际选中", content := q5819L324 }] }

theorem q5819L324_contents_closed : q5819L324Record.ContentsClosed := by decide

def q5819L325 : StarRail.Rich.Formula :=
  .implies (.intEq (.measure "短信回应组号/1" [(.const "本轮回复")]) (.lit 2)) (.conj (.ascription .request (.const "开拓者") (none) (.pred "别开玩笑/1" [(.const "昔涟")])) (.believes (.const "开拓者") (.pred "不是永别/0" [])))

def q5819L325Record : SourceReading :=
  { id := "q5819L325",
    sourceRefs := ["q5819L325Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:开拓者", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "(#短信回应组号 本轮回复 2)>(R开拓者:别开玩笑 昔涟&B开拓者:不是永别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(#短信回应组号 本轮回复 2)>(R开拓者:别开玩笑 昔涟&B开拓者:不是永别)", content := q5819L325 }] }

theorem q5819L325_contents_closed : q5819L325Record.ContentsClosed := by decide

def q5819L326 : StarRail.Rich.Formula :=
  .implies (.intEq (.measure "短信回应组号/1" [(.const "本轮回复")]) (.lit 2)) (.ascription .question (.const "开拓者") (none) (.conj (.existsE "地点" "l" (.pred "昔涟位于/1" [(.var "l")])) (.existsE "时间" "t" (.pred "昔涟返回于/1" [(.var "t")]))))

def q5819L326Record : SourceReading :=
  { id := "q5819L326",
    sourceRefs := ["q5819L326Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:开拓者", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "(#短信回应组号 本轮回复 2)>Q开拓者:(E地点,l:昔涟位于 $l&E时间,t:昔涟返回于 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(#短信回应组号 本轮回复 2)>Q开拓者:(E地点,l:昔涟位于 $l&E时间,t:昔涟返回于 $t)", content := q5819L326 }] }

theorem q5819L326_contents_closed : q5819L326Record.ContentsClosed := by decide

def q5819L327 : StarRail.Rich.Formula :=
  .implies (.intEq (.measure "短信回应组号/1" [(.const "本轮回复")]) (.lit 3)) (.ascription .assertion (.const "开拓者") (none) (.pred "我们已完成使命/0" []))

def q5819L327Record : SourceReading :=
  { id := "q5819L327",
    sourceRefs := ["q5819L327Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:开拓者", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "(#短信回应组号 本轮回复 3)>S开拓者:我们已完成使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(#短信回应组号 本轮回复 3)>S开拓者:我们已完成使命", content := q5819L327 }] }

theorem q5819L327_contents_closed : q5819L327Record.ContentsClosed := by decide

def q5819L328 : StarRail.Rich.Formula :=
  .implies (.intEq (.measure "短信回应组号/1" [(.const "本轮回复")]) (.lit 3)) (.ascription .question (.const "开拓者") (none) (.conj (.existsE "地点" "l" (.pred "昔涟藏于/1" [(.var "l")])) (.existsE "时间" "t" (.pred "昔涟返回于/1" [(.var "t")]))))

def q5819L328Record : SourceReading :=
  { id := "q5819L328",
    sourceRefs := ["q5819L328Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:开拓者", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "(#短信回应组号 本轮回复 3)>Q开拓者:(E地点,l:昔涟藏于 $l&E时间,t:昔涟返回于 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(#短信回应组号 本轮回复 3)>Q开拓者:(E地点,l:昔涟藏于 $l&E时间,t:昔涟返回于 $t)", content := q5819L328 }] }

theorem q5819L328_contents_closed : q5819L328Record.ContentsClosed := by decide

def q5819L329 : StarRail.Rich.Formula :=
  .pred "通信界面显示发送失败/0" []

def q5819L329Record : SourceReading :=
  { id := "q5819L329",
    sourceRefs := ["q5819L329Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "narrator", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "不据此断言昔涟肉身消失或已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据此断言昔涟肉身消失或已死", content := q5819L329 }] }

theorem q5819L329_contents_closed : q5819L329Record.ContentsClosed := by decide

def q5819L330 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "通信系统") (none) (.pred "用户不在服务区/0" [])) (.ascription .request (.const "通信系统") (none) (.pred "稍后再试/1" [(.const "开拓者")]))

def q5819L330Record : SourceReading :=
  { id := "q5819L330",
    sourceRefs := ["q5819L330Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "narrator", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "H通信系统:用户不在服务区&R通信系统:稍后再试 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H通信系统:用户不在服务区&R通信系统:稍后再试 开拓者", content := q5819L330 }] }

theorem q5819L330_contents_closed : q5819L330Record.ContentsClosed := by decide

def q5819L331 : StarRail.Rich.Formula :=
  .at "预埋短信" (.ascription .conjecture (.const "昔涟") (none) (.pred "开拓者以为自己躲起并想问藏处/0" []))

def q5819L331Record : SourceReading :=
  { id := "q5819L331",
    sourceRefs := ["q5819L331Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:昔涟", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "预录预测，不是实际收到失败消息后答复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预录预测，不是实际收到失败消息后答复", content := q5819L331 }] }

theorem q5819L331_contents_closed : q5819L331Record.ContentsClosed := by decide

def q5819L332 : StarRail.Rich.Formula :=
  .at "预埋短信" (.ascription .evaluation (.const "昔涟") (none) (.pred "魔法技巧比拟/1" [(.const "预埋短信")]))

def q5819L332Record : SourceReading :=
  { id := "q5819L332",
    sourceRefs := ["q5819L332Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:昔涟", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "@预埋短信:V昔涟:魔法技巧比拟 预埋短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预埋短信:V昔涟:魔法技巧比拟 预埋短信", content := q5819L332 }] }

theorem q5819L332_contents_closed : q5819L332Record.ContentsClosed := by decide

def q5819L333 : StarRail.Rich.Formula :=
  .at "预埋短信" (.ascription .assertion (.const "昔涟") (none) (.pred "出发前于哀丽秘榭埋短信/1" [(.const "昔涟")]))

def q5819L333Record : SourceReading :=
  { id := "q5819L333",
    sourceRefs := ["q5819L333Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:昔涟", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "@预埋短信:S昔涟:出发前于哀丽秘榭埋短信 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预埋短信:S昔涟:出发前于哀丽秘榭埋短信 昔涟", content := q5819L333 }] }

theorem q5819L333_contents_closed : q5819L333Record.ContentsClosed := by decide

def q5819L334 : StarRail.Rich.Formula :=
  .conj (.at "预埋短信" (.ascription .prediction (.const "昔涟") (none) (.pred "暂时回不来/1" [(.const "昔涟")]))) (.at "预埋短信" (.ascription .assertion (.const "昔涟") (none) (.pred "怕主角孤寂故留讯/0" [])))

def q5819L334Record : SourceReading :=
  { id := "q5819L334",
    sourceRefs := ["q5819L334Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:昔涟", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "@预埋短信:P昔涟:暂时回不来 昔涟&@预埋短信:S昔涟:怕主角孤寂故留讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预埋短信:P昔涟:暂时回不来 昔涟&@预埋短信:S昔涟:怕主角孤寂故留讯", content := q5819L334 }] }

theorem q5819L334_contents_closed : q5819L334Record.ContentsClosed := by decide

def q5819L335 : StarRail.Rich.Formula :=
  .at "预埋短信" (.ascription .assertion (.const "昔涟") (none) (.pred "哀丽秘榭存许多共同回忆/0" []))

def q5819L335Record : SourceReading :=
  { id := "q5819L335",
    sourceRefs := ["q5819L335Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:昔涟", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "@预埋短信:S昔涟:哀丽秘榭存许多共同回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预埋短信:S昔涟:哀丽秘榭存许多共同回忆", content := q5819L335 }] }

theorem q5819L335_contents_closed : q5819L335Record.ContentsClosed := by decide

def q5819L336 : StarRail.Rich.Formula :=
  .conj (.at "预埋短信" (.ascription .assertion (.const "昔涟") (none) (.pred "已留信/1" [(.const "昔涟")]))) (.at "预埋短信" (.ascription .request (.const "昔涟") (none) (.pred "去祝祭庭院看信/1" [(.const "开拓者")])))

def q5819L336Record : SourceReading :=
  { id := "q5819L336",
    sourceRefs := ["q5819L336Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:昔涟", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "@预埋短信:S昔涟:已留信 昔涟&@预埋短信:R昔涟:去祝祭庭院看信 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预埋短信:S昔涟:已留信 昔涟&@预埋短信:R昔涟:去祝祭庭院看信 开拓者", content := q5819L336 }] }

theorem q5819L336_contents_closed : q5819L336Record.ContentsClosed := by decide

def q5819L337 : StarRail.Rich.Formula :=
  .pred "庭院桌上找到昔涟信/1" [(.const "开拓者")]

def q5819L337Record : SourceReading :=
  { id := "q5819L337",
    sourceRefs := ["q5819L337Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "narrator", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "庭院桌上找到昔涟信 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "庭院桌上找到昔涟信 开拓者", content := q5819L337 }] }

theorem q5819L337_contents_closed : q5819L337Record.ContentsClosed := by decide

def q5819L338 : StarRail.Rich.Formula :=
  .at "离村启程时" (.conj (.conj (.pred "昔涟与开拓者已离哀丽秘榭/0" []) (.intEq (.measure "回归序号/1" [(.const "当前永劫回归")]) (.lit 33550337))) (.pred "救世主为开拓者/0" []))

def q5819L338Record : SourceReading :=
  { id := "q5819L338",
    sourceRefs := ["q5819L338Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "narrator", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "信件背景回顾，不认为现在重新开启同一次回归", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信件背景回顾，不认为现在重新开启同一次回归", content := q5819L338 }] }

theorem q5819L338_contents_closed : q5819L338Record.ContentsClosed := by decide

def q5819L339 : StarRail.Rich.Formula :=
  .conj (.at "离村启程前" (.pred "昔涟悄留桌上信/0" [])) (.ascription .conjecture (.const "叙述") (none) (.pred "仿佛预感主角还会回村/1" [(.const "昔涟")]))

def q5819L339Record : SourceReading :=
  { id := "q5819L339",
    sourceRefs := ["q5819L339Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "narrator", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "@离村启程前:昔涟悄留桌上信&G叙述:仿佛预感主角还会回村 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离村启程前:昔涟悄留桌上信&G叙述:仿佛预感主角还会回村 昔涟", content := q5819L339 }] }

theorem q5819L339_contents_closed : q5819L339Record.ContentsClosed := by decide

def q5819L340 : StarRail.Rich.Formula :=
  .conj (.at "预留信" (.ascription .assertion (.const "昔涟") (none) (.pred "故事会有戛然而止时/0" []))) (.at "预留信" (.ascription .conjecture (.const "昔涟") (none) (.pred "读信者记得昔涟话/0" [])))

def q5819L340Record : SourceReading :=
  { id := "q5819L340",
    sourceRefs := ["q5819L340Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:昔涟", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "@预留信:S昔涟:故事会有戛然而止时&@预留信:G昔涟:读信者记得昔涟话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预留信:S昔涟:故事会有戛然而止时&@预留信:G昔涟:读信者记得昔涟话", content := q5819L340 }] }

theorem q5819L340_contents_closed : q5819L340Record.ContentsClosed := by decide

def q5819L341 : StarRail.Rich.Formula :=
  .conj (.at "预留信" (.ascription .assertion (.const "昔涟") (none) (.pred "下一旅途起点/1" [(.const "哀丽秘榭")]))) (.at "预留信" (.ascription .request (.const "昔涟") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "从哀丽秘榭出发/1" [(.const "开拓者")]))))

def q5819L341Record : SourceReading :=
  { id := "q5819L341",
    sourceRefs := ["q5819L341Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:昔涟", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "@预留信:S昔涟:下一旅途起点 哀丽秘榭&@预留信:R昔涟:(准备好 开拓者>从哀丽秘榭出发 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预留信:S昔涟:下一旅途起点 哀丽秘榭&@预留信:R昔涟:(准备好 开拓者>从哀丽秘榭出发 开拓者)", content := q5819L341 }] }

theorem q5819L341_contents_closed : q5819L341Record.ContentsClosed := by decide

def q5819L342 : StarRail.Rich.Formula :=
  .at "预留信" (.possible (.const "昔涟") (.implies (.pred "读到此信/1" [(.const "开拓者")]) (.pred "昔涟已离村/0" [])))

def q5819L342Record : SourceReading :=
  { id := "q5819L342",
    sourceRefs := ["q5819L342Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:昔涟", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "@预留信:Y昔涟:(读到此信 开拓者>昔涟已离村)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预留信:Y昔涟:(读到此信 开拓者>昔涟已离村)", content := q5819L342 }] }

theorem q5819L342_contents_closed : q5819L342Record.ContentsClosed := by decide

def q5819L343 : StarRail.Rich.Formula :=
  .at "预留信" (.ascription .promise (.const "昔涟") (none) (.conj (.pred "不会消失/1" [(.const "昔涟")]) (.pred "共同回忆会代替昔涟陪伴/1" [(.const "开拓者")])))

def q5819L343Record : SourceReading :=
  { id := "q5819L343",
    sourceRefs := ["q5819L343Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:昔涟", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "“消失”以回忆陪伴说明，不直接推出肉体或模因永存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“消失”以回忆陪伴说明，不直接推出肉体或模因永存", content := q5819L343 }] }

theorem q5819L343_contents_closed : q5819L343Record.ContentsClosed := by decide

def q5819L344 : StarRail.Rich.Formula :=
  .at "预留信" (.ascription .promise (.const "昔涟") (none) (.pred "共同回忆陪伴持续至再重逢/2" [(.const "开拓者"), (.const "昔涟")]))

def q5819L344Record : SourceReading :=
  { id := "q5819L344",
    sourceRefs := ["q5819L344Ref0", "q5819L343Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5819L:node:cfv8rn1598eT1755961747740", "reported:昔涟", "node:cfv8rn1598eT1755961747740"⟩,
    reading := "保留陪伴终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留陪伴终点", content := q5819L344 }] }

theorem q5819L344_contents_closed : q5819L344Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5819L2Record, q5819L3Record, q5819L4Record, q5819L5Record, q5819L6Record, q5819L7Record, q5819L8Record, q5819L9Record, q5819L10Record, q5819L11Record, q5819L12Record, q5819L14Record, q5819L15Record, q5819L16Record, q5819L17Record, q5819L18Record, q5819L19Record, q5819L20Record, q5819L21Record, q5819L22Record, q5819L23Record, q5819L24Record, q5819L25Record, q5819L26Record, q5819L27Record, q5819L28Record, q5819L29Record, q5819L31Record, q5819L32Record, q5819L34Record, q5819L35Record, q5819L36Record, q5819L37Record, q5819L38Record, q5819L39Record, q5819L41Record, q5819L42Record, q5819L43Record, q5819L44Record, q5819L45Record, q5819L46Record, q5819L47Record, q5819L48Record, q5819L49Record, q5819L50Record, q5819L51Record, q5819L52Record, q5819L53Record, q5819L54Record, q5819L55Record, q5819L56Record, q5819L58Record, q5819L59Record, q5819L60Record, q5819L61Record, q5819L62Record, q5819L63Record, q5819L64Record, q5819L65Record, q5819L66Record, q5819L68Record, q5819L69Record, q5819L70Record, q5819L71Record, q5819L72Record, q5819L74Record, q5819L75Record, q5819L76Record, q5819L77Record, q5819L78Record, q5819L79Record, q5819L80Record, q5819L81Record, q5819L82Record, q5819L83Record, q5819L84Record, q5819L85Record, q5819L87Record, q5819L88Record, q5819L89Record, q5819L91Record, q5819L92Record, q5819L93Record, q5819L94Record, q5819L95Record, q5819L97Record, q5819L98Record, q5819L99Record, q5819L100Record, q5819L101Record, q5819L102Record, q5819L103Record, q5819L104Record, q5819L105Record, q5819L106Record, q5819L107Record, q5819L108Record, q5819L109Record, q5819L110Record, q5819L111Record, q5819L112Record, q5819L113Record, q5819L114Record, q5819L115Record, q5819L117Record, q5819L118Record, q5819L119Record, q5819L121Record, q5819L122Record, q5819L123Record, q5819L124Record, q5819L126Record, q5819L127Record, q5819L128Record, q5819L129Record, q5819L130Record, q5819L131Record, q5819L132Record, q5819L133Record, q5819L134Record, q5819L135Record, q5819L136Record, q5819L138Record, q5819L140Record, q5819L141Record, q5819L143Record, q5819L144Record, q5819L145Record, q5819L146Record, q5819L148Record, q5819L149Record, q5819L150Record, q5819L151Record, q5819L152Record, q5819L153Record, q5819L155Record, q5819L156Record, q5819L157Record, q5819L158Record, q5819L159Record, q5819L160Record, q5819L161Record, q5819L162Record, q5819L163Record, q5819L164Record, q5819L165Record, q5819L167Record, q5819L168Record, q5819L169Record, q5819L170Record, q5819L171Record, q5819L172Record, q5819L173Record, q5819L174Record, q5819L175Record, q5819L176Record, q5819L177Record, q5819L178Record, q5819L179Record, q5819L180Record, q5819L181Record, q5819L182Record, q5819L183Record, q5819L184Record, q5819L185Record, q5819L187Record, q5819L188Record, q5819L189Record, q5819L190Record, q5819L191Record, q5819L192Record, q5819L193Record, q5819L194Record, q5819L195Record, q5819L196Record, q5819L197Record, q5819L198Record, q5819L199Record, q5819L200Record, q5819L201Part0Record, q5819L201Part1Record, q5819L202Record, q5819L203Record, q5819L204Record, q5819L205Record, q5819L206Record, q5819L207Record, q5819L208Record, q5819L209Record, q5819L210Record, q5819L211Record, q5819L212Record, q5819L213Record, q5819L214Record, q5819L215Record, q5819L216Record, q5819L217Record, q5819L218Record, q5819L220Record, q5819L221Record, q5819L222Record, q5819L223Record, q5819L224Record, q5819L225Record, q5819L226Record, q5819L227Record, q5819L228Record, q5819L229Record, q5819L230Record, q5819L231Record, q5819L232Record, q5819L233Record, q5819L234Record, q5819L235Record, q5819L236Record, q5819L237Record, q5819L238Record, q5819L239Record, q5819L240Record, q5819L241Record, q5819L242Record, q5819L243Record, q5819L244Record, q5819L245Record, q5819L246Record, q5819L247Record, q5819L248Record, q5819L250Record, q5819L251Record, q5819L252Record, q5819L254Record, q5819L255Record, q5819L256Record, q5819L257Record, q5819L258Record, q5819L259Record, q5819L260Record, q5819L262Record, q5819L263Record, q5819L264Record, q5819L265Record, q5819L266Record, q5819L267Record, q5819L268Record, q5819L269Record, q5819L270Record, q5819L271Record, q5819L272Record, q5819L273Record, q5819L274Record, q5819L275Record, q5819L276Record, q5819L277Record, q5819L279Record, q5819L280Record, q5819L281Record, q5819L282Record, q5819L283Record, q5819L286Record, q5819L287Record, q5819L288Record, q5819L290Record, q5819L291Record, q5819L292Record, q5819L293Record, q5819L294Record, q5819L295Record, q5819L296Record, q5819L297Record, q5819L298Record, q5819L299Record, q5819L301Record, q5819L302Record, q5819L303Record, q5819L304Record, q5819L305Record, q5819L306Record, q5819L308Record, q5819L309Record, q5819L310Record, q5819L311Record, q5819L312Record, q5819L314Record, q5819L315Record, q5819L316Record, q5819L317Record, q5819L321Record, q5819L322Record, q5819L323Record, q5819L324Record, q5819L325Record, q5819L326Record, q5819L327Record, q5819L328Record, q5819L329Record, q5819L330Record, q5819L331Record, q5819L332Record, q5819L333Record, q5819L334Record, q5819L335Record, q5819L336Record, q5819L337Record, q5819L338Record, q5819L339Record, q5819L340Record, q5819L341Record, q5819L342Record, q5819L343Record, q5819L344Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusShadow5819
