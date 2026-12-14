-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusPetals6664

open StarRail.Rich

def q6664L2 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.at "因果溪流比喻" (.conj (.conj (.conj (.conj (.pred "逆流而行/2" [(.const "昔涟"), (.const "因果")]) (.pred "播撒涟漪/1" [(.const "昔涟")])) (.pred "圆满因果/1" [(.const "昔涟")])) (.pred "铭刻重要瞬间/1" [(.const "昔涟")])) (.pred "逐渐靠近/2" [(.const "昔涟"), (.const "最初起点")])))

def q6664L2Record : SourceReading :=
  { id := "q6664L2",
    sourceRefs := ["q6664L2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(@因果溪流比喻:(逆流而行 昔涟 因果&播撒涟漪 昔涟&圆满因果 昔涟&铭刻重要瞬间 昔涟&逐渐靠近 昔涟 最初起点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(@因果溪流比喻:(逆流而行 昔涟 因果&播撒涟漪 昔涟&圆满因果 昔涟&铭刻重要瞬间 昔涟&逐渐靠近 昔涟 最初起点))", content := q6664L2 }] }

theorem q6664L2_contents_closed : q6664L2Record.ContentsClosed := by decide

def q6664L3 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .question (.const "昔涟") (none) (.pred "须走到/2" [(.const "昔涟"), (.const "记忆起点")]))

def q6664L3Record : SourceReading :=
  { id := "q6664L3",
    sourceRefs := ["q6664L3Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(Q昔涟:须走到 昔涟 记忆起点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(Q昔涟:须走到 昔涟 记忆起点)", content := q6664L3 }] }

theorem q6664L3_contents_closed : q6664L3Record.ContentsClosed := by decide

def q6664L4 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "遥远/1" [(.const "逆行旅途")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "寂寞/1" [(.const "独行")])))

def q6664L4Record : SourceReading :=
  { id := "q6664L4",
    sourceRefs := ["q6664L4Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(S昔涟:遥远 逆行旅途&V昔涟:寂寞 独行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(S昔涟:遥远 逆行旅途&V昔涟:寂寞 独行)", content := q6664L4 }] }

theorem q6664L4_contents_closed : q6664L4Record.ContentsClosed := by decide

def q6664L5 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .question (.const "往昔涟漪") (none) (.pred "介意/2" [(.const "昔涟"), (.const "往昔涟漪同行")]))

def q6664L5Record : SourceReading :=
  { id := "q6664L5",
    sourceRefs := ["q6664L5Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:往昔的涟漪", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(Q往昔涟漪:介意 昔涟 往昔涟漪同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(Q往昔涟漪:介意 昔涟 往昔涟漪同行)", content := q6664L5 }] }

theorem q6664L5_contents_closed : q6664L5Record.ContentsClosed := by decide

def q6664L7 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .permission (.const "昔涟") (none) (.implies (.pred "同行者皆桃子/0" []) (.pred "不介意/2" [(.const "昔涟"), (.const "三千万同行者")])))

def q6664L7Record : SourceReading :=
  { id := "q6664L7",
    sourceRefs := ["q6664L7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(A昔涟:(同行者皆桃子>不介意 昔涟 三千万同行者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(A昔涟:(同行者皆桃子>不介意 昔涟 三千万同行者))", content := q6664L7 }] }

theorem q6664L7_contents_closed : q6664L7Record.ContentsClosed := by decide

def q6664L8 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "足够/1" [(.const "一个同行者")]))

def q6664L8Record : SourceReading :=
  { id := "q6664L8",
    sourceRefs := ["q6664L8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:往昔的涟漪", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(S往昔涟漪:足够 一个同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(S往昔涟漪:足够 一个同行者)", content := q6664L8 }] }

theorem q6664L8_contents_closed : q6664L8Record.ContentsClosed := by decide

def q6664L9 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .invitation (.const "往昔涟漪") (none) (.conj (.pred "收拾心情/1" [(.const "昔涟往昔涟漪")]) (.pred "准备出发/1" [(.const "昔涟往昔涟漪")])))

def q6664L9Record : SourceReading :=
  { id := "q6664L9",
    sourceRefs := ["q6664L9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:往昔的涟漪", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(J往昔涟漪:(收拾心情 昔涟往昔涟漪&准备出发 昔涟往昔涟漪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(J往昔涟漪:(收拾心情 昔涟往昔涟漪&准备出发 昔涟往昔涟漪))", content := q6664L9 }] }

theorem q6664L9_contents_closed : q6664L9Record.ContentsClosed := by decide

def q6664L10 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .intention (.const "往昔涟漪") (none) (.conj (.pred "沿记忆涟漪走向过去/1" [(.const "昔涟往昔涟漪")]) (.pred "逐一串联/2" [(.const "昔涟往昔涟漪"), (.const "神明显灵时刻")])))

def q6664L10Record : SourceReading :=
  { id := "q6664L10",
    sourceRefs := ["q6664L10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:往昔的涟漪", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(I往昔涟漪:(沿记忆涟漪走向过去 昔涟往昔涟漪&逐一串联 昔涟往昔涟漪 神明显灵时刻))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(I往昔涟漪:(沿记忆涟漪走向过去 昔涟往昔涟漪&逐一串联 昔涟往昔涟漪 神明显灵时刻))", content := q6664L10 }] }

theorem q6664L10_contents_closed : q6664L10Record.ContentsClosed := by decide

def q6664L11 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .assertion (.const "昔涟") (none) (.pred "促成/2" [(.const "因"), (.const "果")]))

def q6664L11Record : SourceReading :=
  { id := "q6664L11",
    sourceRefs := ["q6664L11Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(S昔涟:促成 因 果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(S昔涟:促成 因 果)", content := q6664L11 }] }

theorem q6664L11_contents_closed : q6664L11Record.ContentsClosed := by decide

def q6664L12 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .evaluation (.const "昔涟") (none) (.conj (.pred "赋予新意义/2" [(.const "未来"), (.const "过去")]) (.pred "反滋养/2" [(.const "果"), (.const "因")])))

def q6664L12Record : SourceReading :=
  { id := "q6664L12",
    sourceRefs := ["q6664L12Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(V昔涟:(赋予新意义 未来 过去&反滋养 果 因))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(V昔涟:(赋予新意义 未来 过去&反滋养 果 因))", content := q6664L12 }] }

theorem q6664L12_contents_closed : q6664L12Record.ContentsClosed := by decide

def q6664L13 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .conjecture (.const "往昔涟漪") (none) (.pred "记忆之美/1" [(.const "因果逆向滋养")]))

def q6664L13Record : SourceReading :=
  { id := "q6664L13",
    sourceRefs := ["q6664L13Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:往昔的涟漪", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(G往昔涟漪:记忆之美 因果逆向滋养)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(G往昔涟漪:记忆之美 因果逆向滋养)", content := q6664L13 }] }

theorem q6664L13_contents_closed : q6664L13Record.ContentsClosed := by decide

def q6664L15 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .request (.const "往昔涟漪") (none) (.pred "沿来路出发/1" [(.const "昔涟")]))

def q6664L15Record : SourceReading :=
  { id := "q6664L15",
    sourceRefs := ["q6664L15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:往昔的涟漪", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(R往昔涟漪:沿来路出发 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(R往昔涟漪:沿来路出发 昔涟)", content := q6664L15 }] }

theorem q6664L15_contents_closed : q6664L15Record.ContentsClosed := by decide

def q6664L16 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.conj (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "由回望组成/1" [(.const "每道涟漪")])) (.ascription .invitation (.const "往昔涟漪") (none) (.pred "回家/1" [(.const "昔涟往昔涟漪")])))

def q6664L16Record : SourceReading :=
  { id := "q6664L16",
    sourceRefs := ["q6664L16Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:往昔的涟漪", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(V往昔涟漪:由回望组成 每道涟漪&J往昔涟漪:回家 昔涟往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(V往昔涟漪:由回望组成 每道涟漪&J往昔涟漪:回家 昔涟往昔涟漪)", content := q6664L16 }] }

theorem q6664L16_contents_closed : q6664L16Record.ContentsClosed := by decide

def q6664L18 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.at "过去濒死场景" (.ascription .question (.const "丹恒") (none) (.pred "呼吸停止/1" [(.const "开拓者")])))

def q6664L18Record : SourceReading :=
  { id := "q6664L18",
    sourceRefs := ["q6664L18Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:记忆中的丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(@过去濒死场景:Q丹恒:呼吸停止 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(@过去濒死场景:Q丹恒:呼吸停止 开拓者)", content := q6664L18 }] }

theorem q6664L18_contents_closed : q6664L18Record.ContentsClosed := by decide

def q6664L19 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.at "过去濒死场景" (.pred "呼唤/2" [(.const "丹恒"), (.const "开拓者")]))

def q6664L19Record : SourceReading :=
  { id := "q6664L19",
    sourceRefs := ["q6664L19Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:记忆中的丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(@过去濒死场景:呼唤 丹恒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(@过去濒死场景:呼唤 丹恒 开拓者)", content := q6664L19 }] }

theorem q6664L19_contents_closed : q6664L19Record.ContentsClosed := by decide

def q6664L20 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.conj (.at "过去濒死场景" (.ascription .intention (.const "丹恒") (none) (.pred "先带出/2" [(.const "丹恒"), (.const "开拓者")]))) (.ascription .request (.const "丹恒") (none) (.pred "坚持/1" [(.const "开拓者")])))

def q6664L20Record : SourceReading :=
  { id := "q6664L20",
    sourceRefs := ["q6664L20Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:记忆中的丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(@过去濒死场景:I丹恒:先带出 丹恒 开拓者&R丹恒:坚持 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(@过去濒死场景:I丹恒:先带出 丹恒 开拓者&R丹恒:坚持 开拓者)", content := q6664L20 }] }

theorem q6664L20_contents_closed : q6664L20Record.ContentsClosed := by decide

def q6664L21 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .question (.const "往昔涟漪") (none) (.pred "记得/2" [(.const "昔涟"), (.const "灰白黎明刺破长夜瞬间")]))

def q6664L21Record : SourceReading :=
  { id := "q6664L21",
    sourceRefs := ["q6664L21Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:往昔的涟漪", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(Q往昔涟漪:记得 昔涟 灰白黎明刺破长夜瞬间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(Q往昔涟漪:记得 昔涟 灰白黎明刺破长夜瞬间)", content := q6664L21 }] }

theorem q6664L21_contents_closed : q6664L21Record.ContentsClosed := by decide

def q6664L22 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .assertion (.const "往昔涟漪") (none) (.at "过去初遇" (.pred "险夺命/2" [(.const "纷争长矛"), (.const "开拓者")])))

def q6664L22Record : SourceReading :=
  { id := "q6664L22",
    sourceRefs := ["q6664L22Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:往昔的涟漪", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(S往昔涟漪:@过去初遇:险夺命 纷争长矛 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(S往昔涟漪:@过去初遇:险夺命 纷争长矛 开拓者)", content := q6664L22 }] }

theorem q6664L22_contents_closed : q6664L22Record.ContentsClosed := by decide

def q6664L23 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .assertion (.const "往昔涟漪") (none) (.at "过去初遇" (.conj (.pred "以温柔目光托起形体/2" [(.const "逆行昔涟"), (.const "开拓者")]) (.pred "冒充神明/1" [(.const "逆行昔涟")]))))

def q6664L23Record : SourceReading :=
  { id := "q6664L23",
    sourceRefs := ["q6664L23Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:往昔的涟漪", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(S往昔涟漪:@过去初遇:(以温柔目光托起形体 逆行昔涟 开拓者&冒充神明 逆行昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(S往昔涟漪:@过去初遇:(以温柔目光托起形体 逆行昔涟 开拓者&冒充神明 逆行昔涟))", content := q6664L23 }] }

theorem q6664L23_contents_closed : q6664L23Record.ContentsClosed := by decide

def q6664L24 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "后于/2" [(.const "欧洛尼斯祭坛事件"), (.const "长矛夺命事件")]))

def q6664L24Record : SourceReading :=
  { id := "q6664L24",
    sourceRefs := ["q6664L24Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:往昔的涟漪", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(S往昔涟漪:后于 欧洛尼斯祭坛事件 长矛夺命事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(S往昔涟漪:后于 欧洛尼斯祭坛事件 长矛夺命事件)", content := q6664L24 }] }

theorem q6664L24_contents_closed : q6664L24Record.ContentsClosed := by decide

def q6664L25 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.at "过去祭坛" (.ascription .evaluation (.const "欧洛尼斯") (none) (.pred "绚烂/1" [(.const "该记忆")])))

def q6664L25Record : SourceReading :=
  { id := "q6664L25",
    sourceRefs := ["q6664L25Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:欧洛尼斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(@过去祭坛:V欧洛尼斯:绚烂 该记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(@过去祭坛:V欧洛尼斯:绚烂 该记忆)", content := q6664L25 }] }

theorem q6664L25_contents_closed : q6664L25Record.ContentsClosed := by decide

def q6664L26 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.at "过去祭坛" (.ascription .question (.const "欧洛尼斯") (none) (.pred "正观看/1" [(.const "天父记忆")])))

def q6664L26Record : SourceReading :=
  { id := "q6664L26",
    sourceRefs := ["q6664L26Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:欧洛尼斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(@过去祭坛:Q欧洛尼斯:正观看 天父记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(@过去祭坛:Q欧洛尼斯:正观看 天父记忆)", content := q6664L26 }] }

theorem q6664L26_contents_closed : q6664L26Record.ContentsClosed := by decide

def q6664L27 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "认错面貌/2" [(.const "欧洛尼斯"), (.const "逆行昔涟")]))

def q6664L27Record : SourceReading :=
  { id := "q6664L27",
    sourceRefs := ["q6664L27Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:往昔的涟漪", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(S往昔涟漪:认错面貌 欧洛尼斯 逆行昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(S往昔涟漪:认错面貌 欧洛尼斯 逆行昔涟)", content := q6664L27 }] }

theorem q6664L27_contents_closed : q6664L27Record.ContentsClosed := by decide

def q6664L28 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .evaluation (.const "昔涟") (none) (.pred "未料/1" [(.const "初遇藏秘密")]))

def q6664L28Record : SourceReading :=
  { id := "q6664L28",
    sourceRefs := ["q6664L28Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(V昔涟:未料 初遇藏秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(V昔涟:未料 初遇藏秘密)", content := q6664L28 }] }

theorem q6664L28_contents_closed : q6664L28Record.ContentsClosed := by decide

def q6664L29 : StarRail.Rich.Formula :=
  .at "逆行第一次回望初遇" (.ascription .assertion (.const "昔涟") (none) (.pred "首次也是末次观看/2" [(.const "逆行昔涟"), (.const "开拓者")]))

def q6664L29Record : SourceReading :=
  { id := "q6664L29",
    sourceRefs := ["q6664L29Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@逆行第一次回望初遇:(S昔涟:(首次也是末次观看 逆行昔涟 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次回望初遇:(S昔涟:(首次也是末次观看 逆行昔涟 开拓者))", content := q6664L29 }] }

theorem q6664L29_contents_closed : q6664L29Record.ContentsClosed := by decide

def q6664L30 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .question (.const "迷迷") (none) (.existsE "内容" "x" (.pred "所问/2" [(.const "迷迷"), (.var "x")])))

def q6664L30Record : SourceReading :=
  { id := "q6664L30",
    sourceRefs := ["q6664L30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:fn7udvjdcbwT1763865865276", "reported:迷迷", "node:fn7udvjdcbwT1763865865276"⟩,
    reading := "?@逆行第一次完成及第二次三月:(Q迷迷:E内容,x:所问 迷迷 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@逆行第一次完成及第二次三月:(Q迷迷:E内容,x:所问 迷迷 $x)", content := q6664L30 }] }

theorem q6664L30_contents_closed : q6664L30Record.ContentsClosed := by decide

def q6664L31 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.pred "哼唱旋律/1" [(.const "当前场景")])

def q6664L31Record : SourceReading :=
  { id := "q6664L31",
    sourceRefs := ["q6664L31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:fn7udvjdcbwT1763865865276", "narrator", "node:fn7udvjdcbwT1763865865276"⟩,
    reading := "@逆行第一次完成及第二次三月:(哼唱旋律 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(哼唱旋律 当前场景)", content := q6664L31 }] }

theorem q6664L31_contents_closed : q6664L31Record.ContentsClosed := by decide

def q6664L32 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "收到/2" [(.const "往昔涟漪"), (.const "记忆旋律")]))

def q6664L32Record : SourceReading :=
  { id := "q6664L32",
    sourceRefs := ["q6664L32Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:fn7udvjdcbwT1763865865276", "reported:往昔的涟漪", "node:fn7udvjdcbwT1763865865276"⟩,
    reading := "@逆行第一次完成及第二次三月:(S往昔涟漪:收到 往昔涟漪 记忆旋律)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(S往昔涟漪:收到 往昔涟漪 记忆旋律)", content := q6664L32 }] }

theorem q6664L32_contents_closed : q6664L32Record.ContentsClosed := by decide

def q6664L33 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "暂逃死亡/1" [(.const "开拓者")]))

def q6664L33Record : SourceReading :=
  { id := "q6664L33",
    sourceRefs := ["q6664L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:fn7udvjdcbwT1763865865276", "reported:往昔的涟漪", "node:fn7udvjdcbwT1763865865276"⟩,
    reading := "@逆行第一次完成及第二次三月:(S往昔涟漪:暂逃死亡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(S往昔涟漪:暂逃死亡 开拓者)", content := q6664L33 }] }

theorem q6664L33_contents_closed : q6664L33Record.ContentsClosed := by decide

def q6664L34 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .intention (.const "昔涟") (none) (.pred "托付留在生者世界任务/3" [(.const "逆行昔涟"), (.const "过去遐蝶"), (.const "开拓者")]))

def q6664L34Record : SourceReading :=
  { id := "q6664L34",
    sourceRefs := ["q6664L34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:fn7udvjdcbwT1763865865276", "reported:昔涟", "node:fn7udvjdcbwT1763865865276"⟩,
    reading := "他/她同一开拓者形象，不分成二人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她同一开拓者形象，不分成二人。", content := q6664L34 }] }

theorem q6664L34_contents_closed : q6664L34Record.ContentsClosed := by decide

def q6664L37 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.at "过去三月求援" (.ascription .question (.const "三月七") (none) (.existsE "来历" "x" (.pred "拦路怪物来历/1" [(.var "x")]))))

def q6664L37Record : SourceReading :=
  { id := "q6664L37",
    sourceRefs := ["q6664L37Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:fn7udvjdcbwT1763865865276", "reported:记忆中的三月七", "node:fn7udvjdcbwT1763865865276"⟩,
    reading := "?@逆行第一次完成及第二次三月:(@过去三月求援:Q三月七:E来历,x:拦路怪物来历 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@逆行第一次完成及第二次三月:(@过去三月求援:Q三月七:E来历,x:拦路怪物来历 $x)", content := q6664L37 }] }

theorem q6664L37_contents_closed : q6664L37Record.ContentsClosed := by decide

def q6664L38 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.at "过去三月求援" (.ascription .promise (.const "三月七") (none) (.implies (.pred "尚未找到帮助开拓者丹恒方式/1" [(.const "三月七")]) (.pred "不倒下/1" [(.const "三月七")]))))

def q6664L38Record : SourceReading :=
  { id := "q6664L38",
    sourceRefs := ["q6664L38Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:fn7udvjdcbwT1763865865276", "reported:记忆中的三月七", "node:fn7udvjdcbwT1763865865276"⟩,
    reading := "@逆行第一次完成及第二次三月:(@过去三月求援:M三月七:(尚未找到帮助开拓者丹恒方式 三月七>不倒下 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(@过去三月求援:M三月七:(尚未找到帮助开拓者丹恒方式 三月七>不倒下 三月七))", content := q6664L38 }] }

theorem q6664L38_contents_closed : q6664L38Record.ContentsClosed := by decide

def q6664L39 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.at "过去三月求援" (.pred "威慑/3" [(.const "三月七"), (.const "怪物"), (.const "六相冰")]))

def q6664L39Record : SourceReading :=
  { id := "q6664L39",
    sourceRefs := ["q6664L39Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:fn7udvjdcbwT1763865865276", "reported:记忆中的三月七", "node:fn7udvjdcbwT1763865865276"⟩,
    reading := "@逆行第一次完成及第二次三月:(@过去三月求援:威慑 三月七 怪物 六相冰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(@过去三月求援:威慑 三月七 怪物 六相冰)", content := q6664L39 }] }

theorem q6664L39_contents_closed : q6664L39Record.ContentsClosed := by decide

def q6664L40 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .assertion (.const "往昔涟漪") (none) (.conj (.conj (.intEq (.measure "经过天数/1" [(.const "三月遍历翁法罗斯")]) (.lit 97)) (.pred "遍历/2" [(.const "三月七"), (.const "翁法罗斯")])) (.pred "目的/2" [(.const "三月遍历"), (.const "找救伙伴方法")])))

def q6664L40Record : SourceReading :=
  { id := "q6664L40",
    sourceRefs := ["q6664L40Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:fn7udvjdcbwT1763865865276", "reported:往昔的涟漪", "node:fn7udvjdcbwT1763865865276"⟩,
    reading := "@逆行第一次完成及第二次三月:(S往昔涟漪:(#经过天数 三月遍历翁法罗斯 97&遍历 三月七 翁法罗斯&目的 三月遍历 找救伙伴方法))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(S往昔涟漪:(#经过天数 三月遍历翁法罗斯 97&遍历 三月七 翁法罗斯&目的 三月遍历 找救伙伴方法))", content := q6664L40 }] }

theorem q6664L40_contents_closed : q6664L40Record.ContentsClosed := by decide

def q6664L41 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "以弓箭击败/2" [(.const "三月七"), (.const "拦路者")]))

def q6664L41Record : SourceReading :=
  { id := "q6664L41",
    sourceRefs := ["q6664L41Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:fn7udvjdcbwT1763865865276", "reported:往昔的涟漪", "node:fn7udvjdcbwT1763865865276"⟩,
    reading := "@逆行第一次完成及第二次三月:(S往昔涟漪:以弓箭击败 三月七 拦路者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(S往昔涟漪:以弓箭击败 三月七 拦路者)", content := q6664L41 }] }

theorem q6664L41_contents_closed : q6664L41Record.ContentsClosed := by decide

def q6664L42 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .assertion (.const "昔涟") (none) (.pred "归功于/2" [(.const "逆行昔涟熟练弓术"), (.const "三月七")]))

def q6664L42Record : SourceReading :=
  { id := "q6664L42",
    sourceRefs := ["q6664L42Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:fn7udvjdcbwT1763865865276", "reported:昔涟", "node:fn7udvjdcbwT1763865865276"⟩,
    reading := "@逆行第一次完成及第二次三月:(S昔涟:归功于 逆行昔涟熟练弓术 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(S昔涟:归功于 逆行昔涟熟练弓术 三月七)", content := q6664L42 }] }

theorem q6664L42_contents_closed : q6664L42Record.ContentsClosed := by decide

def q6664L43 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .question (.const "迷迷") (none) (.existsE "内容" "x" (.pred "所问/2" [(.const "迷迷"), (.var "x")])))

def q6664L43Record : SourceReading :=
  { id := "q6664L43",
    sourceRefs := ["q6664L43Ref0", "q6664L30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:ckxh5ux2ci8T1763865865439", "reported:迷迷", "node:ckxh5ux2ci8T1763865865439"⟩,
    reading := "?@逆行第一次完成及第二次三月:(Q迷迷:E内容,x:所问 迷迷 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@逆行第一次完成及第二次三月:(Q迷迷:E内容,x:所问 迷迷 $x)", content := q6664L43 }] }

theorem q6664L43_contents_closed : q6664L43Record.ContentsClosed := by decide

def q6664L44 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.pred "哼唱旋律/1" [(.const "当前场景")])

def q6664L44Record : SourceReading :=
  { id := "q6664L44",
    sourceRefs := ["q6664L44Ref0", "q6664L31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:ckxh5ux2ci8T1763865865439", "narrator", "node:ckxh5ux2ci8T1763865865439"⟩,
    reading := "@逆行第一次完成及第二次三月:(哼唱旋律 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(哼唱旋律 当前场景)", content := q6664L44 }] }

theorem q6664L44_contents_closed : q6664L44Record.ContentsClosed := by decide

def q6664L45 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "收到/2" [(.const "往昔涟漪"), (.const "记忆旋律")]))

def q6664L45Record : SourceReading :=
  { id := "q6664L45",
    sourceRefs := ["q6664L45Ref0", "q6664L32Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:ckxh5ux2ci8T1763865865439", "reported:往昔的涟漪", "node:ckxh5ux2ci8T1763865865439"⟩,
    reading := "@逆行第一次完成及第二次三月:(S往昔涟漪:收到 往昔涟漪 记忆旋律)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(S往昔涟漪:收到 往昔涟漪 记忆旋律)", content := q6664L45 }] }

theorem q6664L45_contents_closed : q6664L45Record.ContentsClosed := by decide

def q6664L46 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "暂逃死亡/1" [(.const "开拓者")]))

def q6664L46Record : SourceReading :=
  { id := "q6664L46",
    sourceRefs := ["q6664L46Ref0", "q6664L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:ckxh5ux2ci8T1763865865439", "reported:往昔的涟漪", "node:ckxh5ux2ci8T1763865865439"⟩,
    reading := "@逆行第一次完成及第二次三月:(S往昔涟漪:暂逃死亡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(S往昔涟漪:暂逃死亡 开拓者)", content := q6664L46 }] }

theorem q6664L46_contents_closed : q6664L46Record.ContentsClosed := by decide

def q6664L47 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .intention (.const "昔涟") (none) (.pred "托付留在生者世界任务/3" [(.const "逆行昔涟"), (.const "过去遐蝶"), (.const "开拓者")]))

def q6664L47Record : SourceReading :=
  { id := "q6664L47",
    sourceRefs := ["q6664L47Ref0", "q6664L34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:ckxh5ux2ci8T1763865865439", "reported:昔涟", "node:ckxh5ux2ci8T1763865865439"⟩,
    reading := "他/她同一开拓者形象，不分成二人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她同一开拓者形象，不分成二人。", content := q6664L47 }] }

theorem q6664L47_contents_closed : q6664L47Record.ContentsClosed := by decide

def q6664L50 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.at "过去三月求援" (.ascription .question (.const "三月七") (none) (.existsE "来历" "x" (.pred "拦路怪物来历/1" [(.var "x")]))))

def q6664L50Record : SourceReading :=
  { id := "q6664L50",
    sourceRefs := ["q6664L50Ref0", "q6664L37Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:ckxh5ux2ci8T1763865865439", "reported:记忆中的三月七", "node:ckxh5ux2ci8T1763865865439"⟩,
    reading := "?@逆行第一次完成及第二次三月:(@过去三月求援:Q三月七:E来历,x:拦路怪物来历 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@逆行第一次完成及第二次三月:(@过去三月求援:Q三月七:E来历,x:拦路怪物来历 $x)", content := q6664L50 }] }

theorem q6664L50_contents_closed : q6664L50Record.ContentsClosed := by decide

def q6664L51 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.at "过去三月求援" (.ascription .promise (.const "三月七") (none) (.implies (.pred "尚未找到帮助开拓者丹恒方式/1" [(.const "三月七")]) (.pred "不倒下/1" [(.const "三月七")]))))

def q6664L51Record : SourceReading :=
  { id := "q6664L51",
    sourceRefs := ["q6664L51Ref0", "q6664L38Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:ckxh5ux2ci8T1763865865439", "reported:记忆中的三月七", "node:ckxh5ux2ci8T1763865865439"⟩,
    reading := "@逆行第一次完成及第二次三月:(@过去三月求援:M三月七:(尚未找到帮助开拓者丹恒方式 三月七>不倒下 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(@过去三月求援:M三月七:(尚未找到帮助开拓者丹恒方式 三月七>不倒下 三月七))", content := q6664L51 }] }

theorem q6664L51_contents_closed : q6664L51Record.ContentsClosed := by decide

def q6664L52 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.at "过去三月求援" (.pred "威慑/3" [(.const "三月七"), (.const "怪物"), (.const "六相冰")]))

def q6664L52Record : SourceReading :=
  { id := "q6664L52",
    sourceRefs := ["q6664L52Ref0", "q6664L39Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:ckxh5ux2ci8T1763865865439", "reported:记忆中的三月七", "node:ckxh5ux2ci8T1763865865439"⟩,
    reading := "@逆行第一次完成及第二次三月:(@过去三月求援:威慑 三月七 怪物 六相冰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(@过去三月求援:威慑 三月七 怪物 六相冰)", content := q6664L52 }] }

theorem q6664L52_contents_closed : q6664L52Record.ContentsClosed := by decide

def q6664L53 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .assertion (.const "往昔涟漪") (none) (.conj (.conj (.intEq (.measure "经过天数/1" [(.const "三月遍历翁法罗斯")]) (.lit 97)) (.pred "遍历/2" [(.const "三月七"), (.const "翁法罗斯")])) (.pred "目的/2" [(.const "三月遍历"), (.const "找救伙伴方法")])))

def q6664L53Record : SourceReading :=
  { id := "q6664L53",
    sourceRefs := ["q6664L53Ref0", "q6664L40Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:ckxh5ux2ci8T1763865865439", "reported:往昔的涟漪", "node:ckxh5ux2ci8T1763865865439"⟩,
    reading := "@逆行第一次完成及第二次三月:(S往昔涟漪:(#经过天数 三月遍历翁法罗斯 97&遍历 三月七 翁法罗斯&目的 三月遍历 找救伙伴方法))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(S往昔涟漪:(#经过天数 三月遍历翁法罗斯 97&遍历 三月七 翁法罗斯&目的 三月遍历 找救伙伴方法))", content := q6664L53 }] }

theorem q6664L53_contents_closed : q6664L53Record.ContentsClosed := by decide

def q6664L54 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "以弓箭击败/2" [(.const "三月七"), (.const "拦路者")]))

def q6664L54Record : SourceReading :=
  { id := "q6664L54",
    sourceRefs := ["q6664L54Ref0", "q6664L41Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:ckxh5ux2ci8T1763865865439", "reported:往昔的涟漪", "node:ckxh5ux2ci8T1763865865439"⟩,
    reading := "@逆行第一次完成及第二次三月:(S往昔涟漪:以弓箭击败 三月七 拦路者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(S往昔涟漪:以弓箭击败 三月七 拦路者)", content := q6664L54 }] }

theorem q6664L54_contents_closed : q6664L54Record.ContentsClosed := by decide

def q6664L55 : StarRail.Rich.Formula :=
  .at "逆行第一次完成及第二次三月" (.ascription .assertion (.const "昔涟") (none) (.pred "归功于/2" [(.const "逆行昔涟熟练弓术"), (.const "三月七")]))

def q6664L55Record : SourceReading :=
  { id := "q6664L55",
    sourceRefs := ["q6664L55Ref0", "q6664L42Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:ckxh5ux2ci8T1763865865439", "reported:昔涟", "node:ckxh5ux2ci8T1763865865439"⟩,
    reading := "@逆行第一次完成及第二次三月:(S昔涟:归功于 逆行昔涟熟练弓术 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第一次完成及第二次三月:(S昔涟:归功于 逆行昔涟熟练弓术 三月七)", content := q6664L55 }] }

theorem q6664L55_contents_closed : q6664L55Record.ContentsClosed := by decide

def q6664L56 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.pred "唱出单音/1" [(.const "当前场景")])

def q6664L56Record : SourceReading :=
  { id := "q6664L56",
    sourceRefs := ["q6664L56Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "narrator", "node:tz25gwr29zT1763865995084"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(唱出单音 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(唱出单音 当前场景)", content := q6664L56 }] }

theorem q6664L56_contents_closed : q6664L56Record.ContentsClosed := by decide

def q6664L57 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.conj (.ascription .assertion (.const "往昔涟漪") (none) (.pred "收到/2" [(.const "往昔涟漪"), (.const "单音")])) (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "悦耳/1" [(.const "单音")])))

def q6664L57Record : SourceReading :=
  { id := "q6664L57",
    sourceRefs := ["q6664L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "reported:往昔的涟漪", "node:tz25gwr29zT1763865995084"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:收到 往昔涟漪 单音&V往昔涟漪:悦耳 单音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:收到 往昔涟漪 单音&V往昔涟漪:悦耳 单音)", content := q6664L57 }] }

theorem q6664L57_contents_closed : q6664L57Record.ContentsClosed := by decide

def q6664L58 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "领会于/3" [(.const "逆行昔涟"), (.const "三月弓术"), (.const "过去记忆")]))

def q6664L58Record : SourceReading :=
  { id := "q6664L58",
    sourceRefs := ["q6664L58Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "reported:往昔的涟漪", "node:tz25gwr29zT1763865995084"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:领会于 逆行昔涟 三月弓术 过去记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:领会于 逆行昔涟 三月弓术 过去记忆)", content := q6664L58 }] }

theorem q6664L58_contents_closed : q6664L58Record.ContentsClosed := by decide

def q6664L59 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .prediction (.const "昔涟") (none) (.at "相对此回望的未来" (.conj (.pred "划过星空/1" [(.const "金焰箭矢")]) (.pred "成为银河曙光/1" [(.const "金焰箭矢")]))))

