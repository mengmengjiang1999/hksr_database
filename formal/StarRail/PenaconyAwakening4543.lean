-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyAwakening4543

open StarRail.Rich

def q4543L2 : StarRail.Rich.Formula :=
  .at "当前美梦" (.conj (.existsE "人" "x" (.conj (.pred "客人/1" [(.var "x")]) (.pred "去而复返/1" [(.var "x")]))) (.existsE "人" "x" (.conj (.pred "主人/1" [(.var "x")]) (.pred "去而复返/1" [(.var "x")]))))

def q4543L2Record : SourceReading :=
  { id := "q4543L2",
    sourceRefs := ["q4543L2Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "@当前美梦:(E人,x:(客人 $x&去而复返 $x)&E人,x:(主人 $x&去而复返 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前美梦:(E人,x:(客人 $x&去而复返 $x)&E人,x:(主人 $x&去而复返 $x))", content := q4543L2 }] }

theorem q4543L2_contents_closed : q4543L2Record.ContentsClosed := by decide

def q4543L3 : StarRail.Rich.Formula :=
  .conj (.pred "场景时间/2" [(.const "当前黄金时刻场景"), (.const "数周后")]) (.pred "场景地点/2" [(.const "当前黄金时刻场景"), (.const "匹诺康尼黄金的时刻")])

def q4543L3Record : SourceReading :=
  { id := "q4543L3",
    sourceRefs := ["q4543L3Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "场景时间 当前黄金时刻场景 数周后&场景地点 当前黄金时刻场景 匹诺康尼黄金的时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景时间 当前黄金时刻场景 数周后&场景地点 当前黄金时刻场景 匹诺康尼黄金的时刻", content := q4543L3 }] }

theorem q4543L3_contents_closed : q4543L3Record.ContentsClosed := by decide

def q4543L4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "隐夜鸫家系成员") (none) (.pred "可用以维稳/1" [(.const "制造混乱")])

def q4543L4Record : SourceReading :=
  { id := "q4543L4",
    sourceRefs := ["q4543L4Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:隐夜鸫家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V:可用以维稳 制造混乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可用以维稳 制造混乱", content := q4543L4 }] }

theorem q4543L4_contents_closed : q4543L4Record.ContentsClosed := by decide

def q4543L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "猎犬家系成员") (none) (.conj (.pred "先干活/1" [(.const "猎犬家系成员与隐夜鸫家系成员")]) (.neg (.pred "先闲聊/1" [(.const "猎犬家系成员与隐夜鸫家系成员")])))

def q4543L5Record : SourceReading :=
  { id := "q4543L5",
    sourceRefs := ["q4543L5Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:(先干活 猎犬家系成员与隐夜鸫家系成员&!先闲聊 猎犬家系成员与隐夜鸫家系成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(先干活 猎犬家系成员与隐夜鸫家系成员&!先闲聊 猎犬家系成员与隐夜鸫家系成员)", content := q4543L5 }] }

theorem q4543L5_contents_closed : q4543L5Record.ContentsClosed := by decide

def q4543L6 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "隐夜鸫家系成员") (none) (.pred "持续调查/2" [(.const "家族"), (.const "当前事件")])) (.ascription .assertion (.const "隐夜鸫家系成员") (none) (.conj (.pred "早已过去/1" [(.const "当前危险")]) (.pred "仅做样子/1" [(.const "当前调查")])))) (.ascription .evaluation (.const "隐夜鸫家系成员") (none) (.pred "不需要/1" [(.const "当前调查")]))

def q4543L6Record : SourceReading :=
  { id := "q4543L6",
    sourceRefs := ["q4543L6Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:隐夜鸫家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "H:持续调查 家族 当前事件&S:(早已过去 当前危险&仅做样子 当前调查)&V:不需要 当前调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:持续调查 家族 当前事件&S:(早已过去 当前危险&仅做样子 当前调查)&V:不需要 当前调查", content := q4543L6 }] }

theorem q4543L6_contents_closed : q4543L6Record.ContentsClosed := by decide

def q4543L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "隐夜鸫家系成员") (none) (.pred "突然更频繁/1" [(.const "家系间合作")])) (.ascription .question (.const "隐夜鸫家系成员") (none) (.pred "仅供外人观看/1" [(.const "当前家系合作")]))

def q4543L7Record : SourceReading :=
  { id := "q4543L7",
    sourceRefs := ["q4543L7Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:隐夜鸫家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:突然更频繁 家系间合作&Q:仅供外人观看 当前家系合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:突然更频繁 家系间合作&Q:仅供外人观看 当前家系合作", content := q4543L7 }] }

theorem q4543L7_contents_closed : q4543L7Record.ContentsClosed := by decide

def q4543L8 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "猎犬家系成员") (none) (.pred "知道/2" [(.const "隐夜鸫家系成员"), (.const "许多内幕")])) (.ascription .assertion (.const "猎犬家系成员") (none) (.pred "好奇/2" [(.const "猎犬家系成员"), (.const "内幕")]))

def q4543L8Record : SourceReading :=
  { id := "q4543L8",
    sourceRefs := ["q4543L8Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G:知道 隐夜鸫家系成员 许多内幕&S:好奇 猎犬家系成员 内幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:知道 隐夜鸫家系成员 许多内幕&S:好奇 猎犬家系成员 内幕", content := q4543L8 }] }

theorem q4543L8_contents_closed : q4543L8Record.ContentsClosed := by decide

def q4543L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "猎犬家系成员") (none) (.conj (.pred "真实/1" [(.const "所传消息")]) (.pred "导致/2" [(.const "橡木家系问题"), (.const "前阵子动静")]))

def q4543L9Record : SourceReading :=
  { id := "q4543L9",
    sourceRefs := ["q4543L9Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:(真实 所传消息&导致 橡木家系问题 前阵子动静)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(真实 所传消息&导致 橡木家系问题 前阵子动静)", content := q4543L9 }] }

theorem q4543L9_contents_closed : q4543L9Record.ContentsClosed := by decide

def q4543L10 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "隐夜鸫家系成员") (none) (.pred "难回答/2" [(.const "隐夜鸫家系成员"), (.const "真相问题")])) (.ascription .evaluation (.const "隐夜鸫家系成员") (none) (.pred "可用以维稳/1" [(.const "制造混乱")]))

def q4543L10Record : SourceReading :=
  { id := "q4543L10",
    sourceRefs := ["q4543L10Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:隐夜鸫家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V:难回答 隐夜鸫家系成员 真相问题&V:可用以维稳 制造混乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难回答 隐夜鸫家系成员 真相问题&V:可用以维稳 制造混乱", content := q4543L10 }] }

theorem q4543L10_contents_closed : q4543L10Record.ContentsClosed := by decide

def q4543L11 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "人" "x" (.knows (.const "隐夜鸫家系成员") (.pred "推波助澜/2" [(.var "x"), (.const "谣言")])))) (.ascription .assertion (.const "隐夜鸫家系成员") (none) (.conj (.intLt (.lit 10) (.measure "种类数/1" [(.const "外界同时流传谣言")])) (.intLt (.measure "种类数/1" [(.const "外界同时流传谣言")]) (.lit 20))))) (.ascription .evaluation (.const "隐夜鸫家系成员") (none) (.pred "彼此竞相离谱/1" [(.const "外界谣言")]))

def q4543L11Record : SourceReading :=
  { id := "q4543L11",
    sourceRefs := ["q4543L11Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:隐夜鸫家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "!E人,x:K隐夜鸫家系成员:推波助澜 $x 谣言&S:(#>种类数 外界同时流传谣言 10&#<种类数 外界同时流传谣言 20)&V:彼此竞相离谱 外界谣言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E人,x:K隐夜鸫家系成员:推波助澜 $x 谣言&S:(#>种类数 外界同时流传谣言 10&#<种类数 外界同时流传谣言 20)&V:彼此竞相离谱 外界谣言", content := q4543L11 }] }

theorem q4543L11_contents_closed : q4543L11Record.ContentsClosed := by decide

def q4543L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "猎犬家系成员") (none) (.conj (.pred "策划/2" [(.const "公司"), (.const "全部事件")]) (.pred "终结/2" [(.const "某场车祸"), (.const "当前混乱")]))) (.ascription .evaluation (.const "猎犬家系成员") (none) (.pred "混乱/1" [(.const "外界传闻")]))) (.ascription .question (.const "猎犬家系成员") (none) (.existsE "真相" "x" (.pred "为/2" [(.var "x"), (.const "当前事件真相")])))

def q4543L12Record : SourceReading :=
  { id := "q4543L12",
    sourceRefs := ["q4543L12Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "H:(策划 公司 全部事件&终结 某场车祸 当前混乱)&V:混乱 外界传闻&Q:E真相,x:为 $x 当前事件真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(策划 公司 全部事件&终结 某场车祸 当前混乱)&V:混乱 外界传闻&Q:E真相,x:为 $x 当前事件真相", content := q4543L12 }] }

theorem q4543L12_contents_closed : q4543L12Record.ContentsClosed := by decide

def q4543L13 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "隐夜鸫家系成员") (none) (.pred "掩埋/2" [(.const "流言"), (.const "真相")])) (.ascription .assertion (.const "隐夜鸫家系成员") (none) (.pred "唯一可确定/2" [(.const "隐夜鸫家系成员"), (.const "有人担责")]))) (.knows (.const "隐夜鸫家系成员") (.existsE "人" "x" (.pred "承担责任/2" [(.var "x"), (.const "当前事件")])))

def q4543L13Record : SourceReading :=
  { id := "q4543L13",
    sourceRefs := ["q4543L13Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:隐夜鸫家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G:掩埋 流言 真相&S:唯一可确定 隐夜鸫家系成员 有人担责&K隐夜鸫家系成员:E人,x:承担责任 $x 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:掩埋 流言 真相&S:唯一可确定 隐夜鸫家系成员 有人担责&K隐夜鸫家系成员:E人,x:承担责任 $x 当前事件", content := q4543L13 }] }

theorem q4543L13_contents_closed : q4543L13Record.ContentsClosed := by decide

def q4543L14 : StarRail.Rich.Formula :=
  .ascription .question (.const "猎犬家系成员") (none) (.pred "承担责任/2" [(.const "前橡木家主"), (.const "当前事件")])

def q4543L14Record : SourceReading :=
  { id := "q4543L14",
    sourceRefs := ["q4543L14Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:承担责任 前橡木家主 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:承担责任 前橡木家主 当前事件", content := q4543L14 }] }

theorem q4543L14_contents_closed : q4543L14Record.ContentsClosed := by decide

def q4543L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "隐夜鸫家系成员") (none) (.conj (.conj (.pred "意外中断/1" [(.const "谐乐大典")]) (.pred "承担大部分责任/2" [(.const "前橡木家主"), (.const "谐乐大典中断")])) (.at "此后" (.neg (.pred "露面/1" [(.const "前橡木家主")]))))

def q4543L15Record : SourceReading :=
  { id := "q4543L15",
    sourceRefs := ["q4543L15Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:隐夜鸫家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(意外中断 谐乐大典&承担大部分责任 前橡木家主 谐乐大典中断&@此后:!露面 前橡木家主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(意外中断 谐乐大典&承担大部分责任 前橡木家主 谐乐大典中断&@此后:!露面 前橡木家主)", content := q4543L15 }] }

theorem q4543L15_contents_closed : q4543L15Record.ContentsClosed := by decide

def q4543L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "隐夜鸫家系成员") (none) (.conj (.neg (.existsE "人" "x" (.pred "能够明确说明/3" [(.var "x"), (.const "前橡木家主"), (.const "去向")]))) (.neg (.existsE "人" "x" (.pred "能够明确说明/3" [(.var "x"), (.const "前橡木家主"), (.const "生死")]))))) (.ascription .evaluation (.const "隐夜鸫家系成员") (none) (.pred "吓人/1" [(.const "前家主失踪")]))) (.ascription .conjecture (.const "隐夜鸫家系成员") (none) (.conj (.pred "类似/2" [(.const "当前见证历史"), (.const "曾经黑布林家系事件")]) (.pred "不知不觉见证/2" [(.const "两位家系成员"), (.const "历史")])))

def q4543L16Record : SourceReading :=
  { id := "q4543L16",
    sourceRefs := ["q4543L16Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:隐夜鸫家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(!E人,x:能够明确说明 $x 前橡木家主 去向&!E人,x:能够明确说明 $x 前橡木家主 生死)&V:吓人 前家主失踪&G:(类似 当前见证历史 曾经黑布林家系事件&不知不觉见证 两位家系成员 历史)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!E人,x:能够明确说明 $x 前橡木家主 去向&!E人,x:能够明确说明 $x 前橡木家主 生死)&V:吓人 前家主失踪&G:(类似 当前见证历史 曾经黑布林家系事件&不知不觉见证 两位家系成员 历史)", content := q4543L16 }] }

theorem q4543L16_contents_closed : q4543L16Record.ContentsClosed := by decide

def q4543L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "猎犬家系成员") (none) (.knows (.const "猎犬家系成员") (.existsE "说法" "x" (.conj (.pred "另一种说法/1" [(.var "x")]) (.pred "关于/2" [(.var "x"), (.const "前橡木家主")]))))

def q4543L17Record : SourceReading :=
  { id := "q4543L17",
    sourceRefs := ["q4543L17Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "说法内容未披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说法内容未披露", content := q4543L17 }] }

theorem q4543L17_contents_closed : q4543L17Record.ContentsClosed := by decide

def q4543L18 : StarRail.Rich.Formula :=
  .existsE "梦中外观显现" "x" (.existsE "梦中外观显现" "y" (.conj (.conj (.conj (.conj (.pred "穿着华丽/1" [(.var "x")]) (.pred "皮皮西人/1" [(.var "y")])) (.pred "走到附近/1" [(.var "x")])) (.pred "走到附近/1" [(.var "y")])) (.neg (.eq (.var "x") (.var "y")))))

def q4543L18Record : SourceReading :=
  { id := "q4543L18",
    sourceRefs := ["q4543L18Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "E梦中外观显现,x:E梦中外观显现,y:(穿着华丽 $x&皮皮西人 $y&走到附近 $x&走到附近 $y&! = $x $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E梦中外观显现,x:E梦中外观显现,y:(穿着华丽 $x&皮皮西人 $y&走到附近 $x&走到附近 $y&! = $x $y)", content := q4543L18 }] }

theorem q4543L18_contents_closed : q4543L18Record.ContentsClosed := by decide

def q4543L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "猎犬家系成员") (none) (.conj (.pred "排查/2" [(.const "筑梦师"), (.const "邻近路段")]) (.forallE "设施" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "当前相关设施")]) (.pred "停用/1" [(.var "x")]))))) (.ascription .request (.const "猎犬家系成员") (none) (.pred "暂时绕行/1" [(.const "当前客人")]))

def q4543L19Record : SourceReading :=
  { id := "q4543L19",
    sourceRefs := ["q4543L19Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(排查 筑梦师 邻近路段&F设施,x:(属于 $x 当前相关设施>停用 $x))&R:暂时绕行 当前客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(排查 筑梦师 邻近路段&F设施,x:(属于 $x 当前相关设施>停用 $x))&R:暂时绕行 当前客人", content := q4543L19 }] }

theorem q4543L19_contents_closed : q4543L19Record.ContentsClosed := by decide

def q4543L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.conj (.pred "星核影响/1" [(.const "当前设施停用")]) (.pred "仍可安心做梦/1" [(.const "匹诺康尼宾客")]))

def q4543L20Record : SourceReading :=
  { id := "q4543L20",
    sourceRefs := ["q4543L20Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:(星核影响 当前设施停用&仍可安心做梦 匹诺康尼宾客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(星核影响 当前设施停用&仍可安心做梦 匹诺康尼宾客)", content := q4543L20 }] }

theorem q4543L20_contents_closed : q4543L20Record.ContentsClosed := by decide

def q4543L21 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "隐夜鸫家系成员") (none) (.pred "放心/1" [(.const "当前客人")])) (.ascription .assertion (.const "隐夜鸫家系成员") (none) (.conj (.conj (.pred "早已封印/1" [(.const "星核")]) (.pred "仅为/2" [(.const "当前排查"), (.const "例行排查")])) (.pred "可理解为/2" [(.const "当前排查"), (.const "加强安保")])))

def q4543L21Record : SourceReading :=
  { id := "q4543L21",
    sourceRefs := ["q4543L21Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:隐夜鸫家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:放心 当前客人&S:(早已封印 星核&仅为 当前排查 例行排查&可理解为 当前排查 加强安保)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 当前客人&S:(早已封印 星核&仅为 当前排查 例行排查&可理解为 当前排查 加强安保)", content := q4543L21 }] }

theorem q4543L21_contents_closed : q4543L21Record.ContentsClosed := by decide

def q4543L22 : StarRail.Rich.Formula :=
  .ascription .promise (.const "隐夜鸫家系成员") (none) (.forallE "宾客" "x" (.pred "竭尽全力守护/3" [(.const "家族"), (.var "x"), (.const "美梦")]))

def q4543L22Record : SourceReading :=
  { id := "q4543L22",
    sourceRefs := ["q4543L22Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:隐夜鸫家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "M:F宾客,x:竭尽全力守护 家族 $x 美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:F宾客,x:竭尽全力守护 家族 $x 美梦", content := q4543L22 }] }

theorem q4543L22_contents_closed : q4543L22Record.ContentsClosed := by decide

def q4543L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风尘仆仆的过客") (none) (.pred "已理解/2" [(.const "风尘仆仆的过客"), (.const "排查解释")])

def q4543L23Record : SourceReading :=
  { id := "q4543L23",
    sourceRefs := ["q4543L23Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:风尘仆仆的过客", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:已理解 风尘仆仆的过客 排查解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已理解 风尘仆仆的过客 排查解释", content := q4543L23 }] }

theorem q4543L23_contents_closed : q4543L23Record.ContentsClosed := by decide

def q4543L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "猎犬家系成员") (none) (.existsE "地点" "x" (.at "过去" (.pred "见过/3" [(.const "猎犬家系成员"), (.const "风尘仆仆的过客"), (.var "x")])))

def q4543L26Record : SourceReading :=
  { id := "q4543L26",
    sourceRefs := ["q4543L26Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E地点,x:@过去:见过 猎犬家系成员 风尘仆仆的过客 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:@过去:见过 猎犬家系成员 风尘仆仆的过客 $x", content := q4543L26 }] }

theorem q4543L26_contents_closed : q4543L26Record.ContentsClosed := by decide

def q4543L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "风尘仆仆的过客") (none) (.pred "曾见过/2" [(.const "猎犬家系成员"), (.const "风尘仆仆的过客")])

def q4543L27Record : SourceReading :=
  { id := "q4543L27",
    sourceRefs := ["q4543L27Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:风尘仆仆的过客", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:曾见过 猎犬家系成员 风尘仆仆的过客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:曾见过 猎犬家系成员 风尘仆仆的过客", content := q4543L27 }] }

theorem q4543L27_contents_closed : q4543L27Record.ContentsClosed := by decide

def q4543L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "风尘仆仆的过客") (none) (.existsE "时间" "t" (.existsE "地点" "x" (.pred "见过/4" [(.const "猎犬家系成员"), (.const "风尘仆仆的过客"), (.var "t"), (.var "x")])))

def q4543L28Record : SourceReading :=
  { id := "q4543L28",
    sourceRefs := ["q4543L28Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:风尘仆仆的过客", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E时间,t:E地点,x:见过 猎犬家系成员 风尘仆仆的过客 $t $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时间,t:E地点,x:见过 猎犬家系成员 风尘仆仆的过客 $t $x", content := q4543L28 }] }

theorem q4543L28_contents_closed : q4543L28Record.ContentsClosed := by decide

def q4543L30 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "猎犬家系成员") (none) (.pred "记错/2" [(.const "猎犬家系成员"), (.const "见过过客")])) (.ascription .request (.const "猎犬家系成员") (none) (.pred "继续享受美梦/1" [(.const "两位客人")]))

def q4543L30Record : SourceReading :=
  { id := "q4543L30",
    sourceRefs := ["q4543L30Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G:记错 猎犬家系成员 见过过客&R:继续享受美梦 两位客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:记错 猎犬家系成员 见过过客&R:继续享受美梦 两位客人", content := q4543L30 }] }

theorem q4543L30_contents_closed : q4543L30Record.ContentsClosed := by decide

def q4543L31 : StarRail.Rich.Formula :=
  .pred "离开视线/2" [(.const "两名过客"), (.const "猎犬家系成员")]

def q4543L31Record : SourceReading :=
  { id := "q4543L31",
    sourceRefs := ["q4543L31Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "离开视线 两名过客 猎犬家系成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开视线 两名过客 猎犬家系成员", content := q4543L31 }] }

theorem q4543L31_contents_closed : q4543L31Record.ContentsClosed := by decide

def q4543L32 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万维克") (none) (.pred "善惹是生非/1" [(.const "星期日")])) (.ascription .assertion (.const "万维克") (none) (.conj (.pred "有许多可选道路/1" [(.const "当前行程")]) (.pred "选择走近/2" [(.const "星期日"), (.const "猎犬家系成员")])))

def q4543L32Record : SourceReading :=
  { id := "q4543L32",
    sourceRefs := ["q4543L32Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V:善惹是生非 星期日&S:(有许多可选道路 当前行程&选择走近 星期日 猎犬家系成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:善惹是生非 星期日&S:(有许多可选道路 当前行程&选择走近 星期日 猎犬家系成员)", content := q4543L32 }] }

theorem q4543L32_contents_closed : q4543L32Record.ContentsClosed := by decide

def q4543L33 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.implies (.pred "在场/1" [(.const "万维克")]) (.pred "大概无问题/1" [(.const "当前同行")]))) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "识破他人/1" [(.const "同谐伪装")]) (.pred "能够逃离/1" [(.const "星期日与万维克")])))

def q4543L33Record : SourceReading :=
  { id := "q4543L33",
    sourceRefs := ["q4543L33Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G:(在场 万维克>大概无问题 当前同行)&S:(识破他人 同谐伪装>能够逃离 星期日与万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(在场 万维克>大概无问题 当前同行)&S:(识破他人 同谐伪装>能够逃离 星期日与万维克)", content := q4543L33 }] }

theorem q4543L33_contents_closed : q4543L33Record.ContentsClosed := by decide

def q4543L34 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "万维克") (none) (.pred "体谅/2" [(.const "星期日"), (.const "万维克")])) (.ascription .assertion (.const "万维克") (none) (.pred "头号逃犯/2" [(.const "星期日"), (.const "匹诺康尼")]))) (.ascription .conjecture (.const "万维克") (none) (.implies (.pred "站在一起/2" [(.const "万维克"), (.const "星期日")]) (.pred "可能惹祸/1" [(.const "万维克")])))

