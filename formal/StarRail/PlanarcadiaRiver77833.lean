-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver77833

open StarRail.Rich

def q7833L2 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .question (.const "绘世") (none) (.pred "将一直等待结果/2" [(.const "银狼与开拓者"), (.const "此处")]))

def q7833L2Record : SourceReading :=
  { id := "q7833L2",
    sourceRefs := ["q7833L2Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:gnc77yfyaa6T1772183279834", "reported:绘世", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@画界等待刃与归寂揭露:(Q绘世:(将一直等待结果 银狼与开拓者 此处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(Q绘世:(将一直等待结果 银狼与开拓者 此处))", content := q7833L2 }] }

theorem q7833L2_contents_closed : q7833L2Record.ContentsClosed := by decide

def q7833L4 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.possible (.const "银狼") (.pred "很久后归来/1" [(.const "刃")])) (.possible (.const "银狼") (.pred "不再归来/1" [(.const "刃")])))

def q7833L4Record : SourceReading :=
  { id := "q7833L4",
    sourceRefs := ["q7833L4Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:gnc77yfyaa6T1772183279834", "reported:银狼", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "两种可能，不断言任一已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两种可能，不断言任一已发生", content := q7833L4 }] }

theorem q7833L4_contents_closed : q7833L4Record.ContentsClosed := by decide

def q7833L5 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.possible (.const "银狼") (.implies (.pred "抱怨需要刃/1" [(.const "银狼")]) (.pred "出现/1" [(.const "刃")])))

def q7833L5Record : SourceReading :=
  { id := "q7833L5",
    sourceRefs := ["q7833L5Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:gnc77yfyaa6T1772183279834", "reported:银狼", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "愿望式玩笑猜测，非召唤机制规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿望式玩笑猜测，非召唤机制规则", content := q7833L5 }] }

theorem q7833L5_contents_closed : q7833L5Record.ContentsClosed := by decide

def q7833L6 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "此行是刃选择/0" []) (.pred "已经道别/1" [(.const "银狼与刃")])))

def q7833L6Record : SourceReading :=
  { id := "q7833L6",
    sourceRefs := ["q7833L6Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:gnc77yfyaa6T1772183279834", "reported:银狼", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@画界等待刃与归寂揭露:(S银狼:((此行是刃选择&已经道别 银狼与刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S银狼:((此行是刃选择&已经道别 银狼与刃)))", content := q7833L6 }] }

theorem q7833L6_contents_closed : q7833L6Record.ContentsClosed := by decide

def q7833L7 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "银狼") (none) (.pred "致谢/2" [(.const "银狼"), (.const "绘世与开拓者送行")]))

def q7833L7Record : SourceReading :=
  { id := "q7833L7",
    sourceRefs := ["q7833L7Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:gnc77yfyaa6T1772183279834", "reported:银狼", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@画界等待刃与归寂揭露:(S银狼:(致谢 银狼 绘世与开拓者送行))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S银狼:(致谢 银狼 绘世与开拓者送行))", content := q7833L7 }] }

theorem q7833L7_contents_closed : q7833L7Record.ContentsClosed := by decide

def q7833L8 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .intention (.const "绘世") (none) (.pred "处理开拓者之事/1" [(.const "绘世")]))

def q7833L8Record : SourceReading :=
  { id := "q7833L8",
    sourceRefs := ["q7833L8Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:gnc77yfyaa6T1772183279834", "reported:绘世", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@画界等待刃与归寂揭露:(I绘世:(处理开拓者之事 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(I绘世:(处理开拓者之事 绘世))", content := q7833L8 }] }

theorem q7833L8_contents_closed : q7833L8Record.ContentsClosed := by decide

def q7833L9 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .assertion (.const "绘世") (none) (.pred "持绯英信物前来/1" [(.const "开拓者")])) (.ascription .question (.const "绘世") (none) (.pred "来意/1" [(.const "开拓者")])))

def q7833L9Record : SourceReading :=
  { id := "q7833L9",
    sourceRefs := ["q7833L9Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:gnc77yfyaa6T1772183279834", "reported:绘世", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "少年/少女为同一开拓者形象称谓，无内容差异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少年/少女为同一开拓者形象称谓，无内容差异", content := q7833L9 }] }

theorem q7833L9_contents_closed : q7833L9Record.ContentsClosed := by decide

def q7833L10 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .question (.const "绘世") (none) (.pred "所谓来意/0" []))

def q7833L10Record : SourceReading :=
  { id := "q7833L10",
    sourceRefs := ["q7833L10Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:44opq0oy9liT1784688073628", "reported:绘世", "node:44opq0oy9liT1784688073628"⟩,
    reading := "@画界等待刃与归寂揭露:(Q绘世:(所谓来意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(Q绘世:(所谓来意))", content := q7833L10 }] }

theorem q7833L10_contents_closed : q7833L10Record.ContentsClosed := by decide

def q7833L11 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "绘世") (none) (.pred "不明白/2" [(.const "绘世"), (.const "开拓者此前相识说")]))

def q7833L11Record : SourceReading :=
  { id := "q7833L11",
    sourceRefs := ["q7833L11Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:5j0kbfnsn6T1784688074108", "reported:绘世", "node:5j0kbfnsn6T1784688074108"⟩,
    reading := "@画界等待刃与归寂揭露:(S绘世:(不明白 绘世 开拓者此前相识说))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S绘世:(不明白 绘世 开拓者此前相识说))", content := q7833L11 }] }

theorem q7833L11_contents_closed : q7833L11Record.ContentsClosed := by decide

def q7833L12 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .conjecture (.const "绘世") (none) (.pred "此前驱舟来此之前为初次相见/2" [(.const "绘世"), (.const "开拓者")]))

def q7833L12Record : SourceReading :=
  { id := "q7833L12",
    sourceRefs := ["q7833L12Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:9vhliwjz2hT1784688169845", "reported:绘世", "node:9vhliwjz2hT1784688169845"⟩,
    reading := "时间表达按来源保留，不扩大为“此刻刚初见”", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间表达按来源保留，不扩大为“此刻刚初见”", content := q7833L12 }] }

theorem q7833L12_contents_closed : q7833L12Record.ContentsClosed := by decide

def q7833L13 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "绘世") (none) (.counterfactual (.neg (.pred "持有绯英亲绘面具/1" [(.const "开拓者")])) (.neg (.pred "响应愿力召唤/1" [(.const "绘世")]))))

def q7833L13Record : SourceReading :=
  { id := "q7833L13",
    sourceRefs := ["q7833L13Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:9vhliwjz2hT1784688169845", "reported:绘世", "node:9vhliwjz2hT1784688169845"⟩,
    reading := "@画界等待刃与归寂揭露:(S绘世:((!(持有绯英亲绘面具 开拓者)~!(响应愿力召唤 绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S绘世:((!(持有绯英亲绘面具 开拓者)~!(响应愿力召唤 绘世))))", content := q7833L13 }] }

theorem q7833L13_contents_closed : q7833L13Record.ContentsClosed := by decide

def q7833L14 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .question (.const "绘世") (none) (.pred "开拓者所称此前绘世是谁/0" []))

def q7833L14Record : SourceReading :=
  { id := "q7833L14",
    sourceRefs := ["q7833L14Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:9vhliwjz2hT1784688169845", "reported:绘世", "node:9vhliwjz2hT1784688169845"⟩,
    reading := "@画界等待刃与归寂揭露:(Q绘世:(开拓者所称此前绘世是谁))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(Q绘世:(开拓者所称此前绘世是谁))", content := q7833L14 }] }

theorem q7833L14_contents_closed : q7833L14Record.ContentsClosed := by decide

def q7833L15 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.pred "此前以绘世身份会面开拓者/1" [(.const "归寂")]))

def q7833L15Record : SourceReading :=
  { id := "q7833L15",
    sourceRefs := ["q7833L15Ref0", "q7833L17Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:9vhliwjz2hT1784688169845", "reported:？？？", "node:9vhliwjz2hT1784688169845"⟩,
    reading := "接下来的源标签揭示当前声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接下来的源标签揭示当前声音", content := q7833L15 }] }

theorem q7833L15_contents_closed : q7833L15Record.ContentsClosed := by decide

def q7833L16 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "仍是混球/1" [(.const "当前来客")])) (.ascription .assertion (.const "银狼") (none) (.pred "又出现/1" [(.const "当前来客")])))

def q7833L16Record : SourceReading :=
  { id := "q7833L16",
    sourceRefs := ["q7833L16Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:9vhliwjz2hT1784688169845", "reported:银狼", "node:9vhliwjz2hT1784688169845"⟩,
    reading := "@画界等待刃与归寂揭露:((V银狼:(仍是混球 当前来客)&S银狼:(又出现 当前来客)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:((V银狼:(仍是混球 当前来客)&S银狼:(又出现 当前来客)))", content := q7833L16 }] }

theorem q7833L16_contents_closed : q7833L16Record.ContentsClosed := by decide

def q7833L17 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .assertion (.const "归寂") (none) (.pred "喜欢不请自来/1" [(.const "归寂")])) (.ascription .evaluation (.const "归寂") (none) (.pred "与厄运相似/1" [(.const "归寂")])))

def q7833L17Record : SourceReading :=
  { id := "q7833L17",
    sourceRefs := ["q7833L17Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:9vhliwjz2hT1784688169845", "reported:归寂", "node:9vhliwjz2hT1784688169845"⟩,
    reading := "@画界等待刃与归寂揭露:((S归寂:(喜欢不请自来 归寂)&V归寂:(与厄运相似 归寂)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:((S归寂:(喜欢不请自来 归寂)&V归寂:(与厄运相似 归寂)))", content := q7833L17 }] }

theorem q7833L17_contents_closed : q7833L17Record.ContentsClosed := by decide

def q7833L18 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.pred "与绘世重逢相隔千年/0" []))

def q7833L18Record : SourceReading :=
  { id := "q7833L18",
    sourceRefs := ["q7833L18Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:9vhliwjz2hT1784688169845", "reported:归寂", "node:9vhliwjz2hT1784688169845"⟩,
    reading := "@画界等待刃与归寂揭露:(S归寂:(与绘世重逢相隔千年))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S归寂:(与绘世重逢相隔千年))", content := q7833L18 }] }

theorem q7833L18_contents_closed : q7833L18Record.ContentsClosed := by decide

def q7833L19 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "绘世") (none) (.pred "当前来客为归寂/0" []))

def q7833L19Record : SourceReading :=
  { id := "q7833L19",
    sourceRefs := ["q7833L19Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:9vhliwjz2hT1784688169845", "reported:绘世", "node:9vhliwjz2hT1784688169845"⟩,
    reading := "@画界等待刃与归寂揭露:(S绘世:(当前来客为归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S绘世:(当前来客为归寂))", content := q7833L19 }] }

theorem q7833L19_contents_closed : q7833L19Record.ContentsClosed := by decide

def q7833L20 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.pred "关系不止宿敌/2" [(.const "归寂"), (.const "绘世")]))

def q7833L20Record : SourceReading :=
  { id := "q7833L20",
    sourceRefs := ["q7833L20Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:amgajyeue4T1784688184348", "reported:归寂", "node:amgajyeue4T1784688184348"⟩,
    reading := "@画界等待刃与归寂揭露:(S归寂:(关系不止宿敌 归寂 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S归寂:(关系不止宿敌 归寂 绘世))", content := q7833L20 }] }

theorem q7833L20_contents_closed : q7833L20Record.ContentsClosed := by decide

def q7833L21 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.pred "此前渡画泉隐故事仅讲一半/0" []))

