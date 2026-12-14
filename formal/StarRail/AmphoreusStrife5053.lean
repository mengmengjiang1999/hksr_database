-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusStrife5053

open StarRail.Rich

def q5053L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已进入/2" [(.const "白厄"), (.const "创世涡心纷争试炼")]) (.pred "经过时间程度/2" [(.const "本次试炼开始至今"), (.const "很长")])) (.forallE "人" "x" (.implies (.pred "在场黄金裔/1" [(.var "x")]) (.pred "不安/2" [(.var "x"), (.const "本次试炼耗时")])))

def q5053L2Record : SourceReading :=
  { id := "q5053L2",
    sourceRefs := ["q5053L2Ref0", "q5053LT1Ref0", "q5053LT1Ref1", "q5053LT1Ref2", "q5053LT1Ref3", "q5053LT1Ref4", "q5053LT1Ref5", "q5053LT1Ref6", "q5053LT1Ref7", "q5053LT1Ref8", "q5053LT1Ref9"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:f4c8wpjp62rT1741251041468", "narrator", "node:f4c8wpjp62rT1741251041468"⟩,
    reading := "已进入 白厄 创世涡心纷争试炼&经过时间程度 本次试炼开始至今 很长&F人,x:(在场黄金裔 $x>不安 $x 本次试炼耗时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已进入 白厄 创世涡心纷争试炼&经过时间程度 本次试炼开始至今 很长&F人,x:(在场黄金裔 $x>不安 $x 本次试炼耗时)", content := q5053L2 }] }

theorem q5053L2_contents_closed : q5053L2Record.ContentsClosed := by decide

def q5053L6 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "容许直言/2" [(.const "阿格莱雅"), (.const "万敌")])

def q5053L6Record : SourceReading :=
  { id := "q5053L6",
    sourceRefs := ["q5053L6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:f4c8wpjp62rT1741251041468", "reported:万敌", "node:f4c8wpjp62rT1741251041468"⟩,
    reading := "R万敌:容许直言 阿格莱雅 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:容许直言 阿格莱雅 万敌", content := q5053L6 }] }

theorem q5053L6_contents_closed : q5053L6Record.ContentsClosed := by decide

def q5053L7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "耗时过长/1" [(.const "本次纷争试炼")])

def q5053L7Record : SourceReading :=
  { id := "q5053L7",
    sourceRefs := ["q5053L7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:f4c8wpjp62rT1741251041468", "reported:万敌", "node:f4c8wpjp62rT1741251041468"⟩,
    reading := "V万敌:耗时过长 本次纷争试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:耗时过长 本次纷争试炼", content := q5053L7 }] }

theorem q5053L7_contents_closed : q5053L7Record.ContentsClosed := by decide

def q5053L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "如何得出/2" [(.const "开拓者"), (.const "四十二天数字")])

def q5053L8Record : SourceReading :=
  { id := "q5053L8",
    sourceRefs := ["q5053L8Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:x2aqznaj27T1741251230678", "reported:丹恒", "node:x2aqznaj27T1741251230678"⟩,
    reading := "Q丹恒:如何得出 开拓者 四十二天数字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:如何得出 开拓者 四十二天数字", content := q5053L8 }] }

theorem q5053L8_contents_closed : q5053L8Record.ContentsClosed := by decide

def q5053L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "对此见解/2" [(.const "缇宁"), (.const "本次试炼耗时")])

def q5053L9Record : SourceReading :=
  { id := "q5053L9",
    sourceRefs := ["q5053L9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:aps9wub49jcT1741251454145", "reported:阿格莱雅", "node:aps9wub49jcT1741251454145"⟩,
    reading := "Q阿格莱雅:对此见解 缇宁 本次试炼耗时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:对此见解 缇宁 本次试炼耗时", content := q5053L9 }] }

theorem q5053L9_contents_closed : q5053L9Record.ContentsClosed := by decide

def q5053L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.conj (.pred "难以判断/1" [(.const "创世涡心流向")]) (.pred "仅听见/2" [(.const "缇宁"), (.const "只言片语与遥远战吼")]))

def q5053L10Record : SourceReading :=
  { id := "q5053L10",
    sourceRefs := ["q5053L10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:aps9wub49jcT1741251454145", "reported:缇宁", "node:aps9wub49jcT1741251454145"⟩,
    reading := "S缇宁:(难以判断 创世涡心流向&仅听见 缇宁 只言片语与遥远战吼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:(难以判断 创世涡心流向&仅听见 缇宁 只言片语与遥远战吼)", content := q5053L10 }] }

theorem q5053L10_contents_closed : q5053L10Record.ContentsClosed := by decide

def q5053L11 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "来自/2" [(.const "当前声音"), (.const "白厄")])

def q5053L11Record : SourceReading :=
  { id := "q5053L11",
    sourceRefs := ["q5053L11Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:aps9wub49jcT1741251454145", "reported:阿格莱雅", "node:aps9wub49jcT1741251454145"⟩,
    reading := "Q阿格莱雅:来自 当前声音 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:来自 当前声音 白厄", content := q5053L11 }] }

theorem q5053L11_contents_closed : q5053L11Record.ContentsClosed := by decide

def q5053L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.pred "难以听清/2" [(.const "缇宁"), (.const "当前声音")])) (.neg (.knows (.const "缇宁") (.pred "来自/2" [(.const "当前声音"), (.const "白厄")])))

def q5053L12Record : SourceReading :=
  { id := "q5053L12",
    sourceRefs := ["q5053L12Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:aps9wub49jcT1741251454145", "reported:缇宁", "node:aps9wub49jcT1741251454145"⟩,
    reading := "S缇宁:难以听清 缇宁 当前声音&!K缇宁:来自 当前声音 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:难以听清 缇宁 当前声音&!K缇宁:来自 当前声音 白厄", content := q5053L12 }] }

theorem q5053L12_contents_closed : q5053L12Record.ContentsClosed := by decide

def q5053L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "发生何事/1" [(.const "缇宁")])

def q5053L15Record : SourceReading :=
  { id := "q5053L15",
    sourceRefs := ["q5053L15Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:aps9wub49jcT1741251454145", "reported:遐蝶", "node:aps9wub49jcT1741251454145"⟩,
    reading := "Q遐蝶:发生何事 缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:发生何事 缇宁", content := q5053L15 }] }

theorem q5053L15_contents_closed : q5053L15Record.ContentsClosed := by decide

def q5053L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.pred "已中断/1" [(.const "白厄声音")])

def q5053L16Record : SourceReading :=
  { id := "q5053L16",
    sourceRefs := ["q5053L16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:aps9wub49jcT1741251454145", "reported:缇宁", "node:aps9wub49jcT1741251454145"⟩,
    reading := "S缇宁:已中断 白厄声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:已中断 白厄声音", content := q5053L16 }] }

theorem q5053L16_contents_closed : q5053L16Record.ContentsClosed := by decide

def q5053L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宁") (none) (.pred "像太阳/1" [(.const "本次试炼内之物")])) (.ascription .prediction (.const "缇宁") (none) (.pred "将被烧焦/1" [(.const "白厄")]))

def q5053L17Record : SourceReading :=
  { id := "q5053L17",
    sourceRefs := ["q5053L17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:aps9wub49jcT1741251454145", "reported:缇宁", "node:aps9wub49jcT1741251454145"⟩,
    reading := "S缇宁:像太阳 本次试炼内之物&P缇宁:将被烧焦 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:像太阳 本次试炼内之物&P缇宁:将被烧焦 白厄", content := q5053L17 }] }

theorem q5053L17_contents_closed : q5053L17Record.ContentsClosed := by decide

def q5053L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "达到/2" [(.const "本次试炼"), (.const "预料的变故阶段")])

def q5053L18Record : SourceReading :=
  { id := "q5053L18",
    sourceRefs := ["q5053L18Ref0", "q5053L16Ref0", "q5053L17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:aps9wub49jcT1741251454145", "reported:阿格莱雅", "node:aps9wub49jcT1741251454145"⟩,
    reading := "S阿格莱雅:达到 本次试炼 预料的变故阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:达到 本次试炼 预料的变故阶段", content := q5053L18 }] }

theorem q5053L18_contents_closed : q5053L18Record.ContentsClosed := by decide

def q5053L19 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "含义/2" [(.const "阿格莱雅"), (.const "前述话语")])

def q5053L19Record : SourceReading :=
  { id := "q5053L19",
    sourceRefs := ["q5053L19Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:aps9wub49jcT1741251454145", "reported:万敌", "node:aps9wub49jcT1741251454145"⟩,
    reading := "Q万敌:含义 阿格莱雅 前述话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:含义 阿格莱雅 前述话语", content := q5053L19 }] }

theorem q5053L19_contents_closed : q5053L19Record.ContentsClosed := by decide

def q5053L20 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.pred "做好准备/1" [(.const "万敌")])

def q5053L20Record : SourceReading :=
  { id := "q5053L20",
    sourceRefs := ["q5053L20Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:aps9wub49jcT1741251454145", "reported:阿格莱雅", "node:aps9wub49jcT1741251454145"⟩,
    reading := "C阿格莱雅:做好准备 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:做好准备 万敌", content := q5053L20 }] }

theorem q5053L20_contents_closed : q5053L20Record.ContentsClosed := by decide

def q5053L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.implies (.pred "本次试炼发生变故/0" []) (.pred "计划救出/2" [(.const "众人"), (.const "白厄")]))

def q5053L21Record : SourceReading :=
  { id := "q5053L21",
    sourceRefs := ["q5053L21Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:t3yjhyeamclT1741251461892", "reported:万敌", "node:t3yjhyeamclT1741251461892"⟩,
    reading := "S万敌:(本次试炼发生变故>计划救出 众人 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(本次试炼发生变故>计划救出 众人 白厄)", content := q5053L21 }] }

theorem q5053L21_contents_closed : q5053L21Record.ContentsClosed := by decide

def q5053L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "已到执行时机/1" [(.const "本次备用救援计划")])

def q5053L22Record : SourceReading :=
  { id := "q5053L22",
    sourceRefs := ["q5053L22Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:g1m107qyfgT1741251469607", "reported:万敌", "node:g1m107qyfgT1741251469607"⟩,
    reading := "S万敌:已到执行时机 本次备用救援计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:已到执行时机 本次备用救援计划", content := q5053L22 }] }

theorem q5053L22_contents_closed : q5053L22Record.ContentsClosed := by decide

def q5053L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.neg (.pred "放弃/2" [(.const "万敌等人"), (.const "白厄")]))) (.ascription .evaluation (.const "万敌") (none) (.conj (.pred "意义非凡/1" [(.const "纷争火种")]) (.pred "荒唐/1" [(.const "用白厄性命祭祀泰坦")])))

def q5053L23Record : SourceReading :=
  { id := "q5053L23",
    sourceRefs := ["q5053L23Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:lxclrrj7izsT1741251481565", "reported:万敌", "node:lxclrrj7izsT1741251481565"⟩,
    reading := "S万敌:!放弃 万敌等人 白厄&V万敌:(意义非凡 纷争火种&荒唐 用白厄性命祭祀泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:!放弃 万敌等人 白厄&V万敌:(意义非凡 纷争火种&荒唐 用白厄性命祭祀泰坦)", content := q5053L23 }] }

theorem q5053L23_contents_closed : q5053L23Record.ContentsClosed := by decide

def q5053L24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "按约定介入试炼救出/2" [(.const "万敌"), (.const "白厄")])

def q5053L24Record : SourceReading :=
  { id := "q5053L24",
    sourceRefs := ["q5053L24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:qx5h0gj39feT1741251492765", "reported:万敌", "node:qx5h0gj39feT1741251492765"⟩,
    reading := "I万敌:按约定介入试炼救出 万敌 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:按约定介入试炼救出 万敌 白厄", content := q5053L24 }] }

theorem q5053L24_contents_closed : q5053L24Record.ContentsClosed := by decide

def q5053L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "本次约定范围仅为/1" [(.const "介入试炼并救出白厄")])

def q5053L25Record : SourceReading :=
  { id := "q5053L25",
    sourceRefs := ["q5053L25Ref0", "q5053L24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:qx5h0gj39feT1741251492765", "reported:万敌", "node:qx5h0gj39feT1741251492765"⟩,
    reading := "S万敌:本次约定范围仅为 介入试炼并救出白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:本次约定范围仅为 介入试炼并救出白厄", content := q5053L25 }] }

theorem q5053L25_contents_closed : q5053L25Record.ContentsClosed := by decide

def q5053L26 : StarRail.Rich.Formula :=
  .ascription .promise (.const "阿格莱雅") (none) (.pred "当前不要求更多/3" [(.const "阿格莱雅"), (.const "万敌"), (.const "本次救援")])

def q5053L26Record : SourceReading :=
  { id := "q5053L26",
    sourceRefs := ["q5053L26Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:qx5h0gj39feT1741251492765", "reported:阿格莱雅", "node:qx5h0gj39feT1741251492765"⟩,
    reading := "M阿格莱雅:当前不要求更多 阿格莱雅 万敌 本次救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阿格莱雅:当前不要求更多 阿格莱雅 万敌 本次救援", content := q5053L26 }] }

theorem q5053L26_contents_closed : q5053L26Record.ContentsClosed := by decide

def q5053L27 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "协助/3" [(.const "开拓者与丹恒"), (.const "万敌"), (.const "本次救援")])

def q5053L27Record : SourceReading :=
  { id := "q5053L27",
    sourceRefs := ["q5053L27Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:qx5h0gj39feT1741251492765", "reported:万敌", "node:qx5h0gj39feT1741251492765"⟩,
    reading := "R万敌:协助 开拓者与丹恒 万敌 本次救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:协助 开拓者与丹恒 万敌 本次救援", content := q5053L27 }] }

theorem q5053L27_contents_closed : q5053L27Record.ContentsClosed := by decide

def q5053L28 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不妥/1" [(.const "两位外客参与试炼")])) (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "复杂程度高于/2" [(.const "火种试炼"), (.const "寻常仪式")]) (.implies (.disj (.disj (.pred "错估作业之理/2" [(.const "众人"), (.const "火种试炼")]) (.pred "逆行作业之理/2" [(.const "众人"), (.const "火种试炼")])) (.pred "歪曲作业之理/2" [(.const "众人"), (.const "火种试炼")])) (.pred "后果严重/1" [(.const "本次介入")]))))

def q5053L28Record : SourceReading :=
  { id := "q5053L28",
    sourceRefs := ["q5053L28Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:qx5h0gj39feT1741251492765", "reported:遐蝶", "node:qx5h0gj39feT1741251492765"⟩,
    reading := "V遐蝶:不妥 两位外客参与试炼&S遐蝶:(复杂程度高于 火种试炼 寻常仪式&((错估作业之理 众人 火种试炼|逆行作业之理 众人 火种试炼|歪曲作业之理 众人 火种试炼)>后果严重 本次介入))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不妥 两位外客参与试炼&S遐蝶:(复杂程度高于 火种试炼 寻常仪式&((错估作业之理 众人 火种试炼|逆行作业之理 众人 火种试炼|歪曲作业之理 众人 火种试炼)>后果严重 本次介入))", content := q5053L28 }] }

theorem q5053L28_contents_closed : q5053L28Record.ContentsClosed := by decide

def q5053L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.neg (.pred "有义务/2" [(.const "开拓者与丹恒"), (.const "为逐火之旅出生入死")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "与万敌同行/2" [(.const "遐蝶"), (.const "本次救援")]))

def q5053L29Record : SourceReading :=
  { id := "q5053L29",
    sourceRefs := ["q5053L29Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:qx5h0gj39feT1741251492765", "reported:遐蝶", "node:qx5h0gj39feT1741251492765"⟩,
    reading := "S遐蝶:!有义务 开拓者与丹恒 为逐火之旅出生入死&I遐蝶:与万敌同行 遐蝶 本次救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:!有义务 开拓者与丹恒 为逐火之旅出生入死&I遐蝶:与万敌同行 遐蝶 本次救援", content := q5053L29 }] }

theorem q5053L29_contents_closed : q5053L29Record.ContentsClosed := by decide

def q5053L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "涉及/2" [(.const "火种"), (.const "翁法罗斯世界本质")])) (.ascription .evaluation (.const "丹恒") (none) (.conj (.pred "机会难得/1" [(.const "本次介入")]) (.pred "应该探究/2" [(.const "开拓者与丹恒"), (.const "本次试炼")])))

def q5053L30Record : SourceReading :=
  { id := "q5053L30",
    sourceRefs := ["q5053L30Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:0tb2w7bzfofT1741251674848", "reported:丹恒", "node:0tb2w7bzfofT1741251674848"⟩,
    reading := "S丹恒:涉及 火种 翁法罗斯世界本质&V丹恒:(机会难得 本次介入&应该探究 开拓者与丹恒 本次试炼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:涉及 火种 翁法罗斯世界本质&V丹恒:(机会难得 本次介入&应该探究 开拓者与丹恒 本次试炼)", content := q5053L30 }] }

theorem q5053L30_contents_closed : q5053L30Record.ContentsClosed := by decide

def q5053L31 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.neg (.pred "能一起进入/2" [(.const "全体在场者"), (.const "本次试炼")]))) (.ascription .obligation (.const "万敌") (none) (.existsE "人" "x" (.pred "留在外部接应/2" [(.var "x"), (.const "本次救援")])))

def q5053L31Record : SourceReading :=
  { id := "q5053L31",
    sourceRefs := ["q5053L31Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:jbgnvg2kg0sT1741251687704", "reported:万敌", "node:jbgnvg2kg0sT1741251687704"⟩,
    reading := "S万敌:!能一起进入 全体在场者 本次试炼&D万敌:E人,x:留在外部接应 $x 本次救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:!能一起进入 全体在场者 本次试炼&D万敌:E人,x:留在外部接应 $x 本次救援", content := q5053L31 }] }

theorem q5053L31_contents_closed : q5053L31Record.ContentsClosed := by decide

def q5053L32 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.conj (.conj (.pred "情势危急/1" [(.const "本次试炼")]) (.pred "事关/2" [(.const "白厄性命"), (.const "本次救援")])) (.pred "应承担/2" [(.const "开拓者与丹恒"), (.const "本次救援")]))) (.ascription .question (.const "丹恒") (none) (.pred "应如何做/1" [(.const "开拓者与丹恒")]))

def q5053L32Record : SourceReading :=
  { id := "q5053L32",
    sourceRefs := ["q5053L32Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bz93xyhjzy4T1741251723290", "reported:丹恒", "node:bz93xyhjzy4T1741251723290"⟩,
    reading := "V丹恒:(情势危急 本次试炼&事关 白厄性命 本次救援&应承担 开拓者与丹恒 本次救援)&Q丹恒:应如何做 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:(情势危急 本次试炼&事关 白厄性命 本次救援&应承担 开拓者与丹恒 本次救援)&Q丹恒:应如何做 开拓者与丹恒", content := q5053L32 }] }

theorem q5053L32_contents_closed : q5053L32Record.ContentsClosed := by decide

def q5053L33 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "万敌") (none) (.conj (.pred "随万敌踏入/2" [(.const "开拓者与丹恒"), (.const "本次试炼")]) (.pred "寻找/2" [(.const "开拓者与丹恒"), (.const "白厄")]))) (.ascription .prediction (.const "万敌") (none) (.pred "指引返回现实/2" [(.const "阿格莱雅金丝"), (.const "救援者")]))

def q5053L33Record : SourceReading :=
  { id := "q5053L33",
    sourceRefs := ["q5053L33Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bz93xyhjzy4T1741251723290", "reported:万敌", "node:bz93xyhjzy4T1741251723290"⟩,
    reading := "C万敌:(随万敌踏入 开拓者与丹恒 本次试炼&寻找 开拓者与丹恒 白厄)&P万敌:指引返回现实 阿格莱雅金丝 救援者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:(随万敌踏入 开拓者与丹恒 本次试炼&寻找 开拓者与丹恒 白厄)&P万敌:指引返回现实 阿格莱雅金丝 救援者", content := q5053L33 }] }

theorem q5053L33_contents_closed : q5053L33Record.ContentsClosed := by decide

def q5053L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.implies (.pred "成功返回现实/1" [(.const "本次救援者")]) (.pred "在尼卡多利怒火下保全自我/1" [(.const "本次救援者")]))

def q5053L34Record : SourceReading :=
  { id := "q5053L34",
    sourceRefs := ["q5053L34Ref0", "q5053L33Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bz93xyhjzy4T1741251723290", "reported:万敌", "node:bz93xyhjzy4T1741251723290"⟩,
    reading := "；必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；必要条件", content := q5053L34 }] }

theorem q5053L34_contents_closed : q5053L34Record.ContentsClosed := by decide

def q5053L35 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "万敌") (none) (.implies (.pred "发生变数/1" [(.const "本次救援")]) (.pred "优先确保安全/2" [(.const "遐蝶"), (.const "开拓者与丹恒")]))) (.ascription .assertion (.const "万敌") (none) (.pred "有办法杀出生路/1" [(.const "万敌")]))

def q5053L35Record : SourceReading :=
  { id := "q5053L35",
    sourceRefs := ["q5053L35Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bz93xyhjzy4T1741251723290", "reported:万敌", "node:bz93xyhjzy4T1741251723290"⟩,
    reading := "C万敌:(发生变数 本次救援>优先确保安全 遐蝶 开拓者与丹恒)&S万敌:有办法杀出生路 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:(发生变数 本次救援>优先确保安全 遐蝶 开拓者与丹恒)&S万敌:有办法杀出生路 万敌", content := q5053L35 }] }

theorem q5053L35_contents_closed : q5053L35Record.ContentsClosed := by decide

def q5053L36 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "遵从/2" [(.const "遐蝶"), (.const "本次优先保护两位外客的安排")])

def q5053L36Record : SourceReading :=
  { id := "q5053L36",
    sourceRefs := ["q5053L36Ref0", "q5053L35Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bz93xyhjzy4T1741251723290", "reported:遐蝶", "node:bz93xyhjzy4T1741251723290"⟩,
    reading := "M遐蝶:遵从 遐蝶 本次优先保护两位外客的安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:遵从 遐蝶 本次优先保护两位外客的安排", content := q5053L36 }] }

theorem q5053L36_contents_closed : q5053L36Record.ContentsClosed := by decide

def q5053L37Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "万敌") (none) (.pred "出发/1" [(.const "本次救援者")])) (.ascription .evaluation (.const "万敌") (none) (.pred "英勇奉献/1" [(.const "开拓者与丹恒")]))

