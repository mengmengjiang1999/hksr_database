-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusWanderer5946

open StarRail.Rich

def q5946L2 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "再创世已完成且翁法罗斯旅程已结束/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "继续开拓并弄清现状/0" []))

def q5946L2Record : SourceReading :=
  { id := "q5946L2",
    sourceRefs := ["q5946L2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "narrator", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "开篇对看似圆满结局的疑问，140确认假象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开篇对看似圆满结局的疑问，140确认假象", content := q5946L2 }] }

theorem q5946L2_contents_closed : q5946L2Record.ContentsClosed := by decide

def q5946L3 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.pred "所呈现场景/1" [(.const "列车个人房间浴室")])

def q5946L3Record : SourceReading :=
  { id := "q5946L3",
    sourceRefs := ["q5946L3Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "narrator", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "@列车浴室记忆假象:(所呈现场景 列车个人房间浴室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(所呈现场景 列车个人房间浴室)", content := q5946L3 }] }

theorem q5946L3_contents_closed : q5946L3Record.ContentsClosed := by decide

def q5946L6 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .assertion (.const "「闭嘴」") (none) (.pred "甜气来自云石天宫七色浴盐/0" []))

def q5946L6Record : SourceReading :=
  { id := "q5946L6",
    sourceRefs := ["q5946L6Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "reported:「闭嘴」", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "@列车浴室记忆假象:(S「闭嘴」:甜气来自云石天宫七色浴盐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(S「闭嘴」:甜气来自云石天宫七色浴盐)", content := q5946L6 }] }

theorem q5946L6_contents_closed : q5946L6Record.ContentsClosed := by decide

def q5946L7 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.conj (.ascription .assertion (.const "「闭嘴」") (none) (.pred "再创世已完成且英雄故事圆满/0" [])) (.ascription .evaluation (.const "「闭嘴」") (none) (.pred "旅程完美/0" [])))

def q5946L7Record : SourceReading :=
  { id := "q5946L7",
    sourceRefs := ["q5946L7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "reported:「闭嘴」", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "假象中的宣告，不能证明现实再创世已成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假象中的宣告，不能证明现实再创世已成", content := q5946L7 }] }

theorem q5946L7_contents_closed : q5946L7Record.ContentsClosed := by decide

def q5946L10 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .evaluation (.const "「闭嘴」") (none) (.pred "开拓者登场使不断失去的逐火旅扭转/0" []))

def q5946L10Record : SourceReading :=
  { id := "q5946L10",
    sourceRefs := ["q5946L10Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "reported:「闭嘴」", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "@列车浴室记忆假象:(V「闭嘴」:开拓者登场使不断失去的逐火旅扭转)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(V「闭嘴」:开拓者登场使不断失去的逐火旅扭转)", content := q5946L10 }] }

theorem q5946L10_contents_closed : q5946L10Record.ContentsClosed := by decide

def q5946L11Part0 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.conj (.ascription .evaluation (.const "「闭嘴」") (none) (.pred "铁墓如开拓玩具/0" [])) (.ascription .assertion (.const "「闭嘴」") (none) (.pred "银河现已安全/0" [])))

def q5946L11Part0Record : SourceReading :=
  { id := "q5946L11Part0",
    sourceRefs := ["q5946L11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "reported:「闭嘴」", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "@列车浴室记忆假象:(V「闭嘴」:铁墓如开拓玩具&S「闭嘴」:银河现已安全)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(V「闭嘴」:铁墓如开拓玩具&S「闭嘴」:银河现已安全)", content := q5946L11Part0 }] }

theorem q5946L11Part0_contents_closed : q5946L11Part0Record.ContentsClosed := by decide

def q5946L11Part1 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .assertion (.const "「闭嘴」") (none) (.pred "银河安全原因未完/0" []))

def q5946L11Part1Record : SourceReading :=
  { id := "q5946L11Part1",
    sourceRefs := ["q5946L11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "reported:「闭嘴」", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "?@列车浴室记忆假象:(S「闭嘴」:银河安全原因未完)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@列车浴室记忆假象:(S「闭嘴」:银河安全原因未完)", content := q5946L11Part1 }] }

theorem q5946L11Part1_contents_closed : q5946L11Part1Record.ContentsClosed := by decide

def q5946L12 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .command (.const "开拓者") (none) (.pred "停止讲话/1" [(.const "「闭嘴」")]))

def q5946L12Record : SourceReading :=
  { id := "q5946L12",
    sourceRefs := ["q5946L12Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "reported:开拓者", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "@列车浴室记忆假象:(C开拓者:停止讲话 「闭嘴」)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(C开拓者:停止讲话 「闭嘴」)", content := q5946L12 }] }

theorem q5946L12_contents_closed : q5946L12Record.ContentsClosed := by decide

def q5946L13 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .assertion (.const "幻象帕姆") (none) (.pred "开始列车广播/0" []))

def q5946L13Record : SourceReading :=
  { id := "q5946L13",
    sourceRefs := ["q5946L13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "reported:帕姆", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "@列车浴室记忆假象:(S幻象帕姆:开始列车广播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(S幻象帕姆:开始列车广播)", content := q5946L13 }] }

theorem q5946L13_contents_closed : q5946L13Record.ContentsClosed := by decide

def q5946L14 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.conj (.ascription .prediction (.const "幻象帕姆") (none) (.pred "航线会议即将开始/0" [])) (.ascription .command (.const "幻象帕姆") (none) (.pred "到观景车厢商议下一站/1" [(.const "乘客们")])))

def q5946L14Record : SourceReading :=
  { id := "q5946L14",
    sourceRefs := ["q5946L14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "reported:帕姆", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "@列车浴室记忆假象:(P幻象帕姆:航线会议即将开始&C幻象帕姆:到观景车厢商议下一站 乘客们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(P幻象帕姆:航线会议即将开始&C幻象帕姆:到观景车厢商议下一站 乘客们)", content := q5946L14 }] }

theorem q5946L14_contents_closed : q5946L14Record.ContentsClosed := by decide

def q5946L15 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.conj (.ascription .intention (.const "开拓者") (none) (.pred "现在去开会/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "时间正好/0" [])))

def q5946L15Record : SourceReading :=
  { id := "q5946L15",
    sourceRefs := ["q5946L15Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "reported:开拓者", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "@列车浴室记忆假象:(I开拓者:现在去开会&V开拓者:时间正好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(I开拓者:现在去开会&V开拓者:时间正好)", content := q5946L15 }] }

theorem q5946L15_contents_closed : q5946L15Record.ContentsClosed := by decide

def q5946L16 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .evaluation (.const "开拓者") (none) (.pred "神清气爽/0" []))

def q5946L16Record : SourceReading :=
  { id := "q5946L16",
    sourceRefs := ["q5946L16Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "reported:开拓者", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "@列车浴室记忆假象:(V开拓者:神清气爽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(V开拓者:神清气爽)", content := q5946L16 }] }

theorem q5946L16_contents_closed : q5946L16Record.ContentsClosed := by decide

def q5946L17 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "眼前物为何/0" []))

def q5946L17Record : SourceReading :=
  { id := "q5946L17",
    sourceRefs := ["q5946L17Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "reported:开拓者", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "@列车浴室记忆假象:(Q开拓者:眼前物为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(Q开拓者:眼前物为何)", content := q5946L17 }] }

theorem q5946L17_contents_closed : q5946L17Record.ContentsClosed := by decide

def q5946L18 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "留下便笺/1" [(.var "x")])))

def q5946L18Record : SourceReading :=
  { id := "q5946L18",
    sourceRefs := ["q5946L18Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "reported:开拓者", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "@列车浴室记忆假象:(Q开拓者:E人,x:留下便笺 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(Q开拓者:E人,x:留下便笺 $x)", content := q5946L18 }] }

theorem q5946L18_contents_closed : q5946L18Record.ContentsClosed := by decide

def q5946L19 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .conjecture (.const "开拓者") (none) (.pred "似有熟悉感/0" []))

def q5946L19Record : SourceReading :=
  { id := "q5946L19",
    sourceRefs := ["q5946L19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "reported:开拓者", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "未说完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说完", content := q5946L19 }] }

theorem q5946L19_contents_closed : q5946L19Record.ContentsClosed := by decide

def q5946L20 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.pred "冲动催促阅读便笺/1" [(.const "开拓者")])

def q5946L20Record : SourceReading :=
  { id := "q5946L20",
    sourceRefs := ["q5946L20Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5ars74t4eb4T1759493960488", "narrator", "node:5ars74t4eb4T1759493960488"⟩,
    reading := "@列车浴室记忆假象:(冲动催促阅读便笺 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(冲动催促阅读便笺 开拓者)", content := q5946L20 }] }

theorem q5946L20_contents_closed : q5946L20Record.ContentsClosed := by decide

def q5946L21 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.pred "当前便笺署名/1" [(.const "三月七")])

def q5946L21Record : SourceReading :=
  { id := "q5946L21",
    sourceRefs := ["q5946L21Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:tao4sfs9galT1759494004018", "narrator", "node:tao4sfs9galT1759494004018"⟩,
    reading := "署名不直接证明实际作者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "署名不直接证明实际作者", content := q5946L21 }] }

theorem q5946L21_contents_closed : q5946L21Record.ContentsClosed := by decide

def q5946L23 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .hearsay (.const "便笺署名三月七") (none) (.ascription .wish (.const "三月七") (none) (.pred "永远一同旅行/1" [(.const "三月七与开拓者")])))

def q5946L23Record : SourceReading :=
  { id := "q5946L23",
    sourceRefs := ["q5946L23Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:tao4sfs9galT1759494004018", "narrator", "node:tao4sfs9galT1759494004018"⟩,
    reading := "@列车浴室记忆假象:(H便笺署名三月七:W三月七:永远一同旅行 三月七与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(H便笺署名三月七:W三月七:永远一同旅行 三月七与开拓者)", content := q5946L23 }] }

theorem q5946L23_contents_closed : q5946L23Record.ContentsClosed := by decide

def q5946L24 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.pred "便笺自署伙伴/1" [(.const "三月七")])

def q5946L24Record : SourceReading :=
  { id := "q5946L24",
    sourceRefs := ["q5946L24Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:tao4sfs9galT1759494004018", "narrator", "node:tao4sfs9galT1759494004018"⟩,
    reading := "@列车浴室记忆假象:(便笺自署伙伴 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(便笺自署伙伴 三月七)", content := q5946L24 }] }

theorem q5946L24_contents_closed : q5946L24Record.ContentsClosed := by decide

def q5946L26 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.conj (.ascription .question (.const "开拓者") (none) (.existsE "时刻" "t" (.pred "三月七放便笺于此时刻/1" [(.var "t")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "完全未听见放便笺动静/0" [])))

def q5946L26Record : SourceReading :=
  { id := "q5946L26",
    sourceRefs := ["q5946L26Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5iuqaicbpceT1759494088504", "reported:开拓者", "node:5iuqaicbpceT1759494088504"⟩,
    reading := "@列车浴室记忆假象:(Q开拓者:E时刻,t:三月七放便笺于此时刻 $t&S开拓者:完全未听见放便笺动静)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(Q开拓者:E时刻,t:三月七放便笺于此时刻 $t&S开拓者:完全未听见放便笺动静)", content := q5946L26 }] }

theorem q5946L26_contents_closed : q5946L26Record.ContentsClosed := by decide

def q5946L27 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .intention (.const "开拓者") (none) (.pred "当面问三月七/0" []))

def q5946L27Record : SourceReading :=
  { id := "q5946L27",
    sourceRefs := ["q5946L27Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5iuqaicbpceT1759494088504", "reported:开拓者", "node:5iuqaicbpceT1759494088504"⟩,
    reading := "@列车浴室记忆假象:(I开拓者:当面问三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(I开拓者:当面问三月七)", content := q5946L27 }] }

theorem q5946L27_contents_closed : q5946L27Record.ContentsClosed := by decide

def q5946L28 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .assertion (.const "开拓者") (none) (.pred "又出现画框/0" []))

def q5946L28Record : SourceReading :=
  { id := "q5946L28",
    sourceRefs := ["q5946L28Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5iuqaicbpceT1759494088504", "reported:开拓者", "node:5iuqaicbpceT1759494088504"⟩,
    reading := "@列车浴室记忆假象:(S开拓者:又出现画框)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(S开拓者:又出现画框)", content := q5946L28 }] }

theorem q5946L28_contents_closed : q5946L28Record.ContentsClosed := by decide

def q5946L29 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "为何沐浴片刻出现如此多新物/0" []))

def q5946L29Record : SourceReading :=
  { id := "q5946L29",
    sourceRefs := ["q5946L29Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5iuqaicbpceT1759494088504", "reported:开拓者", "node:5iuqaicbpceT1759494088504"⟩,
    reading := "@列车浴室记忆假象:(Q开拓者:为何沐浴片刻出现如此多新物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(Q开拓者:为何沐浴片刻出现如此多新物)", content := q5946L29 }] }

theorem q5946L29_contents_closed : q5946L29Record.ContentsClosed := by decide

def q5946L30 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .intention (.const "开拓者") (none) (.pred "靠近查看画框/0" []))

def q5946L30Record : SourceReading :=
  { id := "q5946L30",
    sourceRefs := ["q5946L30Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5iuqaicbpceT1759494088504", "reported:开拓者", "node:5iuqaicbpceT1759494088504"⟩,
    reading := "@列车浴室记忆假象:(I开拓者:靠近查看画框)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(I开拓者:靠近查看画框)", content := q5946L30 }] }

theorem q5946L30_contents_closed : q5946L30Record.ContentsClosed := by decide

def q5946L32 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.conj (.ascription .question (.const "开拓者") (none) (.pred "为何再创世完成旅程结束却全不记得/0" [])) (.possible (.const "开拓者") (.pred "曾以记忆作代价/0" [])))

def q5946L32Record : SourceReading :=
  { id := "q5946L32",
    sourceRefs := ["q5946L32Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5iuqaicbpceT1759494088504", "narrator", "node:5iuqaicbpceT1759494088504"⟩,
    reading := "前提为此假象宣称，非外部事件确证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前提为此假象宣称，非外部事件确证", content := q5946L32 }] }

theorem q5946L32_contents_closed : q5946L32Record.ContentsClosed := by decide

def q5946L33 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.conj (.ascription .prediction (.const "叙述者") (none) (.pred "航线会议将开始/0" [])) (.ascription .prediction (.const "叙述者") (none) (.implies (.pred "确实不记得/1" [(.const "开拓者")]) (.pred "列车同伴会说明过往/0" []))))

def q5946L33Record : SourceReading :=
  { id := "q5946L33",
    sourceRefs := ["q5946L33Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5iuqaicbpceT1759494088504", "narrator", "node:5iuqaicbpceT1759494088504"⟩,
    reading := "@列车浴室记忆假象:(P叙述者:航线会议将开始&P叙述者:(确实不记得 开拓者>列车同伴会说明过往))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(P叙述者:航线会议将开始&P叙述者:(确实不记得 开拓者>列车同伴会说明过往))", content := q5946L33 }] }

theorem q5946L33_contents_closed : q5946L33Record.ContentsClosed := by decide

def q5946L34 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "放低品味画框于房间/1" [(.var "x")])))

def q5946L34Record : SourceReading :=
  { id := "q5946L34",
    sourceRefs := ["q5946L34Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5iuqaicbpceT1759494088504", "narrator", "node:5iuqaicbpceT1759494088504"⟩,
    reading := "@列车浴室记忆假象:(Q开拓者:E人,x:放低品味画框于房间 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(Q开拓者:E人,x:放低品味画框于房间 $x)", content := q5946L34 }] }

theorem q5946L34_contents_closed : q5946L34Record.ContentsClosed := by decide

def q5946L35 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.conj (.ascription .assertion (.const "遥远男声") (none) (.pred "似乎找到开拓者/0" [])) (.ascription .request (.const "遥远男声") (none) (.pred "安静/1" [(.const "其他人")])))

def q5946L35Record : SourceReading :=
  { id := "q5946L35",
    sourceRefs := ["q5946L35Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5iuqaicbpceT1759494088504", "reported:遥远的男声", "node:5iuqaicbpceT1759494088504"⟩,
    reading := "他/她仅同一开拓者的代词变体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她仅同一开拓者的代词变体", content := q5946L35 }] }

theorem q5946L35_contents_closed : q5946L35Record.ContentsClosed := by decide

def q5946L36 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "正在说话/1" [(.var "x")])))

def q5946L36Record : SourceReading :=
  { id := "q5946L36",
    sourceRefs := ["q5946L36Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5iuqaicbpceT1759494088504", "reported:开拓者", "node:5iuqaicbpceT1759494088504"⟩,
    reading := "@列车浴室记忆假象:(Q开拓者:E人,x:正在说话 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(Q开拓者:E人,x:正在说话 $x)", content := q5946L36 }] }

theorem q5946L36_contents_closed : q5946L36Record.ContentsClosed := by decide

def q5946L37 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "眼前情形为何/0" []))

def q5946L37Record : SourceReading :=
  { id := "q5946L37",
    sourceRefs := ["q5946L37Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5iuqaicbpceT1759494088504", "reported:开拓者", "node:5iuqaicbpceT1759494088504"⟩,
    reading := "?@列车浴室记忆假象:(Q开拓者:眼前情形为何)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@列车浴室记忆假象:(Q开拓者:眼前情形为何)", content := q5946L37 }] }

theorem q5946L37_contents_closed : q5946L37Record.ContentsClosed := by decide

def q5946L38 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.pred "谐乐牵引开拓者触碰画框/0" [])

def q5946L38Record : SourceReading :=
  { id := "q5946L38",
    sourceRefs := ["q5946L38Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:5iuqaicbpceT1759494088504", "narrator", "node:5iuqaicbpceT1759494088504"⟩,
    reading := "@列车浴室记忆假象:(谐乐牵引开拓者触碰画框)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(谐乐牵引开拓者触碰画框)", content := q5946L38 }] }

theorem q5946L38_contents_closed : q5946L38Record.ContentsClosed := by decide

def q5946L39 : StarRail.Rich.Formula :=
  .at "列车浴室记忆假象" (.pred "亮光闪过/0" [])