def q4543L34Record : SourceReading :=
  { id := "q4543L34",
    sourceRefs := ["q4543L34Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:体谅 星期日 万维克&S:头号逃犯 星期日 匹诺康尼&G:(站在一起 万维克 星期日>可能惹祸 万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:体谅 星期日 万维克&S:头号逃犯 星期日 匹诺康尼&G:(站在一起 万维克 星期日>可能惹祸 万维克)", content := q4543L34 }] }

theorem q4543L34_contents_closed : q4543L34Record.ContentsClosed := by decide

def q4543L35 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "星期日") (none) (.pred "同行/2" [(.const "星期日"), (.const "万维克")])) (.ascription .assertion (.const "星期日") (none) (.conj (.pred "当前可仰赖/3" [(.const "星期日"), (.const "万维克"), (.const "匹诺康尼")]) (.forallE "人" "x" (.implies (.pred "当前可仰赖/3" [(.const "星期日"), (.var "x"), (.const "匹诺康尼")]) (.eq (.var "x") (.const "万维克"))))))

def q4543L35Record : SourceReading :=
  { id := "q4543L35",
    sourceRefs := ["q4543L35Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "D:同行 星期日 万维克&S:(当前可仰赖 星期日 万维克 匹诺康尼&F人,x:(当前可仰赖 星期日 $x 匹诺康尼>= $x 万维克))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:同行 星期日 万维克&S:(当前可仰赖 星期日 万维克 匹诺康尼&F人,x:(当前可仰赖 星期日 $x 匹诺康尼>= $x 万维克))", content := q4543L35 }] }

theorem q4543L35_contents_closed : q4543L35Record.ContentsClosed := by decide

def q4543L36 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "唯一可仰赖/2" [(.const "星期日"), (.const "万维克")])

def q4543L36Record : SourceReading :=
  { id := "q4543L36",
    sourceRefs := ["q4543L36Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:唯一可仰赖 星期日 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:唯一可仰赖 星期日 万维克", content := q4543L36 }] }

theorem q4543L36_contents_closed : q4543L36Record.ContentsClosed := by decide

def q4543L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "可仰赖/2" [(.const "星期日"), (.const "当前所指她")])

def q4543L37Record : SourceReading :=
  { id := "q4543L37",
    sourceRefs := ["q4543L37Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "紧接的广告提示可能指知更鸟，未直接指名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "紧接的广告提示可能指知更鸟，未直接指名", content := q4543L37 }] }

theorem q4543L37_contents_closed : q4543L37Record.ContentsClosed := by decide

def q4543L38 : StarRail.Rich.Formula :=
  .pred "播放广告/2" [(.const "街边电视"), (.const "知更鸟")]

def q4543L38Record : SourceReading :=
  { id := "q4543L38",
    sourceRefs := ["q4543L38Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "播放广告 街边电视 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "播放广告 街边电视 知更鸟", content := q4543L38 }] }

theorem q4543L38_contents_closed : q4543L38Record.ContentsClosed := by decide

def q4543L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.neg (.pred "受牵连/2" [(.const "当前所指她"), (.const "星期日")]))

def q4543L40Record : SourceReading :=
  { id := "q4543L40",
    sourceRefs := ["q4543L40Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:!受牵连 当前所指她 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!受牵连 当前所指她 星期日", content := q4543L40 }] }

theorem q4543L40_contents_closed : q4543L40Record.ContentsClosed := by decide

def q4543L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "失望/2" [(.const "星期日"), (.const "她未受牵连")])

def q4543L41Record : SourceReading :=
  { id := "q4543L41",
    sourceRefs := ["q4543L41Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:失望 星期日 她未受牵连", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:失望 星期日 她未受牵连", content := q4543L41 }] }

theorem q4543L41_contents_closed : q4543L41Record.ContentsClosed := by decide

def q4543L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "原因" "x" (.pred "因而作此评价/2" [(.const "万维克"), (.var "x")]))

def q4543L42Record : SourceReading :=
  { id := "q4543L42",
    sourceRefs := ["q4543L42Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E原因,x:因而作此评价 万维克 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:因而作此评价 万维克 $x", content := q4543L42 }] }

theorem q4543L42_contents_closed : q4543L42Record.ContentsClosed := by decide

def q4543L43 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "万维克") (none) (.pred "更需要/3" [(.const "星期日"), (.const "打击"), (.const "安慰")])

def q4543L43Record : SourceReading :=
  { id := "q4543L43",
    sourceRefs := ["q4543L43Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G:更需要 星期日 打击 安慰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:更需要 星期日 打击 安慰", content := q4543L43 }] }

theorem q4543L43_contents_closed : q4543L43Record.ContentsClosed := by decide

def q4543L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.at "过去" (.pred "见过许多/2" [(.const "万维克"), (.const "与星期日类似的人")]))) (.ascription .evaluation (.const "万维克") (none) (.forallE "人" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "当前谈论的相似人群")]) (.conj (.conj (.implies (.pred "经历失败/1" [(.var "x")]) (.pred "渴望/2" [(.var "x"), (.const "被众人批评")])) (.implies (.pred "踏实/1" [(.var "x")]) (.pred "被批评/1" [(.var "x")]))) (.believes (.var "x") (.implies (.pred "有人批评/1" [(.var "x")]) (.pred "有机会弥补/2" [(.var "x"), (.const "所犯错误")])))))))

def q4543L44Record : SourceReading :=
  { id := "q4543L44",
    sourceRefs := ["q4543L44Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:@过去:见过许多 万维克 与星期日类似的人&V:F人,x:(属于 $x 当前谈论的相似人群>(经历失败 $x>渴望 $x 被众人批评)&(踏实 $x>被批评 $x)&B$x:(有人批评 $x>有机会弥补 $x 所犯错误))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:见过许多 万维克 与星期日类似的人&V:F人,x:(属于 $x 当前谈论的相似人群>(经历失败 $x>渴望 $x 被众人批评)&(踏实 $x>被批评 $x)&B$x:(有人批评 $x>有机会弥补 $x 所犯错误))", content := q4543L44 }] }

theorem q4543L44_contents_closed : q4543L44Record.ContentsClosed := by decide

def q4543L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.implies (.pred "真想伤害/2" [(.const "万维克"), (.const "星期日")]) (.pred "采用另一方式/1" [(.const "万维克")]))) (.ascription .conjecture (.const "万维克") (none) (.pred "适合伤害/2" [(.const "同情"), (.const "星期日")]))

def q4543L45Record : SourceReading :=
  { id := "q4543L45",
    sourceRefs := ["q4543L45Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(真想伤害 万维克 星期日>采用另一方式 万维克)&G:适合伤害 同情 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(真想伤害 万维克 星期日>采用另一方式 万维克)&G:适合伤害 同情 星期日", content := q4543L45 }] }

theorem q4543L45_contents_closed : q4543L45Record.ContentsClosed := by decide

def q4543L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "认可/2" [(.const "星期日"), (.const "万维克当前评价")]) (.pred "无法反驳/2" [(.const "星期日"), (.const "万维克当前评价")]))

def q4543L46Record : SourceReading :=
  { id := "q4543L46",
    sourceRefs := ["q4543L46Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(认可 星期日 万维克当前评价&无法反驳 星期日 万维克当前评价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(认可 星期日 万维克当前评价&无法反驳 星期日 万维克当前评价)", content := q4543L46 }] }

theorem q4543L46_contents_closed : q4543L46Record.ContentsClosed := by decide

def q4543L47 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万维克") (none) (.pred "还在/2" [(.const "当前所指她"), (.const "匹诺康尼")])) (.ascription .request (.const "万维克") (none) (.pred "见面/2" [(.const "星期日"), (.const "当前所指她")]))

def q4543L47Record : SourceReading :=
  { id := "q4543L47",
    sourceRefs := ["q4543L47Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:还在 当前所指她 匹诺康尼&R:见面 星期日 当前所指她", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还在 当前所指她 匹诺康尼&R:见面 星期日 当前所指她", content := q4543L47 }] }

theorem q4543L47_contents_closed : q4543L47Record.ContentsClosed := by decide

def q4543L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "无需前往/2" [(.const "星期日"), (.const "见她")])) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "热衷揣测/2" [(.const "万维克"), (.const "星期日内心")]) (.pred "应该不难理解/2" [(.const "万维克"), (.const "星期日拒绝见她")])))

def q4543L48Record : SourceReading :=
  { id := "q4543L48",
    sourceRefs := ["q4543L48Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:无需前往 星期日 见她&S:(热衷揣测 万维克 星期日内心>应该不难理解 万维克 星期日拒绝见她)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无需前往 星期日 见她&S:(热衷揣测 万维克 星期日内心>应该不难理解 万维克 星期日拒绝见她)", content := q4543L48 }] }

theorem q4543L48_contents_closed : q4543L48Record.ContentsClosed := by decide

def q4543L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "无法以身份相见/3" [(.const "星期日"), (.const "逃犯"), (.const "当前所指她")])

def q4543L49Record : SourceReading :=
  { id := "q4543L49",
    sourceRefs := ["q4543L49Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:无法以身份相见 星期日 逃犯 当前所指她", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法以身份相见 星期日 逃犯 当前所指她", content := q4543L49 }] }

theorem q4543L49_contents_closed : q4543L49Record.ContentsClosed := by decide

def q4543L51 : StarRail.Rich.Formula :=
  .conj (.at "当前美梦" (.pred "去而复返/1" [(.const "故地主人")])) (.ascription .assertion (.const "无署名") (none) (.conj (.pred "几近死地/2" [(.const "故乡"), (.const "星期日")]) (.pred "因而安心谈论/3" [(.const "人们"), (.const "星期日"), (.const "故乡几近死地")])))

def q4543L51Record : SourceReading :=
  { id := "q4543L51",
    sourceRefs := ["q4543L51Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "@当前美梦:去而复返 故地主人&S无署名:(几近死地 故乡 星期日&因而安心谈论 人们 星期日 故乡几近死地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前美梦:去而复返 故地主人&S无署名:(几近死地 故乡 星期日&因而安心谈论 人们 星期日 故乡几近死地)", content := q4543L51 }] }

theorem q4543L51_contents_closed : q4543L51Record.ContentsClosed := by decide

def q4543L52 : StarRail.Rich.Formula :=
  .conj (.pred "物是人非/1" [(.const "艾迪恩公园")]) (.ascription .request (.const "无署名") (none) (.pred "谨慎了解/2" [(.const "星期日"), (.const "此地近况")]))

def q4543L52Record : SourceReading :=
  { id := "q4543L52",
    sourceRefs := ["q4543L52Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "物是人非 艾迪恩公园&R无署名:谨慎了解 星期日 此地近况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "物是人非 艾迪恩公园&R无署名:谨慎了解 星期日 此地近况", content := q4543L52 }] }

theorem q4543L52_contents_closed : q4543L52Record.ContentsClosed := by decide

def q4543L53 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "万维克") (none) (.pred "继续走/1" [(.const "星期日与万维克")])) (.ascription .assertion (.const "万维克") (none) (.pred "帮助返故地/2" [(.const "万维克"), (.const "星期日")]))) (.ascription .evaluation (.const "万维克") (none) (.pred "讽刺地称赞/1" [(.const "帮助逃犯返故地")]))

def q4543L53Record : SourceReading :=
  { id := "q4543L53",
    sourceRefs := ["q4543L53Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:继续走 星期日与万维克&S:帮助返故地 万维克 星期日&V:讽刺地称赞 帮助逃犯返故地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续走 星期日与万维克&S:帮助返故地 万维克 星期日&V:讽刺地称赞 帮助逃犯返故地", content := q4543L53 }] }

theorem q4543L53_contents_closed : q4543L53Record.ContentsClosed := by decide

def q4543L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.conj (.intEq (.measure "人数/1" [(.const "公园所见猎犬成员")]) (.lit 2)) (.pred "不同于/2" [(.const "公园猎犬成员"), (.const "之前两位家系成员")]))) (.ascription .conjecture (.const "星期日") (none) (.pred "有要务/1" [(.const "公园猎犬成员")]))

def q4543L54Record : SourceReading :=
  { id := "q4543L54",
    sourceRefs := ["q4543L54Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(#人数 公园所见猎犬成员 2&不同于 公园猎犬成员 之前两位家系成员)&G:有要务 公园猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#人数 公园所见猎犬成员 2&不同于 公园猎犬成员 之前两位家系成员)&G:有要务 公园猎犬成员", content := q4543L54 }] }

theorem q4543L54_contents_closed : q4543L54Record.ContentsClosed := by decide

def q4543L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "事件" "x" (.pred "发生/2" [(.var "x"), (.const "艾迪恩公园")]))

def q4543L55Record : SourceReading :=
  { id := "q4543L55",
    sourceRefs := ["q4543L55Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E事件,x:发生 $x 艾迪恩公园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事件,x:发生 $x 艾迪恩公园", content := q4543L55 }] }

theorem q4543L55_contents_closed : q4543L55Record.ContentsClosed := by decide

def q4543L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "只顾自己看/1" [(.const "星期日")])

def q4543L56Record : SourceReading :=
  { id := "q4543L56",
    sourceRefs := ["q4543L56Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:只顾自己看 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:只顾自己看 星期日", content := q4543L56 }] }

theorem q4543L56_contents_closed : q4543L56Record.ContentsClosed := by decide

def q4543L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "忘记/2" [(.const "星期日"), (.const "万维克个子不高")]) (.pred "个子不高/1" [(.const "万维克")]))

def q4543L57Record : SourceReading :=
  { id := "q4543L57",
    sourceRefs := ["q4543L57Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(忘记 星期日 万维克个子不高&个子不高 万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(忘记 星期日 万维克个子不高&个子不高 万维克)", content := q4543L57 }] }

theorem q4543L57_contents_closed : q4543L57Record.ContentsClosed := by decide

def q4543L59 : StarRail.Rich.Formula :=
  .conj (.neg (.knows (.const "万维克") (.pred "必须同行/2" [(.const "万维克"), (.const "星期日")]))) (.ascription .question (.const "万维克") (none) (.existsE "理由" "x" (.pred "必须同行因为/3" [(.const "万维克"), (.const "星期日"), (.var "x")])))

def q4543L59Record : SourceReading :=
  { id := "q4543L59",
    sourceRefs := ["q4543L59Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "!K万维克:必须同行 万维克 星期日&Q:E理由,x:必须同行因为 万维克 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K万维克:必须同行 万维克 星期日&Q:E理由,x:必须同行因为 万维克 星期日 $x", content := q4543L59 }] }

theorem q4543L59_contents_closed : q4543L59Record.ContentsClosed := by decide

def q4543L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "可选同行人/2" [(.const "星期日"), (.const "万维克")]) (.forallE "人" "x" (.implies (.pred "可选同行人/2" [(.const "星期日"), (.var "x")]) (.eq (.var "x") (.const "万维克")))))

def q4543L60Record : SourceReading :=
  { id := "q4543L60",
    sourceRefs := ["q4543L60Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(可选同行人 星期日 万维克&F人,x:(可选同行人 星期日 $x>= $x 万维克))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可选同行人 星期日 万维克&F人,x:(可选同行人 星期日 $x>= $x 万维克))", content := q4543L60 }] }

theorem q4543L60_contents_closed : q4543L60Record.ContentsClosed := by decide

def q4543L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.at "过去" (.pred "水火不容/2" [(.const "星期日"), (.const "万维克")]))) (.ascription .evaluation (.const "星期日") (none) (.implies (.pred "牵连/2" [(.const "星期日"), (.const "万维克")]) (.neg (.pred "违背良心/1" [(.const "星期日")]))))

def q4543L61Record : SourceReading :=
  { id := "q4543L61",
    sourceRefs := ["q4543L61Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:@过去:水火不容 星期日 万维克&V:(牵连 星期日 万维克>!违背良心 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:水火不容 星期日 万维克&V:(牵连 星期日 万维克>!违背良心 星期日)", content := q4543L61 }] }

theorem q4543L61_contents_closed : q4543L61Record.ContentsClosed := by decide

def q4543L62 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万维克") (none) (.pred "缺乏良心/1" [(.const "星期日")])

def q4543L62Record : SourceReading :=
  { id := "q4543L62",
    sourceRefs := ["q4543L62Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V:缺乏良心 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:缺乏良心 星期日", content := q4543L62 }] }

theorem q4543L62_contents_closed : q4543L62Record.ContentsClosed := by decide

def q4543L63 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "星期日") (none) (.pred "偿还人情/2" [(.const "万维克"), (.const "星期日")])) (.ascription .evaluation (.const "星期日") (none) (.pred "恩同再造/2" [(.const "星期日"), (.const "万维克")]))

def q4543L63Record : SourceReading :=
  { id := "q4543L63",
    sourceRefs := ["q4543L63Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "P:偿还人情 万维克 星期日&V:恩同再造 星期日 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:偿还人情 万维克 星期日&V:恩同再造 星期日 万维克", content := q4543L63 }] }

theorem q4543L63_contents_closed : q4543L63Record.ContentsClosed := by decide

def q4543L64 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万维克") (none) (.pred "自夸过度/1" [(.const "星期日")])

def q4543L64Record : SourceReading :=
  { id := "q4543L64",
    sourceRefs := ["q4543L64Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V:自夸过度 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:自夸过度 星期日", content := q4543L64 }] }

theorem q4543L64_contents_closed : q4543L64Record.ContentsClosed := by decide

def q4543L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.at "过去" (.conj (.conj (.conj (.pred "被丢弃/2" [(.const "万维克"), (.const "荒野")]) (.pred "濒死/1" [(.const "万维克")])) (.pred "指明生路/2" [(.const "星期日"), (.const "万维克")])) (.pred "带领逃离/3" [(.const "星期日"), (.const "万维克"), (.const "死地")])))

def q4543L65Record : SourceReading :=
  { id := "q4543L65",
    sourceRefs := ["q4543L65Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:@过去:(被丢弃 万维克 荒野&濒死 万维克&指明生路 星期日 万维克&带领逃离 星期日 万维克 死地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:(被丢弃 万维克 荒野&濒死 万维克&指明生路 星期日 万维克&带领逃离 星期日 万维克 死地)", content := q4543L65 }] }

theorem q4543L65_contents_closed : q4543L65Record.ContentsClosed := by decide

def q4543L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.at "过去" (.conj (.conj (.pred "失去灵光/1" [(.const "万维克")]) (.pred "前途未定/1" [(.const "万维克")])) (.pred "竭尽手段保住/3" [(.const "星期日"), (.const "万维克"), (.const "家族位置")])))

def q4543L66Record : SourceReading :=
  { id := "q4543L66",
    sourceRefs := ["q4543L66Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:@过去:(失去灵光 万维克&前途未定 万维克&竭尽手段保住 星期日 万维克 家族位置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:(失去灵光 万维克&前途未定 万维克&竭尽手段保住 星期日 万维克 家族位置)", content := q4543L66 }] }

theorem q4543L66_contents_closed : q4543L66Record.ContentsClosed := by decide

def q4543L67 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万维克") (none) (.pred "停止自夸/1" [(.const "星期日")])) (.ascription .assertion (.const "万维克") (none) (.pred "不同/2" [(.const "还人情"), (.const "送死")]))

def q4543L67Record : SourceReading :=
  { id := "q4543L67",
    sourceRefs := ["q4543L67Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:停止自夸 星期日&S:不同 还人情 送死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止自夸 星期日&S:不同 还人情 送死", content := q4543L67 }] }

theorem q4543L67_contents_closed : q4543L67Record.ContentsClosed := by decide

def q4543L68 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万维克") (none) (.existsE "理由" "x" (.pred "必须返回因为/3" [(.const "星期日"), (.const "匹诺康尼"), (.var "x")]))) (.ascription .question (.const "万维克") (none) (.pred "派任务/2" [(.const "公司"), (.const "星期日")]))

def q4543L68Record : SourceReading :=
  { id := "q4543L68",
    sourceRefs := ["q4543L68Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E理由,x:必须返回因为 星期日 匹诺康尼 $x&Q:派任务 公司 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:必须返回因为 星期日 匹诺康尼 $x&Q:派任务 公司 星期日", content := q4543L68 }] }

theorem q4543L68_contents_closed : q4543L68Record.ContentsClosed := by decide

def q4543L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.ascription .hearsay (.const "公司") (none) (.conj (.pred "可以重获/2" [(.const "星期日"), (.const "自由")]) (.pred "作为代价必须/2" [(.const "星期日"), (.const "与昔日家人为敌")])))

def q4543L69Record : SourceReading :=
  { id := "q4543L69",
    sourceRefs := ["q4543L69Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "万维克虚拟引语询问，不当成公司实际下令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万维克虚拟引语询问，不当成公司实际下令", content := q4543L69 }] }

theorem q4543L69_contents_closed : q4543L69Record.ContentsClosed := by decide

def q4543L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.neg (.pred "给出任何指示/2" [(.const "慈玉女士"), (.const "星期日")]))

def q4543L70Record : SourceReading :=
  { id := "q4543L70",
    sourceRefs := ["q4543L70Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:!给出任何指示 慈玉女士 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!给出任何指示 慈玉女士 星期日", content := q4543L70 }] }

theorem q4543L70_contents_closed : q4543L70Record.ContentsClosed := by decide

def q4543L71 : StarRail.Rich.Formula :=
  .at "先前获释场景" (.conj (.conj (.conj (.ascription .permission (.const "翡翠") (none) (.pred "离开/1" [(.const "星期日")])) (.ascription .assertion (.const "翡翠") (none) (.pred "恢复自由/1" [(.const "星期日")]))) (.ascription .evaluation (.const "翡翠") (none) (.pred "妄图超越本分/1" [(.const "星期日")]))) (.ascription .request (.const "翡翠") (none) (.conj (.conj (.pred "放弃居高姿态/1" [(.const "星期日")]) (.pred "走向人间/1" [(.const "星期日")])) (.pred "观察/2" [(.const "星期日"), (.const "人世真实模样")]))))