def q7833L21Record : SourceReading :=
  { id := "q7833L21",
    sourceRefs := ["q7833L21Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:(S归寂:(此前渡画泉隐故事仅讲一半))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S归寂:(此前渡画泉隐故事仅讲一半))", content := q7833L21 }] }

theorem q7833L21_contents_closed : q7833L21Record.ContentsClosed := by decide

def q7833L22 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.at "千年前" (.pred "在哈托彼亚废墟见濒死女婴/1" [(.const "归寂")])))

def q7833L22Record : SourceReading :=
  { id := "q7833L22",
    sourceRefs := ["q7833L22Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:(S归寂:(@千年前:(在哈托彼亚废墟见濒死女婴 归寂)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S归寂:(@千年前:(在哈托彼亚废墟见濒死女婴 归寂)))", content := q7833L22 }] }

theorem q7833L22_contents_closed : q7833L22Record.ContentsClosed := by decide

def q7833L23 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .assertion (.const "归寂") (none) (.pred "女婴令其想起欢愉传说/0" [])) (.ascription .hearsay (.const "欢愉传说") (none) (.pred "听见婴儿啼哭后大笑/1" [(.const "阿哈")])))

def q7833L23Record : SourceReading :=
  { id := "q7833L23",
    sourceRefs := ["q7833L23Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:((S归寂:(女婴令其想起欢愉传说)&H欢愉传说:(听见婴儿啼哭后大笑 阿哈)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:((S归寂:(女婴令其想起欢愉传说)&H欢愉传说:(听见婴儿啼哭后大笑 阿哈)))", content := q7833L23 }] }

theorem q7833L23_contents_closed : q7833L23Record.ContentsClosed := by decide

def q7833L24 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .assertion (.const "归寂") (none) (.pred "不懂传说笑点/1" [(.const "归寂")])) (.ascription .assertion (.const "归寂") (none) (.pred "另编有趣笑话/1" [(.const "归寂")])))

def q7833L24Record : SourceReading :=
  { id := "q7833L24",
    sourceRefs := ["q7833L24Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:((S归寂:(不懂传说笑点 归寂)&S归寂:(另编有趣笑话 归寂)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:((S归寂:(不懂传说笑点 归寂)&S归寂:(另编有趣笑话 归寂)))", content := q7833L24 }] }

theorem q7833L24_contents_closed : q7833L24Record.ContentsClosed := by decide

def q7833L25 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.at "千年前" (.conj (.conj (.pred "赋毁灭力量使女婴重生/1" [(.const "归寂")]) (.pred "教授以贪饕生命幻造凶兽/2" [(.const "归寂"), (.const "女婴")])) (.pred "用于施行军团意志/1" [(.const "女婴幻造力量")]))))

def q7833L25Record : SourceReading :=
  { id := "q7833L25",
    sourceRefs := ["q7833L25Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "幻想起源证言，抽象方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幻想起源证言，抽象方法", content := q7833L25 }] }

theorem q7833L25_contents_closed : q7833L25Record.ContentsClosed := by decide

def q7833L26 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .assertion (.const "归寂") (none) (.pred "命名含义/2" [(.const "绘世"), (.const "画出世界")])) (.ascription .hearsay (.const "归寂旧指令") (none) (.ascription .request (.const "归寂") (none) (.pred "于毁灭前刻下荣光痕迹/1" [(.const "绘世")]))))

def q7833L26Record : SourceReading :=
  { id := "q7833L26",
    sourceRefs := ["q7833L26Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:((S归寂:(命名含义 绘世 画出世界)&H归寂旧指令:(R归寂:(于毁灭前刻下荣光痕迹 绘世))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:((S归寂:(命名含义 绘世 画出世界)&H归寂旧指令:(R归寂:(于毁灭前刻下荣光痕迹 绘世))))", content := q7833L26 }] }

theorem q7833L26_contents_closed : q7833L26Record.ContentsClosed := by decide

def q7833L27 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .evaluation (.const "归寂") (none) (.pred "曾做得很好/1" [(.const "绘世")])) (.ascription .assertion (.const "归寂") (none) (.pred "见列车坠毁后获得不切实际幻想/1" [(.const "绘世")])))

def q7833L27Record : SourceReading :=
  { id := "q7833L27",
    sourceRefs := ["q7833L27Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:((V归寂:(曾做得很好 绘世)&S归寂:(见列车坠毁后获得不切实际幻想 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:((V归寂:(曾做得很好 绘世)&S归寂:(见列车坠毁后获得不切实际幻想 绘世)))", content := q7833L27 }] }

theorem q7833L27_contents_closed : q7833L27Record.ContentsClosed := by decide

def q7833L28 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "绘世") (none) (.at "见列车坠毁后" (.pred "不再参与毁灭事业/1" [(.const "绘世")])))

def q7833L28Record : SourceReading :=
  { id := "q7833L28",
    sourceRefs := ["q7833L28Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:绘世", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:(S绘世:(@见列车坠毁后:(不再参与毁灭事业 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S绘世:(@见列车坠毁后:(不再参与毁灭事业 绘世)))", content := q7833L28 }] }

theorem q7833L28_contents_closed : q7833L28Record.ContentsClosed := by decide

def q7833L29 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .evaluation (.const "绘世") (none) (.pred "摧毁列车是归寂失败开端/0" [])) (.ascription .assertion (.const "绘世") (none) (.pred "成为反抗旗帜/1" [(.const "无名客精神")])))

def q7833L29Record : SourceReading :=
  { id := "q7833L29",
    sourceRefs := ["q7833L29Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:绘世", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:((V绘世:(摧毁列车是归寂失败开端)&S绘世:(成为反抗旗帜 无名客精神)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:((V绘世:(摧毁列车是归寂失败开端)&S绘世:(成为反抗旗帜 无名客精神)))", content := q7833L29 }] }

theorem q7833L29_contents_closed : q7833L29Record.ContentsClosed := by decide

def q7833L30 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "绘世") (none) (.conj (.conj (.pred "用归寂所赐力量救无辜/1" [(.const "绘世")]) (.pred "被要求记录毁灭/1" [(.const "绘世")])) (.pred "反而创造天国/1" [(.const "绘世")])))

def q7833L30Record : SourceReading :=
  { id := "q7833L30",
    sourceRefs := ["q7833L30Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:绘世", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:(S绘世:(((用归寂所赐力量救无辜 绘世&被要求记录毁灭 绘世)&反而创造天国 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S绘世:(((用归寂所赐力量救无辜 绘世&被要求记录毁灭 绘世)&反而创造天国 绘世)))", content := q7833L30 }] }

theorem q7833L30_contents_closed : q7833L30Record.ContentsClosed := by decide

def q7833L31 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .evaluation (.const "归寂") (none) (.pred "自以为借人类外貌成为开拓成员/1" [(.const "绘世")]))

def q7833L31Record : SourceReading :=
  { id := "q7833L31",
    sourceRefs := ["q7833L31Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:(V归寂:(自以为借人类外貌成为开拓成员 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(V归寂:(自以为借人类外貌成为开拓成员 绘世))", content := q7833L31 }] }

theorem q7833L31_contents_closed : q7833L31Record.ContentsClosed := by decide

def q7833L32 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.conj (.pred "风化诅咒仍作用于绘世及后裔/0" []) (.pred "惩罚原因/2" [(.const "风化诅咒"), (.const "毁灭子嗣背弃命途")])))

def q7833L32Record : SourceReading :=
  { id := "q7833L32",
    sourceRefs := ["q7833L32Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "恶意对手的因果解释，不独立确立血统定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恶意对手的因果解释，不独立确立血统定律", content := q7833L32 }] }

theorem q7833L32_contents_closed : q7833L32Record.ContentsClosed := by decide

def q7833L33 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .evaluation (.const "归寂") (none) (.conj (.pred "惨败/1" [(.const "画中世界事件")]) (.pred "渲染成胜利/2" [(.const "绘世"), (.const "惨败")])))

def q7833L33Record : SourceReading :=
  { id := "q7833L33",
    sourceRefs := ["q7833L33Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:(V归寂:((惨败 画中世界事件&渲染成胜利 绘世 惨败)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(V归寂:((惨败 画中世界事件&渲染成胜利 绘世 惨败)))", content := q7833L33 }] }

theorem q7833L33_contents_closed : q7833L33Record.ContentsClosed := by decide

def q7833L34 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .question (.const "归寂") (none) (.pred "知道千年未过问原因/2" [(.const "绘世"), (.const "归寂")]))

def q7833L34Record : SourceReading :=
  { id := "q7833L34",
    sourceRefs := ["q7833L34Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:(Q归寂:(知道千年未过问原因 绘世 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(Q归寂:(知道千年未过问原因 绘世 归寂))", content := q7833L34 }] }

theorem q7833L34_contents_closed : q7833L34Record.ContentsClosed := by decide

def q7833L35 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.pred "无聊是千年未过问原因/2" [(.const "归寂"), (.const "绘世")]))

def q7833L35Record : SourceReading :=
  { id := "q7833L35",
    sourceRefs := ["q7833L35Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:(S归寂:(无聊是千年未过问原因 归寂 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S归寂:(无聊是千年未过问原因 归寂 绘世))", content := q7833L35 }] }

theorem q7833L35_contents_closed : q7833L35Record.ContentsClosed := by decide

def q7833L37 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.existsE "无名客" "x" (.conj (.conj (.pred "已经归来/1" [(.var "x")]) (.pred "比绘世更有趣/1" [(.var "x")])) (.pred "货真价实无名客/1" [(.var "x")]))))

def q7833L37Record : SourceReading :=
  { id := "q7833L37",
    sourceRefs := ["q7833L37Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:(S归寂:(E无名客,x:(((已经归来 $x&比绘世更有趣 $x)&货真价实无名客 $x))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S归寂:(E无名客,x:(((已经归来 $x&比绘世更有趣 $x)&货真价实无名客 $x))))", content := q7833L37 }] }

theorem q7833L37_contents_closed : q7833L37Record.ContentsClosed := by decide

def q7833L38 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.conj (.pred "因此归来/1" [(.const "归寂")]) (.pred "来此仅为告知这些/1" [(.const "绘世")])))

def q7833L38Record : SourceReading :=
  { id := "q7833L38",
    sourceRefs := ["q7833L38Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:v8lwyu1og8T1784688202452", "reported:归寂", "node:v8lwyu1og8T1784688202452"⟩,
    reading := "@画界等待刃与归寂揭露:(S归寂:((因此归来 归寂&来此仅为告知这些 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S归寂:((因此归来 归寂&来此仅为告知这些 绘世)))", content := q7833L38 }] }

theorem q7833L38_contents_closed : q7833L38Record.ContentsClosed := by decide

def q7833L39 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .question (.const "开拓者") (none) (.eq (.const "另一无名客") (.const "姬子")))

def q7833L39Record : SourceReading :=
  { id := "q7833L39",
    sourceRefs := ["q7833L39Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:开拓者", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(Q开拓者:(= 另一无名客 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(Q开拓者:(= 另一无名客 姬子))", content := q7833L39 }] }

theorem q7833L39_contents_closed : q7833L39Record.ContentsClosed := by decide

def q7833L40 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .intention (.const "银狼") (none) (.pred "攻击归寂/1" [(.const "银狼")]))

def q7833L40Record : SourceReading :=
  { id := "q7833L40",
    sourceRefs := ["q7833L40Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:银狼", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "抽象身体攻击手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象身体攻击手段", content := q7833L40 }] }

theorem q7833L40_contents_closed : q7833L40Record.ContentsClosed := by decide

def q7833L41 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "绘世") (none) (.at "千年间" (.pred "反复描绘死于归寂的无辜者/1" [(.const "绘世")])))