def q5946L39Record : SourceReading :=
  { id := "q5946L39",
    sourceRefs := ["q5946L39Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:qrc5oxpw1jT1759494140793", "narrator", "node:qrc5oxpw1jT1759494140793"⟩,
    reading := "@列车浴室记忆假象:(亮光闪过)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车浴室记忆假象:(亮光闪过)", content := q5946L39 }] }

theorem q5946L39_contents_closed : q5946L39Record.ContentsClosed := by decide

def q5946L41 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "当前是白日梦酒店/0" []))

def q5946L41Record : SourceReading :=
  { id := "q5946L41",
    sourceRefs := ["q5946L41Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:qrc5oxpw1jT1759494140793", "reported:开拓者", "node:qrc5oxpw1jT1759494140793"⟩,
    reading := "@白日梦酒店记忆假象:(Q开拓者:当前是白日梦酒店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q开拓者:当前是白日梦酒店)", content := q5946L41 }] }

theorem q5946L41_contents_closed : q5946L41Record.ContentsClosed := by decide

def q5946L43 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .question (.const "开拓者") (none) (.pred "为何再创世完成旅程结束却全不记得/0" [])) (.possible (.const "开拓者") (.pred "曾以记忆作代价/0" [])))

def q5946L43Record : SourceReading :=
  { id := "q5946L43",
    sourceRefs := ["q5946L43Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:qrc5oxpw1jT1759494140793", "narrator", "node:qrc5oxpw1jT1759494140793"⟩,
    reading := "@白日梦酒店记忆假象:(Q开拓者:为何再创世完成旅程结束却全不记得&Y开拓者:曾以记忆作代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q开拓者:为何再创世完成旅程结束却全不记得&Y开拓者:曾以记忆作代价)", content := q5946L43 }] }

theorem q5946L43_contents_closed : q5946L43Record.ContentsClosed := by decide

def q5946L44 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .question (.const "开拓者") (none) (.pred "当前在匹诺康尼/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "是否从未醒出太一之梦/0" [])))

def q5946L44Record : SourceReading :=
  { id := "q5946L44",
    sourceRefs := ["q5946L44Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:qrc5oxpw1jT1759494140793", "narrator", "node:qrc5oxpw1jT1759494140793"⟩,
    reading := "不据疑问确认本次就是太一之梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据疑问确认本次就是太一之梦", content := q5946L44 }] }

theorem q5946L44_contents_closed : q5946L44Record.ContentsClosed := by decide

def q5946L45 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "当前情况为何/0" []))

def q5946L45Record : SourceReading :=
  { id := "q5946L45",
    sourceRefs := ["q5946L45Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:qrc5oxpw1jT1759494140793", "reported:开拓者", "node:qrc5oxpw1jT1759494140793"⟩,
    reading := "@白日梦酒店记忆假象:(Q开拓者:当前情况为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q开拓者:当前情况为何)", content := q5946L45 }] }

theorem q5946L45_contents_closed : q5946L45Record.ContentsClosed := by decide

def q5946L46 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "幻象帕姆") (none) (.pred "为何来晚/1" [(.const "开拓者")]))

def q5946L46Record : SourceReading :=
  { id := "q5946L46",
    sourceRefs := ["q5946L46Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:qrc5oxpw1jT1759494140793", "reported:帕姆", "node:qrc5oxpw1jT1759494140793"⟩,
    reading := "@白日梦酒店记忆假象:(Q幻象帕姆:为何来晚 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q幻象帕姆:为何来晚 开拓者)", content := q5946L46 }] }

theorem q5946L46_contents_closed : q5946L46Record.ContentsClosed := by decide

def q5946L47 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .command (.const "幻象帕姆") (none) (.pred "加快脚步/1" [(.const "开拓者")])) (.ascription .prediction (.const "幻象帕姆") (none) (.pred "航线会议将开始/0" [])))

def q5946L47Record : SourceReading :=
  { id := "q5946L47",
    sourceRefs := ["q5946L47Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:qrc5oxpw1jT1759494140793", "reported:帕姆", "node:qrc5oxpw1jT1759494140793"⟩,
    reading := "@白日梦酒店记忆假象:(C幻象帕姆:加快脚步 开拓者&P幻象帕姆:航线会议将开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(C幻象帕姆:加快脚步 开拓者&P幻象帕姆:航线会议将开始)", content := q5946L47 }] }

theorem q5946L47_contents_closed : q5946L47Record.ContentsClosed := by decide

def q5946L48 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "航线会议为何在匹诺康尼/0" []))

def q5946L48Record : SourceReading :=
  { id := "q5946L48",
    sourceRefs := ["q5946L48Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:qrc5oxpw1jT1759494140793", "reported:开拓者", "node:qrc5oxpw1jT1759494140793"⟩,
    reading := "@白日梦酒店记忆假象:(Q开拓者:航线会议为何在匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q开拓者:航线会议为何在匹诺康尼)", content := q5946L48 }] }

theorem q5946L48_contents_closed : q5946L48Record.ContentsClosed := by decide

def q5946L49 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .request (.const "幻象姬子") (none) (.pred "前来/1" [(.const "开拓者")])) (.ascription .obligation (.const "幻象姬子") (none) (.pred "应决定下一站/0" [])))

def q5946L49Record : SourceReading :=
  { id := "q5946L49",
    sourceRefs := ["q5946L49Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:qrc5oxpw1jT1759494140793", "reported:姬子", "node:qrc5oxpw1jT1759494140793"⟩,
    reading := "@白日梦酒店记忆假象:(R幻象姬子:前来 开拓者&D幻象姬子:应决定下一站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R幻象姬子:前来 开拓者&D幻象姬子:应决定下一站)", content := q5946L49 }] }

theorem q5946L49_contents_closed : q5946L49Record.ContentsClosed := by decide

def q5946L50 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "幻象姬子") (none) (.pred "会议卡在露莎卡星与梅露斯坦因之间未决定/0" []))

def q5946L50Record : SourceReading :=
  { id := "q5946L50",
    sourceRefs := ["q5946L50Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:qrc5oxpw1jT1759494140793", "reported:姬子", "node:qrc5oxpw1jT1759494140793"⟩,
    reading := "@白日梦酒店记忆假象:(S幻象姬子:会议卡在露莎卡星与梅露斯坦因之间未决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S幻象姬子:会议卡在露莎卡星与梅露斯坦因之间未决定)", content := q5946L50 }] }

theorem q5946L50_contents_closed : q5946L50Record.ContentsClosed := by decide

def q5946L51 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .assertion (.const "幻象姬子") (none) (.conj (.intEq (.measure "票数/1" [(.const "露莎卡星选项")]) (.lit 2)) (.intEq (.measure "票数/1" [(.const "梅露斯坦因选项")]) (.lit 2)))) (.ascription .evaluation (.const "幻象姬子") (none) (.pred "开拓者意见至关重要/0" [])))

def q5946L51Record : SourceReading :=
  { id := "q5946L51",
    sourceRefs := ["q5946L51Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:qrc5oxpw1jT1759494140793", "reported:姬子", "node:qrc5oxpw1jT1759494140793"⟩,
    reading := "@白日梦酒店记忆假象:(S幻象姬子:(#票数 露莎卡星选项 2&#票数 梅露斯坦因选项 2)&V幻象姬子:开拓者意见至关重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S幻象姬子:(#票数 露莎卡星选项 2&#票数 梅露斯坦因选项 2)&V幻象姬子:开拓者意见至关重要)", content := q5946L51 }] }

theorem q5946L51_contents_closed : q5946L51Record.ContentsClosed := by decide

def q5946L52 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "幻象丹恒") (none) (.pred "开拓者此言何意/0" []))

def q5946L52Record : SourceReading :=
  { id := "q5946L52",
    sourceRefs := ["q5946L52Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:yejcuw28p5T1759494181114", "reported:丹恒", "node:yejcuw28p5T1759494181114"⟩,
    reading := "@白日梦酒店记忆假象:(Q幻象丹恒:开拓者此言何意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q幻象丹恒:开拓者此言何意)", content := q5946L52 }] }

theorem q5946L52_contents_closed : q5946L52Record.ContentsClosed := by decide

def q5946L53 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "幻象帕姆") (none) (.pred "开拓者又说胡话/0" []))

def q5946L53Record : SourceReading :=
  { id := "q5946L53",
    sourceRefs := ["q5946L53Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:yejcuw28p5T1759494181114", "reported:帕姆", "node:yejcuw28p5T1759494181114"⟩,
    reading := "@白日梦酒店记忆假象:(V幻象帕姆:开拓者又说胡话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(V幻象帕姆:开拓者又说胡话)", content := q5946L53 }] }

theorem q5946L53_contents_closed : q5946L53Record.ContentsClosed := by decide

def q5946L54 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "幻象瓦尔特") (none) (.pred "年轻人喜欢开玩笑/0" []))

def q5946L54Record : SourceReading :=
  { id := "q5946L54",
    sourceRefs := ["q5946L54Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:yejcuw28p5T1759494181114", "reported:瓦尔特", "node:yejcuw28p5T1759494181114"⟩,
    reading := "@白日梦酒店记忆假象:(V幻象瓦尔特:年轻人喜欢开玩笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(V幻象瓦尔特:年轻人喜欢开玩笑)", content := q5946L54 }] }

theorem q5946L54_contents_closed : q5946L54Record.ContentsClosed := by decide

def q5946L55 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "为何同伴如此反应/0" []))

def q5946L55Record : SourceReading :=
  { id := "q5946L55",
    sourceRefs := ["q5946L55Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:yejcuw28p5T1759494181114", "reported:开拓者", "node:yejcuw28p5T1759494181114"⟩,
    reading := "@白日梦酒店记忆假象:(Q开拓者:为何同伴如此反应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q开拓者:为何同伴如此反应)", content := q5946L55 }] }

theorem q5946L55_contents_closed : q5946L55Record.ContentsClosed := by decide

def q5946L56 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .conjecture (.const "幻象姬子") (none) (.pred "开拓者想玩游戏/0" []))

def q5946L56Record : SourceReading :=
  { id := "q5946L56",
    sourceRefs := ["q5946L56Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:yejcuw28p5T1759494181114", "reported:姬子", "node:yejcuw28p5T1759494181114"⟩,
    reading := "@白日梦酒店记忆假象:(G幻象姬子:开拓者想玩游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(G幻象姬子:开拓者想玩游戏)", content := q5946L56 }] }

theorem q5946L56_contents_closed : q5946L56Record.ContentsClosed := by decide

def q5946L57 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .hearsay (.const "幻象姬子") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "未看见三月七/0" [])))

def q5946L57Record : SourceReading :=
  { id := "q5946L57",
    sourceRefs := ["q5946L57Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:姬子", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(H幻象姬子:S开拓者:未看见三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(H幻象姬子:S开拓者:未看见三月七)", content := q5946L57 }] }

theorem q5946L57_contents_closed : q5946L57Record.ContentsClosed := by decide

def q5946L58 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.possible (.const "幻象姬子") (.pred "三月七躲在大厅某角落/0" []))

def q5946L58Record : SourceReading :=
  { id := "q5946L58",
    sourceRefs := ["q5946L58Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:姬子", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(Y幻象姬子:三月七躲在大厅某角落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Y幻象姬子:三月七躲在大厅某角落)", content := q5946L58 }] }

theorem q5946L58_contents_closed : q5946L58Record.ContentsClosed := by decide

def q5946L59 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "幻象姬子") (none) (.pred "游戏目标是找出三月七/0" []))

def q5946L59Record : SourceReading :=
  { id := "q5946L59",
    sourceRefs := ["q5946L59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:姬子", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(S幻象姬子:游戏目标是找出三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S幻象姬子:游戏目标是找出三月七)", content := q5946L59 }] }

theorem q5946L59_contents_closed : q5946L59Record.ContentsClosed := by decide

def q5946L60 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .assertion (.const "幻象姬子") (none) (.pred "开拓者是三月七最重要同伴/0" [])) (.ascription .prediction (.const "幻象姬子") (none) (.pred "开拓者必能找出三月七/0" [])))

def q5946L60Record : SourceReading :=
  { id := "q5946L60",
    sourceRefs := ["q5946L60Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:姬子", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(S幻象姬子:开拓者是三月七最重要同伴&P幻象姬子:开拓者必能找出三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S幻象姬子:开拓者是三月七最重要同伴&P幻象姬子:开拓者必能找出三月七)", content := q5946L60 }] }

theorem q5946L60_contents_closed : q5946L60Record.ContentsClosed := by decide

def q5946L61 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "三月七正在与自己捉迷藏/0" []))

def q5946L61Record : SourceReading :=
  { id := "q5946L61",
    sourceRefs := ["q5946L61Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:开拓者", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(Q开拓者:三月七正在与自己捉迷藏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q开拓者:三月七正在与自己捉迷藏)", content := q5946L61 }] }

theorem q5946L61_contents_closed : q5946L61Record.ContentsClosed := by decide

def q5946L63 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .assertion (.const "幻象瓦尔特") (none) (.pred "对年轻人游戏力不从心/0" [])) (.ascription .intention (.const "幻象瓦尔特") (none) (.pred "将未来舞台留年轻人/0" [])))

def q5946L63Record : SourceReading :=
  { id := "q5946L63",
    sourceRefs := ["q5946L63Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:瓦尔特", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(S幻象瓦尔特:对年轻人游戏力不从心&I幻象瓦尔特:将未来舞台留年轻人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S幻象瓦尔特:对年轻人游戏力不从心&I幻象瓦尔特:将未来舞台留年轻人)", content := q5946L63 }] }

theorem q5946L63_contents_closed : q5946L63Record.ContentsClosed := by decide

def q5946L64 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "为何瓦尔特心态变微妙/0" []))

def q5946L64Record : SourceReading :=
  { id := "q5946L64",
    sourceRefs := ["q5946L64Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:开拓者", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(Q开拓者:为何瓦尔特心态变微妙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q开拓者:为何瓦尔特心态变微妙)", content := q5946L64 }] }

theorem q5946L64_contents_closed : q5946L64Record.ContentsClosed := by decide

def q5946L66 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .evaluation (.const "幻象丹恒") (none) (.pred "开拓者气色不错/0" [])) (.ascription .promise (.const "幻象丹恒") (none) (.pred "无论下一站何处都保护同伴/0" [])))

def q5946L66Record : SourceReading :=
  { id := "q5946L66",
    sourceRefs := ["q5946L66Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:丹恒", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(V幻象丹恒:开拓者气色不错&M幻象丹恒:无论下一站何处都保护同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(V幻象丹恒:开拓者气色不错&M幻象丹恒:无论下一站何处都保护同伴)", content := q5946L66 }] }

theorem q5946L66_contents_closed : q5946L66Record.ContentsClosed := by decide

def q5946L67 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "开拓者") (none) (.pred "丹恒异常主动不像平常/0" []))

def q5946L67Record : SourceReading :=
  { id := "q5946L67",
    sourceRefs := ["q5946L67Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:开拓者", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(V开拓者:丹恒异常主动不像平常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(V开拓者:丹恒异常主动不像平常)", content := q5946L67 }] }

theorem q5946L67_contents_closed : q5946L67Record.ContentsClosed := by decide

def q5946L69 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.conj (.ascription .question (.const "幻象姬子") (none) (.pred "尚未准备好/1" [(.const "开拓者")])) (.ascription .invitation (.const "幻象姬子") (none) (.pred "喝特调咖啡平复心情/0" []))) (.ascription .hearsay (.const "幻象姬子") (none) (.pred "众人评价咖啡不错/0" [])))

def q5946L69Record : SourceReading :=
  { id := "q5946L69",
    sourceRefs := ["q5946L69Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:姬子", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(Q幻象姬子:尚未准备好 开拓者&J幻象姬子:喝特调咖啡平复心情&H幻象姬子:众人评价咖啡不错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q幻象姬子:尚未准备好 开拓者&J幻象姬子:喝特调咖啡平复心情&H幻象姬子:众人评价咖啡不错)", content := q5946L69 }] }

theorem q5946L69_contents_closed : q5946L69Record.ContentsClosed := by decide

def q5946L70 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "开拓者") (none) (.pred "称姬子咖啡好者口是心非/0" []))

def q5946L70Record : SourceReading :=
  { id := "q5946L70",
    sourceRefs := ["q5946L70Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:开拓者", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(V开拓者:称姬子咖啡好者口是心非)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(V开拓者:称姬子咖啡好者口是心非)", content := q5946L70 }] }

theorem q5946L70_contents_closed : q5946L70Record.ContentsClosed := by decide

def q5946L72 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.pred "客房门未移动/0" [])

def q5946L72Record : SourceReading :=
  { id := "q5946L72",
    sourceRefs := ["q5946L72Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "narrator", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(客房门未移动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(客房门未移动)", content := q5946L72 }] }

theorem q5946L72_contents_closed : q5946L72Record.ContentsClosed := by decide

def q5946L74 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "开拓者") (none) (.pred "陌生人眼神不善/0" []))

def q5946L74Record : SourceReading :=
  { id := "q5946L74",
    sourceRefs := ["q5946L74Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "narrator", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(V开拓者:陌生人眼神不善)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(V开拓者:陌生人眼神不善)", content := q5946L74 }] }

theorem q5946L74_contents_closed : q5946L74Record.ContentsClosed := by decide

def q5946L75 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "开拓者") (none) (.pred "冷峻陌生人的在场令人窒息/0" []))

def q5946L75Record : SourceReading :=
  { id := "q5946L75",
    sourceRefs := ["q5946L75Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "narrator", "node:y2hih60p0olT1759494210958"⟩,
    reading := "压迫感非医学窒息确证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "压迫感非医学窒息确证", content := q5946L75 }] }

theorem q5946L75_contents_closed : q5946L75Record.ContentsClosed := by decide

def q5946L77 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.pred "当前访客留言作者不明/0" [])

def q5946L77Record : SourceReading :=
  { id := "q5946L77",
    sourceRefs := ["q5946L77Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "narrator", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(当前访客留言作者不明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(当前访客留言作者不明)", content := q5946L77 }] }

theorem q5946L77_contents_closed : q5946L77Record.ContentsClosed := by decide