def q4543L71Record : SourceReading :=
  { id := "q4543L71",
    sourceRefs := ["q4543L71Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:翡翠", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "折羽与走地面并非字面自伤指令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "折羽与走地面并非字面自伤指令", content := q4543L71 }] }

theorem q4543L71_contents_closed : q4543L71Record.ContentsClosed := by decide

def q4543L72 : StarRail.Rich.Formula :=
  .at "先前获释场景" (.ascription .intention (.const "星期日") (none) (.neg (.pred "接受/2" [(.const "星期日"), (.const "公司施舍")])))

def q4543L72Record : SourceReading :=
  { id := "q4543L72",
    sourceRefs := ["q4543L72Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "@先前获释场景:I星期日:!接受 星期日 公司施舍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前获释场景:I星期日:!接受 星期日 公司施舍", content := q4543L72 }] }

theorem q4543L72_contents_closed : q4543L72Record.ContentsClosed := by decide

def q4543L73 : StarRail.Rich.Formula :=
  .at "先前获释场景" (.ascription .assertion (.const "翡翠") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "为/2" [(.const "当前释放"), (.const "交易")]) (.neg (.pred "需要立即回应/2" [(.const "星期日"), (.const "交易")]))) (.pred "不能短时获得/1" [(.const "收获")])) (.pred "最擅长/2" [(.const "翡翠"), (.const "等待")])) (.pred "仍继续/1" [(.const "美梦")])) (.pred "尚漫长/1" [(.const "夜晚")])) (.pred "有充分时间/2" [(.const "星期日"), (.const "考虑交易")])))

def q4543L73Record : SourceReading :=
  { id := "q4543L73",
    sourceRefs := ["q4543L73Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:翡翠", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "@先前获释场景:(S翡翠:(为 当前释放 交易&!需要立即回应 星期日 交易&不能短时获得 收获&最擅长 翡翠 等待&仍继续 美梦&尚漫长 夜晚&有充分时间 星期日 考虑交易))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前获释场景:(S翡翠:(为 当前释放 交易&!需要立即回应 星期日 交易&不能短时获得 收获&最擅长 翡翠 等待&仍继续 美梦&尚漫长 夜晚&有充分时间 星期日 考虑交易))", content := q4543L73 }] }

theorem q4543L73_contents_closed : q4543L73Record.ContentsClosed := by decide

def q4543L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.at "先前获释场景" (.conj (.pred "仅留下意味深长话语/1" [(.const "慈玉女士")]) (.pred "归还自由/2" [(.const "慈玉女士"), (.const "星期日")])))) (.ascription .question (.const "星期日") (none) (.pred "能够偿付/2" [(.const "星期日"), (.const "自由代价")]))

def q4543L74Record : SourceReading :=
  { id := "q4543L74",
    sourceRefs := ["q4543L74Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:@先前获释场景:(仅留下意味深长话语 慈玉女士&归还自由 慈玉女士 星期日)&Q:能够偿付 星期日 自由代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前获释场景:(仅留下意味深长话语 慈玉女士&归还自由 慈玉女士 星期日)&Q:能够偿付 星期日 自由代价", content := q4543L74 }] }

theorem q4543L74_contents_closed : q4543L74Record.ContentsClosed := by decide

def q4543L75 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "星期日") (none) (.pred "先知道/2" [(.const "星期日"), (.const "自由代价")])) (.neg (.existsE "代价" "x" (.knows (.const "星期日") (.pred "为/2" [(.var "x"), (.const "自由代价")]))))

def q4543L75Record : SourceReading :=
  { id := "q4543L75",
    sourceRefs := ["q4543L75Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "D:先知道 星期日 自由代价&!E代价,x:K星期日:为 $x 自由代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:先知道 星期日 自由代价&!E代价,x:K星期日:为 $x 自由代价", content := q4543L75 }] }

theorem q4543L75_contents_closed : q4543L75Record.ContentsClosed := by decide

def q4543L76 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "万维克") (none) (.pred "人数多于/2" [(.const "欠公司人情且下场不好者"), (.const "欠公司人情但非坏下场者")])

def q4543L76Record : SourceReading :=
  { id := "q4543L76",
    sourceRefs := ["q4543L76Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G:人数多于 欠公司人情且下场不好者 欠公司人情但非坏下场者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:人数多于 欠公司人情且下场不好者 欠公司人情但非坏下场者", content := q4543L76 }] }

theorem q4543L76_contents_closed : q4543L76Record.ContentsClosed := by decide

def q4543L77 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "属于未来/1" [(.const "自由代价清算")])) (.ascription .assertion (.const "星期日") (none) (.forallE "清算" "x" (.pred "需要时间/1" [(.var "x")])))) (.ascription .request (.const "星期日") (none) (.pred "先行使/2" [(.const "星期日"), (.const "自由权利")]))

def q4543L77Record : SourceReading :=
  { id := "q4543L77",
    sourceRefs := ["q4543L77Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:属于未来 自由代价清算&S:F清算,x:需要时间 $x&R:先行使 星期日 自由权利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:属于未来 自由代价清算&S:F清算,x:需要时间 $x&R:先行使 星期日 自由权利", content := q4543L77 }] }

theorem q4543L77_contents_closed : q4543L77Record.ContentsClosed := by decide

def q4543L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "用以/2" [(.const "星期日自由"), (.const "自投罗网")])

def q4543L78Record : SourceReading :=
  { id := "q4543L78",
    sourceRefs := ["q4543L78Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:用以 星期日自由 自投罗网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:用以 星期日自由 自投罗网", content := q4543L78 }] }

theorem q4543L78_contents_closed : q4543L78Record.ContentsClosed := by decide

def q4543L79 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "偿还/2" [(.const "星期日"), (.const "旧事")])

def q4543L79Record : SourceReading :=
  { id := "q4543L79",
    sourceRefs := ["q4543L79Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "I:偿还 星期日 旧事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:偿还 星期日 旧事", content := q4543L79 }] }

theorem q4543L79_contents_closed : q4543L79Record.ContentsClosed := by decide

def q4543L80 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "星期日") (none) (.pred "永别/2" [(.const "星期日"), (.const "匹诺康尼")])) (.ascription .wish (.const "星期日") (none) (.at "离开匹诺康尼前" (.pred "再次回望/2" [(.const "星期日"), (.const "故乡")])))

def q4543L80Record : SourceReading :=
  { id := "q4543L80",
    sourceRefs := ["q4543L80Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "P:永别 星期日 匹诺康尼&W:@离开匹诺康尼前:再次回望 星期日 故乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:永别 星期日 匹诺康尼&W:@离开匹诺康尼前:再次回望 星期日 故乡", content := q4543L80 }] }

theorem q4543L80_contents_closed : q4543L80Record.ContentsClosed := by decide

def q4543L81 : StarRail.Rich.Formula :=
  .ascription .request (.const "万维克") (none) (.pred "仅远望/2" [(.const "星期日"), (.const "故乡")])

def q4543L81Record : SourceReading :=
  { id := "q4543L81",
    sourceRefs := ["q4543L81Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:仅远望 星期日 故乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:仅远望 星期日 故乡", content := q4543L81 }] }

theorem q4543L81_contents_closed : q4543L81Record.ContentsClosed := by decide

def q4543L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "另有目的/1" [(.const "当前回乡")]) (.pred "已陨落/1" [(.const "哲学的胎儿")])) (.pred "非一日筑成/1" [(.const "匹诺康尼秩序")]))) (.ascription .conjecture (.const "星期日") (none) (.pred "仍残留/2" [(.const "当前美梦"), (.const "橡木家系影响")]))

def q4543L82Record : SourceReading :=
  { id := "q4543L82",
    sourceRefs := ["q4543L82Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(另有目的 当前回乡&已陨落 哲学的胎儿&非一日筑成 匹诺康尼秩序)&G:仍残留 当前美梦 橡木家系影响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(另有目的 当前回乡&已陨落 哲学的胎儿&非一日筑成 匹诺康尼秩序)&G:仍残留 当前美梦 橡木家系影响", content := q4543L82 }] }

theorem q4543L82_contents_closed : q4543L82Record.ContentsClosed := by decide

def q4543L83 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万维克") (none) (.pred "美化自身/1" [(.const "星期日")])) (.ascription .assertion (.const "万维克") (none) (.pred "能够解决/2" [(.const "其余四大家系"), (.const "当前问题")]))

def q4543L83Record : SourceReading :=
  { id := "q4543L83",
    sourceRefs := ["q4543L83Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V:美化自身 星期日&S:能够解决 其余四大家系 当前问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:美化自身 星期日&S:能够解决 其余四大家系 当前问题", content := q4543L83 }] }

theorem q4543L83_contents_closed : q4543L83Record.ContentsClosed := by decide

def q4543L84 : StarRail.Rich.Formula :=
  .conj (.knows (.const "星期日") (.pred "有罪/1" [(.const "星期日")])) (.ascription .obligation (.const "星期日") (none) (.neg (.pred "由他人善后/1" [(.const "星期日错误")])))

def q4543L84Record : SourceReading :=
  { id := "q4543L84",
    sourceRefs := ["q4543L84Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "K星期日:有罪 星期日&D:!由他人善后 星期日错误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K星期日:有罪 星期日&D:!由他人善后 星期日错误", content := q4543L84 }] }

theorem q4543L84_contents_closed : q4543L84Record.ContentsClosed := by decide

def q4543L85 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "万维克") (none) (.neg (.pred "再次营救/2" [(.const "公司"), (.const "星期日")]))) (.ascription .prediction (.const "万维克") (none) (.implies (.pred "再次被捕/2" [(.const "星期日"), (.const "家族")]) (.pred "彻底失败/1" [(.const "星期日")])))

def q4543L85Record : SourceReading :=
  { id := "q4543L85",
    sourceRefs := ["q4543L85Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "P:!再次营救 公司 星期日&P:(再次被捕 星期日 家族>彻底失败 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:!再次营救 公司 星期日&P:(再次被捕 星期日 家族>彻底失败 星期日)", content := q4543L85 }] }

theorem q4543L85_contents_closed : q4543L85Record.ContentsClosed := by decide

def q4543L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.existsE "旧习" "x" (.pred "难以改变/1" [(.var "x")]))

def q4543L86Record : SourceReading :=
  { id := "q4543L86",
    sourceRefs := ["q4543L86Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:E旧习,x:难以改变 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E旧习,x:难以改变 $x", content := q4543L86 }] }

theorem q4543L86_contents_closed : q4543L86Record.ContentsClosed := by decide

def q4543L87 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "星期日") (none) (.conj (.conj (.conj (.pred "正中线/1" [(.const "领带")]) (.neg (.pred "露出/2" [(.const "衬衣"), (.const "马甲")]))) (.pred "笔直/1" [(.const "裤线")])) (.pred "对齐/2" [(.const "裤线"), (.const "鞋头朝向")]))) (.ascription .obligation (.const "星期日") (none) (.forallE "人" "x" (.at "出门前" (.pred "确保井然有序/2" [(.var "x"), (.const "仪容")]))))

def q4543L87Record : SourceReading :=
  { id := "q4543L87",
    sourceRefs := ["q4543L87Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "D:(正中线 领带&!露出 衬衣 马甲&笔直 裤线&对齐 裤线 鞋头朝向)&D:F人,x:@出门前:确保井然有序 $x 仪容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(正中线 领带&!露出 衬衣 马甲&笔直 裤线&对齐 裤线 鞋头朝向)&D:F人,x:@出门前:确保井然有序 $x 仪容", content := q4543L87 }] }

theorem q4543L87_contents_closed : q4543L87Record.ContentsClosed := by decide

def q4543L88 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "星期日") (none) (.at "辞别故乡时" (.pred "确保井然有序/2" [(.const "星期日"), (.const "遗留事务")]))

def q4543L88Record : SourceReading :=
  { id := "q4543L88",
    sourceRefs := ["q4543L88Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "D:@辞别故乡时:确保井然有序 星期日 遗留事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:@辞别故乡时:确保井然有序 星期日 遗留事务", content := q4543L88 }] }

theorem q4543L88_contents_closed : q4543L88Record.ContentsClosed := by decide

def q4543L89 : StarRail.Rich.Formula :=
  .at "如今" (.conj (.conj (.pred "失去高位/1" [(.const "星期日")]) (.knows (.const "星期日") (.pred "奇迹在尘世实践/0" []))) (.pred "希望井然有序/2" [(.const "星期日"), (.const "此次道别")]))

def q4543L89Record : SourceReading :=
  { id := "q4543L89",
    sourceRefs := ["q4543L89Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "折翼坠落是境遇比喻，不推出天环羽翼受伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "折翼坠落是境遇比喻，不推出天环羽翼受伤", content := q4543L89 }] }

theorem q4543L89_contents_closed : q4543L89Record.ContentsClosed := by decide

def q4543L90 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无署名") (none) (.pred "在帮助下道别/3" [(.const "星期日"), (.const "万维克"), (.const "美梦")])) (.ascription .permission (.const "无署名") (none) (.conj (.pred "提出不合理要求/2" [(.const "星期日"), (.const "万维克")]) (.pred "欠人情/2" [(.const "星期日"), (.const "万维克")])))

def q4543L90Record : SourceReading :=
  { id := "q4543L90",
    sourceRefs := ["q4543L90Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R无署名:在帮助下道别 星期日 万维克 美梦&A无署名:(提出不合理要求 星期日 万维克&欠人情 星期日 万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:在帮助下道别 星期日 万维克 美梦&A无署名:(提出不合理要求 星期日 万维克&欠人情 星期日 万维克)", content := q4543L90 }] }

theorem q4543L90_contents_closed : q4543L90Record.ContentsClosed := by decide

def q4543L91 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万维克") (none) (.pred "有关/2" [(.const "艾迪恩公园"), (.const "星期日")])) (.ascription .question (.const "万维克") (none) (.pred "乔装身份/2" [(.const "星期日"), (.const "公园创始人")]))

def q4543L91Record : SourceReading :=
  { id := "q4543L91",
    sourceRefs := ["q4543L91Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:有关 艾迪恩公园 星期日&Q:乔装身份 星期日 公园创始人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有关 艾迪恩公园 星期日&Q:乔装身份 星期日 公园创始人", content := q4543L91 }] }

theorem q4543L91_contents_closed : q4543L91Record.ContentsClosed := by decide

def q4543L92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.neg (.pred "足够年长/2" [(.const "星期日"), (.const "公园创始人年龄")]))

def q4543L92Record : SourceReading :=
  { id := "q4543L92",
    sourceRefs := ["q4543L92Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:!足够年长 星期日 公园创始人年龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!足够年长 星期日 公园创始人年龄", content := q4543L92 }] }

theorem q4543L92_contents_closed : q4543L92Record.ContentsClosed := by decide

def q4543L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.pred "仅开玩笑/2" [(.const "万维克"), (.const "公园创始人猜测")])

def q4543L93Record : SourceReading :=
  { id := "q4543L93",
    sourceRefs := ["q4543L93Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:仅开玩笑 万维克 公园创始人猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅开玩笑 万维克 公园创始人猜测", content := q4543L93 }] }

theorem q4543L93_contents_closed : q4543L93Record.ContentsClosed := by decide

def q4543L94 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "疲倦的猎犬家系成员") (none) (.conj (.pred "故障/1" [(.const "公园设施")]) (.pred "重新布设/2" [(.const "家族"), (.const "公园设施")]))) (.ascription .request (.const "疲倦的猎犬家系成员") (none) (.pred "稍后来访/1" [(.const "当前客人")]))

def q4543L94Record : SourceReading :=
  { id := "q4543L94",
    sourceRefs := ["q4543L94Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:疲倦的猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(故障 公园设施&重新布设 家族 公园设施)&R:稍后来访 当前客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(故障 公园设施&重新布设 家族 公园设施)&R:稍后来访 当前客人", content := q4543L94 }] }

theorem q4543L94_contents_closed : q4543L94Record.ContentsClosed := by decide

def q4543L95 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "相似/2" [(.const "当前排查说辞"), (.const "之前排查说辞")])

def q4543L95Record : SourceReading :=
  { id := "q4543L95",
    sourceRefs := ["q4543L95Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V:相似 当前排查说辞 之前排查说辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:相似 当前排查说辞 之前排查说辞", content := q4543L95 }] }

theorem q4543L95_contents_closed : q4543L95Record.ContentsClosed := by decide

def q4543L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.pred "大致了解/2" [(.const "万维克"), (.const "当前状况")])) (.ascription .request (.const "万维克") (none) (.neg (.pred "重复汇报/1" [(.const "猎犬家系成员")])))

def q4543L96Record : SourceReading :=
  { id := "q4543L96",
    sourceRefs := ["q4543L96Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:大致了解 万维克 当前状况&R:!重复汇报 猎犬家系成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:大致了解 万维克 当前状况&R:!重复汇报 猎犬家系成员", content := q4543L96 }] }

theorem q4543L96_contents_closed : q4543L96Record.ContentsClosed := by decide

def q4543L97 : StarRail.Rich.Formula :=
  .ascription .question (.const "疲倦的猎犬家系成员") (none) (.existsE "含义" "x" (.pred "所说内容/2" [(.const "万维克"), (.var "x")]))

def q4543L97Record : SourceReading :=
  { id := "q4543L97",
    sourceRefs := ["q4543L97Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:疲倦的猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E含义,x:所说内容 万维克 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:所说内容 万维克 $x", content := q4543L97 }] }

theorem q4543L97_contents_closed : q4543L97Record.ContentsClosed := by decide

def q4543L98 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "疲倦的猎犬家系成员") (none) (.conj (.pred "认出/2" [(.const "疲倦的猎犬家系成员"), (.const "万维克")]) (.pred "疲倦导致未认出/2" [(.const "疲倦的猎犬家系成员"), (.const "万维克")]))

def q4543L98Record : SourceReading :=
  { id := "q4543L98",
    sourceRefs := ["q4543L98Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:疲倦的猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(认出 疲倦的猎犬家系成员 万维克&疲倦导致未认出 疲倦的猎犬家系成员 万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(认出 疲倦的猎犬家系成员 万维克&疲倦导致未认出 疲倦的猎犬家系成员 万维克)", content := q4543L98 }] }

theorem q4543L98_contents_closed : q4543L98Record.ContentsClosed := by decide

def q4543L99 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "万维克") (none) (.pred "了解/2" [(.const "万维克"), (.const "公园内部状况")])) (.ascription .question (.const "万维克") (none) (.neg (.pred "为难/2" [(.const "疲倦的猎犬家系成员"), (.const "万维克")])))

def q4543L99Record : SourceReading :=
  { id := "q4543L99",
    sourceRefs := ["q4543L99Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "W:了解 万维克 公园内部状况&Q:!为难 疲倦的猎犬家系成员 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:了解 万维克 公园内部状况&Q:!为难 疲倦的猎犬家系成员 万维克", content := q4543L99 }] }

theorem q4543L99_contents_closed : q4543L99Record.ContentsClosed := by decide

def q4543L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "疲倦的猎犬家系成员") (none) (.pred "未查明/2" [(.const "猎犬家系"), (.const "公园问题")])) (.ascription .conjecture (.const "疲倦的猎犬家系成员") (none) (.pred "导致/2" [(.const "星核事件余波"), (.const "公园问题")]))

def q4543L100Record : SourceReading :=
  { id := "q4543L100",
    sourceRefs := ["q4543L100Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:疲倦的猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:未查明 猎犬家系 公园问题&G:导致 星核事件余波 公园问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未查明 猎犬家系 公园问题&G:导致 星核事件余波 公园问题", content := q4543L100 }] }

theorem q4543L100_contents_closed : q4543L100Record.ContentsClosed := by decide

def q4543L101 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "为/2" [(.const "当前公园问题"), (.const "星核事件余波")])

def q4543L101Record : SourceReading :=
  { id := "q4543L101",
    sourceRefs := ["q4543L101Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:为 当前公园问题 星核事件余波", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为 当前公园问题 星核事件余波", content := q4543L101 }] }

theorem q4543L101_contents_closed : q4543L101Record.ContentsClosed := by decide

def q4543L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "疲倦的猎犬家系成员") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "当前同行人"), (.var "x")]))

def q4543L102Record : SourceReading :=
  { id := "q4543L102",
    sourceRefs := ["q4543L102Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:疲倦的猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E身份,x:身份 当前同行人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:身份 当前同行人 $x", content := q4543L102 }] }

theorem q4543L102_contents_closed : q4543L102Record.ContentsClosed := by decide

def q4543L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.conj (.conj (.pred "算作部下/2" [(.const "星期日"), (.const "万维克")]) (.pred "别称/2" [(.const "星期日"), (.const "工作日先生")])) (.pred "著名加班狂人/1" [(.const "星期日")]))) (.ascription .question (.const "万维克") (none) (.pred "认识/2" [(.const "疲倦的猎犬家系成员"), (.const "星期日")]))

def q4543L103Record : SourceReading :=
  { id := "q4543L103",
    sourceRefs := ["q4543L103Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "临时掩护介绍，非真实职属桥接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "临时掩护介绍，非真实职属桥接", content := q4543L103 }] }

theorem q4543L103_contents_closed : q4543L103Record.ContentsClosed := by decide

def q4543L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "疲倦的猎犬家系成员") (none) (.pred "理解/2" [(.const "疲倦的猎犬家系成员"), (.const "当前身份介绍")])

def q4543L104Record : SourceReading :=
  { id := "q4543L104",
    sourceRefs := ["q4543L104Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:疲倦的猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:理解 疲倦的猎犬家系成员 当前身份介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 疲倦的猎犬家系成员 当前身份介绍", content := q4543L104 }] }

theorem q4543L104_contents_closed : q4543L104Record.ContentsClosed := by decide

def q4543L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "疲倦的猎犬家系成员") (none) (.existsE "规则" "x" (.conj (.pred "出现于/2" [(.var "x"), (.const "公园附近")]) (.pred "要求绝对不触犯/1" [(.var "x")])))

def q4543L105Record : SourceReading :=
  { id := "q4543L105",
    sourceRefs := ["q4543L105Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:疲倦的猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:E规则,x:(出现于 $x 公园附近&要求绝对不触犯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E规则,x:(出现于 $x 公园附近&要求绝对不触犯 $x)", content := q4543L105 }] }

theorem q4543L105_contents_closed : q4543L105Record.ContentsClosed := by decide

def q4543L106 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "后果" "x" (.pred "触犯规则后果/1" [(.var "x")]))

def q4543L106Record : SourceReading :=
  { id := "q4543L106",
    sourceRefs := ["q4543L106Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E后果,x:触犯规则后果 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E后果,x:触犯规则后果 $x", content := q4543L106 }] }

theorem q4543L106_contents_closed : q4543L106Record.ContentsClosed := by decide

def q4543L107 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "疲倦的猎犬家系成员") (none) (.implies (.pred "触犯/2" [(.const "当前行为者"), (.const "公园规则")]) (.pred "被纠正/1" [(.const "当前行为者")]))) (.ascription .evaluation (.const "疲倦的猎犬家系成员") (none) (.pred "不可思议/1" [(.const "公园纠正")]))) (.ascription .assertion (.const "疲倦的猎犬家系成员") (none) (.pred "难以言述/1" [(.const "公园纠正")]))) (.ascription .invitation (.const "疲倦的猎犬家系成员") (none) (.pred "亲自观察/2" [(.const "万维克与星期日"), (.const "公园纠正")]))