def q5053L37Part0Record : SourceReading :=
  { id := "q5053L37Part0",
    sourceRefs := ["q5053L37Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bz93xyhjzy4T1741251723290", "reported:万敌", "node:bz93xyhjzy4T1741251723290"⟩,
    reading := "C万敌:出发 本次救援者&V万敌:英勇奉献 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:出发 本次救援者&V万敌:英勇奉献 开拓者与丹恒", content := q5053L37Part0 }] }

theorem q5053L37Part0_contents_closed : q5053L37Part0Record.ContentsClosed := by decide

def q5053L37Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "承担/2" [(.const "万敌"), (.const "尚未说完的行动")])

def q5053L37Part1Record : SourceReading :=
  { id := "q5053L37Part1",
    sourceRefs := ["q5053L37Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bz93xyhjzy4T1741251723290", "reported:万敌", "node:bz93xyhjzy4T1741251723290"⟩,
    reading := "?I万敌:承担 万敌 尚未说完的行动", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I万敌:承担 万敌 尚未说完的行动", content := q5053L37Part1 }] }

theorem q5053L37Part1_contents_closed : q5053L37Part1Record.ContentsClosed := by decide

def q5053L38 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "率先发起行动/2" [(.const "万敌"), (.const "本次救援")])

def q5053L38Record : SourceReading :=
  { id := "q5053L38",
    sourceRefs := ["q5053L38Ref0", "q5053L37Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bz93xyhjzy4T1741251723290", "reported:万敌", "node:bz93xyhjzy4T1741251723290"⟩,
    reading := "I万敌:率先发起行动 万敌 本次救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:率先发起行动 万敌 本次救援", content := q5053L38 }] }

theorem q5053L38_contents_closed : q5053L38Record.ContentsClosed := by decide

def q5053L40 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已发生变故/1" [(.const "白厄本次火种试炼")]) (.pred "决定介入试炼/1" [(.const "丹恒与开拓者与遐蝶与万敌")])) (.pred "本次救援目标/1" [(.const "白厄")])) (.possible (.const "无署名") (.pred "遭遇危险/1" [(.const "白厄")]))

def q5053L40Record : SourceReading :=
  { id := "q5053L40",
    sourceRefs := ["q5053L40Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bz93xyhjzy4T1741251723290", "narrator", "node:bz93xyhjzy4T1741251723290"⟩,
    reading := "已发生变故 白厄本次火种试炼&决定介入试炼 丹恒与开拓者与遐蝶与万敌&本次救援目标 白厄&Y:遭遇危险 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已发生变故 白厄本次火种试炼&决定介入试炼 丹恒与开拓者与遐蝶与万敌&本次救援目标 白厄&Y:遭遇危险 白厄", content := q5053L40 }] }

theorem q5053L40_contents_closed : q5053L40Record.ContentsClosed := by decide

def q5053L42 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "平安/1" [(.const "本次救援者")])

def q5053L42Record : SourceReading :=
  { id := "q5053L42",
    sourceRefs := ["q5053L42Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bz93xyhjzy4T1741251723290", "reported:遐蝶", "node:bz93xyhjzy4T1741251723290"⟩,
    reading := "W遐蝶:平安 本次救援者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:平安 本次救援者", content := q5053L42 }] }

theorem q5053L42_contents_closed : q5053L42Record.ContentsClosed := by decide

def q5053L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.pred "挥之不去/1" [(.const "缇宁所闻杂乱声音")])

def q5053L44Record : SourceReading :=
  { id := "q5053L44",
    sourceRefs := ["q5053L44Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bz93xyhjzy4T1741251723290", "reported:缇宁", "node:bz93xyhjzy4T1741251723290"⟩,
    reading := "S缇宁:挥之不去 缇宁所闻杂乱声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:挥之不去 缇宁所闻杂乱声音", content := q5053L44 }] }

theorem q5053L44_contents_closed : q5053L44Record.ContentsClosed := by decide

def q5053L46 : StarRail.Rich.Formula :=
  .ascription .command (.const "丹恒") (none) (.conj (.pred "做好准备/1" [(.const "开拓者与丹恒")]) (.pred "前往/2" [(.const "开拓者与丹恒"), (.const "灵水盆前")]))

def q5053L46Record : SourceReading :=
  { id := "q5053L46",
    sourceRefs := ["q5053L46Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bz93xyhjzy4T1741251723290", "reported:丹恒", "node:bz93xyhjzy4T1741251723290"⟩,
    reading := "C丹恒:(做好准备 开拓者与丹恒&前往 开拓者与丹恒 灵水盆前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C丹恒:(做好准备 开拓者与丹恒&前往 开拓者与丹恒 灵水盆前)", content := q5053L46 }] }

theorem q5053L46_contents_closed : q5053L46Record.ContentsClosed := by decide

def q5053L48 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "阿格莱雅") (none) (.pred "安然无恙/1" [(.const "白厄")])) (.ascription .promise (.const "阿格莱雅") (none) (.implies (.pred "准备好/1" [(.const "本次救援者")]) (.pred "代缇宁主持/2" [(.const "阿格莱雅"), (.const "本次仪式")])))

def q5053L48Record : SourceReading :=
  { id := "q5053L48",
    sourceRefs := ["q5053L48Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bz93xyhjzy4T1741251723290", "reported:阿格莱雅", "node:bz93xyhjzy4T1741251723290"⟩,
    reading := "W阿格莱雅:安然无恙 白厄&M阿格莱雅:(准备好 本次救援者>代缇宁主持 阿格莱雅 本次仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:安然无恙 白厄&M阿格莱雅:(准备好 本次救援者>代缇宁主持 阿格莱雅 本次仪式)", content := q5053L48 }] }

theorem q5053L48_contents_closed : q5053L48Record.ContentsClosed := by decide

def q5053L49 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "稍等/1" [(.const "开拓者")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "最优策略/1" [(.const "做好万全准备")]))

def q5053L49Record : SourceReading :=
  { id := "q5053L49",
    sourceRefs := ["q5053L49Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:londpyn696rT1741252066358", "reported:阿格莱雅", "node:londpyn696rT1741252066358"⟩,
    reading := "A阿格莱雅:稍等 开拓者&V阿格莱雅:最优策略 做好万全准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:稍等 开拓者&V阿格莱雅:最优策略 做好万全准备", content := q5053L49 }] }

theorem q5053L49_contents_closed : q5053L49Record.ContentsClosed := by decide

def q5053L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "天外援军/1" [(.const "开拓者与丹恒")]) (.pred "高贵战士/1" [(.const "开拓者与丹恒")]))

def q5053L50Record : SourceReading :=
  { id := "q5053L50",
    sourceRefs := ["q5053L50Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hufwefa6ztaT1741252086622", "reported:阿格莱雅", "node:hufwefa6ztaT1741252086622"⟩,
    reading := "S阿格莱雅:(天外援军 开拓者与丹恒&高贵战士 开拓者与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(天外援军 开拓者与丹恒&高贵战士 开拓者与丹恒)", content := q5053L50 }] }

theorem q5053L50_contents_closed : q5053L50Record.ContentsClosed := by decide

def q5053L51 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.pred "合上双目/1" [(.const "开拓者与丹恒")]) (.pred "屏住呼吸/1" [(.const "开拓者与丹恒")]))

def q5053L51Record : SourceReading :=
  { id := "q5053L51",
    sourceRefs := ["q5053L51Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hufwefa6ztaT1741252086622", "reported:阿格莱雅", "node:hufwefa6ztaT1741252086622"⟩,
    reading := "R阿格莱雅:(合上双目 开拓者与丹恒&屏住呼吸 开拓者与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:(合上双目 开拓者与丹恒&屏住呼吸 开拓者与丹恒)", content := q5053L51 }] }

theorem q5053L51_contents_closed : q5053L51Record.ContentsClosed := by decide

def q5053L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "过去" (.conj (.pred "使免于纷争扼杀/2" [(.const "开拓者与丹恒"), (.const "此世命运")]) (.pred "使免于纷争扼杀/2" [(.const "开拓者与丹恒"), (.const "诸多挑战者")])))

def q5053L52Record : SourceReading :=
  { id := "q5053L52",
    sourceRefs := ["q5053L52Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hufwefa6ztaT1741252086622", "reported:阿格莱雅", "node:hufwefa6ztaT1741252086622"⟩,
    reading := "仪式称颂，非客观历史桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仪式称颂，非客观历史桥", content := q5053L52 }] }

theorem q5053L52_contents_closed : q5053L52Record.ContentsClosed := by decide

def q5053L53 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "阿格莱雅") (none) (.conj (.pred "深入/2" [(.const "开拓者与丹恒"), (.const "神性试炼")]) (.pred "证明/2" [(.const "开拓者与丹恒"), (.const "摧锋陷坚之志")]))) (.ascription .hearsay (.const "阿格莱雅") (none) (.pred "神谕预示/1" [(.const "本次深入神性试炼")]))

def q5053L53Record : SourceReading :=
  { id := "q5053L53",
    sourceRefs := ["q5053L53Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hufwefa6ztaT1741252086622", "reported:阿格莱雅", "node:hufwefa6ztaT1741252086622"⟩,
    reading := "P阿格莱雅:(深入 开拓者与丹恒 神性试炼&证明 开拓者与丹恒 摧锋陷坚之志)&H阿格莱雅:神谕预示 本次深入神性试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P阿格莱雅:(深入 开拓者与丹恒 神性试炼&证明 开拓者与丹恒 摧锋陷坚之志)&H阿格莱雅:神谕预示 本次深入神性试炼", content := q5053L53 }] }

theorem q5053L53_contents_closed : q5053L53Record.ContentsClosed := by decide

def q5053L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "试炼比喻关系/4" [(.const "纷争"), (.const "锤"), (.const "斗士"), (.const "砧")])) (.ascription .prediction (.const "阿格莱雅") (none) (.conj (.pred "留下伤疤/2" [(.const "炽热与冲击"), (.const "斗士")]) (.pred "从试炼中崛起/1" [(.const "半神")])))

def q5053L54Record : SourceReading :=
  { id := "q5053L54",
    sourceRefs := ["q5053L54Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hufwefa6ztaT1741252086622", "reported:阿格莱雅", "node:hufwefa6ztaT1741252086622"⟩,
    reading := "S阿格莱雅:试炼比喻关系 纷争 锤 斗士 砧&P阿格莱雅:(留下伤疤 炽热与冲击 斗士&从试炼中崛起 半神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:试炼比喻关系 纷争 锤 斗士 砧&P阿格莱雅:(留下伤疤 炽热与冲击 斗士&从试炼中崛起 半神)", content := q5053L54 }] }

theorem q5053L54_contents_closed : q5053L54Record.ContentsClosed := by decide

def q5053L55 : StarRail.Rich.Formula :=
  .ascription .command (.const "神性的回响") (none) (.pred "上前/1" [(.const "本次救援者")])

def q5053L55Record : SourceReading :=
  { id := "q5053L55",
    sourceRefs := ["q5053L55Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hufwefa6ztaT1741252086622", "reported:神性的回响", "node:hufwefa6ztaT1741252086622"⟩,
    reading := "C神性的回响:上前 本次救援者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C神性的回响:上前 本次救援者", content := q5053L55 }] }

theorem q5053L55_contents_closed : q5053L55Record.ContentsClosed := by decide

def q5053L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "神性的回响") (none) (.conj (.pred "不应存于此世/1" [(.const "本次救援者灵魂")]) (.pred "待锻造/1" [(.const "本次救援者")]))

def q5053L56Record : SourceReading :=
  { id := "q5053L56",
    sourceRefs := ["q5053L56Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hufwefa6ztaT1741252086622", "reported:神性的回响", "node:hufwefa6ztaT1741252086622"⟩,
    reading := "S神性的回响:(不应存于此世 本次救援者灵魂&待锻造 本次救援者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S神性的回响:(不应存于此世 本次救援者灵魂&待锻造 本次救援者)", content := q5053L56 }] }

theorem q5053L56_contents_closed : q5053L56Record.ContentsClosed := by decide

def q5053L57 : StarRail.Rich.Formula :=
  .ascription .command (.const "神性的回响") (none) (.conj (.pred "随神性回响穿过/2" [(.const "本次救援者"), (.const "迷雾与战火")]) (.pred "直面/2" [(.const "本次救援者"), (.const "斗士内心至深恐惧")]))

def q5053L57Record : SourceReading :=
  { id := "q5053L57",
    sourceRefs := ["q5053L57Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hufwefa6ztaT1741252086622", "reported:神性的回响", "node:hufwefa6ztaT1741252086622"⟩,
    reading := "C神性的回响:(随神性回响穿过 本次救援者 迷雾与战火&直面 本次救援者 斗士内心至深恐惧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C神性的回响:(随神性回响穿过 本次救援者 迷雾与战火&直面 本次救援者 斗士内心至深恐惧)", content := q5053L57 }] }

theorem q5053L57_contents_closed : q5053L57Record.ContentsClosed := by decide

def q5053L58 : StarRail.Rich.Formula :=
  .ascription .command (.const "神性的回响") (none) (.conj (.conj (.pred "以勇力推走黑暗/1" [(.const "本次救援者")]) (.pred "令阳光重现/1" [(.const "本次救援者")])) (.pred "使明晰归乡远途/2" [(.const "本次救援者"), (.const "迷途战士")]))

def q5053L58Record : SourceReading :=
  { id := "q5053L58",
    sourceRefs := ["q5053L58Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hufwefa6ztaT1741252086622", "reported:神性的回响", "node:hufwefa6ztaT1741252086622"⟩,
    reading := "C神性的回响:(以勇力推走黑暗 本次救援者&令阳光重现 本次救援者&使明晰归乡远途 本次救援者 迷途战士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C神性的回响:(以勇力推走黑暗 本次救援者&令阳光重现 本次救援者&使明晰归乡远途 本次救援者 迷途战士)", content := q5053L58 }] }

theorem q5053L58_contents_closed : q5053L58Record.ContentsClosed := by decide

def q5053L61 : StarRail.Rich.Formula :=
  .conj (.pred "试炼中失散/2" [(.const "丹恒"), (.const "开拓者等人")]) (.ascription .hearsay (.const "开拓者") (none) (.conj (.pred "看见/2" [(.const "开拓者"), (.const "万敌心中恐惧")]) (.pred "万敌心中恐惧/1" [(.const "悬锋一族以血铺就的荣耀")])))

def q5053L61Record : SourceReading :=
  { id := "q5053L61",
    sourceRefs := ["q5053L61Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hufwefa6ztaT1741252086622", "narrator", "node:hufwefa6ztaT1741252086622"⟩,
    reading := "叙述我=丹恒；玩家形象不改变开拓者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述我=丹恒；玩家形象不改变开拓者身份", content := q5053L61 }] }

theorem q5053L61_contents_closed : q5053L61Record.ContentsClosed := by decide

def q5053L63 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "万敌") (none) (.pred "错愕/1" [(.const "开拓者")]))

def q5053L63Record : SourceReading :=
  { id := "q5053L63",
    sourceRefs := ["q5053L63Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hufwefa6ztaT1741252086622", "reported:万敌", "node:hufwefa6ztaT1741252086622"⟩,
    reading := "@纷争试炼幻境:(Q万敌:错愕 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q万敌:错愕 开拓者)", content := q5053L63 }] }

theorem q5053L63_contents_closed : q5053L63Record.ContentsClosed := by decide

def q5053L64 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .assertion (.const "万敌") (none) (.forallE "事件" "x" (.implies (.pred "纷争/1" [(.var "x")]) (.pred "有杀戮/1" [(.var "x")])))) (.ascription .evaluation (.const "万敌") (none) (.pred "不奇怪/1" [(.const "尼卡多利试炼的当前惨状")])))

def q5053L64Record : SourceReading :=
  { id := "q5053L64",
    sourceRefs := ["q5053L64Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hufwefa6ztaT1741252086622", "reported:万敌", "node:hufwefa6ztaT1741252086622"⟩,
    reading := "@纷争试炼幻境:(S万敌:F事件,x:(纷争 $x>有杀戮 $x)&V万敌:不奇怪 尼卡多利试炼的当前惨状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:F事件,x:(纷争 $x>有杀戮 $x)&V万敌:不奇怪 尼卡多利试炼的当前惨状)", content := q5053L64 }] }

theorem q5053L64_contents_closed : q5053L64Record.ContentsClosed := by decide

def q5053L65 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "万敌") (none) (.pred "仅为试炼影子/1" [(.const "当前惨状")]))

def q5053L65Record : SourceReading :=
  { id := "q5053L65",
    sourceRefs := ["q5053L65Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:hif3bnj6p4T1741252512262", "reported:万敌", "node:hif3bnj6p4T1741252512262"⟩,
    reading := "@纷争试炼幻境:(S万敌:仅为试炼影子 当前惨状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:仅为试炼影子 当前惨状)", content := q5053L65 }] }

theorem q5053L65_contents_closed : q5053L65Record.ContentsClosed := by decide

def q5053L66 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.conj (.ascription .conjecture (.const "万敌") (none) (.neg (.pred "在附近/1" [(.const "丹恒")]))) (.ascription .command (.const "万敌") (none) (.pred "先前进/1" [(.const "万敌与开拓者")]))) (.ascription .wish (.const "万敌") (none) (.pred "平安/1" [(.const "丹恒")])))

def q5053L66Record : SourceReading :=
  { id := "q5053L66",
    sourceRefs := ["q5053L66Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:8dqqkjvg96xT1741252522286", "reported:万敌", "node:8dqqkjvg96xT1741252522286"⟩,
    reading := "@纷争试炼幻境:(G万敌:!在附近 丹恒&C万敌:先前进 万敌与开拓者&W万敌:平安 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(G万敌:!在附近 丹恒&C万敌:先前进 万敌与开拓者&W万敌:平安 丹恒)", content := q5053L66 }] }

theorem q5053L66_contents_closed : q5053L66Record.ContentsClosed := by decide

def q5053L68 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "万敌") (none) (.pred "最畏惧/2" [(.const "白厄"), (.const "当前景色")]))

def q5053L68Record : SourceReading :=
  { id := "q5053L68",
    sourceRefs := ["q5053L68Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:2whfhxptu6mT1741252558056", "reported:万敌", "node:2whfhxptu6mT1741252558056"⟩,
    reading := "万敌此刻以为所见来自白厄，并非确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万敌此刻以为所见来自白厄，并非确认", content := q5053L68 }] }

theorem q5053L68_contents_closed : q5053L68Record.ContentsClosed := by decide

def q5053L69 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .prediction (.const "疯狂的奥赫玛士兵") (none) (.neg (.pred "能逃脱/1" [(.const "帕狄卡斯")])))

def q5053L69Record : SourceReading :=
  { id := "q5053L69",
    sourceRefs := ["q5053L69Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:2whfhxptu6mT1741252558056", "reported:疯狂的奥赫玛士兵", "node:2whfhxptu6mT1741252558056"⟩,
    reading := "@纷争试炼幻境:(P疯狂的奥赫玛士兵:!能逃脱 帕狄卡斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(P疯狂的奥赫玛士兵:!能逃脱 帕狄卡斯)", content := q5053L69 }] }

theorem q5053L69_contents_closed : q5053L69Record.ContentsClosed := by decide

def q5053L70 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .command (.const "万敌") (none) (.pred "留神/1" [(.const "开拓者")])) (.ascription .assertion (.const "万敌") (none) (.pred "浓烈程度/2" [(.const "空气中铁锈味"), (.const "极其")])))

def q5053L70Record : SourceReading :=
  { id := "q5053L70",
    sourceRefs := ["q5053L70Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:2whfhxptu6mT1741252558056", "reported:万敌", "node:2whfhxptu6mT1741252558056"⟩,
    reading := "@纷争试炼幻境:(C万敌:留神 开拓者&S万敌:浓烈程度 空气中铁锈味 极其)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C万敌:留神 开拓者&S万敌:浓烈程度 空气中铁锈味 极其)", content := q5053L70 }] }

theorem q5053L70_contents_closed : q5053L70Record.ContentsClosed := by decide

def q5053L72 : StarRail.Rich.Formula :=
  .conj (.pred "试炼中失散/2" [(.const "丹恒"), (.const "开拓者等人")]) (.ascription .hearsay (.const "开拓者") (none) (.conj (.pred "看见/2" [(.const "开拓者"), (.const "万敌心中恐惧")]) (.pred "万敌心中恐惧/1" [(.const "悬锋一族以血铺就的荣耀")])))

def q5053L72Record : SourceReading :=
  { id := "q5053L72",
    sourceRefs := ["q5053L72Ref0", "q5053L61Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:2whfhxptu6mT1741252558056", "narrator", "node:2whfhxptu6mT1741252558056"⟩,
    reading := "叙述我=丹恒；玩家形象不改变开拓者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述我=丹恒；玩家形象不改变开拓者身份", content := q5053L72 }] }

theorem q5053L72_contents_closed : q5053L72Record.ContentsClosed := by decide

def q5053L73 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .command (.const "疯狂的奥赫玛士兵") (none) (.pred "告知姓名/2" [(.const "帕狄卡斯"), (.const "疯狂的奥赫玛士兵")])) (.ascription .intention (.const "疯狂的奥赫玛士兵") (none) (.pred "拿来当酒宴谈资/2" [(.const "疯狂的奥赫玛士兵"), (.const "帕狄卡斯命运")])))

def q5053L73Record : SourceReading :=
  { id := "q5053L73",
    sourceRefs := ["q5053L73Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:2whfhxptu6mT1741252558056", "reported:疯狂的奥赫玛士兵", "node:2whfhxptu6mT1741252558056"⟩,
    reading := "@纷争试炼幻境:(C疯狂的奥赫玛士兵:告知姓名 帕狄卡斯 疯狂的奥赫玛士兵&I疯狂的奥赫玛士兵:拿来当酒宴谈资 疯狂的奥赫玛士兵 帕狄卡斯命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C疯狂的奥赫玛士兵:告知姓名 帕狄卡斯 疯狂的奥赫玛士兵&I疯狂的奥赫玛士兵:拿来当酒宴谈资 疯狂的奥赫玛士兵 帕狄卡斯命运)", content := q5053L73 }] }

theorem q5053L73_contents_closed : q5053L73Record.ContentsClosed := by decide