def q6664L59Record : SourceReading :=
  { id := "q6664L59",
    sourceRefs := ["q6664L59Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "reported:昔涟", "node:tz25gwr29zT1763865995084"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(P昔涟:@相对此回望的未来:(划过星空 金焰箭矢&成为银河曙光 金焰箭矢))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(P昔涟:@相对此回望的未来:(划过星空 金焰箭矢&成为银河曙光 金焰箭矢))", content := q6664L59 }] }

theorem q6664L59_contents_closed : q6664L59Record.ContentsClosed := by decide

def q6664L61 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.pred "咳嗽/1" [(.const "昔涟")])

def q6664L61Record : SourceReading :=
  { id := "q6664L61",
    sourceRefs := ["q6664L61Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "reported:昔涟", "node:tz25gwr29zT1763865995084"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(咳嗽 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(咳嗽 昔涟)", content := q6664L61 }] }

theorem q6664L61_contents_closed : q6664L61Record.ContentsClosed := by decide

def q6664L62 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .question (.const "往昔涟漪") (none) (.pred "尚好/1" [(.const "昔涟")]))

def q6664L62Record : SourceReading :=
  { id := "q6664L62",
    sourceRefs := ["q6664L62Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "reported:往昔的涟漪", "node:tz25gwr29zT1763865995084"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(Q往昔涟漪:尚好 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(Q往昔涟漪:尚好 昔涟)", content := q6664L62 }] }

theorem q6664L62_contents_closed : q6664L62Record.ContentsClosed := by decide

def q6664L63 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "无大碍/1" [(.const "昔涟")]) (.pred "走路稍累/1" [(.const "昔涟")])))

def q6664L63Record : SourceReading :=
  { id := "q6664L63",
    sourceRefs := ["q6664L63Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "reported:昔涟", "node:tz25gwr29zT1763865995084"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(S昔涟:(无大碍 昔涟&走路稍累 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(S昔涟:(无大碍 昔涟&走路稍累 昔涟))", content := q6664L63 }] }

theorem q6664L63_contents_closed : q6664L63Record.ContentsClosed := by decide

def q6664L64 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .request (.const "往昔涟漪") (none) (.pred "多运动/1" [(.const "昔涟")]))

def q6664L64Record : SourceReading :=
  { id := "q6664L64",
    sourceRefs := ["q6664L64Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "reported:往昔的涟漪", "node:tz25gwr29zT1763865995084"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(R往昔涟漪:多运动 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(R往昔涟漪:多运动 昔涟)", content := q6664L64 }] }

theorem q6664L64_contents_closed : q6664L64Record.ContentsClosed := by decide

def q6664L65 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.at "过去列车会谈" (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "三命途交织/1" [(.const "翁法罗斯")]) (.pred "共同谱写/2" [(.const "三命途"), (.const "翁法罗斯命运")])) (.forallE "人" "x" (.implies (.pred "普通命途行者/1" [(.var "x")]) (.neg (.pred "留痕于/2" [(.var "x"), (.const "忆庭镜")]))))))))

def q6664L65Record : SourceReading :=
  { id := "q6664L65",
    sourceRefs := ["q6664L65Ref0", "q6664L67Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "reported:记忆中的姬子", "node:tz25gwr29zT1763865995084"⟩,
    reading := "按连续回应推所说者黑天鹅，非姬子亲见神垂迹。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按连续回应推所说者黑天鹅，非姬子亲见神垂迹。", content := q6664L65 }] }

theorem q6664L65_contents_closed : q6664L65Record.ContentsClosed := by decide

def q6664L66 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.at "过去列车会谈" (.ascription .assertion (.const "姬子") (none) (.intLe (.lit 3) (.measure "人数/1" [(.const "翁法罗斯诞生堪比令使者")]))))

def q6664L66Record : SourceReading :=
  { id := "q6664L66",
    sourceRefs := ["q6664L66Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "reported:记忆中的姬子", "node:tz25gwr29zT1763865995084"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(@过去列车会谈:S姬子:(#>=人数 翁法罗斯诞生堪比令使者 3))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(@过去列车会谈:S姬子:(#>=人数 翁法罗斯诞生堪比令使者 3))", content := q6664L66 }] }

theorem q6664L66_contents_closed : q6664L66Record.ContentsClosed := by decide

def q6664L67 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.at "过去列车会谈" (.possible (.const "黑天鹅") (.pred "星神亲自垂迹/1" [(.const "翁法罗斯")])))

def q6664L67Record : SourceReading :=
  { id := "q6664L67",
    sourceRefs := ["q6664L67Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "reported:记忆中的黑天鹅", "node:tz25gwr29zT1763865995084"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(@过去列车会谈:Y黑天鹅:星神亲自垂迹 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(@过去列车会谈:Y黑天鹅:星神亲自垂迹 翁法罗斯)", content := q6664L67 }] }

theorem q6664L67_contents_closed : q6664L67Record.ContentsClosed := by decide

def q6664L68 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .assertion (.const "往昔涟漪") (none) (.conj (.pred "求援/2" [(.const "记忆"), (.const "银河")]) (.pred "目的/2" [(.const "求援"), (.const "翁法罗斯被群星眷顾")])))

def q6664L68Record : SourceReading :=
  { id := "q6664L68",
    sourceRefs := ["q6664L68Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "reported:往昔的涟漪", "node:tz25gwr29zT1763865995084"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:(求援 记忆 银河&目的 求援 翁法罗斯被群星眷顾))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:(求援 记忆 银河&目的 求援 翁法罗斯被群星眷顾))", content := q6664L68 }] }

theorem q6664L68_contents_closed : q6664L68Record.ContentsClosed := by decide

def q6664L69 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .assertion (.const "往昔涟漪") (none) (.conj (.conj (.pred "强大/1" [(.const "权杖阻力")]) (.pred "仅能送一瞬模因/2" [(.const "昔涟"), (.const "同路人")])) (.pred "受限原因/2" [(.const "神明干预"), (.const "权杖阻力")])))

def q6664L69Record : SourceReading :=
  { id := "q6664L69",
    sourceRefs := ["q6664L69Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "reported:往昔的涟漪", "node:tz25gwr29zT1763865995084"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:(强大 权杖阻力&仅能送一瞬模因 昔涟 同路人&受限原因 神明干预 权杖阻力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:(强大 权杖阻力&仅能送一瞬模因 昔涟 同路人&受限原因 神明干预 权杖阻力))", content := q6664L69 }] }

theorem q6664L69_contents_closed : q6664L69Record.ContentsClosed := by decide

def q6664L70 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "捉住一瞬信号/1" [(.const "黑天鹅")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "幸运/1" [(.const "此捉住信号")])))

def q6664L70Record : SourceReading :=
  { id := "q6664L70",
    sourceRefs := ["q6664L70Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:tz25gwr29zT1763865995084", "reported:昔涟", "node:tz25gwr29zT1763865995084"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(S昔涟:捉住一瞬信号 黑天鹅&V昔涟:幸运 此捉住信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(S昔涟:捉住一瞬信号 黑天鹅&V昔涟:幸运 此捉住信号)", content := q6664L70 }] }

theorem q6664L70_contents_closed : q6664L70Record.ContentsClosed := by decide

def q6664L71 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.pred "唱出单音/1" [(.const "当前场景")])

def q6664L71Record : SourceReading :=
  { id := "q6664L71",
    sourceRefs := ["q6664L71Ref0", "q6664L56Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "narrator", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(唱出单音 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(唱出单音 当前场景)", content := q6664L71 }] }

theorem q6664L71_contents_closed : q6664L71Record.ContentsClosed := by decide

def q6664L72 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.conj (.ascription .assertion (.const "往昔涟漪") (none) (.pred "收到/2" [(.const "往昔涟漪"), (.const "单音")])) (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "悦耳/1" [(.const "单音")])))

def q6664L72Record : SourceReading :=
  { id := "q6664L72",
    sourceRefs := ["q6664L72Ref0", "q6664L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "reported:往昔的涟漪", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:收到 往昔涟漪 单音&V往昔涟漪:悦耳 单音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:收到 往昔涟漪 单音&V往昔涟漪:悦耳 单音)", content := q6664L72 }] }

theorem q6664L72_contents_closed : q6664L72Record.ContentsClosed := by decide

def q6664L73 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "领会于/3" [(.const "逆行昔涟"), (.const "三月弓术"), (.const "过去记忆")]))

def q6664L73Record : SourceReading :=
  { id := "q6664L73",
    sourceRefs := ["q6664L73Ref0", "q6664L58Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "reported:往昔的涟漪", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:领会于 逆行昔涟 三月弓术 过去记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:领会于 逆行昔涟 三月弓术 过去记忆)", content := q6664L73 }] }

theorem q6664L73_contents_closed : q6664L73Record.ContentsClosed := by decide

def q6664L74 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .prediction (.const "昔涟") (none) (.at "相对此回望的未来" (.conj (.pred "划过星空/1" [(.const "金焰箭矢")]) (.pred "成为银河曙光/1" [(.const "金焰箭矢")]))))

def q6664L74Record : SourceReading :=
  { id := "q6664L74",
    sourceRefs := ["q6664L74Ref0", "q6664L59Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "reported:昔涟", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(P昔涟:@相对此回望的未来:(划过星空 金焰箭矢&成为银河曙光 金焰箭矢))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(P昔涟:@相对此回望的未来:(划过星空 金焰箭矢&成为银河曙光 金焰箭矢))", content := q6664L74 }] }

theorem q6664L74_contents_closed : q6664L74Record.ContentsClosed := by decide

def q6664L76 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.pred "咳嗽/1" [(.const "昔涟")])

def q6664L76Record : SourceReading :=
  { id := "q6664L76",
    sourceRefs := ["q6664L76Ref0", "q6664L61Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "reported:昔涟", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(咳嗽 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(咳嗽 昔涟)", content := q6664L76 }] }

theorem q6664L76_contents_closed : q6664L76Record.ContentsClosed := by decide

def q6664L77 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .question (.const "往昔涟漪") (none) (.pred "尚好/1" [(.const "昔涟")]))

def q6664L77Record : SourceReading :=
  { id := "q6664L77",
    sourceRefs := ["q6664L77Ref0", "q6664L62Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "reported:往昔的涟漪", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(Q往昔涟漪:尚好 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(Q往昔涟漪:尚好 昔涟)", content := q6664L77 }] }

theorem q6664L77_contents_closed : q6664L77Record.ContentsClosed := by decide

def q6664L78 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "无大碍/1" [(.const "昔涟")]) (.pred "走路稍累/1" [(.const "昔涟")])))

def q6664L78Record : SourceReading :=
  { id := "q6664L78",
    sourceRefs := ["q6664L78Ref0", "q6664L63Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "reported:昔涟", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(S昔涟:(无大碍 昔涟&走路稍累 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(S昔涟:(无大碍 昔涟&走路稍累 昔涟))", content := q6664L78 }] }

theorem q6664L78_contents_closed : q6664L78Record.ContentsClosed := by decide

def q6664L79 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .request (.const "往昔涟漪") (none) (.pred "多运动/1" [(.const "昔涟")]))

def q6664L79Record : SourceReading :=
  { id := "q6664L79",
    sourceRefs := ["q6664L79Ref0", "q6664L64Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "reported:往昔的涟漪", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(R往昔涟漪:多运动 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(R往昔涟漪:多运动 昔涟)", content := q6664L79 }] }

theorem q6664L79_contents_closed : q6664L79Record.ContentsClosed := by decide

def q6664L80 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.at "过去列车会谈" (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "三命途交织/1" [(.const "翁法罗斯")]) (.pred "共同谱写/2" [(.const "三命途"), (.const "翁法罗斯命运")])) (.forallE "人" "x" (.implies (.pred "普通命途行者/1" [(.var "x")]) (.neg (.pred "留痕于/2" [(.var "x"), (.const "忆庭镜")]))))))))

def q6664L80Record : SourceReading :=
  { id := "q6664L80",
    sourceRefs := ["q6664L80Ref0", "q6664L65Ref0", "q6664L67Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "reported:记忆中的姬子", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "按连续回应推所说者黑天鹅，非姬子亲见神垂迹。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按连续回应推所说者黑天鹅，非姬子亲见神垂迹。", content := q6664L80 }] }

theorem q6664L80_contents_closed : q6664L80Record.ContentsClosed := by decide

def q6664L81 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.at "过去列车会谈" (.ascription .assertion (.const "姬子") (none) (.intLe (.lit 3) (.measure "人数/1" [(.const "翁法罗斯诞生堪比令使者")]))))

def q6664L81Record : SourceReading :=
  { id := "q6664L81",
    sourceRefs := ["q6664L81Ref0", "q6664L66Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "reported:记忆中的姬子", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(@过去列车会谈:S姬子:(#>=人数 翁法罗斯诞生堪比令使者 3))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(@过去列车会谈:S姬子:(#>=人数 翁法罗斯诞生堪比令使者 3))", content := q6664L81 }] }

theorem q6664L81_contents_closed : q6664L81Record.ContentsClosed := by decide

def q6664L82 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.at "过去列车会谈" (.possible (.const "黑天鹅") (.pred "星神亲自垂迹/1" [(.const "翁法罗斯")])))

def q6664L82Record : SourceReading :=
  { id := "q6664L82",
    sourceRefs := ["q6664L82Ref0", "q6664L67Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "reported:记忆中的黑天鹅", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(@过去列车会谈:Y黑天鹅:星神亲自垂迹 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(@过去列车会谈:Y黑天鹅:星神亲自垂迹 翁法罗斯)", content := q6664L82 }] }

theorem q6664L82_contents_closed : q6664L82Record.ContentsClosed := by decide

def q6664L83 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .assertion (.const "往昔涟漪") (none) (.conj (.pred "求援/2" [(.const "记忆"), (.const "银河")]) (.pred "目的/2" [(.const "求援"), (.const "翁法罗斯被群星眷顾")])))

def q6664L83Record : SourceReading :=
  { id := "q6664L83",
    sourceRefs := ["q6664L83Ref0", "q6664L68Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "reported:往昔的涟漪", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:(求援 记忆 银河&目的 求援 翁法罗斯被群星眷顾))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:(求援 记忆 银河&目的 求援 翁法罗斯被群星眷顾))", content := q6664L83 }] }

theorem q6664L83_contents_closed : q6664L83Record.ContentsClosed := by decide

def q6664L84 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.ascription .assertion (.const "往昔涟漪") (none) (.conj (.conj (.pred "强大/1" [(.const "权杖阻力")]) (.pred "仅能送一瞬模因/2" [(.const "昔涟"), (.const "同路人")])) (.pred "受限原因/2" [(.const "神明干预"), (.const "权杖阻力")])))

def q6664L84Record : SourceReading :=
  { id := "q6664L84",
    sourceRefs := ["q6664L84Ref0", "q6664L69Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "reported:往昔的涟漪", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:(强大 权杖阻力&仅能送一瞬模因 昔涟 同路人&受限原因 神明干预 权杖阻力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(S往昔涟漪:(强大 权杖阻力&仅能送一瞬模因 昔涟 同路人&受限原因 神明干预 权杖阻力))", content := q6664L84 }] }

theorem q6664L84_contents_closed : q6664L84Record.ContentsClosed := by decide

def q6664L85 : StarRail.Rich.Formula :=
  .at "逆行第二次完成及第三次忆庭镜" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "捉住一瞬信号/1" [(.const "黑天鹅")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "幸运/1" [(.const "此捉住信号")])))

def q6664L85Record : SourceReading :=
  { id := "q6664L85",
    sourceRefs := ["q6664L85Ref0", "q6664L70Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:u3qee6zw5oiT1763865995230", "reported:昔涟", "node:u3qee6zw5oiT1763865995230"⟩,
    reading := "@逆行第二次完成及第三次忆庭镜:(S昔涟:捉住一瞬信号 黑天鹅&V昔涟:幸运 此捉住信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第二次完成及第三次忆庭镜:(S昔涟:捉住一瞬信号 黑天鹅&V昔涟:幸运 此捉住信号)", content := q6664L85 }] }

theorem q6664L85_contents_closed : q6664L85Record.ContentsClosed := by decide

def q6664L86 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.pred "唱出单音/1" [(.const "当前场景")])

def q6664L86Record : SourceReading :=
  { id := "q6664L86",
    sourceRefs := ["q6664L86Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "narrator", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(唱出单音 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(唱出单音 当前场景)", content := q6664L86 }] }

theorem q6664L86_contents_closed : q6664L86Record.ContentsClosed := by decide

def q6664L87 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "亦吸引不愉快注目/1" [(.const "记忆求援信号")]))

def q6664L87Record : SourceReading :=
  { id := "q6664L87",
    sourceRefs := ["q6664L87Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:往昔的涟漪", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:亦吸引不愉快注目 记忆求援信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:亦吸引不愉快注目 记忆求援信号)", content := q6664L87 }] }

theorem q6664L87_contents_closed : q6664L87Record.ContentsClosed := by decide

def q6664L88 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .evaluation (.const "昔涟") (none) (.pred "值得/1" [(.const "此一切")]))