def q4543L107Record : SourceReading :=
  { id := "q4543L107",
    sourceRefs := ["q4543L107Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:疲倦的猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:((触犯 当前行为者 公园规则)>被纠正 当前行为者)&V:不可思议 公园纠正&S:难以言述 公园纠正&J:亲自观察 万维克与星期日 公园纠正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((触犯 当前行为者 公园规则)>被纠正 当前行为者)&V:不可思议 公园纠正&S:难以言述 公园纠正&J:亲自观察 万维克与星期日 公园纠正", content := q4543L107 }] }

theorem q4543L107_contents_closed : q4543L107Record.ContentsClosed := by decide

def q4543L108 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万维克") (none) (.pred "看守入口/1" [(.const "疲倦的猎犬家系成员")])) (.ascription .intention (.const "万维克") (none) (.pred "入园观察/1" [(.const "星期日与万维克")]))

def q4543L108Record : SourceReading :=
  { id := "q4543L108",
    sourceRefs := ["q4543L108Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:看守入口 疲倦的猎犬家系成员&I:入园观察 星期日与万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看守入口 疲倦的猎犬家系成员&I:入园观察 星期日与万维克", content := q4543L108 }] }

theorem q4543L108_contents_closed : q4543L108Record.ContentsClosed := by decide

def q4543L109 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "疲倦的猎犬家系成员") (none) (.pred "携带/2" [(.const "万维克与星期日"), (.const "调查笔记")])) (.ascription .wish (.const "疲倦的猎犬家系成员") (none) (.pred "帮助/2" [(.const "调查笔记"), (.const "万维克与星期日")]))

def q4543L109Record : SourceReading :=
  { id := "q4543L109",
    sourceRefs := ["q4543L109Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:疲倦的猎犬家系成员", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:携带 万维克与星期日 调查笔记&W:帮助 调查笔记 万维克与星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:携带 万维克与星期日 调查笔记&W:帮助 调查笔记 万维克与星期日", content := q4543L109 }] }

theorem q4543L109_contents_closed : q4543L109Record.ContentsClosed := by decide

def q4543L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "不必说/2" [(.const "万维克"), (.const "工作日先生称呼")])) (.ascription .prediction (.const "星期日") (none) (.pred "显得可疑/2" [(.const "工作日先生称呼"), (.const "当前二人")]))

def q4543L110Record : SourceReading :=
  { id := "q4543L110",
    sourceRefs := ["q4543L110Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:不必说 万维克 工作日先生称呼&P:显得可疑 工作日先生称呼 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不必说 万维克 工作日先生称呼&P:显得可疑 工作日先生称呼 当前二人", content := q4543L110 }] }

theorem q4543L110_contents_closed : q4543L110Record.ContentsClosed := by decide

def q4543L111 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "话语" "x" (.pred "所指/2" [(.const "星期日"), (.var "x")]))

def q4543L111Record : SourceReading :=
  { id := "q4543L111",
    sourceRefs := ["q4543L111Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E话语,x:所指 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E话语,x:所指 星期日 $x", content := q4543L111 }] }

theorem q4543L111_contents_closed : q4543L111Record.ContentsClosed := by decide

def q4543L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "所指/2" [(.const "星期日"), (.const "工作日先生称呼")])

def q4543L112Record : SourceReading :=
  { id := "q4543L112",
    sourceRefs := ["q4543L112Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:所指 星期日 工作日先生称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所指 星期日 工作日先生称呼", content := q4543L112 }] }

theorem q4543L112_contents_closed : q4543L112Record.ContentsClosed := by decide

def q4543L113 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.pred "陈述事实/2" [(.const "万维克"), (.const "工作日先生称呼")])) (.believes (.const "万维克") (.pred "更适合名字/2" [(.const "工作日先生"), (.const "星期日")]))

def q4543L113Record : SourceReading :=
  { id := "q4543L113",
    sourceRefs := ["q4543L113Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:陈述事实 万维克 工作日先生称呼&B万维克:更适合名字 工作日先生 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:陈述事实 万维克 工作日先生称呼&B万维克:更适合名字 工作日先生 星期日", content := q4543L113 }] }

theorem q4543L113_contents_closed : q4543L113Record.ContentsClosed := by decide

def q4543L114 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万维克") (none) (.existsE "理由" "x" (.pred "来公园因为/2" [(.const "星期日"), (.var "x")]))) (.ascription .question (.const "万维克") (none) (.at "过去" (.pred "当园长/2" [(.const "星期日"), (.const "艾迪恩公园")])))

def q4543L114Record : SourceReading :=
  { id := "q4543L114",
    sourceRefs := ["q4543L114Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E理由,x:来公园因为 星期日 $x&Q:@过去:当园长 星期日 艾迪恩公园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:来公园因为 星期日 $x&Q:@过去:当园长 星期日 艾迪恩公园", content := q4543L114 }] }

theorem q4543L114_contents_closed : q4543L114Record.ContentsClosed := by decide

def q4543L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.at "童年" (.conj (.conj (.pred "可形容为园长/2" [(.const "星期日"), (.const "艾迪恩公园")]) (.pred "学习于/2" [(.const "星期日"), (.const "歌斐木")])) (.ascription .intention (.const "星期日") (none) (.pred "成为/2" [(.const "星期日"), (.const "橡木家系铎音")]))))

def q4543L115Record : SourceReading :=
  { id := "q4543L115",
    sourceRefs := ["q4543L115Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:@童年:(可形容为园长 星期日 艾迪恩公园&学习于 星期日 歌斐木&I星期日:成为 星期日 橡木家系铎音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@童年:(可形容为园长 星期日 艾迪恩公园&学习于 星期日 歌斐木&I星期日:成为 星期日 橡木家系铎音)", content := q4543L115 }] }

theorem q4543L115_contents_closed : q4543L115Record.ContentsClosed := by decide

def q4543L116 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.at "童年某次散步" (.conj (.conj (.pred "临时起意/1" [(.const "歌斐木")]) (.pred "给予治理权/3" [(.const "歌斐木"), (.const "星期日"), (.const "指定公园范围")])) (.forallE "话语" "x" (.implies (.pred "说出/2" [(.const "星期日"), (.var "x")]) (.pred "于范围如同律法/2" [(.var "x"), (.const "指定公园范围")])))))

def q4543L116Record : SourceReading :=
  { id := "q4543L116",
    sourceRefs := ["q4543L116Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:@童年某次散步:(临时起意 歌斐木&给予治理权 歌斐木 星期日 指定公园范围&F话语,x:(说出 星期日 $x>于范围如同律法 $x 指定公园范围))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@童年某次散步:(临时起意 歌斐木&给予治理权 歌斐木 星期日 指定公园范围&F话语,x:(说出 星期日 $x>于范围如同律法 $x 指定公园范围))", content := q4543L116 }] }

theorem q4543L116_contents_closed : q4543L116Record.ContentsClosed := by decide

def q4543L117 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "首次实践/3" [(.const "星期日"), (.const "秩序"), (.const "童年公园治理")])

def q4543L117Record : SourceReading :=
  { id := "q4543L117",
    sourceRefs := ["q4543L117Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G:首次实践 星期日 秩序 童年公园治理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:首次实践 星期日 秩序 童年公园治理", content := q4543L117 }] }

theorem q4543L117_contents_closed : q4543L117Record.ContentsClosed := by decide

def q4543L118 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.pred "后来步步高升/1" [(.const "星期日")])) (.ascription .conjecture (.const "万维克") (none) (.pred "干得不错/2" [(.const "星期日"), (.const "童年公园治理")]))

def q4543L118Record : SourceReading :=
  { id := "q4543L118",
    sourceRefs := ["q4543L118Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:后来步步高升 星期日&G:干得不错 星期日 童年公园治理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:后来步步高升 星期日&G:干得不错 星期日 童年公园治理", content := q4543L118 }] }

theorem q4543L118_contents_closed : q4543L118Record.ContentsClosed := by decide

def q4543L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.at "童年公园治理" (.conj (.pred "一片狼藉/1" [(.const "艾迪恩公园")]) (.forallE "游客" "x" (.conj (.pred "当作/3" [(.var "x"), (.const "当前混乱"), (.const "狂欢")]) (.neg (.pred "在意/2" [(.var "x"), (.const "当前混乱")]))))))) (.ascription .evaluation (.const "星期日") (none) (.pred "幸运/1" [(.const "游客当作狂欢")]))

def q4543L119Record : SourceReading :=
  { id := "q4543L119",
    sourceRefs := ["q4543L119Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:@童年公园治理:(一片狼藉 艾迪恩公园&F游客,x:(当作 $x 当前混乱 狂欢&!在意 $x 当前混乱))&V:幸运 游客当作狂欢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@童年公园治理:(一片狼藉 艾迪恩公园&F游客,x:(当作 $x 当前混乱 狂欢&!在意 $x 当前混乱))&V:幸运 游客当作狂欢", content := q4543L119 }] }

theorem q4543L119_contents_closed : q4543L119Record.ContentsClosed := by decide

def q4543L120 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "目的/2" [(.const "歌斐木授权"), (.const "历练星期日")])

def q4543L120Record : SourceReading :=
  { id := "q4543L120",
    sourceRefs := ["q4543L120Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:目的 歌斐木授权 历练星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:目的 歌斐木授权 历练星期日", content := q4543L120 }] }

theorem q4543L120_contents_closed : q4543L120Record.ContentsClosed := by decide

def q4543L121 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "星期日") (none) (.at "童年" (.pred "以较小代价展示人生经验/2" [(.const "歌斐木"), (.const "星期日")]))) (.ascription .assertion (.const "星期日") (none) (.neg (.existsE "范式" "x" (.conj (.pred "完美/1" [(.var "x")]) (.forallE "规则" "y" (.pred "适用/2" [(.var "x"), (.var "y")]))))))) (.ascription .assertion (.const "星期日") (none) (.forallE "决策" "x" (.implies (.conj (.pred "曾高尚/1" [(.var "x")]) (.neg (.pred "维持自省/1" [(.const "当前维系者")]))) (.pred "渐趋卑劣/1" [(.var "x")]))))

def q4543L121Record : SourceReading :=
  { id := "q4543L121",
    sourceRefs := ["q4543L121Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G:@童年:以较小代价展示人生经验 歌斐木 星期日&S:!E范式,x:(完美 $x&F规则,y:适用 $x $y)&S:F决策,x:((曾高尚 $x&!维持自省 当前维系者)>渐趋卑劣 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:@童年:以较小代价展示人生经验 歌斐木 星期日&S:!E范式,x:(完美 $x&F规则,y:适用 $x $y)&S:F决策,x:((曾高尚 $x&!维持自省 当前维系者)>渐趋卑劣 $x)", content := q4543L121 }] }

theorem q4543L121_contents_closed : q4543L121Record.ContentsClosed := by decide

def q4543L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "仅徒增混乱/1" [(.const "当前扭曲秩序余音")])

def q4543L122Record : SourceReading :=
  { id := "q4543L122",
    sourceRefs := ["q4543L122Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:仅徒增混乱 当前扭曲秩序余音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅徒增混乱 当前扭曲秩序余音", content := q4543L122 }] }

theorem q4543L122_contents_closed : q4543L122Record.ContentsClosed := by decide

def q4543L123 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万维克") (none) (.pred "查看/2" [(.const "万维克"), (.const "调查笔记")])

def q4543L123Record : SourceReading :=
  { id := "q4543L123",
    sourceRefs := ["q4543L123Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "I:查看 万维克 调查笔记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:查看 万维克 调查笔记", content := q4543L123 }] }

theorem q4543L123_contents_closed : q4543L123Record.ContentsClosed := by decide

def q4543L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "调查笔记者") (none) (.pred "记录/2" [(.const "所注意情况"), (.const "调查笔记")])) (.ascription .intention (.const "调查笔记者") (none) (.at "与他人碰头后" (.pred "重新梳理/1" [(.const "调查笔记")])))

def q4543L125Record : SourceReading :=
  { id := "q4543L125",
    sourceRefs := ["q4543L125Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S调查笔记者:记录 所注意情况 调查笔记&I调查笔记者:@与他人碰头后:重新梳理 调查笔记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S调查笔记者:记录 所注意情况 调查笔记&I调查笔记者:@与他人碰头后:重新梳理 调查笔记", content := q4543L125 }] }

theorem q4543L125_contents_closed : q4543L125Record.ContentsClosed := by decide

def q4543L126 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "调查守则") (none) (.forallE "食物" "x" (.implies (.neg (.pred "为/2" [(.var "x"), (.const "汉堡")])) (.neg (.pred "食用/2" [(.const "当前访客"), (.var "x")]))))) (.pred "强调禁止/2" [(.const "调查守则"), (.const "冰淇淋")])

def q4543L126Record : SourceReading :=
  { id := "q4543L126",
    sourceRefs := ["q4543L126Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "C调查守则:F食物,x:(!为 $x 汉堡>!食用 当前访客 $x)&强调禁止 调查守则 冰淇淋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C调查守则:F食物,x:(!为 $x 汉堡>!食用 当前访客 $x)&强调禁止 调查守则 冰淇淋", content := q4543L126 }] }

theorem q4543L126_contents_closed : q4543L126Record.ContentsClosed := by decide

def q4543L127 : StarRail.Rich.Formula :=
  .ascription .command (.const "调查守则") (none) (.forallE "人" "x" (.implies (.neg (.pred "演职人员/1" [(.var "x")])) (.neg (.pred "走上台前/1" [(.var "x")]))))

def q4543L127Record : SourceReading :=
  { id := "q4543L127",
    sourceRefs := ["q4543L127Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "C调查守则:F人,x:(!演职人员 $x>!走上台前 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C调查守则:F人,x:(!演职人员 $x>!走上台前 $x)", content := q4543L127 }] }

theorem q4543L127_contents_closed : q4543L127Record.ContentsClosed := by decide

def q4543L128 : StarRail.Rich.Formula :=
  .ascription .command (.const "调查守则") (none) (.forallE "鸟类" "x" (.neg (.pred "态度恶劣/2" [(.const "当前访客"), (.var "x")])))

def q4543L128Record : SourceReading :=
  { id := "q4543L128",
    sourceRefs := ["q4543L128Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "C调查守则:F鸟类,x:!态度恶劣 当前访客 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C调查守则:F鸟类,x:!态度恶劣 当前访客 $x", content := q4543L128 }] }

theorem q4543L128_contents_closed : q4543L128Record.ContentsClosed := by decide

def q4543L129 : StarRail.Rich.Formula :=
  .ascription .command (.const "调查守则") (none) (.neg (.pred "丢入/2" [(.const "垃圾"), (.const "垃圾桶")]))

def q4543L129Record : SourceReading :=
  { id := "q4543L129",
    sourceRefs := ["q4543L129Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "C调查守则:!丢入 垃圾 垃圾桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C调查守则:!丢入 垃圾 垃圾桶", content := q4543L129 }] }

theorem q4543L129_contents_closed : q4543L129Record.ContentsClosed := by decide

def q4543L130 : StarRail.Rich.Formula :=
  .ascription .command (.const "调查守则") (none) (.implies (.pred "体验/2" [(.const "当前访客"), (.const "游乐设施")]) (.neg (.pred "使用/2" [(.const "当前访客"), (.const "惊梦剧团所售苏乐达瓶盖")])))

def q4543L130Record : SourceReading :=
  { id := "q4543L130",
    sourceRefs := ["q4543L130Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "C调查守则:(体验 当前访客 游乐设施>!使用 当前访客 惊梦剧团所售苏乐达瓶盖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C调查守则:(体验 当前访客 游乐设施>!使用 当前访客 惊梦剧团所售苏乐达瓶盖)", content := q4543L130 }] }

theorem q4543L130_contents_closed : q4543L130Record.ContentsClosed := by decide

def q4543L131 : StarRail.Rich.Formula :=
  .ascription .command (.const "调查守则") (none) (.neg (.pred "倒立前进/2" [(.const "当前访客"), (.const "花坛附近")]))

def q4543L131Record : SourceReading :=
  { id := "q4543L131",
    sourceRefs := ["q4543L131Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "C调查守则:!倒立前进 当前访客 花坛附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C调查守则:!倒立前进 当前访客 花坛附近", content := q4543L131 }] }

theorem q4543L131_contents_closed : q4543L131Record.ContentsClosed := by decide

def q4543L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "调查守则") (none) (.forallE "行为" "x" (.implies (.neg (.pred "提及/2" [(.const "调查守则"), (.var "x")])) (.pred "未经验证/1" [(.var "x")])))) (.ascription .assertion (.const "调查守则") (none) (.neg (.pred "保证安全/1" [(.const "未提及行为")])))

def q4543L132Record : SourceReading :=
  { id := "q4543L132",
    sourceRefs := ["q4543L132Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:请注意", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S调查守则:F行为,x:(!提及 调查守则 $x>未经验证 $x)&S调查守则:!保证安全 未提及行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S调查守则:F行为,x:(!提及 调查守则 $x>未经验证 $x)&S调查守则:!保证安全 未提及行为", content := q4543L132 }] }

theorem q4543L132_contents_closed : q4543L132Record.ContentsClosed := by decide

def q4543L134 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "不会总顺利/1" [(.const "告别")])) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "猎犬家系成员") (none) (.pred "发生异常/1" [(.const "公园")])))) (.ascription .conjecture (.const "无署名") (none) (.pred "相关/2" [(.const "当前异常"), (.const "某种扭曲余音")]))

def q4543L134Record : SourceReading :=
  { id := "q4543L134",
    sourceRefs := ["q4543L134Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V无署名:不会总顺利 告别&H无署名:S猎犬家系成员:发生异常 公园&G无署名:相关 当前异常 某种扭曲余音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:不会总顺利 告别&H无署名:S猎犬家系成员:发生异常 公园&G无署名:相关 当前异常 某种扭曲余音", content := q4543L134 }] }

theorem q4543L134_contents_closed : q4543L134Record.ContentsClosed := by decide

def q4543L135 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.conj (.pred "给面子/2" [(.const "猎犬"), (.const "万维克")]) (.pred "进入调查/2" [(.const "星期日与万维克"), (.const "艾迪恩公园")]))

def q4543L135Record : SourceReading :=
  { id := "q4543L135",
    sourceRefs := ["q4543L135Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R无署名:(给面子 猎犬 万维克&进入调查 星期日与万维克 艾迪恩公园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:(给面子 猎犬 万维克&进入调查 星期日与万维克 艾迪恩公园)", content := q4543L135 }] }

theorem q4543L135_contents_closed : q4543L135Record.ContentsClosed := by decide

def q4543L136 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万维克") (none) (.ascription .command (.const "调查守则") (none) (.forallE "食物" "x" (.implies (.neg (.pred "为/2" [(.var "x"), (.const "汉堡")])) (.neg (.pred "食用/2" [(.const "当前访客"), (.var "x")])))))

def q4543L136Record : SourceReading :=
  { id := "q4543L136",
    sourceRefs := ["q4543L136Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "H:C调查守则:F食物,x:(!为 $x 汉堡>!食用 当前访客 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C调查守则:F食物,x:(!为 $x 汉堡>!食用 当前访客 $x)", content := q4543L136 }] }

theorem q4543L136_contents_closed : q4543L136Record.ContentsClosed := by decide

def q4543L137 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "万维克") (none) (.ascription .command (.const "调查守则") (none) (.forallE "食物" "x" (.implies (.neg (.pred "为/2" [(.var "x"), (.const "汉堡")])) (.neg (.pred "食用/2" [(.const "当前访客"), (.var "x")])))))) (.ascription .question (.const "万维克") (none) (.pred "制定/2" [(.const "星期日"), (.const "食物禁令")]))

def q4543L137Record : SourceReading :=
  { id := "q4543L137",
    sourceRefs := ["q4543L137Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "H:C调查守则:F食物,x:(!为 $x 汉堡>!食用 当前访客 $x)&Q:制定 星期日 食物禁令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C调查守则:F食物,x:(!为 $x 汉堡>!食用 当前访客 $x)&Q:制定 星期日 食物禁令", content := q4543L137 }] }

theorem q4543L137_contents_closed : q4543L137Record.ContentsClosed := by decide

def q4543L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.neg (.pred "偏见/2" [(.const "星期日"), (.const "甜品")]))) (.ascription .assertion (.const "星期日") (none) (.at "当初" (.ascription .command (.const "星期日") (none) (.conj (.neg (.pred "哄抢/2" [(.const "访客"), (.const "食物")])) (.pred "依序拿取/2" [(.const "访客"), (.const "食物")])))))

def q4543L138Record : SourceReading :=
  { id := "q4543L138",
    sourceRefs := ["q4543L138Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:!偏见 星期日 甜品&S:@当初:C星期日:(!哄抢 访客 食物&依序拿取 访客 食物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!偏见 星期日 甜品&S:@当初:C星期日:(!哄抢 访客 食物&依序拿取 访客 食物)", content := q4543L138 }] }

theorem q4543L138_contents_closed : q4543L138Record.ContentsClosed := by decide

def q4543L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "后果" "x" (.pred "违反法则后果/1" [(.var "x")]))

def q4543L139Record : SourceReading :=
  { id := "q4543L139",
    sourceRefs := ["q4543L139Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E后果,x:违反法则后果 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E后果,x:违反法则后果 $x", content := q4543L139 }] }

theorem q4543L139_contents_closed : q4543L139Record.ContentsClosed := by decide

def q4543L140 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "猎犬家系成员") (none) (.implies (.pred "违反法则/1" [(.const "当前访客")]) (.pred "被纠正/1" [(.const "当前访客")])))

def q4543L140Record : SourceReading :=
  { id := "q4543L140",
    sourceRefs := ["q4543L140Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "H:S猎犬家系成员:(违反法则 当前访客>被纠正 当前访客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S猎犬家系成员:(违反法则 当前访客>被纠正 当前访客)", content := q4543L140 }] }

theorem q4543L140_contents_closed : q4543L140Record.ContentsClosed := by decide

def q4543L141 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万维克") (none) (.pred "尝试违反/2" [(.const "万维克"), (.const "食物规则")])

def q4543L141Record : SourceReading :=
  { id := "q4543L141",
    sourceRefs := ["q4543L141Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "I:尝试违反 万维克 食物规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:尝试违反 万维克 食物规则", content := q4543L141 }] }

theorem q4543L141_contents_closed : q4543L141Record.ContentsClosed := by decide

def q4543L142 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "稍等/1" [(.const "万维克")])

def q4543L142Record : SourceReading :=
  { id := "q4543L142",
    sourceRefs := ["q4543L142Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:稍等 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 万维克", content := q4543L142 }] }

theorem q4543L142_contents_closed : q4543L142Record.ContentsClosed := by decide

def q4543L143 : StarRail.Rich.Formula :=
  .at "眨眼间" (.pred "消失/1" [(.const "面前冰激凌")])

def q4543L143Record : SourceReading :=
  { id := "q4543L143",
    sourceRefs := ["q4543L143Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "@眨眼间:消失 面前冰激凌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@眨眼间:消失 面前冰激凌", content := q4543L143 }] }

theorem q4543L143_contents_closed : q4543L143Record.ContentsClosed := by decide

def q4543L144 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "没有发生/1" [(.const "当前异常纠正")])

def q4543L144Record : SourceReading :=
  { id := "q4543L144",
    sourceRefs := ["q4543L144Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:没有发生 当前异常纠正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:没有发生 当前异常纠正", content := q4543L144 }] }

theorem q4543L144_contents_closed : q4543L144Record.ContentsClosed := by decide

def q4543L145 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "不应如此/1" [(.const "当前无异常表象")])

def q4543L145Record : SourceReading :=
  { id := "q4543L145",
    sourceRefs := ["q4543L145Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V:不应如此 当前无异常表象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不应如此 当前无异常表象", content := q4543L145 }] }

theorem q4543L145_contents_closed : q4543L145Record.ContentsClosed := by decide

def q4543L146 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.conj (.pred "不必出手/1" [(.const "星期日")]) (.pred "能够解决/2" [(.const "家族"), (.const "当前问题")]))

def q4543L146Record : SourceReading :=
  { id := "q4543L146",
    sourceRefs := ["q4543L146Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(不必出手 星期日&能够解决 家族 当前问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不必出手 星期日&能够解决 家族 当前问题)", content := q4543L146 }] }