def q5053L74 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .assertion (.const "帕狄卡斯") (none) (.pred "自名/1" [(.const "帕狄卡斯")])) (.ascription .intention (.const "帕狄卡斯") (none) (.pred "为同胞复仇/1" [(.const "帕狄卡斯")])))

def q5053L74Record : SourceReading :=
  { id := "q5053L74",
    sourceRefs := ["q5053L74Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:2whfhxptu6mT1741252558056", "reported:帕狄卡斯", "node:2whfhxptu6mT1741252558056"⟩,
    reading := "@纷争试炼幻境:(S帕狄卡斯:自名 帕狄卡斯&I帕狄卡斯:为同胞复仇 帕狄卡斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S帕狄卡斯:自名 帕狄卡斯&I帕狄卡斯:为同胞复仇 帕狄卡斯)", content := q5053L74 }] }

theorem q5053L74_contents_closed : q5053L74Record.ContentsClosed := by decide

def q5053L75 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "万敌") (none) (.pred "交战/2" [(.const "悬锋人"), (.const "奥赫玛人")]))

def q5053L75Record : SourceReading :=
  { id := "q5053L75",
    sourceRefs := ["q5053L75Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:2whfhxptu6mT1741252558056", "reported:万敌", "node:2whfhxptu6mT1741252558056"⟩,
    reading := "@纷争试炼幻境:(Q万敌:交战 悬锋人 奥赫玛人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q万敌:交战 悬锋人 奥赫玛人)", content := q5053L75 }] }

theorem q5053L75_contents_closed : q5053L75Record.ContentsClosed := by decide

def q5053L76 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .evaluation (.const "疯狂的奥赫玛士兵") (none) (.pred "难听程度高于/2" [(.const "帕狄卡斯名字"), (.const "牲口待宰哀嚎")]))

def q5053L76Record : SourceReading :=
  { id := "q5053L76",
    sourceRefs := ["q5053L76Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:2whfhxptu6mT1741252558056", "reported:疯狂的奥赫玛士兵", "node:2whfhxptu6mT1741252558056"⟩,
    reading := "@纷争试炼幻境:(V疯狂的奥赫玛士兵:难听程度高于 帕狄卡斯名字 牲口待宰哀嚎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(V疯狂的奥赫玛士兵:难听程度高于 帕狄卡斯名字 牲口待宰哀嚎)", content := q5053L76 }] }

theorem q5053L76_contents_closed : q5053L76Record.ContentsClosed := by decide

def q5053L77 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .permission (.const "帕狄卡斯") (none) (.pred "任意评价/2" [(.const "疯狂的奥赫玛士兵"), (.const "帕狄卡斯名字")])) (.ascription .evaluation (.const "帕狄卡斯") (none) (.pred "下贱/1" [(.const "奥赫玛人")])))

def q5053L77Record : SourceReading :=
  { id := "q5053L77",
    sourceRefs := ["q5053L77Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:2whfhxptu6mT1741252558056", "reported:帕狄卡斯", "node:2whfhxptu6mT1741252558056"⟩,
    reading := "@纷争试炼幻境:(A帕狄卡斯:任意评价 疯狂的奥赫玛士兵 帕狄卡斯名字&V帕狄卡斯:下贱 奥赫玛人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(A帕狄卡斯:任意评价 疯狂的奥赫玛士兵 帕狄卡斯名字&V帕狄卡斯:下贱 奥赫玛人)", content := q5053L77 }] }

theorem q5053L77_contents_closed : q5053L77Record.ContentsClosed := by decide

def q5053L78 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .evaluation (.const "帕狄卡斯") (none) (.pred "宁战死毋荣归/0" [])) (.ascription .prediction (.const "帕狄卡斯") (none) (.pred "永远捍卫/2" [(.const "悬锋精神"), (.const "帕狄卡斯")])))

def q5053L78Record : SourceReading :=
  { id := "q5053L78",
    sourceRefs := ["q5053L78Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:2whfhxptu6mT1741252558056", "reported:帕狄卡斯", "node:2whfhxptu6mT1741252558056"⟩,
    reading := "@纷争试炼幻境:(V帕狄卡斯:宁战死毋荣归&P帕狄卡斯:永远捍卫 悬锋精神 帕狄卡斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(V帕狄卡斯:宁战死毋荣归&P帕狄卡斯:永远捍卫 悬锋精神 帕狄卡斯)", content := q5053L78 }] }

theorem q5053L78_contents_closed : q5053L78Record.ContentsClosed := by decide

def q5053L79 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .evaluation (.const "疯狂的奥赫玛士兵") (none) (.pred "愚蠢/1" [(.const "帕狄卡斯")])) (.ascription .intention (.const "疯狂的奥赫玛士兵") (none) (.pred "杀死/2" [(.const "疯狂的奥赫玛士兵"), (.const "帕狄卡斯")])))

def q5053L79Record : SourceReading :=
  { id := "q5053L79",
    sourceRefs := ["q5053L79Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:2whfhxptu6mT1741252558056", "reported:疯狂的奥赫玛士兵", "node:2whfhxptu6mT1741252558056"⟩,
    reading := "@纷争试炼幻境:(V疯狂的奥赫玛士兵:愚蠢 帕狄卡斯&I疯狂的奥赫玛士兵:杀死 疯狂的奥赫玛士兵 帕狄卡斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(V疯狂的奥赫玛士兵:愚蠢 帕狄卡斯&I疯狂的奥赫玛士兵:杀死 疯狂的奥赫玛士兵 帕狄卡斯)", content := q5053L79 }] }

theorem q5053L79_contents_closed : q5053L79Record.ContentsClosed := by decide

def q5053L80 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "疯狂的奥赫玛士兵") (none) (.conj (.pred "是首领/2" [(.const "万敌"), (.const "悬锋人")]) (.pred "自行来到/2" [(.const "万敌"), (.const "此处")])))

def q5053L80Record : SourceReading :=
  { id := "q5053L80",
    sourceRefs := ["q5053L80Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:eimgjqiu5svT1741253027611", "reported:疯狂的奥赫玛士兵", "node:eimgjqiu5svT1741253027611"⟩,
    reading := "@纷争试炼幻境:(S疯狂的奥赫玛士兵:(是首领 万敌 悬锋人&自行来到 万敌 此处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S疯狂的奥赫玛士兵:(是首领 万敌 悬锋人&自行来到 万敌 此处))", content := q5053L80 }] }

theorem q5053L80_contents_closed : q5053L80Record.ContentsClosed := by decide

def q5053L81 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.conj (.ascription .assertion (.const "疯狂的奥赫玛士兵") (none) (.pred "来不及/1" [(.const "万敌等人")])) (.ascription .prediction (.const "疯狂的奥赫玛士兵") (none) (.neg (.pred "挡得住/2" [(.const "万敌等人"), (.const "圣城兵锋")])))) (.ascription .intention (.const "疯狂的奥赫玛士兵") (none) (.pred "先杀死祭旗/2" [(.const "疯狂的奥赫玛士兵"), (.const "帕狄卡斯")])))

def q5053L81Record : SourceReading :=
  { id := "q5053L81",
    sourceRefs := ["q5053L81Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:eimgjqiu5svT1741253027611", "reported:疯狂的奥赫玛士兵", "node:eimgjqiu5svT1741253027611"⟩,
    reading := "@纷争试炼幻境:(S疯狂的奥赫玛士兵:来不及 万敌等人&P疯狂的奥赫玛士兵:!挡得住 万敌等人 圣城兵锋&I疯狂的奥赫玛士兵:先杀死祭旗 疯狂的奥赫玛士兵 帕狄卡斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S疯狂的奥赫玛士兵:来不及 万敌等人&P疯狂的奥赫玛士兵:!挡得住 万敌等人 圣城兵锋&I疯狂的奥赫玛士兵:先杀死祭旗 疯狂的奥赫玛士兵 帕狄卡斯)", content := q5053L81 }] }

theorem q5053L81_contents_closed : q5053L81Record.ContentsClosed := by decide

def q5053L83 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "帕狄卡斯") (none) (.pred "是王/2" [(.const "万敌"), (.const "悬锋人")]))

def q5053L83Record : SourceReading :=
  { id := "q5053L83",
    sourceRefs := ["q5053L83Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:eimgjqiu5svT1741253027611", "reported:帕狄卡斯", "node:eimgjqiu5svT1741253027611"⟩,
    reading := "@纷争试炼幻境:(S帕狄卡斯:是王 万敌 悬锋人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S帕狄卡斯:是王 万敌 悬锋人)", content := q5053L83 }] }

theorem q5053L83_contents_closed : q5053L83Record.ContentsClosed := by decide

def q5053L84 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .request (.const "帕狄卡斯") (none) (.pred "为帕狄卡斯复仇/1" [(.const "万敌")]))

def q5053L84Record : SourceReading :=
  { id := "q5053L84",
    sourceRefs := ["q5053L84Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:eimgjqiu5svT1741253027611", "reported:帕狄卡斯", "node:eimgjqiu5svT1741253027611"⟩,
    reading := "@纷争试炼幻境:(R帕狄卡斯:为帕狄卡斯复仇 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(R帕狄卡斯:为帕狄卡斯复仇 万敌)", content := q5053L84 }] }

theorem q5053L84_contents_closed : q5053L84Record.ContentsClosed := by decide

def q5053L86 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .intention (.const "疯狂的奥赫玛士兵") (none) (.pred "下一个杀死/2" [(.const "疯狂的奥赫玛士兵"), (.const "万敌")]))

def q5053L86Record : SourceReading :=
  { id := "q5053L86",
    sourceRefs := ["q5053L86Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:eimgjqiu5svT1741253027611", "reported:疯狂的奥赫玛士兵", "node:eimgjqiu5svT1741253027611"⟩,
    reading := "@纷争试炼幻境:(I疯狂的奥赫玛士兵:下一个杀死 疯狂的奥赫玛士兵 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(I疯狂的奥赫玛士兵:下一个杀死 疯狂的奥赫玛士兵 万敌)", content := q5053L86 }] }

theorem q5053L86_contents_closed : q5053L86Record.ContentsClosed := by decide

def q5053L88 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .command (.const "疯狂的奥赫玛士兵") (none) (.pred "去死/1" [(.const "帕狄卡斯")]))

def q5053L88Record : SourceReading :=
  { id := "q5053L88",
    sourceRefs := ["q5053L88Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3026bfptyfyT1741253080106", "reported:疯狂的奥赫玛士兵", "node:3026bfptyfyT1741253080106"⟩,
    reading := "@纷争试炼幻境:(C疯狂的奥赫玛士兵:去死 帕狄卡斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C疯狂的奥赫玛士兵:去死 帕狄卡斯)", content := q5053L88 }] }

theorem q5053L88_contents_closed : q5053L88Record.ContentsClosed := by decide

def q5053L90 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "帕狄卡斯") (none) (.pred "是王/2" [(.const "万敌"), (.const "悬锋人")]))

def q5053L90Record : SourceReading :=
  { id := "q5053L90",
    sourceRefs := ["q5053L90Ref0", "q5053L83Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3026bfptyfyT1741253080106", "reported:帕狄卡斯", "node:3026bfptyfyT1741253080106"⟩,
    reading := "@纷争试炼幻境:(S帕狄卡斯:是王 万敌 悬锋人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S帕狄卡斯:是王 万敌 悬锋人)", content := q5053L90 }] }

theorem q5053L90_contents_closed : q5053L90Record.ContentsClosed := by decide

def q5053L91 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "帕狄卡斯") (none) (.pred "为何弃置于异邦屠刀下/2" [(.const "万敌"), (.const "悬锋人")]))

def q5053L91Record : SourceReading :=
  { id := "q5053L91",
    sourceRefs := ["q5053L91Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3026bfptyfyT1741253080106", "reported:帕狄卡斯", "node:3026bfptyfyT1741253080106"⟩,
    reading := "@纷争试炼幻境:(Q帕狄卡斯:为何弃置于异邦屠刀下 万敌 悬锋人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q帕狄卡斯:为何弃置于异邦屠刀下 万敌 悬锋人)", content := q5053L91 }] }

theorem q5053L91_contents_closed : q5053L91Record.ContentsClosed := by decide

def q5053L93 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "疯狂的奥赫玛士兵") (none) (.conj (.pred "是首领/2" [(.const "万敌"), (.const "悬锋人")]) (.pred "自行来到/2" [(.const "万敌"), (.const "此处")])))

def q5053L93Record : SourceReading :=
  { id := "q5053L93",
    sourceRefs := ["q5053L93Ref0", "q5053L80Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3026bfptyfyT1741253080106", "reported:疯狂的奥赫玛士兵", "node:3026bfptyfyT1741253080106"⟩,
    reading := "@纷争试炼幻境:(S疯狂的奥赫玛士兵:(是首领 万敌 悬锋人&自行来到 万敌 此处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S疯狂的奥赫玛士兵:(是首领 万敌 悬锋人&自行来到 万敌 此处))", content := q5053L93 }] }

theorem q5053L93_contents_closed : q5053L93Record.ContentsClosed := by decide

def q5053L94 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .assertion (.const "疯狂的奥赫玛士兵") (none) (.pred "急于送死/1" [(.const "悬锋人")])) (.ascription .intention (.const "疯狂的奥赫玛士兵") (none) (.pred "快速杀死/2" [(.const "疯狂的奥赫玛士兵"), (.const "万敌")])))

def q5053L94Record : SourceReading :=
  { id := "q5053L94",
    sourceRefs := ["q5053L94Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3026bfptyfyT1741253080106", "reported:疯狂的奥赫玛士兵", "node:3026bfptyfyT1741253080106"⟩,
    reading := "@纷争试炼幻境:(S疯狂的奥赫玛士兵:急于送死 悬锋人&I疯狂的奥赫玛士兵:快速杀死 疯狂的奥赫玛士兵 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S疯狂的奥赫玛士兵:急于送死 悬锋人&I疯狂的奥赫玛士兵:快速杀死 疯狂的奥赫玛士兵 万敌)", content := q5053L94 }] }

theorem q5053L94_contents_closed : q5053L94Record.ContentsClosed := by decide

def q5053L95 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.pred "身体扭曲崩裂声/1" [(.const "疯狂的奥赫玛士兵")])

def q5053L95Record : SourceReading :=
  { id := "q5053L95",
    sourceRefs := ["q5053L95Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3wxhhxr7qxeT1741253500409", "reported:疯狂的奥赫玛士兵", "node:3wxhhxr7qxeT1741253500409"⟩,
    reading := "@纷争试炼幻境:(身体扭曲崩裂声 疯狂的奥赫玛士兵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(身体扭曲崩裂声 疯狂的奥赫玛士兵)", content := q5053L95 }] }

theorem q5053L95_contents_closed : q5053L95Record.ContentsClosed := by decide

def q5053L96 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .evaluation (.const "疯狂的奥赫玛士兵") (none) (.pred "懦弱/1" [(.const "万敌")])) (.ascription .command (.const "疯狂的奥赫玛士兵") (none) (.pred "去死/1" [(.const "万敌")])))

def q5053L96Record : SourceReading :=
  { id := "q5053L96",
    sourceRefs := ["q5053L96Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3wxhhxr7qxeT1741253500409", "reported:疯狂的奥赫玛士兵", "node:3wxhhxr7qxeT1741253500409"⟩,
    reading := "@纷争试炼幻境:(V疯狂的奥赫玛士兵:懦弱 万敌&C疯狂的奥赫玛士兵:去死 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(V疯狂的奥赫玛士兵:懦弱 万敌&C疯狂的奥赫玛士兵:去死 万敌)", content := q5053L96 }] }

theorem q5053L96_contents_closed : q5053L96Record.ContentsClosed := by decide

def q5053L97 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.pred "开始战斗/1" [(.const "本次试炼遭遇战")])

def q5053L97Record : SourceReading :=
  { id := "q5053L97",
    sourceRefs := ["q5053L97Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3wxhhxr7qxeT1741253500409", "narrator", "node:3wxhhxr7qxeT1741253500409"⟩,
    reading := "@纷争试炼幻境:(开始战斗 本次试炼遭遇战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(开始战斗 本次试炼遭遇战)", content := q5053L97 }] }

theorem q5053L97_contents_closed : q5053L97Record.ContentsClosed := by decide

def q5053L98 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "万敌") (none) (.pred "来自/2" [(.const "当前浓烈杀意"), (.const "尼卡多利怒火")]))

def q5053L98Record : SourceReading :=
  { id := "q5053L98",
    sourceRefs := ["q5053L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3wxhhxr7qxeT1741253500409", "reported:万敌", "node:3wxhhxr7qxeT1741253500409"⟩,
    reading := "@纷争试炼幻境:(S万敌:来自 当前浓烈杀意 尼卡多利怒火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:来自 当前浓烈杀意 尼卡多利怒火)", content := q5053L98 }] }

theorem q5053L98_contents_closed : q5053L98Record.ContentsClosed := by decide

def q5053L99 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.pred "结束战斗/1" [(.const "本次试炼遭遇战")])

def q5053L99Record : SourceReading :=
  { id := "q5053L99",
    sourceRefs := ["q5053L99Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3wxhhxr7qxeT1741253500409", "narrator", "node:3wxhhxr7qxeT1741253500409"⟩,
    reading := "@纷争试炼幻境:(结束战斗 本次试炼遭遇战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(结束战斗 本次试炼遭遇战)", content := q5053L99 }] }

theorem q5053L99_contents_closed : q5053L99Record.ContentsClosed := by decide

def q5053L100 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "荒唐透顶/1" [(.const "当前试炼呈现")])) (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "认识/2" [(.const "万敌"), (.const "该奥赫玛人")]) (.pred "磊落战士/1" [(.const "该奥赫玛人")])) (.pred "捏造扭曲模样/2" [(.const "纷争"), (.const "该奥赫玛人")]))))

def q5053L100Record : SourceReading :=
  { id := "q5053L100",
    sourceRefs := ["q5053L100Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3wxhhxr7qxeT1741253500409", "reported:万敌", "node:3wxhhxr7qxeT1741253500409"⟩,
    reading := "@纷争试炼幻境:(V万敌:荒唐透顶 当前试炼呈现&S万敌:(认识 万敌 该奥赫玛人&磊落战士 该奥赫玛人&捏造扭曲模样 纷争 该奥赫玛人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(V万敌:荒唐透顶 当前试炼呈现&S万敌:(认识 万敌 该奥赫玛人&磊落战士 该奥赫玛人&捏造扭曲模样 纷争 该奥赫玛人))", content := q5053L100 }] }

theorem q5053L100_contents_closed : q5053L100Record.ContentsClosed := by decide

def q5053L101 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "万敌") (none) (.implies (.pred "响起/1" [(.const "聒噪战吼")]) (.pred "难以遏制/2" [(.const "万敌"), (.const "心中杀意")])))

def q5053L101Record : SourceReading :=
  { id := "q5053L101",
    sourceRefs := ["q5053L101Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3wxhhxr7qxeT1741253500409", "reported:万敌", "node:3wxhhxr7qxeT1741253500409"⟩,
    reading := "@纷争试炼幻境:(S万敌:(响起 聒噪战吼>难以遏制 万敌 心中杀意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:(响起 聒噪战吼>难以遏制 万敌 心中杀意))", content := q5053L101 }] }

theorem q5053L101_contents_closed : q5053L101Record.ContentsClosed := by decide

def q5053L102 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.believes (.const "万敌") (.conj (.pred "战吼冲昏头脑/1" [(.const "白厄")]) (.pred "迷失自我/1" [(.const "白厄")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "没用/1" [(.const "白厄")])))

def q5053L102Record : SourceReading :=
  { id := "q5053L102",
    sourceRefs := ["q5053L102Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3wxhhxr7qxeT1741253500409", "reported:万敌", "node:3wxhhxr7qxeT1741253500409"⟩,
    reading := "@纷争试炼幻境:(B万敌:(战吼冲昏头脑 白厄&迷失自我 白厄)&V万敌:没用 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(B万敌:(战吼冲昏头脑 白厄&迷失自我 白厄)&V万敌:没用 白厄)", content := q5053L102 }] }

theorem q5053L102_contents_closed : q5053L102Record.ContentsClosed := by decide

def q5053L103 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .command (.const "万敌") (none) (.pred "继续前行/1" [(.const "万敌与开拓者")]))

def q5053L103Record : SourceReading :=
  { id := "q5053L103",
    sourceRefs := ["q5053L103Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:oaieeynsaynT1741253766059", "reported:万敌", "node:oaieeynsaynT1741253766059"⟩,
    reading := "@纷争试炼幻境:(C万敌:继续前行 万敌与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C万敌:继续前行 万敌与开拓者)", content := q5053L103 }] }

theorem q5053L103_contents_closed : q5053L103Record.ContentsClosed := by decide

def q5053L105 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "万敌") (none) (.pred "来自/2" [(.const "当前声音"), (.const "哈托努斯")]))

def q5053L105Record : SourceReading :=
  { id := "q5053L105",
    sourceRefs := ["q5053L105Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:oaieeynsaynT1741253766059", "reported:万敌", "node:oaieeynsaynT1741253766059"⟩,
    reading := "@纷争试炼幻境:(Q万敌:来自 当前声音 哈托努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q万敌:来自 当前声音 哈托努斯)", content := q5053L105 }] }

theorem q5053L105_contents_closed : q5053L105Record.ContentsClosed := by decide

def q5053L106 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "万敌") (none) (.pred "遭遇试炼扭曲/1" [(.const "哈托努斯")]))

def q5053L106Record : SourceReading :=
  { id := "q5053L106",
    sourceRefs := ["q5053L106Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:oaieeynsaynT1741253766059", "reported:万敌", "node:oaieeynsaynT1741253766059"⟩,
    reading := "残句，仅据后文确认幻影，不能实指现实本人", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残句，仅据后文确认幻影，不能实指现实本人", content := q5053L106 }] }

theorem q5053L106_contents_closed : q5053L106Record.ContentsClosed := by decide

def q5053L108 : StarRail.Rich.Formula :=
  .conj (.pred "试炼中失散/2" [(.const "丹恒"), (.const "开拓者等人")]) (.ascription .hearsay (.const "开拓者") (none) (.conj (.pred "看见/2" [(.const "开拓者"), (.const "万敌心中恐惧")]) (.pred "万敌心中恐惧/1" [(.const "悬锋一族以血铺就的荣耀")])))

def q5053L108Record : SourceReading :=
  { id := "q5053L108",
    sourceRefs := ["q5053L108Ref0", "q5053L61Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:oaieeynsaynT1741253766059", "narrator", "node:oaieeynsaynT1741253766059"⟩,
    reading := "叙述我=丹恒；玩家形象不改变开拓者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述我=丹恒；玩家形象不改变开拓者身份", content := q5053L108 }] }

theorem q5053L108_contents_closed : q5053L108Record.ContentsClosed := by decide

def q5053L110 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "哈托努斯") (none) (.pred "来此目的/1" [(.const "万敌")]))

