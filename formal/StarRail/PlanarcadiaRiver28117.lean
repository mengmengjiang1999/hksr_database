-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver28117

open StarRail.Rich

def q8117L1 : StarRail.Rich.Formula :=
  .at "猎手启程前" (.ascription .assertion (.const "叙述者") (none) (.pred "找到/2" [(.const "不死途"), (.const "银狼与刃")]))

def q8117L1Record : SourceReading :=
  { id := "q8117L1",
    sourceRefs := ["q8117L1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "narrator", "node:978004nre2vT1790485357306"⟩,
    reading := "@猎手启程前:(S叙述者:(找到 不死途 银狼与刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@猎手启程前:(S叙述者:(找到 不死途 银狼与刃))", content := q8117L1 }] }

theorem q8117L1_contents_closed : q8117L1Record.ContentsClosed := by decide

def q8117L2 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .question (.const "银狼") (none) (.pred "计划内容/2" [(.const "爻光提案"), (.const "借贪饕消除刃与倏忽血肉")]))

def q8117L2Record : SourceReading :=
  { id := "q8117L2",
    sourceRefs := ["q8117L2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:银狼", "node:978004nre2vT1790485357306"⟩,
    reading := "抽象保留危险旅途意向，不作具体操作建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象保留危险旅途意向，不作具体操作建议", content := q8117L2 }] }

theorem q8117L2_contents_closed : q8117L2Record.ContentsClosed := by decide

def q8117L4 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .question (.const "银狼") (none) (.pred "仅涉/2" [(.const "银狼与刃"), (.const "当前旅程")]))

def q8117L4Record : SourceReading :=
  { id := "q8117L4",
    sourceRefs := ["q8117L4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:银狼", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(Q银狼:(仅涉 银狼与刃 当前旅程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(Q银狼:(仅涉 银狼与刃 当前旅程))", content := q8117L4 }] }

theorem q8117L4_contents_closed : q8117L4Record.ContentsClosed := by decide

def q8117L5 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .question (.const "银狼") (none) (.pred "跟来原因/1" [(.const "不死途")]))

def q8117L5Record : SourceReading :=
  { id := "q8117L5",
    sourceRefs := ["q8117L5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:银狼", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(Q银狼:(跟来原因 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(Q银狼:(跟来原因 不死途))", content := q8117L5 }] }

theorem q8117L5_contents_closed : q8117L5Record.ContentsClosed := by decide

def q8117L6 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .intention (.const "不死途") (none) (.pred "道别后离开/1" [(.const "不死途")]))

def q8117L6Record : SourceReading :=
  { id := "q8117L6",
    sourceRefs := ["q8117L6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:不死途", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(I不死途:(道别后离开 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(I不死途:(道别后离开 不死途))", content := q8117L6 }] }

theorem q8117L6_contents_closed : q8117L6Record.ContentsClosed := by decide

def q8117L7 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .evaluation (.const "不死途") (none) (.pred "轰轰烈烈/1" [(.const "体面葬礼结局")]))

def q8117L7Record : SourceReading :=
  { id := "q8117L7",
    sourceRefs := ["q8117L7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:不死途", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(V不死途:(轰轰烈烈 体面葬礼结局))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(V不死途:(轰轰烈烈 体面葬礼结局))", content := q8117L7 }] }

theorem q8117L7_contents_closed : q8117L7Record.ContentsClosed := by decide

def q8117L8 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "银狼") (none) (.neg (.pred "关心/2" [(.const "银狼"), (.const "高尚或轰烈评价")])))

def q8117L8Record : SourceReading :=
  { id := "q8117L8",
    sourceRefs := ["q8117L8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:银狼", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(S银狼:(!(关心 银狼 高尚或轰烈评价)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S银狼:(!(关心 银狼 高尚或轰烈评价)))", content := q8117L8 }] }

theorem q8117L8_contents_closed : q8117L8Record.ContentsClosed := by decide

def q8117L9 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "仅关心/2" [(.const "银狼"), (.const "刃是否必死")])) (.ascription .question (.const "银狼") (none) (.pred "必须死亡/1" [(.const "刃")])))

def q8117L9Record : SourceReading :=
  { id := "q8117L9",
    sourceRefs := ["q8117L9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:银狼", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:((S银狼:(仅关心 银狼 刃是否必死)&Q银狼:(必须死亡 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:((S银狼:(仅关心 银狼 刃是否必死)&Q银狼:(必须死亡 刃)))", content := q8117L9 }] }

theorem q8117L9_contents_closed : q8117L9Record.ContentsClosed := by decide

def q8117L10 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .intention (.const "不死途") (none) (.pred "给予忠告/2" [(.const "不死途"), (.const "银狼")]))

def q8117L10Record : SourceReading :=
  { id := "q8117L10",
    sourceRefs := ["q8117L10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:不死途", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(I不死途:(给予忠告 不死途 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(I不死途:(给予忠告 不死途 银狼))", content := q8117L10 }] }

theorem q8117L10_contents_closed : q8117L10Record.ContentsClosed := by decide

def q8117L11 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "由本人决定/2" [(.const "刃"), (.const "生死选择")])) (.ascription .request (.const "不死途") (none) (.neg (.pred "替其决定/3" [(.const "银狼"), (.const "刃"), (.const "生死选择")]))))

def q8117L11Record : SourceReading :=
  { id := "q8117L11",
    sourceRefs := ["q8117L11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:不死途", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:((S不死途:(由本人决定 刃 生死选择)&R不死途:(!(替其决定 银狼 刃 生死选择))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:((S不死途:(由本人决定 刃 生死选择)&R不死途:(!(替其决定 银狼 刃 生死选择))))", content := q8117L11 }] }

theorem q8117L11_contents_closed : q8117L11Record.ContentsClosed := by decide

def q8117L12 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.pred "落下/1" [(.const "海鸟")]))

def q8117L12Record : SourceReading :=
  { id := "q8117L12",
    sourceRefs := ["q8117L12Ref0", "q8117L14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(S刃:(落下 海鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S刃:(落下 海鸟))", content := q8117L12 }] }

theorem q8117L12_contents_closed : q8117L12Record.ContentsClosed := by decide

def q8117L13 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .question (.const "银狼") (none) (.pred "发生什么/0" []))

def q8117L13Record : SourceReading :=
  { id := "q8117L13",
    sourceRefs := ["q8117L13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:银狼", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(Q银狼:(发生什么))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(Q银狼:(发生什么))", content := q8117L13 }] }

theorem q8117L13_contents_closed : q8117L13Record.ContentsClosed := by decide

def q8117L14 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .assertion (.const "刃") (none) (.pred "落在/2" [(.const "海鸟"), (.const "礁石")])) (.ascription .assertion (.const "刃") (none) (.neg (.pred "其他重大事情/1" [(.const "当前海鸟落下")]))))

def q8117L14Record : SourceReading :=
  { id := "q8117L14",
    sourceRefs := ["q8117L14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:((S刃:(落在 海鸟 礁石)&S刃:(!(其他重大事情 当前海鸟落下))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:((S刃:(落在 海鸟 礁石)&S刃:(!(其他重大事情 当前海鸟落下))))", content := q8117L14 }] }

theorem q8117L14_contents_closed : q8117L14Record.ContentsClosed := by decide

def q8117L15 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.neg (.pred "能解除/2" [(.const "凡铁之剑"), (.const "不死宿命")])))

def q8117L15Record : SourceReading :=
  { id := "q8117L15",
    sourceRefs := ["q8117L15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(S刃:(!(能解除 凡铁之剑 不死宿命)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S刃:(!(能解除 凡铁之剑 不死宿命)))", content := q8117L15 }] }

theorem q8117L15_contents_closed : q8117L15Record.ContentsClosed := by decide

def q8117L16 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .assertion (.const "刃") (none) (.pred "选择有限/1" [(.const "诛除倏忽方法")])) (.ascription .assertion (.const "刃") (none) (.pred "其中一种/2" [(.const "贪饕力量"), (.const "诛除倏忽方法")])))

def q8117L16Record : SourceReading :=
  { id := "q8117L16",
    sourceRefs := ["q8117L16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:((S刃:(选择有限 诛除倏忽方法)&S刃:(其中一种 贪饕力量 诛除倏忽方法)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:((S刃:(选择有限 诛除倏忽方法)&S刃:(其中一种 贪饕力量 诛除倏忽方法)))", content := q8117L16 }] }

theorem q8117L16_contents_closed : q8117L16Record.ContentsClosed := by decide

def q8117L17 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .prediction (.const "众人") (none) (.pred "舍生取义/2" [(.const "朱明案犯"), (.const "与孽物一同赴险")]))

def q8117L17Record : SourceReading :=
  { id := "q8117L17",
    sourceRefs := ["q8117L17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:不死途", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(P众人:(舍生取义 朱明案犯 与孽物一同赴险))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(P众人:(舍生取义 朱明案犯 与孽物一同赴险))", content := q8117L17 }] }

theorem q8117L17_contents_closed : q8117L17Record.ContentsClosed := by decide

def q8117L18 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.neg (.pred "自认高尚/1" [(.const "刃")])))

def q8117L18Record : SourceReading :=
  { id := "q8117L18",
    sourceRefs := ["q8117L18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(S刃:(!(自认高尚 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S刃:(!(自认高尚 刃)))", content := q8117L18 }] }

theorem q8117L18_contents_closed : q8117L18Record.ContentsClosed := by decide

def q8117L19 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.at "许多年前" (.conj (.ascription .assertion (.const "刃") (none) (.pred "邀请/3" [(.const "不死途"), (.const "刃"), (.const "巡海游侠")])) (.ascription .assertion (.const "刃") (none) (.pred "拒绝/2" [(.const "刃"), (.const "巡海游侠邀请")])))) (.ascription .assertion (.const "刃") (none) (.pred "理由/2" [(.const "刃拒绝"), (.const "不自认心怀大义")])))

def q8117L19Record : SourceReading :=
  { id := "q8117L19",
    sourceRefs := ["q8117L19Ref0", "q8117L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "后句补足原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后句补足原因", content := q8117L19 }] }

theorem q8117L19_contents_closed : q8117L19Record.ContentsClosed := by decide

def q8117L20 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .evaluation (.const "刃") (none) (.pred "心胸狭隘/1" [(.const "刃")])) (.ascription .assertion (.const "刃") (none) (.neg (.pred "生来心怀大义/1" [(.const "刃")]))))

def q8117L20Record : SourceReading :=
  { id := "q8117L20",
    sourceRefs := ["q8117L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:((V刃:(心胸狭隘 刃)&S刃:(!(生来心怀大义 刃))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:((V刃:(心胸狭隘 刃)&S刃:(!(生来心怀大义 刃))))", content := q8117L20 }] }

theorem q8117L20_contents_closed : q8117L20Record.ContentsClosed := by decide

def q8117L21 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.pred "仅为私人恩怨/2" [(.const "刃此行"), (.const "刃与倏忽")]))