theorem q4543L146_contents_closed : q4543L146Record.ContentsClosed := by decide

def q4543L147 : StarRail.Rich.Formula :=
  .ascription .request (.const "万维克") (none) (.pred "前往/2" [(.const "星期日与万维克"), (.const "舞台边")])

def q4543L147Record : SourceReading :=
  { id := "q4543L147",
    sourceRefs := ["q4543L147Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:前往 星期日与万维克 舞台边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:前往 星期日与万维克 舞台边", content := q4543L147 }] }

theorem q4543L147_contents_closed : q4543L147Record.ContentsClosed := by decide

def q4543L148 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "万维克") (none) (.ascription .command (.const "调查守则") (none) (.forallE "人" "x" (.implies (.neg (.pred "演职人员/1" [(.var "x")])) (.neg (.pred "走上台前/1" [(.var "x")])))))) (.ascription .evaluation (.const "万维克") (none) (.pred "正常/1" [(.const "禁止非演职人员上台规则")]))

def q4543L148Record : SourceReading :=
  { id := "q4543L148",
    sourceRefs := ["q4543L148Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "H:C调查守则:F人,x:(!演职人员 $x>!走上台前 $x)&V:正常 禁止非演职人员上台规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C调查守则:F人,x:(!演职人员 $x>!走上台前 $x)&V:正常 禁止非演职人员上台规则", content := q4543L148 }] }

theorem q4543L148_contents_closed : q4543L148Record.ContentsClosed := by decide

def q4543L149 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.neg (.pred "演职人员/1" [(.const "星期日")])) (.neg (.pred "演职人员/1" [(.const "万维克")]))) (.pred "容易验证/1" [(.const "禁止上台规则")]))) (.ascription .request (.const "星期日") (none) (.pred "尝试/2" [(.const "星期日与万维克"), (.const "上台")]))

def q4543L149Record : SourceReading :=
  { id := "q4543L149",
    sourceRefs := ["q4543L149Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(!演职人员 星期日&!演职人员 万维克&容易验证 禁止上台规则)&R:尝试 星期日与万维克 上台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!演职人员 星期日&!演职人员 万维克&容易验证 禁止上台规则)&R:尝试 星期日与万维克 上台", content := q4543L149 }] }

theorem q4543L149_contents_closed : q4543L149Record.ContentsClosed := by decide

def q4543L150 : StarRail.Rich.Formula :=
  .pred "尝试/2" [(.const "星期日与万维克"), (.const "走上舞台")]

def q4543L150Record : SourceReading :=
  { id := "q4543L150",
    sourceRefs := ["q4543L150Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "尝试 星期日与万维克 走上舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试 星期日与万维克 走上舞台", content := q4543L150 }] }

theorem q4543L150_contents_closed : q4543L150Record.ContentsClosed := by decide

def q4543L152 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "再次尝试/2" [(.const "星期日与万维克"), (.const "走上舞台")])

def q4543L152Record : SourceReading :=
  { id := "q4543L152",
    sourceRefs := ["q4543L152Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:再次尝试 星期日与万维克 走上舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再次尝试 星期日与万维克 走上舞台", content := q4543L152 }] }

theorem q4543L152_contents_closed : q4543L152Record.ContentsClosed := by decide

def q4543L153 : StarRail.Rich.Formula :=
  .pred "再次尝试/2" [(.const "星期日与万维克"), (.const "走上舞台")]

def q4543L153Record : SourceReading :=
  { id := "q4543L153",
    sourceRefs := ["q4543L153Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "再次尝试 星期日与万维克 走上舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次尝试 星期日与万维克 走上舞台", content := q4543L153 }] }

theorem q4543L153_contents_closed : q4543L153Record.ContentsClosed := by decide

def q4543L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "情况" "x" (.pred "当前异常/1" [(.var "x")]))

def q4543L154Record : SourceReading :=
  { id := "q4543L154",
    sourceRefs := ["q4543L154Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E情况,x:当前异常 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E情况,x:当前异常 $x", content := q4543L154 }] }

theorem q4543L154_contents_closed : q4543L154Record.ContentsClosed := by decide

def q4543L155 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "星期日") (none) (.ascription .command (.const "旧日规则") (none) (.forallE "人" "x" (.implies (.pred "行错路/1" [(.var "x")]) (.pred "引回正途/2" [(.const "规则维系者"), (.var "x")]))))) (.ascription .conjecture (.const "星期日") (none) (.pred "为/2" [(.const "当前异常"), (.const "猎犬所说纠正")]))) (.ascription .assertion (.const "星期日") (none) (.pred "如出一辙/2" [(.const "当前纠正"), (.const "当年星期日做法")]))

def q4543L155Record : SourceReading :=
  { id := "q4543L155",
    sourceRefs := ["q4543L155Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "H:C旧日规则:F人,x:(行错路 $x>引回正途 规则维系者 $x)&G:为 当前异常 猎犬所说纠正&S:如出一辙 当前纠正 当年星期日做法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C旧日规则:F人,x:(行错路 $x>引回正途 规则维系者 $x)&G:为 当前异常 猎犬所说纠正&S:如出一辙 当前纠正 当年星期日做法", content := q4543L155 }] }

theorem q4543L155_contents_closed : q4543L155Record.ContentsClosed := by decide

def q4543L156 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万维克") (none) (.at "童年" (.pred "铁腕治理/1" [(.const "星期日")]))

def q4543L156Record : SourceReading :=
  { id := "q4543L156",
    sourceRefs := ["q4543L156Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V:@童年:铁腕治理 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:@童年:铁腕治理 星期日", content := q4543L156 }] }

theorem q4543L156_contents_closed : q4543L156Record.ContentsClosed := by decide

def q4543L157 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万维克") (none) (.pred "稍等/1" [(.const "星期日")])) (.ascription .conjecture (.const "万维克") (none) (.pred "将被纠正/2" [(.const "万维克"), (.const "吃冰激凌")]))

def q4543L157Record : SourceReading :=
  { id := "q4543L157",
    sourceRefs := ["q4543L157Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "句尾未说完结果，具体惩戒留给160", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句尾未说完结果，具体惩戒留给160", content := q4543L157 }] }

theorem q4543L157_contents_closed : q4543L157Record.ContentsClosed := by decide

def q4543L158 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.at "刚才" (.pred "提醒过/2" [(.const "星期日"), (.const "万维克")]))

def q4543L158Record : SourceReading :=
  { id := "q4543L158",
    sourceRefs := ["q4543L158Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:@刚才:提醒过 星期日 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@刚才:提醒过 星期日 万维克", content := q4543L158 }] }

theorem q4543L158_contents_closed : q4543L158Record.ContentsClosed := by decide

def q4543L160 : StarRail.Rich.Formula :=
  .conj (.pred "呕吐/1" [(.const "万维克")]) (.pred "视觉喻为/2" [(.const "万维克呕吐物"), (.const "彩虹")])

def q4543L160Record : SourceReading :=
  { id := "q4543L160",
    sourceRefs := ["q4543L160Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "不把彩虹当真实气象或新实体机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把彩虹当真实气象或新实体机制", content := q4543L160 }] }

theorem q4543L160_contents_closed : q4543L160Record.ContentsClosed := by decide

def q4543L162 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "感受" "x" (.pred "当前感受/2" [(.const "万维克"), (.var "x")]))

def q4543L162Record : SourceReading :=
  { id := "q4543L162",
    sourceRefs := ["q4543L162Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E感受,x:当前感受 万维克 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E感受,x:当前感受 万维克 $x", content := q4543L162 }] }

theorem q4543L162_contents_closed : q4543L162Record.ContentsClosed := by decide

def q4543L163 : StarRail.Rich.Formula :=
  .ascription .wish (.const "万维克") (none) (.pred "杀死/2" [(.const "万维克"), (.const "星期日")])

def q4543L163Record : SourceReading :=
  { id := "q4543L163",
    sourceRefs := ["q4543L163Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "愤怒话语意愿，不编码实际行凶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愤怒话语意愿，不编码实际行凶", content := q4543L163 }] }

theorem q4543L163_contents_closed : q4543L163Record.ContentsClosed := by decide

def q4543L164 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "相关/2" [(.const "公园麻烦"), (.const "星期日")])) (.ascription .obligation (.const "星期日") (none) (.neg (.pred "置之不理/2" [(.const "星期日"), (.const "公园麻烦")])))) (.ascription .assertion (.const "星期日") (none) (.pred "不需要/2" [(.const "筑梦师"), (.const "此次修复")]))) (.ascription .intention (.const "星期日") (none) (.pred "根除/2" [(.const "星期日"), (.const "当前扭曲")]))

def q4543L164Record : SourceReading :=
  { id := "q4543L164",
    sourceRefs := ["q4543L164Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:相关 公园麻烦 星期日&D:!置之不理 星期日 公园麻烦&S:不需要 筑梦师 此次修复&I:根除 星期日 当前扭曲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:相关 公园麻烦 星期日&D:!置之不理 星期日 公园麻烦&S:不需要 筑梦师 此次修复&I:根除 星期日 当前扭曲", content := q4543L164 }] }

theorem q4543L164_contents_closed : q4543L164Record.ContentsClosed := by decide

def q4543L165 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "方法" "x" (.pred "计划使用/2" [(.const "星期日"), (.var "x")]))

def q4543L165Record : SourceReading :=
  { id := "q4543L165",
    sourceRefs := ["q4543L165Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E方法,x:计划使用 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方法,x:计划使用 星期日 $x", content := q4543L165 }] }

theorem q4543L165_contents_closed : q4543L165Record.ContentsClosed := by decide

def q4543L166 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "不复杂/1" [(.const "修复方法")])) (.ascription .assertion (.const "星期日") (none) (.forallE "扭曲" "x" (.conj (.existsE "根源" "y" (.pred "根源/2" [(.var "y"), (.var "x")])) (.implies (.pred "显现/1" [(.var "x")]) (.pred "可追查/1" [(.var "x")])))))) (.ascription .permission (.const "星期日") (none) (.implies (.pred "可承担后果/2" [(.const "星期日与万维克"), (.const "违背准则")]) (.pred "故意违背/2" [(.const "星期日与万维克"), (.const "准则")])))

def q4543L166Record : SourceReading :=
  { id := "q4543L166",
    sourceRefs := ["q4543L166Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V:不复杂 修复方法&S:F扭曲,x:(E根源,y:根源 $y $x&(显现 $x>可追查 $x))&A:(可承担后果 星期日与万维克 违背准则>故意违背 星期日与万维克 准则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不复杂 修复方法&S:F扭曲,x:(E根源,y:根源 $y $x&(显现 $x>可追查 $x))&A:(可承担后果 星期日与万维克 违背准则>故意违背 星期日与万维克 准则)", content := q4543L166 }] }

theorem q4543L166_contents_closed : q4543L166Record.ContentsClosed := by decide

def q4543L167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.implies (.pred "试图纠正/2" [(.const "当前浮现余音"), (.const "星期日与万维克")]) (.pred "能够定位/2" [(.const "星期日"), (.const "当前余音")]))

def q4543L167Record : SourceReading :=
  { id := "q4543L167",
    sourceRefs := ["q4543L167Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(试图纠正 当前浮现余音 星期日与万维克>能够定位 星期日 当前余音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(试图纠正 当前浮现余音 星期日与万维克>能够定位 星期日 当前余音)", content := q4543L167 }] }

theorem q4543L167_contents_closed : q4543L167Record.ContentsClosed := by decide

def q4543L168 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "使用调律抚平/2" [(.const "星期日"), (.const "梦境")])

def q4543L168Record : SourceReading :=
  { id := "q4543L168",
    sourceRefs := ["q4543L168Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "I:使用调律抚平 星期日 梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:使用调律抚平 星期日 梦境", content := q4543L168 }] }

theorem q4543L168_contents_closed : q4543L168Record.ContentsClosed := by decide

def q4543L169 : StarRail.Rich.Formula :=
  .conj (.pred "开始提出不合理要求/2" [(.const "当前梦境"), (.const "人们")]) (.ascription .evaluation (.const "无署名") (none) (.pred "相似/2" [(.const "当前梦境"), (.const "现实世界")]))

def q4543L169Record : SourceReading :=
  { id := "q4543L169",
    sourceRefs := ["q4543L169Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "开始提出不合理要求 当前梦境 人们&V无署名:相似 当前梦境 现实世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始提出不合理要求 当前梦境 人们&V无署名:相似 当前梦境 现实世界", content := q4543L169 }] }

theorem q4543L169_contents_closed : q4543L169Record.ContentsClosed := by decide

def q4543L170 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.conj (.pred "尝试打破更多规则/1" [(.const "星期日与万维克")]) (.pred "寻找/2" [(.const "星期日与万维克"), (.const "余音来源")]))

def q4543L170Record : SourceReading :=
  { id := "q4543L170",
    sourceRefs := ["q4543L170Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R无署名:(尝试打破更多规则 星期日与万维克&寻找 星期日与万维克 余音来源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:(尝试打破更多规则 星期日与万维克&寻找 星期日与万维克 余音来源)", content := q4543L170 }] }

theorem q4543L170_contents_closed : q4543L170Record.ContentsClosed := by decide

def q4543L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "当前目的/2" [(.const "打破规则"), (.const "寻找余音")])

def q4543L171Record : SourceReading :=
  { id := "q4543L171",
    sourceRefs := ["q4543L171Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:当前目的 打破规则 寻找余音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前目的 打破规则 寻找余音", content := q4543L171 }] }

theorem q4543L171_contents_closed : q4543L171Record.ContentsClosed := by decide

def q4543L173 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "听到/2" [(.const "星期日"), (.const "某处轻响")])) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "似鸟鸣/1" [(.const "某处轻响")]) (.pred "似意识深处幻听/1" [(.const "某处轻响")])))

def q4543L173Record : SourceReading :=
  { id := "q4543L173",
    sourceRefs := ["q4543L173Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G无署名:听到 星期日 某处轻响&V无署名:(似鸟鸣 某处轻响&似意识深处幻听 某处轻响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:听到 星期日 某处轻响&V无署名:(似鸟鸣 某处轻响&似意识深处幻听 某处轻响)", content := q4543L173 }] }

theorem q4543L173_contents_closed : q4543L173Record.ContentsClosed := by decide

def q4543L174 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "低头/1" [(.const "星期日")]) (.pred "未见任何对象/2" [(.const "星期日"), (.const "当前位置")])) (.pred "符合/2" [(.const "当前未见对象"), (.const "星期日猜想")])

def q4543L174Record : SourceReading :=
  { id := "q4543L174",
    sourceRefs := ["q4543L174Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "低头 星期日&未见任何对象 星期日 当前位置&符合 当前未见对象 星期日猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "低头 星期日&未见任何对象 星期日 当前位置&符合 当前未见对象 星期日猜想", content := q4543L174 }] }

theorem q4543L174_contents_closed : q4543L174Record.ContentsClosed := by decide

def q4543L175 : StarRail.Rich.Formula :=
  .neg (.existsE "鸟" "x" (.conj (.pred "真正鸟儿/1" [(.var "x")]) (.pred "存在于/2" [(.var "x"), (.const "当前梦境")])))

def q4543L175Record : SourceReading :=
  { id := "q4543L175",
    sourceRefs := ["q4543L175Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "!E鸟,x:(真正鸟儿 $x&存在于 $x 当前梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E鸟,x:(真正鸟儿 $x&存在于 $x 当前梦境)", content := q4543L175 }] }

theorem q4543L175_contents_closed : q4543L175Record.ContentsClosed := by decide

def q4543L177 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万维克") (none) (.ascription .command (.const "调查守则") (none) (.implies (.pred "体验/2" [(.const "当前访客"), (.const "游乐设施")]) (.neg (.pred "使用/2" [(.const "当前访客"), (.const "惊梦剧团所售苏乐达瓶盖")]))))

def q4543L177Record : SourceReading :=
  { id := "q4543L177",
    sourceRefs := ["q4543L177Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "H:C调查守则:(体验 当前访客 游乐设施>!使用 当前访客 惊梦剧团所售苏乐达瓶盖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C调查守则:(体验 当前访客 游乐设施>!使用 当前访客 惊梦剧团所售苏乐达瓶盖)", content := q4543L177 }] }

theorem q4543L177_contents_closed : q4543L177Record.ContentsClosed := by decide

def q4543L178 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万维克") (none) (.pred "在何处/1" [(.const "惊梦剧团")])) (.ascription .question (.const "万维克") (none) (.pred "躲藏/1" [(.const "惊梦剧团")]))

def q4543L178Record : SourceReading :=
  { id := "q4543L178",
    sourceRefs := ["q4543L178Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:在何处 惊梦剧团&Q:躲藏 惊梦剧团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在何处 惊梦剧团&Q:躲藏 惊梦剧团", content := q4543L178 }] }

theorem q4543L178_contents_closed : q4543L178Record.ContentsClosed := by decide

def q4543L180 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.conj (.pred "找到/2" [(.const "万维克"), (.const "气泡锂犬")]) (.pred "藏得好/1" [(.const "气泡锂犬")]))) (.ascription .intention (.const "万维克") (none) (.pred "先购买/3" [(.const "星期日与万维克"), (.const "气泡锂犬"), (.const "瓶盖")]))

def q4543L180Record : SourceReading :=
  { id := "q4543L180",
    sourceRefs := ["q4543L180Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:(找到 万维克 气泡锂犬&藏得好 气泡锂犬)&I:先购买 星期日与万维克 气泡锂犬 瓶盖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(找到 万维克 气泡锂犬&藏得好 气泡锂犬)&I:先购买 星期日与万维克 气泡锂犬 瓶盖", content := q4543L180 }] }

theorem q4543L180_contents_closed : q4543L180Record.ContentsClosed := by decide

def q4543L181 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "稍等/1" [(.const "万维克")])

def q4543L181Record : SourceReading :=
  { id := "q4543L181",
    sourceRefs := ["q4543L181Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:稍等 万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 万维克", content := q4543L181 }] }

theorem q4543L181_contents_closed : q4543L181Record.ContentsClosed := by decide

def q4543L182 : StarRail.Rich.Formula :=
  .pred "放置/3" [(.const "星期日"), (.const "一些苜蓿币"), (.const "气泡锂犬面前")]

def q4543L182Record : SourceReading :=
  { id := "q4543L182",
    sourceRefs := ["q4543L182Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "放置 星期日 一些苜蓿币 气泡锂犬面前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放置 星期日 一些苜蓿币 气泡锂犬面前", content := q4543L182 }] }

theorem q4543L182_contents_closed : q4543L182Record.ContentsClosed := by decide

def q4543L184 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.pred "听懂/2" [(.const "万维克"), (.const "气泡锂犬叫声")])) (.ascription .hearsay (.const "万维克") (none) (.ascription .assertion (.const "气泡锂犬") (none) (.pred "太少/1" [(.const "当前苜蓿币金额")])))

def q4543L184Record : SourceReading :=
  { id := "q4543L184",
    sourceRefs := ["q4543L184Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:听懂 万维克 气泡锂犬叫声&H:S气泡锂犬:太少 当前苜蓿币金额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听懂 万维克 气泡锂犬叫声&H:S气泡锂犬:太少 当前苜蓿币金额", content := q4543L184 }] }

theorem q4543L184_contents_closed : q4543L184Record.ContentsClosed := by decide

def q4543L186 : StarRail.Rich.Formula :=
  .pred "放置/3" [(.const "星期日"), (.const "更多苜蓿币"), (.const "气泡锂犬面前")]

def q4543L186Record : SourceReading :=
  { id := "q4543L186",
    sourceRefs := ["q4543L186Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "放置 星期日 更多苜蓿币 气泡锂犬面前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放置 星期日 更多苜蓿币 气泡锂犬面前", content := q4543L186 }] }

theorem q4543L186_contents_closed : q4543L186Record.ContentsClosed := by decide

def q4543L187 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.implies (.pred "仍不够/1" [(.const "当前苜蓿币金额")]) (.pred "出手相助/1" [(.const "万维克")]))

def q4543L187Record : SourceReading :=
  { id := "q4543L187",
    sourceRefs := ["q4543L187Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:(仍不够 当前苜蓿币金额>出手相助 万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(仍不够 当前苜蓿币金额>出手相助 万维克)", content := q4543L187 }] }

theorem q4543L187_contents_closed : q4543L187Record.ContentsClosed := by decide

def q4543L188 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "动作" "x" (.pred "所指帮助动作/1" [(.var "x")]))

def q4543L188Record : SourceReading :=
  { id := "q4543L188",
    sourceRefs := ["q4543L188Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:E动作,x:所指帮助动作 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E动作,x:所指帮助动作 $x", content := q4543L188 }] }

theorem q4543L188_contents_closed : q4543L188Record.ContentsClosed := by decide

def q4543L189 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "仅有/2" [(.const "星期日"), (.const "当前苜蓿币")])