def q5053L110Record : SourceReading :=
  { id := "q5053L110",
    sourceRefs := ["q5053L110Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:哈托努斯", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "原句未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句未完", content := q5053L110 }] }

theorem q5053L110_contents_closed : q5053L110Record.ContentsClosed := by decide

def q5053L111 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "破坏一切/1" [(.const "万敌")])) (.ascription .evaluation (.const "哈托努斯") (none) (.pred "卑劣/1" [(.const "万敌")]))) (.ascription .question (.const "哈托努斯") (none) (.pred "终于来杀死/2" [(.const "万敌"), (.const "哈托努斯")])))

def q5053L111Record : SourceReading :=
  { id := "q5053L111",
    sourceRefs := ["q5053L111Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:哈托努斯", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(S哈托努斯:破坏一切 万敌&V哈托努斯:卑劣 万敌&Q哈托努斯:终于来杀死 万敌 哈托努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S哈托努斯:破坏一切 万敌&V哈托努斯:卑劣 万敌&Q哈托努斯:终于来杀死 万敌 哈托努斯)", content := q5053L111 }] }

theorem q5053L111_contents_closed : q5053L111Record.ContentsClosed := by decide

def q5053L113 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .promise (.const "万敌") (none) (.conj (.neg (.pred "问/2" [(.const "万敌"), (.const "当前一切成因")])) (.neg (.pred "伤害/2" [(.const "万敌"), (.const "哈托努斯")]))))

def q5053L113Record : SourceReading :=
  { id := "q5053L113",
    sourceRefs := ["q5053L113Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:万敌", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(M万敌:(!问 万敌 当前一切成因&!伤害 万敌 哈托努斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(M万敌:(!问 万敌 当前一切成因&!伤害 万敌 哈托努斯))", content := q5053L113 }] }

theorem q5053L113_contents_closed : q5053L113Record.ContentsClosed := by decide

def q5053L114 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .request (.const "万敌") (none) (.pred "告知白厄位置/2" [(.const "哈托努斯"), (.const "万敌")]))

def q5053L114Record : SourceReading :=
  { id := "q5053L114",
    sourceRefs := ["q5053L114Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:万敌", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(R万敌:告知白厄位置 哈托努斯 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(R万敌:告知白厄位置 哈托努斯 万敌)", content := q5053L114 }] }

theorem q5053L114_contents_closed : q5053L114Record.ContentsClosed := by decide

def q5053L115 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.conj (.ascription .assertion (.const "哈托努斯") (none) (.knows (.const "万敌") (.pred "当前一切成因/0" []))) (.ascription .command (.const "哈托努斯") (none) (.pred "离开/2" [(.const "万敌"), (.const "奥赫玛土地")]))) (.ascription .evaluation (.const "哈托努斯") (none) (.pred "可恨/1" [(.const "万敌")])))

def q5053L115Record : SourceReading :=
  { id := "q5053L115",
    sourceRefs := ["q5053L115Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:哈托努斯", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(S哈托努斯:K万敌:当前一切成因&C哈托努斯:离开 万敌 奥赫玛土地&V哈托努斯:可恨 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S哈托努斯:K万敌:当前一切成因&C哈托努斯:离开 万敌 奥赫玛土地&V哈托努斯:可恨 万敌)", content := q5053L115 }] }

theorem q5053L115_contents_closed : q5053L115Record.ContentsClosed := by decide

def q5053L116 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "万敌") (none) (.neg (.pred "意图加害/2" [(.const "万敌"), (.const "哈托努斯")])))

def q5053L116Record : SourceReading :=
  { id := "q5053L116",
    sourceRefs := ["q5053L116Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:万敌", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(S万敌:!意图加害 万敌 哈托努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:!意图加害 万敌 哈托努斯)", content := q5053L116 }] }

theorem q5053L116_contents_closed : q5053L116Record.ContentsClosed := by decide

def q5053L117 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .command (.const "哈托努斯") (none) (.conj (.neg (.pred "羞辱/2" [(.const "万敌"), (.const "哈托努斯")])) (.pred "离开/2" [(.const "万敌"), (.const "奥赫玛")])))

def q5053L117Record : SourceReading :=
  { id := "q5053L117",
    sourceRefs := ["q5053L117Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:哈托努斯", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(C哈托努斯:(!羞辱 万敌 哈托努斯&离开 万敌 奥赫玛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C哈托努斯:(!羞辱 万敌 哈托努斯&离开 万敌 奥赫玛))", content := q5053L117 }] }

theorem q5053L117_contents_closed : q5053L117Record.ContentsClosed := by decide

def q5053L118 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .command (.const "哈托努斯") (none) (.conj (.conj (.pred "带走/2" [(.const "万敌"), (.const "悬锋王权与印戒")]) (.pred "离开/2" [(.const "万敌"), (.const "奥赫玛")])) (.pred "独自享受/2" [(.const "悬锋人"), (.const "染血荣光")])))

def q5053L118Record : SourceReading :=
  { id := "q5053L118",
    sourceRefs := ["q5053L118Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:哈托努斯", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(C哈托努斯:(带走 万敌 悬锋王权与印戒&离开 万敌 奥赫玛&独自享受 悬锋人 染血荣光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C哈托努斯:(带走 万敌 悬锋王权与印戒&离开 万敌 奥赫玛&独自享受 悬锋人 染血荣光))", content := q5053L118 }] }

theorem q5053L118_contents_closed : q5053L118Record.ContentsClosed := by decide

def q5053L119 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "万敌") (none) (.pred "属于/2" [(.const "当前印戒"), (.const "万敌母亲")]))

def q5053L119Record : SourceReading :=
  { id := "q5053L119",
    sourceRefs := ["q5053L119Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:万敌", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(Q万敌:属于 当前印戒 万敌母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q万敌:属于 当前印戒 万敌母亲)", content := q5053L119 }] }

theorem q5053L119_contents_closed : q5053L119Record.ContentsClosed := by decide

def q5053L120 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "再次发生/1" [(.const "当前勾起杀意现象")])) (.believes (.const "万敌") (.at "此前" (.pred "将再次发生/1" [(.const "当前勾起杀意现象")]))))

def q5053L120Record : SourceReading :=
  { id := "q5053L120",
    sourceRefs := ["q5053L120Ref0", "q5053L101Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:万敌", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(S万敌:再次发生 当前勾起杀意现象&B万敌:@此前:将再次发生 当前勾起杀意现象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:再次发生 当前勾起杀意现象&B万敌:@此前:将再次发生 当前勾起杀意现象)", content := q5053L120 }] }

theorem q5053L120_contents_closed : q5053L120Record.ContentsClosed := by decide

def q5053L121 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "发狂/1" [(.const "万敌")])) (.ascription .command (.const "哈托努斯") (none) (.pred "一同毁灭/2" [(.const "悬锋人与疯王"), (.const "战场旋涡")])))

def q5053L121Record : SourceReading :=
  { id := "q5053L121",
    sourceRefs := ["q5053L121Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:哈托努斯", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(S哈托努斯:发狂 万敌&C哈托努斯:一同毁灭 悬锋人与疯王 战场旋涡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S哈托努斯:发狂 万敌&C哈托努斯:一同毁灭 悬锋人与疯王 战场旋涡)", content := q5053L121 }] }

theorem q5053L121_contents_closed : q5053L121Record.ContentsClosed := by decide

def q5053L122 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .command (.const "万敌") (none) (.pred "闭嘴/1" [(.const "哈托努斯幻影")])) (.ascription .assertion (.const "万敌") (none) (.neg (.pred "是本人/2" [(.const "哈托努斯幻影"), (.const "哈托努斯")]))))

def q5053L122Record : SourceReading :=
  { id := "q5053L122",
    sourceRefs := ["q5053L122Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:万敌", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(C万敌:闭嘴 哈托努斯幻影&S万敌:!是本人 哈托努斯幻影 哈托努斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C万敌:闭嘴 哈托努斯幻影&S万敌:!是本人 哈托努斯幻影 哈托努斯)", content := q5053L122 }] }

theorem q5053L122_contents_closed : q5053L122Record.ContentsClosed := by decide

def q5053L123 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .command (.const "万敌") (none) (.pred "小心/1" [(.const "开拓者")]))

def q5053L123Record : SourceReading :=
  { id := "q5053L123",
    sourceRefs := ["q5053L123Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:万敌", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(C万敌:小心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C万敌:小心 开拓者)", content := q5053L123 }] }

theorem q5053L123_contents_closed : q5053L123Record.ContentsClosed := by decide

def q5053L124 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.pred "狭长阴影贯穿/1" [(.const "哈托努斯幻影")])

def q5053L124Record : SourceReading :=
  { id := "q5053L124",
    sourceRefs := ["q5053L124Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "narrator", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(狭长阴影贯穿 哈托努斯幻影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(狭长阴影贯穿 哈托努斯幻影)", content := q5053L124 }] }

theorem q5053L124_contents_closed : q5053L124Record.ContentsClosed := by decide

def q5053L125 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .evaluation (.const "万敌") (none) (.pred "好身手/1" [(.const "当前出手者")]))

def q5053L125Record : SourceReading :=
  { id := "q5053L125",
    sourceRefs := ["q5053L125Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:万敌", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "@纷争试炼幻境:(V万敌:好身手 当前出手者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(V万敌:好身手 当前出手者)", content := q5053L125 }] }

theorem q5053L125_contents_closed : q5053L125Record.ContentsClosed := by decide

def q5053L126 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .evaluation (.const "丹恒") (none) (.pred "好身手/1" [(.const "万敌")]))

def q5053L126Record : SourceReading :=
  { id := "q5053L126",
    sourceRefs := ["q5053L126Ref0", "q5053L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:d27ao4gkiutT1741253981577", "reported:丹恒？", "node:d27ao4gkiutT1741253981577"⟩,
    reading := "；此处署名带问号，身份在会合后确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；此处署名带问号，身份在会合后确认", content := q5053L126 }] }

theorem q5053L126_contents_closed : q5053L126Record.ContentsClosed := by decide

def q5053L128 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.conj (.pred "铜枪扎裂膀肘筋腱/1" [(.const "濒死奥赫玛人")]) (.pred "垂着断臂/1" [(.const "濒死奥赫玛人")])) (.pred "倒在路边/1" [(.const "濒死奥赫玛人")]))

def q5053L128Record : SourceReading :=
  { id := "q5053L128",
    sourceRefs := ["q5053L128Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:xtspfjqhkdfT1741253976379", "narrator", "node:xtspfjqhkdfT1741253976379"⟩,
    reading := "@纷争试炼幻境:(铜枪扎裂膀肘筋腱 濒死奥赫玛人&垂着断臂 濒死奥赫玛人&倒在路边 濒死奥赫玛人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(铜枪扎裂膀肘筋腱 濒死奥赫玛人&垂着断臂 濒死奥赫玛人&倒在路边 濒死奥赫玛人)", content := q5053L128 }] }

theorem q5053L128_contents_closed : q5053L128Record.ContentsClosed := by decide

def q5053L129 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.pred "魂息离去/1" [(.const "濒死奥赫玛人")]) (.pred "眼睛失去光明/1" [(.const "濒死奥赫玛人")]))

def q5053L129Record : SourceReading :=
  { id := "q5053L129",
    sourceRefs := ["q5053L129Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:xtspfjqhkdfT1741253976379", "narrator", "node:xtspfjqhkdfT1741253976379"⟩,
    reading := "@纷争试炼幻境:(魂息离去 濒死奥赫玛人&眼睛失去光明 濒死奥赫玛人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(魂息离去 濒死奥赫玛人&眼睛失去光明 濒死奥赫玛人)", content := q5053L129 }] }

theorem q5053L129_contents_closed : q5053L129Record.ContentsClosed := by decide

def q5053L131 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "如痴如醉的战士") (none) (.pred "献祭给/3" [(.const "如痴如醉的战士"), (.const "尼卡多利"), (.const "当前杀戮所得")]))

def q5053L131Record : SourceReading :=
  { id := "q5053L131",
    sourceRefs := ["q5053L131Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:jhswx7wypsoT1741254237557", "reported:如痴如醉的战士", "node:jhswx7wypsoT1741254237557"⟩,
    reading := "@纷争试炼幻境:(S如痴如醉的战士:献祭给 如痴如醉的战士 尼卡多利 当前杀戮所得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S如痴如醉的战士:献祭给 如痴如醉的战士 尼卡多利 当前杀戮所得)", content := q5053L131 }] }

theorem q5053L131_contents_closed : q5053L131Record.ContentsClosed := by decide

def q5053L132 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.pred "沉浸于杀戮狂热/1" [(.const "如痴如醉的战士")]) (.pred "无视/2" [(.const "如痴如醉的战士"), (.const "开拓者")]))

def q5053L132Record : SourceReading :=
  { id := "q5053L132",
    sourceRefs := ["q5053L132Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:jhswx7wypsoT1741254237557", "narrator", "node:jhswx7wypsoT1741254237557"⟩,
    reading := "@纷争试炼幻境:(沉浸于杀戮狂热 如痴如醉的战士&无视 如痴如醉的战士 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(沉浸于杀戮狂热 如痴如醉的战士&无视 如痴如醉的战士 开拓者)", content := q5053L132 }] }

theorem q5053L132_contents_closed : q5053L132Record.ContentsClosed := by decide

def q5053L133 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.conj (.ascription .command (.const "狂热的悬锋人") (none) (.pred "来战/1" [(.const "渴血的奥赫玛人")])) (.ascription .prediction (.const "狂热的悬锋人") (none) (.pred "给予力量/2" [(.const "尼卡多利"), (.const "狂热的悬锋人")]))) (.ascription .invitation (.const "狂热的悬锋人") (none) (.pred "血战至死亡疆界/2" [(.const "渴血的奥赫玛人"), (.const "狂热的悬锋人")])))

def q5053L133Record : SourceReading :=
  { id := "q5053L133",
    sourceRefs := ["q5053L133Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:uuqct8qg7eqT1741254360482", "reported:狂热的悬锋人", "node:uuqct8qg7eqT1741254360482"⟩,
    reading := "@纷争试炼幻境:(C狂热的悬锋人:来战 渴血的奥赫玛人&P狂热的悬锋人:给予力量 尼卡多利 狂热的悬锋人&J狂热的悬锋人:血战至死亡疆界 渴血的奥赫玛人 狂热的悬锋人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C狂热的悬锋人:来战 渴血的奥赫玛人&P狂热的悬锋人:给予力量 尼卡多利 狂热的悬锋人&J狂热的悬锋人:血战至死亡疆界 渴血的奥赫玛人 狂热的悬锋人)", content := q5053L133 }] }

theorem q5053L133_contents_closed : q5053L133Record.ContentsClosed := by decide

def q5053L134 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .evaluation (.const "渴血的奥赫玛人") (none) (.conj (.conj (.pred "口气大/1" [(.const "狂热的悬锋人")]) (.pred "懦弱/1" [(.const "悬锋之王")])) (.pred "可悲/1" [(.const "狂热的悬锋人")])))

def q5053L134Record : SourceReading :=
  { id := "q5053L134",
    sourceRefs := ["q5053L134Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:uuqct8qg7eqT1741254360482", "reported:渴血的奥赫玛人", "node:uuqct8qg7eqT1741254360482"⟩,
    reading := "@纷争试炼幻境:(V渴血的奥赫玛人:(口气大 狂热的悬锋人&懦弱 悬锋之王&可悲 狂热的悬锋人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(V渴血的奥赫玛人:(口气大 狂热的悬锋人&懦弱 悬锋之王&可悲 狂热的悬锋人))", content := q5053L134 }] }

theorem q5053L134_contents_closed : q5053L134Record.ContentsClosed := by decide

def q5053L135 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "丹恒") (none) (.pred "是本人/2" [(.const "当前开拓者形貌者"), (.const "开拓者")]))

def q5053L135Record : SourceReading :=
  { id := "q5053L135",
    sourceRefs := ["q5053L135Ref0", "q5053L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:a6aajhbssttT1741254688273", "reported:丹恒？", "node:a6aajhbssttT1741254688273"⟩,
    reading := "@纷争试炼幻境:(Q丹恒:是本人 当前开拓者形貌者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q丹恒:是本人 当前开拓者形貌者 开拓者)", content := q5053L135 }] }

theorem q5053L135_contents_closed : q5053L135Record.ContentsClosed := by decide

def q5053L136 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "万敌") (none) (.conj (.pred "气息沉静/1" [(.const "当前丹恒形貌者")]) (.pred "气息不同/2" [(.const "当前丹恒形貌者"), (.const "此前幻影")])))

def q5053L136Record : SourceReading :=
  { id := "q5053L136",
    sourceRefs := ["q5053L136Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:b6rmg563oeT1741254702125", "reported:万敌", "node:b6rmg563oeT1741254702125"⟩,
    reading := "@纷争试炼幻境:(S万敌:(气息沉静 当前丹恒形貌者&气息不同 当前丹恒形貌者 此前幻影))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:(气息沉静 当前丹恒形貌者&气息不同 当前丹恒形貌者 此前幻影))", content := q5053L136 }] }

theorem q5053L136_contents_closed : q5053L136Record.ContentsClosed := by decide

def q5053L137 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "尚能沟通/1" [(.const "万敌与开拓者")])) (.ascription .request (.const "丹恒") (none) (.pred "回答/2" [(.const "开拓者"), (.const "丹恒的问题")])))

def q5053L137Record : SourceReading :=
  { id := "q5053L137",
    sourceRefs := ["q5053L137Ref0", "q5053L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:b6rmg563oeT1741254702125", "reported:丹恒？", "node:b6rmg563oeT1741254702125"⟩,
    reading := "@纷争试炼幻境:(S丹恒:尚能沟通 万敌与开拓者&R丹恒:回答 开拓者 丹恒的问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S丹恒:尚能沟通 万敌与开拓者&R丹恒:回答 开拓者 丹恒的问题)", content := q5053L137 }] }

theorem q5053L137_contents_closed : q5053L137Record.ContentsClosed := by decide

def q5053L138 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "丹恒") (none) (.pred "内容/1" [(.const "丹恒在鳞渊境开海前开拓者最后一句话")]))

def q5053L138Record : SourceReading :=
  { id := "q5053L138",
    sourceRefs := ["q5053L138Ref0", "q5053L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:r48tssy77dcT1741254787215", "reported:丹恒？", "node:r48tssy77dcT1741254787215"⟩,
    reading := "@纷争试炼幻境:(Q丹恒:内容 丹恒在鳞渊境开海前开拓者最后一句话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q丹恒:内容 丹恒在鳞渊境开海前开拓者最后一句话)", content := q5053L138 }] }

theorem q5053L138_contents_closed : q5053L138Record.ContentsClosed := by decide

def q5053L139 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "万敌") (none) (.pred "含义/1" [(.const "开海")]))

def q5053L139Record : SourceReading :=
  { id := "q5053L139",
    sourceRefs := ["q5053L139Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:r48tssy77dcT1741254787215", "reported:万敌", "node:r48tssy77dcT1741254787215"⟩,
    reading := "@纷争试炼幻境:(Q万敌:含义 开海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q万敌:含义 开海)", content := q5053L139 }] }

theorem q5053L139_contents_closed : q5053L139Record.ContentsClosed := by decide

def q5053L140 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "不像演技/1" [(.const "开拓者当前反应")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "是本人/2" [(.const "当前开拓者形貌者"), (.const "开拓者")])))

def q5053L140Record : SourceReading :=
  { id := "q5053L140",
    sourceRefs := ["q5053L140Ref0", "q5053L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:2ru9wxdtj7aT1741254918164", "reported:丹恒？", "node:2ru9wxdtj7aT1741254918164"⟩,
    reading := "@纷争试炼幻境:(V丹恒:不像演技 开拓者当前反应&G丹恒:是本人 当前开拓者形貌者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(V丹恒:不像演技 开拓者当前反应&G丹恒:是本人 当前开拓者形貌者 开拓者)", content := q5053L140 }] }

theorem q5053L140_contents_closed : q5053L140Record.ContentsClosed := by decide

def q5053L141 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "不像演技/1" [(.const "开拓者当前反应")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "是本人/2" [(.const "当前开拓者形貌者"), (.const "开拓者")])))

def q5053L141Record : SourceReading :=
  { id := "q5053L141",
    sourceRefs := ["q5053L141Ref0", "q5053L140Ref0", "q5053L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:cexdiy47qcrT1741254947486", "reported:丹恒？", "node:cexdiy47qcrT1741254947486"⟩,
    reading := "@纷争试炼幻境:(V丹恒:不像演技 开拓者当前反应&G丹恒:是本人 当前开拓者形貌者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(V丹恒:不像演技 开拓者当前反应&G丹恒:是本人 当前开拓者形貌者 开拓者)", content := q5053L141 }] }

theorem q5053L141_contents_closed : q5053L141Record.ContentsClosed := by decide

def q5053L142 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "回答正确/1" [(.const "开拓者")]) (.pred "记性好/1" [(.const "开拓者")])))

def q5053L142Record : SourceReading :=
  { id := "q5053L142",
    sourceRefs := ["q5053L142Ref0", "q5053L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:n5jy7hdjvekT1741254955977", "reported:丹恒？", "node:n5jy7hdjvekT1741254955977"⟩,
    reading := "；沉默被接受为答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；沉默被接受为答案", content := q5053L142 }] }

theorem q5053L142_contents_closed : q5053L142Record.ContentsClosed := by decide

def q5053L144 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "终于找到/2" [(.const "丹恒"), (.const "万敌与开拓者")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "不容易/1" [(.const "本次寻找")])))

def q5053L144Record : SourceReading :=
  { id := "q5053L144",
    sourceRefs := ["q5053L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:丹恒", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(S丹恒:终于找到 丹恒 万敌与开拓者&V丹恒:不容易 本次寻找)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S丹恒:终于找到 丹恒 万敌与开拓者&V丹恒:不容易 本次寻找)", content := q5053L144 }] }

theorem q5053L144_contents_closed : q5053L144Record.ContentsClosed := by decide

def q5053L145 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "是本人/2" [(.const "当前丹恒形貌者"), (.const "丹恒")])) (.ascription .question (.const "万敌") (none) (.pred "先前经历/1" [(.const "丹恒")])))