def q8117L21Record : SourceReading :=
  { id := "q8117L21",
    sourceRefs := ["q8117L21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(S刃:(仅为私人恩怨 刃此行 刃与倏忽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S刃:(仅为私人恩怨 刃此行 刃与倏忽))", content := q8117L21 }] }

theorem q8117L21_contents_closed : q8117L21Record.ContentsClosed := by decide

def q8117L22 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .evaluation (.const "不死途") (none) (.pred "天生巡海游侠/1" [(.const "刃")]))

def q8117L22Record : SourceReading :=
  { id := "q8117L22",
    sourceRefs := ["q8117L22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:不死途", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(V不死途:(天生巡海游侠 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(V不死途:(天生巡海游侠 刃))", content := q8117L22 }] }

theorem q8117L22_contents_closed : q8117L22Record.ContentsClosed := by decide

def q8117L23 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .intention (.const "不死途") (none) (.pred "不再多言/1" [(.const "不死途")]))

def q8117L23Record : SourceReading :=
  { id := "q8117L23",
    sourceRefs := ["q8117L23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:不死途", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(I不死途:(不再多言 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(I不死途:(不再多言 不死途))", content := q8117L23 }] }

theorem q8117L23_contents_closed : q8117L23Record.ContentsClosed := by decide

def q8117L24 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .question (.const "银狼") (none) (.pred "已深思决定/1" [(.const "刃")]))

def q8117L24Record : SourceReading :=
  { id := "q8117L24",
    sourceRefs := ["q8117L24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:银狼", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(Q银狼:(已深思决定 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(Q银狼:(已深思决定 刃))", content := q8117L24 }] }

theorem q8117L24_contents_closed : q8117L24Record.ContentsClosed := by decide

def q8117L25 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.at "多年以来" (.ascription .assertion (.const "刃") (none) (.pred "死亡痛苦纠缠/1" [(.const "刃")])))

def q8117L25Record : SourceReading :=
  { id := "q8117L25",
    sourceRefs := ["q8117L25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(@多年以来:(S刃:(死亡痛苦纠缠 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(@多年以来:(S刃:(死亡痛苦纠缠 刃)))", content := q8117L25 }] }

theorem q8117L25_contents_closed : q8117L25Record.ContentsClosed := by decide

def q8117L26 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.implies (.pred "有机会使神明体会同等痛苦/1" [(.const "刃")]) (.ascription .wish (.const "刃") (none) (.pred "愿承担自身毁灭代价/1" [(.const "刃")]))))

def q8117L26Record : SourceReading :=
  { id := "q8117L26",
    sourceRefs := ["q8117L26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "抽象保留角色极端意愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象保留角色极端意愿", content := q8117L26 }] }

theorem q8117L26_contents_closed : q8117L26Record.ContentsClosed := by decide

def q8117L27 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.neg (.pred "必要牵连/1" [(.const "旁人")])))

def q8117L27Record : SourceReading :=
  { id := "q8117L27",
    sourceRefs := ["q8117L27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(S刃:(!(必要牵连 旁人)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S刃:(!(必要牵连 旁人)))", content := q8117L27 }] }

theorem q8117L27_contents_closed : q8117L27Record.ContentsClosed := by decide

def q8117L28 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .intention (.const "刃") (none) (.pred "依爻光提案赴险/2" [(.const "刃"), (.const "画中世界尽头")])) (.ascription .intention (.const "刃") (none) (.pred "借贪饕终结/2" [(.const "刃"), (.const "倏忽血肉与自身")])))

def q8117L28Record : SourceReading :=
  { id := "q8117L28",
    sourceRefs := ["q8117L28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "方案意向不等于已发生死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方案意向不等于已发生死亡", content := q8117L28 }] }

theorem q8117L28_contents_closed : q8117L28Record.ContentsClosed := by decide

def q8117L30 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .wish (.const "不死途") (none) (.pred "保重/1" [(.const "银狼与刃")]))

def q8117L30Record : SourceReading :=
  { id := "q8117L30",
    sourceRefs := ["q8117L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:不死途", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(W不死途:(保重 银狼与刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(W不死途:(保重 银狼与刃))", content := q8117L30 }] }

theorem q8117L30_contents_closed : q8117L30Record.ContentsClosed := by decide

def q8117L31 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .request (.const "银狼") (none) (.pred "继续同行/2" [(.const "不死途"), (.const "银狼与刃")]))

def q8117L31Record : SourceReading :=
  { id := "q8117L31",
    sourceRefs := ["q8117L31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:银狼", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(R银狼:(继续同行 不死途 银狼与刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(R银狼:(继续同行 不死途 银狼与刃))", content := q8117L31 }] }

theorem q8117L31_contents_closed : q8117L31Record.ContentsClosed := by decide

def q8117L32 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "不死途") (none) (.pred "尚有更大麻烦待处理/2" [(.const "不死途"), (.const "二相乐园")]))

def q8117L32Record : SourceReading :=
  { id := "q8117L32",
    sourceRefs := ["q8117L32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:不死途", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(S不死途:(尚有更大麻烦待处理 不死途 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S不死途:(尚有更大麻烦待处理 不死途 二相乐园))", content := q8117L32 }] }

theorem q8117L32_contents_closed : q8117L32Record.ContentsClosed := by decide

def q8117L33 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "正确/1" [(.const "银狼直觉")])) (.ascription .assertion (.const "不死途") (none) (.pred "幕后支持/2" [(.const "归寂"), (.const "暗中阻挠者")])))

def q8117L33Record : SourceReading :=
  { id := "q8117L33",
    sourceRefs := ["q8117L33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:不死途", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:((S不死途:(正确 银狼直觉)&S不死途:(幕后支持 归寂 暗中阻挠者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:((S不死途:(正确 银狼直觉)&S不死途:(幕后支持 归寂 暗中阻挠者)))", content := q8117L33 }] }

theorem q8117L33_contents_closed : q8117L33Record.ContentsClosed := by decide

def q8117L34 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .evaluation (.const "银狼") (none) (.pred "仅归寂敢对阿哈不敬/0" []))

def q8117L34Record : SourceReading :=
  { id := "q8117L34",
    sourceRefs := ["q8117L34Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:银狼", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(V银狼:(仅归寂敢对阿哈不敬))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(V银狼:(仅归寂敢对阿哈不敬))", content := q8117L34 }] }

theorem q8117L34_contents_closed : q8117L34Record.ContentsClosed := by decide

def q8117L35 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .intention (.const "不死途") (none) (.pred "履行本职/1" [(.const "不死途")]))

def q8117L35Record : SourceReading :=
  { id := "q8117L35",
    sourceRefs := ["q8117L35Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:不死途", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(I不死途:(履行本职 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(I不死途:(履行本职 不死途))", content := q8117L35 }] }

theorem q8117L35_contents_closed : q8117L35Record.ContentsClosed := by decide

def q8117L36 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .evaluation (.const "银狼") (none) (.pred "高危且似有去无回/1" [(.const "调查绝灭大君任务")]))

def q8117L36Record : SourceReading :=
  { id := "q8117L36",
    sourceRefs := ["q8117L36Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:银狼", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(V银狼:(高危且似有去无回 调查绝灭大君任务))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(V银狼:(高危且似有去无回 调查绝灭大君任务))", content := q8117L36 }] }

theorem q8117L36_contents_closed : q8117L36Record.ContentsClosed := by decide

def q8117L37 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .prediction (.const "不死途") (none) (.pred "丰厚/1" [(.const "报酬")]))

def q8117L37Record : SourceReading :=
  { id := "q8117L37",
    sourceRefs := ["q8117L37Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:不死途", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(P不死途:(丰厚 报酬))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(P不死途:(丰厚 报酬))", content := q8117L37 }] }

theorem q8117L37_contents_closed : q8117L37Record.ContentsClosed := by decide

def q8117L38 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .wish (.const "银狼") (none) (.pred "活着获得报酬/1" [(.const "不死途")]))

def q8117L38Record : SourceReading :=
  { id := "q8117L38",
    sourceRefs := ["q8117L38Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:银狼", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(W银狼:(活着获得报酬 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(W银狼:(活着获得报酬 不死途))", content := q8117L38 }] }

theorem q8117L38_contents_closed : q8117L38Record.ContentsClosed := by decide

def q8117L41 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.at "与银狼独处时" (.ascription .assertion (.const "银狼") (none) (.pred "经常沉默/1" [(.const "刃")])))

def q8117L41Record : SourceReading :=
  { id := "q8117L41",
    sourceRefs := ["q8117L41Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:银狼", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(@与银狼独处时:(S银狼:(经常沉默 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(@与银狼独处时:(S银狼:(经常沉默 刃)))", content := q8117L41 }] }

theorem q8117L41_contents_closed : q8117L41Record.ContentsClosed := by decide

def q8117L42 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.knows (.const "银狼") (.pred "会说什么/1" [(.const "刃")]))

def q8117L42Record : SourceReading :=
  { id := "q8117L42",
    sourceRefs := ["q8117L42Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(K银狼:(会说什么 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(K银狼:(会说什么 刃))", content := q8117L42 }] }

theorem q8117L42_contents_closed : q8117L42Record.ContentsClosed := by decide

def q8117L43 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .assertion (.const "刃") (none) (.pred "飞走/1" [(.const "海鸟")]))

def q8117L43Record : SourceReading :=
  { id := "q8117L43",
    sourceRefs := ["q8117L43Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(S刃:(飞走 海鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(S刃:(飞走 海鸟))", content := q8117L43 }] }

theorem q8117L43_contents_closed : q8117L43Record.ContentsClosed := by decide

def q8117L44 : StarRail.Rich.Formula :=
  .at "猎手启程前" (.ascription .assertion (.const "叙述者") (none) (.pred "响起/1" [(.const "钟楼整点钟声")]))

def q8117L44Record : SourceReading :=
  { id := "q8117L44",
    sourceRefs := ["q8117L44Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "narrator", "node:978004nre2vT1790485357306"⟩,
    reading := "@猎手启程前:(S叙述者:(响起 钟楼整点钟声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@猎手启程前:(S叙述者:(响起 钟楼整点钟声))", content := q8117L44 }] }

theorem q8117L44_contents_closed : q8117L44Record.ContentsClosed := by decide

def q8117L45 : StarRail.Rich.Formula :=
  .at "银狼与刃启程前" (.ascription .obligation (.const "刃") (none) (.pred "启程/1" [(.const "银狼与刃")]))

def q8117L45Record : SourceReading :=
  { id := "q8117L45",
    sourceRefs := ["q8117L45Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:刃", "node:978004nre2vT1790485357306"⟩,
    reading := "@银狼与刃启程前:(D刃:(启程 银狼与刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@银狼与刃启程前:(D刃:(启程 银狼与刃))", content := q8117L45 }] }

theorem q8117L45_contents_closed : q8117L45Record.ContentsClosed := by decide

def q8117L46 : StarRail.Rich.Formula :=
  .at "布阵会议" (.ascription .assertion (.const "叙述者") (none) (.pred "回忆/2" [(.const "爻光"), (.const "先前与绯英对话")]))

def q8117L46Record : SourceReading :=
  { id := "q8117L46",
    sourceRefs := ["q8117L46Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "narrator", "node:978004nre2vT1790485357306"⟩,
    reading := "明示回忆，先前绯英告知不与当前会议并时。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明示回忆，先前绯英告知不与当前会议并时。", content := q8117L46 }] }

theorem q8117L46_contents_closed : q8117L46Record.ContentsClosed := by decide

def q8117L47 : StarRail.Rich.Formula :=
  .at "绯英封印情报引语" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "封印于/2" [(.const "奥博洛斯"), (.const "二相乐园核心")])) (.ascription .assertion (.const "绯英") (none) (.pred "恐怖存在/1" [(.const "奥博洛斯")])))

def q8117L47Record : SourceReading :=
  { id := "q8117L47",
    sourceRefs := ["q8117L47Ref0", "q8117L48Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:绯英", "node:978004nre2vT1790485357306"⟩,
    reading := "跨段完整宾语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段完整宾语", content := q8117L47 }] }

theorem q8117L47_contents_closed : q8117L47Record.ContentsClosed := by decide

def q8117L48 : StarRail.Rich.Formula :=
  .at "绯英封印情报引语" (.conj (.ascription .assertion (.const "绯英") (none) (.eq (.const "贪饕") (.const "奥博洛斯"))) (.ascription .assertion (.const "绯英") (none) (.pred "封印于/2" [(.const "奥博洛斯"), (.const "二相乐园核心")])))

def q8117L48Record : SourceReading :=
  { id := "q8117L48",
    sourceRefs := ["q8117L48Ref0", "q8117L47Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:绯英", "node:978004nre2vT1790485357306"⟩,
    reading := "@绯英封印情报引语:((S绯英:(= 贪饕 奥博洛斯)&S绯英:(封印于 奥博洛斯 二相乐园核心)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绯英封印情报引语:((S绯英:(= 贪饕 奥博洛斯)&S绯英:(封印于 奥博洛斯 二相乐园核心)))", content := q8117L48 }] }

theorem q8117L48_contents_closed : q8117L48Record.ContentsClosed := by decide

def q8117L49 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.at "寰宇蝗灾后" (.ascription .assertion (.const "爻光") (none) (.pred "销声匿迹/1" [(.const "贪饕")]))) (.ascription .assertion (.const "爻光") (none) (.pred "超过七百琥珀纪未现身/1" [(.const "贪饕")])))

def q8117L49Record : SourceReading :=
  { id := "q8117L49",
    sourceRefs := ["q8117L49Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((@寰宇蝗灾后:(S爻光:(销声匿迹 贪饕))&S爻光:(超过七百琥珀纪未现身 贪饕)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((@寰宇蝗灾后:(S爻光:(销声匿迹 贪饕))&S爻光:(超过七百琥珀纪未现身 贪饕)))", content := q8117L49 }] }

theorem q8117L49_contents_closed : q8117L49Record.ContentsClosed := by decide

def q8117L50 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "爻光") (none) (.pred "最后传言现身时间/2" [(.const "贪饕"), (.const "五百年前")]))

def q8117L50Record : SourceReading :=
  { id := "q8117L50",
    sourceRefs := ["q8117L50Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(S爻光:(最后传言现身时间 贪饕 五百年前))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S爻光:(最后传言现身时间 贪饕 五百年前))", content := q8117L50 }] }

theorem q8117L50_contents_closed : q8117L50Record.ContentsClosed := by decide

def q8117L51 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .hearsay (.const "虚构史学家") (none) (.conj (.conj (.pred "潜伏/2" [(.const "奥博洛斯"), (.const "银河边境")]) (.pred "看守/2" [(.const "子嗣"), (.const "奥博洛斯")])) (.pred "静待回归/1" [(.const "奥博洛斯")])))

def q8117L51Record : SourceReading :=
  { id := "q8117L51",
    sourceRefs := ["q8117L51Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "原文“由的子嗣”缺字，子嗣身份未补造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文“由的子嗣”缺字，子嗣身份未补造", content := q8117L51 }] }

theorem q8117L51_contents_closed : q8117L51Record.ContentsClosed := by decide

def q8117L52 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "听过/2" [(.const "爻光"), (.const "相似故事")])) (.ascription .hearsay (.const "另一版本") (none) (.pred "潜伏/2" [(.const "奥博洛斯"), (.const "庇尔波因特")])))

def q8117L52Record : SourceReading :=
  { id := "q8117L52",
    sourceRefs := ["q8117L52Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((S爻光:(听过 爻光 相似故事)&H另一版本:(潜伏 奥博洛斯 庇尔波因特)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S爻光:(听过 爻光 相似故事)&H另一版本:(潜伏 奥博洛斯 庇尔波因特)))", content := q8117L52 }] }

theorem q8117L52_contents_closed : q8117L52Record.ContentsClosed := by decide

def q8117L53 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .hearsay (.const "传言者") (none) (.conj (.pred "表面伪装/2" [(.const "公司"), (.const "存护信仰")]) (.pred "信仰/2" [(.const "公司"), (.const "贪饕")])))

def q8117L53Record : SourceReading :=
  { id := "q8117L53",
    sourceRefs := ["q8117L53Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(H传言者:((表面伪装 公司 存护信仰&信仰 公司 贪饕)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(H传言者:((表面伪装 公司 存护信仰&信仰 公司 贪饕)))", content := q8117L53 }] }

theorem q8117L53_contents_closed : q8117L53Record.ContentsClosed := by decide

def q8117L54 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "热爱幻想/1" [(.const "有机生命")])) (.ascription .hearsay (.const "传言者") (none) (.conj (.conj (.conj (.ascription .intention (.const "路易斯弗莱明") (none) (.pred "成为星神/2" [(.const "路易斯弗莱明"), (.const "财富")])) (.pred "爪牙/2" [(.const "庸众院"), (.const "原始博士")])) (.pred "勾结/2" [(.const "市场开拓部"), (.const "毁灭")])) (.pred "纵容/2" [(.const "市场开拓部"), (.const "星核流通")]))))

def q8117L54Record : SourceReading :=
  { id := "q8117L54",
    sourceRefs := ["q8117L54Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((V真珠:(热爱幻想 有机生命)&H传言者:((((I路易斯弗莱明:(成为星神 路易斯弗莱明 财富)&爪牙 庸众院 原始博士)&勾结 市场开拓部 毁灭)&纵容 市场开拓部 星核流通))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((V真珠:(热爱幻想 有机生命)&H传言者:((((I路易斯弗莱明:(成为星神 路易斯弗莱明 财富)&爪牙 庸众院 原始博士)&勾结 市场开拓部 毁灭)&纵容 市场开拓部 星核流通))))", content := q8117L54 }] }