def q4543L189Record : SourceReading :=
  { id := "q4543L189",
    sourceRefs := ["q4543L189Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:仅有 星期日 当前苜蓿币", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仅有 星期日 当前苜蓿币", content := q4543L189 }] }

theorem q4543L189_contents_closed : q4543L189Record.ContentsClosed := by decide

def q4543L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "当前身份/2" [(.const "星期日"), (.const "逃犯")])

def q4543L190Record : SourceReading :=
  { id := "q4543L190",
    sourceRefs := ["q4543L190Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:当前身份 星期日 逃犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前身份 星期日 逃犯", content := q4543L190 }] }

theorem q4543L190_contents_closed : q4543L190Record.ContentsClosed := by decide

def q4543L192 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "发出短叫/1" [(.const "气泡锂犬")]) (.pred "属于/2" [(.const "气泡锂犬"), (.const "惊梦剧团")])) (.pred "前凑/1" [(.const "气泡锂犬")])) (.pred "朝向/2" [(.const "身前汽水瓶"), (.const "星期日与万维克")])

def q4543L192Record : SourceReading :=
  { id := "q4543L192",
    sourceRefs := ["q4543L192Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "发出短叫 气泡锂犬&属于 气泡锂犬 惊梦剧团&前凑 气泡锂犬&朝向 身前汽水瓶 星期日与万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出短叫 气泡锂犬&属于 气泡锂犬 惊梦剧团&前凑 气泡锂犬&朝向 身前汽水瓶 星期日与万维克", content := q4543L192 }] }

theorem q4543L192_contents_closed : q4543L192Record.ContentsClosed := by decide

def q4543L193 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "万维克") (none) (.pred "足够/1" [(.const "当前苜蓿币金额")])) (.ascription .evaluation (.const "万维克") (none) (.pred "运气尚可/1" [(.const "星期日与万维克")]))

def q4543L193Record : SourceReading :=
  { id := "q4543L193",
    sourceRefs := ["q4543L193Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G:足够 当前苜蓿币金额&V:运气尚可 星期日与万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:足够 当前苜蓿币金额&V:运气尚可 星期日与万维克", content := q4543L193 }] }

theorem q4543L193_contents_closed : q4543L193Record.ContentsClosed := by decide

def q4543L194 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "星期日与万维克"), (.const "苏乐达瓶盖")]

def q4543L194Record : SourceReading :=
  { id := "q4543L194",
    sourceRefs := ["q4543L194Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "获得 星期日与万维克 苏乐达瓶盖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 星期日与万维克 苏乐达瓶盖", content := q4543L194 }] }

theorem q4543L194_contents_closed : q4543L194Record.ContentsClosed := by decide

def q4543L195 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "万维克") (none) (.pred "使用尝试/2" [(.const "星期日与万维克"), (.const "当前扭蛋机")])

def q4543L195Record : SourceReading :=
  { id := "q4543L195",
    sourceRefs := ["q4543L195Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "J:使用尝试 星期日与万维克 当前扭蛋机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:使用尝试 星期日与万维克 当前扭蛋机", content := q4543L195 }] }

theorem q4543L195_contents_closed : q4543L195Record.ContentsClosed := by decide

def q4543L196 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "无事发生/1" [(.const "当前扭蛋机尝试")])

def q4543L196Record : SourceReading :=
  { id := "q4543L196",
    sourceRefs := ["q4543L196Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G无署名:无事发生 当前扭蛋机尝试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:无事发生 当前扭蛋机尝试", content := q4543L196 }] }

theorem q4543L196_contents_closed : q4543L196Record.ContentsClosed := by decide

def q4543L197 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "万维克") (none) (.pred "没有异常/1" [(.const "当前扭蛋机尝试")])) (.ascription .request (.const "万维克") (none) (.pred "打开/2" [(.const "星期日与万维克"), (.const "扭蛋")]))

def q4543L197Record : SourceReading :=
  { id := "q4543L197",
    sourceRefs := ["q4543L197Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G:没有异常 当前扭蛋机尝试&R:打开 星期日与万维克 扭蛋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:没有异常 当前扭蛋机尝试&R:打开 星期日与万维克 扭蛋", content := q4543L197 }] }

theorem q4543L197_contents_closed : q4543L197Record.ContentsClosed := by decide

def q4543L199 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "扭蛋字条") (none) (.pred "不应该/1" [(.const "当前尝试动作")])

def q4543L199Record : SourceReading :=
  { id := "q4543L199",
    sourceRefs := ["q4543L199Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V扭蛋字条:不应该 当前尝试动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V扭蛋字条:不应该 当前尝试动作", content := q4543L199 }] }

theorem q4543L199_contents_closed : q4543L199Record.ContentsClosed := by decide

def q4543L200 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "扭蛋字条") (none) (.pred "警告已无用/1" [(.const "当前访客")])) (.ascription .obligation (.const "扭蛋字条") (none) (.pred "惩戒/1" [(.const "当前访客")]))

def q4543L200Record : SourceReading :=
  { id := "q4543L200",
    sourceRefs := ["q4543L200Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S扭蛋字条:警告已无用 当前访客&D扭蛋字条:惩戒 当前访客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S扭蛋字条:警告已无用 当前访客&D扭蛋字条:惩戒 当前访客", content := q4543L200 }] }

theorem q4543L200_contents_closed : q4543L200Record.ContentsClosed := by decide

def q4543L201 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "不会蛮不讲理/1" [(.const "当前规则机制")])

def q4543L201Record : SourceReading :=
  { id := "q4543L201",
    sourceRefs := ["q4543L201Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "Q:不会蛮不讲理 当前规则机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不会蛮不讲理 当前规则机制", content := q4543L201 }] }

theorem q4543L201_contents_closed : q4543L201Record.ContentsClosed := by decide

def q4543L202 : StarRail.Rich.Formula :=
  .ascription .request (.const "万维克") (none) (.pred "小心/1" [(.const "星期日与万维克")])

def q4543L202Record : SourceReading :=
  { id := "q4543L202",
    sourceRefs := ["q4543L202Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "R:小心 星期日与万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 星期日与万维克", content := q4543L202 }] }

theorem q4543L202_contents_closed : q4543L202Record.ContentsClosed := by decide

def q4543L203 : StarRail.Rich.Formula :=
  .conj (.pred "进入战斗/1" [(.const "星期日与万维克")]) (.pred "获胜/2" [(.const "星期日与万维克"), (.const "当前战斗")])

def q4543L203Record : SourceReading :=
  { id := "q4543L203",
    sourceRefs := ["q4543L203Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "narrator", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "进入战斗 星期日与万维克&获胜 星期日与万维克 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 星期日与万维克&获胜 星期日与万维克 当前战斗", content := q4543L203 }] }

theorem q4543L203_contents_closed : q4543L203Record.ContentsClosed := by decide

def q4543L204 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万维克") (none) (.pred "不合理/1" [(.const "当前战斗惩戒")])) (.ascription .assertion (.const "万维克") (none) (.pred "足以纠正/2" [(.const "收回扭蛋"), (.const "当前违规")]))

def q4543L204Record : SourceReading :=
  { id := "q4543L204",
    sourceRefs := ["q4543L204Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V:不合理 当前战斗惩戒&S:足以纠正 收回扭蛋 当前违规", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不合理 当前战斗惩戒&S:足以纠正 收回扭蛋 当前违规", content := q4543L204 }] }

theorem q4543L204_contents_closed : q4543L204Record.ContentsClosed := by decide

def q4543L205 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "可作为纠正/2" [(.const "取消游乐性质"), (.const "当前设施")])

def q4543L205Record : SourceReading :=
  { id := "q4543L205",
    sourceRefs := ["q4543L205Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G:可作为纠正 取消游乐性质 当前设施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:可作为纠正 取消游乐性质 当前设施", content := q4543L205 }] }

theorem q4543L205_contents_closed : q4543L205Record.ContentsClosed := by decide

def q4543L206 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万维克") (none) (.pred "玩文字游戏/1" [(.const "当前规则")])

def q4543L206Record : SourceReading :=
  { id := "q4543L206",
    sourceRefs := ["q4543L206Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V:玩文字游戏 当前规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:玩文字游戏 当前规则", content := q4543L206 }] }

theorem q4543L206_contents_closed : q4543L206Record.ContentsClosed := by decide

def q4543L207 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.pred "尚不够/1" [(.const "当前余音线索")])) (.ascription .request (.const "星期日") (none) (.pred "前往别处/2" [(.const "星期日与万维克"), (.const "继续查看")]))

def q4543L207Record : SourceReading :=
  { id := "q4543L207",
    sourceRefs := ["q4543L207Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "G:尚不够 当前余音线索&R:前往别处 星期日与万维克 继续查看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:尚不够 当前余音线索&R:前往别处 星期日与万维克 继续查看", content := q4543L207 }] }

theorem q4543L207_contents_closed : q4543L207Record.ContentsClosed := by decide

def q4543L209 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万维克") (none) (.ascription .command (.const "调查守则") (none) (.neg (.pred "丢入/2" [(.const "垃圾"), (.const "垃圾桶")])))

def q4543L209Record : SourceReading :=
  { id := "q4543L209",
    sourceRefs := ["q4543L209Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "H:C调查守则:!丢入 垃圾 垃圾桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C调查守则:!丢入 垃圾 垃圾桶", content := q4543L209 }] }

theorem q4543L209_contents_closed : q4543L209Record.ContentsClosed := by decide

def q4543L210 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万维克") (none) (.pred "不合理/1" [(.const "垃圾禁令")])) (.ascription .question (.const "万维克") (none) (.pred "制定/2" [(.const "星期日"), (.const "垃圾禁令")]))

def q4543L210Record : SourceReading :=
  { id := "q4543L210",
    sourceRefs := ["q4543L210Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "V:不合理 垃圾禁令&Q:制定 星期日 垃圾禁令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不合理 垃圾禁令&Q:制定 星期日 垃圾禁令", content := q4543L210 }] }

theorem q4543L210_contents_closed : q4543L210Record.ContentsClosed := by decide

def q4543L212 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.at "童年" (.conj (.pred "好奇/2" [(.const "星期日"), (.const "当前悖论")]) (.ascription .wish (.const "星期日") (none) (.pred "探究/2" [(.const "星期日"), (.const "当前悖论")]))))

def q4543L212Record : SourceReading :=
  { id := "q4543L212",
    sourceRefs := ["q4543L212Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:星期日", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "S:@童年:(好奇 星期日 当前悖论&W星期日:探究 星期日 当前悖论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@童年:(好奇 星期日 当前悖论&W星期日:探究 星期日 当前悖论)", content := q4543L212 }] }

theorem q4543L212_contents_closed : q4543L212Record.ContentsClosed := by decide

def q4543L213 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "角度" "x" (.knows (.const "万维克") (.pred "可以嘲笑星期日/1" [(.var "x")])))) (.ascription .question (.const "万维克") (none) (.existsE "物品" "x" (.pred "适合投入/2" [(.var "x"), (.const "当前垃圾桶")])))

def q4543L213Record : SourceReading :=
  { id := "q4543L213",
    sourceRefs := ["q4543L213Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:6vwssnhw9kT1733322829672", "reported:万维克", "node:6vwssnhw9kT1733322829672"⟩,
    reading := "!E角度,x:K万维克:可以嘲笑星期日 $x&Q:E物品,x:适合投入 $x 当前垃圾桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E角度,x:K万维克:可以嘲笑星期日 $x&Q:E物品,x:适合投入 $x 当前垃圾桶", content := q4543L213 }] }

theorem q4543L213_contents_closed : q4543L213Record.ContentsClosed := by decide

def q4543L214 : StarRail.Rich.Formula :=
  .forallE "物品" "x" (.implies (.pred "首次尝试投入/3" [(.const "星期日"), (.var "x"), (.const "当前垃圾桶")]) (.pred "获得/2" [(.const "星期日"), (.const "一个好看的垃圾")]))

def q4543L214Record : SourceReading :=
  { id := "q4543L214",
    sourceRefs := ["q4543L214Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "首次试投分支规则，后续试投另由221/223/225约束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次试投分支规则，后续试投另由221/223/225约束", content := q4543L214 }] }

theorem q4543L214_contents_closed : q4543L214Record.ContentsClosed := by decide

def q4543L215 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.pred "出现反应/1" [(.const "当前垃圾桶")])

def q4543L215Record : SourceReading :=
  { id := "q4543L215",
    sourceRefs := ["q4543L215Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:万维克", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:出现反应 当前垃圾桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出现反应 当前垃圾桶", content := q4543L215 }] }

theorem q4543L215_contents_closed : q4543L215Record.ContentsClosed := by decide

def q4543L218 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.pred "类似/2" [(.const "当前垃圾桶"), (.const "樵夫故事垃圾桶")])

def q4543L218Record : SourceReading :=
  { id := "q4543L218",
    sourceRefs := ["q4543L218Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:万维克", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:类似 当前垃圾桶 樵夫故事垃圾桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:类似 当前垃圾桶 樵夫故事垃圾桶", content := q4543L218 }] }

theorem q4543L218_contents_closed : q4543L218Record.ContentsClosed := by decide

def q4543L220 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "可选投入/2" [(.const "信用点"), (.const "当前垃圾桶")]) (.pred "可选投入/2" [(.const "经典苏乐达"), (.const "当前垃圾桶")])) (.pred "可选投入/2" [(.const "垃圾"), (.const "当前垃圾桶")])) (.pred "可选投入/2" [(.const "整张钟表披萨"), (.const "当前垃圾桶")])

def q4543L220Record : SourceReading :=
  { id := "q4543L220",
    sourceRefs := ["q4543L220Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "可选投入 信用点 当前垃圾桶&可选投入 经典苏乐达 当前垃圾桶&可选投入 垃圾 当前垃圾桶&可选投入 整张钟表披萨 当前垃圾桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可选投入 信用点 当前垃圾桶&可选投入 经典苏乐达 当前垃圾桶&可选投入 垃圾 当前垃圾桶&可选投入 整张钟表披萨 当前垃圾桶", content := q4543L220 }] }

theorem q4543L220_contents_closed : q4543L220Record.ContentsClosed := by decide

def q4543L221 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "物品" "x" (.implies (.conj (.pred "重复投入/3" [(.const "星期日"), (.var "x"), (.const "当前垃圾桶")]) (.pred "属于/2" [(.var "x"), (.const "当前四种普通投入物")])) (.pred "无反应/1" [(.const "当前垃圾桶")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "有个性/1" [(.const "当前垃圾桶")]))) (.pred "引起注意/2" [(.const "当前垃圾桶"), (.const "星期日")])

def q4543L221Record : SourceReading :=
  { id := "q4543L221",
    sourceRefs := ["q4543L221Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "F物品,x:((重复投入 星期日 $x 当前垃圾桶&属于 $x 当前四种普通投入物)>无反应 当前垃圾桶)&V无署名:有个性 当前垃圾桶&引起注意 当前垃圾桶 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F物品,x:((重复投入 星期日 $x 当前垃圾桶&属于 $x 当前四种普通投入物)>无反应 当前垃圾桶)&V无署名:有个性 当前垃圾桶&引起注意 当前垃圾桶 星期日", content := q4543L221 }] }

theorem q4543L221_contents_closed : q4543L221Record.ContentsClosed := by decide

def q4543L222 : StarRail.Rich.Formula :=
  .pred "可选投入/2" [(.const "好看的垃圾"), (.const "当前垃圾桶")]

def q4543L222Record : SourceReading :=
  { id := "q4543L222",
    sourceRefs := ["q4543L222Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "可选投入 好看的垃圾 当前垃圾桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可选投入 好看的垃圾 当前垃圾桶", content := q4543L222 }] }

theorem q4543L222_contents_closed : q4543L222Record.ContentsClosed := by decide

def q4543L223 : StarRail.Rich.Formula :=
  .implies (.pred "再次投入/3" [(.const "星期日"), (.const "好看的垃圾"), (.const "当前垃圾桶")]) (.conj (.conj (.pred "表示重视/2" [(.const "星期日"), (.const "当前垃圾桶")]) (.pred "很快增多/1" [(.const "桶中好看的垃圾")])) (.ascription .evaluation (.const "无署名") (none) (.pred "错误应用聚宝盆原理/1" [(.const "好看垃圾增殖")])))

def q4543L223Record : SourceReading :=
  { id := "q4543L223",
    sourceRefs := ["q4543L223Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "(再次投入 星期日 好看的垃圾 当前垃圾桶)>(表示重视 星期日 当前垃圾桶&很快增多 桶中好看的垃圾)&V无署名:错误应用聚宝盆原理 好看垃圾增殖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(再次投入 星期日 好看的垃圾 当前垃圾桶)>(表示重视 星期日 当前垃圾桶&很快增多 桶中好看的垃圾)&V无署名:错误应用聚宝盆原理 好看垃圾增殖", content := q4543L223 }] }

theorem q4543L223_contents_closed : q4543L223Record.ContentsClosed := by decide

def q4543L224 : StarRail.Rich.Formula :=
  .pred "可选择/1" [(.const "再次投入好看的垃圾")]

def q4543L224Record : SourceReading :=
  { id := "q4543L224",
    sourceRefs := ["q4543L224Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "可选择 再次投入好看的垃圾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可选择 再次投入好看的垃圾", content := q4543L224 }] }

theorem q4543L224_contents_closed : q4543L224Record.ContentsClosed := by decide

def q4543L225 : StarRail.Rich.Formula :=
  .implies (.pred "再次投入更多/3" [(.const "星期日"), (.const "好看的垃圾"), (.const "当前垃圾桶")]) (.conj (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "高兴/1" [(.const "当前垃圾桶")]) (.pred "默默致意/2" [(.const "当前垃圾桶"), (.const "星期日")]))) (.at "离开垃圾桶前" (.pred "莫名感到有尊严/1" [(.const "星期日")])))

def q4543L225Record : SourceReading :=
  { id := "q4543L225",
    sourceRefs := ["q4543L225Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "再次投入更多 星期日 好看的垃圾 当前垃圾桶>(V无署名:(高兴 当前垃圾桶&默默致意 当前垃圾桶 星期日)&@离开垃圾桶前:莫名感到有尊严 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次投入更多 星期日 好看的垃圾 当前垃圾桶>(V无署名:(高兴 当前垃圾桶&默默致意 当前垃圾桶 星期日)&@离开垃圾桶前:莫名感到有尊严 星期日)", content := q4543L225 }] }

theorem q4543L225_contents_closed : q4543L225Record.ContentsClosed := by decide

def q4543L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "足够/1" [(.const "当前线索")]) (.pred "在附近/1" [(.const "当前扭曲源")]))

def q4543L226Record : SourceReading :=
  { id := "q4543L226",
    sourceRefs := ["q4543L226Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:(足够 当前线索&在附近 当前扭曲源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(足够 当前线索&在附近 当前扭曲源)", content := q4543L226 }] }

theorem q4543L226_contents_closed : q4543L226Record.ContentsClosed := by decide

def q4543L228 : StarRail.Rich.Formula :=
  .conj (.pred "开始提出不合理要求/2" [(.const "当前梦境"), (.const "人们")]) (.ascription .evaluation (.const "无署名") (none) (.pred "相似/2" [(.const "当前梦境"), (.const "现实世界")]))

def q4543L228Record : SourceReading :=
  { id := "q4543L228",
    sourceRefs := ["q4543L228Ref0", "q4543L169Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "开始提出不合理要求 当前梦境 人们&V无署名:相似 当前梦境 现实世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始提出不合理要求 当前梦境 人们&V无署名:相似 当前梦境 现实世界", content := q4543L228 }] }

theorem q4543L228_contents_closed : q4543L228Record.ContentsClosed := by decide

def q4543L229 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.conj (.pred "调律/2" [(.const "星期日"), (.const "梦境")]) (.pred "消除/2" [(.const "星期日"), (.const "艾迪恩公园扭曲余音")]))

def q4543L229Record : SourceReading :=
  { id := "q4543L229",
    sourceRefs := ["q4543L229Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "R无署名:(调律 星期日 梦境&消除 星期日 艾迪恩公园扭曲余音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:(调律 星期日 梦境&消除 星期日 艾迪恩公园扭曲余音)", content := q4543L229 }] }

theorem q4543L229_contents_closed : q4543L229Record.ContentsClosed := by decide

def q4543L230 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.pred "出现/1" [(.const "当前扭曲余音")])) (.ascription .evaluation (.const "万维克") (none) (.pred "有几分相像/2" [(.const "当前扭曲余音"), (.const "星期日")]))

def q4543L230Record : SourceReading :=
  { id := "q4543L230",
    sourceRefs := ["q4543L230Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:万维克", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:出现 当前扭曲余音&V:有几分相像 当前扭曲余音 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出现 当前扭曲余音&V:有几分相像 当前扭曲余音 星期日", content := q4543L230 }] }

theorem q4543L230_contents_closed : q4543L230Record.ContentsClosed := by decide

def q4543L231 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "消散/2" [(.const "星期日"), (.const "当前扭曲余音")])

def q4543L231Record : SourceReading :=
  { id := "q4543L231",
    sourceRefs := ["q4543L231Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "I:消散 星期日 当前扭曲余音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:消散 星期日 当前扭曲余音", content := q4543L231 }] }

theorem q4543L231_contents_closed : q4543L231Record.ContentsClosed := by decide

def q4543L232 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "示现/1" [(.const "当前力量")])) (.ascription .evaluation (.const "星期日") (none) (.forallE "有瞳孔者" "x" (.forallE "有瞳孔者" "y" (.pred "均等魂灵/2" [(.var "x"), (.var "y")]))))

def q4543L232Record : SourceReading :=
  { id := "q4543L232",
    sourceRefs := ["q4543L232Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "调律吟诵，保留规范/信念话语，不立实际灵魂同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调律吟诵，保留规范/信念话语，不立实际灵魂同一", content := q4543L232 }] }

theorem q4543L232_contents_closed : q4543L232Record.ContentsClosed := by decide

def q4543L233 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万维克") (none) (.pred "有效/1" [(.const "当前调律")])) (.ascription .obligation (.const "万维克") (none) (.pred "派人盯守/2" [(.const "公司"), (.const "星期日")]))) (.ascription .question (.const "万维克") (none) (.pred "不担心/2" [(.const "公司"), (.const "星期日重建权势")]))

def q4543L233Record : SourceReading :=
  { id := "q4543L233",
    sourceRefs := ["q4543L233Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:万维克", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:有效 当前调律&D:派人盯守 公司 星期日&Q:不担心 公司 星期日重建权势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有效 当前调律&D:派人盯守 公司 星期日&Q:不担心 公司 星期日重建权势", content := q4543L233 }] }

theorem q4543L233_contents_closed : q4543L233Record.ContentsClosed := by decide

def q4543L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.implies (.neg (.pred "能够抛头露面/1" [(.const "星期日")])) (.neg (.possible (.const "星期日") (.pred "产生威胁/1" [(.const "星期日")]))))

def q4543L234Record : SourceReading :=
  { id := "q4543L234",
    sourceRefs := ["q4543L234Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:(!能够抛头露面 星期日>!Y:产生威胁 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!能够抛头露面 星期日>!Y:产生威胁 星期日)", content := q4543L234 }] }

theorem q4543L234_contents_closed : q4543L234Record.ContentsClosed := by decide

def q4543L235 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "万维克") (none) (.pred "一贯为显赫角色/1" [(.const "星期日")])) (.ascription .question (.const "万维克") (none) (.existsE "时间" "x" (.pred "最近摔入泥地/2" [(.const "星期日"), (.var "x")])))) (.ascription .question (.const "万维克") (none) (.pred "最近摔入泥地在/2" [(.const "星期日"), (.const "童年")]))

def q4543L235Record : SourceReading :=
  { id := "q4543L235",
    sourceRefs := ["q4543L235Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:万维克", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "V:一贯为显赫角色 星期日&Q:E时间,x:最近摔入泥地 星期日 $x&Q:最近摔入泥地在 星期日 童年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:一贯为显赫角色 星期日&Q:E时间,x:最近摔入泥地 星期日 $x&Q:最近摔入泥地在 星期日 童年", content := q4543L235 }] }

theorem q4543L235_contents_closed : q4543L235Record.ContentsClosed := by decide

def q4543L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.at "六岁以前" (.conj (.conj (.pred "尝试用耳羽飞翔/1" [(.const "星期日")]) (.pred "摔入土坑/1" [(.const "星期日")])) (.pred "险些折断/2" [(.const "星期日"), (.const "天环")])))

def q4543L236Record : SourceReading :=
  { id := "q4543L236",
    sourceRefs := ["q4543L236Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "不编码真实成功飞翔或已折断天环", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不编码真实成功飞翔或已折断天环", content := q4543L236 }] }

theorem q4543L236_contents_closed : q4543L236Record.ContentsClosed := by decide

def q4543L237 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.pred "仅想讽刺/2" [(.const "万维克"), (.const "星期日")])) (.ascription .question (.const "万维克") (none) (.pred "记得/2" [(.const "星期日"), (.const "童年摔倒")]))

def q4543L237Record : SourceReading :=
  { id := "q4543L237",
    sourceRefs := ["q4543L237Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:万维克", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:仅想讽刺 万维克 星期日&Q:记得 星期日 童年摔倒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅想讽刺 万维克 星期日&Q:记得 星期日 童年摔倒", content := q4543L237 }] }

theorem q4543L237_contents_closed : q4543L237Record.ContentsClosed := by decide

def q4543L238 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "人之常情/1" [(.const "难忘失败瞬间")])

def q4543L238Record : SourceReading :=
  { id := "q4543L238",
    sourceRefs := ["q4543L238Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "V:人之常情 难忘失败瞬间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:人之常情 难忘失败瞬间", content := q4543L238 }] }

theorem q4543L238_contents_closed : q4543L238Record.ContentsClosed := by decide

def q4543L239 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "万维克") (none) (.forallE "人" "x" (.implies (.pred "视为失败/2" [(.var "x"), (.const "星期日童年摔倒")]) (.eq (.var "x") (.const "星期日"))))

def q4543L239Record : SourceReading :=
  { id := "q4543L239",
    sourceRefs := ["q4543L239Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:万维克", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "G:F人,x:(视为失败 $x 星期日童年摔倒>= $x 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:F人,x:(视为失败 $x 星期日童年摔倒>= $x 星期日)", content := q4543L239 }] }

theorem q4543L239_contents_closed : q4543L239Record.ContentsClosed := by decide

def q4543L241 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "细数往事/1" [(.const "星期日")]) (.pred "清除隐患/2" [(.const "星期日"), (.const "艾迪恩公园")])) (.ascription .request (.const "无署名") (none) (.pred "离开/2" [(.const "星期日与万维克"), (.const "艾迪恩公园")]))) (.ascription .conjecture (.const "无署名") (none) (.forallE "人生行动" "x" (.implies (.pred "能做/2" [(.const "人"), (.var "x")]) (.disj (.pred "为/2" [(.var "x"), (.const "回望")]) (.pred "为/2" [(.var "x"), (.const "前进")])))))

def q4543L241Record : SourceReading :=
  { id := "q4543L241",
    sourceRefs := ["q4543L241Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "哲理比喻归属叙述者猜测，不枚举世界实际所有动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲理比喻归属叙述者猜测，不枚举世界实际所有动作", content := q4543L241 }] }

theorem q4543L241_contents_closed : q4543L241Record.ContentsClosed := by decide

def q4543L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "事情" "x" (.pred "发生/1" [(.var "x")]))

def q4543L242Record : SourceReading :=
  { id := "q4543L242",
    sourceRefs := ["q4543L242Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:万维克", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:E事情,x:发生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事情,x:发生 $x", content := q4543L242 }] }

theorem q4543L242_contents_closed : q4543L242Record.ContentsClosed := by decide

def q4543L243 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "仅回望/2" [(.const "星期日"), (.const "故地")])

def q4543L243Record : SourceReading :=
  { id := "q4543L243",
    sourceRefs := ["q4543L243Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:仅回望 星期日 故地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅回望 星期日 故地", content := q4543L243 }] }

theorem q4543L243_contents_closed : q4543L243Record.ContentsClosed := by decide

def q4543L244 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万维克") (none) (.pred "没有可见对象/1" [(.const "那里")])

def q4543L244Record : SourceReading :=
  { id := "q4543L244",
    sourceRefs := ["q4543L244Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:万维克", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:没有可见对象 那里", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没有可见对象 那里", content := q4543L244 }] }

theorem q4543L244_contents_closed : q4543L244Record.ContentsClosed := by decide

def q4543L245 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "意义/2" [(.const "故地重游"), (.const "回忆历历在目")])) (.ascription .assertion (.const "星期日") (none) (.pred "历历在目/2" [(.const "星期日"), (.const "故地回忆")]))

def q4543L245Record : SourceReading :=
  { id := "q4543L245",
    sourceRefs := ["q4543L245Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "V:意义 故地重游 回忆历历在目&S:历历在目 星期日 故地回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意义 故地重游 回忆历历在目&S:历历在目 星期日 故地回忆", content := q4543L245 }] }

theorem q4543L245_contents_closed : q4543L245Record.ContentsClosed := by decide

def q4543L246 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.at "年少时" (.conj (.pred "经历失败/2" [(.const "星期日"), (.const "此处")]) (.pred "疲于奔命收拾残局/1" [(.const "星期日")])))) (.ascription .assertion (.const "星期日") (none) (.at "过去" (.believes (.const "星期日") (.pred "改变许多/1" [(.const "星期日")]))))) (.ascription .evaluation (.const "星期日") (none) (.pred "仍原地打转/1" [(.const "星期日")]))

def q4543L246Record : SourceReading :=
  { id := "q4543L246",
    sourceRefs := ["q4543L246Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:@年少时:(经历失败 星期日 此处&疲于奔命收拾残局 星期日)&S:@过去:B星期日:改变许多 星期日&V:仍原地打转 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@年少时:(经历失败 星期日 此处&疲于奔命收拾残局 星期日)&S:@过去:B星期日:改变许多 星期日&V:仍原地打转 星期日", content := q4543L246 }] }

theorem q4543L246_contents_closed : q4543L246Record.ContentsClosed := by decide

def q4543L247 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "高兴/2" [(.const "星期日"), (.const "重温过去")])) (.ascription .request (.const "星期日") (none) (.pred "继续走/1" [(.const "星期日与万维克")]))) (.ascription .assertion (.const "星期日") (none) (.pred "仍漫长/1" [(.const "当前告别")]))

def q4543L247Record : SourceReading :=
  { id := "q4543L247",
    sourceRefs := ["q4543L247Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:高兴 星期日 重温过去&R:继续走 星期日与万维克&S:仍漫长 当前告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:高兴 星期日 重温过去&R:继续走 星期日与万维克&S:仍漫长 当前告别", content := q4543L247 }] }