def q5946L78 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.pred "记录来访时间为星期日且姓名遮挡/0" [])

def q5946L78Record : SourceReading :=
  { id := "q5946L78",
    sourceRefs := ["q5946L78Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:来访时间", "node:y2hih60p0olT1759494210958"⟩,
    reading := "星期日可为字面日期或人物提示，未据此确认作者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星期日可为字面日期或人物提示，未据此确认作者", content := q5946L78 }] }

theorem q5946L78_contents_closed : q5946L78Record.ContentsClosed := by decide

def q5946L79 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .request (.const "不明访客") (none) (.pred "仔细聆听被遮挡对象的声音/0" []))

def q5946L79Record : SourceReading :=
  { id := "q5946L79",
    sourceRefs := ["q5946L79Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:访客留言", "node:y2hih60p0olT1759494210958"⟩,
    reading := "黑块缺字不补全", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑块缺字不补全", content := q5946L79 }] }

theorem q5946L79_contents_closed : q5946L79Record.ContentsClosed := by decide

def q5946L80 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "开拓者") (none) (.pred "无署名难称有效登记/0" []))

def q5946L80Record : SourceReading :=
  { id := "q5946L80",
    sourceRefs := ["q5946L80Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:开拓者", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(V开拓者:无署名难称有效登记)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(V开拓者:无署名难称有效登记)", content := q5946L80 }] }

theorem q5946L80_contents_closed : q5946L80Record.ContentsClosed := by decide

def q5946L81 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "为何在登记簿找三月七/0" []))

def q5946L81Record : SourceReading :=
  { id := "q5946L81",
    sourceRefs := ["q5946L81Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:开拓者", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(Q开拓者:为何在登记簿找三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q开拓者:为何在登记簿找三月七)", content := q5946L81 }] }

theorem q5946L81_contents_closed : q5946L81Record.ContentsClosed := by decide

def q5946L82 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.pred "呼唤/2" [(.const "「粉色」声音"), (.const "开拓者")])

def q5946L82Record : SourceReading :=
  { id := "q5946L82",
    sourceRefs := ["q5946L82Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:「粉色」的声音", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(呼唤 「粉色」声音 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(呼唤 「粉色」声音 开拓者)", content := q5946L82 }] }

theorem q5946L82_contents_closed : q5946L82Record.ContentsClosed := by decide

def q5946L83 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .request (.const "「粉色」声音") (none) (.pred "向声音所在处来/1" [(.const "开拓者")]))

def q5946L83Record : SourceReading :=
  { id := "q5946L83",
    sourceRefs := ["q5946L83Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:「粉色」的声音", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(R「粉色」声音:向声音所在处来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R「粉色」声音:向声音所在处来 开拓者)", content := q5946L83 }] }

theorem q5946L83_contents_closed : q5946L83Record.ContentsClosed := by decide

def q5946L86 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "开拓者") (none) (.pred "自己是否拨过号码/0" []))

def q5946L86Record : SourceReading :=
  { id := "q5946L86",
    sourceRefs := ["q5946L86Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:开拓者", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(Q开拓者:自己是否拨过号码)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q开拓者:自己是否拨过号码)", content := q5946L86 }] }

theorem q5946L86_contents_closed : q5946L86Record.ContentsClosed := by decide

def q5946L88 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "电话中的「三月七」") (none) (.pred "接听者是开拓者/0" []))

def q5946L88Record : SourceReading :=
  { id := "q5946L88",
    sourceRefs := ["q5946L88Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:「三月七」", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(Q电话中的「三月七」:接听者是开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q电话中的「三月七」:接听者是开拓者)", content := q5946L88 }] }

theorem q5946L88_contents_closed : q5946L88Record.ContentsClosed := by decide

def q5946L89 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .assertion (.const "电话中的「三月七」") (none) (.pred "预知开拓者来电/0" [])) (.ascription .question (.const "电话中的「三月七」") (none) (.pred "想念三月七/1" [(.const "开拓者")])))

def q5946L89Record : SourceReading :=
  { id := "q5946L89",
    sourceRefs := ["q5946L89Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:「三月七」", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(S电话中的「三月七」:预知开拓者来电&Q电话中的「三月七」:想念三月七 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S电话中的「三月七」:预知开拓者来电&Q电话中的「三月七」:想念三月七 开拓者)", content := q5946L89 }] }

theorem q5946L89_contents_closed : q5946L89Record.ContentsClosed := by decide

def q5946L90Part0 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .request (.const "电话中的「三月七」") (none) (.pred "不必急/0" [])) (.ascription .prediction (.const "电话中的「三月七」") (none) (.pred "很快见面/1" [(.const "双方")])))

def q5946L90Part0Record : SourceReading :=
  { id := "q5946L90Part0",
    sourceRefs := ["q5946L90Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:「三月七」", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(R电话中的「三月七」:不必急&P电话中的「三月七」:很快见面 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R电话中的「三月七」:不必急&P电话中的「三月七」:很快见面 双方)", content := q5946L90Part0 }] }

theorem q5946L90Part0_contents_closed : q5946L90Part0Record.ContentsClosed := by decide

def q5946L90Part1 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "电话中的「三月七」") (none) (.pred "很快见面原因待续/0" []))

def q5946L90Part1Record : SourceReading :=
  { id := "q5946L90Part1",
    sourceRefs := ["q5946L90Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:「三月七」", "node:y2hih60p0olT1759494210958"⟩,
    reading := "?@白日梦酒店记忆假象:(S电话中的「三月七」:很快见面原因待续)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@白日梦酒店记忆假象:(S电话中的「三月七」:很快见面原因待续)", content := q5946L90Part1 }] }

theorem q5946L90Part1_contents_closed : q5946L90Part1Record.ContentsClosed := by decide

def q5946L91 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .prediction (.const "电话中的「三月七」") (none) (.pred "开拓旅行将一直持续/0" []))

def q5946L91Record : SourceReading :=
  { id := "q5946L91",
    sourceRefs := ["q5946L91Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:「三月七」", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(P电话中的「三月七」:开拓旅行将一直持续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(P电话中的「三月七」:开拓旅行将一直持续)", content := q5946L91 }] }

theorem q5946L91_contents_closed : q5946L91Record.ContentsClosed := by decide

def q5946L94 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "「粉色」声音") (none) (.pred "电话发声者非真正三月七/0" []))

def q5946L94Record : SourceReading :=
  { id := "q5946L94",
    sourceRefs := ["q5946L94Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:「粉色」的声音", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(S「粉色」声音:电话发声者非真正三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S「粉色」声音:电话发声者非真正三月七)", content := q5946L94 }] }

theorem q5946L94_contents_closed : q5946L94Record.ContentsClosed := by decide

def q5946L95 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .request (.const "「粉色」声音") (none) (.pred "别受迷惑/1" [(.const "开拓者")]))

def q5946L95Record : SourceReading :=
  { id := "q5946L95",
    sourceRefs := ["q5946L95Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:「粉色」的声音", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(R「粉色」声音:别受迷惑 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R「粉色」声音:别受迷惑 开拓者)", content := q5946L95 }] }

theorem q5946L95_contents_closed : q5946L95Record.ContentsClosed := by decide

def q5946L98 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .assertion (.const "女播报员") (none) (.pred "当前为星际和平播报/0" [])) (.pred "问候/2" [(.const "女播报员"), (.const "观众")]))

def q5946L98Record : SourceReading :=
  { id := "q5946L98",
    sourceRefs := ["q5946L98Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:女声", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(S女播报员:当前为星际和平播报&问候 女播报员 观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S女播报员:当前为星际和平播报&问候 女播报员 观众)", content := q5946L98 }] }

theorem q5946L98_contents_closed : q5946L98Record.ContentsClosed := by decide

def q5946L99 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.pred "问候/2" [(.const "男播报员"), (.const "观众")])

def q5946L99Record : SourceReading :=
  { id := "q5946L99",
    sourceRefs := ["q5946L99Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:男播报员", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(问候 男播报员 观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(问候 男播报员 观众)", content := q5946L99 }] }

theorem q5946L99_contents_closed : q5946L99Record.ContentsClosed := by decide

def q5946L100 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .hearsay (.const "女播报员") (none) (.pred "智识实验场已脱离某种纠缠/0" []))

def q5946L100Record : SourceReading :=
  { id := "q5946L100",
    sourceRefs := ["q5946L100Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:女播报员", "node:y2hih60p0olT1759494210958"⟩,
    reading := "实验场名及纠缠名为遮挡字段，未擅自补值", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实验场名及纠缠名为遮挡字段，未擅自补值", content := q5946L100 }] }

theorem q5946L100_contents_closed : q5946L100Record.ContentsClosed := by decide

def q5946L101 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .hearsay (.const "男播报员") (none) (.pred "某绝灭大君未按某方期望诞生/0" []))

def q5946L101Record : SourceReading :=
  { id := "q5946L101",
    sourceRefs := ["q5946L101Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:男播报员", "node:y2hih60p0olT1759494210958"⟩,
    reading := "姓名遮挡，不能直接断本世铁墓从未诞生", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姓名遮挡，不能直接断本世铁墓从未诞生", content := q5946L101 }] }

theorem q5946L101_contents_closed : q5946L101Record.ContentsClosed := by decide

def q5946L102 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .hearsay (.const "女播报员") (none) (.conj (.conj (.intEq (.measure "人数/1" [(.const "所述某类救援者")]) (.lit 12)) (.pred "所述某类救援者参与拯救翁法罗斯/0" [])) (.existsE "人" "x" (.conj (.pred "另一个关键人物/1" [(.var "x")]) (.pred "参与拯救翁法罗斯/1" [(.var "x")])))))

def q5946L102Record : SourceReading :=
  { id := "q5946L102",
    sourceRefs := ["q5946L102Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:女播报员", "node:y2hih60p0olT1759494210958"⟩,
    reading := "身份及类别缺失；只保留明示数十二", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份及类别缺失；只保留明示数十二", content := q5946L102 }] }

theorem q5946L102_contents_closed : q5946L102Record.ContentsClosed := by decide

def q5946L103 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.pred "出现刺耳频段干扰/0" [])

def q5946L103Record : SourceReading :=
  { id := "q5946L103",
    sourceRefs := ["q5946L103Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "narrator", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(出现刺耳频段干扰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(出现刺耳频段干扰)", content := q5946L103 }] }

theorem q5946L103_contents_closed : q5946L103Record.ContentsClosed := by decide

def q5946L104 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "遥远男声") (none) (.pred "当前很难但开拓者能做到/0" []))

def q5946L104Record : SourceReading :=
  { id := "q5946L104",
    sourceRefs := ["q5946L104Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:遥远的男声", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(S遥远男声:当前很难但开拓者能做到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S遥远男声:当前很难但开拓者能做到)", content := q5946L104 }] }

theorem q5946L104_contents_closed : q5946L104Record.ContentsClosed := by decide

def q5946L105 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .request (.const "遥远男声") (none) (.pred "找回自我/1" [(.const "开拓者")]))

def q5946L105Record : SourceReading :=
  { id := "q5946L105",
    sourceRefs := ["q5946L105Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:遥远的男声", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(R遥远男声:找回自我 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R遥远男声:找回自我 开拓者)", content := q5946L105 }] }

theorem q5946L105_contents_closed : q5946L105Record.ContentsClosed := by decide

def q5946L107 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.believes (.const "开拓者") (.pred "三月七不在此处/0" []))

def q5946L107Record : SourceReading :=
  { id := "q5946L107",
    sourceRefs := ["q5946L107Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:开拓者", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(B开拓者:三月七不在此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(B开拓者:三月七不在此处)", content := q5946L107 }] }

theorem q5946L107_contents_closed : q5946L107Record.ContentsClosed := by decide

def q5946L108 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "有若即若离声音对话/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "来源" "x" (.pred "这些声音来源/1" [(.var "x")]))))

def q5946L108Record : SourceReading :=
  { id := "q5946L108",
    sourceRefs := ["q5946L108Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y2hih60p0olT1759494210958", "reported:开拓者", "node:y2hih60p0olT1759494210958"⟩,
    reading := "@白日梦酒店记忆假象:(S开拓者:有若即若离声音对话&Q开拓者:E来源,x:这些声音来源 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S开拓者:有若即若离声音对话&Q开拓者:E来源,x:这些声音来源 $x)", content := q5946L108 }] }

theorem q5946L108_contents_closed : q5946L108Record.ContentsClosed := by decide

def q5946L109 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "开拓者") (none) (.pred "在匹诺康尼有类似经历/0" []))

def q5946L109Record : SourceReading :=
  { id := "q5946L109",
    sourceRefs := ["q5946L109Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:cv0fs1lh8gpT1759494478830", "reported:开拓者", "node:cv0fs1lh8gpT1759494478830"⟩,
    reading := "@白日梦酒店记忆假象:(S开拓者:在匹诺康尼有类似经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S开拓者:在匹诺康尼有类似经历)", content := q5946L109 }] }

theorem q5946L109_contents_closed : q5946L109Record.ContentsClosed := by decide

def q5946L110 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "开拓者") (none) (.pred "曾逃出来古士监牢/0" []))

def q5946L110Record : SourceReading :=
  { id := "q5946L110",
    sourceRefs := ["q5946L110Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:cv0fs1lh8gpT1759494478830", "reported:开拓者", "node:cv0fs1lh8gpT1759494478830"⟩,
    reading := "@白日梦酒店记忆假象:(S开拓者:曾逃出来古士监牢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S开拓者:曾逃出来古士监牢)", content := q5946L110 }] }

theorem q5946L110_contents_closed : q5946L110Record.ContentsClosed := by decide

def q5946L111 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .request (.const "开拓者") (none) (.pred "冷静/1" [(.const "开拓者")])) (.believes (.const "开拓者") (.pred "本次也能逃离/0" [])))

def q5946L111Record : SourceReading :=
  { id := "q5946L111",
    sourceRefs := ["q5946L111Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:cv0fs1lh8gpT1759494478830", "reported:开拓者", "node:cv0fs1lh8gpT1759494478830"⟩,
    reading := "@白日梦酒店记忆假象:(R开拓者:冷静 开拓者&B开拓者:本次也能逃离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R开拓者:冷静 开拓者&B开拓者:本次也能逃离)", content := q5946L111 }] }

theorem q5946L111_contents_closed : q5946L111Record.ContentsClosed := by decide

def q5946L112 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .assertion (.const "遥远男声") (none) (.pred "已找到开拓者/0" [])) (.ascription .evaluation (.const "遥远男声") (none) (.pred "做得好/1" [(.const "开拓者")])))

def q5946L112Record : SourceReading :=
  { id := "q5946L112",
    sourceRefs := ["q5946L112Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:jagngdt24xT1759494489540", "reported:遥远的男声", "node:jagngdt24xT1759494489540"⟩,
    reading := "@白日梦酒店记忆假象:(S遥远男声:已找到开拓者&V遥远男声:做得好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S遥远男声:已找到开拓者&V遥远男声:做得好 开拓者)", content := q5946L112 }] }

theorem q5946L112_contents_closed : q5946L112Record.ContentsClosed := by decide

def q5946L113 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .request (.const "遥远男声") (none) (.pred "借谐乐挣脱忆质牢笼/1" [(.const "开拓者")]))

def q5946L113Record : SourceReading :=
  { id := "q5946L113",
    sourceRefs := ["q5946L113Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:jagngdt24xT1759494489540", "reported:遥远的男声", "node:jagngdt24xT1759494489540"⟩,
    reading := "飞翔与翅膀是救援意象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "飞翔与翅膀是救援意象", content := q5946L113 }] }

theorem q5946L113_contents_closed : q5946L113Record.ContentsClosed := by decide

def q5946L114Part0 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "长夜月") (none) (.pred "此术有趣/0" []))

def q5946L114Part0Record : SourceReading :=
  { id := "q5946L114Part0",
    sourceRefs := ["q5946L114Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:jagngdt24xT1759494489540", "reported:长夜月", "node:jagngdt24xT1759494489540"⟩,
    reading := "@白日梦酒店记忆假象:(V长夜月:此术有趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(V长夜月:此术有趣)", content := q5946L114Part0 }] }

theorem q5946L114Part0_contents_closed : q5946L114Part0Record.ContentsClosed := by decide

def q5946L114Part1 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "长夜月") (none) (.pred "从他人处带走开拓者的评价待续/0" []))

def q5946L114Part1Record : SourceReading :=
  { id := "q5946L114Part1",
    sourceRefs := ["q5946L114Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:jagngdt24xT1759494489540", "reported:长夜月", "node:jagngdt24xT1759494489540"⟩,
    reading := "?@白日梦酒店记忆假象:(V长夜月:从他人处带走开拓者的评价待续)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@白日梦酒店记忆假象:(V长夜月:从他人处带走开拓者的评价待续)", content := q5946L114Part1 }] }

theorem q5946L114Part1_contents_closed : q5946L114Part1Record.ContentsClosed := by decide

def q5946L115 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "长夜月") (none) (.pred "未经允许救走开拓者不光明/0" []))

def q5946L115Record : SourceReading :=
  { id := "q5946L115",
    sourceRefs := ["q5946L115Ref0", "q5946L114Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:jagngdt24xT1759494489540", "reported:长夜月", "node:jagngdt24xT1759494489540"⟩,
    reading := "；人物立场，不作道德定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；人物立场，不作道德定理", content := q5946L115 }] }

theorem q5946L115_contents_closed : q5946L115Record.ContentsClosed := by decide

def q5946L116 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "「粉色」声音") (none) (.pred "开拓者做得好如同冥界花海时/0" []))

def q5946L116Record : SourceReading :=
  { id := "q5946L116",
    sourceRefs := ["q5946L116Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y605rab3beT1759494489683", "reported:「粉色」的声音", "node:y605rab3beT1759494489683"⟩,
    reading := "@白日梦酒店记忆假象:(V「粉色」声音:开拓者做得好如同冥界花海时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(V「粉色」声音:开拓者做得好如同冥界花海时)", content := q5946L116 }] }

theorem q5946L116_contents_closed : q5946L116Record.ContentsClosed := by decide