def q7833L41Record : SourceReading :=
  { id := "q7833L41",
    sourceRefs := ["q7833L41Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:绘世", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(S绘世:(@千年间:(反复描绘死于归寂的无辜者 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S绘世:(@千年间:(反复描绘死于归寂的无辜者 绘世)))", content := q7833L41 }] }

theorem q7833L41_contents_closed : q7833L41Record.ContentsClosed := by decide

def q7833L42 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .question (.const "绘世") (none) (.pred "准备接受无辜者怒火/1" [(.const "归寂")]))

def q7833L42Record : SourceReading :=
  { id := "q7833L42",
    sourceRefs := ["q7833L42Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:绘世", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(Q绘世:(准备接受无辜者怒火 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(Q绘世:(准备接受无辜者怒火 归寂))", content := q7833L42 }] }

theorem q7833L42_contents_closed : q7833L42Record.ContentsClosed := by decide

def q7833L43 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.conj (.ascription .assertion (.const "归寂") (none) (.pred "另有更重要事情/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "不再奉陪/1" [(.const "归寂")]))) (.ascription .assertion (.const "归寂") (none) (.pred "绘世准备攻击礼物/0" [])))

def q7833L43Record : SourceReading :=
  { id := "q7833L43",
    sourceRefs := ["q7833L43Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:归寂", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(((S归寂:(另有更重要事情)&I归寂:(不再奉陪 归寂))&S归寂:(绘世准备攻击礼物)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(((S归寂:(另有更重要事情)&I归寂:(不再奉陪 归寂))&S归寂:(绘世准备攻击礼物)))", content := q7833L43 }] }

theorem q7833L43_contents_closed : q7833L43Record.ContentsClosed := by decide

def q7833L44 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .intention (.const "归寂") (none) (.pred "把绘世攻击转嫁给/1" [(.const "开拓者与银狼")]))

def q7833L44Record : SourceReading :=
  { id := "q7833L44",
    sourceRefs := ["q7833L44Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:归寂", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "他们/她们只是同一组参与者的性别措辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他们/她们只是同一组参与者的性别措辞", content := q7833L44 }] }

theorem q7833L44_contents_closed : q7833L44Record.ContentsClosed := by decide

def q7833L46 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "叙述者") (none) (.pred "向归寂发起攻击/1" [(.const "绘世")]))

def q7833L46Record : SourceReading :=
  { id := "q7833L46",
    sourceRefs := ["q7833L46Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "narrator", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(S叙述者:(向归寂发起攻击 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S叙述者:(向归寂发起攻击 绘世))", content := q7833L46 }] }

theorem q7833L46_contents_closed : q7833L46Record.ContentsClosed := by decide

def q7833L47 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .request (.const "归寂") (none) (.pred "展示反抗/2" [(.const "对手们"), (.const "归寂")]))

def q7833L47Record : SourceReading :=
  { id := "q7833L47",
    sourceRefs := ["q7833L47Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:归寂", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(R归寂:(展示反抗 对手们 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(R归寂:(展示反抗 对手们 归寂))", content := q7833L47 }] }

theorem q7833L47_contents_closed : q7833L47Record.ContentsClosed := by decide

def q7833L48 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "叙述者") (none) (.pred "戴面具发动攻击/1" [(.const "开拓者与银狼")]))

def q7833L48Record : SourceReading :=
  { id := "q7833L48",
    sourceRefs := ["q7833L48Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "narrator", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(S叙述者:(戴面具发动攻击 开拓者与银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S叙述者:(戴面具发动攻击 开拓者与银狼))", content := q7833L48 }] }

theorem q7833L48_contents_closed : q7833L48Record.ContentsClosed := by decide

def q7833L49 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .question (.const "开拓者") (none) (.pred "已经结束/1" [(.const "战斗")]))

def q7833L49Record : SourceReading :=
  { id := "q7833L49",
    sourceRefs := ["q7833L49Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:开拓者", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(Q开拓者:(已经结束 战斗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(Q开拓者:(已经结束 战斗))", content := q7833L49 }] }

theorem q7833L49_contents_closed : q7833L49Record.ContentsClosed := by decide

def q7833L50 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .request (.const "银狼") (none) (.pred "小心/1" [(.const "开拓者")]))

def q7833L50Record : SourceReading :=
  { id := "q7833L50",
    sourceRefs := ["q7833L50Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:银狼", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(R银狼:(小心 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(R银狼:(小心 开拓者))", content := q7833L50 }] }

theorem q7833L50_contents_closed : q7833L50Record.ContentsClosed := by decide

def q7833L51 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .evaluation (.const "归寂") (none) (.pred "漂亮/1" [(.const "当前攻击")])) (.ascription .evaluation (.const "归寂") (none) (.pred "可惜/1" [(.const "当前攻击")])))

def q7833L51Record : SourceReading :=
  { id := "q7833L51",
    sourceRefs := ["q7833L51Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:归寂", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:((V归寂:(漂亮 当前攻击)&V归寂:(可惜 当前攻击)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:((V归寂:(漂亮 当前攻击)&V归寂:(可惜 当前攻击)))", content := q7833L51 }] }

theorem q7833L51_contents_closed : q7833L51Record.ContentsClosed := by decide

def q7833L52 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.intEq (.measure "百分比/1" [(.const "当前攻击成功率")]) (.lit 0)))

def q7833L52Record : SourceReading :=
  { id := "q7833L52",
    sourceRefs := ["q7833L52Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:归寂", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(S归寂:(#百分比 当前攻击成功率 0))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S归寂:(#百分比 当前攻击成功率 0))", content := q7833L52 }] }

theorem q7833L52_contents_closed : q7833L52Record.ContentsClosed := by decide

def q7833L53 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .question (.const "银狼") (none) (.pred "拘束判定失败/1" [(.const "当前攻击")]))

def q7833L53Record : SourceReading :=
  { id := "q7833L53",
    sourceRefs := ["q7833L53Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:银狼", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(Q银狼:(拘束判定失败 当前攻击))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(Q银狼:(拘束判定失败 当前攻击))", content := q7833L53 }] }

theorem q7833L53_contents_closed : q7833L53Record.ContentsClosed := by decide

def q7833L54 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.existsE "事件" "x" (.conj (.pred "概率为万分之一/1" [(.var "x")]) (.implies (.pred "掷出骰子/1" [(.const "归寂")]) (.pred "成定数/1" [(.var "x")])))))

def q7833L54Record : SourceReading :=
  { id := "q7833L54",
    sourceRefs := ["q7833L54Ref0", "q7833L55Ref0", "q7833L56Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:归寂", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "未明哪项事件，不拓成任意事件皆可操纵定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明哪项事件，不拓成任意事件皆可操纵定律", content := q7833L54 }] }

theorem q7833L54_contents_closed : q7833L54Record.ContentsClosed := by decide

def q7833L55 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.existsE "事件" "x" (.conj (.pred "概率为万分之一/1" [(.var "x")]) (.implies (.pred "掷出骰子/1" [(.const "归寂")]) (.pred "成定数/1" [(.var "x")])))))

def q7833L55Record : SourceReading :=
  { id := "q7833L55",
    sourceRefs := ["q7833L55Ref0", "q7833L54Ref0", "q7833L56Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:归寂", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "连续未完句在56补完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续未完句在56补完", content := q7833L55 }] }

theorem q7833L55_contents_closed : q7833L55Record.ContentsClosed := by decide

def q7833L56 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "归寂") (none) (.existsE "事件" "x" (.conj (.pred "概率为万分之一/1" [(.var "x")]) (.implies (.pred "掷出骰子/1" [(.const "归寂")]) (.pred "成定数/1" [(.var "x")])))))

def q7833L56Record : SourceReading :=
  { id := "q7833L56",
    sourceRefs := ["q7833L56Ref0", "q7833L54Ref0", "q7833L55Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:归寂", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(S归寂:(E事件,x:((概率为万分之一 $x&(掷出骰子 归寂>成定数 $x)))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S归寂:(E事件,x:((概率为万分之一 $x&(掷出骰子 归寂>成定数 $x)))))", content := q7833L56 }] }

theorem q7833L56_contents_closed : q7833L56Record.ContentsClosed := by decide

def q7833L57 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "叙述者") (none) (.conj (.pred "躲开开拓者攻击/1" [(.const "归寂")]) (.pred "向绘世发动攻击/1" [(.const "归寂")])))

def q7833L57Record : SourceReading :=
  { id := "q7833L57",
    sourceRefs := ["q7833L57Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "narrator", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(S叙述者:((躲开开拓者攻击 归寂&向绘世发动攻击 归寂)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S叙述者:((躲开开拓者攻击 归寂&向绘世发动攻击 归寂)))", content := q7833L57 }] }

theorem q7833L57_contents_closed : q7833L57Record.ContentsClosed := by decide

def q7833L58 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .request (.const "归寂") (none) (.pred "摘下面具/1" [(.const "开拓者")])) (.ascription .evaluation (.const "归寂") (none) (.pred "不适合/2" [(.const "开拓者"), (.const "面具")])))

def q7833L58Record : SourceReading :=
  { id := "q7833L58",
    sourceRefs := ["q7833L58Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:归寂", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:((R归寂:(摘下面具 开拓者)&V归寂:(不适合 开拓者 面具)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:((R归寂:(摘下面具 开拓者)&V归寂:(不适合 开拓者 面具)))", content := q7833L58 }] }

theorem q7833L58_contents_closed : q7833L58Record.ContentsClosed := by decide

def q7833L59 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .assertion (.const "归寂") (none) (.pred "绘世结局已定/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "告别/2" [(.const "归寂"), (.const "绘世")])))

def q7833L59Record : SourceReading :=
  { id := "q7833L59",
    sourceRefs := ["q7833L59Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:归寂", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "不据此认定绘世已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据此认定绘世已死", content := q7833L59 }] }

theorem q7833L59_contents_closed : q7833L59Record.ContentsClosed := by decide

def q7833L60 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .request (.const "开拓者") (none) (.pred "回应/1" [(.const "绘世")]))

def q7833L60Record : SourceReading :=
  { id := "q7833L60",
    sourceRefs := ["q7833L60Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:开拓者", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(R开拓者:(回应 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(R开拓者:(回应 绘世))", content := q7833L60 }] }

theorem q7833L60_contents_closed : q7833L60Record.ContentsClosed := by decide

def q7833L61 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "绘世") (none) (.pred "致歉/2" [(.const "绘世"), (.const "众人")]))

def q7833L61Record : SourceReading :=
  { id := "q7833L61",
    sourceRefs := ["q7833L61Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:绘世", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(S绘世:(致歉 绘世 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S绘世:(致歉 绘世 众人))", content := q7833L61 }] }

theorem q7833L61_contents_closed : q7833L61Record.ContentsClosed := by decide

def q7833L62 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .assertion (.const "绘世") (none) (.pred "失败/1" [(.const "绘世")]))

def q7833L62Record : SourceReading :=
  { id := "q7833L62",
    sourceRefs := ["q7833L62Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:绘世", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(S绘世:(失败 绘世))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(S绘世:(失败 绘世))", content := q7833L62 }] }

theorem q7833L62_contents_closed : q7833L62Record.ContentsClosed := by decide

def q7833L64 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .evaluation (.const "绘世") (none) (.pred "敌人是毁灭走卒/0" [])) (.ascription .intention (.const "绘世") (none) (.pred "驱逐毁灭走卒/1" [(.const "此世界")])))

def q7833L64Record : SourceReading :=
  { id := "q7833L64",
    sourceRefs := ["q7833L64Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:绘世", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "当前失控指认，不认证开拓者银狼为军团成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前失控指认，不认证开拓者银狼为军团成员", content := q7833L64 }] }

theorem q7833L64_contents_closed : q7833L64Record.ContentsClosed := by decide

def q7833L65 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .obligation (.const "银狼") (none) (.pred "使绘世冷静/1" [(.const "众人")]))

def q7833L65Record : SourceReading :=
  { id := "q7833L65",
    sourceRefs := ["q7833L65Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:银狼", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(D银狼:(使绘世冷静 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(D银狼:(使绘世冷静 众人))", content := q7833L65 }] }

theorem q7833L65_contents_closed : q7833L65Record.ContentsClosed := by decide

def q7833L66 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .question (.const "开拓者") (none) (.pred "需要动真格对付绘世/1" [(.const "众人")]))

def q7833L66Record : SourceReading :=
  { id := "q7833L66",
    sourceRefs := ["q7833L66Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:开拓者", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(Q开拓者:(需要动真格对付绘世 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(Q开拓者:(需要动真格对付绘世 众人))", content := q7833L66 }] }

theorem q7833L66_contents_closed : q7833L66Record.ContentsClosed := by decide

def q7833L67 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .command (.const "银狼") (none) (.pred "不可动真格/2" [(.const "众人"), (.const "绘世")])) (.ascription .assertion (.const "银狼") (none) (.implies (.pred "动真格对绘世/0" []) (.pred "落入归寂计谋/0" []))))

def q7833L67Record : SourceReading :=
  { id := "q7833L67",
    sourceRefs := ["q7833L67Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:银狼", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:((C银狼:(不可动真格 众人 绘世)&S银狼:((动真格对绘世>落入归寂计谋))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:((C银狼:(不可动真格 众人 绘世)&S银狼:((动真格对绘世>落入归寂计谋))))", content := q7833L67 }] }

theorem q7833L67_contents_closed : q7833L67Record.ContentsClosed := by decide

def q7833L69 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .obligation (.const "银狼") (none) (.conj (.pred "迅速结束对绘世战斗/0" []) (.pred "追上归寂/0" [])))

def q7833L69Record : SourceReading :=
  { id := "q7833L69",
    sourceRefs := ["q7833L69Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:银狼", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(D银狼:((迅速结束对绘世战斗&追上归寂)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(D银狼:((迅速结束对绘世战斗&追上归寂)))", content := q7833L69 }] }

theorem q7833L69_contents_closed : q7833L69Record.ContentsClosed := by decide

def q7833L70 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.ascription .intention (.const "银狼") (none) (.pred "再次使用LV999/1" [(.const "银狼")]))

def q7833L70Record : SourceReading :=
  { id := "q7833L70",
    sourceRefs := ["q7833L70Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:银狼", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@画界等待刃与归寂揭露:(I银狼:(再次使用LV999 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画界等待刃与归寂揭露:(I银狼:(再次使用LV999 银狼))", content := q7833L70 }] }

theorem q7833L70_contents_closed : q7833L70Record.ContentsClosed := by decide

def q7833L71 : StarRail.Rich.Formula :=
  .at "画界等待刃与归寂揭露" (.conj (.ascription .request (.const "刃") (none) (.pred "不必再用LV999/1" [(.const "银狼")])) (.ascription .invitation (.const "刃") (none) (.pred "由自己应对/1" [(.const "刃")])))

def q7833L71Record : SourceReading :=
  { id := "q7833L71",
    sourceRefs := ["q7833L71Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:？？？", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "后续归来发言确认当前声音，不把其他？？？映成刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续归来发言确认当前声音，不把其他？？？映成刃", content := q7833L71 }] }

theorem q7833L71_contents_closed : q7833L71Record.ContentsClosed := by decide

def q7833L73 : StarRail.Rich.Formula :=
  .at "刃归来映示锻造对话" (.ascription .question (.const "倏忽") (none) (.pred "已想清楚/1" [(.const "刃")]))

def q7833L73Record : SourceReading :=
  { id := "q7833L73",
    sourceRefs := ["q7833L73Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:倏忽", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来映示锻造对话:(Q倏忽:(已想清楚 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来映示锻造对话:(Q倏忽:(已想清楚 刃))", content := q7833L73 }] }

theorem q7833L73_contents_closed : q7833L73Record.ContentsClosed := by decide

def q7833L74 : StarRail.Rich.Formula :=
  .at "刃归来映示锻造对话" (.ascription .question (.const "倏忽") (none) (.pred "刃的定义/0" []))

def q7833L74Record : SourceReading :=
  { id := "q7833L74",
    sourceRefs := ["q7833L74Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:倏忽", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来映示锻造对话:(Q倏忽:(刃的定义))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来映示锻造对话:(Q倏忽:(刃的定义))", content := q7833L74 }] }

theorem q7833L74_contents_closed : q7833L74Record.ContentsClosed := by decide

def q7833L75 : StarRail.Rich.Formula :=
  .at "刃归来映示锻造对话" (.ascription .evaluation (.const "刃") (none) (.pred "刃是多次销磨后残存的锋利/0" []))

def q7833L75Record : SourceReading :=
  { id := "q7833L75",
    sourceRefs := ["q7833L75Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:刃", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来映示锻造对话:(V刃:(刃是多次销磨后残存的锋利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来映示锻造对话:(V刃:(刃是多次销磨后残存的锋利))", content := q7833L75 }] }

theorem q7833L75_contents_closed : q7833L75Record.ContentsClosed := by decide

def q7833L76 : StarRail.Rich.Formula :=
  .at "刃归来映示锻造对话" (.ascription .intention (.const "刃") (none) (.pred "借贪饕与丰饶力量重塑/1" [(.const "刃")]))

def q7833L76Record : SourceReading :=
  { id := "q7833L76",
    sourceRefs := ["q7833L76Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:刃", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来映示锻造对话:(I刃:(借贪饕与丰饶力量重塑 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来映示锻造对话:(I刃:(借贪饕与丰饶力量重塑 刃))", content := q7833L76 }] }

theorem q7833L76_contents_closed : q7833L76Record.ContentsClosed := by decide

def q7833L77 : StarRail.Rich.Formula :=
  .at "刃归来映示锻造对话" (.ascription .intention (.const "刃") (none) (.pred "承受重塑代价/1" [(.const "刃")]))

def q7833L77Record : SourceReading :=
  { id := "q7833L77",
    sourceRefs := ["q7833L77Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:刃", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "万死为锻造叙事的夸饰，不给实际死亡次数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万死为锻造叙事的夸饰，不给实际死亡次数", content := q7833L77 }] }

theorem q7833L77_contents_closed : q7833L77Record.ContentsClosed := by decide

def q7833L78 : StarRail.Rich.Formula :=
  .at "刃归来映示锻造对话" (.ascription .intention (.const "刃") (none) (.pred "历经锻炼完成重塑/1" [(.const "刃")]))

def q7833L78Record : SourceReading :=
  { id := "q7833L78",
    sourceRefs := ["q7833L78Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:刃", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "千冶非确证1000次计数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千冶非确证1000次计数", content := q7833L78 }] }

theorem q7833L78_contents_closed : q7833L78Record.ContentsClosed := by decide

def q7833L79 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .question (.const "刃") (none) (.pred "为何未欢迎归来/1" [(.const "众人")]))

def q7833L79Record : SourceReading :=
  { id := "q7833L79",
    sourceRefs := ["q7833L79Ref0", "q7833L80Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:刃", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "跨段完整问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段完整问句", content := q7833L79 }] }

theorem q7833L79_contents_closed : q7833L79Record.ContentsClosed := by decide

def q7833L80 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .question (.const "刃") (none) (.pred "为何未欢迎归来/1" [(.const "众人")]))

def q7833L80Record : SourceReading :=
  { id := "q7833L80",
    sourceRefs := ["q7833L80Ref0", "q7833L79Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:刃", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:(Q刃:(为何未欢迎归来 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(Q刃:(为何未欢迎归来 众人))", content := q7833L80 }] }

theorem q7833L80_contents_closed : q7833L80Record.ContentsClosed := by decide

def q7833L81 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "刃确实归来/0" [])) (.ascription .evaluation (.const "银狼") (none) (.pred "惊喜/1" [(.const "刃归来")])))

def q7833L81Record : SourceReading :=
  { id := "q7833L81",
    sourceRefs := ["q7833L81Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:银狼", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "显灵是惊叹，不断言刃是鬼魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显灵是惊叹，不断言刃是鬼魂", content := q7833L81 }] }

theorem q7833L81_contents_closed : q7833L81Record.ContentsClosed := by decide

def q7833L82 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .assertion (.const "刃") (none) (.conj (.pred "危险中选择存活/1" [(.const "刃")]) (.pred "已活着回来/1" [(.const "刃")])))

def q7833L82Record : SourceReading :=
  { id := "q7833L82",
    sourceRefs := ["q7833L82Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:刃", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:(S刃:((危险中选择存活 刃&已活着回来 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(S刃:((危险中选择存活 刃&已活着回来 刃)))", content := q7833L82 }] }

theorem q7833L82_contents_closed : q7833L82Record.ContentsClosed := by decide

def q7833L83 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .question (.const "刃") (none) (.pred "绘世变此状态原因/0" []))

def q7833L83Record : SourceReading :=
  { id := "q7833L83",
    sourceRefs := ["q7833L83Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:刃", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:(Q刃:(绘世变此状态原因))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(Q刃:(绘世变此状态原因))", content := q7833L83 }] }

theorem q7833L83_contents_closed : q7833L83Record.ContentsClosed := by decide

def q7833L84 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "归寂造成绘世当前状态/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "先帮助绘世冷静/1" [(.const "刃")])))

def q7833L84Record : SourceReading :=
  { id := "q7833L84",
    sourceRefs := ["q7833L84Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:开拓者", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:((S开拓者:(归寂造成绘世当前状态)&R开拓者:(先帮助绘世冷静 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:((S开拓者:(归寂造成绘世当前状态)&R开拓者:(先帮助绘世冷静 刃)))", content := q7833L84 }] }

theorem q7833L84_contents_closed : q7833L84Record.ContentsClosed := by decide

def q7833L86 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .assertion (.const "叙述者") (none) (.conj (.pred "拦下绘世攻击/1" [(.const "刃")]) (.pred "趁机击败绘世/1" [(.const "开拓者")])))

def q7833L86Record : SourceReading :=
  { id := "q7833L86",
    sourceRefs := ["q7833L86Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "narrator", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:(S叙述者:((拦下绘世攻击 刃&趁机击败绘世 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(S叙述者:((拦下绘世攻击 刃&趁机击败绘世 开拓者)))", content := q7833L86 }] }

theorem q7833L86_contents_closed : q7833L86Record.ContentsClosed := by decide

def q7833L87 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .wish (.const "刃") (none) (.pred "自己未到得太晚/0" []))

def q7833L87Record : SourceReading :=
  { id := "q7833L87",
    sourceRefs := ["q7833L87Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:刃", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:(W刃:(自己未到得太晚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(W刃:(自己未到得太晚))", content := q7833L87 }] }

theorem q7833L87_contents_closed : q7833L87Record.ContentsClosed := by decide

def q7833L88 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .evaluation (.const "银狼") (none) (.pred "到来及时/1" [(.const "刃")]))

def q7833L88Record : SourceReading :=
  { id := "q7833L88",
    sourceRefs := ["q7833L88Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:银狼", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:(V银狼:(到来及时 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(V银狼:(到来及时 刃))", content := q7833L88 }] }

theorem q7833L88_contents_closed : q7833L88Record.ContentsClosed := by decide

def q7833L89 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "已换衣/1" [(.const "刃")])) (.ascription .question (.const "银狼") (none) (.pred "下方发生何事/1" [(.const "刃")])))

def q7833L89Record : SourceReading :=
  { id := "q7833L89",
    sourceRefs := ["q7833L89Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:银狼", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:((S银狼:(已换衣 刃)&Q银狼:(下方发生何事 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:((S银狼:(已换衣 刃)&Q银狼:(下方发生何事 刃)))", content := q7833L89 }] }

theorem q7833L89_contents_closed : q7833L89Record.ContentsClosed := by decide

def q7833L90 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.conj (.ascription .assertion (.const "刃") (none) (.pred "借兽口囚禁倏忽/1" [(.const "刃")])) (.ascription .evaluation (.const "刃") (none) (.pred "不重要/1" [(.const "当前囚禁细节")])))

def q7833L90Record : SourceReading :=
  { id := "q7833L90",
    sourceRefs := ["q7833L90Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:刃", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:((S刃:(借兽口囚禁倏忽 刃)&V刃:(不重要 当前囚禁细节)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:((S刃:(借兽口囚禁倏忽 刃)&V刃:(不重要 当前囚禁细节)))", content := q7833L90 }] }

theorem q7833L90_contents_closed : q7833L90Record.ContentsClosed := by decide

def q7833L91 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .assertion (.const "银狼") (none) (.conj (.pred "活下来/1" [(.const "刃")]) (.pred "同时完成任务/1" [(.const "刃")])))

def q7833L91Record : SourceReading :=
  { id := "q7833L91",
    sourceRefs := ["q7833L91Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:银狼", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:(S银狼:((活下来 刃&同时完成任务 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(S银狼:((活下来 刃&同时完成任务 刃)))", content := q7833L91 }] }

theorem q7833L91_contents_closed : q7833L91Record.ContentsClosed := by decide

def q7833L92 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.conj (.ascription .assertion (.const "刃") (none) (.pred "尚未完成所有任务/1" [(.const "刃")])) (.ascription .assertion (.const "刃") (none) (.pred "已作决定/1" [(.const "刃")])))

def q7833L92Record : SourceReading :=
  { id := "q7833L92",
    sourceRefs := ["q7833L92Ref0", "q7833L93Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:刃", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "决定内容后续说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决定内容后续说明", content := q7833L92 }] }

theorem q7833L92_contents_closed : q7833L92Record.ContentsClosed := by decide

def q7833L93 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .intention (.const "刃") (none) (.conj (.conj (.pred "留在此世/1" [(.const "刃")]) (.pred "成为谒者/1" [(.const "刃")])) (.pred "加入幻月游戏/1" [(.const "刃")])))

def q7833L93Record : SourceReading :=
  { id := "q7833L93",
    sourceRefs := ["q7833L93Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:刃", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:(I刃:(((留在此世 刃&成为谒者 刃)&加入幻月游戏 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(I刃:(((留在此世 刃&成为谒者 刃)&加入幻月游戏 刃)))", content := q7833L93 }] }

theorem q7833L93_contents_closed : q7833L93Record.ContentsClosed := by decide

def q7833L94 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .question (.const "银狼") (none) (.pred "也要留此介入事务/1" [(.const "刃")]))

def q7833L94Record : SourceReading :=
  { id := "q7833L94",
    sourceRefs := ["q7833L94Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:银狼", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:(Q银狼:(也要留此介入事务 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(Q银狼:(也要留此介入事务 刃))", content := q7833L94 }] }

theorem q7833L94_contents_closed : q7833L94Record.ContentsClosed := by decide

def q7833L95 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.conj (.ascription .request (.const "刃") (none) (.pred "先解决眼前事/1" [(.const "众人")])) (.ascription .question (.const "刃") (none) (.pred "安好/1" [(.const "绘世")])))

def q7833L95Record : SourceReading :=
  { id := "q7833L95",
    sourceRefs := ["q7833L95Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:刃", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:((R刃:(先解决眼前事 众人)&Q刃:(安好 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:((R刃:(先解决眼前事 众人)&Q刃:(安好 绘世)))", content := q7833L95 }] }

theorem q7833L95_contents_closed : q7833L95Record.ContentsClosed := by decide

def q7833L96 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .assertion (.const "绘世") (none) (.pred "致谢/2" [(.const "绘世"), (.const "众人")]))

def q7833L96Record : SourceReading :=
  { id := "q7833L96",
    sourceRefs := ["q7833L96Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:wyhh0ozsn3T1784688246700", "reported:绘世", "node:wyhh0ozsn3T1784688246700"⟩,
    reading := "@刃归来与画界危机:(S绘世:(致谢 绘世 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(S绘世:(致谢 绘世 众人))", content := q7833L96 }] }

theorem q7833L96_contents_closed : q7833L96Record.ContentsClosed := by decide

def q7833L97 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .promise (.const "绘世") (none) (.pred "尽力帮助/2" [(.const "绘世"), (.const "开拓者与同伴")]))

def q7833L97Record : SourceReading :=
  { id := "q7833L97",
    sourceRefs := ["q7833L97Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:1cfpvlkg831T1784688643844", "reported:绘世", "node:1cfpvlkg831T1784688643844"⟩,
    reading := "@刃归来与画界危机:(M绘世:(尽力帮助 绘世 开拓者与同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(M绘世:(尽力帮助 绘世 开拓者与同伴))", content := q7833L97 }] }

theorem q7833L97_contents_closed : q7833L97Record.ContentsClosed := by decide

def q7833L98 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.conj (.ascription .assertion (.const "绘世") (none) (.implies (.pred "画卷仍存在/0" []) (.pred "归寂不能杀死绘世/0" []))) (.ascription .assertion (.const "绘世") (none) (.pred "已完成绯英嘱托/1" [(.const "开拓者")])))

def q7833L98Record : SourceReading :=
  { id := "q7833L98",
    sourceRefs := ["q7833L98Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:bnouuocupbT1784688656906", "reported:绘世", "node:bnouuocupbT1784688656906"⟩,
    reading := "@刃归来与画界危机:((S绘世:((画卷仍存在>归寂不能杀死绘世))&S绘世:(已完成绯英嘱托 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:((S绘世:((画卷仍存在>归寂不能杀死绘世))&S绘世:(已完成绯英嘱托 开拓者)))", content := q7833L98 }] }

theorem q7833L98_contents_closed : q7833L98Record.ContentsClosed := by decide

def q7833L99 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .assertion (.const "绘世") (none) (.at "漫长千年间" (.pred "执迷独担一切责任/1" [(.const "绘世")])))

def q7833L99Record : SourceReading :=
  { id := "q7833L99",
    sourceRefs := ["q7833L99Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:bnouuocupbT1784688656906", "reported:绘世", "node:bnouuocupbT1784688656906"⟩,
    reading := "@刃归来与画界危机:(S绘世:(@漫长千年间:(执迷独担一切责任 绘世)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(S绘世:(@漫长千年间:(执迷独担一切责任 绘世)))", content := q7833L99 }] }

theorem q7833L99_contents_closed : q7833L99Record.ContentsClosed := by decide

def q7833L100 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.conj (.ascription .evaluation (.const "绘世") (none) (.pred "归寂批评正确/0" [])) (.ascription .assertion (.const "绘世") (none) (.at "此前" (.conj (.conj (.pred "困于千年前心境/1" [(.const "绘世")]) (.believes (.const "绘世") (.pred "无人能破画界封印/0" []))) (.believes (.const "绘世") (.pred "仅靠累积愿力可在归寂再现时制胜/0" []))))))

def q7833L100Record : SourceReading :=
  { id := "q7833L100",
    sourceRefs := ["q7833L100Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:bnouuocupbT1784688656906", "reported:绘世", "node:bnouuocupbT1784688656906"⟩,
    reading := "现时承认旧信念失误，不作现在仍相信封印无敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "现时承认旧信念失误，不作现在仍相信封印无敌", content := q7833L100 }] }

theorem q7833L100_contents_closed : q7833L100Record.ContentsClosed := by decide

def q7833L101 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .assertion (.const "绘世") (none) (.pred "整个烬土纪元战斗后仍未战胜归寂/0" []))

def q7833L101Record : SourceReading :=
  { id := "q7833L101",
    sourceRefs := ["q7833L101Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:bnouuocupbT1784688656906", "reported:绘世", "node:bnouuocupbT1784688656906"⟩,
    reading := "@刃归来与画界危机:(S绘世:(整个烬土纪元战斗后仍未战胜归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(S绘世:(整个烬土纪元战斗后仍未战胜归寂))", content := q7833L101 }] }

theorem q7833L101_contents_closed : q7833L101Record.ContentsClosed := by decide

def q7833L102 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .question (.const "银狼") (none) (.pred "潜入画界方法/1" [(.const "归寂")]))

def q7833L102Record : SourceReading :=
  { id := "q7833L102",
    sourceRefs := ["q7833L102Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:bnouuocupbT1784688656906", "reported:银狼", "node:bnouuocupbT1784688656906"⟩,
    reading := "@刃归来与画界危机:(Q银狼:(潜入画界方法 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(Q银狼:(潜入画界方法 归寂))", content := q7833L102 }] }

theorem q7833L102_contents_closed : q7833L102Record.ContentsClosed := by decide

def q7833L103 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .assertion (.const "开拓者") (none) (.at "进入渡画泉隐之前" (.conj (.pred "有奇怪尘灵企图附身开拓者/0" []) (.pred "未成功附身/2" [(.const "尘灵"), (.const "开拓者")]))))

def q7833L103Record : SourceReading :=
  { id := "q7833L103",
    sourceRefs := ["q7833L103Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:bnouuocupbT1784688656906", "reported:开拓者", "node:bnouuocupbT1784688656906"⟩,
    reading := "与7982.91/104附身叙述存在范围/文本不一致，保留原话不修补", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与7982.91/104附身叙述存在范围/文本不一致，保留原话不修补", content := q7833L103 }] }

theorem q7833L103_contents_closed : q7833L103Record.ContentsClosed := by decide

def q7833L104 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .conjecture (.const "开拓者") (none) (.pred "该尘灵举动为归寂渗透第一步/0" []))

def q7833L104Record : SourceReading :=
  { id := "q7833L104",
    sourceRefs := ["q7833L104Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:bnouuocupbT1784688656906", "reported:开拓者", "node:bnouuocupbT1784688656906"⟩,
    reading := "@刃归来与画界危机:(G开拓者:(该尘灵举动为归寂渗透第一步))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(G开拓者:(该尘灵举动为归寂渗透第一步))", content := q7833L104 }] }

theorem q7833L104_contents_closed : q7833L104Record.ContentsClosed := by decide

def q7833L105 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.conj (.pred "后伪装绘世/1" [(.const "归寂")]) (.pred "对面具动手脚/2" [(.const "归寂"), (.const "开拓者")])) (.pred "教召唤真绘世/2" [(.const "归寂"), (.const "开拓者")])) (.pred "最终潜入成功/1" [(.const "归寂")])))

def q7833L105Record : SourceReading :=
  { id := "q7833L105",
    sourceRefs := ["q7833L105Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:bnouuocupbT1784688656906", "reported:开拓者", "node:bnouuocupbT1784688656906"⟩,
    reading := "@刃归来与画界危机:(S开拓者:((((后伪装绘世 归寂&对面具动手脚 归寂 开拓者)&教召唤真绘世 归寂 开拓者)&最终潜入成功 归寂)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(S开拓者:((((后伪装绘世 归寂&对面具动手脚 归寂 开拓者)&教召唤真绘世 归寂 开拓者)&最终潜入成功 归寂)))", content := q7833L105 }] }

theorem q7833L105_contents_closed : q7833L105Record.ContentsClosed := by decide

def q7833L106 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .conjecture (.const "银狼") (none) (.existsE "目的" "x" (.pred "唯一目的/2" [(.const "归寂潜入画界"), (.var "x")])))

def q7833L106Record : SourceReading :=
  { id := "q7833L106",
    sourceRefs := ["q7833L106Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:bnouuocupbT1784688656906", "reported:银狼", "node:bnouuocupbT1784688656906"⟩,
    reading := "@刃归来与画界危机:(G银狼:(E目的,x:(唯一目的 归寂潜入画界 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(G银狼:(E目的,x:(唯一目的 归寂潜入画界 $x)))", content := q7833L106 }] }

theorem q7833L106_contents_closed : q7833L106Record.ContentsClosed := by decide

def q7833L107 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.conj (.conj (.ascription .assertion (.const "刃") (none) (.pred "还有目的/2" [(.const "归寂"), (.const "唤醒贪饕兽蜕")])) (.ascription .obligation (.const "刃") (none) (.pred "尽快离开此处/1" [(.const "众人")]))) (.ascription .conjecture (.const "刃") (none) (.pred "不断活化/1" [(.const "曾吞下刃的巨口")])))

def q7833L107Record : SourceReading :=
  { id := "q7833L107",
    sourceRefs := ["q7833L107Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:刃", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@刃归来与画界危机:(((S刃:(还有目的 归寂 唤醒贪饕兽蜕)&D刃:(尽快离开此处 众人))&G刃:(不断活化 曾吞下刃的巨口)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(((S刃:(还有目的 归寂 唤醒贪饕兽蜕)&D刃:(尽快离开此处 众人))&G刃:(不断活化 曾吞下刃的巨口)))", content := q7833L107 }] }

theorem q7833L107_contents_closed : q7833L107Record.ContentsClosed := by decide

def q7833L108 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.conj (.conj (.ascription .hearsay (.const "归寂") (none) (.ascription .intention (.const "归寂") (none) (.pred "赴重要约定/1" [(.const "归寂")]))) (.ascription .question (.const "银狼") (none) (.pred "重要约定内容/0" []))) (.ascription .question (.const "银狼") (none) (.pred "能否同时分身行动/1" [(.const "归寂")])))

def q7833L108Record : SourceReading :=
  { id := "q7833L108",
    sourceRefs := ["q7833L108Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:银狼", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@刃归来与画界危机:(((H归寂:(I归寂:(赴重要约定 归寂))&Q银狼:(重要约定内容))&Q银狼:(能否同时分身行动 归寂)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(((H归寂:(I归寂:(赴重要约定 归寂))&Q银狼:(重要约定内容))&Q银狼:(能否同时分身行动 归寂)))", content := q7833L108 }] }

theorem q7833L108_contents_closed : q7833L108Record.ContentsClosed := by decide

def q7833L109 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .assertion (.const "绘世") (none) (.at "千年前入侵哈托彼亚" (.pred "展示不可思议力量/1" [(.const "归寂")])))

def q7833L109Record : SourceReading :=
  { id := "q7833L109",
    sourceRefs := ["q7833L109Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:绘世", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@刃归来与画界危机:(S绘世:(@千年前入侵哈托彼亚:(展示不可思议力量 归寂)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(S绘世:(@千年前入侵哈托彼亚:(展示不可思议力量 归寂)))", content := q7833L109 }] }

theorem q7833L109_contents_closed : q7833L109Record.ContentsClosed := by decide

def q7833L110 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.conj (.ascription .assertion (.const "绘世") (none) (.at "千年前" (.pred "同一时间现身相距千里多地/1" [(.const "归寂")]))) (.ascription .evaluation (.const "绘世") (none) (.pred "犹如无数化身/1" [(.const "归寂")])))

def q7833L110Record : SourceReading :=
  { id := "q7833L110",
    sourceRefs := ["q7833L110Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:绘世", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "同时多地现象，不额外给分身数量或复制机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时多地现象，不额外给分身数量或复制机制", content := q7833L110 }] }

theorem q7833L110_contents_closed : q7833L110Record.ContentsClosed := by decide

def q7833L112 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .hearsay (.const "归寂") (none) (.ascription .intention (.const "归寂") (none) (.pred "去见真正无名客/1" [(.const "归寂")])))

def q7833L112Record : SourceReading :=
  { id := "q7833L112",
    sourceRefs := ["q7833L112Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:开拓者", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@刃归来与画界危机:(H归寂:(I归寂:(去见真正无名客 归寂)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(H归寂:(I归寂:(去见真正无名客 归寂)))", content := q7833L112 }] }

theorem q7833L112_contents_closed : q7833L112Record.ContentsClosed := by decide

def q7833L113 : StarRail.Rich.Formula :=
  .at "刃归来与画界危机" (.ascription .conjecture (.const "开拓者") (none) (.pred "姬子有危险/0" []))

def q7833L113Record : SourceReading :=
  { id := "q7833L113",
    sourceRefs := ["q7833L113Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:开拓者", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@刃归来与画界危机:(G开拓者:(姬子有危险))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃归来与画界危机:(G开拓者:(姬子有危险))", content := q7833L113 }] }

theorem q7833L113_contents_closed : q7833L113Record.ContentsClosed := by decide

def q7833L114 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .question (.const "冒名隆介") (none) (.pred "姬子所说最大麻烦是当前父亲形象/0" []))

def q7833L114Record : SourceReading :=
  { id := "q7833L114",
    sourceRefs := ["q7833L114Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(Q冒名隆介:(姬子所说最大麻烦是当前父亲形象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(Q冒名隆介:(姬子所说最大麻烦是当前父亲形象))", content := q7833L114 }] }

theorem q7833L114_contents_closed : q7833L114Record.ContentsClosed := by decide

def q7833L115 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "自称秘密幻造教室/1" [(.const "冒名隆介")])) (.ascription .hearsay (.const "对方旧说") (none) (.pred "秘密幻造场所/1" [(.const "当前旧教室")]))) (.ascription .assertion (.const "姬子") (none) (.pred "了如指掌/2" [(.const "满愿"), (.const "该教室")])))

def q7833L115Record : SourceReading :=
  { id := "q7833L115",
    sourceRefs := ["q7833L115Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:姬子", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(((S姬子:(自称秘密幻造教室 冒名隆介)&H对方旧说:(秘密幻造场所 当前旧教室))&S姬子:(了如指掌 满愿 该教室)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(((S姬子:(自称秘密幻造教室 冒名隆介)&H对方旧说:(秘密幻造场所 当前旧教室))&S姬子:(了如指掌 满愿 该教室)))", content := q7833L115 }] }

theorem q7833L115_contents_closed : q7833L115Record.ContentsClosed := by decide

def q7833L116 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "过分熟悉列车/1" [(.const "冒名隆介")])) (.believes (.const "姬子") (.pred "真正父亲绝无登车机会/0" [])))

def q7833L116Record : SourceReading :=
  { id := "q7833L116",
    sourceRefs := ["q7833L116Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:姬子", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:((S姬子:(过分熟悉列车 冒名隆介)&B姬子:(真正父亲绝无登车机会)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:((S姬子:(过分熟悉列车 冒名隆介)&B姬子:(真正父亲绝无登车机会)))", content := q7833L116 }] }

theorem q7833L116_contents_closed : q7833L116Record.ContentsClosed := by decide

def q7833L117 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .hearsay (.const "冒名隆介此前") (none) (.pred "十五年未见/1" [(.const "姬子")]))

def q7833L117Record : SourceReading :=
  { id := "q7833L117",
    sourceRefs := ["q7833L117Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:姬子", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(H冒名隆介此前:(十五年未见 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(H冒名隆介此前:(十五年未见 姬子))", content := q7833L117 }] }

theorem q7833L117_contents_closed : q7833L117Record.ContentsClosed := by decide

def q7833L118 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "真正父亲更早已离开/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "漏洞太多且近乎不想隐藏/1" [(.const "冒名隆介")])))

def q7833L118Record : SourceReading :=
  { id := "q7833L118",
    sourceRefs := ["q7833L118Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:姬子", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:((S姬子:(真正父亲更早已离开)&V姬子:(漏洞太多且近乎不想隐藏 冒名隆介)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:((S姬子:(真正父亲更早已离开)&V姬子:(漏洞太多且近乎不想隐藏 冒名隆介)))", content := q7833L118 }] }

theorem q7833L118_contents_closed : q7833L118Record.ContentsClosed := by decide

def q7833L119 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.conj (.ascription .assertion (.const "冒名隆介") (none) (.pred "唯对女儿不能说谎/1" [(.const "冒名隆介")])) (.ascription .assertion (.const "冒名隆介") (none) (.pred "十五年未见是口误/0" [])))

def q7833L119Record : SourceReading :=
  { id := "q7833L119",
    sourceRefs := ["q7833L119Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:((S冒名隆介:(唯对女儿不能说谎 冒名隆介)&S冒名隆介:(十五年未见是口误)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:((S冒名隆介:(唯对女儿不能说谎 冒名隆介)&S冒名隆介:(十五年未见是口误)))", content := q7833L119 }] }

theorem q7833L119_contents_closed : q7833L119Record.ContentsClosed := by decide

def q7833L120 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "当前父亲形象并非真正父亲/0" [])) (.ascription .command (.const "姬子") (none) (.pred "停止伪装表演/1" [(.const "当前来客")])))

def q7833L120Record : SourceReading :=
  { id := "q7833L120",
    sourceRefs := ["q7833L120Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:姬子", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:((S姬子:(当前父亲形象并非真正父亲)&C姬子:(停止伪装表演 当前来客)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:((S姬子:(当前父亲形象并非真正父亲)&C姬子:(停止伪装表演 当前来客)))", content := q7833L120 }] }

theorem q7833L120_contents_closed : q7833L120Record.ContentsClosed := by decide

def q7833L121 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .command (.const "姬子") (none) (.pred "现原形/1" [(.const "当前冒充父亲者")]))

def q7833L121Record : SourceReading :=
  { id := "q7833L121",
    sourceRefs := ["q7833L121Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:姬子", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(C姬子:(现原形 当前冒充父亲者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(C姬子:(现原形 当前冒充父亲者))", content := q7833L121 }] }

theorem q7833L121_contents_closed : q7833L121Record.ContentsClosed := by decide

def q7833L122 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .evaluation (.const "冒名隆介") (none) (.pred "愉快父女对谈结束/0" []))

def q7833L122Record : SourceReading :=
  { id := "q7833L122",
    sourceRefs := ["q7833L122Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(V冒名隆介:(愉快父女对谈结束))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(V冒名隆介:(愉快父女对谈结束))", content := q7833L122 }] }

theorem q7833L122_contents_closed : q7833L122Record.ContentsClosed := by decide

def q7833L123 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.conj (.ascription .evaluation (.const "冒名隆介") (none) (.pred "姬子做得好/0" [])) (.ascription .assertion (.const "冒名隆介") (none) (.pred "通过拖时间牵制对方/1" [(.const "姬子")])))

def q7833L123Record : SourceReading :=
  { id := "q7833L123",
    sourceRefs := ["q7833L123Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:((V冒名隆介:(姬子做得好)&S冒名隆介:(通过拖时间牵制对方 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:((V冒名隆介:(姬子做得好)&S冒名隆介:(通过拖时间牵制对方 姬子)))", content := q7833L123 }] }

theorem q7833L123_contents_closed : q7833L123Record.ContentsClosed := by decide

def q7833L124 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .assertion (.const "冒名隆介") (none) (.implies (.pred "比预想更危险/1" [(.const "冒名隆介")]) (.pred "姬子可抢先保护同伴/0" [])))

def q7833L124Record : SourceReading :=
  { id := "q7833L124",
    sourceRefs := ["q7833L124Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(S冒名隆介:((比预想更危险 冒名隆介>姬子可抢先保护同伴)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(S冒名隆介:((比预想更危险 冒名隆介>姬子可抢先保护同伴)))", content := q7833L124 }] }

theorem q7833L124_contents_closed : q7833L124Record.ContentsClosed := by decide

def q7833L125 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .assertion (.const "冒名隆介") (none) (.pred "漏算最致命可能/1" [(.const "姬子")]))

def q7833L125Record : SourceReading :=
  { id := "q7833L125",
    sourceRefs := ["q7833L125Ref0", "q7833L126Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "取代时间问题由下一段展开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "取代时间问题由下一段展开", content := q7833L125 }] }

theorem q7833L125_contents_closed : q7833L125Record.ContentsClosed := by decide

def q7833L126 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .question (.const "冒名隆介") (none) (.pred "何时开始取代隆介/1" [(.const "冒名者")]))

def q7833L126Record : SourceReading :=
  { id := "q7833L126",
    sourceRefs := ["q7833L126Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(Q冒名隆介:(何时开始取代隆介 冒名者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(Q冒名隆介:(何时开始取代隆介 冒名者))", content := q7833L126 }] }

theorem q7833L126_contents_closed : q7833L126Record.ContentsClosed := by decide

def q7833L128 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .assertion (.const "冒名隆介") (none) (.pred "开始取代时间/2" [(.const "为妻女追查诅咒源却被毁灭的当天"), (.const "原本隆介")]))

def q7833L128Record : SourceReading :=
  { id := "q7833L128",
    sourceRefs := ["q7833L128Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(S冒名隆介:(开始取代时间 为妻女追查诅咒源却被毁灭的当天 原本隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(S冒名隆介:(开始取代时间 为妻女追查诅咒源却被毁灭的当天 原本隆介))", content := q7833L128 }] }

theorem q7833L128_contents_closed : q7833L128Record.ContentsClosed := by decide

def q7833L129 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .assertion (.const "冒名隆介") (none) (.at "取代当年" (.conj (.intEq (.measure "岁数/1" [(.const "姬子")]) (.lit 6)) (.pred "在母亲葬礼初见父亲/1" [(.const "姬子")]))))

def q7833L129Record : SourceReading :=
  { id := "q7833L129",
    sourceRefs := ["q7833L129Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(S冒名隆介:(@取代当年:((#岁数 姬子 6&在母亲葬礼初见父亲 姬子))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(S冒名隆介:(@取代当年:((#岁数 姬子 6&在母亲葬礼初见父亲 姬子))))", content := q7833L129 }] }

theorem q7833L129_contents_closed : q7833L129Record.ContentsClosed := by decide

def q7833L130 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .assertion (.const "姬子") (none) (.pred "对方取代时间说为谎言/0" []))

def q7833L130Record : SourceReading :=
  { id := "q7833L130",
    sourceRefs := ["q7833L130Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:姬子", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "明示驳斥，不升级原本隆介六岁时已死为已确证事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明示驳斥，不升级原本隆介六岁时已死为已确证事实", content := q7833L130 }] }

theorem q7833L130_contents_closed : q7833L130Record.ContentsClosed := by decide

def q7833L131 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .assertion (.const "冒名隆介") (none) (.pred "一生仅对女儿说过一句谎/0" []))

def q7833L131Record : SourceReading :=
  { id := "q7833L131",
    sourceRefs := ["q7833L131Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(S冒名隆介:(一生仅对女儿说过一句谎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(S冒名隆介:(一生仅对女儿说过一句谎))", content := q7833L131 }] }

theorem q7833L131_contents_closed : q7833L131Record.ContentsClosed := by decide

def q7833L132 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .hearsay (.const "冒名隆介当年谎言") (none) (.pred "初次见面且自称姬子父亲隆介/0" []))

def q7833L132Record : SourceReading :=
  { id := "q7833L132",
    sourceRefs := ["q7833L132Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(H冒名隆介当年谎言:(初次见面且自称姬子父亲隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(H冒名隆介当年谎言:(初次见面且自称姬子父亲隆介))", content := q7833L132 }] }

theorem q7833L132_contents_closed : q7833L132Record.ContentsClosed := by decide

def q7833L133 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .question (.const "姬子") (none) (.pred "长期陪伴的阴谋/1" [(.const "冒名隆介")]))

def q7833L133Record : SourceReading :=
  { id := "q7833L133",
    sourceRefs := ["q7833L133Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:姬子", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(Q姬子:(长期陪伴的阴谋 冒名隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(Q姬子:(长期陪伴的阴谋 冒名隆介))", content := q7833L133 }] }

theorem q7833L133_contents_closed : q7833L133Record.ContentsClosed := by decide

def q7833L134 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .assertion (.const "冒名隆介") (none) (.pred "有时不明白自身思绪/0" []))

def q7833L134Record : SourceReading :=
  { id := "q7833L134",
    sourceRefs := ["q7833L134Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(S冒名隆介:(有时不明白自身思绪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(S冒名隆介:(有时不明白自身思绪))", content := q7833L134 }] }

theorem q7833L134_contents_closed : q7833L134Record.ContentsClosed := by decide

def q7833L135 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .assertion (.const "冒名隆介") (none) (.pred "看到姬子表情后终于明白/0" []))

def q7833L135Record : SourceReading :=
  { id := "q7833L135",
    sourceRefs := ["q7833L135Ref0", "q7833L136Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(S冒名隆介:(看到姬子表情后终于明白))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(S冒名隆介:(看到姬子表情后终于明白))", content := q7833L135 }] }

theorem q7833L135_contents_closed : q7833L135Record.ContentsClosed := by decide

def q7833L136 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .assertion (.const "冒名隆介") (none) (.pred "扮父亲令其玩得开心/0" []))

def q7833L136Record : SourceReading :=
  { id := "q7833L136",
    sourceRefs := ["q7833L136Ref0", "q7833L135Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "自述动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述动机", content := q7833L136 }] }

theorem q7833L136_contents_closed : q7833L136Record.ContentsClosed := by decide

def q7833L137 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .evaluation (.const "冒名隆介") (none) (.pred "并非今日最有趣事/1" [(.const "扮父亲")]))

def q7833L137Record : SourceReading :=
  { id := "q7833L137",
    sourceRefs := ["q7833L137Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:(V冒名隆介:(并非今日最有趣事 扮父亲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:(V冒名隆介:(并非今日最有趣事 扮父亲))", content := q7833L137 }] }

theorem q7833L137_contents_closed : q7833L137Record.ContentsClosed := by decide

def q7833L138 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "疑似归寂者出现/1" [(.const "酒馆")])) (.ascription .request (.const "不死途") (none) (.pred "确认听见通信/1" [(.const "姬子")])))

def q7833L138Record : SourceReading :=
  { id := "q7833L138",
    sourceRefs := ["q7833L138Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:不死途", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:((S不死途:(疑似归寂者出现 酒馆)&R不死途:(确认听见通信 姬子)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:((S不死途:(疑似归寂者出现 酒馆)&R不死途:(确认听见通信 姬子)))", content := q7833L138 }] }

theorem q7833L138_contents_closed : q7833L138Record.ContentsClosed := by decide

def q7833L139 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "遭归寂袭击/1" [(.const "瓦尔特与丹恒")])) (.ascription .promise (.const "瓦尔特") (none) (.pred "尽可能掩护爻光/1" [(.const "瓦尔特与丹恒")])))

def q7833L139Record : SourceReading :=
  { id := "q7833L139",
    sourceRefs := ["q7833L139Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:瓦尔特", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:((S瓦尔特:(遭归寂袭击 瓦尔特与丹恒)&M瓦尔特:(尽可能掩护爻光 瓦尔特与丹恒)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:((S瓦尔特:(遭归寂袭击 瓦尔特与丹恒)&M瓦尔特:(尽可能掩护爻光 瓦尔特与丹恒)))", content := q7833L139 }] }

theorem q7833L139_contents_closed : q7833L139Record.ContentsClosed := by decide

def q7833L140 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.ascription .intention (.const "冒名隆介") (none) (.pred "为将开场事件增添残酷仪式感/0" []))

def q7833L140Record : SourceReading :=
  { id := "q7833L140",
    sourceRefs := ["q7833L140Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "抽象暴力意向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象暴力意向", content := q7833L140 }] }

theorem q7833L140_contents_closed : q7833L140Record.ContentsClosed := by decide

def q7833L141 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.conj (.ascription .assertion (.const "冒名隆介") (none) (.pred "姬子已证明父亲伪装猜想/0" [])) (.ascription .intention (.const "冒名隆介") (none) (.pred "揭开姬子伪装/0" [])))

def q7833L141Record : SourceReading :=
  { id := "q7833L141",
    sourceRefs := ["q7833L141Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名隆介对峙:((S冒名隆介:(姬子已证明父亲伪装猜想)&I冒名隆介:(揭开姬子伪装)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名隆介对峙:((S冒名隆介:(姬子已证明父亲伪装猜想)&I冒名隆介:(揭开姬子伪装)))", content := q7833L141 }] }

theorem q7833L141_contents_closed : q7833L141Record.ContentsClosed := by decide

def q7833L142 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名隆介对峙" (.conj (.ascription .evaluation (.const "冒名隆介") (none) (.pred "最丑陋开拓谎言/1" [(.const "即将揭示内容")])) (.ascription .assertion (.const "冒名隆介") (none) (.pred "被隐瞒十五年/1" [(.const "所谓真相")])))

def q7833L142Record : SourceReading :=
  { id := "q7833L142",
    sourceRefs := ["q7833L142Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "真相标签属对手，不预设其真实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "真相标签属对手，不预设其真实", content := q7833L142 }] }

theorem q7833L142_contents_closed : q7833L142Record.ContentsClosed := by decide

def q7833L144 : StarRail.Rich.Formula :=
  .at "红发女性旧约再现身份未明" (.ascription .promise (.const "红发女性") (none) (.implies (.pred "下次幻月满盈/0" []) (.pred "必赴约/1" [(.const "红发女性")])))

def q7833L144Record : SourceReading :=
  { id := "q7833L144",
    sourceRefs := ["q7833L144Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:红发的女性", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@红发女性旧约再现身份未明:(M红发女性:((下次幻月满盈>必赴约 红发女性)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@红发女性旧约再现身份未明:(M红发女性:((下次幻月满盈>必赴约 红发女性)))", content := q7833L144 }] }

theorem q7833L144_contents_closed : q7833L144Record.ContentsClosed := by decide

def q7833L145 : StarRail.Rich.Formula :=
  .at "红发女性旧约再现身份未明" (.ascription .promise (.const "红发女性") (none) (.implies (.pred "下次幻月满盈/0" []) (.pred "回来讲述满载故事/2" [(.const "红发女性"), (.const "未明受诺者")])))

def q7833L145Record : SourceReading :=
  { id := "q7833L145",
    sourceRefs := ["q7833L145Ref0", "q7833L144Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:红发的女性", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "承接144承诺语境，不直接定为当前姬子或原女儿身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接144承诺语境，不直接定为当前姬子或原女儿身份", content := q7833L145 }] }

theorem q7833L145_contents_closed : q7833L145Record.ContentsClosed := by decide

def q7833L146 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名者对峙" (.ascription .assertion (.const "冒名隆介") (none) (.conj (.pred "少女内心害怕启程/0" []) (.pred "少女害怕宇宙及责任/0" [])))

def q7833L146Record : SourceReading :=
  { id := "q7833L146",
    sourceRefs := ["q7833L146Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名者对峙:(S冒名隆介:((少女内心害怕启程&少女害怕宇宙及责任)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名者对峙:(S冒名隆介:((少女内心害怕启程&少女害怕宇宙及责任)))", content := q7833L146 }] }

theorem q7833L146_contents_closed : q7833L146Record.ContentsClosed := by decide

def q7833L147 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名者对峙" (.ascription .assertion (.const "冒名隆介") (none) (.pred "少女将愿望托给另一人并已死留乐园/0" []))

def q7833L147Record : SourceReading :=
  { id := "q7833L147",
    sourceRefs := ["q7833L147Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名者对峙:(S冒名隆介:(少女将愿望托给另一人并已死留乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名者对峙:(S冒名隆介:(少女将愿望托给另一人并已死留乐园))", content := q7833L147 }] }

theorem q7833L147_contents_closed : q7833L147Record.ContentsClosed := by decide

def q7833L148 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名者对峙" (.conj (.ascription .assertion (.const "冒名隆介") (none) (.pred "隆介所指女儿姬子早已死亡/0" [])) (.ascription .evaluation (.const "冒名隆介") (none) (.pred "面对星空逃避/1" [(.const "隆介所指女儿")])))

def q7833L148Record : SourceReading :=
  { id := "q7833L148",
    sourceRefs := ["q7833L148Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "对手的身份/死亡断言，不凭此独立证实当前姬子是幻造种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对手的身份/死亡断言，不凭此独立证实当前姬子是幻造种", content := q7833L148 }] }

theorem q7833L148_contents_closed : q7833L148Record.ContentsClosed := by decide

def q7833L149 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名者对峙" (.ascription .evaluation (.const "冒名隆介") (none) (.pred "开拓总与毁灭交会并归于毁灭/0" []))

def q7833L149Record : SourceReading :=
  { id := "q7833L149",
    sourceRefs := ["q7833L149Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "interpretation:冒名隆介", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名者对峙:(V冒名隆介:(开拓总与毁灭交会并归于毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名者对峙:(V冒名隆介:(开拓总与毁灭交会并归于毁灭))", content := q7833L149 }] }

theorem q7833L149_contents_closed : q7833L149Record.ContentsClosed := by decide

def q7833L151 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名者对峙" (.ascription .assertion (.const "归寂") (none) (.pred "当前姬子为冒牌者/0" []))

def q7833L151Record : SourceReading :=
  { id := "q7833L151",
    sourceRefs := ["q7833L151Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:归寂", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@同期姬子与冒名者对峙:(S归寂:(当前姬子为冒牌者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期姬子与冒名者对峙:(S归寂:(当前姬子为冒牌者))", content := q7833L151 }] }

theorem q7833L151_contents_closed : q7833L151Record.ContentsClosed := by decide

def q7833L152 : StarRail.Rich.Formula :=
  .at "同期姬子与冒名者对峙" (.ascription .evaluation (.const "姬子") (none) (.pred "双方彼此皆有伪装/0" []))

def q7833L152Record : SourceReading :=
  { id := "q7833L152",
    sourceRefs := ["q7833L152Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:姬子", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "不补具体出身方式或接受全部死亡推论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补具体出身方式或接受全部死亡推论", content := q7833L152 }] }

theorem q7833L152_contents_closed : q7833L152Record.ContentsClosed := by decide

def q7833L153 : StarRail.Rich.Formula :=
  .at "归寂同时多地宣告" (.ascription .assertion (.const "叙述者") (none) (.pred "同时出现二相乐园其他多地/1" [(.const "归寂")]))

def q7833L153Record : SourceReading :=
  { id := "q7833L153",
    sourceRefs := ["q7833L153Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "narrator", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@归寂同时多地宣告:(S叙述者:(同时出现二相乐园其他多地 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂同时多地宣告:(S叙述者:(同时出现二相乐园其他多地 归寂))", content := q7833L153 }] }

theorem q7833L153_contents_closed : q7833L153Record.ContentsClosed := by decide

def q7833L154 : StarRail.Rich.Formula :=
  .at "归寂同时多地宣告" (.conj (.ascription .request (.const "归寂") (none) (.pred "听其宣告/1" [(.const "乐园众生")])) (.ascription .assertion (.const "归寂") (none) (.pred "曾在此见证列车再次启航/0" [])))

def q7833L154Record : SourceReading :=
  { id := "q7833L154",
    sourceRefs := ["q7833L154Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:归寂", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@归寂同时多地宣告:((R归寂:(听其宣告 乐园众生)&S归寂:(曾在此见证列车再次启航)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂同时多地宣告:((R归寂:(听其宣告 乐园众生)&S归寂:(曾在此见证列车再次启航)))", content := q7833L154 }] }

theorem q7833L154_contents_closed : q7833L154Record.ContentsClosed := by decide

def q7833L155 : StarRail.Rich.Formula :=
  .at "归寂同时多地宣告" (.ascription .assertion (.const "归寂") (none) (.pred "此后乐园享有整十五年平稳时光/0" []))

def q7833L155Record : SourceReading :=
  { id := "q7833L155",
    sourceRefs := ["q7833L155Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:归寂", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "与本章提到历次灾难作其宣传措辞比较，不擅改为绝无灾难事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与本章提到历次灾难作其宣传措辞比较，不擅改为绝无灾难事实", content := q7833L155 }] }

theorem q7833L155_contents_closed : q7833L155Record.ContentsClosed := by decide

def q7833L156 : StarRail.Rich.Formula :=
  .at "归寂同时多地宣告" (.ascription .assertion (.const "归寂") (none) (.pred "久未见/1" [(.const "老朋友")]))

def q7833L156Record : SourceReading :=
  { id := "q7833L156",
    sourceRefs := ["q7833L156Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:归寂", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@归寂同时多地宣告:(S归寂:(久未见 老朋友))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂同时多地宣告:(S归寂:(久未见 老朋友))", content := q7833L156 }] }

theorem q7833L156_contents_closed : q7833L156Record.ContentsClosed := by decide

def q7833L157 : StarRail.Rich.Formula :=
  .at "归寂同时多地宣告" (.ascription .assertion (.const "归寂") (none) (.at "十五年间" (.pred "提前赠予所有美好可能/2" [(.const "归寂"), (.const "二相乐园")])))

def q7833L157Record : SourceReading :=
  { id := "q7833L157",
    sourceRefs := ["q7833L157Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:归寂", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@归寂同时多地宣告:(S归寂:(@十五年间:(提前赠予所有美好可能 归寂 二相乐园)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂同时多地宣告:(S归寂:(@十五年间:(提前赠予所有美好可能 归寂 二相乐园)))", content := q7833L157 }] }

theorem q7833L157_contents_closed : q7833L157Record.ContentsClosed := by decide

def q7833L158 : StarRail.Rich.Formula :=
  .at "归寂同时多地宣告" (.ascription .intention (.const "归寂") (none) (.pred "现在执行下一步/0" []))

def q7833L158Record : SourceReading :=
  { id := "q7833L158",
    sourceRefs := ["q7833L158Ref0", "q7833L159Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:归寂", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "@归寂同时多地宣告:(I归寂:(现在执行下一步))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂同时多地宣告:(I归寂:(现在执行下一步))", content := q7833L158 }] }

theorem q7833L158_contents_closed : q7833L158Record.ContentsClosed := by decide

def q7833L159 : StarRail.Rich.Formula :=
  .at "归寂同时多地宣告" (.conj (.ascription .intention (.const "归寂") (none) (.pred "给乐园众生迟到意外/0" [])) (.ascription .request (.const "归寂") (none) (.pred "接受迟到意外/1" [(.const "乐园众生")])))

def q7833L159Record : SourceReading :=
  { id := "q7833L159",
    sourceRefs := ["q7833L159Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7833L:node:3jjhi29vulfT1784688697156", "reported:归寂", "node:3jjhi29vulfT1784688697156"⟩,
    reading := "威胁宣告，未自动证明所有具体灾害已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁宣告，未自动证明所有具体灾害已发生", content := q7833L159 }] }

theorem q7833L159_contents_closed : q7833L159Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7833L2Record, q7833L4Record, q7833L5Record, q7833L6Record, q7833L7Record, q7833L8Record, q7833L9Record, q7833L10Record, q7833L11Record, q7833L12Record, q7833L13Record, q7833L14Record, q7833L15Record, q7833L16Record, q7833L17Record, q7833L18Record, q7833L19Record, q7833L20Record, q7833L21Record, q7833L22Record, q7833L23Record, q7833L24Record, q7833L25Record, q7833L26Record, q7833L27Record, q7833L28Record, q7833L29Record, q7833L30Record, q7833L31Record, q7833L32Record, q7833L33Record, q7833L34Record, q7833L35Record, q7833L37Record, q7833L38Record, q7833L39Record, q7833L40Record, q7833L41Record, q7833L42Record, q7833L43Record, q7833L44Record, q7833L46Record, q7833L47Record, q7833L48Record, q7833L49Record, q7833L50Record, q7833L51Record, q7833L52Record, q7833L53Record, q7833L54Record, q7833L55Record, q7833L56Record, q7833L57Record, q7833L58Record, q7833L59Record, q7833L60Record, q7833L61Record, q7833L62Record, q7833L64Record, q7833L65Record, q7833L66Record, q7833L67Record, q7833L69Record, q7833L70Record, q7833L71Record, q7833L73Record, q7833L74Record, q7833L75Record, q7833L76Record, q7833L77Record, q7833L78Record, q7833L79Record, q7833L80Record, q7833L81Record, q7833L82Record, q7833L83Record, q7833L84Record, q7833L86Record, q7833L87Record, q7833L88Record, q7833L89Record, q7833L90Record, q7833L91Record, q7833L92Record, q7833L93Record, q7833L94Record, q7833L95Record, q7833L96Record, q7833L97Record, q7833L98Record, q7833L99Record, q7833L100Record, q7833L101Record, q7833L102Record, q7833L103Record, q7833L104Record, q7833L105Record, q7833L106Record, q7833L107Record, q7833L108Record, q7833L109Record, q7833L110Record, q7833L112Record, q7833L113Record, q7833L114Record, q7833L115Record, q7833L116Record, q7833L117Record, q7833L118Record, q7833L119Record, q7833L120Record, q7833L121Record, q7833L122Record, q7833L123Record, q7833L124Record, q7833L125Record, q7833L126Record, q7833L128Record, q7833L129Record, q7833L130Record, q7833L131Record, q7833L132Record, q7833L133Record, q7833L134Record, q7833L135Record, q7833L136Record, q7833L137Record, q7833L138Record, q7833L139Record, q7833L140Record, q7833L141Record, q7833L142Record, q7833L144Record, q7833L145Record, q7833L146Record, q7833L147Record, q7833L148Record, q7833L149Record, q7833L151Record, q7833L152Record, q7833L153Record, q7833L154Record, q7833L155Record, q7833L156Record, q7833L157Record, q7833L158Record, q7833L159Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver77833