theorem q8117L54_contents_closed : q8117L54Record.ContentsClosed := by decide

def q8117L55 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "数量繁多/1" [(.const "流言")])) (.believes (.const "真珠") (.pred "能够分辨真假/2" [(.const "爻光"), (.const "流言")])))

def q8117L55Record : SourceReading :=
  { id := "q8117L55",
    sourceRefs := ["q8117L55Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((S真珠:(数量繁多 流言)&B真珠:(能够分辨真假 爻光 流言)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S真珠:(数量繁多 流言)&B真珠:(能够分辨真假 爻光 流言)))", content := q8117L55 }] }

theorem q8117L55_contents_closed : q8117L55Record.ContentsClosed := by decide

def q8117L56 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "爻光") (none) (.neg (.pred "听过/2" [(.const "爻光"), (.const "市场开拓部与毁灭流言")]))) (.ascription .evaluation (.const "爻光") (none) (.pred "姑且以最后一条为真/1" [(.const "爻光")])))

def q8117L56Record : SourceReading :=
  { id := "q8117L56",
    sourceRefs := ["q8117L56Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "调侃性假设，不断言流言属实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃性假设，不断言流言属实", content := q8117L56 }] }

theorem q8117L56_contents_closed : q8117L56Record.ContentsClosed := by decide

def q8117L57 : StarRail.Rich.Formula :=
  .at "未明呼唤插入" (.ascription .request (.const "未知呼唤者") (none) (.pred "靠近/2" [(.const "未明听者"), (.const "未知呼唤者")]))

def q8117L57Record : SourceReading :=
  { id := "q8117L57",
    sourceRefs := ["q8117L57Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:？？？", "node:978004nre2vT1790485357306"⟩,
    reading := "@未明呼唤插入:(R未知呼唤者:(靠近 未明听者 未知呼唤者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未明呼唤插入:(R未知呼唤者:(靠近 未明听者 未知呼唤者))", content := q8117L57 }] }

theorem q8117L57_contents_closed : q8117L57Record.ContentsClosed := by decide

def q8117L58 : StarRail.Rich.Formula :=
  .at "未明呼唤插入" (.ascription .request (.const "未知呼唤者") (none) (.pred "继续向前/1" [(.const "未明听者")]))

def q8117L58Record : SourceReading :=
  { id := "q8117L58",
    sourceRefs := ["q8117L58Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:？？？", "node:978004nre2vT1790485357306"⟩,
    reading := "@未明呼唤插入:(R未知呼唤者:(继续向前 未明听者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未明呼唤插入:(R未知呼唤者:(继续向前 未明听者))", content := q8117L58 }] }

