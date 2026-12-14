-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusTomb5950

open StarRail.Rich

def q5950L2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "丹恒是最信赖可靠列车护卫伙伴/0" [])

def q5950L2Record : SourceReading :=
  { id := "q5950L2",
    sourceRefs := ["q5950L2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ydjvm673fnmT1759633880599", "narrator", "node:ydjvm673fnmT1759633880599"⟩,
    reading := "V开拓者:丹恒是最信赖可靠列车护卫伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:丹恒是最信赖可靠列车护卫伙伴", content := q5950L2 }] }

theorem q5950L2_contents_closed : q5950L2Record.ContentsClosed := by decide

def q5950L3 : StarRail.Rich.Formula :=
  .conj (.pred "接大地神权以与同伴面对新世界决战/1" [(.const "丹恒")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "丹恒回归令自己极大安心/0" []))

def q5950L3Record : SourceReading :=
  { id := "q5950L3",
    sourceRefs := ["q5950L3Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ydjvm673fnmT1759633880599", "narrator", "node:ydjvm673fnmT1759633880599"⟩,
    reading := "一百份为安心夸张，不设心理量值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一百份为安心夸张，不设心理量值", content := q5950L3 }] }

theorem q5950L3_contents_closed : q5950L3Record.ContentsClosed := by decide

def q5950L4 : StarRail.Rich.Formula :=
  .at "回顾丹恒寻人共鸣" (.pred "丹恒神识深入忆潮并感知层岩海浪霜风/0" [])

def q5950L4Record : SourceReading :=
  { id := "q5950L4",
    sourceRefs := ["q5950L4Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ydjvm673fnmT1759633880599", "narrator", "node:ydjvm673fnmT1759633880599"⟩,
    reading := "@回顾丹恒寻人共鸣:丹恒神识深入忆潮并感知层岩海浪霜风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回顾丹恒寻人共鸣:丹恒神识深入忆潮并感知层岩海浪霜风", content := q5950L4 }] }

theorem q5950L4_contents_closed : q5950L4Record.ContentsClosed := by decide

def q5950L5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "叙述者") (none) (.pred "丹恒承载大地及其众生/0" [])

def q5950L5Record : SourceReading :=
  { id := "q5950L5",
    sourceRefs := ["q5950L5Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ydjvm673fnmT1759633880599", "narrator", "node:ydjvm673fnmT1759633880599"⟩,
    reading := "神权象征，不定义人与陆地实体等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神权象征，不定义人与陆地实体等同", content := q5950L5 }] }

theorem q5950L5_contents_closed : q5950L5Record.ContentsClosed := by decide

def q5950L6 : StarRail.Rich.Formula :=
  .conj (.pred "丹恒曾为寻回开拓者而来/0" []) (.ascription .intention (.const "丹恒与开拓者") (none) (.pred "现在共同救三月七/0" []))

def q5950L6Record : SourceReading :=
  { id := "q5950L6",
    sourceRefs := ["q5950L6Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ydjvm673fnmT1759633880599", "narrator", "node:ydjvm673fnmT1759633880599"⟩,
    reading := "丹恒曾为寻回开拓者而来&I丹恒与开拓者:现在共同救三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒曾为寻回开拓者而来&I丹恒与开拓者:现在共同救三月七", content := q5950L6 }] }

theorem q5950L6_contents_closed : q5950L6Record.ContentsClosed := by decide

def q5950L7 : StarRail.Rich.Formula :=
  .conj (.pred "烈阳已指明方向/0" []) (.ascription .request (.const "叙述者") (none) (.pred "继续前进/1" [(.const "两人")]))

def q5950L7Record : SourceReading :=
  { id := "q5950L7",
    sourceRefs := ["q5950L7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ydjvm673fnmT1759633880599", "narrator", "node:ydjvm673fnmT1759633880599"⟩,
    reading := "烈阳已指明方向&R叙述者:继续前进 两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "烈阳已指明方向&R叙述者:继续前进 两人", content := q5950L7 }] }

theorem q5950L7_contents_closed : q5950L7Record.ContentsClosed := by decide

def q5950L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已找到开拓者/0" [])

def q5950L9Record : SourceReading :=
  { id := "q5950L9",
    sourceRefs := ["q5950L9Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ydjvm673fnmT1759633880599", "reported:丹恒", "node:ydjvm673fnmT1759633880599"⟩,
    reading := "S丹恒:已找到开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已找到开拓者", content := q5950L9 }] }

theorem q5950L9_contents_closed : q5950L9Record.ContentsClosed := by decide

def q5950L10 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "开拓者"), (.const "丹恒")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "分别漫长/0" []))

def q5950L10Record : SourceReading :=
  { id := "q5950L10",
    sourceRefs := ["q5950L10Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:slr0wo6uvwfT1759633900510", "reported:开拓者", "node:slr0wo6uvwfT1759633900510"⟩,
    reading := "问候 开拓者 丹恒&V开拓者:分别漫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 开拓者 丹恒&V开拓者:分别漫长", content := q5950L10 }] }

theorem q5950L10_contents_closed : q5950L10Record.ContentsClosed := by decide

def q5950L11 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "不必过分感伤/1" [(.const "开拓者")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "如此感伤不像平时/0" []))

def q5950L11Record : SourceReading :=
  { id := "q5950L11",
    sourceRefs := ["q5950L11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:slr0wo6uvwfT1759633900510", "reported:丹恒", "node:slr0wo6uvwfT1759633900510"⟩,
    reading := "R丹恒:不必过分感伤 开拓者&V丹恒:如此感伤不像平时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:不必过分感伤 开拓者&V丹恒:如此感伤不像平时", content := q5950L11 }] }

theorem q5950L11_contents_closed : q5950L11Record.ContentsClosed := by decide

def q5950L12 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "丹恒是否长高/0" [])) (.pred "问候/2" [(.const "开拓者"), (.const "丹恒")])

def q5950L12Record : SourceReading :=
  { id := "q5950L12",
    sourceRefs := ["q5950L12Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2uyg82l26omT1759633900645", "reported:开拓者", "node:2uyg82l26omT1759633900645"⟩,
    reading := "Q开拓者:丹恒是否长高&问候 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:丹恒是否长高&问候 开拓者 丹恒", content := q5950L12 }] }

theorem q5950L12_contents_closed : q5950L12Record.ContentsClosed := by decide

def q5950L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "开拓者被困期间自己经历许多事/0" [])

def q5950L13Record : SourceReading :=
  { id := "q5950L13",
    sourceRefs := ["q5950L13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2uyg82l26omT1759633900645", "reported:丹恒", "node:2uyg82l26omT1759633900645"⟩,
    reading := "S丹恒:开拓者被困期间自己经历许多事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:开拓者被困期间自己经历许多事", content := q5950L13 }] }

theorem q5950L13_contents_closed : q5950L13Record.ContentsClosed := by decide

def q5950L14 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "原已相信丹恒会回来/0" [])

def q5950L14Record : SourceReading :=
  { id := "q5950L14",
    sourceRefs := ["q5950L14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:pzx4xxqlw9T1759633910134", "reported:开拓者", "node:pzx4xxqlw9T1759633910134"⟩,
    reading := "B开拓者:原已相信丹恒会回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:原已相信丹恒会回来", content := q5950L14 }] }

theorem q5950L14_contents_closed : q5950L14Record.ContentsClosed := by decide

def q5950L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "开拓者被困期间自己经历许多事/0" [])

def q5950L15Record : SourceReading :=
  { id := "q5950L15",
    sourceRefs := ["q5950L15Ref0", "q5950L13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:pzx4xxqlw9T1759633910134", "reported:丹恒", "node:pzx4xxqlw9T1759633910134"⟩,
    reading := "S丹恒:开拓者被困期间自己经历许多事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:开拓者被困期间自己经历许多事", content := q5950L15 }] }

theorem q5950L15_contents_closed : q5950L15Record.ContentsClosed := by decide

def q5950L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "这次长夜月未阻拦/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "本次抢得先机/0" []))

def q5950L16Record : SourceReading :=
  { id := "q5950L16",
    sourceRefs := ["q5950L16Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:t81zwahi0qqT1759633940554", "reported:丹恒", "node:t81zwahi0qqT1759633940554"⟩,
    reading := "S丹恒:这次长夜月未阻拦&G丹恒:本次抢得先机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:这次长夜月未阻拦&G丹恒:本次抢得先机", content := q5950L16 }] }

theorem q5950L16_contents_closed : q5950L16Record.ContentsClosed := by decide

def q5950L17 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "丹恒") (none) (.pred "不会有人放弃三月七/0" [])) (.ascription .prediction (.const "丹恒") (none) (.pred "众列车同伴将一同返回而无遗漏/0" []))

def q5950L17Record : SourceReading :=
  { id := "q5950L17",
    sourceRefs := ["q5950L17Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:oj0ssgdh7dT1759633957490", "reported:丹恒", "node:oj0ssgdh7dT1759633957490"⟩,
    reading := "M丹恒:不会有人放弃三月七&P丹恒:众列车同伴将一同返回而无遗漏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:不会有人放弃三月七&P丹恒:众列车同伴将一同返回而无遗漏", content := q5950L17 }] }

theorem q5950L17_contents_closed : q5950L17Record.ContentsClosed := by decide

def q5950L18 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "丹恒") (none) (.pred "所指昔涟即迷迷/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "途中未遇昔涟/0" []))) (.ascription .conjecture (.const "丹恒") (none) (.pred "被长夜月囚者不只开拓者/0" []))

def q5950L18Record : SourceReading :=
  { id := "q5950L18",
    sourceRefs := ["q5950L18Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:qyn41y7zxknT1759633958330", "reported:丹恒", "node:qyn41y7zxknT1759633958330"⟩,
    reading := "Q丹恒:所指昔涟即迷迷&S丹恒:途中未遇昔涟&G丹恒:被长夜月囚者不只开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:所指昔涟即迷迷&S丹恒:途中未遇昔涟&G丹恒:被长夜月囚者不只开拓者", content := q5950L18 }] }

theorem q5950L18_contents_closed : q5950L18Record.ContentsClosed := by decide

def q5950L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "外界同伴始终关心三人且未停止救援/0" [])

def q5950L19Record : SourceReading :=
  { id := "q5950L19",
    sourceRefs := ["q5950L19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:xz28yklhskbT1759633975062", "reported:丹恒", "node:xz28yklhskbT1759633975062"⟩,
    reading := "S丹恒:外界同伴始终关心三人且未停止救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:外界同伴始终关心三人且未停止救援", content := q5950L19 }] }

theorem q5950L19_contents_closed : q5950L19Record.ContentsClosed := by decide

def q5950L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "属于列举援助者/1" [(.const "姬子")]) (.pred "属于列举援助者/1" [(.const "瓦尔特")])) (.pred "属于列举援助者/1" [(.const "帕姆")])) (.pred "属于列举援助者/1" [(.const "星期日")])) (.pred "属于列举援助者/1" [(.const "黑天鹅")])) (.intEq (.measure "人数/1" [(.const "列举的天才援助者")]) (.lit 2))) (.forallE "人" "x" (.implies (.pred "属于列举援助者/1" [(.var "x")]) (.pred "尽己所能相助/1" [(.var "x")]))))

def q5950L20Record : SourceReading :=
  { id := "q5950L20",
    sourceRefs := ["q5950L20Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:xz28yklhskbT1759633975062", "reported:丹恒", "node:xz28yklhskbT1759633975062"⟩,
    reading := "S丹恒:(属于列举援助者 姬子&属于列举援助者 瓦尔特&属于列举援助者 帕姆&属于列举援助者 星期日&属于列举援助者 黑天鹅&#人数 列举的天才援助者 2&F人,x:(属于列举援助者 $x>尽己所能相助 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(属于列举援助者 姬子&属于列举援助者 瓦尔特&属于列举援助者 帕姆&属于列举援助者 星期日&属于列举援助者 黑天鹅&#人数 列举的天才援助者 2&F人,x:(属于列举援助者 $x>尽己所能相助 $x))", content := q5950L20 }] }

theorem q5950L20_contents_closed : q5950L20Record.ContentsClosed := by decide

def q5950L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "理解长夜月力量不容小觑/0" [])

def q5950L21Record : SourceReading :=
  { id := "q5950L21",
    sourceRefs := ["q5950L21Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:a5xip34wahiT1759634009084", "reported:丹恒", "node:a5xip34wahiT1759634009084"⟩,
    reading := "S丹恒:理解长夜月力量不容小觑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:理解长夜月力量不容小觑", content := q5950L21 }] }

theorem q5950L21_contents_closed : q5950L21Record.ContentsClosed := by decide

def q5950L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "踏入岁月迷宫后想起此前见过长夜月/0" [])

def q5950L22Record : SourceReading :=
  { id := "q5950L22",
    sourceRefs := ["q5950L22Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:a5xip34wahiT1759634009084", "reported:丹恒", "node:a5xip34wahiT1759634009084"⟩,
    reading := "S丹恒:踏入岁月迷宫后想起此前见过长夜月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:踏入岁月迷宫后想起此前见过长夜月", content := q5950L22 }] }

theorem q5950L22_contents_closed : q5950L22Record.ContentsClosed := by decide

def q5950L23 : StarRail.Rich.Formula :=
  .at "丹恒回想此前与长夜月接触" (.ascription .command (.const "丹恒") (none) (.pred "立即离开三月七身体/1" [(.const "长夜月")]))

def q5950L23Record : SourceReading :=
  { id := "q5950L23",
    sourceRefs := ["q5950L23Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:a5xip34wahiT1759634009084", "reported:丹恒", "node:a5xip34wahiT1759634009084"⟩,
    reading := "只发一次警告，非已成功迫离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只发一次警告，非已成功迫离", content := q5950L23 }] }

theorem q5950L23_contents_closed : q5950L23Record.ContentsClosed := by decide

def q5950L24 : StarRail.Rich.Formula :=
  .at "丹恒回想此前浮游物" (.ascription .assertion (.const "丹恒") (none) (.pred "似曾见黑色浮游物/0" []))

def q5950L24Record : SourceReading :=
  { id := "q5950L24",
    sourceRefs := ["q5950L24Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:a5xip34wahiT1759634009084", "reported:丹恒", "node:a5xip34wahiT1759634009084"⟩,
    reading := "@丹恒回想此前浮游物:S丹恒:似曾见黑色浮游物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒回想此前浮游物:S丹恒:似曾见黑色浮游物", content := q5950L24 }] }

theorem q5950L24_contents_closed : q5950L24Record.ContentsClosed := by decide

def q5950L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "离翁法罗斯时曾无意接触长夜月/0" []) (.pred "她已剥离自己该段记忆/0" []))) (.ascription .conjecture (.const "丹恒") (none) (.pred "剥离记忆意在隐藏行踪/0" []))

def q5950L25Record : SourceReading :=
  { id := "q5950L25",
    sourceRefs := ["q5950L25Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:a5xip34wahiT1759634009084", "reported:丹恒", "node:a5xip34wahiT1759634009084"⟩,
    reading := "动机可能性保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动机可能性保留", content := q5950L25 }] }

theorem q5950L25_contents_closed : q5950L25Record.ContentsClosed := by decide

def q5950L26 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "忘却力量如令使水平/0" [])

def q5950L26Record : SourceReading :=
  { id := "q5950L26",
    sourceRefs := ["q5950L26Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:a5xip34wahiT1759634009084", "reported:丹恒", "node:a5xip34wahiT1759634009084"⟩,
    reading := "实力比拟不等同正式令使身份确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实力比拟不等同正式令使身份确认", content := q5950L26 }] }

theorem q5950L26_contents_closed : q5950L26Record.ContentsClosed := by decide

def q5950L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "注意到忘却一词/0" [])

def q5950L27Record : SourceReading :=
  { id := "q5950L27",
    sourceRefs := ["q5950L27Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:a5xip34wahiT1759634009084", "reported:开拓者", "node:a5xip34wahiT1759634009084"⟩,
    reading := "S开拓者:注意到忘却一词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:注意到忘却一词", content := q5950L27 }] }

theorem q5950L27_contents_closed : q5950L27Record.ContentsClosed := by decide

def q5950L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已知计划且开拓者当前仍记得自己与同伴/0" [])

def q5950L28Record : SourceReading :=
  { id := "q5950L28",
    sourceRefs := ["q5950L28Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:pn2qgfvxt3T1759634056103", "reported:丹恒", "node:pn2qgfvxt3T1759634056103"⟩,
    reading := "S丹恒:已知计划且开拓者当前仍记得自己与同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已知计划且开拓者当前仍记得自己与同伴", content := q5950L28 }] }

theorem q5950L28_contents_closed : q5950L28Record.ContentsClosed := by decide

def q5950L29 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "对可能丢失记忆有何线索/1" [(.const "开拓者")])

def q5950L29Record : SourceReading :=
  { id := "q5950L29",
    sourceRefs := ["q5950L29Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:pn2qgfvxt3T1759634056103", "reported:丹恒", "node:pn2qgfvxt3T1759634056103"⟩,
    reading := "Q丹恒:对可能丢失记忆有何线索 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:对可能丢失记忆有何线索 开拓者", content := q5950L29 }] }

theorem q5950L29_contents_closed : q5950L29Record.ContentsClosed := by decide

def q5950L30 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "按长夜月计划开拓者将遗忘翁法罗斯与同行黄金裔/0" [])

def q5950L30Record : SourceReading :=
  { id := "q5950L30",
    sourceRefs := ["q5950L30Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:84vhtv25uu4T1759634065953", "reported:丹恒", "node:84vhtv25uu4T1759634065953"⟩,
    reading := "如果没猜错，保持推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如果没猜错，保持推断", content := q5950L30 }] }

theorem q5950L30_contents_closed : q5950L30Record.ContentsClosed := by decide

def q5950L31 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "所述是否长夜月原话/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "其计划是忘却翁法罗斯及同行黄金裔/0" []))

def q5950L31Record : SourceReading :=
  { id := "q5950L31",
    sourceRefs := ["q5950L31Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:n8wajsbu1xnT1759634066116", "reported:丹恒", "node:n8wajsbu1xnT1759634066116"⟩,
    reading := "Q丹恒:所述是否长夜月原话&G丹恒:其计划是忘却翁法罗斯及同行黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:所述是否长夜月原话&G丹恒:其计划是忘却翁法罗斯及同行黄金裔", content := q5950L31 }] }

theorem q5950L31_contents_closed : q5950L31Record.ContentsClosed := by decide

def q5950L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "看来开拓者仍认识海瑟音/0" [])

def q5950L32Record : SourceReading :=
  { id := "q5950L32",
    sourceRefs := ["q5950L32Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kwr94s30clT1759634096027", "reported:丹恒", "node:kwr94s30clT1759634096027"⟩,
    reading := "S丹恒:看来开拓者仍认识海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:看来开拓者仍认识海瑟音", content := q5950L32 }] }

theorem q5950L32_contents_closed : q5950L32Record.ContentsClosed := by decide

def q5950L33 : StarRail.Rich.Formula :=
  .ascription .wish (.const "「海瑟音」") (none) (.implies (.pred "开拓者对自己印象深/0" []) (.pred "自己为此高兴/0" []))

def q5950L33Record : SourceReading :=
  { id := "q5950L33",
    sourceRefs := ["q5950L33Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kwr94s30clT1759634096027", "reported:「海瑟音」", "node:kwr94s30clT1759634096027"⟩,
    reading := "W「海瑟音」:(开拓者对自己印象深>自己为此高兴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W「海瑟音」:(开拓者对自己印象深>自己为此高兴)", content := q5950L33 }] }

theorem q5950L33_contents_closed : q5950L33Record.ContentsClosed := by decide

def q5950L34 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「海瑟音」") (none) (.pred "开拓者免受忘却另有帮助者/0" [])

def q5950L34Record : SourceReading :=
  { id := "q5950L34",
    sourceRefs := ["q5950L34Ref0", "q5950L35Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kwr94s30clT1759634096027", "reported:「海瑟音」", "node:kwr94s30clT1759634096027"⟩,
    reading := "G「海瑟音」:开拓者免受忘却另有帮助者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「海瑟音」:开拓者免受忘却另有帮助者", content := q5950L34 }] }

theorem q5950L34_contents_closed : q5950L34Record.ContentsClosed := by decide

def q5950L35 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「海瑟音」") (none) (.pred "另有功臣帮助开拓者免忘却/0" [])

def q5950L35Record : SourceReading :=
  { id := "q5950L35",
    sourceRefs := ["q5950L35Ref0", "q5950L34Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kwr94s30clT1759634096027", "reported:「海瑟音」", "node:kwr94s30clT1759634096027"⟩,
    reading := "G「海瑟音」:另有功臣帮助开拓者免忘却", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「海瑟音」:另有功臣帮助开拓者免忘却", content := q5950L35 }] }

theorem q5950L35_contents_closed : q5950L35Record.ContentsClosed := by decide

def q5950L36 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "「遐蝶」"), (.const "开拓者")]) (.ascription .evaluation (.const "「遐蝶」") (none) (.pred "可称本世初见或跨记忆久别/0" []))

def q5950L36Record : SourceReading :=
  { id := "q5950L36",
    sourceRefs := ["q5950L36Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:qqgy2eu3aiT1759634140159", "reported:「遐蝶」", "node:qqgy2eu3aiT1759634140159"⟩,
    reading := "二种相见尺度，非同一时态矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "二种相见尺度，非同一时态矛盾", content := q5950L36 }] }

theorem q5950L36_contents_closed : q5950L36Record.ContentsClosed := by decide

def q5950L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.pred "与开拓者同被捞起的还有遐蝶记忆/0" [])

def q5950L37Record : SourceReading :=
  { id := "q5950L37",
    sourceRefs := ["q5950L37Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:qqgy2eu3aiT1759634140159", "reported:「海瑟音」", "node:qqgy2eu3aiT1759634140159"⟩,
    reading := "S「海瑟音」:与开拓者同被捞起的还有遐蝶记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:与开拓者同被捞起的还有遐蝶记忆", content := q5950L37 }] }

theorem q5950L37_contents_closed : q5950L37Record.ContentsClosed := by decide

def q5950L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.pred "死亡泰坦权能包裹开拓者使其灵魂免受侵蚀/0" [])

def q5950L38Record : SourceReading :=
  { id := "q5950L38",
    sourceRefs := ["q5950L38Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:qqgy2eu3aiT1759634140159", "reported:「海瑟音」", "node:qqgy2eu3aiT1759634140159"⟩,
    reading := "S「海瑟音」:死亡泰坦权能包裹开拓者使其灵魂免受侵蚀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:死亡泰坦权能包裹开拓者使其灵魂免受侵蚀", content := q5950L38 }] }

theorem q5950L38_contents_closed : q5950L38Record.ContentsClosed := by decide

def q5950L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「遐蝶」") (none) (.conj (.pred "昔涟曾多次提及开拓者/0" []) (.pred "本世未与开拓者相逢/0" []))) (.believes (.const "「遐蝶」") (.pred "情谊温度可跨时间/0" []))

def q5950L39Record : SourceReading :=
  { id := "q5950L39",
    sourceRefs := ["q5950L39Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:qqgy2eu3aiT1759634140159", "reported:「遐蝶」", "node:qqgy2eu3aiT1759634140159"⟩,
    reading := "S「遐蝶」:(昔涟曾多次提及开拓者&本世未与开拓者相逢)&B「遐蝶」:情谊温度可跨时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「遐蝶」:(昔涟曾多次提及开拓者&本世未与开拓者相逢)&B「遐蝶」:情谊温度可跨时间", content := q5950L39 }] }

theorem q5950L39_contents_closed : q5950L39Record.ContentsClosed := by decide

def q5950L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「遐蝶」") (none) (.conj (.pred "长期守护斯缇科西亚与涡心密道/0" []) (.pred "逆流忆潮入冥河时虽沉睡仍感到开拓者温暖/0" []))

def q5950L40Record : SourceReading :=
  { id := "q5950L40",
    sourceRefs := ["q5950L40Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:qqgy2eu3aiT1759634140159", "reported:「遐蝶」", "node:qqgy2eu3aiT1759634140159"⟩,
    reading := "S「遐蝶」:(长期守护斯缇科西亚与涡心密道&逆流忆潮入冥河时虽沉睡仍感到开拓者温暖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「遐蝶」:(长期守护斯缇科西亚与涡心密道&逆流忆潮入冥河时虽沉睡仍感到开拓者温暖)", content := q5950L40 }] }

theorem q5950L40_contents_closed : q5950L40Record.ContentsClosed := by decide

def q5950L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「遐蝶」") (none) (.pred "当时尽全力保护开拓者/0" [])

def q5950L41Record : SourceReading :=
  { id := "q5950L41",
    sourceRefs := ["q5950L41Ref0", "q5950L40Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:qqgy2eu3aiT1759634140159", "reported:「遐蝶」", "node:qqgy2eu3aiT1759634140159"⟩,
    reading := "，属于保护尝试及后来492的观察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "，属于保护尝试及后来492的观察", content := q5950L41 }] }

theorem q5950L41_contents_closed : q5950L41Record.ContentsClosed := by decide

def q5950L42 : StarRail.Rich.Formula :=
  .ascription .request (.const "「遐蝶」") (none) (.pred "若有失礼请见谅/1" [(.const "开拓者")])

def q5950L42Record : SourceReading :=
  { id := "q5950L42",
    sourceRefs := ["q5950L42Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:qqgy2eu3aiT1759634140159", "reported:「遐蝶」", "node:qqgy2eu3aiT1759634140159"⟩,
    reading := "R「遐蝶」:若有失礼请见谅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「遐蝶」:若有失礼请见谅 开拓者", content := q5950L42 }] }

theorem q5950L42_contents_closed : q5950L42Record.ContentsClosed := by decide

def q5950L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "遐蝶所说温暖为比喻/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "似曾见类似对话/0" []))

def q5950L43Record : SourceReading :=
  { id := "q5950L43",
    sourceRefs := ["q5950L43Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8j6atr4lcqsT1759634167722", "reported:丹恒", "node:8j6atr4lcqsT1759634167722"⟩,
    reading := "S丹恒:遐蝶所说温暖为比喻&G丹恒:似曾见类似对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:遐蝶所说温暖为比喻&G丹恒:似曾见类似对话", content := q5950L43 }] }

theorem q5950L43_contents_closed : q5950L43Record.ContentsClosed := by decide

def q5950L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「遐蝶」") (none) (.pred "开拓者仍有使命且道路危险/0" [])) (.ascription .promise (.const "「遐蝶」") (none) (.pred "即便本体囿溟流仍尽力看护两人去路/0" []))

def q5950L45Record : SourceReading :=
  { id := "q5950L45",
    sourceRefs := ["q5950L45Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:i3nd65j4ffmT1759634187463", "reported:「遐蝶」", "node:i3nd65j4ffmT1759634187463"⟩,
    reading := "S「遐蝶」:开拓者仍有使命且道路危险&M「遐蝶」:即便本体囿溟流仍尽力看护两人去路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「遐蝶」:开拓者仍有使命且道路危险&M「遐蝶」:即便本体囿溟流仍尽力看护两人去路", content := q5950L45 }] }

theorem q5950L45_contents_closed : q5950L45Record.ContentsClosed := by decide

def q5950L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「海瑟音」") (none) (.pred "赞达尔仍暗中窥伺/0" [])) (.ascription .promise (.const "「海瑟音」") (none) (.pred "不给赞达尔从后接近两人机会/0" []))

def q5950L46Record : SourceReading :=
  { id := "q5950L46",
    sourceRefs := ["q5950L46Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:i3nd65j4ffmT1759634187463", "reported:「海瑟音」", "node:i3nd65j4ffmT1759634187463"⟩,
    reading := "S「海瑟音」:赞达尔仍暗中窥伺&M「海瑟音」:不给赞达尔从后接近两人机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:赞达尔仍暗中窥伺&M「海瑟音」:不给赞达尔从后接近两人机会", content := q5950L46 }] }

theorem q5950L46_contents_closed : q5950L46Record.ContentsClosed := by decide

def q5950L47 : StarRail.Rich.Formula :=
  .ascription .request (.const "「海瑟音」") (none) (.pred "继续前进找同伴/1" [(.const "丹恒与开拓者")])

def q5950L47Record : SourceReading :=
  { id := "q5950L47",
    sourceRefs := ["q5950L47Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:i3nd65j4ffmT1759634187463", "reported:「海瑟音」", "node:i3nd65j4ffmT1759634187463"⟩,
    reading := "R「海瑟音」:继续前进找同伴 丹恒与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「海瑟音」:继续前进找同伴 丹恒与开拓者", content := q5950L47 }] }

theorem q5950L47_contents_closed : q5950L47Record.ContentsClosed := by decide

def q5950L48 : StarRail.Rich.Formula :=
  .ascription .request (.const "「海瑟音」") (none) (.pred "照亮长夜/1" [(.const "丹恒与开拓者")])

def q5950L48Record : SourceReading :=
  { id := "q5950L48",
    sourceRefs := ["q5950L48Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:i3nd65j4ffmT1759634187463", "reported:「海瑟音」", "node:i3nd65j4ffmT1759634187463"⟩,
    reading := "R「海瑟音」:照亮长夜 丹恒与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「海瑟音」:照亮长夜 丹恒与开拓者", content := q5950L48 }] }

theorem q5950L48_contents_closed : q5950L48Record.ContentsClosed := by decide

def q5950L49 : StarRail.Rich.Formula :=
  .conj (.pred "感谢相助/2" [(.const "丹恒"), (.const "两半神分身")]) (.ascription .promise (.const "丹恒") (none) (.pred "翁法罗斯必能写崭新结局/0" []))

def q5950L49Record : SourceReading :=
  { id := "q5950L49",
    sourceRefs := ["q5950L49Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:i3nd65j4ffmT1759634187463", "reported:丹恒", "node:i3nd65j4ffmT1759634187463"⟩,
    reading := "感谢相助 丹恒 两半神分身&M丹恒:翁法罗斯必能写崭新结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢相助 丹恒 两半神分身&M丹恒:翁法罗斯必能写崭新结局", content := q5950L49 }] }

theorem q5950L49_contents_closed : q5950L49Record.ContentsClosed := by decide

def q5950L50 : StarRail.Rich.Formula :=
  .ascription .promise (.const "「遐蝶」") (none) (.pred "与众人共写新结局/0" [])

def q5950L50Record : SourceReading :=
  { id := "q5950L50",
    sourceRefs := ["q5950L50Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:i3nd65j4ffmT1759634187463", "reported:「遐蝶」", "node:i3nd65j4ffmT1759634187463"⟩,
    reading := "M「遐蝶」:与众人共写新结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M「遐蝶」:与众人共写新结局", content := q5950L50 }] }

theorem q5950L50_contents_closed : q5950L50Record.ContentsClosed := by decide

def q5950L51 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "无名客持续前行/0" [])

def q5950L51Record : SourceReading :=
  { id := "q5950L51",
    sourceRefs := ["q5950L51Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:开拓者", "node:mk4akxir9gT1759634222959"⟩,
    reading := "M开拓者:无名客持续前行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:无名客持续前行", content := q5950L51 }] }

theorem q5950L51_contents_closed : q5950L51Record.ContentsClosed := by decide

def q5950L52 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "持续前行直到所有同伴在真正新世界并肩/0" [])

def q5950L52Record : SourceReading :=
  { id := "q5950L52",
    sourceRefs := ["q5950L52Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:丹恒", "node:mk4akxir9gT1759634222959"⟩,
    reading := "承505，承诺未来非团聚已全完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承505，承诺未来非团聚已全完成", content := q5950L52 }] }

theorem q5950L52_contents_closed : q5950L52Record.ContentsClosed := by decide

def q5950L54 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「海瑟音」") (none) (.pred "大胆前进/1" [(.const "开拓者")])) (.ascription .promise (.const "「海瑟音」") (none) (.pred "以洋流守来路歌声伴去路/0" []))

def q5950L54Record : SourceReading :=
  { id := "q5950L54",
    sourceRefs := ["q5950L54Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:「海瑟音」", "node:mk4akxir9gT1759634222959"⟩,
    reading := "R「海瑟音」:大胆前进 开拓者&M「海瑟音」:以洋流守来路歌声伴去路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「海瑟音」:大胆前进 开拓者&M「海瑟音」:以洋流守来路歌声伴去路", content := q5950L54 }] }

theorem q5950L54_contents_closed : q5950L54Record.ContentsClosed := by decide

def q5950L55 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "开拓者"), (.const "海瑟音")]

def q5950L55Record : SourceReading :=
  { id := "q5950L55",
    sourceRefs := ["q5950L55Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "interpretation:player-option", "inline:mk4akxir9gT1759634222959:55"⟩,
    reading := "告别 开拓者 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 开拓者 海瑟音", content := q5950L55 }] }

theorem q5950L55_contents_closed : q5950L55Record.ContentsClosed := by decide

def q5950L56 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "「海瑟音」"), (.const "开拓者")]

def q5950L56Record : SourceReading :=
  { id := "q5950L56",
    sourceRefs := ["q5950L56Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:「海瑟音」", "inline:mk4akxir9gT1759634222959:55"⟩,
    reading := "告别 「海瑟音」 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 「海瑟音」 开拓者", content := q5950L56 }] }

theorem q5950L56_contents_closed : q5950L56Record.ContentsClosed := by decide

def q5950L57 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.implies (.pred "自己凯旋/0" []) (.pred "为海瑟音办篝火晚宴/0" []))

def q5950L57Record : SourceReading :=
  { id := "q5950L57",
    sourceRefs := ["q5950L57Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "interpretation:player-option", "inline:mk4akxir9gT1759634222959:57"⟩,
    reading := "M开拓者:(自己凯旋>为海瑟音办篝火晚宴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:(自己凯旋>为海瑟音办篝火晚宴)", content := q5950L57 }] }

theorem q5950L57_contents_closed : q5950L57Record.ContentsClosed := by decide

def q5950L58 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「海瑟音」") (none) (.pred "开拓者记得自己喜欢火及宴会/0" [])) (.ascription .promise (.const "「海瑟音」") (none) (.pred "接受晚宴之约/0" []))) (.ascription .request (.const "「海瑟音」") (none) (.pred "找回伙伴完成旅行/1" [(.const "开拓者")]))

def q5950L58Record : SourceReading :=
  { id := "q5950L58",
    sourceRefs := ["q5950L58Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:「海瑟音」", "inline:mk4akxir9gT1759634222959:57"⟩,
    reading := "S「海瑟音」:开拓者记得自己喜欢火及宴会&M「海瑟音」:接受晚宴之约&R「海瑟音」:找回伙伴完成旅行 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:开拓者记得自己喜欢火及宴会&M「海瑟音」:接受晚宴之约&R「海瑟音」:找回伙伴完成旅行 开拓者", content := q5950L58 }] }

theorem q5950L58_contents_closed : q5950L58Record.ContentsClosed := by decide

def q5950L59Part0 : StarRail.Rich.Formula :=
  .ascription .promise (.const "「海瑟音」") (none) (.pred "举杯等开拓者凯旋/0" [])

def q5950L59Part0Record : SourceReading :=
  { id := "q5950L59Part0",
    sourceRefs := ["q5950L59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:「海瑟音」", "inline:mk4akxir9gT1759634222959:57"⟩,
    reading := "M「海瑟音」:举杯等开拓者凯旋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M「海瑟音」:举杯等开拓者凯旋", content := q5950L59Part0 }] }

theorem q5950L59Part0_contents_closed : q5950L59Part0Record.ContentsClosed := by decide

def q5950L59Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "「海瑟音」") (none) (.pred "重逢后安排待续/0" [])

def q5950L59Part1Record : SourceReading :=
  { id := "q5950L59Part1",
    sourceRefs := ["q5950L59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:「海瑟音」", "inline:mk4akxir9gT1759634222959:57"⟩,
    reading := "?I「海瑟音」:重逢后安排待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I「海瑟音」:重逢后安排待续", content := q5950L59Part1 }] }

theorem q5950L59Part1_contents_closed : q5950L59Part1Record.ContentsClosed := by decide

def q5950L60 : StarRail.Rich.Formula :=
  .ascription .request (.const "「海瑟音」") (none) (.pred "境界之海重逢时准许自己在火光奏唱/1" [(.const "开拓者")])

def q5950L60Record : SourceReading :=
  { id := "q5950L60",
    sourceRefs := ["q5950L60Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:「海瑟音」", "inline:mk4akxir9gT1759634222959:57"⟩,
    reading := "R「海瑟音」:境界之海重逢时准许自己在火光奏唱 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「海瑟音」:境界之海重逢时准许自己在火光奏唱 开拓者", content := q5950L60 }] }

theorem q5950L60_contents_closed : q5950L60Record.ContentsClosed := by decide

def q5950L61 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「遐蝶」") (none) (.ascription .prediction (.const "缇宁预言") (none) (.conj (.pred "花海尽头生者魂灵温暖遐蝶指尖/0" []) (.pred "相拥后永恒离别/0" [])))

def q5950L61Record : SourceReading :=
  { id := "q5950L61",
    sourceRefs := ["q5950L61Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:「遐蝶」", "node:mk4akxir9gT1759634222959"⟩,
    reading := "H「遐蝶」:P缇宁预言:(花海尽头生者魂灵温暖遐蝶指尖&相拥后永恒离别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H「遐蝶」:P缇宁预言:(花海尽头生者魂灵温暖遐蝶指尖&相拥后永恒离别)", content := q5950L61 }] }

theorem q5950L61_contents_closed : q5950L61Record.ContentsClosed := by decide

def q5950L62 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「遐蝶」") (none) (.counterfactual (.pred "未在世界尽头遇开拓者/0" []) (.pred "会以为缇宁预言错误/0" []))

def q5950L62Record : SourceReading :=
  { id := "q5950L62",
    sourceRefs := ["q5950L62Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:「遐蝶」", "node:mk4akxir9gT1759634222959"⟩,
    reading := "反事实认知，不证明预言所有部分都已实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实认知，不证明预言所有部分都已实现", content := q5950L62 }] }

theorem q5950L62_contents_closed : q5950L62Record.ContentsClosed := by decide

def q5950L63 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "开拓者"), (.const "遐蝶")]

def q5950L63Record : SourceReading :=
  { id := "q5950L63",
    sourceRefs := ["q5950L63Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "interpretation:player-option", "inline:mk4akxir9gT1759634222959:63"⟩,
    reading := "告别 开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 开拓者 遐蝶", content := q5950L63 }] }

theorem q5950L63_contents_closed : q5950L63Record.ContentsClosed := by decide

def q5950L64 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "「遐蝶」"), (.const "开拓者")]

def q5950L64Record : SourceReading :=
  { id := "q5950L64",
    sourceRefs := ["q5950L64Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:「遐蝶」", "inline:mk4akxir9gT1759634222959:63"⟩,
    reading := "告别 「遐蝶」 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 「遐蝶」 开拓者", content := q5950L64 }] }

theorem q5950L64_contents_closed : q5950L64Record.ContentsClosed := by decide

def q5950L65 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "「遐蝶」") (none) (.implies (.pred "若有机会/0" []) (.pred "多停留片刻/0" []))) (.ascription .assertion (.const "「遐蝶」") (none) (.pred "翁法罗斯尚未达花海尽头/0" []))

def q5950L65Record : SourceReading :=
  { id := "q5950L65",
    sourceRefs := ["q5950L65Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:「遐蝶」", "inline:mk4akxir9gT1759634222959:63"⟩,
    reading := "W「遐蝶」:(若有机会>多停留片刻)&S「遐蝶」:翁法罗斯尚未达花海尽头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W「遐蝶」:(若有机会>多停留片刻)&S「遐蝶」:翁法罗斯尚未达花海尽头", content := q5950L65 }] }

theorem q5950L65_contents_closed : q5950L65Record.ContentsClosed := by decide

def q5950L66 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "新世界花海一定绽放/0" [])

def q5950L66Record : SourceReading :=
  { id := "q5950L66",
    sourceRefs := ["q5950L66Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "interpretation:player-option", "inline:mk4akxir9gT1759634222959:66"⟩,
    reading := "P开拓者:新世界花海一定绽放", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:新世界花海一定绽放", content := q5950L66 }] }

theorem q5950L66_contents_closed : q5950L66Record.ContentsClosed := by decide

def q5950L67 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「遐蝶」") (none) (.ascription .evaluation (.const "缇宁") (none) (.pred "命运为自己走出小径而非道路终点花朵/0" []))

def q5950L67Record : SourceReading :=
  { id := "q5950L67",
    sourceRefs := ["q5950L67Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:「遐蝶」", "inline:mk4akxir9gT1759634222959:66"⟩,
    reading := "H「遐蝶」:V缇宁:命运为自己走出小径而非道路终点花朵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H「遐蝶」:V缇宁:命运为自己走出小径而非道路终点花朵", content := q5950L67 }] }

theorem q5950L67_contents_closed : q5950L67Record.ContentsClosed := by decide

def q5950L68 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "「遐蝶」"), (.const "开拓者")]) (.ascription .evaluation (.const "「遐蝶」") (none) (.pred "自己道路已到温暖终点/0" []))

def q5950L68Record : SourceReading :=
  { id := "q5950L68",
    sourceRefs := ["q5950L68Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:「遐蝶」", "inline:mk4akxir9gT1759634222959:66"⟩,
    reading := "感谢 「遐蝶」 开拓者&V「遐蝶」:自己道路已到温暖终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 「遐蝶」 开拓者&V「遐蝶」:自己道路已到温暖终点", content := q5950L68 }] }

theorem q5950L68_contents_closed : q5950L68Record.ContentsClosed := by decide

def q5950L69 : StarRail.Rich.Formula :=
  .ascription .request (.const "「遐蝶」") (none) (.pred "带美好愿望坚定向前勿回头/1" [(.const "开拓者")])

def q5950L69Record : SourceReading :=
  { id := "q5950L69",
    sourceRefs := ["q5950L69Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:「遐蝶」", "inline:mk4akxir9gT1759634222959:66"⟩,
    reading := "R「遐蝶」:带美好愿望坚定向前勿回头 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「遐蝶」:带美好愿望坚定向前勿回头 开拓者", content := q5950L69 }] }

theorem q5950L69_contents_closed : q5950L69Record.ContentsClosed := by decide

def q5950L71 : StarRail.Rich.Formula :=
  .conj (.pred "金光曾洞穿天空圣树山岭/0" []) (.pred "现仍可见伤痕后光芒燃烧/0" [])

def q5950L71Record : SourceReading :=
  { id := "q5950L71",
    sourceRefs := ["q5950L71Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "narrator", "node:mk4akxir9gT1759634222959"⟩,
    reading := "金光曾洞穿天空圣树山岭&现仍可见伤痕后光芒燃烧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金光曾洞穿天空圣树山岭&现仍可见伤痕后光芒燃烧", content := q5950L71 }] }

theorem q5950L71_contents_closed : q5950L71Record.ContentsClosed := by decide

def q5950L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "白厄仍抗毁灭且海瑟音遐蝶守护来路/0" [])

def q5950L72Record : SourceReading :=
  { id := "q5950L72",
    sourceRefs := ["q5950L72Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:丹恒", "node:mk4akxir9gT1759634222959"⟩,
    reading := "S丹恒:白厄仍抗毁灭且海瑟音遐蝶守护来路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:白厄仍抗毁灭且海瑟音遐蝶守护来路", content := q5950L72 }] }

theorem q5950L72_contents_closed : q5950L72Record.ContentsClosed := by decide

def q5950L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.implies (.pred "不辜负黄金裔努力/1" [(.const "两人")]) (.pred "继续前进/1" [(.const "两人")]))

def q5950L73Record : SourceReading :=
  { id := "q5950L73",
    sourceRefs := ["q5950L73Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:丹恒", "node:mk4akxir9gT1759634222959"⟩,
    reading := "S丹恒:(不辜负黄金裔努力 两人>继续前进 两人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(不辜负黄金裔努力 两人>继续前进 两人)", content := q5950L73 }] }

theorem q5950L73_contents_closed : q5950L73Record.ContentsClosed := by decide

def q5950L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "此处曾是墨涅塔祭坛/0" [])

def q5950L75Record : SourceReading :=
  { id := "q5950L75",
    sourceRefs := ["q5950L75Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:丹恒", "node:mk4akxir9gT1759634222959"⟩,
    reading := "S丹恒:此处曾是墨涅塔祭坛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:此处曾是墨涅塔祭坛", content := q5950L75 }] }

theorem q5950L75_contents_closed : q5950L75Record.ContentsClosed := by decide

def q5950L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "金丝所引为世界最深秘密/0" [])

def q5950L76Record : SourceReading :=
  { id := "q5950L76",
    sourceRefs := ["q5950L76Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:丹恒", "node:mk4akxir9gT1759634222959"⟩,
    reading := "Q丹恒:金丝所引为世界最深秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:金丝所引为世界最深秘密", content := q5950L76 }] }

theorem q5950L76_contents_closed : q5950L76Record.ContentsClosed := by decide

def q5950L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "眼前图案为何/0" [])

def q5950L77Record : SourceReading :=
  { id := "q5950L77",
    sourceRefs := ["q5950L77Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:丹恒", "node:mk4akxir9gT1759634222959"⟩,
    reading := "Q丹恒:眼前图案为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:眼前图案为何", content := q5950L77 }] }

theorem q5950L77_contents_closed : q5950L77Record.ContentsClosed := by decide

def q5950L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "当前符号形如翁法罗斯/0" [])

def q5950L78Record : SourceReading :=
  { id := "q5950L78",
    sourceRefs := ["q5950L78Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:mk4akxir9gT1759634222959", "reported:丹恒", "node:mk4akxir9gT1759634222959"⟩,
    reading := "Q丹恒:当前符号形如翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:当前符号形如翁法罗斯", content := q5950L78 }] }

theorem q5950L78_contents_closed : q5950L78Record.ContentsClosed := by decide

def q5950L79 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.existsE "地点" "l" (.pred "此前见过当前符号处/1" [(.var "l")]))) (.ascription .question (.const "丹恒") (none) (.pred "还能回想/1" [(.const "开拓者")]))

def q5950L79Record : SourceReading :=
  { id := "q5950L79",
    sourceRefs := ["q5950L79Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:io9h98vrthT1759634438662", "reported:丹恒", "node:io9h98vrthT1759634438662"⟩,
    reading := "Q丹恒:E地点,l:此前见过当前符号处 $l&Q丹恒:还能回想 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E地点,l:此前见过当前符号处 $l&Q丹恒:还能回想 开拓者", content := q5950L79 }] }

theorem q5950L79_contents_closed : q5950L79Record.ContentsClosed := by decide

def q5950L80 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "世界封闭于权杖不应能知外部自身外形/0" [])

def q5950L80Record : SourceReading :=
  { id := "q5950L80",
    sourceRefs := ["q5950L80Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kszrws5ljuiT1759634503336", "reported:丹恒", "node:kszrws5ljuiT1759634503336"⟩,
    reading := "V丹恒:世界封闭于权杖不应能知外部自身外形", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:世界封闭于权杖不应能知外部自身外形", content := q5950L80 }] }

theorem q5950L80_contents_closed : q5950L80Record.ContentsClosed := by decide

def q5950L81 : StarRail.Rich.Formula :=
  .at "书中话语回想" (.ascription .hearsay (.const "书页作者") (none) (.conj (.ascription .request (.const "书页作者") (none) (.pred "翻开此书/1" [(.const "开拓者")])) (.ascription .promise (.const "书页作者") (none) (.pred "在过去等读者/0" []))))

def q5950L81Record : SourceReading :=
  { id := "q5950L81",
    sourceRefs := ["q5950L81Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tvg0reg75yT1759634518526", "narrator", "node:tvg0reg75yT1759634518526"⟩,
    reading := "@书中话语回想:H书页作者:(R书页作者:翻开此书 开拓者&M书页作者:在过去等读者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@书中话语回想:H书页作者:(R书页作者:翻开此书 开拓者&M书页作者:在过去等读者)", content := q5950L81 }] }

theorem q5950L81_contents_closed : q5950L81Record.ContentsClosed := by decide

def q5950L82 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "封闭世界如何知道自身外部外形不合理/0" [])

def q5950L82Record : SourceReading :=
  { id := "q5950L82",
    sourceRefs := ["q5950L82Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tvg0reg75yT1759634518526", "reported:丹恒", "node:tvg0reg75yT1759634518526"⟩,
    reading := "V丹恒:封闭世界如何知道自身外部外形不合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:封闭世界如何知道自身外部外形不合理", content := q5950L82 }] }

theorem q5950L82_contents_closed : q5950L82Record.ContentsClosed := by decide

def q5950L83_reading1 : StarRail.Rich.Formula :=
  .at "缇宝记忆中旧神谕" (.ascription .hearsay (.const "濒死泰坦") (none) (.ascription .command (.const "濒死泰坦") (none) (.pred "倾覆诸神/0" [])))

def q5950L83_reading2 : StarRail.Rich.Formula :=
  .at "缇宝记忆中旧神谕" (.ascription .hearsay (.const "濒死泰坦") (none) (.ascription .command (.const "濒死泰坦") (none) (.pred "归还火种/0" [])))

def q5950L83Record : SourceReading :=
  { id := "q5950L83",
    sourceRefs := ["q5950L83Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:zu04dnm9xocT1759634521487", "reported:濒死的泰坦", "node:zu04dnm9xocT1759634521487"⟩,
    reading := "来源斜线两异文，未无据合并", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@缇宝记忆中旧神谕:H濒死泰坦:C濒死泰坦:倾覆诸神", content := q5950L83_reading1 }, { id := "reading2", reason := "@缇宝记忆中旧神谕:H濒死泰坦:C濒死泰坦:归还火种", content := q5950L83_reading2 }] }

theorem q5950L83_contents_closed : q5950L83Record.ContentsClosed := by decide

def q5950L84 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "封闭世界如何知道自身外部外形不合理/0" [])

def q5950L84Record : SourceReading :=
  { id := "q5950L84",
    sourceRefs := ["q5950L84Ref0", "q5950L82Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:zu04dnm9xocT1759634521487", "reported:丹恒", "node:zu04dnm9xocT1759634521487"⟩,
    reading := "V丹恒:封闭世界如何知道自身外部外形不合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:封闭世界如何知道自身外部外形不合理", content := q5950L84 }] }

theorem q5950L84_contents_closed : q5950L84Record.ContentsClosed := by decide

def q5950L85 : StarRail.Rich.Formula :=
  .at "回想晨昏之眼壁画" (.ascription .question (.const "丹恒") (none) (.pred "壁画描绘哪位泰坦/0" []))

def q5950L85Record : SourceReading :=
  { id := "q5950L85",
    sourceRefs := ["q5950L85Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:6i2fjoj9pn3T1759634522448", "reported:丹恒", "node:6i2fjoj9pn3T1759634522448"⟩,
    reading := "@回想晨昏之眼壁画:Q丹恒:壁画描绘哪位泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回想晨昏之眼壁画:Q丹恒:壁画描绘哪位泰坦", content := q5950L85 }] }

theorem q5950L85_contents_closed : q5950L85Record.ContentsClosed := by decide

def q5950L86 : StarRail.Rich.Formula :=
  .at "回想晨昏之眼壁画" (.ascription .assertion (.const "开拓者") (none) (.pred "壁画形象相似但有区别/0" []))

def q5950L86Record : SourceReading :=
  { id := "q5950L86",
    sourceRefs := ["q5950L86Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:6i2fjoj9pn3T1759634522448", "reported:开拓者", "node:6i2fjoj9pn3T1759634522448"⟩,
    reading := "@回想晨昏之眼壁画:S开拓者:壁画形象相似但有区别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回想晨昏之眼壁画:S开拓者:壁画形象相似但有区别", content := q5950L86 }] }

theorem q5950L86_contents_closed : q5950L86Record.ContentsClosed := by decide

def q5950L87 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "封闭世界如何知道自身外部外形不合理/0" [])

def q5950L87Record : SourceReading :=
  { id := "q5950L87",
    sourceRefs := ["q5950L87Ref0", "q5950L82Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:6i2fjoj9pn3T1759634522448", "reported:丹恒", "node:6i2fjoj9pn3T1759634522448"⟩,
    reading := "V丹恒:封闭世界如何知道自身外部外形不合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:封闭世界如何知道自身外部外形不合理", content := q5950L87 }] }

theorem q5950L87_contents_closed : q5950L87Record.ContentsClosed := by decide

def q5950L88 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "并非壁画模仿世界外形而是见壁画者塑世界为此形/0" [])

def q5950L88Record : SourceReading :=
  { id := "q5950L88",
    sourceRefs := ["q5950L88Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:csyg3pitx3eT1759634565994", "reported:丹恒", "node:csyg3pitx3eT1759634565994"⟩,
    reading := "G丹恒:并非壁画模仿世界外形而是见壁画者塑世界为此形", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:并非壁画模仿世界外形而是见壁画者塑世界为此形", content := q5950L88 }] }

theorem q5950L88_contents_closed : q5950L88Record.ContentsClosed := by decide

def q5950L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "塑形者是否赞达尔/0" [])

def q5950L89Record : SourceReading :=
  { id := "q5950L89",
    sourceRefs := ["q5950L89Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:csyg3pitx3eT1759634565994", "reported:丹恒", "node:csyg3pitx3eT1759634565994"⟩,
    reading := "Q丹恒:塑形者是否赞达尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:塑形者是否赞达尔", content := q5950L89 }] }

theorem q5950L89_contents_closed : q5950L89Record.ContentsClosed := by decide

def q5950L90 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "赞达尔妥协说明长夜月藏处为实验盲点且非他塑成/0" [])

def q5950L90Record : SourceReading :=
  { id := "q5950L90",
    sourceRefs := ["q5950L90Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:csyg3pitx3eT1759634565994", "reported:丹恒", "node:csyg3pitx3eT1759634565994"⟩,
    reading := "G丹恒:赞达尔妥协说明长夜月藏处为实验盲点且非他塑成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:赞达尔妥协说明长夜月藏处为实验盲点且非他塑成", content := q5950L90 }] }

theorem q5950L90_contents_closed : q5950L90Record.ContentsClosed := by decide

def q5950L91 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "赞达尔亦不知大墓及其中秘密/0" [])

def q5950L91Record : SourceReading :=
  { id := "q5950L91",
    sourceRefs := ["q5950L91Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:csyg3pitx3eT1759634565994", "reported:丹恒", "node:csyg3pitx3eT1759634565994"⟩,
    reading := "恐怕为推断，不直接反驳所有其他来源知情说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恐怕为推断，不直接反驳所有其他来源知情说法", content := q5950L91 }] }

theorem q5950L91_contents_closed : q5950L91Record.ContentsClosed := by decide

def q5950L92 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "别过度得意/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "连赞达尔不知的秘密必特殊或危险/0" []))

def q5950L92Record : SourceReading :=
  { id := "q5950L92",
    sourceRefs := ["q5950L92Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kuih808qas8T1759634584618", "reported:丹恒", "node:kuih808qas8T1759634584618"⟩,
    reading := "R丹恒:别过度得意&S丹恒:连赞达尔不知的秘密必特殊或危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:别过度得意&S丹恒:连赞达尔不知的秘密必特殊或危险", content := q5950L92 }] }

theorem q5950L92_contents_closed : q5950L92Record.ContentsClosed := by decide

def q5950L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "暂无法断失控但非赞达尔乐见/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "该秘密必特殊或危险/0" []))

def q5950L93Record : SourceReading :=
  { id := "q5950L93",
    sourceRefs := ["q5950L93Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:hpiq7ymga1tT1759634584752", "reported:丹恒", "node:hpiq7ymga1tT1759634584752"⟩,
    reading := "S丹恒:暂无法断失控但非赞达尔乐见&V丹恒:该秘密必特殊或危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:暂无法断失控但非赞达尔乐见&V丹恒:该秘密必特殊或危险", content := q5950L93 }] }

theorem q5950L93_contents_closed : q5950L93Record.ContentsClosed := by decide

def q5950L94 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "赞达尔必有算计/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "本世黄金裔全力支持使主导权在无名客/0" []))

def q5950L94Record : SourceReading :=
  { id := "q5950L94",
    sourceRefs := ["q5950L94Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:3qkzihv1uvgT1759634590392", "reported:丹恒", "node:3qkzihv1uvgT1759634590392"⟩,
    reading := "B丹恒:赞达尔必有算计&S丹恒:本世黄金裔全力支持使主导权在无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:赞达尔必有算计&S丹恒:本世黄金裔全力支持使主导权在无名客", content := q5950L94 }] }

theorem q5950L94_contents_closed : q5950L94Record.ContentsClosed := by decide

def q5950L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "禁地赞达尔不能察觉而白厄只能洞穿入口但长夜月可自由溯游/0" [])

def q5950L95Record : SourceReading :=
  { id := "q5950L95",
    sourceRefs := ["q5950L95Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:29ezi2bvx7bT1759634647050", "reported:丹恒", "node:29ezi2bvx7bT1759634647050"⟩,
    reading := "S丹恒:禁地赞达尔不能察觉而白厄只能洞穿入口但长夜月可自由溯游", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:禁地赞达尔不能察觉而白厄只能洞穿入口但长夜月可自由溯游", content := q5950L95 }] }

theorem q5950L95_contents_closed : q5950L95Record.ContentsClosed := by decide

def q5950L96 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "此地难被智识触及且不能被毁灭抹去/0" [])

def q5950L96Record : SourceReading :=
  { id := "q5950L96",
    sourceRefs := ["q5950L96Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:29ezi2bvx7bT1759634647050", "reported:丹恒", "node:29ezi2bvx7bT1759634647050"⟩,
    reading := "G丹恒:此地难被智识触及且不能被毁灭抹去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:此地难被智识触及且不能被毁灭抹去", content := q5950L96 }] }

theorem q5950L96_contents_closed : q5950L96Record.ContentsClosed := by decide

def q5950L97 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "务必小心/0" [])) (.possible (.const "丹恒") (.pred "地底沉眠者是翁法罗斯第三命途记忆/0" []))

def q5950L97Record : SourceReading :=
  { id := "q5950L97",
    sourceRefs := ["q5950L97Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:29ezi2bvx7bT1759634647050", "reported:丹恒", "node:29ezi2bvx7bT1759634647050"⟩,
    reading := "R丹恒:务必小心&Y丹恒:地底沉眠者是翁法罗斯第三命途记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:务必小心&Y丹恒:地底沉眠者是翁法罗斯第三命途记忆", content := q5950L97 }] }

theorem q5950L97_contents_closed : q5950L97Record.ContentsClosed := by decide

def q5950L99 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "路途漫长如坠深渊/0" [])

def q5950L99Record : SourceReading :=
  { id := "q5950L99",
    sourceRefs := ["q5950L99Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:29ezi2bvx7bT1759634647050", "reported:丹恒", "node:29ezi2bvx7bT1759634647050"⟩,
    reading := "V丹恒:路途漫长如坠深渊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:路途漫长如坠深渊", content := q5950L99 }] }

theorem q5950L99_contents_closed : q5950L99Record.ContentsClosed := by decide

def q5950L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "远方建筑为封存数据/0" [])

def q5950L100Record : SourceReading :=
  { id := "q5950L100",
    sourceRefs := ["q5950L100Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:29ezi2bvx7bT1759634647050", "reported:丹恒", "node:29ezi2bvx7bT1759634647050"⟩,
    reading := "Q丹恒:远方建筑为封存数据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:远方建筑为封存数据", content := q5950L100 }] }

theorem q5950L100_contents_closed : q5950L100Record.ContentsClosed := by decide

def q5950L101 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "记忆漩涡深不见底/0" [])

def q5950L101Record : SourceReading :=
  { id := "q5950L101",
    sourceRefs := ["q5950L101Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:29ezi2bvx7bT1759634647050", "reported:丹恒", "node:29ezi2bvx7bT1759634647050"⟩,
    reading := "V丹恒:记忆漩涡深不见底", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:记忆漩涡深不见底", content := q5950L101 }] }

theorem q5950L101_contents_closed : q5950L101Record.ContentsClosed := by decide

def q5950L102 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "迷雾后即长夜月领域/0" [])

def q5950L102Record : SourceReading :=
  { id := "q5950L102",
    sourceRefs := ["q5950L102Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:29ezi2bvx7bT1759634647050", "reported:丹恒", "node:29ezi2bvx7bT1759634647050"⟩,
    reading := "G丹恒:迷雾后即长夜月领域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:迷雾后即长夜月领域", content := q5950L102 }] }

theorem q5950L102_contents_closed : q5950L102Record.ContentsClosed := by decide

def q5950L103 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "开拓者已准备好/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.implies (.pred "踏入此领域/0" []) (.possible (.const "丹恒") (.pred "无退路/0" []))))

def q5950L103Record : SourceReading :=
  { id := "q5950L103",
    sourceRefs := ["q5950L103Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:29ezi2bvx7bT1759634647050", "reported:丹恒", "node:29ezi2bvx7bT1759634647050"⟩,
    reading := "Q丹恒:开拓者已准备好&G丹恒:(踏入此领域>Y:无退路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:开拓者已准备好&G丹恒:(踏入此领域>Y:无退路)", content := q5950L103 }] }

theorem q5950L103_contents_closed : q5950L103Record.ContentsClosed := by decide

def q5950L104 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "三月七必在等待重逢/0" [])

def q5950L104Record : SourceReading :=
  { id := "q5950L104",
    sourceRefs := ["q5950L104Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bi03tx7zhasT1759634675116", "reported:开拓者", "node:bi03tx7zhasT1759634675116"⟩,
    reading := "B开拓者:三月七必在等待重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:三月七必在等待重逢", content := q5950L104 }] }

theorem q5950L104_contents_closed : q5950L104Record.ContentsClosed := by decide

def q5950L105 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "出发开拓且不落下任何同伴/0" [])

def q5950L105Record : SourceReading :=
  { id := "q5950L105",
    sourceRefs := ["q5950L105Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bi03tx7zhasT1759634675116", "reported:开拓者", "node:bi03tx7zhasT1759634675116"⟩,
    reading := "I开拓者:出发开拓且不落下任何同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:出发开拓且不落下任何同伴", content := q5950L105 }] }

theorem q5950L105_contents_closed : q5950L105Record.ContentsClosed := by decide

def q5950L106 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "为三月七及翁法罗斯前行/0" [])

def q5950L106Record : SourceReading :=
  { id := "q5950L106",
    sourceRefs := ["q5950L106Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:1seelgfk11rT1759634675265", "reported:开拓者", "node:1seelgfk11rT1759634675265"⟩,
    reading := "I开拓者:为三月七及翁法罗斯前行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:为三月七及翁法罗斯前行", content := q5950L106 }] }

theorem q5950L106_contents_closed : q5950L106Record.ContentsClosed := by decide

def q5950L107 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "出发开拓且不落下任何同伴/0" [])

def q5950L107Record : SourceReading :=
  { id := "q5950L107",
    sourceRefs := ["q5950L107Ref0", "q5950L105Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:1seelgfk11rT1759634675265", "reported:开拓者", "node:1seelgfk11rT1759634675265"⟩,
    reading := "I开拓者:出发开拓且不落下任何同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:出发开拓且不落下任何同伴", content := q5950L107 }] }

theorem q5950L107_contents_closed : q5950L107Record.ContentsClosed := by decide

def q5950L108 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "做好准备/1" [(.const "开拓者")])) (.ascription .promise (.const "丹恒") (none) (.pred "等待开拓者/0" []))

def q5950L108Record : SourceReading :=
  { id := "q5950L108",
    sourceRefs := ["q5950L108Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:6n35yyan7w7T1759634675971", "reported:丹恒", "node:6n35yyan7w7T1759634675971"⟩,
    reading := "R丹恒:做好准备 开拓者&M丹恒:等待开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:做好准备 开拓者&M丹恒:等待开拓者", content := q5950L108 }] }

theorem q5950L108_contents_closed : q5950L108Record.ContentsClosed := by decide

def q5950L111 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.pred "黑天鹅随长夜月同行将见记忆如何参与命途纠缠/0" [])

def q5950L111Record : SourceReading :=
  { id := "q5950L111",
    sourceRefs := ["q5950L111Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "narrator", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(黑天鹅随长夜月同行将见记忆如何参与命途纠缠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(黑天鹅随长夜月同行将见记忆如何参与命途纠缠)", content := q5950L111 }] }

theorem q5950L111_contents_closed : q5950L111Record.ContentsClosed := by decide

def q5950L112 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "黑天鹅") (none) (.pred "当前迷宫充满忘却气息/0" []))

def q5950L112Record : SourceReading :=
  { id := "q5950L112",
    sourceRefs := ["q5950L112Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S黑天鹅:当前迷宫充满忘却气息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S黑天鹅:当前迷宫充满忘却气息)", content := q5950L112 }] }

theorem q5950L112_contents_closed : q5950L112Record.ContentsClosed := by decide

def q5950L113 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "黑天鹅声音好奇仅约三成/0" []))

def q5950L113Record : SourceReading :=
  { id := "q5950L113",
    sourceRefs := ["q5950L113Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "三分七分为情绪比拟，非心理实测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三分七分为情绪比拟，非心理实测", content := q5950L113 }] }

theorem q5950L113_contents_closed : q5950L113Record.ContentsClosed := by decide

def q5950L114 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "黑天鹅声音其余约七成为恐惧/0" []))

def q5950L114Record : SourceReading :=
  { id := "q5950L114",
    sourceRefs := ["q5950L114Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(V「长夜月」:黑天鹅声音其余约七成为恐惧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(V「长夜月」:黑天鹅声音其余约七成为恐惧)", content := q5950L114 }] }

theorem q5950L114_contents_closed : q5950L114Record.ContentsClosed := by decide

def q5950L116 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "理解黑天鹅恐惧且长夜是模因天敌/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.pred "自己能轻易使黑天鹅被长夜吞噬/0" [])))

def q5950L116Record : SourceReading :=
  { id := "q5950L116",
    sourceRefs := ["q5950L116Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "能力威胁，抽象操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力威胁，抽象操作", content := q5950L116 }] }

theorem q5950L116_contents_closed : q5950L116Record.ContentsClosed := by decide

def q5950L117 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "自己为忆庭敌人且从未掩饰/0" []))

def q5950L117Record : SourceReading :=
  { id := "q5950L117",
    sourceRefs := ["q5950L117Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:自己为忆庭敌人且从未掩饰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:自己为忆庭敌人且从未掩饰)", content := q5950L117 }] }

theorem q5950L117_contents_closed : q5950L117Record.ContentsClosed := by decide

def q5950L118 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "长夜月守护方式独特/0" []))

def q5950L118Record : SourceReading :=
  { id := "q5950L118",
    sourceRefs := ["q5950L118Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(V黑天鹅:长夜月守护方式独特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(V黑天鹅:长夜月守护方式独特)", content := q5950L118 }] }

theorem q5950L118_contents_closed : q5950L118Record.ContentsClosed := by decide

def q5950L119 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.conj (.believes (.const "黑天鹅") (.pred "对方还愿交流/0" [])) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "可能因自己违忆庭律令而尚有机会/0" [])))

def q5950L119Record : SourceReading :=
  { id := "q5950L119",
    sourceRefs := ["q5950L119Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(B黑天鹅:对方还愿交流&G黑天鹅:可能因自己违忆庭律令而尚有机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(B黑天鹅:对方还愿交流&G黑天鹅:可能因自己违忆庭律令而尚有机会)", content := q5950L119 }] }

theorem q5950L119_contents_closed : q5950L119Record.ContentsClosed := by decide

def q5950L120 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "否认黑天鹅内心解释/0" []))

def q5950L120Record : SourceReading :=
  { id := "q5950L120",
    sourceRefs := ["q5950L120Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:否认黑天鹅内心解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:否认黑天鹅内心解释)", content := q5950L120 }] }

theorem q5950L120_contents_closed : q5950L120Record.ContentsClosed := by decide

def q5950L121 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "不认同因违律令即可获机会/0" []))

def q5950L121Record : SourceReading :=
  { id := "q5950L121",
    sourceRefs := ["q5950L121Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:不认同因违律令即可获机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:不认同因违律令即可获机会)", content := q5950L121 }] }

theorem q5950L121_contents_closed : q5950L121Record.ContentsClosed := by decide

def q5950L122 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "窥内心不优雅/0" []))

def q5950L122Record : SourceReading :=
  { id := "q5950L122",
    sourceRefs := ["q5950L122Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(V黑天鹅:窥内心不优雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(V黑天鹅:窥内心不优雅)", content := q5950L122 }] }

theorem q5950L122_contents_closed : q5950L122Record.ContentsClosed := by decide

def q5950L123 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .request (.const "黑天鹅") (none) (.pred "处置自己前先解几项疑问/1" [(.const "长夜月")]))

def q5950L123Record : SourceReading :=
  { id := "q5950L123",
    sourceRefs := ["q5950L123Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(R黑天鹅:处置自己前先解几项疑问 长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(R黑天鹅:处置自己前先解几项疑问 长夜月)", content := q5950L123 }] }

theorem q5950L123_contents_closed : q5950L123Record.ContentsClosed := by decide

def q5950L124 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .question (.const "「长夜月」") (none) (.pred "黑天鹅是为争取通报同伴时间/0" []))

def q5950L124Record : SourceReading :=
  { id := "q5950L124",
    sourceRefs := ["q5950L124Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(Q「长夜月」:黑天鹅是为争取通报同伴时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(Q「长夜月」:黑天鹅是为争取通报同伴时间)", content := q5950L124 }] }

theorem q5950L124_contents_closed : q5950L124Record.ContentsClosed := by decide

def q5950L125 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .question (.const "黑天鹅") (none) (.pred "同伴所有行动皆在长夜月监视中/0" []))

def q5950L125Record : SourceReading :=
  { id := "q5950L125",
    sourceRefs := ["q5950L125Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:同伴所有行动皆在长夜月监视中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:同伴所有行动皆在长夜月监视中)", content := q5950L125 }] }

theorem q5950L125_contents_closed : q5950L125Record.ContentsClosed := by decide

def q5950L126 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "大地躁动已平且两无名客战胜荒笛正赶来/0" []))

def q5950L126Record : SourceReading :=
  { id := "q5950L126",
    sourceRefs := ["q5950L126Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "她对事件概述，不抹去前篇冒名者/真荒笛差别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她对事件概述，不抹去前篇冒名者/真荒笛差别", content := q5950L126 }] }

theorem q5950L126_contents_closed : q5950L126Record.ContentsClosed := by decide

def q5950L127 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .request (.const "黑天鹅") (none) (.pred "不要声称此亦在计划之内/0" []))

def q5950L127Record : SourceReading :=
  { id := "q5950L127",
    sourceRefs := ["q5950L127Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(R黑天鹅:不要声称此亦在计划之内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(R黑天鹅:不要声称此亦在计划之内)", content := q5950L127 }] }

theorem q5950L127_contents_closed : q5950L127Record.ContentsClosed := by decide

def q5950L128 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.conj (.conj (.pred "本次进展不在原计划/0" []) (.pred "独对全世界有疏漏/0" [])) (.pred "自己能随机应变/0" []))) (.ascription .intention (.const "「长夜月」") (none) (.pred "利用此局势/0" [])))

def q5950L128Record : SourceReading :=
  { id := "q5950L128",
    sourceRefs := ["q5950L128Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:(本次进展不在原计划&独对全世界有疏漏&自己能随机应变)&I「长夜月」:利用此局势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:(本次进展不在原计划&独对全世界有疏漏&自己能随机应变)&I「长夜月」:利用此局势)", content := q5950L128 }] }

theorem q5950L128_contents_closed : q5950L128Record.ContentsClosed := by decide

def q5950L129 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "放黑天鹅是因喜爱她纯粹记忆向往且不同窃忆者/0" []))

def q5950L129Record : SourceReading :=
  { id := "q5950L129",
    sourceRefs := ["q5950L129Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:放黑天鹅是因喜爱她纯粹记忆向往且不同窃忆者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:放黑天鹅是因喜爱她纯粹记忆向往且不同窃忆者)", content := q5950L129 }] }

theorem q5950L129_contents_closed : q5950L129Record.ContentsClosed := by decide

def q5950L130 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "未染忆庭黑暗面是黑天鹅最可贵品质/0" []))

def q5950L130Record : SourceReading :=
  { id := "q5950L130",
    sourceRefs := ["q5950L130Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(V「长夜月」:未染忆庭黑暗面是黑天鹅最可贵品质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(V「长夜月」:未染忆庭黑暗面是黑天鹅最可贵品质)", content := q5950L130 }] }

theorem q5950L130_contents_closed : q5950L130Record.ContentsClosed := by decide

def q5950L131 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .permission (.const "黑天鹅") (none) (.pred "将此当赞誉接受/0" []))

def q5950L131Record : SourceReading :=
  { id := "q5950L131",
    sourceRefs := ["q5950L131Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(A黑天鹅:将此当赞誉接受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(A黑天鹅:将此当赞誉接受)", content := q5950L131 }] }

theorem q5950L131_contents_closed : q5950L131Record.ContentsClosed := by decide

def q5950L132 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .question (.const "黑天鹅") (none) (.existsE "目的" "x" (.pred "长夜月挟持自己目的/1" [(.var "x")])))

def q5950L132Record : SourceReading :=
  { id := "q5950L132",
    sourceRefs := ["q5950L132Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:E目的,x:长夜月挟持自己目的 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:E目的,x:长夜月挟持自己目的 $x)", content := q5950L132 }] }

theorem q5950L132_contents_closed : q5950L132Record.ContentsClosed := by decide

def q5950L133 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .invitation (.const "「长夜月」") (none) (.pred "一起走以亲眼见证/1" [(.const "黑天鹅")]))

def q5950L133Record : SourceReading :=
  { id := "q5950L133",
    sourceRefs := ["q5950L133Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(J「长夜月」:一起走以亲眼见证 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(J「长夜月」:一起走以亲眼见证 黑天鹅)", content := q5950L133 }] }

theorem q5950L133_contents_closed : q5950L133Record.ContentsClosed := by decide

def q5950L134 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "地底遗迹在智识术语中称内核层/0" [])) (.ascription .intention (.const "「长夜月」") (none) (.pred "以更亲近名字称之/0" [])))

def q5950L134Record : SourceReading :=
  { id := "q5950L134",
    sourceRefs := ["q5950L134Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:地底遗迹在智识术语中称内核层&I「长夜月」:以更亲近名字称之)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:地底遗迹在智识术语中称内核层&I「长夜月」:以更亲近名字称之)", content := q5950L134 }] }

theorem q5950L134_contents_closed : q5950L134Record.ContentsClosed := by decide

def q5950L135 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "称内核层为翁法罗斯心脏及无名泰坦大墓/0" []))

def q5950L135Record : SourceReading :=
  { id := "q5950L135",
    sourceRefs := ["q5950L135Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:称内核层为翁法罗斯心脏及无名泰坦大墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:称内核层为翁法罗斯心脏及无名泰坦大墓)", content := q5950L135 }] }

theorem q5950L135_contents_closed : q5950L135Record.ContentsClosed := by decide

def q5950L136 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .question (.const "黑天鹅") (none) (.pred "何为无名泰坦/0" []))

def q5950L136Record : SourceReading :=
  { id := "q5950L136",
    sourceRefs := ["q5950L136Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:何为无名泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:何为无名泰坦)", content := q5950L136 }] }

theorem q5950L136_contents_closed : q5950L136Record.ContentsClosed := by decide

def q5950L137 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .prediction (.const "「长夜月」") (none) (.pred "黑天鹅将亲见记忆在翁法罗斯的重要作用/0" []))

def q5950L137Record : SourceReading :=
  { id := "q5950L137",
    sourceRefs := ["q5950L137Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(P「长夜月」:黑天鹅将亲见记忆在翁法罗斯的重要作用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(P「长夜月」:黑天鹅将亲见记忆在翁法罗斯的重要作用)", content := q5950L137 }] }

theorem q5950L137_contents_closed : q5950L137Record.ContentsClosed := by decide

def q5950L138 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .prediction (.const "「长夜月」") (none) (.pred "己方将以忘却浪潮扑灭星神野心/0" []))

def q5950L138Record : SourceReading :=
  { id := "q5950L138",
    sourceRefs := ["q5950L138Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(P「长夜月」:己方将以忘却浪潮扑灭星神野心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(P「长夜月」:己方将以忘却浪潮扑灭星神野心)", content := q5950L138 }] }

theorem q5950L138_contents_closed : q5950L138Record.ContentsClosed := by decide

def q5950L139 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .question (.const "黑天鹅") (none) (.pred "长夜月一直藏此/0" []))

def q5950L139Record : SourceReading :=
  { id := "q5950L139",
    sourceRefs := ["q5950L139Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:长夜月一直藏此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:长夜月一直藏此)", content := q5950L139 }] }

theorem q5950L139_contents_closed : q5950L139Record.ContentsClosed := by decide

def q5950L140 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "一直藏此/0" [])) (.ascription .question (.const "「长夜月」") (none) (.pred "黑天鹅是否好奇发现过程/0" [])))

def q5950L140Record : SourceReading :=
  { id := "q5950L140",
    sourceRefs := ["q5950L140Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:一直藏此&Q「长夜月」:黑天鹅是否好奇发现过程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:一直藏此&Q「长夜月」:黑天鹅是否好奇发现过程)", content := q5950L140 }] }

theorem q5950L140_contents_closed : q5950L140Record.ContentsClosed := by decide

def q5950L141 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "方才路径为三月七翁法罗斯旅途起点/0" []))

def q5950L141Record : SourceReading :=
  { id := "q5950L141",
    sourceRefs := ["q5950L141Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:方才路径为三月七翁法罗斯旅途起点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:方才路径为三月七翁法罗斯旅途起点)", content := q5950L141 }] }

theorem q5950L141_contents_closed : q5950L141Record.ContentsClosed := by decide

def q5950L142 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .question (.const "黑天鹅") (none) (.pred "此处为起点/0" []))

def q5950L142Record : SourceReading :=
  { id := "q5950L142",
    sourceRefs := ["q5950L142Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:此处为起点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:此处为起点)", content := q5950L142 }] }

theorem q5950L142_contents_closed : q5950L142Record.ContentsClosed := by decide

def q5950L143 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.pred "三命途缠绕世界/0" []) (.pred "曾有三位比肩令使者留痕/0" [])))

def q5950L143Record : SourceReading :=
  { id := "q5950L143",
    sourceRefs := ["q5950L143Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "比肩不必然等同正式获任令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比肩不必然等同正式获任令使", content := q5950L143 }] }

theorem q5950L143_contents_closed : q5950L143Record.ContentsClosed := by decide

def q5950L144Part0 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "黑天鹅") (none) (.pred "所知其中两者为赞达尔与铁墓/0" []))

def q5950L144Part0Record : SourceReading :=
  { id := "q5950L144Part0",
    sourceRefs := ["q5950L144Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S黑天鹅:所知其中两者为赞达尔与铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S黑天鹅:所知其中两者为赞达尔与铁墓)", content := q5950L144Part0 }] }

theorem q5950L144Part0_contents_closed : q5950L144Part0Record.ContentsClosed := by decide

def q5950L144Part1 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "黑天鹅") (none) (.pred "第三者待识别/0" []))

def q5950L144Part1Record : SourceReading :=
  { id := "q5950L144Part1",
    sourceRefs := ["q5950L144Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "?@黑天鹅随长夜月深入大墓:(S黑天鹅:第三者待识别)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@黑天鹅随长夜月深入大墓:(S黑天鹅:第三者待识别)", content := q5950L144Part1 }] }

theorem q5950L144Part1_contents_closed : q5950L144Part1Record.ContentsClosed := by decide

def q5950L145 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "记忆一方答案仍未明/0" []))

def q5950L145Record : SourceReading :=
  { id := "q5950L145",
    sourceRefs := ["q5950L145Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:记忆一方答案仍未明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:记忆一方答案仍未明)", content := q5950L145 }] }

theorem q5950L145_contents_closed : q5950L145Record.ContentsClosed := by decide

def q5950L146 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "忆庭欲知答案故窃忆者长期凿细信道窥世界/0" []))

def q5950L146Record : SourceReading :=
  { id := "q5950L146",
    sourceRefs := ["q5950L146Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:忆庭欲知答案故窃忆者长期凿细信道窥世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:忆庭欲知答案故窃忆者长期凿细信道窥世界)", content := q5950L146 }] }

theorem q5950L146_contents_closed : q5950L146Record.ContentsClosed := by decide

def q5950L147 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "忆域一直有力量隔绝窃忆者/0" []))

def q5950L147Record : SourceReading :=
  { id := "q5950L147",
    sourceRefs := ["q5950L147Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:忆域一直有力量隔绝窃忆者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:忆域一直有力量隔绝窃忆者)", content := q5950L147 }] }

theorem q5950L147_contents_closed : q5950L147Record.ContentsClosed := by decide

def q5950L148 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "三月七精神遭挟时记忆涟漪保护她并送至大墓/0" []))

def q5950L148Record : SourceReading :=
  { id := "q5950L148",
    sourceRefs := ["q5950L148Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:三月七精神遭挟时记忆涟漪保护她并送至大墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:三月七精神遭挟时记忆涟漪保护她并送至大墓)", content := q5950L148 }] }

theorem q5950L148_contents_closed : q5950L148Record.ContentsClosed := by decide

def q5950L149 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .question (.const "黑天鹅") (none) (.pred "假设中的记忆令使抵御忆庭窥探直到列车来临/0" []))

def q5950L149Record : SourceReading :=
  { id := "q5950L149",
    sourceRefs := ["q5950L149Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:假设中的记忆令使抵御忆庭窥探直到列车来临)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:假设中的记忆令使抵御忆庭窥探直到列车来临)", content := q5950L149 }] }

theorem q5950L149_contents_closed : q5950L149Record.ContentsClosed := by decide

def q5950L150 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "认可黑天鹅假设解释/0" [])) (.ascription .evaluation (.const "「长夜月」") (none) (.pred "其推断聪明/0" [])))

def q5950L150Record : SourceReading :=
  { id := "q5950L150",
    sourceRefs := ["q5950L150Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "不把假设身份自动证成实际令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把假设身份自动证成实际令使", content := q5950L150 }] }

theorem q5950L150_contents_closed : q5950L150Record.ContentsClosed := by decide

def q5950L151 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .question (.const "黑天鹅") (none) (.pred "为何保护三月七或抵挡忆庭/0" []))

def q5950L151Record : SourceReading :=
  { id := "q5950L151",
    sourceRefs := ["q5950L151Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:为何保护三月七或抵挡忆庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:为何保护三月七或抵挡忆庭)", content := q5950L151 }] }

theorem q5950L151_contents_closed : q5950L151Record.ContentsClosed := by decide

def q5950L152 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .request (.const "「长夜月」") (none) (.pred "查看回忆获答案/1" [(.const "黑天鹅")]))

def q5950L152Record : SourceReading :=
  { id := "q5950L152",
    sourceRefs := ["q5950L152Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(R「长夜月」:查看回忆获答案 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(R「长夜月」:查看回忆获答案 黑天鹅)", content := q5950L152 }] }

theorem q5950L152_contents_closed : q5950L152Record.ContentsClosed := by decide

def q5950L153 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .evaluation (.const "三月七") (none) (.pred "大门壮观/0" [])))

def q5950L153Record : SourceReading :=
  { id := "q5950L153",
    sourceRefs := ["q5950L153Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:三月七", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(V三月七:大门壮观))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(V三月七:大门壮观))", content := q5950L153 }] }

theorem q5950L153_contents_closed : q5950L153Record.ContentsClosed := by decide

def q5950L154 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "黑天鹅") (none) (.pred "当前呈现三月七记忆/0" []))

def q5950L154Record : SourceReading :=
  { id := "q5950L154",
    sourceRefs := ["q5950L154Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S黑天鹅:当前呈现三月七记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S黑天鹅:当前呈现三月七记忆)", content := q5950L154 }] }

theorem q5950L154_contents_closed : q5950L154Record.ContentsClosed := by decide

def q5950L156 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .assertion (.const "三月七") (none) (.pred "门无法移动/0" [])))

def q5950L156Record : SourceReading :=
  { id := "q5950L156",
    sourceRefs := ["q5950L156Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:三月七", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S三月七:门无法移动))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S三月七:门无法移动))", content := q5950L156 }] }

theorem q5950L156_contents_closed : q5950L156Record.ContentsClosed := by decide

def q5950L157 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .evaluation (.const "三月七") (none) (.pred "旅途止于门前凄惨/0" [])))

def q5950L157Record : SourceReading :=
  { id := "q5950L157",
    sourceRefs := ["q5950L157Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:三月七", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(V三月七:旅途止于门前凄惨))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(V三月七:旅途止于门前凄惨))", content := q5950L157 }] }

theorem q5950L157_contents_closed : q5950L157Record.ContentsClosed := by decide

def q5950L158 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .question (.const "黑天鹅") (none) (.pred "三月七被困门前/0" []))

def q5950L158Record : SourceReading :=
  { id := "q5950L158",
    sourceRefs := ["q5950L158Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:三月七被困门前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:三月七被困门前)", content := q5950L158 }] }

theorem q5950L158_contents_closed : q5950L158Record.ContentsClosed := by decide

def q5950L159 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.conj (.ascription .request (.const "「长夜月」") (none) (.pred "继续观看/0" [])) (.ascription .prediction (.const "「长夜月」") (none) (.pred "有趣事件将出现/0" [])))

def q5950L159Record : SourceReading :=
  { id := "q5950L159",
    sourceRefs := ["q5950L159Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(R「长夜月」:继续观看&P「长夜月」:有趣事件将出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(R「长夜月」:继续观看&P「长夜月」:有趣事件将出现)", content := q5950L159 }] }

theorem q5950L159_contents_closed : q5950L159Record.ContentsClosed := by decide

def q5950L160 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "当前访问对象无权限/0" [])))

def q5950L160Record : SourceReading :=
  { id := "q5950L160",
    sourceRefs := ["q5950L160Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:权杖δ-me13", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:当前访问对象无权限))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:当前访问对象无权限))", content := q5950L160 }] }

theorem q5950L160_contents_closed : q5950L160Record.ContentsClosed := by decide

def q5950L161 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .question (.const "三月七") (none) (.pred "自己碰到了什么致动静/0" [])))

def q5950L161Record : SourceReading :=
  { id := "q5950L161",
    sourceRefs := ["q5950L161Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:三月七", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(Q三月七:自己碰到了什么致动静))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(Q三月七:自己碰到了什么致动静))", content := q5950L161 }] }

theorem q5950L161_contents_closed : q5950L161Record.ContentsClosed := by decide

def q5950L162Part0 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .command (.const "权杖δ-me13") (none) (.pred "执行格式化协议λ003-097/1" [(.const "当前对象")])))

def q5950L162Part0Record : SourceReading :=
  { id := "q5950L162Part0",
    sourceRefs := ["q5950L162Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:权杖δ-me13", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(C权杖δ-me13:执行格式化协议λ003-097 当前对象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(C权杖δ-me13:执行格式化协议λ003-097 当前对象))", content := q5950L162Part0 }] }

theorem q5950L162Part0_contents_closed : q5950L162Part0Record.ContentsClosed := by decide

def q5950L162Part1 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "其余对象字段遮挡/0" [])))

def q5950L162Part1Record : SourceReading :=
  { id := "q5950L162Part1",
    sourceRefs := ["q5950L162Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:权杖δ-me13", "node:jildbzym98T1759634709416"⟩,
    reading := "?@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:其余对象字段遮挡))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:其余对象字段遮挡))", content := q5950L162Part1 }] }

theorem q5950L162Part1_contents_closed : q5950L162Part1Record.ContentsClosed := by decide

def q5950L163 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .question (.const "三月七") (none) (.pred "当前正在格式化什么/0" [])))

def q5950L163Record : SourceReading :=
  { id := "q5950L163",
    sourceRefs := ["q5950L163Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:三月七", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(Q三月七:当前正在格式化什么))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(Q三月七:当前正在格式化什么))", content := q5950L163 }] }

theorem q5950L163_contents_closed : q5950L163Record.ContentsClosed := by decide

def q5950L164 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "检测非法操作/0" [])))

def q5950L164Record : SourceReading :=
  { id := "q5950L164",
    sourceRefs := ["q5950L164Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:权杖δ-me13", "node:jildbzym98T1759634709416"⟩,
    reading := "其余字段遮挡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其余字段遮挡", content := q5950L164 }] }

theorem q5950L164_contents_closed : q5950L164Record.ContentsClosed := by decide

def q5950L165 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.pred "系统显示不可辨字段/1" [(.const "权杖δ-me13")]))

def q5950L165Record : SourceReading :=
  { id := "q5950L165",
    sourceRefs := ["q5950L165Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:权杖δ-me13", "node:jildbzym98T1759634709416"⟩,
    reading := "?@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(系统显示不可辨字段 权杖δ-me13))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(系统显示不可辨字段 权杖δ-me13))", content := q5950L165 }] }

theorem q5950L165_contents_closed : q5950L165Record.ContentsClosed := by decide

def q5950L166 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.conj (.ascription .request (.const "三月七") (none) (.pred "停止自行运行/1" [(.const "系统")])) (.ascription .question (.const "三月七") (none) (.existsE "方法" "x" (.pred "可停当前流程/1" [(.var "x")])))))

def q5950L166Record : SourceReading :=
  { id := "q5950L166",
    sourceRefs := ["q5950L166Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:三月七", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(R三月七:停止自行运行 系统&Q三月七:E方法,x:可停当前流程 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(R三月七:停止自行运行 系统&Q三月七:E方法,x:可停当前流程 $x))", content := q5950L166 }] }

theorem q5950L166_contents_closed : q5950L166Record.ContentsClosed := by decide

def q5950L167 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.pred "系统输出全段遮挡/1" [(.const "权杖δ-me13")]))

def q5950L167Record : SourceReading :=
  { id := "q5950L167",
    sourceRefs := ["q5950L167Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:权杖δ-me13", "node:jildbzym98T1759634709416"⟩,
    reading := "?@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(系统输出全段遮挡 权杖δ-me13))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(系统输出全段遮挡 权杖δ-me13))", content := q5950L167 }] }

theorem q5950L167_contents_closed : q5950L167Record.ContentsClosed := by decide

def q5950L168Part0 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "当前操作已授权/0" [])))

def q5950L168Part0Record : SourceReading :=
  { id := "q5950L168Part0",
    sourceRefs := ["q5950L168Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:权杖δ-me13", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:当前操作已授权))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:当前操作已授权))", content := q5950L168Part0 }] }

theorem q5950L168Part0_contents_closed : q5950L168Part0Record.ContentsClosed := by decide

def q5950L168Part1 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "协议名称遮挡/0" [])))

def q5950L168Part1Record : SourceReading :=
  { id := "q5950L168Part1",
    sourceRefs := ["q5950L168Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:权杖δ-me13", "node:jildbzym98T1759634709416"⟩,
    reading := "?@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:协议名称遮挡))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:协议名称遮挡))", content := q5950L168Part1 }] }

theorem q5950L168Part1_contents_closed : q5950L168Part1Record.ContentsClosed := by decide

def q5950L169 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.pred "未知信号可读内容含回来及开拓者/0" []))

def q5950L169Record : SourceReading :=
  { id := "q5950L169",
    sourceRefs := ["q5950L169Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:？？？", "node:jildbzym98T1759634709416"⟩,
    reading := "可读部分仅回来开拓者，未补主体身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可读部分仅回来开拓者，未补主体身份", content := q5950L169 }] }

theorem q5950L169_contents_closed : q5950L169Record.ContentsClosed := by decide

def q5950L171 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "格式化动作已停止/0" [])) (.ascription .question (.const "三月七") (none) (.pred "方才是否提及开拓者名字/0" []))))

def q5950L171Record : SourceReading :=
  { id := "q5950L171",
    sourceRefs := ["q5950L171Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:三月七", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S三月七:格式化动作已停止&Q三月七:方才是否提及开拓者名字))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S三月七:格式化动作已停止&Q三月七:方才是否提及开拓者名字))", content := q5950L171 }] }

theorem q5950L171_contents_closed : q5950L171Record.ContentsClosed := by decide

def q5950L172 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .question (.const "三月七") (none) (.pred "开拓者是否如此快就成当地名人/0" [])))

def q5950L172Record : SourceReading :=
  { id := "q5950L172",
    sourceRefs := ["q5950L172Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:三月七", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(Q三月七:开拓者是否如此快就成当地名人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(Q三月七:开拓者是否如此快就成当地名人))", content := q5950L172 }] }

theorem q5950L172_contents_closed : q5950L172Record.ContentsClosed := by decide

def q5950L173 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.pred "未知信号含我与其他遮挡词/0" []))

def q5950L173Record : SourceReading :=
  { id := "q5950L173",
    sourceRefs := ["q5950L173Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:？？？", "node:jildbzym98T1759634709416"⟩,
    reading := "不能还原完整主客体关系", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能还原完整主客体关系", content := q5950L173 }] }

theorem q5950L173_contents_closed : q5950L173Record.ContentsClosed := by decide

def q5950L174 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "不懂未知信号/0" [])) (.ascription .request (.const "三月七") (none) (.pred "先介绍自己/1" [(.const "未知信号")]))))

def q5950L174Record : SourceReading :=
  { id := "q5950L174",
    sourceRefs := ["q5950L174Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:三月七", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S三月七:不懂未知信号&R三月七:先介绍自己 未知信号))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S三月七:不懂未知信号&R三月七:先介绍自己 未知信号))", content := q5950L174 }] }

theorem q5950L174_contents_closed : q5950L174Record.ContentsClosed := by decide

def q5950L175 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "自己名三月七且为开拓者同伴/0" [])) (.pred "道歉误入/1" [(.const "三月七")])))

def q5950L175Record : SourceReading :=
  { id := "q5950L175",
    sourceRefs := ["q5950L175Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:三月七", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S三月七:自己名三月七且为开拓者同伴&道歉误入 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S三月七:自己名三月七且为开拓者同伴&道歉误入 三月七))", content := q5950L175 }] }

theorem q5950L175_contents_closed : q5950L175Record.ContentsClosed := by decide

def q5950L176 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "正在建立通信/0" [])))

def q5950L176Record : SourceReading :=
  { id := "q5950L176",
    sourceRefs := ["q5950L176Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:权杖δ-me13", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:正在建立通信))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:正在建立通信))", content := q5950L176 }] }

theorem q5950L176_contents_closed : q5950L176Record.ContentsClosed := by decide

def q5950L177 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "终于可联系活人/0" [])) (.ascription .request (.const "三月七") (none) (.pred "需要外部支援/0" []))))

def q5950L177Record : SourceReading :=
  { id := "q5950L177",
    sourceRefs := ["q5950L177Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:三月七", "node:jildbzym98T1759634709416"⟩,
    reading := "对系统通信的理解，不证明接收者是活人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对系统通信的理解，不证明接收者是活人", content := q5950L177 }] }

theorem q5950L177_contents_closed : q5950L177Record.ContentsClosed := by decide

def q5950L178 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "信道已建立且开始封装对象/0" [])))

def q5950L178Record : SourceReading :=
  { id := "q5950L178",
    sourceRefs := ["q5950L178Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:权杖δ-me13", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:信道已建立且开始封装对象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:信道已建立且开始封装对象))", content := q5950L178 }] }

theorem q5950L178_contents_closed : q5950L178Record.ContentsClosed := by decide

def q5950L179 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .question (.const "三月七") (none) (.pred "被封装对象是自己/0" [])))

def q5950L179Record : SourceReading :=
  { id := "q5950L179",
    sourceRefs := ["q5950L179Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:三月七", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(Q三月七:被封装对象是自己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(Q三月七:被封装对象是自己))", content := q5950L179 }] }

theorem q5950L179_contents_closed : q5950L179Record.ContentsClosed := by decide

def q5950L180 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "封装已完成并开始传输/0" [])))

def q5950L180Record : SourceReading :=
  { id := "q5950L180",
    sourceRefs := ["q5950L180Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:权杖δ-me13", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:封装已完成并开始传输))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(S权杖δ-me13:封装已完成并开始传输))", content := q5950L180 }] }

theorem q5950L180_contents_closed : q5950L180Record.ContentsClosed := by decide

def q5950L181 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "目标回归序号/1" [(.const "本次传输")]) (.lit 33550336))))

def q5950L181Record : SourceReading :=
  { id := "q5950L181",
    sourceRefs := ["q5950L181Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:权杖δ-me13", "node:jildbzym98T1759634709416"⟩,
    reading := "回归索引非经过天数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回归索引非经过天数", content := q5950L181 }] }

theorem q5950L181_contents_closed : q5950L181Record.ContentsClosed := by decide

def q5950L182 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.at "三月七初入大墓的记忆" (.ascription .question (.const "三月七") (none) (.pred "身体发生何变化/0" [])))

def q5950L182Record : SourceReading :=
  { id := "q5950L182",
    sourceRefs := ["q5950L182Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:三月七", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(Q三月七:身体发生何变化))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(@三月七初入大墓的记忆:(Q三月七:身体发生何变化))", content := q5950L182 }] }

theorem q5950L182_contents_closed : q5950L182Record.ContentsClosed := by decide

def q5950L183 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "黑天鹅") (none) (.pred "记忆在此中断/0" []))

def q5950L183Record : SourceReading :=
  { id := "q5950L183",
    sourceRefs := ["q5950L183Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S黑天鹅:记忆在此中断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S黑天鹅:记忆在此中断)", content := q5950L183 }] }

theorem q5950L183_contents_closed : q5950L183Record.ContentsClosed := by decide

def q5950L184 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "三月七再醒在命运重渊且欧洛尼斯称她母亲/0" []))

def q5950L184Record : SourceReading :=
  { id := "q5950L184",
    sourceRefs := ["q5950L184Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:三月七再醒在命运重渊且欧洛尼斯称她母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:三月七再醒在命运重渊且欧洛尼斯称她母亲)", content := q5950L184 }] }

theorem q5950L184_contents_closed : q5950L184Record.ContentsClosed := by decide

def q5950L185 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .question (.const "黑天鹅") (none) (.pred "为何称母亲/0" []))

def q5950L185Record : SourceReading :=
  { id := "q5950L185",
    sourceRefs := ["q5950L185Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:为何称母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:为何称母亲)", content := q5950L185 }] }

theorem q5950L185_contents_closed : q5950L185Record.ContentsClosed := by decide

def q5950L186 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.conj (.ascription .conjecture (.const "「长夜月」") (none) (.pred "母亲或为岁月对记忆行者统称/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.pred "欧洛尼斯称浮黎天父/0" [])))

def q5950L186Record : SourceReading :=
  { id := "q5950L186",
    sourceRefs := ["q5950L186Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "母亲解释未证，不建三月生育泰坦关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "母亲解释未证，不建三月生育泰坦关系", content := q5950L186 }] }

theorem q5950L186_contents_closed : q5950L186Record.ContentsClosed := by decide

def q5950L187 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "记忆警报是权杖安全协议/0" [])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "三月在旅途伊始即擦过世界内幕/0" [])))

def q5950L187Record : SourceReading :=
  { id := "q5950L187",
    sourceRefs := ["q5950L187Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(G黑天鹅:记忆警报是权杖安全协议&S黑天鹅:三月在旅途伊始即擦过世界内幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(G黑天鹅:记忆警报是权杖安全协议&S黑天鹅:三月在旅途伊始即擦过世界内幕)", content := q5950L187 }] }

theorem q5950L187_contents_closed : q5950L187Record.ContentsClosed := by decide

def q5950L188 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.conj (.ascription .question (.const "黑天鹅") (none) (.pred "为何提开拓者名字/0" [])) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "三月进入本应早于两人很多/0" [])))

def q5950L188Record : SourceReading :=
  { id := "q5950L188",
    sourceRefs := ["q5950L188Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:为何提开拓者名字&G黑天鹅:三月进入本应早于两人很多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:为何提开拓者名字&G黑天鹅:三月进入本应早于两人很多)", content := q5950L188 }] }

theorem q5950L188_contents_closed : q5950L188Record.ContentsClosed := by decide

def q5950L189 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.conj (.ascription .request (.const "「长夜月」") (none) (.pred "暂搁难解疑点/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.pred "协议未杀三月七而送其入演算/0" [])))

def q5950L189Record : SourceReading :=
  { id := "q5950L189",
    sourceRefs := ["q5950L189Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(R「长夜月」:暂搁难解疑点&S「长夜月」:协议未杀三月七而送其入演算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(R「长夜月」:暂搁难解疑点&S「长夜月」:协议未杀三月七而送其入演算)", content := q5950L189 }] }

theorem q5950L189_contents_closed : q5950L189Record.ContentsClosed := by decide

def q5950L190 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.intEq (.measure "天数/1" [(.const "三月七后续迷因开拓历程")]) (.lit 97)) (.pred "该期间双方躲避智识追捕共同探索/0" [])))

def q5950L190Record : SourceReading :=
  { id := "q5950L190",
    sourceRefs := ["q5950L190Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "直到6029所示记忆阶段，非当前外界97天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "直到6029所示记忆阶段，非当前外界97天", content := q5950L190 }] }

theorem q5950L190_contents_closed : q5950L190Record.ContentsClosed := by decide

def q5950L191 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .conjecture (.const "黑天鹅") (none) (.pred "该历程对三月艰难孤独/0" []))

def q5950L191Record : SourceReading :=
  { id := "q5950L191",
    sourceRefs := ["q5950L191Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(G黑天鹅:该历程对三月艰难孤独)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(G黑天鹅:该历程对三月艰难孤独)", content := q5950L191 }] }

theorem q5950L191_contents_closed : q5950L191Record.ContentsClosed := by decide

def q5950L192 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.conj (.forallE "人" "x" (.implies (.pred "当时该世界中的人/1" [(.var "x")]) (.neg (.pred "看见/2" [(.var "x"), (.const "三月七")])))) (.pred "三月七不在世界记忆且只能旁观/0" [])))

def q5950L192Record : SourceReading :=
  { id := "q5950L192",
    sourceRefs := ["q5950L192Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:(F人,x:(当时该世界中的人 $x>!看见 $x 三月七)&三月七不在世界记忆且只能旁观))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:(F人,x:(当时该世界中的人 $x>!看见 $x 三月七)&三月七不在世界记忆且只能旁观))", content := q5950L192 }] }

theorem q5950L192_contents_closed : q5950L192Record.ContentsClosed := by decide

def q5950L193 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .question (.const "黑天鹅") (none) (.existsE "时刻" "t" (.pred "长夜月出现于/1" [(.var "t")])))

def q5950L193Record : SourceReading :=
  { id := "q5950L193",
    sourceRefs := ["q5950L193Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:E时刻,t:长夜月出现于 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(Q黑天鹅:E时刻,t:长夜月出现于 $t)", content := q5950L193 }] }

theorem q5950L193_contents_closed : q5950L193Record.ContentsClosed := by decide

def q5950L194 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "在三月七无计可施之日出现/0" []))

def q5950L194Record : SourceReading :=
  { id := "q5950L194",
    sourceRefs := ["q5950L194Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "与190共同经历的称谓回顾不直接定同一显现时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与190共同经历的称谓回顾不直接定同一显现时点", content := q5950L194 }] }

theorem q5950L194_contents_closed : q5950L194Record.ContentsClosed := by decide

def q5950L195 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "三月为同伴多次尝试仅增世界几篇野史/0" []))

def q5950L195Record : SourceReading :=
  { id := "q5950L195",
    sourceRefs := ["q5950L195Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:三月为同伴多次尝试仅增世界几篇野史)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:三月为同伴多次尝试仅增世界几篇野史)", content := q5950L195 }] }

theorem q5950L195_contents_closed : q5950L195Record.ContentsClosed := by decide

def q5950L196 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "最后三月只剩一种选择而自己依其愿以忘却抹去一切/0" []))

def q5950L196Record : SourceReading :=
  { id := "q5950L196",
    sourceRefs := ["q5950L196Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "范围由她所述行动限定，不扩宇宙万物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "范围由她所述行动限定，不扩宇宙万物", content := q5950L196 }] }

theorem q5950L196_contents_closed : q5950L196Record.ContentsClosed := by decide

def q5950L197 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .assertion (.const "「长夜月」") (none) (.pred "保护开拓者丹恒使其穿封锁且免遭窃忆者挟持/0" []))

def q5950L197Record : SourceReading :=
  { id := "q5950L197",
    sourceRefs := ["q5950L197Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(S「长夜月」:保护开拓者丹恒使其穿封锁且免遭窃忆者挟持)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(S「长夜月」:保护开拓者丹恒使其穿封锁且免遭窃忆者挟持)", content := q5950L197 }] }

theorem q5950L197_contents_closed : q5950L197Record.ContentsClosed := by decide

def q5950L198 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .conjecture (.const "黑天鹅") (none) (.pred "之后长夜月潜伏操纵岁月并与大地合作直到现在/0" []))

def q5950L198Record : SourceReading :=
  { id := "q5950L198",
    sourceRefs := ["q5950L198Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:黑天鹅", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(G黑天鹅:之后长夜月潜伏操纵岁月并与大地合作直到现在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(G黑天鹅:之后长夜月潜伏操纵岁月并与大地合作直到现在)", content := q5950L198 }] }

theorem q5950L198_contents_closed : q5950L198Record.ContentsClosed := by decide

def q5950L199 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "记忆故事现在才开始/0" []))

def q5950L199Record : SourceReading :=
  { id := "q5950L199",
    sourceRefs := ["q5950L199Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(V「长夜月」:记忆故事现在才开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(V「长夜月」:记忆故事现在才开始)", content := q5950L199 }] }

theorem q5950L199_contents_closed : q5950L199Record.ContentsClosed := by decide

def q5950L200 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.conj (.ascription .invitation (.const "「长夜月」") (none) (.pred "随自己看门后秘密/1" [(.const "黑天鹅")])) (.ascription .permission (.const "「长夜月」") (none) (.pred "黑天鹅有同行资格/0" [])))

def q5950L200Record : SourceReading :=
  { id := "q5950L200",
    sourceRefs := ["q5950L200Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(J「长夜月」:随自己看门后秘密 黑天鹅&A「长夜月」:黑天鹅有同行资格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(J「长夜月」:随自己看门后秘密 黑天鹅&A「长夜月」:黑天鹅有同行资格)", content := q5950L200 }] }

theorem q5950L200_contents_closed : q5950L200Record.ContentsClosed := by decide

def q5950L201 : StarRail.Rich.Formula :=
  .at "黑天鹅随长夜月深入大墓" (.ascription .request (.const "「长夜月」") (none) (.pred "见证岁月空白里持续三千万世而遭忘却的另一徒劳/0" []))

def q5950L201Record : SourceReading :=
  { id := "q5950L201",
    sourceRefs := ["q5950L201Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:「长夜月」", "node:jildbzym98T1759634709416"⟩,
    reading := "@黑天鹅随长夜月深入大墓:(R「长夜月」:见证岁月空白里持续三千万世而遭忘却的另一徒劳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅随长夜月深入大墓:(R「长夜月」:见证岁月空白里持续三千万世而遭忘却的另一徒劳)", content := q5950L201 }] }

theorem q5950L201_contents_closed : q5950L201Record.ContentsClosed := by decide

def q5950L203 : StarRail.Rich.Formula :=
  .conj (.pred "群山下为无名泰坦大墓/0" []) (.pred "此地褪神话直呈权杖内部/0" [])

def q5950L203Record : SourceReading :=
  { id := "q5950L203",
    sourceRefs := ["q5950L203Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "narrator", "node:jildbzym98T1759634709416"⟩,
    reading := "群山下为无名泰坦大墓&此地褪神话直呈权杖内部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "群山下为无名泰坦大墓&此地褪神话直呈权杖内部", content := q5950L203 }] }

theorem q5950L203_contents_closed : q5950L203Record.ContentsClosed := by decide

def q5950L204 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述者") (none) (.pred "长夜月应在此处/0" [])) (.ascription .request (.const "叙述者") (none) (.pred "继续前进/1" [(.const "两人")]))

def q5950L204Record : SourceReading :=
  { id := "q5950L204",
    sourceRefs := ["q5950L204Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "narrator", "node:jildbzym98T1759634709416"⟩,
    reading := "G叙述者:长夜月应在此处&R叙述者:继续前进 两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:长夜月应在此处&R叙述者:继续前进 两人", content := q5950L204 }] }

theorem q5950L204_contents_closed : q5950L204Record.ContentsClosed := by decide

def q5950L205 : StarRail.Rich.Formula :=
  .pred "开拓者丹恒深入大墓/0" []

def q5950L205Record : SourceReading :=
  { id := "q5950L205",
    sourceRefs := ["q5950L205Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "narrator", "node:jildbzym98T1759634709416"⟩,
    reading := "开拓者丹恒深入大墓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者丹恒深入大墓", content := q5950L205 }] }

theorem q5950L205_contents_closed : q5950L205Record.ContentsClosed := by decide

def q5950L206 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.believes (.const "丹恒") (.pred "长夜月会阻拦/0" []))) (.ascription .assertion (.const "丹恒") (none) (.pred "实际一路平静/0" []))

def q5950L206Record : SourceReading :=
  { id := "q5950L206",
    sourceRefs := ["q5950L206Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:丹恒", "node:jildbzym98T1759634709416"⟩,
    reading := "@此前:B丹恒:长夜月会阻拦&S丹恒:实际一路平静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B丹恒:长夜月会阻拦&S丹恒:实际一路平静", content := q5950L206 }] }

theorem q5950L206_contents_closed : q5950L206Record.ContentsClosed := by decide

def q5950L207 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "开拓者准备好/0" [])) (.ascription .intention (.const "丹恒") (none) (.pred "将开门/0" []))

def q5950L207Record : SourceReading :=
  { id := "q5950L207",
    sourceRefs := ["q5950L207Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jildbzym98T1759634709416", "reported:丹恒", "node:jildbzym98T1759634709416"⟩,
    reading := "Q丹恒:开拓者准备好&I丹恒:将开门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:开拓者准备好&I丹恒:将开门", content := q5950L207 }] }

theorem q5950L207_contents_closed : q5950L207Record.ContentsClosed := by decide

def q5950L208 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "门后寂静且未感知任何气息/0" [])

def q5950L208Record : SourceReading :=
  { id := "q5950L208",
    sourceRefs := ["q5950L208Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ymjg6qhvslfT1759634975660", "reported:丹恒", "node:ymjg6qhvslfT1759634975660"⟩,
    reading := "未感知不证明绝无实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未感知不证明绝无实体", content := q5950L208 }] }

theorem q5950L208_contents_closed : q5950L208Record.ContentsClosed := by decide

def q5950L209 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "理解风险/0" [])) (.ascription .request (.const "丹恒") (none) (.implies (.pred "发生异常/0" []) (.pred "靠到自己身后/1" [(.const "开拓者")])))

def q5950L209Record : SourceReading :=
  { id := "q5950L209",
    sourceRefs := ["q5950L209Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:iqxt98mpnlsT1759634976492", "reported:丹恒", "node:iqxt98mpnlsT1759634976492"⟩,
    reading := "S丹恒:理解风险&R丹恒:(发生异常>靠到自己身后 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:理解风险&R丹恒:(发生异常>靠到自己身后 开拓者)", content := q5950L209 }] }

theorem q5950L209_contents_closed : q5950L209Record.ContentsClosed := by decide

def q5950L211 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "当前访问对象无权限/0" [])

def q5950L211Record : SourceReading :=
  { id := "q5950L211",
    sourceRefs := ["q5950L211Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:73q8uvv9jt4T1759635001490", "reported:权杖δ-me13", "node:73q8uvv9jt4T1759635001490"⟩,
    reading := "S权杖δ-me13:当前访问对象无权限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:当前访问对象无权限", content := q5950L211 }] }

theorem q5950L211_contents_closed : q5950L211Record.ContentsClosed := by decide

def q5950L212 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "协议说明来对地方/0" [])

def q5950L212Record : SourceReading :=
  { id := "q5950L212",
    sourceRefs := ["q5950L212Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:201c1kvcmm4T1759635014105", "reported:丹恒", "node:201c1kvcmm4T1759635014105"⟩,
    reading := "G丹恒:协议说明来对地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:协议说明来对地方", content := q5950L212 }] }

theorem q5950L212_contents_closed : q5950L212Record.ContentsClosed := by decide

def q5950L213 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "权杖阻拦说明来对地方/0" [])

def q5950L213Record : SourceReading :=
  { id := "q5950L213",
    sourceRefs := ["q5950L213Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdzz3bhykf8T1759635014255", "reported:丹恒", "node:tdzz3bhykf8T1759635014255"⟩,
    reading := "G丹恒:权杖阻拦说明来对地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:权杖阻拦说明来对地方", content := q5950L213 }] }

theorem q5950L213_contents_closed : q5950L213Record.ContentsClosed := by decide

def q5950L214 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "此动静非开拓者碰物而是权杖协议/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "说明来对地方/0" []))

def q5950L214Record : SourceReading :=
  { id := "q5950L214",
    sourceRefs := ["q5950L214Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4sg3va0a46eT1759635014900", "reported:丹恒", "node:4sg3va0a46eT1759635014900"⟩,
    reading := "S丹恒:此动静非开拓者碰物而是权杖协议&G丹恒:说明来对地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:此动静非开拓者碰物而是权杖协议&G丹恒:说明来对地方", content := q5950L214 }] }

theorem q5950L214_contents_closed : q5950L214Record.ContentsClosed := by decide

def q5950L215 : StarRail.Rich.Formula :=
  .pred "系统输出被遮挡/1" [(.const "权杖δ-me13")]

def q5950L215Record : SourceReading :=
  { id := "q5950L215",
    sourceRefs := ["q5950L215Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:91hwbt4ajgiT1759635051360", "reported:权杖δ-me13", "node:91hwbt4ajgiT1759635051360"⟩,
    reading := "?系统输出被遮挡 权杖δ-me13", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?系统输出被遮挡 权杖δ-me13", content := q5950L215 }] }

theorem q5950L215_contents_closed : q5950L215Record.ContentsClosed := by decide

def q5950L216 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "准备应对攻击/1" [(.const "开拓者")])

def q5950L216Record : SourceReading :=
  { id := "q5950L216",
    sourceRefs := ["q5950L216Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:91hwbt4ajgiT1759635051360", "reported:丹恒", "node:91hwbt4ajgiT1759635051360"⟩,
    reading := "R丹恒:准备应对攻击 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:准备应对攻击 开拓者", content := q5950L216 }] }

theorem q5950L216_contents_closed : q5950L216Record.ContentsClosed := by decide

def q5950L217 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知信号") (none) (.pred "欢迎回来/1" [(.const "开拓者")])

def q5950L217Record : SourceReading :=
  { id := "q5950L217",
    sourceRefs := ["q5950L217Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:91hwbt4ajgiT1759635051360", "reported:？？？", "node:91hwbt4ajgiT1759635051360"⟩,
    reading := "其他字符遮挡，身份未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其他字符遮挡，身份未知", content := q5950L217 }] }

theorem q5950L217_contents_closed : q5950L217Record.ContentsClosed := by decide

def q5950L219 : StarRail.Rich.Formula :=
  .ascription .promise (.const "未知信号") (none) (.pred "会在未知地点等候开拓者/0" [])

def q5950L219Record : SourceReading :=
  { id := "q5950L219",
    sourceRefs := ["q5950L219Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:91hwbt4ajgiT1759635051360", "reported:？？？", "node:91hwbt4ajgiT1759635051360"⟩,
    reading := "地点及其他字符遮挡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "地点及其他字符遮挡", content := q5950L219 }] }

theorem q5950L219_contents_closed : q5950L219Record.ContentsClosed := by decide

def q5950L220 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "未知信号提及开拓者名字/0" [])

def q5950L220Record : SourceReading :=
  { id := "q5950L220",
    sourceRefs := ["q5950L220Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:91hwbt4ajgiT1759635051360", "reported:丹恒", "node:91hwbt4ajgiT1759635051360"⟩,
    reading := "Q丹恒:未知信号提及开拓者名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:未知信号提及开拓者名字", content := q5950L220 }] }

theorem q5950L220_contents_closed : q5950L220Record.ContentsClosed := by decide

def q5950L221 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有既视感/0" [])

def q5950L221Record : SourceReading :=
  { id := "q5950L221",
    sourceRefs := ["q5950L221Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ulzqreepmhnT1759635091973", "reported:开拓者", "node:ulzqreepmhnT1759635091973"⟩,
    reading := "V开拓者:有既视感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:有既视感", content := q5950L221 }] }

theorem q5950L221_contents_closed : q5950L221Record.ContentsClosed := by decide

def q5950L222 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有既视感/0" [])

def q5950L222Record : SourceReading :=
  { id := "q5950L222",
    sourceRefs := ["q5950L222Ref0", "q5950L221Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:0d06xjjhaxffT1759635092116", "reported:开拓者", "node:0d06xjjhaxffT1759635092116"⟩,
    reading := "V开拓者:有既视感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:有既视感", content := q5950L222 }] }

theorem q5950L222_contents_closed : q5950L222Record.ContentsClosed := by decide

def q5950L223 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有既视感/0" [])

def q5950L223Record : SourceReading :=
  { id := "q5950L223",
    sourceRefs := ["q5950L223Ref0", "q5950L221Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4yx5q7mo6y3T1759635092985", "reported:开拓者", "node:4yx5q7mo6y3T1759635092985"⟩,
    reading := "V开拓者:有既视感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:有既视感", content := q5950L223 }] }

theorem q5950L223_contents_closed : q5950L223Record.ContentsClosed := by decide

def q5950L224 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "似在初翻如我所书时听过/0" [])

def q5950L224Record : SourceReading :=
  { id := "q5950L224",
    sourceRefs := ["q5950L224Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:y7q6m5fb7uaT1759635119431", "reported:开拓者", "node:y7q6m5fb7uaT1759635119431"⟩,
    reading := "G开拓者:似在初翻如我所书时听过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:似在初翻如我所书时听过", content := q5950L224 }] }

theorem q5950L224_contents_closed : q5950L224Record.ContentsClosed := by decide

def q5950L225 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "书未被长夜月拿走/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "尝试用书/0" []))

def q5950L225Record : SourceReading :=
  { id := "q5950L225",
    sourceRefs := ["q5950L225Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:y7q6m5fb7uaT1759635119431", "reported:开拓者", "node:y7q6m5fb7uaT1759635119431"⟩,
    reading := "S开拓者:书未被长夜月拿走&I开拓者:尝试用书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:书未被长夜月拿走&I开拓者:尝试用书", content := q5950L225 }] }

theorem q5950L225_contents_closed : q5950L225Record.ContentsClosed := by decide

def q5950L226Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "操作已授权/0" [])

def q5950L226Part0Record : SourceReading :=
  { id := "q5950L226Part0",
    sourceRefs := ["q5950L226Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:enjuhav2txiT1759635131274", "reported:权杖δ-me13", "node:enjuhav2txiT1759635131274"⟩,
    reading := "S权杖δ-me13:操作已授权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:操作已授权", content := q5950L226Part0 }] }

theorem q5950L226Part0_contents_closed : q5950L226Part0Record.ContentsClosed := by decide

def q5950L226Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "协议名遮挡/0" [])

def q5950L226Part1Record : SourceReading :=
  { id := "q5950L226Part1",
    sourceRefs := ["q5950L226Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:enjuhav2txiT1759635131274", "reported:权杖δ-me13", "node:enjuhav2txiT1759635131274"⟩,
    reading := "?S权杖δ-me13:协议名遮挡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S权杖δ-me13:协议名遮挡", content := q5950L226Part1 }] }

theorem q5950L226Part1_contents_closed : q5950L226Part1Record.ContentsClosed := by decide

def q5950L227 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "封锁已解且书在此起作用/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "出乎预期/0" []))

def q5950L227Record : SourceReading :=
  { id := "q5950L227",
    sourceRefs := ["q5950L227Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:enjuhav2txiT1759635131274", "reported:丹恒", "node:enjuhav2txiT1759635131274"⟩,
    reading := "S丹恒:封锁已解且书在此起作用&V丹恒:出乎预期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:封锁已解且书在此起作用&V丹恒:出乎预期", content := q5950L227 }] }

theorem q5950L227_contents_closed : q5950L227Record.ContentsClosed := by decide

def q5950L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "眼前影像为何/0" [])

def q5950L229Record : SourceReading :=
  { id := "q5950L229",
    sourceRefs := ["q5950L229Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:enjuhav2txiT1759635131274", "reported:丹恒", "node:enjuhav2txiT1759635131274"⟩,
    reading := "Q丹恒:眼前影像为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:眼前影像为何", content := q5950L229 }] }

theorem q5950L229_contents_closed : q5950L229Record.ContentsClosed := by decide

def q5950L231 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .question (.const "未知影像") (none) (.pred "对方想念自己/0" []))

def q5950L231Record : SourceReading :=
  { id := "q5950L231",
    sourceRefs := ["q5950L231Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:enjuhav2txiT1759635131274", "reported:？？？", "node:enjuhav2txiT1759635131274"⟩,
    reading := "@大墓所映往昔讲述片段A:(Q未知影像:对方想念自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段A:(Q未知影像:对方想念自己)", content := q5950L231 }] }

theorem q5950L231_contents_closed : q5950L231Record.ContentsClosed := by decide

def q5950L232 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .assertion (.const "未知影像") (none) (.pred "先前为玩笑且本个自己首次到听者面前/0" []))

def q5950L232Record : SourceReading :=
  { id := "q5950L232",
    sourceRefs := ["q5950L232Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:？？？", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "此我为往世实例，不等同当下迷迷昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此我为往世实例，不等同当下迷迷昔涟", content := q5950L232 }] }

theorem q5950L232_contents_closed : q5950L232Record.ContentsClosed := by decide

def q5950L233 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .command (.const "权杖δ-me13") (none) (.pred "执行格式化协议λ003-097/1" [(.const "当前记忆对象")]))

def q5950L233Record : SourceReading :=
  { id := "q5950L233",
    sourceRefs := ["q5950L233Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:权杖δ-me13", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "@大墓所映往昔讲述片段A:(C权杖δ-me13:执行格式化协议λ003-097 当前记忆对象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段A:(C权杖δ-me13:执行格式化协议λ003-097 当前记忆对象)", content := q5950L233 }] }

theorem q5950L233_contents_closed : q5950L233Record.ContentsClosed := by decide

def q5950L234 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "格式化千分之一百分点/1" [(.const "回忆片段A第1次显示")]) (.lit 15)))

def q5950L234Record : SourceReading :=
  { id := "q5950L234",
    sourceRefs := ["q5950L234Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:权杖δ-me13", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "0.015%，量纲为0.001个百分点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "0.015%，量纲为0.001个百分点", content := q5950L234 }] }

theorem q5950L234_contents_closed : q5950L234Record.ContentsClosed := by decide

def q5950L235 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .conjecture (.const "未知影像") (none) (.pred "本次恐也是最后相见/0" []))

def q5950L235Record : SourceReading :=
  { id := "q5950L235",
    sourceRefs := ["q5950L235Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:？？？", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "@大墓所映往昔讲述片段A:(G未知影像:本次恐也是最后相见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段A:(G未知影像:本次恐也是最后相见)", content := q5950L235 }] }

theorem q5950L235_contents_closed : q5950L235Record.ContentsClosed := by decide

def q5950L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "影像未向二人说话且非当下认识的迷迷/0" [])

def q5950L236Record : SourceReading :=
  { id := "q5950L236",
    sourceRefs := ["q5950L236Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:丹恒", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "S丹恒:影像未向二人说话且非当下认识的迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:影像未向二人说话且非当下认识的迷迷", content := q5950L236 }] }

theorem q5950L236_contents_closed : q5950L236Record.ContentsClosed := by decide

def q5950L237 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "影像是否过去的昔涟/0" [])

def q5950L237Record : SourceReading :=
  { id := "q5950L237",
    sourceRefs := ["q5950L237Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:丹恒", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "Q丹恒:影像是否过去的昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:影像是否过去的昔涟", content := q5950L237 }] }

theorem q5950L237_contents_closed : q5950L237Record.ContentsClosed := by decide

def q5950L238 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "格式化千分之一百分点/1" [(.const "回忆片段A第2次显示")]) (.lit 23815)))

def q5950L238Record : SourceReading :=
  { id := "q5950L238",
    sourceRefs := ["q5950L238Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:权杖δ-me13", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "23.815%", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "23.815%", content := q5950L238 }] }

theorem q5950L238_contents_closed : q5950L238Record.ContentsClosed := by decide

def q5950L240 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .request (.const "往昔的涟漪") (none) (.pred "时间有限尽快开始/1" [(.const "听者")]))

def q5950L240Record : SourceReading :=
  { id := "q5950L240",
    sourceRefs := ["q5950L240Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:往昔的涟漪", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "@大墓所映往昔讲述片段A:(R往昔的涟漪:时间有限尽快开始 听者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段A:(R往昔的涟漪:时间有限尽快开始 听者)", content := q5950L240 }] }

theorem q5950L240_contents_closed : q5950L240Record.ContentsClosed := by decide

def q5950L241 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .promise (.const "往昔的涟漪") (none) (.pred "像历次一样读此书给听者/0" []))

def q5950L241Record : SourceReading :=
  { id := "q5950L241",
    sourceRefs := ["q5950L241Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:往昔的涟漪", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "@大墓所映往昔讲述片段A:(M往昔的涟漪:像历次一样读此书给听者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段A:(M往昔的涟漪:像历次一样读此书给听者)", content := q5950L241 }] }

theorem q5950L241_contents_closed : q5950L241Record.ContentsClosed := by decide

def q5950L242 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .prediction (.const "往昔的涟漪") (none) (.implies (.pred "读书给听者/0" []) (.pred "故事不再仅属昔涟一人的回忆/0" [])))

def q5950L242Record : SourceReading :=
  { id := "q5950L242",
    sourceRefs := ["q5950L242Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:往昔的涟漪", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "@大墓所映往昔讲述片段A:(P往昔的涟漪:(读书给听者>故事不再仅属昔涟一人的回忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段A:(P往昔的涟漪:(读书给听者>故事不再仅属昔涟一人的回忆))", content := q5950L242 }] }

theorem q5950L242_contents_closed : q5950L242Record.ContentsClosed := by decide

def q5950L243 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "格式化千分之一百分点/1" [(.const "回忆片段A第3次显示")]) (.lit 45147)))

def q5950L243Record : SourceReading :=
  { id := "q5950L243",
    sourceRefs := ["q5950L243Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:权杖δ-me13", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "45.147%", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "45.147%", content := q5950L243 }] }

theorem q5950L243_contents_closed : q5950L243Record.ContentsClosed := by decide

def q5950L244 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .question (.const "往昔的涟漪") (none) (.pred "本次从哪页讲起/0" []))

def q5950L244Record : SourceReading :=
  { id := "q5950L244",
    sourceRefs := ["q5950L244Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:往昔的涟漪", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "@大墓所映往昔讲述片段A:(Q往昔的涟漪:本次从哪页讲起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段A:(Q往昔的涟漪:本次从哪页讲起)", content := q5950L244 }] }

theorem q5950L244_contents_closed : q5950L244Record.ContentsClosed := by decide

def q5950L245 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .intention (.const "往昔的涟漪") (none) (.pred "从曳石贤人迈德漠斯与王翼冠军那霎那刻夏相遇讲起/0" []))

def q5950L245Record : SourceReading :=
  { id := "q5950L245",
    sourceRefs := ["q5950L245Ref0", "q5950L246Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:往昔的涟漪", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "@大墓所映往昔讲述片段A:(I往昔的涟漪:从曳石贤人迈德漠斯与王翼冠军那霎那刻夏相遇讲起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段A:(I往昔的涟漪:从曳石贤人迈德漠斯与王翼冠军那霎那刻夏相遇讲起)", content := q5950L245 }] }

theorem q5950L245_contents_closed : q5950L245Record.ContentsClosed := by decide

def q5950L246 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .intention (.const "往昔的涟漪") (none) (.pred "从曳石贤人迈德漠斯与王翼冠军那霎那刻夏相遇讲起/0" []))

def q5950L246Record : SourceReading :=
  { id := "q5950L246",
    sourceRefs := ["q5950L246Ref0", "q5950L245Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:往昔的涟漪", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "@大墓所映往昔讲述片段A:(I往昔的涟漪:从曳石贤人迈德漠斯与王翼冠军那霎那刻夏相遇讲起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段A:(I往昔的涟漪:从曳石贤人迈德漠斯与王翼冠军那霎那刻夏相遇讲起)", content := q5950L246 }] }

theorem q5950L246_contents_closed : q5950L246Record.ContentsClosed := by decide

def q5950L247 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段A" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "本片段格式化已完成/0" []))

def q5950L247Record : SourceReading :=
  { id := "q5950L247",
    sourceRefs := ["q5950L247Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:权杖δ-me13", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "@大墓所映往昔讲述片段A:(S权杖δ-me13:本片段格式化已完成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段A:(S权杖δ-me13:本片段格式化已完成)", content := q5950L247 }] }

theorem q5950L247_contents_closed : q5950L247Record.ContentsClosed := by decide

def q5950L249 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "开拓者是否听清她刚才所讲/0" [])

def q5950L249Record : SourceReading :=
  { id := "q5950L249",
    sourceRefs := ["q5950L249Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7yxjgyrmm1gT1759635201529", "reported:丹恒", "node:7yxjgyrmm1gT1759635201529"⟩,
    reading := "Q丹恒:开拓者是否听清她刚才所讲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:开拓者是否听清她刚才所讲", content := q5950L249 }] }

theorem q5950L249_contents_closed : q5950L249Record.ContentsClosed := by decide

def q5950L250Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "所讲非二人熟知历史/0" [])) (.possible (.const "丹恒") (.pred "或为三千万世中的一种可能/0" []))

def q5950L250Part0Record : SourceReading :=
  { id := "q5950L250Part0",
    sourceRefs := ["q5950L250Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kuo898icegoT1759635238094", "reported:丹恒", "node:kuo898icegoT1759635238094"⟩,
    reading := "S丹恒:所讲非二人熟知历史&Y丹恒:或为三千万世中的一种可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:所讲非二人熟知历史&Y丹恒:或为三千万世中的一种可能", content := q5950L250Part0 }] }

theorem q5950L250Part0_contents_closed : q5950L250Part0Record.ContentsClosed := by decide

def q5950L250Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "疑点待述/0" [])

def q5950L250Part1Record : SourceReading :=
  { id := "q5950L250Part1",
    sourceRefs := ["q5950L250Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kuo898icegoT1759635238094", "reported:丹恒", "node:kuo898icegoT1759635238094"⟩,
    reading := "?S丹恒:疑点待述", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S丹恒:疑点待述", content := q5950L250Part1 }] }

theorem q5950L250Part1_contents_closed : q5950L250Part1Record.ContentsClosed := by decide

def q5950L251 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "丹恒") (.pred "昔涟本应每轮开端死亡/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "为何影像在此/0" []))) (.ascription .question (.const "丹恒") (none) (.existsE "对象" "x" (.pred "昔涟在对话/1" [(.var "x")])))

def q5950L251Record : SourceReading :=
  { id := "q5950L251",
    sourceRefs := ["q5950L251Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kuo898icegoT1759635238094", "reported:丹恒", "node:kuo898icegoT1759635238094"⟩,
    reading := "B丹恒:昔涟本应每轮开端死亡&Q丹恒:为何影像在此&Q丹恒:E对象,x:昔涟在对话 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:昔涟本应每轮开端死亡&Q丹恒:为何影像在此&Q丹恒:E对象,x:昔涟在对话 $x", content := q5950L251 }] }

theorem q5950L251_contents_closed : q5950L251Record.ContentsClosed := by decide

def q5950L252 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "她提及的书为何/0" [])

def q5950L252Record : SourceReading :=
  { id := "q5950L252",
    sourceRefs := ["q5950L252Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:kuo898icegoT1759635238094", "reported:丹恒", "node:kuo898icegoT1759635238094"⟩,
    reading := "Q丹恒:她提及的书为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:她提及的书为何", content := q5950L252 }] }

theorem q5950L252_contents_closed : q5950L252Record.ContentsClosed := by decide

def q5950L253 : StarRail.Rich.Formula :=
  .conj (.possible (.const "丹恒") (.pred "所指书为如我所书/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "此前门对该书有反应/0" []))

def q5950L253Record : SourceReading :=
  { id := "q5950L253",
    sourceRefs := ["q5950L253Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tc6ecsbo8xpT1759635250064", "reported:丹恒", "node:tc6ecsbo8xpT1759635250064"⟩,
    reading := "Y丹恒:所指书为如我所书&S丹恒:此前门对该书有反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y丹恒:所指书为如我所书&S丹恒:此前门对该书有反应", content := q5950L253 }] }

theorem q5950L253_contents_closed : q5950L253Record.ContentsClosed := by decide

def q5950L254 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "再次用书尝试/1" [(.const "开拓者")])

def q5950L254Record : SourceReading :=
  { id := "q5950L254",
    sourceRefs := ["q5950L254Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tc6ecsbo8xpT1759635250064", "reported:丹恒", "node:tc6ecsbo8xpT1759635250064"⟩,
    reading := "R丹恒:再次用书尝试 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:再次用书尝试 开拓者", content := q5950L254 }] }

theorem q5950L254_contents_closed : q5950L254Record.ContentsClosed := by decide

def q5950L255 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "访问回归序号/1" [(.const "大墓访问")]) (.lit 33550337))

def q5950L255Record : SourceReading :=
  { id := "q5950L255",
    sourceRefs := ["q5950L255Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ose6ub0259T1759635263017", "reported:权杖δ-me13", "node:ose6ub0259T1759635263017"⟩,
    reading := "S权杖δ-me13:#访问回归序号 大墓访问 33550337", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:#访问回归序号 大墓访问 33550337", content := q5950L255 }] }

theorem q5950L255_contents_closed : q5950L255Record.ContentsClosed := by decide

def q5950L256 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "访问失败且错误码为γ-13/0" [])

def q5950L256Record : SourceReading :=
  { id := "q5950L256",
    sourceRefs := ["q5950L256Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ose6ub0259T1759635263017", "reported:权杖δ-me13", "node:ose6ub0259T1759635263017"⟩,
    reading := "S权杖δ-me13:访问失败且错误码为γ-13", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:访问失败且错误码为γ-13", content := q5950L256 }] }

theorem q5950L256_contents_closed : q5950L256Record.ContentsClosed := by decide

def q5950L257 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "此次响应证明如我所书与大墓相关/0" [])

def q5950L257Record : SourceReading :=
  { id := "q5950L257",
    sourceRefs := ["q5950L257Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ose6ub0259T1759635263017", "reported:丹恒", "node:ose6ub0259T1759635263017"⟩,
    reading := "S丹恒:此次响应证明如我所书与大墓相关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:此次响应证明如我所书与大墓相关", content := q5950L257 }] }

theorem q5950L257_contents_closed : q5950L257Record.ContentsClosed := by decide

def q5950L258 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "回归多半指永劫回归且此地超越轮回/0" [])

def q5950L258Record : SourceReading :=
  { id := "q5950L258",
    sourceRefs := ["q5950L258Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:l8j2auy972qT1759635282997", "reported:丹恒", "node:l8j2auy972qT1759635282997"⟩,
    reading := "G丹恒:回归多半指永劫回归且此地超越轮回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:回归多半指永劫回归且此地超越轮回", content := q5950L258 }] }

theorem q5950L258_contents_closed : q5950L258Record.ContentsClosed := by decide

def q5950L260 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.intEq (.measure "章数/1" [(.const "如我所书")]) (.lit 12)) (.pred "十二章分别对应十二半神/0" []))

def q5950L260Record : SourceReading :=
  { id := "q5950L260",
    sourceRefs := ["q5950L260Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:丹恒", "node:wefpe0azuscT1759635299813"⟩,
    reading := "S丹恒:(#章数 如我所书 12&十二章分别对应十二半神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(#章数 如我所书 12&十二章分别对应十二半神)", content := q5950L260 }] }

theorem q5950L260_contents_closed : q5950L260Record.ContentsClosed := by decide

def q5950L261 : StarRail.Rich.Formula :=
  .conj (.possible (.const "丹恒") (.pred "无名追忆与符文一一对应/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "先接触符文/1" [(.const "开拓者")]))

def q5950L261Record : SourceReading :=
  { id := "q5950L261",
    sourceRefs := ["q5950L261Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:丹恒", "node:wefpe0azuscT1759635299813"⟩,
    reading := "Y丹恒:无名追忆与符文一一对应&R丹恒:先接触符文 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y丹恒:无名追忆与符文一一对应&R丹恒:先接触符文 开拓者", content := q5950L261 }] }

theorem q5950L261_contents_closed : q5950L261Record.ContentsClosed := by decide

def q5950L263 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "如我所书与大墓相关/0" []) (.pred "讲故事呈现实际信息传送/0" [])) (.pred "往昔涟漪为旧事残留呈现/0" [])

def q5950L263Record : SourceReading :=
  { id := "q5950L263",
    sourceRefs := ["q5950L263Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "narrator", "node:wefpe0azuscT1759635299813"⟩,
    reading := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", content := q5950L263 }] }

theorem q5950L263_contents_closed : q5950L263Record.ContentsClosed := by decide

def q5950L266 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "HubRis504已下载/0" [])

def q5950L266Record : SourceReading :=
  { id := "q5950L266",
    sourceRefs := ["q5950L266Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:权杖δ-me13", "node:wefpe0azuscT1759635299813"⟩,
    reading := "S权杖δ-me13:HubRis504已下载", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:HubRis504已下载", content := q5950L266 }] }

theorem q5950L266_contents_closed : q5950L266Record.ContentsClosed := by decide

def q5950L267 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "信息流进入中央晶体/0" [])

def q5950L267Record : SourceReading :=
  { id := "q5950L267",
    sourceRefs := ["q5950L267Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:丹恒", "node:wefpe0azuscT1759635299813"⟩,
    reading := "S丹恒:信息流进入中央晶体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:信息流进入中央晶体", content := q5950L267 }] }

theorem q5950L267_contents_closed : q5950L267Record.ContentsClosed := by decide

def q5950L268 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "此操作收录书中记忆/0" [])

def q5950L268Record : SourceReading :=
  { id := "q5950L268",
    sourceRefs := ["q5950L268Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:丹恒", "node:wefpe0azuscT1759635299813"⟩,
    reading := "S丹恒:此操作收录书中记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:此操作收录书中记忆", content := q5950L268 }] }

theorem q5950L268_contents_closed : q5950L268Record.ContentsClosed := by decide

def q5950L270 : StarRail.Rich.Formula :=
  .at "往昔讲述的英雄篇章" (.conj (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "世人始终不知刻律德菈如何改律法/0" [])) (.believes (.const "往昔的涟漪") (.pred "该改写必为世界决胜命运之举/0" [])))

def q5950L270Record : SourceReading :=
  { id := "q5950L270",
    sourceRefs := ["q5950L270Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:往昔的涟漪", "node:wefpe0azuscT1759635299813"⟩,
    reading := "@往昔讲述的英雄篇章:(S往昔的涟漪:世人始终不知刻律德菈如何改律法&B往昔的涟漪:该改写必为世界决胜命运之举)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔讲述的英雄篇章:(S往昔的涟漪:世人始终不知刻律德菈如何改律法&B往昔的涟漪:该改写必为世界决胜命运之举)", content := q5950L270 }] }

theorem q5950L270_contents_closed : q5950L270Record.ContentsClosed := by decide

def q5950L271 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "缇里西庇俄丝历三千万次启程与分裂形成逐火开端/0" [])) (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "命运辜负她而世人不会/0" []))

def q5950L271Record : SourceReading :=
  { id := "q5950L271",
    sourceRefs := ["q5950L271Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:往昔的涟漪", "node:wefpe0azuscT1759635299813"⟩,
    reading := "三千万是源大数量表述，不与精确33550337索引定义成同一计数域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三千万是源大数量表述，不与精确33550337索引定义成同一计数域", content := q5950L271 }] }

theorem q5950L271_contents_closed : q5950L271Record.ContentsClosed := by decide

def q5950L273 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "HapLotes405已下载/0" [])

def q5950L273Record : SourceReading :=
  { id := "q5950L273",
    sourceRefs := ["q5950L273Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:权杖δ-me13", "node:wefpe0azuscT1759635299813"⟩,
    reading := "S权杖δ-me13:HapLotes405已下载", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:HapLotes405已下载", content := q5950L273 }] }

theorem q5950L273_contents_closed : q5950L273Record.ContentsClosed := by decide

def q5950L275 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "遗迹荒芜破败/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "遗迹究竟为何/0" []))

def q5950L275Record : SourceReading :=
  { id := "q5950L275",
    sourceRefs := ["q5950L275Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:丹恒", "node:wefpe0azuscT1759635299813"⟩,
    reading := "V丹恒:遗迹荒芜破败&Q丹恒:遗迹究竟为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:遗迹荒芜破败&Q丹恒:遗迹究竟为何", content := q5950L275 }] }

theorem q5950L275_contents_closed : q5950L275Record.ContentsClosed := by decide

def q5950L276 : StarRail.Rich.Formula :=
  .at "往昔讲述的英雄篇章" (.conj (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "听者已熟悉岁月故事/0" [])) (.ascription .intention (.const "往昔的涟漪") (none) (.pred "将篇幅留其他英雄/0" [])))

def q5950L276Record : SourceReading :=
  { id := "q5950L276",
    sourceRefs := ["q5950L276Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:往昔的涟漪", "node:wefpe0azuscT1759635299813"⟩,
    reading := "@往昔讲述的英雄篇章:(S往昔的涟漪:听者已熟悉岁月故事&I往昔的涟漪:将篇幅留其他英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔讲述的英雄篇章:(S往昔的涟漪:听者已熟悉岁月故事&I往昔的涟漪:将篇幅留其他英雄)", content := q5950L276 }] }

theorem q5950L276_contents_closed : q5950L276Record.ContentsClosed := by decide

def q5950L278 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "当前处理PhiLia093/0" [])

def q5950L278Record : SourceReading :=
  { id := "q5950L278",
    sourceRefs := ["q5950L278Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:权杖δ-me13", "node:wefpe0azuscT1759635299813"⟩,
    reading := "S权杖δ-me13:当前处理PhiLia093", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:当前处理PhiLia093", content := q5950L278 }] }

theorem q5950L278_contents_closed : q5950L278Record.ContentsClosed := by decide

def q5950L279 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "PhiLia093已下载/0" [])

def q5950L279Record : SourceReading :=
  { id := "q5950L279",
    sourceRefs := ["q5950L279Ref0", "q5950L278Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:权杖δ-me13", "node:wefpe0azuscT1759635299813"⟩,
    reading := "S权杖δ-me13:PhiLia093已下载", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:PhiLia093已下载", content := q5950L279 }] }

theorem q5950L279_contents_closed : q5950L279Record.ContentsClosed := by decide

def q5950L280 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.conj (.pred "SkoPeo365已下载/0" []) (.pred "分支一开始归档/0" []))

def q5950L280Record : SourceReading :=
  { id := "q5950L280",
    sourceRefs := ["q5950L280Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:权杖δ-me13", "node:wefpe0azuscT1759635299813"⟩,
    reading := "S权杖δ-me13:(SkoPeo365已下载&分支一开始归档)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:(SkoPeo365已下载&分支一开始归档)", content := q5950L280 }] }

theorem q5950L280_contents_closed : q5950L280Record.ContentsClosed := by decide

def q5950L281 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.conj (.intEq (.measure "对象回归序号/1" [(.const "分支一归档")]) (.lit 33550337)) (.intEq (.measure "处理千分之一百分点/1" [(.const "分支一归档显示")]) (.lit 13131)))

def q5950L281Record : SourceReading :=
  { id := "q5950L281",
    sourceRefs := ["q5950L281Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:权杖δ-me13", "node:wefpe0azuscT1759635299813"⟩,
    reading := "13.131%，不等同片段A格式化进度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "13.131%，不等同片段A格式化进度", content := q5950L281 }] }

theorem q5950L281_contents_closed : q5950L281Record.ContentsClosed := by decide

def q5950L284 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "终端凹槽是否正好容纳该书/0" [])

def q5950L284Record : SourceReading :=
  { id := "q5950L284",
    sourceRefs := ["q5950L284Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:丹恒", "node:wefpe0azuscT1759635299813"⟩,
    reading := "Q丹恒:终端凹槽是否正好容纳该书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:终端凹槽是否正好容纳该书", content := q5950L284 }] }

theorem q5950L284_contents_closed : q5950L284Record.ContentsClosed := by decide

def q5950L286 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "分支一已归档/0" [])

def q5950L286Record : SourceReading :=
  { id := "q5950L286",
    sourceRefs := ["q5950L286Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:权杖δ-me13", "node:wefpe0azuscT1759635299813"⟩,
    reading := "S权杖δ-me13:分支一已归档", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:分支一已归档", content := q5950L286 }] }

theorem q5950L286_contents_closed : q5950L286Record.ContentsClosed := by decide

def q5950L287 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "正在封装第一枚密钥/0" [])

def q5950L287Record : SourceReading :=
  { id := "q5950L287",
    sourceRefs := ["q5950L287Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:权杖δ-me13", "node:wefpe0azuscT1759635299813"⟩,
    reading := "S权杖δ-me13:正在封装第一枚密钥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:正在封装第一枚密钥", content := q5950L287 }] }

theorem q5950L287_contents_closed : q5950L287Record.ContentsClosed := by decide

def q5950L288 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "围绕当前如我所书形成理解/0" [])

def q5950L288Record : SourceReading :=
  { id := "q5950L288",
    sourceRefs := ["q5950L288Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:丹恒", "node:wefpe0azuscT1759635299813"⟩,
    reading := "S丹恒:围绕当前如我所书形成理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:围绕当前如我所书形成理解", content := q5950L288 }] }

theorem q5950L288_contents_closed : q5950L288Record.ContentsClosed := by decide

def q5950L289 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "书是否被记忆修饰的信息终端/0" [])

def q5950L289Record : SourceReading :=
  { id := "q5950L289",
    sourceRefs := ["q5950L289Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:丹恒", "node:wefpe0azuscT1759635299813"⟩,
    reading := "Q丹恒:书是否被记忆修饰的信息终端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:书是否被记忆修饰的信息终端", content := q5950L289 }] }

theorem q5950L289_contents_closed : q5950L289Record.ContentsClosed := by decide

def q5950L290 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "昔涟讲故事实际为信息传送/0" [])

def q5950L290Record : SourceReading :=
  { id := "q5950L290",
    sourceRefs := ["q5950L290Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wefpe0azuscT1759635299813", "reported:丹恒", "node:wefpe0azuscT1759635299813"⟩,
    reading := "S丹恒:昔涟讲故事实际为信息传送", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:昔涟讲故事实际为信息传送", content := q5950L290 }] }

theorem q5950L290_contents_closed : q5950L290Record.ContentsClosed := by decide

def q5950L291 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "接收方多半是大墓深处存在/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "细节仍未知/0" []))

def q5950L291Record : SourceReading :=
  { id := "q5950L291",
    sourceRefs := ["q5950L291Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:6mgxrfkpoffT1759635514907", "reported:丹恒", "node:6mgxrfkpoffT1759635514907"⟩,
    reading := "G丹恒:接收方多半是大墓深处存在&S丹恒:细节仍未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:接收方多半是大墓深处存在&S丹恒:细节仍未知", content := q5950L291 }] }

theorem q5950L291_contents_closed : q5950L291Record.ContentsClosed := by decide

def q5950L292 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "硬盘类比直观/0" [])

def q5950L292Record : SourceReading :=
  { id := "q5950L292",
    sourceRefs := ["q5950L292Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:6g7wz57b0tsT1759635515603", "reported:丹恒", "node:6g7wz57b0tsT1759635515603"⟩,
    reading := "V丹恒:硬盘类比直观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:硬盘类比直观", content := q5950L292 }] }

theorem q5950L292_contents_closed : q5950L292Record.ContentsClosed := by decide

def q5950L293 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "书本身是设施访问钥匙/0" [])

def q5950L293Record : SourceReading :=
  { id := "q5950L293",
    sourceRefs := ["q5950L293Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8q33ct4zvuvT1759635538487", "reported:丹恒", "node:8q33ct4zvuvT1759635538487"⟩,
    reading := "S丹恒:书本身是设施访问钥匙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:书本身是设施访问钥匙", content := q5950L293 }] }

theorem q5950L293_contents_closed : q5950L293Record.ContentsClosed := by decide

def q5950L294 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "昔涟不可能完全掌握权杖真相/0" [])) (.ascription .question (.const "丹恒") (none) (.existsE "来源" "x" (.pred "昔涟从何获书/1" [(.var "x")])))

def q5950L294Record : SourceReading :=
  { id := "q5950L294",
    sourceRefs := ["q5950L294Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8q33ct4zvuvT1759635538487", "reported:丹恒", "node:8q33ct4zvuvT1759635538487"⟩,
    reading := "B丹恒:昔涟不可能完全掌握权杖真相&Q丹恒:E来源,x:昔涟从何获书 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:昔涟不可能完全掌握权杖真相&Q丹恒:E来源,x:昔涟从何获书 $x", content := q5950L294 }] }

theorem q5950L294_contents_closed : q5950L294Record.ContentsClosed := by decide

def q5950L295 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "大墓应与赞达尔无关/0" [])

def q5950L295Record : SourceReading :=
  { id := "q5950L295",
    sourceRefs := ["q5950L295Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:jqf864dffhT1759635553856", "reported:丹恒", "node:jqf864dffhT1759635553856"⟩,
    reading := "G丹恒:大墓应与赞达尔无关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:大墓应与赞达尔无关", content := q5950L295 }] }

theorem q5950L295_contents_closed : q5950L295Record.ContentsClosed := by decide

def q5950L296Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "书与哀丽秘榭神谕牌册相似/0" [])

def q5950L296Part0Record : SourceReading :=
  { id := "q5950L296Part0",
    sourceRefs := ["q5950L296Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:dl7pnvhremnT1759635554005", "reported:丹恒", "node:dl7pnvhremnT1759635554005"⟩,
    reading := "S丹恒:书与哀丽秘榭神谕牌册相似", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:书与哀丽秘榭神谕牌册相似", content := q5950L296Part0 }] }

theorem q5950L296Part0_contents_closed : q5950L296Part0Record.ContentsClosed := by decide

def q5950L296Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "神谕牌册差异待续/0" [])

def q5950L296Part1Record : SourceReading :=
  { id := "q5950L296Part1",
    sourceRefs := ["q5950L296Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:dl7pnvhremnT1759635554005", "reported:丹恒", "node:dl7pnvhremnT1759635554005"⟩,
    reading := "?S丹恒:神谕牌册差异待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S丹恒:神谕牌册差异待续", content := q5950L296Part1 }] }

theorem q5950L296Part1_contents_closed : q5950L296Part1Record.ContentsClosed := by decide

def q5950L297 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "仔细看神谕牌册外观不同/0" [])

def q5950L297Record : SourceReading :=
  { id := "q5950L297",
    sourceRefs := ["q5950L297Ref0", "q5950L296Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:dl7pnvhremnT1759635554005", "reported:丹恒", "node:dl7pnvhremnT1759635554005"⟩,
    reading := "S丹恒:仔细看神谕牌册外观不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:仔细看神谕牌册外观不同", content := q5950L297 }] }

theorem q5950L297_contents_closed : q5950L297Record.ContentsClosed := by decide

def q5950L299 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.pred "昔涟短暂人生曾遇某星神/0" [])

def q5950L299Record : SourceReading :=
  { id := "q5950L299",
    sourceRefs := ["q5950L299Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:丹恒", "node:gj6tub613qwT1759635577288"⟩,
    reading := "H丹恒:昔涟短暂人生曾遇某星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:昔涟短暂人生曾遇某星神", content := q5950L299 }] }

theorem q5950L299_contents_closed : q5950L299Record.ContentsClosed := by decide

def q5950L300 : StarRail.Rich.Formula :=
  .at "昔涟旧言回想" (.ascription .intention (.const "昔涟") (none) (.pred "只能寄望童年梦/0" []))

def q5950L300Record : SourceReading :=
  { id := "q5950L300",
    sourceRefs := ["q5950L300Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:昔涟", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@昔涟旧言回想:I昔涟:只能寄望童年梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟旧言回想:I昔涟:只能寄望童年梦", content := q5950L300 }] }

theorem q5950L300_contents_closed : q5950L300Record.ContentsClosed := by decide

def q5950L301 : StarRail.Rich.Formula :=
  .at "昔涟旧言回想" (.ascription .assertion (.const "昔涟") (none) (.pred "梦中有欧洛尼斯背后神明/0" []))

def q5950L301Record : SourceReading :=
  { id := "q5950L301",
    sourceRefs := ["q5950L301Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:昔涟", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@昔涟旧言回想:S昔涟:梦中有欧洛尼斯背后神明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟旧言回想:S昔涟:梦中有欧洛尼斯背后神明", content := q5950L301 }] }

theorem q5950L301_contents_closed : q5950L301Record.ContentsClosed := by decide

def q5950L302 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "欧洛尼斯与浮黎有联系/0" []) (.pred "开拓者遇迷迷时浮黎也曾出现/0" []))

def q5950L302Record : SourceReading :=
  { id := "q5950L302",
    sourceRefs := ["q5950L302Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:丹恒", "node:gj6tub613qwT1759635577288"⟩,
    reading := "S丹恒:(欧洛尼斯与浮黎有联系&开拓者遇迷迷时浮黎也曾出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(欧洛尼斯与浮黎有联系&开拓者遇迷迷时浮黎也曾出现)", content := q5950L302 }] }

theorem q5950L302_contents_closed : q5950L302Record.ContentsClosed := by decide

def q5950L303 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "浮黎角色尚未知/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.implies (.pred "昔涟无意踏记忆命途/0" []) (.pred "其牺牲除重置轮回外另有意义/0" [])))

def q5950L303Record : SourceReading :=
  { id := "q5950L303",
    sourceRefs := ["q5950L303Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:丹恒", "node:gj6tub613qwT1759635577288"⟩,
    reading := "S丹恒:浮黎角色尚未知&G丹恒:(昔涟无意踏记忆命途>其牺牲除重置轮回外另有意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:浮黎角色尚未知&G丹恒:(昔涟无意踏记忆命途>其牺牲除重置轮回外另有意义)", content := q5950L303 }] }

theorem q5950L303_contents_closed : q5950L303Record.ContentsClosed := by decide

def q5950L304 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "第一枚密钥封装完成/0" [])

def q5950L304Record : SourceReading :=
  { id := "q5950L304",
    sourceRefs := ["q5950L304Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:权杖δ-me13", "node:gj6tub613qwT1759635577288"⟩,
    reading := "S权杖δ-me13:第一枚密钥封装完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:第一枚密钥封装完成", content := q5950L304 }] }

theorem q5950L304_contents_closed : q5950L304Record.ContentsClosed := by decide

def q5950L305 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先继续前进/1" [(.const "开拓者")])

def q5950L305Record : SourceReading :=
  { id := "q5950L305",
    sourceRefs := ["q5950L305Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:丹恒", "node:gj6tub613qwT1759635577288"⟩,
    reading := "R丹恒:先继续前进 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:先继续前进 开拓者", content := q5950L305 }] }

theorem q5950L305_contents_closed : q5950L305Record.ContentsClosed := by decide

def q5950L306 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "刚才昔涟影像将反复出现/0" [])

def q5950L306Record : SourceReading :=
  { id := "q5950L306",
    sourceRefs := ["q5950L306Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:丹恒", "node:gj6tub613qwT1759635577288"⟩,
    reading := "G丹恒:刚才昔涟影像将反复出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:刚才昔涟影像将反复出现", content := q5950L306 }] }

theorem q5950L306_contents_closed : q5950L306Record.ContentsClosed := by decide

def q5950L308 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "如我所书与大墓相关/0" []) (.pred "讲故事呈现实际信息传送/0" [])) (.pred "往昔涟漪为旧事残留呈现/0" [])

def q5950L308Record : SourceReading :=
  { id := "q5950L308",
    sourceRefs := ["q5950L308Ref0", "q5950L263Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "narrator", "node:gj6tub613qwT1759635577288"⟩,
    reading := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", content := q5950L308 }] }

theorem q5950L308_contents_closed : q5950L308Record.ContentsClosed := by decide

def q5950L310 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "小心长夜月眼线/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "眼线遍布此地/0" []))

def q5950L310Record : SourceReading :=
  { id := "q5950L310",
    sourceRefs := ["q5950L310Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:丹恒", "node:gj6tub613qwT1759635577288"⟩,
    reading := "R丹恒:小心长夜月眼线&S丹恒:眼线遍布此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:小心长夜月眼线&S丹恒:眼线遍布此地", content := q5950L310 }] }

theorem q5950L310_contents_closed : q5950L310Record.ContentsClosed := by decide

def q5950L311 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "不要离自己太远/1" [(.const "开拓者")])) (.ascription .prediction (.const "丹恒") (none) (.pred "识刻锚会保护二人/0" []))

def q5950L311Record : SourceReading :=
  { id := "q5950L311",
    sourceRefs := ["q5950L311Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:丹恒", "node:gj6tub613qwT1759635577288"⟩,
    reading := "R丹恒:不要离自己太远 开拓者&P丹恒:识刻锚会保护二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:不要离自己太远 开拓者&P丹恒:识刻锚会保护二人", content := q5950L311 }] }

theorem q5950L311_contents_closed : q5950L311Record.ContentsClosed := by decide

def q5950L312 : StarRail.Rich.Formula :=
  .pred "二人到达中央区渡台/0" []

def q5950L312Record : SourceReading :=
  { id := "q5950L312",
    sourceRefs := ["q5950L312Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "narrator", "node:gj6tub613qwT1759635577288"⟩,
    reading := "二人到达中央区渡台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "二人到达中央区渡台", content := q5950L312 }] }

theorem q5950L312_contents_closed : q5950L312Record.ContentsClosed := by decide

def q5950L314 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "此处仍是翁法罗斯/0" [])

def q5950L314Record : SourceReading :=
  { id := "q5950L314",
    sourceRefs := ["q5950L314Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:丹恒", "node:gj6tub613qwT1759635577288"⟩,
    reading := "Q丹恒:此处仍是翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:此处仍是翁法罗斯", content := q5950L314 }] }

theorem q5950L314_contents_closed : q5950L314Record.ContentsClosed := by decide

def q5950L315 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "庞大存储阵列可比因奴庇斯/0" [])

def q5950L315Record : SourceReading :=
  { id := "q5950L315",
    sourceRefs := ["q5950L315Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:丹恒", "node:gj6tub613qwT1759635577288"⟩,
    reading := "V丹恒:庞大存储阵列可比因奴庇斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:庞大存储阵列可比因奴庇斯", content := q5950L315 }] }

theorem q5950L315_contents_closed : q5950L315Record.ContentsClosed := by decide

def q5950L316 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段B" (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "此地壮观/0" []))

def q5950L316Record : SourceReading :=
  { id := "q5950L316",
    sourceRefs := ["q5950L316Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:往昔的涟漪", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@大墓所映往昔讲述片段B:(V往昔的涟漪:此地壮观)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段B:(V往昔的涟漪:此地壮观)", content := q5950L316 }] }

theorem q5950L316_contents_closed : q5950L316Record.ContentsClosed := by decide

def q5950L317 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段B" (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "古典世界内也有未来感宫殿/0" []))

def q5950L317Record : SourceReading :=
  { id := "q5950L317",
    sourceRefs := ["q5950L317Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:往昔的涟漪", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@大墓所映往昔讲述片段B:(S往昔的涟漪:古典世界内也有未来感宫殿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段B:(S往昔的涟漪:古典世界内也有未来感宫殿)", content := q5950L317 }] }

theorem q5950L317_contents_closed : q5950L317Record.ContentsClosed := by decide

def q5950L318 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段B" (.ascription .question (.const "往昔的涟漪") (none) (.pred "数千年后哀丽秘榭也会如此/0" []))

def q5950L318Record : SourceReading :=
  { id := "q5950L318",
    sourceRefs := ["q5950L318Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:往昔的涟漪", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@大墓所映往昔讲述片段B:(Q往昔的涟漪:数千年后哀丽秘榭也会如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段B:(Q往昔的涟漪:数千年后哀丽秘榭也会如此)", content := q5950L318 }] }

theorem q5950L318_contents_closed : q5950L318Record.ContentsClosed := by decide

def q5950L319 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段B" (.ascription .command (.const "权杖δ-me13") (none) (.pred "对本次对象执行格式化协议λ003-097/0" []))

def q5950L319Record : SourceReading :=
  { id := "q5950L319",
    sourceRefs := ["q5950L319Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:权杖δ-me13", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@大墓所映往昔讲述片段B:(C权杖δ-me13:对本次对象执行格式化协议λ003-097)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段B:(C权杖δ-me13:对本次对象执行格式化协议λ003-097)", content := q5950L319 }] }

theorem q5950L319_contents_closed : q5950L319Record.ContentsClosed := by decide

def q5950L320 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段B" (.ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "格式化千分之一百分点/1" [(.const "回忆片段B")]) (.lit 27)))

def q5950L320Record : SourceReading :=
  { id := "q5950L320",
    sourceRefs := ["q5950L320Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:权杖δ-me13", "node:gj6tub613qwT1759635577288"⟩,
    reading := "0.027%", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "0.027%", content := q5950L320 }] }

theorem q5950L320_contents_closed : q5950L320Record.ContentsClosed := by decide

def q5950L321 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段B" (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "格式化总是准时/0" []))

def q5950L321Record : SourceReading :=
  { id := "q5950L321",
    sourceRefs := ["q5950L321Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:往昔的涟漪", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@大墓所映往昔讲述片段B:(V往昔的涟漪:格式化总是准时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段B:(V往昔的涟漪:格式化总是准时)", content := q5950L321 }] }

theorem q5950L321_contents_closed : q5950L321Record.ContentsClosed := by decide

def q5950L322 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段B" (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "格式化像提醒时间珍贵/0" []))

def q5950L322Record : SourceReading :=
  { id := "q5950L322",
    sourceRefs := ["q5950L322Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:往昔的涟漪", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@大墓所映往昔讲述片段B:(V往昔的涟漪:格式化像提醒时间珍贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段B:(V往昔的涟漪:格式化像提醒时间珍贵)", content := q5950L322 }] }

theorem q5950L322_contents_closed : q5950L322Record.ContentsClosed := by decide

def q5950L323 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段B" (.conj (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "来路见幼虫停倒麦穗在阳光下闪耀/0" [])) (.ascription .intention (.const "往昔的涟漪") (none) (.pred "分享此小故事/0" [])))

def q5950L323Record : SourceReading :=
  { id := "q5950L323",
    sourceRefs := ["q5950L323Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:往昔的涟漪", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@大墓所映往昔讲述片段B:(S往昔的涟漪:来路见幼虫停倒麦穗在阳光下闪耀&I往昔的涟漪:分享此小故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段B:(S往昔的涟漪:来路见幼虫停倒麦穗在阳光下闪耀&I往昔的涟漪:分享此小故事)", content := q5950L323 }] }

theorem q5950L323_contents_closed : q5950L323Record.ContentsClosed := by decide

def q5950L324 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段B" (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "那瞬间因注视幼虫暂忘疼痛/0" []))

def q5950L324Record : SourceReading :=
  { id := "q5950L324",
    sourceRefs := ["q5950L324Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:往昔的涟漪", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@大墓所映往昔讲述片段B:(S往昔的涟漪:那瞬间因注视幼虫暂忘疼痛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段B:(S往昔的涟漪:那瞬间因注视幼虫暂忘疼痛)", content := q5950L324 }] }

theorem q5950L324_contents_closed : q5950L324Record.ContentsClosed := by decide

def q5950L325 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段B" (.ascription .question (.const "往昔的涟漪") (none) (.forallE "昔涟实例" "x" (.implies (.pred "过去的昔涟/1" [(.var "x")]) (.pred "也觉得此幼虫美丽/1" [(.var "x")]))))

def q5950L325Record : SourceReading :=
  { id := "q5950L325",
    sourceRefs := ["q5950L325Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:往昔的涟漪", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@大墓所映往昔讲述片段B:(Q往昔的涟漪:F昔涟实例,x:(过去的昔涟 $x>也觉得此幼虫美丽 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段B:(Q往昔的涟漪:F昔涟实例,x:(过去的昔涟 $x>也觉得此幼虫美丽 $x))", content := q5950L325 }] }

theorem q5950L325_contents_closed : q5950L325Record.ContentsClosed := by decide

def q5950L326 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段B" (.ascription .conjecture (.const "往昔的涟漪") (none) (.pred "过去自己也会记录幼虫写入诗篇/0" []))

def q5950L326Record : SourceReading :=
  { id := "q5950L326",
    sourceRefs := ["q5950L326Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:往昔的涟漪", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@大墓所映往昔讲述片段B:(G往昔的涟漪:过去自己也会记录幼虫写入诗篇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段B:(G往昔的涟漪:过去自己也会记录幼虫写入诗篇)", content := q5950L326 }] }

theorem q5950L326_contents_closed : q5950L326Record.ContentsClosed := by decide

def q5950L327 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段B" (.conj (.ascription .request (.const "往昔的涟漪") (none) (.pred "再给自己时间/1" [(.const "听者")])) (.ascription .wish (.const "往昔的涟漪") (none) (.pred "为未来留更多记忆/0" [])))

def q5950L327Record : SourceReading :=
  { id := "q5950L327",
    sourceRefs := ["q5950L327Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:往昔的涟漪", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@大墓所映往昔讲述片段B:(R往昔的涟漪:再给自己时间 听者&W往昔的涟漪:为未来留更多记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段B:(R往昔的涟漪:再给自己时间 听者&W往昔的涟漪:为未来留更多记忆)", content := q5950L327 }] }

theorem q5950L327_contents_closed : q5950L327Record.ContentsClosed := by decide

def q5950L328 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段B" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "本片段格式化已完成/0" []))

def q5950L328Record : SourceReading :=
  { id := "q5950L328",
    sourceRefs := ["q5950L328Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:权杖δ-me13", "node:gj6tub613qwT1759635577288"⟩,
    reading := "@大墓所映往昔讲述片段B:(S权杖δ-me13:本片段格式化已完成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段B:(S权杖δ-me13:本片段格式化已完成)", content := q5950L328 }] }

theorem q5950L328_contents_closed : q5950L328Record.ContentsClosed := by decide

def q5950L329 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "昔涟出现的答案在记忆命途/0" [])

def q5950L329Record : SourceReading :=
  { id := "q5950L329",
    sourceRefs := ["q5950L329Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:丹恒", "node:gj6tub613qwT1759635577288"⟩,
    reading := "G丹恒:昔涟出现的答案在记忆命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:昔涟出现的答案在记忆命途", content := q5950L329 }] }

theorem q5950L329_contents_closed : q5950L329Record.ContentsClosed := by decide

def q5950L330 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "将昔涟梦遇神与三命途及忆庭入侵作为线索/0" [])

def q5950L330Record : SourceReading :=
  { id := "q5950L330",
    sourceRefs := ["q5950L330Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:丹恒", "node:gj6tub613qwT1759635577288"⟩,
    reading := "S丹恒:将昔涟梦遇神与三命途及忆庭入侵作为线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:将昔涟梦遇神与三命途及忆庭入侵作为线索", content := q5950L330 }] }

theorem q5950L330_contents_closed : q5950L330Record.ContentsClosed := by decide

def q5950L331 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "权杖完全坠毁灭前浮黎曾注视世界/0" [])

def q5950L331Record : SourceReading :=
  { id := "q5950L331",
    sourceRefs := ["q5950L331Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:丹恒", "node:gj6tub613qwT1759635577288"⟩,
    reading := "G丹恒:权杖完全坠毁灭前浮黎曾注视世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:权杖完全坠毁灭前浮黎曾注视世界", content := q5950L331 }] }

theorem q5950L331_contents_closed : q5950L331Record.ContentsClosed := by decide

def q5950L332 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "昔涟受到该道星神瞥视/0" [])

def q5950L332Record : SourceReading :=
  { id := "q5950L332",
    sourceRefs := ["q5950L332Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:gj6tub613qwT1759635577288", "reported:丹恒", "node:gj6tub613qwT1759635577288"⟩,
    reading := "承331有理由怀疑，不当旁白实证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承331有理由怀疑，不当旁白实证", content := q5950L332 }] }

theorem q5950L332_contents_closed : q5950L332Record.ContentsClosed := by decide

def q5950L333 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "人不能以常识揣星神且记忆自诞生为宇宙旁观者/0" [])

def q5950L333Record : SourceReading :=
  { id := "q5950L333",
    sourceRefs := ["q5950L333Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:uegvud7nymrT1759635610115", "reported:丹恒", "node:uegvud7nymrT1759635610115"⟩,
    reading := "S丹恒:人不能以常识揣星神且记忆自诞生为宇宙旁观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:人不能以常识揣星神且记忆自诞生为宇宙旁观者", content := q5950L333 }] }

theorem q5950L333_contents_closed : q5950L333Record.ContentsClosed := by decide

def q5950L334 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "派系仅追随星神而浮黎并不亲近人类/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "忆庭不知并不奇怪/0" []))

def q5950L334Record : SourceReading :=
  { id := "q5950L334",
    sourceRefs := ["q5950L334Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:9klwqlxyuiT1759635619670", "reported:丹恒", "node:9klwqlxyuiT1759635619670"⟩,
    reading := "S丹恒:派系仅追随星神而浮黎并不亲近人类&V丹恒:忆庭不知并不奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:派系仅追随星神而浮黎并不亲近人类&V丹恒:忆庭不知并不奇怪", content := q5950L334 }] }

theorem q5950L334_contents_closed : q5950L334Record.ContentsClosed := by decide

def q5950L335 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "黑天鹅") (none) (.pred "忆庭不团结且有极端势力不择手段求神殒记忆/0" []))

def q5950L335Record : SourceReading :=
  { id := "q5950L335",
    sourceRefs := ["q5950L335Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:9klwqlxyuiT1759635619670", "reported:丹恒", "node:9klwqlxyuiT1759635619670"⟩,
    reading := "H丹恒:S黑天鹅:忆庭不团结且有极端势力不择手段求神殒记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:S黑天鹅:忆庭不团结且有极端势力不择手段求神殒记忆", content := q5950L335 }] }

theorem q5950L335_contents_closed : q5950L335Record.ContentsClosed := by decide

def q5950L336 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "所遇窃忆者似非阻己方而在掩盖某事/0" [])

def q5950L336Record : SourceReading :=
  { id := "q5950L336",
    sourceRefs := ["q5950L336Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:9klwqlxyuiT1759635619670", "reported:丹恒", "node:9klwqlxyuiT1759635619670"⟩,
    reading := "G丹恒:所遇窃忆者似非阻己方而在掩盖某事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:所遇窃忆者似非阻己方而在掩盖某事", content := q5950L336 }] }

theorem q5950L336_contents_closed : q5950L336Record.ContentsClosed := by decide

def q5950L337 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "多数瞥视仅自然现象/0" []) (.existsE "人" "x" (.conj (.pred "命途行者/1" [(.var "x")]) (.pred "视瞥视为荣誉/1" [(.var "x")])))) (.forallE "人" "y" (.implies (.pred "令使/1" [(.var "y")]) (.pred "有星神赐福伟力/1" [(.var "y")]))))

def q5950L337Record : SourceReading :=
  { id := "q5950L337",
    sourceRefs := ["q5950L337Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:nfmleemnpuiT1759635620197", "reported:丹恒", "node:nfmleemnpuiT1759635620197"⟩,
    reading := "令使条件必要，不反推所有获瞥视者皆令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "令使条件必要，不反推所有获瞥视者皆令使", content := q5950L337 }] }

theorem q5950L337_contents_closed : q5950L337Record.ContentsClosed := by decide

def q5950L338 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "理论记忆令使行踪未明/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "镜所映更可能是浮黎某种神迹/0" []))

def q5950L338Record : SourceReading :=
  { id := "q5950L338",
    sourceRefs := ["q5950L338Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:nfmleemnpuiT1759635620197", "reported:丹恒", "node:nfmleemnpuiT1759635620197"⟩,
    reading := "S丹恒:理论记忆令使行踪未明&G丹恒:镜所映更可能是浮黎某种神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:理论记忆令使行踪未明&G丹恒:镜所映更可能是浮黎某种神迹", content := q5950L338 }] }

theorem q5950L338_contents_closed : q5950L338Record.ContentsClosed := by decide

def q5950L339 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "双方考虑同一方向/0" [])

def q5950L339Record : SourceReading :=
  { id := "q5950L339",
    sourceRefs := ["q5950L339Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:s4a1wmqiczrT1759635840275", "reported:丹恒", "node:s4a1wmqiczrT1759635840275"⟩,
    reading := "S丹恒:双方考虑同一方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:双方考虑同一方向", content := q5950L339 }] }

theorem q5950L339_contents_closed : q5950L339Record.ContentsClosed := by decide

def q5950L340 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.conj (.pred "浮黎禅坐无漏净土播记忆种子/0" []) (.pred "银河终结时诸界将在其苗圃新生/0" []))

def q5950L340Record : SourceReading :=
  { id := "q5950L340",
    sourceRefs := ["q5950L340Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:s4a1wmqiczrT1759635840275", "reported:丹恒", "node:s4a1wmqiczrT1759635840275"⟩,
    reading := "H丹恒:(浮黎禅坐无漏净土播记忆种子&银河终结时诸界将在其苗圃新生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:(浮黎禅坐无漏净土播记忆种子&银河终结时诸界将在其苗圃新生)", content := q5950L340 }] }

theorem q5950L340_contents_closed : q5950L340Record.ContentsClosed := by decide

def q5950L341 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.implies (.pred "翁法罗斯也受浮黎注视/0" []) (.pred "浮黎需在智识盲区存海量记忆之机制/0" []))

def q5950L341Record : SourceReading :=
  { id := "q5950L341",
    sourceRefs := ["q5950L341Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:s4a1wmqiczrT1759635840275", "reported:丹恒", "node:s4a1wmqiczrT1759635840275"⟩,
    reading := "G丹恒:(翁法罗斯也受浮黎注视>浮黎需在智识盲区存海量记忆之机制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:(翁法罗斯也受浮黎注视>浮黎需在智识盲区存海量记忆之机制)", content := q5950L341 }] }

theorem q5950L341_contents_closed : q5950L341Record.ContentsClosed := by decide

def q5950L342Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "过去存忆机制为岁月及其半神/0" [])

def q5950L342Part0Record : SourceReading :=
  { id := "q5950L342Part0",
    sourceRefs := ["q5950L342Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:s4a1wmqiczrT1759635840275", "reported:丹恒", "node:s4a1wmqiczrT1759635840275"⟩,
    reading := "G丹恒:过去存忆机制为岁月及其半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:过去存忆机制为岁月及其半神", content := q5950L342Part0 }] }

theorem q5950L342Part0_contents_closed : q5950L342Part0Record.ContentsClosed := by decide

def q5950L342Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "死循环后机制变更待述/0" [])

def q5950L342Part1Record : SourceReading :=
  { id := "q5950L342Part1",
    sourceRefs := ["q5950L342Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:s4a1wmqiczrT1759635840275", "reported:丹恒", "node:s4a1wmqiczrT1759635840275"⟩,
    reading := "?G丹恒:死循环后机制变更待述", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G丹恒:死循环后机制变更待述", content := q5950L342Part1 }] }

theorem q5950L342Part1_contents_closed : q5950L342Part1Record.ContentsClosed := by decide

def q5950L344 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "机制关键为那件仪式器物/0" [])

def q5950L344Record : SourceReading :=
  { id := "q5950L344",
    sourceRefs := ["q5950L344Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bjqgqcga5thT1759635865108", "reported:丹恒", "node:bjqgqcga5thT1759635865108"⟩,
    reading := "抽象具体伤害工具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体伤害工具", content := q5950L344 }] }

theorem q5950L344_contents_closed : q5950L344Record.ContentsClosed := by decide

def q5950L345 : StarRail.Rich.Formula :=
  .at "昔涟旧言回想" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "岁月是浮黎记录世界书页/0" []) (.implies (.conj (.pred "岁月从世上消失/0" []) (.pred "岁月所记一切在星空佚失/0" [])) (.pred "浮黎必注视此地/0" []))))

def q5950L345Record : SourceReading :=
  { id := "q5950L345",
    sourceRefs := ["q5950L345Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bjqgqcga5thT1759635865108", "reported:昔涟", "node:bjqgqcga5thT1759635865108"⟩,
    reading := "@昔涟旧言回想:S昔涟:(岁月是浮黎记录世界书页&((岁月从世上消失&岁月所记一切在星空佚失)>浮黎必注视此地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟旧言回想:S昔涟:(岁月是浮黎记录世界书页&((岁月从世上消失&岁月所记一切在星空佚失)>浮黎必注视此地))", content := q5950L345 }] }

theorem q5950L345_contents_closed : q5950L345Record.ContentsClosed := by decide

def q5950L346 : StarRail.Rich.Formula :=
  .at "昔涟旧言回想" (.ascription .prediction (.const "昔涟") (none) (.forallE "昔涟实例" "x" (.implies (.pred "未来循环昔涟/1" [(.var "x")]) (.conj (.pred "跨时空瞥视使能用约定仪式重置岁月/1" [(.var "x")]) (.pred "可保持逐火不终结/1" [(.var "x")])))))

def q5950L346Record : SourceReading :=
  { id := "q5950L346",
    sourceRefs := ["q5950L346Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bjqgqcga5thT1759635865108", "reported:昔涟", "node:bjqgqcga5thT1759635865108"⟩,
    reading := "具体伤害操作抽象，保留未来全称范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体伤害操作抽象，保留未来全称范围", content := q5950L346 }] }

theorem q5950L346_contents_closed : q5950L346Record.ContentsClosed := by decide

def q5950L347 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.pred "每轮开端昔涟经仪式牺牲/0" []) (.pred "每轮终点由昔涟灵魂带演算记忆入大墓/0" []))

def q5950L347Record : SourceReading :=
  { id := "q5950L347",
    sourceRefs := ["q5950L347Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bjqgqcga5thT1759635865108", "reported:丹恒", "node:bjqgqcga5thT1759635865108"⟩,
    reading := "丹恒整合线索之解释，不扩成所有未观测轮回外部定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒整合线索之解释，不扩成所有未观测轮回外部定理", content := q5950L347 }] }

theorem q5950L347_contents_closed : q5950L347Record.ContentsClosed := by decide

def q5950L348 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "此机制使记忆超轮回留存且权杖因逻辑丢失不断回退/0" [])

def q5950L348Record : SourceReading :=
  { id := "q5950L348",
    sourceRefs := ["q5950L348Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bjqgqcga5thT1759635865108", "reported:丹恒", "node:bjqgqcga5thT1759635865108"⟩,
    reading := "G丹恒:此机制使记忆超轮回留存且权杖因逻辑丢失不断回退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:此机制使记忆超轮回留存且权杖因逻辑丢失不断回退", content := q5950L348 }] }

theorem q5950L348_contents_closed : q5950L348Record.ContentsClosed := by decide

def q5950L349 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.implies (.pred "存忆机制持续/0" []) (.pred "浮黎庇佑不消失/0" []))

def q5950L349Record : SourceReading :=
  { id := "q5950L349",
    sourceRefs := ["q5950L349Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bjqgqcga5thT1759635865108", "reported:丹恒", "node:bjqgqcga5thT1759635865108"⟩,
    reading := "G丹恒:(存忆机制持续>浮黎庇佑不消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:(存忆机制持续>浮黎庇佑不消失)", content := q5950L349 }] }

theorem q5950L349_contents_closed : q5950L349Record.ContentsClosed := by decide

def q5950L350 : StarRail.Rich.Formula :=
  .at "往昔讲述中的信念" (.ascription .hearsay (.const "往昔的涟漪") (none) (.knows (.const "往昔的涟漪") (.pred "浮黎视线从未离去/0" [])))

def q5950L350Record : SourceReading :=
  { id := "q5950L350",
    sourceRefs := ["q5950L350Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bjqgqcga5thT1759635865108", "reported:往昔的涟漪", "node:bjqgqcga5thT1759635865108"⟩,
    reading := "@往昔讲述中的信念:(H往昔的涟漪:K往昔的涟漪:浮黎视线从未离去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔讲述中的信念:(H往昔的涟漪:K往昔的涟漪:浮黎视线从未离去)", content := q5950L350 }] }

theorem q5950L350_contents_closed : q5950L350Record.ContentsClosed := by decide

def q5950L351Fragment : IncompleteConditional :=
  { antecedent := .at "往昔讲述中的信念" (.pred "把故事每页记录并讲给听者/1" [(.const "往昔的涟漪")]) }

def q5950L351Record : SourceReading :=
  { id := "q5950L351",
    sourceRefs := ["q5950L351Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bjqgqcga5thT1759635865108", "reported:往昔的涟漪", "node:bjqgqcga5thT1759635865108"⟩,
    reading := "?!>@往昔讲述中的信念:(把故事每页记录并讲给听者 往昔的涟漪)", status := .modeledUnknown,
    incomplete := some q5950L351Fragment,
    alternatives := [] }

theorem q5950L351_contents_closed : q5950L351Record.ContentsClosed := by decide

def q5950L352 : StarRail.Rich.Formula :=
  .at "往昔讲述中的信念" (.ascription .prediction (.const "往昔的涟漪") (none) (.implies (.pred "把故事每页记录并讲给听者/1" [(.const "往昔的涟漪")]) (.pred "翁法罗斯不被放弃/0" [])))

def q5950L352Record : SourceReading :=
  { id := "q5950L352",
    sourceRefs := ["q5950L352Ref0", "q5950L351Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bjqgqcga5thT1759635865108", "reported:往昔的涟漪", "node:bjqgqcga5thT1759635865108"⟩,
    reading := "@往昔讲述中的信念:(P往昔的涟漪:(把故事每页记录并讲给听者 往昔的涟漪>翁法罗斯不被放弃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔讲述中的信念:(P往昔的涟漪:(把故事每页记录并讲给听者 往昔的涟漪>翁法罗斯不被放弃))", content := q5950L352 }] }

theorem q5950L352_contents_closed : q5950L352Record.ContentsClosed := by decide

def q5950L354 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "昔涟将神目光当延续希望而反复自我清空献记忆/0" [])

def q5950L354Record : SourceReading :=
  { id := "q5950L354",
    sourceRefs := ["q5950L354Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bjqgqcga5thT1759635865108", "reported:丹恒", "node:bjqgqcga5thT1759635865108"⟩,
    reading := "G丹恒:昔涟将神目光当延续希望而反复自我清空献记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:昔涟将神目光当延续希望而反复自我清空献记忆", content := q5950L354 }] }

theorem q5950L354_contents_closed : q5950L354Record.ContentsClosed := by decide

def q5950L355 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "为何以人形讲故事进行传送/0" [])

def q5950L355Record : SourceReading :=
  { id := "q5950L355",
    sourceRefs := ["q5950L355Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bjqgqcga5thT1759635865108", "reported:丹恒", "node:bjqgqcga5thT1759635865108"⟩,
    reading := "Q丹恒:为何以人形讲故事进行传送", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:为何以人形讲故事进行传送", content := q5950L355 }] }

theorem q5950L355_contents_closed : q5950L355Record.ContentsClosed := by decide

def q5950L356 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "讲故事是昔涟保人性留痕的唯一方法/0" [])

def q5950L356Record : SourceReading :=
  { id := "q5950L356",
    sourceRefs := ["q5950L356Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bjqgqcga5thT1759635865108", "reported:丹恒", "node:bjqgqcga5thT1759635865108"⟩,
    reading := "Y丹恒:讲故事是昔涟保人性留痕的唯一方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y丹恒:讲故事是昔涟保人性留痕的唯一方法", content := q5950L356 }] }

theorem q5950L356_contents_closed : q5950L356Record.ContentsClosed := by decide

def q5950L357 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "该方法意义可能仅她单方幻想/0" [])

def q5950L357Record : SourceReading :=
  { id := "q5950L357",
    sourceRefs := ["q5950L357Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bjqgqcga5thT1759635865108", "reported:丹恒", "node:bjqgqcga5thT1759635865108"⟩,
    reading := "Y丹恒:该方法意义可能仅她单方幻想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y丹恒:该方法意义可能仅她单方幻想", content := q5950L357 }] }

theorem q5950L357_contents_closed : q5950L357Record.ContentsClosed := by decide

def q5950L358 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "接受继续前行/0" [])

def q5950L358Record : SourceReading :=
  { id := "q5950L358",
    sourceRefs := ["q5950L358Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bwjmlgwoddoT1759635919374", "reported:丹恒", "node:bwjmlgwoddoT1759635919374"⟩,
    reading := "S丹恒:接受继续前行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:接受继续前行", content := q5950L358 }] }

theorem q5950L358_contents_closed : q5950L358Record.ContentsClosed := by decide

def q5950L359 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "地上符文显示先前密钥用于此节点/0" [])

def q5950L359Record : SourceReading :=
  { id := "q5950L359",
    sourceRefs := ["q5950L359Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bwjmlgwoddoT1759635919374", "reported:丹恒", "node:bwjmlgwoddoT1759635919374"⟩,
    reading := "G丹恒:地上符文显示先前密钥用于此节点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:地上符文显示先前密钥用于此节点", content := q5950L359 }] }

theorem q5950L359_contents_closed : q5950L359Record.ContentsClosed := by decide

def q5950L360 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.intEq (.measure "总枚数/1" [(.const "所需密钥")]) (.lit 3)) (.intEq (.measure "已取得枚数/1" [(.const "所需密钥")]) (.lit 1)))

def q5950L360Record : SourceReading :=
  { id := "q5950L360",
    sourceRefs := ["q5950L360Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bwjmlgwoddoT1759635919374", "reported:丹恒", "node:bwjmlgwoddoT1759635919374"⟩,
    reading := "三分之一以一枚/三枚定义，非格式化百分比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三分之一以一枚/三枚定义，非格式化百分比", content := q5950L360 }] }

theorem q5950L360_contents_closed : q5950L360Record.ContentsClosed := by decide

def q5950L363 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "执行上传/1" [(.const "开拓者")])

def q5950L363Record : SourceReading :=
  { id := "q5950L363",
    sourceRefs := ["q5950L363Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:bwjmlgwoddoT1759635919374", "reported:丹恒", "node:bwjmlgwoddoT1759635919374"⟩,
    reading := "R丹恒:执行上传 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:执行上传 开拓者", content := q5950L363 }] }

theorem q5950L363_contents_closed : q5950L363Record.ContentsClosed := by decide

def q5950L364 : StarRail.Rich.Formula :=
  .at "往昔讲述的英雄篇章" (.conj (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "听者从不说话/0" [])) (.knows (.const "往昔的涟漪") (.pred "听者在听每一故事/0" [])))

def q5950L364Record : SourceReading :=
  { id := "q5950L364",
    sourceRefs := ["q5950L364Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@往昔讲述的英雄篇章:(S往昔的涟漪:听者从不说话&K往昔的涟漪:听者在听每一故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔讲述的英雄篇章:(S往昔的涟漪:听者从不说话&K往昔的涟漪:听者在听每一故事)", content := q5950L364 }] }

theorem q5950L364_contents_closed : q5950L364Record.ContentsClosed := by decide

def q5950L365 : StarRail.Rich.Formula :=
  .at "往昔讲述的英雄篇章" (.ascription .question (.const "往昔的涟漪") (none) (.pred "每个故事如钥匙打开听者内心之门/0" []))

def q5950L365Record : SourceReading :=
  { id := "q5950L365",
    sourceRefs := ["q5950L365Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@往昔讲述的英雄篇章:(Q往昔的涟漪:每个故事如钥匙打开听者内心之门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔讲述的英雄篇章:(Q往昔的涟漪:每个故事如钥匙打开听者内心之门)", content := q5950L365 }] }

theorem q5950L365_contents_closed : q5950L365Record.ContentsClosed := by decide

def q5950L367 : StarRail.Rich.Formula :=
  .at "往昔讲述的英雄篇章" (.ascription .assertion (.const "往昔的涟漪") (none) (.forallE "轮回" "c" (.implies (.pred "已述轮回/1" [(.var "c")]) (.pred "大地兽王每世为反叛付重价而无悔/1" [(.var "c")]))))

def q5950L367Record : SourceReading :=
  { id := "q5950L367",
    sourceRefs := ["q5950L367Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "其历轮故事总结，不扩未来尚未发生轮回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其历轮故事总结，不扩未来尚未发生轮回", content := q5950L367 }] }

theorem q5950L367_contents_closed : q5950L367Record.ContentsClosed := by decide

def q5950L369 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "如我所书与大墓相关/0" []) (.pred "讲故事呈现实际信息传送/0" [])) (.pred "往昔涟漪为旧事残留呈现/0" [])

def q5950L369Record : SourceReading :=
  { id := "q5950L369",
    sourceRefs := ["q5950L369Ref0", "q5950L263Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "narrator", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", content := q5950L369 }] }

theorem q5950L369_contents_closed : q5950L369Record.ContentsClosed := by decide

def q5950L371 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述者") (none) (.pred "长夜月应在深处房间/0" [])) (.ascription .request (.const "叙述者") (none) (.pred "继续前进/0" []))

def q5950L371Record : SourceReading :=
  { id := "q5950L371",
    sourceRefs := ["q5950L371Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "narrator", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "G叙述者:长夜月应在深处房间&R叙述者:继续前进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:长夜月应在深处房间&R叙述者:继续前进", content := q5950L371 }] }

theorem q5950L371_contents_closed : q5950L371Record.ContentsClosed := by decide

def q5950L372 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "新道路已出现/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "穿过新路/0" []))

def q5950L372Record : SourceReading :=
  { id := "q5950L372",
    sourceRefs := ["q5950L372Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:丹恒", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "S丹恒:新道路已出现&R丹恒:穿过新路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:新道路已出现&R丹恒:穿过新路", content := q5950L372 }] }

theorem q5950L372_contents_closed : q5950L372Record.ContentsClosed := by decide

def q5950L374 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .hearsay (.const "往昔的涟漪") (none) (.pred "故事中天空最后降彩虹温柔待世界/0" []))

def q5950L374Record : SourceReading :=
  { id := "q5950L374",
    sourceRefs := ["q5950L374Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(H往昔的涟漪:故事中天空最后降彩虹温柔待世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(H往昔的涟漪:故事中天空最后降彩虹温柔待世界)", content := q5950L374 }] }

theorem q5950L374_contents_closed : q5950L374Record.ContentsClosed := by decide

def q5950L375 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "格式化千分之一百分点/1" [(.const "回忆片段C第1次显示")]) (.lit 93998)))

def q5950L375Record : SourceReading :=
  { id := "q5950L375",
    sourceRefs := ["q5950L375Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:权杖δ-me13", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "93.998%", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "93.998%", content := q5950L375 }] }

theorem q5950L375_contents_closed : q5950L375Record.ContentsClosed := by decide

def q5950L376 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .conjecture (.const "往昔的涟漪") (none) (.pred "又快到分别时/0" []))

def q5950L376Record : SourceReading :=
  { id := "q5950L376",
    sourceRefs := ["q5950L376Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(G往昔的涟漪:又快到分别时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(G往昔的涟漪:又快到分别时)", content := q5950L376 }] }

theorem q5950L376_contents_closed : q5950L376Record.ContentsClosed := by decide

def q5950L377 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "书已载许多悲欢而每页沉重/0" []))

def q5950L377Record : SourceReading :=
  { id := "q5950L377",
    sourceRefs := ["q5950L377Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(V往昔的涟漪:书已载许多悲欢而每页沉重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(V往昔的涟漪:书已载许多悲欢而每页沉重)", content := q5950L377 }] }

theorem q5950L377_contents_closed : q5950L377Record.ContentsClosed := by decide

def q5950L378 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "接书时开始不安/0" []))

def q5950L378Record : SourceReading :=
  { id := "q5950L378",
    sourceRefs := ["q5950L378Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(S往昔的涟漪:接书时开始不安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(S往昔的涟漪:接书时开始不安)", content := q5950L378 }] }

theorem q5950L378_contents_closed : q5950L378Record.ContentsClosed := by decide

def q5950L379 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .question (.const "往昔的涟漪") (none) (.existsE "目的地" "l" (.pred "最初昔涟希望记忆送往/1" [(.var "l")])))

def q5950L379Record : SourceReading :=
  { id := "q5950L379",
    sourceRefs := ["q5950L379Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(Q往昔的涟漪:E目的地,l:最初昔涟希望记忆送往 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(Q往昔的涟漪:E目的地,l:最初昔涟希望记忆送往 $l)", content := q5950L379 }] }

theorem q5950L379_contents_closed : q5950L379Record.ContentsClosed := by decide

def q5950L380 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "格式化千分之一百分点/1" [(.const "回忆片段C第2次显示")]) (.lit 94423)))

def q5950L380Record : SourceReading :=
  { id := "q5950L380",
    sourceRefs := ["q5950L380Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:权杖δ-me13", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "94.423%", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "94.423%", content := q5950L380 }] }

theorem q5950L380_contents_closed : q5950L380Record.ContentsClosed := by decide

def q5950L381 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.conj (.ascription .question (.const "往昔的涟漪") (none) (.existsE "次数" "n" (.pred "当前已第几次格式化/1" [(.var "n")]))) (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "格式化一直忠实执行/0" [])))

def q5950L381Record : SourceReading :=
  { id := "q5950L381",
    sourceRefs := ["q5950L381Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(Q往昔的涟漪:E次数,n:当前已第几次格式化 $n&S往昔的涟漪:格式化一直忠实执行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(Q往昔的涟漪:E次数,n:当前已第几次格式化 $n&S往昔的涟漪:格式化一直忠实执行)", content := q5950L381 }] }

theorem q5950L381_contents_closed : q5950L381Record.ContentsClosed := by decide

def q5950L382 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "反复格式化如每世逐火命运不变/0" []))

def q5950L382Record : SourceReading :=
  { id := "q5950L382",
    sourceRefs := ["q5950L382Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(V往昔的涟漪:反复格式化如每世逐火命运不变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(V往昔的涟漪:反复格式化如每世逐火命运不变)", content := q5950L382 }] }

theorem q5950L382_contents_closed : q5950L382Record.ContentsClosed := by decide

def q5950L383Fragment : IncompleteConditional :=
  { antecedent := .at "大墓所映往昔讲述片段C" (.pred "每次书写只能同一结局/0" []) }

def q5950L383Record : SourceReading :=
  { id := "q5950L383",
    sourceRefs := ["q5950L383Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "?!>@大墓所映往昔讲述片段C:(每次书写只能同一结局)", status := .modeledUnknown,
    incomplete := some q5950L383Fragment,
    alternatives := [] }

theorem q5950L383_contents_closed : q5950L383Record.ContentsClosed := by decide

def q5950L384 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .question (.const "往昔的涟漪") (none) (.implies (.pred "每次书写只能同一结局/0" []) (.pred "此史诗仅过于天真之梦/0" [])))

def q5950L384Record : SourceReading :=
  { id := "q5950L384",
    sourceRefs := ["q5950L384Ref0", "q5950L383Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(Q往昔的涟漪:(每次书写只能同一结局>此史诗仅过于天真之梦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(Q往昔的涟漪:(每次书写只能同一结局>此史诗仅过于天真之梦))", content := q5950L384 }] }

theorem q5950L384_contents_closed : q5950L384Record.ContentsClosed := by decide

def q5950L385 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "格式化千分之一百分点/1" [(.const "回忆片段C第3次显示")]) (.lit 96024)))

def q5950L385Record : SourceReading :=
  { id := "q5950L385",
    sourceRefs := ["q5950L385Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:权杖δ-me13", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "96.024%", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "96.024%", content := q5950L385 }] }

theorem q5950L385_contents_closed : q5950L385Record.ContentsClosed := by decide

def q5950L386 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "正在解析错误进程/0" []))

def q5950L386Record : SourceReading :=
  { id := "q5950L386",
    sourceRefs := ["q5950L386Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:权杖δ-me13", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(S权杖δ-me13:正在解析错误进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(S权杖δ-me13:正在解析错误进程)", content := q5950L386 }] }

theorem q5950L386_contents_closed : q5950L386Record.ContentsClosed := by decide

def q5950L388 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "正在解析错误进程/0" []))

def q5950L388Record : SourceReading :=
  { id := "q5950L388",
    sourceRefs := ["q5950L388Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:权杖δ-me13", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(S权杖δ-me13:正在解析错误进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(S权杖δ-me13:正在解析错误进程)", content := q5950L388 }] }

theorem q5950L388_contents_closed : q5950L388Record.ContentsClosed := by decide

def q5950L389 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .question (.const "往昔的涟漪") (none) (.pred "听者正在鼓励自己/0" []))

def q5950L389Record : SourceReading :=
  { id := "q5950L389",
    sourceRefs := ["q5950L389Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(Q往昔的涟漪:听者正在鼓励自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(Q往昔的涟漪:听者正在鼓励自己)", content := q5950L389 }] }

theorem q5950L389_contents_closed : q5950L389Record.ContentsClosed := by decide

def q5950L390 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.conj (.pred "感谢鼓励/2" [(.const "往昔的涟漪"), (.const "听者")]) (.pred "道歉示弱/2" [(.const "往昔的涟漪"), (.const "听者")]))

def q5950L390Record : SourceReading :=
  { id := "q5950L390",
    sourceRefs := ["q5950L390Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(感谢鼓励 往昔的涟漪 听者&道歉示弱 往昔的涟漪 听者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(感谢鼓励 往昔的涟漪 听者&道歉示弱 往昔的涟漪 听者)", content := q5950L390 }] }

theorem q5950L390_contents_closed : q5950L390Record.ContentsClosed := by decide

def q5950L391 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.conj (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "众人皆努力/0" [])) (.ascription .question (.const "往昔的涟漪") (none) (.pred "独自落泪是否不浪漫/0" [])))

def q5950L391Record : SourceReading :=
  { id := "q5950L391",
    sourceRefs := ["q5950L391Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(S往昔的涟漪:众人皆努力&Q往昔的涟漪:独自落泪是否不浪漫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(S往昔的涟漪:众人皆努力&Q往昔的涟漪:独自落泪是否不浪漫)", content := q5950L391 }] }

theorem q5950L391_contents_closed : q5950L391Record.ContentsClosed := by decide

def q5950L392 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.conj (.pred "感谢始终倾听/2" [(.const "往昔的涟漪"), (.const "听者")]) (.ascription .invitation (.const "往昔的涟漪") (none) (.pred "继续讲述/0" [])))

def q5950L392Record : SourceReading :=
  { id := "q5950L392",
    sourceRefs := ["q5950L392Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:往昔的涟漪", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(感谢始终倾听 往昔的涟漪 听者&J往昔的涟漪:继续讲述)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(感谢始终倾听 往昔的涟漪 听者&J往昔的涟漪:继续讲述)", content := q5950L392 }] }

theorem q5950L392_contents_closed : q5950L392Record.ContentsClosed := by decide

def q5950L393 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段C" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "本片段格式化已完成/0" []))

def q5950L393Record : SourceReading :=
  { id := "q5950L393",
    sourceRefs := ["q5950L393Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:权杖δ-me13", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "@大墓所映往昔讲述片段C:(S权杖δ-me13:本片段格式化已完成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段C:(S权杖δ-me13:本片段格式化已完成)", content := q5950L393 }] }

theorem q5950L393_contents_closed : q5950L393Record.ContentsClosed := by decide

def q5950L394 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "不断轮回令昔涟也难抗不变绝望/0" [])

def q5950L394Record : SourceReading :=
  { id := "q5950L394",
    sourceRefs := ["q5950L394Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:丹恒", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "G丹恒:不断轮回令昔涟也难抗不变绝望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:不断轮回令昔涟也难抗不变绝望", content := q5950L394 }] }

theorem q5950L394_contents_closed : q5950L394Record.ContentsClosed := by decide

def q5950L395 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "昔涟如卡厄斯兰那也开始疑其徒劳/0" [])

def q5950L395Record : SourceReading :=
  { id := "q5950L395",
    sourceRefs := ["q5950L395Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7x9i5n5b6deT1759635933159", "reported:丹恒", "node:7x9i5n5b6deT1759635933159"⟩,
    reading := "G丹恒:昔涟如卡厄斯兰那也开始疑其徒劳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:昔涟如卡厄斯兰那也开始疑其徒劳", content := q5950L395 }] }

theorem q5950L395_contents_closed : q5950L395Record.ContentsClosed := by decide

def q5950L396 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "赞同双方都不放弃/0" [])

def q5950L396Record : SourceReading :=
  { id := "q5950L396",
    sourceRefs := ["q5950L396Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7mn7r7sm1tT1759635999747", "reported:丹恒", "node:7mn7r7sm1tT1759635999747"⟩,
    reading := "S丹恒:赞同双方都不放弃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:赞同双方都不放弃", content := q5950L396 }] }

theorem q5950L396_contents_closed : q5950L396Record.ContentsClosed := by decide

def q5950L397 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "始终不知昔涟对话者/0" [])) (.ascription .question (.const "丹恒") (none) (.existsE "对象" "x" (.pred "昔涟在向谁说话/1" [(.var "x")])))

def q5950L397Record : SourceReading :=
  { id := "q5950L397",
    sourceRefs := ["q5950L397Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:7mn7r7sm1tT1759635999747", "reported:丹恒", "node:7mn7r7sm1tT1759635999747"⟩,
    reading := "S丹恒:始终不知昔涟对话者&Q丹恒:E对象,x:昔涟在向谁说话 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:始终不知昔涟对话者&Q丹恒:E对象,x:昔涟在向谁说话 $x", content := q5950L397 }] }

theorem q5950L397_contents_closed : q5950L397Record.ContentsClosed := by decide

def q5950L398 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "也注意到进程错误/0" [])) (.ascription .question (.const "丹恒") (none) (.existsE "对象" "x" (.pred "昔涟在向谁说话/1" [(.var "x")])))

def q5950L398Record : SourceReading :=
  { id := "q5950L398",
    sourceRefs := ["q5950L398Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:wdutmqg1cgnT1759635999896", "reported:丹恒", "node:wdutmqg1cgnT1759635999896"⟩,
    reading := "S丹恒:也注意到进程错误&Q丹恒:E对象,x:昔涟在向谁说话 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:也注意到进程错误&Q丹恒:E对象,x:昔涟在向谁说话 $x", content := q5950L398 }] }

theorem q5950L398_contents_closed : q5950L398Record.ContentsClosed := by decide

def q5950L399 : StarRail.Rich.Formula :=
  .conj (.at "起初" (.believes (.const "丹恒") (.pred "听者是星神/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "当前语气不像向神祈祷/0" []))

def q5950L399Record : SourceReading :=
  { id := "q5950L399",
    sourceRefs := ["q5950L399Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ohjj43klifT1759636029619", "reported:丹恒", "node:ohjj43klifT1759636029619"⟩,
    reading := "@起初:B丹恒:听者是星神&V丹恒:当前语气不像向神祈祷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@起初:B丹恒:听者是星神&V丹恒:当前语气不像向神祈祷", content := q5950L399 }] }

theorem q5950L399_contents_closed : q5950L399Record.ContentsClosed := by decide

def q5950L400 : StarRail.Rich.Formula :=
  .conj (.possible (.const "丹恒") (.pred "听者或是想象中的英雄/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "该解释难解释进程错误/0" []))

def q5950L400Record : SourceReading :=
  { id := "q5950L400",
    sourceRefs := ["q5950L400Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ohjj43klifT1759636029619", "reported:丹恒", "node:ohjj43klifT1759636029619"⟩,
    reading := "Y丹恒:听者或是想象中的英雄&S丹恒:该解释难解释进程错误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y丹恒:听者或是想象中的英雄&S丹恒:该解释难解释进程错误", content := q5950L400 }] }

theorem q5950L400_contents_closed : q5950L400Record.ContentsClosed := by decide

def q5950L402 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "无论听者身份对权杖而言昔涟讲述只是数据流/0" [])

def q5950L402Record : SourceReading :=
  { id := "q5950L402",
    sourceRefs := ["q5950L402Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ohjj43klifT1759636029619", "reported:丹恒", "node:ohjj43klifT1759636029619"⟩,
    reading := "S丹恒:无论听者身份对权杖而言昔涟讲述只是数据流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:无论听者身份对权杖而言昔涟讲述只是数据流", content := q5950L402 }] }

theorem q5950L402_contents_closed : q5950L402Record.ContentsClosed := by decide

def q5950L403 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "昔涟相信持续向远方寄记忆终有回应/0" [])

def q5950L403Record : SourceReading :=
  { id := "q5950L403",
    sourceRefs := ["q5950L403Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:ohjj43klifT1759636029619", "reported:丹恒", "node:ohjj43klifT1759636029619"⟩,
    reading := "漂流瓶为比喻，不建立实际瓶子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "漂流瓶为比喻，不建立实际瓶子", content := q5950L403 }] }

theorem q5950L403_contents_closed : q5950L403Record.ContentsClosed := by decide

def q5950L404 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "访问回归序号/1" [(.const "大墓访问")]) (.lit 33550337))

def q5950L404Record : SourceReading :=
  { id := "q5950L404",
    sourceRefs := ["q5950L404Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:权杖δ-me13", "node:2sey8fchcooT1759636047636"⟩,
    reading := "S权杖δ-me13:#访问回归序号 大墓访问 33550337", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:#访问回归序号 大墓访问 33550337", content := q5950L404 }] }

theorem q5950L404_contents_closed : q5950L404Record.ContentsClosed := by decide

def q5950L406 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "如我所书与大墓相关/0" []) (.pred "讲故事呈现实际信息传送/0" [])) (.pred "往昔涟漪为旧事残留呈现/0" [])

def q5950L406Record : SourceReading :=
  { id := "q5950L406",
    sourceRefs := ["q5950L406Ref0", "q5950L263Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "narrator", "node:2sey8fchcooT1759636047636"⟩,
    reading := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", content := q5950L406 }] }

theorem q5950L406_contents_closed : q5950L406Record.ContentsClosed := by decide

def q5950L409 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先集全当前扇区符文再前行/0" [])

def q5950L409Record : SourceReading :=
  { id := "q5950L409",
    sourceRefs := ["q5950L409Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:开拓者", "node:2sey8fchcooT1759636047636"⟩,
    reading := "I开拓者:先集全当前扇区符文再前行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先集全当前扇区符文再前行", content := q5950L409 }] }

theorem q5950L409_contents_closed : q5950L409Record.ContentsClosed := by decide

def q5950L410 : StarRail.Rich.Formula :=
  .at "往昔讲述的英雄篇章" (.conj (.ascription .hearsay (.const "往昔的涟漪") (none) (.pred "又一世遐蝶向死亡献最后拥抱后长期孤独守望/0" [])) (.ascription .wish (.const "往昔的涟漪") (none) (.pred "有人能真正拥抱遐蝶/0" [])))

def q5950L410Record : SourceReading :=
  { id := "q5950L410",
    sourceRefs := ["q5950L410Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:往昔的涟漪", "node:2sey8fchcooT1759636047636"⟩,
    reading := "@往昔讲述的英雄篇章:(H往昔的涟漪:又一世遐蝶向死亡献最后拥抱后长期孤独守望&W往昔的涟漪:有人能真正拥抱遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔讲述的英雄篇章:(H往昔的涟漪:又一世遐蝶向死亡献最后拥抱后长期孤独守望&W往昔的涟漪:有人能真正拥抱遐蝶)", content := q5950L410 }] }

theorem q5950L410_contents_closed : q5950L410Record.ContentsClosed := by decide

def q5950L412 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "EpieiKeia216已下载/0" [])

def q5950L412Record : SourceReading :=
  { id := "q5950L412",
    sourceRefs := ["q5950L412Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:权杖δ-me13", "node:2sey8fchcooT1759636047636"⟩,
    reading := "S权杖δ-me13:EpieiKeia216已下载", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:EpieiKeia216已下载", content := q5950L412 }] }

theorem q5950L412_contents_closed : q5950L412Record.ContentsClosed := by decide

def q5950L415 : StarRail.Rich.Formula :=
  .at "往昔讲述的英雄篇章" (.ascription .hearsay (.const "往昔的涟漪") (none) (.pred "赛飞儿无论身份变换皆成圣城千年支柱/0" []))

def q5950L415Record : SourceReading :=
  { id := "q5950L415",
    sourceRefs := ["q5950L415Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:往昔的涟漪", "node:2sey8fchcooT1759636047636"⟩,
    reading := "@往昔讲述的英雄篇章:(H往昔的涟漪:赛飞儿无论身份变换皆成圣城千年支柱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔讲述的英雄篇章:(H往昔的涟漪:赛飞儿无论身份变换皆成圣城千年支柱)", content := q5950L415 }] }

theorem q5950L415_contents_closed : q5950L415Record.ContentsClosed := by decide

def q5950L416 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "此处应需扎格列斯之手/0" [])

def q5950L416Record : SourceReading :=
  { id := "q5950L416",
    sourceRefs := ["q5950L416Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:丹恒", "node:2sey8fchcooT1759636047636"⟩,
    reading := "S丹恒:此处应需扎格列斯之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:此处应需扎格列斯之手", content := q5950L416 }] }

theorem q5950L416_contents_closed : q5950L416Record.ContentsClosed := by decide

def q5950L417 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "需要模块嵌槽才使符文完整/0" [])

def q5950L417Record : SourceReading :=
  { id := "q5950L417",
    sourceRefs := ["q5950L417Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:丹恒", "node:2sey8fchcooT1759636047636"⟩,
    reading := "猜测必要条件，不立所有模块的世界规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜测必要条件，不立所有模块的世界规则", content := q5950L417 }] }

theorem q5950L417_contents_closed : q5950L417Record.ContentsClosed := by decide

def q5950L419 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "OreXis945已下载/0" [])

def q5950L419Record : SourceReading :=
  { id := "q5950L419",
    sourceRefs := ["q5950L419Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:权杖δ-me13", "node:2sey8fchcooT1759636047636"⟩,
    reading := "S权杖δ-me13:OreXis945已下载", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:OreXis945已下载", content := q5950L419 }] }

theorem q5950L419_contents_closed : q5950L419Record.ContentsClosed := by decide

def q5950L421 : StarRail.Rich.Formula :=
  .at "往昔讲述的英雄篇章" (.ascription .hearsay (.const "往昔的涟漪") (none) (.pred "迈德漠斯本轮纷争旅又抵光荣孤独终点/0" []))

def q5950L421Record : SourceReading :=
  { id := "q5950L421",
    sourceRefs := ["q5950L421Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:往昔的涟漪", "node:2sey8fchcooT1759636047636"⟩,
    reading := "@往昔讲述的英雄篇章:(H往昔的涟漪:迈德漠斯本轮纷争旅又抵光荣孤独终点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔讲述的英雄篇章:(H往昔的涟漪:迈德漠斯本轮纷争旅又抵光荣孤独终点)", content := q5950L421 }] }

theorem q5950L421_contents_closed : q5950L421Record.ContentsClosed := by decide

def q5950L423 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "访问被拒/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "纷争记忆总伴不屈反抗/0" []))

def q5950L423Record : SourceReading :=
  { id := "q5950L423",
    sourceRefs := ["q5950L423Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:丹恒", "node:2sey8fchcooT1759636047636"⟩,
    reading := "S丹恒:访问被拒&V丹恒:纷争记忆总伴不屈反抗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:访问被拒&V丹恒:纷争记忆总伴不屈反抗", content := q5950L423 }] }

theorem q5950L423_contents_closed : q5950L423Record.ContentsClosed := by decide

def q5950L424 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "战斗不可避免/0" [])) (.ascription .invitation (.const "丹恒") (none) (.pred "共同应战/1" [(.const "开拓者")]))

def q5950L424Record : SourceReading :=
  { id := "q5950L424",
    sourceRefs := ["q5950L424Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:丹恒", "node:2sey8fchcooT1759636047636"⟩,
    reading := "B丹恒:战斗不可避免&J丹恒:共同应战 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:战斗不可避免&J丹恒:共同应战 开拓者", content := q5950L424 }] }

theorem q5950L424_contents_closed : q5950L424Record.ContentsClosed := by decide

def q5950L425 : StarRail.Rich.Formula :=
  .pred "进入与PoleMos600自主防御程序战斗/1" [(.const "两人")]

def q5950L425Record : SourceReading :=
  { id := "q5950L425",
    sourceRefs := ["q5950L425Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "narrator", "node:2sey8fchcooT1759636047636"⟩,
    reading := "进入与PoleMos600自主防御程序战斗 两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入与PoleMos600自主防御程序战斗 两人", content := q5950L425 }] }

theorem q5950L425_contents_closed : q5950L425Record.ContentsClosed := by decide

def q5950L426 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "检测到非法操作/0" [])

def q5950L426Record : SourceReading :=
  { id := "q5950L426",
    sourceRefs := ["q5950L426Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:权杖δ-me13", "node:2sey8fchcooT1759636047636"⟩,
    reading := "S权杖δ-me13:检测到非法操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:检测到非法操作", content := q5950L426 }] }

theorem q5950L426_contents_closed : q5950L426Record.ContentsClosed := by decide

def q5950L427 : StarRail.Rich.Formula :=
  .pred "系统输出余段遮挡/1" [(.const "权杖δ-me13")]

def q5950L427Record : SourceReading :=
  { id := "q5950L427",
    sourceRefs := ["q5950L427Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:权杖δ-me13", "node:2sey8fchcooT1759636047636"⟩,
    reading := "?系统输出余段遮挡 权杖δ-me13", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?系统输出余段遮挡 权杖δ-me13", content := q5950L427 }] }

theorem q5950L427_contents_closed : q5950L427Record.ContentsClosed := by decide

def q5950L428 : StarRail.Rich.Formula :=
  .pred "本次战斗结束/0" []

def q5950L428Record : SourceReading :=
  { id := "q5950L428",
    sourceRefs := ["q5950L428Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "narrator", "node:2sey8fchcooT1759636047636"⟩,
    reading := "未独立添获胜，仅430后下载成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未独立添获胜，仅430后下载成功", content := q5950L428 }] }

theorem q5950L428_contents_closed : q5950L428Record.ContentsClosed := by decide

def q5950L430 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "PoleMos600已下载/0" [])

def q5950L430Record : SourceReading :=
  { id := "q5950L430",
    sourceRefs := ["q5950L430Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:权杖δ-me13", "node:2sey8fchcooT1759636047636"⟩,
    reading := "S权杖δ-me13:PoleMos600已下载", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:PoleMos600已下载", content := q5950L430 }] }

theorem q5950L430_contents_closed : q5950L430Record.ContentsClosed := by decide

def q5950L431 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.conj (.pred "EleOs252已下载/0" []) (.pred "分支二开始归档/0" []))

def q5950L431Record : SourceReading :=
  { id := "q5950L431",
    sourceRefs := ["q5950L431Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:权杖δ-me13", "node:2sey8fchcooT1759636047636"⟩,
    reading := "S权杖δ-me13:(EleOs252已下载&分支二开始归档)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:(EleOs252已下载&分支二开始归档)", content := q5950L431 }] }

theorem q5950L431_contents_closed : q5950L431Record.ContentsClosed := by decide

def q5950L432 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.conj (.intEq (.measure "对象回归序号/1" [(.const "分支二归档")]) (.lit 33550337)) (.intEq (.measure "处理千分之一百分点/1" [(.const "分支二归档显示")]) (.lit 31313)))

def q5950L432Record : SourceReading :=
  { id := "q5950L432",
    sourceRefs := ["q5950L432Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:权杖δ-me13", "node:2sey8fchcooT1759636047636"⟩,
    reading := "31.313%，独立于格式化片段进度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "31.313%，独立于格式化片段进度", content := q5950L432 }] }

theorem q5950L432_contents_closed : q5950L432Record.ContentsClosed := by decide

def q5950L434 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "前往封装第二密钥/1" [(.const "开拓者")])

def q5950L434Record : SourceReading :=
  { id := "q5950L434",
    sourceRefs := ["q5950L434Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:丹恒", "node:2sey8fchcooT1759636047636"⟩,
    reading := "R丹恒:前往封装第二密钥 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:前往封装第二密钥 开拓者", content := q5950L434 }] }

theorem q5950L434_contents_closed : q5950L434Record.ContentsClosed := by decide

def q5950L436 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "分支二已归档/0" [])

def q5950L436Record : SourceReading :=
  { id := "q5950L436",
    sourceRefs := ["q5950L436Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:权杖δ-me13", "node:2sey8fchcooT1759636047636"⟩,
    reading := "S权杖δ-me13:分支二已归档", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:分支二已归档", content := q5950L436 }] }

theorem q5950L436_contents_closed : q5950L436Record.ContentsClosed := by decide

def q5950L437 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "正在封装第二密钥/0" [])

def q5950L437Record : SourceReading :=
  { id := "q5950L437",
    sourceRefs := ["q5950L437Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:权杖δ-me13", "node:2sey8fchcooT1759636047636"⟩,
    reading := "S权杖δ-me13:正在封装第二密钥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:正在封装第二密钥", content := q5950L437 }] }

theorem q5950L437_contents_closed : q5950L437Record.ContentsClosed := by decide

def q5950L438 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "丹恒") (none) (.pred "一路记忆是否长夜月陷阱/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "长夜月尚未现身/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "此点可疑/0" []))

def q5950L438Record : SourceReading :=
  { id := "q5950L438",
    sourceRefs := ["q5950L438Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:丹恒", "node:2sey8fchcooT1759636047636"⟩,
    reading := "Q丹恒:一路记忆是否长夜月陷阱&S丹恒:长夜月尚未现身&V丹恒:此点可疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:一路记忆是否长夜月陷阱&S丹恒:长夜月尚未现身&V丹恒:此点可疑", content := q5950L438 }] }

theorem q5950L438_contents_closed : q5950L438Record.ContentsClosed := by decide

def q5950L439 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "思考后缺充分理由支持陷阱解释/0" [])

def q5950L439Record : SourceReading :=
  { id := "q5950L439",
    sourceRefs := ["q5950L439Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:丹恒", "node:2sey8fchcooT1759636047636"⟩,
    reading := "S丹恒:思考后缺充分理由支持陷阱解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:思考后缺充分理由支持陷阱解释", content := q5950L439 }] }

theorem q5950L439_contents_closed : q5950L439Record.ContentsClosed := by decide

def q5950L440 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.disj (.pred "长夜月在等人自投/0" []) (.pred "长夜月受某方牵制/0" []))

def q5950L440Record : SourceReading :=
  { id := "q5950L440",
    sourceRefs := ["q5950L440Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:丹恒", "node:2sey8fchcooT1759636047636"⟩,
    reading := "G丹恒:(长夜月在等人自投|长夜月受某方牵制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:(长夜月在等人自投|长夜月受某方牵制)", content := q5950L440 }] }

theorem q5950L440_contents_closed : q5950L440Record.ContentsClosed := by decide

def q5950L441 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "第二密钥封装完成/0" [])

def q5950L441Record : SourceReading :=
  { id := "q5950L441",
    sourceRefs := ["q5950L441Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:权杖δ-me13", "node:2sey8fchcooT1759636047636"⟩,
    reading := "S权杖δ-me13:第二密钥封装完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:第二密钥封装完成", content := q5950L441 }] }

theorem q5950L441_contents_closed : q5950L441Record.ContentsClosed := by decide

def q5950L442 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "继续观察/0" [])) (.possible (.const "丹恒") (.pred "任一记忆涟漪可能透露长夜月目的/0" []))

def q5950L442Record : SourceReading :=
  { id := "q5950L442",
    sourceRefs := ["q5950L442Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:丹恒", "node:2sey8fchcooT1759636047636"⟩,
    reading := "R丹恒:继续观察&Y丹恒:任一记忆涟漪可能透露长夜月目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:继续观察&Y丹恒:任一记忆涟漪可能透露长夜月目的", content := q5950L442 }] }

theorem q5950L442_contents_closed : q5950L442Record.ContentsClosed := by decide

def q5950L444 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "如我所书与大墓相关/0" []) (.pred "讲故事呈现实际信息传送/0" [])) (.pred "往昔涟漪为旧事残留呈现/0" [])

def q5950L444Record : SourceReading :=
  { id := "q5950L444",
    sourceRefs := ["q5950L444Ref0", "q5950L263Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "narrator", "node:2sey8fchcooT1759636047636"⟩,
    reading := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", content := q5950L444 }] }

theorem q5950L444_contents_closed : q5950L444Record.ContentsClosed := by decide

def q5950L446 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "返回并用密钥开新路/0" [])

def q5950L446Record : SourceReading :=
  { id := "q5950L446",
    sourceRefs := ["q5950L446Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:丹恒", "node:2sey8fchcooT1759636047636"⟩,
    reading := "R丹恒:返回并用密钥开新路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:返回并用密钥开新路", content := q5950L446 }] }

theorem q5950L446_contents_closed : q5950L446Record.ContentsClosed := by decide

def q5950L448 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "像先前一样上传密钥/0" [])

def q5950L448Record : SourceReading :=
  { id := "q5950L448",
    sourceRefs := ["q5950L448Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2sey8fchcooT1759636047636", "reported:丹恒", "node:2sey8fchcooT1759636047636"⟩,
    reading := "R丹恒:像先前一样上传密钥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:像先前一样上传密钥", content := q5950L448 }] }

theorem q5950L448_contents_closed : q5950L448Record.ContentsClosed := by decide

def q5950L449 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述的门后询问" (.ascription .question (.const "往昔的涟漪") (none) (.pred "门后为水晶或未知美丽世界/0" []))

def q5950L449Record : SourceReading :=
  { id := "q5950L449",
    sourceRefs := ["q5950L449Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述的门后询问:(Q往昔的涟漪:门后为水晶或未知美丽世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述的门后询问:(Q往昔的涟漪:门后为水晶或未知美丽世界)", content := q5950L449 }] }

theorem q5950L449_contents_closed : q5950L449Record.ContentsClosed := by decide

def q5950L450Fragment : IncompleteConditional :=
  { antecedent := .at "大墓所映往昔讲述的门后询问" (.pred "向听者讲全所有明天的故事/0" []) }

def q5950L450Record : SourceReading :=
  { id := "q5950L450",
    sourceRefs := ["q5950L450Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "?!>@大墓所映往昔讲述的门后询问:(向听者讲全所有明天的故事)", status := .modeledUnknown,
    incomplete := some q5950L450Fragment,
    alternatives := [] }

theorem q5950L450_contents_closed : q5950L450Record.ContentsClosed := by decide

def q5950L451 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述的门后询问" (.ascription .question (.const "往昔的涟漪") (none) (.implies (.pred "向听者讲全所有明天的故事/0" []) (.pred "下一世迎救世主与黎明/0" [])))

def q5950L451Record : SourceReading :=
  { id := "q5950L451",
    sourceRefs := ["q5950L451Ref0", "q5950L450Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述的门后询问:(Q往昔的涟漪:(向听者讲全所有明天的故事>下一世迎救世主与黎明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述的门后询问:(Q往昔的涟漪:(向听者讲全所有明天的故事>下一世迎救世主与黎明))", content := q5950L451 }] }

theorem q5950L451_contents_closed : q5950L451Record.ContentsClosed := by decide

def q5950L453 : StarRail.Rich.Formula :=
  .at "往昔讲述的英雄篇章" (.conj (.ascription .hearsay (.const "往昔的涟漪") (none) (.pred "故事终局彩虹遍天空/0" [])) (.ascription .prediction (.const "往昔的涟漪") (none) (.pred "过去现在未来雅辛忒丝皆点亮人心希望/0" [])))

def q5950L453Record : SourceReading :=
  { id := "q5950L453",
    sourceRefs := ["q5950L453Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "其普遍祝愿式故事叙述，不证明所有未来已实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其普遍祝愿式故事叙述，不证明所有未来已实现", content := q5950L453 }] }

theorem q5950L453_contents_closed : q5950L453Record.ContentsClosed := by decide

def q5950L455 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "如我所书与大墓相关/0" []) (.pred "讲故事呈现实际信息传送/0" [])) (.pred "往昔涟漪为旧事残留呈现/0" [])

def q5950L455Record : SourceReading :=
  { id := "q5950L455",
    sourceRefs := ["q5950L455Ref0", "q5950L263Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "narrator", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", content := q5950L455 }] }

theorem q5950L455_contents_closed : q5950L455Record.ContentsClosed := by decide

def q5950L457 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述者") (none) (.pred "长夜月应在深处房间/0" [])) (.ascription .request (.const "叙述者") (none) (.pred "继续前进/0" []))

def q5950L457Record : SourceReading :=
  { id := "q5950L457",
    sourceRefs := ["q5950L457Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "narrator", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "G叙述者:长夜月应在深处房间&R叙述者:继续前进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述者:长夜月应在深处房间&R叙述者:继续前进", content := q5950L457 }] }

theorem q5950L457_contents_closed : q5950L457Record.ContentsClosed := by decide

def q5950L458 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "第三枚密钥属于海洋/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "动身/0" []))

def q5950L458Record : SourceReading :=
  { id := "q5950L458",
    sourceRefs := ["q5950L458Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:丹恒", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "S丹恒:第三枚密钥属于海洋&R丹恒:动身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:第三枚密钥属于海洋&R丹恒:动身", content := q5950L458 }] }

theorem q5950L458_contents_closed : q5950L458Record.ContentsClosed := by decide

def q5950L460 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "此次尚无昔涟记忆出现/0" [])

def q5950L460Record : SourceReading :=
  { id := "q5950L460",
    sourceRefs := ["q5950L460Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:丹恒", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "Q丹恒:此次尚无昔涟记忆出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:此次尚无昔涟记忆出现", content := q5950L460 }] }

theorem q5950L460_contents_closed : q5950L460Record.ContentsClosed := by decide

def q5950L461 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "用旁侧时象仪停止巨扇/0" [])

def q5950L461Record : SourceReading :=
  { id := "q5950L461",
    sourceRefs := ["q5950L461Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:丹恒", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "R丹恒:用旁侧时象仪停止巨扇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:用旁侧时象仪停止巨扇", content := q5950L461 }] }

theorem q5950L461_contents_closed : q5950L461Record.ContentsClosed := by decide

def q5950L462 : StarRail.Rich.Formula :=
  .at "往昔讲述的英雄篇章" (.ascription .hearsay (.const "往昔的涟漪") (none) (.pred "海瑟音回空海洋故乡并为后世守涡心至末刻/0" []))

def q5950L462Record : SourceReading :=
  { id := "q5950L462",
    sourceRefs := ["q5950L462Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@往昔讲述的英雄篇章:(H往昔的涟漪:海瑟音回空海洋故乡并为后世守涡心至末刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔讲述的英雄篇章:(H往昔的涟漪:海瑟音回空海洋故乡并为后世守涡心至末刻)", content := q5950L462 }] }

theorem q5950L462_contents_closed : q5950L462Record.ContentsClosed := by decide

def q5950L463 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "昔涟影像在前方/0" [])

def q5950L463Record : SourceReading :=
  { id := "q5950L463",
    sourceRefs := ["q5950L463Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:丹恒", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "S丹恒:昔涟影像在前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:昔涟影像在前方", content := q5950L463 }] }

theorem q5950L463_contents_closed : q5950L463Record.ContentsClosed := by decide

def q5950L464 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "昔涟坚持仿佛无尽/0" [])

def q5950L464Record : SourceReading :=
  { id := "q5950L464",
    sourceRefs := ["q5950L464Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:丹恒", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "V丹恒:昔涟坚持仿佛无尽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:昔涟坚持仿佛无尽", content := q5950L464 }] }

theorem q5950L464_contents_closed : q5950L464Record.ContentsClosed := by decide

def q5950L465 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "本轮史诗又到寂静尾声/0" []))

def q5950L465Record : SourceReading :=
  { id := "q5950L465",
    sourceRefs := ["q5950L465Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(S往昔的涟漪:本轮史诗又到寂静尾声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(S往昔的涟漪:本轮史诗又到寂静尾声)", content := q5950L465 }] }

theorem q5950L465_contents_closed : q5950L465Record.ContentsClosed := by decide

def q5950L466 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "又迎新轮与熟悉相逢/0" []))

def q5950L466Record : SourceReading :=
  { id := "q5950L466",
    sourceRefs := ["q5950L466Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(S往昔的涟漪:又迎新轮与熟悉相逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(S往昔的涟漪:又迎新轮与熟悉相逢)", content := q5950L466 }] }

theorem q5950L466_contents_closed : q5950L466Record.ContentsClosed := by decide

def q5950L467 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.at "较早轮次" (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "曾一度多愁善感/0" [])))

def q5950L467Record : SourceReading :=
  { id := "q5950L467",
    sourceRefs := ["q5950L467Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(@较早轮次:S往昔的涟漪:曾一度多愁善感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(@较早轮次:S往昔的涟漪:曾一度多愁善感)", content := q5950L467 }] }

theorem q5950L467_contents_closed : q5950L467Record.ContentsClosed := by decide

def q5950L468 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.at "较早轮次" (.conj (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "惴惴不安搜不同记忆/0" [])) (.ascription .wish (.const "往昔的涟漪") (none) (.pred "改变固定命运寻迷宫出口/0" []))))

def q5950L468Record : SourceReading :=
  { id := "q5950L468",
    sourceRefs := ["q5950L468Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(@较早轮次:(S往昔的涟漪:惴惴不安搜不同记忆&W往昔的涟漪:改变固定命运寻迷宫出口))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(@较早轮次:(S往昔的涟漪:惴惴不安搜不同记忆&W往昔的涟漪:改变固定命运寻迷宫出口))", content := q5950L468 }] }

theorem q5950L468_contents_closed : q5950L468Record.ContentsClosed := by decide

def q5950L469 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .intention (.const "往昔的涟漪") (none) (.pred "现在不再焦虑搜不同记忆/0" []))

def q5950L469Record : SourceReading :=
  { id := "q5950L469",
    sourceRefs := ["q5950L469Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(I往昔的涟漪:现在不再焦虑搜不同记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(I往昔的涟漪:现在不再焦虑搜不同记忆)", content := q5950L469 }] }

theorem q5950L469_contents_closed : q5950L469Record.ContentsClosed := by decide

def q5950L470 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "格式化千分之一百分点/1" [(.const "回忆片段D第1次显示")]) (.lit 73998)))

def q5950L470Record : SourceReading :=
  { id := "q5950L470",
    sourceRefs := ["q5950L470Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:权杖δ-me13", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "73.998%", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "73.998%", content := q5950L470 }] }

theorem q5950L470_contents_closed : q5950L470Record.ContentsClosed := by decide

def q5950L471 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "错误进程解析中/0" []))

def q5950L471Record : SourceReading :=
  { id := "q5950L471",
    sourceRefs := ["q5950L471Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:权杖δ-me13", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(S权杖δ-me13:错误进程解析中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(S权杖δ-me13:错误进程解析中)", content := q5950L471 }] }

theorem q5950L471_contents_closed : q5950L471Record.ContentsClosed := by decide

def q5950L473 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "格式化千分之一百分点/1" [(.const "回忆片段D第2次显示")]) (.lit 75012)))

def q5950L473Record : SourceReading :=
  { id := "q5950L473",
    sourceRefs := ["q5950L473Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:权杖δ-me13", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "75.012%", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "75.012%", content := q5950L473 }] }

theorem q5950L473_contents_closed : q5950L473Record.ContentsClosed := by decide

def q5950L474 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "错误进程解析中/0" []))

def q5950L474Record : SourceReading :=
  { id := "q5950L474",
    sourceRefs := ["q5950L474Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:权杖δ-me13", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(S权杖δ-me13:错误进程解析中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(S权杖δ-me13:错误进程解析中)", content := q5950L474 }] }

theorem q5950L474_contents_closed : q5950L474Record.ContentsClosed := by decide

def q5950L475 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .request (.const "往昔的涟漪") (none) (.pred "听者无需为自己遗憾/0" []))

def q5950L475Record : SourceReading :=
  { id := "q5950L475",
    sourceRefs := ["q5950L475Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(R往昔的涟漪:听者无需为自己遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(R往昔的涟漪:听者无需为自己遗憾)", content := q5950L475 }] }

theorem q5950L475_contents_closed : q5950L475Record.ContentsClosed := by decide

def q5950L476 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .question (.const "往昔的涟漪") (none) (.pred "若无新空白如何续写史诗/0" []))

def q5950L476Record : SourceReading :=
  { id := "q5950L476",
    sourceRefs := ["q5950L476Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "反问必要性，未定义物理死亡是唯一艺术条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问必要性，未定义物理死亡是唯一艺术条件", content := q5950L476 }] }

theorem q5950L476_contents_closed : q5950L476Record.ContentsClosed := by decide

def q5950L477 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "漫长等待中拥有从不缺席听者很幸运/0" []))

def q5950L477Record : SourceReading :=
  { id := "q5950L477",
    sourceRefs := ["q5950L477Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(V往昔的涟漪:漫长等待中拥有从不缺席听者很幸运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(V往昔的涟漪:漫长等待中拥有从不缺席听者很幸运)", content := q5950L477 }] }

theorem q5950L477_contents_closed : q5950L477Record.ContentsClosed := by decide

def q5950L478 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "带来记忆曾真实存在并闪耀/0" []))

def q5950L478Record : SourceReading :=
  { id := "q5950L478",
    sourceRefs := ["q5950L478Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(S往昔的涟漪:带来记忆曾真实存在并闪耀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(S往昔的涟漪:带来记忆曾真实存在并闪耀)", content := q5950L478 }] }

theorem q5950L478_contents_closed : q5950L478Record.ContentsClosed := by decide

def q5950L479 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "从听者眼中见记忆仍闪耀/0" []))

def q5950L479Record : SourceReading :=
  { id := "q5950L479",
    sourceRefs := ["q5950L479Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(V往昔的涟漪:从听者眼中见记忆仍闪耀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(V往昔的涟漪:从听者眼中见记忆仍闪耀)", content := q5950L479 }] }

theorem q5950L479_contents_closed : q5950L479Record.ContentsClosed := by decide

def q5950L480 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.conj (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "这已足够/0" [])) (.ascription .wish (.const "往昔的涟漪") (none) (.pred "安心留在过去/0" [])))

def q5950L480Record : SourceReading :=
  { id := "q5950L480",
    sourceRefs := ["q5950L480Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(V往昔的涟漪:这已足够&W往昔的涟漪:安心留在过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(V往昔的涟漪:这已足够&W往昔的涟漪:安心留在过去)", content := q5950L480 }] }

theorem q5950L480_contents_closed : q5950L480Record.ContentsClosed := by decide

def q5950L481 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .question (.const "往昔的涟漪") (none) (.pred "明天何时到来/0" []))

def q5950L481Record : SourceReading :=
  { id := "q5950L481",
    sourceRefs := ["q5950L481Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(Q往昔的涟漪:明天何时到来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(Q往昔的涟漪:明天何时到来)", content := q5950L481 }] }

theorem q5950L481_contents_closed : q5950L481Record.ContentsClosed := by decide

def q5950L482 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .request (.const "往昔的涟漪") (none) (.pred "由下一位昔涟继续守候明天/0" []))

def q5950L482Record : SourceReading :=
  { id := "q5950L482",
    sourceRefs := ["q5950L482Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:往昔的涟漪", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(R往昔的涟漪:由下一位昔涟继续守候明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(R往昔的涟漪:由下一位昔涟继续守候明天)", content := q5950L482 }] }

theorem q5950L482_contents_closed : q5950L482Record.ContentsClosed := by decide

def q5950L483 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段D" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "本片段格式化已完成/0" []))

def q5950L483Record : SourceReading :=
  { id := "q5950L483",
    sourceRefs := ["q5950L483Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:权杖δ-me13", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "@大墓所映往昔讲述片段D:(S权杖δ-me13:本片段格式化已完成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段D:(S权杖δ-me13:本片段格式化已完成)", content := q5950L483 }] }

theorem q5950L483_contents_closed : q5950L483Record.ContentsClosed := by decide

def q5950L485 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "昔涟心态转变令人感慨/0" [])

def q5950L485Record : SourceReading :=
  { id := "q5950L485",
    sourceRefs := ["q5950L485Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:丹恒", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "V丹恒:昔涟心态转变令人感慨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:昔涟心态转变令人感慨", content := q5950L485 }] }

theorem q5950L485_contents_closed : q5950L485Record.ContentsClosed := by decide

def q5950L486 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "约三千万世中昔涟始终记录逐火并将记忆留世界反面/0" [])

def q5950L486Record : SourceReading :=
  { id := "q5950L486",
    sourceRefs := ["q5950L486Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:丹恒", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "大数概括，不以30000000同一计数域覆盖明确访问索引", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大数概括，不以30000000同一计数域覆盖明确访问索引", content := q5950L486 }] }

theorem q5950L486_contents_closed : q5950L486Record.ContentsClosed := by decide

def q5950L487 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "倾听者应是某具体存在/0" [])

def q5950L487Record : SourceReading :=
  { id := "q5950L487",
    sourceRefs := ["q5950L487Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:丹恒", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "G丹恒:倾听者应是某具体存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:倾听者应是某具体存在", content := q5950L487 }] }

theorem q5950L487_contents_closed : q5950L487Record.ContentsClosed := by decide

def q5950L488 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "此为埋葬全世过往的至深遗迹/0" [])

def q5950L488Record : SourceReading :=
  { id := "q5950L488",
    sourceRefs := ["q5950L488Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:丹恒", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "S丹恒:此为埋葬全世过往的至深遗迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:此为埋葬全世过往的至深遗迹", content := q5950L488 }] }

theorem q5950L488_contents_closed : q5950L488Record.ContentsClosed := by decide

def q5950L489 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "存在" "x" (.pred "大墓主人为/1" [(.var "x")]))

def q5950L489Record : SourceReading :=
  { id := "q5950L489",
    sourceRefs := ["q5950L489Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:2aahb8zyzssT1759636137406", "reported:丹恒", "node:2aahb8zyzssT1759636137406"⟩,
    reading := "Q丹恒:E存在,x:大墓主人为 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E存在,x:大墓主人为 $x", content := q5950L489 }] }

theorem q5950L489_contents_closed : q5950L489Record.ContentsClosed := by decide

def q5950L490 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "访问回归序号/1" [(.const "大墓访问")]) (.lit 33550337))

def q5950L490Record : SourceReading :=
  { id := "q5950L490",
    sourceRefs := ["q5950L490Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:权杖δ-me13", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "S权杖δ-me13:#访问回归序号 大墓访问 33550337", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:#访问回归序号 大墓访问 33550337", content := q5950L490 }] }

theorem q5950L490_contents_closed : q5950L490Record.ContentsClosed := by decide

def q5950L492 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "如我所书与大墓相关/0" []) (.pred "讲故事呈现实际信息传送/0" [])) (.pred "往昔涟漪为旧事残留呈现/0" [])

def q5950L492Record : SourceReading :=
  { id := "q5950L492",
    sourceRefs := ["q5950L492Ref0", "q5950L263Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "narrator", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", content := q5950L492 }] }

theorem q5950L492_contents_closed : q5950L492Record.ContentsClosed := by decide

def q5950L494 : StarRail.Rich.Formula :=
  .at "往昔讲述的英雄篇章" (.ascription .hearsay (.const "往昔的涟漪") (none) (.pred "本轮那刻夏以生命完成证明且答案仅余一个天外变量/0" []))

def q5950L494Record : SourceReading :=
  { id := "q5950L494",
    sourceRefs := ["q5950L494Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:往昔的涟漪", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "不补具体伤害方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补具体伤害方法", content := q5950L494 }] }

theorem q5950L494_contents_closed : q5950L494Record.ContentsClosed := by decide

def q5950L496 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "SkeMma720已下载/0" [])

def q5950L496Record : SourceReading :=
  { id := "q5950L496",
    sourceRefs := ["q5950L496Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:权杖δ-me13", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "S权杖δ-me13:SkeMma720已下载", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:SkeMma720已下载", content := q5950L496 }] }

theorem q5950L496_contents_closed : q5950L496Record.ContentsClosed := by decide

def q5950L497 : StarRail.Rich.Formula :=
  .at "往昔讲述的英雄篇章" (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "负世神权沉重难以述说/0" []))

def q5950L497Record : SourceReading :=
  { id := "q5950L497",
    sourceRefs := ["q5950L497Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:往昔的涟漪", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "@往昔讲述的英雄篇章:(V往昔的涟漪:负世神权沉重难以述说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔讲述的英雄篇章:(V往昔的涟漪:负世神权沉重难以述说)", content := q5950L497 }] }

theorem q5950L497_contents_closed : q5950L497Record.ContentsClosed := by decide

def q5950L499 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "NeiKos496已下载/0" [])

def q5950L499Record : SourceReading :=
  { id := "q5950L499",
    sourceRefs := ["q5950L499Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:权杖δ-me13", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "S权杖δ-me13:NeiKos496已下载", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:NeiKos496已下载", content := q5950L499 }] }

theorem q5950L499_contents_closed : q5950L499Record.ContentsClosed := by decide

def q5950L500 : StarRail.Rich.Formula :=
  .at "往昔讲述的英雄篇章" (.conj (.ascription .hearsay (.const "往昔的涟漪") (none) (.pred "浪漫神权化金阶助世人/0" [])) (.ascription .wish (.const "往昔的涟漪") (none) (.pred "阿格莱雅能亲见黎明/0" [])))

def q5950L500Record : SourceReading :=
  { id := "q5950L500",
    sourceRefs := ["q5950L500Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:往昔的涟漪", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "@往昔讲述的英雄篇章:(H往昔的涟漪:浪漫神权化金阶助世人&W往昔的涟漪:阿格莱雅能亲见黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔讲述的英雄篇章:(H往昔的涟漪:浪漫神权化金阶助世人&W往昔的涟漪:阿格莱雅能亲见黎明)", content := q5950L500 }] }

theorem q5950L500_contents_closed : q5950L500Record.ContentsClosed := by decide

def q5950L501 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "符文在扇上/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "先用时象仪停扇/0" []))

def q5950L501Record : SourceReading :=
  { id := "q5950L501",
    sourceRefs := ["q5950L501Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:丹恒", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "S丹恒:符文在扇上&R丹恒:先用时象仪停扇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:符文在扇上&R丹恒:先用时象仪停扇", content := q5950L501 }] }

theorem q5950L501_contents_closed : q5950L501Record.ContentsClosed := by decide

def q5950L503 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "KaLos618已下载/0" [])

def q5950L503Record : SourceReading :=
  { id := "q5950L503",
    sourceRefs := ["q5950L503Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:权杖δ-me13", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "S权杖δ-me13:KaLos618已下载", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:KaLos618已下载", content := q5950L503 }] }

theorem q5950L503_contents_closed : q5950L503Record.ContentsClosed := by decide

def q5950L504 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.conj (.pred "ApoRia432已下载/0" []) (.pred "分支三开始归档/0" []))

def q5950L504Record : SourceReading :=
  { id := "q5950L504",
    sourceRefs := ["q5950L504Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:权杖δ-me13", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "S权杖δ-me13:(ApoRia432已下载&分支三开始归档)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:(ApoRia432已下载&分支三开始归档)", content := q5950L504 }] }

theorem q5950L504_contents_closed : q5950L504Record.ContentsClosed := by decide

def q5950L505 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.conj (.intEq (.measure "对象回归序号/1" [(.const "分支三归档")]) (.lit 33550337)) (.intEq (.measure "处理千分之一百分点/1" [(.const "分支三归档显示")]) (.lit 13131)))

def q5950L505Record : SourceReading :=
  { id := "q5950L505",
    sourceRefs := ["q5950L505Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:权杖δ-me13", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "13.131%为本分支显示，不自动纠正成更高累积百分比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "13.131%为本分支显示，不自动纠正成更高累积百分比", content := q5950L505 }] }

theorem q5950L505_contents_closed : q5950L505Record.ContentsClosed := by decide

def q5950L507 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "此为最后密钥/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "取走密钥/0" []))

def q5950L507Record : SourceReading :=
  { id := "q5950L507",
    sourceRefs := ["q5950L507Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:丹恒", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "S丹恒:此为最后密钥&R丹恒:取走密钥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:此为最后密钥&R丹恒:取走密钥", content := q5950L507 }] }

theorem q5950L507_contents_closed : q5950L507Record.ContentsClosed := by decide

def q5950L509 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "分支三已归档/0" [])

def q5950L509Record : SourceReading :=
  { id := "q5950L509",
    sourceRefs := ["q5950L509Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:权杖δ-me13", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "S权杖δ-me13:分支三已归档", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:分支三已归档", content := q5950L509 }] }

theorem q5950L509_contents_closed : q5950L509Record.ContentsClosed := by decide

def q5950L510 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "第三密钥正在封装/0" [])

def q5950L510Record : SourceReading :=
  { id := "q5950L510",
    sourceRefs := ["q5950L510Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:权杖δ-me13", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "S权杖δ-me13:第三密钥正在封装", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:第三密钥正在封装", content := q5950L510 }] }

theorem q5950L510_contents_closed : q5950L510Record.ContentsClosed := by decide

def q5950L511 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "第三密钥封装完成/0" [])

def q5950L511Record : SourceReading :=
  { id := "q5950L511",
    sourceRefs := ["q5950L511Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:权杖δ-me13", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "S权杖δ-me13:第三密钥封装完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:第三密钥封装完成", content := q5950L511 }] }

theorem q5950L511_contents_closed : q5950L511Record.ContentsClosed := by decide

def q5950L512 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "返回启动大墓中央系统/0" [])

def q5950L512Record : SourceReading :=
  { id := "q5950L512",
    sourceRefs := ["q5950L512Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:丹恒", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "R丹恒:返回启动大墓中央系统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:返回启动大墓中央系统", content := q5950L512 }] }

theorem q5950L512_contents_closed : q5950L512Record.ContentsClosed := by decide

def q5950L514 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "如我所书与大墓相关/0" []) (.pred "讲故事呈现实际信息传送/0" [])) (.pred "往昔涟漪为旧事残留呈现/0" [])

def q5950L514Record : SourceReading :=
  { id := "q5950L514",
    sourceRefs := ["q5950L514Ref0", "q5950L263Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "narrator", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如我所书与大墓相关&讲故事呈现实际信息传送&往昔涟漪为旧事残留呈现", content := q5950L514 }] }

theorem q5950L514_contents_closed : q5950L514Record.ContentsClosed := by decide

def q5950L517 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "第三密钥是最后所需/0" [])

def q5950L517Record : SourceReading :=
  { id := "q5950L517",
    sourceRefs := ["q5950L517Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:丹恒", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "S丹恒:第三密钥是最后所需", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:第三密钥是最后所需", content := q5950L517 }] }

theorem q5950L517_contents_closed : q5950L517Record.ContentsClosed := by decide

def q5950L518 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "借密钥开路至世界最深处/0" [])

def q5950L518Record : SourceReading :=
  { id := "q5950L518",
    sourceRefs := ["q5950L518Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:8gxwdox44nvT1759636218739", "reported:丹恒", "node:8gxwdox44nvT1759636218739"⟩,
    reading := "R丹恒:借密钥开路至世界最深处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:借密钥开路至世界最深处", content := q5950L518 }] }

theorem q5950L518_contents_closed : q5950L518Record.ContentsClosed := by decide

def q5950L519 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .hearsay (.const "往昔的涟漪") (none) (.ascription .assertion (.const "最初昔涟曾遇之人") (none) (.conj (.pred "世界一切虚假/0" []) (.pred "翁法罗斯唯一生命是以世界因子培育的浩劫/0" []))))

def q5950L519Record : SourceReading :=
  { id := "q5950L519",
    sourceRefs := ["q5950L519Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "转述他人虚假世界论，不旁白认可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述他人虚假世界论，不旁白认可", content := q5950L519 }] }

theorem q5950L519_contents_closed : q5950L519Record.ContentsClosed := by decide

def q5950L520 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.conj (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "梦不会如此真实/0" [])) (.ascription .intention (.const "往昔的涟漪") (none) (.pred "不认同世界只有浩劫是真生命/0" [])))

def q5950L520Record : SourceReading :=
  { id := "q5950L520",
    sourceRefs := ["q5950L520Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(V往昔的涟漪:梦不会如此真实&I往昔的涟漪:不认同世界只有浩劫是真生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(V往昔的涟漪:梦不会如此真实&I往昔的涟漪:不认同世界只有浩劫是真生命)", content := q5950L520 }] }

theorem q5950L520_contents_closed : q5950L520Record.ContentsClosed := by decide

def q5950L521 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.conj (.ascription .assertion (.const "往昔的涟漪") (none) (.intEq (.measure "本次讲述序号/1" [(.const "当前回忆片段E")]) (.lit 33550335))) (.ascription .promise (.const "往昔的涟漪") (none) (.pred "再次读书给听者/0" [])))

def q5950L521Record : SourceReading :=
  { id := "q5950L521",
    sourceRefs := ["q5950L521Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "精确序号是源明示，不等同当前33550337访问标签", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "精确序号是源明示，不等同当前33550337访问标签", content := q5950L521 }] }

theorem q5950L521_contents_closed : q5950L521Record.ContentsClosed := by decide

def q5950L522 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .prediction (.const "往昔的涟漪") (none) (.pred "如此故事不再只为昔涟一人的回忆/0" []))

def q5950L522Record : SourceReading :=
  { id := "q5950L522",
    sourceRefs := ["q5950L522Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(P往昔的涟漪:如此故事不再只为昔涟一人的回忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(P往昔的涟漪:如此故事不再只为昔涟一人的回忆)", content := q5950L522 }] }

theorem q5950L522_contents_closed : q5950L522Record.ContentsClosed := by decide

def q5950L523 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .assertion (.const "权杖δ-me13") (none) (.intEq (.measure "格式化千分之一百分点/1" [(.const "回忆片段E")]) (.lit 23815)))

def q5950L523Record : SourceReading :=
  { id := "q5950L523",
    sourceRefs := ["q5950L523Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:权杖δ-me13", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "23.815%", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "23.815%", content := q5950L523 }] }

theorem q5950L523_contents_closed : q5950L523Record.ContentsClosed := by decide

def q5950L524 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "错误进程解析中/0" []))

def q5950L524Record : SourceReading :=
  { id := "q5950L524",
    sourceRefs := ["q5950L524Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:权杖δ-me13", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(S权杖δ-me13:错误进程解析中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(S权杖δ-me13:错误进程解析中)", content := q5950L524 }] }

theorem q5950L524_contents_closed : q5950L524Record.ContentsClosed := by decide

def q5950L525 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "格式化不再冰冷而像每轮讲述收尾仪式/0" []))

def q5950L525Record : SourceReading :=
  { id := "q5950L525",
    sourceRefs := ["q5950L525Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(V往昔的涟漪:格式化不再冰冷而像每轮讲述收尾仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(V往昔的涟漪:格式化不再冰冷而像每轮讲述收尾仪式)", content := q5950L525 }] }

theorem q5950L525_contents_closed : q5950L525Record.ContentsClosed := by decide

def q5950L526 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .prediction (.const "往昔的涟漪") (none) (.pred "之后会有新昔涟带新记忆返回/0" []))

def q5950L526Record : SourceReading :=
  { id := "q5950L526",
    sourceRefs := ["q5950L526Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(P往昔的涟漪:之后会有新昔涟带新记忆返回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(P往昔的涟漪:之后会有新昔涟带新记忆返回)", content := q5950L526 }] }

theorem q5950L526_contents_closed : q5950L526Record.ContentsClosed := by decide

def q5950L527 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "与听者共筑宫殿不再为昔涟独自梦境/0" []))

def q5950L527Record : SourceReading :=
  { id := "q5950L527",
    sourceRefs := ["q5950L527Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(S往昔的涟漪:与听者共筑宫殿不再为昔涟独自梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(S往昔的涟漪:与听者共筑宫殿不再为昔涟独自梦境)", content := q5950L527 }] }

theorem q5950L527_contents_closed : q5950L527Record.ContentsClosed := by decide

def q5950L528 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "此为共同逐火史诗与期待明天的祈愿/0" []))

def q5950L528Record : SourceReading :=
  { id := "q5950L528",
    sourceRefs := ["q5950L528Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(V往昔的涟漪:此为共同逐火史诗与期待明天的祈愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(V往昔的涟漪:此为共同逐火史诗与期待明天的祈愿)", content := q5950L528 }] }

theorem q5950L528_contents_closed : q5950L528Record.ContentsClosed := by decide

def q5950L529 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .prediction (.const "往昔的涟漪") (none) (.existsE "人" "x" (.pred "未来会有人翻开永恒书页/1" [(.var "x")])))

def q5950L529Record : SourceReading :=
  { id := "q5950L529",
    sourceRefs := ["q5950L529Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(P往昔的涟漪:E人,x:未来会有人翻开永恒书页 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(P往昔的涟漪:E人,x:未来会有人翻开永恒书页 $x)", content := q5950L529 }] }

theorem q5950L529_contents_closed : q5950L529Record.ContentsClosed := by decide

def q5950L530 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .prediction (.const "往昔的涟漪") (none) (.pred "未来翻书者将唤醒所有尘封记忆使其更美地被世界记住/0" []))

def q5950L530Record : SourceReading :=
  { id := "q5950L530",
    sourceRefs := ["q5950L530Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(P往昔的涟漪:未来翻书者将唤醒所有尘封记忆使其更美地被世界记住)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(P往昔的涟漪:未来翻书者将唤醒所有尘封记忆使其更美地被世界记住)", content := q5950L530 }] }

theorem q5950L530_contents_closed : q5950L530Record.ContentsClosed := by decide

def q5950L531Part0 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "错误进程解析中/0" []))

def q5950L531Part0Record : SourceReading :=
  { id := "q5950L531Part0",
    sourceRefs := ["q5950L531Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:权杖δ-me13", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(S权杖δ-me13:错误进程解析中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(S权杖δ-me13:错误进程解析中)", content := q5950L531Part0 }] }

theorem q5950L531Part0_contents_closed : q5950L531Part0Record.ContentsClosed := by decide

def q5950L531Part1 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .assertion (.const "权杖δ-me13") (none) (.pred "解析后续字段不可辨/0" []))

def q5950L531Part1Record : SourceReading :=
  { id := "q5950L531Part1",
    sourceRefs := ["q5950L531Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:权杖δ-me13", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "?@大墓所映往昔讲述片段E:(S权杖δ-me13:解析后续字段不可辨)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@大墓所映往昔讲述片段E:(S权杖δ-me13:解析后续字段不可辨)", content := q5950L531Part1 }] }

theorem q5950L531Part1_contents_closed : q5950L531Part1Record.ContentsClosed := by decide

def q5950L532 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.conj (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "自己讲述听者倾听/0" [])) (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "此过程如花开花落/0" [])))

def q5950L532Record : SourceReading :=
  { id := "q5950L532",
    sourceRefs := ["q5950L532Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(S往昔的涟漪:自己讲述听者倾听&V往昔的涟漪:此过程如花开花落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(S往昔的涟漪:自己讲述听者倾听&V往昔的涟漪:此过程如花开花落)", content := q5950L532 }] }

theorem q5950L532_contents_closed : q5950L532Record.ContentsClosed := by decide

def q5950L533 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "自己终结作为下次绽放的养料/0" []))

def q5950L533Record : SourceReading :=
  { id := "q5950L533",
    sourceRefs := ["q5950L533Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "轮回代际比喻，不记录具体伤害方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轮回代际比喻，不记录具体伤害方式", content := q5950L533 }] }

theorem q5950L533_contents_closed : q5950L533Record.ContentsClosed := by decide

def q5950L534 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .prediction (.const "往昔的涟漪") (none) (.pred "听者将守此地照看记忆苗圃/0" []))

def q5950L534Record : SourceReading :=
  { id := "q5950L534",
    sourceRefs := ["q5950L534Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(P往昔的涟漪:听者将守此地照看记忆苗圃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(P往昔的涟漪:听者将守此地照看记忆苗圃)", content := q5950L534 }] }

theorem q5950L534_contents_closed : q5950L534Record.ContentsClosed := by decide

def q5950L535 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .prediction (.const "往昔的涟漪") (none) (.implies (.pred "救世主到来/0" []) (.pred "先见无垠花海/0" [])))

def q5950L535Record : SourceReading :=
  { id := "q5950L535",
    sourceRefs := ["q5950L535Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(P往昔的涟漪:(救世主到来>先见无垠花海))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(P往昔的涟漪:(救世主到来>先见无垠花海))", content := q5950L535 }] }

theorem q5950L535_contents_closed : q5950L535Record.ContentsClosed := by decide

def q5950L536 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .prediction (.const "往昔的涟漪") (none) (.pred "共同故事将静存花中如记忆涟漪/0" []))

def q5950L536Record : SourceReading :=
  { id := "q5950L536",
    sourceRefs := ["q5950L536Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(P往昔的涟漪:共同故事将静存花中如记忆涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(P往昔的涟漪:共同故事将静存花中如记忆涟漪)", content := q5950L536 }] }

theorem q5950L536_contents_closed : q5950L536Record.ContentsClosed := by decide

def q5950L537 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "共同诗篇名如我所书/0" []))

def q5950L537Record : SourceReading :=
  { id := "q5950L537",
    sourceRefs := ["q5950L537Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:往昔的涟漪", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "@大墓所映往昔讲述片段E:(S往昔的涟漪:共同诗篇名如我所书)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(S往昔的涟漪:共同诗篇名如我所书)", content := q5950L537 }] }

theorem q5950L537_contents_closed : q5950L537Record.ContentsClosed := by decide

def q5950L538 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "记忆质料保存在许多支柱/0" [])

def q5950L538Record : SourceReading :=
  { id := "q5950L538",
    sourceRefs := ["q5950L538Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:丹恒", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "数之不尽非数学无限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数之不尽非数学无限", content := q5950L538 }] }

theorem q5950L538_contents_closed : q5950L538Record.ContentsClosed := by decide

def q5950L539 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "昔涟历约三千万世尽力保存被遗忘轮回/0" [])

def q5950L539Record : SourceReading :=
  { id := "q5950L539",
    sourceRefs := ["q5950L539Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tdm73ovrzmqT1759636269823", "reported:丹恒", "node:tdm73ovrzmqT1759636269823"⟩,
    reading := "S丹恒:昔涟历约三千万世尽力保存被遗忘轮回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:昔涟历约三千万世尽力保存被遗忘轮回", content := q5950L539 }] }

theorem q5950L539_contents_closed : q5950L539Record.ContentsClosed := by decide

def q5950L540 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .request (.const "往昔的涟漪") (none) (.pred "别令气氛沉重/1" [(.const "听者")]))

def q5950L540Record : SourceReading :=
  { id := "q5950L540",
    sourceRefs := ["q5950L540Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:往昔的涟漪", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@大墓所映往昔讲述片段E:(R往昔的涟漪:别令气氛沉重 听者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(R往昔的涟漪:别令气氛沉重 听者)", content := q5950L540 }] }

theorem q5950L540_contents_closed : q5950L540Record.ContentsClosed := by decide

def q5950L541 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.conj (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "最初自己也曾为同伴送祝福打气/0" [])) (.ascription .intention (.const "往昔的涟漪") (none) (.pred "将同样祝福送听者/0" [])))

def q5950L541Record : SourceReading :=
  { id := "q5950L541",
    sourceRefs := ["q5950L541Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:往昔的涟漪", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@大墓所映往昔讲述片段E:(S往昔的涟漪:最初自己也曾为同伴送祝福打气&I往昔的涟漪:将同样祝福送听者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(S往昔的涟漪:最初自己也曾为同伴送祝福打气&I往昔的涟漪:将同样祝福送听者)", content := q5950L541 }] }

theorem q5950L541_contents_closed : q5950L541Record.ContentsClosed := by decide

def q5950L542 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .request (.const "往昔的涟漪") (none) (.pred "微笑/1" [(.const "听者")]))

def q5950L542Record : SourceReading :=
  { id := "q5950L542",
    sourceRefs := ["q5950L542Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:往昔的涟漪", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@大墓所映往昔讲述片段E:(R往昔的涟漪:微笑 听者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(R往昔的涟漪:微笑 听者)", content := q5950L542 }] }

theorem q5950L542_contents_closed : q5950L542Record.ContentsClosed := by decide

def q5950L544 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "如我所书扉页") (none) (.ascription .intention (.const "书页作者") (none) (.pred "告别世界以在读者记忆中按愿重逢/0" []))

def q5950L544Record : SourceReading :=
  { id := "q5950L544",
    sourceRefs := ["q5950L544Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "narrator", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "H如我所书扉页:I书页作者:告别世界以在读者记忆中按愿重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H如我所书扉页:I书页作者:告别世界以在读者记忆中按愿重逢", content := q5950L544 }] }

theorem q5950L544_contents_closed : q5950L544Record.ContentsClosed := by decide

def q5950L545 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "如我所书扉页") (none) (.ascription .prediction (.const "书页作者") (none) (.pred "读者会在往昔涟漪看见其痕迹/0" []))

def q5950L545Record : SourceReading :=
  { id := "q5950L545",
    sourceRefs := ["q5950L545Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "narrator", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "H如我所书扉页:P书页作者:读者会在往昔涟漪看见其痕迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H如我所书扉页:P书页作者:读者会在往昔涟漪看见其痕迹", content := q5950L545 }] }

theorem q5950L545_contents_closed : q5950L545Record.ContentsClosed := by decide

def q5950L546 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "如我所书扉页") (none) (.ascription .assertion (.const "书页作者") (none) (.pred "自身在该记忆外无其他命运/0" []))

def q5950L546Record : SourceReading :=
  { id := "q5950L546",
    sourceRefs := ["q5950L546Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "narrator", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "H如我所书扉页:S书页作者:自身在该记忆外无其他命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H如我所书扉页:S书页作者:自身在该记忆外无其他命运", content := q5950L546 }] }

theorem q5950L546_contents_closed : q5950L546Record.ContentsClosed := by decide

def q5950L547 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "如我所书扉页") (none) (.ascription .request (.const "书页作者") (none) (.pred "以爱铭记自己/1" [(.const "读者")]))

def q5950L547Record : SourceReading :=
  { id := "q5950L547",
    sourceRefs := ["q5950L547Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "narrator", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "H如我所书扉页:R书页作者:以爱铭记自己 读者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H如我所书扉页:R书页作者:以爱铭记自己 读者", content := q5950L547 }] }

theorem q5950L547_contents_closed : q5950L547Record.ContentsClosed := by decide

def q5950L548 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "如我所书扉页") (none) (.ascription .request (.const "书页作者") (none) (.pred "现在翻开书/1" [(.const "读者")]))

def q5950L548Record : SourceReading :=
  { id := "q5950L548",
    sourceRefs := ["q5950L548Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "narrator", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "H如我所书扉页:R书页作者:现在翻开书 读者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H如我所书扉页:R书页作者:现在翻开书 读者", content := q5950L548 }] }

theorem q5950L548_contents_closed : q5950L548Record.ContentsClosed := by decide

def q5950L549 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "如我所书扉页") (none) (.ascription .promise (.const "书页作者") (none) (.pred "在过去等读者/0" []))

def q5950L549Record : SourceReading :=
  { id := "q5950L549",
    sourceRefs := ["q5950L549Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "narrator", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "H如我所书扉页:M书页作者:在过去等读者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H如我所书扉页:M书页作者:在过去等读者", content := q5950L549 }] }

theorem q5950L549_contents_closed : q5950L549Record.ContentsClosed := by decide

def q5950L550 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .intention (.const "往昔的涟漪") (none) (.pred "告别世界以在听者回忆中按愿重逢/0" []))

def q5950L550Record : SourceReading :=
  { id := "q5950L550",
    sourceRefs := ["q5950L550Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:往昔的涟漪", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@大墓所映往昔讲述片段E:(I往昔的涟漪:告别世界以在听者回忆中按愿重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(I往昔的涟漪:告别世界以在听者回忆中按愿重逢)", content := q5950L550 }] }

theorem q5950L550_contents_closed : q5950L550Record.ContentsClosed := by decide

def q5950L551 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .prediction (.const "往昔的涟漪") (none) (.pred "听者将在往昔涟漪见其痕迹/0" []))

def q5950L551Record : SourceReading :=
  { id := "q5950L551",
    sourceRefs := ["q5950L551Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:往昔的涟漪", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@大墓所映往昔讲述片段E:(P往昔的涟漪:听者将在往昔涟漪见其痕迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(P往昔的涟漪:听者将在往昔涟漪见其痕迹)", content := q5950L551 }] }

theorem q5950L551_contents_closed : q5950L551Record.ContentsClosed := by decide

def q5950L552 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "自身在该记忆外无其他命运/0" []))

def q5950L552Record : SourceReading :=
  { id := "q5950L552",
    sourceRefs := ["q5950L552Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:往昔的涟漪", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@大墓所映往昔讲述片段E:(S往昔的涟漪:自身在该记忆外无其他命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(S往昔的涟漪:自身在该记忆外无其他命运)", content := q5950L552 }] }

theorem q5950L552_contents_closed : q5950L552Record.ContentsClosed := by decide

def q5950L553 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .request (.const "往昔的涟漪") (none) (.pred "以爱铭记自己/1" [(.const "听者")]))

def q5950L553Record : SourceReading :=
  { id := "q5950L553",
    sourceRefs := ["q5950L553Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:往昔的涟漪", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@大墓所映往昔讲述片段E:(R往昔的涟漪:以爱铭记自己 听者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(R往昔的涟漪:以爱铭记自己 听者)", content := q5950L553 }] }

theorem q5950L553_contents_closed : q5950L553Record.ContentsClosed := by decide

def q5950L554 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .request (.const "往昔的涟漪") (none) (.pred "现在翻开书/1" [(.const "听者")]))

def q5950L554Record : SourceReading :=
  { id := "q5950L554",
    sourceRefs := ["q5950L554Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:往昔的涟漪", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@大墓所映往昔讲述片段E:(R往昔的涟漪:现在翻开书 听者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(R往昔的涟漪:现在翻开书 听者)", content := q5950L554 }] }

theorem q5950L554_contents_closed : q5950L554Record.ContentsClosed := by decide

def q5950L555 : StarRail.Rich.Formula :=
  .at "大墓所映往昔讲述片段E" (.ascription .promise (.const "往昔的涟漪") (none) (.pred "在过去等听者/0" []))

def q5950L555Record : SourceReading :=
  { id := "q5950L555",
    sourceRefs := ["q5950L555Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:往昔的涟漪", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@大墓所映往昔讲述片段E:(M往昔的涟漪:在过去等听者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大墓所映往昔讲述片段E:(M往昔的涟漪:在过去等听者)", content := q5950L555 }] }

theorem q5950L555_contents_closed : q5950L555Record.ContentsClosed := by decide

def q5950L556 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "操作已授权且协议名Ἠλύσιον/0" [])

def q5950L556Record : SourceReading :=
  { id := "q5950L556",
    sourceRefs := ["q5950L556Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:权杖δ-me13", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "此处正式可读，不能据此补早段所有黑块名称必同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处正式可读，不能据此补早段所有黑块名称必同", content := q5950L556 }] }

theorem q5950L556_contents_closed : q5950L556Record.ContentsClosed := by decide

def q5950L557 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "权杖δ-me13") (none) (.pred "访问目标为德谬歌矩阵/0" [])

def q5950L557Record : SourceReading :=
  { id := "q5950L557",
    sourceRefs := ["q5950L557Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:权杖δ-me13", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "S权杖δ-me13:访问目标为德谬歌矩阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S权杖δ-me13:访问目标为德谬歌矩阵", content := q5950L557 }] }

theorem q5950L557_contents_closed : q5950L557Record.ContentsClosed := by decide

def q5950L559 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "叙述者") (none) (.counterfactual (.pred "昔涟离去发生于循环内/0" []) (.possible (.const "叙述者") (.forallE "轮回" "x" (.implies (.pred "相关轮回/1" [(.var "x")]) (.pred "遐蝶照看昔涟灵魂/1" [(.var "x")])))))

def q5950L559Record : SourceReading :=
  { id := "q5950L559",
    sourceRefs := ["q5950L559Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "narrator", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "反事实假设，不作为实际发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实假设，不作为实际发生", content := q5950L559 }] }

theorem q5950L559_contents_closed : q5950L559Record.ContentsClosed := by decide

def q5950L560 : StarRail.Rich.Formula :=
  .conj (.pred "该昔涟选择超循环/0" []) (.pred "灵魂未去西风尽头而入大墓延续希望/0" [])

def q5950L560Record : SourceReading :=
  { id := "q5950L560",
    sourceRefs := ["q5950L560Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "narrator", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "该昔涟选择超循环&灵魂未去西风尽头而入大墓延续希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "该昔涟选择超循环&灵魂未去西风尽头而入大墓延续希望", content := q5950L560 }] }

theorem q5950L560_contents_closed : q5950L560Record.ContentsClosed := by decide

def q5950L561 : StarRail.Rich.Formula :=
  .conj (.pred "历轮昔涟死亡赋大墓纪念意义/0" []) (.ascription .prediction (.const "叙述者") (none) (.pred "两来客不会辜负其决心/0" []))

def q5950L561Record : SourceReading :=
  { id := "q5950L561",
    sourceRefs := ["q5950L561Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "narrator", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "历轮昔涟死亡赋大墓纪念意义&P叙述者:两来客不会辜负其决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "历轮昔涟死亡赋大墓纪念意义&P叙述者:两来客不会辜负其决心", content := q5950L561 }] }

theorem q5950L561_contents_closed : q5950L561Record.ContentsClosed := by decide

def q5950L562 : StarRail.Rich.Formula :=
  .pred "观看轮回记忆令开拓者不忍哀悯/0" []

def q5950L562Record : SourceReading :=
  { id := "q5950L562",
    sourceRefs := ["q5950L562Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "narrator", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "观看轮回记忆令开拓者不忍哀悯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观看轮回记忆令开拓者不忍哀悯", content := q5950L562 }] }

theorem q5950L562_contents_closed : q5950L562Record.ContentsClosed := by decide

def q5950L563 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "门后为倾听者居所/0" [])

def q5950L563Record : SourceReading :=
  { id := "q5950L563",
    sourceRefs := ["q5950L563Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:丹恒", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "G丹恒:门后为倾听者居所", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:门后为倾听者居所", content := q5950L563 }] }

theorem q5950L563_contents_closed : q5950L563Record.ContentsClosed := by decide

def q5950L564 : StarRail.Rich.Formula :=
  .pred "二人进入门后/0" []

def q5950L564Record : SourceReading :=
  { id := "q5950L564",
    sourceRefs := ["q5950L564Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "narrator", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "二人进入门后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "二人进入门后", content := q5950L564 }] }

theorem q5950L564_contents_closed : q5950L564Record.ContentsClosed := by decide

def q5950L566 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "每轮牺牲承载沉重决心/0" [])

def q5950L566Record : SourceReading :=
  { id := "q5950L566",
    sourceRefs := ["q5950L566Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:开拓者", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "V开拓者:每轮牺牲承载沉重决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:每轮牺牲承载沉重决心", content := q5950L566 }] }

theorem q5950L566_contents_closed : q5950L566Record.ContentsClosed := by decide

def q5950L567 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "昔涟历约三千万世尽力保存被遗忘轮回/0" [])

def q5950L567Record : SourceReading :=
  { id := "q5950L567",
    sourceRefs := ["q5950L567Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:丹恒", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "S丹恒:昔涟历约三千万世尽力保存被遗忘轮回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:昔涟历约三千万世尽力保存被遗忘轮回", content := q5950L567 }] }

theorem q5950L567_contents_closed : q5950L567Record.ContentsClosed := by decide

def q5950L568 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "看房间尽头符号/1" [(.const "开拓者")])

def q5950L568Record : SourceReading :=
  { id := "q5950L568",
    sourceRefs := ["q5950L568Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:丹恒", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "R丹恒:看房间尽头符号 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:看房间尽头符号 开拓者", content := q5950L568 }] }

theorem q5950L568_contents_closed : q5950L568Record.ContentsClosed := by decide

def q5950L569 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未知声源") (none) (.pred "该符号属于无人知晓孑然的第十三泰坦/0" [])

def q5950L569Record : SourceReading :=
  { id := "q5950L569",
    sourceRefs := ["q5950L569Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:？？？", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "S未知声源:该符号属于无人知晓孑然的第十三泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未知声源:该符号属于无人知晓孑然的第十三泰坦", content := q5950L569 }] }

theorem q5950L569_contents_closed : q5950L569Record.ContentsClosed := by decide

def q5950L570 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未知声源") (none) (.pred "第十三泰坦为最初智种德谬歌/0" [])

def q5950L570Record : SourceReading :=
  { id := "q5950L570",
    sourceRefs := ["q5950L570Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:？？？", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "S未知声源:第十三泰坦为最初智种德谬歌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未知声源:第十三泰坦为最初智种德谬歌", content := q5950L570 }] }

theorem q5950L570_contents_closed : q5950L570Record.ContentsClosed := by decide

def q5950L571 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「长夜月」") (none) (.pred "迷失者迷失而相逢者将再相逢/0" [])

def q5950L571Record : SourceReading :=
  { id := "q5950L571",
    sourceRefs := ["q5950L571Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "箴言，不推出每一失散者现实必重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "箴言，不推出每一失散者现实必重逢", content := q5950L571 }] }

theorem q5950L571_contents_closed : q5950L571Record.ContentsClosed := by decide

def q5950L572 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「长夜月」") (none) (.pred "此幕感人且世界深处适合开拓重逢/0" [])

def q5950L572Record : SourceReading :=
  { id := "q5950L572",
    sourceRefs := ["q5950L572Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "V「长夜月」:此幕感人且世界深处适合开拓重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「长夜月」:此幕感人且世界深处适合开拓重逢", content := q5950L572 }] }

theorem q5950L572_contents_closed : q5950L572Record.ContentsClosed := by decide

def q5950L573 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "期待重逢者并非长夜月/0" [])

def q5950L573Record : SourceReading :=
  { id := "q5950L573",
    sourceRefs := ["q5950L573Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:丹恒", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "S丹恒:期待重逢者并非长夜月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:期待重逢者并非长夜月", content := q5950L573 }] }

theorem q5950L573_contents_closed : q5950L573Record.ContentsClosed := by decide

def q5950L574 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "解释大墓与第十三泰坦/1" [(.const "长夜月")])

def q5950L574Record : SourceReading :=
  { id := "q5950L574",
    sourceRefs := ["q5950L574Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:丹恒", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "R丹恒:解释大墓与第十三泰坦 长夜月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:解释大墓与第十三泰坦 长夜月", content := q5950L574 }] }

theorem q5950L574_contents_closed : q5950L574Record.ContentsClosed := by decide

def q5950L575 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "说出已知一切/1" [(.const "长夜月")])

def q5950L575Record : SourceReading :=
  { id := "q5950L575",
    sourceRefs := ["q5950L575Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:丹恒", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "限定问题范围，不索要宇宙全部知识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限定问题范围，不索要宇宙全部知识", content := q5950L575 }] }

theorem q5950L575_contents_closed : q5950L575Record.ContentsClosed := by decide

def q5950L576 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「长夜月」") (none) (.pred "丹恒过于紧张/0" [])) (.ascription .assertion (.const "「长夜月」") (none) (.pred "自己对两人向来坦诚/0" []))

def q5950L576Record : SourceReading :=
  { id := "q5950L576",
    sourceRefs := ["q5950L576Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "V「长夜月」:丹恒过于紧张&S「长夜月」:自己对两人向来坦诚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「长夜月」:丹恒过于紧张&S「长夜月」:自己对两人向来坦诚", content := q5950L576 }] }

theorem q5950L576_contents_closed : q5950L576Record.ContentsClosed := by decide

def q5950L577 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "「长夜月」") (none) (.pred "谈世界命运前先放下嫌隙/0" [])

def q5950L577Record : SourceReading :=
  { id := "q5950L577",
    sourceRefs := ["q5950L577Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "J「长夜月」:谈世界命运前先放下嫌隙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J「长夜月」:谈世界命运前先放下嫌隙", content := q5950L577 }] }

theorem q5950L577_contents_closed : q5950L577Record.ContentsClosed := by decide

def q5950L578 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "「长夜月」") (none) (.pred "共同哀悼残酷真相/0" [])

def q5950L578Record : SourceReading :=
  { id := "q5950L578",
    sourceRefs := ["q5950L578Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "J「长夜月」:共同哀悼残酷真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J「长夜月」:共同哀悼残酷真相", content := q5950L578 }] }

theorem q5950L578_contents_closed : q5950L578Record.ContentsClosed := by decide

def q5950L579 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "所谓真相为何/0" [])

def q5950L579Record : SourceReading :=
  { id := "q5950L579",
    sourceRefs := ["q5950L579Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:丹恒", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "Q丹恒:所谓真相为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:所谓真相为何", content := q5950L579 }] }

theorem q5950L579_contents_closed : q5950L579Record.ContentsClosed := by decide

def q5950L580 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「长夜月」") (none) (.pred "两人尚未意识到此真相/0" [])

def q5950L580Record : SourceReading :=
  { id := "q5950L580",
    sourceRefs := ["q5950L580Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "S「长夜月」:两人尚未意识到此真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「长夜月」:两人尚未意识到此真相", content := q5950L580 }] }

theorem q5950L580_contents_closed : q5950L580Record.ContentsClosed := by decide

def q5950L581 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「长夜月」") (none) (.pred "仔细环视/0" [])) (.ascription .prediction (.const "「长夜月」") (none) (.pred "两人会问最后泰坦何处/0" []))

def q5950L581Record : SourceReading :=
  { id := "q5950L581",
    sourceRefs := ["q5950L581Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "R「长夜月」:仔细环视&P「长夜月」:两人会问最后泰坦何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「长夜月」:仔细环视&P「长夜月」:两人会问最后泰坦何处", content := q5950L581 }] }

theorem q5950L581_contents_closed : q5950L581Record.ContentsClosed := by decide

def q5950L582 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「长夜月」") (none) (.pred "自己也想知最后泰坦何处/0" [])

def q5950L582Record : SourceReading :=
  { id := "q5950L582",
    sourceRefs := ["q5950L582Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "S「长夜月」:自己也想知最后泰坦何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「长夜月」:自己也想知最后泰坦何处", content := q5950L582 }] }

theorem q5950L582_contents_closed : q5950L582Record.ContentsClosed := by decide

def q5950L583 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「长夜月」") (none) (.pred "除冰冷虚空外此处空无一物/0" [])

def q5950L583Record : SourceReading :=
  { id := "q5950L583",
    sourceRefs := ["q5950L583Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "场景感知断言，不据此证明德谬歌从未存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景感知断言，不据此证明德谬歌从未存在", content := q5950L583 }] }

theorem q5950L583_contents_closed : q5950L583Record.ContentsClosed := by decide

def q5950L585 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .question (.const "黑天鹅") (none) (.pred "长夜月认为昔涟遭欺骗/0" []))

def q5950L585Record : SourceReading :=
  { id := "q5950L585",
    sourceRefs := ["q5950L585Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:黑天鹅", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(Q黑天鹅:长夜月认为昔涟遭欺骗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(Q黑天鹅:长夜月认为昔涟遭欺骗)", content := q5950L585 }] }

theorem q5950L585_contents_closed : q5950L585Record.ContentsClosed := by decide

def q5950L586 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "浮黎给昔涟虚假希望让她信自己特别且世界尚可救/0" []))

def q5950L586Record : SourceReading :=
  { id := "q5950L586",
    sourceRefs := ["q5950L586Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "单方阴谋解释，不能升客观神意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "单方阴谋解释，不能升客观神意", content := q5950L586 }] }

theorem q5950L586_contents_closed : q5950L586Record.ContentsClosed := by decide

def q5950L587 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "昔涟因此自愿反复入墓献记忆/0" []))

def q5950L587Record : SourceReading :=
  { id := "q5950L587",
    sourceRefs := ["q5950L587Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:昔涟因此自愿反复入墓献记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:昔涟因此自愿反复入墓献记忆)", content := q5950L587 }] }

theorem q5950L587_contents_closed : q5950L587Record.ContentsClosed := by decide

def q5950L588 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .question (.const "黑天鹅") (none) (.pred "浮黎为何如此做/0" []))

def q5950L588Record : SourceReading :=
  { id := "q5950L588",
    sourceRefs := ["q5950L588Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:黑天鹅", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(Q黑天鹅:浮黎为何如此做)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(Q黑天鹅:浮黎为何如此做)", content := q5950L588 }] }

theorem q5950L588_contents_closed : q5950L588Record.ContentsClosed := by decide

def q5950L589 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .question (.const "「长夜月」") (none) (.pred "黑天鹅是否以为浮黎会按昔涟祈愿救世界/0" []))

def q5950L589Record : SourceReading :=
  { id := "q5950L589",
    sourceRefs := ["q5950L589Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(Q「长夜月」:黑天鹅是否以为浮黎会按昔涟祈愿救世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(Q「长夜月」:黑天鹅是否以为浮黎会按昔涟祈愿救世界)", content := q5950L589 }] }

theorem q5950L589_contents_closed : q5950L589Record.ContentsClosed := by decide

def q5950L590 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.conj (.ascription .request (.const "「长夜月」") (none) (.pred "别如此天真/1" [(.const "黑天鹅")])) (.ascription .assertion (.const "「长夜月」") (none) (.pred "当前为神明对弈/0" [])))

def q5950L590Record : SourceReading :=
  { id := "q5950L590",
    sourceRefs := ["q5950L590Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(R「长夜月」:别如此天真 黑天鹅&S「长夜月」:当前为神明对弈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(R「长夜月」:别如此天真 黑天鹅&S「长夜月」:当前为神明对弈)", content := q5950L590 }] }

theorem q5950L590_contents_closed : q5950L590Record.ContentsClosed := by decide

def q5950L591 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "记忆选择与毁灭合作/0" []))

def q5950L591Record : SourceReading :=
  { id := "q5950L591",
    sourceRefs := ["q5950L591Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "其断言与别处螺丝咕姆不结盟说法分别保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其断言与别处螺丝咕姆不结盟说法分别保留", content := q5950L591 }] }

theorem q5950L591_contents_closed : q5950L591Record.ContentsClosed := by decide

def q5950L592 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .assertion (.const "黑天鹅") (none) (.pred "因长夜月敌视忆庭而难信单方说辞/0" []))

def q5950L592Record : SourceReading :=
  { id := "q5950L592",
    sourceRefs := ["q5950L592Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:黑天鹅", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(S黑天鹅:因长夜月敌视忆庭而难信单方说辞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(S黑天鹅:因长夜月敌视忆庭而难信单方说辞)", content := q5950L592 }] }

theorem q5950L592_contents_closed : q5950L592Record.ContentsClosed := by decide

def q5950L593 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "窃忆者竭促铁墓完成不是仅为记忆/0" [])) (.ascription .intention (.const "「长夜月」") (none) (.pred "解释所谓真正原因/0" [])))

def q5950L593Record : SourceReading :=
  { id := "q5950L593",
    sourceRefs := ["q5950L593Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:窃忆者竭促铁墓完成不是仅为记忆&I「长夜月」:解释所谓真正原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:窃忆者竭促铁墓完成不是仅为记忆&I「长夜月」:解释所谓真正原因)", content := q5950L593 }] }

theorem q5950L593_contents_closed : q5950L593Record.ContentsClosed := by decide

def q5950L594 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .assertion (.const "「长夜月」") (none) (.implies (.conj (.pred "暗中将记忆种子置铁墓/0" []) (.pred "铁墓引爆智识/0" [])) (.pred "记忆将遍布全寰宇/0" [])))

def q5950L594Record : SourceReading :=
  { id := "q5950L594",
    sourceRefs := ["q5950L594Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "条件方案，不表明智识已毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件方案，不表明智识已毁灭", content := q5950L594 }] }

theorem q5950L594_contents_closed : q5950L594Record.ContentsClosed := by decide

def q5950L595 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .prediction (.const "「长夜月」") (none) (.pred "无主智识命途将被两神平分且浮黎借此吞智识/0" []))

def q5950L595Record : SourceReading :=
  { id := "q5950L595",
    sourceRefs := ["q5950L595Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(P「长夜月」:无主智识命途将被两神平分且浮黎借此吞智识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(P「长夜月」:无主智识命途将被两神平分且浮黎借此吞智识)", content := q5950L595 }] }

theorem q5950L595_contents_closed : q5950L595Record.ContentsClosed := by decide

def q5950L597 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "列神战争已经开始/0" []))

def q5950L597Record : SourceReading :=
  { id := "q5950L597",
    sourceRefs := ["q5950L597Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:列神战争已经开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:列神战争已经开始)", content := q5950L597 }] }

theorem q5950L597_contents_closed : q5950L597Record.ContentsClosed := by decide

def q5950L598 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "浮黎瞥视意图榨尽世界而非救世界/0" []))

def q5950L598Record : SourceReading :=
  { id := "q5950L598",
    sourceRefs := ["q5950L598Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:浮黎瞥视意图榨尽世界而非救世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:浮黎瞥视意图榨尽世界而非救世界)", content := q5950L598 }] }

theorem q5950L598_contents_closed : q5950L598Record.ContentsClosed := by decide

def q5950L599 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .promise (.const "「长夜月」") (none) (.pred "将为昔涟牺牲提供另一可能/0" []))

def q5950L599Record : SourceReading :=
  { id := "q5950L599",
    sourceRefs := ["q5950L599Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(M「长夜月」:将为昔涟牺牲提供另一可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(M「长夜月」:将为昔涟牺牲提供另一可能)", content := q5950L599 }] }

theorem q5950L599_contents_closed : q5950L599Record.ContentsClosed := by decide

def q5950L600 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .hearsay (.const "「长夜月」") (none) (.ascription .promise (.const "长夜月") (none) (.pred "曾向开拓者承诺重编因果创造无瑕世界/0" [])))

def q5950L600Record : SourceReading :=
  { id := "q5950L600",
    sourceRefs := ["q5950L600Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(H「长夜月」:M长夜月:曾向开拓者承诺重编因果创造无瑕世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(H「长夜月」:M长夜月:曾向开拓者承诺重编因果创造无瑕世界)", content := q5950L600 }] }

theorem q5950L600_contents_closed : q5950L600Record.ContentsClosed := by decide

def q5950L601 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "当前无可回头世界的无瑕只有一种定义/0" []))

def q5950L601Record : SourceReading :=
  { id := "q5950L601",
    sourceRefs := ["q5950L601Ref0", "q5950L602Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(V「长夜月」:当前无可回头世界的无瑕只有一种定义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(V「长夜月」:当前无可回头世界的无瑕只有一种定义)", content := q5950L601 }] }

theorem q5950L601_contents_closed : q5950L601Record.ContentsClosed := by decide

def q5950L602 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "所指无瑕即烈火后空无/0" []))

def q5950L602Record : SourceReading :=
  { id := "q5950L602",
    sourceRefs := ["q5950L602Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "主观重定义，不把原承诺无瑕天然等同灭绝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观重定义，不把原承诺无瑕天然等同灭绝", content := q5950L602 }] }

theorem q5950L602_contents_closed : q5950L602Record.ContentsClosed := by decide

def q5950L603 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .question (.const "黑天鹅") (none) (.pred "长夜月打算牺牲昔涟存留记忆/0" []))

def q5950L603Record : SourceReading :=
  { id := "q5950L603",
    sourceRefs := ["q5950L603Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:黑天鹅", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(Q黑天鹅:长夜月打算牺牲昔涟存留记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(Q黑天鹅:长夜月打算牺牲昔涟存留记忆)", content := q5950L603 }] }

theorem q5950L603_contents_closed : q5950L603Record.ContentsClosed := by decide

def q5950L604 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .intention (.const "「长夜月」") (none) (.pred "烧尽全部所存故事悲欢使忆庭阴谋落空/0" []))

def q5950L604Record : SourceReading :=
  { id := "q5950L604",
    sourceRefs := ["q5950L604Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(I「长夜月」:烧尽全部所存故事悲欢使忆庭阴谋落空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(I「长夜月」:烧尽全部所存故事悲欢使忆庭阴谋落空)", content := q5950L604 }] }

theorem q5950L604_contents_closed : q5950L604Record.ContentsClosed := by decide

def q5950L605 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .prediction (.const "「长夜月」") (none) (.implies (.pred "燃尽此巨量记忆质料/0" []) (.conj (.conj (.pred "权杖运行逻辑彻底毁坏/0" []) (.pred "铁墓失孵化基础/0" [])) (.pred "翁法罗斯得到其所谓解脱/0" []))))

def q5950L605Record : SourceReading :=
  { id := "q5950L605",
    sourceRefs := ["q5950L605Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "计划预测，尚未执行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划预测，尚未执行", content := q5950L605 }] }

theorem q5950L605_contents_closed : q5950L605Record.ContentsClosed := by decide

def q5950L606 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "该解脱等同毁灭/0" [])) (.ascription .prediction (.const "黑天鹅") (none) (.pred "执行此法会令世界一切从演算永久消失/0" [])))

def q5950L606Record : SourceReading :=
  { id := "q5950L606",
    sourceRefs := ["q5950L606Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:黑天鹅", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(V黑天鹅:该解脱等同毁灭&P黑天鹅:执行此法会令世界一切从演算永久消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(V黑天鹅:该解脱等同毁灭&P黑天鹅:执行此法会令世界一切从演算永久消失)", content := q5950L606 }] }

theorem q5950L606_contents_closed : q5950L606Record.ContentsClosed := by decide

def q5950L607 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .prediction (.const "黑天鹅") (none) (.pred "如此长夜月自身记忆也不能幸免/0" []))

def q5950L607Record : SourceReading :=
  { id := "q5950L607",
    sourceRefs := ["q5950L607Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:黑天鹅", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(P黑天鹅:如此长夜月自身记忆也不能幸免)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(P黑天鹅:如此长夜月自身记忆也不能幸免)", content := q5950L607 }] }

theorem q5950L607_contents_closed : q5950L607Record.ContentsClosed := by decide

def q5950L608Part0 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "认可自身记忆也将受毁/0" [])) (.ascription .intention (.const "「长夜月」") (none) (.pred "因此需黑天鹅协助/0" [])))

def q5950L608Part0Record : SourceReading :=
  { id := "q5950L608Part0",
    sourceRefs := ["q5950L608Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:认可自身记忆也将受毁&I「长夜月」:因此需黑天鹅协助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:认可自身记忆也将受毁&I「长夜月」:因此需黑天鹅协助)", content := q5950L608Part0 }] }

theorem q5950L608Part0_contents_closed : q5950L608Part0Record.ContentsClosed := by decide

def q5950L608Part1 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "确认之事待述/0" []))

def q5950L608Part1Record : SourceReading :=
  { id := "q5950L608Part1",
    sourceRefs := ["q5950L608Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "?@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:确认之事待述)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:确认之事待述)", content := q5950L608Part1 }] }

theorem q5950L608Part1_contents_closed : q5950L608Part1Record.ContentsClosed := by decide

def q5950L609 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .evaluation (.const "「长夜月」") (none) (.pred "黑天鹅法身与自己相称/0" []))

def q5950L609Record : SourceReading :=
  { id := "q5950L609",
    sourceRefs := ["q5950L609Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(V「长夜月」:黑天鹅法身与自己相称)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(V「长夜月」:黑天鹅法身与自己相称)", content := q5950L609 }] }

theorem q5950L609_contents_closed : q5950L609Record.ContentsClosed := by decide

def q5950L610 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .conjecture (.const "黑天鹅") (none) (.pred "获取自己法身才是长夜月挟持理由/0" []))

def q5950L610Record : SourceReading :=
  { id := "q5950L610",
    sourceRefs := ["q5950L610Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:黑天鹅", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(G黑天鹅:获取自己法身才是长夜月挟持理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(G黑天鹅:获取自己法身才是长夜月挟持理由)", content := q5950L610 }] }

theorem q5950L610_contents_closed : q5950L610Record.ContentsClosed := by decide

def q5950L611 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .assertion (.const "黑天鹅") (none) (.pred "长夜月真身是一道深沉执念/0" []))

def q5950L611Record : SourceReading :=
  { id := "q5950L611",
    sourceRefs := ["q5950L611Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:黑天鹅", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(S黑天鹅:长夜月真身是一道深沉执念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(S黑天鹅:长夜月真身是一道深沉执念)", content := q5950L611 }] }

theorem q5950L611_contents_closed : q5950L611Record.ContentsClosed := by decide

def q5950L612 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "认可执念真身解释/0" [])) (.ascription .evaluation (.const "「长夜月」") (none) (.pred "黑天鹅聪明/0" [])))

def q5950L612Record : SourceReading :=
  { id := "q5950L612",
    sourceRefs := ["q5950L612Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:认可执念真身解释&V「长夜月」:黑天鹅聪明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:认可执念真身解释&V「长夜月」:黑天鹅聪明)", content := q5950L612 }] }

theorem q5950L612_contents_closed : q5950L612Record.ContentsClosed := by decide

def q5950L613 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "当前化身仅如烛火倒影可舍/0" [])) (.ascription .obligation (.const "「长夜月」") (none) (.pred "唯一须留下是自身愿望/0" [])))

def q5950L613Record : SourceReading :=
  { id := "q5950L613",
    sourceRefs := ["q5950L613Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:当前化身仅如烛火倒影可舍&D「长夜月」:唯一须留下是自身愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:当前化身仅如烛火倒影可舍&D「长夜月」:唯一须留下是自身愿望)", content := q5950L613 }] }

theorem q5950L613_contents_closed : q5950L613Record.ContentsClosed := by decide

def q5950L614 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .wish (.const "「长夜月」") (none) (.pred "消灭记忆命途/0" []))

def q5950L614Record : SourceReading :=
  { id := "q5950L614",
    sourceRefs := ["q5950L614Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "保留虚构宏观愿望，不涉及实际伤害操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留虚构宏观愿望，不涉及实际伤害操作", content := q5950L614 }] }

theorem q5950L614_contents_closed : q5950L614Record.ContentsClosed := by decide

def q5950L615 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .prediction (.const "「长夜月」") (none) (.implies (.neg (.pred "铲除记忆星神及其狂热追随者/0" [])) (.pred "三月七永不得安宁/0" [])))

def q5950L615Record : SourceReading :=
  { id := "q5950L615",
    sourceRefs := ["q5950L615Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "必要条件说辞，不反推清除就必安宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件说辞，不反推清除就必安宁", content := q5950L615 }] }

theorem q5950L615_contents_closed : q5950L615Record.ContentsClosed := by decide

def q5950L616 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.conj (.ascription .obligation (.const "「长夜月」") (none) (.pred "三月七需守护者陪伴/0" [])) (.ascription .evaluation (.const "「长夜月」") (none) (.pred "黑天鹅是最佳承载者/0" [])))

def q5950L616Record : SourceReading :=
  { id := "q5950L616",
    sourceRefs := ["q5950L616Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(D「长夜月」:三月七需守护者陪伴&V「长夜月」:黑天鹅是最佳承载者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(D「长夜月」:三月七需守护者陪伴&V「长夜月」:黑天鹅是最佳承载者)", content := q5950L616 }] }

theorem q5950L616_contents_closed : q5950L616Record.ContentsClosed := by decide

def q5950L617 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.conj (.ascription .intention (.const "黑天鹅") (none) (.pred "拒绝担该职责/0" [])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "职责太沉重/0" [])))

def q5950L617Record : SourceReading :=
  { id := "q5950L617",
    sourceRefs := ["q5950L617Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:黑天鹅", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(I黑天鹅:拒绝担该职责&V黑天鹅:职责太沉重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(I黑天鹅:拒绝担该职责&V黑天鹅:职责太沉重)", content := q5950L617 }] }

theorem q5950L617_contents_closed : q5950L617Record.ContentsClosed := by decide

def q5950L618Part0 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.conj (.ascription .evaluation (.const "「长夜月」") (none) (.pred "反抗徒劳/0" [])) (.ascription .intention (.const "「长夜月」") (none) (.pred "把自身执念置入黑天鹅心灵/0" [])))

def q5950L618Part0Record : SourceReading :=
  { id := "q5950L618Part0",
    sourceRefs := ["q5950L618Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(V「长夜月」:反抗徒劳&I「长夜月」:把自身执念置入黑天鹅心灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(V「长夜月」:反抗徒劳&I「长夜月」:把自身执念置入黑天鹅心灵)", content := q5950L618Part0 }] }

theorem q5950L618Part0_contents_closed : q5950L618Part0Record.ContentsClosed := by decide

def q5950L618Part1Fragment : IncompleteConditional :=
  { antecedent := .at "稍早黑天鹅与长夜月的大墓交谈" (.pred "已安抚开拓者丹恒/0" []) }

def q5950L618Part1Record : SourceReading :=
  { id := "q5950L618Part1",
    sourceRefs := ["q5950L618Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "?!>@稍早黑天鹅与长夜月的大墓交谈:(已安抚开拓者丹恒)", status := .modeledUnknown,
    incomplete := some q5950L618Part1Fragment,
    alternatives := [] }

theorem q5950L618Part1_contents_closed : q5950L618Part1Record.ContentsClosed := by decide

def q5950L619 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .intention (.const "「长夜月」") (none) (.implies (.pred "已安抚开拓者丹恒/0" []) (.pred "去现实找真正黑天鹅/0" [])))

def q5950L619Record : SourceReading :=
  { id := "q5950L619",
    sourceRefs := ["q5950L619Ref0", "q5950L618Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "；当前尚未找到实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；当前尚未找到实体", content := q5950L619 }] }

theorem q5950L619_contents_closed : q5950L619Record.ContentsClosed := by decide

def q5950L620 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .assertion (.const "黑天鹅") (none) (.pred "自己的伪装未骗过长夜月/0" []))

def q5950L620Record : SourceReading :=
  { id := "q5950L620",
    sourceRefs := ["q5950L620Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:黑天鹅", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(S黑天鹅:自己的伪装未骗过长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(S黑天鹅:自己的伪装未骗过长夜月)", content := q5950L620 }] }

theorem q5950L620_contents_closed : q5950L620Record.ContentsClosed := by decide

def q5950L621 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .question (.const "「长夜月」") (none) (.pred "此黑天鹅呈现由天才镜子与智识保护机制构成/0" []))

def q5950L621Record : SourceReading :=
  { id := "q5950L621",
    sourceRefs := ["q5950L621Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(Q「长夜月」:此黑天鹅呈现由天才镜子与智识保护机制构成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(Q「长夜月」:此黑天鹅呈现由天才镜子与智识保护机制构成)", content := q5950L621 }] }

theorem q5950L621_contents_closed : q5950L621Record.ContentsClosed := by decide

def q5950L622 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.ascription .assertion (.const "「长夜月」") (none) (.pred "层层保护使自己难以下手/0" []))

def q5950L622Record : SourceReading :=
  { id := "q5950L622",
    sourceRefs := ["q5950L622Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:层层保护使自己难以下手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(S「长夜月」:层层保护使自己难以下手)", content := q5950L622 }] }

theorem q5950L622_contents_closed : q5950L622Record.ContentsClosed := by decide

def q5950L623 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "两无名客已至门外/0" [])) (.ascription .prediction (.const "黑天鹅") (none) (.pred "将令长夜月计划出意外/0" [])))

def q5950L623Record : SourceReading :=
  { id := "q5950L623",
    sourceRefs := ["q5950L623Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:黑天鹅", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(S黑天鹅:两无名客已至门外&P黑天鹅:将令长夜月计划出意外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(S黑天鹅:两无名客已至门外&P黑天鹅:将令长夜月计划出意外)", content := q5950L623 }] }

theorem q5950L623_contents_closed : q5950L623Record.ContentsClosed := by decide

def q5950L624 : StarRail.Rich.Formula :=
  .at "稍早黑天鹅与长夜月的大墓交谈" (.pred "告别/2" [(.const "黑天鹅"), (.const "长夜月")])

def q5950L624Record : SourceReading :=
  { id := "q5950L624",
    sourceRefs := ["q5950L624Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:黑天鹅", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "@稍早黑天鹅与长夜月的大墓交谈:(告别 黑天鹅 长夜月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍早黑天鹅与长夜月的大墓交谈:(告别 黑天鹅 长夜月)", content := q5950L624 }] }

theorem q5950L624_contents_closed : q5950L624Record.ContentsClosed := by decide

def q5950L626 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "「长夜月」") (none) (.pred "与自己合作挽救银河而不留创伤/1" [(.const "两无名客")])

def q5950L626Record : SourceReading :=
  { id := "q5950L626",
    sourceRefs := ["q5950L626Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:97hgp2cia8tT1759636309936", "reported:「长夜月」", "node:97hgp2cia8tT1759636309936"⟩,
    reading := "J「长夜月」:与自己合作挽救银河而不留创伤 两无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J「长夜月」:与自己合作挽救银河而不留创伤 两无名客", content := q5950L626 }] }

theorem q5950L626_contents_closed : q5950L626Record.ContentsClosed := by decide

def q5950L627 : StarRail.Rich.Formula :=
  .conj (.possible (.const "「长夜月」") (.pred "无名客也许能胜铁墓/0" [])) (.ascription .question (.const "「长夜月」") (none) (.pred "但需付多少代价/0" []))

def q5950L627Record : SourceReading :=
  { id := "q5950L627",
    sourceRefs := ["q5950L627Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:tncm9x9rqgT1759636403583", "reported:「长夜月」", "node:tncm9x9rqgT1759636403583"⟩,
    reading := "Y「长夜月」:无名客也许能胜铁墓&Q「长夜月」:但需付多少代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y「长夜月」:无名客也许能胜铁墓&Q「长夜月」:但需付多少代价", content := q5950L627 }] }

theorem q5950L627_contents_closed : q5950L627Record.ContentsClosed := by decide

def q5950L628 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「长夜月」") (none) (.pred "勿受感性左右/1" [(.const "开拓者")])) (.ascription .assertion (.const "「长夜月」") (none) (.pred "英雄旅程只是记忆美化叙事/0" []))

def q5950L628Record : SourceReading :=
  { id := "q5950L628",
    sourceRefs := ["q5950L628Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:「长夜月」", "node:4gjywttef99T1759636426916"⟩,
    reading := "R「长夜月」:勿受感性左右 开拓者&S「长夜月」:英雄旅程只是记忆美化叙事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「长夜月」:勿受感性左右 开拓者&S「长夜月」:英雄旅程只是记忆美化叙事", content := q5950L628 }] }

theorem q5950L628_contents_closed : q5950L628Record.ContentsClosed := by decide

def q5950L629 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「长夜月」") (none) (.pred "世界本质仅冰冷数字/0" [])

def q5950L629Record : SourceReading :=
  { id := "q5950L629",
    sourceRefs := ["q5950L629Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:「长夜月」", "node:4gjywttef99T1759636426916"⟩,
    reading := "S「长夜月」:世界本质仅冰冷数字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「长夜月」:世界本质仅冰冷数字", content := q5950L629 }] }

theorem q5950L629_contents_closed : q5950L629Record.ContentsClosed := by decide

def q5950L630 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「长夜月」") (none) (.pred "为无名客与三月七而牺牲世界十分合理/0" [])

def q5950L630Record : SourceReading :=
  { id := "q5950L630",
    sourceRefs := ["q5950L630Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:「长夜月」", "node:4gjywttef99T1759636426916"⟩,
    reading := "V「长夜月」:为无名客与三月七而牺牲世界十分合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「长夜月」:为无名客与三月七而牺牲世界十分合理", content := q5950L630 }] }

theorem q5950L630_contents_closed : q5950L630Record.ContentsClosed := by decide

def q5950L631 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「长夜月」") (none) (.pred "负世火种当前在自己手中/0" [])) (.ascription .prediction (.const "「长夜月」") (none) (.implies (.pred "二人安然睡去/0" []) (.pred "银河能获救/0" [])))

def q5950L631Record : SourceReading :=
  { id := "q5950L631",
    sourceRefs := ["q5950L631Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:「长夜月」", "node:4gjywttef99T1759636426916"⟩,
    reading := "S「长夜月」:负世火种当前在自己手中&P「长夜月」:(二人安然睡去>银河能获救)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「长夜月」:负世火种当前在自己手中&P「长夜月」:(二人安然睡去>银河能获救)", content := q5950L631 }] }

theorem q5950L631_contents_closed : q5950L631Record.ContentsClosed := by decide

def q5950L632Fragment : IncompleteConditional :=
  { antecedent := .pred "长夜月真认为二人可能赞同方案/0" [] }

def q5950L632Record : SourceReading :=
  { id := "q5950L632",
    sourceRefs := ["q5950L632Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:丹恒", "node:4gjywttef99T1759636426916"⟩,
    reading := "?!>长夜月真认为二人可能赞同方案", status := .modeledUnknown,
    incomplete := some q5950L632Fragment,
    alternatives := [] }

theorem q5950L632_contents_closed : q5950L632Record.ContentsClosed := by decide

def q5950L633 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.implies (.pred "长夜月真认为二人可能赞同方案/0" []) (.pred "长夜月并不了解三月七/0" []))

def q5950L633Record : SourceReading :=
  { id := "q5950L633",
    sourceRefs := ["q5950L633Ref0", "q5950L632Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:丹恒", "node:4gjywttef99T1759636426916"⟩,
    reading := "S丹恒:(长夜月真认为二人可能赞同方案>长夜月并不了解三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(长夜月真认为二人可能赞同方案>长夜月并不了解三月七)", content := q5950L633 }] }

theorem q5950L633_contents_closed : q5950L633Record.ContentsClosed := by decide

def q5950L635 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「长夜月」") (none) (.pred "自己不能如三月七般与人相处/0" [])

def q5950L635Record : SourceReading :=
  { id := "q5950L635",
    sourceRefs := ["q5950L635Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:「长夜月」", "node:4gjywttef99T1759636426916"⟩,
    reading := "S「长夜月」:自己不能如三月七般与人相处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「长夜月」:自己不能如三月七般与人相处", content := q5950L635 }] }

theorem q5950L635_contents_closed : q5950L635Record.ContentsClosed := by decide

def q5950L636 : StarRail.Rich.Formula :=
  .ascription .intention (.const "「长夜月」") (none) (.pred "让三月七拥抱明天继续无忧旅行/0" [])

def q5950L636Record : SourceReading :=
  { id := "q5950L636",
    sourceRefs := ["q5950L636Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:「长夜月」", "node:4gjywttef99T1759636426916"⟩,
    reading := "I「长夜月」:让三月七拥抱明天继续无忧旅行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I「长夜月」:让三月七拥抱明天继续无忧旅行", content := q5950L636 }] }

theorem q5950L636_contents_closed : q5950L636Record.ContentsClosed := by decide

def q5950L637 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "「长夜月」") (none) (.pred "为此必须烧掉一些记忆作代价/0" [])

def q5950L637Record : SourceReading :=
  { id := "q5950L637",
    sourceRefs := ["q5950L637Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:「长夜月」", "node:4gjywttef99T1759636426916"⟩,
    reading := "其价值宣称，不作客观唯一方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其价值宣称，不作客观唯一方案", content := q5950L637 }] }

theorem q5950L637_contents_closed : q5950L637Record.ContentsClosed := by decide

def q5950L639 : StarRail.Rich.Formula :=
  .ascription .question (.const "「长夜月」") (none) (.existsE "事物" "x" (.pred "可改变人的本质/1" [(.var "x")]))

def q5950L639Record : SourceReading :=
  { id := "q5950L639",
    sourceRefs := ["q5950L639Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:「长夜月」", "node:4gjywttef99T1759636426916"⟩,
    reading := "Q「长夜月」:E事物,x:可改变人的本质 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「长夜月」:E事物,x:可改变人的本质 $x", content := q5950L639 }] }

theorem q5950L639_contents_closed : q5950L639Record.ContentsClosed := by decide

def q5950L640 : StarRail.Rich.Formula :=
  .ascription .question (.const "「长夜月」") (none) (.pred "记忆是否可改人本质/0" [])

def q5950L640Record : SourceReading :=
  { id := "q5950L640",
    sourceRefs := ["q5950L640Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:「长夜月」", "node:4gjywttef99T1759636426916"⟩,
    reading := "Q「长夜月」:记忆是否可改人本质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「长夜月」:记忆是否可改人本质", content := q5950L640 }] }

theorem q5950L640_contents_closed : q5950L640Record.ContentsClosed := by decide

def q5950L641 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「长夜月」") (none) (.pred "对所问答案感遗憾/0" [])

def q5950L641Record : SourceReading :=
  { id := "q5950L641",
    sourceRefs := ["q5950L641Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:「长夜月」", "node:4gjywttef99T1759636426916"⟩,
    reading := "V「长夜月」:对所问答案感遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「长夜月」:对所问答案感遗憾", content := q5950L641 }] }

theorem q5950L641_contents_closed : q5950L641Record.ContentsClosed := by decide

def q5950L642 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「长夜月」") (none) (.pred "所问答案相反但反向关系未明/0" [])

def q5950L642Record : SourceReading :=
  { id := "q5950L642",
    sourceRefs := ["q5950L642Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:「长夜月」", "node:4gjywttef99T1759636426916"⟩,
    reading := "未明相反究竟本质改记忆或记忆不能改本质，不擅补因果方向", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明相反究竟本质改记忆或记忆不能改本质，不擅补因果方向", content := q5950L642 }] }

theorem q5950L642_contents_closed : q5950L642Record.ContentsClosed := by decide

def q5950L643 : StarRail.Rich.Formula :=
  .pred "双方进入战斗/0" []

def q5950L643Record : SourceReading :=
  { id := "q5950L643",
    sourceRefs := ["q5950L643Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "narrator", "node:4gjywttef99T1759636426916"⟩,
    reading := "双方进入战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双方进入战斗", content := q5950L643 }] }

theorem q5950L643_contents_closed : q5950L643Record.ContentsClosed := by decide

def q5950L644 : StarRail.Rich.Formula :=
  .at "生命种子格言" (.ascription .hearsay (.const "「长夜月」") (none) (.implies (.pred "新生命萌芽/0" []) (.pred "其种子须死亡/0" [])))

def q5950L644Record : SourceReading :=
  { id := "q5950L644",
    sourceRefs := ["q5950L644Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:「长夜月」", "node:4gjywttef99T1759636426916"⟩,
    reading := "@生命种子格言:H「长夜月」:(新生命萌芽>其种子须死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@生命种子格言:H「长夜月」:(新生命萌芽>其种子须死亡)", content := q5950L644 }] }

theorem q5950L644_contents_closed : q5950L644Record.ContentsClosed := by decide

def q5950L645 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「长夜月」") (none) (.implies (.pred "灵魂在空无中新生/0" []) (.conj (.pred "须舍弃/0" []) (.pred "须忘却/0" [])))

def q5950L645Record : SourceReading :=
  { id := "q5950L645",
    sourceRefs := ["q5950L645Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "reported:「长夜月」", "node:4gjywttef99T1759636426916"⟩,
    reading := "唯有为必要条件，非一旦忘却就保证新生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯有为必要条件，非一旦忘却就保证新生", content := q5950L645 }] }

theorem q5950L645_contents_closed : q5950L645Record.ContentsClosed := by decide

def q5950L646 : StarRail.Rich.Formula :=
  .pred "本次战斗结束/0" []

def q5950L646Record : SourceReading :=
  { id := "q5950L646",
    sourceRefs := ["q5950L646Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5950L:node:4gjywttef99T1759636426916", "narrator", "node:4gjywttef99T1759636426916"⟩,
    reading := "原文未独立说明胜者，不补长夜月败亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文未独立说明胜者，不补长夜月败亡", content := q5950L646 }] }

theorem q5950L646_contents_closed : q5950L646Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5950L2Record, q5950L3Record, q5950L4Record, q5950L5Record, q5950L6Record, q5950L7Record, q5950L9Record, q5950L10Record, q5950L11Record, q5950L12Record, q5950L13Record, q5950L14Record, q5950L15Record, q5950L16Record, q5950L17Record, q5950L18Record, q5950L19Record, q5950L20Record, q5950L21Record, q5950L22Record, q5950L23Record, q5950L24Record, q5950L25Record, q5950L26Record, q5950L27Record, q5950L28Record, q5950L29Record, q5950L30Record, q5950L31Record, q5950L32Record, q5950L33Record, q5950L34Record, q5950L35Record, q5950L36Record, q5950L37Record, q5950L38Record, q5950L39Record, q5950L40Record, q5950L41Record, q5950L42Record, q5950L43Record, q5950L45Record, q5950L46Record, q5950L47Record, q5950L48Record, q5950L49Record, q5950L50Record, q5950L51Record, q5950L52Record, q5950L54Record, q5950L55Record, q5950L56Record, q5950L57Record, q5950L58Record, q5950L59Part0Record, q5950L59Part1Record, q5950L60Record, q5950L61Record, q5950L62Record, q5950L63Record, q5950L64Record, q5950L65Record, q5950L66Record, q5950L67Record, q5950L68Record, q5950L69Record, q5950L71Record, q5950L72Record, q5950L73Record, q5950L75Record, q5950L76Record, q5950L77Record, q5950L78Record, q5950L79Record, q5950L80Record, q5950L81Record, q5950L82Record, q5950L83Record, q5950L84Record, q5950L85Record, q5950L86Record, q5950L87Record, q5950L88Record, q5950L89Record, q5950L90Record, q5950L91Record, q5950L92Record, q5950L93Record, q5950L94Record, q5950L95Record, q5950L96Record, q5950L97Record, q5950L99Record, q5950L100Record, q5950L101Record, q5950L102Record, q5950L103Record, q5950L104Record, q5950L105Record, q5950L106Record, q5950L107Record, q5950L108Record, q5950L111Record, q5950L112Record, q5950L113Record, q5950L114Record, q5950L116Record, q5950L117Record, q5950L118Record, q5950L119Record, q5950L120Record, q5950L121Record, q5950L122Record, q5950L123Record, q5950L124Record, q5950L125Record, q5950L126Record, q5950L127Record, q5950L128Record, q5950L129Record, q5950L130Record, q5950L131Record, q5950L132Record, q5950L133Record, q5950L134Record, q5950L135Record, q5950L136Record, q5950L137Record, q5950L138Record, q5950L139Record, q5950L140Record, q5950L141Record, q5950L142Record, q5950L143Record, q5950L144Part0Record, q5950L144Part1Record, q5950L145Record, q5950L146Record, q5950L147Record, q5950L148Record, q5950L149Record, q5950L150Record, q5950L151Record, q5950L152Record, q5950L153Record, q5950L154Record, q5950L156Record, q5950L157Record, q5950L158Record, q5950L159Record, q5950L160Record, q5950L161Record, q5950L162Part0Record, q5950L162Part1Record, q5950L163Record, q5950L164Record, q5950L165Record, q5950L166Record, q5950L167Record, q5950L168Part0Record, q5950L168Part1Record, q5950L169Record, q5950L171Record, q5950L172Record, q5950L173Record, q5950L174Record, q5950L175Record, q5950L176Record, q5950L177Record, q5950L178Record, q5950L179Record, q5950L180Record, q5950L181Record, q5950L182Record, q5950L183Record, q5950L184Record, q5950L185Record, q5950L186Record, q5950L187Record, q5950L188Record, q5950L189Record, q5950L190Record, q5950L191Record, q5950L192Record, q5950L193Record, q5950L194Record, q5950L195Record, q5950L196Record, q5950L197Record, q5950L198Record, q5950L199Record, q5950L200Record, q5950L201Record, q5950L203Record, q5950L204Record, q5950L205Record, q5950L206Record, q5950L207Record, q5950L208Record, q5950L209Record, q5950L211Record, q5950L212Record, q5950L213Record, q5950L214Record, q5950L215Record, q5950L216Record, q5950L217Record, q5950L219Record, q5950L220Record, q5950L221Record, q5950L222Record, q5950L223Record, q5950L224Record, q5950L225Record, q5950L226Part0Record, q5950L226Part1Record, q5950L227Record, q5950L229Record, q5950L231Record, q5950L232Record, q5950L233Record, q5950L234Record, q5950L235Record, q5950L236Record, q5950L237Record, q5950L238Record, q5950L240Record, q5950L241Record, q5950L242Record, q5950L243Record, q5950L244Record, q5950L245Record, q5950L246Record, q5950L247Record, q5950L249Record, q5950L250Part0Record, q5950L250Part1Record, q5950L251Record, q5950L252Record, q5950L253Record, q5950L254Record, q5950L255Record, q5950L256Record, q5950L257Record, q5950L258Record, q5950L260Record, q5950L261Record, q5950L263Record, q5950L266Record, q5950L267Record, q5950L268Record, q5950L270Record, q5950L271Record, q5950L273Record, q5950L275Record, q5950L276Record, q5950L278Record, q5950L279Record, q5950L280Record, q5950L281Record, q5950L284Record, q5950L286Record, q5950L287Record, q5950L288Record, q5950L289Record, q5950L290Record, q5950L291Record, q5950L292Record, q5950L293Record, q5950L294Record, q5950L295Record, q5950L296Part0Record, q5950L296Part1Record, q5950L297Record, q5950L299Record, q5950L300Record, q5950L301Record, q5950L302Record, q5950L303Record, q5950L304Record, q5950L305Record, q5950L306Record, q5950L308Record, q5950L310Record, q5950L311Record, q5950L312Record, q5950L314Record, q5950L315Record, q5950L316Record, q5950L317Record, q5950L318Record, q5950L319Record, q5950L320Record, q5950L321Record, q5950L322Record, q5950L323Record, q5950L324Record, q5950L325Record, q5950L326Record, q5950L327Record, q5950L328Record, q5950L329Record, q5950L330Record, q5950L331Record, q5950L332Record, q5950L333Record, q5950L334Record, q5950L335Record, q5950L336Record, q5950L337Record, q5950L338Record, q5950L339Record, q5950L340Record, q5950L341Record, q5950L342Part0Record, q5950L342Part1Record, q5950L344Record, q5950L345Record, q5950L346Record, q5950L347Record, q5950L348Record, q5950L349Record, q5950L350Record, q5950L351Record, q5950L352Record, q5950L354Record, q5950L355Record, q5950L356Record, q5950L357Record, q5950L358Record, q5950L359Record, q5950L360Record, q5950L363Record, q5950L364Record, q5950L365Record, q5950L367Record, q5950L369Record, q5950L371Record, q5950L372Record, q5950L374Record, q5950L375Record, q5950L376Record, q5950L377Record, q5950L378Record, q5950L379Record, q5950L380Record, q5950L381Record, q5950L382Record, q5950L383Record, q5950L384Record, q5950L385Record, q5950L386Record, q5950L388Record, q5950L389Record, q5950L390Record, q5950L391Record, q5950L392Record, q5950L393Record, q5950L394Record, q5950L395Record, q5950L396Record, q5950L397Record, q5950L398Record, q5950L399Record, q5950L400Record, q5950L402Record, q5950L403Record, q5950L404Record, q5950L406Record, q5950L409Record, q5950L410Record, q5950L412Record, q5950L415Record, q5950L416Record, q5950L417Record, q5950L419Record, q5950L421Record, q5950L423Record, q5950L424Record, q5950L425Record, q5950L426Record, q5950L427Record, q5950L428Record, q5950L430Record, q5950L431Record, q5950L432Record, q5950L434Record, q5950L436Record, q5950L437Record, q5950L438Record, q5950L439Record, q5950L440Record, q5950L441Record, q5950L442Record, q5950L444Record, q5950L446Record, q5950L448Record, q5950L449Record, q5950L450Record, q5950L451Record, q5950L453Record, q5950L455Record, q5950L457Record, q5950L458Record, q5950L460Record, q5950L461Record, q5950L462Record, q5950L463Record, q5950L464Record, q5950L465Record, q5950L466Record, q5950L467Record, q5950L468Record, q5950L469Record, q5950L470Record, q5950L471Record, q5950L473Record, q5950L474Record, q5950L475Record, q5950L476Record, q5950L477Record, q5950L478Record, q5950L479Record, q5950L480Record, q5950L481Record, q5950L482Record, q5950L483Record, q5950L485Record, q5950L486Record, q5950L487Record, q5950L488Record, q5950L489Record, q5950L490Record, q5950L492Record, q5950L494Record, q5950L496Record, q5950L497Record, q5950L499Record, q5950L500Record, q5950L501Record, q5950L503Record, q5950L504Record, q5950L505Record, q5950L507Record, q5950L509Record, q5950L510Record, q5950L511Record, q5950L512Record, q5950L514Record, q5950L517Record, q5950L518Record, q5950L519Record, q5950L520Record, q5950L521Record, q5950L522Record, q5950L523Record, q5950L524Record, q5950L525Record, q5950L526Record, q5950L527Record, q5950L528Record, q5950L529Record, q5950L530Record, q5950L531Part0Record, q5950L531Part1Record, q5950L532Record, q5950L533Record, q5950L534Record, q5950L535Record, q5950L536Record, q5950L537Record, q5950L538Record, q5950L539Record, q5950L540Record, q5950L541Record, q5950L542Record, q5950L544Record, q5950L545Record, q5950L546Record, q5950L547Record, q5950L548Record, q5950L549Record, q5950L550Record, q5950L551Record, q5950L552Record, q5950L553Record, q5950L554Record, q5950L555Record, q5950L556Record, q5950L557Record, q5950L559Record, q5950L560Record, q5950L561Record, q5950L562Record, q5950L563Record, q5950L564Record, q5950L566Record, q5950L567Record, q5950L568Record, q5950L569Record, q5950L570Record, q5950L571Record, q5950L572Record, q5950L573Record, q5950L574Record, q5950L575Record, q5950L576Record, q5950L577Record, q5950L578Record, q5950L579Record, q5950L580Record, q5950L581Record, q5950L582Record, q5950L583Record, q5950L585Record, q5950L586Record, q5950L587Record, q5950L588Record, q5950L589Record, q5950L590Record, q5950L591Record, q5950L592Record, q5950L593Record, q5950L594Record, q5950L595Record, q5950L597Record, q5950L598Record, q5950L599Record, q5950L600Record, q5950L601Record, q5950L602Record, q5950L603Record, q5950L604Record, q5950L605Record, q5950L606Record, q5950L607Record, q5950L608Part0Record, q5950L608Part1Record, q5950L609Record, q5950L610Record, q5950L611Record, q5950L612Record, q5950L613Record, q5950L614Record, q5950L615Record, q5950L616Record, q5950L617Record, q5950L618Part0Record, q5950L618Part1Record, q5950L619Record, q5950L620Record, q5950L621Record, q5950L622Record, q5950L623Record, q5950L624Record, q5950L626Record, q5950L627Record, q5950L628Record, q5950L629Record, q5950L630Record, q5950L631Record, q5950L632Record, q5950L633Record, q5950L635Record, q5950L636Record, q5950L637Record, q5950L639Record, q5950L640Record, q5950L641Record, q5950L642Record, q5950L643Record, q5950L644Record, q5950L645Record, q5950L646Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusTomb5950