def q5946L117 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .request (.const "「粉色」声音") (none) (.pred "捕捉其色彩共同回家/1" [(.const "开拓者")]))

def q5946L117Record : SourceReading :=
  { id := "q5946L117",
    sourceRefs := ["q5946L117Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y605rab3beT1759494489683", "reported:「粉色」的声音", "node:y605rab3beT1759494489683"⟩,
    reading := "@白日梦酒店记忆假象:(R「粉色」声音:捕捉其色彩共同回家 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R「粉色」声音:捕捉其色彩共同回家 开拓者)", content := q5946L117 }] }

theorem q5946L117_contents_closed : q5946L117Record.ContentsClosed := by decide

def q5946L118 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "长夜月") (none) (.pred "粉色援助者也在尝试扰动记忆/0" []))

def q5946L118Record : SourceReading :=
  { id := "q5946L118",
    sourceRefs := ["q5946L118Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y605rab3beT1759494489683", "reported:长夜月", "node:y605rab3beT1759494489683"⟩,
    reading := "@白日梦酒店记忆假象:(S长夜月:粉色援助者也在尝试扰动记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S长夜月:粉色援助者也在尝试扰动记忆)", content := q5946L118 }] }

theorem q5946L118_contents_closed : q5946L118Record.ContentsClosed := by decide

def q5946L119 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "长夜月") (none) (.pred "粉色援助者赢不过自己/0" []))

def q5946L119Record : SourceReading :=
  { id := "q5946L119",
    sourceRefs := ["q5946L119Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:y605rab3beT1759494489683", "reported:长夜月", "node:y605rab3beT1759494489683"⟩,
    reading := "@白日梦酒店记忆假象:(S长夜月:粉色援助者赢不过自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S长夜月:粉色援助者赢不过自己)", content := q5946L119 }] }

theorem q5946L119_contents_closed : q5946L119Record.ContentsClosed := by decide

def q5946L120 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .request (.const "遥远男声") (none) (.pred "不要放弃/1" [(.const "开拓者")]))

def q5946L120Record : SourceReading :=
  { id := "q5946L120",
    sourceRefs := ["q5946L120Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:kur4l234gbaT1759494490778", "reported:遥远的男声", "node:kur4l234gbaT1759494490778"⟩,
    reading := "@白日梦酒店记忆假象:(R遥远男声:不要放弃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R遥远男声:不要放弃 开拓者)", content := q5946L120 }] }

theorem q5946L120_contents_closed : q5946L120Record.ContentsClosed := by decide

def q5946L121 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .request (.const "「粉色」声音") (none) (.pred "抓住其手/1" [(.const "开拓者")]))

def q5946L121Record : SourceReading :=
  { id := "q5946L121",
    sourceRefs := ["q5946L121Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:kur4l234gbaT1759494490778", "reported:「粉色」的声音", "node:kur4l234gbaT1759494490778"⟩,
    reading := "@白日梦酒店记忆假象:(R「粉色」声音:抓住其手 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R「粉色」声音:抓住其手 开拓者)", content := q5946L121 }] }

theorem q5946L121_contents_closed : q5946L121Record.ContentsClosed := by decide

def q5946L122 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "长夜月") (none) (.pred "辨识同谐与记忆两股力量/0" []))

def q5946L122Record : SourceReading :=
  { id := "q5946L122",
    sourceRefs := ["q5946L122Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:kur4l234gbaT1759494490778", "reported:长夜月", "node:kur4l234gbaT1759494490778"⟩,
    reading := "@白日梦酒店记忆假象:(S长夜月:辨识同谐与记忆两股力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S长夜月:辨识同谐与记忆两股力量)", content := q5946L122 }] }

theorem q5946L122_contents_closed : q5946L122Record.ContentsClosed := by decide

def q5946L123 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "长夜月") (none) (.pred "两股力量结成奇特同盟/0" []))

def q5946L123Record : SourceReading :=
  { id := "q5946L123",
    sourceRefs := ["q5946L123Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:kur4l234gbaT1759494490778", "reported:长夜月", "node:kur4l234gbaT1759494490778"⟩,
    reading := "@白日梦酒店记忆假象:(V长夜月:两股力量结成奇特同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(V长夜月:两股力量结成奇特同盟)", content := q5946L123 }] }

theorem q5946L123_contents_closed : q5946L123Record.ContentsClosed := by decide

def q5946L124 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "「丹恒」") (none) (.pred "已找到三月七/1" [(.const "开拓者")]))

def q5946L124Record : SourceReading :=
  { id := "q5946L124",
    sourceRefs := ["q5946L124Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:slzghs9mkeT1759494556743", "reported:「丹恒」", "node:slzghs9mkeT1759494556743"⟩,
    reading := "显形忆灵伪装，不合并真实丹恒证言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显形忆灵伪装，不合并真实丹恒证言", content := q5946L124 }] }

theorem q5946L124_contents_closed : q5946L124Record.ContentsClosed := by decide

def q5946L125 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .assertion (.const "「姬子」") (none) (.pred "未找到三月七/0" [])) (.ascription .evaluation (.const "「姬子」") (none) (.pred "游戏徒劳/0" [])))

def q5946L125Record : SourceReading :=
  { id := "q5946L125",
    sourceRefs := ["q5946L125Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:slzghs9mkeT1759494556743", "reported:「姬子」", "node:slzghs9mkeT1759494556743"⟩,
    reading := "@白日梦酒店记忆假象:(S「姬子」:未找到三月七&V「姬子」:游戏徒劳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S「姬子」:未找到三月七&V「姬子」:游戏徒劳)", content := q5946L125 }] }

theorem q5946L125_contents_closed : q5946L125Record.ContentsClosed := by decide

def q5946L126 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .request (.const "「瓦尔特」") (none) (.pred "无需费力找三月七/1" [(.const "开拓者")]))

def q5946L126Record : SourceReading :=
  { id := "q5946L126",
    sourceRefs := ["q5946L126Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:slzghs9mkeT1759494556743", "reported:「瓦尔特」", "node:slzghs9mkeT1759494556743"⟩,
    reading := "@白日梦酒店记忆假象:(R「瓦尔特」:无需费力找三月七 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R「瓦尔特」:无需费力找三月七 开拓者)", content := q5946L126 }] }

theorem q5946L126_contents_closed : q5946L126Record.ContentsClosed := by decide

def q5946L127 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "「帕姆」") (none) (.pred "三月七在此忆域无处不在/0" []))

def q5946L127Record : SourceReading :=
  { id := "q5946L127",
    sourceRefs := ["q5946L127Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:slzghs9mkeT1759494556743", "reported:「帕姆」", "node:slzghs9mkeT1759494556743"⟩,
    reading := "@白日梦酒店记忆假象:(S「帕姆」:三月七在此忆域无处不在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S「帕姆」:三月七在此忆域无处不在)", content := q5946L127 }] }

theorem q5946L127_contents_closed : q5946L127Record.ContentsClosed := by decide

def q5946L128 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "「长夜」") (none) (.pred "自己群体守护三月七愿望/0" []))

def q5946L128Record : SourceReading :=
  { id := "q5946L128",
    sourceRefs := ["q5946L128Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:slzghs9mkeT1759494556743", "reported:「长夜」", "node:slzghs9mkeT1759494556743"⟩,
    reading := "@白日梦酒店记忆假象:(S「长夜」:自己群体守护三月七愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S「长夜」:自己群体守护三月七愿望)", content := q5946L128 }] }

theorem q5946L128_contents_closed : q5946L128Record.ContentsClosed := by decide

def q5946L129 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "「长夜」") (none) (.pred "开拓者感受不到愿望/0" []))

def q5946L129Record : SourceReading :=
  { id := "q5946L129",
    sourceRefs := ["q5946L129Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:slzghs9mkeT1759494556743", "reported:「长夜」", "node:slzghs9mkeT1759494556743"⟩,
    reading := "@白日梦酒店记忆假象:(Q「长夜」:开拓者感受不到愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q「长夜」:开拓者感受不到愿望)", content := q5946L129 }] }

theorem q5946L129_contents_closed : q5946L129Record.ContentsClosed := by decide

def q5946L130 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .hearsay (.const "「长夜」") (none) (.ascription .wish (.const "三月七") (none) (.pred "不告别开拓且永远同行/0" [])))

def q5946L130Record : SourceReading :=
  { id := "q5946L130",
    sourceRefs := ["q5946L130Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:slzghs9mkeT1759494556743", "reported:「长夜」", "node:slzghs9mkeT1759494556743"⟩,
    reading := "@白日梦酒店记忆假象:(H「长夜」:W三月七:不告别开拓且永远同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(H「长夜」:W三月七:不告别开拓且永远同行)", content := q5946L130 }] }

theorem q5946L130_contents_closed : q5946L130Record.ContentsClosed := by decide

def q5946L131 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .assertion (.const "「长夜」") (none) (.pred "三月七的忆灵/1" [(.const "自己群体")])) (.ascription .obligation (.const "「长夜」") (none) (.pred "须为三月七愿望倾尽所有/0" [])))

def q5946L131Record : SourceReading :=
  { id := "q5946L131",
    sourceRefs := ["q5946L131Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:slzghs9mkeT1759494556743", "reported:「长夜」", "node:slzghs9mkeT1759494556743"⟩,
    reading := "@白日梦酒店记忆假象:(S「长夜」:三月七的忆灵 自己群体&D「长夜」:须为三月七愿望倾尽所有)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S「长夜」:三月七的忆灵 自己群体&D「长夜」:须为三月七愿望倾尽所有)", content := q5946L131 }] }

theorem q5946L131_contents_closed : q5946L131Record.ContentsClosed := by decide

def q5946L132 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "未知救援者") (none) (.pred "时机正合适/0" []))

def q5946L132Record : SourceReading :=
  { id := "q5946L132",
    sourceRefs := ["q5946L132Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:slzghs9mkeT1759494556743", "reported:？？？", "node:slzghs9mkeT1759494556743"⟩,
    reading := "@白日梦酒店记忆假象:(S未知救援者:时机正合适)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S未知救援者:时机正合适)", content := q5946L132 }] }

theorem q5946L132_contents_closed : q5946L132Record.ContentsClosed := by decide

def q5946L133 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "未知救援者") (none) (.pred "英雄救美令人激动/0" []))

def q5946L133Record : SourceReading :=
  { id := "q5946L133",
    sourceRefs := ["q5946L133Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:slzghs9mkeT1759494556743", "reported:？？？", "node:slzghs9mkeT1759494556743"⟩,
    reading := "@白日梦酒店记忆假象:(V未知救援者:英雄救美令人激动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(V未知救援者:英雄救美令人激动)", content := q5946L133 }] }

theorem q5946L133_contents_closed : q5946L133Record.ContentsClosed := by decide

def q5946L134 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "未知救援者") (none) (.pred "是否应反称美救英雄/0" []))

def q5946L134Record : SourceReading :=
  { id := "q5946L134",
    sourceRefs := ["q5946L134Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:slzghs9mkeT1759494556743", "reported:？？？", "node:slzghs9mkeT1759494556743"⟩,
    reading := "@白日梦酒店记忆假象:(Q未知救援者:是否应反称美救英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q未知救援者:是否应反称美救英雄)", content := q5946L134 }] }

theorem q5946L134_contents_closed : q5946L134Record.ContentsClosed := by decide

def q5946L135 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "昔涟") (none) (.pred "自己为昔涟且当前以迷迷形态出现/0" []))

def q5946L135Record : SourceReading :=
  { id := "q5946L135",
    sourceRefs := ["q5946L135Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:3mznq7gcbryT1759494578571", "reported:昔涟", "node:3mznq7gcbryT1759494578571"⟩,
    reading := "@白日梦酒店记忆假象:(S昔涟:自己为昔涟且当前以迷迷形态出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S昔涟:自己为昔涟且当前以迷迷形态出现)", content := q5946L135 }] }

theorem q5946L135_contents_closed : q5946L135Record.ContentsClosed := by decide

def q5946L136 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "昔涟") (none) (.pred "眼前为昔涟且当前以迷迷形态出现/0" []))

def q5946L136Record : SourceReading :=
  { id := "q5946L136",
    sourceRefs := ["q5946L136Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:jnm87pu8n39T1759494583698", "reported:昔涟", "node:jnm87pu8n39T1759494583698"⟩,
    reading := "@白日梦酒店记忆假象:(S昔涟:眼前为昔涟且当前以迷迷形态出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S昔涟:眼前为昔涟且当前以迷迷形态出现)", content := q5946L136 }] }

theorem q5946L136_contents_closed : q5946L136Record.ContentsClosed := by decide

def q5946L137 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .evaluation (.const "昔涟") (none) (.pred "走神秘可爱路线的忆灵只需一个/0" []))

def q5946L137Record : SourceReading :=
  { id := "q5946L137",
    sourceRefs := ["q5946L137Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:bxo2m40ik0lT1759494608053", "reported:昔涟", "node:bxo2m40ik0lT1759494608053"⟩,
    reading := "调侃，不宣告客观种群唯一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃，不宣告客观种群唯一", content := q5946L137 }] }

theorem q5946L137_contents_closed : q5946L137Record.ContentsClosed := by decide

def q5946L138 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .request (.const "昔涟") (none) (.pred "跟随自己逃离/1" [(.const "开拓者")]))

def q5946L138Record : SourceReading :=
  { id := "q5946L138",
    sourceRefs := ["q5946L138Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:bxo2m40ik0lT1759494608053", "reported:昔涟", "node:bxo2m40ik0lT1759494608053"⟩,
    reading := "@白日梦酒店记忆假象:(R昔涟:跟随自己逃离 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R昔涟:跟随自己逃离 开拓者)", content := q5946L138 }] }

theorem q5946L138_contents_closed : q5946L138Record.ContentsClosed := by decide

def q5946L140 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.pred "识破此前再创世完成旅程终结的假象/1" [(.const "开拓者")])

def q5946L140Record : SourceReading :=
  { id := "q5946L140",
    sourceRefs := ["q5946L140Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:bxo2m40ik0lT1759494608053", "narrator", "node:bxo2m40ik0lT1759494608053"⟩,
    reading := "否定假象描述的可靠性，不倒推出所有过去经历都不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否定假象描述的可靠性，不倒推出所有过去经历都不存在", content := q5946L140 }] }

theorem q5946L140_contents_closed : q5946L140Record.ContentsClosed := by decide

def q5946L141 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.pred "当前环境由开拓者记忆构造假象/0" []) (.ascription .obligation (.const "叙述者") (none) (.pred "开拓者需与昔涟逃入其他记忆/0" [])))

def q5946L141Record : SourceReading :=
  { id := "q5946L141",
    sourceRefs := ["q5946L141Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:bxo2m40ik0lT1759494608053", "narrator", "node:bxo2m40ik0lT1759494608053"⟩,
    reading := "@白日梦酒店记忆假象:(当前环境由开拓者记忆构造假象&D叙述者:开拓者需与昔涟逃入其他记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(当前环境由开拓者记忆构造假象&D叙述者:开拓者需与昔涟逃入其他记忆)", content := q5946L141 }] }

theorem q5946L141_contents_closed : q5946L141Record.ContentsClosed := by decide

def q5946L142 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.pred "星期日正以能力进入开拓者梦境救援/0" [])

def q5946L142Record : SourceReading :=
  { id := "q5946L142",
    sourceRefs := ["q5946L142Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:bxo2m40ik0lT1759494608053", "narrator", "node:bxo2m40ik0lT1759494608053"⟩,
    reading := "@白日梦酒店记忆假象:(星期日正以能力进入开拓者梦境救援)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(星期日正以能力进入开拓者梦境救援)", content := q5946L142 }] }

theorem q5946L142_contents_closed : q5946L142Record.ContentsClosed := by decide

def q5946L143 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "「长夜」") (none) (.pred "为何逃离/1" [(.const "开拓者")]))

def q5946L143Record : SourceReading :=
  { id := "q5946L143",
    sourceRefs := ["q5946L143Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:bxo2m40ik0lT1759494608053", "reported:「长夜」", "node:bxo2m40ik0lT1759494608053"⟩,
    reading := "@白日梦酒店记忆假象:(Q「长夜」:为何逃离 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q「长夜」:为何逃离 开拓者)", content := q5946L143 }] }

theorem q5946L143_contents_closed : q5946L143Record.ContentsClosed := by decide

def q5946L144 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .question (.const "「长夜」") (none) (.pred "如何理解开拓者选择/0" []))

def q5946L144Record : SourceReading :=
  { id := "q5946L144",
    sourceRefs := ["q5946L144Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:bxo2m40ik0lT1759494608053", "reported:「长夜」", "node:bxo2m40ik0lT1759494608053"⟩,
    reading := "@白日梦酒店记忆假象:(Q「长夜」:如何理解开拓者选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(Q「长夜」:如何理解开拓者选择)", content := q5946L144 }] }

theorem q5946L144_contents_closed : q5946L144Record.ContentsClosed := by decide

def q5946L145 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .request (.const "昔涟") (none) (.pred "先别吓开拓者/1" [(.const "「长夜」")]))

def q5946L145Record : SourceReading :=
  { id := "q5946L145",
    sourceRefs := ["q5946L145Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:bxo2m40ik0lT1759494608053", "reported:昔涟", "node:bxo2m40ik0lT1759494608053"⟩,
    reading := "@白日梦酒店记忆假象:(R昔涟:先别吓开拓者 「长夜」)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R昔涟:先别吓开拓者 「长夜」)", content := q5946L145 }] }

theorem q5946L145_contents_closed : q5946L145Record.ContentsClosed := by decide

def q5946L146 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .assertion (.const "昔涟") (none) (.pred "迷迷形态令自身更适应忆域/0" []))

def q5946L146Record : SourceReading :=
  { id := "q5946L146",
    sourceRefs := ["q5946L146Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:bxo2m40ik0lT1759494608053", "reported:昔涟", "node:bxo2m40ik0lT1759494608053"⟩,
    reading := "@白日梦酒店记忆假象:(S昔涟:迷迷形态令自身更适应忆域)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S昔涟:迷迷形态令自身更适应忆域)", content := q5946L146 }] }

theorem q5946L146_contents_closed : q5946L146Record.ContentsClosed := by decide