theorem q8117L58_contents_closed : q8117L58Record.ContentsClosed := by decide

def q8117L59 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .conjecture (.const "爻光") (none) (.implies (.pred "苏醒/1" [(.const "古兽")]) (.ascription .prediction (.const "爻光") (none) (.pred "迅速覆灭/1" [(.const "二相乐园")]))))

def q8117L59Record : SourceReading :=
  { id := "q8117L59",
    sourceRefs := ["q8117L59Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(G爻光:((苏醒 古兽>P爻光:(迅速覆灭 二相乐园))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(G爻光:((苏醒 古兽>P爻光:(迅速覆灭 二相乐园))))", content := q8117L59 }] }

theorem q8117L59_contents_closed : q8117L59Record.ContentsClosed := by decide

def q8117L60 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .conjecture (.const "真珠") (none) (.pred "兽蜕/2" [(.const "被封印残骸"), (.const "奥博洛斯")])) (.ascription .assertion (.const "真珠") (none) (.pred "仍为猜想/1" [(.const "兽蜕身份")])))

def q8117L60Record : SourceReading :=
  { id := "q8117L60",
    sourceRefs := ["q8117L60Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((G真珠:(兽蜕 被封印残骸 奥博洛斯)&S真珠:(仍为猜想 兽蜕身份)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((G真珠:(兽蜕 被封印残骸 奥博洛斯)&S真珠:(仍为猜想 兽蜕身份)))", content := q8117L60 }] }

theorem q8117L60_contents_closed : q8117L60Record.ContentsClosed := by decide

def q8117L61 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.neg (.knows (.const "真珠") (.pred "出现原因/2" [(.const "被封印残骸"), (.const "此处")]))) (.neg (.knows (.const "真珠") (.pred "渊源/2" [(.const "被封印残骸"), (.const "欢愉")]))))

def q8117L61Record : SourceReading :=
  { id := "q8117L61",
    sourceRefs := ["q8117L61Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "?@爻光与真珠布阵会议:((!(K真珠:(出现原因 被封印残骸 此处))&!(K真珠:(渊源 被封印残骸 欢愉))))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@爻光与真珠布阵会议:((!(K真珠:(出现原因 被封印残骸 此处))&!(K真珠:(渊源 被封印残骸 欢愉))))", content := q8117L61 }] }

theorem q8117L61_contents_closed : q8117L61Record.ContentsClosed := by decide

def q8117L62 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "不容忽视威胁/1" [(.const "星神残躯")])) (.ascription .obligation (.const "真珠") (none) (.neg (.pred "重现/2" [(.const "古兽之灾"), (.const "世间")]))))