def q6664L88Record : SourceReading :=
  { id := "q6664L88",
    sourceRefs := ["q6664L88Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:昔涟", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(V昔涟:值得 此一切)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(V昔涟:值得 此一切)", content := q6664L88 }] }

theorem q6664L88_contents_closed : q6664L88Record.ContentsClosed := by decide

def q6664L89 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .evaluation (.const "昔涟") (none) (.pred "温柔相待/2" [(.const "银河"), (.const "己方")]))

def q6664L89Record : SourceReading :=
  { id := "q6664L89",
    sourceRefs := ["q6664L89Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:昔涟", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(V昔涟:温柔相待 银河 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(V昔涟:温柔相待 银河 己方)", content := q6664L89 }] }

theorem q6664L89_contents_closed : q6664L89Record.ContentsClosed := by decide

def q6664L90 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "理解偏差/2" [(.const "长夜月"), (.const "翁法罗斯记忆")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "万幸/1" [(.const "该偏差")])))

def q6664L90Record : SourceReading :=
  { id := "q6664L90",
    sourceRefs := ["q6664L90Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:黑天鹅", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(S黑天鹅:理解偏差 长夜月 翁法罗斯记忆&V黑天鹅:万幸 该偏差)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(S黑天鹅:理解偏差 长夜月 翁法罗斯记忆&V黑天鹅:万幸 该偏差)", content := q6664L90 }] }

theorem q6664L90_contents_closed : q6664L90Record.ContentsClosed := by decide

def q6664L91 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .hearsay (.const "黑天鹅") (none) (.ascription .assertion (.const "长夜月") (none) (.conj (.conj (.neg (.pred "眷顾/2" [(.const "记忆"), (.const "翁法罗斯")])) (.pred "蓄谋布局/2" [(.const "记忆"), (.const "翁法罗斯")])) (.pred "准备吞并命途/1" [(.const "记忆")]))))

def q6664L91Record : SourceReading :=
  { id := "q6664L91",
    sourceRefs := ["q6664L91Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:黑天鹅", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(H黑天鹅:S长夜月:(!眷顾 记忆 翁法罗斯&蓄谋布局 记忆 翁法罗斯&准备吞并命途 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(H黑天鹅:S长夜月:(!眷顾 记忆 翁法罗斯&蓄谋布局 记忆 翁法罗斯&准备吞并命途 记忆))", content := q6664L91 }] }

theorem q6664L91_contents_closed : q6664L91Record.ContentsClosed := by decide

def q6664L92 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "合情合理/1" [(.const "长夜月推演")])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "漏算/2" [(.const "长夜月"), (.const "人之潜能极限")])))

def q6664L92Record : SourceReading :=
  { id := "q6664L92",
    sourceRefs := ["q6664L92Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:黑天鹅", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(V黑天鹅:合情合理 长夜月推演&S黑天鹅:漏算 长夜月 人之潜能极限)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(V黑天鹅:合情合理 长夜月推演&S黑天鹅:漏算 长夜月 人之潜能极限)", content := q6664L92 }] }

theorem q6664L92_contents_closed : q6664L92Record.ContentsClosed := by decide

def q6664L93 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.possible (.const "昔涟") (.existsE "计划" "x" (.conj (.conj (.pred "阴谋/1" [(.var "x")]) (.pred "藏于/2" [(.var "x"), (.const "昔涟心中")])) (.pred "目标/2" [(.var "x"), (.const "每个人幸福")]))))

def q6664L93Record : SourceReading :=
  { id := "q6664L93",
    sourceRefs := ["q6664L93Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:昔涟", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(Y昔涟:E计划,x:(阴谋 $x&藏于 $x 昔涟心中&目标 $x 每个人幸福))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(Y昔涟:E计划,x:(阴谋 $x&藏于 $x 昔涟心中&目标 $x 每个人幸福))", content := q6664L93 }] }

theorem q6664L93_contents_closed : q6664L93Record.ContentsClosed := by decide

def q6664L94 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .request (.const "昔涟") (none) (.pred "未来多帮忙/2" [(.const "黑天鹅"), (.const "开拓者同伴")]))

def q6664L94Record : SourceReading :=
  { id := "q6664L94",
    sourceRefs := ["q6664L94Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:昔涟", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(R昔涟:未来多帮忙 黑天鹅 开拓者同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(R昔涟:未来多帮忙 黑天鹅 开拓者同伴)", content := q6664L94 }] }

theorem q6664L94_contents_closed : q6664L94Record.ContentsClosed := by decide

def q6664L97 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "费心/1" [(.const "回首过去")]))

def q6664L97Record : SourceReading :=
  { id := "q6664L97",
    sourceRefs := ["q6664L97Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:往昔的涟漪", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(V往昔涟漪:费心 回首过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(V往昔涟漪:费心 回首过去)", content := q6664L97 }] }

theorem q6664L97_contents_closed : q6664L97Record.ContentsClosed := by decide

def q6664L98 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .evaluation (.const "昔涟") (none) (.pred "费力/1" [(.const "回首过去")]))

def q6664L98Record : SourceReading :=
  { id := "q6664L98",
    sourceRefs := ["q6664L98Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:昔涟", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(V昔涟:费力 回首过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(V昔涟:费力 回首过去)", content := q6664L98 }] }

theorem q6664L98_contents_closed : q6664L98Record.ContentsClosed := by decide

def q6664L99 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.at "永劫回归开启旧忆" (.conj (.ascription .request (.const "原始昔涟") (none) (.pred "握紧/2" [(.const "白厄"), (.const "仪式剑")])) (.ascription .prediction (.const "原始昔涟") (none) (.implies (.pred "原始昔涟离去/0" []) (.conj (.pred "送回/3" [(.const "仪式剑"), (.const "白厄"), (.const "时间起点")]) (.pred "开启新故事/1" [(.const "白厄")]))))))

def q6664L99Record : SourceReading :=
  { id := "q6664L99",
    sourceRefs := ["q6664L99Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:记忆中的昔涟", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(@永劫回归开启旧忆:(R原始昔涟:握紧 白厄 仪式剑&P原始昔涟:(原始昔涟离去>送回 仪式剑 白厄 时间起点&开启新故事 白厄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(@永劫回归开启旧忆:(R原始昔涟:握紧 白厄 仪式剑&P原始昔涟:(原始昔涟离去>送回 仪式剑 白厄 时间起点&开启新故事 白厄)))", content := q6664L99 }] }

theorem q6664L99_contents_closed : q6664L99Record.ContentsClosed := by decide

def q6664L100 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.at "永劫回归开启旧忆" (.believes (.const "原始昔涟") (.existsE "故事" "s" (.conj (.disj (.pred "当前新故事/1" [(.var "s")]) (.pred "历经无数相似不同故事后/1" [(.var "s")])) (.forallE "人" "x" (.implies (.pred "牺牲伙伴/1" [(.var "x")]) (.pred "能共聚于/4" [(.var "x"), (.const "救世主"), (.const "更辽阔星空"), (.var "s")])))))))

def q6664L100Record : SourceReading :=
  { id := "q6664L100",
    sourceRefs := ["q6664L100Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:记忆中的昔涟", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(@永劫回归开启旧忆:B原始昔涟:E故事,s:((当前新故事 $s|历经无数相似不同故事后 $s)&F人,x:(牺牲伙伴 $x>能共聚于 $x 救世主 更辽阔星空 $s)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(@永劫回归开启旧忆:B原始昔涟:E故事,s:((当前新故事 $s|历经无数相似不同故事后 $s)&F人,x:(牺牲伙伴 $x>能共聚于 $x 救世主 更辽阔星空 $s)))", content := q6664L100 }] }

theorem q6664L100_contents_closed : q6664L100Record.ContentsClosed := by decide

def q6664L101 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.at "永劫回归开启旧忆" (.ascription .promise (.const "白厄") (none) (.implies (.pred "无法冲破囚笼/1" [(.const "己方")]) (.pred "坚守直到/2" [(.const "白厄"), (.const "他人打破漫长轮回并添命运结尾")]))))

def q6664L101Record : SourceReading :=
  { id := "q6664L101",
    sourceRefs := ["q6664L101Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:记忆中的白厄", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(@永劫回归开启旧忆:M白厄:(无法冲破囚笼 己方>坚守直到 白厄 他人打破漫长轮回并添命运结尾))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(@永劫回归开启旧忆:M白厄:(无法冲破囚笼 己方>坚守直到 白厄 他人打破漫长轮回并添命运结尾))", content := q6664L101 }] }

theorem q6664L101_contents_closed : q6664L101Record.ContentsClosed := by decide

def q6664L102 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "已回到/2" [(.const "逆行昔涟往昔涟漪"), (.const "命运转折点")]))

def q6664L102Record : SourceReading :=
  { id := "q6664L102",
    sourceRefs := ["q6664L102Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:往昔的涟漪", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:已回到 逆行昔涟往昔涟漪 命运转折点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:已回到 逆行昔涟往昔涟漪 命运转折点)", content := q6664L102 }] }

theorem q6664L102_contents_closed : q6664L102Record.ContentsClosed := by decide

def q6664L103 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .assertion (.const "往昔涟漪") (none) (.conj (.conj (.pred "凭微弱希望/1" [(.const "原始昔涟白厄")]) (.pred "开启/2" [(.const "原始昔涟白厄"), (.const "永劫回归")])) (.pred "经历三千万世徒劳/1" [(.const "原始昔涟白厄")])))

def q6664L103Record : SourceReading :=
  { id := "q6664L103",
    sourceRefs := ["q6664L103Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:往昔的涟漪", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:(凭微弱希望 原始昔涟白厄&开启 原始昔涟白厄 永劫回归&经历三千万世徒劳 原始昔涟白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:(凭微弱希望 原始昔涟白厄&开启 原始昔涟白厄 永劫回归&经历三千万世徒劳 原始昔涟白厄))", content := q6664L103 }] }

theorem q6664L103_contents_closed : q6664L103Record.ContentsClosed := by decide

def q6664L104 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .assertion (.const "往昔涟漪") (none) (.at "最初梦境" (.conj (.pred "出现/1" [(.const "所谓神明")]) (.pred "隔薄水晶观看/2" [(.const "所谓神明"), (.const "原始昔涟")]))))

def q6664L104Record : SourceReading :=
  { id := "q6664L104",
    sourceRefs := ["q6664L104Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:往昔的涟漪", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:@最初梦境:(出现 所谓神明&隔薄水晶观看 所谓神明 原始昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:@最初梦境:(出现 所谓神明&隔薄水晶观看 所谓神明 原始昔涟))", content := q6664L104 }] }

theorem q6664L104_contents_closed : q6664L104Record.ContentsClosed := by decide

def q6664L105 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.at "最初梦境" (.ascription .conjecture (.const "原始昔涟") (none) (.pred "不怀好意/1" [(.const "所谓神明")])))

def q6664L105Record : SourceReading :=
  { id := "q6664L105",
    sourceRefs := ["q6664L105Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:往昔的涟漪", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(@最初梦境:G原始昔涟:不怀好意 所谓神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(@最初梦境:G原始昔涟:不怀好意 所谓神明)", content := q6664L105 }] }

theorem q6664L105_contents_closed : q6664L105Record.ContentsClosed := by decide

def q6664L106 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.believes (.const "往昔涟漪") (.pred "终于确信/1" [(.const "神明真实身份")]))

def q6664L106Record : SourceReading :=
  { id := "q6664L106",
    sourceRefs := ["q6664L106Ref0", "q6664L107Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:往昔的涟漪", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(B往昔涟漪:终于确信 神明真实身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(B往昔涟漪:终于确信 神明真实身份)", content := q6664L106 }] }

theorem q6664L106_contents_closed : q6664L106Record.ContentsClosed := by decide

def q6664L107 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.conj (.ascription .assertion (.const "往昔涟漪") (none) (.pred "一直在身边/2" [(.const "逆行昔涟"), (.const "原始昔涟")])) (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "美丽/1" [(.const "逆行昔涟")])))

def q6664L107Record : SourceReading :=
  { id := "q6664L107",
    sourceRefs := ["q6664L107Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:czs21gwwzfT1763866073713", "reported:往昔的涟漪", "node:czs21gwwzfT1763866073713"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:一直在身边 逆行昔涟 原始昔涟&V往昔涟漪:美丽 逆行昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:一直在身边 逆行昔涟 原始昔涟&V往昔涟漪:美丽 逆行昔涟)", content := q6664L107 }] }

theorem q6664L107_contents_closed : q6664L107Record.ContentsClosed := by decide

def q6664L108 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.pred "唱出单音/1" [(.const "当前场景")])

def q6664L108Record : SourceReading :=
  { id := "q6664L108",
    sourceRefs := ["q6664L108Ref0", "q6664L86Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "narrator", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(唱出单音 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(唱出单音 当前场景)", content := q6664L108 }] }

theorem q6664L108_contents_closed : q6664L108Record.ContentsClosed := by decide

def q6664L109 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "亦吸引不愉快注目/1" [(.const "记忆求援信号")]))

def q6664L109Record : SourceReading :=
  { id := "q6664L109",
    sourceRefs := ["q6664L109Ref0", "q6664L87Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:往昔的涟漪", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:亦吸引不愉快注目 记忆求援信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:亦吸引不愉快注目 记忆求援信号)", content := q6664L109 }] }

theorem q6664L109_contents_closed : q6664L109Record.ContentsClosed := by decide

def q6664L110 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .evaluation (.const "昔涟") (none) (.pred "值得/1" [(.const "此一切")]))

def q6664L110Record : SourceReading :=
  { id := "q6664L110",
    sourceRefs := ["q6664L110Ref0", "q6664L88Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:昔涟", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(V昔涟:值得 此一切)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(V昔涟:值得 此一切)", content := q6664L110 }] }

theorem q6664L110_contents_closed : q6664L110Record.ContentsClosed := by decide

def q6664L111 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .evaluation (.const "昔涟") (none) (.pred "温柔相待/2" [(.const "银河"), (.const "己方")]))

def q6664L111Record : SourceReading :=
  { id := "q6664L111",
    sourceRefs := ["q6664L111Ref0", "q6664L89Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:昔涟", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(V昔涟:温柔相待 银河 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(V昔涟:温柔相待 银河 己方)", content := q6664L111 }] }

theorem q6664L111_contents_closed : q6664L111Record.ContentsClosed := by decide

def q6664L112 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "理解偏差/2" [(.const "长夜月"), (.const "翁法罗斯记忆")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "万幸/1" [(.const "该偏差")])))

def q6664L112Record : SourceReading :=
  { id := "q6664L112",
    sourceRefs := ["q6664L112Ref0", "q6664L90Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:黑天鹅", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(S黑天鹅:理解偏差 长夜月 翁法罗斯记忆&V黑天鹅:万幸 该偏差)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(S黑天鹅:理解偏差 长夜月 翁法罗斯记忆&V黑天鹅:万幸 该偏差)", content := q6664L112 }] }

theorem q6664L112_contents_closed : q6664L112Record.ContentsClosed := by decide

def q6664L113 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .hearsay (.const "黑天鹅") (none) (.ascription .assertion (.const "长夜月") (none) (.conj (.conj (.neg (.pred "眷顾/2" [(.const "记忆"), (.const "翁法罗斯")])) (.pred "蓄谋布局/2" [(.const "记忆"), (.const "翁法罗斯")])) (.pred "准备吞并命途/1" [(.const "记忆")]))))

def q6664L113Record : SourceReading :=
  { id := "q6664L113",
    sourceRefs := ["q6664L113Ref0", "q6664L91Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:黑天鹅", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(H黑天鹅:S长夜月:(!眷顾 记忆 翁法罗斯&蓄谋布局 记忆 翁法罗斯&准备吞并命途 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(H黑天鹅:S长夜月:(!眷顾 记忆 翁法罗斯&蓄谋布局 记忆 翁法罗斯&准备吞并命途 记忆))", content := q6664L113 }] }

theorem q6664L113_contents_closed : q6664L113Record.ContentsClosed := by decide

def q6664L114 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "合情合理/1" [(.const "长夜月推演")])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "漏算/2" [(.const "长夜月"), (.const "人之潜能极限")])))

def q6664L114Record : SourceReading :=
  { id := "q6664L114",
    sourceRefs := ["q6664L114Ref0", "q6664L92Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:黑天鹅", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(V黑天鹅:合情合理 长夜月推演&S黑天鹅:漏算 长夜月 人之潜能极限)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(V黑天鹅:合情合理 长夜月推演&S黑天鹅:漏算 长夜月 人之潜能极限)", content := q6664L114 }] }

theorem q6664L114_contents_closed : q6664L114Record.ContentsClosed := by decide

def q6664L115 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.possible (.const "昔涟") (.existsE "计划" "x" (.conj (.conj (.pred "阴谋/1" [(.var "x")]) (.pred "藏于/2" [(.var "x"), (.const "昔涟心中")])) (.pred "目标/2" [(.var "x"), (.const "每个人幸福")]))))

def q6664L115Record : SourceReading :=
  { id := "q6664L115",
    sourceRefs := ["q6664L115Ref0", "q6664L93Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:昔涟", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(Y昔涟:E计划,x:(阴谋 $x&藏于 $x 昔涟心中&目标 $x 每个人幸福))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(Y昔涟:E计划,x:(阴谋 $x&藏于 $x 昔涟心中&目标 $x 每个人幸福))", content := q6664L115 }] }

theorem q6664L115_contents_closed : q6664L115Record.ContentsClosed := by decide

def q6664L116 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .request (.const "昔涟") (none) (.pred "未来多帮忙/2" [(.const "黑天鹅"), (.const "开拓者同伴")]))

def q6664L116Record : SourceReading :=
  { id := "q6664L116",
    sourceRefs := ["q6664L116Ref0", "q6664L94Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:昔涟", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(R昔涟:未来多帮忙 黑天鹅 开拓者同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(R昔涟:未来多帮忙 黑天鹅 开拓者同伴)", content := q6664L116 }] }

theorem q6664L116_contents_closed : q6664L116Record.ContentsClosed := by decide

def q6664L119 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "费心/1" [(.const "回首过去")]))

def q6664L119Record : SourceReading :=
  { id := "q6664L119",
    sourceRefs := ["q6664L119Ref0", "q6664L97Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:往昔的涟漪", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(V往昔涟漪:费心 回首过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(V往昔涟漪:费心 回首过去)", content := q6664L119 }] }

theorem q6664L119_contents_closed : q6664L119Record.ContentsClosed := by decide

def q6664L120 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .evaluation (.const "昔涟") (none) (.pred "费力/1" [(.const "回首过去")]))

def q6664L120Record : SourceReading :=
  { id := "q6664L120",
    sourceRefs := ["q6664L120Ref0", "q6664L98Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:昔涟", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(V昔涟:费力 回首过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(V昔涟:费力 回首过去)", content := q6664L120 }] }

theorem q6664L120_contents_closed : q6664L120Record.ContentsClosed := by decide

def q6664L121 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.at "永劫回归开启旧忆" (.conj (.ascription .request (.const "原始昔涟") (none) (.pred "握紧/2" [(.const "白厄"), (.const "仪式剑")])) (.ascription .prediction (.const "原始昔涟") (none) (.implies (.pred "原始昔涟离去/0" []) (.conj (.pred "送回/3" [(.const "仪式剑"), (.const "白厄"), (.const "时间起点")]) (.pred "开启新故事/1" [(.const "白厄")]))))))

def q6664L121Record : SourceReading :=
  { id := "q6664L121",
    sourceRefs := ["q6664L121Ref0", "q6664L99Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:记忆中的昔涟", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(@永劫回归开启旧忆:(R原始昔涟:握紧 白厄 仪式剑&P原始昔涟:(原始昔涟离去>送回 仪式剑 白厄 时间起点&开启新故事 白厄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(@永劫回归开启旧忆:(R原始昔涟:握紧 白厄 仪式剑&P原始昔涟:(原始昔涟离去>送回 仪式剑 白厄 时间起点&开启新故事 白厄)))", content := q6664L121 }] }

theorem q6664L121_contents_closed : q6664L121Record.ContentsClosed := by decide

def q6664L122 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.at "永劫回归开启旧忆" (.believes (.const "原始昔涟") (.existsE "故事" "s" (.conj (.disj (.pred "当前新故事/1" [(.var "s")]) (.pred "历经无数相似不同故事后/1" [(.var "s")])) (.forallE "人" "x" (.implies (.pred "牺牲伙伴/1" [(.var "x")]) (.pred "能共聚于/4" [(.var "x"), (.const "救世主"), (.const "更辽阔星空"), (.var "s")])))))))

def q6664L122Record : SourceReading :=
  { id := "q6664L122",
    sourceRefs := ["q6664L122Ref0", "q6664L100Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:记忆中的昔涟", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(@永劫回归开启旧忆:B原始昔涟:E故事,s:((当前新故事 $s|历经无数相似不同故事后 $s)&F人,x:(牺牲伙伴 $x>能共聚于 $x 救世主 更辽阔星空 $s)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(@永劫回归开启旧忆:B原始昔涟:E故事,s:((当前新故事 $s|历经无数相似不同故事后 $s)&F人,x:(牺牲伙伴 $x>能共聚于 $x 救世主 更辽阔星空 $s)))", content := q6664L122 }] }

theorem q6664L122_contents_closed : q6664L122Record.ContentsClosed := by decide

def q6664L123 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.at "永劫回归开启旧忆" (.ascription .promise (.const "白厄") (none) (.implies (.pred "无法冲破囚笼/1" [(.const "己方")]) (.pred "坚守直到/2" [(.const "白厄"), (.const "他人打破漫长轮回并添命运结尾")]))))

def q6664L123Record : SourceReading :=
  { id := "q6664L123",
    sourceRefs := ["q6664L123Ref0", "q6664L101Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:记忆中的白厄", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(@永劫回归开启旧忆:M白厄:(无法冲破囚笼 己方>坚守直到 白厄 他人打破漫长轮回并添命运结尾))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(@永劫回归开启旧忆:M白厄:(无法冲破囚笼 己方>坚守直到 白厄 他人打破漫长轮回并添命运结尾))", content := q6664L123 }] }

theorem q6664L123_contents_closed : q6664L123Record.ContentsClosed := by decide

def q6664L124 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "已回到/2" [(.const "逆行昔涟往昔涟漪"), (.const "命运转折点")]))

def q6664L124Record : SourceReading :=
  { id := "q6664L124",
    sourceRefs := ["q6664L124Ref0", "q6664L102Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:往昔的涟漪", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:已回到 逆行昔涟往昔涟漪 命运转折点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:已回到 逆行昔涟往昔涟漪 命运转折点)", content := q6664L124 }] }

theorem q6664L124_contents_closed : q6664L124Record.ContentsClosed := by decide

def q6664L125 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .assertion (.const "往昔涟漪") (none) (.conj (.conj (.pred "凭微弱希望/1" [(.const "原始昔涟白厄")]) (.pred "开启/2" [(.const "原始昔涟白厄"), (.const "永劫回归")])) (.pred "经历三千万世徒劳/1" [(.const "原始昔涟白厄")])))

def q6664L125Record : SourceReading :=
  { id := "q6664L125",
    sourceRefs := ["q6664L125Ref0", "q6664L103Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:往昔的涟漪", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:(凭微弱希望 原始昔涟白厄&开启 原始昔涟白厄 永劫回归&经历三千万世徒劳 原始昔涟白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:(凭微弱希望 原始昔涟白厄&开启 原始昔涟白厄 永劫回归&经历三千万世徒劳 原始昔涟白厄))", content := q6664L125 }] }

theorem q6664L125_contents_closed : q6664L125Record.ContentsClosed := by decide

def q6664L126 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.ascription .assertion (.const "往昔涟漪") (none) (.at "最初梦境" (.conj (.pred "出现/1" [(.const "所谓神明")]) (.pred "隔薄水晶观看/2" [(.const "所谓神明"), (.const "原始昔涟")]))))

def q6664L126Record : SourceReading :=
  { id := "q6664L126",
    sourceRefs := ["q6664L126Ref0", "q6664L104Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:往昔的涟漪", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:@最初梦境:(出现 所谓神明&隔薄水晶观看 所谓神明 原始昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:@最初梦境:(出现 所谓神明&隔薄水晶观看 所谓神明 原始昔涟))", content := q6664L126 }] }

theorem q6664L126_contents_closed : q6664L126Record.ContentsClosed := by decide

def q6664L127 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.at "最初梦境" (.ascription .conjecture (.const "原始昔涟") (none) (.pred "不怀好意/1" [(.const "所谓神明")])))

def q6664L127Record : SourceReading :=
  { id := "q6664L127",
    sourceRefs := ["q6664L127Ref0", "q6664L105Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:往昔的涟漪", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(@最初梦境:G原始昔涟:不怀好意 所谓神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(@最初梦境:G原始昔涟:不怀好意 所谓神明)", content := q6664L127 }] }

theorem q6664L127_contents_closed : q6664L127Record.ContentsClosed := by decide

def q6664L128 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.believes (.const "往昔涟漪") (.pred "终于确信/1" [(.const "神明真实身份")]))

def q6664L128Record : SourceReading :=
  { id := "q6664L128",
    sourceRefs := ["q6664L128Ref0", "q6664L106Ref0", "q6664L107Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:往昔的涟漪", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(B往昔涟漪:终于确信 神明真实身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(B往昔涟漪:终于确信 神明真实身份)", content := q6664L128 }] }

theorem q6664L128_contents_closed : q6664L128Record.ContentsClosed := by decide

def q6664L129 : StarRail.Rich.Formula :=
  .at "逆行第三次完成及第四次旧梦" (.conj (.ascription .assertion (.const "往昔涟漪") (none) (.pred "一直在身边/2" [(.const "逆行昔涟"), (.const "原始昔涟")])) (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "美丽/1" [(.const "逆行昔涟")])))

def q6664L129Record : SourceReading :=
  { id := "q6664L129",
    sourceRefs := ["q6664L129Ref0", "q6664L107Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:45yxqga9v4bT1763866073872", "reported:往昔的涟漪", "node:45yxqga9v4bT1763866073872"⟩,
    reading := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:一直在身边 逆行昔涟 原始昔涟&V往昔涟漪:美丽 逆行昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第三次完成及第四次旧梦:(S往昔涟漪:一直在身边 逆行昔涟 原始昔涟&V往昔涟漪:美丽 逆行昔涟)", content := q6664L129 }] }

theorem q6664L129_contents_closed : q6664L129Record.ContentsClosed := by decide

def q6664L130 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.pred "唱出单音/1" [(.const "当前场景")])

def q6664L130Record : SourceReading :=
  { id := "q6664L130",
    sourceRefs := ["q6664L130Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "narrator", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(唱出单音 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(唱出单音 当前场景)", content := q6664L130 }] }

theorem q6664L130_contents_closed : q6664L130Record.ContentsClosed := by decide

def q6664L131 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .evaluation (.const "昔涟") (none) (.pred "不可阻拦力量/1" [(.const "因果")]))

def q6664L131Record : SourceReading :=
  { id := "q6664L131",
    sourceRefs := ["q6664L131Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:昔涟", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(V昔涟:不可阻拦力量 因果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(V昔涟:不可阻拦力量 因果)", content := q6664L131 }] }

theorem q6664L131_contents_closed : q6664L131Record.ContentsClosed := by decide

def q6664L132 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .conjecture (.const "昔涟") (none) (.pred "无法留下更多话/2" [(.const "逆行昔涟"), (.const "原始昔涟")]))

def q6664L132Record : SourceReading :=
  { id := "q6664L132",
    sourceRefs := ["q6664L132Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:昔涟", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(G昔涟:无法留下更多话 逆行昔涟 原始昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(G昔涟:无法留下更多话 逆行昔涟 原始昔涟)", content := q6664L132 }] }

theorem q6664L132_contents_closed : q6664L132Record.ContentsClosed := by decide

def q6664L133 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .obligation (.const "往昔涟漪") (none) (.conj (.pred "保留最后心识/1" [(.const "逆行昔涟")]) (.pred "种下最初种子/1" [(.const "逆行昔涟")])))

def q6664L133Record : SourceReading :=
  { id := "q6664L133",
    sourceRefs := ["q6664L133Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:往昔的涟漪", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(D往昔涟漪:(保留最后心识 逆行昔涟&种下最初种子 逆行昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(D往昔涟漪:(保留最后心识 逆行昔涟&种下最初种子 逆行昔涟))", content := q6664L133 }] }

theorem q6664L133_contents_closed : q6664L133Record.ContentsClosed := by decide

def q6664L134 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .hearsay (.const "昔涟") (none) (.ascription .assertion (.const "往昔涟漪") (none) (.implies (.pred "神明落泪/0" []) (.pred "倒映于/2" [(.const "最美事物"), (.const "涟漪")]))))

def q6664L134Record : SourceReading :=
  { id := "q6664L134",
    sourceRefs := ["q6664L134Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:昔涟", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(H昔涟:S往昔涟漪:(神明落泪>倒映于 最美事物 涟漪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(H昔涟:S往昔涟漪:(神明落泪>倒映于 最美事物 涟漪))", content := q6664L134 }] }

theorem q6664L134_contents_closed : q6664L134Record.ContentsClosed := by decide

def q6664L135 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .assertion (.const "昔涟") (none) (.at "翁法罗斯之心诞生时" (.pred "最先所见仅名字/1" [(.const "翁法罗斯之心")])))

def q6664L135Record : SourceReading :=
  { id := "q6664L135",
    sourceRefs := ["q6664L135Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:昔涟", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(S昔涟:@翁法罗斯之心诞生时:最先所见仅名字 翁法罗斯之心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S昔涟:@翁法罗斯之心诞生时:最先所见仅名字 翁法罗斯之心)", content := q6664L135 }] }

theorem q6664L135_contents_closed : q6664L135Record.ContentsClosed := by decide

def q6664L136 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.at "原初解析声" (.pred "解析对象信息/2" [(.const "未署名系统声"), (.const "093")]))

def q6664L136Record : SourceReading :=
  { id := "q6664L136",
    sourceRefs := ["q6664L136Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:？？？", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(@原初解析声:解析对象信息 未署名系统声 093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(@原初解析声:解析对象信息 未署名系统声 093)", content := q6664L136 }] }

theorem q6664L136_contents_closed : q6664L136Record.ContentsClosed := by decide

def q6664L137 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .assertion (.const "昔涟") (none) (.pred "最先所见名字/2" [(.const "翁法罗斯之心"), (.const "093")]))

def q6664L137Record : SourceReading :=
  { id := "q6664L137",
    sourceRefs := ["q6664L137Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:昔涟", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(S昔涟:最先所见名字 翁法罗斯之心 093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S昔涟:最先所见名字 翁法罗斯之心 093)", content := q6664L137 }] }

theorem q6664L137_contents_closed : q6664L137Record.ContentsClosed := by decide

def q6664L138 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .conjecture (.const "往昔涟漪") (none) (.pred "已发现/2" [(.const "逆行昔涟"), (.const "数字秘密")]))

def q6664L138Record : SourceReading :=
  { id := "q6664L138",
    sourceRefs := ["q6664L138Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:往昔的涟漪", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(G往昔涟漪:已发现 逆行昔涟 数字秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(G往昔涟漪:已发现 逆行昔涟 数字秘密)", content := q6664L138 }] }

theorem q6664L138_contents_closed : q6664L138Record.ContentsClosed := by decide

def q6664L139 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .question (.const "往昔涟漪") (none) (.pred "有时换视角带来惊喜/0" []))

def q6664L139Record : SourceReading :=
  { id := "q6664L139",
    sourceRefs := ["q6664L139Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:往昔的涟漪", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(Q往昔涟漪:有时换视角带来惊喜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(Q往昔涟漪:有时换视角带来惊喜)", content := q6664L139 }] }

theorem q6664L139_contents_closed : q6664L139Record.ContentsClosed := by decide

def q6664L140 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.intEq (.measure "旋转角度/1" [(.const "数字093")]) (.lit 180)) (.pred "视觉读取旋转后/2" [(.const "数字093"), (.const "EGO")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "美丽永恒/1" [(.const "EGO")])))

def q6664L140Record : SourceReading :=
  { id := "q6664L140",
    sourceRefs := ["q6664L140Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:昔涟", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(S昔涟:(#旋转角度 数字093 180&视觉读取旋转后 数字093 EGO)&V昔涟:美丽永恒 EGO)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S昔涟:(#旋转角度 数字093 180&视觉读取旋转后 数字093 EGO)&V昔涟:美丽永恒 EGO)", content := q6664L140 }] }

theorem q6664L140_contents_closed : q6664L140Record.ContentsClosed := by decide

def q6664L141 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .assertion (.const "昔涟") (none) (.pred "含义/2" [(.const "EGO"), (.const "真我")]))

def q6664L141Record : SourceReading :=
  { id := "q6664L141",
    sourceRefs := ["q6664L141Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:昔涟", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(S昔涟:含义 EGO 真我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S昔涟:含义 EGO 真我)", content := q6664L141 }] }

theorem q6664L141_contents_closed : q6664L141Record.ContentsClosed := by decide

def q6664L144 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .obligation (.const "昔涟") (none) (.pred "抓紧时间/1" [(.const "逆行昔涟")]))

def q6664L144Record : SourceReading :=
  { id := "q6664L144",
    sourceRefs := ["q6664L144Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:昔涟", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(D昔涟:抓紧时间 逆行昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(D昔涟:抓紧时间 逆行昔涟)", content := q6664L144 }] }

theorem q6664L144_contents_closed : q6664L144Record.ContentsClosed := by decide

def q6664L145 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.at "白厄童年" (.ascription .wish (.const "幼年白厄") (none) (.pred "保护/2" [(.const "幼年白厄"), (.const "村中所有人")])))

def q6664L145Record : SourceReading :=
  { id := "q6664L145",
    sourceRefs := ["q6664L145Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:记忆中的幼年白厄", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(@白厄童年:W幼年白厄:保护 幼年白厄 村中所有人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(@白厄童年:W幼年白厄:保护 幼年白厄 村中所有人)", content := q6664L145 }] }

theorem q6664L145_contents_closed : q6664L145Record.ContentsClosed := by decide

def q6664L147 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.at "白厄童年" (.ascription .question (.const "幼年白厄") (none) (.pred "足以保护村民/1" [(.const "幼年白厄力量")])))

def q6664L147Record : SourceReading :=
  { id := "q6664L147",
    sourceRefs := ["q6664L147Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:记忆中的幼年白厄", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(@白厄童年:Q幼年白厄:足以保护村民 幼年白厄力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(@白厄童年:Q幼年白厄:足以保护村民 幼年白厄力量)", content := q6664L147 }] }

theorem q6664L147_contents_closed : q6664L147Record.ContentsClosed := by decide

def q6664L149 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.at "白厄童年" (.ascription .intention (.const "幼年白厄") (none) (.conj (.pred "不再多想/1" [(.const "幼年白厄")]) (.pred "先做完父亲安排农活/1" [(.const "幼年白厄")]))))

def q6664L149Record : SourceReading :=
  { id := "q6664L149",
    sourceRefs := ["q6664L149Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:记忆中的幼年白厄", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(@白厄童年:I幼年白厄:(不再多想 幼年白厄&先做完父亲安排农活 幼年白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(@白厄童年:I幼年白厄:(不再多想 幼年白厄&先做完父亲安排农活 幼年白厄))", content := q6664L149 }] }

theorem q6664L149_contents_closed : q6664L149Record.ContentsClosed := by decide

def q6664L150 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "自幼陪伴/2" [(.const "心中英雄"), (.const "原始昔涟与白厄")]))

def q6664L150Record : SourceReading :=
  { id := "q6664L150",
    sourceRefs := ["q6664L150Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:往昔的涟漪", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(S往昔涟漪:自幼陪伴 心中英雄 原始昔涟与白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S往昔涟漪:自幼陪伴 心中英雄 原始昔涟与白厄)", content := q6664L150 }] }

theorem q6664L150_contents_closed : q6664L150Record.ContentsClosed := by decide

def q6664L151 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.conj (.ascription .assertion (.const "往昔涟漪") (none) (.pred "一直坚强/1" [(.const "白厄")])) (.ascription .question (.const "往昔涟漪") (none) (.counterfactual (.neg (.pred "萦绕希望/1" [(.const "白厄")])) (.pred "压垮/2" [(.const "命运轮回"), (.const "白厄")]))))

def q6664L151Record : SourceReading :=
  { id := "q6664L151",
    sourceRefs := ["q6664L151Ref0", "q6664L152Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:往昔的涟漪", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(S往昔涟漪:一直坚强 白厄&Q往昔涟漪:(!萦绕希望 白厄~压垮 命运轮回 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S往昔涟漪:一直坚强 白厄&Q往昔涟漪:(!萦绕希望 白厄~压垮 命运轮回 白厄))", content := q6664L151 }] }

theorem q6664L151_contents_closed : q6664L151Record.ContentsClosed := by decide

def q6664L152 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .question (.const "往昔涟漪") (none) (.counterfactual (.neg (.pred "萦绕希望/1" [(.const "白厄")])) (.pred "压垮/2" [(.const "命运轮回"), (.const "白厄")])))

def q6664L152Record : SourceReading :=
  { id := "q6664L152",
    sourceRefs := ["q6664L152Ref0", "q6664L151Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:往昔的涟漪", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(Q往昔涟漪:(!萦绕希望 白厄~压垮 命运轮回 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(Q往昔涟漪:(!萦绕希望 白厄~压垮 命运轮回 白厄))", content := q6664L152 }] }

theorem q6664L152_contents_closed : q6664L152Record.ContentsClosed := by decide

def q6664L153 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.believes (.const "昔涟") (.implies (.pred "放入一线希望/2" [(.const "逆行昔涟"), (.const "白厄心中")]) (.pred "能坚持/1" [(.const "白厄")])))

def q6664L153Record : SourceReading :=
  { id := "q6664L153",
    sourceRefs := ["q6664L153Ref0", "q6664L154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:昔涟", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(B昔涟:(放入一线希望 逆行昔涟 白厄心中>能坚持 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(B昔涟:(放入一线希望 逆行昔涟 白厄心中>能坚持 白厄))", content := q6664L153 }] }

theorem q6664L153_contents_closed : q6664L153Record.ContentsClosed := by decide

def q6664L154 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.believes (.const "昔涟") (.implies (.pred "放入一线希望/2" [(.const "逆行昔涟"), (.const "白厄心中")]) (.pred "能坚持/1" [(.const "白厄")])))

def q6664L154Record : SourceReading :=
  { id := "q6664L154",
    sourceRefs := ["q6664L154Ref0", "q6664L153Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:昔涟", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(B昔涟:(放入一线希望 逆行昔涟 白厄心中>能坚持 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(B昔涟:(放入一线希望 逆行昔涟 白厄心中>能坚持 白厄))", content := q6664L154 }] }

theorem q6664L154_contents_closed : q6664L154Record.ContentsClosed := by decide

def q6664L155 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .evaluation (.const "往昔涟漪") (none) (.implies (.pred "有一点火苗/1" [(.const "白厄")]) (.conj (.pred "守住光明/1" [(.const "白厄")]) (.pred "成为燃烧烈阳/1" [(.const "白厄")]))))

def q6664L155Record : SourceReading :=
  { id := "q6664L155",
    sourceRefs := ["q6664L155Ref0", "q6664L156Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:往昔的涟漪", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(V往昔涟漪:(有一点火苗 白厄>守住光明 白厄&成为燃烧烈阳 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(V往昔涟漪:(有一点火苗 白厄>守住光明 白厄&成为燃烧烈阳 白厄))", content := q6664L155 }] }

theorem q6664L155_contents_closed : q6664L155Record.ContentsClosed := by decide

def q6664L156 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .evaluation (.const "往昔涟漪") (none) (.implies (.pred "有一点火苗/1" [(.const "白厄")]) (.conj (.pred "守住光明/1" [(.const "白厄")]) (.pred "成为燃烧烈阳/1" [(.const "白厄")]))))

def q6664L156Record : SourceReading :=
  { id := "q6664L156",
    sourceRefs := ["q6664L156Ref0", "q6664L155Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:往昔的涟漪", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(V往昔涟漪:(有一点火苗 白厄>守住光明 白厄&成为燃烧烈阳 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(V往昔涟漪:(有一点火苗 白厄>守住光明 白厄&成为燃烧烈阳 白厄))", content := q6664L156 }] }

theorem q6664L156_contents_closed : q6664L156Record.ContentsClosed := by decide

def q6664L158 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .assertion (.const "昔涟") (none) (.pred "无力塑为开拓者形象/2" [(.const "逆行昔涟"), (.const "心中英雄")]))

def q6664L158Record : SourceReading :=
  { id := "q6664L158",
    sourceRefs := ["q6664L158Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:昔涟", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(S昔涟:无力塑为开拓者形象 逆行昔涟 心中英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S昔涟:无力塑为开拓者形象 逆行昔涟 心中英雄)", content := q6664L158 }] }

theorem q6664L158_contents_closed : q6664L158Record.ContentsClosed := by decide

def q6664L159 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .intention (.const "昔涟") (none) (.pred "留下神谕/2" [(.const "逆行昔涟"), (.const "白厄")]))

def q6664L159Record : SourceReading :=
  { id := "q6664L159",
    sourceRefs := ["q6664L159Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8qebdcxbmpT1763866249280", "reported:昔涟", "node:i8qebdcxbmpT1763866249280"⟩,
    reading := "@逆行第四次完成及第五次童年:(I昔涟:留下神谕 逆行昔涟 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(I昔涟:留下神谕 逆行昔涟 白厄)", content := q6664L159 }] }

theorem q6664L159_contents_closed : q6664L159Record.ContentsClosed := by decide

def q6664L160 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.pred "唱出单音/1" [(.const "当前场景")])

def q6664L160Record : SourceReading :=
  { id := "q6664L160",
    sourceRefs := ["q6664L160Ref0", "q6664L130Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "narrator", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(唱出单音 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(唱出单音 当前场景)", content := q6664L160 }] }

theorem q6664L160_contents_closed : q6664L160Record.ContentsClosed := by decide

def q6664L161 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .evaluation (.const "昔涟") (none) (.pred "不可阻拦力量/1" [(.const "因果")]))

def q6664L161Record : SourceReading :=
  { id := "q6664L161",
    sourceRefs := ["q6664L161Ref0", "q6664L131Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:昔涟", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(V昔涟:不可阻拦力量 因果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(V昔涟:不可阻拦力量 因果)", content := q6664L161 }] }

theorem q6664L161_contents_closed : q6664L161Record.ContentsClosed := by decide

def q6664L162 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .conjecture (.const "昔涟") (none) (.pred "无法留下更多话/2" [(.const "逆行昔涟"), (.const "原始昔涟")]))

def q6664L162Record : SourceReading :=
  { id := "q6664L162",
    sourceRefs := ["q6664L162Ref0", "q6664L132Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:昔涟", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(G昔涟:无法留下更多话 逆行昔涟 原始昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(G昔涟:无法留下更多话 逆行昔涟 原始昔涟)", content := q6664L162 }] }

theorem q6664L162_contents_closed : q6664L162Record.ContentsClosed := by decide

def q6664L163 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .obligation (.const "往昔涟漪") (none) (.conj (.pred "保留最后心识/1" [(.const "逆行昔涟")]) (.pred "种下最初种子/1" [(.const "逆行昔涟")])))

def q6664L163Record : SourceReading :=
  { id := "q6664L163",
    sourceRefs := ["q6664L163Ref0", "q6664L133Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:往昔的涟漪", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(D往昔涟漪:(保留最后心识 逆行昔涟&种下最初种子 逆行昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(D往昔涟漪:(保留最后心识 逆行昔涟&种下最初种子 逆行昔涟))", content := q6664L163 }] }

theorem q6664L163_contents_closed : q6664L163Record.ContentsClosed := by decide

def q6664L164 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .hearsay (.const "昔涟") (none) (.ascription .assertion (.const "往昔涟漪") (none) (.implies (.pred "神明落泪/0" []) (.pred "倒映于/2" [(.const "最美事物"), (.const "涟漪")]))))

def q6664L164Record : SourceReading :=
  { id := "q6664L164",
    sourceRefs := ["q6664L164Ref0", "q6664L134Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:昔涟", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(H昔涟:S往昔涟漪:(神明落泪>倒映于 最美事物 涟漪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(H昔涟:S往昔涟漪:(神明落泪>倒映于 最美事物 涟漪))", content := q6664L164 }] }

theorem q6664L164_contents_closed : q6664L164Record.ContentsClosed := by decide

def q6664L165 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .assertion (.const "昔涟") (none) (.at "翁法罗斯之心诞生时" (.pred "最先所见仅名字/1" [(.const "翁法罗斯之心")])))

def q6664L165Record : SourceReading :=
  { id := "q6664L165",
    sourceRefs := ["q6664L165Ref0", "q6664L135Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:昔涟", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(S昔涟:@翁法罗斯之心诞生时:最先所见仅名字 翁法罗斯之心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S昔涟:@翁法罗斯之心诞生时:最先所见仅名字 翁法罗斯之心)", content := q6664L165 }] }

theorem q6664L165_contents_closed : q6664L165Record.ContentsClosed := by decide

def q6664L166 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.at "原初解析声" (.pred "解析对象信息/2" [(.const "未署名系统声"), (.const "093")]))

def q6664L166Record : SourceReading :=
  { id := "q6664L166",
    sourceRefs := ["q6664L166Ref0", "q6664L136Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:？？？", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(@原初解析声:解析对象信息 未署名系统声 093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(@原初解析声:解析对象信息 未署名系统声 093)", content := q6664L166 }] }

theorem q6664L166_contents_closed : q6664L166Record.ContentsClosed := by decide

def q6664L167 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .assertion (.const "昔涟") (none) (.pred "最先所见名字/2" [(.const "翁法罗斯之心"), (.const "093")]))

def q6664L167Record : SourceReading :=
  { id := "q6664L167",
    sourceRefs := ["q6664L167Ref0", "q6664L137Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:昔涟", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(S昔涟:最先所见名字 翁法罗斯之心 093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S昔涟:最先所见名字 翁法罗斯之心 093)", content := q6664L167 }] }

theorem q6664L167_contents_closed : q6664L167Record.ContentsClosed := by decide

def q6664L168 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .conjecture (.const "往昔涟漪") (none) (.pred "已发现/2" [(.const "逆行昔涟"), (.const "数字秘密")]))

def q6664L168Record : SourceReading :=
  { id := "q6664L168",
    sourceRefs := ["q6664L168Ref0", "q6664L138Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:往昔的涟漪", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(G往昔涟漪:已发现 逆行昔涟 数字秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(G往昔涟漪:已发现 逆行昔涟 数字秘密)", content := q6664L168 }] }

theorem q6664L168_contents_closed : q6664L168Record.ContentsClosed := by decide

def q6664L169 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .question (.const "往昔涟漪") (none) (.pred "有时换视角带来惊喜/0" []))

def q6664L169Record : SourceReading :=
  { id := "q6664L169",
    sourceRefs := ["q6664L169Ref0", "q6664L139Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:往昔的涟漪", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(Q往昔涟漪:有时换视角带来惊喜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(Q往昔涟漪:有时换视角带来惊喜)", content := q6664L169 }] }

theorem q6664L169_contents_closed : q6664L169Record.ContentsClosed := by decide

def q6664L170 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.intEq (.measure "旋转角度/1" [(.const "数字093")]) (.lit 180)) (.pred "视觉读取旋转后/2" [(.const "数字093"), (.const "EGO")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "美丽永恒/1" [(.const "EGO")])))

def q6664L170Record : SourceReading :=
  { id := "q6664L170",
    sourceRefs := ["q6664L170Ref0", "q6664L140Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:昔涟", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(S昔涟:(#旋转角度 数字093 180&视觉读取旋转后 数字093 EGO)&V昔涟:美丽永恒 EGO)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S昔涟:(#旋转角度 数字093 180&视觉读取旋转后 数字093 EGO)&V昔涟:美丽永恒 EGO)", content := q6664L170 }] }

theorem q6664L170_contents_closed : q6664L170Record.ContentsClosed := by decide

def q6664L171 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .assertion (.const "昔涟") (none) (.pred "含义/2" [(.const "EGO"), (.const "真我")]))

def q6664L171Record : SourceReading :=
  { id := "q6664L171",
    sourceRefs := ["q6664L171Ref0", "q6664L141Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:昔涟", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(S昔涟:含义 EGO 真我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S昔涟:含义 EGO 真我)", content := q6664L171 }] }

theorem q6664L171_contents_closed : q6664L171Record.ContentsClosed := by decide

def q6664L174 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .obligation (.const "昔涟") (none) (.pred "抓紧时间/1" [(.const "逆行昔涟")]))

def q6664L174Record : SourceReading :=
  { id := "q6664L174",
    sourceRefs := ["q6664L174Ref0", "q6664L144Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:昔涟", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(D昔涟:抓紧时间 逆行昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(D昔涟:抓紧时间 逆行昔涟)", content := q6664L174 }] }

theorem q6664L174_contents_closed : q6664L174Record.ContentsClosed := by decide

def q6664L175 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.at "白厄童年" (.ascription .wish (.const "幼年白厄") (none) (.pred "保护/2" [(.const "幼年白厄"), (.const "村中所有人")])))

def q6664L175Record : SourceReading :=
  { id := "q6664L175",
    sourceRefs := ["q6664L175Ref0", "q6664L145Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:记忆中的幼年白厄", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(@白厄童年:W幼年白厄:保护 幼年白厄 村中所有人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(@白厄童年:W幼年白厄:保护 幼年白厄 村中所有人)", content := q6664L175 }] }

theorem q6664L175_contents_closed : q6664L175Record.ContentsClosed := by decide

def q6664L177 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.at "白厄童年" (.ascription .question (.const "幼年白厄") (none) (.pred "足以保护村民/1" [(.const "幼年白厄力量")])))

def q6664L177Record : SourceReading :=
  { id := "q6664L177",
    sourceRefs := ["q6664L177Ref0", "q6664L147Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:记忆中的幼年白厄", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(@白厄童年:Q幼年白厄:足以保护村民 幼年白厄力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(@白厄童年:Q幼年白厄:足以保护村民 幼年白厄力量)", content := q6664L177 }] }

theorem q6664L177_contents_closed : q6664L177Record.ContentsClosed := by decide

def q6664L179 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.at "白厄童年" (.ascription .intention (.const "幼年白厄") (none) (.conj (.pred "不再多想/1" [(.const "幼年白厄")]) (.pred "先做完父亲安排农活/1" [(.const "幼年白厄")]))))

def q6664L179Record : SourceReading :=
  { id := "q6664L179",
    sourceRefs := ["q6664L179Ref0", "q6664L149Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:记忆中的幼年白厄", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(@白厄童年:I幼年白厄:(不再多想 幼年白厄&先做完父亲安排农活 幼年白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(@白厄童年:I幼年白厄:(不再多想 幼年白厄&先做完父亲安排农活 幼年白厄))", content := q6664L179 }] }

theorem q6664L179_contents_closed : q6664L179Record.ContentsClosed := by decide

def q6664L180 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "自幼陪伴/2" [(.const "心中英雄"), (.const "原始昔涟与白厄")]))

def q6664L180Record : SourceReading :=
  { id := "q6664L180",
    sourceRefs := ["q6664L180Ref0", "q6664L150Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:往昔的涟漪", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(S往昔涟漪:自幼陪伴 心中英雄 原始昔涟与白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S往昔涟漪:自幼陪伴 心中英雄 原始昔涟与白厄)", content := q6664L180 }] }

theorem q6664L180_contents_closed : q6664L180Record.ContentsClosed := by decide

def q6664L181 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.conj (.ascription .assertion (.const "往昔涟漪") (none) (.pred "一直坚强/1" [(.const "白厄")])) (.ascription .question (.const "往昔涟漪") (none) (.counterfactual (.neg (.pred "萦绕希望/1" [(.const "白厄")])) (.pred "压垮/2" [(.const "命运轮回"), (.const "白厄")]))))

def q6664L181Record : SourceReading :=
  { id := "q6664L181",
    sourceRefs := ["q6664L181Ref0", "q6664L151Ref0", "q6664L152Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:往昔的涟漪", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(S往昔涟漪:一直坚强 白厄&Q往昔涟漪:(!萦绕希望 白厄~压垮 命运轮回 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S往昔涟漪:一直坚强 白厄&Q往昔涟漪:(!萦绕希望 白厄~压垮 命运轮回 白厄))", content := q6664L181 }] }

theorem q6664L181_contents_closed : q6664L181Record.ContentsClosed := by decide

def q6664L182 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .question (.const "往昔涟漪") (none) (.counterfactual (.neg (.pred "萦绕希望/1" [(.const "白厄")])) (.pred "压垮/2" [(.const "命运轮回"), (.const "白厄")])))

def q6664L182Record : SourceReading :=
  { id := "q6664L182",
    sourceRefs := ["q6664L182Ref0", "q6664L152Ref0", "q6664L151Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:往昔的涟漪", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(Q往昔涟漪:(!萦绕希望 白厄~压垮 命运轮回 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(Q往昔涟漪:(!萦绕希望 白厄~压垮 命运轮回 白厄))", content := q6664L182 }] }

theorem q6664L182_contents_closed : q6664L182Record.ContentsClosed := by decide

def q6664L183 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.believes (.const "昔涟") (.implies (.pred "放入一线希望/2" [(.const "逆行昔涟"), (.const "白厄心中")]) (.pred "能坚持/1" [(.const "白厄")])))

def q6664L183Record : SourceReading :=
  { id := "q6664L183",
    sourceRefs := ["q6664L183Ref0", "q6664L153Ref0", "q6664L154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:昔涟", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(B昔涟:(放入一线希望 逆行昔涟 白厄心中>能坚持 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(B昔涟:(放入一线希望 逆行昔涟 白厄心中>能坚持 白厄))", content := q6664L183 }] }

theorem q6664L183_contents_closed : q6664L183Record.ContentsClosed := by decide

def q6664L184 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.believes (.const "昔涟") (.implies (.pred "放入一线希望/2" [(.const "逆行昔涟"), (.const "白厄心中")]) (.pred "能坚持/1" [(.const "白厄")])))

def q6664L184Record : SourceReading :=
  { id := "q6664L184",
    sourceRefs := ["q6664L184Ref0", "q6664L154Ref0", "q6664L153Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:昔涟", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(B昔涟:(放入一线希望 逆行昔涟 白厄心中>能坚持 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(B昔涟:(放入一线希望 逆行昔涟 白厄心中>能坚持 白厄))", content := q6664L184 }] }

theorem q6664L184_contents_closed : q6664L184Record.ContentsClosed := by decide

def q6664L185 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .evaluation (.const "往昔涟漪") (none) (.implies (.pred "有一点火苗/1" [(.const "白厄")]) (.conj (.pred "守住光明/1" [(.const "白厄")]) (.pred "成为燃烧烈阳/1" [(.const "白厄")]))))

def q6664L185Record : SourceReading :=
  { id := "q6664L185",
    sourceRefs := ["q6664L185Ref0", "q6664L155Ref0", "q6664L156Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:往昔的涟漪", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(V往昔涟漪:(有一点火苗 白厄>守住光明 白厄&成为燃烧烈阳 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(V往昔涟漪:(有一点火苗 白厄>守住光明 白厄&成为燃烧烈阳 白厄))", content := q6664L185 }] }

theorem q6664L185_contents_closed : q6664L185Record.ContentsClosed := by decide

def q6664L186 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .evaluation (.const "往昔涟漪") (none) (.implies (.pred "有一点火苗/1" [(.const "白厄")]) (.conj (.pred "守住光明/1" [(.const "白厄")]) (.pred "成为燃烧烈阳/1" [(.const "白厄")]))))

def q6664L186Record : SourceReading :=
  { id := "q6664L186",
    sourceRefs := ["q6664L186Ref0", "q6664L156Ref0", "q6664L155Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:往昔的涟漪", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(V往昔涟漪:(有一点火苗 白厄>守住光明 白厄&成为燃烧烈阳 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(V往昔涟漪:(有一点火苗 白厄>守住光明 白厄&成为燃烧烈阳 白厄))", content := q6664L186 }] }

theorem q6664L186_contents_closed : q6664L186Record.ContentsClosed := by decide

def q6664L188 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .assertion (.const "昔涟") (none) (.pred "无力塑为开拓者形象/2" [(.const "逆行昔涟"), (.const "心中英雄")]))

def q6664L188Record : SourceReading :=
  { id := "q6664L188",
    sourceRefs := ["q6664L188Ref0", "q6664L158Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:昔涟", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(S昔涟:无力塑为开拓者形象 逆行昔涟 心中英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(S昔涟:无力塑为开拓者形象 逆行昔涟 心中英雄)", content := q6664L188 }] }

theorem q6664L188_contents_closed : q6664L188Record.ContentsClosed := by decide

def q6664L189 : StarRail.Rich.Formula :=
  .at "逆行第四次完成及第五次童年" (.ascription .intention (.const "昔涟") (none) (.pred "留下神谕/2" [(.const "逆行昔涟"), (.const "白厄")]))

def q6664L189Record : SourceReading :=
  { id := "q6664L189",
    sourceRefs := ["q6664L189Ref0", "q6664L159Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:upfop9m3jcpT1763866249426", "reported:昔涟", "node:upfop9m3jcpT1763866249426"⟩,
    reading := "@逆行第四次完成及第五次童年:(I昔涟:留下神谕 逆行昔涟 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第四次完成及第五次童年:(I昔涟:留下神谕 逆行昔涟 白厄)", content := q6664L189 }] }

theorem q6664L189_contents_closed : q6664L189Record.ContentsClosed := by decide

def q6664L190 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .request (.const "昔涟") (none) (.conj (.pred "带愿望前进/1" [(.const "白厄")]) (.pred "成为救世英雄/1" [(.const "白厄")])))

def q6664L190Record : SourceReading :=
  { id := "q6664L190",
    sourceRefs := ["q6664L190Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(R昔涟:(带愿望前进 白厄&成为救世英雄 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(R昔涟:(带愿望前进 白厄&成为救世英雄 白厄))", content := q6664L190 }] }

theorem q6664L190_contents_closed : q6664L190Record.ContentsClosed := by decide

def q6664L191 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.at "对白厄神谕" (.ascription .prediction (.const "昔涟") (none) (.pred "肩负骄阳直到灰白黎明显著/1" [(.const "白厄")])))

def q6664L191Record : SourceReading :=
  { id := "q6664L191",
    sourceRefs := ["q6664L191Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(@对白厄神谕:P昔涟:肩负骄阳直到灰白黎明显著 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(@对白厄神谕:P昔涟:肩负骄阳直到灰白黎明显著 白厄)", content := q6664L191 }] }

theorem q6664L191_contents_closed : q6664L191Record.ContentsClosed := by decide

def q6664L192 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .request (.const "昔涟") (none) (.conj (.pred "继续走/1" [(.const "白厄")]) (.pred "背负世界直到/2" [(.const "白厄"), (.const "灰白无名救世主带黎明")])))

def q6664L192Record : SourceReading :=
  { id := "q6664L192",
    sourceRefs := ["q6664L192Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(R昔涟:(继续走 白厄&背负世界直到 白厄 灰白无名救世主带黎明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(R昔涟:(继续走 白厄&背负世界直到 白厄 灰白无名救世主带黎明))", content := q6664L192 }] }

theorem q6664L192_contents_closed : q6664L192Record.ContentsClosed := by decide

def q6664L193 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.pred "唱出单音/1" [(.const "当前场景")])

def q6664L193Record : SourceReading :=
  { id := "q6664L193",
    sourceRefs := ["q6664L193Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "narrator", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(唱出单音 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(唱出单音 当前场景)", content := q6664L193 }] }

theorem q6664L193_contents_closed : q6664L193Record.ContentsClosed := by decide

def q6664L194 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "已贯穿由终至始/2" [(.const "昔涟目光"), (.const "翁法罗斯")]))

def q6664L194Record : SourceReading :=
  { id := "q6664L194",
    sourceRefs := ["q6664L194Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(S往昔涟漪:已贯穿由终至始 昔涟目光 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S往昔涟漪:已贯穿由终至始 昔涟目光 翁法罗斯)", content := q6664L194 }] }

theorem q6664L194_contents_closed : q6664L194Record.ContentsClosed := by decide

def q6664L196 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .obligation (.const "昔涟") (none) (.pred "抓紧时间/1" [(.const "逆行昔涟")]))

def q6664L196Record : SourceReading :=
  { id := "q6664L196",
    sourceRefs := ["q6664L196Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(D昔涟:抓紧时间 逆行昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(D昔涟:抓紧时间 逆行昔涟)", content := q6664L196 }] }

theorem q6664L196_contents_closed : q6664L196Record.ContentsClosed := by decide

def q6664L197 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.conj (.ascription .assertion (.const "往昔涟漪") (none) (.pred "一切开始/1" [(.const "最初涟漪")])) (.pred "列举音级/8" [(.const "往昔涟漪"), (.const "1"), (.const "2"), (.const "3"), (.const "4"), (.const "5"), (.const "6"), (.const "7")]))

def q6664L197Record : SourceReading :=
  { id := "q6664L197",
    sourceRefs := ["q6664L197Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(S往昔涟漪:一切开始 最初涟漪&列举音级 往昔涟漪 1 2 3 4 5 6 7)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S往昔涟漪:一切开始 最初涟漪&列举音级 往昔涟漪 1 2 3 4 5 6 7)", content := q6664L197 }] }

theorem q6664L197_contents_closed : q6664L197Record.ContentsClosed := by decide

def q6664L198 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.conj (.believes (.const "往昔涟漪") (.at "此前" (.pred "零落于记忆/1" [(.const "这些音符")]))) (.ascription .assertion (.const "往昔涟漪") (none) (.pred "早已汇入/2" [(.const "这些音符"), (.const "翁法罗斯")])))

def q6664L198Record : SourceReading :=
  { id := "q6664L198",
    sourceRefs := ["q6664L198Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(B往昔涟漪:@此前:零落于记忆 这些音符&S往昔涟漪:早已汇入 这些音符 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(B往昔涟漪:@此前:零落于记忆 这些音符&S往昔涟漪:早已汇入 这些音符 翁法罗斯)", content := q6664L198 }] }

theorem q6664L198_contents_closed : q6664L198Record.ContentsClosed := by decide

def q6664L199 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.conj (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "温柔/1" [(.const "当前翁法罗斯")])) (.ascription .conjecture (.const "往昔涟漪") (none) (.pred "想重奏相逢旋律/2" [(.const "翁法罗斯"), (.const "往昔涟漪")])))

def q6664L199Record : SourceReading :=
  { id := "q6664L199",
    sourceRefs := ["q6664L199Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(V往昔涟漪:温柔 当前翁法罗斯&G往昔涟漪:想重奏相逢旋律 翁法罗斯 往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(V往昔涟漪:温柔 当前翁法罗斯&G往昔涟漪:想重奏相逢旋律 翁法罗斯 往昔涟漪)", content := q6664L199 }] }

theorem q6664L199_contents_closed : q6664L199Record.ContentsClosed := by decide

def q6664L200 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .evaluation (.const "往昔涟漪") (none) (.conj (.pred "简单/1" [(.const "相逢旋律")]) (.pred "美好/1" [(.const "相逢旋律")])))

def q6664L200Record : SourceReading :=
  { id := "q6664L200",
    sourceRefs := ["q6664L200Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(V往昔涟漪:(简单 相逢旋律&美好 相逢旋律))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(V往昔涟漪:(简单 相逢旋律&美好 相逢旋律))", content := q6664L200 }] }

theorem q6664L200_contents_closed : q6664L200Record.ContentsClosed := by decide

def q6664L201 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "昔涟") (none) (.pred "来自/2" [(.const "门后"), (.const "麦田香气")]))

def q6664L201Record : SourceReading :=
  { id := "q6664L201",
    sourceRefs := ["q6664L201Ref0", "q6664L202Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(S昔涟:来自 门后 麦田香气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S昔涟:来自 门后 麦田香气)", content := q6664L201 }] }

theorem q6664L201_contents_closed : q6664L201Record.ContentsClosed := by decide

def q6664L202 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "昔涟") (none) (.pred "来自/2" [(.const "门后"), (.const "麦田香气")]))

def q6664L202Record : SourceReading :=
  { id := "q6664L202",
    sourceRefs := ["q6664L202Ref0", "q6664L201Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(S昔涟:来自 门后 麦田香气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S昔涟:来自 门后 麦田香气)", content := q6664L202 }] }

theorem q6664L202_contents_closed : q6664L202Record.ContentsClosed := by decide

def q6664L203 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .question (.const "往昔涟漪") (none) (.pred "早已猜到/2" [(.const "逆行昔涟"), (.const "回望终点")]))

def q6664L203Record : SourceReading :=
  { id := "q6664L203",
    sourceRefs := ["q6664L203Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(Q往昔涟漪:早已猜到 逆行昔涟 回望终点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(Q往昔涟漪:早已猜到 逆行昔涟 回望终点)", content := q6664L203 }] }

theorem q6664L203_contents_closed : q6664L203Record.ContentsClosed := by decide

def q6664L204 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "往昔涟漪") (none) (.conj (.eq (.const "回望终点") (.const "哀丽秘榭")) (.eq (.const "翁法罗斯最后缺口") (.const "哀丽秘榭"))))

def q6664L204Record : SourceReading :=
  { id := "q6664L204",
    sourceRefs := ["q6664L204Ref0", "q6664L205Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(S往昔涟漪:(= 回望终点 哀丽秘榭&= 翁法罗斯最后缺口 哀丽秘榭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S往昔涟漪:(= 回望终点 哀丽秘榭&= 翁法罗斯最后缺口 哀丽秘榭))", content := q6664L204 }] }

theorem q6664L204_contents_closed : q6664L204Record.ContentsClosed := by decide

def q6664L205 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "共同故乡/2" [(.const "哀丽秘榭"), (.const "逆行昔涟往昔涟漪")]))

def q6664L205Record : SourceReading :=
  { id := "q6664L205",
    sourceRefs := ["q6664L205Ref0", "q6664L204Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(S往昔涟漪:共同故乡 哀丽秘榭 逆行昔涟往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S往昔涟漪:共同故乡 哀丽秘榭 逆行昔涟往昔涟漪)", content := q6664L205 }] }

theorem q6664L205_contents_closed : q6664L205Record.ContentsClosed := by decide

def q6664L206 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "昔涟") (none) (.pred "可以回家/1" [(.const "逆行昔涟往昔涟漪")]))

def q6664L206Record : SourceReading :=
  { id := "q6664L206",
    sourceRefs := ["q6664L206Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(S昔涟:可以回家 逆行昔涟往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S昔涟:可以回家 逆行昔涟往昔涟漪)", content := q6664L206 }] }

theorem q6664L206_contents_closed : q6664L206Record.ContentsClosed := by decide

def q6664L207 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .question (.const "往昔涟漪") (none) (.pred "准备好/1" [(.const "逆行昔涟")]))

def q6664L207Record : SourceReading :=
  { id := "q6664L207",
    sourceRefs := ["q6664L207Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(Q往昔涟漪:准备好 逆行昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(Q往昔涟漪:准备好 逆行昔涟)", content := q6664L207 }] }

theorem q6664L207_contents_closed : q6664L207Record.ContentsClosed := by decide

def q6664L209 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .prediction (.const "往昔涟漪") (none) (.implies (.pred "留下记忆于故事开端并投最初石子/1" [(.const "昔涟")]) (.conj (.pred "闭合/1" [(.const "翁法罗斯最后缺口")]) (.pred "永远锚定于/2" [(.const "翁法罗斯因果循环"), (.const "银河")]))))

def q6664L209Record : SourceReading :=
  { id := "q6664L209",
    sourceRefs := ["q6664L209Ref0", "q6664L210Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(P往昔涟漪:(留下记忆于故事开端并投最初石子 昔涟>闭合 翁法罗斯最后缺口&永远锚定于 翁法罗斯因果循环 银河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(P往昔涟漪:(留下记忆于故事开端并投最初石子 昔涟>闭合 翁法罗斯最后缺口&永远锚定于 翁法罗斯因果循环 银河))", content := q6664L209 }] }

theorem q6664L209_contents_closed : q6664L209Record.ContentsClosed := by decide

def q6664L210 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .prediction (.const "往昔涟漪") (none) (.implies (.pred "留下记忆于故事开端并投最初石子/1" [(.const "昔涟")]) (.conj (.pred "闭合/1" [(.const "翁法罗斯最后缺口")]) (.pred "永远锚定于/2" [(.const "翁法罗斯因果循环"), (.const "银河")]))))

def q6664L210Record : SourceReading :=
  { id := "q6664L210",
    sourceRefs := ["q6664L210Ref0", "q6664L209Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(P往昔涟漪:(留下记忆于故事开端并投最初石子 昔涟>闭合 翁法罗斯最后缺口&永远锚定于 翁法罗斯因果循环 银河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(P往昔涟漪:(留下记忆于故事开端并投最初石子 昔涟>闭合 翁法罗斯最后缺口&永远锚定于 翁法罗斯因果循环 银河))", content := q6664L210 }] }

theorem q6664L210_contents_closed : q6664L210Record.ContentsClosed := by decide

def q6664L211 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .question (.const "昔涟") (none) (.implies (.neg (.pred "留下记忆于故事开端并投最初石子/1" [(.const "昔涟")])) (.possible (.const "昔涟") (.pred "坠入毁灭/1" [(.const "翁法罗斯与银河")]))))

def q6664L211Record : SourceReading :=
  { id := "q6664L211",
    sourceRefs := ["q6664L211Ref0", "q6664L212Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "被下句补足的假设问句，不伪成已经决定不做。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被下句补足的假设问句，不伪成已经决定不做。", content := q6664L211 }] }

theorem q6664L211_contents_closed : q6664L211Record.ContentsClosed := by decide

def q6664L212 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .prediction (.const "往昔涟漪") (none) (.implies (.neg (.pred "留下记忆于故事开端并投最初石子/1" [(.const "昔涟")])) (.possible (.const "往昔涟漪") (.pred "坠入毁灭/1" [(.const "翁法罗斯与银河")]))))

def q6664L212Record : SourceReading :=
  { id := "q6664L212",
    sourceRefs := ["q6664L212Ref0", "q6664L211Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(P往昔涟漪:(!留下记忆于故事开端并投最初石子 昔涟>Y往昔涟漪:坠入毁灭 翁法罗斯与银河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(P往昔涟漪:(!留下记忆于故事开端并投最初石子 昔涟>Y往昔涟漪:坠入毁灭 翁法罗斯与银河))", content := q6664L212 }] }

theorem q6664L212_contents_closed : q6664L212Record.ContentsClosed := by decide

def q6664L213 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .promise (.const "昔涟") (none) (.pred "不容许/2" [(.const "坠入毁灭"), (.const "翁法罗斯与银河")]))

def q6664L213Record : SourceReading :=
  { id := "q6664L213",
    sourceRefs := ["q6664L213Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(M昔涟:不容许 坠入毁灭 翁法罗斯与银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(M昔涟:不容许 坠入毁灭 翁法罗斯与银河)", content := q6664L213 }] }

theorem q6664L213_contents_closed : q6664L213Record.ContentsClosed := by decide

def q6664L214 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .promise (.const "往昔涟漪") (none) (.pred "不容许/2" [(.const "坠入毁灭"), (.const "翁法罗斯与银河")]))

def q6664L214Record : SourceReading :=
  { id := "q6664L214",
    sourceRefs := ["q6664L214Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(M往昔涟漪:不容许 坠入毁灭 翁法罗斯与银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(M往昔涟漪:不容许 坠入毁灭 翁法罗斯与银河)", content := q6664L214 }] }

theorem q6664L214_contents_closed : q6664L214Record.ContentsClosed := by decide

def q6664L215 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "昔涟") (none) (.pred "记得/2" [(.const "昔涟"), (.const "哀丽秘榭树")]))

def q6664L215Record : SourceReading :=
  { id := "q6664L215",
    sourceRefs := ["q6664L215Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(S昔涟:记得 昔涟 哀丽秘榭树)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S昔涟:记得 昔涟 哀丽秘榭树)", content := q6664L215 }] }

theorem q6664L215_contents_closed : q6664L215Record.ContentsClosed := by decide

def q6664L216 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.at "树舟比喻" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "孤独生长/1" [(.const "树")]) (.pred "无法移动/1" [(.const "树")])) (.pred "凝望海面/1" [(.const "树")])) (.pred "想象/2" [(.const "树"), (.const "无法到达彼岸")]))))

def q6664L216Record : SourceReading :=
  { id := "q6664L216",
    sourceRefs := ["q6664L216Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(@树舟比喻:S昔涟:(孤独生长 树&无法移动 树&凝望海面 树&想象 树 无法到达彼岸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(@树舟比喻:S昔涟:(孤独生长 树&无法移动 树&凝望海面 树&想象 树 无法到达彼岸))", content := q6664L216 }] }

theorem q6664L216_contents_closed : q6664L216Record.ContentsClosed := by decide

def q6664L219 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.at "树舟比喻" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "载着/2" [(.const "小船"), (.const "树上愿望种子")]) (.pred "航向远方/1" [(.const "小船")]))))

def q6664L219Record : SourceReading :=
  { id := "q6664L219",
    sourceRefs := ["q6664L219Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(@树舟比喻:S昔涟:(载着 小船 树上愿望种子&航向远方 小船))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(@树舟比喻:S昔涟:(载着 小船 树上愿望种子&航向远方 小船))", content := q6664L219 }] }

theorem q6664L219_contents_closed : q6664L219Record.ContentsClosed := by decide

def q6664L220 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.at "树舟比喻" (.ascription .prediction (.const "昔涟") (none) (.pred "很快消失/1" [(.const "小船影子")])))

def q6664L220Record : SourceReading :=
  { id := "q6664L220",
    sourceRefs := ["q6664L220Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(@树舟比喻:P昔涟:很快消失 小船影子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(@树舟比喻:P昔涟:很快消失 小船影子)", content := q6664L220 }] }

theorem q6664L220_contents_closed : q6664L220Record.ContentsClosed := by decide

def q6664L221 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.at "树舟比喻" (.ascription .assertion (.const "昔涟") (none) (.knows (.const "树") (.pred "开花结果于/2" [(.const "树愿望"), (.const "海彼端")]))))

def q6664L221Record : SourceReading :=
  { id := "q6664L221",
    sourceRefs := ["q6664L221Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(@树舟比喻:S昔涟:K树:开花结果于 树愿望 海彼端)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(@树舟比喻:S昔涟:K树:开花结果于 树愿望 海彼端)", content := q6664L221 }] }

theorem q6664L221_contents_closed : q6664L221Record.ContentsClosed := by decide

def q6664L222 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.at "树舟比喻" (.ascription .conjecture (.const "昔涟") (none) (.pred "幸福/1" [(.const "当时树")])))

def q6664L222Record : SourceReading :=
  { id := "q6664L222",
    sourceRefs := ["q6664L222Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(@树舟比喻:G昔涟:幸福 当时树)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(@树舟比喻:G昔涟:幸福 当时树)", content := q6664L222 }] }

theorem q6664L222_contents_closed : q6664L222Record.ContentsClosed := by decide

def q6664L223 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "因讲述而想念/2" [(.const "往昔涟漪"), (.const "故乡树")]))

def q6664L223Record : SourceReading :=
  { id := "q6664L223",
    sourceRefs := ["q6664L223Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(S往昔涟漪:因讲述而想念 往昔涟漪 故乡树)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S往昔涟漪:因讲述而想念 往昔涟漪 故乡树)", content := q6664L223 }] }

theorem q6664L223_contents_closed : q6664L223Record.ContentsClosed := by decide

def q6664L224 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .invitation (.const "往昔涟漪") (none) (.pred "共同回家/1" [(.const "逆行昔涟往昔涟漪")]))

def q6664L224Record : SourceReading :=
  { id := "q6664L224",
    sourceRefs := ["q6664L224Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(J往昔涟漪:共同回家 逆行昔涟往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(J往昔涟漪:共同回家 逆行昔涟往昔涟漪)", content := q6664L224 }] }

theorem q6664L224_contents_closed : q6664L224Record.ContentsClosed := by decide

def q6664L225 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .request (.const "往昔涟漪") (none) (.pred "带回/3" [(.const "逆行昔涟"), (.const "仪式剑"), (.const "祝祭庭院")]))

def q6664L225Record : SourceReading :=
  { id := "q6664L225",
    sourceRefs := ["q6664L225Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "具体指称候选由后文279仪式剑导航与281首次拿剑支持。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体指称候选由后文279仪式剑导航与281首次拿剑支持。", content := q6664L225 }] }

theorem q6664L225_contents_closed : q6664L225Record.ContentsClosed := by decide

def q6664L226 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .intention (.const "往昔涟漪") (none) (.conj (.pred "成为记忆楔子/1" [(.const "仪式剑")]) (.pred "衔接熟悉岁月/1" [(.const "仪式剑")])))

def q6664L226Record : SourceReading :=
  { id := "q6664L226",
    sourceRefs := ["q6664L226Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:往昔的涟漪", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(I往昔涟漪:(成为记忆楔子 仪式剑&衔接熟悉岁月 仪式剑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(I往昔涟漪:(成为记忆楔子 仪式剑&衔接熟悉岁月 仪式剑))", content := q6664L226 }] }

theorem q6664L226_contents_closed : q6664L226Record.ContentsClosed := by decide

def q6664L227 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .invitation (.const "昔涟") (none) (.pred "共同回家/1" [(.const "逆行昔涟往昔涟漪")]))

def q6664L227Record : SourceReading :=
  { id := "q6664L227",
    sourceRefs := ["q6664L227Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:xvfutuj59lT1763868406045", "reported:昔涟", "node:xvfutuj59lT1763868406045"⟩,
    reading := "@逆行第五次完成及故乡门前:(J昔涟:共同回家 逆行昔涟往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(J昔涟:共同回家 逆行昔涟往昔涟漪)", content := q6664L227 }] }

theorem q6664L227_contents_closed : q6664L227Record.ContentsClosed := by decide

def q6664L228 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .request (.const "昔涟") (none) (.conj (.pred "带愿望前进/1" [(.const "白厄")]) (.pred "成为救世英雄/1" [(.const "白厄")])))

def q6664L228Record : SourceReading :=
  { id := "q6664L228",
    sourceRefs := ["q6664L228Ref0", "q6664L190Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(R昔涟:(带愿望前进 白厄&成为救世英雄 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(R昔涟:(带愿望前进 白厄&成为救世英雄 白厄))", content := q6664L228 }] }

theorem q6664L228_contents_closed : q6664L228Record.ContentsClosed := by decide

def q6664L229 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.at "对白厄神谕" (.ascription .prediction (.const "昔涟") (none) (.pred "肩负骄阳直到灰白黎明显著/1" [(.const "白厄")])))

def q6664L229Record : SourceReading :=
  { id := "q6664L229",
    sourceRefs := ["q6664L229Ref0", "q6664L191Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(@对白厄神谕:P昔涟:肩负骄阳直到灰白黎明显著 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(@对白厄神谕:P昔涟:肩负骄阳直到灰白黎明显著 白厄)", content := q6664L229 }] }

theorem q6664L229_contents_closed : q6664L229Record.ContentsClosed := by decide

def q6664L230 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .request (.const "昔涟") (none) (.conj (.pred "继续走/1" [(.const "白厄")]) (.pred "背负世界直到/2" [(.const "白厄"), (.const "灰白无名救世主带黎明")])))

def q6664L230Record : SourceReading :=
  { id := "q6664L230",
    sourceRefs := ["q6664L230Ref0", "q6664L192Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(R昔涟:(继续走 白厄&背负世界直到 白厄 灰白无名救世主带黎明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(R昔涟:(继续走 白厄&背负世界直到 白厄 灰白无名救世主带黎明))", content := q6664L230 }] }

theorem q6664L230_contents_closed : q6664L230Record.ContentsClosed := by decide

def q6664L231 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.pred "唱出单音/1" [(.const "当前场景")])

def q6664L231Record : SourceReading :=
  { id := "q6664L231",
    sourceRefs := ["q6664L231Ref0", "q6664L193Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "narrator", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(唱出单音 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(唱出单音 当前场景)", content := q6664L231 }] }

theorem q6664L231_contents_closed : q6664L231Record.ContentsClosed := by decide

def q6664L232 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "已贯穿由终至始/2" [(.const "昔涟目光"), (.const "翁法罗斯")]))

def q6664L232Record : SourceReading :=
  { id := "q6664L232",
    sourceRefs := ["q6664L232Ref0", "q6664L194Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(S往昔涟漪:已贯穿由终至始 昔涟目光 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S往昔涟漪:已贯穿由终至始 昔涟目光 翁法罗斯)", content := q6664L232 }] }

theorem q6664L232_contents_closed : q6664L232Record.ContentsClosed := by decide

def q6664L234 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .obligation (.const "昔涟") (none) (.pred "抓紧时间/1" [(.const "逆行昔涟")]))

def q6664L234Record : SourceReading :=
  { id := "q6664L234",
    sourceRefs := ["q6664L234Ref0", "q6664L196Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(D昔涟:抓紧时间 逆行昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(D昔涟:抓紧时间 逆行昔涟)", content := q6664L234 }] }

theorem q6664L234_contents_closed : q6664L234Record.ContentsClosed := by decide

def q6664L235 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.conj (.ascription .assertion (.const "往昔涟漪") (none) (.pred "一切开始/1" [(.const "最初涟漪")])) (.pred "列举音级/8" [(.const "往昔涟漪"), (.const "1"), (.const "2"), (.const "3"), (.const "4"), (.const "5"), (.const "6"), (.const "7")]))

def q6664L235Record : SourceReading :=
  { id := "q6664L235",
    sourceRefs := ["q6664L235Ref0", "q6664L197Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(S往昔涟漪:一切开始 最初涟漪&列举音级 往昔涟漪 1 2 3 4 5 6 7)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S往昔涟漪:一切开始 最初涟漪&列举音级 往昔涟漪 1 2 3 4 5 6 7)", content := q6664L235 }] }

theorem q6664L235_contents_closed : q6664L235Record.ContentsClosed := by decide

def q6664L236 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.conj (.believes (.const "往昔涟漪") (.at "此前" (.pred "零落于记忆/1" [(.const "这些音符")]))) (.ascription .assertion (.const "往昔涟漪") (none) (.pred "早已汇入/2" [(.const "这些音符"), (.const "翁法罗斯")])))

def q6664L236Record : SourceReading :=
  { id := "q6664L236",
    sourceRefs := ["q6664L236Ref0", "q6664L198Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(B往昔涟漪:@此前:零落于记忆 这些音符&S往昔涟漪:早已汇入 这些音符 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(B往昔涟漪:@此前:零落于记忆 这些音符&S往昔涟漪:早已汇入 这些音符 翁法罗斯)", content := q6664L236 }] }

theorem q6664L236_contents_closed : q6664L236Record.ContentsClosed := by decide

def q6664L237 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.conj (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "温柔/1" [(.const "当前翁法罗斯")])) (.ascription .conjecture (.const "往昔涟漪") (none) (.pred "想重奏相逢旋律/2" [(.const "翁法罗斯"), (.const "往昔涟漪")])))

def q6664L237Record : SourceReading :=
  { id := "q6664L237",
    sourceRefs := ["q6664L237Ref0", "q6664L199Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(V往昔涟漪:温柔 当前翁法罗斯&G往昔涟漪:想重奏相逢旋律 翁法罗斯 往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(V往昔涟漪:温柔 当前翁法罗斯&G往昔涟漪:想重奏相逢旋律 翁法罗斯 往昔涟漪)", content := q6664L237 }] }

theorem q6664L237_contents_closed : q6664L237Record.ContentsClosed := by decide

def q6664L238 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .evaluation (.const "往昔涟漪") (none) (.conj (.pred "简单/1" [(.const "相逢旋律")]) (.pred "美好/1" [(.const "相逢旋律")])))

def q6664L238Record : SourceReading :=
  { id := "q6664L238",
    sourceRefs := ["q6664L238Ref0", "q6664L200Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(V往昔涟漪:(简单 相逢旋律&美好 相逢旋律))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(V往昔涟漪:(简单 相逢旋律&美好 相逢旋律))", content := q6664L238 }] }

theorem q6664L238_contents_closed : q6664L238Record.ContentsClosed := by decide

def q6664L239 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "昔涟") (none) (.pred "来自/2" [(.const "门后"), (.const "麦田香气")]))

def q6664L239Record : SourceReading :=
  { id := "q6664L239",
    sourceRefs := ["q6664L239Ref0", "q6664L201Ref0", "q6664L202Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(S昔涟:来自 门后 麦田香气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S昔涟:来自 门后 麦田香气)", content := q6664L239 }] }

theorem q6664L239_contents_closed : q6664L239Record.ContentsClosed := by decide

def q6664L240 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "昔涟") (none) (.pred "来自/2" [(.const "门后"), (.const "麦田香气")]))

def q6664L240Record : SourceReading :=
  { id := "q6664L240",
    sourceRefs := ["q6664L240Ref0", "q6664L202Ref0", "q6664L201Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(S昔涟:来自 门后 麦田香气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S昔涟:来自 门后 麦田香气)", content := q6664L240 }] }

theorem q6664L240_contents_closed : q6664L240Record.ContentsClosed := by decide

def q6664L241 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .question (.const "往昔涟漪") (none) (.pred "早已猜到/2" [(.const "逆行昔涟"), (.const "回望终点")]))

def q6664L241Record : SourceReading :=
  { id := "q6664L241",
    sourceRefs := ["q6664L241Ref0", "q6664L203Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(Q往昔涟漪:早已猜到 逆行昔涟 回望终点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(Q往昔涟漪:早已猜到 逆行昔涟 回望终点)", content := q6664L241 }] }

theorem q6664L241_contents_closed : q6664L241Record.ContentsClosed := by decide

def q6664L242 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "往昔涟漪") (none) (.conj (.eq (.const "回望终点") (.const "哀丽秘榭")) (.eq (.const "翁法罗斯最后缺口") (.const "哀丽秘榭"))))

def q6664L242Record : SourceReading :=
  { id := "q6664L242",
    sourceRefs := ["q6664L242Ref0", "q6664L204Ref0", "q6664L205Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(S往昔涟漪:(= 回望终点 哀丽秘榭&= 翁法罗斯最后缺口 哀丽秘榭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S往昔涟漪:(= 回望终点 哀丽秘榭&= 翁法罗斯最后缺口 哀丽秘榭))", content := q6664L242 }] }

theorem q6664L242_contents_closed : q6664L242Record.ContentsClosed := by decide

def q6664L243 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "共同故乡/2" [(.const "哀丽秘榭"), (.const "逆行昔涟往昔涟漪")]))

def q6664L243Record : SourceReading :=
  { id := "q6664L243",
    sourceRefs := ["q6664L243Ref0", "q6664L205Ref0", "q6664L204Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(S往昔涟漪:共同故乡 哀丽秘榭 逆行昔涟往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S往昔涟漪:共同故乡 哀丽秘榭 逆行昔涟往昔涟漪)", content := q6664L243 }] }

theorem q6664L243_contents_closed : q6664L243Record.ContentsClosed := by decide

def q6664L244 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "昔涟") (none) (.pred "可以回家/1" [(.const "逆行昔涟往昔涟漪")]))

def q6664L244Record : SourceReading :=
  { id := "q6664L244",
    sourceRefs := ["q6664L244Ref0", "q6664L206Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(S昔涟:可以回家 逆行昔涟往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S昔涟:可以回家 逆行昔涟往昔涟漪)", content := q6664L244 }] }

theorem q6664L244_contents_closed : q6664L244Record.ContentsClosed := by decide

def q6664L245 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .question (.const "往昔涟漪") (none) (.pred "准备好/1" [(.const "逆行昔涟")]))

def q6664L245Record : SourceReading :=
  { id := "q6664L245",
    sourceRefs := ["q6664L245Ref0", "q6664L207Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(Q往昔涟漪:准备好 逆行昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(Q往昔涟漪:准备好 逆行昔涟)", content := q6664L245 }] }

theorem q6664L245_contents_closed : q6664L245Record.ContentsClosed := by decide

def q6664L247 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .prediction (.const "往昔涟漪") (none) (.implies (.pred "留下记忆于故事开端并投最初石子/1" [(.const "昔涟")]) (.conj (.pred "闭合/1" [(.const "翁法罗斯最后缺口")]) (.pred "永远锚定于/2" [(.const "翁法罗斯因果循环"), (.const "银河")]))))

def q6664L247Record : SourceReading :=
  { id := "q6664L247",
    sourceRefs := ["q6664L247Ref0", "q6664L209Ref0", "q6664L210Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(P往昔涟漪:(留下记忆于故事开端并投最初石子 昔涟>闭合 翁法罗斯最后缺口&永远锚定于 翁法罗斯因果循环 银河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(P往昔涟漪:(留下记忆于故事开端并投最初石子 昔涟>闭合 翁法罗斯最后缺口&永远锚定于 翁法罗斯因果循环 银河))", content := q6664L247 }] }

theorem q6664L247_contents_closed : q6664L247Record.ContentsClosed := by decide

def q6664L248 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .prediction (.const "往昔涟漪") (none) (.implies (.pred "留下记忆于故事开端并投最初石子/1" [(.const "昔涟")]) (.conj (.pred "闭合/1" [(.const "翁法罗斯最后缺口")]) (.pred "永远锚定于/2" [(.const "翁法罗斯因果循环"), (.const "银河")]))))

def q6664L248Record : SourceReading :=
  { id := "q6664L248",
    sourceRefs := ["q6664L248Ref0", "q6664L210Ref0", "q6664L209Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(P往昔涟漪:(留下记忆于故事开端并投最初石子 昔涟>闭合 翁法罗斯最后缺口&永远锚定于 翁法罗斯因果循环 银河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(P往昔涟漪:(留下记忆于故事开端并投最初石子 昔涟>闭合 翁法罗斯最后缺口&永远锚定于 翁法罗斯因果循环 银河))", content := q6664L248 }] }

theorem q6664L248_contents_closed : q6664L248Record.ContentsClosed := by decide

def q6664L249 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .question (.const "昔涟") (none) (.implies (.neg (.pred "留下记忆于故事开端并投最初石子/1" [(.const "昔涟")])) (.possible (.const "昔涟") (.pred "坠入毁灭/1" [(.const "翁法罗斯与银河")]))))

def q6664L249Record : SourceReading :=
  { id := "q6664L249",
    sourceRefs := ["q6664L249Ref0", "q6664L211Ref0", "q6664L212Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "被下句补足的假设问句，不伪成已经决定不做。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被下句补足的假设问句，不伪成已经决定不做。", content := q6664L249 }] }

theorem q6664L249_contents_closed : q6664L249Record.ContentsClosed := by decide

def q6664L250 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .prediction (.const "往昔涟漪") (none) (.implies (.neg (.pred "留下记忆于故事开端并投最初石子/1" [(.const "昔涟")])) (.possible (.const "往昔涟漪") (.pred "坠入毁灭/1" [(.const "翁法罗斯与银河")]))))

def q6664L250Record : SourceReading :=
  { id := "q6664L250",
    sourceRefs := ["q6664L250Ref0", "q6664L212Ref0", "q6664L211Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(P往昔涟漪:(!留下记忆于故事开端并投最初石子 昔涟>Y往昔涟漪:坠入毁灭 翁法罗斯与银河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(P往昔涟漪:(!留下记忆于故事开端并投最初石子 昔涟>Y往昔涟漪:坠入毁灭 翁法罗斯与银河))", content := q6664L250 }] }

theorem q6664L250_contents_closed : q6664L250Record.ContentsClosed := by decide

def q6664L251 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .promise (.const "昔涟") (none) (.pred "不容许/2" [(.const "坠入毁灭"), (.const "翁法罗斯与银河")]))

def q6664L251Record : SourceReading :=
  { id := "q6664L251",
    sourceRefs := ["q6664L251Ref0", "q6664L213Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(M昔涟:不容许 坠入毁灭 翁法罗斯与银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(M昔涟:不容许 坠入毁灭 翁法罗斯与银河)", content := q6664L251 }] }

theorem q6664L251_contents_closed : q6664L251Record.ContentsClosed := by decide

def q6664L252 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .promise (.const "往昔涟漪") (none) (.pred "不容许/2" [(.const "坠入毁灭"), (.const "翁法罗斯与银河")]))

def q6664L252Record : SourceReading :=
  { id := "q6664L252",
    sourceRefs := ["q6664L252Ref0", "q6664L214Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(M往昔涟漪:不容许 坠入毁灭 翁法罗斯与银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(M往昔涟漪:不容许 坠入毁灭 翁法罗斯与银河)", content := q6664L252 }] }

theorem q6664L252_contents_closed : q6664L252Record.ContentsClosed := by decide

def q6664L253 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "昔涟") (none) (.pred "记得/2" [(.const "昔涟"), (.const "哀丽秘榭树")]))

def q6664L253Record : SourceReading :=
  { id := "q6664L253",
    sourceRefs := ["q6664L253Ref0", "q6664L215Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(S昔涟:记得 昔涟 哀丽秘榭树)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S昔涟:记得 昔涟 哀丽秘榭树)", content := q6664L253 }] }

theorem q6664L253_contents_closed : q6664L253Record.ContentsClosed := by decide

def q6664L254 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.at "树舟比喻" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "孤独生长/1" [(.const "树")]) (.pred "无法移动/1" [(.const "树")])) (.pred "凝望海面/1" [(.const "树")])) (.pred "想象/2" [(.const "树"), (.const "无法到达彼岸")]))))

def q6664L254Record : SourceReading :=
  { id := "q6664L254",
    sourceRefs := ["q6664L254Ref0", "q6664L216Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(@树舟比喻:S昔涟:(孤独生长 树&无法移动 树&凝望海面 树&想象 树 无法到达彼岸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(@树舟比喻:S昔涟:(孤独生长 树&无法移动 树&凝望海面 树&想象 树 无法到达彼岸))", content := q6664L254 }] }