def q5946L147 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .request (.const "昔涟") (none) (.pred "抓手一起藏入最深记忆/1" [(.const "开拓者")]))

def q5946L147Record : SourceReading :=
  { id := "q5946L147",
    sourceRefs := ["q5946L147Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:bxo2m40ik0lT1759494608053", "reported:昔涟", "node:bxo2m40ik0lT1759494608053"⟩,
    reading := "@白日梦酒店记忆假象:(R昔涟:抓手一起藏入最深记忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(R昔涟:抓手一起藏入最深记忆 开拓者)", content := q5946L147 }] }

theorem q5946L147_contents_closed : q5946L147Record.ContentsClosed := by decide

def q5946L148 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .intention (.const "昔涟") (none) (.pred "揭开记忆帷幕/0" []))

def q5946L148Record : SourceReading :=
  { id := "q5946L148",
    sourceRefs := ["q5946L148Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:38r8805nvyxT1759494652056", "reported:昔涟", "node:38r8805nvyxT1759494652056"⟩,
    reading := "@白日梦酒店记忆假象:(I昔涟:揭开记忆帷幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(I昔涟:揭开记忆帷幕)", content := q5946L148 }] }

theorem q5946L148_contents_closed : q5946L148Record.ContentsClosed := by decide

def q5946L149 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .intention (.const "昔涟") (none) (.pred "唤起往昔记忆/0" []))

def q5946L149Record : SourceReading :=
  { id := "q5946L149",
    sourceRefs := ["q5946L149Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:38r8805nvyxT1759494652056", "reported:昔涟", "node:38r8805nvyxT1759494652056"⟩,
    reading := "@白日梦酒店记忆假象:(I昔涟:唤起往昔记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(I昔涟:唤起往昔记忆)", content := q5946L149 }] }

theorem q5946L149_contents_closed : q5946L149Record.ContentsClosed := by decide

def q5946L150 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "自己也有许多疑问/0" [])) (.ascription .obligation (.const "昔涟") (none) (.pred "先甩脱追踪忆灵/0" [])))

def q5946L150Record : SourceReading :=
  { id := "q5946L150",
    sourceRefs := ["q5946L150Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:foz49wx5qj9T1759494652192", "reported:昔涟", "node:foz49wx5qj9T1759494652192"⟩,
    reading := "@白日梦酒店记忆假象:(S昔涟:自己也有许多疑问&D昔涟:先甩脱追踪忆灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(S昔涟:自己也有许多疑问&D昔涟:先甩脱追踪忆灵)", content := q5946L150 }] }

theorem q5946L150_contents_closed : q5946L150Record.ContentsClosed := by decide

def q5946L151 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .intention (.const "昔涟") (none) (.pred "揭开记忆帷幕/0" []))

def q5946L151Record : SourceReading :=
  { id := "q5946L151",
    sourceRefs := ["q5946L151Ref0", "q5946L148Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:foz49wx5qj9T1759494652192", "reported:昔涟", "node:foz49wx5qj9T1759494652192"⟩,
    reading := "@白日梦酒店记忆假象:(I昔涟:揭开记忆帷幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(I昔涟:揭开记忆帷幕)", content := q5946L151 }] }

theorem q5946L151_contents_closed : q5946L151Record.ContentsClosed := by decide

def q5946L152 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .intention (.const "昔涟") (none) (.pred "唤起往昔记忆/0" []))

def q5946L152Record : SourceReading :=
  { id := "q5946L152",
    sourceRefs := ["q5946L152Ref0", "q5946L149Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:foz49wx5qj9T1759494652192", "reported:昔涟", "node:foz49wx5qj9T1759494652192"⟩,
    reading := "@白日梦酒店记忆假象:(I昔涟:唤起往昔记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(I昔涟:唤起往昔记忆)", content := q5946L152 }] }

theorem q5946L152_contents_closed : q5946L152Record.ContentsClosed := by decide

def q5946L153 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .promise (.const "昔涟") (none) (.implies (.pred "开拓者在意隐私/0" []) (.pred "闭眼并让开拓者牵引/1" [(.const "昔涟")])))

def q5946L153Record : SourceReading :=
  { id := "q5946L153",
    sourceRefs := ["q5946L153Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:1u93xouienjT1759494653031", "reported:昔涟", "node:1u93xouienjT1759494653031"⟩,
    reading := "@白日梦酒店记忆假象:(M昔涟:(开拓者在意隐私>闭眼并让开拓者牵引 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(M昔涟:(开拓者在意隐私>闭眼并让开拓者牵引 昔涟))", content := q5946L153 }] }

theorem q5946L153_contents_closed : q5946L153Record.ContentsClosed := by decide

def q5946L154 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .intention (.const "昔涟") (none) (.pred "揭开记忆帷幕/0" []))

def q5946L154Record : SourceReading :=
  { id := "q5946L154",
    sourceRefs := ["q5946L154Ref0", "q5946L148Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:1u93xouienjT1759494653031", "reported:昔涟", "node:1u93xouienjT1759494653031"⟩,
    reading := "@白日梦酒店记忆假象:(I昔涟:揭开记忆帷幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(I昔涟:揭开记忆帷幕)", content := q5946L154 }] }

theorem q5946L154_contents_closed : q5946L154Record.ContentsClosed := by decide

def q5946L155 : StarRail.Rich.Formula :=
  .at "白日梦酒店记忆假象" (.ascription .intention (.const "昔涟") (none) (.pred "唤起往昔记忆/0" []))

def q5946L155Record : SourceReading :=
  { id := "q5946L155",
    sourceRefs := ["q5946L155Ref0", "q5946L149Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:1u93xouienjT1759494653031", "reported:昔涟", "node:1u93xouienjT1759494653031"⟩,
    reading := "@白日梦酒店记忆假象:(I昔涟:唤起往昔记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白日梦酒店记忆假象:(I昔涟:唤起往昔记忆)", content := q5946L155 }] }

theorem q5946L155_contents_closed : q5946L155Record.ContentsClosed := by decide

def q5946L156 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .question (.const "开拓者") (none) (.pred "当前为何处/0" []))

def q5946L156Record : SourceReading :=
  { id := "q5946L156",
    sourceRefs := ["q5946L156Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:hp7hulcv9tpT1759494699631", "reported:开拓者", "node:hp7hulcv9tpT1759494699631"⟩,
    reading := "@开拓者深处的空间站记忆:(Q开拓者:当前为何处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(Q开拓者:当前为何处)", content := q5946L156 }] }

theorem q5946L156_contents_closed : q5946L156Record.ContentsClosed := by decide

def q5946L157 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "当前为开拓者起点空间站记忆/0" []) (.pred "已成功逃入其深层记忆/0" [])))

def q5946L157Record : SourceReading :=
  { id := "q5946L157",
    sourceRefs := ["q5946L157Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:hp7hulcv9tpT1759494699631", "reported:昔涟", "node:hp7hulcv9tpT1759494699631"⟩,
    reading := "@开拓者深处的空间站记忆:(S昔涟:(当前为开拓者起点空间站记忆&已成功逃入其深层记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(S昔涟:(当前为开拓者起点空间站记忆&已成功逃入其深层记忆))", content := q5946L157 }] }

theorem q5946L157_contents_closed : q5946L157Record.ContentsClosed := by decide

def q5946L158 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .question (.const "昔涟") (none) (.pred "前方为何人/0" []))

def q5946L158Record : SourceReading :=
  { id := "q5946L158",
    sourceRefs := ["q5946L158Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:hp7hulcv9tpT1759494699631", "reported:昔涟", "node:hp7hulcv9tpT1759494699631"⟩,
    reading := "@开拓者深处的空间站记忆:(Q昔涟:前方为何人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(Q昔涟:前方为何人)", content := q5946L158 }] }

theorem q5946L158_contents_closed : q5946L158Record.ContentsClosed := by decide

def q5946L159 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .assertion (.const "开拓者") (none) (.pred "见银狼卡芙卡记忆影像/0" []))

def q5946L159Record : SourceReading :=
  { id := "q5946L159",
    sourceRefs := ["q5946L159Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:hp7hulcv9tpT1759494699631", "reported:开拓者", "node:hp7hulcv9tpT1759494699631"⟩,
    reading := "@开拓者深处的空间站记忆:(S开拓者:见银狼卡芙卡记忆影像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(S开拓者:见银狼卡芙卡记忆影像)", content := q5946L159 }] }

theorem q5946L159_contents_closed : q5946L159Record.ContentsClosed := by decide

def q5946L160 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.conj (.ascription .evaluation (.const "昔涟") (none) (.pred "好奇开拓者秘密/0" [])) (.ascription .obligation (.const "昔涟") (none) (.pred "不可偷看/0" [])))

def q5946L160Record : SourceReading :=
  { id := "q5946L160",
    sourceRefs := ["q5946L160Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:hp7hulcv9tpT1759494699631", "reported:昔涟", "node:hp7hulcv9tpT1759494699631"⟩,
    reading := "@开拓者深处的空间站记忆:(V昔涟:好奇开拓者秘密&D昔涟:不可偷看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(V昔涟:好奇开拓者秘密&D昔涟:不可偷看)", content := q5946L160 }] }

theorem q5946L160_contents_closed : q5946L160Record.ContentsClosed := by decide

def q5946L161 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .assertion (.const "昔涟") (none) (.pred "与开拓者初遇时也在其记忆见卡芙卡银狼/0" []))

def q5946L161Record : SourceReading :=
  { id := "q5946L161",
    sourceRefs := ["q5946L161Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:hp7hulcv9tpT1759494699631", "reported:昔涟", "node:hp7hulcv9tpT1759494699631"⟩,
    reading := "@开拓者深处的空间站记忆:(S昔涟:与开拓者初遇时也在其记忆见卡芙卡银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(S昔涟:与开拓者初遇时也在其记忆见卡芙卡银狼)", content := q5946L161 }] }

theorem q5946L161_contents_closed : q5946L161Record.ContentsClosed := by decide

def q5946L162 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.conj (.ascription .question (.const "昔涟") (none) (.pred "开拓者想上前看/0" [])) (.ascription .permission (.const "昔涟") (none) (.pred "可回顾过去/1" [(.const "开拓者")])))

def q5946L162Record : SourceReading :=
  { id := "q5946L162",
    sourceRefs := ["q5946L162Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:4lyygtc9t6iT1759494719019", "reported:昔涟", "node:4lyygtc9t6iT1759494719019"⟩,
    reading := "@开拓者深处的空间站记忆:(Q昔涟:开拓者想上前看&A昔涟:可回顾过去 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(Q昔涟:开拓者想上前看&A昔涟:可回顾过去 开拓者)", content := q5946L162 }] }

theorem q5946L162_contents_closed : q5946L162Record.ContentsClosed := by decide

def q5946L163 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .promise (.const "昔涟") (none) (.pred "留此守候且不打扰开拓者/0" []))

def q5946L163Record : SourceReading :=
  { id := "q5946L163",
    sourceRefs := ["q5946L163Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:4lyygtc9t6iT1759494719019", "reported:昔涟", "node:4lyygtc9t6iT1759494719019"⟩,
    reading := "@开拓者深处的空间站记忆:(M昔涟:留此守候且不打扰开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(M昔涟:留此守候且不打扰开拓者)", content := q5946L163 }] }

theorem q5946L163_contents_closed : q5946L163Record.ContentsClosed := by decide

def q5946L164 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .evaluation (.const "昔涟") (none) (.pred "此段记忆真实而沉重/0" []))

def q5946L164Record : SourceReading :=
  { id := "q5946L164",
    sourceRefs := ["q5946L164Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:vwieymgn5ijT1759494719154", "reported:昔涟", "node:vwieymgn5ijT1759494719154"⟩,
    reading := "@开拓者深处的空间站记忆:(V昔涟:此段记忆真实而沉重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(V昔涟:此段记忆真实而沉重)", content := q5946L164 }] }

theorem q5946L164_contents_closed : q5946L164Record.ContentsClosed := by decide

def q5946L165 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.conj (.ascription .question (.const "昔涟") (none) (.pred "开拓者想上前看/0" [])) (.ascription .permission (.const "昔涟") (none) (.pred "可回顾过去/1" [(.const "开拓者")])))

def q5946L165Record : SourceReading :=
  { id := "q5946L165",
    sourceRefs := ["q5946L165Ref0", "q5946L162Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:vwieymgn5ijT1759494719154", "reported:昔涟", "node:vwieymgn5ijT1759494719154"⟩,
    reading := "@开拓者深处的空间站记忆:(Q昔涟:开拓者想上前看&A昔涟:可回顾过去 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(Q昔涟:开拓者想上前看&A昔涟:可回顾过去 开拓者)", content := q5946L165 }] }

theorem q5946L165_contents_closed : q5946L165Record.ContentsClosed := by decide

def q5946L166 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .promise (.const "昔涟") (none) (.pred "留此守候且不打扰开拓者/0" []))

def q5946L166Record : SourceReading :=
  { id := "q5946L166",
    sourceRefs := ["q5946L166Ref0", "q5946L163Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:vwieymgn5ijT1759494719154", "reported:昔涟", "node:vwieymgn5ijT1759494719154"⟩,
    reading := "@开拓者深处的空间站记忆:(M昔涟:留此守候且不打扰开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(M昔涟:留此守候且不打扰开拓者)", content := q5946L166 }] }

theorem q5946L166_contents_closed : q5946L166Record.ContentsClosed := by decide

def q5946L167 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .evaluation (.const "昔涟") (none) (.pred "开拓者语气怀念/0" []))

def q5946L167Record : SourceReading :=
  { id := "q5946L167",
    sourceRefs := ["q5946L167Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:nf9sih28x9eT1759494724232", "reported:昔涟", "node:nf9sih28x9eT1759494724232"⟩,
    reading := "@开拓者深处的空间站记忆:(V昔涟:开拓者语气怀念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(V昔涟:开拓者语气怀念)", content := q5946L167 }] }

theorem q5946L167_contents_closed : q5946L167Record.ContentsClosed := by decide

def q5946L168 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.conj (.ascription .question (.const "昔涟") (none) (.pred "开拓者想上前看/0" [])) (.ascription .permission (.const "昔涟") (none) (.pred "可回顾过去/1" [(.const "开拓者")])))

def q5946L168Record : SourceReading :=
  { id := "q5946L168",
    sourceRefs := ["q5946L168Ref0", "q5946L162Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:nf9sih28x9eT1759494724232", "reported:昔涟", "node:nf9sih28x9eT1759494724232"⟩,
    reading := "@开拓者深处的空间站记忆:(Q昔涟:开拓者想上前看&A昔涟:可回顾过去 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(Q昔涟:开拓者想上前看&A昔涟:可回顾过去 开拓者)", content := q5946L168 }] }

theorem q5946L168_contents_closed : q5946L168Record.ContentsClosed := by decide

def q5946L169 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .promise (.const "昔涟") (none) (.pred "留此守候且不打扰开拓者/0" []))

def q5946L169Record : SourceReading :=
  { id := "q5946L169",
    sourceRefs := ["q5946L169Ref0", "q5946L163Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:nf9sih28x9eT1759494724232", "reported:昔涟", "node:nf9sih28x9eT1759494724232"⟩,
    reading := "@开拓者深处的空间站记忆:(M昔涟:留此守候且不打扰开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(M昔涟:留此守候且不打扰开拓者)", content := q5946L169 }] }

theorem q5946L169_contents_closed : q5946L169Record.ContentsClosed := by decide

def q5946L171 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.conj (.ascription .intention (.const "昔涟") (none) (.pred "先在此躲藏/0" [])) (.ascription .request (.const "昔涟") (none) (.implies (.pred "想四处查看/1" [(.const "开拓者")]) (.pred "不要离昔涟太远/1" [(.const "开拓者")]))))

def q5946L171Record : SourceReading :=
  { id := "q5946L171",
    sourceRefs := ["q5946L171Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:昔涟", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(I昔涟:先在此躲藏&R昔涟:(想四处查看 开拓者>不要离昔涟太远 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(I昔涟:先在此躲藏&R昔涟:(想四处查看 开拓者>不要离昔涟太远 开拓者))", content := q5946L171 }] }

theorem q5946L171_contents_closed : q5946L171Record.ContentsClosed := by decide

def q5946L174 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .question (.const "开拓者") (none) (.pred "当前是自己苏醒前记忆/0" []))

def q5946L174Record : SourceReading :=
  { id := "q5946L174",
    sourceRefs := ["q5946L174Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:开拓者", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(Q开拓者:当前是自己苏醒前记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(Q开拓者:当前是自己苏醒前记忆)", content := q5946L174 }] }

theorem q5946L174_contents_closed : q5946L174Record.ContentsClosed := by decide

def q5946L175 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .question (.const "卡芙卡") (none) (.existsE "时长" "t" (.pred "开拓者还需多久醒来/1" [(.var "t")]))))

def q5946L175Record : SourceReading :=
  { id := "q5946L175",
    sourceRefs := ["q5946L175Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(Q卡芙卡:E时长,t:开拓者还需多久醒来 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(Q卡芙卡:E时长,t:开拓者还需多久醒来 $t))", content := q5946L175 }] }

theorem q5946L175_contents_closed : q5946L175Record.ContentsClosed := by decide

def q5946L176 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .conjecture (.const "银狼") (none) (.pred "开拓者还需几分钟醒来/0" [])))

def q5946L176Record : SourceReading :=
  { id := "q5946L176",
    sourceRefs := ["q5946L176Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:银狼", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "估计非精确计时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "估计非精确计时", content := q5946L176 }] }

theorem q5946L176_contents_closed : q5946L176Record.ContentsClosed := by decide

def q5946L177 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .question (.const "银狼") (none) (.pred "现在是说剧本那段的好机会/0" [])))

def q5946L177Record : SourceReading :=
  { id := "q5946L177",
    sourceRefs := ["q5946L177Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:银狼", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(Q银狼:现在是说剧本那段的好机会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(Q银狼:现在是说剧本那段的好机会))", content := q5946L177 }] }

theorem q5946L177_contents_closed : q5946L177Record.ContentsClosed := by decide

def q5946L178 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .assertion (.const "卡芙卡") (none) (.pred "与银狼想同一件事/0" [])))

def q5946L178Record : SourceReading :=
  { id := "q5946L178",
    sourceRefs := ["q5946L178Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(S卡芙卡:与银狼想同一件事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(S卡芙卡:与银狼想同一件事))", content := q5946L178 }] }