def q5053L145Record : SourceReading :=
  { id := "q5053L145",
    sourceRefs := ["q5053L145Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:万敌", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(S万敌:是本人 当前丹恒形貌者 丹恒&Q万敌:先前经历 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:是本人 当前丹恒形貌者 丹恒&Q万敌:先前经历 丹恒)", content := q5053L145 }] }

theorem q5053L145_contents_closed : q5053L145Record.ContentsClosed := by decide

def q5053L146 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "遇见过去影事/1" [(.const "丹恒")])) (.ascription .intention (.const "丹恒") (none) (.pred "不详谈/2" [(.const "丹恒"), (.const "先前经历")])))

def q5053L146Record : SourceReading :=
  { id := "q5053L146",
    sourceRefs := ["q5053L146Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:丹恒", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(S丹恒:遇见过去影事 丹恒&I丹恒:不详谈 丹恒 先前经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S丹恒:遇见过去影事 丹恒&I丹恒:不详谈 丹恒 先前经历)", content := q5053L146 }] }

theorem q5053L146_contents_closed : q5053L146Record.ContentsClosed := by decide

def q5053L147 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "万敌") (none) (.pred "看见自己过往/1" [(.const "丹恒")]))

def q5053L147Record : SourceReading :=
  { id := "q5053L147",
    sourceRefs := ["q5053L147Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:万敌", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(Q万敌:看见自己过往 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q万敌:看见自己过往 丹恒)", content := q5053L147 }] }

theorem q5053L147_contents_closed : q5053L147Record.ContentsClosed := by decide

def q5053L148 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .evaluation (.const "万敌") (none) (.pred "恶毒/1" [(.const "纷争试炼")]))

def q5053L148Record : SourceReading :=
  { id := "q5053L148",
    sourceRefs := ["q5053L148Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:万敌", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(V万敌:恶毒 纷争试炼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(V万敌:恶毒 纷争试炼)", content := q5053L148 }] }

theorem q5053L148_contents_closed : q5053L148Record.ContentsClosed := by decide

def q5053L149 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "丹恒") (none) (.pred "想到什么/1" [(.const "万敌")]))

def q5053L149Record : SourceReading :=
  { id := "q5053L149",
    sourceRefs := ["q5053L149Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:丹恒", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(Q丹恒:想到什么 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q丹恒:想到什么 万敌)", content := q5053L149 }] }

theorem q5053L149_contents_closed : q5053L149Record.ContentsClosed := by decide

def q5053L150 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .conjecture (.const "万敌") (none) (.conj (.neg (.pred "仅属于某一个人/1" [(.const "本次纷争试炼")])) (.pred "供所有挑战者与妄念交战/1" [(.const "本次纷争试炼")])))

def q5053L150Record : SourceReading :=
  { id := "q5053L150",
    sourceRefs := ["q5053L150Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:万敌", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(G万敌:(!仅属于某一个人 本次纷争试炼&供所有挑战者与妄念交战 本次纷争试炼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(G万敌:(!仅属于某一个人 本次纷争试炼&供所有挑战者与妄念交战 本次纷争试炼))", content := q5053L150 }] }

theorem q5053L150_contents_closed : q5053L150Record.ContentsClosed := by decide

def q5053L151 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "万敌") (none) (.conj (.pred "刚见到/2" [(.const "万敌"), (.const "某位故人")]) (.neg (.pred "曾结识/2" [(.const "白厄"), (.const "某位故人")]))))

def q5053L151Record : SourceReading :=
  { id := "q5053L151",
    sourceRefs := ["q5053L151Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:万敌", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(S万敌:(刚见到 万敌 某位故人&!曾结识 白厄 某位故人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:(刚见到 万敌 某位故人&!曾结识 白厄 某位故人))", content := q5053L151 }] }

theorem q5053L151_contents_closed : q5053L151Record.ContentsClosed := by decide

def q5053L152 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "不算坏事/1" [(.const "本次试炼性质")])) (.ascription .prediction (.const "丹恒") (none) (.pred "能在此找到/2" [(.const "众人"), (.const "白厄")])))

def q5053L152Record : SourceReading :=
  { id := "q5053L152",
    sourceRefs := ["q5053L152Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:丹恒", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "这是由共享试炼性质作出的推断，非已找到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "这是由共享试炼性质作出的推断，非已找到", content := q5053L152 }] }

theorem q5053L152_contents_closed : q5053L152Record.ContentsClosed := by decide

def q5053L153 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .wish (.const "万敌") (none) (.neg (.pred "如想象辽阔/1" [(.const "本次试炼战场")])))

def q5053L153Record : SourceReading :=
  { id := "q5053L153",
    sourceRefs := ["q5053L153Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:万敌", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(W万敌:!如想象辽阔 本次试炼战场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(W万敌:!如想象辽阔 本次试炼战场)", content := q5053L153 }] }

theorem q5053L153_contents_closed : q5053L153Record.ContentsClosed := by decide

def q5053L154 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .command (.const "万敌") (none) (.pred "循厮杀声源前进/1" [(.const "众人")]))

def q5053L154Record : SourceReading :=
  { id := "q5053L154",
    sourceRefs := ["q5053L154Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:万敌", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(C万敌:循厮杀声源前进 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C万敌:循厮杀声源前进 众人)", content := q5053L154 }] }

theorem q5053L154_contents_closed : q5053L154Record.ContentsClosed := by decide

def q5053L156 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.conj (.pred "经战斗后会合/2" [(.const "救援众人"), (.const "本次试炼")]) (.pred "循厮杀声寻找/2" [(.const "救援众人"), (.const "纷争源头")])) (.possible (.const "无署名") (.pred "在/2" [(.const "白厄"), (.const "厮杀声源")])))

def q5053L156Record : SourceReading :=
  { id := "q5053L156",
    sourceRefs := ["q5053L156Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "narrator", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(经战斗后会合 救援众人 本次试炼&循厮杀声寻找 救援众人 纷争源头&Y:在 白厄 厮杀声源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(经战斗后会合 救援众人 本次试炼&循厮杀声寻找 救援众人 纷争源头&Y:在 白厄 厮杀声源)", content := q5053L156 }] }

theorem q5053L156_contents_closed : q5053L156Record.ContentsClosed := by decide

def q5053L157 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "丹恒") (none) (.pred "有预感/1" [(.const "丹恒")]))

def q5053L157Record : SourceReading :=
  { id := "q5053L157",
    sourceRefs := ["q5053L157Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:丹恒", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(S丹恒:有预感 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S丹恒:有预感 丹恒)", content := q5053L157 }] }

theorem q5053L157_contents_closed : q5053L157Record.ContentsClosed := by decide

def q5053L158 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .conjecture (.const "丹恒") (none) (.conj (.neg (.pred "属于/2" [(.const "本次试炼战场"), (.const "白厄")])) (.existsE "主体" "x" (.pred "主宰/2" [(.var "x"), (.const "本次试炼战场")]))))

def q5053L158Record : SourceReading :=
  { id := "q5053L158",
    sourceRefs := ["q5053L158Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:丹恒", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(G丹恒:(!属于 本次试炼战场 白厄&E主体,x:主宰 $x 本次试炼战场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(G丹恒:(!属于 本次试炼战场 白厄&E主体,x:主宰 $x 本次试炼战场))", content := q5053L158 }] }

theorem q5053L158_contents_closed : q5053L158Record.ContentsClosed := by decide

def q5053L159 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.believes (.const "万敌") (.pred "另有主宰/1" [(.const "本次试炼战场")]))

def q5053L159Record : SourceReading :=
  { id := "q5053L159",
    sourceRefs := ["q5053L159Ref0", "q5053L158Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:万敌", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(B万敌:另有主宰 本次试炼战场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(B万敌:另有主宰 本次试炼战场)", content := q5053L159 }] }

theorem q5053L159_contents_closed : q5053L159Record.ContentsClosed := by decide

def q5053L160 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "万敌") (none) (.pred "是/2" [(.const "当前所在"), (.const "战吼源头")]))

def q5053L160Record : SourceReading :=
  { id := "q5053L160",
    sourceRefs := ["q5053L160Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:万敌", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(S万敌:是 当前所在 战吼源头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:是 当前所在 战吼源头)", content := q5053L160 }] }

theorem q5053L160_contents_closed : q5053L160Record.ContentsClosed := by decide

def q5053L161 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "万敌") (none) (.pred "是/2" [(.const "当前所在"), (.const "尼卡多利试炼真正门户")]))

def q5053L161Record : SourceReading :=
  { id := "q5053L161",
    sourceRefs := ["q5053L161Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:万敌", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(S万敌:是 当前所在 尼卡多利试炼真正门户)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:是 当前所在 尼卡多利试炼真正门户)", content := q5053L161 }] }

theorem q5053L161_contents_closed : q5053L161Record.ContentsClosed := by decide

def q5053L163 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "丹恒") (none) (.pred "发生何事/1" [(.const "开拓者与万敌")]))

def q5053L163Record : SourceReading :=
  { id := "q5053L163",
    sourceRefs := ["q5053L163Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:7yg39w6gzzhT1741255090153", "reported:丹恒", "node:7yg39w6gzzhT1741255090153"⟩,
    reading := "@纷争试炼幻境:(Q丹恒:发生何事 开拓者与万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q丹恒:发生何事 开拓者与万敌)", content := q5053L163 }] }

theorem q5053L163_contents_closed : q5053L163Record.ContentsClosed := by decide

def q5053L164 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "万敌") (none) (.conj (.neg (.pred "曾打照面/2" [(.const "万敌"), (.const "当前战士")])) (.pred "感到/2" [(.const "万敌"), (.const "仅属于纷争的杀意")])))

def q5053L164Record : SourceReading :=
  { id := "q5053L164",
    sourceRefs := ["q5053L164Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bobfmes3jh4T1741255581339", "reported:万敌", "node:bobfmes3jh4T1741255581339"⟩,
    reading := "@纷争试炼幻境:(S万敌:(!曾打照面 万敌 当前战士&感到 万敌 仅属于纷争的杀意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:(!曾打照面 万敌 当前战士&感到 万敌 仅属于纷争的杀意))", content := q5053L164 }] }

theorem q5053L164_contents_closed : q5053L164Record.ContentsClosed := by decide

def q5053L165 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "万敌") (none) (.conj (.pred "是/2" [(.const "当前战士"), (.const "尼卡多利本尊")]) (.pred "主宰/2" [(.const "当前战士"), (.const "本次试炼战场")])))

def q5053L165Record : SourceReading :=
  { id := "q5053L165",
    sourceRefs := ["q5053L165Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bobfmes3jh4T1741255581339", "reported:万敌", "node:bobfmes3jh4T1741255581339"⟩,
    reading := "@纷争试炼幻境:(S万敌:(是 当前战士 尼卡多利本尊&主宰 当前战士 本次试炼战场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:(是 当前战士 尼卡多利本尊&主宰 当前战士 本次试炼战场))", content := q5053L165 }] }

theorem q5053L165_contents_closed : q5053L165Record.ContentsClosed := by decide

def q5053L166 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .evaluation (.const "神性的回响") (none) (.pred "目光闪亮的勇士/1" [(.const "万敌")]))

def q5053L166Record : SourceReading :=
  { id := "q5053L166",
    sourceRefs := ["q5053L166Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bobfmes3jh4T1741255581339", "reported:神性的回响", "node:bobfmes3jh4T1741255581339"⟩,
    reading := "@纷争试炼幻境:(V神性的回响:目光闪亮的勇士 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(V神性的回响:目光闪亮的勇士 万敌)", content := q5053L166 }] }

theorem q5053L166_contents_closed : q5053L166Record.ContentsClosed := by decide

def q5053L167 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "万敌") (none) (.pred "认识/2" [(.const "神性的回响"), (.const "万敌")]))

def q5053L167Record : SourceReading :=
  { id := "q5053L167",
    sourceRefs := ["q5053L167Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bobfmes3jh4T1741255581339", "reported:万敌", "node:bobfmes3jh4T1741255581339"⟩,
    reading := "@纷争试炼幻境:(Q万敌:认识 神性的回响 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q万敌:认识 神性的回响 万敌)", content := q5053L167 }] }

theorem q5053L167_contents_closed : q5053L167Record.ContentsClosed := by decide

def q5053L168 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .assertion (.const "神性的回响") (none) (.pred "认识/2" [(.const "神性的回响"), (.const "万敌")])) (.ascription .evaluation (.const "神性的回响") (none) (.pred "渎神的王贵/1" [(.const "万敌")])))

def q5053L168Record : SourceReading :=
  { id := "q5053L168",
    sourceRefs := ["q5053L168Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bobfmes3jh4T1741255581339", "reported:神性的回响", "node:bobfmes3jh4T1741255581339"⟩,
    reading := "@纷争试炼幻境:(S神性的回响:认识 神性的回响 万敌&V神性的回响:渎神的王贵 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S神性的回响:认识 神性的回响 万敌&V神性的回响:渎神的王贵 万敌)", content := q5053L168 }] }

theorem q5053L168_contents_closed : q5053L168Record.ContentsClosed := by decide

def q5053L169 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.knows (.const "神性的回响") (.pred "为白厄魂灵而来/1" [(.const "众人")]))

def q5053L169Record : SourceReading :=
  { id := "q5053L169",
    sourceRefs := ["q5053L169Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bobfmes3jh4T1741255581339", "reported:神性的回响", "node:bobfmes3jh4T1741255581339"⟩,
    reading := "@纷争试炼幻境:(K神性的回响:为白厄魂灵而来 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(K神性的回响:为白厄魂灵而来 众人)", content := q5053L169 }] }

theorem q5053L169_contents_closed : q5053L169Record.ContentsClosed := by decide

def q5053L170 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .request (.const "万敌") (none) (.pred "交出/2" [(.const "神性的回响"), (.const "白厄")])) (.ascription .intention (.const "万敌") (none) (.pred "尽快结束/2" [(.const "万敌"), (.const "本次救援")])))

def q5053L170Record : SourceReading :=
  { id := "q5053L170",
    sourceRefs := ["q5053L170Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bobfmes3jh4T1741255581339", "reported:万敌", "node:bobfmes3jh4T1741255581339"⟩,
    reading := "@纷争试炼幻境:(R万敌:交出 神性的回响 白厄&I万敌:尽快结束 万敌 本次救援)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(R万敌:交出 神性的回响 白厄&I万敌:尽快结束 万敌 本次救援)", content := q5053L170 }] }

theorem q5053L170_contents_closed : q5053L170Record.ContentsClosed := by decide

def q5053L171 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "神性的回响") (none) (.pred "拒绝交出/2" [(.const "神性的回响"), (.const "白厄")]))

def q5053L171Record : SourceReading :=
  { id := "q5053L171",
    sourceRefs := ["q5053L171Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bobfmes3jh4T1741255581339", "reported:神性的回响", "node:bobfmes3jh4T1741255581339"⟩,
    reading := "@纷争试炼幻境:(S神性的回响:拒绝交出 神性的回响 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S神性的回响:拒绝交出 神性的回响 白厄)", content := q5053L171 }] }

theorem q5053L171_contents_closed : q5053L171Record.ContentsClosed := by decide

def q5053L172 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .evaluation (.const "神性的回响") (none) (.pred "认可勇力/2" [(.const "神性的回响"), (.const "救援众人")])) (.ascription .assertion (.const "神性的回响") (none) (.implies (.pred "企图践踏败者尊严/1" [(.const "救援众人")]) (.pred "不能坐视/1" [(.const "神性的回响")]))))

def q5053L172Record : SourceReading :=
  { id := "q5053L172",
    sourceRefs := ["q5053L172Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:bobfmes3jh4T1741255581339", "reported:神性的回响", "node:bobfmes3jh4T1741255581339"⟩,
    reading := "@纷争试炼幻境:(V神性的回响:认可勇力 神性的回响 救援众人&S神性的回响:(企图践踏败者尊严 救援众人>不能坐视 神性的回响))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(V神性的回响:认可勇力 神性的回响 救援众人&S神性的回响:(企图践踏败者尊严 救援众人>不能坐视 神性的回响))", content := q5053L172 }] }

theorem q5053L172_contents_closed : q5053L172Record.ContentsClosed := by decide

def q5053L173 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "丹恒") (none) (.neg (.pred "战胜/2" [(.const "白厄"), (.const "本次试炼")])))

def q5053L173Record : SourceReading :=
  { id := "q5053L173",
    sourceRefs := ["q5053L173Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:丹恒", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(Q丹恒:!战胜 白厄 本次试炼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q丹恒:!战胜 白厄 本次试炼)", content := q5053L173 }] }

theorem q5053L173_contents_closed : q5053L173Record.ContentsClosed := by decide

def q5053L174 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "神性的回响") (none) (.conj (.conj (.conj (.conj (.pred "直面至深恐惧/1" [(.const "白厄")]) (.pred "英勇战斗/1" [(.const "白厄")])) (.pred "战败身陨/1" [(.const "白厄")])) (.pred "接入/3" [(.const "神性的回响"), (.const "白厄"), (.const "身后沙场")])) (.pred "赐予/3" [(.const "神性的回响"), (.const "白厄"), (.const "与勇气坚韧牺牲相配的荣耀")])))

def q5053L174Record : SourceReading :=
  { id := "q5053L174",
    sourceRefs := ["q5053L174Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "回响宣称试炼内身陨，不能直接推出现实肉身已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回响宣称试炼内身陨，不能直接推出现实肉身已死", content := q5053L174 }] }

theorem q5053L174_contents_closed : q5053L174Record.ContentsClosed := by decide

def q5053L175 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .permission (.const "神性的回响") (none) (.pred "带走/2" [(.const "救援众人"), (.const "白厄")])) (.ascription .command (.const "神性的回响") (none) (.conj (.pred "拿起铜枪/1" [(.const "救援众人")]) (.pred "上前证明信念相配/2" [(.const "救援众人"), (.const "白厄")]))))

def q5053L175Record : SourceReading :=
  { id := "q5053L175",
    sourceRefs := ["q5053L175Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(A神性的回响:带走 救援众人 白厄&C神性的回响:(拿起铜枪 救援众人&上前证明信念相配 救援众人 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(A神性的回响:带走 救援众人 白厄&C神性的回响:(拿起铜枪 救援众人&上前证明信念相配 救援众人 白厄))", content := q5053L175 }] }

theorem q5053L175_contents_closed : q5053L175Record.ContentsClosed := by decide

def q5053L176 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .command (.const "神性的回响") (none) (.forallE "人" "x" (.implies (.neg (.pred "愿意流血/1" [(.var "x")])) (.pred "立即离开/2" [(.var "x"), (.const "神性的回响视线")]))))

def q5053L176Record : SourceReading :=
  { id := "q5053L176",
    sourceRefs := ["q5053L176Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(C神性的回响:F人,x:(!愿意流血 $x>立即离开 $x 神性的回响视线))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C神性的回响:F人,x:(!愿意流血 $x>立即离开 $x 神性的回响视线))", content := q5053L176 }] }

theorem q5053L176_contents_closed : q5053L176Record.ContentsClosed := by decide

def q5053L177 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .assertion (.const "万敌") (none) (.neg (.pred "感兴趣/2" [(.const "万敌"), (.const "神性的回响高见")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "可悲疯王/1" [(.const "神性的回响")])))

def q5053L177Record : SourceReading :=
  { id := "q5053L177",
    sourceRefs := ["q5053L177Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:万敌", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(S万敌:!感兴趣 万敌 神性的回响高见&V万敌:可悲疯王 神性的回响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:!感兴趣 万敌 神性的回响高见&V万敌:可悲疯王 神性的回响)", content := q5053L177 }] }

theorem q5053L177_contents_closed : q5053L177Record.ContentsClosed := by decide

def q5053L178 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .invitation (.const "万敌") (none) (.pred "决斗/2" [(.const "神性的回响"), (.const "万敌")])) (.ascription .intention (.const "万敌") (none) (.pred "再次杀死/2" [(.const "万敌"), (.const "尼卡多利")])))

def q5053L178Record : SourceReading :=
  { id := "q5053L178",
    sourceRefs := ["q5053L178Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:万敌", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(J万敌:决斗 神性的回响 万敌&I万敌:再次杀死 万敌 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(J万敌:决斗 神性的回响 万敌&I万敌:再次杀死 万敌 尼卡多利)", content := q5053L178 }] }

theorem q5053L178_contents_closed : q5053L178Record.ContentsClosed := by decide

def q5053L179 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .assertion (.const "神性的回响") (none) (.at "过去" (.pred "以长枪展现同样气魄/2" [(.const "万敌母亲"), (.const "神性的回响")]))) (.ascription .evaluation (.const "神性的回响") (none) (.pred "高尚/1" [(.const "万敌母亲")])))

def q5053L179Record : SourceReading :=
  { id := "q5053L179",
    sourceRefs := ["q5053L179Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(S神性的回响:@过去:以长枪展现同样气魄 万敌母亲 神性的回响&V神性的回响:高尚 万敌母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S神性的回响:@过去:以长枪展现同样气魄 万敌母亲 神性的回响&V神性的回响:高尚 万敌母亲)", content := q5053L179 }] }

theorem q5053L179_contents_closed : q5053L179Record.ContentsClosed := by decide

def q5053L180 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .command (.const "万敌") (none) (.neg (.pred "提及/2" [(.const "神性的回响"), (.const "万敌母亲姓名")])))

def q5053L180Record : SourceReading :=
  { id := "q5053L180",
    sourceRefs := ["q5053L180Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:万敌", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(C万敌:!提及 神性的回响 万敌母亲姓名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C万敌:!提及 神性的回响 万敌母亲姓名)", content := q5053L180 }] }

theorem q5053L180_contents_closed : q5053L180Record.ContentsClosed := by decide

def q5053L181 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.conj (.ascription .question (.const "神性的回响") (none) (.pred "为何不许提及/2" [(.const "万敌"), (.const "万敌母亲")])) (.ascription .assertion (.const "神性的回响") (none) (.conj (.conj (.pred "为捍卫万敌尊严/1" [(.const "万敌母亲决斗")]) (.pred "明知将死于毒计/1" [(.const "万敌母亲")])) (.pred "向先王发起角斗/1" [(.const "万敌母亲")])))) (.ascription .question (.const "神性的回响") (none) (.pred "认为徒劳/2" [(.const "万敌"), (.const "万敌母亲所为")])))