theorem q6664L254_contents_closed : q6664L254Record.ContentsClosed := by decide

def q6664L257 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.at "树舟比喻" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "载着/2" [(.const "小船"), (.const "树上愿望种子")]) (.pred "航向远方/1" [(.const "小船")]))))

def q6664L257Record : SourceReading :=
  { id := "q6664L257",
    sourceRefs := ["q6664L257Ref0", "q6664L219Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(@树舟比喻:S昔涟:(载着 小船 树上愿望种子&航向远方 小船))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(@树舟比喻:S昔涟:(载着 小船 树上愿望种子&航向远方 小船))", content := q6664L257 }] }

theorem q6664L257_contents_closed : q6664L257Record.ContentsClosed := by decide

def q6664L258 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.at "树舟比喻" (.ascription .prediction (.const "昔涟") (none) (.pred "很快消失/1" [(.const "小船影子")])))

def q6664L258Record : SourceReading :=
  { id := "q6664L258",
    sourceRefs := ["q6664L258Ref0", "q6664L220Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(@树舟比喻:P昔涟:很快消失 小船影子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(@树舟比喻:P昔涟:很快消失 小船影子)", content := q6664L258 }] }

theorem q6664L258_contents_closed : q6664L258Record.ContentsClosed := by decide

def q6664L259 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.at "树舟比喻" (.ascription .assertion (.const "昔涟") (none) (.knows (.const "树") (.pred "开花结果于/2" [(.const "树愿望"), (.const "海彼端")]))))