theorem q5946L178_contents_closed : q5946L178Record.ContentsClosed := by decide

def q5946L179 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .command (.const "卡芙卡") (none) (.pred "听取留言/1" [(.const "开拓者")])))

def q5946L179Record : SourceReading :=
  { id := "q5946L179",
    sourceRefs := ["q5946L179Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(C卡芙卡:听取留言 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(C卡芙卡:听取留言 开拓者))", content := q5946L179 }] }

theorem q5946L179_contents_closed : q5946L179Record.ContentsClosed := by decide

def q5946L180 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .command (.const "卡芙卡") (none) (.conj (.conj (.pred "先记住此留言/1" [(.const "开拓者")]) (.pred "随后忘却表层记忆但让留言潜存/1" [(.const "开拓者")])) (.pred "直到未来某日再唤醒留言/0" []))))

def q5946L180Record : SourceReading :=
  { id := "q5946L180",
    sourceRefs := ["q5946L180Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "记下后遗忘为顺序指令，非同时记得且不记得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记下后遗忘为顺序指令，非同时记得且不记得", content := q5946L180 }] }

theorem q5946L180_contents_closed : q5946L180Record.ContentsClosed := by decide

def q5946L181 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.conj (.conj (.ascription .prediction (.const "卡芙卡") (none) (.pred "未来旅途与记忆交错/0" [])) (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .assertion (.const "艾利欧") (none) (.conj (.pred "多数/2" [(.const "艾利欧所见可能性"), (.const "指向巨大危机的可能性")]) (.forallE "可能性" "x" (.implies (.pred "指向巨大危机的可能性/1" [(.var "x")]) (.pred "出现巨大危机/1" [(.var "x")]))))))) (.ascription .prediction (.const "卡芙卡") (none) (.pred "开拓者将历背叛迷茫并需答案/0" []))))

def q5946L181Record : SourceReading :=
  { id := "q5946L181",
    sourceRefs := ["q5946L181Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "多数限定艾利欧所见，不扩为所有可能或必然世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数限定艾利欧所见，不扩为所有可能或必然世界", content := q5946L181 }] }

theorem q5946L181_contents_closed : q5946L181Record.ContentsClosed := by decide

def q5946L182 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .request (.const "卡芙卡") (none) (.pred "聆听留言前先接受随后提醒/0" [])))

def q5946L182Record : SourceReading :=
  { id := "q5946L182",
    sourceRefs := ["q5946L182Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(R卡芙卡:聆听留言前先接受随后提醒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(R卡芙卡:聆听留言前先接受随后提醒))", content := q5946L182 }] }

theorem q5946L182_contents_closed : q5946L182Record.ContentsClosed := by decide

def q5946L183 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.conj (.ascription .request (.const "卡芙卡") (none) (.pred "不要将此留言当预言/1" [(.const "开拓者")])) (.ascription .assertion (.const "卡芙卡") (none) (.pred "走到此刻由开拓者自主选择引导/0" []))))

def q5946L183Record : SourceReading :=
  { id := "q5946L183",
    sourceRefs := ["q5946L183Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(R卡芙卡:不要将此留言当预言 开拓者&S卡芙卡:走到此刻由开拓者自主选择引导))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(R卡芙卡:不要将此留言当预言 开拓者&S卡芙卡:走到此刻由开拓者自主选择引导))", content := q5946L183 }] }

theorem q5946L183_contents_closed : q5946L183Record.ContentsClosed := by decide

def q5946L185 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "不知未来开拓者经历多少且不知未来自己是否仍被其信任/0" [])) (.ascription .wish (.const "卡芙卡") (none) (.implies (.pred "未来开拓者仍有困惑/0" []) (.pred "留言能鼓励开拓者/0" [])))))

def q5946L185Record : SourceReading :=
  { id := "q5946L185",
    sourceRefs := ["q5946L185Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(S卡芙卡:不知未来开拓者经历多少且不知未来自己是否仍被其信任&W卡芙卡:(未来开拓者仍有困惑>留言能鼓励开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(S卡芙卡:不知未来开拓者经历多少且不知未来自己是否仍被其信任&W卡芙卡:(未来开拓者仍有困惑>留言能鼓励开拓者)))", content := q5946L185 }] }

theorem q5946L185_contents_closed : q5946L185Record.ContentsClosed := by decide

def q5946L186 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "为银河愿望启程/1" [(.const "开拓者")])) (.ascription .prediction (.const "卡芙卡") (none) (.pred "在开拓者主角的故事中宇宙将逃离终末/0" []))))

def q5946L186Record : SourceReading :=
  { id := "q5946L186",
    sourceRefs := ["q5946L186Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(S卡芙卡:为银河愿望启程 开拓者&P卡芙卡:在开拓者主角的故事中宇宙将逃离终末))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(S卡芙卡:为银河愿望启程 开拓者&P卡芙卡:在开拓者主角的故事中宇宙将逃离终末))", content := q5946L186 }] }

theorem q5946L186_contents_closed : q5946L186Record.ContentsClosed := by decide

def q5946L187 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.conj (.conj (.ascription .command (.const "卡芙卡") (none) (.pred "记住数字四/1" [(.const "开拓者")])) (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .prediction (.const "末王预言") (none) (.conj (.intEq (.measure "条数/1" [(.const "推银河终结命途")]) (.lit 4)) (.pred "四命途将推银河终结/0" []))))) (.ascription .prediction (.const "卡芙卡") (none) (.pred "开拓者将在旅途逐一遇四命途/0" []))))

def q5946L187Record : SourceReading :=
  { id := "q5946L187",
    sourceRefs := ["q5946L187Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(C卡芙卡:记住数字四 开拓者&H卡芙卡:P末王预言:(#条数 推银河终结命途 4&四命途将推银河终结)&P卡芙卡:开拓者将在旅途逐一遇四命途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(C卡芙卡:记住数字四 开拓者&H卡芙卡:P末王预言:(#条数 推银河终结命途 4&四命途将推银河终结)&P卡芙卡:开拓者将在旅途逐一遇四命途))", content := q5946L187 }] }

theorem q5946L187_contents_closed : q5946L187Record.ContentsClosed := by decide

def q5946L188 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .assertion (.const "末王预言") (none) (.pred "属于/2" [(.const "毁灭"), (.const "推银河终结命途")]))))

def q5946L188Record : SourceReading :=
  { id := "q5946L188",
    sourceRefs := ["q5946L188Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(H卡芙卡:S末王预言:属于 毁灭 推银河终结命途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(H卡芙卡:S末王预言:属于 毁灭 推银河终结命途))", content := q5946L188 }] }

theorem q5946L188_contents_closed : q5946L188Record.ContentsClosed := by decide

def q5946L189 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .assertion (.const "末王预言") (none) (.pred "属于/2" [(.const "同谐"), (.const "推银河终结命途")]))))

def q5946L189Record : SourceReading :=
  { id := "q5946L189",
    sourceRefs := ["q5946L189Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(H卡芙卡:S末王预言:属于 同谐 推银河终结命途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(H卡芙卡:S末王预言:属于 同谐 推银河终结命途))", content := q5946L189 }] }

theorem q5946L189_contents_closed : q5946L189Record.ContentsClosed := by decide

def q5946L190 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .assertion (.const "末王预言") (none) (.pred "属于/2" [(.const "虚无"), (.const "推银河终结命途")]))))

def q5946L190Record : SourceReading :=
  { id := "q5946L190",
    sourceRefs := ["q5946L190Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(H卡芙卡:S末王预言:属于 虚无 推银河终结命途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(H卡芙卡:S末王预言:属于 虚无 推银河终结命途))", content := q5946L190 }] }

theorem q5946L190_contents_closed : q5946L190Record.ContentsClosed := by decide

def q5946L191 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .hearsay (.const "卡芙卡") (none) (.pred "第四命途名称被遮挡/0" [])))

def q5946L191Record : SourceReading :=
  { id := "q5946L191",
    sourceRefs := ["q5946L191Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:s7ghmtjl6rbT1759494761396", "reported:卡芙卡", "node:s7ghmtjl6rbT1759494761396"⟩,
    reading := "不据后文其他章节知识补为记忆或其他命途", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据后文其他章节知识补为记忆或其他命途", content := q5946L191 }] }

theorem q5946L191_contents_closed : q5946L191Record.ContentsClosed := by decide

def q5946L192 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.conj (.ascription .request (.const "卡芙卡") (none) (.pred "放松并相信自身记忆/1" [(.const "开拓者")])) (.ascription .assertion (.const "卡芙卡") (none) (.pred "第四命途尚未完全展现其面容/0" []))))

def q5946L192Record : SourceReading :=
  { id := "q5946L192",
    sourceRefs := ["q5946L192Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "reported:卡芙卡", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(R卡芙卡:放松并相信自身记忆 开拓者&S卡芙卡:第四命途尚未完全展现其面容))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(R卡芙卡:放松并相信自身记忆 开拓者&S卡芙卡:第四命途尚未完全展现其面容))", content := q5946L192 }] }

theorem q5946L192_contents_closed : q5946L192Record.ContentsClosed := by decide

def q5946L193 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.conj (.ascription .evaluation (.const "卡芙卡") (none) (.pred "旅途因此有意义/0" [])) (.ascription .assertion (.const "卡芙卡") (none) (.pred "即便在注定剧本中仍可写下更喜爱的可能性/0" []))))

def q5946L193Record : SourceReading :=
  { id := "q5946L193",
    sourceRefs := ["q5946L193Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "reported:卡芙卡", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(V卡芙卡:旅途因此有意义&S卡芙卡:即便在注定剧本中仍可写下更喜爱的可能性))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(V卡芙卡:旅途因此有意义&S卡芙卡:即便在注定剧本中仍可写下更喜爱的可能性))", content := q5946L193 }] }

theorem q5946L193_contents_closed : q5946L193Record.ContentsClosed := by decide

def q5946L194 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .command (.const "卡芙卡") (none) (.conj (.pred "接受纲领后忘记/1" [(.const "开拓者")]) (.pred "以己意志扩写人生/1" [(.const "开拓者")]))))

def q5946L194Record : SourceReading :=
  { id := "q5946L194",
    sourceRefs := ["q5946L194Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "reported:卡芙卡", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(C卡芙卡:(接受纲领后忘记 开拓者&以己意志扩写人生 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(C卡芙卡:(接受纲领后忘记 开拓者&以己意志扩写人生 开拓者)))", content := q5946L194 }] }

theorem q5946L194_contents_closed : q5946L194Record.ContentsClosed := by decide

def q5946L195 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .assertion (.const "卡芙卡") (none) (.pred "过去开拓者做壮举且从未忘追自由/0" [])))

def q5946L195Record : SourceReading :=
  { id := "q5946L195",
    sourceRefs := ["q5946L195Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "reported:卡芙卡", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(S卡芙卡:过去开拓者做壮举且从未忘追自由))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(S卡芙卡:过去开拓者做壮举且从未忘追自由))", content := q5946L195 }] }

theorem q5946L195_contents_closed : q5946L195Record.ContentsClosed := by decide

def q5946L197 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .evaluation (.const "银狼") (none) (.pred "卡芙卡真情流露令人感动/0" [])))

def q5946L197Record : SourceReading :=
  { id := "q5946L197",
    sourceRefs := ["q5946L197Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "reported:银狼", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "戏谑，不确证实际落泪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑，不确证实际落泪", content := q5946L197 }] }

theorem q5946L197_contents_closed : q5946L197Record.ContentsClosed := by decide

def q5946L198 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "双方生活在剧本中/0" [])) (.ascription .permission (.const "卡芙卡") (none) (.pred "为台词增添自身色彩非禁忌/0" []))))

def q5946L198Record : SourceReading :=
  { id := "q5946L198",
    sourceRefs := ["q5946L198Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "reported:卡芙卡", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(S卡芙卡:双方生活在剧本中&A卡芙卡:为台词增添自身色彩非禁忌))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(S卡芙卡:双方生活在剧本中&A卡芙卡:为台词增添自身色彩非禁忌))", content := q5946L198 }] }

theorem q5946L198_contents_closed : q5946L198Record.ContentsClosed := by decide

def q5946L199 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.ascription .question (.const "银狼") (none) (.pred "不打算细说其他剧情分支/1" [(.const "卡芙卡")])))

def q5946L199Record : SourceReading :=
  { id := "q5946L199",
    sourceRefs := ["q5946L199Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "reported:银狼", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(Q银狼:不打算细说其他剧情分支 卡芙卡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(Q银狼:不打算细说其他剧情分支 卡芙卡))", content := q5946L199 }] }

theorem q5946L199_contents_closed : q5946L199Record.ContentsClosed := by decide

def q5946L200 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.at "开拓者苏醒前的卡芙卡留言" (.conj (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "多说易失言/0" [])) (.ascription .command (.const "银狼") (none) (.pred "做好准备/0" []))) (.ascription .prediction (.const "银狼") (none) (.pred "开拓者即将醒来/0" []))))

def q5946L200Record : SourceReading :=
  { id := "q5946L200",
    sourceRefs := ["q5946L200Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "reported:银狼", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(V银狼:多说易失言&C银狼:做好准备&P银狼:开拓者即将醒来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(@开拓者苏醒前的卡芙卡留言:(V银狼:多说易失言&C银狼:做好准备&P银狼:开拓者即将醒来))", content := q5946L200 }] }

theorem q5946L200_contents_closed : q5946L200Record.ContentsClosed := by decide

def q5946L201 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.pred "卡芙卡银狼记忆影像消失/0" [])

def q5946L201Record : SourceReading :=
  { id := "q5946L201",
    sourceRefs := ["q5946L201Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "narrator", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "消失为当前呈现，不代表真实人物死亡或此记忆又被删除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消失为当前呈现，不代表真实人物死亡或此记忆又被删除", content := q5946L201 }] }

theorem q5946L201_contents_closed : q5946L201Record.ContentsClosed := by decide

def q5946L202 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .request (.const "开拓者") (none) (.pred "收回思绪/1" [(.const "开拓者")]))

def q5946L202Record : SourceReading :=
  { id := "q5946L202",
    sourceRefs := ["q5946L202Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "reported:开拓者", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "@开拓者深处的空间站记忆:(R开拓者:收回思绪 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(R开拓者:收回思绪 开拓者)", content := q5946L202 }] }

theorem q5946L202_contents_closed : q5946L202Record.ContentsClosed := by decide

def q5946L203 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.conj (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "卡芙卡") (none) (.pred "与记忆联系加深时留言浮现/0" []))) (.ascription .assertion (.const "开拓者") (none) (.pred "随后危机无法避免/0" [])))

def q5946L203Record : SourceReading :=
  { id := "q5946L203",
    sourceRefs := ["q5946L203Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "reported:开拓者", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "这是开拓者总结，181原说多数预见可能性，不替换成普遍必然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "这是开拓者总结，181原说多数预见可能性，不替换成普遍必然", content := q5946L203 }] }

theorem q5946L203_contents_closed : q5946L203Record.ContentsClosed := by decide

def q5946L204 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.believes (.const "开拓者") (.pred "星核猎手也无法完全掌握开拓旅程/0" []))

def q5946L204Record : SourceReading :=
  { id := "q5946L204",
    sourceRefs := ["q5946L204Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "reported:开拓者", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "@开拓者深处的空间站记忆:(B开拓者:星核猎手也无法完全掌握开拓旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(B开拓者:星核猎手也无法完全掌握开拓旅程)", content := q5946L204 }] }

theorem q5946L204_contents_closed : q5946L204Record.ContentsClosed := by decide

def q5946L205 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .question (.const "开拓者") (none) (.pred "三月七是危机根源/0" []))

def q5946L205Record : SourceReading :=
  { id := "q5946L205",
    sourceRefs := ["q5946L205Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "reported:开拓者", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "@开拓者深处的空间站记忆:(Q开拓者:三月七是危机根源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(Q开拓者:三月七是危机根源)", content := q5946L205 }] }

theorem q5946L205_contents_closed : q5946L205Record.ContentsClosed := by decide

def q5946L206 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.believes (.const "开拓者") (.pred "即便列车未到翁法罗斯三月七秘密也终会显露/0" []))

def q5946L206Record : SourceReading :=
  { id := "q5946L206",
    sourceRefs := ["q5946L206Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:9cx5qtquzmT1759494824019", "reported:开拓者", "node:9cx5qtquzmT1759494824019"⟩,
    reading := "@开拓者深处的空间站记忆:(B开拓者:即便列车未到翁法罗斯三月七秘密也终会显露)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(B开拓者:即便列车未到翁法罗斯三月七秘密也终会显露)", content := q5946L206 }] }

theorem q5946L206_contents_closed : q5946L206Record.ContentsClosed := by decide

def q5946L207 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "如此无需害怕/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "调心情后回找昔涟/0" [])))

def q5946L207Record : SourceReading :=
  { id := "q5946L207",
    sourceRefs := ["q5946L207Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l06hz9bmdyT1759494840463", "reported:开拓者", "node:l06hz9bmdyT1759494840463"⟩,
    reading := "@开拓者深处的空间站记忆:(V开拓者:如此无需害怕&I开拓者:调心情后回找昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(V开拓者:如此无需害怕&I开拓者:调心情后回找昔涟)", content := q5946L207 }] }

theorem q5946L207_contents_closed : q5946L207Record.ContentsClosed := by decide

def q5946L208 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "综合看推断最合理/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "整理大量信息后回找昔涟/0" [])))

def q5946L208Record : SourceReading :=
  { id := "q5946L208",
    sourceRefs := ["q5946L208Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:6o5j8eyznwiT1759494840599", "reported:开拓者", "node:6o5j8eyznwiT1759494840599"⟩,
    reading := "@开拓者深处的空间站记忆:(V开拓者:综合看推断最合理&I开拓者:整理大量信息后回找昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(V开拓者:综合看推断最合理&I开拓者:整理大量信息后回找昔涟)", content := q5946L208 }] }

theorem q5946L208_contents_closed : q5946L208Record.ContentsClosed := by decide

def q5946L209 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "因压力而思绪混乱/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "调整心情后回找昔涟/0" [])))

def q5946L209Record : SourceReading :=
  { id := "q5946L209",
    sourceRefs := ["q5946L209Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:lmb7wotpqzfT1759494841192", "reported:开拓者", "node:lmb7wotpqzfT1759494841192"⟩,
    reading := "@开拓者深处的空间站记忆:(S开拓者:因压力而思绪混乱&I开拓者:调整心情后回找昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(S开拓者:因压力而思绪混乱&I开拓者:调整心情后回找昔涟)", content := q5946L209 }] }