def q5053L181Record : SourceReading :=
  { id := "q5053L181",
    sourceRefs := ["q5053L181Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(Q神性的回响:为何不许提及 万敌 万敌母亲&S神性的回响:(为捍卫万敌尊严 万敌母亲决斗&明知将死于毒计 万敌母亲&向先王发起角斗 万敌母亲)&Q神性的回响:认为徒劳 万敌 万敌母亲所为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q神性的回响:为何不许提及 万敌 万敌母亲&S神性的回响:(为捍卫万敌尊严 万敌母亲决斗&明知将死于毒计 万敌母亲&向先王发起角斗 万敌母亲)&Q神性的回响:认为徒劳 万敌 万敌母亲所为)", content := q5053L181 }] }

theorem q5053L181_contents_closed : q5053L181Record.ContentsClosed := by decide

def q5053L182 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "造成/2" [(.const "尼卡多利"), (.const "万敌母亲悲剧")])) (.ascription .question (.const "万敌") (none) (.pred "有何资格谈及/2" [(.const "尼卡多利"), (.const "万敌母亲过去")])))

def q5053L182Record : SourceReading :=
  { id := "q5053L182",
    sourceRefs := ["q5053L182Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:万敌", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(S万敌:造成 尼卡多利 万敌母亲悲剧&Q万敌:有何资格谈及 尼卡多利 万敌母亲过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:造成 尼卡多利 万敌母亲悲剧&Q万敌:有何资格谈及 尼卡多利 万敌母亲过去)", content := q5053L182 }] }

theorem q5053L182_contents_closed : q5053L182Record.ContentsClosed := by decide

def q5053L183 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .command (.const "万敌") (none) (.pred "停止谈无关事/1" [(.const "尼卡多利")])) (.ascription .invitation (.const "万敌") (none) (.pred "以剑速战速决/2" [(.const "尼卡多利"), (.const "万敌")])))

def q5053L183Record : SourceReading :=
  { id := "q5053L183",
    sourceRefs := ["q5053L183Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:万敌", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(C万敌:停止谈无关事 尼卡多利&J万敌:以剑速战速决 尼卡多利 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C万敌:停止谈无关事 尼卡多利&J万敌:以剑速战速决 尼卡多利 万敌)", content := q5053L183 }] }

theorem q5053L183_contents_closed : q5053L183Record.ContentsClosed := by decide

def q5053L184 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "神性的回响") (none) (.conj (.conj (.pred "显露恨意/1" [(.const "万敌")]) (.pred "刺痛/2" [(.const "万敌"), (.const "神性回响前述话语")])) (.pred "已明白/2" [(.const "神性的回响"), (.const "万敌拒绝继承的缘由")])))

def q5053L184Record : SourceReading :=
  { id := "q5053L184",
    sourceRefs := ["q5053L184Ref0", "q5053L185Ref0", "q5053L186Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(S神性的回响:(显露恨意 万敌&刺痛 万敌 神性回响前述话语&已明白 神性的回响 万敌拒绝继承的缘由))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S神性的回响:(显露恨意 万敌&刺痛 万敌 神性回响前述话语&已明白 神性的回响 万敌拒绝继承的缘由))", content := q5053L184 }] }

theorem q5053L184_contents_closed : q5053L184Record.ContentsClosed := by decide

def q5053L185 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "神性的回响") (none) (.conj (.conj (.conj (.pred "弑父夺权/1" [(.const "万敌")]) (.pred "任印戒沉入冥海/1" [(.const "万敌")])) (.neg (.pred "愿延续/2" [(.const "万敌"), (.const "悬锋荣光")]))) (.pred "导致/2" [(.const "万敌对母亲悲剧的恨意"), (.const "万敌拒绝延续悬锋荣光")])))

def q5053L185Record : SourceReading :=
  { id := "q5053L185",
    sourceRefs := ["q5053L185Ref0", "q5053L181Ref0", "q5053L182Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(S神性的回响:(弑父夺权 万敌&任印戒沉入冥海 万敌&!愿延续 万敌 悬锋荣光&导致 万敌对母亲悲剧的恨意 万敌拒绝延续悬锋荣光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S神性的回响:(弑父夺权 万敌&任印戒沉入冥海 万敌&!愿延续 万敌 悬锋荣光&导致 万敌对母亲悲剧的恨意 万敌拒绝延续悬锋荣光))", content := q5053L185 }] }

theorem q5053L185_contents_closed : q5053L185Record.ContentsClosed := by decide

def q5053L186 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "神性的回响") (none) (.conj (.conj (.conj (.pred "陨灭纷争泰坦/1" [(.const "万敌")]) (.pred "拒绝火种/1" [(.const "万敌")])) (.neg (.pred "愿延续/2" [(.const "万敌"), (.const "纷争")]))) (.pred "导致/2" [(.const "万敌对母亲悲剧的恨意"), (.const "万敌拒绝延续纷争")])))

def q5053L186Record : SourceReading :=
  { id := "q5053L186",
    sourceRefs := ["q5053L186Ref0", "q5053L181Ref0", "q5053L182Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(S神性的回响:(陨灭纷争泰坦 万敌&拒绝火种 万敌&!愿延续 万敌 纷争&导致 万敌对母亲悲剧的恨意 万敌拒绝延续纷争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S神性的回响:(陨灭纷争泰坦 万敌&拒绝火种 万敌&!愿延续 万敌 纷争&导致 万敌对母亲悲剧的恨意 万敌拒绝延续纷争))", content := q5053L186 }] }

theorem q5053L186_contents_closed : q5053L186Record.ContentsClosed := by decide

def q5053L188 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .intention (.const "神性的回响") (none) (.pred "验证/2" [(.const "神性的回响"), (.const "万敌能否亲手熄灭纷争宿命")])) (.ascription .evaluation (.const "神性的回响") (none) (.pred "命运弃儿/1" [(.const "万敌")])))

def q5053L188Record : SourceReading :=
  { id := "q5053L188",
    sourceRefs := ["q5053L188Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(I神性的回响:验证 神性的回响 万敌能否亲手熄灭纷争宿命&V神性的回响:命运弃儿 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(I神性的回响:验证 神性的回响 万敌能否亲手熄灭纷争宿命&V神性的回响:命运弃儿 万敌)", content := q5053L188 }] }

theorem q5053L188_contents_closed : q5053L188Record.ContentsClosed := by decide

def q5053L189 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .prediction (.const "万敌") (none) (.pred "撕开胸膛/2" [(.const "万敌"), (.const "尼卡多利")])) (.ascription .assertion (.const "万敌") (none) (.at "过去" (.pred "撕开胸膛/2" [(.const "万敌"), (.const "悬锋先王")]))))

def q5053L189Record : SourceReading :=
  { id := "q5053L189",
    sourceRefs := ["q5053L189Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:万敌", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(P万敌:撕开胸膛 万敌 尼卡多利&S万敌:@过去:撕开胸膛 万敌 悬锋先王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(P万敌:撕开胸膛 万敌 尼卡多利&S万敌:@过去:撕开胸膛 万敌 悬锋先王)", content := q5053L189 }] }

theorem q5053L189_contents_closed : q5053L189Record.ContentsClosed := by decide

def q5053L190 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .command (.const "神性的回响") (none) (.conj (.conj (.pred "点燃恐惧烈焰/1" [(.const "万敌")]) (.pred "踏上沙场/1" [(.const "万敌")])) (.pred "鏖战至纷争疆界/1" [(.const "万敌")]))) (.ascription .prediction (.const "神性的回响") (none) (.disj (.pred "吞噬/2" [(.const "万敌"), (.const "尼卡多利")]) (.pred "迷失战死/1" [(.const "万敌")]))))

def q5053L190Record : SourceReading :=
  { id := "q5053L190",
    sourceRefs := ["q5053L190Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(C神性的回响:(点燃恐惧烈焰 万敌&踏上沙场 万敌&鏖战至纷争疆界 万敌)&P神性的回响:(吞噬 万敌 尼卡多利|迷失战死 万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C神性的回响:(点燃恐惧烈焰 万敌&踏上沙场 万敌&鏖战至纷争疆界 万敌)&P神性的回响:(吞噬 万敌 尼卡多利|迷失战死 万敌))", content := q5053L190 }] }

theorem q5053L190_contents_closed : q5053L190Record.ContentsClosed := by decide

def q5053L191 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .prediction (.const "神性的回响") (none) (.pred "浴血代冠/1" [(.const "歌耳戈之子")]))

def q5053L191Record : SourceReading :=
  { id := "q5053L191",
    sourceRefs := ["q5053L191Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(P神性的回响:浴血代冠 歌耳戈之子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(P神性的回响:浴血代冠 歌耳戈之子)", content := q5053L191 }] }

theorem q5053L191_contents_closed : q5053L191Record.ContentsClosed := by decide

def q5053L192 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .prediction (.const "神性的回响") (none) (.implies (.pred "破开胸膛/2" [(.const "万敌"), (.const "尼卡多利")]) (.pred "同时登神/1" [(.const "万敌")]))) (.ascription .evaluation (.const "神性的回响") (none) (.pred "致敬/2" [(.const "神性的回响"), (.const "悬锋继业者万敌")])))

def q5053L192Record : SourceReading :=
  { id := "q5053L192",
    sourceRefs := ["q5053L192Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(P神性的回响:(破开胸膛 万敌 尼卡多利>同时登神 万敌)&V神性的回响:致敬 神性的回响 悬锋继业者万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(P神性的回响:(破开胸膛 万敌 尼卡多利>同时登神 万敌)&V神性的回响:致敬 神性的回响 悬锋继业者万敌)", content := q5053L192 }] }

theorem q5053L192_contents_closed : q5053L192Record.ContentsClosed := by decide

def q5053L193 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.pred "开始战斗/1" [(.const "本次试炼神性战")])

def q5053L193Record : SourceReading :=
  { id := "q5053L193",
    sourceRefs := ["q5053L193Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "narrator", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(开始战斗 本次试炼神性战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(开始战斗 本次试炼神性战)", content := q5053L193 }] }

theorem q5053L193_contents_closed : q5053L193Record.ContentsClosed := by decide

def q5053L194 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "神性的回响") (none) (.conj (.pred "明知不能敌/1" [(.const "白厄")]) (.pred "厮杀至最后/1" [(.const "白厄")])))

def q5053L194Record : SourceReading :=
  { id := "q5053L194",
    sourceRefs := ["q5053L194Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(S神性的回响:(明知不能敌 白厄&厮杀至最后 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S神性的回响:(明知不能敌 白厄&厮杀至最后 白厄))", content := q5053L194 }] }

theorem q5053L194_contents_closed : q5053L194Record.ContentsClosed := by decide

def q5053L195 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "神性的回响") (none) (.pred "杀意足以与命运相配/1" [(.const "万敌")]))

def q5053L195Record : SourceReading :=
  { id := "q5053L195",
    sourceRefs := ["q5053L195Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(Q神性的回响:杀意足以与命运相配 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q神性的回响:杀意足以与命运相配 万敌)", content := q5053L195 }] }

theorem q5053L195_contents_closed : q5053L195Record.ContentsClosed := by decide

def q5053L196 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .command (.const "神性的回响") (none) (.pred "证明配得力量/1" [(.const "万敌")]))

def q5053L196Record : SourceReading :=
  { id := "q5053L196",
    sourceRefs := ["q5053L196Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(C神性的回响:证明配得力量 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C神性的回响:证明配得力量 万敌)", content := q5053L196 }] }

theorem q5053L196_contents_closed : q5053L196Record.ContentsClosed := by decide

def q5053L197 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "万敌") (none) (.pred "听到/2" [(.const "万敌"), (.const "悲鸣与嘶号")]))

def q5053L197Record : SourceReading :=
  { id := "q5053L197",
    sourceRefs := ["q5053L197Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:万敌", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(S万敌:听到 万敌 悲鸣与嘶号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:听到 万敌 悲鸣与嘶号)", content := q5053L197 }] }

theorem q5053L197_contents_closed : q5053L197Record.ContentsClosed := by decide

def q5053L198 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .question (.const "万敌") (none) (.pred "渴望/2" [(.const "悬锋诸王"), (.const "当前力量")]))

def q5053L198Record : SourceReading :=
  { id := "q5053L198",
    sourceRefs := ["q5053L198Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:万敌", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(Q万敌:渴望 悬锋诸王 当前力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(Q万敌:渴望 悬锋诸王 当前力量)", content := q5053L198 }] }

theorem q5053L198_contents_closed : q5053L198Record.ContentsClosed := by decide

def q5053L199 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.conj (.ascription .permission (.const "神性的回响") (none) (.pred "暂用/2" [(.const "万敌"), (.const "纷争之血")])) (.ascription .assertion (.const "神性的回响") (none) (.pred "暂借目的/1" [(.const "保持公平")])))

def q5053L199Record : SourceReading :=
  { id := "q5053L199",
    sourceRefs := ["q5053L199Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(A神性的回响:暂用 万敌 纷争之血&S神性的回响:暂借目的 保持公平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(A神性的回响:暂用 万敌 纷争之血&S神性的回响:暂借目的 保持公平)", content := q5053L199 }] }

theorem q5053L199_contents_closed : q5053L199Record.ContentsClosed := by decide

def q5053L200 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .assertion (.const "万敌") (none) (.conj (.pred "躁动/1" [(.const "当前力量")]) (.pred "难遏制/2" [(.const "万敌"), (.const "当前力量")])))

def q5053L200Record : SourceReading :=
  { id := "q5053L200",
    sourceRefs := ["q5053L200Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:万敌", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(S万敌:(躁动 当前力量&难遏制 万敌 当前力量))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(S万敌:(躁动 当前力量&难遏制 万敌 当前力量))", content := q5053L200 }] }

theorem q5053L200_contents_closed : q5053L200Record.ContentsClosed := by decide

def q5053L201 : StarRail.Rich.Formula :=
  .at "纷争试炼幻境" (.ascription .command (.const "神性的回响") (none) (.pred "在恐惧中抛却凡躯/1" [(.const "万敌")]))

def q5053L201Record : SourceReading :=
  { id := "q5053L201",
    sourceRefs := ["q5053L201Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "reported:神性的回响", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "@纷争试炼幻境:(C神性的回响:在恐惧中抛却凡躯 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@纷争试炼幻境:(C神性的回响:在恐惧中抛却凡躯 万敌)", content := q5053L201 }] }

theorem q5053L201_contents_closed : q5053L201Record.ContentsClosed := by decide

def q5053L202 : StarRail.Rich.Formula :=
  .pred "经过/1" [(.const "一段时间")]

def q5053L202Record : SourceReading :=
  { id := "q5053L202",
    sourceRefs := ["q5053L202Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:vh0swjaf38aT1741255740805", "narrator", "node:vh0swjaf38aT1741255740805"⟩,
    reading := "经过 一段时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经过 一段时间", content := q5053L202 }] }

theorem q5053L202_contents_closed : q5053L202Record.ContentsClosed := by decide

def q5053L203 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "已尽力/2" [(.const "万敌"), (.const "本次救援")])

def q5053L203Record : SourceReading :=
  { id := "q5053L203",
    sourceRefs := ["q5053L203Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:o9syqy8v1jkT1741256571823", "reported:万敌", "node:o9syqy8v1jkT1741256571823"⟩,
    reading := "S万敌:已尽力 万敌 本次救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:已尽力 万敌 本次救援", content := q5053L203 }] }

theorem q5053L203_contents_closed : q5053L203Record.ContentsClosed := by decide

def q5053L204 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "险象环生/1" [(.const "火种试炼")])) (.ascription .wish (.const "丹恒") (none) (.pred "安然无恙/1" [(.const "白厄")]))

def q5053L204Record : SourceReading :=
  { id := "q5053L204",
    sourceRefs := ["q5053L204Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:o9syqy8v1jkT1741256571823", "reported:丹恒", "node:o9syqy8v1jkT1741256571823"⟩,
    reading := "V丹恒:险象环生 火种试炼&W丹恒:安然无恙 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:险象环生 火种试炼&W丹恒:安然无恙 白厄", content := q5053L204 }] }

theorem q5053L204_contents_closed : q5053L204Record.ContentsClosed := by decide

def q5053L205 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "魂息平稳/1" [(.const "白厄")])) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "静养片刻并镇定心神/1" [(.const "白厄")]) (.pred "恢复如初/1" [(.const "白厄")])))

def q5053L205Record : SourceReading :=
  { id := "q5053L205",
    sourceRefs := ["q5053L205Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:o9syqy8v1jkT1741256571823", "reported:阿格莱雅", "node:o9syqy8v1jkT1741256571823"⟩,
    reading := "S阿格莱雅:魂息平稳 白厄&P阿格莱雅:(静养片刻并镇定心神 白厄>恢复如初 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:魂息平稳 白厄&P阿格莱雅:(静养片刻并镇定心神 白厄>恢复如初 白厄)", content := q5053L205 }] }

theorem q5053L205_contents_closed : q5053L205Record.ContentsClosed := by decide

def q5053L206 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.conj (.pred "在试炼看到/2" [(.const "白厄"), (.const "自己过去")]) (.pred "在试炼看到/2" [(.const "白厄"), (.const "被黑潮倾覆的故乡")]))

def q5053L206Record : SourceReading :=
  { id := "q5053L206",
    sourceRefs := ["q5053L206Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:o9syqy8v1jkT1741256571823", "reported:遐蝶", "node:o9syqy8v1jkT1741256571823"⟩,
    reading := "G遐蝶:(在试炼看到 白厄 自己过去&在试炼看到 白厄 被黑潮倾覆的故乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:(在试炼看到 白厄 自己过去&在试炼看到 白厄 被黑潮倾覆的故乡)", content := q5053L206 }] }

theorem q5053L206_contents_closed : q5053L206Record.ContentsClosed := by decide

def q5053L207 : StarRail.Rich.Formula :=
  .believes (.const "万敌") (.pred "仅有这可能/1" [(.const "白厄看见自己的过去与被黑潮倾覆的故乡")])

def q5053L207Record : SourceReading :=
  { id := "q5053L207",
    sourceRefs := ["q5053L207Ref0", "q5053L206Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:o9syqy8v1jkT1741256571823", "reported:万敌", "node:o9syqy8v1jkT1741256571823"⟩,
    reading := "；限角色判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；限角色判断", content := q5053L207 }] }

theorem q5053L207_contents_closed : q5053L207Record.ContentsClosed := by decide

def q5053L208 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "来翁法罗斯后多次听说/2" [(.const "丹恒"), (.const "黑潮")])) (.ascription .request (.const "丹恒") (none) (.pred "详细解释/2" [(.const "众人"), (.const "黑潮")]))

def q5053L208Record : SourceReading :=
  { id := "q5053L208",
    sourceRefs := ["q5053L208Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:1egosbjc0yvT1741256695010", "reported:丹恒", "node:1egosbjc0yvT1741256695010"⟩,
    reading := "S丹恒:来翁法罗斯后多次听说 丹恒 黑潮&R丹恒:详细解释 众人 黑潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:来翁法罗斯后多次听说 丹恒 黑潮&R丹恒:详细解释 众人 黑潮", content := q5053L208 }] }

theorem q5053L208_contents_closed : q5053L208Record.ContentsClosed := by decide

def q5053L209 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "来翁法罗斯后多次听说/2" [(.const "丹恒"), (.const "黑潮")])) (.ascription .request (.const "丹恒") (none) (.pred "详细解释/2" [(.const "众人"), (.const "黑潮")]))

def q5053L209Record : SourceReading :=
  { id := "q5053L209",
    sourceRefs := ["q5053L209Ref0", "q5053L208Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:0vjsoq6vqr6bT1741256720399", "reported:丹恒", "node:0vjsoq6vqr6bT1741256720399"⟩,
    reading := "S丹恒:来翁法罗斯后多次听说 丹恒 黑潮&R丹恒:详细解释 众人 黑潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:来翁法罗斯后多次听说 丹恒 黑潮&R丹恒:详细解释 众人 黑潮", content := q5053L209 }] }

theorem q5053L209_contents_closed : q5053L209Record.ContentsClosed := by decide

def q5053L210 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "愿交火种/2" [(.const "格奈乌斯"), (.const "黄金裔")]) (.pred "寄望/2" [(.const "格奈乌斯"), (.const "黄金裔继续抗击黑潮")]))

def q5053L210Record : SourceReading :=
  { id := "q5053L210",
    sourceRefs := ["q5053L210Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:ualellbqi1T1741256730865", "reported:遐蝶", "node:ualellbqi1T1741256730865"⟩,
    reading := "S遐蝶:(愿交火种 格奈乌斯 黄金裔&寄望 格奈乌斯 黄金裔继续抗击黑潮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(愿交火种 格奈乌斯 黄金裔&寄望 格奈乌斯 黄金裔继续抗击黑潮)", content := q5053L210 }] }

theorem q5053L210_contents_closed : q5053L210Record.ContentsClosed := by decide

def q5053L211 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "详细解释/2" [(.const "众人"), (.const "黑潮")])

def q5053L211Record : SourceReading :=
  { id := "q5053L211",
    sourceRefs := ["q5053L211Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:ualellbqi1T1741256730865", "reported:丹恒", "node:ualellbqi1T1741256730865"⟩,
    reading := "R丹恒:详细解释 众人 黑潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:详细解释 众人 黑潮", content := q5053L211 }] }

theorem q5053L211_contents_closed : q5053L211Record.ContentsClosed := by decide

def q5053L212 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "使众生疯狂元凶之一/1" [(.const "黑潮")]) (.pred "自纷争世随灾厄三泰坦降临/2" [(.const "黑潮"), (.const "翁法罗斯")])) (.pred "不可名状/1" [(.const "黑潮")]))