theorem q4543L247_contents_closed : q4543L247Record.ContentsClosed := by decide

def q4543L248 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "地点" "x" (.pred "下一站/1" [(.var "x")]))

def q4543L248Record : SourceReading :=
  { id := "q4543L248",
    sourceRefs := ["q4543L248Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:万维克", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:E地点,x:下一站 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,x:下一站 $x", content := q4543L248 }] }

theorem q4543L248_contents_closed : q4543L248Record.ContentsClosed := by decide

def q4543L249 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "星期日") (none) (.pred "前往/2" [(.const "星期日与万维克"), (.const "奥帝购物中心")])) (.ascription .assertion (.const "星期日") (none) (.pred "有猎犬/1" [(.const "该路段")]))) (.ascription .request (.const "星期日") (none) (.pred "避开人流/1" [(.const "星期日与万维克")]))

def q4543L249Record : SourceReading :=
  { id := "q4543L249",
    sourceRefs := ["q4543L249Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "I:前往 星期日与万维克 奥帝购物中心&S:有猎犬 该路段&R:避开人流 星期日与万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:前往 星期日与万维克 奥帝购物中心&S:有猎犬 该路段&R:避开人流 星期日与万维克", content := q4543L249 }] }

theorem q4543L249_contents_closed : q4543L249Record.ContentsClosed := by decide

def q4543L250 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "无意冒犯/1" [(.const "瓦尔特")])) (.ascription .request (.const "瓦尔特") (none) (.neg (.pred "接近/2" [(.const "星期日与万维克"), (.const "那边")])))

def q4543L250Record : SourceReading :=
  { id := "q4543L250",
    sourceRefs := ["q4543L250Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:无意冒犯 瓦尔特&R:!接近 星期日与万维克 那边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无意冒犯 瓦尔特&R:!接近 星期日与万维克 那边", content := q4543L250 }] }

theorem q4543L250_contents_closed : q4543L250Record.ContentsClosed := by decide

def q4543L251 : StarRail.Rich.Formula :=
  .ascription .question (.const "万维克") (none) (.existsE "事态" "x" (.pred "当前事态/1" [(.var "x")]))

def q4543L251Record : SourceReading :=
  { id := "q4543L251",
    sourceRefs := ["q4543L251Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:万维克", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:E事态,x:当前事态 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事态,x:当前事态 $x", content := q4543L251 }] }

theorem q4543L251_contents_closed : q4543L251Record.ContentsClosed := by decide

def q4543L252 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "尚不明朗/1" [(.const "当前事态")]) (.pred "出现异状/1" [(.const "附近")])) (.pred "排查/2" [(.const "家族"), (.const "当前异状")]))

def q4543L252Record : SourceReading :=
  { id := "q4543L252",
    sourceRefs := ["q4543L252Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:(尚不明朗 当前事态&出现异状 附近&排查 家族 当前异状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尚不明朗 当前事态&出现异状 附近&排查 家族 当前异状)", content := q4543L252 }] }

theorem q4543L252_contents_closed : q4543L252Record.ContentsClosed := by decide

def q4543L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "还好/1" [(.const "星期日")])

def q4543L253Record : SourceReading :=
  { id := "q4543L253",
    sourceRefs := ["q4543L253Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:还好 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还好 星期日", content := q4543L253 }] }

theorem q4543L253_contents_closed : q4543L253Record.ContentsClosed := by decide

def q4543L254 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "没事/1" [(.const "星期日")])

def q4543L254Record : SourceReading :=
  { id := "q4543L254",
    sourceRefs := ["q4543L254Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:没事 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没事 星期日", content := q4543L254 }] }

theorem q4543L254_contents_closed : q4543L254Record.ContentsClosed := by decide

def q4543L255 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "已平息/1" [(.const "星核风波")])) (.possible (.const "星期日") (.existsE "人" "x" (.conj (.pred "别有用心/1" [(.var "x")]) (.pred "仍存在/1" [(.var "x")]))))

def q4543L255Record : SourceReading :=
  { id := "q4543L255",
    sourceRefs := ["q4543L255Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:已平息 星核风波&Y:E人,x:(别有用心 $x&仍存在 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已平息 星核风波&Y:E人,x:(别有用心 $x&仍存在 $x)", content := q4543L255 }] }

theorem q4543L255_contents_closed : q4543L255Record.ContentsClosed := by decide

def q4543L256 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "提醒正确/1" [(.const "瓦尔特")])) (.ascription .intention (.const "星期日") (none) (.pred "立即绕行/1" [(.const "星期日与万维克")]))) (.ascription .request (.const "星期日") (none) (.pred "小心/1" [(.const "瓦尔特")]))

def q4543L256Record : SourceReading :=
  { id := "q4543L256",
    sourceRefs := ["q4543L256Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "V:提醒正确 瓦尔特&I:立即绕行 星期日与万维克&R:小心 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:提醒正确 瓦尔特&I:立即绕行 星期日与万维克&R:小心 瓦尔特", content := q4543L256 }] }

theorem q4543L256_contents_closed : q4543L256Record.ContentsClosed := by decide

def q4543L257 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "留步/1" [(.const "星期日与万维克")])

def q4543L257Record : SourceReading :=
  { id := "q4543L257",
    sourceRefs := ["q4543L257Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "R:留步 星期日与万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:留步 星期日与万维克", content := q4543L257 }] }

theorem q4543L257_contents_closed : q4543L257Record.ContentsClosed := by decide

def q4543L259 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "安全/1" [(.const "当前美梦")])) (.ascription .request (.const "瓦尔特") (none) (.pred "注意/2" [(.const "星期日与万维克"), (.const "往来车辆")]))

def q4543L259Record : SourceReading :=
  { id := "q4543L259",
    sourceRefs := ["q4543L259Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:安全 当前美梦&R:注意 星期日与万维克 往来车辆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:安全 当前美梦&R:注意 星期日与万维克 往来车辆", content := q4543L259 }] }

theorem q4543L259_contents_closed : q4543L259Record.ContentsClosed := by decide

def q4543L261 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "万维克") (none) (.pred "不一般/1" [(.const "瓦尔特")])) (.ascription .conjecture (.const "万维克") (none) (.pred "未被发现身份/1" [(.const "星期日与万维克")]))) (.ascription .evaluation (.const "万维克") (none) (.pred "奇迹/1" [(.const "未被发现身份")]))

def q4543L261Record : SourceReading :=
  { id := "q4543L261",
    sourceRefs := ["q4543L261Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:万维克", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "V:不一般 瓦尔特&G:未被发现身份 星期日与万维克&V:奇迹 未被发现身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不一般 瓦尔特&G:未被发现身份 星期日与万维克&V:奇迹 未被发现身份", content := q4543L261 }] }

theorem q4543L261_contents_closed : q4543L261Record.ContentsClosed := by decide

def q4543L262 : StarRail.Rich.Formula :=
  .conj (.believes (.const "星期日") (.pred "早应启程/1" [(.const "星穹列车")])) (.ascription .question (.const "星期日") (none) (.existsE "理由" "x" (.pred "仍停留因为/3" [(.const "瓦尔特"), (.const "匹诺康尼"), (.var "x")])))

def q4543L262Record : SourceReading :=
  { id := "q4543L262",
    sourceRefs := ["q4543L262Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "B星期日:早应启程 星穹列车&Q:E理由,x:仍停留因为 瓦尔特 匹诺康尼 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B星期日:早应启程 星穹列车&Q:E理由,x:仍停留因为 瓦尔特 匹诺康尼 $x", content := q4543L262 }] }

theorem q4543L262_contents_closed : q4543L262Record.ContentsClosed := by decide

def q4543L263 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "无需调整/2" [(.const "星期日与万维克"), (.const "行程")])) (.ascription .request (.const "星期日") (none) (.pred "更加留心/1" [(.const "星期日与万维克")]))

def q4543L263Record : SourceReading :=
  { id := "q4543L263",
    sourceRefs := ["q4543L263Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:无需调整 星期日与万维克 行程&R:更加留心 星期日与万维克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无需调整 星期日与万维克 行程&R:更加留心 星期日与万维克", content := q4543L263 }] }

theorem q4543L263_contents_closed : q4543L263Record.ContentsClosed := by decide

def q4543L264 : StarRail.Rich.Formula :=
  .ascription .wish (.const "星期日") (none) (.at "星期日被囚数日期间" (.neg (.pred "遇到新麻烦/1" [(.const "匹诺康尼")])))

def q4543L264Record : SourceReading :=
  { id := "q4543L264",
    sourceRefs := ["q4543L264Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "W:@星期日被囚数日期间:!遇到新麻烦 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:@星期日被囚数日期间:!遇到新麻烦 匹诺康尼", content := q4543L264 }] }

theorem q4543L264_contents_closed : q4543L264Record.ContentsClosed := by decide

def q4543L266 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "同行太久导致陌生/2" [(.const "瓦尔特"), (.const "人们")])) (.ascription .evaluation (.const "无署名") (none) (.implies (.pred "作为敌人面对/2" [(.const "瓦尔特"), (.const "人们")]) (.pred "可怕/1" [(.const "瓦尔特")])))