def q6664L259Record : SourceReading :=
  { id := "q6664L259",
    sourceRefs := ["q6664L259Ref0", "q6664L221Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(@树舟比喻:S昔涟:K树:开花结果于 树愿望 海彼端)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(@树舟比喻:S昔涟:K树:开花结果于 树愿望 海彼端)", content := q6664L259 }] }

theorem q6664L259_contents_closed : q6664L259Record.ContentsClosed := by decide

def q6664L260 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.at "树舟比喻" (.ascription .conjecture (.const "昔涟") (none) (.pred "幸福/1" [(.const "当时树")])))

def q6664L260Record : SourceReading :=
  { id := "q6664L260",
    sourceRefs := ["q6664L260Ref0", "q6664L222Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(@树舟比喻:G昔涟:幸福 当时树)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(@树舟比喻:G昔涟:幸福 当时树)", content := q6664L260 }] }

theorem q6664L260_contents_closed : q6664L260Record.ContentsClosed := by decide

def q6664L261 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "因讲述而想念/2" [(.const "往昔涟漪"), (.const "故乡树")]))

def q6664L261Record : SourceReading :=
  { id := "q6664L261",
    sourceRefs := ["q6664L261Ref0", "q6664L223Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(S往昔涟漪:因讲述而想念 往昔涟漪 故乡树)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(S往昔涟漪:因讲述而想念 往昔涟漪 故乡树)", content := q6664L261 }] }

theorem q6664L261_contents_closed : q6664L261Record.ContentsClosed := by decide

def q6664L262 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .invitation (.const "往昔涟漪") (none) (.pred "共同回家/1" [(.const "逆行昔涟往昔涟漪")]))

def q6664L262Record : SourceReading :=
  { id := "q6664L262",
    sourceRefs := ["q6664L262Ref0", "q6664L224Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(J往昔涟漪:共同回家 逆行昔涟往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(J往昔涟漪:共同回家 逆行昔涟往昔涟漪)", content := q6664L262 }] }

theorem q6664L262_contents_closed : q6664L262Record.ContentsClosed := by decide

def q6664L263 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .request (.const "往昔涟漪") (none) (.pred "带回/3" [(.const "逆行昔涟"), (.const "仪式剑"), (.const "祝祭庭院")]))

def q6664L263Record : SourceReading :=
  { id := "q6664L263",
    sourceRefs := ["q6664L263Ref0", "q6664L225Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "具体指称候选由后文279仪式剑导航与281首次拿剑支持。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体指称候选由后文279仪式剑导航与281首次拿剑支持。", content := q6664L263 }] }

theorem q6664L263_contents_closed : q6664L263Record.ContentsClosed := by decide

def q6664L264 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .intention (.const "往昔涟漪") (none) (.conj (.pred "成为记忆楔子/1" [(.const "仪式剑")]) (.pred "衔接熟悉岁月/1" [(.const "仪式剑")])))

def q6664L264Record : SourceReading :=
  { id := "q6664L264",
    sourceRefs := ["q6664L264Ref0", "q6664L226Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:往昔的涟漪", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(I往昔涟漪:(成为记忆楔子 仪式剑&衔接熟悉岁月 仪式剑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(I往昔涟漪:(成为记忆楔子 仪式剑&衔接熟悉岁月 仪式剑))", content := q6664L264 }] }

theorem q6664L264_contents_closed : q6664L264Record.ContentsClosed := by decide

def q6664L265 : StarRail.Rich.Formula :=
  .at "逆行第五次完成及故乡门前" (.ascription .invitation (.const "昔涟") (none) (.pred "共同回家/1" [(.const "逆行昔涟往昔涟漪")]))

def q6664L265Record : SourceReading :=
  { id := "q6664L265",
    sourceRefs := ["q6664L265Ref0", "q6664L227Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:i8u7gpn1twT1763868406198", "reported:昔涟", "node:i8u7gpn1twT1763868406198"⟩,
    reading := "@逆行第五次完成及故乡门前:(J昔涟:共同回家 逆行昔涟往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行第五次完成及故乡门前:(J昔涟:共同回家 逆行昔涟往昔涟漪)", content := q6664L265 }] }

theorem q6664L265_contents_closed : q6664L265Record.ContentsClosed := by decide

def q6664L266 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.pred "提及/2" [(.const "昔涟"), (.const "最后音符")])

def q6664L266Record : SourceReading :=
  { id := "q6664L266",
    sourceRefs := ["q6664L266Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:昔涟", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(提及 昔涟 最后音符)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(提及 昔涟 最后音符)", content := q6664L266 }] }

theorem q6664L266_contents_closed : q6664L266Record.ContentsClosed := by decide

def q6664L267 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "一直在身上/2" [(.const "最后音符"), (.const "往昔涟漪")]))

def q6664L267Record : SourceReading :=
  { id := "q6664L267",
    sourceRefs := ["q6664L267Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:一直在身上 最后音符 往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:一直在身上 最后音符 往昔涟漪)", content := q6664L267 }] }

theorem q6664L267_contents_closed : q6664L267Record.ContentsClosed := by decide

def q6664L268 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.pred "唱出/2" [(.const "往昔涟漪"), (.const "最后音符")])

def q6664L268Record : SourceReading :=
  { id := "q6664L268",
    sourceRefs := ["q6664L268Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(唱出 往昔涟漪 最后音符)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(唱出 往昔涟漪 最后音符)", content := q6664L268 }] }

theorem q6664L268_contents_closed : q6664L268Record.ContentsClosed := by decide

def q6664L269 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.conj (.ascription .assertion (.const "往昔涟漪") (none) (.conj (.eq (.const "最后音符") (.const "哆")) (.pred "对应/2" [(.const "哆"), (.const "音级一")]))) (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "如初见/1" [(.const "一")])))

def q6664L269Record : SourceReading :=
  { id := "q6664L269",
    sourceRefs := ["q6664L269Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:(= 最后音符 哆&对应 哆 音级一)&V往昔涟漪:如初见 一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:(= 最后音符 哆&对应 哆 音级一)&V往昔涟漪:如初见 一)", content := q6664L269 }] }

theorem q6664L269_contents_closed : q6664L269Record.ContentsClosed := by decide

def q6664L270 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "昔涟") (none) (.pred "如从一而终/1" [(.const "一")]))

def q6664L270Record : SourceReading :=
  { id := "q6664L270",
    sourceRefs := ["q6664L270Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:昔涟", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V昔涟:如从一而终 一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V昔涟:如从一而终 一)", content := q6664L270 }] }

theorem q6664L270_contents_closed : q6664L270Record.ContentsClosed := by decide

def q6664L271 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "一切起点/1" [(.const "哀丽秘榭")]))

def q6664L271Record : SourceReading :=
  { id := "q6664L271",
    sourceRefs := ["q6664L271Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:一切起点 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:一切起点 哀丽秘榭)", content := q6664L271 }] }

theorem q6664L271_contents_closed : q6664L271Record.ContentsClosed := by decide

def q6664L272 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "宛如时光停滞/1" [(.const "哀丽秘榭")]))

def q6664L272Record : SourceReading :=
  { id := "q6664L272",
    sourceRefs := ["q6664L272Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V往昔涟漪:宛如时光停滞 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V往昔涟漪:宛如时光停滞 哀丽秘榭)", content := q6664L272 }] }

theorem q6664L272_contents_closed : q6664L272Record.ContentsClosed := by decide

def q6664L273 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "不疲倦/1" [(.const "哀丽秘榭微风涛声")]))

def q6664L273Record : SourceReading :=
  { id := "q6664L273",
    sourceRefs := ["q6664L273Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V往昔涟漪:不疲倦 哀丽秘榭微风涛声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V往昔涟漪:不疲倦 哀丽秘榭微风涛声)", content := q6664L273 }] }

theorem q6664L273_contents_closed : q6664L273Record.ContentsClosed := by decide

def q6664L275 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.conj (.conj (.conj (.conj (.conj (.conj (.pred "西风吹拂/1" [(.const "哀丽秘榭")]) (.pred "无垠麦浪/1" [(.const "哀丽秘榭")])) (.pred "蔺草芬芳/1" [(.const "哀丽秘榭")])) (.pred "故乡/2" [(.const "哀丽秘榭"), (.const "昔涟")])) (.pred "旅途起点/1" [(.const "哀丽秘榭")])) (.ascription .request (.const "叙述者") (none) (.implies (.pred "疲累/1" [(.const "昔涟")]) (.pred "在此睡觉/1" [(.const "昔涟")])))) (.ascription .evaluation (.const "叙述者") (none) (.pred "如暖毛绒包入梦乡/2" [(.const "珍贵回忆"), (.const "昔涟")])))

def q6664L275Record : SourceReading :=
  { id := "q6664L275",
    sourceRefs := ["q6664L275Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "narrator", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(西风吹拂 哀丽秘榭&无垠麦浪 哀丽秘榭&蔺草芬芳 哀丽秘榭&故乡 哀丽秘榭 昔涟&旅途起点 哀丽秘榭&R叙述者:(疲累 昔涟>在此睡觉 昔涟)&V叙述者:如暖毛绒包入梦乡 珍贵回忆 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(西风吹拂 哀丽秘榭&无垠麦浪 哀丽秘榭&蔺草芬芳 哀丽秘榭&故乡 哀丽秘榭 昔涟&旅途起点 哀丽秘榭&R叙述者:(疲累 昔涟>在此睡觉 昔涟)&V叙述者:如暖毛绒包入梦乡 珍贵回忆 昔涟)", content := q6664L275 }] }

theorem q6664L275_contents_closed : q6664L275Record.ContentsClosed := by decide

def q6664L276 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "一切起点/1" [(.const "哀丽秘榭")]))

def q6664L276Record : SourceReading :=
  { id := "q6664L276",
    sourceRefs := ["q6664L276Ref0", "q6664L271Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:一切起点 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:一切起点 哀丽秘榭)", content := q6664L276 }] }

theorem q6664L276_contents_closed : q6664L276Record.ContentsClosed := by decide

def q6664L277 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "宛如时光停滞/1" [(.const "哀丽秘榭")]))

def q6664L277Record : SourceReading :=
  { id := "q6664L277",
    sourceRefs := ["q6664L277Ref0", "q6664L272Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V往昔涟漪:宛如时光停滞 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V往昔涟漪:宛如时光停滞 哀丽秘榭)", content := q6664L277 }] }

theorem q6664L277_contents_closed : q6664L277Record.ContentsClosed := by decide

def q6664L278 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "不疲倦/1" [(.const "哀丽秘榭微风涛声")]))

def q6664L278Record : SourceReading :=
  { id := "q6664L278",
    sourceRefs := ["q6664L278Ref0", "q6664L273Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V往昔涟漪:不疲倦 哀丽秘榭微风涛声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V往昔涟漪:不疲倦 哀丽秘榭微风涛声)", content := q6664L278 }] }

theorem q6664L278_contents_closed : q6664L278Record.ContentsClosed := by decide

def q6664L280 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "已到/2" [(.const "逆行昔涟往昔涟漪"), (.const "祝祭庭院")]))

def q6664L280Record : SourceReading :=
  { id := "q6664L280",
    sourceRefs := ["q6664L280Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:已到 逆行昔涟往昔涟漪 祝祭庭院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:已到 逆行昔涟往昔涟漪 祝祭庭院)", content := q6664L280 }] }

theorem q6664L280_contents_closed : q6664L280Record.ContentsClosed := by decide

def q6664L281 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "首次拿起仪式剑地点/1" [(.const "祝祭庭院")]))

def q6664L281Record : SourceReading :=
  { id := "q6664L281",
    sourceRefs := ["q6664L281Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:首次拿起仪式剑地点 祝祭庭院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:首次拿起仪式剑地点 祝祭庭院)", content := q6664L281 }] }

theorem q6664L281_contents_closed : q6664L281Record.ContentsClosed := by decide

def q6664L282 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "昔涟") (none) (.pred "首次写日记地点/1" [(.const "祝祭庭院")]))

def q6664L282Record : SourceReading :=
  { id := "q6664L282",
    sourceRefs := ["q6664L282Ref0", "q6664L283Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:昔涟", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S昔涟:首次写日记地点 祝祭庭院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S昔涟:首次写日记地点 祝祭庭院)", content := q6664L282 }] }

theorem q6664L282_contents_closed : q6664L282Record.ContentsClosed := by decide

def q6664L283 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "昔涟") (none) (.pred "首次写日记地点/1" [(.const "祝祭庭院")]))

def q6664L283Record : SourceReading :=
  { id := "q6664L283",
    sourceRefs := ["q6664L283Ref0", "q6664L282Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:昔涟", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S昔涟:首次写日记地点 祝祭庭院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S昔涟:首次写日记地点 祝祭庭院)", content := q6664L283 }] }

theorem q6664L283_contents_closed : q6664L283Record.ContentsClosed := by decide

def q6664L284 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "到达终点/1" [(.const "记忆旅途")]))

def q6664L284Record : SourceReading :=
  { id := "q6664L284",
    sourceRefs := ["q6664L284Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:到达终点 记忆旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:到达终点 记忆旅途)", content := q6664L284 }] }

theorem q6664L284_contents_closed : q6664L284Record.ContentsClosed := by decide

def q6664L285 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .prediction (.const "往昔涟漪") (none) (.implies (.pred "钉下楔子/1" [(.const "昔涟")]) (.pred "三千万世再相遇/1" [(.const "逆行昔涟往昔涟漪")])))

def q6664L285Record : SourceReading :=
  { id := "q6664L285",
    sourceRefs := ["q6664L285Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(P往昔涟漪:(钉下楔子 昔涟>三千万世再相遇 逆行昔涟往昔涟漪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(P往昔涟漪:(钉下楔子 昔涟>三千万世再相遇 逆行昔涟往昔涟漪))", content := q6664L285 }] }

theorem q6664L285_contents_closed : q6664L285Record.ContentsClosed := by decide

def q6664L286 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "昔涟") (none) (.conj (.pred "循环往复/1" [(.const "逐火轮回")]) (.pred "无穷离别/1" [(.const "逐火轮回")])))

def q6664L286Record : SourceReading :=
  { id := "q6664L286",
    sourceRefs := ["q6664L286Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:昔涟", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V昔涟:(循环往复 逐火轮回&无穷离别 逐火轮回))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V昔涟:(循环往复 逐火轮回&无穷离别 逐火轮回))", content := q6664L286 }] }

theorem q6664L286_contents_closed : q6664L286Record.ContentsClosed := by decide

def q6664L287 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.pred "唱上行音阶/8" [(.const "往昔涟漪"), (.const "哆"), (.const "唻"), (.const "咪"), (.const "发"), (.const "嗦"), (.const "拉"), (.const "嘻")])

def q6664L287Record : SourceReading :=
  { id := "q6664L287",
    sourceRefs := ["q6664L287Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(唱上行音阶 往昔涟漪 哆 唻 咪 发 嗦 拉 嘻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(唱上行音阶 往昔涟漪 哆 唻 咪 发 嗦 拉 嘻)", content := q6664L287 }] }

theorem q6664L287_contents_closed : q6664L287Record.ContentsClosed := by decide

def q6664L288 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "昔涟") (none) (.pred "无穷邂逅/1" [(.const "逐火轮回")]))

def q6664L288Record : SourceReading :=
  { id := "q6664L288",
    sourceRefs := ["q6664L288Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:昔涟", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V昔涟:无穷邂逅 逐火轮回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V昔涟:无穷邂逅 逐火轮回)", content := q6664L288 }] }

theorem q6664L288_contents_closed : q6664L288Record.ContentsClosed := by decide

def q6664L289 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.pred "唱下行音阶/8" [(.const "往昔涟漪"), (.const "嘻"), (.const "拉"), (.const "嗦"), (.const "发"), (.const "咪"), (.const "唻"), (.const "哆")])

def q6664L289Record : SourceReading :=
  { id := "q6664L289",
    sourceRefs := ["q6664L289Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:往昔的涟漪", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(唱下行音阶 往昔涟漪 嘻 拉 嗦 发 咪 唻 哆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(唱下行音阶 往昔涟漪 嘻 拉 嗦 发 咪 唻 哆)", content := q6664L289 }] }

theorem q6664L289_contents_closed : q6664L289Record.ContentsClosed := by decide

def q6664L290 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "昔涟") (none) (.pred "幸福/1" [(.const "当前音阶")]))

def q6664L290Record : SourceReading :=
  { id := "q6664L290",
    sourceRefs := ["q6664L290Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:昔涟", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V昔涟:幸福 当前音阶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V昔涟:幸福 当前音阶)", content := q6664L290 }] }

theorem q6664L290_contents_closed : q6664L290Record.ContentsClosed := by decide

def q6664L291 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.conj (.ascription .intention (.const "昔涟") (none) (.pred "留于/3" [(.const "昔涟"), (.const "爱之故事"), (.const "祝祭庭院")])) (.pred "目的/2" [(.const "留爱故事"), (.const "为昔涟救世主及翁法罗斯每根枝芽")]))

def q6664L291Record : SourceReading :=
  { id := "q6664L291",
    sourceRefs := ["q6664L291Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:昔涟", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(I昔涟:留于 昔涟 爱之故事 祝祭庭院&目的 留爱故事 为昔涟救世主及翁法罗斯每根枝芽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(I昔涟:留于 昔涟 爱之故事 祝祭庭院&目的 留爱故事 为昔涟救世主及翁法罗斯每根枝芽)", content := q6664L291 }] }

theorem q6664L291_contents_closed : q6664L291Record.ContentsClosed := by decide

def q6664L292 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.conj (.ascription .wish (.const "昔涟") (none) (.conj (.pred "逆流而行/1" [(.const "岁月长河")]) (.pred "送至眼前/1" [(.const "未来风景")]))) (.ascription .prediction (.const "昔涟") (none) (.pred "即将开篇于/2" [(.const "逐火开拓神话"), (.const "无人记得永恒之地")])))

def q6664L292Record : SourceReading :=
  { id := "q6664L292",
    sourceRefs := ["q6664L292Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:pywqjhksnndT1763868622025", "reported:昔涟", "node:pywqjhksnndT1763868622025"⟩,
    reading := "@逆行抵达最初祝祭庭院:(W昔涟:(逆流而行 岁月长河&送至眼前 未来风景)&P昔涟:即将开篇于 逐火开拓神话 无人记得永恒之地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(W昔涟:(逆流而行 岁月长河&送至眼前 未来风景)&P昔涟:即将开篇于 逐火开拓神话 无人记得永恒之地)", content := q6664L292 }] }

theorem q6664L292_contents_closed : q6664L292Record.ContentsClosed := by decide

def q6664L293 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.pred "提及/2" [(.const "昔涟"), (.const "最后音符")])

def q6664L293Record : SourceReading :=
  { id := "q6664L293",
    sourceRefs := ["q6664L293Ref0", "q6664L266Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:昔涟", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(提及 昔涟 最后音符)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(提及 昔涟 最后音符)", content := q6664L293 }] }

theorem q6664L293_contents_closed : q6664L293Record.ContentsClosed := by decide

def q6664L294 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "一直在身上/2" [(.const "最后音符"), (.const "往昔涟漪")]))

def q6664L294Record : SourceReading :=
  { id := "q6664L294",
    sourceRefs := ["q6664L294Ref0", "q6664L267Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:一直在身上 最后音符 往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:一直在身上 最后音符 往昔涟漪)", content := q6664L294 }] }

theorem q6664L294_contents_closed : q6664L294Record.ContentsClosed := by decide

def q6664L295 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.pred "唱出/2" [(.const "往昔涟漪"), (.const "最后音符")])

def q6664L295Record : SourceReading :=
  { id := "q6664L295",
    sourceRefs := ["q6664L295Ref0", "q6664L268Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(唱出 往昔涟漪 最后音符)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(唱出 往昔涟漪 最后音符)", content := q6664L295 }] }

theorem q6664L295_contents_closed : q6664L295Record.ContentsClosed := by decide

def q6664L296 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.conj (.ascription .assertion (.const "往昔涟漪") (none) (.conj (.eq (.const "最后音符") (.const "哆")) (.pred "对应/2" [(.const "哆"), (.const "音级一")]))) (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "如初见/1" [(.const "一")])))

def q6664L296Record : SourceReading :=
  { id := "q6664L296",
    sourceRefs := ["q6664L296Ref0", "q6664L269Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:(= 最后音符 哆&对应 哆 音级一)&V往昔涟漪:如初见 一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:(= 最后音符 哆&对应 哆 音级一)&V往昔涟漪:如初见 一)", content := q6664L296 }] }

theorem q6664L296_contents_closed : q6664L296Record.ContentsClosed := by decide

def q6664L297 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "昔涟") (none) (.pred "如从一而终/1" [(.const "一")]))