def q8117L62Record : SourceReading :=
  { id := "q8117L62",
    sourceRefs := ["q8117L62Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((S真珠:(不容忽视威胁 星神残躯)&D真珠:(!(重现 古兽之灾 世间))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S真珠:(不容忽视威胁 星神残躯)&D真珠:(!(重现 古兽之灾 世间))))", content := q8117L62 }] }

theorem q8117L62_contents_closed : q8117L62Record.ContentsClosed := by decide

def q8117L63 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "为防古兽灾害前来/1" [(.const "爻光")])) (.ascription .conjecture (.const "爻光") (none) (.pred "应到达/2" [(.const "二位无名客"), (.const "当前时间")])))

def q8117L63Record : SourceReading :=
  { id := "q8117L63",
    sourceRefs := ["q8117L63Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((S爻光:(为防古兽灾害前来 爻光)&G爻光:(应到达 二位无名客 当前时间)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S爻光:(为防古兽灾害前来 爻光)&G爻光:(应到达 二位无名客 当前时间)))", content := q8117L63 }] }

theorem q8117L63_contents_closed : q8117L63Record.ContentsClosed := by decide

def q8117L64 : StarRail.Rich.Formula :=
  .at "布阵会议" (.ascription .assertion (.const "叙述者") (none) (.pred "到达/1" [(.const "丹恒与瓦尔特")]))

def q8117L64Record : SourceReading :=
  { id := "q8117L64",
    sourceRefs := ["q8117L64Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "narrator", "node:978004nre2vT1790485357306"⟩,
    reading := "@布阵会议:(S叙述者:(到达 丹恒与瓦尔特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@布阵会议:(S叙述者:(到达 丹恒与瓦尔特))", content := q8117L64 }] }

theorem q8117L64_contents_closed : q8117L64Record.ContentsClosed := by decide

def q8117L65 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "爻光") (none) (.pred "适时到达/1" [(.const "瓦尔特与丹恒")]))

def q8117L65Record : SourceReading :=
  { id := "q8117L65",
    sourceRefs := ["q8117L65Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(S爻光:(适时到达 瓦尔特与丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S爻光:(适时到达 瓦尔特与丹恒))", content := q8117L65 }] }

theorem q8117L65_contents_closed : q8117L65Record.ContentsClosed := by decide

def q8117L66 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "已按吩咐布设/3" [(.const "瓦尔特"), (.const "镇物"), (.const "二相乐园十余处")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "数量级/2" [(.const "镇物地点"), (.const "十余")])))

def q8117L66Record : SourceReading :=
  { id := "q8117L66",
    sourceRefs := ["q8117L66Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:瓦尔特", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((S瓦尔特:(已按吩咐布设 瓦尔特 镇物 二相乐园十余处)&S瓦尔特:(数量级 镇物地点 十余)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S瓦尔特:(已按吩咐布设 瓦尔特 镇物 二相乐园十余处)&S瓦尔特:(数量级 镇物地点 十余)))", content := q8117L66 }] }

theorem q8117L66_contents_closed : q8117L66Record.ContentsClosed := by decide

def q8117L67 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "幻造/2" [(.const "瓦尔特"), (.const "数十翎羽")])) (.ascription .assertion (.const "爻光") (none) (.pred "使迅速布设/2" [(.const "瓦尔特能力"), (.const "爻光")]))) (.ascription .assertion (.const "爻光") (none) (.pred "数量级/2" [(.const "幻造翎羽"), (.const "数十")])))

def q8117L67Record : SourceReading :=
  { id := "q8117L67",
    sourceRefs := ["q8117L67Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(((S爻光:(幻造 瓦尔特 数十翎羽)&S爻光:(使迅速布设 瓦尔特能力 爻光))&S爻光:(数量级 幻造翎羽 数十)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(((S爻光:(幻造 瓦尔特 数十翎羽)&S爻光:(使迅速布设 瓦尔特能力 爻光))&S爻光:(数量级 幻造翎羽 数十)))", content := q8117L67 }] }

theorem q8117L67_contents_closed : q8117L67Record.ContentsClosed := by decide

def q8117L68 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "爻光") (none) (.implies (.conj (.conj (.pred "阴阳俱合/1" [(.const "当前布阵")]) (.pred "四相齐备/1" [(.const "当前布阵")])) (.pred "填上/1" [(.const "最后阵眼")])) (.ascription .prediction (.const "爻光") (none) (.pred "完成/1" [(.const "十方光映法界")]))))

def q8117L68Record : SourceReading :=
  { id := "q8117L68",
    sourceRefs := ["q8117L68Ref0", "q8117L69Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "后段补条件结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段补条件结果", content := q8117L68 }] }

theorem q8117L68_contents_closed : q8117L68Record.ContentsClosed := by decide

def q8117L69 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "爻光") (none) (.implies (.pred "填上/1" [(.const "最后阵眼")]) (.ascription .prediction (.const "爻光") (none) (.pred "完成/1" [(.const "十方光映法界")]))))

def q8117L69Record : SourceReading :=
  { id := "q8117L69",
    sourceRefs := ["q8117L69Ref0", "q8117L68Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(S爻光:((填上 最后阵眼>P爻光:(完成 十方光映法界))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S爻光:((填上 最后阵眼>P爻光:(完成 十方光映法界))))", content := q8117L69 }] }

theorem q8117L69_contents_closed : q8117L69Record.ContentsClosed := by decide

def q8117L70 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "借助/2" [(.const "法界"), (.const "时轮天雉明王")])) (.ascription .assertion (.const "丹恒") (none) (.pred "作用/2" [(.const "法界"), (.const "编织网罗可能之网")]))) (.ascription .question (.const "丹恒") (none) (.pred "下定决心/1" [(.const "爻光")])))

def q8117L70Record : SourceReading :=
  { id := "q8117L70",
    sourceRefs := ["q8117L70Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:丹恒", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(((S丹恒:(借助 法界 时轮天雉明王)&S丹恒:(作用 法界 编织网罗可能之网))&Q丹恒:(下定决心 爻光)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(((S丹恒:(借助 法界 时轮天雉明王)&S丹恒:(作用 法界 编织网罗可能之网))&Q丹恒:(下定决心 爻光)))", content := q8117L70 }] }

theorem q8117L70_contents_closed : q8117L70Record.ContentsClosed := by decide

def q8117L71 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "已诛除/1" [(.const "倏忽")])) (.ascription .assertion (.const "爻光") (none) (.neg (.pred "消退/1" [(.const "死兆")])))) (.ascription .assertion (.const "爻光") (none) (.pred "愈加清晰/1" [(.const "死兆")])))

def q8117L71Record : SourceReading :=
  { id := "q8117L71",
    sourceRefs := ["q8117L71Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "保留本句“诛除”与仍需处理倏忽血肉的表面差异，未擅定等于刃体内已清除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留本句“诛除”与仍需处理倏忽血肉的表面差异，未擅定等于刃体内已清除", content := q8117L71 }] }

theorem q8117L71_contents_closed : q8117L71Record.ContentsClosed := by decide

def q8117L72 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .conjecture (.const "爻光") (none) (.pred "唯一源头/2" [(.const "死兆"), (.const "蠢动残骸")]))

def q8117L72Record : SourceReading :=
  { id := "q8117L72",
    sourceRefs := ["q8117L72Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(G爻光:(唯一源头 死兆 蠢动残骸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(G爻光:(唯一源头 死兆 蠢动残骸))", content := q8117L72 }] }

theorem q8117L72_contents_closed : q8117L72Record.ContentsClosed := by decide

def q8117L73 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "千疮百孔/1" [(.const "乐园地脉")])) (.ascription .assertion (.const "丹恒") (none) (.pred "开始松动/1" [(.const "古木封印")])))

def q8117L73Record : SourceReading :=
  { id := "q8117L73",
    sourceRefs := ["q8117L73Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:丹恒", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((S丹恒:(千疮百孔 乐园地脉)&S丹恒:(开始松动 古木封印)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S丹恒:(千疮百孔 乐园地脉)&S丹恒:(开始松动 古木封印)))", content := q8117L73 }] }

theorem q8117L73_contents_closed : q8117L73Record.ContentsClosed := by decide

def q8117L74 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "沉睡/1" [(.const "绯英")]) (.ascription .obligation (.const "丹恒") (none) (.pred "有人接替看守/1" [(.const "绯英")]))))