def q5053L212Record : SourceReading :=
  { id := "q5053L212",
    sourceRefs := ["q5053L212Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "reported:阿格莱雅", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "S阿格莱雅:(使众生疯狂元凶之一 黑潮&自纷争世随灾厄三泰坦降临 黑潮 翁法罗斯&不可名状 黑潮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(使众生疯狂元凶之一 黑潮&自纷争世随灾厄三泰坦降临 黑潮 翁法罗斯&不可名状 黑潮)", content := q5053L212 }] }

theorem q5053L212_contents_closed : q5053L212Record.ContentsClosed := by decide

def q5053L213 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "来源" "x" (.knows (.const "阿格莱雅") (.pred "来自/2" [(.const "黑潮"), (.var "x")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "不断进逼/2" [(.const "黑潮"), (.const "尚安宁土地")]) (.pred "面积狭小/1" [(.const "尚安宁土地")])) (.pred "得名原因/2" [(.const "黑潮"), (.const "如包围陆地的大海侵逼")])))

def q5053L213Record : SourceReading :=
  { id := "q5053L213",
    sourceRefs := ["q5053L213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "reported:阿格莱雅", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "!E来源,x:K阿格莱雅:来自 黑潮 $x&S阿格莱雅:(不断进逼 黑潮 尚安宁土地&面积狭小 尚安宁土地&得名原因 黑潮 如包围陆地的大海侵逼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E来源,x:K阿格莱雅:来自 黑潮 $x&S阿格莱雅:(不断进逼 黑潮 尚安宁土地&面积狭小 尚安宁土地&得名原因 黑潮 如包围陆地的大海侵逼)", content := q5053L213 }] }

theorem q5053L213_contents_closed : q5053L213Record.ContentsClosed := by decide

def q5053L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.forallE "主体" "x" (.implies (.pred "受黑潮影响/1" [(.var "x")]) (.conj (.conj (.conj (.pred "扭曲狰狞/1" [(.var "x")]) (.pred "丧失理性/1" [(.var "x")])) (.pred "泯灭人性/1" [(.var "x")])) (.pred "化为无情野兽/1" [(.var "x")])))) (.pred "可受影响/2" [(.const "泰坦诸神"), (.const "黑潮")]))

def q5053L214Record : SourceReading :=
  { id := "q5053L214",
    sourceRefs := ["q5053L214Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "reported:阿格莱雅", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "后半说明泰坦也无法豁免，不等于所有泰坦已经受染", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后半说明泰坦也无法豁免，不等于所有泰坦已经受染", content := q5053L214 }] }

theorem q5053L214_contents_closed : q5053L214Record.ContentsClosed := by decide

def q5053L215 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "格奈乌斯") (none) (.conj (.pred "灾厄化身之一/1" [(.const "尼卡多利")]) (.pred "肩负/2" [(.const "尼卡多利"), (.const "抵御黑潮使命")])))

def q5053L215Record : SourceReading :=
  { id := "q5053L215",
    sourceRefs := ["q5053L215Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "reported:遐蝶", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "H遐蝶:S格奈乌斯:(灾厄化身之一 尼卡多利&肩负 尼卡多利 抵御黑潮使命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S格奈乌斯:(灾厄化身之一 尼卡多利&肩负 尼卡多利 抵御黑潮使命)", content := q5053L215 }] }

theorem q5053L215_contents_closed : q5053L215Record.ContentsClosed := by decide

def q5053L216 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "另一原因/2" [(.const "白厄义无反顾参与纷争试炼"), (.const "抵御黑潮使命")])

def q5053L216Record : SourceReading :=
  { id := "q5053L216",
    sourceRefs := ["q5053L216Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "reported:遐蝶", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "G遐蝶:另一原因 白厄义无反顾参与纷争试炼 抵御黑潮使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:另一原因 白厄义无反顾参与纷争试炼 抵御黑潮使命", content := q5053L216 }] }

theorem q5053L216_contents_closed : q5053L216Record.ContentsClosed := by decide

def q5053L217 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "阿格莱雅") (none) (.pred "另寻方法/2" [(.const "众人"), (.const "点燃纷争火种")])

def q5053L217Record : SourceReading :=
  { id := "q5053L217",
    sourceRefs := ["q5053L217Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "reported:阿格莱雅", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "D阿格莱雅:另寻方法 众人 点燃纷争火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D阿格莱雅:另寻方法 众人 点燃纷争火种", content := q5053L217 }] }

theorem q5053L217_contents_closed : q5053L217Record.ContentsClosed := by decide

def q5053L218 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "下一步计划/1" [(.const "阿格莱雅")])

def q5053L218Record : SourceReading :=
  { id := "q5053L218",
    sourceRefs := ["q5053L218Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "reported:万敌", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "Q万敌:下一步计划 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:下一步计划 阿格莱雅", content := q5053L218 }] }

theorem q5053L218_contents_closed : q5053L218Record.ContentsClosed := by decide

def q5053L219 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.pred "取决于/2" [(.const "阿格莱雅"), (.const "下一步点燃纷争火种选择")]))) (.knows (.const "万敌") (.neg (.pred "取决于/2" [(.const "阿格莱雅"), (.const "下一步点燃纷争火种选择")])))

def q5053L219Record : SourceReading :=
  { id := "q5053L219",
    sourceRefs := ["q5053L219Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "reported:阿格莱雅", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "S阿格莱雅:!取决于 阿格莱雅 下一步点燃纷争火种选择&K万敌:!取决于 阿格莱雅 下一步点燃纷争火种选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:!取决于 阿格莱雅 下一步点燃纷争火种选择&K万敌:!取决于 阿格莱雅 下一步点燃纷争火种选择", content := q5053L219 }] }

theorem q5053L219_contents_closed : q5053L219Record.ContentsClosed := by decide

def q5053L220 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "悬锋继业者/1" [(.const "万敌")]) (.pred "易如反掌/1" [(.const "对万敌等人在纷争疆场获胜")]))) (.knows (.const "万敌") (.pred "易如反掌/1" [(.const "对万敌等人在纷争疆场获胜")]))

def q5053L220Record : SourceReading :=
  { id := "q5053L220",
    sourceRefs := ["q5053L220Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "reported:阿格莱雅", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "S阿格莱雅:(悬锋继业者 万敌&易如反掌 对万敌等人在纷争疆场获胜)&K万敌:易如反掌 对万敌等人在纷争疆场获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(悬锋继业者 万敌&易如反掌 对万敌等人在纷争疆场获胜)&K万敌:易如反掌 对万敌等人在纷争疆场获胜", content := q5053L220 }] }

theorem q5053L220_contents_closed : q5053L220Record.ContentsClosed := by decide

def q5053L221 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "只能由一人承担/1" [(.const "本次纷争神明职责")])

def q5053L221Record : SourceReading :=
  { id := "q5053L221",
    sourceRefs := ["q5053L221Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "reported:阿格莱雅", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "不是全世界仅有一名神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是全世界仅有一名神", content := q5053L221 }] }

theorem q5053L221_contents_closed : q5053L221Record.ContentsClosed := by decide

def q5053L222 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "使世界陷危/1" [(.const "鲁莽与犹疑")]) (.neg (.pred "使世界陷危/1" [(.const "悬置神性")])))

def q5053L222Record : SourceReading :=
  { id := "q5053L222",
    sourceRefs := ["q5053L222Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "reported:阿格莱雅", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "S阿格莱雅:(使世界陷危 鲁莽与犹疑&!使世界陷危 悬置神性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(使世界陷危 鲁莽与犹疑&!使世界陷危 悬置神性)", content := q5053L222 }] }

theorem q5053L222_contents_closed : q5053L222Record.ContentsClosed := by decide

def q5053L225 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "安顿好/2" [(.const "众人"), (.const "白厄")]) (.pred "回到浴宫休整/1" [(.const "丹恒与开拓者")])) (.pred "判断总结/2" [(.const "丹恒与开拓者"), (.const "翁法罗斯现状")])

def q5053L225Record : SourceReading :=
  { id := "q5053L225",
    sourceRefs := ["q5053L225Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "narrator", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "安顿好 众人 白厄&回到浴宫休整 丹恒与开拓者&判断总结 丹恒与开拓者 翁法罗斯现状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安顿好 众人 白厄&回到浴宫休整 丹恒与开拓者&判断总结 丹恒与开拓者 翁法罗斯现状", content := q5053L225 }] }

theorem q5053L225_contents_closed : q5053L225Record.ContentsClosed := by decide

def q5053L228 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "试炼落败/1" [(.const "白厄")]) (.pred "因此心智受泰坦侵蚀/1" [(.const "白厄")])) (.pred "尚需时日恢复/1" [(.const "白厄")])) (.ascription .invitation (.const "无署名") (none) (.pred "让稍息/2" [(.const "众人"), (.const "白厄")]))

def q5053L228Record : SourceReading :=
  { id := "q5053L228",
    sourceRefs := ["q5053L228Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "narrator", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "试炼落败 白厄&因此心智受泰坦侵蚀 白厄&尚需时日恢复 白厄&J:让稍息 众人 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "试炼落败 白厄&因此心智受泰坦侵蚀 白厄&尚需时日恢复 白厄&J:让稍息 众人 白厄", content := q5053L228 }] }

theorem q5053L228_contents_closed : q5053L228Record.ContentsClosed := by decide

def q5053L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "联想/2" [(.const "开拓者"), (.const "不可名状与不知源头的事物")])

def q5053L229Record : SourceReading :=
  { id := "q5053L229",
    sourceRefs := ["q5053L229Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:dj5fpamppu4T1741256803547", "reported:丹恒", "node:dj5fpamppu4T1741256803547"⟩,
    reading := "Q丹恒:联想 开拓者 不可名状与不知源头的事物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:联想 开拓者 不可名状与不知源头的事物", content := q5053L229 }] }

theorem q5053L229_contents_closed : q5053L229Record.ContentsClosed := by decide

def q5053L230 : StarRail.Rich.Formula :=
  .conj (.possible (.const "丹恒") (.pred "原因/2" [(.const "黑潮"), (.const "星核")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "陷入永夜/1" [(.const "翁法罗斯")]) (.pred "与世隔绝/1" [(.const "翁法罗斯")])) (.pred "受不知名力量蚕食/1" [(.const "翁法罗斯")])))

def q5053L230Record : SourceReading :=
  { id := "q5053L230",
    sourceRefs := ["q5053L230Ref0", "q5053LO33Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:g3hasmmpem5T1741257539654", "reported:丹恒", "node:g3hasmmpem5T1741257539654"⟩,
    reading := "Y丹恒:原因 黑潮 星核&S丹恒:(陷入永夜 翁法罗斯&与世隔绝 翁法罗斯&受不知名力量蚕食 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y丹恒:原因 黑潮 星核&S丹恒:(陷入永夜 翁法罗斯&与世隔绝 翁法罗斯&受不知名力量蚕食 翁法罗斯)", content := q5053L230 }] }

theorem q5053L230_contents_closed : q5053L230Record.ContentsClosed := by decide

def q5053L231 : StarRail.Rich.Formula :=
  .conj (.possible (.const "丹恒") (.pred "原因/2" [(.const "黑潮"), (.const "星神")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "陷入永夜/1" [(.const "翁法罗斯")]) (.pred "与世隔绝/1" [(.const "翁法罗斯")])) (.pred "受不知名力量蚕食/1" [(.const "翁法罗斯")])))

def q5053L231Record : SourceReading :=
  { id := "q5053L231",
    sourceRefs := ["q5053L231Ref0", "q5053LO34Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:padnnn89mfiT1741257544815", "reported:丹恒", "node:padnnn89mfiT1741257544815"⟩,
    reading := "；不同分支不复用230星核客体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；不同分支不复用230星核客体", content := q5053L231 }] }

theorem q5053L231_contents_closed : q5053L231Record.ContentsClosed := by decide

def q5053L232 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "未曾设想/2" [(.const "丹恒"), (.const "古兽假说")])) (.ascription .conjecture (.const "丹恒") (none) (.conj (.pred "销声匿迹时长程度/2" [(.const "古兽"), (.const "近百余纪元")]) (.pred "为元凶概率/2" [(.const "古兽"), (.const "微乎其微")])))

def q5053L232Record : SourceReading :=
  { id := "q5053L232",
    sourceRefs := ["q5053L232Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3cxurhh95lkT1741257553095", "reported:丹恒", "node:3cxurhh95lkT1741257553095"⟩,
    reading := "S丹恒:未曾设想 丹恒 古兽假说&G丹恒:(销声匿迹时长程度 古兽 近百余纪元&为元凶概率 古兽 微乎其微)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:未曾设想 丹恒 古兽假说&G丹恒:(销声匿迹时长程度 古兽 近百余纪元&为元凶概率 古兽 微乎其微)", content := q5053L232 }] }

theorem q5053L232_contents_closed : q5053L232Record.ContentsClosed := by decide

def q5053L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "陷入永夜/1" [(.const "翁法罗斯")]) (.pred "与世隔绝/1" [(.const "翁法罗斯")])) (.pred "受不知名力量蚕食/1" [(.const "翁法罗斯")]))

def q5053L233Record : SourceReading :=
  { id := "q5053L233",
    sourceRefs := ["q5053L233Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:3cxurhh95lkT1741257553095", "reported:丹恒", "node:3cxurhh95lkT1741257553095"⟩,
    reading := "S丹恒:(陷入永夜 翁法罗斯&与世隔绝 翁法罗斯&受不知名力量蚕食 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(陷入永夜 翁法罗斯&与世隔绝 翁法罗斯&受不知名力量蚕食 翁法罗斯)", content := q5053L233 }] }

theorem q5053L233_contents_closed : q5053L233Record.ContentsClosed := by decide

def q5053L234 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.conj (.conj (.pred "曾接触宇宙/1" [(.const "翁法罗斯")]) (.pred "难以由文明自然发展解释/1" [(.const "泰坦降生")])) (.pred "难以由文明自然发展解释/1" [(.const "黑潮来袭")]))

def q5053L234Record : SourceReading :=
  { id := "q5053L234",
    sourceRefs := ["q5053L234Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:t2tq2rdwvxkT1741257618143", "reported:丹恒", "node:t2tq2rdwvxkT1741257618143"⟩,
    reading := "B丹恒:(曾接触宇宙 翁法罗斯&难以由文明自然发展解释 泰坦降生&难以由文明自然发展解释 黑潮来袭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:(曾接触宇宙 翁法罗斯&难以由文明自然发展解释 泰坦降生&难以由文明自然发展解释 黑潮来袭)", content := q5053L234 }] }

theorem q5053L234_contents_closed : q5053L234Record.ContentsClosed := by decide

def q5053L235 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "另有隐情/1" [(.const "翁法罗斯封闭")])) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "原因/2" [(.const "黑潮"), (.const "星核")]) (.pred "尚未证实/1" [(.const "某些直接或间接星核迹象")])))

def q5053L235Record : SourceReading :=
  { id := "q5053L235",
    sourceRefs := ["q5053L235Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:t2tq2rdwvxkT1741257618143", "reported:丹恒", "node:t2tq2rdwvxkT1741257618143"⟩,
    reading := "B丹恒:另有隐情 翁法罗斯封闭&S丹恒:(原因 黑潮 星核>尚未证实 某些直接或间接星核迹象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:另有隐情 翁法罗斯封闭&S丹恒:(原因 黑潮 星核>尚未证实 某些直接或间接星核迹象)", content := q5053L235 }] }

theorem q5053L235_contents_closed : q5053L235Record.ContentsClosed := by decide

def q5053L236 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "能共鸣/2" [(.const "开拓者体内星核"), (.const "其他星核")])) (.ascription .assertion (.const "丹恒") (none) (.pred "当前未出现/1" [(.const "星核共鸣征兆")]))

def q5053L236Record : SourceReading :=
  { id := "q5053L236",
    sourceRefs := ["q5053L236Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:fgikhy4m4v8T1741257739935", "reported:丹恒", "node:fgikhy4m4v8T1741257739935"⟩,
    reading := "G丹恒:能共鸣 开拓者体内星核 其他星核&S丹恒:当前未出现 星核共鸣征兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:能共鸣 开拓者体内星核 其他星核&S丹恒:当前未出现 星核共鸣征兆", content := q5053L236 }] }

theorem q5053L236_contents_closed : q5053L236Record.ContentsClosed := by decide

def q5053L237 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "依经验成立/1" [(.const "星核污染世界与毁灭关联")])) (.ascription .assertion (.const "丹恒") (none) (.forallE "世界" "x" (.implies (.pred "受星核污染/1" [(.var "x")]) (.pred "有某种关系/2" [(.var "x"), (.const "毁灭")]))))

def q5053L237Record : SourceReading :=
  { id := "q5053L237",
    sourceRefs := ["q5053L237Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:4q5pfv11ykT1741257768766", "reported:丹恒", "node:4q5pfv11ykT1741257768766"⟩,
    reading := "H丹恒:依经验成立 星核污染世界与毁灭关联&S丹恒:F世界,x:(受星核污染 $x>有某种关系 $x 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:依经验成立 星核污染世界与毁灭关联&S丹恒:F世界,x:(受星核污染 $x>有某种关系 $x 毁灭)", content := q5053L237 }] }

theorem q5053L237_contents_closed : q5053L237Record.ContentsClosed := by decide

def q5053L238 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "依经验成立/1" [(.const "星核世界可见星核猎手")])) (.ascription .assertion (.const "丹恒") (none) (.forallE "世界" "x" (.implies (.pred "有星核/1" [(.var "x")]) (.pred "可见出没/2" [(.const "星核猎手"), (.var "x")]))))

def q5053L238Record : SourceReading :=
  { id := "q5053L238",
    sourceRefs := ["q5053L238Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:ur110en4xoqT1741257788440", "reported:丹恒", "node:ur110en4xoqT1741257788440"⟩,
    reading := "经验判断非宇宙公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经验判断非宇宙公理", content := q5053L238 }] }

theorem q5053L238_contents_closed : q5053L238Record.ContentsClosed := by decide

def q5053L239 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "尚存其他疑点/1" [(.const "翁法罗斯")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "事情不简单/1" [(.const "翁法罗斯现状")]))

def q5053L239Record : SourceReading :=
  { id := "q5053L239",
    sourceRefs := ["q5053L239Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:wvdsq8d25rT1741257810780", "reported:丹恒", "node:wvdsq8d25rT1741257810780"⟩,
    reading := "S丹恒:尚存其他疑点 翁法罗斯&G丹恒:事情不简单 翁法罗斯现状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:尚存其他疑点 翁法罗斯&G丹恒:事情不简单 翁法罗斯现状", content := q5053L239 }] }

theorem q5053L239_contents_closed : q5053L239Record.ContentsClosed := by decide

def q5053L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "可能多命途共同作用/1" [(.const "一个世界样貌")]) (.pred "提供例证/2" [(.const "匹诺康尼历史"), (.const "多命途共同作用")]))

def q5053L240Record : SourceReading :=
  { id := "q5053L240",
    sourceRefs := ["q5053L240Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:wvdsq8d25rT1741257810780", "reported:丹恒", "node:wvdsq8d25rT1741257810780"⟩,
    reading := "S丹恒:(可能多命途共同作用 一个世界样貌&提供例证 匹诺康尼历史 多命途共同作用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(可能多命途共同作用 一个世界样貌&提供例证 匹诺康尼历史 多命途共同作用)", content := q5053L240 }] }

theorem q5053L240_contents_closed : q5053L240Record.ContentsClosed := by decide

def q5053L241 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "好事/1" [(.const "开拓者有气势")])

def q5053L241Record : SourceReading :=
  { id := "q5053L241",
    sourceRefs := ["q5053L241Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:rt8tfcilewT1741257857220", "reported:丹恒", "node:rt8tfcilewT1741257857220"⟩,
    reading := "V丹恒:好事 开拓者有气势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:好事 开拓者有气势", content := q5053L241 }] }

theorem q5053L241_contents_closed : q5053L241Record.ContentsClosed := by decide

def q5053L242 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "某意义像匹诺康尼/1" [(.const "翁法罗斯")])

def q5053L242Record : SourceReading :=
  { id := "q5053L242",
    sourceRefs := ["q5053L242Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:83x0jeae82oT1741257889619", "reported:丹恒", "node:83x0jeae82oT1741257889619"⟩,
    reading := "V丹恒:某意义像匹诺康尼 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:某意义像匹诺康尼 翁法罗斯", content := q5053L242 }] }

theorem q5053L242_contents_closed : q5053L242Record.ContentsClosed := by decide

def q5053L243 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "不敢轻易采用/2" [(.const "虚构史学家"), (.const "阿基维利自产自销设定")])

def q5053L243Record : SourceReading :=
  { id := "q5053L243",
    sourceRefs := ["q5053L243Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:u6k2ei61drtT1741257907411", "reported:丹恒", "node:u6k2ei61drtT1741257907411"⟩,
    reading := "G丹恒:不敢轻易采用 虚构史学家 阿基维利自产自销设定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:不敢轻易采用 虚构史学家 阿基维利自产自销设定", content := q5053L243 }] }

theorem q5053L243_contents_closed : q5053L243Record.ContentsClosed := by decide

def q5053L244 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "丹恒") (none) (.conj (.pred "边行边看/1" [(.const "丹恒与开拓者")]) (.pred "以黑潮为突破口/1" [(.const "丹恒与开拓者")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "已陨落/1" [(.const "尼卡多利")]))) (.ascription .prediction (.const "丹恒") (none) (.pred "开始反扑/1" [(.const "受尼卡多利压制力量")]))

def q5053L244Record : SourceReading :=
  { id := "q5053L244",
    sourceRefs := ["q5053L244Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:丹恒", "node:z9huma5ea4T1741257935751"⟩,
    reading := "I丹恒:(边行边看 丹恒与开拓者&以黑潮为突破口 丹恒与开拓者)&S丹恒:已陨落 尼卡多利&P丹恒:开始反扑 受尼卡多利压制力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:(边行边看 丹恒与开拓者&以黑潮为突破口 丹恒与开拓者)&S丹恒:已陨落 尼卡多利&P丹恒:开始反扑 受尼卡多利压制力量", content := q5053L244 }] }

theorem q5053L244_contents_closed : q5053L244Record.ContentsClosed := by decide

def q5053L245 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "意义愈发重大/1" [(.const "丹恒与开拓者本次开拓")])

def q5053L245Record : SourceReading :=
  { id := "q5053L245",
    sourceRefs := ["q5053L245Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:丹恒", "node:z9huma5ea4T1741257935751"⟩,
    reading := "V丹恒:意义愈发重大 丹恒与开拓者本次开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:意义愈发重大 丹恒与开拓者本次开拓", content := q5053L245 }] }

theorem q5053L245_contents_closed : q5053L245Record.ContentsClosed := by decide

def q5053L246 : StarRail.Rich.Formula :=
  .pred "与此同时地点/1" [(.const "云石天宫另一侧")]