def q6664L297Record : SourceReading :=
  { id := "q6664L297",
    sourceRefs := ["q6664L297Ref0", "q6664L270Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:昔涟", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V昔涟:如从一而终 一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V昔涟:如从一而终 一)", content := q6664L297 }] }

theorem q6664L297_contents_closed : q6664L297Record.ContentsClosed := by decide

def q6664L298 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "一切起点/1" [(.const "哀丽秘榭")]))

def q6664L298Record : SourceReading :=
  { id := "q6664L298",
    sourceRefs := ["q6664L298Ref0", "q6664L271Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:一切起点 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:一切起点 哀丽秘榭)", content := q6664L298 }] }

theorem q6664L298_contents_closed : q6664L298Record.ContentsClosed := by decide

def q6664L299 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "宛如时光停滞/1" [(.const "哀丽秘榭")]))

def q6664L299Record : SourceReading :=
  { id := "q6664L299",
    sourceRefs := ["q6664L299Ref0", "q6664L272Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V往昔涟漪:宛如时光停滞 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V往昔涟漪:宛如时光停滞 哀丽秘榭)", content := q6664L299 }] }

theorem q6664L299_contents_closed : q6664L299Record.ContentsClosed := by decide

def q6664L300 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "不疲倦/1" [(.const "哀丽秘榭微风涛声")]))

def q6664L300Record : SourceReading :=
  { id := "q6664L300",
    sourceRefs := ["q6664L300Ref0", "q6664L273Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V往昔涟漪:不疲倦 哀丽秘榭微风涛声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V往昔涟漪:不疲倦 哀丽秘榭微风涛声)", content := q6664L300 }] }

theorem q6664L300_contents_closed : q6664L300Record.ContentsClosed := by decide

def q6664L302 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.conj (.conj (.conj (.conj (.conj (.conj (.pred "西风吹拂/1" [(.const "哀丽秘榭")]) (.pred "无垠麦浪/1" [(.const "哀丽秘榭")])) (.pred "蔺草芬芳/1" [(.const "哀丽秘榭")])) (.pred "故乡/2" [(.const "哀丽秘榭"), (.const "昔涟")])) (.pred "旅途起点/1" [(.const "哀丽秘榭")])) (.ascription .request (.const "叙述者") (none) (.implies (.pred "疲累/1" [(.const "昔涟")]) (.pred "在此睡觉/1" [(.const "昔涟")])))) (.ascription .evaluation (.const "叙述者") (none) (.pred "如暖毛绒包入梦乡/2" [(.const "珍贵回忆"), (.const "昔涟")])))

def q6664L302Record : SourceReading :=
  { id := "q6664L302",
    sourceRefs := ["q6664L302Ref0", "q6664L275Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "narrator", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(西风吹拂 哀丽秘榭&无垠麦浪 哀丽秘榭&蔺草芬芳 哀丽秘榭&故乡 哀丽秘榭 昔涟&旅途起点 哀丽秘榭&R叙述者:(疲累 昔涟>在此睡觉 昔涟)&V叙述者:如暖毛绒包入梦乡 珍贵回忆 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(西风吹拂 哀丽秘榭&无垠麦浪 哀丽秘榭&蔺草芬芳 哀丽秘榭&故乡 哀丽秘榭 昔涟&旅途起点 哀丽秘榭&R叙述者:(疲累 昔涟>在此睡觉 昔涟)&V叙述者:如暖毛绒包入梦乡 珍贵回忆 昔涟)", content := q6664L302 }] }

theorem q6664L302_contents_closed : q6664L302Record.ContentsClosed := by decide

def q6664L303 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "一切起点/1" [(.const "哀丽秘榭")]))

def q6664L303Record : SourceReading :=
  { id := "q6664L303",
    sourceRefs := ["q6664L303Ref0", "q6664L276Ref0", "q6664L271Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:一切起点 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:一切起点 哀丽秘榭)", content := q6664L303 }] }

theorem q6664L303_contents_closed : q6664L303Record.ContentsClosed := by decide

def q6664L304 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "宛如时光停滞/1" [(.const "哀丽秘榭")]))

def q6664L304Record : SourceReading :=
  { id := "q6664L304",
    sourceRefs := ["q6664L304Ref0", "q6664L277Ref0", "q6664L272Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V往昔涟漪:宛如时光停滞 哀丽秘榭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V往昔涟漪:宛如时光停滞 哀丽秘榭)", content := q6664L304 }] }

theorem q6664L304_contents_closed : q6664L304Record.ContentsClosed := by decide

def q6664L305 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "不疲倦/1" [(.const "哀丽秘榭微风涛声")]))

def q6664L305Record : SourceReading :=
  { id := "q6664L305",
    sourceRefs := ["q6664L305Ref0", "q6664L278Ref0", "q6664L273Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V往昔涟漪:不疲倦 哀丽秘榭微风涛声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V往昔涟漪:不疲倦 哀丽秘榭微风涛声)", content := q6664L305 }] }

theorem q6664L305_contents_closed : q6664L305Record.ContentsClosed := by decide

def q6664L307 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "已到/2" [(.const "逆行昔涟往昔涟漪"), (.const "祝祭庭院")]))

def q6664L307Record : SourceReading :=
  { id := "q6664L307",
    sourceRefs := ["q6664L307Ref0", "q6664L280Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:已到 逆行昔涟往昔涟漪 祝祭庭院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:已到 逆行昔涟往昔涟漪 祝祭庭院)", content := q6664L307 }] }

theorem q6664L307_contents_closed : q6664L307Record.ContentsClosed := by decide

def q6664L308 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "首次拿起仪式剑地点/1" [(.const "祝祭庭院")]))

def q6664L308Record : SourceReading :=
  { id := "q6664L308",
    sourceRefs := ["q6664L308Ref0", "q6664L281Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:首次拿起仪式剑地点 祝祭庭院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:首次拿起仪式剑地点 祝祭庭院)", content := q6664L308 }] }

theorem q6664L308_contents_closed : q6664L308Record.ContentsClosed := by decide

def q6664L309 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "昔涟") (none) (.pred "首次写日记地点/1" [(.const "祝祭庭院")]))

def q6664L309Record : SourceReading :=
  { id := "q6664L309",
    sourceRefs := ["q6664L309Ref0", "q6664L282Ref0", "q6664L283Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:昔涟", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S昔涟:首次写日记地点 祝祭庭院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S昔涟:首次写日记地点 祝祭庭院)", content := q6664L309 }] }

theorem q6664L309_contents_closed : q6664L309Record.ContentsClosed := by decide

def q6664L310 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "昔涟") (none) (.pred "首次写日记地点/1" [(.const "祝祭庭院")]))

def q6664L310Record : SourceReading :=
  { id := "q6664L310",
    sourceRefs := ["q6664L310Ref0", "q6664L283Ref0", "q6664L282Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:昔涟", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S昔涟:首次写日记地点 祝祭庭院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S昔涟:首次写日记地点 祝祭庭院)", content := q6664L310 }] }

theorem q6664L310_contents_closed : q6664L310Record.ContentsClosed := by decide

def q6664L311 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "到达终点/1" [(.const "记忆旅途")]))

def q6664L311Record : SourceReading :=
  { id := "q6664L311",
    sourceRefs := ["q6664L311Ref0", "q6664L284Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(S往昔涟漪:到达终点 记忆旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(S往昔涟漪:到达终点 记忆旅途)", content := q6664L311 }] }

theorem q6664L311_contents_closed : q6664L311Record.ContentsClosed := by decide

def q6664L312 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .prediction (.const "往昔涟漪") (none) (.implies (.pred "钉下楔子/1" [(.const "昔涟")]) (.pred "三千万世再相遇/1" [(.const "逆行昔涟往昔涟漪")])))

def q6664L312Record : SourceReading :=
  { id := "q6664L312",
    sourceRefs := ["q6664L312Ref0", "q6664L285Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(P往昔涟漪:(钉下楔子 昔涟>三千万世再相遇 逆行昔涟往昔涟漪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(P往昔涟漪:(钉下楔子 昔涟>三千万世再相遇 逆行昔涟往昔涟漪))", content := q6664L312 }] }

theorem q6664L312_contents_closed : q6664L312Record.ContentsClosed := by decide

def q6664L313 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "昔涟") (none) (.conj (.pred "循环往复/1" [(.const "逐火轮回")]) (.pred "无穷离别/1" [(.const "逐火轮回")])))

def q6664L313Record : SourceReading :=
  { id := "q6664L313",
    sourceRefs := ["q6664L313Ref0", "q6664L286Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:昔涟", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V昔涟:(循环往复 逐火轮回&无穷离别 逐火轮回))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V昔涟:(循环往复 逐火轮回&无穷离别 逐火轮回))", content := q6664L313 }] }

theorem q6664L313_contents_closed : q6664L313Record.ContentsClosed := by decide

def q6664L314 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.pred "唱上行音阶/8" [(.const "往昔涟漪"), (.const "哆"), (.const "唻"), (.const "咪"), (.const "发"), (.const "嗦"), (.const "拉"), (.const "嘻")])

def q6664L314Record : SourceReading :=
  { id := "q6664L314",
    sourceRefs := ["q6664L314Ref0", "q6664L287Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(唱上行音阶 往昔涟漪 哆 唻 咪 发 嗦 拉 嘻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(唱上行音阶 往昔涟漪 哆 唻 咪 发 嗦 拉 嘻)", content := q6664L314 }] }

theorem q6664L314_contents_closed : q6664L314Record.ContentsClosed := by decide

def q6664L315 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "昔涟") (none) (.pred "无穷邂逅/1" [(.const "逐火轮回")]))

def q6664L315Record : SourceReading :=
  { id := "q6664L315",
    sourceRefs := ["q6664L315Ref0", "q6664L288Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:昔涟", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V昔涟:无穷邂逅 逐火轮回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V昔涟:无穷邂逅 逐火轮回)", content := q6664L315 }] }

theorem q6664L315_contents_closed : q6664L315Record.ContentsClosed := by decide

def q6664L316 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.pred "唱下行音阶/8" [(.const "往昔涟漪"), (.const "嘻"), (.const "拉"), (.const "嗦"), (.const "发"), (.const "咪"), (.const "唻"), (.const "哆")])

def q6664L316Record : SourceReading :=
  { id := "q6664L316",
    sourceRefs := ["q6664L316Ref0", "q6664L289Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:往昔的涟漪", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(唱下行音阶 往昔涟漪 嘻 拉 嗦 发 咪 唻 哆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(唱下行音阶 往昔涟漪 嘻 拉 嗦 发 咪 唻 哆)", content := q6664L316 }] }

theorem q6664L316_contents_closed : q6664L316Record.ContentsClosed := by decide

def q6664L317 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.ascription .evaluation (.const "昔涟") (none) (.pred "幸福/1" [(.const "当前音阶")]))

def q6664L317Record : SourceReading :=
  { id := "q6664L317",
    sourceRefs := ["q6664L317Ref0", "q6664L290Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:昔涟", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(V昔涟:幸福 当前音阶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(V昔涟:幸福 当前音阶)", content := q6664L317 }] }

theorem q6664L317_contents_closed : q6664L317Record.ContentsClosed := by decide

def q6664L318 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.conj (.ascription .intention (.const "昔涟") (none) (.pred "留于/3" [(.const "昔涟"), (.const "爱之故事"), (.const "祝祭庭院")])) (.pred "目的/2" [(.const "留爱故事"), (.const "为昔涟救世主及翁法罗斯每根枝芽")]))

def q6664L318Record : SourceReading :=
  { id := "q6664L318",
    sourceRefs := ["q6664L318Ref0", "q6664L291Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:昔涟", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(I昔涟:留于 昔涟 爱之故事 祝祭庭院&目的 留爱故事 为昔涟救世主及翁法罗斯每根枝芽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(I昔涟:留于 昔涟 爱之故事 祝祭庭院&目的 留爱故事 为昔涟救世主及翁法罗斯每根枝芽)", content := q6664L318 }] }

theorem q6664L318_contents_closed : q6664L318Record.ContentsClosed := by decide

def q6664L319 : StarRail.Rich.Formula :=
  .at "逆行抵达最初祝祭庭院" (.conj (.ascription .wish (.const "昔涟") (none) (.conj (.pred "逆流而行/1" [(.const "岁月长河")]) (.pred "送至眼前/1" [(.const "未来风景")]))) (.ascription .prediction (.const "昔涟") (none) (.pred "即将开篇于/2" [(.const "逐火开拓神话"), (.const "无人记得永恒之地")])))

def q6664L319Record : SourceReading :=
  { id := "q6664L319",
    sourceRefs := ["q6664L319Ref0", "q6664L292Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:kdv4udl2tssT1763868622180", "reported:昔涟", "node:kdv4udl2tssT1763868622180"⟩,
    reading := "@逆行抵达最初祝祭庭院:(W昔涟:(逆流而行 岁月长河&送至眼前 未来风景)&P昔涟:即将开篇于 逐火开拓神话 无人记得永恒之地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@逆行抵达最初祝祭庭院:(W昔涟:(逆流而行 岁月长河&送至眼前 未来风景)&P昔涟:即将开篇于 逐火开拓神话 无人记得永恒之地)", content := q6664L319 }] }

theorem q6664L319_contents_closed : q6664L319Record.ContentsClosed := by decide

def q6664L320 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .question (.const "昔涟") (none) (.pred "全部结束/1" [(.const "因果补全任务")]))

def q6664L320Record : SourceReading :=
  { id := "q6664L320",
    sourceRefs := ["q6664L320Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:frxl8dxmwwhT1763868762092", "reported:昔涟", "node:frxl8dxmwwhT1763868762092"⟩,
    reading := "@因果锚定后记忆流逝:(Q昔涟:全部结束 因果补全任务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(Q昔涟:全部结束 因果补全任务)", content := q6664L320 }] }

theorem q6664L320_contents_closed : q6664L320Record.ContentsClosed := by decide

def q6664L321 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .conjecture (.const "昔涟") (none) (.pred "开始流逝/1" [(.const "昔涟意识记忆")]))

def q6664L321Record : SourceReading :=
  { id := "q6664L321",
    sourceRefs := ["q6664L321Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:frxl8dxmwwhT1763868762092", "reported:昔涟", "node:frxl8dxmwwhT1763868762092"⟩,
    reading := "@因果锚定后记忆流逝:(G昔涟:开始流逝 昔涟意识记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(G昔涟:开始流逝 昔涟意识记忆)", content := q6664L321 }] }

theorem q6664L321_contents_closed : q6664L321Record.ContentsClosed := by decide

def q6664L322 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .assertion (.const "昔涟") (none) (.pred "温暖/1" [(.const "当前风")]))

def q6664L322Record : SourceReading :=
  { id := "q6664L322",
    sourceRefs := ["q6664L322Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:frxl8dxmwwhT1763868762092", "reported:昔涟", "node:frxl8dxmwwhT1763868762092"⟩,
    reading := "@因果锚定后记忆流逝:(S昔涟:温暖 当前风)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(S昔涟:温暖 当前风)", content := q6664L322 }] }

theorem q6664L322_contents_closed : q6664L322Record.ContentsClosed := by decide

def q6664L323 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .assertion (.const "昔涟") (none) (.pred "不自觉颤抖/1" [(.const "昔涟身体")]))

def q6664L323Record : SourceReading :=
  { id := "q6664L323",
    sourceRefs := ["q6664L323Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:frxl8dxmwwhT1763868762092", "reported:昔涟", "node:frxl8dxmwwhT1763868762092"⟩,
    reading := "@因果锚定后记忆流逝:(S昔涟:不自觉颤抖 昔涟身体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(S昔涟:不自觉颤抖 昔涟身体)", content := q6664L323 }] }

theorem q6664L323_contents_closed : q6664L323Record.ContentsClosed := by decide

def q6664L324 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .invitation (.const "往昔涟漪") (none) (.implies (.pred "感到寒冷/1" [(.const "昔涟")]) (.conj (.pred "找温暖地方/1" [(.const "逆行昔涟往昔涟漪")]) (.pred "共同休息/1" [(.const "逆行昔涟往昔涟漪")]))))

def q6664L324Record : SourceReading :=
  { id := "q6664L324",
    sourceRefs := ["q6664L324Ref0", "q6664L325Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:frxl8dxmwwhT1763868762092", "reported:往昔的涟漪", "node:frxl8dxmwwhT1763868762092"⟩,
    reading := "@因果锚定后记忆流逝:(J往昔涟漪:(感到寒冷 昔涟>找温暖地方 逆行昔涟往昔涟漪&共同休息 逆行昔涟往昔涟漪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(J往昔涟漪:(感到寒冷 昔涟>找温暖地方 逆行昔涟往昔涟漪&共同休息 逆行昔涟往昔涟漪))", content := q6664L324 }] }

theorem q6664L324_contents_closed : q6664L324Record.ContentsClosed := by decide

def q6664L325 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .invitation (.const "往昔涟漪") (none) (.implies (.pred "感到寒冷/1" [(.const "昔涟")]) (.conj (.pred "找温暖地方/1" [(.const "逆行昔涟往昔涟漪")]) (.pred "共同休息/1" [(.const "逆行昔涟往昔涟漪")]))))

def q6664L325Record : SourceReading :=
  { id := "q6664L325",
    sourceRefs := ["q6664L325Ref0", "q6664L324Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:frxl8dxmwwhT1763868762092", "reported:往昔的涟漪", "node:frxl8dxmwwhT1763868762092"⟩,
    reading := "@因果锚定后记忆流逝:(J往昔涟漪:(感到寒冷 昔涟>找温暖地方 逆行昔涟往昔涟漪&共同休息 逆行昔涟往昔涟漪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(J往昔涟漪:(感到寒冷 昔涟>找温暖地方 逆行昔涟往昔涟漪&共同休息 逆行昔涟往昔涟漪))", content := q6664L325 }] }

theorem q6664L325_contents_closed : q6664L325Record.ContentsClosed := by decide

def q6664L326 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.pred "寻思/2" [(.const "昔涟"), (.const "温暖地点")])

def q6664L326Record : SourceReading :=
  { id := "q6664L326",
    sourceRefs := ["q6664L326Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:frxl8dxmwwhT1763868762092", "reported:昔涟", "node:frxl8dxmwwhT1763868762092"⟩,
    reading := "@因果锚定后记忆流逝:(寻思 昔涟 温暖地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(寻思 昔涟 温暖地点)", content := q6664L326 }] }

theorem q6664L326_contents_closed : q6664L326Record.ContentsClosed := by decide

def q6664L327 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .assertion (.const "昔涟") (none) (.existsE "地点" "x" (.knows (.const "昔涟") (.pred "应前往/2" [(.const "昔涟"), (.var "x")]))))

def q6664L327Record : SourceReading :=
  { id := "q6664L327",
    sourceRefs := ["q6664L327Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:frxl8dxmwwhT1763868762092", "reported:昔涟", "node:frxl8dxmwwhT1763868762092"⟩,
    reading := "@因果锚定后记忆流逝:(S昔涟:E地点,x:K昔涟:应前往 昔涟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(S昔涟:E地点,x:K昔涟:应前往 昔涟 $x)", content := q6664L327 }] }

theorem q6664L327_contents_closed : q6664L327Record.ContentsClosed := by decide

def q6664L328 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .question (.const "昔涟") (none) (.pred "全部结束/1" [(.const "因果补全任务")]))

def q6664L328Record : SourceReading :=
  { id := "q6664L328",
    sourceRefs := ["q6664L328Ref0", "q6664L320Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:0s0fiwh9psunT1763868762249", "reported:昔涟", "node:0s0fiwh9psunT1763868762249"⟩,
    reading := "@因果锚定后记忆流逝:(Q昔涟:全部结束 因果补全任务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(Q昔涟:全部结束 因果补全任务)", content := q6664L328 }] }

theorem q6664L328_contents_closed : q6664L328Record.ContentsClosed := by decide

def q6664L329 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .conjecture (.const "昔涟") (none) (.pred "开始流逝/1" [(.const "昔涟意识记忆")]))

def q6664L329Record : SourceReading :=
  { id := "q6664L329",
    sourceRefs := ["q6664L329Ref0", "q6664L321Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:0s0fiwh9psunT1763868762249", "reported:昔涟", "node:0s0fiwh9psunT1763868762249"⟩,
    reading := "@因果锚定后记忆流逝:(G昔涟:开始流逝 昔涟意识记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(G昔涟:开始流逝 昔涟意识记忆)", content := q6664L329 }] }

theorem q6664L329_contents_closed : q6664L329Record.ContentsClosed := by decide

def q6664L330 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .assertion (.const "昔涟") (none) (.pred "温暖/1" [(.const "当前风")]))

def q6664L330Record : SourceReading :=
  { id := "q6664L330",
    sourceRefs := ["q6664L330Ref0", "q6664L322Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:0s0fiwh9psunT1763868762249", "reported:昔涟", "node:0s0fiwh9psunT1763868762249"⟩,
    reading := "@因果锚定后记忆流逝:(S昔涟:温暖 当前风)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(S昔涟:温暖 当前风)", content := q6664L330 }] }

theorem q6664L330_contents_closed : q6664L330Record.ContentsClosed := by decide

def q6664L331 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .assertion (.const "昔涟") (none) (.pred "不自觉颤抖/1" [(.const "昔涟身体")]))

def q6664L331Record : SourceReading :=
  { id := "q6664L331",
    sourceRefs := ["q6664L331Ref0", "q6664L323Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:0s0fiwh9psunT1763868762249", "reported:昔涟", "node:0s0fiwh9psunT1763868762249"⟩,
    reading := "@因果锚定后记忆流逝:(S昔涟:不自觉颤抖 昔涟身体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(S昔涟:不自觉颤抖 昔涟身体)", content := q6664L331 }] }

theorem q6664L331_contents_closed : q6664L331Record.ContentsClosed := by decide

def q6664L332 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .invitation (.const "往昔涟漪") (none) (.implies (.pred "感到寒冷/1" [(.const "昔涟")]) (.conj (.pred "找温暖地方/1" [(.const "逆行昔涟往昔涟漪")]) (.pred "共同休息/1" [(.const "逆行昔涟往昔涟漪")]))))

def q6664L332Record : SourceReading :=
  { id := "q6664L332",
    sourceRefs := ["q6664L332Ref0", "q6664L324Ref0", "q6664L325Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:0s0fiwh9psunT1763868762249", "reported:往昔的涟漪", "node:0s0fiwh9psunT1763868762249"⟩,
    reading := "@因果锚定后记忆流逝:(J往昔涟漪:(感到寒冷 昔涟>找温暖地方 逆行昔涟往昔涟漪&共同休息 逆行昔涟往昔涟漪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(J往昔涟漪:(感到寒冷 昔涟>找温暖地方 逆行昔涟往昔涟漪&共同休息 逆行昔涟往昔涟漪))", content := q6664L332 }] }

theorem q6664L332_contents_closed : q6664L332Record.ContentsClosed := by decide

def q6664L333 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .invitation (.const "往昔涟漪") (none) (.implies (.pred "感到寒冷/1" [(.const "昔涟")]) (.conj (.pred "找温暖地方/1" [(.const "逆行昔涟往昔涟漪")]) (.pred "共同休息/1" [(.const "逆行昔涟往昔涟漪")]))))

def q6664L333Record : SourceReading :=
  { id := "q6664L333",
    sourceRefs := ["q6664L333Ref0", "q6664L325Ref0", "q6664L324Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:0s0fiwh9psunT1763868762249", "reported:往昔的涟漪", "node:0s0fiwh9psunT1763868762249"⟩,
    reading := "@因果锚定后记忆流逝:(J往昔涟漪:(感到寒冷 昔涟>找温暖地方 逆行昔涟往昔涟漪&共同休息 逆行昔涟往昔涟漪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(J往昔涟漪:(感到寒冷 昔涟>找温暖地方 逆行昔涟往昔涟漪&共同休息 逆行昔涟往昔涟漪))", content := q6664L333 }] }

theorem q6664L333_contents_closed : q6664L333Record.ContentsClosed := by decide

def q6664L334 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.pred "寻思/2" [(.const "昔涟"), (.const "温暖地点")])

def q6664L334Record : SourceReading :=
  { id := "q6664L334",
    sourceRefs := ["q6664L334Ref0", "q6664L326Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:0s0fiwh9psunT1763868762249", "reported:昔涟", "node:0s0fiwh9psunT1763868762249"⟩,
    reading := "@因果锚定后记忆流逝:(寻思 昔涟 温暖地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(寻思 昔涟 温暖地点)", content := q6664L334 }] }

theorem q6664L334_contents_closed : q6664L334Record.ContentsClosed := by decide

def q6664L335 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .assertion (.const "昔涟") (none) (.existsE "地点" "x" (.knows (.const "昔涟") (.pred "应前往/2" [(.const "昔涟"), (.var "x")]))))

def q6664L335Record : SourceReading :=
  { id := "q6664L335",
    sourceRefs := ["q6664L335Ref0", "q6664L327Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:0s0fiwh9psunT1763868762249", "reported:昔涟", "node:0s0fiwh9psunT1763868762249"⟩,
    reading := "@因果锚定后记忆流逝:(S昔涟:E地点,x:K昔涟:应前往 昔涟 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(S昔涟:E地点,x:K昔涟:应前往 昔涟 $x)", content := q6664L335 }] }

theorem q6664L335_contents_closed : q6664L335Record.ContentsClosed := by decide

def q6664L337 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.conj (.ascription .request (.const "叙述者") (none) (.implies (.pred "疲累/1" [(.const "昔涟")]) (.pred "在此睡觉/1" [(.const "昔涟")]))) (.ascription .evaluation (.const "叙述者") (none) (.pred "如暖毛绒包入梦乡/2" [(.const "珍贵回忆"), (.const "昔涟")])))

def q6664L337Record : SourceReading :=
  { id := "q6664L337",
    sourceRefs := ["q6664L337Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@因果锚定后记忆流逝:(R叙述者:(疲累 昔涟>在此睡觉 昔涟)&V叙述者:如暖毛绒包入梦乡 珍贵回忆 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(R叙述者:(疲累 昔涟>在此睡觉 昔涟)&V叙述者:如暖毛绒包入梦乡 珍贵回忆 昔涟)", content := q6664L337 }] }

theorem q6664L337_contents_closed : q6664L337Record.ContentsClosed := by decide

def q6664L338 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.pred "列举代号/5" [(.const "昔涟"), (.const "405"), (.const "504"), (.const "093"), (.const "365")])

def q6664L338Record : SourceReading :=
  { id := "q6664L338",
    sourceRefs := ["q6664L338Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@因果锚定后记忆流逝:(列举代号 昔涟 405 504 093 365)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(列举代号 昔涟 405 504 093 365)", content := q6664L338 }] }

theorem q6664L338_contents_closed : q6664L338Record.ContentsClosed := by decide

def q6664L339 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.pred "列举代号/5" [(.const "昔涟"), (.const "432"), (.const "252"), (.const "496"), (.const "720")])

def q6664L339Record : SourceReading :=
  { id := "q6664L339",
    sourceRefs := ["q6664L339Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@因果锚定后记忆流逝:(列举代号 昔涟 432 252 496 720)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(列举代号 昔涟 432 252 496 720)", content := q6664L339 }] }

theorem q6664L339_contents_closed : q6664L339Record.ContentsClosed := by decide

def q6664L340 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.pred "列举代号/5" [(.const "昔涟"), (.const "618"), (.const "600"), (.const "216"), (.const "945")])

def q6664L340Record : SourceReading :=
  { id := "q6664L340",
    sourceRefs := ["q6664L340Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@因果锚定后记忆流逝:(列举代号 昔涟 618 600 216 945)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(列举代号 昔涟 618 600 216 945)", content := q6664L340 }] }

theorem q6664L340_contents_closed : q6664L340Record.ContentsClosed := by decide

def q6664L341 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.pred "列举名字/5" [(.const "往昔涟漪"), (.const "缇里西庇俄丝"), (.const "刻律德菈"), (.const "三月七"), (.const "丹恒")])

def q6664L341Record : SourceReading :=
  { id := "q6664L341",
    sourceRefs := ["q6664L341Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:往昔的涟漪", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@因果锚定后记忆流逝:(列举名字 往昔涟漪 缇里西庇俄丝 刻律德菈 三月七 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(列举名字 往昔涟漪 缇里西庇俄丝 刻律德菈 三月七 丹恒)", content := q6664L341 }] }

theorem q6664L341_contents_closed : q6664L341Record.ContentsClosed := by decide

def q6664L342 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.pred "列举名字/5" [(.const "昔涟"), (.const "海列屈拉"), (.const "雅辛忒丝"), (.const "卡厄斯兰那"), (.const "阿那克萨戈拉斯")])

def q6664L342Record : SourceReading :=
  { id := "q6664L342",
    sourceRefs := ["q6664L342Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@因果锚定后记忆流逝:(列举名字 昔涟 海列屈拉 雅辛忒丝 卡厄斯兰那 阿那克萨戈拉斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(列举名字 昔涟 海列屈拉 雅辛忒丝 卡厄斯兰那 阿那克萨戈拉斯)", content := q6664L342 }] }

theorem q6664L342_contents_closed : q6664L342Record.ContentsClosed := by decide

def q6664L343 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.pred "列举名字/5" [(.const "往昔涟漪"), (.const "阿格莱雅"), (.const "迈德漠斯"), (.const "遐蝶"), (.const "赛法利娅")])

def q6664L343Record : SourceReading :=
  { id := "q6664L343",
    sourceRefs := ["q6664L343Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:往昔的涟漪", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@因果锚定后记忆流逝:(列举名字 往昔涟漪 阿格莱雅 迈德漠斯 遐蝶 赛法利娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(列举名字 往昔涟漪 阿格莱雅 迈德漠斯 遐蝶 赛法利娅)", content := q6664L343 }] }

theorem q6664L343_contents_closed : q6664L343Record.ContentsClosed := by decide

def q6664L344 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.pred "列举名字/4" [(.const "昔涟"), (.const "昔涟"), (.const "开拓者"), (.const "往昔涟漪")])

def q6664L344Record : SourceReading :=
  { id := "q6664L344",
    sourceRefs := ["q6664L344Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@因果锚定后记忆流逝:(列举名字 昔涟 昔涟 开拓者 往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(列举名字 昔涟 昔涟 开拓者 往昔涟漪)", content := q6664L344 }] }

theorem q6664L344_contents_closed : q6664L344Record.ContentsClosed := by decide

def q6664L345 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .request (.const "昔涟") (none) (.pred "看/1" [(.const "往昔涟漪")]))

def q6664L345Record : SourceReading :=
  { id := "q6664L345",
    sourceRefs := ["q6664L345Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@因果锚定后记忆流逝:(R昔涟:看 往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(R昔涟:看 往昔涟漪)", content := q6664L345 }] }

theorem q6664L345_contents_closed : q6664L345Record.ContentsClosed := by decide

def q6664L346 : StarRail.Rich.Formula :=
  .at "因果锚定后记忆流逝" (.ascription .assertion (.const "昔涟") (none) (.pred "已如共同所书/1" [(.const "当前一切")]))

def q6664L346Record : SourceReading :=
  { id := "q6664L346",
    sourceRefs := ["q6664L346Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@因果锚定后记忆流逝:(S昔涟:已如共同所书 当前一切)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@因果锚定后记忆流逝:(S昔涟:已如共同所书 当前一切)", content := q6664L346 }] }

theorem q6664L346_contents_closed : q6664L346Record.ContentsClosed := by decide

def q6664L347 : StarRail.Rich.Formula :=
  .at "闭合因果的叙述收束" (.at "花朵因果比喻" (.conj (.conj (.pred "收梢于/2" [(.const "昔涟"), (.const "旅途终点")]) (.pred "生根于/2" [(.const "昔涟"), (.const "旅途起点")])) (.pred "为昨日带去/2" [(.const "昔涟"), (.const "爱之结局")])))

def q6664L347Record : SourceReading :=
  { id := "q6664L347",
    sourceRefs := ["q6664L347Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@闭合因果的叙述收束:(@花朵因果比喻:(收梢于 昔涟 旅途终点&生根于 昔涟 旅途起点&为昨日带去 昔涟 爱之结局))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@闭合因果的叙述收束:(@花朵因果比喻:(收梢于 昔涟 旅途终点&生根于 昔涟 旅途起点&为昨日带去 昔涟 爱之结局))", content := q6664L347 }] }

theorem q6664L347_contents_closed : q6664L347Record.ContentsClosed := by decide

def q6664L348 : StarRail.Rich.Formula :=
  .at "闭合因果的叙述收束" (.at "花朵因果比喻" (.conj (.conj (.pred "看见爱结局/1" [(.const "人们")]) (.pred "因见爱结局踏逐火/1" [(.const "人们")])) (.pred "使花明日诞生/1" [(.const "逐火人们")])))

def q6664L348Record : SourceReading :=
  { id := "q6664L348",
    sourceRefs := ["q6664L348Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@闭合因果的叙述收束:(@花朵因果比喻:(看见爱结局 人们&因见爱结局踏逐火 人们&使花明日诞生 逐火人们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@闭合因果的叙述收束:(@花朵因果比喻:(看见爱结局 人们&因见爱结局踏逐火 人们&使花明日诞生 逐火人们))", content := q6664L348 }] }

theorem q6664L348_contents_closed : q6664L348Record.ContentsClosed := by decide

def q6664L349 : StarRail.Rich.Formula :=
  .at "闭合因果的叙述收束" (.conj (.pred "已闭合/1" [(.const "当前因果")]) (.pred "修辞称呼/2" [(.const "因果闭合"), (.const "封笔")]))