def q8117L74Record : SourceReading :=
  { id := "q8117L74",
    sourceRefs := ["q8117L74Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:丹恒", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(S丹恒:((沉睡 绯英>D丹恒:(有人接替看守 绯英))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S丹恒:((沉睡 绯英>D丹恒:(有人接替看守 绯英))))", content := q8117L74 }] }

theorem q8117L74_contents_closed : q8117L74Record.ContentsClosed := by decide

def q8117L75Part0 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "爻光") (none) (.ascription .evaluation (.const "爻光") (none) (.neg (.pred "巡猎作风/1" [(.const "一味防守")])))) (.ascription .request (.const "爻光") (none) (.implies (.neg (.pred "愿沦为猎物/1" [(.const "同盟")])) (.pred "先当猎人/1" [(.const "同盟")]))))

def q8117L75Part0Record : SourceReading :=
  { id := "q8117L75Part0",
    sourceRefs := ["q8117L75Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((S爻光:(V爻光:(!(巡猎作风 一味防守)))&R爻光:((!(愿沦为猎物 同盟)>先当猎人 同盟))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S爻光:(V爻光:(!(巡猎作风 一味防守)))&R爻光:((!(愿沦为猎物 同盟)>先当猎人 同盟))))", content := q8117L75Part0 }] }

theorem q8117L75Part0_contents_closed : q8117L75Part0Record.ContentsClosed := by decide

def q8117L75Part1 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .question (.const "瓦尔特") (none) (.ascription .intention (.const "爻光") (none) (.pred "主动镇压/2" [(.const "爻光"), (.const "贪饕遗骸")])))

def q8117L75Part1Record : SourceReading :=
  { id := "q8117L75Part1",
    sourceRefs := ["q8117L75Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(Q瓦尔特:(I爻光:(主动镇压 爻光 贪饕遗骸)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(Q瓦尔特:(I爻光:(主动镇压 爻光 贪饕遗骸)))", content := q8117L75Part1 }] }

theorem q8117L75Part1_contents_closed : q8117L75Part1Record.ContentsClosed := by decide

def q8117L76 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.conj (.neg (.ascription .intention (.const "爻光") (none) (.pred "主动镇压/2" [(.const "爻光"), (.const "贪饕遗骸")]))) (.ascription .assertion (.const "爻光") (none) (.pred "借助/2" [(.const "阿哈"), (.const "丰饶建木")]))) (.ascription .assertion (.const "爻光") (none) (.pred "艰难封印/2" [(.const "阿哈"), (.const "贪饕兽蜕")]))) (.ascription .assertion (.const "爻光") (none) (.neg (.pred "自比神明/1" [(.const "爻光")]))))

def q8117L76Record : SourceReading :=
  { id := "q8117L76",
    sourceRefs := ["q8117L76Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((((!(I爻光:(主动镇压 爻光 贪饕遗骸))&S爻光:(借助 阿哈 丰饶建木))&S爻光:(艰难封印 阿哈 贪饕兽蜕))&S爻光:(!(自比神明 爻光))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((((!(I爻光:(主动镇压 爻光 贪饕遗骸))&S爻光:(借助 阿哈 丰饶建木))&S爻光:(艰难封印 阿哈 贪饕兽蜕))&S爻光:(!(自比神明 爻光))))", content := q8117L76 }] }

theorem q8117L76_contents_closed : q8117L76Record.ContentsClosed := by decide

def q8117L77 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "爻光") (none) (.neg (.pred "防备对象/2" [(.const "星神"), (.const "爻光此行")]))) (.ascription .assertion (.const "爻光") (none) (.pred "防备对象/2" [(.const "归寂"), (.const "爻光此行")])))

def q8117L77Record : SourceReading :=
  { id := "q8117L77",
    sourceRefs := ["q8117L77Ref0", "q8117L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((S爻光:(!(防备对象 星神 爻光此行))&S爻光:(防备对象 归寂 爻光此行)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S爻光:(!(防备对象 星神 爻光此行))&S爻光:(防备对象 归寂 爻光此行)))", content := q8117L77 }] }

theorem q8117L77_contents_closed : q8117L77Record.ContentsClosed := by decide

def q8117L78 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "爻光") (none) (.pred "防备对象/2" [(.const "十方光映法界"), (.const "归寂")]))

def q8117L78Record : SourceReading :=
  { id := "q8117L78",
    sourceRefs := ["q8117L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(S爻光:(防备对象 十方光映法界 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S爻光:(防备对象 十方光映法界 归寂))", content := q8117L78 }] }

theorem q8117L78_contents_closed : q8117L78Record.ContentsClosed := by decide

def q8117L79 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "暗中扰乱/2" [(.const "归寂"), (.const "幻月游戏")])) (.neg (.knows (.const "真珠与同盟") (.pred "意图/1" [(.const "归寂")])))) (.ascription .assertion (.const "真珠") (none) (.pred "知之甚少/2" [(.const "真珠与同盟"), (.const "归寂与贪饕")])))

def q8117L79Record : SourceReading :=
  { id := "q8117L79",
    sourceRefs := ["q8117L79Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "?@爻光与真珠布阵会议:(((S真珠:(暗中扰乱 归寂 幻月游戏)&!(K真珠与同盟:(意图 归寂)))&S真珠:(知之甚少 真珠与同盟 归寂与贪饕)))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@爻光与真珠布阵会议:(((S真珠:(暗中扰乱 归寂 幻月游戏)&!(K真珠与同盟:(意图 归寂)))&S真珠:(知之甚少 真珠与同盟 归寂与贪饕)))", content := q8117L79 }] }

theorem q8117L79_contents_closed : q8117L79Record.ContentsClosed := by decide

def q8117L80 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "真珠") (none) (.pred "提供情报/2" [(.const "热心市民"), (.const "真珠")]))

def q8117L80Record : SourceReading :=
  { id := "q8117L80",
    sourceRefs := ["q8117L80Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(S真珠:(提供情报 热心市民 真珠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S真珠:(提供情报 热心市民 真珠))", content := q8117L80 }] }

theorem q8117L80_contents_closed : q8117L80Record.ContentsClosed := by decide

def q8117L81 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.ascription .question (.const "朽叶") (none) (.pred "在/2" [(.const "奥博洛斯神骸"), (.const "哈托彼亚")]))

def q8117L81Record : SourceReading :=
  { id := "q8117L81",
    sourceRefs := ["q8117L81Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:朽叶", "node:978004nre2vT1790485357306"⟩,
    reading := "@真珠回述朽叶警告:(Q朽叶:(在 奥博洛斯神骸 哈托彼亚))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:(Q朽叶:(在 奥博洛斯神骸 哈托彼亚))", content := q8117L81 }] }

theorem q8117L81_contents_closed : q8117L81Record.ContentsClosed := by decide

def q8117L83 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.ascription .evaluation (.const "朽叶") (none) (.pred "沉默相当于肯定/1" [(.const "真珠")])) (.ascription .assertion (.const "朽叶") (none) (.pred "多次见过类似反应/1" [(.const "朽叶")])))

def q8117L83Record : SourceReading :=
  { id := "q8117L83",
    sourceRefs := ["q8117L83Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:朽叶", "node:978004nre2vT1790485357306"⟩,
    reading := "朽叶的判断，不从沉默推世界事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "朽叶的判断，不从沉默推世界事实", content := q8117L83 }] }

theorem q8117L83_contents_closed : q8117L83Record.ContentsClosed := by decide

def q8117L84 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "首位发现者/1" [(.const "朽叶")])) (.ascription .assertion (.const "真珠") (none) (.neg (.pred "意外/2" [(.const "真珠"), (.const "朽叶发现")])))) (.ascription .assertion (.const "真珠") (none) (.pred "当时在/2" [(.const "朽叶"), (.const "残卷")]))) (.ascription .assertion (.const "真珠") (none) (.pred "评估察觉概率/3" [(.const "真珠"), (.const "朽叶"), (.const "百分之二十四")])))