theorem q5946L209_contents_closed : q5946L209Record.ContentsClosed := by decide

def q5946L210 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.pred "想回找昔涟却见长夜/1" [(.const "开拓者")])

def q5946L210Record : SourceReading :=
  { id := "q5946L210",
    sourceRefs := ["q5946L210Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:gbmewadd5doT1759494879735", "narrator", "node:gbmewadd5doT1759494879735"⟩,
    reading := "@开拓者深处的空间站记忆:(想回找昔涟却见长夜 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(想回找昔涟却见长夜 开拓者)", content := q5946L210 }] }

theorem q5946L210_contents_closed : q5946L210Record.ContentsClosed := by decide

def q5946L211 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .question (.const "开拓者") (none) (.pred "眼前是昔涟/0" []))

def q5946L211Record : SourceReading :=
  { id := "q5946L211",
    sourceRefs := ["q5946L211Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:gbmewadd5doT1759494879735", "reported:开拓者", "node:gbmewadd5doT1759494879735"⟩,
    reading := "@开拓者深处的空间站记忆:(Q开拓者:眼前是昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(Q开拓者:眼前是昔涟)", content := q5946L211 }] }

theorem q5946L211_contents_closed : q5946L211Record.ContentsClosed := by decide

def q5946L213 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .assertion (.const "「长夜」") (none) (.pred "已突破藏身记忆防护/0" []))

def q5946L213Record : SourceReading :=
  { id := "q5946L213",
    sourceRefs := ["q5946L213Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:gbmewadd5doT1759494879735", "reported:「长夜」", "node:gbmewadd5doT1759494879735"⟩,
    reading := "@开拓者深处的空间站记忆:(S「长夜」:已突破藏身记忆防护)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(S「长夜」:已突破藏身记忆防护)", content := q5946L213 }] }

theorem q5946L213_contents_closed : q5946L213Record.ContentsClosed := by decide

def q5946L214 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .evaluation (.const "「长夜」") (none) (.pred "昔涟无法胜过其群体/0" []))

def q5946L214Record : SourceReading :=
  { id := "q5946L214",
    sourceRefs := ["q5946L214Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:gbmewadd5doT1759494879735", "reported:「长夜」", "node:gbmewadd5doT1759494879735"⟩,
    reading := "@开拓者深处的空间站记忆:(V「长夜」:昔涟无法胜过其群体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(V「长夜」:昔涟无法胜过其群体)", content := q5946L214 }] }

theorem q5946L214_contents_closed : q5946L214Record.ContentsClosed := by decide

def q5946L215 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .evaluation (.const "「长夜」") (none) (.pred "开拓者不听话/0" []))

def q5946L215Record : SourceReading :=
  { id := "q5946L215",
    sourceRefs := ["q5946L215Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:gbmewadd5doT1759494879735", "reported:「长夜」", "node:gbmewadd5doT1759494879735"⟩,
    reading := "@开拓者深处的空间站记忆:(V「长夜」:开拓者不听话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者深处的空间站记忆:(V「长夜」:开拓者不听话)", content := q5946L215 }] }

theorem q5946L215_contents_closed : q5946L215Record.ContentsClosed := by decide

def q5946L216 : StarRail.Rich.Formula :=
  .at "开拓者深处的空间站记忆" (.ascription .obligation (.const "「长夜」") (none) (.pred "开拓者本应留美好记忆等劫难过去/0" []))

def q5946L216Record : SourceReading :=
  { id := "q5946L216",
    sourceRefs := ["q5946L216Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:gbmewadd5doT1759494879735", "reported:「长夜」", "node:gbmewadd5doT1759494879735"⟩,
    reading := "对方强加规范，非开拓者自己认可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对方强加规范，非开拓者自己认可", content := q5946L216 }] }

theorem q5946L216_contents_closed : q5946L216Record.ContentsClosed := by decide

def q5946L217 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.pred "呼唤/2" [(.const "未知祈祷者"), (.const "三重面相灵魂")])

def q5946L217Record : SourceReading :=
  { id := "q5946L217",
    sourceRefs := ["q5946L217Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:my231do03kT1759494909677", "reported:？？？", "node:my231do03kT1759494909677"⟩,
    reading := "@星期日调律构筑的救援舞台:(呼唤 未知祈祷者 三重面相灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(呼唤 未知祈祷者 三重面相灵魂)", content := q5946L217 }] }

theorem q5946L217_contents_closed : q5946L217Record.ContentsClosed := by decide

def q5946L218 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .request (.const "未知祈祷者") (none) (.pred "降光揭露阴翳/1" [(.const "三重面相灵魂")]))

def q5946L218Record : SourceReading :=
  { id := "q5946L218",
    sourceRefs := ["q5946L218Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:my231do03kT1759494909677", "reported:？？？", "node:my231do03kT1759494909677"⟩,
    reading := "@星期日调律构筑的救援舞台:(R未知祈祷者:降光揭露阴翳 三重面相灵魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(R未知祈祷者:降光揭露阴翳 三重面相灵魂)", content := q5946L218 }] }

theorem q5946L218_contents_closed : q5946L218Record.ContentsClosed := by decide

def q5946L219 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .conjecture (.const "开拓者") (none) (.pred "祈祷者是星期日/0" []))

def q5946L219Record : SourceReading :=
  { id := "q5946L219",
    sourceRefs := ["q5946L219Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:my231do03kT1759494909677", "reported:开拓者", "node:my231do03kT1759494909677"⟩,
    reading := "@星期日调律构筑的救援舞台:(G开拓者:祈祷者是星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(G开拓者:祈祷者是星期日)", content := q5946L219 }] }

theorem q5946L219_contents_closed : q5946L219Record.ContentsClosed := by decide

def q5946L220 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .request (.const "未知祈祷者") (none) (.pred "拥抱光芒/1" [(.const "开拓者")]))

def q5946L220Record : SourceReading :=
  { id := "q5946L220",
    sourceRefs := ["q5946L220Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:my231do03kT1759494909677", "reported:？？？", "node:my231do03kT1759494909677"⟩,
    reading := "@星期日调律构筑的救援舞台:(R未知祈祷者:拥抱光芒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(R未知祈祷者:拥抱光芒 开拓者)", content := q5946L220 }] }

theorem q5946L220_contents_closed : q5946L220Record.ContentsClosed := by decide

def q5946L221 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .evaluation (.const "开拓者") (none) (.pred "当前舞台令人怀念/0" []))

def q5946L221Record : SourceReading :=
  { id := "q5946L221",
    sourceRefs := ["q5946L221Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:my231do03kT1759494909677", "reported:开拓者", "node:my231do03kT1759494909677"⟩,
    reading := "@星期日调律构筑的救援舞台:(V开拓者:当前舞台令人怀念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(V开拓者:当前舞台令人怀念)", content := q5946L221 }] }

theorem q5946L221_contents_closed : q5946L221Record.ContentsClosed := by decide

def q5946L222 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .assertion (.const "未知祈祷者") (none) (.pred "赞同开拓者对舞台印象/0" []))

def q5946L222Record : SourceReading :=
  { id := "q5946L222",
    sourceRefs := ["q5946L222Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:my231do03kT1759494909677", "reported:？？？", "node:my231do03kT1759494909677"⟩,
    reading := "@星期日调律构筑的救援舞台:(S未知祈祷者:赞同开拓者对舞台印象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(S未知祈祷者:赞同开拓者对舞台印象)", content := q5946L222 }] }

theorem q5946L222_contents_closed : q5946L222Record.ContentsClosed := by decide

def q5946L223 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .assertion (.const "星期日") (none) (.pred "对于开拓者已好久不见双方/0" []))

def q5946L223Record : SourceReading :=
  { id := "q5946L223",
    sourceRefs := ["q5946L223Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:my231do03kT1759494909677", "reported:星期日", "node:my231do03kT1759494909677"⟩,
    reading := "@星期日调律构筑的救援舞台:(S星期日:对于开拓者已好久不见双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(S星期日:对于开拓者已好久不见双方)", content := q5946L223 }] }

theorem q5946L223_contents_closed : q5946L223Record.ContentsClosed := by decide

def q5946L224 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .assertion (.const "星期日") (none) (.pred "昔涟虽被忆质包裹仍努力维持与天才们联络/0" []))

def q5946L224Record : SourceReading :=
  { id := "q5946L224",
    sourceRefs := ["q5946L224Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:my231do03kT1759494909677", "reported:星期日", "node:my231do03kT1759494909677"⟩,
    reading := "@星期日调律构筑的救援舞台:(S星期日:昔涟虽被忆质包裹仍努力维持与天才们联络)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(S星期日:昔涟虽被忆质包裹仍努力维持与天才们联络)", content := q5946L224 }] }

theorem q5946L224_contents_closed : q5946L224Record.ContentsClosed := by decide

def q5946L225 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .assertion (.const "星期日") (none) (.pred "因此得以用调律抹去忆域对开拓者影响/0" []))

def q5946L225Record : SourceReading :=
  { id := "q5946L225",
    sourceRefs := ["q5946L225Ref0", "q5946L224Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:my231do03kT1759494909677", "reported:星期日", "node:my231do03kT1759494909677"⟩,
    reading := "；此时局部救援效果，不证明已脱离整个忆潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；此时局部救援效果，不证明已脱离整个忆潮", content := q5946L225 }] }

theorem q5946L225_contents_closed : q5946L225Record.ContentsClosed := by decide

def q5946L226 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .question (.const "星期日") (none) (.pred "为何犹豫/1" [(.const "开拓者")]))

def q5946L226Record : SourceReading :=
  { id := "q5946L226",
    sourceRefs := ["q5946L226Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:4a57w6hogmqT1759494934149", "reported:星期日", "node:4a57w6hogmqT1759494934149"⟩,
    reading := "@星期日调律构筑的救援舞台:(Q星期日:为何犹豫 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(Q星期日:为何犹豫 开拓者)", content := q5946L226 }] }

theorem q5946L226_contents_closed : q5946L226Record.ContentsClosed := by decide

def q5946L227 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.conj (.conj (.conj (.ascription .request (.const "星期日") (none) (.pred "先来舞台/1" [(.const "开拓者")])) (.ascription .prediction (.const "星期日") (none) (.pred "三月小姐迟早率忆灵来袭/0" []))) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "能安全撤出开拓者/0" []) (.pred "须早作准备/0" [])))) (.ascription .intention (.const "星期日") (none) (.pred "随后救昔涟与三月七/0" [])))

def q5946L227Record : SourceReading :=
  { id := "q5946L227",
    sourceRefs := ["q5946L227Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(R星期日:先来舞台 开拓者&P星期日:三月小姐迟早率忆灵来袭&S星期日:(能安全撤出开拓者>须早作准备)&I星期日:随后救昔涟与三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(R星期日:先来舞台 开拓者&P星期日:三月小姐迟早率忆灵来袭&S星期日:(能安全撤出开拓者>须早作准备)&I星期日:随后救昔涟与三月七)", content := q5946L227 }] }

theorem q5946L227_contents_closed : q5946L227Record.ContentsClosed := by decide

def q5946L228 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.conj (.conj (.ascription .request (.const "星期日") (none) (.pred "务必小心/1" [(.const "开拓者")])) (.ascription .assertion (.const "星期日") (none) (.pred "汹涌忆潮席卷翁法罗斯/0" []))) (.ascription .promise (.const "星期日") (none) (.pred "只能尽力救援/0" [])))

def q5946L228Record : SourceReading :=
  { id := "q5946L228",
    sourceRefs := ["q5946L228Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(R星期日:务必小心 开拓者&S星期日:汹涌忆潮席卷翁法罗斯&M星期日:只能尽力救援)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(R星期日:务必小心 开拓者&S星期日:汹涌忆潮席卷翁法罗斯&M星期日:只能尽力救援)", content := q5946L228 }] }

theorem q5946L228_contents_closed : q5946L228Record.ContentsClosed := by decide

def q5946L230 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .assertion (.const "星期日") (none) (.pred "黑与粉两股记忆纠缠/0" []))

def q5946L230Record : SourceReading :=
  { id := "q5946L230",
    sourceRefs := ["q5946L230Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(S星期日:黑与粉两股记忆纠缠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(S星期日:黑与粉两股记忆纠缠)", content := q5946L230 }] }

theorem q5946L230_contents_closed : q5946L230Record.ContentsClosed := by decide

def q5946L231 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "时间紧迫/0" [])) (.ascription .request (.const "星期日") (none) (.pred "加快脚步/1" [(.const "开拓者")])))

def q5946L231Record : SourceReading :=
  { id := "q5946L231",
    sourceRefs := ["q5946L231Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(V星期日:时间紧迫&R星期日:加快脚步 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(V星期日:时间紧迫&R星期日:加快脚步 开拓者)", content := q5946L231 }] }

theorem q5946L231_contents_closed : q5946L231Record.ContentsClosed := by decide

def q5946L232 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "已与开拓者接触/0" [])) (.ascription .request (.const "星期日") (none) (.pred "告知黑塔当前进展/0" [])))

def q5946L232Record : SourceReading :=
  { id := "q5946L232",
    sourceRefs := ["q5946L232Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(S星期日:已与开拓者接触&R星期日:告知黑塔当前进展)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(S星期日:已与开拓者接触&R星期日:告知黑塔当前进展)", content := q5946L232 }] }

theorem q5946L232_contents_closed : q5946L232Record.ContentsClosed := by decide

def q5946L233 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .promise (.const "星期日") (none) (.pred "完成自己分内职责/0" []))

def q5946L233Record : SourceReading :=
  { id := "q5946L233",
    sourceRefs := ["q5946L233Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(M星期日:完成自己分内职责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(M星期日:完成自己分内职责)", content := q5946L233 }] }

theorem q5946L233_contents_closed : q5946L233Record.ContentsClosed := by decide

def q5946L234 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .evaluation (.const "「长夜」") (none) (.pred "同谐构筑场景华丽/0" []))

def q5946L234Record : SourceReading :=
  { id := "q5946L234",
    sourceRefs := ["q5946L234Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:「长夜」", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(V「长夜」:同谐构筑场景华丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(V「长夜」:同谐构筑场景华丽)", content := q5946L234 }] }

theorem q5946L234_contents_closed : q5946L234Record.ContentsClosed := by decide

def q5946L236 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.conj (.ascription .evaluation (.const "「长夜」") (none) (.pred "星期日对忆质理解深于预期/0" [])) (.ascription .prediction (.const "「长夜」") (none) (.pred "即将结束当前救援/0" [])))

def q5946L236Record : SourceReading :=
  { id := "q5946L236",
    sourceRefs := ["q5946L236Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:「长夜」", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(V「长夜」:星期日对忆质理解深于预期&P「长夜」:即将结束当前救援)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(V「长夜」:星期日对忆质理解深于预期&P「长夜」:即将结束当前救援)", content := q5946L236 }] }

theorem q5946L236_contents_closed : q5946L236Record.ContentsClosed := by decide

def q5946L237 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .assertion (.const "「长夜」") (none) (.pred "应三月七愿望构造海洋及永不终结旅行/0" []))

def q5946L237Record : SourceReading :=
  { id := "q5946L237",
    sourceRefs := ["q5946L237Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:「长夜」", "node:l599g3q056T1759494952473"⟩,
    reading := "来源宣称，不证明三月七同意所有手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源宣称，不证明三月七同意所有手段", content := q5946L237 }] }

theorem q5946L237_contents_closed : q5946L237Record.ContentsClosed := by decide

def q5946L238 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .obligation (.const "「长夜」") (none) (.pred "任何人不得干预该忆潮旅行/0" []))

def q5946L238Record : SourceReading :=
  { id := "q5946L238",
    sourceRefs := ["q5946L238Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:「长夜」", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(D「长夜」:任何人不得干预该忆潮旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(D「长夜」:任何人不得干预该忆潮旅行)", content := q5946L238 }] }

theorem q5946L238_contents_closed : q5946L238Record.ContentsClosed := by decide

def q5946L239 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "长夜月已来/0" [])) (.ascription .question (.const "星期日") (none) (.pred "本次目标是/1" [(.const "星期日")])))

def q5946L239Record : SourceReading :=
  { id := "q5946L239",
    sourceRefs := ["q5946L239Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(S星期日:长夜月已来&Q星期日:本次目标是 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(S星期日:长夜月已来&Q星期日:本次目标是 星期日)", content := q5946L239 }] }

theorem q5946L239_contents_closed : q5946L239Record.ContentsClosed := by decide

def q5946L240 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "无整顿时间/0" []) (.pred "已备其他退路/0" [])))

def q5946L240Record : SourceReading :=
  { id := "q5946L240",
    sourceRefs := ["q5946L240Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(S星期日:(无整顿时间&已备其他退路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(S星期日:(无整顿时间&已备其他退路))", content := q5946L240 }] }

theorem q5946L240_contents_closed : q5946L240Record.ContentsClosed := by decide

def q5946L241 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .request (.const "星期日") (none) (.pred "从沉睡醒回现实/1" [(.const "开拓者")]))

def q5946L241Record : SourceReading :=
  { id := "q5946L241",
    sourceRefs := ["q5946L241Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(R星期日:从沉睡醒回现实 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(R星期日:从沉睡醒回现实 开拓者)", content := q5946L241 }] }

theorem q5946L241_contents_closed : q5946L241Record.ContentsClosed := by decide

def q5946L243 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .intention (.const "星期日") (none) (.pred "带开拓者离开/0" []))