def q6664L349Record : SourceReading :=
  { id := "q6664L349",
    sourceRefs := ["q6664L349Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@闭合因果的叙述收束:(已闭合 当前因果&修辞称呼 因果闭合 封笔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@闭合因果的叙述收束:(已闭合 当前因果&修辞称呼 因果闭合 封笔)", content := q6664L349 }] }

theorem q6664L349_contents_closed : q6664L349Record.ContentsClosed := by decide

def q6664L350 : StarRail.Rich.Formula :=
  .at "闭合因果的叙述收束" (.conj (.ascription .evaluation (.const "叙述者") (none) (.forallE "事物" "x" (.implies (.pred "光锥之内/1" [(.var "x")]) (.pred "命运/1" [(.var "x")])))) (.at "拟人问答" (.ascription .question (.const "叙述者") (none) (.existsE "含义" "x" (.pred "神性含义/1" [(.var "x")])))))

def q6664L350Record : SourceReading :=
  { id := "q6664L350",
    sourceRefs := ["q6664L350Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@闭合因果的叙述收束:(V叙述者:F事物,x:(光锥之内 $x>命运 $x)&@拟人问答:Q叙述者:E含义,x:神性含义 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@闭合因果的叙述收束:(V叙述者:F事物,x:(光锥之内 $x>命运 $x)&@拟人问答:Q叙述者:E含义,x:神性含义 $x)", content := q6664L350 }] }

theorem q6664L350_contents_closed : q6664L350Record.ContentsClosed := by decide

def q6664L351 : StarRail.Rich.Formula :=
  .at "闭合因果的叙述收束" (.at "拟人问答" (.ascription .evaluation (.const "命运") (none) (.pred "美丽/1" [(.const "所指你")])))

def q6664L351Record : SourceReading :=
  { id := "q6664L351",
    sourceRefs := ["q6664L351Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@闭合因果的叙述收束:(@拟人问答:V命运:美丽 所指你)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@闭合因果的叙述收束:(@拟人问答:V命运:美丽 所指你)", content := q6664L351 }] }

theorem q6664L351_contents_closed : q6664L351Record.ContentsClosed := by decide

def q6664L353 : StarRail.Rich.Formula :=
  .at "闭合因果的叙述收束" (.ascription .assertion (.const "往昔涟漪") (none) (.pred "回望世界注视/1" [(.const "往昔涟漪")]))

def q6664L353Record : SourceReading :=
  { id := "q6664L353",
    sourceRefs := ["q6664L353Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:往昔的涟漪", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@闭合因果的叙述收束:(S往昔涟漪:回望世界注视 往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@闭合因果的叙述收束:(S往昔涟漪:回望世界注视 往昔涟漪)", content := q6664L353 }] }

theorem q6664L353_contents_closed : q6664L353Record.ContentsClosed := by decide

def q6664L354 : StarRail.Rich.Formula :=
  .at "闭合因果的叙述收束" (.ascription .evaluation (.const "往昔涟漪") (none) (.pred "幸运/1" [(.const "此结果")]))

def q6664L354Record : SourceReading :=
  { id := "q6664L354",
    sourceRefs := ["q6664L354Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:往昔的涟漪", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@闭合因果的叙述收束:(V往昔涟漪:幸运 此结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@闭合因果的叙述收束:(V往昔涟漪:幸运 此结果)", content := q6664L354 }] }

theorem q6664L354_contents_closed : q6664L354Record.ContentsClosed := by decide

def q6664L355 : StarRail.Rich.Formula :=
  .at "闭合因果的叙述收束" (.ascription .assertion (.const "往昔涟漪") (none) (.forallE "事件" "x" (.implies (.pred "属于当前因果循环/1" [(.var "x")]) (.pred "不依靠神指引/2" [(.const "人们"), (.var "x")]))))

def q6664L355Record : SourceReading :=
  { id := "q6664L355",
    sourceRefs := ["q6664L355Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:往昔的涟漪", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@闭合因果的叙述收束:(S往昔涟漪:F事件,x:(属于当前因果循环 $x>不依靠神指引 人们 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@闭合因果的叙述收束:(S往昔涟漪:F事件,x:(属于当前因果循环 $x>不依靠神指引 人们 $x))", content := q6664L355 }] }

theorem q6664L355_contents_closed : q6664L355Record.ContentsClosed := by decide

def q6664L356 : StarRail.Rich.Formula :=
  .at "闭合因果的叙述收束" (.ascription .assertion (.const "往昔涟漪") (none) (.forallE "奇迹" "x" (.implies (.pred "属于当前因果循环/1" [(.var "x")]) (.pred "书写者/2" [(.var "x"), (.const "人们自己")]))))

def q6664L356Record : SourceReading :=
  { id := "q6664L356",
    sourceRefs := ["q6664L356Ref0", "q6664L357Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:往昔的涟漪", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@闭合因果的叙述收束:(S往昔涟漪:F奇迹,x:(属于当前因果循环 $x>书写者 $x 人们自己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@闭合因果的叙述收束:(S往昔涟漪:F奇迹,x:(属于当前因果循环 $x>书写者 $x 人们自己))", content := q6664L356 }] }

theorem q6664L356_contents_closed : q6664L356Record.ContentsClosed := by decide

def q6664L357 : StarRail.Rich.Formula :=
  .at "闭合因果的叙述收束" (.ascription .assertion (.const "往昔涟漪") (none) (.forallE "奇迹" "x" (.implies (.pred "属于当前因果循环/1" [(.var "x")]) (.pred "书写者/2" [(.var "x"), (.const "人们自己")]))))

def q6664L357Record : SourceReading :=
  { id := "q6664L357",
    sourceRefs := ["q6664L357Ref0", "q6664L356Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:往昔的涟漪", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@闭合因果的叙述收束:(S往昔涟漪:F奇迹,x:(属于当前因果循环 $x>书写者 $x 人们自己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@闭合因果的叙述收束:(S往昔涟漪:F奇迹,x:(属于当前因果循环 $x>书写者 $x 人们自己))", content := q6664L357 }] }

theorem q6664L357_contents_closed : q6664L357Record.ContentsClosed := by decide

def q6664L359 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .question (.const "昔涟") (none) (.pred "仍醒着/1" [(.const "昔涟")]))

def q6664L359Record : SourceReading :=
  { id := "q6664L359",
    sourceRefs := ["q6664L359Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(Q昔涟:仍醒着 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(Q昔涟:仍醒着 昔涟)", content := q6664L359 }] }

theorem q6664L359_contents_closed : q6664L359Record.ContentsClosed := by decide

def q6664L360 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .question (.const "昔涟") (none) (.existsE "地点" "x" (.pred "位于/2" [(.const "往昔涟漪"), (.var "x")])))

def q6664L360Record : SourceReading :=
  { id := "q6664L360",
    sourceRefs := ["q6664L360Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "?@昔涟最后记忆与赠言:(Q昔涟:E地点,x:位于 往昔涟漪 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@昔涟最后记忆与赠言:(Q昔涟:E地点,x:位于 往昔涟漪 $x)", content := q6664L360 }] }

theorem q6664L360_contents_closed : q6664L360Record.ContentsClosed := by decide

def q6664L361 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .question (.const "昔涟") (none) (.pred "还在/1" [(.const "往昔涟漪")]))

def q6664L361Record : SourceReading :=
  { id := "q6664L361",
    sourceRefs := ["q6664L361Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(Q昔涟:还在 往昔涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(Q昔涟:还在 往昔涟漪)", content := q6664L361 }] }

theorem q6664L361_contents_closed : q6664L361Record.ContentsClosed := by decide

def q6664L363 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .question (.const "昔涟") (none) (.pred "身体变小/1" [(.const "昔涟")]))

def q6664L363Record : SourceReading :=
  { id := "q6664L363",
    sourceRefs := ["q6664L363Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(Q昔涟:身体变小 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(Q昔涟:身体变小 昔涟)", content := q6664L363 }] }

theorem q6664L363_contents_closed : q6664L363Record.ContentsClosed := by decide

def q6664L364 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .assertion (.const "昔涟") (none) (.pred "明白/2" [(.const "昔涟"), (.const "当前变化")]))

def q6664L364Record : SourceReading :=
  { id := "q6664L364",
    sourceRefs := ["q6664L364Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(S昔涟:明白 昔涟 当前变化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(S昔涟:明白 昔涟 当前变化)", content := q6664L364 }] }

theorem q6664L364_contents_closed : q6664L364Record.ContentsClosed := by decide

def q6664L365 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.conj (.conj (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "记忆逝去/0" []) (.conj (.pred "留下种子/1" [(.const "德谬歌")]) (.pred "变成/2" [(.const "德谬歌"), (.const "PhiLia093")])))) (.pred "同位释义/2" [(.const "爱"), (.const "德谬歌")])) (.pred "同位释义/2" [(.const "哀怜"), (.const "PhiLia093")]))

def q6664L365Record : SourceReading :=
  { id := "q6664L365",
    sourceRefs := ["q6664L365Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "同一历程不同阶段，不合并现时数具身体。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一历程不同阶段，不合并现时数具身体。", content := q6664L365 }] }

theorem q6664L365_contents_closed : q6664L365Record.ContentsClosed := by decide

def q6664L366 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .assertion (.const "昔涟") (none) (.pred "成长阶段序列/3" [(.const "德谬歌"), (.const "昔涟"), (.const "迷迷")]))

def q6664L366Record : SourceReading :=
  { id := "q6664L366",
    sourceRefs := ["q6664L366Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(S昔涟:成长阶段序列 德谬歌 昔涟 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(S昔涟:成长阶段序列 德谬歌 昔涟 迷迷)", content := q6664L366 }] }

theorem q6664L366_contents_closed : q6664L366Record.ContentsClosed := by decide

def q6664L367 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .assertion (.const "昔涟") (none) (.pred "再回最初/1" [(.const "PhiLia093")]))

def q6664L367Record : SourceReading :=
  { id := "q6664L367",
    sourceRefs := ["q6664L367Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(S昔涟:再回最初 PhiLia093)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(S昔涟:再回最初 PhiLia093)", content := q6664L367 }] }

theorem q6664L367_contents_closed : q6664L367Record.ContentsClosed := by decide

def q6664L368 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .evaluation (.const "昔涟") (none) (.pred "始终如一/1" [(.const "昔涟魅力")]))

def q6664L368Record : SourceReading :=
  { id := "q6664L368",
    sourceRefs := ["q6664L368Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(V昔涟:始终如一 昔涟魅力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(V昔涟:始终如一 昔涟魅力)", content := q6664L368 }] }

theorem q6664L368_contents_closed : q6664L368Record.ContentsClosed := by decide

def q6664L369 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .evaluation (.const "昔涟") (none) (.pred "滋润/2" [(.const "最后涟漪"), (.const "大树")]))

def q6664L369Record : SourceReading :=
  { id := "q6664L369",
    sourceRefs := ["q6664L369Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(V昔涟:滋润 最后涟漪 大树)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(V昔涟:滋润 最后涟漪 大树)", content := q6664L369 }] }

theorem q6664L369_contents_closed : q6664L369Record.ContentsClosed := by decide

def q6664L370 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .evaluation (.const "昔涟") (none) (.pred "使结出/3" [(.const "最后涟漪"), (.const "大树"), (.const "粉色桃子")]))

def q6664L370Record : SourceReading :=
  { id := "q6664L370",
    sourceRefs := ["q6664L370Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(V昔涟:使结出 最后涟漪 大树 粉色桃子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(V昔涟:使结出 最后涟漪 大树 粉色桃子)", content := q6664L370 }] }

theorem q6664L370_contents_closed : q6664L370Record.ContentsClosed := by decide

def q6664L371 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.at "村中孩童旧景" (.ascription .assertion (.const "披索") (none) (.conj (.pred "共同玩很久/2" [(.const "披索"), (.const "莉维娅")]) (.pred "未告知名字/2" [(.const "莉维娅"), (.const "披索")]))))

def q6664L371Record : SourceReading :=
  { id := "q6664L371",
    sourceRefs := ["q6664L371Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:村子里的男孩", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(@村中孩童旧景:S披索:(共同玩很久 披索 莉维娅&未告知名字 莉维娅 披索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(@村中孩童旧景:S披索:(共同玩很久 披索 莉维娅&未告知名字 莉维娅 披索))", content := q6664L371 }] }

theorem q6664L371_contents_closed : q6664L371Record.ContentsClosed := by decide

def q6664L372 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.at "村中孩童旧景" (.ascription .assertion (.const "莉维娅") (none) (.conj (.pred "已多次告知名字/2" [(.const "莉维娅"), (.const "披索")]) (.pred "记性差/1" [(.const "披索")]))))

def q6664L372Record : SourceReading :=
  { id := "q6664L372",
    sourceRefs := ["q6664L372Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:村子里的女孩", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(@村中孩童旧景:S莉维娅:(已多次告知名字 莉维娅 披索&记性差 披索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(@村中孩童旧景:S莉维娅:(已多次告知名字 莉维娅 披索&记性差 披索))", content := q6664L372 }] }

theorem q6664L372_contents_closed : q6664L372Record.ContentsClosed := by decide

def q6664L373 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.conj (.at "村中孩童旧景" (.ascription .assertion (.const "莉维娅") (none) (.pred "名字/2" [(.const "莉维娅"), (.const "莉维娅")]))) (.at "村中孩童旧景" (.ascription .promise (.const "莉维娅") (none) (.implies (.pred "下次仍不记得/2" [(.const "披索"), (.const "莉维娅名字")]) (.pred "不再告知/3" [(.const "莉维娅"), (.const "披索"), (.const "莉维娅名字")])))))

def q6664L373Record : SourceReading :=
  { id := "q6664L373",
    sourceRefs := ["q6664L373Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:村子里的女孩", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(@村中孩童旧景:S莉维娅:名字 莉维娅 莉维娅&@村中孩童旧景:M莉维娅:(下次仍不记得 披索 莉维娅名字>不再告知 莉维娅 披索 莉维娅名字))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(@村中孩童旧景:S莉维娅:名字 莉维娅 莉维娅&@村中孩童旧景:M莉维娅:(下次仍不记得 披索 莉维娅名字>不再告知 莉维娅 披索 莉维娅名字))", content := q6664L373 }] }

theorem q6664L373_contents_closed : q6664L373Record.ContentsClosed := by decide

def q6664L374 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.conj (.at "村中孩童旧景" (.ascription .assertion (.const "披索") (none) (.pred "已记住/2" [(.const "披索"), (.const "莉维娅名字")]))) (.at "村中孩童旧景" (.ascription .request (.const "披索") (none) (.pred "记住名字/2" [(.const "莉维娅"), (.const "披索")]))))

def q6664L374Record : SourceReading :=
  { id := "q6664L374",
    sourceRefs := ["q6664L374Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:村子里的男孩", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(@村中孩童旧景:S披索:已记住 披索 莉维娅名字&@村中孩童旧景:R披索:记住名字 莉维娅 披索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(@村中孩童旧景:S披索:已记住 披索 莉维娅名字&@村中孩童旧景:R披索:记住名字 莉维娅 披索)", content := q6664L374 }] }

theorem q6664L374_contents_closed : q6664L374Record.ContentsClosed := by decide

def q6664L375 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.at "村中孩童旧景" (.ascription .assertion (.const "莉维娅") (none) (.pred "早记住/2" [(.const "莉维娅"), (.const "披索名字")])))

def q6664L375Record : SourceReading :=
  { id := "q6664L375",
    sourceRefs := ["q6664L375Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:村子里的女孩", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(@村中孩童旧景:S莉维娅:早记住 莉维娅 披索名字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(@村中孩童旧景:S莉维娅:早记住 莉维娅 披索名字)", content := q6664L375 }] }

theorem q6664L375_contents_closed : q6664L375Record.ContentsClosed := by decide

def q6664L377 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .assertion (.const "昔涟") (none) (.pred "仅笔名/1" [(.const "昔涟")]))

def q6664L377Record : SourceReading :=
  { id := "q6664L377",
    sourceRefs := ["q6664L377Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(S昔涟:仅笔名 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(S昔涟:仅笔名 昔涟)", content := q6664L377 }] }

theorem q6664L377_contents_closed : q6664L377Record.ContentsClosed := by decide

def q6664L378 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "困倦/1" [(.const "昔涟")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "如瞌睡精灵闯心/1" [(.const "困倦")])))

def q6664L378Record : SourceReading :=
  { id := "q6664L378",
    sourceRefs := ["q6664L378Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(S昔涟:困倦 昔涟&V昔涟:如瞌睡精灵闯心 困倦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(S昔涟:困倦 昔涟&V昔涟:如瞌睡精灵闯心 困倦)", content := q6664L378 }] }

theorem q6664L378_contents_closed : q6664L378Record.ContentsClosed := by decide

def q6664L379 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "最后记忆远去/0" [])) (.ascription .question (.const "昔涟") (none) (.existsE "状况" "x" (.pred "再醒世界样貌/1" [(.var "x")]))))

def q6664L379Record : SourceReading :=
  { id := "q6664L379",
    sourceRefs := ["q6664L379Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "?@昔涟最后记忆与赠言:(S昔涟:最后记忆远去&Q昔涟:E状况,x:再醒世界样貌 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@昔涟最后记忆与赠言:(S昔涟:最后记忆远去&Q昔涟:E状况,x:再醒世界样貌 $x)", content := q6664L379 }] }

theorem q6664L379_contents_closed : q6664L379Record.ContentsClosed := by decide

def q6664L380 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .assertion (.const "昔涟") (none) (.pred "记得/2" [(.const "昔涟"), (.const "最初一声啼哭")]))

def q6664L380Record : SourceReading :=
  { id := "q6664L380",
    sourceRefs := ["q6664L380Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(S昔涟:记得 昔涟 最初一声啼哭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(S昔涟:记得 昔涟 最初一声啼哭)", content := q6664L380 }] }

theorem q6664L380_contents_closed : q6664L380Record.ContentsClosed := by decide

def q6664L381 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .assertion (.const "昔涟") (none) (.pred "记得/2" [(.const "昔涟"), (.const "自己名字")]))

def q6664L381Record : SourceReading :=
  { id := "q6664L381",
    sourceRefs := ["q6664L381Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(S昔涟:记得 昔涟 自己名字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(S昔涟:记得 昔涟 自己名字)", content := q6664L381 }] }

theorem q6664L381_contents_closed : q6664L381Record.ContentsClosed := by decide

def q6664L382 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.pred "称呼/3" [(.const "昔涟"), (.const "昔涟"), (.const "哀丽秘榭女儿")])

def q6664L382Record : SourceReading :=
  { id := "q6664L382",
    sourceRefs := ["q6664L382Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(称呼 昔涟 昔涟 哀丽秘榭女儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(称呼 昔涟 昔涟 哀丽秘榭女儿)", content := q6664L382 }] }

theorem q6664L382_contents_closed : q6664L382Record.ContentsClosed := by decide

def q6664L383 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.pred "自报名碎片/2" [(.const "昔涟"), (.const "哀丽")])

def q6664L383Record : SourceReading :=
  { id := "q6664L383",
    sourceRefs := ["q6664L383Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "原文截断，不补跨作品全名。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文截断，不补跨作品全名。", content := q6664L383 }] }

theorem q6664L383_contents_closed : q6664L383Record.ContentsClosed := by decide

def q6664L385 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .intention (.const "昔涟") (none) (.pred "不继续告知/2" [(.const "昔涟"), (.const "自己原名")]))

def q6664L385Record : SourceReading :=
  { id := "q6664L385",
    sourceRefs := ["q6664L385Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(I昔涟:不继续告知 昔涟 自己原名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(I昔涟:不继续告知 昔涟 自己原名)", content := q6664L385 }] }

theorem q6664L385_contents_closed : q6664L385Record.ContentsClosed := by decide

def q6664L386 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.conj (.at "种花比喻" (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "同一种子不同土壤/0" []) (.pred "相似而不同花朵/0" [])))) (.at "种花比喻" (.ascription .evaluation (.const "昔涟") (none) (.pred "使美丽/2" [(.const "世界每颗心灵"), (.const "昔涟")]))))

def q6664L386Record : SourceReading :=
  { id := "q6664L386",
    sourceRefs := ["q6664L386Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(@种花比喻:S昔涟:(同一种子不同土壤>相似而不同花朵)&@种花比喻:V昔涟:使美丽 世界每颗心灵 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(@种花比喻:S昔涟:(同一种子不同土壤>相似而不同花朵)&@种花比喻:V昔涟:使美丽 世界每颗心灵 昔涟)", content := q6664L386 }] }

theorem q6664L386_contents_closed : q6664L386Record.ContentsClosed := by decide

def q6664L387 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.conj (.ascription .assertion (.const "昔涟") (none) (.forallE "喜欢" "x" (.implies (.pred "喜欢种类/1" [(.var "x")]) (.pred "珍贵之爱/1" [(.var "x")])))) (.ascription .promise (.const "昔涟") (none) (.forallE "喜欢" "x" (.implies (.pred "所收到喜欢/1" [(.var "x")]) (.conj (.pred "感激收下/2" [(.const "昔涟"), (.var "x")]) (.pred "幸福回馈/2" [(.const "昔涟"), (.var "x")]))))))

def q6664L387Record : SourceReading :=
  { id := "q6664L387",
    sourceRefs := ["q6664L387Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(S昔涟:F喜欢,x:(喜欢种类 $x>珍贵之爱 $x)&M昔涟:F喜欢,x:(所收到喜欢 $x>感激收下 昔涟 $x&幸福回馈 昔涟 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(S昔涟:F喜欢,x:(喜欢种类 $x>珍贵之爱 $x)&M昔涟:F喜欢,x:(所收到喜欢 $x>感激收下 昔涟 $x&幸福回馈 昔涟 $x))", content := q6664L387 }] }

theorem q6664L387_contents_closed : q6664L387Record.ContentsClosed := by decide

def q6664L388 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.conj (.conj (.ascription .question (.const "昔涟") (none) (.pred "记得/2" [(.const "开拓者"), (.const "水晶花故事")])) (.ascription .assertion (.const "昔涟") (none) (.pred "最爱故事/2" [(.const "昔涟"), (.const "水晶花故事")]))) (.at "水晶花童话" (.ascription .assertion (.const "昔涟") (none) (.pred "因映出妖精眼睛而美丽/1" [(.const "水晶花")]))))

def q6664L388Record : SourceReading :=
  { id := "q6664L388",
    sourceRefs := ["q6664L388Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(Q昔涟:记得 开拓者 水晶花故事&S昔涟:最爱故事 昔涟 水晶花故事&@水晶花童话:S昔涟:因映出妖精眼睛而美丽 水晶花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(Q昔涟:记得 开拓者 水晶花故事&S昔涟:最爱故事 昔涟 水晶花故事&@水晶花童话:S昔涟:因映出妖精眼睛而美丽 水晶花)", content := q6664L388 }] }

theorem q6664L388_contents_closed : q6664L388Record.ContentsClosed := by decide

def q6664L389 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.conj (.ascription .prediction (.const "昔涟") (none) (.pred "知晓/2" [(.const "银河星星"), (.const "共同写如我所书的妖精身份")])) (.ascription .assertion (.const "昔涟") (none) (.pred "共同作者/3" [(.const "昔涟"), (.const "开拓者"), (.const "如我所书")])))

def q6664L389Record : SourceReading :=
  { id := "q6664L389",
    sourceRefs := ["q6664L389Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(P昔涟:知晓 银河星星 共同写如我所书的妖精身份&S昔涟:共同作者 昔涟 开拓者 如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(P昔涟:知晓 银河星星 共同写如我所书的妖精身份&S昔涟:共同作者 昔涟 开拓者 如我所书)", content := q6664L389 }] }

theorem q6664L389_contents_closed : q6664L389Record.ContentsClosed := by decide

def q6664L390 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .prediction (.const "昔涟") (none) (.existsE "名字" "x" (.conj (.conj (.pred "给名字/3" [(.const "开拓者"), (.const "昔涟"), (.var "x")]) (.pred "最喜欢/2" [(.const "昔涟"), (.var "x")])) (.pred "存在于/2" [(.var "x"), (.const "开拓者心中")]))))

def q6664L390Record : SourceReading :=
  { id := "q6664L390",
    sourceRefs := ["q6664L390Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(P昔涟:E名字,x:(给名字 开拓者 昔涟 $x&最喜欢 昔涟 $x&存在于 $x 开拓者心中))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(P昔涟:E名字,x:(给名字 开拓者 昔涟 $x&最喜欢 昔涟 $x&存在于 $x 开拓者心中))", content := q6664L390 }] }

theorem q6664L390_contents_closed : q6664L390Record.ContentsClosed := by decide

def q6664L391 : StarRail.Rich.Formula :=
  .at "昔涟最后记忆与赠言" (.ascription .assertion (.const "昔涟") (none) (.pred "总心有灵犀/2" [(.const "昔涟"), (.const "开拓者")]))

def q6664L391Record : SourceReading :=
  { id := "q6664L391",
    sourceRefs := ["q6664L391Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:昔涟", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@昔涟最后记忆与赠言:(S昔涟:总心有灵犀 昔涟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟最后记忆与赠言:(S昔涟:总心有灵犀 昔涟 开拓者)", content := q6664L391 }] }

theorem q6664L391_contents_closed : q6664L391Record.ContentsClosed := by decide

def q6664L392 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.ascription .request (.const "三月七") (none) (.pred "不写太急/1" [(.const "开拓者")]))

def q6664L392Record : SourceReading :=
  { id := "q6664L392",
    sourceRefs := ["q6664L392Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:三月七", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(R三月七:不写太急 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(R三月七:不写太急 开拓者)", content := q6664L392 }] }

theorem q6664L392_contents_closed : q6664L392Record.ContentsClosed := by decide

def q6664L393 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.ascription .request (.const "丹恒") (none) (.conj (.pred "慢写/1" [(.const "开拓者")]) (.pred "让文字沉淀/1" [(.const "开拓者")])))

def q6664L393Record : SourceReading :=
  { id := "q6664L393",
    sourceRefs := ["q6664L393Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:丹恒", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(R丹恒:(慢写 开拓者&让文字沉淀 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(R丹恒:(慢写 开拓者&让文字沉淀 开拓者))", content := q6664L393 }] }

theorem q6664L393_contents_closed : q6664L393Record.ContentsClosed := by decide

def q6664L394 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.ascription .assertion (.const "丹恒") (none) (.pred "时间很多/1" [(.const "列车三人")]))

def q6664L394Record : SourceReading :=
  { id := "q6664L394",
    sourceRefs := ["q6664L394Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:丹恒", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(S丹恒:时间很多 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(S丹恒:时间很多 列车三人)", content := q6664L394 }] }

theorem q6664L394_contents_closed : q6664L394Record.ContentsClosed := by decide

def q6664L395 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.ascription .permission (.const "开拓者") (none) (.pred "慢写/1" [(.const "开拓者")]))

def q6664L395Record : SourceReading :=
  { id := "q6664L395",
    sourceRefs := ["q6664L395Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:开拓者", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(A开拓者:慢写 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(A开拓者:慢写 开拓者)", content := q6664L395 }] }

theorem q6664L395_contents_closed : q6664L395Record.ContentsClosed := by decide

def q6664L396 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "开拓者书写" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.conj (.conj (.pred "哀悼月序数/1" [(.const "11")]) (.forallE "争斗" "x" (.implies (.pred "发生于翁法罗斯/1" [(.var "x")]) (.pred "止息于/2" [(.var "x"), (.const "哀悼月")])))) (.pred "在月日发生/3" [(.const "哀悼月"), (.const "11"), (.const "逝者离别生者拥抱")])) (.pred "在月日发生/3" [(.const "哀悼月"), (.const "11"), (.const "雪落篝火起")])) (.pred "照亮每颗哀怜心/1" [(.const "篝火")]))))

def q6664L396Record : SourceReading :=
  { id := "q6664L396",
    sourceRefs := ["q6664L396Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:开拓者", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@开拓者书写:S开拓者:(哀悼月序数 11&F争斗,x:(发生于翁法罗斯 $x>止息于 $x 哀悼月)&在月日发生 哀悼月 11 逝者离别生者拥抱&在月日发生 哀悼月 11 雪落篝火起&照亮每颗哀怜心 篝火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@开拓者书写:S开拓者:(哀悼月序数 11&F争斗,x:(发生于翁法罗斯 $x>止息于 $x 哀悼月)&在月日发生 哀悼月 11 逝者离别生者拥抱&在月日发生 哀悼月 11 雪落篝火起&照亮每颗哀怜心 篝火))", content := q6664L396 }] }

theorem q6664L396_contents_closed : q6664L396Record.ContentsClosed := by decide

def q6664L397 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.conj (.ascription .question (.const "开拓者") (none) (.pred "听来沉重/1" [(.const "哀悼节")])) (.ascription .assertion (.const "开拓者") (none) (.pred "欢笑声大于/2" [(.const "哀悼节"), (.const "哭声")])))

def q6664L397Record : SourceReading :=
  { id := "q6664L397",
    sourceRefs := ["q6664L397Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:开拓者", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(Q开拓者:听来沉重 哀悼节&S开拓者:欢笑声大于 哀悼节 哭声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(Q开拓者:听来沉重 哀悼节&S开拓者:欢笑声大于 哀悼节 哭声)", content := q6664L397 }] }

theorem q6664L397_contents_closed : q6664L397Record.ContentsClosed := by decide

def q6664L398 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "明白/2" [(.const "人们"), (.const "道别为再遇哀伤为更爱")]) (.pred "一年最喜欢的一天/2" [(.const "昔涟"), (.const "哀悼节")])))

def q6664L398Record : SourceReading :=
  { id := "q6664L398",
    sourceRefs := ["q6664L398Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:开拓者", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(S开拓者:(明白 人们 道别为再遇哀伤为更爱&一年最喜欢的一天 昔涟 哀悼节))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(S开拓者:(明白 人们 道别为再遇哀伤为更爱&一年最喜欢的一天 昔涟 哀悼节))", content := q6664L398 }] }

theorem q6664L398_contents_closed : q6664L398Record.ContentsClosed := by decide

def q6664L399 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "开拓者书写" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.conj (.pred "同一天空下/1" [(.const "英雄们")]) (.intEq (.measure "月相盈亏次数/1" [(.const "逐火史诗")]) (.lit 8))) (.intEq (.measure "人数/1" [(.const "史诗英雄")]) (.lit 13))) (.pred "共同谱写/2" [(.const "十三英雄"), (.const "史诗")]))))

def q6664L399Record : SourceReading :=
  { id := "q6664L399",
    sourceRefs := ["q6664L399Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:开拓者", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@开拓者书写:S开拓者:(同一天空下 英雄们&#月相盈亏次数 逐火史诗 8&#人数 史诗英雄 13&共同谱写 十三英雄 史诗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@开拓者书写:S开拓者:(同一天空下 英雄们&#月相盈亏次数 逐火史诗 8&#人数 史诗英雄 13&共同谱写 十三英雄 史诗))", content := q6664L399 }] }

theorem q6664L399_contents_closed : q6664L399Record.ContentsClosed := by decide

def q6664L400 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "等于加法结果/4" [(.const "1"), (.const "8"), (.const "13"), (.const "22")])) (.ascription .assertion (.const "开拓者") (none) (.pred "等于乘法结果/3" [(.const "2"), (.const "11"), (.const "22")])))

def q6664L400Record : SourceReading :=
  { id := "q6664L400",
    sourceRefs := ["q6664L400Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:开拓者", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "待算术桥接验证22，不用数值常量和当句布尔相等混淆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "待算术桥接验证22，不用数值常量和当句布尔相等混淆。", content := q6664L400 }] }

theorem q6664L400_contents_closed : q6664L400Record.ContentsClosed := by decide

def q6664L401 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.ascription .question (.const "三月七") (none) (.pred "更有质感/1" [(.const "用昔涟口吻续写")]))

def q6664L401Record : SourceReading :=
  { id := "q6664L401",
    sourceRefs := ["q6664L401Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:三月七", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(Q三月七:更有质感 用昔涟口吻续写)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(Q三月七:更有质感 用昔涟口吻续写)", content := q6664L401 }] }

theorem q6664L401_contents_closed : q6664L401Record.ContentsClosed := by decide

def q6664L402 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.ascription .permission (.const "丹恒") (none) (.pred "用昔涟口吻续写/0" []))

def q6664L402Record : SourceReading :=
  { id := "q6664L402",
    sourceRefs := ["q6664L402Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:丹恒", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(A丹恒:用昔涟口吻续写)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(A丹恒:用昔涟口吻续写)", content := q6664L402 }] }

theorem q6664L402_contents_closed : q6664L402Record.ContentsClosed := by decide

def q6664L403 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .intention (.const "另一位作者") (none) (.pred "再加向前开拓之一个/1" [(.const "数字结果")])))

def q6664L403Record : SourceReading :=
  { id := "q6664L403",
    sourceRefs := ["q6664L403Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:I另一位作者:再加向前开拓之一个 数字结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:I另一位作者:再加向前开拓之一个 数字结果)", content := q6664L403 }] }

theorem q6664L403_contents_closed : q6664L403Record.ContentsClosed := by decide

def q6664L404 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .wish (.const "另一位作者") (none) (.conj (.conj (.conj (.conj (.conj (.pred "在许愿日泼洒火种/1" [(.const "十三英雄")]) (.intEq (.measure "月序/1" [(.const "许愿日")]) (.lit 11))) (.intEq (.measure "日序/1" [(.const "许愿日")]) (.lit 12))) (.pred "行动者/1" [(.const "十三英雄")])) (.pred "火种来源/1" [(.const "三千万次生命")])) (.forallE "火种" "x" (.implies (.pred "逐火历世点燃/1" [(.var "x")]) (.pred "洒于/2" [(.var "x"), (.const "群星间")]))))))

def q6664L404Record : SourceReading :=
  { id := "q6664L404",
    sourceRefs := ["q6664L404Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:W另一位作者:(在许愿日泼洒火种 十三英雄&#月序 许愿日 11&#日序 许愿日 12&行动者 十三英雄&火种来源 三千万次生命&F火种,x:(逐火历世点燃 $x>洒于 $x 群星间)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:W另一位作者:(在许愿日泼洒火种 十三英雄&#月序 许愿日 11&#日序 许愿日 12&行动者 十三英雄&火种来源 三千万次生命&F火种,x:(逐火历世点燃 $x>洒于 $x 群星间)))", content := q6664L404 }] }

theorem q6664L404_contents_closed : q6664L404Record.ContentsClosed := by decide

def q6664L405 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .prediction (.const "另一位作者") (none) (.forallE "人" "x" (.implies (.pred "知晓逐火故事/1" [(.var "x")]) (.conj (.conj (.pred "望银河惊见/2" [(.var "x"), (.const "繁星粉色")]) (.pred "褪去/1" [(.const "该粉色")])) (.intEq (.measure "持续秒数/1" [(.const "粉色光芒")]) (.lit 13)))))))

def q6664L405Record : SourceReading :=
  { id := "q6664L405",
    sourceRefs := ["q6664L405Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:F人,x:(知晓逐火故事 $x>望银河惊见 $x 繁星粉色&褪去 该粉色&#持续秒数 粉色光芒 13))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:F人,x:(知晓逐火故事 $x>望银河惊见 $x 繁星粉色&褪去 该粉色&#持续秒数 粉色光芒 13))", content := q6664L405 }] }