def q8117L84Record : SourceReading :=
  { id := "q8117L84",
    sourceRefs := ["q8117L84Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "@真珠回述朽叶警告:((((S真珠:(首位发现者 朽叶)&S真珠:(!(意外 真珠 朽叶发现)))&S真珠:(当时在 朽叶 残卷))&S真珠:(评估察觉概率 真珠 朽叶 百分之二十四)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:((((S真珠:(首位发现者 朽叶)&S真珠:(!(意外 真珠 朽叶发现)))&S真珠:(当时在 朽叶 残卷))&S真珠:(评估察觉概率 真珠 朽叶 百分之二十四)))", content := q8117L84 }] }

theorem q8117L84_contents_closed : q8117L84Record.ContentsClosed := by decide

def q8117L85 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.ascription .evaluation (.const "朽叶") (none) (.pred "偏低/1" [(.const "真珠概率评估")])) (.ascription .conjecture (.const "朽叶") (none) (.pred "至少九成/1" [(.const "朽叶察觉概率")])))

def q8117L85Record : SourceReading :=
  { id := "q8117L85",
    sourceRefs := ["q8117L85Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:朽叶", "node:978004nre2vT1790485357306"⟩,
    reading := "@真珠回述朽叶警告:((V朽叶:(偏低 真珠概率评估)&G朽叶:(至少九成 朽叶察觉概率)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:((V朽叶:(偏低 真珠概率评估)&G朽叶:(至少九成 朽叶察觉概率)))", content := q8117L85 }] }

theorem q8117L85_contents_closed : q8117L85Record.ContentsClosed := by decide

def q8117L86 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "验证方式很多/1" [(.const "朽叶猜想")])) (.ascription .assertion (.const "真珠") (none) (.pred "选择反常方式/1" [(.const "朽叶")]))) (.ascription .assertion (.const "真珠") (none) (.neg (.pred "明白/2" [(.const "真珠"), (.const "朽叶选择原因")]))))

def q8117L86Record : SourceReading :=
  { id := "q8117L86",
    sourceRefs := ["q8117L86Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "@真珠回述朽叶警告:(((S真珠:(验证方式很多 朽叶猜想)&S真珠:(选择反常方式 朽叶))&S真珠:(!(明白 真珠 朽叶选择原因))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:(((S真珠:(验证方式很多 朽叶猜想)&S真珠:(选择反常方式 朽叶))&S真珠:(!(明白 真珠 朽叶选择原因))))", content := q8117L86 }] }

theorem q8117L86_contents_closed : q8117L86Record.ContentsClosed := by decide

def q8117L87 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "越过安保并闯入/2" [(.const "朽叶"), (.const "大厦")])) (.ascription .question (.const "真珠") (none) (.pred "目的/2" [(.const "朽叶"), (.const "闯入大厦")])))

def q8117L87Record : SourceReading :=
  { id := "q8117L87",
    sourceRefs := ["q8117L87Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "@真珠回述朽叶警告:((S真珠:(越过安保并闯入 朽叶 大厦)&Q真珠:(目的 朽叶 闯入大厦)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:((S真珠:(越过安保并闯入 朽叶 大厦)&Q真珠:(目的 朽叶 闯入大厦)))", content := q8117L87 }] }

theorem q8117L87_contents_closed : q8117L87Record.ContentsClosed := by decide

def q8117L88 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.conj (.conj (.ascription .assertion (.const "朽叶") (none) (.neg (.pred "目的/2" [(.const "朽叶来访"), (.const "对峙")]))) (.ascription .assertion (.const "朽叶") (none) (.pred "目的/2" [(.const "朽叶来访"), (.const "警告")]))) (.ascription .assertion (.const "朽叶") (none) (.pred "治安官/1" [(.const "朽叶")]))) (.ascription .assertion (.const "朽叶") (none) (.pred "唯一来访理由/2" [(.const "朽叶"), (.const "警告")])))

def q8117L88Record : SourceReading :=
  { id := "q8117L88",
    sourceRefs := ["q8117L88Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:朽叶", "node:978004nre2vT1790485357306"⟩,
    reading := "@真珠回述朽叶警告:((((S朽叶:(!(目的 朽叶来访 对峙))&S朽叶:(目的 朽叶来访 警告))&S朽叶:(治安官 朽叶))&S朽叶:(唯一来访理由 朽叶 警告)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:((((S朽叶:(!(目的 朽叶来访 对峙))&S朽叶:(目的 朽叶来访 警告))&S朽叶:(治安官 朽叶))&S朽叶:(唯一来访理由 朽叶 警告)))", content := q8117L88 }] }

theorem q8117L88_contents_closed : q8117L88Record.ContentsClosed := by decide

def q8117L89 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.at "众人关注幻月游戏时" (.ascription .assertion (.const "朽叶") (none) (.pred "仅关注别处/1" [(.const "异常防御部")])))

def q8117L89Record : SourceReading :=
  { id := "q8117L89",
    sourceRefs := ["q8117L89Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:朽叶", "node:978004nre2vT1790485357306"⟩,
    reading := "角色概括评价，不增补量化全知断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色概括评价，不增补量化全知断言", content := q8117L89 }] }

theorem q8117L89_contents_closed : q8117L89Record.ContentsClosed := by decide

def q8117L90 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.ascription .question (.const "真珠") (none) (.pred "关注地点/2" [(.const "异常防御部"), (.const "新告死魔结案现场")]))

def q8117L90Record : SourceReading :=
  { id := "q8117L90",
    sourceRefs := ["q8117L90Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "@真珠回述朽叶警告:(Q真珠:(关注地点 异常防御部 新告死魔结案现场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:(Q真珠:(关注地点 异常防御部 新告死魔结案现场))", content := q8117L90 }] }

theorem q8117L90_contents_closed : q8117L90Record.ContentsClosed := by decide

def q8117L91 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "确认关注地点/2" [(.const "朽叶"), (.const "新告死魔结案现场")])) (.ascription .assertion (.const "朽叶") (none) (.intEq (.measure "人数/1" [(.const "涉嫌破晓战士")]) (.lit 4)))) (.ascription .assertion (.const "朽叶") (none) (.intEq (.measure "人数/1" [(.const "涉嫌无名客")]) (.lit 3)))) (.ascription .assertion (.const "朽叶") (none) (.intEq (.measure "人数/1" [(.const "涉嫌侦探")]) (.lit 1)))) (.ascription .assertion (.const "朽叶") (none) (.intEq (.measure "人数/1" [(.const "涉嫌治安官")]) (.lit 1))))

def q8117L91Record : SourceReading :=
  { id := "q8117L91",
    sourceRefs := ["q8117L91Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:朽叶", "node:978004nre2vT1790485357306"⟩,
    reading := "@真珠回述朽叶警告:(((((S朽叶:(确认关注地点 朽叶 新告死魔结案现场)&S朽叶:(#人数 涉嫌破晓战士 4))&S朽叶:(#人数 涉嫌无名客 3))&S朽叶:(#人数 涉嫌侦探 1))&S朽叶:(#人数 涉嫌治安官 1)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:(((((S朽叶:(确认关注地点 朽叶 新告死魔结案现场)&S朽叶:(#人数 涉嫌破晓战士 4))&S朽叶:(#人数 涉嫌无名客 3))&S朽叶:(#人数 涉嫌侦探 1))&S朽叶:(#人数 涉嫌治安官 1)))", content := q8117L91 }] }

theorem q8117L91_contents_closed : q8117L91Record.ContentsClosed := by decide

def q8117L92 : StarRail.Rich.Formula :=
  .at "真珠回述朽叶警告" (.at "刚才" (.ascription .assertion (.const "朽叶") (none) (.pred "出现/2" [(.const "第十组脚印"), (.const "结案现场")])))

def q8117L92Record : SourceReading :=
  { id := "q8117L92",
    sourceRefs := ["q8117L92Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:朽叶", "node:978004nre2vT1790485357306"⟩,
    reading := "@真珠回述朽叶警告:(@刚才:(S朽叶:(出现 第十组脚印 结案现场)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回述朽叶警告:(@刚才:(S朽叶:(出现 第十组脚印 结案现场)))", content := q8117L92 }] }

theorem q8117L92_contents_closed : q8117L92Record.ContentsClosed := by decide

def q8117L93 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "经调查被故意留下/1" [(.const "第十组脚印")])) (.ascription .evaluation (.const "真珠") (none) (.pred "直白挑衅/1" [(.const "第十组脚印")])))

def q8117L93Record : SourceReading :=
  { id := "q8117L93",
    sourceRefs := ["q8117L93Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((S真珠:(经调查被故意留下 第十组脚印)&V真珠:(直白挑衅 第十组脚印)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((S真珠:(经调查被故意留下 第十组脚印)&V真珠:(直白挑衅 第十组脚印)))", content := q8117L93 }] }