def q4543L266Record : SourceReading :=
  { id := "q4543L266",
    sourceRefs := ["q4543L266Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "G无署名:同行太久导致陌生 瓦尔特 人们&V无署名:(作为敌人面对 瓦尔特 人们>可怕 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:同行太久导致陌生 瓦尔特 人们&V无署名:(作为敌人面对 瓦尔特 人们>可怕 瓦尔特)", content := q4543L266 }] }

theorem q4543L266_contents_closed : q4543L266Record.ContentsClosed := by decide

def q4543L267 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.conj (.pred "寻找脱身方法/1" [(.const "星期日")]) (.pred "继续回望/1" [(.const "星期日")]))

def q4543L267Record : SourceReading :=
  { id := "q4543L267",
    sourceRefs := ["q4543L267Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "R无署名:(寻找脱身方法 星期日&继续回望 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:(寻找脱身方法 星期日&继续回望 星期日)", content := q4543L267 }] }

theorem q4543L267_contents_closed : q4543L267Record.ContentsClosed := by decide

def q4543L268 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.conj (.pred "动身/1" [(.const "星期日与万维克")]) (.pred "保持相距/3" [(.const "星期日"), (.const "万维克"), (.const "数米")]))

def q4543L268Record : SourceReading :=
  { id := "q4543L268",
    sourceRefs := ["q4543L268Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "R:(动身 星期日与万维克&保持相距 星期日 万维克 数米)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(动身 星期日与万维克&保持相距 星期日 万维克 数米)", content := q4543L268 }] }

theorem q4543L268_contents_closed : q4543L268Record.ContentsClosed := by decide

def q4543L269 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "心怀侥幸/1" [(.const "星期日")])) (.ascription .question (.const "星期日") (none) (.ascription .permission (.const "瓦尔特") (none) (.pred "解释/2" [(.const "星期日"), (.const "当前情况")])))

def q4543L269Record : SourceReading :=
  { id := "q4543L269",
    sourceRefs := ["q4543L269Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:心怀侥幸 星期日&Q:A瓦尔特:解释 星期日 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:心怀侥幸 星期日&Q:A瓦尔特:解释 星期日 当前情况", content := q4543L269 }] }

theorem q4543L269_contents_closed : q4543L269Record.ContentsClosed := by decide

def q4543L270 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "瓦尔特") (none) (.pred "解释/2" [(.const "星期日"), (.const "当前情况")])) (.pred "要求先于/3" [(.const "瓦尔特"), (.const "回答要求"), (.const "自由解释")])

def q4543L270Record : SourceReading :=
  { id := "q4543L270",
    sourceRefs := ["q4543L270Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "A:解释 星期日 当前情况&要求先于 瓦尔特 回答要求 自由解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:解释 星期日 当前情况&要求先于 瓦尔特 回答要求 自由解释", content := q4543L270 }] }

theorem q4543L270_contents_closed : q4543L270Record.ContentsClosed := by decide

def q4543L271 : StarRail.Rich.Formula :=
  .ascription .command (.const "瓦尔特") (none) (.conj (.pred "双手背后/1" [(.const "星期日")]) (.pred "使用短句回答/2" [(.const "星期日"), (.const "瓦尔特提问")]))

def q4543L271Record : SourceReading :=
  { id := "q4543L271",
    sourceRefs := ["q4543L271Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "C:(双手背后 星期日&使用短句回答 星期日 瓦尔特提问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(双手背后 星期日&使用短句回答 星期日 瓦尔特提问)", content := q4543L271 }] }

theorem q4543L271_contents_closed : q4543L271Record.ContentsClosed := by decide

def q4543L272 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "要求使用/2" [(.const "瓦尔特"), (.const "短句")])

def q4543L272Record : SourceReading :=
  { id := "q4543L272",
    sourceRefs := ["q4543L272Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:要求使用 瓦尔特 短句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:要求使用 瓦尔特 短句", content := q4543L272 }] }

theorem q4543L272_contents_closed : q4543L272Record.ContentsClosed := by decide

def q4543L273 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "瓦尔特") (none) (.forallE "话语" "x" (.implies (.pred "当前说出/2" [(.const "星期日"), (.var "x")]) (.neg (.existsE "吟诵" "y" (.conj (.pred "危险/1" [(.var "y")]) (.pred "暗含/2" [(.var "x"), (.var "y")]))))))

def q4543L273Record : SourceReading :=
  { id := "q4543L273",
    sourceRefs := ["q4543L273Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "D瓦尔特:F话语,x:(当前说出 星期日 $x>!E吟诵,y:(危险 $y&暗含 $x $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D瓦尔特:F话语,x:(当前说出 星期日 $x>!E吟诵,y:(危险 $y&暗含 $x $y))", content := q4543L273 }] }

theorem q4543L273_contents_closed : q4543L273Record.ContentsClosed := by decide

def q4543L274 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "留下奇怪印象/2" [(.const "星期日"), (.const "列车组")])

def q4543L274Record : SourceReading :=
  { id := "q4543L274",
    sourceRefs := ["q4543L274Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:留下奇怪印象 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:留下奇怪印象 星期日 列车组", content := q4543L274 }] }

theorem q4543L274_contents_closed : q4543L274Record.ContentsClosed := by decide

def q4543L275 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "相信/2" [(.const "瓦尔特"), (.const "星期日")])) (.ascription .assertion (.const "星期日") (none) (.conj (.neg (.pred "怀恶意返乡/1" [(.const "星期日")])) (.neg (.possible (.const "星期日") (.pred "再临/2" [(.const "秩序"), (.const "匹诺康尼")])))))

def q4543L275Record : SourceReading :=
  { id := "q4543L275",
    sourceRefs := ["q4543L275Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "R:相信 瓦尔特 星期日&S:(!怀恶意返乡 星期日&!Y:再临 秩序 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:相信 瓦尔特 星期日&S:(!怀恶意返乡 星期日&!Y:再临 秩序 匹诺康尼)", content := q4543L275 }] }

theorem q4543L275_contents_closed : q4543L275Record.ContentsClosed := by decide

def q4543L276 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "使用过/2" [(.const "星期日"), (.const "同谐力量")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "难轻信/2" [(.const "瓦尔特"), (.const "星期日当前说辞")]))

def q4543L276Record : SourceReading :=
  { id := "q4543L276",
    sourceRefs := ["q4543L276Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:使用过 星期日 同谐力量&G:难轻信 瓦尔特 星期日当前说辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:使用过 星期日 同谐力量&G:难轻信 瓦尔特 星期日当前说辞", content := q4543L276 }] }

theorem q4543L276_contents_closed : q4543L276Record.ContentsClosed := by decide

def q4543L277 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "回答/2" [(.const "星期日"), (.const "瓦尔特")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "理由" "x" (.pred "出现于此因为/2" [(.const "星期日"), (.var "x")])))

def q4543L277Record : SourceReading :=
  { id := "q4543L277",
    sourceRefs := ["q4543L277Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "R:回答 星期日 瓦尔特&Q:E理由,x:出现于此因为 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回答 星期日 瓦尔特&Q:E理由,x:出现于此因为 星期日 $x", content := q4543L277 }] }

theorem q4543L277_contents_closed : q4543L277Record.ContentsClosed := by decide

def q4543L279 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.forallE "选择" "x" (.implies (.pred "能获信任/3" [(.const "星期日"), (.const "瓦尔特"), (.var "x")]) (.eq (.var "x") (.const "坦白全部经历"))))

def q4543L279Record : SourceReading :=
  { id := "q4543L279",
    sourceRefs := ["q4543L279Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "G:F选择,x:(能获信任 星期日 瓦尔特 $x>= $x 坦白全部经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:F选择,x:(能获信任 星期日 瓦尔特 $x>= $x 坦白全部经历)", content := q4543L279 }] }

theorem q4543L279_contents_closed : q4543L279Record.ContentsClosed := by decide

def q4543L280 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "出来/1" [(.const "万维克")])) (.ascription .assertion (.const "星期日") (none) (.pred "增加一位可仰赖人/2" [(.const "星期日与万维克"), (.const "瓦尔特")]))

def q4543L280Record : SourceReading :=
  { id := "q4543L280",
    sourceRefs := ["q4543L280Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "R:出来 万维克&S:增加一位可仰赖人 星期日与万维克 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出来 万维克&S:增加一位可仰赖人 星期日与万维克 瓦尔特", content := q4543L280 }] }

theorem q4543L280_contents_closed : q4543L280Record.ContentsClosed := by decide

def q4543L281 : StarRail.Rich.Formula :=
  .pred "讲述毫无保留/3" [(.const "星期日"), (.const "瓦尔特"), (.const "自己经历")]

def q4543L281Record : SourceReading :=
  { id := "q4543L281",
    sourceRefs := ["q4543L281Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "讲述毫无保留 星期日 瓦尔特 自己经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讲述毫无保留 星期日 瓦尔特 自己经历", content := q4543L281 }] }

theorem q4543L281_contents_closed : q4543L281Record.ContentsClosed := by decide

def q4543L282 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "公司成员" "x" (.pred "救出/2" [(.var "x"), (.const "星期日")]))

def q4543L282Record : SourceReading :=
  { id := "q4543L282",
    sourceRefs := ["q4543L282Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:E公司成员,x:救出 $x 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E公司成员,x:救出 $x 星期日", content := q4543L282 }] }

theorem q4543L282_contents_closed : q4543L282Record.ContentsClosed := by decide

def q4543L283 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.existsE "约定" "x" (.pred "达成/3" [(.const "知更鸟"), (.const "公司"), (.var "x")]))) (.ascription .assertion (.const "星期日") (none) (.pred "借助行动自如/3" [(.const "星期日"), (.const "万维克"), (.const "匹诺康尼")]))

def q4543L283Record : SourceReading :=
  { id := "q4543L283",
    sourceRefs := ["q4543L283Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "家妹身份与38电视广告同篇上下文对应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "家妹身份与38电视广告同篇上下文对应", content := q4543L283 }] }

theorem q4543L283_contents_closed : q4543L283Record.ContentsClosed := by decide

def q4543L284 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "唯一返乡目的/2" [(.const "星期日"), (.const "告别故乡")])) (.ascription .request (.const "星期日") (none) (.pred "给予机会/3" [(.const "瓦尔特"), (.const "星期日"), (.const "不留遗憾地告别")]))

def q4543L284Record : SourceReading :=
  { id := "q4543L284",
    sourceRefs := ["q4543L284Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:唯一返乡目的 星期日 告别故乡&R:给予机会 瓦尔特 星期日 不留遗憾地告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:唯一返乡目的 星期日 告别故乡&R:给予机会 瓦尔特 星期日 不留遗憾地告别", content := q4543L284 }] }

theorem q4543L284_contents_closed : q4543L284Record.ContentsClosed := by decide

def q4543L286 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "瓦尔特") (none) (.at "彻底离开匹诺康尼前" (.pred "同行/2" [(.const "星期日"), (.const "瓦尔特")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "目的/2" [(.const "同行要求"), (.const "保险")]))

def q4543L286Record : SourceReading :=
  { id := "q4543L286",
    sourceRefs := ["q4543L286Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "D:@彻底离开匹诺康尼前:同行 星期日 瓦尔特&S:目的 同行要求 保险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:@彻底离开匹诺康尼前:同行 星期日 瓦尔特&S:目的 同行要求 保险", content := q4543L286 }] }

theorem q4543L286_contents_closed : q4543L286Record.ContentsClosed := by decide

def q4543L288 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.at "离乡时" (.pred "匆忙/1" [(.const "瓦尔特")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "能够理解/2" [(.const "瓦尔特"), (.const "星期日告别心情")]))

def q4543L288Record : SourceReading :=
  { id := "q4543L288",
    sourceRefs := ["q4543L288Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:@离乡时:匆忙 瓦尔特&S:能够理解 瓦尔特 星期日告别心情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@离乡时:匆忙 瓦尔特&S:能够理解 瓦尔特 星期日告别心情", content := q4543L288 }] }

theorem q4543L288_contents_closed : q4543L288Record.ContentsClosed := by decide

def q4543L289 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "个人意见/2" [(.const "瓦尔特"), (.const "允许告别")])) (.ascription .obligation (.const "瓦尔特") (none) (.pred "知情/2" [(.const "瓦尔特伙伴们"), (.const "当前星期日事件")]))

def q4543L289Record : SourceReading :=
  { id := "q4543L289",
    sourceRefs := ["q4543L289Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:个人意见 瓦尔特 允许告别&D:知情 瓦尔特伙伴们 当前星期日事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:个人意见 瓦尔特 允许告别&D:知情 瓦尔特伙伴们 当前星期日事件", content := q4543L289 }] }

theorem q4543L289_contents_closed : q4543L289Record.ContentsClosed := by decide

def q4543L290 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "也在/2" [(.const "星穹列车其他成员"), (.const "匹诺康尼")])

def q4543L290Record : SourceReading :=
  { id := "q4543L290",
    sourceRefs := ["q4543L290Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:也在 星穹列车其他成员 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:也在 星穹列车其他成员 匹诺康尼", content := q4543L290 }] }

theorem q4543L290_contents_closed : q4543L290Record.ContentsClosed := by decide

def q4543L291 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.conj (.pred "同行见面/2" [(.const "星期日"), (.const "瓦尔特伙伴们")]) (.pred "同行见面/2" [(.const "万维克"), (.const "瓦尔特伙伴们")]))

def q4543L291Record : SourceReading :=
  { id := "q4543L291",
    sourceRefs := ["q4543L291Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "R:(同行见面 星期日 瓦尔特伙伴们&同行见面 万维克 瓦尔特伙伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(同行见面 星期日 瓦尔特伙伴们&同行见面 万维克 瓦尔特伙伴们)", content := q4543L291 }] }

theorem q4543L291_contents_closed : q4543L291Record.ContentsClosed := by decide

def q4543L292 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万维克") (none) (.pred "理解/2" [(.const "万维克"), (.const "当前见面安排")])) (.ascription .evaluation (.const "万维克") (none) (.pred "讽刺地热闹/1" [(.const "当前见面安排")]))

def q4543L292Record : SourceReading :=
  { id := "q4543L292",
    sourceRefs := ["q4543L292Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:万维克", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:理解 万维克 当前见面安排&V:讽刺地热闹 当前见面安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 万维克 当前见面安排&V:讽刺地热闹 当前见面安排", content := q4543L292 }] }

theorem q4543L292_contents_closed : q4543L292Record.ContentsClosed := by decide

def q4543L294 : StarRail.Rich.Formula :=
  .conj (.pred "无望脱身/2" [(.const "星期日"), (.const "瓦尔特")]) (.ascription .request (.const "无署名") (none) (.conj (.pred "同行见面/2" [(.const "星期日"), (.const "瓦尔特伙伴们")]) (.pred "争取/2" [(.const "星期日"), (.const "自由行动时间")])))

def q4543L294Record : SourceReading :=
  { id := "q4543L294",
    sourceRefs := ["q4543L294Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "narrator", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "无望脱身 星期日 瓦尔特&R无署名:(同行见面 星期日 瓦尔特伙伴们&争取 星期日 自由行动时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无望脱身 星期日 瓦尔特&R无署名:(同行见面 星期日 瓦尔特伙伴们&争取 星期日 自由行动时间)", content := q4543L294 }] }

theorem q4543L294_contents_closed : q4543L294Record.ContentsClosed := by decide

def q4543L295 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "已到达/2" [(.const "当前一行人"), (.const "约定地点")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "就在附近/1" [(.const "瓦尔特伙伴们")]))

def q4543L295Record : SourceReading :=
  { id := "q4543L295",
    sourceRefs := ["q4543L295Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:已到达 当前一行人 约定地点&G:就在附近 瓦尔特伙伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已到达 当前一行人 约定地点&G:就在附近 瓦尔特伙伴们", content := q4543L295 }] }

theorem q4543L295_contents_closed : q4543L295Record.ContentsClosed := by decide

def q4543L296 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.existsE "事" "x" (.pred "感到不解/2" [(.const "星期日"), (.var "x")]))

def q4543L296Record : SourceReading :=
  { id := "q4543L296",
    sourceRefs := ["q4543L296Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:E事,x:感到不解 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E事,x:感到不解 星期日 $x", content := q4543L296 }] }

theorem q4543L296_contents_closed : q4543L296Record.ContentsClosed := by decide

def q4543L297 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "平息/1" [(.const "盛会之星风波")])) (.believes (.const "星期日") (.pred "本应启程/1" [(.const "星穹列车")]))) (.ascription .question (.const "星期日") (none) (.existsE "原因" "x" (.pred "停留因为/3" [(.const "列车组"), (.const "匹诺康尼"), (.var "x")])))

def q4543L297Record : SourceReading :=
  { id := "q4543L297",
    sourceRefs := ["q4543L297Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:平息 盛会之星风波&B星期日:本应启程 星穹列车&Q:E原因,x:停留因为 列车组 匹诺康尼 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:平息 盛会之星风波&B星期日:本应启程 星穹列车&Q:E原因,x:停留因为 列车组 匹诺康尼 $x", content := q4543L297 }] }

theorem q4543L297_contents_closed : q4543L297Record.ContentsClosed := by decide

def q4543L298 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "人" "x" (.at "星期日事件后" (.pred "掀起风波/1" [(.var "x")])))

def q4543L298Record : SourceReading :=
  { id := "q4543L298",
    sourceRefs := ["q4543L298Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:E人,x:@星期日事件后:掀起风波 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:@星期日事件后:掀起风波 $x", content := q4543L298 }] }

theorem q4543L298_contents_closed : q4543L298Record.ContentsClosed := by decide

def q4543L299 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.implies (.pred "有人再次掀起风波/0" []) (.pred "怎样应对/1" [(.const "星期日")]))

def q4543L299Record : SourceReading :=
  { id := "q4543L299",
    sourceRefs := ["q4543L299Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:(有人再次掀起风波>怎样应对 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(有人再次掀起风波>怎样应对 星期日)", content := q4543L299 }] }

theorem q4543L299_contents_closed : q4543L299Record.ContentsClosed := by decide

def q4543L300 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.pred "没有提议立场/1" [(.const "星期日")])) (.ascription .intention (.const "星期日") (none) (.pred "听从/2" [(.const "星期日"), (.const "无名客判断")]))

def q4543L300Record : SourceReading :=
  { id := "q4543L300",
    sourceRefs := ["q4543L300Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "G:没有提议立场 星期日&I:听从 星期日 无名客判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:没有提议立场 星期日&I:听从 星期日 无名客判断", content := q4543L300 }] }

theorem q4543L300_contents_closed : q4543L300Record.ContentsClosed := by decide

def q4543L301 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "不担心/1" [(.const "星期日")])) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.neg (.pred "有危险/1" [(.const "匹诺康尼")])) (.pred "唯一未启程原因/2" [(.const "列车组"), (.const "某位特殊旅客")])))

def q4543L301Record : SourceReading :=
  { id := "q4543L301",
    sourceRefs := ["q4543L301Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "R:不担心 星期日&S:(!有危险 匹诺康尼&唯一未启程原因 列车组 某位特殊旅客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不担心 星期日&S:(!有危险 匹诺康尼&唯一未启程原因 列车组 某位特殊旅客)", content := q4543L301 }] }

theorem q4543L301_contents_closed : q4543L301Record.ContentsClosed := by decide

def q4543L302 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "旅客" "x" (.pred "当前所指/1" [(.var "x")]))

def q4543L302Record : SourceReading :=
  { id := "q4543L302",
    sourceRefs := ["q4543L302Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:E旅客,x:当前所指 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E旅客,x:当前所指 $x", content := q4543L302 }] }

theorem q4543L302_contents_closed : q4543L302Record.ContentsClosed := by decide

def q4543L303 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "受托运送/3" [(.const "星穹列车"), (.const "某位搭车客"), (.const "该客故乡")]) (.pred "短暂停留/2" [(.const "星穹列车"), (.const "匹诺康尼")]))

def q4543L303Record : SourceReading :=
  { id := "q4543L303",
    sourceRefs := ["q4543L303Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:(受托运送 星穹列车 某位搭车客 该客故乡&短暂停留 星穹列车 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(受托运送 星穹列车 某位搭车客 该客故乡&短暂停留 星穹列车 匹诺康尼)", content := q4543L303 }] }

theorem q4543L303_contents_closed : q4543L303Record.ContentsClosed := by decide

def q4543L305 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.eq (.const "瓦尔特所说客人") (.const "当前这位女士"))

def q4543L305Record : SourceReading :=
  { id := "q4543L305",
    sourceRefs := ["q4543L305Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:= 瓦尔特所说客人 当前这位女士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 瓦尔特所说客人 当前这位女士", content := q4543L305 }] }

theorem q4543L305_contents_closed : q4543L305Record.ContentsClosed := by decide

def q4543L306 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "另一解释/1" [(.const "当前来客身份")])

def q4543L306Record : SourceReading :=
  { id := "q4543L306",
    sourceRefs := ["q4543L306Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:另一解释 当前来客身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:另一解释 当前来客身份", content := q4543L306 }] }

theorem q4543L306_contents_closed : q4543L306Record.ContentsClosed := by decide

def q4543L307 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "指称/2" [(.const "瓦尔特所说客人"), (.const "当前这些女士")])

def q4543L307Record : SourceReading :=
  { id := "q4543L307",
    sourceRefs := ["q4543L307Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:星期日", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "Q:指称 瓦尔特所说客人 当前这些女士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:指称 瓦尔特所说客人 当前这些女士", content := q4543L307 }] }

theorem q4543L307_contents_closed : q4543L307Record.ContentsClosed := by decide

def q4543L308 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "不应该/1" [(.const "当前所见女士复数")])

def q4543L308Record : SourceReading :=
  { id := "q4543L308",
    sourceRefs := ["q4543L308Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:瓦尔特", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "V:不应该 当前所见女士复数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不应该 当前所见女士复数", content := q4543L308 }] }

theorem q4543L308_contents_closed : q4543L308Record.ContentsClosed := by decide

def q4543L309 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "终于到达/1" [(.const "瓦尔特")])) (.ascription .evaluation (.const "三月七") (none) (.pred "大事不妙/1" [(.const "当前事件")]))

def q4543L309Record : SourceReading :=
  { id := "q4543L309",
    sourceRefs := ["q4543L309Ref0"],
    scope := ⟨"hsr-mainline-2.7", "q4543L:node:ijxzetp92nnT1733323864395", "reported:三月七", "node:ijxzetp92nnT1733323864395"⟩,
    reading := "S:终于到达 瓦尔特&V:大事不妙 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:终于到达 瓦尔特&V:大事不妙 当前事件", content := q4543L309 }] }

theorem q4543L309_contents_closed : q4543L309Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4543L2Record, q4543L3Record, q4543L4Record, q4543L5Record, q4543L6Record, q4543L7Record, q4543L8Record, q4543L9Record, q4543L10Record, q4543L11Record, q4543L12Record, q4543L13Record, q4543L14Record, q4543L15Record, q4543L16Record, q4543L17Record, q4543L18Record, q4543L19Record, q4543L20Record, q4543L21Record, q4543L22Record, q4543L23Record, q4543L26Record, q4543L27Record, q4543L28Record, q4543L30Record, q4543L31Record, q4543L32Record, q4543L33Record, q4543L34Record, q4543L35Record, q4543L36Record, q4543L37Record, q4543L38Record, q4543L40Record, q4543L41Record, q4543L42Record, q4543L43Record, q4543L44Record, q4543L45Record, q4543L46Record, q4543L47Record, q4543L48Record, q4543L49Record, q4543L51Record, q4543L52Record, q4543L53Record, q4543L54Record, q4543L55Record, q4543L56Record, q4543L57Record, q4543L59Record, q4543L60Record, q4543L61Record, q4543L62Record, q4543L63Record, q4543L64Record, q4543L65Record, q4543L66Record, q4543L67Record, q4543L68Record, q4543L69Record, q4543L70Record, q4543L71Record, q4543L72Record, q4543L73Record, q4543L74Record, q4543L75Record, q4543L76Record, q4543L77Record, q4543L78Record, q4543L79Record, q4543L80Record, q4543L81Record, q4543L82Record, q4543L83Record, q4543L84Record, q4543L85Record, q4543L86Record, q4543L87Record, q4543L88Record, q4543L89Record, q4543L90Record, q4543L91Record, q4543L92Record, q4543L93Record, q4543L94Record, q4543L95Record, q4543L96Record, q4543L97Record, q4543L98Record, q4543L99Record, q4543L100Record, q4543L101Record, q4543L102Record, q4543L103Record, q4543L104Record, q4543L105Record, q4543L106Record, q4543L107Record, q4543L108Record, q4543L109Record, q4543L110Record, q4543L111Record, q4543L112Record, q4543L113Record, q4543L114Record, q4543L115Record, q4543L116Record, q4543L117Record, q4543L118Record, q4543L119Record, q4543L120Record, q4543L121Record, q4543L122Record, q4543L123Record, q4543L125Record, q4543L126Record, q4543L127Record, q4543L128Record, q4543L129Record, q4543L130Record, q4543L131Record, q4543L132Record, q4543L134Record, q4543L135Record, q4543L136Record, q4543L137Record, q4543L138Record, q4543L139Record, q4543L140Record, q4543L141Record, q4543L142Record, q4543L143Record, q4543L144Record, q4543L145Record, q4543L146Record, q4543L147Record, q4543L148Record, q4543L149Record, q4543L150Record, q4543L152Record, q4543L153Record, q4543L154Record, q4543L155Record, q4543L156Record, q4543L157Record, q4543L158Record, q4543L160Record, q4543L162Record, q4543L163Record, q4543L164Record, q4543L165Record, q4543L166Record, q4543L167Record, q4543L168Record, q4543L169Record, q4543L170Record, q4543L171Record, q4543L173Record, q4543L174Record, q4543L175Record, q4543L177Record, q4543L178Record, q4543L180Record, q4543L181Record, q4543L182Record, q4543L184Record, q4543L186Record, q4543L187Record, q4543L188Record, q4543L189Record, q4543L190Record, q4543L192Record, q4543L193Record, q4543L194Record, q4543L195Record, q4543L196Record, q4543L197Record, q4543L199Record, q4543L200Record, q4543L201Record, q4543L202Record, q4543L203Record, q4543L204Record, q4543L205Record, q4543L206Record, q4543L207Record, q4543L209Record, q4543L210Record, q4543L212Record, q4543L213Record, q4543L214Record, q4543L215Record, q4543L218Record, q4543L220Record, q4543L221Record, q4543L222Record, q4543L223Record, q4543L224Record, q4543L225Record, q4543L226Record, q4543L228Record, q4543L229Record, q4543L230Record, q4543L231Record, q4543L232Record, q4543L233Record, q4543L234Record, q4543L235Record, q4543L236Record, q4543L237Record, q4543L238Record, q4543L239Record, q4543L241Record, q4543L242Record, q4543L243Record, q4543L244Record, q4543L245Record, q4543L246Record, q4543L247Record, q4543L248Record, q4543L249Record, q4543L250Record, q4543L251Record, q4543L252Record, q4543L253Record, q4543L254Record, q4543L255Record, q4543L256Record, q4543L257Record, q4543L259Record, q4543L261Record, q4543L262Record, q4543L263Record, q4543L264Record, q4543L266Record, q4543L267Record, q4543L268Record, q4543L269Record, q4543L270Record, q4543L271Record, q4543L272Record, q4543L273Record, q4543L274Record, q4543L275Record, q4543L276Record, q4543L277Record, q4543L279Record, q4543L280Record, q4543L281Record, q4543L282Record, q4543L283Record, q4543L284Record, q4543L286Record, q4543L288Record, q4543L289Record, q4543L290Record, q4543L291Record, q4543L292Record, q4543L294Record, q4543L295Record, q4543L296Record, q4543L297Record, q4543L298Record, q4543L299Record, q4543L300Record, q4543L301Record, q4543L302Record, q4543L303Record, q4543L305Record, q4543L306Record, q4543L307Record, q4543L308Record, q4543L309Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyAwakening4543