def q5946L243Record : SourceReading :=
  { id := "q5946L243",
    sourceRefs := ["q5946L243Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(I星期日:带开拓者离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(I星期日:带开拓者离开)", content := q5946L243 }] }

theorem q5946L243_contents_closed : q5946L243Record.ContentsClosed := by decide

def q5946L244 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.pred "急速忆潮袭来试图带开拓者入更深记忆/0" [])

def q5946L244Record : SourceReading :=
  { id := "q5946L244",
    sourceRefs := ["q5946L244Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "narrator", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(急速忆潮袭来试图带开拓者入更深记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(急速忆潮袭来试图带开拓者入更深记忆)", content := q5946L244 }] }

theorem q5946L244_contents_closed : q5946L244Record.ContentsClosed := by decide

def q5946L245 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.pred "及时拉住开拓者/1" [(.const "星期日")])

def q5946L245Record : SourceReading :=
  { id := "q5946L245",
    sourceRefs := ["q5946L245Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "narrator", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(及时拉住开拓者 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(及时拉住开拓者 星期日)", content := q5946L245 }] }

theorem q5946L245_contents_closed : q5946L245Record.ContentsClosed := by decide

def q5946L246 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .question (.const "长夜月") (none) (.pred "想离开此处/1" [(.const "星期日与开拓者")]))

def q5946L246Record : SourceReading :=
  { id := "q5946L246",
    sourceRefs := ["q5946L246Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:长夜月", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(Q长夜月:想离开此处 星期日与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(Q长夜月:想离开此处 星期日与开拓者)", content := q5946L246 }] }

theorem q5946L246_contents_closed : q5946L246Record.ContentsClosed := by decide

def q5946L247 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .evaluation (.const "长夜月") (none) (.pred "同谐行者自以为是/0" []))

def q5946L247Record : SourceReading :=
  { id := "q5946L247",
    sourceRefs := ["q5946L247Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:长夜月", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(V长夜月:同谐行者自以为是)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(V长夜月:同谐行者自以为是)", content := q5946L247 }] }

theorem q5946L247_contents_closed : q5946L247Record.ContentsClosed := by decide

def q5946L248 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .question (.const "长夜月") (none) (.pred "同谐行者凭何带人离开/0" []))

def q5946L248Record : SourceReading :=
  { id := "q5946L248",
    sourceRefs := ["q5946L248Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:长夜月", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(Q长夜月:同谐行者凭何带人离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(Q长夜月:同谐行者凭何带人离开)", content := q5946L248 }] }

theorem q5946L248_contents_closed : q5946L248Record.ContentsClosed := by decide

def q5946L249 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .request (.const "长夜月") (none) (.pred "下次更换施救者/0" []))

def q5946L249Record : SourceReading :=
  { id := "q5946L249",
    sourceRefs := ["q5946L249Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:长夜月", "node:l599g3q056T1759494952473"⟩,
    reading := "续250", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "续250", content := q5946L249 }] }

theorem q5946L249_contents_closed : q5946L249Record.ContentsClosed := by decide

def q5946L250 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.ascription .request (.const "长夜月") (none) (.pred "下次找忆者来救援/0" []))

def q5946L250Record : SourceReading :=
  { id := "q5946L250",
    sourceRefs := ["q5946L250Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:长夜月", "node:l599g3q056T1759494952473"⟩,
    reading := "建议或嘲讽，不单凭此句断只有忆者可成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "建议或嘲讽，不单凭此句断只有忆者可成功", content := q5946L250 }] }

theorem q5946L250_contents_closed : q5946L250Record.ContentsClosed := by decide

def q5946L251 : StarRail.Rich.Formula :=
  .at "星期日调律构筑的救援舞台" (.pred "星期日未能持续支撑拉住开拓者/0" [])

def q5946L251Record : SourceReading :=
  { id := "q5946L251",
    sourceRefs := ["q5946L251Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "narrator", "node:l599g3q056T1759494952473"⟩,
    reading := "@星期日调律构筑的救援舞台:(星期日未能持续支撑拉住开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日调律构筑的救援舞台:(星期日未能持续支撑拉住开拓者)", content := q5946L251 }] }

theorem q5946L251_contents_closed : q5946L251Record.ContentsClosed := by decide

def q5946L253 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "已及时将星期日捞出险境/0" [])

def q5946L253Record : SourceReading :=
  { id := "q5946L253",
    sourceRefs := ["q5946L253Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:黑塔", "node:l599g3q056T1759494952473"⟩,
    reading := "S黑塔:已及时将星期日捞出险境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:已及时将星期日捞出险境", content := q5946L253 }] }

theorem q5946L253_contents_closed : q5946L253Record.ContentsClosed := by decide

def q5946L254 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "星期日是否无事/0" [])

def q5946L254Record : SourceReading :=
  { id := "q5946L254",
    sourceRefs := ["q5946L254Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:瓦尔特", "node:l599g3q056T1759494952473"⟩,
    reading := "Q瓦尔特:星期日是否无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:星期日是否无事", content := q5946L254 }] }

theorem q5946L254_contents_closed : q5946L254Record.ContentsClosed := by decide

def q5946L256 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "未救出开拓者/0" [])) (.pred "道歉/2" [(.const "星期日"), (.const "同伴")])

def q5946L256Record : SourceReading :=
  { id := "q5946L256",
    sourceRefs := ["q5946L256Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "S星期日:未救出开拓者&道歉 星期日 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:未救出开拓者&道歉 星期日 同伴", content := q5946L256 }] }

theorem q5946L256_contents_closed : q5946L256Record.ContentsClosed := by decide

def q5946L257 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "异变源头是三月七/0" [])

def q5946L257Record : SourceReading :=
  { id := "q5946L257",
    sourceRefs := ["q5946L257Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:瓦尔特", "node:l599g3q056T1759494952473"⟩,
    reading := "Q瓦尔特:异变源头是三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:异变源头是三月七", content := q5946L257 }] }

theorem q5946L257_contents_closed : q5946L257Record.ContentsClosed := by decide

def q5946L258 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "异变源头与三月七关系复杂非简单同一或全异/0" [])

def q5946L258Record : SourceReading :=
  { id := "q5946L258",
    sourceRefs := ["q5946L258Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "未把是也不是编码逻辑同一矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未把是也不是编码逻辑同一矛盾", content := q5946L258 }] }

theorem q5946L258_contents_closed : q5946L258Record.ContentsClosed := by decide

def q5946L259Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "该记忆行者外貌与三月七相同/0" [])

def q5946L259Part0Record : SourceReading :=
  { id := "q5946L259Part0",
    sourceRefs := ["q5946L259Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "S星期日:该记忆行者外貌与三月七相同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:该记忆行者外貌与三月七相同", content := q5946L259Part0 }] }

theorem q5946L259Part0_contents_closed : q5946L259Part0Record.ContentsClosed := by decide

def q5946L259Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "内在差异待述/0" [])

def q5946L259Part1Record : SourceReading :=
  { id := "q5946L259Part1",
    sourceRefs := ["q5946L259Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "?S星期日:内在差异待述", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S星期日:内在差异待述", content := q5946L259Part1 }] }

theorem q5946L259Part1_contents_closed : q5946L259Part1Record.ContentsClosed := by decide

def q5946L260 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "暂难描述记忆行者内在/0" [])

def q5946L260Record : SourceReading :=
  { id := "q5946L260",
    sourceRefs := ["q5946L260Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "S星期日:暂难描述记忆行者内在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:暂难描述记忆行者内在", content := q5946L260 }] }

theorem q5946L260_contents_closed : q5946L260Record.ContentsClosed := by decide

def q5946L261 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "用比喻形容/1" [(.const "星期日")])

def q5946L261Record : SourceReading :=
  { id := "q5946L261",
    sourceRefs := ["q5946L261Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:黑塔", "node:l599g3q056T1759494952473"⟩,
    reading := "R黑塔:用比喻形容 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:用比喻形容 星期日", content := q5946L261 }] }

theorem q5946L261_contents_closed : q5946L261Record.ContentsClosed := by decide

def q5946L262 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "三月小姐印象如深渊水面倒影/0" [])

def q5946L262Record : SourceReading :=
  { id := "q5946L262",
    sourceRefs := ["q5946L262Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "形象比喻，不确证空间物理结构", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "形象比喻，不确证空间物理结构", content := q5946L262 }] }

theorem q5946L262_contents_closed : q5946L262Record.ContentsClosed := by decide

def q5946L263 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "在其言语中察觉强烈纯粹倾向/0" [])

def q5946L263Record : SourceReading :=
  { id := "q5946L263",
    sourceRefs := ["q5946L263Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "续264", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "续264", content := q5946L263 }] }

theorem q5946L263_contents_closed : q5946L263Record.ContentsClosed := by decide

def q5946L264 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "所察倾向为强烈保护欲/0" [])

def q5946L264Record : SourceReading :=
  { id := "q5946L264",
    sourceRefs := ["q5946L264Ref0", "q5946L263Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "S星期日:所察倾向为强烈保护欲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:所察倾向为强烈保护欲", content := q5946L264 }] }

theorem q5946L264_contents_closed : q5946L264Record.ContentsClosed := by decide

def q5946L265 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "所察为保护欲/0" [])

def q5946L265Record : SourceReading :=
  { id := "q5946L265",
    sourceRefs := ["q5946L265Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:瓦尔特", "node:l599g3q056T1759494952473"⟩,
    reading := "Q瓦尔特:所察为保护欲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:所察为保护欲", content := q5946L265 }] }

theorem q5946L265_contents_closed : q5946L265Record.ContentsClosed := by decide

def q5946L266 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "三月七卷入翁法罗斯后预见惨烈结局/0" [])

def q5946L266Record : SourceReading :=
  { id := "q5946L266",
    sourceRefs := ["q5946L266Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "原先经历说法被同句更正为预见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原先经历说法被同句更正为预见", content := q5946L266 }] }

theorem q5946L266_contents_closed : q5946L266Record.ContentsClosed := by decide

def q5946L267 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "为保护列车同伴唤醒近乎邪恶力量/1" [(.const "三月七")])

def q5946L267Record : SourceReading :=
  { id := "q5946L267",
    sourceRefs := ["q5946L267Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "承上明确猜测，不升级实际因果定论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承上明确猜测，不升级实际因果定论", content := q5946L267 }] }

theorem q5946L267_contents_closed : q5946L267Record.ContentsClosed := by decide

def q5946L269 : StarRail.Rich.Formula :=
  .believes (.const "瓦尔特") (.pred "乐观判断三月七至少不再身陷险境/0" [])

def q5946L269Record : SourceReading :=
  { id := "q5946L269",
    sourceRefs := ["q5946L269Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:瓦尔特", "node:l599g3q056T1759494952473"⟩,
    reading := "B瓦尔特:乐观判断三月七至少不再身陷险境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:乐观判断三月七至少不再身陷险境", content := q5946L269 }] }

theorem q5946L269_contents_closed : q5946L269Record.ContentsClosed := by decide

def q5946L270 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "此战后难再以调律介入战场/0" [])

def q5946L270Record : SourceReading :=
  { id := "q5946L270",
    sourceRefs := ["q5946L270Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "G星期日:此战后难再以调律介入战场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:此战后难再以调律介入战场", content := q5946L270 }] }

theorem q5946L270_contents_closed : q5946L270Record.ContentsClosed := by decide

def q5946L271 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "黑天鹅行动顺利/0" [])

def q5946L271Record : SourceReading :=
  { id := "q5946L271",
    sourceRefs := ["q5946L271Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:星期日", "node:l599g3q056T1759494952473"⟩,
    reading := "Q星期日:黑天鹅行动顺利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:黑天鹅行动顺利", content := q5946L271 }] }

theorem q5946L271_contents_closed : q5946L271Record.ContentsClosed := by decide

def q5946L272 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "黑天鹅借救援骚动掩护逆流深入忆域/0" [])

def q5946L272Record : SourceReading :=
  { id := "q5946L272",
    sourceRefs := ["q5946L272Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:黑塔", "node:l599g3q056T1759494952473"⟩,
    reading := "S黑塔:黑天鹅借救援骚动掩护逆流深入忆域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:黑天鹅借救援骚动掩护逆流深入忆域", content := q5946L272 }] }

theorem q5946L272_contents_closed : q5946L272Record.ContentsClosed := by decide

def q5946L273 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "黑天鹅勇敢/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "黑天鹅违反律令自行行动/0" []))

def q5946L273Record : SourceReading :=
  { id := "q5946L273",
    sourceRefs := ["q5946L273Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:黑塔", "node:l599g3q056T1759494952473"⟩,
    reading := "V黑塔:黑天鹅勇敢&S黑塔:黑天鹅违反律令自行行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:黑天鹅勇敢&S黑塔:黑天鹅违反律令自行行动", content := q5946L273 }] }

theorem q5946L273_contents_closed : q5946L273Record.ContentsClosed := by decide

def q5946L274 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "黑塔") (none) (.pred "黑天鹅因此将与流光忆庭为敌/0" [])

def q5946L274Record : SourceReading :=
  { id := "q5946L274",
    sourceRefs := ["q5946L274Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5946L:node:l599g3q056T1759494952473", "reported:黑塔", "node:l599g3q056T1759494952473"⟩,
    reading := "P黑塔:黑天鹅因此将与流光忆庭为敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P黑塔:黑天鹅因此将与流光忆庭为敌", content := q5946L274 }] }

theorem q5946L274_contents_closed : q5946L274Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5946L2Record, q5946L3Record, q5946L6Record, q5946L7Record, q5946L10Record, q5946L11Part0Record, q5946L11Part1Record, q5946L12Record, q5946L13Record, q5946L14Record, q5946L15Record, q5946L16Record, q5946L17Record, q5946L18Record, q5946L19Record, q5946L20Record, q5946L21Record, q5946L23Record, q5946L24Record, q5946L26Record, q5946L27Record, q5946L28Record, q5946L29Record, q5946L30Record, q5946L32Record, q5946L33Record, q5946L34Record, q5946L35Record, q5946L36Record, q5946L37Record, q5946L38Record, q5946L39Record, q5946L41Record, q5946L43Record, q5946L44Record, q5946L45Record, q5946L46Record, q5946L47Record, q5946L48Record, q5946L49Record, q5946L50Record, q5946L51Record, q5946L52Record, q5946L53Record, q5946L54Record, q5946L55Record, q5946L56Record, q5946L57Record, q5946L58Record, q5946L59Record, q5946L60Record, q5946L61Record, q5946L63Record, q5946L64Record, q5946L66Record, q5946L67Record, q5946L69Record, q5946L70Record, q5946L72Record, q5946L74Record, q5946L75Record, q5946L77Record, q5946L78Record, q5946L79Record, q5946L80Record, q5946L81Record, q5946L82Record, q5946L83Record, q5946L86Record, q5946L88Record, q5946L89Record, q5946L90Part0Record, q5946L90Part1Record, q5946L91Record, q5946L94Record, q5946L95Record, q5946L98Record, q5946L99Record, q5946L100Record, q5946L101Record, q5946L102Record, q5946L103Record, q5946L104Record, q5946L105Record, q5946L107Record, q5946L108Record, q5946L109Record, q5946L110Record, q5946L111Record, q5946L112Record, q5946L113Record, q5946L114Part0Record, q5946L114Part1Record, q5946L115Record, q5946L116Record, q5946L117Record, q5946L118Record, q5946L119Record, q5946L120Record, q5946L121Record, q5946L122Record, q5946L123Record, q5946L124Record, q5946L125Record, q5946L126Record, q5946L127Record, q5946L128Record, q5946L129Record, q5946L130Record, q5946L131Record, q5946L132Record, q5946L133Record, q5946L134Record, q5946L135Record, q5946L136Record, q5946L137Record, q5946L138Record, q5946L140Record, q5946L141Record, q5946L142Record, q5946L143Record, q5946L144Record, q5946L145Record, q5946L146Record, q5946L147Record, q5946L148Record, q5946L149Record, q5946L150Record, q5946L151Record, q5946L152Record, q5946L153Record, q5946L154Record, q5946L155Record, q5946L156Record, q5946L157Record, q5946L158Record, q5946L159Record, q5946L160Record, q5946L161Record, q5946L162Record, q5946L163Record, q5946L164Record, q5946L165Record, q5946L166Record, q5946L167Record, q5946L168Record, q5946L169Record, q5946L171Record, q5946L174Record, q5946L175Record, q5946L176Record, q5946L177Record, q5946L178Record, q5946L179Record, q5946L180Record, q5946L181Record, q5946L182Record, q5946L183Record, q5946L185Record, q5946L186Record, q5946L187Record, q5946L188Record, q5946L189Record, q5946L190Record, q5946L191Record, q5946L192Record, q5946L193Record, q5946L194Record, q5946L195Record, q5946L197Record, q5946L198Record, q5946L199Record, q5946L200Record, q5946L201Record, q5946L202Record, q5946L203Record, q5946L204Record, q5946L205Record, q5946L206Record, q5946L207Record, q5946L208Record, q5946L209Record, q5946L210Record, q5946L211Record, q5946L213Record, q5946L214Record, q5946L215Record, q5946L216Record, q5946L217Record, q5946L218Record, q5946L219Record, q5946L220Record, q5946L221Record, q5946L222Record, q5946L223Record, q5946L224Record, q5946L225Record, q5946L226Record, q5946L227Record, q5946L228Record, q5946L230Record, q5946L231Record, q5946L232Record, q5946L233Record, q5946L234Record, q5946L236Record, q5946L237Record, q5946L238Record, q5946L239Record, q5946L240Record, q5946L241Record, q5946L243Record, q5946L244Record, q5946L245Record, q5946L246Record, q5946L247Record, q5946L248Record, q5946L249Record, q5946L250Record, q5946L251Record, q5946L253Record, q5946L254Record, q5946L256Record, q5946L257Record, q5946L258Record, q5946L259Part0Record, q5946L259Part1Record, q5946L260Record, q5946L261Record, q5946L262Record, q5946L263Record, q5946L264Record, q5946L265Record, q5946L266Record, q5946L267Record, q5946L269Record, q5946L270Record, q5946L271Record, q5946L272Record, q5946L273Record, q5946L274Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusWanderer5946