theorem q8117L93_contents_closed : q8117L93Record.ContentsClosed := by decide

def q8117L94 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "不请自来/1" [(.const "归寂")])) (.ascription .assertion (.const "爻光") (none) (.pred "欲毁灭欢愉/1" [(.const "归寂")]))) (.ascription .assertion (.const "爻光") (none) (.pred "精挑舞台/2" [(.const "归寂"), (.const "二相乐园")]))) (.ascription .assertion (.const "爻光") (none) (.pred "挑拨入场/2" [(.const "归寂"), (.const "丰饶")]))) (.ascription .assertion (.const "爻光") (none) (.neg (.pred "仅心血来潮/1" [(.const "归寂挑拨丰饶")]))))

def q8117L94Record : SourceReading :=
  { id := "q8117L94",
    sourceRefs := ["q8117L94Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(((((S爻光:(不请自来 归寂)&S爻光:(欲毁灭欢愉 归寂))&S爻光:(精挑舞台 归寂 二相乐园))&S爻光:(挑拨入场 归寂 丰饶))&S爻光:(!(仅心血来潮 归寂挑拨丰饶))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(((((S爻光:(不请自来 归寂)&S爻光:(欲毁灭欢愉 归寂))&S爻光:(精挑舞台 归寂 二相乐园))&S爻光:(挑拨入场 归寂 丰饶))&S爻光:(!(仅心血来潮 归寂挑拨丰饶))))", content := q8117L94 }] }

theorem q8117L94_contents_closed : q8117L94Record.ContentsClosed := by decide

def q8117L95 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.conj (.ascription .obligation (.const "瓦尔特") (none) (.pred "优先妥善处理/1" [(.const "倏忽血肉")])) (.ascription .intention (.const "瓦尔特") (none) (.pred "避免落入/2" [(.const "倏忽血肉"), (.const "归寂手中")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "避免新祸端/1" [(.const "列车同盟")])))

def q8117L95Record : SourceReading :=
  { id := "q8117L95",
    sourceRefs := ["q8117L95Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:瓦尔特", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(((D瓦尔特:(优先妥善处理 倏忽血肉)&I瓦尔特:(避免落入 倏忽血肉 归寂手中))&I瓦尔特:(避免新祸端 列车同盟)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(((D瓦尔特:(优先妥善处理 倏忽血肉)&I瓦尔特:(避免落入 倏忽血肉 归寂手中))&I瓦尔特:(避免新祸端 列车同盟)))", content := q8117L95 }] }

theorem q8117L95_contents_closed : q8117L95Record.ContentsClosed := by decide

def q8117L96 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .obligation (.const "丹恒") (none) (.pred "防备/2" [(.const "同盟"), (.const "归寂下一步")]))

def q8117L96Record : SourceReading :=
  { id := "q8117L96",
    sourceRefs := ["q8117L96Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:丹恒", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(D丹恒:(防备 同盟 归寂下一步))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(D丹恒:(防备 同盟 归寂下一步))", content := q8117L96 }] }

theorem q8117L96_contents_closed : q8117L96Record.ContentsClosed := by decide

def q8117L97 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .assertion (.const "爻光") (none) (.implies (.conj (.pred "用于防备归寂/1" [(.const "法界")]) (.pred "纳入卜算/1" [(.const "整颗星球")])) (.ascription .prediction (.const "爻光") (none) (.pred "可观察/2" [(.const "法眼"), (.const "无穷可能")]))))

def q8117L97Record : SourceReading :=
  { id := "q8117L97",
    sourceRefs := ["q8117L97Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(S爻光:(((用于防备归寂 法界&纳入卜算 整颗星球)>P爻光:(可观察 法眼 无穷可能))))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(S爻光:(((用于防备归寂 法界&纳入卜算 整颗星球)>P爻光:(可观察 法眼 无穷可能))))", content := q8117L97 }] }

theorem q8117L97_contents_closed : q8117L97Record.ContentsClosed := by decide

def q8117L98 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .question (.const "真珠") (none) (.pred "拜访原因/2" [(.const "归寂"), (.const "此处")]))

def q8117L98Record : SourceReading :=
  { id := "q8117L98",
    sourceRefs := ["q8117L98Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(Q真珠:(拜访原因 归寂 此处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(Q真珠:(拜访原因 归寂 此处))", content := q8117L98 }] }

theorem q8117L98_contents_closed : q8117L98Record.ContentsClosed := by decide

def q8117L99 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .question (.const "真珠") (none) (.disj (.pred "另有所图/1" [(.const "归寂拜访")]) (.pred "仅为恶作剧/1" [(.const "归寂拜访")])))

def q8117L99Record : SourceReading :=
  { id := "q8117L99",
    sourceRefs := ["q8117L99Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:真珠", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(Q真珠:((另有所图 归寂拜访|仅为恶作剧 归寂拜访)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(Q真珠:((另有所图 归寂拜访|仅为恶作剧 归寂拜访)))", content := q8117L99 }] }

theorem q8117L99_contents_closed : q8117L99Record.ContentsClosed := by decide

def q8117L100 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.conj (.ascription .request (.const "爻光") (none) (.pred "交给专业者/1" [(.const "专业调查")])) (.ascription .assertion (.const "爻光") (none) (.pred "有调查者/2" [(.const "同盟"), (.const "不死途")])))

def q8117L100Record : SourceReading :=
  { id := "q8117L100",
    sourceRefs := ["q8117L100Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:((R爻光:(交给专业者 专业调查)&S爻光:(有调查者 同盟 不死途)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:((R爻光:(交给专业者 专业调查)&S爻光:(有调查者 同盟 不死途)))", content := q8117L100 }] }

theorem q8117L100_contents_closed : q8117L100Record.ContentsClosed := by decide

def q8117L101 : StarRail.Rich.Formula :=
  .at "爻光与真珠布阵会议" (.ascription .wish (.const "爻光") (none) (.pred "多项变数叠加使局势有利/1" [(.const "同盟")]))

def q8117L101Record : SourceReading :=
  { id := "q8117L101",
    sourceRefs := ["q8117L101Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8117L:node:978004nre2vT1790485357306", "reported:爻光", "node:978004nre2vT1790485357306"⟩,
    reading := "@爻光与真珠布阵会议:(W爻光:(多项变数叠加使局势有利 同盟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光与真珠布阵会议:(W爻光:(多项变数叠加使局势有利 同盟))", content := q8117L101 }] }

theorem q8117L101_contents_closed : q8117L101Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8117L1Record, q8117L2Record, q8117L4Record, q8117L5Record, q8117L6Record, q8117L7Record, q8117L8Record, q8117L9Record, q8117L10Record, q8117L11Record, q8117L12Record, q8117L13Record, q8117L14Record, q8117L15Record, q8117L16Record, q8117L17Record, q8117L18Record, q8117L19Record, q8117L20Record, q8117L21Record, q8117L22Record, q8117L23Record, q8117L24Record, q8117L25Record, q8117L26Record, q8117L27Record, q8117L28Record, q8117L30Record, q8117L31Record, q8117L32Record, q8117L33Record, q8117L34Record, q8117L35Record, q8117L36Record, q8117L37Record, q8117L38Record, q8117L41Record, q8117L42Record, q8117L43Record, q8117L44Record, q8117L45Record, q8117L46Record, q8117L47Record, q8117L48Record, q8117L49Record, q8117L50Record, q8117L51Record, q8117L52Record, q8117L53Record, q8117L54Record, q8117L55Record, q8117L56Record, q8117L57Record, q8117L58Record, q8117L59Record, q8117L60Record, q8117L61Record, q8117L62Record, q8117L63Record, q8117L64Record, q8117L65Record, q8117L66Record, q8117L67Record, q8117L68Record, q8117L69Record, q8117L70Record, q8117L71Record, q8117L72Record, q8117L73Record, q8117L74Record, q8117L75Part0Record, q8117L75Part1Record, q8117L76Record, q8117L77Record, q8117L78Record, q8117L79Record, q8117L80Record, q8117L81Record, q8117L83Record, q8117L84Record, q8117L85Record, q8117L86Record, q8117L87Record, q8117L88Record, q8117L89Record, q8117L90Record, q8117L91Record, q8117L92Record, q8117L93Record, q8117L94Record, q8117L95Record, q8117L96Record, q8117L97Record, q8117L98Record, q8117L99Record, q8117L100Record, q8117L101Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver28117