theorem q6664L405_contents_closed : q6664L405Record.ContentsClosed := by decide

def q6664L406 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .evaluation (.const "另一位作者") (none) (.conj (.pred "浪漫/1" [(.const "当前预期景象")]) (.pred "令人疑惑/1" [(.const "当前预期景象")]))))

def q6664L406Record : SourceReading :=
  { id := "q6664L406",
    sourceRefs := ["q6664L406Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:V另一位作者:(浪漫 当前预期景象&令人疑惑 当前预期景象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:V另一位作者:(浪漫 当前预期景象&令人疑惑 当前预期景象))", content := q6664L406 }] }

theorem q6664L406_contents_closed : q6664L406Record.ContentsClosed := by decide

def q6664L407 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .prediction (.const "另一位作者") (none) (.conj (.pred "留存疑惑/1" [(.const "读故事人们")]) (.pred "不断思索/1" [(.const "读故事人们")]))))

def q6664L407Record : SourceReading :=
  { id := "q6664L407",
    sourceRefs := ["q6664L407Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:(留存疑惑 读故事人们&不断思索 读故事人们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:(留存疑惑 读故事人们&不断思索 读故事人们))", content := q6664L407 }] }

theorem q6664L407_contents_closed : q6664L407Record.ContentsClosed := by decide

def q6664L408 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .prediction (.const "另一位作者") (none) (.pred "思索/2" [(.const "读故事人们"), (.const "真我含义")])))

def q6664L408Record : SourceReading :=
  { id := "q6664L408",
    sourceRefs := ["q6664L408Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:思索 读故事人们 真我含义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:思索 读故事人们 真我含义)", content := q6664L408 }] }

theorem q6664L408_contents_closed : q6664L408Record.ContentsClosed := by decide

def q6664L409 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .prediction (.const "另一位作者") (none) (.conj (.pred "去爱/1" [(.const "读故事人们")]) (.pred "受伤/1" [(.const "读故事人们")]))))

def q6664L409Record : SourceReading :=
  { id := "q6664L409",
    sourceRefs := ["q6664L409Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:(去爱 读故事人们&受伤 读故事人们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:(去爱 读故事人们&受伤 读故事人们))", content := q6664L409 }] }

theorem q6664L409_contents_closed : q6664L409Record.ContentsClosed := by decide

def q6664L410 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .prediction (.const "另一位作者") (none) (.conj (.conj (.pred "愤怒/1" [(.const "读故事人们")]) (.pred "反复缝补破碎心灵/1" [(.const "读故事人们")])) (.pred "无可奈何次数量级/1" [(.const "三千万")]))))

def q6664L410Record : SourceReading :=
  { id := "q6664L410",
    sourceRefs := ["q6664L410Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:(愤怒 读故事人们&反复缝补破碎心灵 读故事人们&无可奈何次数量级 三千万))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:(愤怒 读故事人们&反复缝补破碎心灵 读故事人们&无可奈何次数量级 三千万))", content := q6664L410 }] }

theorem q6664L410_contents_closed : q6664L410Record.ContentsClosed := by decide

def q6664L411 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.conj (.conj (.at "拟昔涟口吻续写" (.ascription .request (.const "另一位作者") (none) (.pred "勿忘/2" [(.const "读者"), (.const "逐火不断失却")]))) (.at "拟昔涟口吻续写" (.possible (.const "另一位作者") (.pred "许多痛苦/1" [(.const "逐火")])))) (.at "拟昔涟口吻续写" (.ascription .assertion (.const "另一位作者") (none) (.pred "从未孤独/1" [(.const "同伴们")]))))

def q6664L411Record : SourceReading :=
  { id := "q6664L411",
    sourceRefs := ["q6664L411Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:R另一位作者:勿忘 读者 逐火不断失却&@拟昔涟口吻续写:Y另一位作者:许多痛苦 逐火&@拟昔涟口吻续写:S另一位作者:从未孤独 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:R另一位作者:勿忘 读者 逐火不断失却&@拟昔涟口吻续写:Y另一位作者:许多痛苦 逐火&@拟昔涟口吻续写:S另一位作者:从未孤独 同伴们)", content := q6664L411 }] }

theorem q6664L411_contents_closed : q6664L411Record.ContentsClosed := by decide

def q6664L412 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .prediction (.const "另一位作者") (none) (.conj (.pred "懂得失却/1" [(.const "读故事人们")]) (.pred "最终选择失却/1" [(.const "读故事人们")]))))

def q6664L412Record : SourceReading :=
  { id := "q6664L412",
    sourceRefs := ["q6664L412Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:(懂得失却 读故事人们&最终选择失却 读故事人们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:(懂得失却 读故事人们&最终选择失却 读故事人们))", content := q6664L412 }] }

theorem q6664L412_contents_closed : q6664L412Record.ContentsClosed := by decide

def q6664L413 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .prediction (.const "另一位作者") (none) (.conj (.conj (.pred "为世界伙伴献心/1" [(.const "读故事人们")]) (.pred "接他人心/1" [(.const "读故事人们")])) (.pred "传递他人心/1" [(.const "读故事人们")]))))

def q6664L413Record : SourceReading :=
  { id := "q6664L413",
    sourceRefs := ["q6664L413Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:(为世界伙伴献心 读故事人们&接他人心 读故事人们&传递他人心 读故事人们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:(为世界伙伴献心 读故事人们&接他人心 读故事人们&传递他人心 读故事人们))", content := q6664L413 }] }

theorem q6664L413_contents_closed : q6664L413Record.ContentsClosed := by decide

def q6664L414 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .assertion (.const "另一位作者") (none) (.conj (.conj (.conj (.pred "同数/2" [(.const "世界心灵数"), (.const "真我种数")]) (.pred "同数/2" [(.const "世界心灵数"), (.const "生命第一因种数")])) (.neg (.pred "唯一答案/1" [(.const "生命第一因")]))) (.neg (.pred "唯一答案/2" [(.const "爱"), (.const "生命第一因")])))))

def q6664L414Record : SourceReading :=
  { id := "q6664L414",
    sourceRefs := ["q6664L414Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "多元答案主张仍归拟声作者，不作原生世界数量公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多元答案主张仍归拟声作者，不作原生世界数量公理。", content := q6664L414 }] }

theorem q6664L414_contents_closed : q6664L414Record.ContentsClosed := by decide

def q6664L415 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .wish (.const "另一位作者") (none) (.implies (.conj (.pred "看夜空/1" [(.const "人们")]) (.pred "以赞星决心爱消逝之物/1" [(.const "人们")])) (.pred "以温柔粉色告知/3" [(.const "另一位作者"), (.const "人们"), (.const "爱总有回应")]))))

def q6664L415Record : SourceReading :=
  { id := "q6664L415",
    sourceRefs := ["q6664L415Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:W另一位作者:((看夜空 人们&以赞星决心爱消逝之物 人们)>以温柔粉色告知 另一位作者 人们 爱总有回应))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:W另一位作者:((看夜空 人们&以赞星决心爱消逝之物 人们)>以温柔粉色告知 另一位作者 人们 爱总有回应))", content := q6664L415 }] }

theorem q6664L415_contents_closed : q6664L415Record.ContentsClosed := by decide

def q6664L416 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .assertion (.const "另一位作者") (none) (.conj (.pred "讲述爱/1" [(.const "如我所书")]) (.pred "讲述回应爱/1" [(.const "如我所书")]))))

def q6664L416Record : SourceReading :=
  { id := "q6664L416",
    sourceRefs := ["q6664L416Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:S另一位作者:(讲述爱 如我所书&讲述回应爱 如我所书))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:S另一位作者:(讲述爱 如我所书&讲述回应爱 如我所书))", content := q6664L416 }] }

theorem q6664L416_contents_closed : q6664L416Record.ContentsClosed := by decide

def q6664L417 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .prediction (.const "另一位作者") (none) (.forallE "故事" "x" (.implies (.disj (.pred "已写成我们故事/1" [(.var "x")]) (.pred "未来你所写故事/1" [(.var "x")])) (.pred "不同以往且浪漫/1" [(.var "x")])))))

def q6664L417Record : SourceReading :=
  { id := "q6664L417",
    sourceRefs := ["q6664L417Ref0", "q6664L418Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:F故事,x:((已写成我们故事 $x|未来你所写故事 $x)>不同以往且浪漫 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:F故事,x:((已写成我们故事 $x|未来你所写故事 $x)>不同以往且浪漫 $x))", content := q6664L417 }] }

theorem q6664L417_contents_closed : q6664L417Record.ContentsClosed := by decide

def q6664L418 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .prediction (.const "另一位作者") (none) (.forallE "故事" "x" (.implies (.disj (.pred "已写成我们故事/1" [(.var "x")]) (.pred "未来你所写故事/1" [(.var "x")])) (.pred "不同以往且浪漫/1" [(.var "x")])))))

def q6664L418Record : SourceReading :=
  { id := "q6664L418",
    sourceRefs := ["q6664L418Ref0", "q6664L417Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:F故事,x:((已写成我们故事 $x|未来你所写故事 $x)>不同以往且浪漫 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:P另一位作者:F故事,x:((已写成我们故事 $x|未来你所写故事 $x)>不同以往且浪漫 $x))", content := q6664L418 }] }

theorem q6664L418_contents_closed : q6664L418Record.ContentsClosed := by decide

def q6664L419 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.at "拟昔涟口吻续写" (.ascription .question (.const "另一位作者") (none) (.pred "赞同/2" [(.const "读者"), (.const "上述故事观")])))

def q6664L419Record : SourceReading :=
  { id := "q6664L419",
    sourceRefs := ["q6664L419Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:「另一位作者♪」", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(@拟昔涟口吻续写:Q另一位作者:赞同 读者 上述故事观)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(@拟昔涟口吻续写:Q另一位作者:赞同 读者 上述故事观)", content := q6664L419 }] }

theorem q6664L419_contents_closed : q6664L419Record.ContentsClosed := by decide

def q6664L420 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.ascription .evaluation (.const "开拓者") (none) (.pred "应圆满且天马行空/1" [(.const "浪漫故事结局")]))

def q6664L420Record : SourceReading :=
  { id := "q6664L420",
    sourceRefs := ["q6664L420Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:开拓者", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(V开拓者:应圆满且天马行空 浪漫故事结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(V开拓者:应圆满且天马行空 浪漫故事结局)", content := q6664L420 }] }

theorem q6664L420_contents_closed : q6664L420Record.ContentsClosed := by decide

def q6664L421 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.ascription .request (.const "开拓者") (none) (.implies (.conj (.pred "线索脉络已收束/0" []) (.pred "下笔轻重不受制约/0" [])) (.conj (.pred "挥洒开拓信念/1" [(.const "作者")]) (.pred "以纯粹烂漫画终结/1" [(.const "作者")]))))

def q6664L421Record : SourceReading :=
  { id := "q6664L421",
    sourceRefs := ["q6664L421Ref0", "q6664L422Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:开拓者", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(R开拓者:((线索脉络已收束&下笔轻重不受制约)>挥洒开拓信念 作者&以纯粹烂漫画终结 作者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(R开拓者:((线索脉络已收束&下笔轻重不受制约)>挥洒开拓信念 作者&以纯粹烂漫画终结 作者))", content := q6664L421 }] }

theorem q6664L421_contents_closed : q6664L421Record.ContentsClosed := by decide

def q6664L422 : StarRail.Rich.Formula :=
  .at "现实列车写作结尾" (.ascription .request (.const "开拓者") (none) (.implies (.conj (.pred "线索脉络已收束/0" []) (.pred "下笔轻重不受制约/0" [])) (.conj (.pred "挥洒开拓信念/1" [(.const "作者")]) (.pred "以纯粹烂漫画终结/1" [(.const "作者")]))))

def q6664L422Record : SourceReading :=
  { id := "q6664L422",
    sourceRefs := ["q6664L422Ref0", "q6664L421Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "reported:开拓者", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@现实列车写作结尾:(R开拓者:((线索脉络已收束&下笔轻重不受制约)>挥洒开拓信念 作者&以纯粹烂漫画终结 作者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实列车写作结尾:(R开拓者:((线索脉络已收束&下笔轻重不受制约)>挥洒开拓信念 作者&以纯粹烂漫画终结 作者))", content := q6664L422 }] }

theorem q6664L422_contents_closed : q6664L422Record.ContentsClosed := by decide

def q6664L424 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.pred "问候/2" [(.const "结尾文字"), (.const "世界")])

def q6664L424Record : SourceReading :=
  { id := "q6664L424",
    sourceRefs := ["q6664L424Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(问候 结尾文字 世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(问候 结尾文字 世界)", content := q6664L424 }] }

theorem q6664L424_contents_closed : q6664L424Record.ContentsClosed := by decide

def q6664L425 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.pred "称号/2" [(.const "翁法罗斯"), (.const "永恒之地")])

def q6664L425Record : SourceReading :=
  { id := "q6664L425",
    sourceRefs := ["q6664L425Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(称号 翁法罗斯 永恒之地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(称号 翁法罗斯 永恒之地)", content := q6664L425 }] }

theorem q6664L425_contents_closed : q6664L425Record.ContentsClosed := by decide

def q6664L429 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "领衔主演/1" [(.const "开拓者")]))

def q6664L429Record : SourceReading :=
  { id := "q6664L429",
    sourceRefs := ["q6664L429Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:领衔主演 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:领衔主演 开拓者)", content := q6664L429 }] }

theorem q6664L429_contents_closed : q6664L429Record.ContentsClosed := by decide

def q6664L431 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演/2" [(.const "丹恒"), (.const "丹恒")]))

def q6664L431Record : SourceReading :=
  { id := "q6664L431",
    sourceRefs := ["q6664L431Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演 丹恒 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演 丹恒 丹恒)", content := q6664L431 }] }

theorem q6664L431_contents_closed : q6664L431Record.ContentsClosed := by decide

def q6664L432 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.existsE "演员" "x" (.pred "饰演/2" [(.var "x"), (.const "三月七")])))

def q6664L432Record : SourceReading :=
  { id := "q6664L432",
    sourceRefs := ["q6664L432Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "演员名未知，未填长夜月或其他人。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "演员名未知，未填长夜月或其他人。", content := q6664L432 }] }

theorem q6664L432_contents_closed : q6664L432Record.ContentsClosed := by decide

def q6664L433 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演/2" [(.const "黑塔"), (.const "黑塔")]))

def q6664L433Record : SourceReading :=
  { id := "q6664L433",
    sourceRefs := ["q6664L433Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演 黑塔 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演 黑塔 黑塔)", content := q6664L433 }] }

theorem q6664L433_contents_closed : q6664L433Record.ContentsClosed := by decide

def q6664L434 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演/2" [(.const "螺丝咕姆"), (.const "螺丝咕姆")]))

def q6664L434Record : SourceReading :=
  { id := "q6664L434",
    sourceRefs := ["q6664L434Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演 螺丝咕姆 螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演 螺丝咕姆 螺丝咕姆)", content := q6664L434 }] }

theorem q6664L434_contents_closed : q6664L434Record.ContentsClosed := by decide

def q6664L435 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演/2" [(.const "阿格莱雅"), (.const "阿格莱雅")]))

def q6664L435Record : SourceReading :=
  { id := "q6664L435",
    sourceRefs := ["q6664L435Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演 阿格莱雅 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演 阿格莱雅 阿格莱雅)", content := q6664L435 }] }

theorem q6664L435_contents_closed : q6664L435Record.ContentsClosed := by decide

def q6664L436 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演多个角色/5" [(.const "缇里西庇俄丝"), (.const "缇宝"), (.const "缇安"), (.const "缇宁"), (.const "其他缇里西庇俄丝")]))

def q6664L436Record : SourceReading :=
  { id := "q6664L436",
    sourceRefs := ["q6664L436Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演多个角色 缇里西庇俄丝 缇宝 缇安 缇宁 其他缇里西庇俄丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演多个角色 缇里西庇俄丝 缇宝 缇安 缇宁 其他缇里西庇俄丝)", content := q6664L436 }] }

theorem q6664L436_contents_closed : q6664L436Record.ContentsClosed := by decide

def q6664L437 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演/2" [(.const "迈德漠斯"), (.const "万敌")]))

def q6664L437Record : SourceReading :=
  { id := "q6664L437",
    sourceRefs := ["q6664L437Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演 迈德漠斯 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演 迈德漠斯 万敌)", content := q6664L437 }] }

theorem q6664L437_contents_closed : q6664L437Record.ContentsClosed := by decide

def q6664L438 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演/2" [(.const "遐蝶"), (.const "遐蝶")]))

def q6664L438Record : SourceReading :=
  { id := "q6664L438",
    sourceRefs := ["q6664L438Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演 遐蝶 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演 遐蝶 遐蝶)", content := q6664L438 }] }

theorem q6664L438_contents_closed : q6664L438Record.ContentsClosed := by decide

def q6664L439 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演/2" [(.const "阿那克萨戈拉斯"), (.const "那刻夏")]))

def q6664L439Record : SourceReading :=
  { id := "q6664L439",
    sourceRefs := ["q6664L439Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演 阿那克萨戈拉斯 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演 阿那克萨戈拉斯 那刻夏)", content := q6664L439 }] }

theorem q6664L439_contents_closed : q6664L439Record.ContentsClosed := by decide

def q6664L440 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演/2" [(.const "雅辛忒丝"), (.const "风堇")]))

def q6664L440Record : SourceReading :=
  { id := "q6664L440",
    sourceRefs := ["q6664L440Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演 雅辛忒丝 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演 雅辛忒丝 风堇)", content := q6664L440 }] }

theorem q6664L440_contents_closed : q6664L440Record.ContentsClosed := by decide

def q6664L441 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演/2" [(.const "赛法利娅"), (.const "赛飞儿")]))

def q6664L441Record : SourceReading :=
  { id := "q6664L441",
    sourceRefs := ["q6664L441Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演 赛法利娅 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演 赛法利娅 赛飞儿)", content := q6664L441 }] }

theorem q6664L441_contents_closed : q6664L441Record.ContentsClosed := by decide

def q6664L442 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演多个角色/3" [(.const "卡厄斯兰那"), (.const "白厄"), (.const "盗火行者")]))

def q6664L442Record : SourceReading :=
  { id := "q6664L442",
    sourceRefs := ["q6664L442Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演多个角色 卡厄斯兰那 白厄 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演多个角色 卡厄斯兰那 白厄 盗火行者)", content := q6664L442 }] }

theorem q6664L442_contents_closed : q6664L442Record.ContentsClosed := by decide

def q6664L443 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演/2" [(.const "海列屈拉"), (.const "海瑟音")]))

def q6664L443Record : SourceReading :=
  { id := "q6664L443",
    sourceRefs := ["q6664L443Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演 海列屈拉 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演 海列屈拉 海瑟音)", content := q6664L443 }] }

theorem q6664L443_contents_closed : q6664L443Record.ContentsClosed := by decide

def q6664L444 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.existsE "演员" "x" (.conj (.pred "未署名/1" [(.var "x")]) (.pred "饰演/2" [(.var "x"), (.const "刻律德菈")]))))

def q6664L444Record : SourceReading :=
  { id := "q6664L444",
    sourceRefs := ["q6664L444Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "?@作品终幕演职献辞:(@作品演职字幕:E演员,x:(未署名 $x&饰演 $x 刻律德菈))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@作品终幕演职献辞:(@作品演职字幕:E演员,x:(未署名 $x&饰演 $x 刻律德菈))", content := q6664L444 }] }

theorem q6664L444_contents_closed : q6664L444Record.ContentsClosed := by decide

def q6664L445 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.existsE "演员" "x" (.pred "饰演/2" [(.var "x"), (.const "长夜月")])))

def q6664L445Record : SourceReading :=
  { id := "q6664L445",
    sourceRefs := ["q6664L445Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "另一未知演员，不因同为问号强制等于432。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一未知演员，不因同为问号强制等于432。", content := q6664L445 }] }

theorem q6664L445_contents_closed : q6664L445Record.ContentsClosed := by decide

def q6664L446 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演/2" [(.const "荒笛"), (.const "荒笛")]))

def q6664L446Record : SourceReading :=
  { id := "q6664L446",
    sourceRefs := ["q6664L446Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演 荒笛 荒笛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演 荒笛 荒笛)", content := q6664L446 }] }

theorem q6664L446_contents_closed : q6664L446Record.ContentsClosed := by decide

def q6664L447 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "饰演多个角色/4" [(.const "哀丽秘榭女儿"), (.const "迷迷"), (.const "昔涟"), (.const "翁法罗斯之心")]))

def q6664L447Record : SourceReading :=
  { id := "q6664L447",
    sourceRefs := ["q6664L447Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:饰演多个角色 哀丽秘榭女儿 迷迷 昔涟 翁法罗斯之心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:饰演多个角色 哀丽秘榭女儿 迷迷 昔涟 翁法罗斯之心)", content := q6664L447 }] }

theorem q6664L447_contents_closed : q6664L447Record.ContentsClosed := by decide

def q6664L449 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "友情出演/1" [(.const "赞达尔桑原")]))

def q6664L449Record : SourceReading :=
  { id := "q6664L449",
    sourceRefs := ["q6664L449Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:友情出演 赞达尔桑原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:友情出演 赞达尔桑原)", content := q6664L449 }] }

theorem q6664L449_contents_closed : q6664L449Record.ContentsClosed := by decide

def q6664L450 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "友情出演/1" [(.const "纳努克")]))

def q6664L450Record : SourceReading :=
  { id := "q6664L450",
    sourceRefs := ["q6664L450Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:友情出演 纳努克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:友情出演 纳努克)", content := q6664L450 }] }

theorem q6664L450_contents_closed : q6664L450Record.ContentsClosed := by decide

def q6664L451 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "友情出演/1" [(.const "博识尊")]))

def q6664L451Record : SourceReading :=
  { id := "q6664L451",
    sourceRefs := ["q6664L451Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:友情出演 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:友情出演 博识尊)", content := q6664L451 }] }

theorem q6664L451_contents_closed : q6664L451Record.ContentsClosed := by decide

def q6664L453 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品演职字幕" (.pred "剧本指导/1" [(.const "昔涟")]))

def q6664L453Record : SourceReading :=
  { id := "q6664L453",
    sourceRefs := ["q6664L453Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品演职字幕:剧本指导 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品演职字幕:剧本指导 昔涟)", content := q6664L453 }] }

theorem q6664L453_contents_closed : q6664L453Record.ContentsClosed := by decide

def q6664L455 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.at "作品献辞" (.pred "献给/1" [(.const "心中英雄开拓者")]))

def q6664L455Record : SourceReading :=
  { id := "q6664L455",
    sourceRefs := ["q6664L455Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(@作品献辞:献给 心中英雄开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(@作品献辞:献给 心中英雄开拓者)", content := q6664L455 }] }

theorem q6664L455_contents_closed : q6664L455Record.ContentsClosed := by decide

def q6664L456 : StarRail.Rich.Formula :=
  .at "作品终幕演职献辞" (.ascription .wish (.const "结尾文字") (none) (.pred "此行终抵群星/0" []))

def q6664L456Record : SourceReading :=
  { id := "q6664L456",
    sourceRefs := ["q6664L456Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6664L:node:p8nbwhtf15T1779520272250", "narrator", "node:p8nbwhtf15T1779520272250"⟩,
    reading := "@作品终幕演职献辞:(W结尾文字:此行终抵群星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@作品终幕演职献辞:(W结尾文字:此行终抵群星)", content := q6664L456 }] }

theorem q6664L456_contents_closed : q6664L456Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6664L2Record, q6664L3Record, q6664L4Record, q6664L5Record, q6664L7Record, q6664L8Record, q6664L9Record, q6664L10Record, q6664L11Record, q6664L12Record, q6664L13Record, q6664L15Record, q6664L16Record, q6664L18Record, q6664L19Record, q6664L20Record, q6664L21Record, q6664L22Record, q6664L23Record, q6664L24Record, q6664L25Record, q6664L26Record, q6664L27Record, q6664L28Record, q6664L29Record, q6664L30Record, q6664L31Record, q6664L32Record, q6664L33Record, q6664L34Record, q6664L37Record, q6664L38Record, q6664L39Record, q6664L40Record, q6664L41Record, q6664L42Record, q6664L43Record, q6664L44Record, q6664L45Record, q6664L46Record, q6664L47Record, q6664L50Record, q6664L51Record, q6664L52Record, q6664L53Record, q6664L54Record, q6664L55Record, q6664L56Record, q6664L57Record, q6664L58Record, q6664L59Record, q6664L61Record, q6664L62Record, q6664L63Record, q6664L64Record, q6664L65Record, q6664L66Record, q6664L67Record, q6664L68Record, q6664L69Record, q6664L70Record, q6664L71Record, q6664L72Record, q6664L73Record, q6664L74Record, q6664L76Record, q6664L77Record, q6664L78Record, q6664L79Record, q6664L80Record, q6664L81Record, q6664L82Record, q6664L83Record, q6664L84Record, q6664L85Record, q6664L86Record, q6664L87Record, q6664L88Record, q6664L89Record, q6664L90Record, q6664L91Record, q6664L92Record, q6664L93Record, q6664L94Record, q6664L97Record, q6664L98Record, q6664L99Record, q6664L100Record, q6664L101Record, q6664L102Record, q6664L103Record, q6664L104Record, q6664L105Record, q6664L106Record, q6664L107Record, q6664L108Record, q6664L109Record, q6664L110Record, q6664L111Record, q6664L112Record, q6664L113Record, q6664L114Record, q6664L115Record, q6664L116Record, q6664L119Record, q6664L120Record, q6664L121Record, q6664L122Record, q6664L123Record, q6664L124Record, q6664L125Record, q6664L126Record, q6664L127Record, q6664L128Record, q6664L129Record, q6664L130Record, q6664L131Record, q6664L132Record, q6664L133Record, q6664L134Record, q6664L135Record, q6664L136Record, q6664L137Record, q6664L138Record, q6664L139Record, q6664L140Record, q6664L141Record, q6664L144Record, q6664L145Record, q6664L147Record, q6664L149Record, q6664L150Record, q6664L151Record, q6664L152Record, q6664L153Record, q6664L154Record, q6664L155Record, q6664L156Record, q6664L158Record, q6664L159Record, q6664L160Record, q6664L161Record, q6664L162Record, q6664L163Record, q6664L164Record, q6664L165Record, q6664L166Record, q6664L167Record, q6664L168Record, q6664L169Record, q6664L170Record, q6664L171Record, q6664L174Record, q6664L175Record, q6664L177Record, q6664L179Record, q6664L180Record, q6664L181Record, q6664L182Record, q6664L183Record, q6664L184Record, q6664L185Record, q6664L186Record, q6664L188Record, q6664L189Record, q6664L190Record, q6664L191Record, q6664L192Record, q6664L193Record, q6664L194Record, q6664L196Record, q6664L197Record, q6664L198Record, q6664L199Record, q6664L200Record, q6664L201Record, q6664L202Record, q6664L203Record, q6664L204Record, q6664L205Record, q6664L206Record, q6664L207Record, q6664L209Record, q6664L210Record, q6664L211Record, q6664L212Record, q6664L213Record, q6664L214Record, q6664L215Record, q6664L216Record, q6664L219Record, q6664L220Record, q6664L221Record, q6664L222Record, q6664L223Record, q6664L224Record, q6664L225Record, q6664L226Record, q6664L227Record, q6664L228Record, q6664L229Record, q6664L230Record, q6664L231Record, q6664L232Record, q6664L234Record, q6664L235Record, q6664L236Record, q6664L237Record, q6664L238Record, q6664L239Record, q6664L240Record, q6664L241Record, q6664L242Record, q6664L243Record, q6664L244Record, q6664L245Record, q6664L247Record, q6664L248Record, q6664L249Record, q6664L250Record, q6664L251Record, q6664L252Record, q6664L253Record, q6664L254Record, q6664L257Record, q6664L258Record, q6664L259Record, q6664L260Record, q6664L261Record, q6664L262Record, q6664L263Record, q6664L264Record, q6664L265Record, q6664L266Record, q6664L267Record, q6664L268Record, q6664L269Record, q6664L270Record, q6664L271Record, q6664L272Record, q6664L273Record, q6664L275Record, q6664L276Record, q6664L277Record, q6664L278Record, q6664L280Record, q6664L281Record, q6664L282Record, q6664L283Record, q6664L284Record, q6664L285Record, q6664L286Record, q6664L287Record, q6664L288Record, q6664L289Record, q6664L290Record, q6664L291Record, q6664L292Record, q6664L293Record, q6664L294Record, q6664L295Record, q6664L296Record, q6664L297Record, q6664L298Record, q6664L299Record, q6664L300Record, q6664L302Record, q6664L303Record, q6664L304Record, q6664L305Record, q6664L307Record, q6664L308Record, q6664L309Record, q6664L310Record, q6664L311Record, q6664L312Record, q6664L313Record, q6664L314Record, q6664L315Record, q6664L316Record, q6664L317Record, q6664L318Record, q6664L319Record, q6664L320Record, q6664L321Record, q6664L322Record, q6664L323Record, q6664L324Record, q6664L325Record, q6664L326Record, q6664L327Record, q6664L328Record, q6664L329Record, q6664L330Record, q6664L331Record, q6664L332Record, q6664L333Record, q6664L334Record, q6664L335Record, q6664L337Record, q6664L338Record, q6664L339Record, q6664L340Record, q6664L341Record, q6664L342Record, q6664L343Record, q6664L344Record, q6664L345Record, q6664L346Record, q6664L347Record, q6664L348Record, q6664L349Record, q6664L350Record, q6664L351Record, q6664L353Record, q6664L354Record, q6664L355Record, q6664L356Record, q6664L357Record, q6664L359Record, q6664L360Record, q6664L361Record, q6664L363Record, q6664L364Record, q6664L365Record, q6664L366Record, q6664L367Record, q6664L368Record, q6664L369Record, q6664L370Record, q6664L371Record, q6664L372Record, q6664L373Record, q6664L374Record, q6664L375Record, q6664L377Record, q6664L378Record, q6664L379Record, q6664L380Record, q6664L381Record, q6664L382Record, q6664L383Record, q6664L385Record, q6664L386Record, q6664L387Record, q6664L388Record, q6664L389Record, q6664L390Record, q6664L391Record, q6664L392Record, q6664L393Record, q6664L394Record, q6664L395Record, q6664L396Record, q6664L397Record, q6664L398Record, q6664L399Record, q6664L400Record, q6664L401Record, q6664L402Record, q6664L403Record, q6664L404Record, q6664L405Record, q6664L406Record, q6664L407Record, q6664L408Record, q6664L409Record, q6664L410Record, q6664L411Record, q6664L412Record, q6664L413Record, q6664L414Record, q6664L415Record, q6664L416Record, q6664L417Record, q6664L418Record, q6664L419Record, q6664L420Record, q6664L421Record, q6664L422Record, q6664L424Record, q6664L425Record, q6664L429Record, q6664L431Record, q6664L432Record, q6664L433Record, q6664L434Record, q6664L435Record, q6664L436Record, q6664L437Record, q6664L438Record, q6664L439Record, q6664L440Record, q6664L441Record, q6664L442Record, q6664L443Record, q6664L444Record, q6664L445Record, q6664L446Record, q6664L447Record, q6664L449Record, q6664L450Record, q6664L451Record, q6664L453Record, q6664L455Record, q6664L456Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusPetals6664