def q5053L246Record : SourceReading :=
  { id := "q5053L246",
    sourceRefs := ["q5053L246Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "narrator", "node:z9huma5ea4T1741257935751"⟩,
    reading := "与此同时地点 云石天宫另一侧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与此同时地点 云石天宫另一侧", content := q5053L246 }] }

theorem q5053L246_contents_closed : q5053L246Record.ContentsClosed := by decide

def q5053L248Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇宝") (none) (.pred "别担心/1" [(.const "万敌")])) (.ascription .assertion (.const "缇宝") (none) (.pred "非首次发生/1" [(.const "白厄此次试炼受创类情况")]))

def q5053L248Part0Record : SourceReading :=
  { id := "q5053L248Part0",
    sourceRefs := ["q5053L248Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:缇宝", "node:z9huma5ea4T1741257935751"⟩,
    reading := "R缇宝:别担心 万敌&S缇宝:非首次发生 白厄此次试炼受创类情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:别担心 万敌&S缇宝:非首次发生 白厄此次试炼受创类情况", content := q5053L248Part0 }] }

theorem q5053L248Part0_contents_closed : q5053L248Part0Record.ContentsClosed := by decide

def q5053L248Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "发生于/2" [(.const "尚未讲完的往事"), (.const "很久以前")])

def q5053L248Part1Record : SourceReading :=
  { id := "q5053L248Part1",
    sourceRefs := ["q5053L248Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:缇宝", "node:z9huma5ea4T1741257935751"⟩,
    reading := "?S缇宝:发生于 尚未讲完的往事 很久以前", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S缇宝:发生于 尚未讲完的往事 很久以前", content := q5053L248Part1 }] }

theorem q5053L248Part1_contents_closed : q5053L248Part1Record.ContentsClosed := by decide

def q5053L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.neg (.pred "担心/2" [(.const "万敌"), (.const "白厄")]))

def q5053L249Record : SourceReading :=
  { id := "q5053L249",
    sourceRefs := ["q5053L249Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "S万敌:!担心 万敌 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:!担心 万敌 白厄", content := q5053L249 }] }

theorem q5053L249_contents_closed : q5053L249Record.ContentsClosed := by decide

def q5053L250 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "有些沉默/1" [(.const "万敌")])

def q5053L250Record : SourceReading :=
  { id := "q5053L250",
    sourceRefs := ["q5053L250Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:缇宝", "node:z9huma5ea4T1741257935751"⟩,
    reading := "S缇宝:有些沉默 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:有些沉默 万敌", content := q5053L250 }] }

theorem q5053L250_contents_closed : q5053L250Record.ContentsClosed := by decide

def q5053L251 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "不应该粗鲁/1" [(.const "万敌")])) (.knows (.const "万敌") (.pred "能挺过/2" [(.const "白厄"), (.const "此次受创")]))

def q5053L251Record : SourceReading :=
  { id := "q5053L251",
    sourceRefs := ["q5053L251Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "V万敌:不应该粗鲁 万敌&K万敌:能挺过 白厄 此次受创", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:不应该粗鲁 万敌&K万敌:能挺过 白厄 此次受创", content := q5053L251 }] }

theorem q5053L251_contents_closed : q5053L251Record.ContentsClosed := by decide

def q5053L252 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "符合风格/2" [(.const "直率"), (.const "万敌")])

def q5053L252Record : SourceReading :=
  { id := "q5053L252",
    sourceRefs := ["q5053L252Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:缇宝", "node:z9huma5ea4T1741257935751"⟩,
    reading := "V缇宝:符合风格 直率 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:符合风格 直率 万敌", content := q5053L252 }] }

theorem q5053L252_contents_closed : q5053L252Record.ContentsClosed := by decide

def q5053L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "在试炼中看见什么/1" [(.const "万敌")])

def q5053L253Record : SourceReading :=
  { id := "q5053L253",
    sourceRefs := ["q5053L253Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:缇宝", "node:z9huma5ea4T1741257935751"⟩,
    reading := "Q缇宝:在试炼中看见什么 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:在试炼中看见什么 万敌", content := q5053L253 }] }

theorem q5053L253_contents_closed : q5053L253Record.ContentsClosed := by decide

def q5053L254 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "看见/2" [(.const "万敌"), (.const "令自身恐惧的事物")])

def q5053L254Record : SourceReading :=
  { id := "q5053L254",
    sourceRefs := ["q5053L254Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "S万敌:看见 万敌 令自身恐惧的事物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:看见 万敌 令自身恐惧的事物", content := q5053L254 }] }

theorem q5053L254_contents_closed : q5053L254Record.ContentsClosed := by decide

def q5053L255 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万敌") (none) (.pred "讽刺/1" [(.const "万敌恐惧")])) (.ascription .assertion (.const "万敌") (none) (.pred "传统不容许害怕/1" [(.const "悬锋人")]))

def q5053L255Record : SourceReading :=
  { id := "q5053L255",
    sourceRefs := ["q5053L255Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "Q万敌:讽刺 万敌恐惧&S万敌:传统不容许害怕 悬锋人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:讽刺 万敌恐惧&S万敌:传统不容许害怕 悬锋人", content := q5053L255 }] }

theorem q5053L255_contents_closed : q5053L255Record.ContentsClosed := by decide

def q5053L256 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "有机会战胜/2" [(.const "万敌"), (.const "自己恐惧的事物")])

def q5053L256Record : SourceReading :=
  { id := "q5053L256",
    sourceRefs := ["q5053L256Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:缇宝", "node:z9huma5ea4T1741257935751"⟩,
    reading := "Q缇宝:有机会战胜 万敌 自己恐惧的事物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:有机会战胜 万敌 自己恐惧的事物", content := q5053L256 }] }

theorem q5053L256_contents_closed : q5053L256Record.ContentsClosed := by decide

def q5053L257 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "是布局一部分/2" [(.const "万敌面对恐惧"), (.const "缇宝等人")])

def q5053L257Record : SourceReading :=
  { id := "q5053L257",
    sourceRefs := ["q5053L257Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "Q万敌:是布局一部分 万敌面对恐惧 缇宝等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:是布局一部分 万敌面对恐惧 缇宝等人", content := q5053L257 }] }

theorem q5053L257_contents_closed : q5053L257Record.ContentsClosed := by decide

def q5053L258 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "含义/1" [(.const "万敌前述提问")])

def q5053L258Record : SourceReading :=
  { id := "q5053L258",
    sourceRefs := ["q5053L258Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:缇宝", "node:z9huma5ea4T1741257935751"⟩,
    reading := "Q缇宝:含义 万敌前述提问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:含义 万敌前述提问", content := q5053L258 }] }

theorem q5053L258_contents_closed : q5053L258Record.ContentsClosed := by decide

def q5053L259 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.knows (.const "阿格莱雅") (.possible (.const "万敌") (.pred "试炼失败/1" [(.const "白厄")])))

def q5053L259Record : SourceReading :=
  { id := "q5053L259",
    sourceRefs := ["q5053L259Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "S万敌:K阿格莱雅:Y:试炼失败 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:K阿格莱雅:Y:试炼失败 白厄", content := q5053L259 }] }

theorem q5053L259_contents_closed : q5053L259Record.ContentsClosed := by decide

def q5053L260 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "原本打算/2" [(.const "缇宝与阿格莱雅"), (.const "以万敌作白厄递补")])

def q5053L260Record : SourceReading :=
  { id := "q5053L260",
    sourceRefs := ["q5053L260Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "S万敌:原本打算 缇宝与阿格莱雅 以万敌作白厄递补", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:原本打算 缇宝与阿格莱雅 以万敌作白厄递补", content := q5053L260 }] }

theorem q5053L260_contents_closed : q5053L260Record.ContentsClosed := by decide

def q5053L261 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "确有递补计划/1" [(.const "缇宝与阿格莱雅")])) (.knows (.const "万敌") (.pred "递补计划/1" [(.const "缇宝与阿格莱雅")]))

def q5053L261Record : SourceReading :=
  { id := "q5053L261",
    sourceRefs := ["q5053L261Ref0", "q5053L260Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:缇宝", "node:z9huma5ea4T1741257935751"⟩,
    reading := "S缇宝:确有递补计划 缇宝与阿格莱雅&K万敌:递补计划 缇宝与阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:确有递补计划 缇宝与阿格莱雅&K万敌:递补计划 缇宝与阿格莱雅", content := q5053L261 }] }

theorem q5053L261_contents_closed : q5053L261Record.ContentsClosed := by decide

def q5053L262 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.neg (.pred "意图谴责/2" [(.const "万敌"), (.const "缇宝与阿格莱雅")])) (.pred "非儿戏/1" [(.const "逐火之旅")])) (.pred "早有觉悟/2" [(.const "万敌"), (.const "逐火之旅严肃性")]))

def q5053L262Record : SourceReading :=
  { id := "q5053L262",
    sourceRefs := ["q5053L262Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "S万敌:(!意图谴责 万敌 缇宝与阿格莱雅&非儿戏 逐火之旅&早有觉悟 万敌 逐火之旅严肃性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(!意图谴责 万敌 缇宝与阿格莱雅&非儿戏 逐火之旅&早有觉悟 万敌 逐火之旅严肃性)", content := q5053L262 }] }

theorem q5053L262_contents_closed : q5053L262Record.ContentsClosed := by decide

def q5053L263 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.conj (.pred "已陨落/1" [(.const "尼卡多利")]) (.pred "再度加剧/1" [(.const "黑潮威胁")]))) (.ascription .prediction (.const "万敌") (none) (.implies (.conj (.pred "受到黑潮影响/1" [(.const "瑟希斯")]) (.pred "受到黑潮影响/1" [(.const "欧洛尼斯")])) (.pred "后果严重/1" [(.const "翁法罗斯")])))

def q5053L263Record : SourceReading :=
  { id := "q5053L263",
    sourceRefs := ["q5053L263Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "S万敌:(已陨落 尼卡多利&再度加剧 黑潮威胁)&P万敌:((受到黑潮影响 瑟希斯&受到黑潮影响 欧洛尼斯)>后果严重 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(已陨落 尼卡多利&再度加剧 黑潮威胁)&P万敌:((受到黑潮影响 瑟希斯&受到黑潮影响 欧洛尼斯)>后果严重 翁法罗斯)", content := q5053L263 }] }

theorem q5053L263_contents_closed : q5053L263Record.ContentsClosed := by decide

def q5053L264 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.conj (.conj (.conj (.pred "尚存理智/1" [(.const "瑟希斯")]) (.pred "愿与人类共存/1" [(.const "瑟希斯")])) (.conj (.pred "尚存理智/1" [(.const "欧洛尼斯")]) (.pred "愿与人类共存/1" [(.const "欧洛尼斯")]))) (.neg (.eq (.const "瑟希斯") (.const "欧洛尼斯")))) (.forallE "泰坦" "x" (.implies (.conj (.pred "尚存理智/1" [(.var "x")]) (.pred "愿与人类共存/1" [(.var "x")])) (.disj (.eq (.var "x") (.const "瑟希斯")) (.eq (.var "x") (.const "欧洛尼斯"))))))

def q5053L264Record : SourceReading :=
  { id := "q5053L264",
    sourceRefs := ["q5053L264Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:缇宝", "node:z9huma5ea4T1741257935751"⟩,
    reading := "唯二限定双属性交集，不推出其他泰坦全都无理智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯二限定双属性交集，不推出其他泰坦全都无理智", content := q5053L264 }] }

theorem q5053L264_contents_closed : q5053L264Record.ContentsClosed := by decide

def q5053L265 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.neg (.pred "仅在万敌本人/1" [(.const "完成试炼关键")])) (.implies (.pred "战胜最深恐惧/1" [(.const "万敌")]) (.pred "需要族人帮助/1" [(.const "万敌")])))

def q5053L265Record : SourceReading :=
  { id := "q5053L265",
    sourceRefs := ["q5053L265Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "S万敌:(!仅在万敌本人 完成试炼关键&(战胜最深恐惧 万敌>需要族人帮助 万敌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(!仅在万敌本人 完成试炼关键&(战胜最深恐惧 万敌>需要族人帮助 万敌))", content := q5053L265 }] }

theorem q5053L265_contents_closed : q5053L265Record.ContentsClosed := by decide

def q5053L266 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "万敌") (none) (.pred "给些时间/2" [(.const "缇宝"), (.const "万敌")])) (.ascription .intention (.const "万敌") (none) (.pred "与族人交谈/1" [(.const "万敌")]))) (.ascription .prediction (.const "万敌") (none) (.pred "耗时不长/1" [(.const "本次与族人交谈")]))

def q5053L266Record : SourceReading :=
  { id := "q5053L266",
    sourceRefs := ["q5053L266Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "R万敌:给些时间 缇宝 万敌&I万敌:与族人交谈 万敌&P万敌:耗时不长 本次与族人交谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:给些时间 缇宝 万敌&I万敌:与族人交谈 万敌&P万敌:耗时不长 本次与族人交谈", content := q5053L266 }] }

theorem q5053L266_contents_closed : q5053L266Record.ContentsClosed := by decide

def q5053L267 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇宝") (none) (.pred "以人多力量大解决/1" [(.const "万敌")])) (.ascription .assertion (.const "缇宝") (none) (.pred "终须个人承担/1" [(.const "半神试炼")]))

def q5053L267Record : SourceReading :=
  { id := "q5053L267",
    sourceRefs := ["q5053L267Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:缇宝", "node:z9huma5ea4T1741257935751"⟩,
    reading := "Q缇宝:以人多力量大解决 万敌&S缇宝:终须个人承担 半神试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:以人多力量大解决 万敌&S缇宝:终须个人承担 半神试炼", content := q5053L267 }] }

theorem q5053L267_contents_closed : q5053L267Record.ContentsClosed := by decide

def q5053L268 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "始终期盼新王加冕/1" [(.const "悬锋族人")])

def q5053L268Record : SourceReading :=
  { id := "q5053L268",
    sourceRefs := ["q5053L268Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:缇宝", "node:z9huma5ea4T1741257935751"⟩,
    reading := "Q缇宝:始终期盼新王加冕 悬锋族人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:始终期盼新王加冕 悬锋族人", content := q5053L268 }] }

theorem q5053L268_contents_closed : q5053L268Record.ContentsClosed := by decide

def q5053L269 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "缇宝") (none) (.implies (.pred "接过神权/1" [(.const "万敌")]) (.pred "心甘情愿追随/2" [(.const "悬锋族人"), (.const "万敌")]))) (.ascription .assertion (.const "缇宝") (none) (.pred "悬锋英雄/1" [(.const "万敌")]))

def q5053L269Record : SourceReading :=
  { id := "q5053L269",
    sourceRefs := ["q5053L269Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:缇宝", "node:z9huma5ea4T1741257935751"⟩,
    reading := "P缇宝:(接过神权 万敌>心甘情愿追随 悬锋族人 万敌)&S缇宝:悬锋英雄 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P缇宝:(接过神权 万敌>心甘情愿追随 悬锋族人 万敌)&S缇宝:悬锋英雄 万敌", content := q5053L269 }] }

theorem q5053L269_contents_closed : q5053L269Record.ContentsClosed := by decide

def q5053L270Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.at "曾经" (.pred "悬锋英雄/1" [(.const "万敌")]))

def q5053L270Part0Record : SourceReading :=
  { id := "q5053L270Part0",
    sourceRefs := ["q5053L270Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "S万敌:@曾经:悬锋英雄 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:@曾经:悬锋英雄 万敌", content := q5053L270Part0 }] }

theorem q5053L270Part0_contents_closed : q5053L270Part0Record.ContentsClosed := by decide

def q5053L270Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "所指/2" [(.const "前述英雄与王位问题"), (.const "尚未完成指称")])

def q5053L270Part1Record : SourceReading :=
  { id := "q5053L270Part1",
    sourceRefs := ["q5053L270Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "?S万敌:所指 前述英雄与王位问题 尚未完成指称", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S万敌:所指 前述英雄与王位问题 尚未完成指称", content := q5053L270Part1 }] }

theorem q5053L270Part1_contents_closed : q5053L270Part1Record.ContentsClosed := by decide

def q5053L271 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "最深恐惧/2" [(.const "万敌"), (.const "悬锋族人对自己英雄与王位期待")])

def q5053L271Record : SourceReading :=
  { id := "q5053L271",
    sourceRefs := ["q5053L271Ref0", "q5053L268Ref0", "q5053L269Ref0", "q5053L270Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "S万敌:最深恐惧 万敌 悬锋族人对自己英雄与王位期待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:最深恐惧 万敌 悬锋族人对自己英雄与王位期待", content := q5053L271 }] }

theorem q5053L271_contents_closed : q5053L271Record.ContentsClosed := by decide

def q5053L272 : StarRail.Rich.Formula :=
  .ascription .promise (.const "万敌") (none) (.pred "会回来/1" [(.const "万敌")])

def q5053L272Record : SourceReading :=
  { id := "q5053L272",
    sourceRefs := ["q5053L272Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:万敌", "node:z9huma5ea4T1741257935751"⟩,
    reading := "M万敌:会回来 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M万敌:会回来 万敌", content := q5053L272 }] }

theorem q5053L272_contents_closed : q5053L272Record.ContentsClosed := by decide

def q5053L276 : StarRail.Rich.Formula :=
  .ascription .promise (.const "缇宝") (none) (.pred "无论发生何事都支持/2" [(.const "缇宝姐妹"), (.const "万敌")])

def q5053L276Record : SourceReading :=
  { id := "q5053L276",
    sourceRefs := ["q5053L276Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5053L:node:z9huma5ea4T1741257935751", "reported:缇宝", "node:z9huma5ea4T1741257935751"⟩,
    reading := "不等同无条件同意一切行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等同无条件同意一切行为", content := q5053L276 }] }

theorem q5053L276_contents_closed : q5053L276Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5053L2Record, q5053L6Record, q5053L7Record, q5053L8Record, q5053L9Record, q5053L10Record, q5053L11Record, q5053L12Record, q5053L15Record, q5053L16Record, q5053L17Record, q5053L18Record, q5053L19Record, q5053L20Record, q5053L21Record, q5053L22Record, q5053L23Record, q5053L24Record, q5053L25Record, q5053L26Record, q5053L27Record, q5053L28Record, q5053L29Record, q5053L30Record, q5053L31Record, q5053L32Record, q5053L33Record, q5053L34Record, q5053L35Record, q5053L36Record, q5053L37Part0Record, q5053L37Part1Record, q5053L38Record, q5053L40Record, q5053L42Record, q5053L44Record, q5053L46Record, q5053L48Record, q5053L49Record, q5053L50Record, q5053L51Record, q5053L52Record, q5053L53Record, q5053L54Record, q5053L55Record, q5053L56Record, q5053L57Record, q5053L58Record, q5053L61Record, q5053L63Record, q5053L64Record, q5053L65Record, q5053L66Record, q5053L68Record, q5053L69Record, q5053L70Record, q5053L72Record, q5053L73Record, q5053L74Record, q5053L75Record, q5053L76Record, q5053L77Record, q5053L78Record, q5053L79Record, q5053L80Record, q5053L81Record, q5053L83Record, q5053L84Record, q5053L86Record, q5053L88Record, q5053L90Record, q5053L91Record, q5053L93Record, q5053L94Record, q5053L95Record, q5053L96Record, q5053L97Record, q5053L98Record, q5053L99Record, q5053L100Record, q5053L101Record, q5053L102Record, q5053L103Record, q5053L105Record, q5053L106Record, q5053L108Record, q5053L110Record, q5053L111Record, q5053L113Record, q5053L114Record, q5053L115Record, q5053L116Record, q5053L117Record, q5053L118Record, q5053L119Record, q5053L120Record, q5053L121Record, q5053L122Record, q5053L123Record, q5053L124Record, q5053L125Record, q5053L126Record, q5053L128Record, q5053L129Record, q5053L131Record, q5053L132Record, q5053L133Record, q5053L134Record, q5053L135Record, q5053L136Record, q5053L137Record, q5053L138Record, q5053L139Record, q5053L140Record, q5053L141Record, q5053L142Record, q5053L144Record, q5053L145Record, q5053L146Record, q5053L147Record, q5053L148Record, q5053L149Record, q5053L150Record, q5053L151Record, q5053L152Record, q5053L153Record, q5053L154Record, q5053L156Record, q5053L157Record, q5053L158Record, q5053L159Record, q5053L160Record, q5053L161Record, q5053L163Record, q5053L164Record, q5053L165Record, q5053L166Record, q5053L167Record, q5053L168Record, q5053L169Record, q5053L170Record, q5053L171Record, q5053L172Record, q5053L173Record, q5053L174Record, q5053L175Record, q5053L176Record, q5053L177Record, q5053L178Record, q5053L179Record, q5053L180Record, q5053L181Record, q5053L182Record, q5053L183Record, q5053L184Record, q5053L185Record, q5053L186Record, q5053L188Record, q5053L189Record, q5053L190Record, q5053L191Record, q5053L192Record, q5053L193Record, q5053L194Record, q5053L195Record, q5053L196Record, q5053L197Record, q5053L198Record, q5053L199Record, q5053L200Record, q5053L201Record, q5053L202Record, q5053L203Record, q5053L204Record, q5053L205Record, q5053L206Record, q5053L207Record, q5053L208Record, q5053L209Record, q5053L210Record, q5053L211Record, q5053L212Record, q5053L213Record, q5053L214Record, q5053L215Record, q5053L216Record, q5053L217Record, q5053L218Record, q5053L219Record, q5053L220Record, q5053L221Record, q5053L222Record, q5053L225Record, q5053L228Record, q5053L229Record, q5053L230Record, q5053L231Record, q5053L232Record, q5053L233Record, q5053L234Record, q5053L235Record, q5053L236Record, q5053L237Record, q5053L238Record, q5053L239Record, q5053L240Record, q5053L241Record, q5053L242Record, q5053L243Record, q5053L244Record, q5053L245Record, q5053L246Record, q5053L248Part0Record, q5053L248Part1Record, q5053L249Record, q5053L250Record, q5053L251Record, q5053L252Record, q5053L253Record, q5053L254Record, q5053L255Record, q5053L256Record, q5053L257Record, q5053L258Record, q5053L259Record, q5053L260Record, q5053L261Record, q5053L262Record, q5053L263Record, q5053L264Record, q5053L265Record, q5053L266Record, q5053L267Record, q5053L268Record, q5053L269Record, q5053L270Part0Record, q5053L270Part1Record, q5053L271Record, q5053L272Record, q5053L276Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusStrife5053
