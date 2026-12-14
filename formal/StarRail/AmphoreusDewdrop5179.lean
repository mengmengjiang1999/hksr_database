-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusDewdrop5179

open StarRail.Rich

def q5179L1 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "回忆地点/1" [(.const "哀地里亚回廊")])

def q5179L1Record : SourceReading :=
  { id := "q5179L1",
    sourceRefs := ["q5179L1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "narrator", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(回忆地点 哀地里亚回廊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(回忆地点 哀地里亚回廊)", content := q5179L1 }] }

theorem q5179L1_contents_closed : q5179L1Record.ContentsClosed := by decide

def q5179L2 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.conj (.pred "飘雪死亡之邦/1" [(.const "哀地里亚")]) (.pred "曾矗立后沉寂/1" [(.const "哀地里亚")])) (.pred "在此学会生死重量/1" [(.const "幼年遐蝶")])) (.ascription .evaluation (.const "叙述") (none) (.pred "近乎残忍/1" [(.const "该学习方式")])))

def q5179L2Record : SourceReading :=
  { id := "q5179L2",
    sourceRefs := ["q5179L2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "narrator", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(飘雪死亡之邦 哀地里亚&曾矗立后沉寂 哀地里亚&在此学会生死重量 幼年遐蝶&V叙述:近乎残忍 该学习方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(飘雪死亡之邦 哀地里亚&曾矗立后沉寂 哀地里亚&在此学会生死重量 幼年遐蝶&V叙述:近乎残忍 该学习方式)", content := q5179L2 }] }

theorem q5179L2_contents_closed : q5179L2Record.ContentsClosed := by decide

def q5179L3 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "无法做到/2" [(.const "遐蝶"), (.const "处刑")])

def q5179L3Record : SourceReading :=
  { id := "q5179L3",
    sourceRefs := ["q5179L3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:遐蝶", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(无法做到 遐蝶 处刑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(无法做到 遐蝶 处刑)", content := q5179L3 }] }

theorem q5179L3_contents_closed : q5179L3Record.ContentsClosed := by decide

def q5179L4 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "令刺耳难忍/2" [(.const "受死者哀求与感谢"), (.const "遐蝶")])

def q5179L4Record : SourceReading :=
  { id := "q5179L4",
    sourceRefs := ["q5179L4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:遐蝶", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(令刺耳难忍 受死者哀求与感谢 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(令刺耳难忍 受死者哀求与感谢 遐蝶)", content := q5179L4 }] }

theorem q5179L4_contents_closed : q5179L4Record.ContentsClosed := by decide

def q5179L5 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.pred "理解/2" [(.const "阿蒙内特"), (.const "遐蝶")]) (.pred "曾有相似迷茫/1" [(.const "阿蒙内特")]))

def q5179L5Record : SourceReading :=
  { id := "q5179L5",
    sourceRefs := ["q5179L5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:「长老」阿蒙内特", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(理解 阿蒙内特 遐蝶&曾有相似迷茫 阿蒙内特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(理解 阿蒙内特 遐蝶&曾有相似迷茫 阿蒙内特)", content := q5179L5 }] }

theorem q5179L5_contents_closed : q5179L5Record.ContentsClosed := by decide

def q5179L6 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.ascription .obligation (.const "阿蒙内特") (none) (.pred "敬重赴死者/1" [(.const "遐蝶")])) (.ascription .obligation (.const "阿蒙内特") (none) (.pred "尊敬自己/1" [(.const "遐蝶")]))) (.pred "予人光荣解脱之圣女/1" [(.const "遐蝶")]))

def q5179L6Record : SourceReading :=
  { id := "q5179L6",
    sourceRefs := ["q5179L6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:「长老」阿蒙内特", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "长老宗教框架", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长老宗教框架", content := q5179L6 }] }

theorem q5179L6_contents_closed : q5179L6Record.ContentsClosed := by decide

def q5179L7 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.pred "相当于处刑人/1" [(.const "阿蒙内特要求的职责")]) (.ascription .question (.const "遐蝶") (none) (.pred "如何能尊敬自己/1" [(.const "遐蝶")])))

def q5179L7Record : SourceReading :=
  { id := "q5179L7",
    sourceRefs := ["q5179L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:遐蝶", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(相当于处刑人 阿蒙内特要求的职责&Q遐蝶:如何能尊敬自己 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(相当于处刑人 阿蒙内特要求的职责&Q遐蝶:如何能尊敬自己 遐蝶)", content := q5179L7 }] }

theorem q5179L7_contents_closed : q5179L7Record.ContentsClosed := by decide

def q5179L8 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.forallE "职责名目" "n" (.pred "无论称作仍剥夺生命/2" [(.const "当前职责"), (.var "n")]))

def q5179L8Record : SourceReading :=
  { id := "q5179L8",
    sourceRefs := ["q5179L8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:遐蝶", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(F职责名目,n:无论称作仍剥夺生命 当前职责 $n)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(F职责名目,n:无论称作仍剥夺生命 当前职责 $n)", content := q5179L8 }] }

theorem q5179L8_contents_closed : q5179L8Record.ContentsClosed := by decide

def q5179L9 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.neg (.pred "一朝一夕便接纳死亡/1" [(.const "哀地里亚冥军战士")])) (.pred "常见初上战场逃跑/1" [(.const "冥军新兵")]))

def q5179L9Record : SourceReading :=
  { id := "q5179L9",
    sourceRefs := ["q5179L9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:「长老」阿蒙内特", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "往往非全称所有新兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "往往非全称所有新兵", content := q5179L9 }] }

theorem q5179L9_contents_closed : q5179L9Record.ContentsClosed := by decide

def q5179L10 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.ascription .evaluation (.const "阿蒙内特") (none) (.pred "至高至难力量/1" [(.const "死亡")])) (.pred "能掌握/2" [(.const "遐蝶"), (.const "死亡")])) (.pred "因此配得敬意/1" [(.const "遐蝶")]))

def q5179L10Record : SourceReading :=
  { id := "q5179L10",
    sourceRefs := ["q5179L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:「长老」阿蒙内特", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(V阿蒙内特:至高至难力量 死亡&能掌握 遐蝶 死亡&因此配得敬意 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(V阿蒙内特:至高至难力量 死亡&能掌握 遐蝶 死亡&因此配得敬意 遐蝶)", content := q5179L10 }] }

theorem q5179L10_contents_closed : q5179L10Record.ContentsClosed := by decide

def q5179L11 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .evaluation (.const "遐蝶") (none) (.pred "扭曲/1" [(.const "长老的死亡观")]))

def q5179L11Record : SourceReading :=
  { id := "q5179L11",
    sourceRefs := ["q5179L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:遐蝶", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(V遐蝶:扭曲 长老的死亡观)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(V遐蝶:扭曲 长老的死亡观)", content := q5179L11 }] }

theorem q5179L11_contents_closed : q5179L11Record.ContentsClosed := by decide

def q5179L12 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .request (.const "阿蒙内特") (none) (.pred "听故事/1" [(.const "遐蝶")]))

def q5179L12Record : SourceReading :=
  { id := "q5179L12",
    sourceRefs := ["q5179L12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:「长老」阿蒙内特", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R阿蒙内特:听故事 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R阿蒙内特:听故事 遐蝶)", content := q5179L12 }] }

theorem q5179L12_contents_closed : q5179L12Record.ContentsClosed := by decide

def q5179L13 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "纪念老行刑人/2" [(.const "旧俗"), (.const "德拉孔")])

def q5179L13Record : SourceReading :=
  { id := "q5179L13",
    sourceRefs := ["q5179L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:「长老」阿蒙内特", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "仅记录习俗与痛苦的叙事关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅记录习俗与痛苦的叙事关系", content := q5179L13 }] }

theorem q5179L13_contents_closed : q5179L13Record.ContentsClosed := by decide

def q5179L14 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .assertion (.const "阿蒙内特") (none) (.pred "描述行刑旧俗/1" [(.const "阿蒙内特")]))

def q5179L14Record : SourceReading :=
  { id := "q5179L14",
    sourceRefs := ["q5179L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:「长老」阿蒙内特", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "仅记录习俗与痛苦的叙事关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅记录习俗与痛苦的叙事关系", content := q5179L14 }] }

theorem q5179L14_contents_closed : q5179L14Record.ContentsClosed := by decide

def q5179L15 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .assertion (.const "阿蒙内特") (none) (.implies (.pred "未满足传统要求/1" [(.const "当前情形")]) (.pred "恐增痛苦/1" [(.const "受刑者")])))

def q5179L15Record : SourceReading :=
  { id := "q5179L15",
    sourceRefs := ["q5179L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:「长老」阿蒙内特", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "仅记录习俗与痛苦的叙事关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅记录习俗与痛苦的叙事关系", content := q5179L15 }] }

theorem q5179L15_contents_closed : q5179L15Record.ContentsClosed := by decide

def q5179L16 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.at "自德拉孔以来" (.ascription .obligation (.const "哀地里亚行刑传统") (none) (.forallE "行刑者" "p" (.pred "应避免增加痛苦/1" [(.var "p")]))))

def q5179L16Record : SourceReading :=
  { id := "q5179L16",
    sourceRefs := ["q5179L16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:「长老」阿蒙内特", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "仅记录习俗与痛苦的叙事关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅记录习俗与痛苦的叙事关系", content := q5179L16 }] }

theorem q5179L16_contents_closed : q5179L16Record.ContentsClosed := by decide

def q5179L17 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "顾及双方/2" [(.const "传统要求"), (.const "赴死者与行刑者")])

def q5179L17Record : SourceReading :=
  { id := "q5179L17",
    sourceRefs := ["q5179L17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:「长老」阿蒙内特", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "仅记录习俗与痛苦的叙事关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅记录习俗与痛苦的叙事关系", content := q5179L17 }] }

theorem q5179L17_contents_closed : q5179L17Record.ContentsClosed := by decide

def q5179L18 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "无法麻木于杀戮/1" [(.const "遐蝶")])

def q5179L18Record : SourceReading :=
  { id := "q5179L18",
    sourceRefs := ["q5179L18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:遐蝶", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(无法麻木于杀戮 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(无法麻木于杀戮 遐蝶)", content := q5179L18 }] }

theorem q5179L18_contents_closed : q5179L18Record.ContentsClosed := by decide

def q5179L19 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.neg (.pred "希望习惯杀戮/2" [(.const "阿蒙内特"), (.const "遐蝶")]))

def q5179L19Record : SourceReading :=
  { id := "q5179L19",
    sourceRefs := ["q5179L19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:「长老」阿蒙内特", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(!希望习惯杀戮 阿蒙内特 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(!希望习惯杀戮 阿蒙内特 遐蝶)", content := q5179L19 }] }

theorem q5179L19_contents_closed : q5179L19Record.ContentsClosed := by decide

def q5179L20 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.ascription .request (.const "阿蒙内特") (none) (.pred "思考死者为何痛苦/1" [(.const "遐蝶")])) (.ascription .request (.const "阿蒙内特") (none) (.pred "每次触碰更坚决/1" [(.const "遐蝶")])))

def q5179L20Record : SourceReading :=
  { id := "q5179L20",
    sourceRefs := ["q5179L20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:「长老」阿蒙内特", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R阿蒙内特:思考死者为何痛苦 遐蝶&R阿蒙内特:每次触碰更坚决 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R阿蒙内特:思考死者为何痛苦 遐蝶&R阿蒙内特:每次触碰更坚决 遐蝶)", content := q5179L20 }] }

theorem q5179L20_contents_closed : q5179L20Record.ContentsClosed := by decide

def q5179L21 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .hearsay (.const "阿蒙内特") (none) (.implies (.conj (.pred "与死者同行/1" [(.const "遐蝶")]) (.pred "如敬爱生命般敬爱死者/1" [(.const "遐蝶")])) (.pred "将不再听见那些杂音/1" [(.const "遐蝶")])))

def q5179L21Record : SourceReading :=
  { id := "q5179L21",
    sourceRefs := ["q5179L21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:「长老」阿蒙内特", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "长老的心理劝诫，不作声音物理消失定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长老的心理劝诫，不作声音物理消失定律", content := q5179L21 }] }

theorem q5179L21_contents_closed : q5179L21Record.ContentsClosed := by decide

def q5179L22 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.ascription .request (.const "不知名的死囚") (none) (.pred "别杀自己/1" [(.const "遐蝶")])) (.pred "不想死/1" [(.const "不知名的死囚")]))

def q5179L22Record : SourceReading :=
  { id := "q5179L22",
    sourceRefs := ["q5179L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4uc4gho9d56T1744452196024", "reported:不知名的死囚", "node:4uc4gho9d56T1744452196024"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R不知名的死囚:别杀自己 遐蝶&不想死 不知名的死囚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R不知名的死囚:别杀自己 遐蝶&不想死 不知名的死囚)", content := q5179L22 }] }

theorem q5179L22_contents_closed : q5179L22Record.ContentsClosed := by decide

def q5179L23 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "抗拒/2" [(.const "不知名的死囚"), (.const "被触碰")])

def q5179L23Record : SourceReading :=
  { id := "q5179L23",
    sourceRefs := ["q5179L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4f3npbsnwlgT1744452331893", "reported:不知名的死囚", "node:4f3npbsnwlgT1744452331893"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(抗拒 不知名的死囚 被触碰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(抗拒 不知名的死囚 被触碰)", content := q5179L23 }] }

theorem q5179L23_contents_closed : q5179L23Record.ContentsClosed := by decide

def q5179L24 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "轻触额头/2" [(.const "遐蝶"), (.const "当前死囚")]) (.pred "苍白惊恐目光闪烁/1" [(.const "当前死囚")])) (.pred "身体持续痉挛/1" [(.const "当前死囚")]))

def q5179L24Record : SourceReading :=
  { id := "q5179L24",
    sourceRefs := ["q5179L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4f3npbsnwlgT1744452331893", "narrator", "node:4f3npbsnwlgT1744452331893"⟩,
    reading := "你=回忆中的遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "你=回忆中的遐蝶", content := q5179L24 }] }

theorem q5179L24_contents_closed : q5179L24Record.ContentsClosed := by decide

def q5179L25 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.disj (.pred "因恐惧愤怒憎恨而痉挛/1" [(.const "死囚")]) (.pred "所谓仁慈死亡之触为谎言/0" [])))

def q5179L25Record : SourceReading :=
  { id := "q5179L25",
    sourceRefs := ["q5179L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4f3npbsnwlgT1744452331893", "narrator", "node:4f3npbsnwlgT1744452331893"⟩,
    reading := "质疑未定原因，不断言触碰必仁慈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "质疑未定原因，不断言触碰必仁慈", content := q5179L25 }] }

theorem q5179L25_contents_closed : q5179L25Record.ContentsClosed := by decide

def q5179L26 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "黑紫淡斑由脸蔓延全身/1" [(.const "死囚")]) (.pred "停止震颤/1" [(.const "死囚")])) (.pred "求饶变呜咽咕哝/1" [(.const "死囚")]))

def q5179L26Record : SourceReading :=
  { id := "q5179L26",
    sourceRefs := ["q5179L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4f3npbsnwlgT1744452331893", "narrator", "node:4f3npbsnwlgT1744452331893"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(黑紫淡斑由脸蔓延全身 死囚&停止震颤 死囚&求饶变呜咽咕哝 死囚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(黑紫淡斑由脸蔓延全身 死囚&停止震颤 死囚&求饶变呜咽咕哝 死囚)", content := q5179L26 }] }

theorem q5179L26_contents_closed : q5179L26Record.ContentsClosed := by decide

def q5179L27 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.pred "死寂并化黑露消散/1" [(.const "死囚")]) (.pred "听到心跳盖过呼吸/1" [(.const "遐蝶")]))

def q5179L27Record : SourceReading :=
  { id := "q5179L27",
    sourceRefs := ["q5179L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4f3npbsnwlgT1744452331893", "narrator", "node:4f3npbsnwlgT1744452331893"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(死寂并化黑露消散 死囚&听到心跳盖过呼吸 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(死寂并化黑露消散 死囚&听到心跳盖过呼吸 遐蝶)", content := q5179L27 }] }

theorem q5179L27_contents_closed : q5179L27Record.ContentsClosed := by decide

def q5179L28 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .wish (.const "阿蒙内特") (none) (.pred "从其牺牲获得感悟/1" [(.const "遐蝶")]))

def q5179L28Record : SourceReading :=
  { id := "q5179L28",
    sourceRefs := ["q5179L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4f3npbsnwlgT1744452331893", "reported:「长老」阿蒙内特", "node:4f3npbsnwlgT1744452331893"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(W阿蒙内特:从其牺牲获得感悟 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(W阿蒙内特:从其牺牲获得感悟 遐蝶)", content := q5179L28 }] }

theorem q5179L28_contents_closed : q5179L28Record.ContentsClosed := by decide

def q5179L30 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "这样便足够/1" [(.const "完成本次处刑")]))

def q5179L30Record : SourceReading :=
  { id := "q5179L30",
    sourceRefs := ["q5179L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4f3npbsnwlgT1744452331893", "reported:遐蝶", "node:4f3npbsnwlgT1744452331893"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(Q遐蝶:这样便足够 完成本次处刑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(Q遐蝶:这样便足够 完成本次处刑)", content := q5179L30 }] }

theorem q5179L30_contents_closed : q5179L30Record.ContentsClosed := by decide

def q5179L31 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.neg (.pred "这样便足够/1" [(.const "完成本次处刑")])) (.ascription .request (.const "阿蒙内特") (none) (.pred "跟随自己/1" [(.const "遐蝶")])))

def q5179L31Record : SourceReading :=
  { id := "q5179L31",
    sourceRefs := ["q5179L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4f3npbsnwlgT1744452331893", "reported:「长老」阿蒙内特", "node:4f3npbsnwlgT1744452331893"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(!这样便足够 完成本次处刑&R阿蒙内特:跟随自己 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(!这样便足够 完成本次处刑&R阿蒙内特:跟随自己 遐蝶)", content := q5179L31 }] }

theorem q5179L31_contents_closed : q5179L31Record.ContentsClosed := by decide

def q5179L32 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "刚开始/1" [(.const "遐蝶督战圣女人生")])

def q5179L32Record : SourceReading :=
  { id := "q5179L32",
    sourceRefs := ["q5179L32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4f3npbsnwlgT1744452331893", "reported:「长老」阿蒙内特", "node:4f3npbsnwlgT1744452331893"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(刚开始 遐蝶督战圣女人生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(刚开始 遐蝶督战圣女人生)", content := q5179L32 }] }

theorem q5179L32_contents_closed : q5179L32Record.ContentsClosed := by decide

def q5179L33 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.ascription .obligation (.const "阿蒙内特") (none) (.pred "履行处刑义务/1" [(.const "遐蝶")])) (.ascription .request (.const "阿蒙内特") (none) (.pred "思考死者痛苦并献敬意/1" [(.const "遐蝶")])))

def q5179L33Record : SourceReading :=
  { id := "q5179L33",
    sourceRefs := ["q5179L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e4y8iw5s72nT1744452332144", "reported:「长老」阿蒙内特", "node:e4y8iw5s72nT1744452332144"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(D阿蒙内特:履行处刑义务 遐蝶&R阿蒙内特:思考死者痛苦并献敬意 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(D阿蒙内特:履行处刑义务 遐蝶&R阿蒙内特:思考死者痛苦并献敬意 遐蝶)", content := q5179L33 }] }

theorem q5179L33_contents_closed : q5179L33Record.ContentsClosed := by decide

def q5179L34 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.pred "感谢/2" [(.const "不知名的死囚"), (.const "遐蝶犹豫")]) (.ascription .request (.const "不知名的死囚") (none) (.pred "别听阿蒙内特/1" [(.const "遐蝶")])))

def q5179L34Record : SourceReading :=
  { id := "q5179L34",
    sourceRefs := ["q5179L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e4y8iw5s72nT1744452332144", "reported:不知名的死囚", "node:e4y8iw5s72nT1744452332144"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(感谢 不知名的死囚 遐蝶犹豫&R不知名的死囚:别听阿蒙内特 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(感谢 不知名的死囚 遐蝶犹豫&R不知名的死囚:别听阿蒙内特 遐蝶)", content := q5179L34 }] }

theorem q5179L34_contents_closed : q5179L34Record.ContentsClosed := by decide

def q5179L35 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "抗拒/2" [(.const "不知名的死囚"), (.const "被触碰")])

def q5179L35Record : SourceReading :=
  { id := "q5179L35",
    sourceRefs := ["q5179L35Ref0", "q5179L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lqqqbzras2sT1744452395189", "reported:不知名的死囚", "node:lqqqbzras2sT1744452395189"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(抗拒 不知名的死囚 被触碰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(抗拒 不知名的死囚 被触碰)", content := q5179L35 }] }

theorem q5179L35_contents_closed : q5179L35Record.ContentsClosed := by decide

def q5179L36 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "轻触额头/2" [(.const "遐蝶"), (.const "当前死囚")]) (.pred "苍白惊恐目光闪烁/1" [(.const "当前死囚")])) (.pred "身体持续痉挛/1" [(.const "当前死囚")]))

def q5179L36Record : SourceReading :=
  { id := "q5179L36",
    sourceRefs := ["q5179L36Ref0", "q5179L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lqqqbzras2sT1744452395189", "narrator", "node:lqqqbzras2sT1744452395189"⟩,
    reading := "你=回忆中的遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "你=回忆中的遐蝶", content := q5179L36 }] }

theorem q5179L36_contents_closed : q5179L36Record.ContentsClosed := by decide

def q5179L37 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.disj (.pred "因恐惧愤怒憎恨而痉挛/1" [(.const "死囚")]) (.pred "所谓仁慈死亡之触为谎言/0" [])))

def q5179L37Record : SourceReading :=
  { id := "q5179L37",
    sourceRefs := ["q5179L37Ref0", "q5179L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lqqqbzras2sT1744452395189", "narrator", "node:lqqqbzras2sT1744452395189"⟩,
    reading := "质疑未定原因，不断言触碰必仁慈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "质疑未定原因，不断言触碰必仁慈", content := q5179L37 }] }

theorem q5179L37_contents_closed : q5179L37Record.ContentsClosed := by decide

def q5179L38 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "黑紫淡斑由脸蔓延全身/1" [(.const "死囚")]) (.pred "停止震颤/1" [(.const "死囚")])) (.pred "求饶变呜咽咕哝/1" [(.const "死囚")]))

def q5179L38Record : SourceReading :=
  { id := "q5179L38",
    sourceRefs := ["q5179L38Ref0", "q5179L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lqqqbzras2sT1744452395189", "narrator", "node:lqqqbzras2sT1744452395189"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(黑紫淡斑由脸蔓延全身 死囚&停止震颤 死囚&求饶变呜咽咕哝 死囚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(黑紫淡斑由脸蔓延全身 死囚&停止震颤 死囚&求饶变呜咽咕哝 死囚)", content := q5179L38 }] }

theorem q5179L38_contents_closed : q5179L38Record.ContentsClosed := by decide

def q5179L39 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.pred "死寂并化黑露消散/1" [(.const "死囚")]) (.pred "听到心跳盖过呼吸/1" [(.const "遐蝶")]))

def q5179L39Record : SourceReading :=
  { id := "q5179L39",
    sourceRefs := ["q5179L39Ref0", "q5179L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lqqqbzras2sT1744452395189", "narrator", "node:lqqqbzras2sT1744452395189"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(死寂并化黑露消散 死囚&听到心跳盖过呼吸 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(死寂并化黑露消散 死囚&听到心跳盖过呼吸 遐蝶)", content := q5179L39 }] }

theorem q5179L39_contents_closed : q5179L39Record.ContentsClosed := by decide

def q5179L40 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .wish (.const "阿蒙内特") (none) (.pred "从其牺牲获得感悟/1" [(.const "遐蝶")]))

def q5179L40Record : SourceReading :=
  { id := "q5179L40",
    sourceRefs := ["q5179L40Ref0", "q5179L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lqqqbzras2sT1744452395189", "reported:「长老」阿蒙内特", "node:lqqqbzras2sT1744452395189"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(W阿蒙内特:从其牺牲获得感悟 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(W阿蒙内特:从其牺牲获得感悟 遐蝶)", content := q5179L40 }] }

theorem q5179L40_contents_closed : q5179L40Record.ContentsClosed := by decide

def q5179L42 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "这样便足够/1" [(.const "完成本次处刑")]))

def q5179L42Record : SourceReading :=
  { id := "q5179L42",
    sourceRefs := ["q5179L42Ref0", "q5179L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lqqqbzras2sT1744452395189", "reported:遐蝶", "node:lqqqbzras2sT1744452395189"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(Q遐蝶:这样便足够 完成本次处刑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(Q遐蝶:这样便足够 完成本次处刑)", content := q5179L42 }] }

theorem q5179L42_contents_closed : q5179L42Record.ContentsClosed := by decide

def q5179L43 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.neg (.pred "这样便足够/1" [(.const "完成本次处刑")])) (.ascription .request (.const "阿蒙内特") (none) (.pred "跟随自己/1" [(.const "遐蝶")])))

def q5179L43Record : SourceReading :=
  { id := "q5179L43",
    sourceRefs := ["q5179L43Ref0", "q5179L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lqqqbzras2sT1744452395189", "reported:「长老」阿蒙内特", "node:lqqqbzras2sT1744452395189"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(!这样便足够 完成本次处刑&R阿蒙内特:跟随自己 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(!这样便足够 完成本次处刑&R阿蒙内特:跟随自己 遐蝶)", content := q5179L43 }] }

theorem q5179L43_contents_closed : q5179L43Record.ContentsClosed := by decide

def q5179L44 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "刚开始/1" [(.const "遐蝶督战圣女人生")])

def q5179L44Record : SourceReading :=
  { id := "q5179L44",
    sourceRefs := ["q5179L44Ref0", "q5179L32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lqqqbzras2sT1744452395189", "reported:「长老」阿蒙内特", "node:lqqqbzras2sT1744452395189"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(刚开始 遐蝶督战圣女人生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(刚开始 遐蝶督战圣女人生)", content := q5179L44 }] }

theorem q5179L44_contents_closed : q5179L44Record.ContentsClosed := by decide

def q5179L45 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .assertion (.const "阿蒙内特") (none) (.implies (.neg (.pred "学会接纳死亡/1" [(.const "遐蝶")])) (.pred "不能被哀地里亚接纳/1" [(.const "遐蝶")])))

def q5179L45Record : SourceReading :=
  { id := "q5179L45",
    sourceRefs := ["q5179L45Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:eb51ili8zmgT1744452395394", "reported:「长老」阿蒙内特", "node:eb51ili8zmgT1744452395394"⟩,
    reading := "威胁性必要条件，不保证接纳死亡即获接纳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁性必要条件，不保证接纳死亡即获接纳", content := q5179L45 }] }

theorem q5179L45_contents_closed : q5179L45Record.ContentsClosed := by decide

def q5179L46 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.pred "最后机会/1" [(.const "当前行动机会")]) (.ascription .command (.const "阿蒙内特") (none) (.pred "动手/1" [(.const "遐蝶")])))

def q5179L46Record : SourceReading :=
  { id := "q5179L46",
    sourceRefs := ["q5179L46Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:eb51ili8zmgT1744452395394", "reported:「长老」阿蒙内特", "node:eb51ili8zmgT1744452395394"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(最后机会 当前行动机会&C阿蒙内特:动手 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(最后机会 当前行动机会&C阿蒙内特:动手 遐蝶)", content := q5179L46 }] }

theorem q5179L46_contents_closed : q5179L46Record.ContentsClosed := by decide

def q5179L47 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.neg (.pred "想死/1" [(.const "不知名的死囚")])) (.ascription .request (.const "不知名的死囚") (none) (.pred "饶命/1" [(.const "遐蝶")])))

def q5179L47Record : SourceReading :=
  { id := "q5179L47",
    sourceRefs := ["q5179L47Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:eb51ili8zmgT1744452395394", "reported:不知名的死囚", "node:eb51ili8zmgT1744452395394"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(!想死 不知名的死囚&R不知名的死囚:饶命 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(!想死 不知名的死囚&R不知名的死囚:饶命 遐蝶)", content := q5179L47 }] }

theorem q5179L47_contents_closed : q5179L47Record.ContentsClosed := by decide

def q5179L48 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "抗拒/2" [(.const "不知名的死囚"), (.const "被触碰")])

def q5179L48Record : SourceReading :=
  { id := "q5179L48",
    sourceRefs := ["q5179L48Ref0", "q5179L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ive86p8c1z8T1744452438759", "reported:不知名的死囚", "node:ive86p8c1z8T1744452438759"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(抗拒 不知名的死囚 被触碰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(抗拒 不知名的死囚 被触碰)", content := q5179L48 }] }

theorem q5179L48_contents_closed : q5179L48Record.ContentsClosed := by decide

def q5179L49 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "轻触额头/2" [(.const "遐蝶"), (.const "当前死囚")]) (.pred "苍白惊恐目光闪烁/1" [(.const "当前死囚")])) (.pred "身体持续痉挛/1" [(.const "当前死囚")]))

def q5179L49Record : SourceReading :=
  { id := "q5179L49",
    sourceRefs := ["q5179L49Ref0", "q5179L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ive86p8c1z8T1744452438759", "narrator", "node:ive86p8c1z8T1744452438759"⟩,
    reading := "你=回忆中的遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "你=回忆中的遐蝶", content := q5179L49 }] }

theorem q5179L49_contents_closed : q5179L49Record.ContentsClosed := by decide

def q5179L50 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.disj (.pred "因恐惧愤怒憎恨而痉挛/1" [(.const "死囚")]) (.pred "所谓仁慈死亡之触为谎言/0" [])))

def q5179L50Record : SourceReading :=
  { id := "q5179L50",
    sourceRefs := ["q5179L50Ref0", "q5179L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ive86p8c1z8T1744452438759", "narrator", "node:ive86p8c1z8T1744452438759"⟩,
    reading := "质疑未定原因，不断言触碰必仁慈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "质疑未定原因，不断言触碰必仁慈", content := q5179L50 }] }

theorem q5179L50_contents_closed : q5179L50Record.ContentsClosed := by decide

def q5179L51 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "黑紫淡斑由脸蔓延全身/1" [(.const "死囚")]) (.pred "停止震颤/1" [(.const "死囚")])) (.pred "求饶变呜咽咕哝/1" [(.const "死囚")]))

def q5179L51Record : SourceReading :=
  { id := "q5179L51",
    sourceRefs := ["q5179L51Ref0", "q5179L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ive86p8c1z8T1744452438759", "narrator", "node:ive86p8c1z8T1744452438759"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(黑紫淡斑由脸蔓延全身 死囚&停止震颤 死囚&求饶变呜咽咕哝 死囚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(黑紫淡斑由脸蔓延全身 死囚&停止震颤 死囚&求饶变呜咽咕哝 死囚)", content := q5179L51 }] }

theorem q5179L51_contents_closed : q5179L51Record.ContentsClosed := by decide

def q5179L52 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.pred "死寂并化黑露消散/1" [(.const "死囚")]) (.pred "听到心跳盖过呼吸/1" [(.const "遐蝶")]))

def q5179L52Record : SourceReading :=
  { id := "q5179L52",
    sourceRefs := ["q5179L52Ref0", "q5179L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ive86p8c1z8T1744452438759", "narrator", "node:ive86p8c1z8T1744452438759"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(死寂并化黑露消散 死囚&听到心跳盖过呼吸 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(死寂并化黑露消散 死囚&听到心跳盖过呼吸 遐蝶)", content := q5179L52 }] }

theorem q5179L52_contents_closed : q5179L52Record.ContentsClosed := by decide

def q5179L53 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .wish (.const "阿蒙内特") (none) (.pred "从其牺牲获得感悟/1" [(.const "遐蝶")]))

def q5179L53Record : SourceReading :=
  { id := "q5179L53",
    sourceRefs := ["q5179L53Ref0", "q5179L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ive86p8c1z8T1744452438759", "reported:「长老」阿蒙内特", "node:ive86p8c1z8T1744452438759"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(W阿蒙内特:从其牺牲获得感悟 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(W阿蒙内特:从其牺牲获得感悟 遐蝶)", content := q5179L53 }] }

theorem q5179L53_contents_closed : q5179L53Record.ContentsClosed := by decide

def q5179L55 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "这样便足够/1" [(.const "完成本次处刑")]))

def q5179L55Record : SourceReading :=
  { id := "q5179L55",
    sourceRefs := ["q5179L55Ref0", "q5179L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ive86p8c1z8T1744452438759", "reported:遐蝶", "node:ive86p8c1z8T1744452438759"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(Q遐蝶:这样便足够 完成本次处刑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(Q遐蝶:这样便足够 完成本次处刑)", content := q5179L55 }] }

theorem q5179L55_contents_closed : q5179L55Record.ContentsClosed := by decide

def q5179L56 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.neg (.pred "这样便足够/1" [(.const "完成本次处刑")])) (.ascription .request (.const "阿蒙内特") (none) (.pred "跟随自己/1" [(.const "遐蝶")])))

def q5179L56Record : SourceReading :=
  { id := "q5179L56",
    sourceRefs := ["q5179L56Ref0", "q5179L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ive86p8c1z8T1744452438759", "reported:「长老」阿蒙内特", "node:ive86p8c1z8T1744452438759"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(!这样便足够 完成本次处刑&R阿蒙内特:跟随自己 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(!这样便足够 完成本次处刑&R阿蒙内特:跟随自己 遐蝶)", content := q5179L56 }] }

theorem q5179L56_contents_closed : q5179L56Record.ContentsClosed := by decide

def q5179L57 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "刚开始/1" [(.const "遐蝶督战圣女人生")])

def q5179L57Record : SourceReading :=
  { id := "q5179L57",
    sourceRefs := ["q5179L57Ref0", "q5179L32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ive86p8c1z8T1744452438759", "reported:「长老」阿蒙内特", "node:ive86p8c1z8T1744452438759"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(刚开始 遐蝶督战圣女人生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(刚开始 遐蝶督战圣女人生)", content := q5179L57 }] }

theorem q5179L57_contents_closed : q5179L57Record.ContentsClosed := by decide

def q5179L58 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .request (.const "任务提示") (none) (.pred "处刑勇敢战士/1" [(.const "遐蝶")]))

def q5179L58Record : SourceReading :=
  { id := "q5179L58",
    sourceRefs := ["q5179L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R任务提示:处刑勇敢战士 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R任务提示:处刑勇敢战士 遐蝶)", content := q5179L58 }] }

theorem q5179L58_contents_closed : q5179L58Record.ContentsClosed := by decide

def q5179L59 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "记得/2" [(.const "遐蝶"), (.const "阿蒙内特与哀地里亚")]) (.pred "信仰死亡泰坦/1" [(.const "哀地里亚")])) (.pred "记忆起点/2" [(.const "哀地里亚"), (.const "遐蝶")]))

def q5179L59Record : SourceReading :=
  { id := "q5179L59",
    sourceRefs := ["q5179L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(记得 遐蝶 阿蒙内特与哀地里亚&信仰死亡泰坦 哀地里亚&记忆起点 哀地里亚 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(记得 遐蝶 阿蒙内特与哀地里亚&信仰死亡泰坦 哀地里亚&记忆起点 哀地里亚 遐蝶)", content := q5179L59 }] }

theorem q5179L59_contents_closed : q5179L59Record.ContentsClosed := by decide

def q5179L60 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "记得成为行刑者督战圣女过程/1" [(.const "遐蝶")])

def q5179L60Record : SourceReading :=
  { id := "q5179L60",
    sourceRefs := ["q5179L60Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(记得成为行刑者督战圣女过程 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(记得成为行刑者督战圣女过程 遐蝶)", content := q5179L60 }] }

theorem q5179L60_contents_closed : q5179L60Record.ContentsClosed := by decide

def q5179L61 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "呼唤圣女/2" [(.const "勇敢的战士"), (.const "遐蝶")])

def q5179L61Record : SourceReading :=
  { id := "q5179L61",
    sourceRefs := ["q5179L61Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:勇敢的战士", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(呼唤圣女 勇敢的战士 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(呼唤圣女 勇敢的战士 遐蝶)", content := q5179L61 }] }

theorem q5179L61_contents_closed : q5179L61Record.ContentsClosed := by decide

def q5179L62 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .command (.const "阿蒙内特") (none) (.pred "赐光荣死亡/2" [(.const "遐蝶"), (.const "勇敢的战士")]))

def q5179L62Record : SourceReading :=
  { id := "q5179L62",
    sourceRefs := ["q5179L62Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(C阿蒙内特:赐光荣死亡 遐蝶 勇敢的战士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(C阿蒙内特:赐光荣死亡 遐蝶 勇敢的战士)", content := q5179L62 }] }

theorem q5179L62_contents_closed : q5179L62Record.ContentsClosed := by decide

def q5179L63 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .intention (.const "遐蝶") (none) (.pred "以死亡赐荣誉/1" [(.const "勇敢的战士")]))

def q5179L63Record : SourceReading :=
  { id := "q5179L63",
    sourceRefs := ["q5179L63Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "交互动作，非普通非真值导航", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交互动作，非普通非真值导航", content := q5179L63 }] }

theorem q5179L63_contents_closed : q5179L63Record.ContentsClosed := by decide

def q5179L64 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "感谢/2" [(.const "勇敢的战士"), (.const "遐蝶")])

def q5179L64Record : SourceReading :=
  { id := "q5179L64",
    sourceRefs := ["q5179L64Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:勇敢的战士", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(感谢 勇敢的战士 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(感谢 勇敢的战士 遐蝶)", content := q5179L64 }] }

theorem q5179L64_contents_closed : q5179L64Record.ContentsClosed := by decide

def q5179L65 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .request (.const "任务提示") (none) (.pred "处刑异邦战俘/1" [(.const "遐蝶")]))

def q5179L65Record : SourceReading :=
  { id := "q5179L65",
    sourceRefs := ["q5179L65Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R任务提示:处刑异邦战俘 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R任务提示:处刑异邦战俘 遐蝶)", content := q5179L65 }] }

theorem q5179L65_contents_closed : q5179L65Record.ContentsClosed := by decide

def q5179L66 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.ascription .request (.const "异邦的战俘") (none) (.pred "动手/1" [(.const "遐蝶")])) (.pred "称作刽子手/2" [(.const "异邦的战俘"), (.const "遐蝶")]))

def q5179L66Record : SourceReading :=
  { id := "q5179L66",
    sourceRefs := ["q5179L66Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:异邦的战俘", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R异邦的战俘:动手 遐蝶&称作刽子手 异邦的战俘 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R异邦的战俘:动手 遐蝶&称作刽子手 异邦的战俘 遐蝶)", content := q5179L66 }] }

theorem q5179L66_contents_closed : q5179L66Record.ContentsClosed := by decide

def q5179L67 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "已听到战俘请求/1" [(.const "遐蝶")])

def q5179L67Record : SourceReading :=
  { id := "q5179L67",
    sourceRefs := ["q5179L67Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(已听到战俘请求 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(已听到战俘请求 遐蝶)", content := q5179L67 }] }

theorem q5179L67_contents_closed : q5179L67Record.ContentsClosed := by decide

def q5179L68 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .intention (.const "遐蝶") (none) (.pred "施刑罚/1" [(.const "异邦的战俘")]))

def q5179L68Record : SourceReading :=
  { id := "q5179L68",
    sourceRefs := ["q5179L68Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(I遐蝶:施刑罚 异邦的战俘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(I遐蝶:施刑罚 异邦的战俘)", content := q5179L68 }] }

theorem q5179L68_contents_closed : q5179L68Record.ContentsClosed := by decide

def q5179L69 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .wish (.const "异邦的战俘") (none) (.pred "永恒痛苦/1" [(.const "遐蝶")]))

def q5179L69Record : SourceReading :=
  { id := "q5179L69",
    sourceRefs := ["q5179L69Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:异邦的战俘", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(W异邦的战俘:永恒痛苦 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(W异邦的战俘:永恒痛苦 遐蝶)", content := q5179L69 }] }

theorem q5179L69_contents_closed : q5179L69Record.ContentsClosed := by decide

def q5179L70 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .request (.const "任务提示") (none) (.pred "处刑不治牧人/1" [(.const "遐蝶")]))

def q5179L70Record : SourceReading :=
  { id := "q5179L70",
    sourceRefs := ["q5179L70Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R任务提示:处刑不治牧人 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R任务提示:处刑不治牧人 遐蝶)", content := q5179L70 }] }

theorem q5179L70_contents_closed : q5179L70Record.ContentsClosed := by decide

def q5179L71 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .request (.const "不治的牧人") (none) (.pred "赐解脱/1" [(.const "遐蝶")]))

def q5179L71Record : SourceReading :=
  { id := "q5179L71",
    sourceRefs := ["q5179L71Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:不治的牧人", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R不治的牧人:赐解脱 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R不治的牧人:赐解脱 遐蝶)", content := q5179L71 }] }

theorem q5179L71_contents_closed : q5179L71Record.ContentsClosed := by decide

def q5179L72 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "知该如何行动/1" [(.const "遐蝶")])

def q5179L72Record : SourceReading :=
  { id := "q5179L72",
    sourceRefs := ["q5179L72Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(知该如何行动 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(知该如何行动 遐蝶)", content := q5179L72 }] }

theorem q5179L72_contents_closed : q5179L72Record.ContentsClosed := by decide

def q5179L73 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .intention (.const "遐蝶") (none) (.pred "以死亡赠酣眠/1" [(.const "不治的牧人")]))

def q5179L73Record : SourceReading :=
  { id := "q5179L73",
    sourceRefs := ["q5179L73Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(I遐蝶:以死亡赠酣眠 不治的牧人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(I遐蝶:以死亡赠酣眠 不治的牧人)", content := q5179L73 }] }

theorem q5179L73_contents_closed : q5179L73Record.ContentsClosed := by decide

def q5179L75 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "记得/2" [(.const "遐蝶"), (.const "阿蒙内特与哀地里亚")]) (.pred "信仰死亡泰坦/1" [(.const "哀地里亚")])) (.pred "记忆起点/2" [(.const "哀地里亚"), (.const "遐蝶")]))

def q5179L75Record : SourceReading :=
  { id := "q5179L75",
    sourceRefs := ["q5179L75Ref0", "q5179L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(记得 遐蝶 阿蒙内特与哀地里亚&信仰死亡泰坦 哀地里亚&记忆起点 哀地里亚 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(记得 遐蝶 阿蒙内特与哀地里亚&信仰死亡泰坦 哀地里亚&记忆起点 哀地里亚 遐蝶)", content := q5179L75 }] }

theorem q5179L75_contents_closed : q5179L75Record.ContentsClosed := by decide

def q5179L76 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.neg (.pred "希望成为杀人麻木者/2" [(.const "阿蒙内特"), (.const "遐蝶")])) (.pred "希望理解生死重量后敬重履责/2" [(.const "阿蒙内特"), (.const "遐蝶")])) (.pred "与生俱来使命/1" [(.const "该处刑职责")]))

def q5179L76Record : SourceReading :=
  { id := "q5179L76",
    sourceRefs := ["q5179L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "后项任务叙述沿用宗教称谓，不自动道德正当化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后项任务叙述沿用宗教称谓，不自动道德正当化", content := q5179L76 }] }

theorem q5179L76_contents_closed : q5179L76Record.ContentsClosed := by decide

def q5179L77 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "持续到何时/1" [(.const "当前处刑生活")]))

def q5179L77Record : SourceReading :=
  { id := "q5179L77",
    sourceRefs := ["q5179L77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(Q遐蝶:持续到何时 当前处刑生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(Q遐蝶:持续到何时 当前处刑生活)", content := q5179L77 }] }

theorem q5179L77_contents_closed : q5179L77Record.ContentsClosed := by decide

def q5179L78 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .command (.const "阿蒙内特") (none) (.pred "完成使命/1" [(.const "遐蝶")]))

def q5179L78Record : SourceReading :=
  { id := "q5179L78",
    sourceRefs := ["q5179L78Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(C阿蒙内特:完成使命 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(C阿蒙内特:完成使命 遐蝶)", content := q5179L78 }] }

theorem q5179L78_contents_closed : q5179L78Record.ContentsClosed := by decide

def q5179L79 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "惊讶/2" [(.const "遐蝶"), (.const "长老要求")])

def q5179L79Record : SourceReading :=
  { id := "q5179L79",
    sourceRefs := ["q5179L79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(惊讶 遐蝶 长老要求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(惊讶 遐蝶 长老要求)", content := q5179L79 }] }

theorem q5179L79_contents_closed : q5179L79Record.ContentsClosed := by decide

def q5179L80 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "要自己做何事/1" [(.const "阿蒙内特")]))

def q5179L80Record : SourceReading :=
  { id := "q5179L80",
    sourceRefs := ["q5179L80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(Q遐蝶:要自己做何事 阿蒙内特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(Q遐蝶:要自己做何事 阿蒙内特)", content := q5179L80 }] }

theorem q5179L80_contents_closed : q5179L80Record.ContentsClosed := by decide

def q5179L81 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.pred "已老/1" [(.const "阿蒙内特")]) (.ascription .obligation (.const "阿蒙内特") (none) (.pred "必须响应死亡泰坦召唤去其国度/1" [(.const "阿蒙内特")])))

def q5179L81Record : SourceReading :=
  { id := "q5179L81",
    sourceRefs := ["q5179L81Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(已老 阿蒙内特&D阿蒙内特:必须响应死亡泰坦召唤去其国度 阿蒙内特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(已老 阿蒙内特&D阿蒙内特:必须响应死亡泰坦召唤去其国度 阿蒙内特)", content := q5179L81 }] }

theorem q5179L81_contents_closed : q5179L81Record.ContentsClosed := by decide

def q5179L82 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.forallE "哀地里亚人" "p" (.pred "最终归宿/2" [(.var "p"), (.const "死亡泰坦国度")]))

def q5179L82Record : SourceReading :=
  { id := "q5179L82",
    sourceRefs := ["q5179L82Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "长老信仰叙述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长老信仰叙述", content := q5179L82 }] }

theorem q5179L82_contents_closed : q5179L82Record.ContentsClosed := by decide

def q5179L83 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.neg (.pred "衰老至该程度/1" [(.const "阿蒙内特")])) (.pred "还有许多岁月可活/1" [(.const "阿蒙内特")]))

def q5179L83Record : SourceReading :=
  { id := "q5179L83",
    sourceRefs := ["q5179L83Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "遐蝶判断而非实际未来寿数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遐蝶判断而非实际未来寿数", content := q5179L83 }] }

theorem q5179L83_contents_closed : q5179L83Record.ContentsClosed := by decide

def q5179L84 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "自认已死/1" [(.const "阿蒙内特")])

def q5179L84Record : SourceReading :=
  { id := "q5179L84",
    sourceRefs := ["q5179L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "85解释恐惧意义，不断言讲话尸体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "85解释恐惧意义，不断言讲话尸体", content := q5179L84 }] }

theorem q5179L84_contents_closed : q5179L84Record.ContentsClosed := by decide

def q5179L85 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "开始恐惧/2" [(.const "阿蒙内特"), (.const "衰老与临近死亡")])

def q5179L85Record : SourceReading :=
  { id := "q5179L85",
    sourceRefs := ["q5179L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(开始恐惧 阿蒙内特 衰老与临近死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(开始恐惧 阿蒙内特 衰老与临近死亡)", content := q5179L85 }] }

theorem q5179L85_contents_closed : q5179L85Record.ContentsClosed := by decide

def q5179L86 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.ascription .request (.const "阿蒙内特") (none) (.pred "给自己最后面对恐惧的机会/1" [(.const "遐蝶")])) (.ascription .intention (.const "阿蒙内特") (none) (.pred "借此证明非懦夫/1" [(.const "阿蒙内特")])))

def q5179L86Record : SourceReading :=
  { id := "q5179L86",
    sourceRefs := ["q5179L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R阿蒙内特:给自己最后面对恐惧的机会 遐蝶&I阿蒙内特:借此证明非懦夫 阿蒙内特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R阿蒙内特:给自己最后面对恐惧的机会 遐蝶&I阿蒙内特:借此证明非懦夫 阿蒙内特)", content := q5179L86 }] }

theorem q5179L86_contents_closed : q5179L86Record.ContentsClosed := by decide

def q5179L88 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "再无法忍受/2" [(.const "遐蝶"), (.const "当前处境")])

def q5179L88Record : SourceReading :=
  { id := "q5179L88",
    sourceRefs := ["q5179L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(再无法忍受 遐蝶 当前处境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(再无法忍受 遐蝶 当前处境)", content := q5179L88 }] }

theorem q5179L88_contents_closed : q5179L88Record.ContentsClosed := by decide

def q5179L89 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.conj (.pred "从冰原带回/2" [(.const "阿蒙内特"), (.const "遐蝶")]) (.pred "改变其命运/2" [(.const "阿蒙内特"), (.const "遐蝶")])) (.pred "行刑官之首/1" [(.const "阿蒙内特")])) (.pred "强加处刑职责/2" [(.const "阿蒙内特"), (.const "遐蝶")]))

def q5179L89Record : SourceReading :=
  { id := "q5179L89",
    sourceRefs := ["q5179L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(从冰原带回 阿蒙内特 遐蝶&改变其命运 阿蒙内特 遐蝶&行刑官之首 阿蒙内特&强加处刑职责 阿蒙内特 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(从冰原带回 阿蒙内特 遐蝶&改变其命运 阿蒙内特 遐蝶&行刑官之首 阿蒙内特&强加处刑职责 阿蒙内特 遐蝶)", content := q5179L89 }] }

theorem q5179L89_contents_closed : q5179L89Record.ContentsClosed := by decide

def q5179L90 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.knows (.const "阿蒙内特") (.pred "始终困惑乃至愤怒/2" [(.const "遐蝶"), (.const "阿蒙内特及哀地里亚信仰")]))

def q5179L90Record : SourceReading :=
  { id := "q5179L90",
    sourceRefs := ["q5179L90Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(K阿蒙内特:始终困惑乃至愤怒 遐蝶 阿蒙内特及哀地里亚信仰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(K阿蒙内特:始终困惑乃至愤怒 遐蝶 阿蒙内特及哀地里亚信仰)", content := q5179L90 }] }

theorem q5179L90_contents_closed : q5179L90Record.ContentsClosed := by decide

def q5179L91 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "别无选择/1" [(.const "遐蝶")])

def q5179L91Record : SourceReading :=
  { id := "q5179L91",
    sourceRefs := ["q5179L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(别无选择 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(别无选择 遐蝶)", content := q5179L91 }] }

theorem q5179L91_contents_closed : q5179L91Record.ContentsClosed := by decide

def q5179L92 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .evaluation (.const "阿蒙内特") (none) (.pred "与绑架无异/1" [(.const "哀地里亚人对遐蝶所为")]))

def q5179L92Record : SourceReading :=
  { id := "q5179L92",
    sourceRefs := ["q5179L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(V阿蒙内特:与绑架无异 哀地里亚人对遐蝶所为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(V阿蒙内特:与绑架无异 哀地里亚人对遐蝶所为)", content := q5179L92 }] }

theorem q5179L92_contents_closed : q5179L92Record.ContentsClosed := by decide

def q5179L93 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.ascription .hearsay (.const "阿蒙内特") (none) (.implies (.pred "轻触自己/1" [(.const "遐蝶")]) (.pred "死亡/1" [(.const "阿蒙内特")]))) (.ascription .evaluation (.const "阿蒙内特") (none) (.pred "罪恶生命/1" [(.const "阿蒙内特")]))) (.ascription .question (.const "阿蒙内特") (none) (.pred "易于借此逃离/1" [(.const "遐蝶")])))

def q5179L93Record : SourceReading :=
  { id := "q5179L93",
    sourceRefs := ["q5179L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(H阿蒙内特:(轻触自己 遐蝶>死亡 阿蒙内特)&V阿蒙内特:罪恶生命 阿蒙内特&Q阿蒙内特:易于借此逃离 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(H阿蒙内特:(轻触自己 遐蝶>死亡 阿蒙内特)&V阿蒙内特:罪恶生命 阿蒙内特&Q阿蒙内特:易于借此逃离 遐蝶)", content := q5179L93 }] }

theorem q5179L93_contents_closed : q5179L93Record.ContentsClosed := by decide

def q5179L94 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.neg (.pred "可能这样做/2" [(.const "遐蝶"), (.const "杀长老逃离")]))

def q5179L94Record : SourceReading :=
  { id := "q5179L94",
    sourceRefs := ["q5179L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "拒绝选择，非触碰能力失效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝选择，非触碰能力失效", content := q5179L94 }] }

theorem q5179L94_contents_closed : q5179L94Record.ContentsClosed := by decide

def q5179L95 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "即便对方轻率视死仍不愿杀长老逃离/2" [(.const "遐蝶"), (.const "哀地里亚人")])

def q5179L95Record : SourceReading :=
  { id := "q5179L95",
    sourceRefs := ["q5179L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(即便对方轻率视死仍不愿杀长老逃离 遐蝶 哀地里亚人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(即便对方轻率视死仍不愿杀长老逃离 遐蝶 哀地里亚人)", content := q5179L95 }] }

theorem q5179L95_contents_closed : q5179L95Record.ContentsClosed := by decide

def q5179L96 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "确认未看错/2" [(.const "阿蒙内特"), (.const "遐蝶")])

def q5179L96Record : SourceReading :=
  { id := "q5179L96",
    sourceRefs := ["q5179L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "长老认为自己对遐蝶的期待得到确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长老认为自己对遐蝶的期待得到确认", content := q5179L96 }] }

theorem q5179L96_contents_closed : q5179L96Record.ContentsClosed := by decide

def q5179L97 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "何意/1" [(.const "阿蒙内特所言")]))

def q5179L97Record : SourceReading :=
  { id := "q5179L97",
    sourceRefs := ["q5179L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(Q遐蝶:何意 阿蒙内特所言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(Q遐蝶:何意 阿蒙内特所言)", content := q5179L97 }] }

theorem q5179L97_contents_closed : q5179L97Record.ContentsClosed := by decide

def q5179L98 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "一直视为女儿且培养/2" [(.const "阿蒙内特"), (.const "遐蝶")]) (.pred "生来有死亡祝福诅咒/1" [(.const "遐蝶")])) (.forallE "世人" "p" (.neg (.pred "比遐蝶更懂生死重量/1" [(.var "p")]))))

def q5179L98Record : SourceReading :=
  { id := "q5179L98",
    sourceRefs := ["q5179L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "长老评价，非无条件全知排序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长老评价，非无条件全知排序", content := q5179L98 }] }

theorem q5179L98_contents_closed : q5179L98Record.ContentsClosed := by decide

def q5179L99 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.ascription .hearsay (.const "哀地里亚信仰") (none) (.conj (.forallE "生命" "l" (.pred "终点为死亡/1" [(.var "l")])) (.forallE "人" "p" (.pred "必经死亡/1" [(.var "p")])))) (.ascription .obligation (.const "阿蒙内特") (none) (.forallE "人" "p" (.conj (.pred "不抗拒死亡/1" [(.var "p")]) (.pred "学习迎接死亡/1" [(.var "p")])))))

def q5179L99Record : SourceReading :=
  { id := "q5179L99",
    sourceRefs := ["q5179L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(H哀地里亚信仰:(F生命,l:终点为死亡 $l&F人,p:必经死亡 $p)&D阿蒙内特:F人,p:(不抗拒死亡 $p&学习迎接死亡 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(H哀地里亚信仰:(F生命,l:终点为死亡 $l&F人,p:必经死亡 $p)&D阿蒙内特:F人,p:(不抗拒死亡 $p&学习迎接死亡 $p))", content := q5179L99 }] }

theorem q5179L99_contents_closed : q5179L99Record.ContentsClosed := by decide

def q5179L100 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .assertion (.const "阿蒙内特") (none) (.implies (.pred "能好好活下去/1" [(.const "遐蝶")]) (.pred "已彻悟死亡必经之理/1" [(.const "遐蝶")])))

def q5179L100Record : SourceReading :=
  { id := "q5179L100",
    sourceRefs := ["q5179L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "只有的必要方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有的必要方向", content := q5179L100 }] }

theorem q5179L100_contents_closed : q5179L100Record.ContentsClosed := by decide

def q5179L101 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .hearsay (.const "阿蒙内特") (none) (.implies (.conj (.pred "离开哀地里亚庇护/1" [(.const "遐蝶")]) (.pred "永久带诅咒/1" [(.const "遐蝶")])) (.pred "仍能如普通人有尊严生活/1" [(.const "遐蝶")])))

def q5179L101Record : SourceReading :=
  { id := "q5179L101",
    sourceRefs := ["q5179L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "让步反驳障碍，不确认永久诅咒必成事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "让步反驳障碍，不确认永久诅咒必成事实", content := q5179L101 }] }

theorem q5179L101_contents_closed : q5179L101Record.ContentsClosed := by decide

def q5179L102 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "怎能如此/1" [(.const "遐蝶")]))

def q5179L102Record : SourceReading :=
  { id := "q5179L102",
    sourceRefs := ["q5179L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(Q遐蝶:怎能如此 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(Q遐蝶:怎能如此 遐蝶)", content := q5179L102 }] }

theorem q5179L102_contents_closed : q5179L102Record.ContentsClosed := by decide

def q5179L103 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.ascription .command (.const "阿蒙内特") (none) (.pred "动手/1" [(.const "遐蝶")])) (.pred "已教予全部此生所悟/2" [(.const "阿蒙内特"), (.const "遐蝶")]))

def q5179L103Record : SourceReading :=
  { id := "q5179L103",
    sourceRefs := ["q5179L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(C阿蒙内特:动手 遐蝶&已教予全部此生所悟 阿蒙内特 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(C阿蒙内特:动手 遐蝶&已教予全部此生所悟 阿蒙内特 遐蝶)", content := q5179L103 }] }

theorem q5179L103_contents_closed : q5179L103Record.ContentsClosed := by decide

def q5179L104 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .request (.const "阿蒙内特") (none) (.disj (.pred "证明合格圣女/1" [(.const "遐蝶")]) (.pred "证明具备如此决心/1" [(.const "遐蝶")])))

def q5179L104Record : SourceReading :=
  { id := "q5179L104",
    sourceRefs := ["q5179L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R阿蒙内特:(证明合格圣女 遐蝶|证明具备如此决心 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R阿蒙内特:(证明合格圣女 遐蝶|证明具备如此决心 遐蝶))", content := q5179L104 }] }

theorem q5179L104_contents_closed : q5179L104Record.ContentsClosed := by decide

def q5179L105 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .request (.const "任务提示") (none) (.pred "击败天谴先锋/1" [(.const "遐蝶")]))

def q5179L105Record : SourceReading :=
  { id := "q5179L105",
    sourceRefs := ["q5179L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R任务提示:击败天谴先锋 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R任务提示:击败天谴先锋 遐蝶)", content := q5179L105 }] }

theorem q5179L105_contents_closed : q5179L105Record.ContentsClosed := by decide

def q5179L106 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "记得/2" [(.const "遐蝶"), (.const "阿蒙内特与哀地里亚")]) (.pred "信仰死亡泰坦/1" [(.const "哀地里亚")])) (.pred "记忆起点/2" [(.const "哀地里亚"), (.const "遐蝶")]))

def q5179L106Record : SourceReading :=
  { id := "q5179L106",
    sourceRefs := ["q5179L106Ref0", "q5179L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(记得 遐蝶 阿蒙内特与哀地里亚&信仰死亡泰坦 哀地里亚&记忆起点 哀地里亚 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(记得 遐蝶 阿蒙内特与哀地里亚&信仰死亡泰坦 哀地里亚&记忆起点 哀地里亚 遐蝶)", content := q5179L106 }] }

theorem q5179L106_contents_closed : q5179L106Record.ContentsClosed := by decide

def q5179L107 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .request (.const "任务提示") (none) (.pred "主动使用天赋且学会接受/1" [(.const "遐蝶")]))

def q5179L107Record : SourceReading :=
  { id := "q5179L107",
    sourceRefs := ["q5179L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R任务提示:主动使用天赋且学会接受 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R任务提示:主动使用天赋且学会接受 遐蝶)", content := q5179L107 }] }

theorem q5179L107_contents_closed : q5179L107Record.ContentsClosed := by decide

def q5179L108 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .hearsay (.const "阿蒙内特") (none) (.ascription .request (.const "阿蒙内特") (none) (.disj (.pred "证明合格圣女/1" [(.const "遐蝶")]) (.pred "证明具备如此决心/1" [(.const "遐蝶")]))))

def q5179L108Record : SourceReading :=
  { id := "q5179L108",
    sourceRefs := ["q5179L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(H阿蒙内特:R阿蒙内特:(证明合格圣女 遐蝶|证明具备如此决心 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(H阿蒙内特:R阿蒙内特:(证明合格圣女 遐蝶|证明具备如此决心 遐蝶))", content := q5179L108 }] }

theorem q5179L108_contents_closed : q5179L108Record.ContentsClosed := by decide

def q5179L109 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "持续到何时/1" [(.const "当前处刑生活")]))

def q5179L109Record : SourceReading :=
  { id := "q5179L109",
    sourceRefs := ["q5179L109Ref0", "q5179L77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(Q遐蝶:持续到何时 当前处刑生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(Q遐蝶:持续到何时 当前处刑生活)", content := q5179L109 }] }

theorem q5179L109_contents_closed : q5179L109Record.ContentsClosed := by decide

def q5179L110 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .command (.const "阿蒙内特") (none) (.pred "完成使命/1" [(.const "遐蝶")]))

def q5179L110Record : SourceReading :=
  { id := "q5179L110",
    sourceRefs := ["q5179L110Ref0", "q5179L78Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(C阿蒙内特:完成使命 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(C阿蒙内特:完成使命 遐蝶)", content := q5179L110 }] }

theorem q5179L110_contents_closed : q5179L110Record.ContentsClosed := by decide

def q5179L111 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "惊讶/2" [(.const "遐蝶"), (.const "长老要求")])

def q5179L111Record : SourceReading :=
  { id := "q5179L111",
    sourceRefs := ["q5179L111Ref0", "q5179L79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(惊讶 遐蝶 长老要求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(惊讶 遐蝶 长老要求)", content := q5179L111 }] }

theorem q5179L111_contents_closed : q5179L111Record.ContentsClosed := by decide

def q5179L112 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "要自己做何事/1" [(.const "阿蒙内特")]))

def q5179L112Record : SourceReading :=
  { id := "q5179L112",
    sourceRefs := ["q5179L112Ref0", "q5179L80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(Q遐蝶:要自己做何事 阿蒙内特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(Q遐蝶:要自己做何事 阿蒙内特)", content := q5179L112 }] }

theorem q5179L112_contents_closed : q5179L112Record.ContentsClosed := by decide

def q5179L113 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.pred "已老/1" [(.const "阿蒙内特")]) (.ascription .obligation (.const "阿蒙内特") (none) (.pred "必须响应死亡泰坦召唤去其国度/1" [(.const "阿蒙内特")])))

def q5179L113Record : SourceReading :=
  { id := "q5179L113",
    sourceRefs := ["q5179L113Ref0", "q5179L81Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(已老 阿蒙内特&D阿蒙内特:必须响应死亡泰坦召唤去其国度 阿蒙内特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(已老 阿蒙内特&D阿蒙内特:必须响应死亡泰坦召唤去其国度 阿蒙内特)", content := q5179L113 }] }

theorem q5179L113_contents_closed : q5179L113Record.ContentsClosed := by decide

def q5179L114 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.forallE "哀地里亚人" "p" (.pred "最终归宿/2" [(.var "p"), (.const "死亡泰坦国度")]))

def q5179L114Record : SourceReading :=
  { id := "q5179L114",
    sourceRefs := ["q5179L114Ref0", "q5179L82Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "长老信仰叙述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长老信仰叙述", content := q5179L114 }] }

theorem q5179L114_contents_closed : q5179L114Record.ContentsClosed := by decide

def q5179L115 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.neg (.pred "衰老至该程度/1" [(.const "阿蒙内特")])) (.pred "还有许多岁月可活/1" [(.const "阿蒙内特")]))

def q5179L115Record : SourceReading :=
  { id := "q5179L115",
    sourceRefs := ["q5179L115Ref0", "q5179L83Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "遐蝶判断而非实际未来寿数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遐蝶判断而非实际未来寿数", content := q5179L115 }] }

theorem q5179L115_contents_closed : q5179L115Record.ContentsClosed := by decide

def q5179L116 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "自认已死/1" [(.const "阿蒙内特")])

def q5179L116Record : SourceReading :=
  { id := "q5179L116",
    sourceRefs := ["q5179L116Ref0", "q5179L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "85解释恐惧意义，不断言讲话尸体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "85解释恐惧意义，不断言讲话尸体", content := q5179L116 }] }

theorem q5179L116_contents_closed : q5179L116Record.ContentsClosed := by decide

def q5179L117 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "开始恐惧/2" [(.const "阿蒙内特"), (.const "衰老与临近死亡")])

def q5179L117Record : SourceReading :=
  { id := "q5179L117",
    sourceRefs := ["q5179L117Ref0", "q5179L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(开始恐惧 阿蒙内特 衰老与临近死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(开始恐惧 阿蒙内特 衰老与临近死亡)", content := q5179L117 }] }

theorem q5179L117_contents_closed : q5179L117Record.ContentsClosed := by decide

def q5179L118 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.ascription .request (.const "阿蒙内特") (none) (.pred "给自己最后面对恐惧的机会/1" [(.const "遐蝶")])) (.ascription .intention (.const "阿蒙内特") (none) (.pred "借此证明非懦夫/1" [(.const "阿蒙内特")])))

def q5179L118Record : SourceReading :=
  { id := "q5179L118",
    sourceRefs := ["q5179L118Ref0", "q5179L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R阿蒙内特:给自己最后面对恐惧的机会 遐蝶&I阿蒙内特:借此证明非懦夫 阿蒙内特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R阿蒙内特:给自己最后面对恐惧的机会 遐蝶&I阿蒙内特:借此证明非懦夫 阿蒙内特)", content := q5179L118 }] }

theorem q5179L118_contents_closed : q5179L118Record.ContentsClosed := by decide

def q5179L120 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "再无法忍受/2" [(.const "遐蝶"), (.const "当前处境")])

def q5179L120Record : SourceReading :=
  { id := "q5179L120",
    sourceRefs := ["q5179L120Ref0", "q5179L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(再无法忍受 遐蝶 当前处境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(再无法忍受 遐蝶 当前处境)", content := q5179L120 }] }

theorem q5179L120_contents_closed : q5179L120Record.ContentsClosed := by decide

def q5179L121 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.conj (.pred "从冰原带回/2" [(.const "阿蒙内特"), (.const "遐蝶")]) (.pred "改变其命运/2" [(.const "阿蒙内特"), (.const "遐蝶")])) (.pred "行刑官之首/1" [(.const "阿蒙内特")])) (.pred "强加处刑职责/2" [(.const "阿蒙内特"), (.const "遐蝶")]))

def q5179L121Record : SourceReading :=
  { id := "q5179L121",
    sourceRefs := ["q5179L121Ref0", "q5179L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(从冰原带回 阿蒙内特 遐蝶&改变其命运 阿蒙内特 遐蝶&行刑官之首 阿蒙内特&强加处刑职责 阿蒙内特 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(从冰原带回 阿蒙内特 遐蝶&改变其命运 阿蒙内特 遐蝶&行刑官之首 阿蒙内特&强加处刑职责 阿蒙内特 遐蝶)", content := q5179L121 }] }

theorem q5179L121_contents_closed : q5179L121Record.ContentsClosed := by decide

def q5179L122 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.knows (.const "阿蒙内特") (.pred "始终困惑乃至愤怒/2" [(.const "遐蝶"), (.const "阿蒙内特及哀地里亚信仰")]))

def q5179L122Record : SourceReading :=
  { id := "q5179L122",
    sourceRefs := ["q5179L122Ref0", "q5179L90Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(K阿蒙内特:始终困惑乃至愤怒 遐蝶 阿蒙内特及哀地里亚信仰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(K阿蒙内特:始终困惑乃至愤怒 遐蝶 阿蒙内特及哀地里亚信仰)", content := q5179L122 }] }

theorem q5179L122_contents_closed : q5179L122Record.ContentsClosed := by decide

def q5179L123 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "别无选择/1" [(.const "遐蝶")])

def q5179L123Record : SourceReading :=
  { id := "q5179L123",
    sourceRefs := ["q5179L123Ref0", "q5179L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(别无选择 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(别无选择 遐蝶)", content := q5179L123 }] }

theorem q5179L123_contents_closed : q5179L123Record.ContentsClosed := by decide

def q5179L124 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .evaluation (.const "阿蒙内特") (none) (.pred "与绑架无异/1" [(.const "哀地里亚人对遐蝶所为")]))

def q5179L124Record : SourceReading :=
  { id := "q5179L124",
    sourceRefs := ["q5179L124Ref0", "q5179L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(V阿蒙内特:与绑架无异 哀地里亚人对遐蝶所为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(V阿蒙内特:与绑架无异 哀地里亚人对遐蝶所为)", content := q5179L124 }] }

theorem q5179L124_contents_closed : q5179L124Record.ContentsClosed := by decide

def q5179L125 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.ascription .hearsay (.const "阿蒙内特") (none) (.implies (.pred "轻触自己/1" [(.const "遐蝶")]) (.pred "死亡/1" [(.const "阿蒙内特")]))) (.ascription .evaluation (.const "阿蒙内特") (none) (.pred "罪恶生命/1" [(.const "阿蒙内特")]))) (.ascription .question (.const "阿蒙内特") (none) (.pred "易于借此逃离/1" [(.const "遐蝶")])))

def q5179L125Record : SourceReading :=
  { id := "q5179L125",
    sourceRefs := ["q5179L125Ref0", "q5179L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(H阿蒙内特:(轻触自己 遐蝶>死亡 阿蒙内特)&V阿蒙内特:罪恶生命 阿蒙内特&Q阿蒙内特:易于借此逃离 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(H阿蒙内特:(轻触自己 遐蝶>死亡 阿蒙内特)&V阿蒙内特:罪恶生命 阿蒙内特&Q阿蒙内特:易于借此逃离 遐蝶)", content := q5179L125 }] }

theorem q5179L125_contents_closed : q5179L125Record.ContentsClosed := by decide

def q5179L126 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.neg (.pred "可能这样做/2" [(.const "遐蝶"), (.const "杀长老逃离")]))

def q5179L126Record : SourceReading :=
  { id := "q5179L126",
    sourceRefs := ["q5179L126Ref0", "q5179L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "拒绝选择，非触碰能力失效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝选择，非触碰能力失效", content := q5179L126 }] }

theorem q5179L126_contents_closed : q5179L126Record.ContentsClosed := by decide

def q5179L127 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "即便对方轻率视死仍不愿杀长老逃离/2" [(.const "遐蝶"), (.const "哀地里亚人")])

def q5179L127Record : SourceReading :=
  { id := "q5179L127",
    sourceRefs := ["q5179L127Ref0", "q5179L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(即便对方轻率视死仍不愿杀长老逃离 遐蝶 哀地里亚人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(即便对方轻率视死仍不愿杀长老逃离 遐蝶 哀地里亚人)", content := q5179L127 }] }

theorem q5179L127_contents_closed : q5179L127Record.ContentsClosed := by decide

def q5179L128 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "确认未看错/2" [(.const "阿蒙内特"), (.const "遐蝶")])

def q5179L128Record : SourceReading :=
  { id := "q5179L128",
    sourceRefs := ["q5179L128Ref0", "q5179L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "长老认为自己对遐蝶的期待得到确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长老认为自己对遐蝶的期待得到确认", content := q5179L128 }] }

theorem q5179L128_contents_closed : q5179L128Record.ContentsClosed := by decide

def q5179L129 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "何意/1" [(.const "阿蒙内特所言")]))

def q5179L129Record : SourceReading :=
  { id := "q5179L129",
    sourceRefs := ["q5179L129Ref0", "q5179L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(Q遐蝶:何意 阿蒙内特所言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(Q遐蝶:何意 阿蒙内特所言)", content := q5179L129 }] }

theorem q5179L129_contents_closed : q5179L129Record.ContentsClosed := by decide

def q5179L130 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "一直视为女儿且培养/2" [(.const "阿蒙内特"), (.const "遐蝶")]) (.pred "生来有死亡祝福诅咒/1" [(.const "遐蝶")])) (.forallE "世人" "p" (.neg (.pred "比遐蝶更懂生死重量/1" [(.var "p")]))))

def q5179L130Record : SourceReading :=
  { id := "q5179L130",
    sourceRefs := ["q5179L130Ref0", "q5179L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "长老评价，非无条件全知排序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长老评价，非无条件全知排序", content := q5179L130 }] }

theorem q5179L130_contents_closed : q5179L130Record.ContentsClosed := by decide

def q5179L131 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.ascription .hearsay (.const "哀地里亚信仰") (none) (.conj (.forallE "生命" "l" (.pred "终点为死亡/1" [(.var "l")])) (.forallE "人" "p" (.pred "必经死亡/1" [(.var "p")])))) (.ascription .obligation (.const "阿蒙内特") (none) (.forallE "人" "p" (.conj (.pred "不抗拒死亡/1" [(.var "p")]) (.pred "学习迎接死亡/1" [(.var "p")])))))

def q5179L131Record : SourceReading :=
  { id := "q5179L131",
    sourceRefs := ["q5179L131Ref0", "q5179L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(H哀地里亚信仰:(F生命,l:终点为死亡 $l&F人,p:必经死亡 $p)&D阿蒙内特:F人,p:(不抗拒死亡 $p&学习迎接死亡 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(H哀地里亚信仰:(F生命,l:终点为死亡 $l&F人,p:必经死亡 $p)&D阿蒙内特:F人,p:(不抗拒死亡 $p&学习迎接死亡 $p))", content := q5179L131 }] }

theorem q5179L131_contents_closed : q5179L131Record.ContentsClosed := by decide

def q5179L132 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .assertion (.const "阿蒙内特") (none) (.implies (.pred "能好好活下去/1" [(.const "遐蝶")]) (.pred "已彻悟死亡必经之理/1" [(.const "遐蝶")])))

def q5179L132Record : SourceReading :=
  { id := "q5179L132",
    sourceRefs := ["q5179L132Ref0", "q5179L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "只有的必要方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有的必要方向", content := q5179L132 }] }

theorem q5179L132_contents_closed : q5179L132Record.ContentsClosed := by decide

def q5179L133 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .hearsay (.const "阿蒙内特") (none) (.implies (.conj (.pred "离开哀地里亚庇护/1" [(.const "遐蝶")]) (.pred "永久带诅咒/1" [(.const "遐蝶")])) (.pred "仍能如普通人有尊严生活/1" [(.const "遐蝶")])))

def q5179L133Record : SourceReading :=
  { id := "q5179L133",
    sourceRefs := ["q5179L133Ref0", "q5179L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "让步反驳障碍，不确认永久诅咒必成事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "让步反驳障碍，不确认永久诅咒必成事实", content := q5179L133 }] }

theorem q5179L133_contents_closed : q5179L133Record.ContentsClosed := by decide

def q5179L134 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "怎能如此/1" [(.const "遐蝶")]))

def q5179L134Record : SourceReading :=
  { id := "q5179L134",
    sourceRefs := ["q5179L134Ref0", "q5179L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(Q遐蝶:怎能如此 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(Q遐蝶:怎能如此 遐蝶)", content := q5179L134 }] }

theorem q5179L134_contents_closed : q5179L134Record.ContentsClosed := by decide

def q5179L135 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.ascription .command (.const "阿蒙内特") (none) (.pred "动手/1" [(.const "遐蝶")])) (.pred "已教予全部此生所悟/2" [(.const "阿蒙内特"), (.const "遐蝶")]))

def q5179L135Record : SourceReading :=
  { id := "q5179L135",
    sourceRefs := ["q5179L135Ref0", "q5179L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(C阿蒙内特:动手 遐蝶&已教予全部此生所悟 阿蒙内特 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(C阿蒙内特:动手 遐蝶&已教予全部此生所悟 阿蒙内特 遐蝶)", content := q5179L135 }] }

theorem q5179L135_contents_closed : q5179L135Record.ContentsClosed := by decide

def q5179L136 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .request (.const "阿蒙内特") (none) (.disj (.pred "证明合格圣女/1" [(.const "遐蝶")]) (.pred "证明具备如此决心/1" [(.const "遐蝶")])))

def q5179L136Record : SourceReading :=
  { id := "q5179L136",
    sourceRefs := ["q5179L136Ref0", "q5179L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:「长老」阿蒙内特", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R阿蒙内特:(证明合格圣女 遐蝶|证明具备如此决心 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R阿蒙内特:(证明合格圣女 遐蝶|证明具备如此决心 遐蝶))", content := q5179L136 }] }

theorem q5179L136_contents_closed : q5179L136Record.ContentsClosed := by decide

def q5179L137 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .request (.const "任务提示") (none) (.pred "击败天谴先锋/1" [(.const "遐蝶")]))

def q5179L137Record : SourceReading :=
  { id := "q5179L137",
    sourceRefs := ["q5179L137Ref0", "q5179L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R任务提示:击败天谴先锋 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R任务提示:击败天谴先锋 遐蝶)", content := q5179L137 }] }

theorem q5179L137_contents_closed : q5179L137Record.ContentsClosed := by decide

def q5179L138 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "记得/2" [(.const "遐蝶"), (.const "阿蒙内特与哀地里亚")]) (.pred "信仰死亡泰坦/1" [(.const "哀地里亚")])) (.pred "记忆起点/2" [(.const "哀地里亚"), (.const "遐蝶")]))

def q5179L138Record : SourceReading :=
  { id := "q5179L138",
    sourceRefs := ["q5179L138Ref0", "q5179L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(记得 遐蝶 阿蒙内特与哀地里亚&信仰死亡泰坦 哀地里亚&记忆起点 哀地里亚 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(记得 遐蝶 阿蒙内特与哀地里亚&信仰死亡泰坦 哀地里亚&记忆起点 哀地里亚 遐蝶)", content := q5179L138 }] }

theorem q5179L138_contents_closed : q5179L138Record.ContentsClosed := by decide

def q5179L139 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .request (.const "任务提示") (none) (.pred "主动使用天赋且学会接受/1" [(.const "遐蝶")]))

def q5179L139Record : SourceReading :=
  { id := "q5179L139",
    sourceRefs := ["q5179L139Ref0", "q5179L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(R任务提示:主动使用天赋且学会接受 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(R任务提示:主动使用天赋且学会接受 遐蝶)", content := q5179L139 }] }

theorem q5179L139_contents_closed : q5179L139Record.ContentsClosed := by decide

def q5179L140 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .hearsay (.const "阿蒙内特") (none) (.ascription .request (.const "阿蒙内特") (none) (.disj (.pred "证明合格圣女/1" [(.const "遐蝶")]) (.pred "证明具备如此决心/1" [(.const "遐蝶")]))))

def q5179L140Record : SourceReading :=
  { id := "q5179L140",
    sourceRefs := ["q5179L140Ref0", "q5179L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(H阿蒙内特:R阿蒙内特:(证明合格圣女 遐蝶|证明具备如此决心 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(H阿蒙内特:R阿蒙内特:(证明合格圣女 遐蝶|证明具备如此决心 遐蝶))", content := q5179L140 }] }

theorem q5179L140_contents_closed : q5179L140Record.ContentsClosed := by decide

def q5179L141 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.pred "进入战斗并胜利/2" [(.const "遐蝶"), (.const "天谴先锋")])

def q5179L141Record : SourceReading :=
  { id := "q5179L141",
    sourceRefs := ["q5179L141Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "narrator", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "战斗呈现不直接认定长老物种就是该怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗呈现不直接认定长老物种就是该怪物", content := q5179L141 }] }

theorem q5179L141_contents_closed : q5179L141Record.ContentsClosed := by decide

def q5179L143 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.pred "最后一次听从长老指示/1" [(.const "遐蝶")]) (.pred "轻触/2" [(.const "遐蝶"), (.const "阿蒙内特")]))

def q5179L143Record : SourceReading :=
  { id := "q5179L143",
    sourceRefs := ["q5179L143Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(最后一次听从长老指示 遐蝶&轻触 遐蝶 阿蒙内特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(最后一次听从长老指示 遐蝶&轻触 遐蝶 阿蒙内特)", content := q5179L143 }] }

theorem q5179L143_contents_closed : q5179L143Record.ContentsClosed := by decide

def q5179L144 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.pred "消逝方式如常人/1" [(.const "阿蒙内特")]) (.pred "临死呜咽遗憾颤抖/1" [(.const "阿蒙内特")]))

def q5179L144Record : SourceReading :=
  { id := "q5179L144",
    sourceRefs := ["q5179L144Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(消逝方式如常人 阿蒙内特&临死呜咽遗憾颤抖 阿蒙内特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(消逝方式如常人 阿蒙内特&临死呜咽遗憾颤抖 阿蒙内特)", content := q5179L144 }] }

theorem q5179L144_contents_closed : q5179L144Record.ContentsClosed := by decide

def q5179L145 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.conj (.pred "曾试图教会死亡意义/2" [(.const "阿蒙内特"), (.const "遐蝶")]) (.pred "最终消散/1" [(.const "阿蒙内特")])) (.pred "一生贯彻哀地里亚信仰/1" [(.const "阿蒙内特")])) (.pred "死亡来临时符合信仰描述/1" [(.const "阿蒙内特")]))

def q5179L145Record : SourceReading :=
  { id := "q5179L145",
    sourceRefs := ["q5179L145Ref0", "q5179L146Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(曾试图教会死亡意义 阿蒙内特 遐蝶&最终消散 阿蒙内特&一生贯彻哀地里亚信仰 阿蒙内特&死亡来临时符合信仰描述 阿蒙内特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(曾试图教会死亡意义 阿蒙内特 遐蝶&最终消散 阿蒙内特&一生贯彻哀地里亚信仰 阿蒙内特&死亡来临时符合信仰描述 阿蒙内特)", content := q5179L145 }] }

theorem q5179L145_contents_closed : q5179L145Record.ContentsClosed := by decide

def q5179L146 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .assertion (.const "遐蝶") (none) (.pred "临死仅余敬畏/1" [(.const "阿蒙内特")]))

def q5179L146Record : SourceReading :=
  { id := "q5179L146",
    sourceRefs := ["q5179L146Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "144观察遗憾颤抖与此总结词汇可能张力，不删任一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "144观察遗憾颤抖与此总结词汇可能张力，不删任一", content := q5179L146 }] }

theorem q5179L146_contents_closed : q5179L146Record.ContentsClosed := by decide

def q5179L147 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "在城外沼泽立衣冠冢/2" [(.const "遐蝶"), (.const "阿蒙内特")]) (.pred "葬于曾亲手送葬者之间/1" [(.const "阿蒙内特")])) (.pred "为觐见塞纳托斯再度流浪/1" [(.const "遐蝶")]))

def q5179L147Record : SourceReading :=
  { id := "q5179L147",
    sourceRefs := ["q5179L147Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(在城外沼泽立衣冠冢 遐蝶 阿蒙内特&葬于曾亲手送葬者之间 阿蒙内特&为觐见塞纳托斯再度流浪 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(在城外沼泽立衣冠冢 遐蝶 阿蒙内特&葬于曾亲手送葬者之间 阿蒙内特&为觐见塞纳托斯再度流浪 遐蝶)", content := q5179L147 }] }

theorem q5179L147_contents_closed : q5179L147Record.ContentsClosed := by decide

def q5179L148 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "漫长旅途/1" [(.const "遐蝶")]) (.pred "听许多死亡议论/1" [(.const "遐蝶")])) (.ascription .hearsay (.const "他人议论") (none) (.conj (.pred "生命从死亡获得意义/0" []) (.pred "万物因终结前进/0" []))))

def q5179L148Record : SourceReading :=
  { id := "q5179L148",
    sourceRefs := ["q5179L148Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(漫长旅途 遐蝶&听许多死亡议论 遐蝶&H他人议论:(生命从死亡获得意义&万物因终结前进))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(漫长旅途 遐蝶&听许多死亡议论 遐蝶&H他人议论:(生命从死亡获得意义&万物因终结前进))", content := q5179L148 }] }

theorem q5179L148_contents_closed : q5179L148Record.ContentsClosed := by decide

def q5179L149 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "如世间最可怕幽暗/1" [(.const "死亡")])) (.pred "众人以抵抗崇拜或敬畏谈论/1" [(.const "死亡")]))

def q5179L149Record : SourceReading :=
  { id := "q5179L149",
    sourceRefs := ["q5179L149Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "修辞概括，不全称所有宇宙存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞概括，不全称所有宇宙存在", content := q5179L149 }] }

theorem q5179L149_contents_closed : q5179L149Record.ContentsClosed := by decide

def q5179L150 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.pred "去向不明/1" [(.const "塞纳托斯")]) (.ascription .question (.const "遐蝶") (none) (.pred "为何成为最深恐惧/2" [(.const "塞纳托斯"), (.const "人们")])))

def q5179L150Record : SourceReading :=
  { id := "q5179L150",
    sourceRefs := ["q5179L150Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(去向不明 塞纳托斯&Q遐蝶:为何成为最深恐惧 塞纳托斯 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(去向不明 塞纳托斯&Q遐蝶:为何成为最深恐惧 塞纳托斯 人们)", content := q5179L150 }] }

theorem q5179L150_contents_closed : q5179L150Record.ContentsClosed := by decide

def q5179L151 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "为何萦绕梦中/1" [(.const "死亡泰坦")]))

def q5179L151Record : SourceReading :=
  { id := "q5179L151",
    sourceRefs := ["q5179L151Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(Q遐蝶:为何萦绕梦中 死亡泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(Q遐蝶:为何萦绕梦中 死亡泰坦)", content := q5179L151 }] }

theorem q5179L151_contents_closed : q5179L151Record.ContentsClosed := by decide

def q5179L152 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.conj (.conj (.pred "为寻答案继续旅途/1" [(.const "遐蝶")]) (.pred "初为逃离后为寻索/1" [(.const "遐蝶旅途")])) (.pred "最终转向新的愿望/1" [(.const "遐蝶")]))

def q5179L152Record : SourceReading :=
  { id := "q5179L152",
    sourceRefs := ["q5179L152Ref0", "q5179L153Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "–154", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "–154", content := q5179L152 }] }

theorem q5179L152_contents_closed : q5179L152Record.ContentsClosed := by decide

def q5179L153 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "触碰拥抱并非只能剥夺/1" [(.const "遐蝶")]))

def q5179L153Record : SourceReading :=
  { id := "q5179L153",
    sourceRefs := ["q5179L153Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "@遐蝶回忆中的哀地里亚:(Q遐蝶:触碰拥抱并非只能剥夺 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶回忆中的哀地里亚:(Q遐蝶:触碰拥抱并非只能剥夺 遐蝶)", content := q5179L153 }] }

theorem q5179L153_contents_closed : q5179L153Record.ContentsClosed := by decide

def q5179L154 : StarRail.Rich.Formula :=
  .at "遐蝶回忆中的哀地里亚" (.ascription .question (.const "遐蝶") (none) (.pred "也能留下某物/1" [(.const "自己触碰拥抱")]))

def q5179L154Record : SourceReading :=
  { id := "q5179L154",
    sourceRefs := ["q5179L154Ref0", "q5179L153Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yvntcmzir2aT1744452471691", "reported:遐蝶", "node:yvntcmzir2aT1744452471691"⟩,
    reading := "同一愿望，不证明已有能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一愿望，不证明已有能力", content := q5179L154 }] }

theorem q5179L154_contents_closed : q5179L154Record.ContentsClosed := by decide

def q5179L157 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.at "完成欧洛尼斯试炼之日" (.pred "困惑/1" [(.const "开拓者")]))

def q5179L157Record : SourceReading :=
  { id := "q5179L157",
    sourceRefs := ["q5179L157Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "Q遐蝶:@完成欧洛尼斯试炼之日:困惑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:@完成欧洛尼斯试炼之日:困惑 开拓者", content := q5179L157 }] }

theorem q5179L157_contents_closed : q5179L157Record.ContentsClosed := by decide

def q5179L158 : StarRail.Rich.Formula :=
  .conj (.at "当日" (.pred "困惑/1" [(.const "遐蝶")])) (.ascription .question (.const "遐蝶") (none) (.pred "为何以残忍方式早卷入翁法罗斯命运/1" [(.const "天外之人开拓者")]))

def q5179L158Record : SourceReading :=
  { id := "q5179L158",
    sourceRefs := ["q5179L158Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "@当日:困惑 遐蝶&Q遐蝶:为何以残忍方式早卷入翁法罗斯命运 天外之人开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当日:困惑 遐蝶&Q遐蝶:为何以残忍方式早卷入翁法罗斯命运 天外之人开拓者", content := q5179L158 }] }

theorem q5179L158_contents_closed : q5179L158Record.ContentsClosed := by decide

def q5179L159 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "做些帮助/1" [(.const "遐蝶")])) (.pred "努力表现自然/1" [(.const "遐蝶")])) (.pred "仍不能如常人与生者接触/1" [(.const "遐蝶")])

def q5179L159Record : SourceReading :=
  { id := "q5179L159",
    sourceRefs := ["q5179L159Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "I遐蝶:做些帮助 遐蝶&努力表现自然 遐蝶&仍不能如常人与生者接触 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:做些帮助 遐蝶&努力表现自然 遐蝶&仍不能如常人与生者接触 遐蝶", content := q5179L159 }] }

theorem q5179L159_contents_closed : q5179L159Record.ContentsClosed := by decide

def q5179L160 : StarRail.Rich.Formula :=
  .at "早先树庭" (.conj (.pred "无心接触/2" [(.const "遐蝶"), (.const "开拓者")]) (.pred "未出现伤害后果/1" [(.const "此次接触")]))

def q5179L160Record : SourceReading :=
  { id := "q5179L160",
    sourceRefs := ["q5179L160Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "观察结果，不直接推出诅咒已治愈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察结果，不直接推出诅咒已治愈", content := q5179L160 }] }

theorem q5179L160_contents_closed : q5179L160Record.ContentsClosed := by decide

def q5179L161 : StarRail.Rich.Formula :=
  .at "当时" (.pred "涌起近乎奢望的希冀/1" [(.const "遐蝶")])

def q5179L161Record : SourceReading :=
  { id := "q5179L161",
    sourceRefs := ["q5179L161Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "@当时:涌起近乎奢望的希冀 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当时:涌起近乎奢望的希冀 遐蝶", content := q5179L161 }] }

theorem q5179L161_contents_closed : q5179L161Record.ContentsClosed := by decide

def q5179L162 : StarRail.Rich.Formula :=
  .at "当时" (.believes (.const "遐蝶") (.possible (.const "遐蝶") (.pred "不再带来悲伤/1" [(.const "自己触碰")])))

def q5179L162Record : SourceReading :=
  { id := "q5179L162",
    sourceRefs := ["q5179L162Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "@当时:B遐蝶:Y遐蝶:不再带来悲伤 自己触碰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当时:B遐蝶:Y遐蝶:不再带来悲伤 自己触碰", content := q5179L162 }] }

theorem q5179L162_contents_closed : q5179L162Record.ContentsClosed := by decide

def q5179L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.neg (.pred "认为已治愈/2" [(.const "遐蝶"), (.const "死亡诅咒")]))

def q5179L163Record : SourceReading :=
  { id := "q5179L163",
    sourceRefs := ["q5179L163Ref0", "q5179L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "解释更新不是否认160观察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释更新不是否认160观察", content := q5179L163 }] }

theorem q5179L163_contents_closed : q5179L163Record.ContentsClosed := by decide

def q5179L164 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.conj (.pred "开拓者灵魂不属人间/0" []) (.pred "因此自己触碰夺无可夺/1" [(.const "开拓者")]))) (.believes (.const "遐蝶") (.pred "触碰无害缘由是已不属人间/1" [(.const "开拓者灵魂")]))

def q5179L164Record : SourceReading :=
  { id := "q5179L164",
    sourceRefs := ["q5179L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "反问表达悲观解释，仍在角色观点层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问表达悲观解释，仍在角色观点层", content := q5179L164 }] }

theorem q5179L164_contents_closed : q5179L164Record.ContentsClosed := by decide

def q5179L165 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "本次会有改变/0" [])) (.believes (.const "遐蝶") (.pred "明白现实却不愿接受/1" [(.const "遐蝶")]))

def q5179L165Record : SourceReading :=
  { id := "q5179L165",
    sourceRefs := ["q5179L165Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "Q遐蝶:本次会有改变&B遐蝶:明白现实却不愿接受 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:本次会有改变&B遐蝶:明白现实却不愿接受 遐蝶", content := q5179L165 }] }

theorem q5179L165_contents_closed : q5179L165Record.ContentsClosed := by decide

def q5179L166 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已走漫长旅途/1" [(.const "遐蝶")]) (.pred "仍未找到生死答案/1" [(.const "遐蝶")])) (.pred "感到总无可奈何/1" [(.const "遐蝶")])

def q5179L166Record : SourceReading :=
  { id := "q5179L166",
    sourceRefs := ["q5179L166Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "已走漫长旅途 遐蝶&仍未找到生死答案 遐蝶&感到总无可奈何 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已走漫长旅途 遐蝶&仍未找到生死答案 遐蝶&感到总无可奈何 遐蝶", content := q5179L166 }] }

theorem q5179L166_contents_closed : q5179L166Record.ContentsClosed := by decide

def q5179L167 : StarRail.Rich.Formula :=
  .conj (.pred "想留下某物/1" [(.const "遐蝶")]) (.pred "感到只能被死亡夺走/2" [(.const "所珍视之物"), (.const "遐蝶")])

def q5179L167Record : SourceReading :=
  { id := "q5179L167",
    sourceRefs := ["q5179L167Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "想留下某物 遐蝶&感到只能被死亡夺走 所珍视之物 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想留下某物 遐蝶&感到只能被死亡夺走 所珍视之物 遐蝶", content := q5179L167 }] }

theorem q5179L167_contents_closed : q5179L167Record.ContentsClosed := by decide

def q5179L168 : StarRail.Rich.Formula :=
  .conj (.at "那次接触后至欧洛尼斯揭示前" (.pred "无勇气再确认/1" [(.const "遐蝶")])) (.at "欧洛尼斯揭示时" (.pred "才面对残酷事实/1" [(.const "遐蝶")]))

def q5179L168Record : SourceReading :=
  { id := "q5179L168",
    sourceRefs := ["q5179L168Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "对事实的叙事归属，不自行回填触碰时精确灵魂状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对事实的叙事归属，不自行回填触碰时精确灵魂状态", content := q5179L168 }] }

theorem q5179L168_contents_closed : q5179L168Record.ContentsClosed := by decide

def q5179L170 : StarRail.Rich.Formula :=
  .pred "为散心且取物登门/2" [(.const "遐蝶"), (.const "开拓者")]

def q5179L170Record : SourceReading :=
  { id := "q5179L170",
    sourceRefs := ["q5179L170Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "narrator", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "为散心且取物登门 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为散心且取物登门 遐蝶 开拓者", content := q5179L170 }] }

theorem q5179L170_contents_closed : q5179L170Record.ContentsClosed := by decide

def q5179L171 : StarRail.Rich.Formula :=
  .pred "为开拓者准备礼物/1" [(.const "遐蝶")]

def q5179L171Record : SourceReading :=
  { id := "q5179L171",
    sourceRefs := ["q5179L171Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "narrator", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "为开拓者准备礼物 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为开拓者准备礼物 遐蝶", content := q5179L171 }] }

theorem q5179L171_contents_closed : q5179L171Record.ContentsClosed := by decide

def q5179L172 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "或有最后机会/1" [(.const "遐蝶")])

def q5179L172Record : SourceReading :=
  { id := "q5179L172",
    sourceRefs := ["q5179L172Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "G遐蝶:或有最后机会 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:或有最后机会 遐蝶", content := q5179L172 }] }

theorem q5179L172_contents_closed : q5179L172Record.ContentsClosed := by decide

def q5179L173 : StarRail.Rich.Formula :=
  .at "很久前" (.conj (.pred "为遐蝶解读预言/1" [(.const "缇宁")]) (.ascription .hearsay (.const "预言") (none) (.conj (.pred "花海尽头生者魂灵将温暖遐蝶指尖/0" []) (.implies (.pred "相拥/2" [(.const "遐蝶"), (.const "所指生者")]) (.pred "此后永恒离别/2" [(.const "遐蝶"), (.const "所指生者")])))))

def q5179L173Record : SourceReading :=
  { id := "q5179L173",
    sourceRefs := ["q5179L173Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "前后次序，不等于所有拥抱必致死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前后次序，不等于所有拥抱必致死", content := q5179L173 }] }

theorem q5179L173_contents_closed : q5179L173Record.ContentsClosed := by decide

def q5179L174 : StarRail.Rich.Formula :=
  .conj (.pred "不惊讶/2" [(.const "遐蝶"), (.const "此预言")]) (.pred "如既往写照/2" [(.const "该预言"), (.const "遐蝶")])

def q5179L174Record : SourceReading :=
  { id := "q5179L174",
    sourceRefs := ["q5179L174Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "不惊讶 遐蝶 此预言&如既往写照 该预言 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不惊讶 遐蝶 此预言&如既往写照 该预言 遐蝶", content := q5179L174 }] }

theorem q5179L174_contents_closed : q5179L174Record.ContentsClosed := by decide

def q5179L175 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "本为相逢而生/1" [(.const "拥抱")]) (.pred "只能诉说告别/1" [(.const "遐蝶双手")])) (.at "当时" (.believes (.const "遐蝶") (.pred "该宿命贯穿自身一生/0" [])))

def q5179L175Record : SourceReading :=
  { id := "q5179L175",
    sourceRefs := ["q5179L175Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "时点信念并非未附条件的永恒诅咒公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时点信念并非未附条件的永恒诅咒公理", content := q5179L175 }] }

theorem q5179L175_contents_closed : q5179L175Record.ContentsClosed := by decide

def q5179L176 : StarRail.Rich.Formula :=
  .at "现在" (.conj (.conj (.pred "转机/1" [(.const "当前境遇")]) (.pred "终于有机会觐见/2" [(.const "遐蝶"), (.const "塞纳托斯")])) (.pred "因此有机会作另一诠释/2" [(.const "遐蝶"), (.const "该预言")]))

def q5179L176Record : SourceReading :=
  { id := "q5179L176",
    sourceRefs := ["q5179L176Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "@现在:(转机 当前境遇&终于有机会觐见 遐蝶 塞纳托斯&因此有机会作另一诠释 遐蝶 该预言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现在:(转机 当前境遇&终于有机会觐见 遐蝶 塞纳托斯&因此有机会作另一诠释 遐蝶 该预言)", content := q5179L176 }] }

theorem q5179L176_contents_closed : q5179L176Record.ContentsClosed := by decide

def q5179L177 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "遐蝶") (none) (.pred "倾尽全力/1" [(.const "遐蝶")])

def q5179L177Record : SourceReading :=
  { id := "q5179L177",
    sourceRefs := ["q5179L177Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "D遐蝶:倾尽全力 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D遐蝶:倾尽全力 遐蝶", content := q5179L177 }] }

theorem q5179L177_contents_closed : q5179L177Record.ContentsClosed := by decide

def q5179L178 : StarRail.Rich.Formula :=
  .pred "为开拓者与自己/2" [(.const "遐蝶"), (.const "此次努力")]

def q5179L178Record : SourceReading :=
  { id := "q5179L178",
    sourceRefs := ["q5179L178Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:nbr1q7zr5okT1744452654291", "reported:遐蝶", "node:nbr1q7zr5okT1744452654291"⟩,
    reading := "为开拓者与自己 遐蝶 此次努力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为开拓者与自己 遐蝶 此次努力", content := q5179L178 }] }

theorem q5179L178_contents_closed : q5179L178Record.ContentsClosed := by decide

def q5179L179 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "算不留遗憾/1" [(.const "自己此番坦陈")])

def q5179L179Record : SourceReading :=
  { id := "q5179L179",
    sourceRefs := ["q5179L179Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:qht93tph96qT1744452775605", "reported:遐蝶", "node:qht93tph96qT1744452775605"⟩,
    reading := "G遐蝶:算不留遗憾 自己此番坦陈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:算不留遗憾 自己此番坦陈", content := q5179L179 }] }

theorem q5179L179_contents_closed : q5179L179Record.ContentsClosed := by decide

def q5179L180 : StarRail.Rich.Formula :=
  .conj (.pred "谈及送其他黄金裔礼物/2" [(.const "遐蝶"), (.const "开拓者")]) (.pred "不觉走到礼物处/1" [(.const "遐蝶与开拓者")])

def q5179L180Record : SourceReading :=
  { id := "q5179L180",
    sourceRefs := ["q5179L180Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:qht93tph96qT1744452775605", "narrator", "node:qht93tph96qT1744452775605"⟩,
    reading := "谈及送其他黄金裔礼物 遐蝶 开拓者&不觉走到礼物处 遐蝶与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谈及送其他黄金裔礼物 遐蝶 开拓者&不觉走到礼物处 遐蝶与开拓者", content := q5179L180 }] }

theorem q5179L180_contents_closed : q5179L180Record.ContentsClosed := by decide

def q5179L181 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "暂不谈此前话题/1" [(.const "双方")])) (.pred "已到达/2" [(.const "二人"), (.const "礼物处")])

def q5179L181Record : SourceReading :=
  { id := "q5179L181",
    sourceRefs := ["q5179L181Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:qht93tph96qT1744452775605", "reported:遐蝶", "node:qht93tph96qT1744452775605"⟩,
    reading := "R遐蝶:暂不谈此前话题 双方&已到达 二人 礼物处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:暂不谈此前话题 双方&已到达 二人 礼物处", content := q5179L181 }] }

theorem q5179L181_contents_closed : q5179L181Record.ContentsClosed := by decide

def q5179L182 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "待取为手制礼物/1" [(.const "遐蝶给开拓者")]) (.pred "如先前赠缇安饰品/1" [(.const "此礼物")])) (.ascription .intention (.const "遐蝶") (none) (.pred "为大家留下心意/1" [(.const "遐蝶")]))

def q5179L182Record : SourceReading :=
  { id := "q5179L182",
    sourceRefs := ["q5179L182Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:qht93tph96qT1744452775605", "reported:遐蝶", "node:qht93tph96qT1744452775605"⟩,
    reading := "待取为手制礼物 遐蝶给开拓者&如先前赠缇安饰品 此礼物&I遐蝶:为大家留下心意 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "待取为手制礼物 遐蝶给开拓者&如先前赠缇安饰品 此礼物&I遐蝶:为大家留下心意 遐蝶", content := q5179L182 }] }

theorem q5179L182_contents_closed : q5179L182Record.ContentsClosed := by decide

def q5179L183 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "前途未卜/1" [(.const "此次觐见死亡泰坦之行")])) (.ascription .wish (.const "遐蝶") (none) (.pred "把握临行每刻不留遗憾/1" [(.const "遐蝶")]))

def q5179L183Record : SourceReading :=
  { id := "q5179L183",
    sourceRefs := ["q5179L183Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:qht93tph96qT1744452775605", "reported:遐蝶", "node:qht93tph96qT1744452775605"⟩,
    reading := "G遐蝶:前途未卜 此次觐见死亡泰坦之行&W遐蝶:把握临行每刻不留遗憾 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:前途未卜 此次觐见死亡泰坦之行&W遐蝶:把握临行每刻不留遗憾 遐蝶", content := q5179L183 }] }

theorem q5179L183_contents_closed : q5179L183Record.ContentsClosed := by decide

def q5179L185 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "遐蝶"), (.const "说太多")]) (.ascription .wish (.const "遐蝶") (none) (.pred "未困扰开拓者/1" [(.const "自己话语")]))

def q5179L185Record : SourceReading :=
  { id := "q5179L185",
    sourceRefs := ["q5179L185Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e39arsnaq5jT1744452775906", "reported:遐蝶", "node:e39arsnaq5jT1744452775906"⟩,
    reading := "道歉 遐蝶 说太多&W遐蝶:未困扰开拓者 自己话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶 说太多&W遐蝶:未困扰开拓者 自己话语", content := q5179L185 }] }

theorem q5179L185_contents_closed : q5179L185Record.ContentsClosed := by decide

def q5179L186 : StarRail.Rich.Formula :=
  .conj (.pred "谈及送其他黄金裔礼物/2" [(.const "遐蝶"), (.const "开拓者")]) (.pred "不觉走到礼物处/1" [(.const "遐蝶与开拓者")])

def q5179L186Record : SourceReading :=
  { id := "q5179L186",
    sourceRefs := ["q5179L186Ref0", "q5179L180Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e39arsnaq5jT1744452775906", "narrator", "node:e39arsnaq5jT1744452775906"⟩,
    reading := "谈及送其他黄金裔礼物 遐蝶 开拓者&不觉走到礼物处 遐蝶与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谈及送其他黄金裔礼物 遐蝶 开拓者&不觉走到礼物处 遐蝶与开拓者", content := q5179L186 }] }

theorem q5179L186_contents_closed : q5179L186Record.ContentsClosed := by decide

def q5179L187 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "暂不谈此前话题/1" [(.const "双方")])) (.pred "已到达/2" [(.const "二人"), (.const "礼物处")])

def q5179L187Record : SourceReading :=
  { id := "q5179L187",
    sourceRefs := ["q5179L187Ref0", "q5179L181Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e39arsnaq5jT1744452775906", "reported:遐蝶", "node:e39arsnaq5jT1744452775906"⟩,
    reading := "R遐蝶:暂不谈此前话题 双方&已到达 二人 礼物处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:暂不谈此前话题 双方&已到达 二人 礼物处", content := q5179L187 }] }

theorem q5179L187_contents_closed : q5179L187Record.ContentsClosed := by decide

def q5179L188 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "待取为手制礼物/1" [(.const "遐蝶给开拓者")]) (.pred "如先前赠缇安饰品/1" [(.const "此礼物")])) (.ascription .intention (.const "遐蝶") (none) (.pred "为大家留下心意/1" [(.const "遐蝶")]))

def q5179L188Record : SourceReading :=
  { id := "q5179L188",
    sourceRefs := ["q5179L188Ref0", "q5179L182Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e39arsnaq5jT1744452775906", "reported:遐蝶", "node:e39arsnaq5jT1744452775906"⟩,
    reading := "待取为手制礼物 遐蝶给开拓者&如先前赠缇安饰品 此礼物&I遐蝶:为大家留下心意 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "待取为手制礼物 遐蝶给开拓者&如先前赠缇安饰品 此礼物&I遐蝶:为大家留下心意 遐蝶", content := q5179L188 }] }

theorem q5179L188_contents_closed : q5179L188Record.ContentsClosed := by decide

def q5179L189 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "前途未卜/1" [(.const "此次觐见死亡泰坦之行")])) (.ascription .wish (.const "遐蝶") (none) (.pred "把握临行每刻不留遗憾/1" [(.const "遐蝶")]))

def q5179L189Record : SourceReading :=
  { id := "q5179L189",
    sourceRefs := ["q5179L189Ref0", "q5179L183Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e39arsnaq5jT1744452775906", "reported:遐蝶", "node:e39arsnaq5jT1744452775906"⟩,
    reading := "G遐蝶:前途未卜 此次觐见死亡泰坦之行&W遐蝶:把握临行每刻不留遗憾 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:前途未卜 此次觐见死亡泰坦之行&W遐蝶:把握临行每刻不留遗憾 遐蝶", content := q5179L189 }] }

theorem q5179L189_contents_closed : q5179L189Record.ContentsClosed := by decide

def q5179L190 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "是大头胸针/1" [(.const "当前礼物")])) (.ascription .prediction (.const "遐蝶") (none) (.pred "见到便知礼物内容/1" [(.const "开拓者")]))

def q5179L190Record : SourceReading :=
  { id := "q5179L190",
    sourceRefs := ["q5179L190Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jzjh1h3eqfkT1744452818099", "reported:遐蝶", "node:jzjh1h3eqfkT1744452818099"⟩,
    reading := "!是大头胸针 当前礼物&P遐蝶:见到便知礼物内容 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!是大头胸针 当前礼物&P遐蝶:见到便知礼物内容 开拓者", content := q5179L190 }] }

theorem q5179L190_contents_closed : q5179L190Record.ContentsClosed := by decide

def q5179L191 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "看礼物/1" [(.const "开拓者")])

def q5179L191Record : SourceReading :=
  { id := "q5179L191",
    sourceRefs := ["q5179L191Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jzjh1h3eqfkT1744452818099", "reported:遐蝶", "node:jzjh1h3eqfkT1744452818099"⟩,
    reading := "R遐蝶:看礼物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:看礼物 开拓者", content := q5179L191 }] }

theorem q5179L191_contents_closed : q5179L191Record.ContentsClosed := by decide

def q5179L192 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "遐蝶"), (.const "礼物处现状")]

def q5179L192Record : SourceReading :=
  { id := "q5179L192",
    sourceRefs := ["q5179L192Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jzjh1h3eqfkT1744452818099", "reported:遐蝶", "node:jzjh1h3eqfkT1744452818099"⟩,
    reading := "惊讶 遐蝶 礼物处现状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 遐蝶 礼物处现状", content := q5179L192 }] }

theorem q5179L192_contents_closed : q5179L192Record.ContentsClosed := by decide

def q5179L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "不见了/1" [(.const "礼物")])

def q5179L193Record : SourceReading :=
  { id := "q5179L193",
    sourceRefs := ["q5179L193Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jzjh1h3eqfkT1744452818099", "reported:遐蝶", "node:jzjh1h3eqfkT1744452818099"⟩,
    reading := "Q遐蝶:不见了 礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:不见了 礼物", content := q5179L193 }] }

theorem q5179L193_contents_closed : q5179L193Record.ContentsClosed := by decide

def q5179L194 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何如此/1" [(.const "礼物失踪")])

def q5179L194Record : SourceReading :=
  { id := "q5179L194",
    sourceRefs := ["q5179L194Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jzjh1h3eqfkT1744452818099", "reported:遐蝶", "node:jzjh1h3eqfkT1744452818099"⟩,
    reading := "Q遐蝶:为何如此 礼物失踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何如此 礼物失踪", content := q5179L194 }] }

theorem q5179L194_contents_closed : q5179L194Record.ContentsClosed := by decide

def q5179L195 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "先看礼物/1" [(.const "开拓者")])) (.ascription .permission (.const "遐蝶") (none) (.implies (.pred "不喜欢礼物/1" [(.const "开拓者")]) (.pred "再拒绝/1" [(.const "开拓者")])))

def q5179L195Record : SourceReading :=
  { id := "q5179L195",
    sourceRefs := ["q5179L195Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5lphsx4bo4xT1744452818274", "reported:遐蝶", "node:5lphsx4bo4xT1744452818274"⟩,
    reading := "R遐蝶:先看礼物 开拓者&A遐蝶:(不喜欢礼物 开拓者>再拒绝 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:先看礼物 开拓者&A遐蝶:(不喜欢礼物 开拓者>再拒绝 开拓者)", content := q5179L195 }] }

theorem q5179L195_contents_closed : q5179L195Record.ContentsClosed := by decide

def q5179L196 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "看礼物/1" [(.const "开拓者")])

def q5179L196Record : SourceReading :=
  { id := "q5179L196",
    sourceRefs := ["q5179L196Ref0", "q5179L191Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5lphsx4bo4xT1744452818274", "reported:遐蝶", "node:5lphsx4bo4xT1744452818274"⟩,
    reading := "R遐蝶:看礼物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:看礼物 开拓者", content := q5179L196 }] }

theorem q5179L196_contents_closed : q5179L196Record.ContentsClosed := by decide

def q5179L197 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "遐蝶"), (.const "礼物处现状")]

def q5179L197Record : SourceReading :=
  { id := "q5179L197",
    sourceRefs := ["q5179L197Ref0", "q5179L192Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5lphsx4bo4xT1744452818274", "reported:遐蝶", "node:5lphsx4bo4xT1744452818274"⟩,
    reading := "惊讶 遐蝶 礼物处现状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 遐蝶 礼物处现状", content := q5179L197 }] }

theorem q5179L197_contents_closed : q5179L197Record.ContentsClosed := by decide

def q5179L198 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "不见了/1" [(.const "礼物")])

def q5179L198Record : SourceReading :=
  { id := "q5179L198",
    sourceRefs := ["q5179L198Ref0", "q5179L193Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5lphsx4bo4xT1744452818274", "reported:遐蝶", "node:5lphsx4bo4xT1744452818274"⟩,
    reading := "Q遐蝶:不见了 礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:不见了 礼物", content := q5179L198 }] }

theorem q5179L198_contents_closed : q5179L198Record.ContentsClosed := by decide

def q5179L199 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何如此/1" [(.const "礼物失踪")])

def q5179L199Record : SourceReading :=
  { id := "q5179L199",
    sourceRefs := ["q5179L199Ref0", "q5179L194Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5lphsx4bo4xT1744452818274", "reported:遐蝶", "node:5lphsx4bo4xT1744452818274"⟩,
    reading := "Q遐蝶:为何如此 礼物失踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何如此 礼物失踪", content := q5179L199 }] }

theorem q5179L199_contents_closed : q5179L199Record.ContentsClosed := by decide

def q5179L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "何物/1" [(.const "此处遗留物")])

def q5179L200Record : SourceReading :=
  { id := "q5179L200",
    sourceRefs := ["q5179L200Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:zxy3j2v10jT1744452869464", "reported:遐蝶", "node:zxy3j2v10jT1744452869464"⟩,
    reading := "Q遐蝶:何物 此处遗留物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:何物 此处遗留物", content := q5179L200 }] }

theorem q5179L200_contents_closed : q5179L200Record.ContentsClosed := by decide

def q5179L201 : StarRail.Rich.Formula :=
  .conj (.pred "存在于/2" [(.const "扎格列斯硬币"), (.const "此处")]) (.pred "存在于/2" [(.const "石板"), (.const "此处")])

def q5179L201Record : SourceReading :=
  { id := "q5179L201",
    sourceRefs := ["q5179L201Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:zxy3j2v10jT1744452869464", "reported:遐蝶", "node:zxy3j2v10jT1744452869464"⟩,
    reading := "存在于 扎格列斯硬币 此处&存在于 石板 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在于 扎格列斯硬币 此处&存在于 石板 此处", content := q5179L201 }] }

theorem q5179L201_contents_closed : q5179L201Record.ContentsClosed := by decide

def q5179L202 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "拿走礼物者为赛飞儿/0" [])

def q5179L202Record : SourceReading :=
  { id := "q5179L202",
    sourceRefs := ["q5179L202Ref0", "q5179L211Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:zxy3j2v10jT1744452869464", "reported:遐蝶", "node:zxy3j2v10jT1744452869464"⟩,
    reading := "后文明确她身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文明确她身份", content := q5179L202 }] }

theorem q5179L202_contents_closed : q5179L202Record.ContentsClosed := by decide

def q5179L203 : StarRail.Rich.Formula :=
  .conj (.pred "手工制品/1" [(.const "礼物")]) (.believes (.const "遐蝶") (.pred "按理不至吸引窃贼/1" [(.const "礼物")]))

def q5179L203Record : SourceReading :=
  { id := "q5179L203",
    sourceRefs := ["q5179L203Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:vd7irehgmnT1744452869679", "reported:遐蝶", "node:vd7irehgmnT1744452869679"⟩,
    reading := "手工制品 礼物&B遐蝶:按理不至吸引窃贼 礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "手工制品 礼物&B遐蝶:按理不至吸引窃贼 礼物", content := q5179L203 }] }

theorem q5179L203_contents_closed : q5179L203Record.ContentsClosed := by decide

def q5179L204 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "何物/1" [(.const "此处遗留物")])

def q5179L204Record : SourceReading :=
  { id := "q5179L204",
    sourceRefs := ["q5179L204Ref0", "q5179L200Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:vd7irehgmnT1744452869679", "reported:遐蝶", "node:vd7irehgmnT1744452869679"⟩,
    reading := "Q遐蝶:何物 此处遗留物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:何物 此处遗留物", content := q5179L204 }] }

theorem q5179L204_contents_closed : q5179L204Record.ContentsClosed := by decide

def q5179L205 : StarRail.Rich.Formula :=
  .conj (.pred "存在于/2" [(.const "扎格列斯硬币"), (.const "此处")]) (.pred "存在于/2" [(.const "石板"), (.const "此处")])

def q5179L205Record : SourceReading :=
  { id := "q5179L205",
    sourceRefs := ["q5179L205Ref0", "q5179L201Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:vd7irehgmnT1744452869679", "reported:遐蝶", "node:vd7irehgmnT1744452869679"⟩,
    reading := "存在于 扎格列斯硬币 此处&存在于 石板 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在于 扎格列斯硬币 此处&存在于 石板 此处", content := q5179L205 }] }

theorem q5179L205_contents_closed : q5179L205Record.ContentsClosed := by decide

def q5179L206 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "拿走礼物者为赛飞儿/0" [])

def q5179L206Record : SourceReading :=
  { id := "q5179L206",
    sourceRefs := ["q5179L206Ref0", "q5179L202Ref0", "q5179L211Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:vd7irehgmnT1744452869679", "reported:遐蝶", "node:vd7irehgmnT1744452869679"⟩,
    reading := "后文明确她身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文明确她身份", content := q5179L206 }] }

theorem q5179L206_contents_closed : q5179L206Record.ContentsClosed := by decide

def q5179L207 : StarRail.Rich.Formula :=
  .neg (.pred "腐败大人/1" [(.const "遐蝶")])

def q5179L207Record : SourceReading :=
  { id := "q5179L207",
    sourceRefs := ["q5179L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:16vs450y2edT1744452869780", "reported:遐蝶", "node:16vs450y2edT1744452869780"⟩,
    reading := "玩笑式回应，不确认怪盗团存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑式回应，不确认怪盗团存在", content := q5179L207 }] }

theorem q5179L207_contents_closed : q5179L207Record.ContentsClosed := by decide

def q5179L208 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "何物/1" [(.const "此处遗留物")])

def q5179L208Record : SourceReading :=
  { id := "q5179L208",
    sourceRefs := ["q5179L208Ref0", "q5179L200Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:16vs450y2edT1744452869780", "reported:遐蝶", "node:16vs450y2edT1744452869780"⟩,
    reading := "Q遐蝶:何物 此处遗留物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:何物 此处遗留物", content := q5179L208 }] }

theorem q5179L208_contents_closed : q5179L208Record.ContentsClosed := by decide

def q5179L209 : StarRail.Rich.Formula :=
  .conj (.pred "存在于/2" [(.const "扎格列斯硬币"), (.const "此处")]) (.pred "存在于/2" [(.const "石板"), (.const "此处")])

def q5179L209Record : SourceReading :=
  { id := "q5179L209",
    sourceRefs := ["q5179L209Ref0", "q5179L201Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:16vs450y2edT1744452869780", "reported:遐蝶", "node:16vs450y2edT1744452869780"⟩,
    reading := "存在于 扎格列斯硬币 此处&存在于 石板 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在于 扎格列斯硬币 此处&存在于 石板 此处", content := q5179L209 }] }

theorem q5179L209_contents_closed : q5179L209Record.ContentsClosed := by decide

def q5179L210 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "拿走礼物者为赛飞儿/0" [])

def q5179L210Record : SourceReading :=
  { id := "q5179L210",
    sourceRefs := ["q5179L210Ref0", "q5179L202Ref0", "q5179L211Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:16vs450y2edT1744452869780", "reported:遐蝶", "node:16vs450y2edT1744452869780"⟩,
    reading := "后文明确她身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文明确她身份", content := q5179L210 }] }

theorem q5179L210_contents_closed : q5179L210Record.ContentsClosed := by decide

def q5179L211 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.eq (.const "拿走礼物者") (.const "赛飞儿")) (.pred "阿格莱雅早已提及/1" [(.const "赛飞儿")])) (.pred "扎格列斯半神/1" [(.const "赛飞儿")])) (.pred "飞贼/1" [(.const "赛飞儿")])) (.pred "在各地留传说/1" [(.const "赛飞儿")])

def q5179L211Record : SourceReading :=
  { id := "q5179L211",
    sourceRefs := ["q5179L211Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:glpq672qwogT1744452918342", "reported:遐蝶", "node:glpq672qwogT1744452918342"⟩,
    reading := "= 拿走礼物者 赛飞儿&阿格莱雅早已提及 赛飞儿&扎格列斯半神 赛飞儿&飞贼 赛飞儿&在各地留传说 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 拿走礼物者 赛飞儿&阿格莱雅早已提及 赛飞儿&扎格列斯半神 赛飞儿&飞贼 赛飞儿&在各地留传说 赛飞儿", content := q5179L211 }] }

theorem q5179L211_contents_closed : q5179L211Record.ContentsClosed := by decide

def q5179L212 : StarRail.Rich.Formula :=
  .conj (.pred "久未见面/2" [(.const "遐蝶"), (.const "赛飞儿")]) (.ascription .evaluation (.const "遐蝶") (none) (.pred "依旧恶劣/1" [(.const "赛飞儿登场方式")]))

def q5179L212Record : SourceReading :=
  { id := "q5179L212",
    sourceRefs := ["q5179L212Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:glpq672qwogT1744452918342", "reported:遐蝶", "node:glpq672qwogT1744452918342"⟩,
    reading := "久未见面 遐蝶 赛飞儿&V遐蝶:依旧恶劣 赛飞儿登场方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久未见面 遐蝶 赛飞儿&V遐蝶:依旧恶劣 赛飞儿登场方式", content := q5179L212 }] }

theorem q5179L212_contents_closed : q5179L212Record.ContentsClosed := by decide

def q5179L213 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "按石板指引寻找赛飞儿/1" [(.const "开拓者与自己")])

def q5179L213Record : SourceReading :=
  { id := "q5179L213",
    sourceRefs := ["q5179L213Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:glpq672qwogT1744452918342", "reported:遐蝶", "node:glpq672qwogT1744452918342"⟩,
    reading := "R遐蝶:按石板指引寻找赛飞儿 开拓者与自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:按石板指引寻找赛飞儿 开拓者与自己", content := q5179L213 }] }

theorem q5179L213_contents_closed : q5179L213Record.ContentsClosed := by decide

def q5179L214 : StarRail.Rich.Formula :=
  .pred "确认/2" [(.const "这是赛飞儿最爱象征"), (.const "遐蝶")]

def q5179L214Record : SourceReading :=
  { id := "q5179L214",
    sourceRefs := ["q5179L214Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:6p9rj0yu1psT1744452918570", "reported:遐蝶", "node:6p9rj0yu1psT1744452918570"⟩,
    reading := "确认 这是赛飞儿最爱象征 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认 这是赛飞儿最爱象征 遐蝶", content := q5179L214 }] }

theorem q5179L214_contents_closed : q5179L214Record.ContentsClosed := by decide

def q5179L215 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.eq (.const "拿走礼物者") (.const "赛飞儿")) (.pred "阿格莱雅早已提及/1" [(.const "赛飞儿")])) (.pred "扎格列斯半神/1" [(.const "赛飞儿")])) (.pred "飞贼/1" [(.const "赛飞儿")])) (.pred "在各地留传说/1" [(.const "赛飞儿")])

def q5179L215Record : SourceReading :=
  { id := "q5179L215",
    sourceRefs := ["q5179L215Ref0", "q5179L211Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:6p9rj0yu1psT1744452918570", "reported:遐蝶", "node:6p9rj0yu1psT1744452918570"⟩,
    reading := "= 拿走礼物者 赛飞儿&阿格莱雅早已提及 赛飞儿&扎格列斯半神 赛飞儿&飞贼 赛飞儿&在各地留传说 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 拿走礼物者 赛飞儿&阿格莱雅早已提及 赛飞儿&扎格列斯半神 赛飞儿&飞贼 赛飞儿&在各地留传说 赛飞儿", content := q5179L215 }] }

theorem q5179L215_contents_closed : q5179L215Record.ContentsClosed := by decide

def q5179L216 : StarRail.Rich.Formula :=
  .conj (.pred "久未见面/2" [(.const "遐蝶"), (.const "赛飞儿")]) (.ascription .evaluation (.const "遐蝶") (none) (.pred "依旧恶劣/1" [(.const "赛飞儿登场方式")]))

def q5179L216Record : SourceReading :=
  { id := "q5179L216",
    sourceRefs := ["q5179L216Ref0", "q5179L212Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:6p9rj0yu1psT1744452918570", "reported:遐蝶", "node:6p9rj0yu1psT1744452918570"⟩,
    reading := "久未见面 遐蝶 赛飞儿&V遐蝶:依旧恶劣 赛飞儿登场方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久未见面 遐蝶 赛飞儿&V遐蝶:依旧恶劣 赛飞儿登场方式", content := q5179L216 }] }

theorem q5179L216_contents_closed : q5179L216Record.ContentsClosed := by decide

def q5179L217 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "按石板指引寻找赛飞儿/1" [(.const "开拓者与自己")])

def q5179L217Record : SourceReading :=
  { id := "q5179L217",
    sourceRefs := ["q5179L217Ref0", "q5179L213Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:6p9rj0yu1psT1744452918570", "reported:遐蝶", "node:6p9rj0yu1psT1744452918570"⟩,
    reading := "R遐蝶:按石板指引寻找赛飞儿 开拓者与自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:按石板指引寻找赛飞儿 开拓者与自己", content := q5179L217 }] }

theorem q5179L217_contents_closed : q5179L217Record.ContentsClosed := by decide

def q5179L219 : StarRail.Rich.Formula :=
  .pred "称呼蜗居公主/2" [(.const "赛飞儿"), (.const "遐蝶")]

def q5179L219Record : SourceReading :=
  { id := "q5179L219",
    sourceRefs := ["q5179L219Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:pj0r560s82T1744452966550", "reported:尊敬的「蜗居公主」", "node:pj0r560s82T1744452966550"⟩,
    reading := "信件称呼，不是新人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信件称呼，不是新人物", content := q5179L219 }] }

theorem q5179L219_contents_closed : q5179L219Record.ContentsClosed := by decide

def q5179L220 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.conj (.conj (.pred "路过花园发现礼物/1" [(.const "赛飞儿")]) (.pred "手工准备/2" [(.const "遐蝶"), (.const "该礼物")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "精致出色/1" [(.const "该礼物")]))) (.pred "喜欢/2" [(.const "赛飞儿"), (.const "该礼物")]))

def q5179L220Record : SourceReading :=
  { id := "q5179L220",
    sourceRefs := ["q5179L220Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:pj0r560s82T1744452966550", "narrator", "node:pj0r560s82T1744452966550"⟩,
    reading := "H赛飞儿信件:(路过花园发现礼物 赛飞儿&手工准备 遐蝶 该礼物&V赛飞儿:精致出色 该礼物&喜欢 赛飞儿 该礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H赛飞儿信件:(路过花园发现礼物 赛飞儿&手工准备 遐蝶 该礼物&V赛飞儿:精致出色 该礼物&喜欢 赛飞儿 该礼物)", content := q5179L220 }] }

theorem q5179L220_contents_closed : q5179L220Record.ContentsClosed := by decide

def q5179L221 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.conj (.pred "喜欢/2" [(.const "赛飞儿"), (.const "遐蝶给其他黄金裔礼物")]) (.pred "注意到右厅物品/2" [(.const "赛飞儿"), (.const "羊毛毡娃娃与米浅紫挂毯与独脚圆桌")])) (.pred "注意到左厅物品/2" [(.const "赛飞儿"), (.const "待赠首饰与艺术品")]))

def q5179L221Record : SourceReading :=
  { id := "q5179L221",
    sourceRefs := ["q5179L221Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:pj0r560s82T1744452966550", "narrator", "node:pj0r560s82T1744452966550"⟩,
    reading := "知道屋内陈设不独立证明本人入侵住宅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知道屋内陈设不独立证明本人入侵住宅", content := q5179L221 }] }

theorem q5179L221_contents_closed : q5179L221Record.ContentsClosed := by decide

def q5179L222 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "本次只取一份/2" [(.const "赛飞儿"), (.const "礼物")]) (.believes (.const "赛飞儿") (.pred "易被低品味窃贼盯上/1" [(.const "礼物")]))) (.pred "自称暂代保管/2" [(.const "赛飞儿"), (.const "礼物")])) (.pred "留下硬币作价/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "合适价格/1" [(.const "一枚硬币")]))) (.ascription .invitation (.const "赛飞儿") (none) (.implies (.pred "不满意该价格/1" [(.const "遐蝶")]) (.pred "来协商赎回/1" [(.const "遐蝶")])))) (.ascription .prediction (.const "赛飞儿") (none) (.implies (.pred "来协商赎回/1" [(.const "遐蝶")]) (.pred "要求高于一枚硬币/2" [(.const "赛飞儿"), (.const "赎价")]))))

def q5179L222Record : SourceReading :=
  { id := "q5179L222",
    sourceRefs := ["q5179L222Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:pj0r560s82T1744452966550", "narrator", "node:pj0r560s82T1744452966550"⟩,
    reading := "H赛飞儿信件:(本次只取一份 赛飞儿 礼物&B赛飞儿:易被低品味窃贼盯上 礼物&自称暂代保管 赛飞儿 礼物&留下硬币作价 赛飞儿&V赛飞儿:合适价格 一枚硬币&J赛飞儿:(不满意该价格 遐蝶>来协商赎回 遐蝶)&P赛飞儿:(来协商赎回 遐蝶>要求高于一枚硬币 赛飞儿 赎价))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H赛飞儿信件:(本次只取一份 赛飞儿 礼物&B赛飞儿:易被低品味窃贼盯上 礼物&自称暂代保管 赛飞儿 礼物&留下硬币作价 赛飞儿&V赛飞儿:合适价格 一枚硬币&J赛飞儿:(不满意该价格 遐蝶>来协商赎回 遐蝶)&P赛飞儿:(来协商赎回 遐蝶>要求高于一枚硬币 赛飞儿 赎价))", content := q5179L222 }] }

theorem q5179L222_contents_closed : q5179L222Record.ContentsClosed := by decide

def q5179L223 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.conj (.conj (.conj (.ascription .request (.const "赛飞儿") (none) (.implies (.pred "想找自己/1" [(.const "众人")]) (.pred "前往云石市集/1" [(.const "众人")]))) (.pred "留下黄金短矛/2" [(.const "赛飞儿"), (.const "云石市集")])) (.pred "知道操作/2" [(.const "众人"), (.const "短矛")])) (.ascription .prediction (.const "赛飞儿") (none) (.pred "将带来找到自己/2" [(.const "短矛"), (.const "众人")]))) (.pred "不接受疑问/1" [(.const "赛飞儿")]))

def q5179L223Record : SourceReading :=
  { id := "q5179L223",
    sourceRefs := ["q5179L223Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:pj0r560s82T1744452966550", "narrator", "node:pj0r560s82T1744452966550"⟩,
    reading := "H赛飞儿信件:(R赛飞儿:(想找自己 众人>前往云石市集 众人)&留下黄金短矛 赛飞儿 云石市集&知道操作 众人 短矛&P赛飞儿:将带来找到自己 短矛 众人&不接受疑问 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H赛飞儿信件:(R赛飞儿:(想找自己 众人>前往云石市集 众人)&留下黄金短矛 赛飞儿 云石市集&知道操作 众人 短矛&P赛飞儿:将带来找到自己 短矛 众人&不接受疑问 赛飞儿)", content := q5179L223 }] }

theorem q5179L223_contents_closed : q5179L223Record.ContentsClosed := by decide

def q5179L224 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.ascription .request (.const "赛飞儿") (none) (.pred "原谅打扰并接受敬意/1" [(.const "遐蝶")]))

def q5179L224Record : SourceReading :=
  { id := "q5179L224",
    sourceRefs := ["q5179L224Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:pj0r560s82T1744452966550", "narrator", "node:pj0r560s82T1744452966550"⟩,
    reading := "H赛飞儿信件:R赛飞儿:原谅打扰并接受敬意 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H赛飞儿信件:R赛飞儿:原谅打扰并接受敬意 遐蝶", content := q5179L224 }] }

theorem q5179L224_contents_closed : q5179L224Record.ContentsClosed := by decide

def q5179L225 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.conj (.pred "家中摆生物标本/1" [(.const "遐蝶")]) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "渗人/1" [(.const "这些标本")]))) (.ascription .request (.const "赛飞儿") (none) (.pred "待客时收起标本/1" [(.const "遐蝶")])))

def q5179L225Record : SourceReading :=
  { id := "q5179L225",
    sourceRefs := ["q5179L225Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:pj0r560s82T1744452966550", "reported:又及", "node:pj0r560s82T1744452966550"⟩,
    reading := "H赛飞儿信件:(家中摆生物标本 遐蝶&V赛飞儿:渗人 这些标本&R赛飞儿:待客时收起标本 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H赛飞儿信件:(家中摆生物标本 遐蝶&V赛飞儿:渗人 这些标本&R赛飞儿:待客时收起标本 遐蝶)", content := q5179L225 }] }

theorem q5179L225_contents_closed : q5179L225Record.ContentsClosed := by decide

def q5179L226 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.conj (.conj (.conj (.pred "花不少钱购画/2" [(.const "遐蝶"), (.const "哀地里亚的埋骨堂")]) (.pred "赝品/1" [(.const "遐蝶所藏画")])) (.pred "偷偷替换原作/1" [(.const "神悟树庭学者")])) (.pred "尚未出版/1" [(.const "赛法利娅回忆录")])) (.ascription .request (.const "赛飞儿") (none) (.pred "详情参见自己回忆录/1" [(.const "遐蝶")])))

def q5179L226Record : SourceReading :=
  { id := "q5179L226",
    sourceRefs := ["q5179L226Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:pj0r560s82T1744452966550", "reported:又又及", "node:pj0r560s82T1744452966550"⟩,
    reading := "信件的指控未独立验证，查阅未出版书不等于可取得全文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信件的指控未独立验证，查阅未出版书不等于可取得全文", content := q5179L226 }] }

theorem q5179L226_contents_closed : q5179L226Record.ContentsClosed := by decide

def q5179L227 : StarRail.Rich.Formula :=
  .pred "署名/2" [(.const "该信"), (.const "猫咪怪盗")]

def q5179L227Record : SourceReading :=
  { id := "q5179L227",
    sourceRefs := ["q5179L227Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:pj0r560s82T1744452966550", "narrator", "node:pj0r560s82T1744452966550"⟩,
    reading := "署名 该信 猫咪怪盗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "署名 该信 猫咪怪盗", content := q5179L227 }] }

theorem q5179L227_contents_closed : q5179L227Record.ContentsClosed := by decide

def q5179L228 : StarRail.Rich.Formula :=
  .conj (.pred "为取回礼物并教训怪盗而赴市集/1" [(.const "二人")]) (.pred "找到/2" [(.const "二人"), (.const "黄金短矛")])

def q5179L228Record : SourceReading :=
  { id := "q5179L228",
    sourceRefs := ["q5179L228Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:led2fheipxT1744453022767", "narrator", "node:led2fheipxT1744453022767"⟩,
    reading := "为取回礼物并教训怪盗而赴市集 二人&找到 二人 黄金短矛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为取回礼物并教训怪盗而赴市集 二人&找到 二人 黄金短矛", content := q5179L228 }] }

theorem q5179L228_contents_closed : q5179L228Record.ContentsClosed := by decide

def q5179L229 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "赛飞儿怪盗信与硬币")]

def q5179L229Record : SourceReading :=
  { id := "q5179L229",
    sourceRefs := ["q5179L229Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:led2fheipxT1744453022767", "narrator", "node:led2fheipxT1744453022767"⟩,
    reading := "获得 开拓者 赛飞儿怪盗信与硬币", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 赛飞儿怪盗信与硬币", content := q5179L229 }] }

theorem q5179L229_contents_closed : q5179L229Record.ContentsClosed := by decide

def q5179L231 : StarRail.Rich.Formula :=
  .pred "为散心且取物登门/2" [(.const "遐蝶"), (.const "开拓者")]

def q5179L231Record : SourceReading :=
  { id := "q5179L231",
    sourceRefs := ["q5179L231Ref0", "q5179L170Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:led2fheipxT1744453022767", "narrator", "node:led2fheipxT1744453022767"⟩,
    reading := "为散心且取物登门 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为散心且取物登门 遐蝶 开拓者", content := q5179L231 }] }

theorem q5179L231_contents_closed : q5179L231Record.ContentsClosed := by decide

def q5179L232 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "被猫咪怪盗偷走/1" [(.const "遐蝶礼物")]) (.pred "留下线索/1" [(.const "猫咪怪盗")])) (.pred "最有名猫咪怪盗/2" [(.const "赛飞儿"), (.const "翁法罗斯")])

def q5179L232Record : SourceReading :=
  { id := "q5179L232",
    sourceRefs := ["q5179L232Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:led2fheipxT1744453022767", "narrator", "node:led2fheipxT1744453022767"⟩,
    reading := "被猫咪怪盗偷走 遐蝶礼物&留下线索 猫咪怪盗&最有名猫咪怪盗 赛飞儿 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被猫咪怪盗偷走 遐蝶礼物&留下线索 猫咪怪盗&最有名猫咪怪盗 赛飞儿 翁法罗斯", content := q5179L232 }] }

theorem q5179L232_contents_closed : q5179L232Record.ContentsClosed := by decide

def q5179L233 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "看这根短矛/1" [(.const "开拓者")])

def q5179L233Record : SourceReading :=
  { id := "q5179L233",
    sourceRefs := ["q5179L233Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:led2fheipxT1744453022767", "reported:遐蝶", "node:led2fheipxT1744453022767"⟩,
    reading := "R遐蝶:看这根短矛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:看这根短矛 开拓者", content := q5179L233 }] }

theorem q5179L233_contents_closed : q5179L233Record.ContentsClosed := by decide

def q5179L234 : StarRail.Rich.Formula :=
  .eq (.const "当前谜题物件") (.const "信中黄金短矛")

def q5179L234Record : SourceReading :=
  { id := "q5179L234",
    sourceRefs := ["q5179L234Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:led2fheipxT1744453022767", "narrator", "node:led2fheipxT1744453022767"⟩,
    reading := "= 当前谜题物件 信中黄金短矛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前谜题物件 信中黄金短矛", content := q5179L234 }] }

theorem q5179L234_contents_closed : q5179L234Record.ContentsClosed := by decide

def q5179L235 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "使用欧洛尼斯祷言/1" [(.const "当前谜题物件")])

def q5179L235Record : SourceReading :=
  { id := "q5179L235",
    sourceRefs := ["q5179L235Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:led2fheipxT1744453022767", "narrator", "node:led2fheipxT1744453022767"⟩,
    reading := "I开拓者:使用欧洛尼斯祷言 当前谜题物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:使用欧洛尼斯祷言 当前谜题物件", content := q5179L235 }] }

theorem q5179L235_contents_closed : q5179L235Record.ContentsClosed := by decide

def q5179L236 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "追随短矛/1" [(.const "二人")])

def q5179L236Record : SourceReading :=
  { id := "q5179L236",
    sourceRefs := ["q5179L236Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:led2fheipxT1744453022767", "reported:遐蝶", "node:led2fheipxT1744453022767"⟩,
    reading := "R遐蝶:追随短矛 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:追随短矛 二人", content := q5179L236 }] }

theorem q5179L236_contents_closed : q5179L236Record.ContentsClosed := by decide

def q5179L238 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "遐蝶"), (.const "当前机关")]

def q5179L238Record : SourceReading :=
  { id := "q5179L238",
    sourceRefs := ["q5179L238Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:led2fheipxT1744453022767", "reported:遐蝶", "node:led2fheipxT1744453022767"⟩,
    reading := "惊讶 遐蝶 当前机关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 遐蝶 当前机关", content := q5179L238 }] }

theorem q5179L238_contents_closed : q5179L238Record.ContentsClosed := by decide

def q5179L239 : StarRail.Rich.Formula :=
  .pred "赛飞儿留下的诡计/1" [(.const "当前机关")]

def q5179L239Record : SourceReading :=
  { id := "q5179L239",
    sourceRefs := ["q5179L239Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:led2fheipxT1744453022767", "reported:遐蝶", "node:led2fheipxT1744453022767"⟩,
    reading := "赛飞儿留下的诡计 当前机关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿留下的诡计 当前机关", content := q5179L239 }] }

theorem q5179L239_contents_closed : q5179L239Record.ContentsClosed := by decide

def q5179L240 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "意欲小游戏/2" [(.const "赛飞儿"), (.const "二人")]) (.intEq (.measure "数量/1" [(.const "当前谜题物件")]) (.lit 2))) (.pred "恰一正确一错误/1" [(.const "当前两件")])

def q5179L240Record : SourceReading :=
  { id := "q5179L240",
    sourceRefs := ["q5179L240Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:led2fheipxT1744453022767", "narrator", "node:led2fheipxT1744453022767"⟩,
    reading := "谜题规则，非所有刻字已真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谜题规则，非所有刻字已真", content := q5179L240 }] }

theorem q5179L240_contents_closed : q5179L240Record.ContentsClosed := by decide

def q5179L241 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述") (none) (.pred "真/1" [(.const "卷轴说明")])) (.ascription .question (.const "叙述") (none) (.pred "想选哪件/1" [(.const "开拓者")]))

def q5179L241Record : SourceReading :=
  { id := "q5179L241",
    sourceRefs := ["q5179L241Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yyhba0k7n0sT1744453153250", "narrator", "node:yyhba0k7n0sT1744453153250"⟩,
    reading := "G叙述:真 卷轴说明&Q叙述:想选哪件 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述:真 卷轴说明&Q叙述:想选哪件 开拓者", content := q5179L241 }] }

theorem q5179L241_contents_closed : q5179L241Record.ContentsClosed := by decide

def q5179L242 : StarRail.Rich.Formula :=
  .intEq (.measure "数量/1" [(.const "当前谜题物件")]) (.lit 2)

def q5179L242Record : SourceReading :=
  { id := "q5179L242",
    sourceRefs := ["q5179L242Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jtyazobj85qT1744453153456", "narrator", "node:jtyazobj85qT1744453153456"⟩,
    reading := "#数量 当前谜题物件 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#数量 当前谜题物件 2", content := q5179L242 }] }

theorem q5179L242_contents_closed : q5179L242Record.ContentsClosed := by decide

def q5179L243 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "卷轴规则") (none) (.forallE "当前谜题物件" "s" (.implies (.pred "能带往猫咪怪盗/1" [(.var "s")]) (.pred "刻字内容为真/1" [(.var "s")])))

def q5179L243Record : SourceReading :=
  { id := "q5179L243",
    sourceRefs := ["q5179L243Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jtyazobj85qT1744453153456", "narrator", "node:jtyazobj85qT1744453153456"⟩,
    reading := "只有为必要条件；正确一根由240补充", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有为必要条件；正确一根由240补充", content := q5179L243 }] }

theorem q5179L243_contents_closed : q5179L243Record.ContentsClosed := by decide

def q5179L244 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述") (none) (.pred "真/1" [(.const "卷轴说明")])) (.ascription .question (.const "叙述") (none) (.pred "想选哪件/1" [(.const "开拓者")]))

def q5179L244Record : SourceReading :=
  { id := "q5179L244",
    sourceRefs := ["q5179L244Ref0", "q5179L241Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jtyazobj85qT1744453153456", "narrator", "node:jtyazobj85qT1744453153456"⟩,
    reading := "G叙述:真 卷轴说明&Q叙述:想选哪件 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述:真 卷轴说明&Q叙述:想选哪件 开拓者", content := q5179L244 }] }

theorem q5179L244_contents_closed : q5179L244Record.ContentsClosed := by decide

def q5179L245 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "左侧铭文") (none) (.neg (.pred "刻字内容为真/1" [(.const "右件")]))

def q5179L245Record : SourceReading :=
  { id := "q5179L245",
    sourceRefs := ["q5179L245Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:hu77qbw3bcqT1744453155210", "narrator", "node:hu77qbw3bcqT1744453155210"⟩,
    reading := "内容与真值须另以解释桥接，不当作左铭文当然可信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内容与真值须另以解释桥接，不当作左铭文当然可信", content := q5179L245 }] }

theorem q5179L245_contents_closed : q5179L245Record.ContentsClosed := by decide

def q5179L246 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述") (none) (.pred "真/1" [(.const "卷轴说明")])) (.ascription .question (.const "叙述") (none) (.pred "想选哪件/1" [(.const "开拓者")]))

def q5179L246Record : SourceReading :=
  { id := "q5179L246",
    sourceRefs := ["q5179L246Ref0", "q5179L241Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:hu77qbw3bcqT1744453155210", "narrator", "node:hu77qbw3bcqT1744453155210"⟩,
    reading := "G叙述:真 卷轴说明&Q叙述:想选哪件 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述:真 卷轴说明&Q叙述:想选哪件 开拓者", content := q5179L246 }] }

theorem q5179L246_contents_closed : q5179L246Record.ContentsClosed := by decide

def q5179L247 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "右侧铭文") (none) (.conj (.pred "刻字内容为真/1" [(.const "左件")]) (.pred "刻字内容为真/1" [(.const "右件")]))) (.ascription .request (.const "右侧铭文") (none) (.pred "相信自己/1" [(.const "开拓者")]))

def q5179L247Record : SourceReading :=
  { id := "q5179L247",
    sourceRefs := ["q5179L247Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:9eaemi2mpaeT1744453159128", "narrator", "node:9eaemi2mpaeT1744453159128"⟩,
    reading := "H右侧铭文:(刻字内容为真 左件&刻字内容为真 右件)&R右侧铭文:相信自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H右侧铭文:(刻字内容为真 左件&刻字内容为真 右件)&R右侧铭文:相信自己 开拓者", content := q5179L247 }] }

theorem q5179L247_contents_closed : q5179L247Record.ContentsClosed := by decide

def q5179L248 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "叙述") (none) (.pred "真/1" [(.const "卷轴说明")])) (.ascription .question (.const "叙述") (none) (.pred "想选哪件/1" [(.const "开拓者")]))

def q5179L248Record : SourceReading :=
  { id := "q5179L248",
    sourceRefs := ["q5179L248Ref0", "q5179L241Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:9eaemi2mpaeT1744453159128", "narrator", "node:9eaemi2mpaeT1744453159128"⟩,
    reading := "G叙述:真 卷轴说明&Q叙述:想选哪件 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述:真 卷轴说明&Q叙述:想选哪件 开拓者", content := q5179L248 }] }

theorem q5179L248_contents_closed : q5179L248Record.ContentsClosed := by decide

def q5179L249 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "顽劣/1" [(.const "赛飞儿")])) (.ascription .request (.const "遐蝶") (none) (.pred "跟随自己/1" [(.const "开拓者")]))

def q5179L249Record : SourceReading :=
  { id := "q5179L249",
    sourceRefs := ["q5179L249Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:7wvcendp7apT1744453255902", "reported:遐蝶", "node:7wvcendp7apT1744453255902"⟩,
    reading := "V遐蝶:顽劣 赛飞儿&R遐蝶:跟随自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:顽劣 赛飞儿&R遐蝶:跟随自己 开拓者", content := q5179L249 }] }

theorem q5179L249_contents_closed : q5179L249Record.ContentsClosed := by decide

def q5179L250 : StarRail.Rich.Formula :=
  .pred "正确/1" [(.const "当前选择左件")]

def q5179L250Record : SourceReading :=
  { id := "q5179L250",
    sourceRefs := ["q5179L250Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:7wvcendp7apT1744453255902", "reported:遐蝶", "node:7wvcendp7apT1744453255902"⟩,
    reading := "正确 当前选择左件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正确 当前选择左件", content := q5179L250 }] }

theorem q5179L250_contents_closed : q5179L250Record.ContentsClosed := by decide

def q5179L251 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "追随左件/1" [(.const "二人")])

def q5179L251Record : SourceReading :=
  { id := "q5179L251",
    sourceRefs := ["q5179L251Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:7wvcendp7apT1744453255902", "reported:遐蝶", "node:7wvcendp7apT1744453255902"⟩,
    reading := "R遐蝶:追随左件 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:追随左件 二人", content := q5179L251 }] }

theorem q5179L251_contents_closed : q5179L251Record.ContentsClosed := by decide

def q5179L252 : StarRail.Rich.Formula :=
  .pred "来到大地兽前/1" [(.const "二人")]

def q5179L252Record : SourceReading :=
  { id := "q5179L252",
    sourceRefs := ["q5179L252Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:7wvcendp7apT1744453255902", "narrator", "node:7wvcendp7apT1744453255902"⟩,
    reading := "来到大地兽前 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到大地兽前 二人", content := q5179L252 }] }

theorem q5179L252_contents_closed : q5179L252Record.ContentsClosed := by decide

def q5179L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何目的地是大地兽/0" [])

def q5179L253Record : SourceReading :=
  { id := "q5179L253",
    sourceRefs := ["q5179L253Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:7wvcendp7apT1744453255902", "reported:遐蝶", "node:7wvcendp7apT1744453255902"⟩,
    reading := "Q遐蝶:为何目的地是大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何目的地是大地兽", content := q5179L253 }] }

theorem q5179L253_contents_closed : q5179L253Record.ContentsClosed := by decide

def q5179L254 : StarRail.Rich.Formula :=
  .pred "发出低鸣/1" [(.const "当前大地兽")]

def q5179L254Record : SourceReading :=
  { id := "q5179L254",
    sourceRefs := ["q5179L254Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:7wvcendp7apT1744453255902", "reported:赛飞儿？", "node:7wvcendp7apT1744453255902"⟩,
    reading := "原源标签赛飞儿？保留身份悬疑，不直接同一赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原源标签赛飞儿？保留身份悬疑，不直接同一赛飞儿", content := q5179L254 }] }

theorem q5179L254_contents_closed : q5179L254Record.ContentsClosed := by decide

def q5179L255 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述") (none) (.implies (.eq (.const "当前大地兽") (.const "赛飞儿")) (.pred "显得惬意且真诚赞许得逞戏谑/1" [(.const "当前大地兽")]))

def q5179L255Record : SourceReading :=
  { id := "q5179L255",
    sourceRefs := ["q5179L255Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:7wvcendp7apT1744453255902", "narrator", "node:7wvcendp7apT1744453255902"⟩,
    reading := "四个三分为夸张，不以12/10推算情绪矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "四个三分为夸张，不以12/10推算情绪矛盾", content := q5179L255 }] }

theorem q5179L255_contents_closed : q5179L255Record.ContentsClosed := by decide

def q5179L256 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "顽劣/1" [(.const "赛飞儿")])) (.ascription .request (.const "遐蝶") (none) (.pred "跟随自己/1" [(.const "开拓者")]))

def q5179L256Record : SourceReading :=
  { id := "q5179L256",
    sourceRefs := ["q5179L256Ref0", "q5179L249Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lwlhw2k0ymoT1744453256194", "reported:遐蝶", "node:lwlhw2k0ymoT1744453256194"⟩,
    reading := "V遐蝶:顽劣 赛飞儿&R遐蝶:跟随自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:顽劣 赛飞儿&R遐蝶:跟随自己 开拓者", content := q5179L256 }] }

theorem q5179L256_contents_closed : q5179L256Record.ContentsClosed := by decide

def q5179L257 : StarRail.Rich.Formula :=
  .pred "在奥赫玛绕圈后回原点/1" [(.const "二人")]

def q5179L257Record : SourceReading :=
  { id := "q5179L257",
    sourceRefs := ["q5179L257Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lwlhw2k0ymoT1744453256194", "narrator", "node:lwlhw2k0ymoT1744453256194"⟩,
    reading := "在奥赫玛绕圈后回原点 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在奥赫玛绕圈后回原点 二人", content := q5179L257 }] }

theorem q5179L257_contents_closed : q5179L257Record.ContentsClosed := by decide

def q5179L258 : StarRail.Rich.Formula :=
  .pred "飞一圈回原位并伪装新题/1" [(.const "右件")]

def q5179L258Record : SourceReading :=
  { id := "q5179L258",
    sourceRefs := ["q5179L258Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lwlhw2k0ymoT1744453256194", "narrator", "node:lwlhw2k0ymoT1744453256194"⟩,
    reading := "飞一圈回原位并伪装新题 右件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "飞一圈回原位并伪装新题 右件", content := q5179L258 }] }

theorem q5179L258_contents_closed : q5179L258Record.ContentsClosed := by decide

def q5179L259 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "符合赛飞儿风格/1" [(.const "该绕圈诡计")])

def q5179L259Record : SourceReading :=
  { id := "q5179L259",
    sourceRefs := ["q5179L259Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:lwlhw2k0ymoT1744453256194", "reported:遐蝶", "node:lwlhw2k0ymoT1744453256194"⟩,
    reading := "V遐蝶:符合赛飞儿风格 该绕圈诡计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:符合赛飞儿风格 该绕圈诡计", content := q5179L259 }] }

theorem q5179L259_contents_closed : q5179L259Record.ContentsClosed := by decide

def q5179L260 : StarRail.Rich.Formula :=
  .pred "正确/1" [(.const "当前选择左件")]

def q5179L260Record : SourceReading :=
  { id := "q5179L260",
    sourceRefs := ["q5179L260Ref0", "q5179L250Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:clonrci5vuqT1744453298857", "reported:遐蝶", "node:clonrci5vuqT1744453298857"⟩,
    reading := "正确 当前选择左件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正确 当前选择左件", content := q5179L260 }] }

theorem q5179L260_contents_closed : q5179L260Record.ContentsClosed := by decide

def q5179L261 : StarRail.Rich.Formula :=
  .conj (.pred "注意遐蝶不想浪费时间/1" [(.const "开拓者")]) (.pred "直接修复/2" [(.const "开拓者"), (.const "左件")])

def q5179L261Record : SourceReading :=
  { id := "q5179L261",
    sourceRefs := ["q5179L261Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:clonrci5vuqT1744453298857", "narrator", "node:clonrci5vuqT1744453298857"⟩,
    reading := "注意遐蝶不想浪费时间 开拓者&直接修复 开拓者 左件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注意遐蝶不想浪费时间 开拓者&直接修复 开拓者 左件", content := q5179L261 }] }

theorem q5179L261_contents_closed : q5179L261Record.ContentsClosed := by decide

def q5179L262 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "追随左件/1" [(.const "开拓者与自己")])

def q5179L262Record : SourceReading :=
  { id := "q5179L262",
    sourceRefs := ["q5179L262Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:clonrci5vuqT1744453298857", "reported:遐蝶", "node:clonrci5vuqT1744453298857"⟩,
    reading := "R遐蝶:追随左件 开拓者与自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:追随左件 开拓者与自己", content := q5179L262 }] }

theorem q5179L262_contents_closed : q5179L262Record.ContentsClosed := by decide

def q5179L263 : StarRail.Rich.Formula :=
  .pred "来到大地兽前/1" [(.const "二人")]

def q5179L263Record : SourceReading :=
  { id := "q5179L263",
    sourceRefs := ["q5179L263Ref0", "q5179L252Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:clonrci5vuqT1744453298857", "narrator", "node:clonrci5vuqT1744453298857"⟩,
    reading := "来到大地兽前 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到大地兽前 二人", content := q5179L263 }] }

theorem q5179L263_contents_closed : q5179L263Record.ContentsClosed := by decide

def q5179L264 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何目的地是大地兽/0" [])

def q5179L264Record : SourceReading :=
  { id := "q5179L264",
    sourceRefs := ["q5179L264Ref0", "q5179L253Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:clonrci5vuqT1744453298857", "reported:遐蝶", "node:clonrci5vuqT1744453298857"⟩,
    reading := "Q遐蝶:为何目的地是大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何目的地是大地兽", content := q5179L264 }] }

theorem q5179L264_contents_closed : q5179L264Record.ContentsClosed := by decide

def q5179L265 : StarRail.Rich.Formula :=
  .pred "发出低鸣/1" [(.const "当前大地兽")]

def q5179L265Record : SourceReading :=
  { id := "q5179L265",
    sourceRefs := ["q5179L265Ref0", "q5179L254Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:clonrci5vuqT1744453298857", "reported:赛飞儿？", "node:clonrci5vuqT1744453298857"⟩,
    reading := "原源标签赛飞儿？保留身份悬疑，不直接同一赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原源标签赛飞儿？保留身份悬疑，不直接同一赛飞儿", content := q5179L265 }] }

theorem q5179L265_contents_closed : q5179L265Record.ContentsClosed := by decide

def q5179L266 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述") (none) (.implies (.eq (.const "当前大地兽") (.const "赛飞儿")) (.pred "显得惬意且真诚赞许得逞戏谑/1" [(.const "当前大地兽")]))

def q5179L266Record : SourceReading :=
  { id := "q5179L266",
    sourceRefs := ["q5179L266Ref0", "q5179L255Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:clonrci5vuqT1744453298857", "narrator", "node:clonrci5vuqT1744453298857"⟩,
    reading := "四个三分为夸张，不以12/10推算情绪矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "四个三分为夸张，不以12/10推算情绪矛盾", content := q5179L266 }] }

theorem q5179L266_contents_closed : q5179L266Record.ContentsClosed := by decide

def q5179L267 : StarRail.Rich.Formula :=
  .pred "错误/1" [(.const "当前右件选择")]

def q5179L267Record : SourceReading :=
  { id := "q5179L267",
    sourceRefs := ["q5179L267Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:m5e78yrcd4rT1744453299365", "reported:遐蝶", "node:m5e78yrcd4rT1744453299365"⟩,
    reading := "错误 当前右件选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "错误 当前右件选择", content := q5179L267 }] }

theorem q5179L267_contents_closed : q5179L267Record.ContentsClosed := by decide

def q5179L268 : StarRail.Rich.Formula :=
  .conj (.pred "注意遐蝶不想浪费时间/1" [(.const "开拓者")]) (.pred "直接修复/2" [(.const "开拓者"), (.const "左件")])

def q5179L268Record : SourceReading :=
  { id := "q5179L268",
    sourceRefs := ["q5179L268Ref0", "q5179L261Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:m5e78yrcd4rT1744453299365", "narrator", "node:m5e78yrcd4rT1744453299365"⟩,
    reading := "注意遐蝶不想浪费时间 开拓者&直接修复 开拓者 左件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注意遐蝶不想浪费时间 开拓者&直接修复 开拓者 左件", content := q5179L268 }] }

theorem q5179L268_contents_closed : q5179L268Record.ContentsClosed := by decide

def q5179L269 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "追随左件/1" [(.const "开拓者与自己")])

def q5179L269Record : SourceReading :=
  { id := "q5179L269",
    sourceRefs := ["q5179L269Ref0", "q5179L262Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:m5e78yrcd4rT1744453299365", "reported:遐蝶", "node:m5e78yrcd4rT1744453299365"⟩,
    reading := "R遐蝶:追随左件 开拓者与自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:追随左件 开拓者与自己", content := q5179L269 }] }

theorem q5179L269_contents_closed : q5179L269Record.ContentsClosed := by decide

def q5179L270 : StarRail.Rich.Formula :=
  .pred "来到大地兽前/1" [(.const "二人")]

def q5179L270Record : SourceReading :=
  { id := "q5179L270",
    sourceRefs := ["q5179L270Ref0", "q5179L252Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:m5e78yrcd4rT1744453299365", "narrator", "node:m5e78yrcd4rT1744453299365"⟩,
    reading := "来到大地兽前 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到大地兽前 二人", content := q5179L270 }] }

theorem q5179L270_contents_closed : q5179L270Record.ContentsClosed := by decide

def q5179L271 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何目的地是大地兽/0" [])

def q5179L271Record : SourceReading :=
  { id := "q5179L271",
    sourceRefs := ["q5179L271Ref0", "q5179L253Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:m5e78yrcd4rT1744453299365", "reported:遐蝶", "node:m5e78yrcd4rT1744453299365"⟩,
    reading := "Q遐蝶:为何目的地是大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何目的地是大地兽", content := q5179L271 }] }

theorem q5179L271_contents_closed : q5179L271Record.ContentsClosed := by decide

def q5179L272 : StarRail.Rich.Formula :=
  .pred "发出低鸣/1" [(.const "当前大地兽")]

def q5179L272Record : SourceReading :=
  { id := "q5179L272",
    sourceRefs := ["q5179L272Ref0", "q5179L254Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:m5e78yrcd4rT1744453299365", "reported:赛飞儿？", "node:m5e78yrcd4rT1744453299365"⟩,
    reading := "原源标签赛飞儿？保留身份悬疑，不直接同一赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原源标签赛飞儿？保留身份悬疑，不直接同一赛飞儿", content := q5179L272 }] }

theorem q5179L272_contents_closed : q5179L272Record.ContentsClosed := by decide

def q5179L273 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述") (none) (.implies (.eq (.const "当前大地兽") (.const "赛飞儿")) (.pred "显得惬意且真诚赞许得逞戏谑/1" [(.const "当前大地兽")]))

def q5179L273Record : SourceReading :=
  { id := "q5179L273",
    sourceRefs := ["q5179L273Ref0", "q5179L255Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:m5e78yrcd4rT1744453299365", "narrator", "node:m5e78yrcd4rT1744453299365"⟩,
    reading := "四个三分为夸张，不以12/10推算情绪矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "四个三分为夸张，不以12/10推算情绪矛盾", content := q5179L273 }] }

theorem q5179L273_contents_closed : q5179L273Record.ContentsClosed := by decide

def q5179L274 : StarRail.Rich.Formula :=
  .pred "发出低鸣/1" [(.const "当前大地兽")]

def q5179L274Record : SourceReading :=
  { id := "q5179L274",
    sourceRefs := ["q5179L274Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5ihlwxeym1vT1744453334576", "reported:赛飞儿？", "node:5ihlwxeym1vT1744453334576"⟩,
    reading := "发出低鸣 当前大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出低鸣 当前大地兽", content := q5179L274 }] }

theorem q5179L274_contents_closed : q5179L274Record.ContentsClosed := by decide

def q5179L275 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述") (none) (.pred "意为你好/1" [(.const "当前低鸣")])

def q5179L275Record : SourceReading :=
  { id := "q5179L275",
    sourceRefs := ["q5179L275Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5ihlwxeym1vT1744453334576", "reported:她似乎在说", "node:5ihlwxeym1vT1744453334576"⟩,
    reading := "G叙述:意为你好 当前低鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述:意为你好 当前低鸣", content := q5179L275 }] }

theorem q5179L275_contents_closed : q5179L275Record.ContentsClosed := by decide

def q5179L276 : StarRail.Rich.Formula :=
  .conj (.pred "因开拓者郑重待大地兽而佩服/1" [(.const "当前被描写者")]) (.pred "情绪从复杂转佩服/1" [(.const "当前被描写者")])

def q5179L276Record : SourceReading :=
  { id := "q5179L276",
    sourceRefs := ["q5179L276Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5ihlwxeym1vT1744453334576", "narrator", "node:5ihlwxeym1vT1744453334576"⟩,
    reading := "数字十二分十分为修辞，代词身份保持待定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数字十二分十分为修辞，代词身份保持待定", content := q5179L276 }] }

theorem q5179L276_contents_closed : q5179L276Record.ContentsClosed := by decide

def q5179L277 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "现身/1" [(.const "赛飞儿")])

def q5179L277Record : SourceReading :=
  { id := "q5179L277",
    sourceRefs := ["q5179L277Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5ihlwxeym1vT1744453334576", "reported:遐蝶", "node:5ihlwxeym1vT1744453334576"⟩,
    reading := "R遐蝶:现身 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:现身 赛飞儿", content := q5179L277 }] }

theorem q5179L277_contents_closed : q5179L277Record.ContentsClosed := by decide

def q5179L278 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿声音") (none) (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "仍不小心/1" [(.const "遐蝶")])) (.ascription .obligation (.const "赛飞儿") (none) (.pred "随身护好重要礼物/1" [(.const "遐蝶")])))

def q5179L278Record : SourceReading :=
  { id := "q5179L278",
    sourceRefs := ["q5179L278Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5ihlwxeym1vT1744453334576", "reported:赛飞儿？", "node:5ihlwxeym1vT1744453334576"⟩,
    reading := "远处声音，不由疑问标签断大地兽开口为本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远处声音，不由疑问标签断大地兽开口为本体", content := q5179L278 }] }

theorem q5179L278_contents_closed : q5179L278Record.ContentsClosed := by decide

def q5179L279 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "知礼物性质/1" [(.const "赛飞儿")]) (.ascription .request (.const "遐蝶") (none) (.pred "归还礼物/1" [(.const "赛飞儿")]))) (.ascription .request (.const "遐蝶") (none) (.pred "不要藏在人群远程传声/1" [(.const "赛飞儿")]))

def q5179L279Record : SourceReading :=
  { id := "q5179L279",
    sourceRefs := ["q5179L279Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5ihlwxeym1vT1744453334576", "reported:遐蝶", "node:5ihlwxeym1vT1744453334576"⟩,
    reading := "知礼物性质 赛飞儿&R遐蝶:归还礼物 赛飞儿&R遐蝶:不要藏在人群远程传声 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知礼物性质 赛飞儿&R遐蝶:归还礼物 赛飞儿&R遐蝶:不要藏在人群远程传声 赛飞儿", content := q5179L279 }] }

theorem q5179L279_contents_closed : q5179L279Record.ContentsClosed := by decide

def q5179L280 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿声音") (none) (.conj (.conj (.pred "因知是礼物而要高价/1" [(.const "赛飞儿")]) (.pred "停留一处需要诚意/1" [(.const "风的子民")])) (.ascription .question (.const "赛飞儿") (none) (.pred "愿给何诚意/1" [(.const "遐蝶")])))

def q5179L280Record : SourceReading :=
  { id := "q5179L280",
    sourceRefs := ["q5179L280Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5ihlwxeym1vT1744453334576", "reported:赛飞儿？", "node:5ihlwxeym1vT1744453334576"⟩,
    reading := "谈判条件，风驻足是比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谈判条件，风驻足是比喻", content := q5179L280 }] }

theorem q5179L280_contents_closed : q5179L280Record.ContentsClosed := by decide

def q5179L281 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "遐蝶") (none) (.forallE "要求价码" "p" (.pred "愿支付/2" [(.const "遐蝶"), (.var "p")]))) (.ascription .request (.const "遐蝶") (none) (.pred "开价/1" [(.const "赛飞儿")]))

def q5179L281Record : SourceReading :=
  { id := "q5179L281",
    sourceRefs := ["q5179L281Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:5ihlwxeym1vT1744453334576", "reported:遐蝶", "node:5ihlwxeym1vT1744453334576"⟩,
    reading := "开放出价承诺非证明财富无限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开放出价承诺非证明财富无限", content := q5179L281 }] }

theorem q5179L281_contents_closed : q5179L281Record.ContentsClosed := by decide

def q5179L282 : StarRail.Rich.Formula :=
  .pred "发出低鸣/1" [(.const "当前大地兽")]

def q5179L282Record : SourceReading :=
  { id := "q5179L282",
    sourceRefs := ["q5179L282Ref0", "q5179L274Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ihsf1q4z25T1744453334856", "reported:赛飞儿？", "node:ihsf1q4z25T1744453334856"⟩,
    reading := "发出低鸣 当前大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出低鸣 当前大地兽", content := q5179L282 }] }

theorem q5179L282_contents_closed : q5179L282Record.ContentsClosed := by decide

def q5179L283 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述") (none) (.pred "低鸣表达反复后肯定/1" [(.const "当前大地兽")])

def q5179L283Record : SourceReading :=
  { id := "q5179L283",
    sourceRefs := ["q5179L283Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ihsf1q4z25T1744453334856", "reported:她似乎在说", "node:ihsf1q4z25T1744453334856"⟩,
    reading := "G叙述:低鸣表达反复后肯定 当前大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述:低鸣表达反复后肯定 当前大地兽", content := q5179L283 }] }

theorem q5179L283_contents_closed : q5179L283Record.ContentsClosed := by decide

def q5179L284 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "趣味旁白") (none) (.pred "得出大地兽就是猫咪的肯定/1" [(.const "当前被描写者")])

def q5179L284Record : SourceReading :=
  { id := "q5179L284",
    sourceRefs := ["q5179L284Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ihsf1q4z25T1744453334856", "reported:她在一阵自我拉扯中得出了肯定的结论", "node:ihsf1q4z25T1744453334856"⟩,
    reading := "戏谑结论，不确定赛飞儿本体身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑结论，不确定赛飞儿本体身份", content := q5179L284 }] }

theorem q5179L284_contents_closed : q5179L284Record.ContentsClosed := by decide

def q5179L285 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "现身/1" [(.const "赛飞儿")])

def q5179L285Record : SourceReading :=
  { id := "q5179L285",
    sourceRefs := ["q5179L285Ref0", "q5179L277Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ihsf1q4z25T1744453334856", "reported:遐蝶", "node:ihsf1q4z25T1744453334856"⟩,
    reading := "R遐蝶:现身 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:现身 赛飞儿", content := q5179L285 }] }

theorem q5179L285_contents_closed : q5179L285Record.ContentsClosed := by decide

def q5179L286 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿声音") (none) (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "仍不小心/1" [(.const "遐蝶")])) (.ascription .obligation (.const "赛飞儿") (none) (.pred "随身护好重要礼物/1" [(.const "遐蝶")])))

def q5179L286Record : SourceReading :=
  { id := "q5179L286",
    sourceRefs := ["q5179L286Ref0", "q5179L278Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ihsf1q4z25T1744453334856", "reported:赛飞儿？", "node:ihsf1q4z25T1744453334856"⟩,
    reading := "远处声音，不由疑问标签断大地兽开口为本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远处声音，不由疑问标签断大地兽开口为本体", content := q5179L286 }] }

theorem q5179L286_contents_closed : q5179L286Record.ContentsClosed := by decide

def q5179L287 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "知礼物性质/1" [(.const "赛飞儿")]) (.ascription .request (.const "遐蝶") (none) (.pred "归还礼物/1" [(.const "赛飞儿")]))) (.ascription .request (.const "遐蝶") (none) (.pred "不要藏在人群远程传声/1" [(.const "赛飞儿")]))

def q5179L287Record : SourceReading :=
  { id := "q5179L287",
    sourceRefs := ["q5179L287Ref0", "q5179L279Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ihsf1q4z25T1744453334856", "reported:遐蝶", "node:ihsf1q4z25T1744453334856"⟩,
    reading := "知礼物性质 赛飞儿&R遐蝶:归还礼物 赛飞儿&R遐蝶:不要藏在人群远程传声 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知礼物性质 赛飞儿&R遐蝶:归还礼物 赛飞儿&R遐蝶:不要藏在人群远程传声 赛飞儿", content := q5179L287 }] }

theorem q5179L287_contents_closed : q5179L287Record.ContentsClosed := by decide

def q5179L288 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿声音") (none) (.conj (.conj (.pred "因知是礼物而要高价/1" [(.const "赛飞儿")]) (.pred "停留一处需要诚意/1" [(.const "风的子民")])) (.ascription .question (.const "赛飞儿") (none) (.pred "愿给何诚意/1" [(.const "遐蝶")])))

def q5179L288Record : SourceReading :=
  { id := "q5179L288",
    sourceRefs := ["q5179L288Ref0", "q5179L280Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ihsf1q4z25T1744453334856", "reported:赛飞儿？", "node:ihsf1q4z25T1744453334856"⟩,
    reading := "谈判条件，风驻足是比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谈判条件，风驻足是比喻", content := q5179L288 }] }

theorem q5179L288_contents_closed : q5179L288Record.ContentsClosed := by decide

def q5179L289 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "遐蝶") (none) (.forallE "要求价码" "p" (.pred "愿支付/2" [(.const "遐蝶"), (.var "p")]))) (.ascription .request (.const "遐蝶") (none) (.pred "开价/1" [(.const "赛飞儿")]))

def q5179L289Record : SourceReading :=
  { id := "q5179L289",
    sourceRefs := ["q5179L289Ref0", "q5179L281Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ihsf1q4z25T1744453334856", "reported:遐蝶", "node:ihsf1q4z25T1744453334856"⟩,
    reading := "开放出价承诺非证明财富无限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开放出价承诺非证明财富无限", content := q5179L289 }] }

theorem q5179L289_contents_closed : q5179L289Record.ContentsClosed := by decide

def q5179L290 : StarRail.Rich.Formula :=
  .pred "发出低鸣/1" [(.const "当前大地兽")]

def q5179L290Record : SourceReading :=
  { id := "q5179L290",
    sourceRefs := ["q5179L290Ref0", "q5179L274Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:xnmjizvc4vT1744453335172", "reported:赛飞儿？", "node:xnmjizvc4vT1744453335172"⟩,
    reading := "发出低鸣 当前大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出低鸣 当前大地兽", content := q5179L290 }] }

theorem q5179L290_contents_closed : q5179L290Record.ContentsClosed := by decide

def q5179L291 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述") (none) (.ascription .hearsay (.const "大地兽拟人回答") (none) (.pred "不知道/2" [(.const "赛飞儿"), (.const "开拓者所问")]))

def q5179L291Record : SourceReading :=
  { id := "q5179L291",
    sourceRefs := ["q5179L291Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:xnmjizvc4vT1744453335172", "reported:她似乎在说", "node:xnmjizvc4vT1744453335172"⟩,
    reading := "G叙述:H大地兽拟人回答:不知道 赛飞儿 开拓者所问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G叙述:H大地兽拟人回答:不知道 赛飞儿 开拓者所问", content := q5179L291 }] }

theorem q5179L291_contents_closed : q5179L291Record.ContentsClosed := by decide

def q5179L292 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "趣味旁白") (none) (.pred "自称不知道/1" [(.const "当前被描写者")])

def q5179L292Record : SourceReading :=
  { id := "q5179L292",
    sourceRefs := ["q5179L292Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:xnmjizvc4vT1744453335172", "narrator", "node:xnmjizvc4vT1744453335172"⟩,
    reading := "H趣味旁白:自称不知道 当前被描写者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H趣味旁白:自称不知道 当前被描写者", content := q5179L292 }] }

theorem q5179L292_contents_closed : q5179L292Record.ContentsClosed := by decide

def q5179L293 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "现身/1" [(.const "赛飞儿")])

def q5179L293Record : SourceReading :=
  { id := "q5179L293",
    sourceRefs := ["q5179L293Ref0", "q5179L277Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:xnmjizvc4vT1744453335172", "reported:遐蝶", "node:xnmjizvc4vT1744453335172"⟩,
    reading := "R遐蝶:现身 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:现身 赛飞儿", content := q5179L293 }] }

theorem q5179L293_contents_closed : q5179L293Record.ContentsClosed := by decide

def q5179L294 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿声音") (none) (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "仍不小心/1" [(.const "遐蝶")])) (.ascription .obligation (.const "赛飞儿") (none) (.pred "随身护好重要礼物/1" [(.const "遐蝶")])))

def q5179L294Record : SourceReading :=
  { id := "q5179L294",
    sourceRefs := ["q5179L294Ref0", "q5179L278Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:xnmjizvc4vT1744453335172", "reported:赛飞儿？", "node:xnmjizvc4vT1744453335172"⟩,
    reading := "远处声音，不由疑问标签断大地兽开口为本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远处声音，不由疑问标签断大地兽开口为本体", content := q5179L294 }] }

theorem q5179L294_contents_closed : q5179L294Record.ContentsClosed := by decide

def q5179L295 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "知礼物性质/1" [(.const "赛飞儿")]) (.ascription .request (.const "遐蝶") (none) (.pred "归还礼物/1" [(.const "赛飞儿")]))) (.ascription .request (.const "遐蝶") (none) (.pred "不要藏在人群远程传声/1" [(.const "赛飞儿")]))

def q5179L295Record : SourceReading :=
  { id := "q5179L295",
    sourceRefs := ["q5179L295Ref0", "q5179L279Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:xnmjizvc4vT1744453335172", "reported:遐蝶", "node:xnmjizvc4vT1744453335172"⟩,
    reading := "知礼物性质 赛飞儿&R遐蝶:归还礼物 赛飞儿&R遐蝶:不要藏在人群远程传声 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知礼物性质 赛飞儿&R遐蝶:归还礼物 赛飞儿&R遐蝶:不要藏在人群远程传声 赛飞儿", content := q5179L295 }] }

theorem q5179L295_contents_closed : q5179L295Record.ContentsClosed := by decide

def q5179L296 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿声音") (none) (.conj (.conj (.pred "因知是礼物而要高价/1" [(.const "赛飞儿")]) (.pred "停留一处需要诚意/1" [(.const "风的子民")])) (.ascription .question (.const "赛飞儿") (none) (.pred "愿给何诚意/1" [(.const "遐蝶")])))

def q5179L296Record : SourceReading :=
  { id := "q5179L296",
    sourceRefs := ["q5179L296Ref0", "q5179L280Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:xnmjizvc4vT1744453335172", "reported:赛飞儿？", "node:xnmjizvc4vT1744453335172"⟩,
    reading := "谈判条件，风驻足是比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谈判条件，风驻足是比喻", content := q5179L296 }] }

theorem q5179L296_contents_closed : q5179L296Record.ContentsClosed := by decide

def q5179L297 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "遐蝶") (none) (.forallE "要求价码" "p" (.pred "愿支付/2" [(.const "遐蝶"), (.var "p")]))) (.ascription .request (.const "遐蝶") (none) (.pred "开价/1" [(.const "赛飞儿")]))

def q5179L297Record : SourceReading :=
  { id := "q5179L297",
    sourceRefs := ["q5179L297Ref0", "q5179L281Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:xnmjizvc4vT1744453335172", "reported:遐蝶", "node:xnmjizvc4vT1744453335172"⟩,
    reading := "开放出价承诺非证明财富无限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开放出价承诺非证明财富无限", content := q5179L297 }] }

theorem q5179L297_contents_closed : q5179L297Record.ContentsClosed := by decide

def q5179L298 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "怎么了/1" [(.const "开拓者")])

def q5179L298Record : SourceReading :=
  { id := "q5179L298",
    sourceRefs := ["q5179L298Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:d0prrttg6vnT1744453391519", "reported:遐蝶", "node:d0prrttg6vnT1744453391519"⟩,
    reading := "Q遐蝶:怎么了 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:怎么了 开拓者", content := q5179L298 }] }

theorem q5179L298_contents_closed : q5179L298Record.ContentsClosed := by decide

def q5179L300 : StarRail.Rich.Formula :=
  .conj (.pred "大笑/1" [(.const "赛飞儿")]) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "名副其实/2" [(.const "蜗居公主雅号"), (.const "遐蝶")]))

def q5179L300Record : SourceReading :=
  { id := "q5179L300",
    sourceRefs := ["q5179L300Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:d0prrttg6vnT1744453391519", "reported:赛飞儿？", "node:d0prrttg6vnT1744453391519"⟩,
    reading := "大笑 赛飞儿&V赛飞儿:名副其实 蜗居公主雅号 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大笑 赛飞儿&V赛飞儿:名副其实 蜗居公主雅号 遐蝶", content := q5179L300 }] }

theorem q5179L300_contents_closed : q5179L300Record.ContentsClosed := by decide

def q5179L301 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "赛飞儿") (none) (.pred "到自己住处正式谈生意/1" [(.const "二人")])) (.ascription .question (.const "赛飞儿") (none) (.pred "能循风找到自己住处/1" [(.const "二人")]))

def q5179L301Record : SourceReading :=
  { id := "q5179L301",
    sourceRefs := ["q5179L301Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:d0prrttg6vnT1744453391519", "reported:赛飞儿？", "node:d0prrttg6vnT1744453391519"⟩,
    reading := "J赛飞儿:到自己住处正式谈生意 二人&Q赛飞儿:能循风找到自己住处 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J赛飞儿:到自己住处正式谈生意 二人&Q赛飞儿:能循风找到自己住处 二人", content := q5179L301 }] }

theorem q5179L301_contents_closed : q5179L301Record.ContentsClosed := by decide

def q5179L302 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.implies (.pred "能探到赛飞儿魂息/1" [(.const "遐蝶")]) (.pred "足以找到赛飞儿住处/1" [(.const "遐蝶")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "轻易/1" [(.const "该追踪")]))

def q5179L302Record : SourceReading :=
  { id := "q5179L302",
    sourceRefs := ["q5179L302Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:d0prrttg6vnT1744453391519", "reported:遐蝶", "node:d0prrttg6vnT1744453391519"⟩,
    reading := "H遐蝶:(能探到赛飞儿魂息 遐蝶>足以找到赛飞儿住处 遐蝶)&V遐蝶:轻易 该追踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:(能探到赛飞儿魂息 遐蝶>足以找到赛飞儿住处 遐蝶)&V遐蝶:轻易 该追踪", content := q5179L302 }] }

theorem q5179L302_contents_closed : q5179L302Record.ContentsClosed := by decide

def q5179L303 : StarRail.Rich.Formula :=
  .pred "同意约定/2" [(.const "赛飞儿"), (.const "二人前来")]

def q5179L303Record : SourceReading :=
  { id := "q5179L303",
    sourceRefs := ["q5179L303Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:d0prrttg6vnT1744453391519", "reported:赛飞儿？", "node:d0prrttg6vnT1744453391519"⟩,
    reading := "同意约定 赛飞儿 二人前来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意约定 赛飞儿 二人前来", content := q5179L303 }] }

theorem q5179L303_contents_closed : q5179L303Record.ContentsClosed := by decide

def q5179L304 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "赛飞儿") (none) (.pred "谈拢前先收押金/1" [(.const "赛飞儿")])) (.ascription .question (.const "赛飞儿") (none) (.pred "对此无意见/1" [(.const "二人")]))

def q5179L304Record : SourceReading :=
  { id := "q5179L304",
    sourceRefs := ["q5179L304Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:d0prrttg6vnT1744453391519", "reported:赛飞儿？", "node:d0prrttg6vnT1744453391519"⟩,
    reading := "I赛飞儿:谈拢前先收押金 赛飞儿&Q赛飞儿:对此无意见 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I赛飞儿:谈拢前先收押金 赛飞儿&Q赛飞儿:对此无意见 二人", content := q5179L304 }] }

theorem q5179L304_contents_closed : q5179L304Record.ContentsClosed := by decide

def q5179L305 : StarRail.Rich.Formula :=
  .pred "被偷走/1" [(.const "开拓者背包中神血蜜露")]

def q5179L305Record : SourceReading :=
  { id := "q5179L305",
    sourceRefs := ["q5179L305Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:d0prrttg6vnT1744453391519", "narrator", "node:d0prrttg6vnT1744453391519"⟩,
    reading := "被偷走 开拓者背包中神血蜜露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被偷走 开拓者背包中神血蜜露", content := q5179L305 }] }

theorem q5179L305_contents_closed : q5179L305Record.ContentsClosed := by decide

def q5179L306 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "开拓者"), (.const "蜜露失窃")]

def q5179L306Record : SourceReading :=
  { id := "q5179L306",
    sourceRefs := ["q5179L306Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:d0prrttg6vnT1744453391519", "reported:开拓者", "node:d0prrttg6vnT1744453391519"⟩,
    reading := "惊讶 开拓者 蜜露失窃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 开拓者 蜜露失窃", content := q5179L306 }] }

theorem q5179L306_contents_closed : q5179L306Record.ContentsClosed := by decide

def q5179L307 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "顽劣/1" [(.const "赛飞儿")])) (.ascription .request (.const "遐蝶") (none) (.pred "跟随自己/1" [(.const "开拓者")]))

def q5179L307Record : SourceReading :=
  { id := "q5179L307",
    sourceRefs := ["q5179L307Ref0", "q5179L249Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:d0prrttg6vnT1744453391519", "reported:遐蝶", "node:d0prrttg6vnT1744453391519"⟩,
    reading := "V遐蝶:顽劣 赛飞儿&R遐蝶:跟随自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:顽劣 赛飞儿&R遐蝶:跟随自己 开拓者", content := q5179L307 }] }

theorem q5179L307_contents_closed : q5179L307Record.ContentsClosed := by decide

def q5179L309 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/1" [(.const "遐蝶")]) (.pred "不擅还价/1" [(.const "遐蝶")])

def q5179L309Record : SourceReading :=
  { id := "q5179L309",
    sourceRefs := ["q5179L309Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:bs005bte8lqT1744453391933", "reported:遐蝶", "node:bs005bte8lqT1744453391933"⟩,
    reading := "道歉 遐蝶&不擅还价 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶&不擅还价 遐蝶", content := q5179L309 }] }

theorem q5179L309_contents_closed : q5179L309Record.ContentsClosed := by decide

def q5179L311 : StarRail.Rich.Formula :=
  .conj (.pred "大笑/1" [(.const "赛飞儿")]) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "名副其实/2" [(.const "蜗居公主雅号"), (.const "遐蝶")]))

def q5179L311Record : SourceReading :=
  { id := "q5179L311",
    sourceRefs := ["q5179L311Ref0", "q5179L300Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:bs005bte8lqT1744453391933", "reported:赛飞儿？", "node:bs005bte8lqT1744453391933"⟩,
    reading := "大笑 赛飞儿&V赛飞儿:名副其实 蜗居公主雅号 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大笑 赛飞儿&V赛飞儿:名副其实 蜗居公主雅号 遐蝶", content := q5179L311 }] }

theorem q5179L311_contents_closed : q5179L311Record.ContentsClosed := by decide

def q5179L312 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "赛飞儿") (none) (.pred "到自己住处正式谈生意/1" [(.const "二人")])) (.ascription .question (.const "赛飞儿") (none) (.pred "能循风找到自己住处/1" [(.const "二人")]))

def q5179L312Record : SourceReading :=
  { id := "q5179L312",
    sourceRefs := ["q5179L312Ref0", "q5179L301Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:bs005bte8lqT1744453391933", "reported:赛飞儿？", "node:bs005bte8lqT1744453391933"⟩,
    reading := "J赛飞儿:到自己住处正式谈生意 二人&Q赛飞儿:能循风找到自己住处 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J赛飞儿:到自己住处正式谈生意 二人&Q赛飞儿:能循风找到自己住处 二人", content := q5179L312 }] }

theorem q5179L312_contents_closed : q5179L312Record.ContentsClosed := by decide

def q5179L313 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.implies (.pred "能探到赛飞儿魂息/1" [(.const "遐蝶")]) (.pred "足以找到赛飞儿住处/1" [(.const "遐蝶")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "轻易/1" [(.const "该追踪")]))

def q5179L313Record : SourceReading :=
  { id := "q5179L313",
    sourceRefs := ["q5179L313Ref0", "q5179L302Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:bs005bte8lqT1744453391933", "reported:遐蝶", "node:bs005bte8lqT1744453391933"⟩,
    reading := "H遐蝶:(能探到赛飞儿魂息 遐蝶>足以找到赛飞儿住处 遐蝶)&V遐蝶:轻易 该追踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:(能探到赛飞儿魂息 遐蝶>足以找到赛飞儿住处 遐蝶)&V遐蝶:轻易 该追踪", content := q5179L313 }] }

theorem q5179L313_contents_closed : q5179L313Record.ContentsClosed := by decide

def q5179L314 : StarRail.Rich.Formula :=
  .pred "同意约定/2" [(.const "赛飞儿"), (.const "二人前来")]

def q5179L314Record : SourceReading :=
  { id := "q5179L314",
    sourceRefs := ["q5179L314Ref0", "q5179L303Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:bs005bte8lqT1744453391933", "reported:赛飞儿？", "node:bs005bte8lqT1744453391933"⟩,
    reading := "同意约定 赛飞儿 二人前来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意约定 赛飞儿 二人前来", content := q5179L314 }] }

theorem q5179L314_contents_closed : q5179L314Record.ContentsClosed := by decide

def q5179L315 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "赛飞儿") (none) (.pred "谈拢前先收押金/1" [(.const "赛飞儿")])) (.ascription .question (.const "赛飞儿") (none) (.pred "对此无意见/1" [(.const "二人")]))

def q5179L315Record : SourceReading :=
  { id := "q5179L315",
    sourceRefs := ["q5179L315Ref0", "q5179L304Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:bs005bte8lqT1744453391933", "reported:赛飞儿？", "node:bs005bte8lqT1744453391933"⟩,
    reading := "I赛飞儿:谈拢前先收押金 赛飞儿&Q赛飞儿:对此无意见 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I赛飞儿:谈拢前先收押金 赛飞儿&Q赛飞儿:对此无意见 二人", content := q5179L315 }] }

theorem q5179L315_contents_closed : q5179L315Record.ContentsClosed := by decide

def q5179L316 : StarRail.Rich.Formula :=
  .pred "被偷走/1" [(.const "开拓者背包中神血蜜露")]

def q5179L316Record : SourceReading :=
  { id := "q5179L316",
    sourceRefs := ["q5179L316Ref0", "q5179L305Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:bs005bte8lqT1744453391933", "narrator", "node:bs005bte8lqT1744453391933"⟩,
    reading := "被偷走 开拓者背包中神血蜜露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被偷走 开拓者背包中神血蜜露", content := q5179L316 }] }

theorem q5179L316_contents_closed : q5179L316Record.ContentsClosed := by decide

def q5179L317 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "开拓者"), (.const "蜜露失窃")]

def q5179L317Record : SourceReading :=
  { id := "q5179L317",
    sourceRefs := ["q5179L317Ref0", "q5179L306Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:bs005bte8lqT1744453391933", "reported:开拓者", "node:bs005bte8lqT1744453391933"⟩,
    reading := "惊讶 开拓者 蜜露失窃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 开拓者 蜜露失窃", content := q5179L317 }] }

theorem q5179L317_contents_closed : q5179L317Record.ContentsClosed := by decide

def q5179L318 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "顽劣/1" [(.const "赛飞儿")])) (.ascription .request (.const "遐蝶") (none) (.pred "跟随自己/1" [(.const "开拓者")]))

def q5179L318Record : SourceReading :=
  { id := "q5179L318",
    sourceRefs := ["q5179L318Ref0", "q5179L249Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:bs005bte8lqT1744453391933", "reported:遐蝶", "node:bs005bte8lqT1744453391933"⟩,
    reading := "V遐蝶:顽劣 赛飞儿&R遐蝶:跟随自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:顽劣 赛飞儿&R遐蝶:跟随自己 开拓者", content := q5179L318 }] }

theorem q5179L318_contents_closed : q5179L318Record.ContentsClosed := by decide

def q5179L320 : StarRail.Rich.Formula :=
  .pred "信件收件者/1" [(.const "遐蝶与开拓者")]

def q5179L320Record : SourceReading :=
  { id := "q5179L320",
    sourceRefs := ["q5179L320Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:f318ui2lu7tT1744453436100", "reported:尊敬的「蜗居公主」以及灰子", "node:f318ui2lu7tT1744453436100"⟩,
    reading := "信件收件者 遐蝶与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信件收件者 遐蝶与开拓者", content := q5179L320 }] }

theorem q5179L320_contents_closed : q5179L320Record.ContentsClosed := by decide

def q5179L321 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.conj (.conj (.pred "未打算在工坊露脸/1" [(.const "赛飞儿")]) (.pred "未打算在工坊归还礼物/1" [(.const "赛飞儿")])) (.pred "只是猫鼠暖场/1" [(.const "先前绕行")])) (.possible (.const "无署名") (.pred "早已猜到/2" [(.const "二人"), (.const "该安排")])))

def q5179L321Record : SourceReading :=
  { id := "q5179L321",
    sourceRefs := ["q5179L321Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:f318ui2lu7tT1744453436100", "narrator", "node:f318ui2lu7tT1744453436100"⟩,
    reading := "H赛飞儿信件:(未打算在工坊露脸 赛飞儿&未打算在工坊归还礼物 赛飞儿&只是猫鼠暖场 先前绕行&Y:早已猜到 二人 该安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H赛飞儿信件:(未打算在工坊露脸 赛飞儿&未打算在工坊归还礼物 赛飞儿&只是猫鼠暖场 先前绕行&Y:早已猜到 二人 该安排)", content := q5179L321 }] }

theorem q5179L321_contents_closed : q5179L321Record.ContentsClosed := by decide

def q5179L322 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.pred "真正目的不是偷廉价手工品/1" [(.const "赛飞儿")]) (.ascription .question (.const "赛飞儿") (none) (.pred "早猜到这一点/1" [(.const "二人")])))

def q5179L322Record : SourceReading :=
  { id := "q5179L322",
    sourceRefs := ["q5179L322Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:f318ui2lu7tT1744453436100", "narrator", "node:f318ui2lu7tT1744453436100"⟩,
    reading := "H赛飞儿信件:(真正目的不是偷廉价手工品 赛飞儿&Q赛飞儿:早猜到这一点 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H赛飞儿信件:(真正目的不是偷廉价手工品 赛飞儿&Q赛飞儿:早猜到这一点 二人)", content := q5179L322 }] }

theorem q5179L322_contents_closed : q5179L322Record.ContentsClosed := by decide

def q5179L323 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.pred "自称想偷走两人心/1" [(.const "赛飞儿")])

def q5179L323Record : SourceReading :=
  { id := "q5179L323",
    sourceRefs := ["q5179L323Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:f318ui2lu7tT1744453436100", "narrator", "node:f318ui2lu7tT1744453436100"⟩,
    reading := "324立即宣布玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "324立即宣布玩笑", content := q5179L323 }] }

theorem q5179L323_contents_closed : q5179L323Record.ContentsClosed := by decide

def q5179L324 : StarRail.Rich.Formula :=
  .pred "玩笑性质/1" [(.const "先前偷心声明")]

def q5179L324Record : SourceReading :=
  { id := "q5179L324",
    sourceRefs := ["q5179L324Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:f318ui2lu7tT1744453436100", "narrator", "node:f318ui2lu7tT1744453436100"⟩,
    reading := "玩笑性质 先前偷心声明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑性质 先前偷心声明", content := q5179L324 }] }

theorem q5179L324_contents_closed : q5179L324Record.ContentsClosed := by decide

def q5179L325 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.conj (.conj (.neg (.pred "对两人心感兴趣/1" [(.const "赛飞儿")])) (.pred "能追踪自己/1" [(.const "遐蝶")])) (.ascription .request (.const "赛飞儿") (none) (.pred "试着找来/1" [(.const "二人")]))) (.ascription .promise (.const "赛飞儿") (none) (.pred "终点等候且面对面谈/1" [(.const "赛飞儿")])))

def q5179L325Record : SourceReading :=
  { id := "q5179L325",
    sourceRefs := ["q5179L325Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:f318ui2lu7tT1744453436100", "narrator", "node:f318ui2lu7tT1744453436100"⟩,
    reading := "H赛飞儿信件:(!对两人心感兴趣 赛飞儿&能追踪自己 遐蝶&R赛飞儿:试着找来 二人&M赛飞儿:终点等候且面对面谈 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H赛飞儿信件:(!对两人心感兴趣 赛飞儿&能追踪自己 遐蝶&R赛飞儿:试着找来 二人&M赛飞儿:终点等候且面对面谈 赛飞儿)", content := q5179L325 }] }

theorem q5179L325_contents_closed : q5179L325Record.ContentsClosed := by decide

def q5179L326 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "从何得到神血蜜露/1" [(.const "开拓者")])) (.ascription .question (.const "赛飞儿") (none) (.pred "阿格莱雅给蜜露/1" [(.const "开拓者")]))) (.ascription .intention (.const "赛飞儿") (none) (.pred "代尝/2" [(.const "赛飞儿"), (.const "蜜露")])))

def q5179L326Record : SourceReading :=
  { id := "q5179L326",
    sourceRefs := ["q5179L326Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:f318ui2lu7tT1744453436100", "reported:又及", "node:f318ui2lu7tT1744453436100"⟩,
    reading := "H赛飞儿信件:(Q赛飞儿:从何得到神血蜜露 开拓者&Q赛飞儿:阿格莱雅给蜜露 开拓者&I赛飞儿:代尝 赛飞儿 蜜露)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H赛飞儿信件:(Q赛飞儿:从何得到神血蜜露 开拓者&Q赛飞儿:阿格莱雅给蜜露 开拓者&I赛飞儿:代尝 赛飞儿 蜜露)", content := q5179L326 }] }

theorem q5179L326_contents_closed : q5179L326Record.ContentsClosed := by decide

def q5179L327 : StarRail.Rich.Formula :=
  .pred "署名/2" [(.const "该信"), (.const "猫咪怪盗")]

def q5179L327Record : SourceReading :=
  { id := "q5179L327",
    sourceRefs := ["q5179L327Ref0", "q5179L227Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:f318ui2lu7tT1744453436100", "narrator", "node:f318ui2lu7tT1744453436100"⟩,
    reading := "署名 该信 猫咪怪盗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "署名 该信 猫咪怪盗", content := q5179L327 }] }

theorem q5179L327_contents_closed : q5179L327Record.ContentsClosed := by decide

def q5179L328 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "赛飞儿怪盗信与硬币")]

def q5179L328Record : SourceReading :=
  { id := "q5179L328",
    sourceRefs := ["q5179L328Ref0", "q5179L229Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:t0q31y8zh8T1744453485301", "narrator", "node:t0q31y8zh8T1744453485301"⟩,
    reading := "获得 开拓者 赛飞儿怪盗信与硬币", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 赛飞儿怪盗信与硬币", content := q5179L328 }] }

theorem q5179L328_contents_closed : q5179L328Record.ContentsClosed := by decide

def q5179L330 : StarRail.Rich.Formula :=
  .pred "为散心且取物登门/2" [(.const "遐蝶"), (.const "开拓者")]

def q5179L330Record : SourceReading :=
  { id := "q5179L330",
    sourceRefs := ["q5179L330Ref0", "q5179L170Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:t0q31y8zh8T1744453485301", "narrator", "node:t0q31y8zh8T1744453485301"⟩,
    reading := "为散心且取物登门 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为散心且取物登门 遐蝶 开拓者", content := q5179L330 }] }

theorem q5179L330_contents_closed : q5179L330Record.ContentsClosed := by decide

def q5179L331 : StarRail.Rich.Formula :=
  .conj (.pred "赛飞儿刻意制造神秘感/0" []) (.ascription .request (.const "任务提示") (none) (.pred "揭其真面目/1" [(.const "二人")]))

def q5179L331Record : SourceReading :=
  { id := "q5179L331",
    sourceRefs := ["q5179L331Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:t0q31y8zh8T1744453485301", "narrator", "node:t0q31y8zh8T1744453485301"⟩,
    reading := "赛飞儿刻意制造神秘感&R任务提示:揭其真面目 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿刻意制造神秘感&R任务提示:揭其真面目 二人", content := q5179L331 }] }

theorem q5179L331_contents_closed : q5179L331Record.ContentsClosed := by decide

def q5179L332 : StarRail.Rich.Formula :=
  .pred "确认到达据点/1" [(.const "遐蝶")]

def q5179L332Record : SourceReading :=
  { id := "q5179L332",
    sourceRefs := ["q5179L332Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:t0q31y8zh8T1744453485301", "reported:遐蝶", "node:t0q31y8zh8T1744453485301"⟩,
    reading := "确认到达据点 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认到达据点 遐蝶", content := q5179L332 }] }

theorem q5179L332_contents_closed : q5179L332Record.ContentsClosed := by decide

def q5179L333 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "看这边/1" [(.const "二人")])) (.pred "在此/1" [(.const "赛飞儿")])

def q5179L333Record : SourceReading :=
  { id := "q5179L333",
    sourceRefs := ["q5179L333Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:t0q31y8zh8T1744453485301", "reported:赛飞儿", "node:t0q31y8zh8T1744453485301"⟩,
    reading := "R赛飞儿:看这边 二人&在此 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛飞儿:看这边 二人&在此 赛飞儿", content := q5179L333 }] }

theorem q5179L333_contents_closed : q5179L333Record.ContentsClosed := by decide

def q5179L334 : StarRail.Rich.Formula :=
  .pred "出现于二人身后/1" [(.const "赛飞儿")]

def q5179L334Record : SourceReading :=
  { id := "q5179L334",
    sourceRefs := ["q5179L334Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:t0q31y8zh8T1744453485301", "narrator", "node:t0q31y8zh8T1744453485301"⟩,
    reading := "猫猫指赛飞儿，不把此处实体新增动物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猫猫指赛飞儿，不把此处实体新增动物", content := q5179L334 }] }

theorem q5179L334_contents_closed : q5179L334Record.ContentsClosed := by decide

def q5179L335 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿") (none) (.counterfactual (.pred "真想隐藏/1" [(.const "赛飞儿")]) (.pred "不会当面出现/1" [(.const "赛飞儿")]))

def q5179L335Record : SourceReading :=
  { id := "q5179L335",
    sourceRefs := ["q5179L335Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:t0q31y8zh8T1744453485301", "reported:赛飞儿", "node:t0q31y8zh8T1744453485301"⟩,
    reading := "反事实辩解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实辩解", content := q5179L335 }] }

theorem q5179L335_contents_closed : q5179L335Record.ContentsClosed := by decide

def q5179L336 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "放松/1" [(.const "二人")])) (.ascription .question (.const "赛飞儿") (none) (.pred "没那么可怕/1" [(.const "赛飞儿")]))

def q5179L336Record : SourceReading :=
  { id := "q5179L336",
    sourceRefs := ["q5179L336Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:t0q31y8zh8T1744453485301", "reported:赛飞儿", "node:t0q31y8zh8T1744453485301"⟩,
    reading := "R赛飞儿:放松 二人&Q赛飞儿:没那么可怕 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛飞儿:放松 二人&Q赛飞儿:没那么可怕 赛飞儿", content := q5179L336 }] }

theorem q5179L336_contents_closed : q5179L336Record.ContentsClosed := by decide

def q5179L337 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "惯常带喵说话/1" [(.const "赛飞儿")])) (.at "千年前" (.possible (.const "赛飞儿") (.pred "有人喜欢带喵口癖/0" [])))) (.at "现在" (.pred "不流行/1" [(.const "带喵口癖")]))

def q5179L337Record : SourceReading :=
  { id := "q5179L337",
    sourceRefs := ["q5179L337Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:idjh0wrlojT1744453560923", "reported:赛飞儿", "node:idjh0wrlojT1744453560923"⟩,
    reading := "!惯常带喵说话 赛飞儿&@千年前:Y:有人喜欢带喵口癖&@现在:不流行 带喵口癖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!惯常带喵说话 赛飞儿&@千年前:Y:有人喜欢带喵口癖&@现在:不流行 带喵口癖", content := q5179L337 }] }

theorem q5179L337_contents_closed : q5179L337Record.ContentsClosed := by decide

def q5179L338 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "放松谈正事/1" [(.const "二人")])

def q5179L338Record : SourceReading :=
  { id := "q5179L338",
    sourceRefs := ["q5179L338Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:idjh0wrlojT1744453560923", "reported:赛飞儿", "node:idjh0wrlojT1744453560923"⟩,
    reading := "R赛飞儿:放松谈正事 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛飞儿:放松谈正事 二人", content := q5179L338 }] }

theorem q5179L338_contents_closed : q5179L338Record.ContentsClosed := by decide

def q5179L339 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "先归还首饰/1" [(.const "赛飞儿")])) (.implies (.neg (.pred "归还首饰/1" [(.const "赛飞儿")])) (.pred "不谈其他事/1" [(.const "遐蝶")]))

def q5179L339Record : SourceReading :=
  { id := "q5179L339",
    sourceRefs := ["q5179L339Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:idjh0wrlojT1744453560923", "reported:遐蝶", "node:idjh0wrlojT1744453560923"⟩,
    reading := "归还为谈判先决条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "归还为谈判先决条件", content := q5179L339 }] }

theorem q5179L339_contents_closed : q5179L339Record.ContentsClosed := by decide

def q5179L340 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "观察到嫌弃/2" [(.const "赛飞儿"), (.const "开拓者")]) (.pred "只是表演喵口癖/1" [(.const "赛飞儿")])) (.at "千年前" (.possible (.const "赛飞儿") (.pred "有人喜欢该口癖/0" [])))) (.at "现在" (.pred "不流行/1" [(.const "该口癖")]))

def q5179L340Record : SourceReading :=
  { id := "q5179L340",
    sourceRefs := ["q5179L340Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:69rtakfr1xbT1744453561293", "reported:赛飞儿", "node:69rtakfr1xbT1744453561293"⟩,
    reading := "观察到嫌弃 赛飞儿 开拓者&只是表演喵口癖 赛飞儿&@千年前:Y:有人喜欢该口癖&@现在:不流行 该口癖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察到嫌弃 赛飞儿 开拓者&只是表演喵口癖 赛飞儿&@千年前:Y:有人喜欢该口癖&@现在:不流行 该口癖", content := q5179L340 }] }

theorem q5179L340_contents_closed : q5179L340Record.ContentsClosed := by decide

def q5179L341 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "放松谈正事/1" [(.const "二人")])

def q5179L341Record : SourceReading :=
  { id := "q5179L341",
    sourceRefs := ["q5179L341Ref0", "q5179L338Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:69rtakfr1xbT1744453561293", "reported:赛飞儿", "node:69rtakfr1xbT1744453561293"⟩,
    reading := "R赛飞儿:放松谈正事 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛飞儿:放松谈正事 二人", content := q5179L341 }] }

theorem q5179L341_contents_closed : q5179L341Record.ContentsClosed := by decide

def q5179L342 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "先归还首饰/1" [(.const "赛飞儿")])) (.implies (.neg (.pred "归还首饰/1" [(.const "赛飞儿")])) (.pred "不谈其他事/1" [(.const "遐蝶")]))

def q5179L342Record : SourceReading :=
  { id := "q5179L342",
    sourceRefs := ["q5179L342Ref0", "q5179L339Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:69rtakfr1xbT1744453561293", "reported:遐蝶", "node:69rtakfr1xbT1744453561293"⟩,
    reading := "归还为谈判先决条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "归还为谈判先决条件", content := q5179L342 }] }

theorem q5179L342_contents_closed : q5179L342Record.ContentsClosed := by decide

def q5179L343 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "别剑拔弩张并放松/1" [(.const "二人")])

def q5179L343Record : SourceReading :=
  { id := "q5179L343",
    sourceRefs := ["q5179L343Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ho6paokpmhoT1744453600047", "reported:赛飞儿", "node:ho6paokpmhoT1744453600047"⟩,
    reading := "R赛飞儿:别剑拔弩张并放松 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛飞儿:别剑拔弩张并放松 二人", content := q5179L343 }] }

theorem q5179L343_contents_closed : q5179L343Record.ContentsClosed := by decide

def q5179L344 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "视野好/1" [(.const "当前据点")]) (.forallE "可见区域人物" "p" (.pred "可看清举动与去向/2" [(.const "赛飞儿"), (.var "p")]))) (.pred "可不被发现/2" [(.const "赛飞儿"), (.const "当前据点")])

def q5179L344Record : SourceReading :=
  { id := "q5179L344",
    sourceRefs := ["q5179L344Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ho6paokpmhoT1744453600047", "reported:赛飞儿", "node:ho6paokpmhoT1744453600047"⟩,
    reading := "每个人局部视野范围，非全世界全知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每个人局部视野范围，非全世界全知", content := q5179L344 }] }

theorem q5179L344_contents_closed : q5179L344Record.ContentsClosed := by decide

def q5179L345 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "认为暖场足够/1" [(.const "赛飞儿")]) (.pred "称此前玩笑/1" [(.const "赛飞儿")])) (.pred "邀请二人目的有三项/1" [(.const "赛飞儿")])) (.intEq (.measure "目的数/1" [(.const "此次邀请")]) (.lit 3))

def q5179L345Record : SourceReading :=
  { id := "q5179L345",
    sourceRefs := ["q5179L345Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ho6paokpmhoT1744453600047", "reported:赛飞儿", "node:ho6paokpmhoT1744453600047"⟩,
    reading := "认为暖场足够 赛飞儿&称此前玩笑 赛飞儿&邀请二人目的有三项 赛飞儿&#目的数 此次邀请 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为暖场足够 赛飞儿&称此前玩笑 赛飞儿&邀请二人目的有三项 赛飞儿&#目的数 此次邀请 3", content := q5179L345 }] }

theorem q5179L345_contents_closed : q5179L345Record.ContentsClosed := by decide

def q5179L346 : StarRail.Rich.Formula :=
  .conj (.pred "找过赛飞儿/1" [(.const "阿格莱雅")]) (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .request (.const "阿格莱雅") (none) (.pred "带二人赴斯缇科西亚找死亡泰坦/1" [(.const "赛飞儿")])))

def q5179L346Record : SourceReading :=
  { id := "q5179L346",
    sourceRefs := ["q5179L346Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ho6paokpmhoT1744453600047", "reported:赛飞儿", "node:ho6paokpmhoT1744453600047"⟩,
    reading := "找过赛飞儿 阿格莱雅&H阿格莱雅:R阿格莱雅:带二人赴斯缇科西亚找死亡泰坦 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找过赛飞儿 阿格莱雅&H阿格莱雅:R阿格莱雅:带二人赴斯缇科西亚找死亡泰坦 赛飞儿", content := q5179L346 }] }

theorem q5179L346_contents_closed : q5179L346Record.ContentsClosed := by decide

def q5179L347 : StarRail.Rich.Formula :=
  .conj (.pred "找过赛飞儿/1" [(.const "元老院")]) (.ascription .hearsay (.const "元老院") (none) (.ascription .request (.const "元老院") (none) (.pred "确保死亡火种交到院手/1" [(.const "赛飞儿")])))

def q5179L347Record : SourceReading :=
  { id := "q5179L347",
    sourceRefs := ["q5179L347Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ho6paokpmhoT1744453600047", "reported:赛飞儿", "node:ho6paokpmhoT1744453600047"⟩,
    reading := "找过赛飞儿 元老院&H元老院:R元老院:确保死亡火种交到院手 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找过赛飞儿 元老院&H元老院:R元老院:确保死亡火种交到院手 赛飞儿", content := q5179L347 }] }

theorem q5179L347_contents_closed : q5179L347Record.ContentsClosed := by decide

def q5179L348 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "用料朴素/1" [(.const "礼物")]) (.pred "做工精湛/1" [(.const "礼物")])) (.pred "久未见仍手艺好/1" [(.const "遐蝶")])) (.pred "特别用心/1" [(.const "遐蝶制作")])

def q5179L348Record : SourceReading :=
  { id := "q5179L348",
    sourceRefs := ["q5179L348Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q7cqplnbzjpT1744453600312", "reported:赛飞儿", "node:q7cqplnbzjpT1744453600312"⟩,
    reading := "用料朴素 礼物&做工精湛 礼物&久未见仍手艺好 遐蝶&特别用心 遐蝶制作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用料朴素 礼物&做工精湛 礼物&久未见仍手艺好 遐蝶&特别用心 遐蝶制作", content := q5179L348 }] }

theorem q5179L348_contents_closed : q5179L348Record.ContentsClosed := by decide

def q5179L349 : StarRail.Rich.Formula :=
  .pred "与赛飞儿无关/1" [(.const "遐蝶制作心意")]

def q5179L349Record : SourceReading :=
  { id := "q5179L349",
    sourceRefs := ["q5179L349Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q7cqplnbzjpT1744453600312", "reported:遐蝶", "node:q7cqplnbzjpT1744453600312"⟩,
    reading := "与赛飞儿无关 遐蝶制作心意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与赛飞儿无关 遐蝶制作心意", content := q5179L349 }] }

theorem q5179L349_contents_closed : q5179L349Record.ContentsClosed := by decide

def q5179L350 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "别剑拔弩张并放松/1" [(.const "二人")])

def q5179L350Record : SourceReading :=
  { id := "q5179L350",
    sourceRefs := ["q5179L350Ref0", "q5179L343Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q7cqplnbzjpT1744453600312", "reported:赛飞儿", "node:q7cqplnbzjpT1744453600312"⟩,
    reading := "R赛飞儿:别剑拔弩张并放松 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛飞儿:别剑拔弩张并放松 二人", content := q5179L350 }] }

theorem q5179L350_contents_closed : q5179L350Record.ContentsClosed := by decide

def q5179L351 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "视野好/1" [(.const "当前据点")]) (.forallE "可见区域人物" "p" (.pred "可看清举动与去向/2" [(.const "赛飞儿"), (.var "p")]))) (.pred "可不被发现/2" [(.const "赛飞儿"), (.const "当前据点")])

def q5179L351Record : SourceReading :=
  { id := "q5179L351",
    sourceRefs := ["q5179L351Ref0", "q5179L344Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q7cqplnbzjpT1744453600312", "reported:赛飞儿", "node:q7cqplnbzjpT1744453600312"⟩,
    reading := "每个人局部视野范围，非全世界全知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每个人局部视野范围，非全世界全知", content := q5179L351 }] }

theorem q5179L351_contents_closed : q5179L351Record.ContentsClosed := by decide

def q5179L352 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "认为暖场足够/1" [(.const "赛飞儿")]) (.pred "称此前玩笑/1" [(.const "赛飞儿")])) (.pred "邀请二人目的有三项/1" [(.const "赛飞儿")])) (.intEq (.measure "目的数/1" [(.const "此次邀请")]) (.lit 3))

def q5179L352Record : SourceReading :=
  { id := "q5179L352",
    sourceRefs := ["q5179L352Ref0", "q5179L345Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q7cqplnbzjpT1744453600312", "reported:赛飞儿", "node:q7cqplnbzjpT1744453600312"⟩,
    reading := "认为暖场足够 赛飞儿&称此前玩笑 赛飞儿&邀请二人目的有三项 赛飞儿&#目的数 此次邀请 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为暖场足够 赛飞儿&称此前玩笑 赛飞儿&邀请二人目的有三项 赛飞儿&#目的数 此次邀请 3", content := q5179L352 }] }

theorem q5179L352_contents_closed : q5179L352Record.ContentsClosed := by decide

def q5179L353 : StarRail.Rich.Formula :=
  .conj (.pred "找过赛飞儿/1" [(.const "阿格莱雅")]) (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .request (.const "阿格莱雅") (none) (.pred "带二人赴斯缇科西亚找死亡泰坦/1" [(.const "赛飞儿")])))

def q5179L353Record : SourceReading :=
  { id := "q5179L353",
    sourceRefs := ["q5179L353Ref0", "q5179L346Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q7cqplnbzjpT1744453600312", "reported:赛飞儿", "node:q7cqplnbzjpT1744453600312"⟩,
    reading := "找过赛飞儿 阿格莱雅&H阿格莱雅:R阿格莱雅:带二人赴斯缇科西亚找死亡泰坦 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找过赛飞儿 阿格莱雅&H阿格莱雅:R阿格莱雅:带二人赴斯缇科西亚找死亡泰坦 赛飞儿", content := q5179L353 }] }

theorem q5179L353_contents_closed : q5179L353Record.ContentsClosed := by decide

def q5179L354 : StarRail.Rich.Formula :=
  .conj (.pred "找过赛飞儿/1" [(.const "元老院")]) (.ascription .hearsay (.const "元老院") (none) (.ascription .request (.const "元老院") (none) (.pred "确保死亡火种交到院手/1" [(.const "赛飞儿")])))

def q5179L354Record : SourceReading :=
  { id := "q5179L354",
    sourceRefs := ["q5179L354Ref0", "q5179L347Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q7cqplnbzjpT1744453600312", "reported:赛飞儿", "node:q7cqplnbzjpT1744453600312"⟩,
    reading := "找过赛飞儿 元老院&H元老院:R元老院:确保死亡火种交到院手 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找过赛飞儿 元老院&H元老院:R元老院:确保死亡火种交到院手 赛飞儿", content := q5179L354 }] }

theorem q5179L354_contents_closed : q5179L354Record.ContentsClosed := by decide

def q5179L355 : StarRail.Rich.Formula :=
  .pred "即将说第三项目的/1" [(.const "赛飞儿")]

def q5179L355Record : SourceReading :=
  { id := "q5179L355",
    sourceRefs := ["q5179L355Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "即将说第三项目的 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将说第三项目的 赛飞儿", content := q5179L355 }] }

theorem q5179L355_contents_closed : q5179L355Record.ContentsClosed := by decide

def q5179L356 : StarRail.Rich.Formula :=
  .conj (.pred "不想履行两个委托/1" [(.const "赛飞儿")]) (.pred "特来告知二人/2" [(.const "赛飞儿"), (.const "此态度")])

def q5179L356Record : SourceReading :=
  { id := "q5179L356",
    sourceRefs := ["q5179L356Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "不想履行两个委托 赛飞儿&特来告知二人 赛飞儿 此态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不想履行两个委托 赛飞儿&特来告知二人 赛飞儿 此态度", content := q5179L356 }] }

theorem q5179L356_contents_closed : q5179L356Record.ContentsClosed := by decide

def q5179L357 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "别找死亡泰坦/1" [(.const "二人")])

def q5179L357Record : SourceReading :=
  { id := "q5179L357",
    sourceRefs := ["q5179L357Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "R赛飞儿:别找死亡泰坦 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛飞儿:别找死亡泰坦 二人", content := q5179L357 }] }

theorem q5179L357_contents_closed : q5179L357Record.ContentsClosed := by decide

def q5179L358 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "回忆时间/1" [(.const "先前一段时间")])

def q5179L358Record : SourceReading :=
  { id := "q5179L358",
    sourceRefs := ["q5179L358Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "narrator", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(回忆时间 先前一段时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(回忆时间 先前一段时间)", content := q5179L358 }] }

theorem q5179L358_contents_closed : q5179L358Record.ContentsClosed := by decide

def q5179L359 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "纯度高/1" [(.const "当前财物")]))

def q5179L359Record : SourceReading :=
  { id := "q5179L359",
    sourceRefs := ["q5179L359Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(V赛飞儿:纯度高 当前财物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(V赛飞儿:纯度高 当前财物)", content := q5179L359 }] }

theorem q5179L359_contents_closed : q5179L359Record.ContentsClosed := by decide

def q5179L360 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "价值多少/1" [(.const "这屋财物")])) (.ascription .question (.const "赛飞儿") (none) (.pred "全靠再创世噱头赚来/2" [(.const "阿格莱雅"), (.const "这些财物")])))

def q5179L360Record : SourceReading :=
  { id := "q5179L360",
    sourceRefs := ["q5179L360Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:价值多少 这屋财物&Q赛飞儿:全靠再创世噱头赚来 阿格莱雅 这些财物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:价值多少 这屋财物&Q赛飞儿:全靠再创世噱头赚来 阿格莱雅 这些财物)", content := q5179L360 }] }

theorem q5179L360_contents_closed : q5179L360Record.ContentsClosed := by decide

def q5179L361 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.conj (.pred "部分来自家产/1" [(.const "当前财物")]) (.pred "另部分来自改衣师副业/1" [(.const "当前财物")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "勿相提并论/2" [(.const "赛飞儿"), (.const "逐火事业与盗窃")])))

def q5179L361Record : SourceReading :=
  { id := "q5179L361",
    sourceRefs := ["q5179L361Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:阿格莱雅", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(部分来自家产 当前财物&另部分来自改衣师副业 当前财物&R阿格莱雅:勿相提并论 赛飞儿 逐火事业与盗窃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(部分来自家产 当前财物&另部分来自改衣师副业 当前财物&R阿格莱雅:勿相提并论 赛飞儿 逐火事业与盗窃)", content := q5179L361 }] }

theorem q5179L361_contents_closed : q5179L361Record.ContentsClosed := by decide

def q5179L362 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .hearsay (.const "赛飞儿") (none) (.counterfactual (.pred "早知这屋财富/1" [(.const "赛飞儿")]) (.conj (.pred "会撬阿格莱雅家门/1" [(.const "赛飞儿")]) (.pred "不必流窜作案/1" [(.const "赛飞儿")]))))

def q5179L362Record : SourceReading :=
  { id := "q5179L362",
    sourceRefs := ["q5179L362Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "回顾反事实，非已撬门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回顾反事实，非已撬门", content := q5179L362 }] }

theorem q5179L362_contents_closed : q5179L362Record.ContentsClosed := by decide

def q5179L363 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .question (.const "赛飞儿") (none) (.pred "何意/1" [(.const "阿格莱雅给自己大笔报酬")]))

def q5179L363Record : SourceReading :=
  { id := "q5179L363",
    sourceRefs := ["q5179L363Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:何意 阿格莱雅给自己大笔报酬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:何意 阿格莱雅给自己大笔报酬)", content := q5179L363 }] }

theorem q5179L363_contents_closed : q5179L363Record.ContentsClosed := by decide

def q5179L364 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "花钱请人办事/1" [(.const "阿格莱雅")]) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "值得此价/1" [(.const "赛飞儿")])))

def q5179L364Record : SourceReading :=
  { id := "q5179L364",
    sourceRefs := ["q5179L364Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:阿格莱雅", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(花钱请人办事 阿格莱雅&V阿格莱雅:值得此价 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(花钱请人办事 阿格莱雅&V阿格莱雅:值得此价 赛飞儿)", content := q5179L364 }] }

theorem q5179L364_contents_closed : q5179L364Record.ContentsClosed := by decide

def q5179L365 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "曾表明态度/1" [(.const "赛飞儿")]) (.ascription .question (.const "赛飞儿") (none) (.pred "忘记自己态度/1" [(.const "阿格莱雅")])))

def q5179L365Record : SourceReading :=
  { id := "q5179L365",
    sourceRefs := ["q5179L365Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(曾表明态度 赛飞儿&Q赛飞儿:忘记自己态度 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(曾表明态度 赛飞儿&Q赛飞儿:忘记自己态度 阿格莱雅)", content := q5179L365 }] }

theorem q5179L365_contents_closed : q5179L365Record.ContentsClosed := by decide

def q5179L366 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "逃避责任神谕命运/1" [(.const "赛飞儿")])) (.ascription .hearsay (.const "预言") (none) (.conj (.pred "将与贪婪同行/1" [(.const "赛飞儿")]) (.pred "将亡于分文/1" [(.const "赛飞儿")]))))

def q5179L366Record : SourceReading :=
  { id := "q5179L366",
    sourceRefs := ["q5179L366Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:阿格莱雅", "node:yoibtihgmyT1744453646076"⟩,
    reading := "分文含义未定，不强写恰因一枚钱死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分文含义未定，不强写恰因一枚钱死亡", content := q5179L366 }] }

theorem q5179L366_contents_closed : q5179L366Record.ContentsClosed := by decide

def q5179L367 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.knows (.const "阿格莱雅") (.pred "沉重/2" [(.const "该预言"), (.const "赛飞儿")])) (.pred "从未苛责逃避/2" [(.const "阿格莱雅"), (.const "赛飞儿")]))

def q5179L367Record : SourceReading :=
  { id := "q5179L367",
    sourceRefs := ["q5179L367Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:阿格莱雅", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(K阿格莱雅:沉重 该预言 赛飞儿&从未苛责逃避 阿格莱雅 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(K阿格莱雅:沉重 该预言 赛飞儿&从未苛责逃避 阿格莱雅 赛飞儿)", content := q5179L367 }] }

theorem q5179L367_contents_closed : q5179L367Record.ContentsClosed := by decide

def q5179L368 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "当前需要帮助/2" [(.const "阿格莱雅"), (.const "赛飞儿")]) (.ascription .request (.const "阿格莱雅") (none) (.pred "莫拒请求/1" [(.const "赛飞儿")])))

def q5179L368Record : SourceReading :=
  { id := "q5179L368",
    sourceRefs := ["q5179L368Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:阿格莱雅", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(当前需要帮助 阿格莱雅 赛飞儿&R阿格莱雅:莫拒请求 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(当前需要帮助 阿格莱雅 赛飞儿&R阿格莱雅:莫拒请求 赛飞儿)", content := q5179L368 }] }

theorem q5179L368_contents_closed : q5179L368Record.ContentsClosed := by decide

def q5179L370 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .conjecture (.const "赛飞儿") (none) (.pred "神性束缚影响表达/1" [(.const "阿格莱雅")])) (.pred "听不出诚意/2" [(.const "赛飞儿"), (.const "阿格莱雅请求")]))

def q5179L370Record : SourceReading :=
  { id := "q5179L370",
    sourceRefs := ["q5179L370Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "金线掐喉为猜测比喻，不确认物理窒息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金线掐喉为猜测比喻，不确认物理窒息", content := q5179L370 }] }

theorem q5179L370_contents_closed : q5179L370Record.ContentsClosed := by decide

def q5179L371 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .request (.const "赛飞儿") (none) (.pred "给出低头求助理由/1" [(.const "阿格莱雅")]))

def q5179L371Record : SourceReading :=
  { id := "q5179L371",
    sourceRefs := ["q5179L371Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(R赛飞儿:给出低头求助理由 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(R赛飞儿:给出低头求助理由 阿格莱雅)", content := q5179L371 }] }

theorem q5179L371_contents_closed : q5179L371Record.ContentsClosed := by decide

def q5179L372 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "已失去缇安/1" [(.const "阿格莱雅等人")])

def q5179L372Record : SourceReading :=
  { id := "q5179L372",
    sourceRefs := ["q5179L372Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:阿格莱雅", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(已失去缇安 阿格莱雅等人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(已失去缇安 阿格莱雅等人)", content := q5179L372 }] }

theorem q5179L372_contents_closed : q5179L372Record.ContentsClosed := by decide

def q5179L373 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "浮现难以置信表情/1" [(.const "赛飞儿")])

def q5179L373Record : SourceReading :=
  { id := "q5179L373",
    sourceRefs := ["q5179L373Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "narrator", "node:yoibtihgmyT1744453646076"⟩,
    reading := "少女为赛飞儿，非玩家形象星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少女为赛飞儿，非玩家形象星", content := q5179L373 }] }

theorem q5179L373_contents_closed : q5179L373Record.ContentsClosed := by decide

def q5179L374 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "震惊/2" [(.const "赛飞儿"), (.const "缇安牺牲")])

def q5179L374Record : SourceReading :=
  { id := "q5179L374",
    sourceRefs := ["q5179L374Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(震惊 赛飞儿 缇安牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(震惊 赛飞儿 缇安牺牲)", content := q5179L374 }] }

theorem q5179L374_contents_closed : q5179L374Record.ContentsClosed := by decide

def q5179L375 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.conj (.pred "神力所剩无几/1" [(.const "门径")]) (.pred "需另一半神护送遐蝶/1" [(.const "阿格莱雅")])) (.pred "护送目的/1" [(.const "遐蝶完成毕生愿望")]))

def q5179L375Record : SourceReading :=
  { id := "q5179L375",
    sourceRefs := ["q5179L375Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:阿格莱雅", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(神力所剩无几 门径&需另一半神护送遐蝶 阿格莱雅&护送目的 遐蝶完成毕生愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(神力所剩无几 门径&需另一半神护送遐蝶 阿格莱雅&护送目的 遐蝶完成毕生愿望)", content := q5179L375 }] }

theorem q5179L375_contents_closed : q5179L375Record.ContentsClosed := by decide

def q5179L376 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.believes (.const "赛飞儿") (.pred "想让遐蝶与自己送死/1" [(.const "阿格莱雅")]))

def q5179L376Record : SourceReading :=
  { id := "q5179L376",
    sourceRefs := ["q5179L376Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "指控被377回应，非叙述确认动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控被377回应，非叙述确认动机", content := q5179L376 }] }

theorem q5179L376_contents_closed : q5179L376Record.ContentsClosed := by decide

def q5179L377 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "遐蝶自己提出/1" [(.const "此次行程")]) (.pred "从未见如此坚决/2" [(.const "阿格莱雅"), (.const "遐蝶")]))

def q5179L377Record : SourceReading :=
  { id := "q5179L377",
    sourceRefs := ["q5179L377Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:阿格莱雅", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(遐蝶自己提出 此次行程&从未见如此坚决 阿格莱雅 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(遐蝶自己提出 此次行程&从未见如此坚决 阿格莱雅 遐蝶)", content := q5179L377 }] }

theorem q5179L377_contents_closed : q5179L377Record.ContentsClosed := by decide

def q5179L378 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "主动提议/1" [(.const "遐蝶")])) (.ascription .question (.const "赛飞儿") (none) (.pred "未欺骗自己/1" [(.const "阿格莱雅")])))

def q5179L378Record : SourceReading :=
  { id := "q5179L378",
    sourceRefs := ["q5179L378Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:主动提议 遐蝶&Q赛飞儿:未欺骗自己 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:主动提议 遐蝶&Q赛飞儿:未欺骗自己 阿格莱雅)", content := q5179L378 }] }

theorem q5179L378_contents_closed : q5179L378Record.ContentsClosed := by decide

def q5179L379 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "已决心走出过去迷雾/1" [(.const "遐蝶")])

def q5179L379Record : SourceReading :=
  { id := "q5179L379",
    sourceRefs := ["q5179L379Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:阿格莱雅", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(已决心走出过去迷雾 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(已决心走出过去迷雾 遐蝶)", content := q5179L379 }] }

theorem q5179L379_contents_closed : q5179L379Record.ContentsClosed := by decide

def q5179L380 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "不再迷茫/1" [(.const "赛飞儿")]) (.pred "将做同样选择/1" [(.const "赛飞儿")])))

def q5179L380Record : SourceReading :=
  { id := "q5179L380",
    sourceRefs := ["q5179L380Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:阿格莱雅", "node:yoibtihgmyT1744453646076"⟩,
    reading := "未来条件预测，不由她现未选择直接判永远迷茫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来条件预测，不由她现未选择直接判永远迷茫", content := q5179L380 }] }

theorem q5179L380_contents_closed : q5179L380Record.ContentsClosed := by decide

def q5179L381 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "勿说死/1" [(.const "阿格莱雅")])) (.pred "因时间积累城府/1" [(.const "赛飞儿与阿格莱雅")])) (.pred "始终纯净如花蕾/1" [(.const "遐蝶")]))

def q5179L381Record : SourceReading :=
  { id := "q5179L381",
    sourceRefs := ["q5179L381Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(R赛飞儿:勿说死 阿格莱雅&因时间积累城府 赛飞儿与阿格莱雅&始终纯净如花蕾 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(R赛飞儿:勿说死 阿格莱雅&因时间积累城府 赛飞儿与阿格莱雅&始终纯净如花蕾 遐蝶)", content := q5179L381 }] }

theorem q5179L381_contents_closed : q5179L381Record.ContentsClosed := by decide

def q5179L382 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.conj (.possible (.const "赛飞儿") (.pred "想到缇安等黄金裔牺牲及阿格莱雅将尽/1" [(.const "遐蝶")])) (.pred "尚非最后一刻/0" [])) (.pred "不能乐观断其最终选择/2" [(.const "赛飞儿"), (.const "遐蝶")]))

def q5179L382Record : SourceReading :=
  { id := "q5179L382",
    sourceRefs := ["q5179L382Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(Y赛飞儿:想到缇安等黄金裔牺牲及阿格莱雅将尽 遐蝶&尚非最后一刻&不能乐观断其最终选择 赛飞儿 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(Y赛飞儿:想到缇安等黄金裔牺牲及阿格莱雅将尽 遐蝶&尚非最后一刻&不能乐观断其最终选择 赛飞儿 遐蝶)", content := q5179L382 }] }

theorem q5179L382_contents_closed : q5179L382Record.ContentsClosed := by decide

def q5179L383 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .invitation (.const "赛飞儿") (none) (.pred "打赌/1" [(.const "阿格莱雅")])) (.ascription .request (.const "赛飞儿") (none) (.pred "先让自己保管财宝/1" [(.const "阿格莱雅")])))

def q5179L383Record : SourceReading :=
  { id := "q5179L383",
    sourceRefs := ["q5179L383Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(J赛飞儿:打赌 阿格莱雅&R赛飞儿:先让自己保管财宝 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(J赛飞儿:打赌 阿格莱雅&R赛飞儿:先让自己保管财宝 阿格莱雅)", content := q5179L383 }] }

theorem q5179L383_contents_closed : q5179L383Record.ContentsClosed := by decide

def q5179L384 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .request (.const "阿格莱雅") (none) (.pred "说明赌约/1" [(.const "赛飞儿")]))

def q5179L384Record : SourceReading :=
  { id := "q5179L384",
    sourceRefs := ["q5179L384Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:阿格莱雅", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(R阿格莱雅:说明赌约 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(R阿格莱雅:说明赌约 赛飞儿)", content := q5179L384 }] }

theorem q5179L384_contents_closed : q5179L384Record.ContentsClosed := by decide

def q5179L385 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.believes (.const "赛飞儿") (.pred "会打消行程/1" [(.const "遐蝶")])) (.ascription .promise (.const "赛飞儿") (none) (.implies (.pred "赌输/1" [(.const "赛飞儿")]) (.conj (.conj (.pred "帮阿格莱雅办事/1" [(.const "赛飞儿")]) (.pred "全数返还原财宝/1" [(.const "赛飞儿")])) (.pred "另赠满屋财宝/2" [(.const "赛飞儿"), (.const "阿格莱雅")])))))

def q5179L385Record : SourceReading :=
  { id := "q5179L385",
    sourceRefs := ["q5179L385Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "明确组合条件义务，不提前登记赌输或履约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确组合条件义务，不提前登记赌输或履约", content := q5179L385 }] }

theorem q5179L385_contents_closed : q5179L385Record.ContentsClosed := by decide

def q5179L386 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "说话眉飞色舞/1" [(.const "赛飞儿")]) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "仿佛稳操胜券/1" [(.const "赛飞儿")])))

def q5179L386Record : SourceReading :=
  { id := "q5179L386",
    sourceRefs := ["q5179L386Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:阿格莱雅", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(说话眉飞色舞 赛飞儿&G阿格莱雅:仿佛稳操胜券 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(说话眉飞色舞 赛飞儿&G阿格莱雅:仿佛稳操胜券 赛飞儿)", content := q5179L386 }] }

theorem q5179L386_contents_closed : q5179L386Record.ContentsClosed := by decide

def q5179L387 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "同意签订该赌约/1" [(.const "阿格莱雅")]) (.ascription .wish (.const "阿格莱雅") (none) (.pred "已准备接受全输/1" [(.const "赛飞儿")])))

def q5179L387Record : SourceReading :=
  { id := "q5179L387",
    sourceRefs := ["q5179L387Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:阿格莱雅", "node:yoibtihgmyT1744453646076"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(同意签订该赌约 阿格莱雅&W阿格莱雅:已准备接受全输 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(同意签订该赌约 阿格莱雅&W阿格莱雅:已准备接受全输 赛飞儿)", content := q5179L387 }] }

theorem q5179L387_contents_closed : q5179L387Record.ContentsClosed := by decide

def q5179L388 : StarRail.Rich.Formula :=
  .pred "回到现在说明/1" [(.const "赛飞儿")]

def q5179L388Record : SourceReading :=
  { id := "q5179L388",
    sourceRefs := ["q5179L388Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "回到现在说明 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到现在说明 赛飞儿", content := q5179L388 }] }

theorem q5179L388_contents_closed : q5179L388Record.ContentsClosed := by decide

def q5179L389 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "想赢赌约/1" [(.const "赛飞儿")]) (.ascription .request (.const "赛飞儿") (none) (.pred "不再去斯缇科西亚/1" [(.const "二人")]))) (.ascription .promise (.const "赛飞儿") (none) (.implies (.pred "二人放弃且自己赢赌约/0" []) (.pred "将所赢财宝分给二人/1" [(.const "赛飞儿")])))) (.ascription .permission (.const "赛飞儿") (none) (.pred "二人自行决定如何分账/1" [(.const "财宝")]))

def q5179L389Record : SourceReading :=
  { id := "q5179L389",
    sourceRefs := ["q5179L389Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "五五仅建议之一，不强制各半", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "五五仅建议之一，不强制各半", content := q5179L389 }] }

theorem q5179L389_contents_closed : q5179L389Record.ContentsClosed := by decide

def q5179L390 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "有诱惑力/1" [(.const "自己提议")])

def q5179L390Record : SourceReading :=
  { id := "q5179L390",
    sourceRefs := ["q5179L390Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:yoibtihgmyT1744453646076", "reported:赛飞儿", "node:yoibtihgmyT1744453646076"⟩,
    reading := "Q赛飞儿:有诱惑力 自己提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赛飞儿:有诱惑力 自己提议", content := q5179L390 }] }

theorem q5179L390_contents_closed : q5179L390Record.ContentsClosed := by decide

def q5179L391 : StarRail.Rich.Formula :=
  .pred "自称低调且真正半神/1" [(.const "赛飞儿")]

def q5179L391Record : SourceReading :=
  { id := "q5179L391",
    sourceRefs := ["q5179L391Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "自称低调且真正半神 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称低调且真正半神 赛飞儿", content := q5179L391 }] }

theorem q5179L391_contents_closed : q5179L391Record.ContentsClosed := by decide

def q5179L392 : StarRail.Rich.Formula :=
  .pred "即将说第三项目的/1" [(.const "赛飞儿")]

def q5179L392Record : SourceReading :=
  { id := "q5179L392",
    sourceRefs := ["q5179L392Ref0", "q5179L355Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "即将说第三项目的 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将说第三项目的 赛飞儿", content := q5179L392 }] }

theorem q5179L392_contents_closed : q5179L392Record.ContentsClosed := by decide

def q5179L393 : StarRail.Rich.Formula :=
  .conj (.pred "不想履行两个委托/1" [(.const "赛飞儿")]) (.pred "特来告知二人/2" [(.const "赛飞儿"), (.const "此态度")])

def q5179L393Record : SourceReading :=
  { id := "q5179L393",
    sourceRefs := ["q5179L393Ref0", "q5179L356Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "不想履行两个委托 赛飞儿&特来告知二人 赛飞儿 此态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不想履行两个委托 赛飞儿&特来告知二人 赛飞儿 此态度", content := q5179L393 }] }

theorem q5179L393_contents_closed : q5179L393Record.ContentsClosed := by decide

def q5179L394 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "别找死亡泰坦/1" [(.const "二人")])

def q5179L394Record : SourceReading :=
  { id := "q5179L394",
    sourceRefs := ["q5179L394Ref0", "q5179L357Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "R赛飞儿:别找死亡泰坦 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛飞儿:别找死亡泰坦 二人", content := q5179L394 }] }

theorem q5179L394_contents_closed : q5179L394Record.ContentsClosed := by decide

def q5179L395 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "回忆时间/1" [(.const "先前一段时间")])

def q5179L395Record : SourceReading :=
  { id := "q5179L395",
    sourceRefs := ["q5179L395Ref0", "q5179L358Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "narrator", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(回忆时间 先前一段时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(回忆时间 先前一段时间)", content := q5179L395 }] }

theorem q5179L395_contents_closed : q5179L395Record.ContentsClosed := by decide

def q5179L396 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "纯度高/1" [(.const "当前财物")]))

def q5179L396Record : SourceReading :=
  { id := "q5179L396",
    sourceRefs := ["q5179L396Ref0", "q5179L359Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(V赛飞儿:纯度高 当前财物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(V赛飞儿:纯度高 当前财物)", content := q5179L396 }] }

theorem q5179L396_contents_closed : q5179L396Record.ContentsClosed := by decide

def q5179L397 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "价值多少/1" [(.const "这屋财物")])) (.ascription .question (.const "赛飞儿") (none) (.pred "全靠再创世噱头赚来/2" [(.const "阿格莱雅"), (.const "这些财物")])))

def q5179L397Record : SourceReading :=
  { id := "q5179L397",
    sourceRefs := ["q5179L397Ref0", "q5179L360Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:价值多少 这屋财物&Q赛飞儿:全靠再创世噱头赚来 阿格莱雅 这些财物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:价值多少 这屋财物&Q赛飞儿:全靠再创世噱头赚来 阿格莱雅 这些财物)", content := q5179L397 }] }

theorem q5179L397_contents_closed : q5179L397Record.ContentsClosed := by decide

def q5179L398 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.conj (.pred "部分来自家产/1" [(.const "当前财物")]) (.pred "另部分来自改衣师副业/1" [(.const "当前财物")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "勿相提并论/2" [(.const "赛飞儿"), (.const "逐火事业与盗窃")])))

def q5179L398Record : SourceReading :=
  { id := "q5179L398",
    sourceRefs := ["q5179L398Ref0", "q5179L361Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:阿格莱雅", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(部分来自家产 当前财物&另部分来自改衣师副业 当前财物&R阿格莱雅:勿相提并论 赛飞儿 逐火事业与盗窃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(部分来自家产 当前财物&另部分来自改衣师副业 当前财物&R阿格莱雅:勿相提并论 赛飞儿 逐火事业与盗窃)", content := q5179L398 }] }

theorem q5179L398_contents_closed : q5179L398Record.ContentsClosed := by decide

def q5179L399 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .hearsay (.const "赛飞儿") (none) (.counterfactual (.pred "早知这屋财富/1" [(.const "赛飞儿")]) (.conj (.pred "会撬阿格莱雅家门/1" [(.const "赛飞儿")]) (.pred "不必流窜作案/1" [(.const "赛飞儿")]))))

def q5179L399Record : SourceReading :=
  { id := "q5179L399",
    sourceRefs := ["q5179L399Ref0", "q5179L362Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "回顾反事实，非已撬门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回顾反事实，非已撬门", content := q5179L399 }] }

theorem q5179L399_contents_closed : q5179L399Record.ContentsClosed := by decide

def q5179L400 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .question (.const "赛飞儿") (none) (.pred "何意/1" [(.const "阿格莱雅给自己大笔报酬")]))

def q5179L400Record : SourceReading :=
  { id := "q5179L400",
    sourceRefs := ["q5179L400Ref0", "q5179L363Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:何意 阿格莱雅给自己大笔报酬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:何意 阿格莱雅给自己大笔报酬)", content := q5179L400 }] }

theorem q5179L400_contents_closed : q5179L400Record.ContentsClosed := by decide

def q5179L401 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "花钱请人办事/1" [(.const "阿格莱雅")]) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "值得此价/1" [(.const "赛飞儿")])))

def q5179L401Record : SourceReading :=
  { id := "q5179L401",
    sourceRefs := ["q5179L401Ref0", "q5179L364Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:阿格莱雅", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(花钱请人办事 阿格莱雅&V阿格莱雅:值得此价 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(花钱请人办事 阿格莱雅&V阿格莱雅:值得此价 赛飞儿)", content := q5179L401 }] }

theorem q5179L401_contents_closed : q5179L401Record.ContentsClosed := by decide

def q5179L402 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "曾表明态度/1" [(.const "赛飞儿")]) (.ascription .question (.const "赛飞儿") (none) (.pred "忘记自己态度/1" [(.const "阿格莱雅")])))

def q5179L402Record : SourceReading :=
  { id := "q5179L402",
    sourceRefs := ["q5179L402Ref0", "q5179L365Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(曾表明态度 赛飞儿&Q赛飞儿:忘记自己态度 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(曾表明态度 赛飞儿&Q赛飞儿:忘记自己态度 阿格莱雅)", content := q5179L402 }] }

theorem q5179L402_contents_closed : q5179L402Record.ContentsClosed := by decide

def q5179L403 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "逃避责任神谕命运/1" [(.const "赛飞儿")])) (.ascription .hearsay (.const "预言") (none) (.conj (.pred "将与贪婪同行/1" [(.const "赛飞儿")]) (.pred "将亡于分文/1" [(.const "赛飞儿")]))))

def q5179L403Record : SourceReading :=
  { id := "q5179L403",
    sourceRefs := ["q5179L403Ref0", "q5179L366Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:阿格莱雅", "node:4jakrxohriT1744453646389"⟩,
    reading := "分文含义未定，不强写恰因一枚钱死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分文含义未定，不强写恰因一枚钱死亡", content := q5179L403 }] }

theorem q5179L403_contents_closed : q5179L403Record.ContentsClosed := by decide

def q5179L404 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.knows (.const "阿格莱雅") (.pred "沉重/2" [(.const "该预言"), (.const "赛飞儿")])) (.pred "从未苛责逃避/2" [(.const "阿格莱雅"), (.const "赛飞儿")]))

def q5179L404Record : SourceReading :=
  { id := "q5179L404",
    sourceRefs := ["q5179L404Ref0", "q5179L367Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:阿格莱雅", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(K阿格莱雅:沉重 该预言 赛飞儿&从未苛责逃避 阿格莱雅 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(K阿格莱雅:沉重 该预言 赛飞儿&从未苛责逃避 阿格莱雅 赛飞儿)", content := q5179L404 }] }

theorem q5179L404_contents_closed : q5179L404Record.ContentsClosed := by decide

def q5179L405 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "当前需要帮助/2" [(.const "阿格莱雅"), (.const "赛飞儿")]) (.ascription .request (.const "阿格莱雅") (none) (.pred "莫拒请求/1" [(.const "赛飞儿")])))

def q5179L405Record : SourceReading :=
  { id := "q5179L405",
    sourceRefs := ["q5179L405Ref0", "q5179L368Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:阿格莱雅", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(当前需要帮助 阿格莱雅 赛飞儿&R阿格莱雅:莫拒请求 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(当前需要帮助 阿格莱雅 赛飞儿&R阿格莱雅:莫拒请求 赛飞儿)", content := q5179L405 }] }

theorem q5179L405_contents_closed : q5179L405Record.ContentsClosed := by decide

def q5179L407 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .conjecture (.const "赛飞儿") (none) (.pred "神性束缚影响表达/1" [(.const "阿格莱雅")])) (.pred "听不出诚意/2" [(.const "赛飞儿"), (.const "阿格莱雅请求")]))

def q5179L407Record : SourceReading :=
  { id := "q5179L407",
    sourceRefs := ["q5179L407Ref0", "q5179L370Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "金线掐喉为猜测比喻，不确认物理窒息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金线掐喉为猜测比喻，不确认物理窒息", content := q5179L407 }] }

theorem q5179L407_contents_closed : q5179L407Record.ContentsClosed := by decide

def q5179L408 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .request (.const "赛飞儿") (none) (.pred "给出低头求助理由/1" [(.const "阿格莱雅")]))

def q5179L408Record : SourceReading :=
  { id := "q5179L408",
    sourceRefs := ["q5179L408Ref0", "q5179L371Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(R赛飞儿:给出低头求助理由 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(R赛飞儿:给出低头求助理由 阿格莱雅)", content := q5179L408 }] }

theorem q5179L408_contents_closed : q5179L408Record.ContentsClosed := by decide

def q5179L409 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "已失去缇安/1" [(.const "阿格莱雅等人")])

def q5179L409Record : SourceReading :=
  { id := "q5179L409",
    sourceRefs := ["q5179L409Ref0", "q5179L372Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:阿格莱雅", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(已失去缇安 阿格莱雅等人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(已失去缇安 阿格莱雅等人)", content := q5179L409 }] }

theorem q5179L409_contents_closed : q5179L409Record.ContentsClosed := by decide

def q5179L410 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "浮现难以置信表情/1" [(.const "赛飞儿")])

def q5179L410Record : SourceReading :=
  { id := "q5179L410",
    sourceRefs := ["q5179L410Ref0", "q5179L373Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "narrator", "node:4jakrxohriT1744453646389"⟩,
    reading := "少女为赛飞儿，非玩家形象星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少女为赛飞儿，非玩家形象星", content := q5179L410 }] }

theorem q5179L410_contents_closed : q5179L410Record.ContentsClosed := by decide

def q5179L411 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "震惊/2" [(.const "赛飞儿"), (.const "缇安牺牲")])

def q5179L411Record : SourceReading :=
  { id := "q5179L411",
    sourceRefs := ["q5179L411Ref0", "q5179L374Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(震惊 赛飞儿 缇安牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(震惊 赛飞儿 缇安牺牲)", content := q5179L411 }] }

theorem q5179L411_contents_closed : q5179L411Record.ContentsClosed := by decide

def q5179L412 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.conj (.pred "神力所剩无几/1" [(.const "门径")]) (.pred "需另一半神护送遐蝶/1" [(.const "阿格莱雅")])) (.pred "护送目的/1" [(.const "遐蝶完成毕生愿望")]))

def q5179L412Record : SourceReading :=
  { id := "q5179L412",
    sourceRefs := ["q5179L412Ref0", "q5179L375Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:阿格莱雅", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(神力所剩无几 门径&需另一半神护送遐蝶 阿格莱雅&护送目的 遐蝶完成毕生愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(神力所剩无几 门径&需另一半神护送遐蝶 阿格莱雅&护送目的 遐蝶完成毕生愿望)", content := q5179L412 }] }

theorem q5179L412_contents_closed : q5179L412Record.ContentsClosed := by decide

def q5179L413 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.believes (.const "赛飞儿") (.pred "想让遐蝶与自己送死/1" [(.const "阿格莱雅")]))

def q5179L413Record : SourceReading :=
  { id := "q5179L413",
    sourceRefs := ["q5179L413Ref0", "q5179L376Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "指控被377回应，非叙述确认动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控被377回应，非叙述确认动机", content := q5179L413 }] }

theorem q5179L413_contents_closed : q5179L413Record.ContentsClosed := by decide

def q5179L414 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "遐蝶自己提出/1" [(.const "此次行程")]) (.pred "从未见如此坚决/2" [(.const "阿格莱雅"), (.const "遐蝶")]))

def q5179L414Record : SourceReading :=
  { id := "q5179L414",
    sourceRefs := ["q5179L414Ref0", "q5179L377Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:阿格莱雅", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(遐蝶自己提出 此次行程&从未见如此坚决 阿格莱雅 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(遐蝶自己提出 此次行程&从未见如此坚决 阿格莱雅 遐蝶)", content := q5179L414 }] }

theorem q5179L414_contents_closed : q5179L414Record.ContentsClosed := by decide

def q5179L415 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "主动提议/1" [(.const "遐蝶")])) (.ascription .question (.const "赛飞儿") (none) (.pred "未欺骗自己/1" [(.const "阿格莱雅")])))

def q5179L415Record : SourceReading :=
  { id := "q5179L415",
    sourceRefs := ["q5179L415Ref0", "q5179L378Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:主动提议 遐蝶&Q赛飞儿:未欺骗自己 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:主动提议 遐蝶&Q赛飞儿:未欺骗自己 阿格莱雅)", content := q5179L415 }] }

theorem q5179L415_contents_closed : q5179L415Record.ContentsClosed := by decide

def q5179L416 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "已决心走出过去迷雾/1" [(.const "遐蝶")])

def q5179L416Record : SourceReading :=
  { id := "q5179L416",
    sourceRefs := ["q5179L416Ref0", "q5179L379Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:阿格莱雅", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(已决心走出过去迷雾 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(已决心走出过去迷雾 遐蝶)", content := q5179L416 }] }

theorem q5179L416_contents_closed : q5179L416Record.ContentsClosed := by decide

def q5179L417 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "不再迷茫/1" [(.const "赛飞儿")]) (.pred "将做同样选择/1" [(.const "赛飞儿")])))

def q5179L417Record : SourceReading :=
  { id := "q5179L417",
    sourceRefs := ["q5179L417Ref0", "q5179L380Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:阿格莱雅", "node:4jakrxohriT1744453646389"⟩,
    reading := "未来条件预测，不由她现未选择直接判永远迷茫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来条件预测，不由她现未选择直接判永远迷茫", content := q5179L417 }] }

theorem q5179L417_contents_closed : q5179L417Record.ContentsClosed := by decide

def q5179L418 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "勿说死/1" [(.const "阿格莱雅")])) (.pred "因时间积累城府/1" [(.const "赛飞儿与阿格莱雅")])) (.pred "始终纯净如花蕾/1" [(.const "遐蝶")]))

def q5179L418Record : SourceReading :=
  { id := "q5179L418",
    sourceRefs := ["q5179L418Ref0", "q5179L381Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(R赛飞儿:勿说死 阿格莱雅&因时间积累城府 赛飞儿与阿格莱雅&始终纯净如花蕾 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(R赛飞儿:勿说死 阿格莱雅&因时间积累城府 赛飞儿与阿格莱雅&始终纯净如花蕾 遐蝶)", content := q5179L418 }] }

theorem q5179L418_contents_closed : q5179L418Record.ContentsClosed := by decide

def q5179L419 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.conj (.possible (.const "赛飞儿") (.pred "想到缇安等黄金裔牺牲及阿格莱雅将尽/1" [(.const "遐蝶")])) (.pred "尚非最后一刻/0" [])) (.pred "不能乐观断其最终选择/2" [(.const "赛飞儿"), (.const "遐蝶")]))

def q5179L419Record : SourceReading :=
  { id := "q5179L419",
    sourceRefs := ["q5179L419Ref0", "q5179L382Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(Y赛飞儿:想到缇安等黄金裔牺牲及阿格莱雅将尽 遐蝶&尚非最后一刻&不能乐观断其最终选择 赛飞儿 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(Y赛飞儿:想到缇安等黄金裔牺牲及阿格莱雅将尽 遐蝶&尚非最后一刻&不能乐观断其最终选择 赛飞儿 遐蝶)", content := q5179L419 }] }

theorem q5179L419_contents_closed : q5179L419Record.ContentsClosed := by decide

def q5179L420 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .invitation (.const "赛飞儿") (none) (.pred "打赌/1" [(.const "阿格莱雅")])) (.ascription .request (.const "赛飞儿") (none) (.pred "先让自己保管财宝/1" [(.const "阿格莱雅")])))

def q5179L420Record : SourceReading :=
  { id := "q5179L420",
    sourceRefs := ["q5179L420Ref0", "q5179L383Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(J赛飞儿:打赌 阿格莱雅&R赛飞儿:先让自己保管财宝 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(J赛飞儿:打赌 阿格莱雅&R赛飞儿:先让自己保管财宝 阿格莱雅)", content := q5179L420 }] }

theorem q5179L420_contents_closed : q5179L420Record.ContentsClosed := by decide

def q5179L421 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .request (.const "阿格莱雅") (none) (.pred "说明赌约/1" [(.const "赛飞儿")]))

def q5179L421Record : SourceReading :=
  { id := "q5179L421",
    sourceRefs := ["q5179L421Ref0", "q5179L384Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:阿格莱雅", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(R阿格莱雅:说明赌约 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(R阿格莱雅:说明赌约 赛飞儿)", content := q5179L421 }] }

theorem q5179L421_contents_closed : q5179L421Record.ContentsClosed := by decide

def q5179L422 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.believes (.const "赛飞儿") (.pred "会打消行程/1" [(.const "遐蝶")])) (.ascription .promise (.const "赛飞儿") (none) (.implies (.pred "赌输/1" [(.const "赛飞儿")]) (.conj (.conj (.pred "帮阿格莱雅办事/1" [(.const "赛飞儿")]) (.pred "全数返还原财宝/1" [(.const "赛飞儿")])) (.pred "另赠满屋财宝/2" [(.const "赛飞儿"), (.const "阿格莱雅")])))))

def q5179L422Record : SourceReading :=
  { id := "q5179L422",
    sourceRefs := ["q5179L422Ref0", "q5179L385Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "明确组合条件义务，不提前登记赌输或履约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确组合条件义务，不提前登记赌输或履约", content := q5179L422 }] }

theorem q5179L422_contents_closed : q5179L422Record.ContentsClosed := by decide

def q5179L423 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "说话眉飞色舞/1" [(.const "赛飞儿")]) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "仿佛稳操胜券/1" [(.const "赛飞儿")])))

def q5179L423Record : SourceReading :=
  { id := "q5179L423",
    sourceRefs := ["q5179L423Ref0", "q5179L386Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:阿格莱雅", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(说话眉飞色舞 赛飞儿&G阿格莱雅:仿佛稳操胜券 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(说话眉飞色舞 赛飞儿&G阿格莱雅:仿佛稳操胜券 赛飞儿)", content := q5179L423 }] }

theorem q5179L423_contents_closed : q5179L423Record.ContentsClosed := by decide

def q5179L424 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "同意签订该赌约/1" [(.const "阿格莱雅")]) (.ascription .wish (.const "阿格莱雅") (none) (.pred "已准备接受全输/1" [(.const "赛飞儿")])))

def q5179L424Record : SourceReading :=
  { id := "q5179L424",
    sourceRefs := ["q5179L424Ref0", "q5179L387Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:阿格莱雅", "node:4jakrxohriT1744453646389"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(同意签订该赌约 阿格莱雅&W阿格莱雅:已准备接受全输 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(同意签订该赌约 阿格莱雅&W阿格莱雅:已准备接受全输 赛飞儿)", content := q5179L424 }] }

theorem q5179L424_contents_closed : q5179L424Record.ContentsClosed := by decide

def q5179L425 : StarRail.Rich.Formula :=
  .pred "回到现在说明/1" [(.const "赛飞儿")]

def q5179L425Record : SourceReading :=
  { id := "q5179L425",
    sourceRefs := ["q5179L425Ref0", "q5179L388Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "回到现在说明 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到现在说明 赛飞儿", content := q5179L425 }] }

theorem q5179L425_contents_closed : q5179L425Record.ContentsClosed := by decide

def q5179L426 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "想赢赌约/1" [(.const "赛飞儿")]) (.ascription .request (.const "赛飞儿") (none) (.pred "不再去斯缇科西亚/1" [(.const "二人")]))) (.ascription .promise (.const "赛飞儿") (none) (.implies (.pred "二人放弃且自己赢赌约/0" []) (.pred "将所赢财宝分给二人/1" [(.const "赛飞儿")])))) (.ascription .permission (.const "赛飞儿") (none) (.pred "二人自行决定如何分账/1" [(.const "财宝")]))

def q5179L426Record : SourceReading :=
  { id := "q5179L426",
    sourceRefs := ["q5179L426Ref0", "q5179L389Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "五五仅建议之一，不强制各半", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "五五仅建议之一，不强制各半", content := q5179L426 }] }

theorem q5179L426_contents_closed : q5179L426Record.ContentsClosed := by decide

def q5179L427 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "有诱惑力/1" [(.const "自己提议")])

def q5179L427Record : SourceReading :=
  { id := "q5179L427",
    sourceRefs := ["q5179L427Ref0", "q5179L390Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:4jakrxohriT1744453646389", "reported:赛飞儿", "node:4jakrxohriT1744453646389"⟩,
    reading := "Q赛飞儿:有诱惑力 自己提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赛飞儿:有诱惑力 自己提议", content := q5179L427 }] }

theorem q5179L427_contents_closed : q5179L427Record.ContentsClosed := by decide

def q5179L428 : StarRail.Rich.Formula :=
  .conj (.pred "同一所指/2" [(.const "裁缝女与金织等外号"), (.const "阿格莱雅")]) (.ascription .question (.const "赛飞儿") (none) (.pred "需再列外号/1" [(.const "开拓者")]))

def q5179L428Record : SourceReading :=
  { id := "q5179L428",
    sourceRefs := ["q5179L428Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "同一所指 裁缝女与金织等外号 阿格莱雅&Q赛飞儿:需再列外号 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一所指 裁缝女与金织等外号 阿格莱雅&Q赛飞儿:需再列外号 开拓者", content := q5179L428 }] }

theorem q5179L428_contents_closed : q5179L428Record.ContentsClosed := by decide

def q5179L429 : StarRail.Rich.Formula :=
  .pred "即将说第三项目的/1" [(.const "赛飞儿")]

def q5179L429Record : SourceReading :=
  { id := "q5179L429",
    sourceRefs := ["q5179L429Ref0", "q5179L355Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "即将说第三项目的 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将说第三项目的 赛飞儿", content := q5179L429 }] }

theorem q5179L429_contents_closed : q5179L429Record.ContentsClosed := by decide

def q5179L430 : StarRail.Rich.Formula :=
  .conj (.pred "不想履行两个委托/1" [(.const "赛飞儿")]) (.pred "特来告知二人/2" [(.const "赛飞儿"), (.const "此态度")])

def q5179L430Record : SourceReading :=
  { id := "q5179L430",
    sourceRefs := ["q5179L430Ref0", "q5179L356Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "不想履行两个委托 赛飞儿&特来告知二人 赛飞儿 此态度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不想履行两个委托 赛飞儿&特来告知二人 赛飞儿 此态度", content := q5179L430 }] }

theorem q5179L430_contents_closed : q5179L430Record.ContentsClosed := by decide

def q5179L431 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "别找死亡泰坦/1" [(.const "二人")])

def q5179L431Record : SourceReading :=
  { id := "q5179L431",
    sourceRefs := ["q5179L431Ref0", "q5179L357Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "R赛飞儿:别找死亡泰坦 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛飞儿:别找死亡泰坦 二人", content := q5179L431 }] }

theorem q5179L431_contents_closed : q5179L431Record.ContentsClosed := by decide

def q5179L432 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "回忆时间/1" [(.const "先前一段时间")])

def q5179L432Record : SourceReading :=
  { id := "q5179L432",
    sourceRefs := ["q5179L432Ref0", "q5179L358Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "narrator", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(回忆时间 先前一段时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(回忆时间 先前一段时间)", content := q5179L432 }] }

theorem q5179L432_contents_closed : q5179L432Record.ContentsClosed := by decide

def q5179L433 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "纯度高/1" [(.const "当前财物")]))

def q5179L433Record : SourceReading :=
  { id := "q5179L433",
    sourceRefs := ["q5179L433Ref0", "q5179L359Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(V赛飞儿:纯度高 当前财物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(V赛飞儿:纯度高 当前财物)", content := q5179L433 }] }

theorem q5179L433_contents_closed : q5179L433Record.ContentsClosed := by decide

def q5179L434 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "价值多少/1" [(.const "这屋财物")])) (.ascription .question (.const "赛飞儿") (none) (.pred "全靠再创世噱头赚来/2" [(.const "阿格莱雅"), (.const "这些财物")])))

def q5179L434Record : SourceReading :=
  { id := "q5179L434",
    sourceRefs := ["q5179L434Ref0", "q5179L360Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:价值多少 这屋财物&Q赛飞儿:全靠再创世噱头赚来 阿格莱雅 这些财物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:价值多少 这屋财物&Q赛飞儿:全靠再创世噱头赚来 阿格莱雅 这些财物)", content := q5179L434 }] }

theorem q5179L434_contents_closed : q5179L434Record.ContentsClosed := by decide

def q5179L435 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.conj (.pred "部分来自家产/1" [(.const "当前财物")]) (.pred "另部分来自改衣师副业/1" [(.const "当前财物")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "勿相提并论/2" [(.const "赛飞儿"), (.const "逐火事业与盗窃")])))

def q5179L435Record : SourceReading :=
  { id := "q5179L435",
    sourceRefs := ["q5179L435Ref0", "q5179L361Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:阿格莱雅", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(部分来自家产 当前财物&另部分来自改衣师副业 当前财物&R阿格莱雅:勿相提并论 赛飞儿 逐火事业与盗窃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(部分来自家产 当前财物&另部分来自改衣师副业 当前财物&R阿格莱雅:勿相提并论 赛飞儿 逐火事业与盗窃)", content := q5179L435 }] }

theorem q5179L435_contents_closed : q5179L435Record.ContentsClosed := by decide

def q5179L436 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .hearsay (.const "赛飞儿") (none) (.counterfactual (.pred "早知这屋财富/1" [(.const "赛飞儿")]) (.conj (.pred "会撬阿格莱雅家门/1" [(.const "赛飞儿")]) (.pred "不必流窜作案/1" [(.const "赛飞儿")]))))

def q5179L436Record : SourceReading :=
  { id := "q5179L436",
    sourceRefs := ["q5179L436Ref0", "q5179L362Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "回顾反事实，非已撬门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回顾反事实，非已撬门", content := q5179L436 }] }

theorem q5179L436_contents_closed : q5179L436Record.ContentsClosed := by decide

def q5179L437 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .question (.const "赛飞儿") (none) (.pred "何意/1" [(.const "阿格莱雅给自己大笔报酬")]))

def q5179L437Record : SourceReading :=
  { id := "q5179L437",
    sourceRefs := ["q5179L437Ref0", "q5179L363Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:何意 阿格莱雅给自己大笔报酬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:何意 阿格莱雅给自己大笔报酬)", content := q5179L437 }] }

theorem q5179L437_contents_closed : q5179L437Record.ContentsClosed := by decide

def q5179L438 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "花钱请人办事/1" [(.const "阿格莱雅")]) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "值得此价/1" [(.const "赛飞儿")])))

def q5179L438Record : SourceReading :=
  { id := "q5179L438",
    sourceRefs := ["q5179L438Ref0", "q5179L364Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:阿格莱雅", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(花钱请人办事 阿格莱雅&V阿格莱雅:值得此价 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(花钱请人办事 阿格莱雅&V阿格莱雅:值得此价 赛飞儿)", content := q5179L438 }] }

theorem q5179L438_contents_closed : q5179L438Record.ContentsClosed := by decide

def q5179L439 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "曾表明态度/1" [(.const "赛飞儿")]) (.ascription .question (.const "赛飞儿") (none) (.pred "忘记自己态度/1" [(.const "阿格莱雅")])))

def q5179L439Record : SourceReading :=
  { id := "q5179L439",
    sourceRefs := ["q5179L439Ref0", "q5179L365Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(曾表明态度 赛飞儿&Q赛飞儿:忘记自己态度 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(曾表明态度 赛飞儿&Q赛飞儿:忘记自己态度 阿格莱雅)", content := q5179L439 }] }

theorem q5179L439_contents_closed : q5179L439Record.ContentsClosed := by decide

def q5179L440 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "逃避责任神谕命运/1" [(.const "赛飞儿")])) (.ascription .hearsay (.const "预言") (none) (.conj (.pred "将与贪婪同行/1" [(.const "赛飞儿")]) (.pred "将亡于分文/1" [(.const "赛飞儿")]))))

def q5179L440Record : SourceReading :=
  { id := "q5179L440",
    sourceRefs := ["q5179L440Ref0", "q5179L366Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:阿格莱雅", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "分文含义未定，不强写恰因一枚钱死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分文含义未定，不强写恰因一枚钱死亡", content := q5179L440 }] }

theorem q5179L440_contents_closed : q5179L440Record.ContentsClosed := by decide

def q5179L441 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.knows (.const "阿格莱雅") (.pred "沉重/2" [(.const "该预言"), (.const "赛飞儿")])) (.pred "从未苛责逃避/2" [(.const "阿格莱雅"), (.const "赛飞儿")]))

def q5179L441Record : SourceReading :=
  { id := "q5179L441",
    sourceRefs := ["q5179L441Ref0", "q5179L367Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:阿格莱雅", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(K阿格莱雅:沉重 该预言 赛飞儿&从未苛责逃避 阿格莱雅 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(K阿格莱雅:沉重 该预言 赛飞儿&从未苛责逃避 阿格莱雅 赛飞儿)", content := q5179L441 }] }

theorem q5179L441_contents_closed : q5179L441Record.ContentsClosed := by decide

def q5179L442 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "当前需要帮助/2" [(.const "阿格莱雅"), (.const "赛飞儿")]) (.ascription .request (.const "阿格莱雅") (none) (.pred "莫拒请求/1" [(.const "赛飞儿")])))

def q5179L442Record : SourceReading :=
  { id := "q5179L442",
    sourceRefs := ["q5179L442Ref0", "q5179L368Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:阿格莱雅", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(当前需要帮助 阿格莱雅 赛飞儿&R阿格莱雅:莫拒请求 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(当前需要帮助 阿格莱雅 赛飞儿&R阿格莱雅:莫拒请求 赛飞儿)", content := q5179L442 }] }

theorem q5179L442_contents_closed : q5179L442Record.ContentsClosed := by decide

def q5179L444 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .conjecture (.const "赛飞儿") (none) (.pred "神性束缚影响表达/1" [(.const "阿格莱雅")])) (.pred "听不出诚意/2" [(.const "赛飞儿"), (.const "阿格莱雅请求")]))

def q5179L444Record : SourceReading :=
  { id := "q5179L444",
    sourceRefs := ["q5179L444Ref0", "q5179L370Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "金线掐喉为猜测比喻，不确认物理窒息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金线掐喉为猜测比喻，不确认物理窒息", content := q5179L444 }] }

theorem q5179L444_contents_closed : q5179L444Record.ContentsClosed := by decide

def q5179L445 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .request (.const "赛飞儿") (none) (.pred "给出低头求助理由/1" [(.const "阿格莱雅")]))

def q5179L445Record : SourceReading :=
  { id := "q5179L445",
    sourceRefs := ["q5179L445Ref0", "q5179L371Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(R赛飞儿:给出低头求助理由 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(R赛飞儿:给出低头求助理由 阿格莱雅)", content := q5179L445 }] }

theorem q5179L445_contents_closed : q5179L445Record.ContentsClosed := by decide

def q5179L446 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "已失去缇安/1" [(.const "阿格莱雅等人")])

def q5179L446Record : SourceReading :=
  { id := "q5179L446",
    sourceRefs := ["q5179L446Ref0", "q5179L372Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:阿格莱雅", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(已失去缇安 阿格莱雅等人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(已失去缇安 阿格莱雅等人)", content := q5179L446 }] }

theorem q5179L446_contents_closed : q5179L446Record.ContentsClosed := by decide

def q5179L447 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "浮现难以置信表情/1" [(.const "赛飞儿")])

def q5179L447Record : SourceReading :=
  { id := "q5179L447",
    sourceRefs := ["q5179L447Ref0", "q5179L373Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "narrator", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "少女为赛飞儿，非玩家形象星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少女为赛飞儿，非玩家形象星", content := q5179L447 }] }

theorem q5179L447_contents_closed : q5179L447Record.ContentsClosed := by decide

def q5179L448 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "震惊/2" [(.const "赛飞儿"), (.const "缇安牺牲")])

def q5179L448Record : SourceReading :=
  { id := "q5179L448",
    sourceRefs := ["q5179L448Ref0", "q5179L374Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(震惊 赛飞儿 缇安牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(震惊 赛飞儿 缇安牺牲)", content := q5179L448 }] }

theorem q5179L448_contents_closed : q5179L448Record.ContentsClosed := by decide

def q5179L449 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.conj (.pred "神力所剩无几/1" [(.const "门径")]) (.pred "需另一半神护送遐蝶/1" [(.const "阿格莱雅")])) (.pred "护送目的/1" [(.const "遐蝶完成毕生愿望")]))

def q5179L449Record : SourceReading :=
  { id := "q5179L449",
    sourceRefs := ["q5179L449Ref0", "q5179L375Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:阿格莱雅", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(神力所剩无几 门径&需另一半神护送遐蝶 阿格莱雅&护送目的 遐蝶完成毕生愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(神力所剩无几 门径&需另一半神护送遐蝶 阿格莱雅&护送目的 遐蝶完成毕生愿望)", content := q5179L449 }] }

theorem q5179L449_contents_closed : q5179L449Record.ContentsClosed := by decide

def q5179L450 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.believes (.const "赛飞儿") (.pred "想让遐蝶与自己送死/1" [(.const "阿格莱雅")]))

def q5179L450Record : SourceReading :=
  { id := "q5179L450",
    sourceRefs := ["q5179L450Ref0", "q5179L376Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "指控被377回应，非叙述确认动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控被377回应，非叙述确认动机", content := q5179L450 }] }

theorem q5179L450_contents_closed : q5179L450Record.ContentsClosed := by decide

def q5179L451 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "遐蝶自己提出/1" [(.const "此次行程")]) (.pred "从未见如此坚决/2" [(.const "阿格莱雅"), (.const "遐蝶")]))

def q5179L451Record : SourceReading :=
  { id := "q5179L451",
    sourceRefs := ["q5179L451Ref0", "q5179L377Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:阿格莱雅", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(遐蝶自己提出 此次行程&从未见如此坚决 阿格莱雅 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(遐蝶自己提出 此次行程&从未见如此坚决 阿格莱雅 遐蝶)", content := q5179L451 }] }

theorem q5179L451_contents_closed : q5179L451Record.ContentsClosed := by decide

def q5179L452 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "主动提议/1" [(.const "遐蝶")])) (.ascription .question (.const "赛飞儿") (none) (.pred "未欺骗自己/1" [(.const "阿格莱雅")])))

def q5179L452Record : SourceReading :=
  { id := "q5179L452",
    sourceRefs := ["q5179L452Ref0", "q5179L378Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:主动提议 遐蝶&Q赛飞儿:未欺骗自己 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(Q赛飞儿:主动提议 遐蝶&Q赛飞儿:未欺骗自己 阿格莱雅)", content := q5179L452 }] }

theorem q5179L452_contents_closed : q5179L452Record.ContentsClosed := by decide

def q5179L453 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.pred "已决心走出过去迷雾/1" [(.const "遐蝶")])

def q5179L453Record : SourceReading :=
  { id := "q5179L453",
    sourceRefs := ["q5179L453Ref0", "q5179L379Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:阿格莱雅", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(已决心走出过去迷雾 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(已决心走出过去迷雾 遐蝶)", content := q5179L453 }] }

theorem q5179L453_contents_closed : q5179L453Record.ContentsClosed := by decide

def q5179L454 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "不再迷茫/1" [(.const "赛飞儿")]) (.pred "将做同样选择/1" [(.const "赛飞儿")])))

def q5179L454Record : SourceReading :=
  { id := "q5179L454",
    sourceRefs := ["q5179L454Ref0", "q5179L380Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:阿格莱雅", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "未来条件预测，不由她现未选择直接判永远迷茫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来条件预测，不由她现未选择直接判永远迷茫", content := q5179L454 }] }

theorem q5179L454_contents_closed : q5179L454Record.ContentsClosed := by decide

def q5179L455 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "勿说死/1" [(.const "阿格莱雅")])) (.pred "因时间积累城府/1" [(.const "赛飞儿与阿格莱雅")])) (.pred "始终纯净如花蕾/1" [(.const "遐蝶")]))

def q5179L455Record : SourceReading :=
  { id := "q5179L455",
    sourceRefs := ["q5179L455Ref0", "q5179L381Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(R赛飞儿:勿说死 阿格莱雅&因时间积累城府 赛飞儿与阿格莱雅&始终纯净如花蕾 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(R赛飞儿:勿说死 阿格莱雅&因时间积累城府 赛飞儿与阿格莱雅&始终纯净如花蕾 遐蝶)", content := q5179L455 }] }

theorem q5179L455_contents_closed : q5179L455Record.ContentsClosed := by decide

def q5179L456 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.conj (.possible (.const "赛飞儿") (.pred "想到缇安等黄金裔牺牲及阿格莱雅将尽/1" [(.const "遐蝶")])) (.pred "尚非最后一刻/0" [])) (.pred "不能乐观断其最终选择/2" [(.const "赛飞儿"), (.const "遐蝶")]))

def q5179L456Record : SourceReading :=
  { id := "q5179L456",
    sourceRefs := ["q5179L456Ref0", "q5179L382Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(Y赛飞儿:想到缇安等黄金裔牺牲及阿格莱雅将尽 遐蝶&尚非最后一刻&不能乐观断其最终选择 赛飞儿 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(Y赛飞儿:想到缇安等黄金裔牺牲及阿格莱雅将尽 遐蝶&尚非最后一刻&不能乐观断其最终选择 赛飞儿 遐蝶)", content := q5179L456 }] }

theorem q5179L456_contents_closed : q5179L456Record.ContentsClosed := by decide

def q5179L457 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.ascription .invitation (.const "赛飞儿") (none) (.pred "打赌/1" [(.const "阿格莱雅")])) (.ascription .request (.const "赛飞儿") (none) (.pred "先让自己保管财宝/1" [(.const "阿格莱雅")])))

def q5179L457Record : SourceReading :=
  { id := "q5179L457",
    sourceRefs := ["q5179L457Ref0", "q5179L383Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(J赛飞儿:打赌 阿格莱雅&R赛飞儿:先让自己保管财宝 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(J赛飞儿:打赌 阿格莱雅&R赛飞儿:先让自己保管财宝 阿格莱雅)", content := q5179L457 }] }

theorem q5179L457_contents_closed : q5179L457Record.ContentsClosed := by decide

def q5179L458 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.ascription .request (.const "阿格莱雅") (none) (.pred "说明赌约/1" [(.const "赛飞儿")]))

def q5179L458Record : SourceReading :=
  { id := "q5179L458",
    sourceRefs := ["q5179L458Ref0", "q5179L384Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:阿格莱雅", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(R阿格莱雅:说明赌约 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(R阿格莱雅:说明赌约 赛飞儿)", content := q5179L458 }] }

theorem q5179L458_contents_closed : q5179L458Record.ContentsClosed := by decide

def q5179L459 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.believes (.const "赛飞儿") (.pred "会打消行程/1" [(.const "遐蝶")])) (.ascription .promise (.const "赛飞儿") (none) (.implies (.pred "赌输/1" [(.const "赛飞儿")]) (.conj (.conj (.pred "帮阿格莱雅办事/1" [(.const "赛飞儿")]) (.pred "全数返还原财宝/1" [(.const "赛飞儿")])) (.pred "另赠满屋财宝/2" [(.const "赛飞儿"), (.const "阿格莱雅")])))))

def q5179L459Record : SourceReading :=
  { id := "q5179L459",
    sourceRefs := ["q5179L459Ref0", "q5179L385Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "明确组合条件义务，不提前登记赌输或履约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确组合条件义务，不提前登记赌输或履约", content := q5179L459 }] }

theorem q5179L459_contents_closed : q5179L459Record.ContentsClosed := by decide

def q5179L460 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "说话眉飞色舞/1" [(.const "赛飞儿")]) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "仿佛稳操胜券/1" [(.const "赛飞儿")])))

def q5179L460Record : SourceReading :=
  { id := "q5179L460",
    sourceRefs := ["q5179L460Ref0", "q5179L386Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:阿格莱雅", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(说话眉飞色舞 赛飞儿&G阿格莱雅:仿佛稳操胜券 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(说话眉飞色舞 赛飞儿&G阿格莱雅:仿佛稳操胜券 赛飞儿)", content := q5179L460 }] }

theorem q5179L460_contents_closed : q5179L460Record.ContentsClosed := by decide

def q5179L461 : StarRail.Rich.Formula :=
  .at "此前赛飞儿与阿格莱雅谈判" (.conj (.pred "同意签订该赌约/1" [(.const "阿格莱雅")]) (.ascription .wish (.const "阿格莱雅") (none) (.pred "已准备接受全输/1" [(.const "赛飞儿")])))

def q5179L461Record : SourceReading :=
  { id := "q5179L461",
    sourceRefs := ["q5179L461Ref0", "q5179L387Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:阿格莱雅", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "@此前赛飞儿与阿格莱雅谈判:(同意签订该赌约 阿格莱雅&W阿格莱雅:已准备接受全输 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前赛飞儿与阿格莱雅谈判:(同意签订该赌约 阿格莱雅&W阿格莱雅:已准备接受全输 赛飞儿)", content := q5179L461 }] }

theorem q5179L461_contents_closed : q5179L461Record.ContentsClosed := by decide

def q5179L462 : StarRail.Rich.Formula :=
  .pred "回到现在说明/1" [(.const "赛飞儿")]

def q5179L462Record : SourceReading :=
  { id := "q5179L462",
    sourceRefs := ["q5179L462Ref0", "q5179L388Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "回到现在说明 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到现在说明 赛飞儿", content := q5179L462 }] }

theorem q5179L462_contents_closed : q5179L462Record.ContentsClosed := by decide

def q5179L463 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "想赢赌约/1" [(.const "赛飞儿")]) (.ascription .request (.const "赛飞儿") (none) (.pred "不再去斯缇科西亚/1" [(.const "二人")]))) (.ascription .promise (.const "赛飞儿") (none) (.implies (.pred "二人放弃且自己赢赌约/0" []) (.pred "将所赢财宝分给二人/1" [(.const "赛飞儿")])))) (.ascription .permission (.const "赛飞儿") (none) (.pred "二人自行决定如何分账/1" [(.const "财宝")]))

def q5179L463Record : SourceReading :=
  { id := "q5179L463",
    sourceRefs := ["q5179L463Ref0", "q5179L389Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "五五仅建议之一，不强制各半", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "五五仅建议之一，不强制各半", content := q5179L463 }] }

theorem q5179L463_contents_closed : q5179L463Record.ContentsClosed := by decide

def q5179L464 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "有诱惑力/1" [(.const "自己提议")])

def q5179L464Record : SourceReading :=
  { id := "q5179L464",
    sourceRefs := ["q5179L464Ref0", "q5179L390Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:07vkhcu4dnwiT1744453646675", "reported:赛飞儿", "node:07vkhcu4dnwiT1744453646675"⟩,
    reading := "Q赛飞儿:有诱惑力 自己提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赛飞儿:有诱惑力 自己提议", content := q5179L464 }] }

theorem q5179L464_contents_closed : q5179L464Record.ContentsClosed := by decide

def q5179L465Part0 : StarRail.Rich.Formula :=
  .pred "拒绝提议/2" [(.const "遐蝶"), (.const "赛飞儿")]

def q5179L465Part0Record : SourceReading :=
  { id := "q5179L465Part0",
    sourceRefs := ["q5179L465Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:遐蝶", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "后件未说完，不能以493已近消散直接填必全消失时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件未说完，不能以493已近消散直接填必全消失时间", content := q5179L465Part0 }] }

theorem q5179L465Part0_contents_closed : q5179L465Part0Record.ContentsClosed := by decide

def q5179L465Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "无法找到死亡泰坦/1" [(.const "二人")] }

def q5179L465Part1Record : SourceReading :=
  { id := "q5179L465Part1",
    sourceRefs := ["q5179L465Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:遐蝶", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "后件未说完，不能以493已近消散直接填必全消失时间", status := .modeledUnknown,
    incomplete := some q5179L465Part1Fragment,
    alternatives := [] }

theorem q5179L465Part1_contents_closed : q5179L465Part1Record.ContentsClosed := by decide

def q5179L466 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "赛飞儿"), (.const "开拓者情况")]

def q5179L466Record : SourceReading :=
  { id := "q5179L466",
    sourceRefs := ["q5179L466Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:赛飞儿", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "惊讶 赛飞儿 开拓者情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 赛飞儿 开拓者情况", content := q5179L466 }] }

theorem q5179L466_contents_closed : q5179L466Record.ContentsClosed := by decide

def q5179L467 : StarRail.Rich.Formula :=
  .conj (.pred "不便详说/2" [(.const "遐蝶"), (.const "开拓者情况")]) (.ascription .obligation (.const "遐蝶") (none) (.pred "非去不可/2" [(.const "二人"), (.const "斯缇科西亚")]))

def q5179L467Record : SourceReading :=
  { id := "q5179L467",
    sourceRefs := ["q5179L467Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:遐蝶", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "不便详说 遐蝶 开拓者情况&D遐蝶:非去不可 二人 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不便详说 遐蝶 开拓者情况&D遐蝶:非去不可 二人 斯缇科西亚", content := q5179L467 }] }

theorem q5179L467_contents_closed : q5179L467Record.ContentsClosed := by decide

def q5179L468 : StarRail.Rich.Formula :=
  .pred "不理解/2" [(.const "赛飞儿"), (.const "遐蝶选择")]

def q5179L468Record : SourceReading :=
  { id := "q5179L468",
    sourceRefs := ["q5179L468Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:赛飞儿", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "不理解 赛飞儿 遐蝶选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不理解 赛飞儿 遐蝶选择", content := q5179L468 }] }

theorem q5179L468_contents_closed : q5179L468Record.ContentsClosed := by decide

def q5179L469 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶历来表态") (none) (.conj (.pred "要找到死亡泰坦解除诅咒/1" [(.const "遐蝶")]) (.pred "除此不关心其他事/1" [(.const "遐蝶")]))

def q5179L469Record : SourceReading :=
  { id := "q5179L469",
    sourceRefs := ["q5179L469Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:赛飞儿", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "赛飞儿转述，非全知心理定论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿转述，非全知心理定论", content := q5179L469 }] }

theorem q5179L469_contents_closed : q5179L469Record.ContentsClosed := by decide

def q5179L470 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "曾哪怕一天为自己活过/1" [(.const "遐蝶")])

def q5179L470Record : SourceReading :=
  { id := "q5179L470",
    sourceRefs := ["q5179L470Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:赛飞儿", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "Q赛飞儿:曾哪怕一天为自己活过 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赛飞儿:曾哪怕一天为自己活过 遐蝶", content := q5179L470 }] }

theorem q5179L470_contents_closed : q5179L470Record.ContentsClosed := by decide

def q5179L471 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "想说什么/1" [(.const "赛飞儿")])

def q5179L471Record : SourceReading :=
  { id := "q5179L471",
    sourceRefs := ["q5179L471Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:遐蝶", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "Q遐蝶:想说什么 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:想说什么 赛飞儿", content := q5179L471 }] }

theorem q5179L471_contents_closed : q5179L471Record.ContentsClosed := by decide

def q5179L472 : StarRail.Rich.Formula :=
  .conj (.pred "带回遐蝶/1" [(.const "阿格莱雅")]) (.neg (.pred "意图让遐蝶为再创世白白送死/1" [(.const "阿格莱雅")]))

def q5179L472Record : SourceReading :=
  { id := "q5179L472",
    sourceRefs := ["q5179L472Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:赛飞儿", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "赛飞儿此时解释不同于376指控，保留情境转变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿此时解释不同于376指控，保留情境转变", content := q5179L472 }] }

theorem q5179L472_contents_closed : q5179L472Record.ContentsClosed := by decide

def q5179L473 : StarRail.Rich.Formula :=
  .conj (.pred "必伴牺牲/1" [(.const "逐火之旅")]) (.ascription .hearsay (.const "遐蝶") (none) (.counterfactual (.neg (.pred "伴牺牲/1" [(.const "逐火之旅")])) (.pred "不必一直躲阿格莱雅/1" [(.const "赛飞儿")])))

def q5179L473Record : SourceReading :=
  { id := "q5179L473",
    sourceRefs := ["q5179L473Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:遐蝶", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "反事实说明，非形式定义所有任务都必须有人死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实说明，非形式定义所有任务都必须有人死", content := q5179L473 }] }

theorem q5179L473_contents_closed : q5179L473Record.ContentsClosed := by decide

def q5179L474 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "各有苦衷/1" [(.const "众人")]) (.ascription .intention (.const "赛飞儿") (none) (.pred "不多劝/1" [(.const "赛飞儿")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "从未打算兑现赌注/1" [(.const "赛飞儿")]))

def q5179L474Record : SourceReading :=
  { id := "q5179L474",
    sourceRefs := ["q5179L474Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:赛飞儿", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "意图违约不等于契约不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意图违约不等于契约不存在", content := q5179L474 }] }

theorem q5179L474_contents_closed : q5179L474Record.ContentsClosed := by decide

def q5179L475 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "观光圣地/1" [(.const "斯缇科西亚")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "远超阿格莱雅可筹之财/1" [(.const "当地埋藏物")]))

def q5179L475Record : SourceReading :=
  { id := "q5179L475",
    sourceRefs := ["q5179L475Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:赛飞儿", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "十改五十为夸张自修，未当精确50倍资产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十改五十为夸张自修，未当精确50倍资产", content := q5179L475 }] }

theorem q5179L475_contents_closed : q5179L475Record.ContentsClosed := by decide

def q5179L476 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从未去过/2" [(.const "赛飞儿"), (.const "斯缇科西亚")]) (.pred "虽为半神仍怕无法返回/1" [(.const "赛飞儿")])) (.pred "因此未去/1" [(.const "赛飞儿")])

def q5179L476Record : SourceReading :=
  { id := "q5179L476",
    sourceRefs := ["q5179L476Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:赛飞儿", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "从未去过 赛飞儿 斯缇科西亚&虽为半神仍怕无法返回 赛飞儿&因此未去 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从未去过 赛飞儿 斯缇科西亚&虽为半神仍怕无法返回 赛飞儿&因此未去 赛飞儿", content := q5179L476 }] }

theorem q5179L476_contents_closed : q5179L476Record.ContentsClosed := by decide

def q5179L477 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "赛飞儿") (none) (.pred "可送二人前往/1" [(.const "赛飞儿")])) (.ascription .obligation (.const "赛飞儿") (none) (.pred "须加钱/1" [(.const "二人")]))

def q5179L477Record : SourceReading :=
  { id := "q5179L477",
    sourceRefs := ["q5179L477Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cgb1zxcb37T1744453719184", "reported:赛飞儿", "node:cgb1zxcb37T1744453719184"⟩,
    reading := "加钱为报价必要条件，非此处宣布已收款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加钱为报价必要条件，非此处宣布已收款", content := q5179L477 }] }

theorem q5179L477_contents_closed : q5179L477Record.ContentsClosed := by decide

def q5179L478 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "破贝壳/1" [(.const "拟赠财物")])) (.pred "几千年前买鱼曾用/1" [(.const "贝壳")])

def q5179L478Record : SourceReading :=
  { id := "q5179L478",
    sourceRefs := ["q5179L478Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:赛飞儿", "node:e0je573jvcbT1744453719573"⟩,
    reading := "赛飞儿举例，不定准确年代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿举例，不定准确年代", content := q5179L478 }] }

theorem q5179L478_contents_closed : q5179L478Record.ContentsClosed := by decide

def q5179L479 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "黄金且纯度高/1" [(.const "拟赠财物")]) (.pred "硬通货/1" [(.const "黄金")])) (.ascription .question (.const "赛飞儿") (none) (.pred "知道硬通货含义/1" [(.const "开拓者")]))

def q5179L479Record : SourceReading :=
  { id := "q5179L479",
    sourceRefs := ["q5179L479Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:赛飞儿", "node:e0je573jvcbT1744453719573"⟩,
    reading := "黄金且纯度高 拟赠财物&硬通货 黄金&Q赛飞儿:知道硬通货含义 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黄金且纯度高 拟赠财物&硬通货 黄金&Q赛飞儿:知道硬通货含义 开拓者", content := q5179L479 }] }

theorem q5179L479_contents_closed : q5179L479Record.ContentsClosed := by decide

def q5179L480Part0 : StarRail.Rich.Formula :=
  .neg (.pred "核心问题/1" [(.const "财物价值")])

def q5179L480Part0Record : SourceReading :=
  { id := "q5179L480Part0",
    sourceRefs := ["q5179L480Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:遐蝶", "node:e0je573jvcbT1744453719573"⟩,
    reading := "!核心问题 财物价值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!核心问题 财物价值", content := q5179L480Part0 }] }

theorem q5179L480Part0_contents_closed : q5179L480Part0Record.ContentsClosed := by decide

def q5179L480Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "无法找到死亡泰坦/1" [(.const "二人")] }

def q5179L480Part1Record : SourceReading :=
  { id := "q5179L480Part1",
    sourceRefs := ["q5179L480Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:遐蝶", "node:e0je573jvcbT1744453719573"⟩,
    reading := "?!>无法找到死亡泰坦 二人", status := .modeledUnknown,
    incomplete := some q5179L480Part1Fragment,
    alternatives := [] }

theorem q5179L480Part1_contents_closed : q5179L480Part1Record.ContentsClosed := by decide

def q5179L481 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "赛飞儿"), (.const "开拓者情况")]

def q5179L481Record : SourceReading :=
  { id := "q5179L481",
    sourceRefs := ["q5179L481Ref0", "q5179L466Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:赛飞儿", "node:e0je573jvcbT1744453719573"⟩,
    reading := "惊讶 赛飞儿 开拓者情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 赛飞儿 开拓者情况", content := q5179L481 }] }

theorem q5179L481_contents_closed : q5179L481Record.ContentsClosed := by decide

def q5179L482 : StarRail.Rich.Formula :=
  .conj (.pred "不便详说/2" [(.const "遐蝶"), (.const "开拓者情况")]) (.ascription .obligation (.const "遐蝶") (none) (.pred "非去不可/2" [(.const "二人"), (.const "斯缇科西亚")]))

def q5179L482Record : SourceReading :=
  { id := "q5179L482",
    sourceRefs := ["q5179L482Ref0", "q5179L467Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:遐蝶", "node:e0je573jvcbT1744453719573"⟩,
    reading := "不便详说 遐蝶 开拓者情况&D遐蝶:非去不可 二人 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不便详说 遐蝶 开拓者情况&D遐蝶:非去不可 二人 斯缇科西亚", content := q5179L482 }] }

theorem q5179L482_contents_closed : q5179L482Record.ContentsClosed := by decide

def q5179L483 : StarRail.Rich.Formula :=
  .pred "不理解/2" [(.const "赛飞儿"), (.const "遐蝶选择")]

def q5179L483Record : SourceReading :=
  { id := "q5179L483",
    sourceRefs := ["q5179L483Ref0", "q5179L468Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:赛飞儿", "node:e0je573jvcbT1744453719573"⟩,
    reading := "不理解 赛飞儿 遐蝶选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不理解 赛飞儿 遐蝶选择", content := q5179L483 }] }

theorem q5179L483_contents_closed : q5179L483Record.ContentsClosed := by decide

def q5179L484 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶历来表态") (none) (.conj (.pred "要找到死亡泰坦解除诅咒/1" [(.const "遐蝶")]) (.pred "除此不关心其他事/1" [(.const "遐蝶")]))

def q5179L484Record : SourceReading :=
  { id := "q5179L484",
    sourceRefs := ["q5179L484Ref0", "q5179L469Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:赛飞儿", "node:e0je573jvcbT1744453719573"⟩,
    reading := "赛飞儿转述，非全知心理定论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿转述，非全知心理定论", content := q5179L484 }] }

theorem q5179L484_contents_closed : q5179L484Record.ContentsClosed := by decide

def q5179L485 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "曾哪怕一天为自己活过/1" [(.const "遐蝶")])

def q5179L485Record : SourceReading :=
  { id := "q5179L485",
    sourceRefs := ["q5179L485Ref0", "q5179L470Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:赛飞儿", "node:e0je573jvcbT1744453719573"⟩,
    reading := "Q赛飞儿:曾哪怕一天为自己活过 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赛飞儿:曾哪怕一天为自己活过 遐蝶", content := q5179L485 }] }

theorem q5179L485_contents_closed : q5179L485Record.ContentsClosed := by decide

def q5179L486 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "想说什么/1" [(.const "赛飞儿")])

def q5179L486Record : SourceReading :=
  { id := "q5179L486",
    sourceRefs := ["q5179L486Ref0", "q5179L471Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:遐蝶", "node:e0je573jvcbT1744453719573"⟩,
    reading := "Q遐蝶:想说什么 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:想说什么 赛飞儿", content := q5179L486 }] }

theorem q5179L486_contents_closed : q5179L486Record.ContentsClosed := by decide

def q5179L487 : StarRail.Rich.Formula :=
  .conj (.pred "带回遐蝶/1" [(.const "阿格莱雅")]) (.neg (.pred "意图让遐蝶为再创世白白送死/1" [(.const "阿格莱雅")]))

def q5179L487Record : SourceReading :=
  { id := "q5179L487",
    sourceRefs := ["q5179L487Ref0", "q5179L472Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:赛飞儿", "node:e0je573jvcbT1744453719573"⟩,
    reading := "赛飞儿此时解释不同于376指控，保留情境转变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿此时解释不同于376指控，保留情境转变", content := q5179L487 }] }

theorem q5179L487_contents_closed : q5179L487Record.ContentsClosed := by decide

def q5179L488 : StarRail.Rich.Formula :=
  .conj (.pred "必伴牺牲/1" [(.const "逐火之旅")]) (.ascription .hearsay (.const "遐蝶") (none) (.counterfactual (.neg (.pred "伴牺牲/1" [(.const "逐火之旅")])) (.pred "不必一直躲阿格莱雅/1" [(.const "赛飞儿")])))

def q5179L488Record : SourceReading :=
  { id := "q5179L488",
    sourceRefs := ["q5179L488Ref0", "q5179L473Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:遐蝶", "node:e0je573jvcbT1744453719573"⟩,
    reading := "反事实说明，非形式定义所有任务都必须有人死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实说明，非形式定义所有任务都必须有人死", content := q5179L488 }] }

theorem q5179L488_contents_closed : q5179L488Record.ContentsClosed := by decide

def q5179L489 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "各有苦衷/1" [(.const "众人")]) (.ascription .intention (.const "赛飞儿") (none) (.pred "不多劝/1" [(.const "赛飞儿")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "从未打算兑现赌注/1" [(.const "赛飞儿")]))

def q5179L489Record : SourceReading :=
  { id := "q5179L489",
    sourceRefs := ["q5179L489Ref0", "q5179L474Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:赛飞儿", "node:e0je573jvcbT1744453719573"⟩,
    reading := "意图违约不等于契约不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意图违约不等于契约不存在", content := q5179L489 }] }

theorem q5179L489_contents_closed : q5179L489Record.ContentsClosed := by decide

def q5179L490 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "观光圣地/1" [(.const "斯缇科西亚")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "远超阿格莱雅可筹之财/1" [(.const "当地埋藏物")]))

def q5179L490Record : SourceReading :=
  { id := "q5179L490",
    sourceRefs := ["q5179L490Ref0", "q5179L475Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:赛飞儿", "node:e0je573jvcbT1744453719573"⟩,
    reading := "十改五十为夸张自修，未当精确50倍资产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十改五十为夸张自修，未当精确50倍资产", content := q5179L490 }] }

theorem q5179L490_contents_closed : q5179L490Record.ContentsClosed := by decide

def q5179L491 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从未去过/2" [(.const "赛飞儿"), (.const "斯缇科西亚")]) (.pred "虽为半神仍怕无法返回/1" [(.const "赛飞儿")])) (.pred "因此未去/1" [(.const "赛飞儿")])

def q5179L491Record : SourceReading :=
  { id := "q5179L491",
    sourceRefs := ["q5179L491Ref0", "q5179L476Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:赛飞儿", "node:e0je573jvcbT1744453719573"⟩,
    reading := "从未去过 赛飞儿 斯缇科西亚&虽为半神仍怕无法返回 赛飞儿&因此未去 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从未去过 赛飞儿 斯缇科西亚&虽为半神仍怕无法返回 赛飞儿&因此未去 赛飞儿", content := q5179L491 }] }

theorem q5179L491_contents_closed : q5179L491Record.ContentsClosed := by decide

def q5179L492 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "赛飞儿") (none) (.pred "可送二人前往/1" [(.const "赛飞儿")])) (.ascription .obligation (.const "赛飞儿") (none) (.pred "须加钱/1" [(.const "二人")]))

def q5179L492Record : SourceReading :=
  { id := "q5179L492",
    sourceRefs := ["q5179L492Ref0", "q5179L477Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:e0je573jvcbT1744453719573", "reported:赛飞儿", "node:e0je573jvcbT1744453719573"⟩,
    reading := "加钱为报价必要条件，非此处宣布已收款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加钱为报价必要条件，非此处宣布已收款", content := q5179L492 }] }

theorem q5179L492_contents_closed : q5179L492Record.ContentsClosed := by decide

def q5179L493 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不可接受/1" [(.const "取消行程")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "几近消散/1" [(.const "开拓者灵魂")]))

def q5179L493Record : SourceReading :=
  { id := "q5179L493",
    sourceRefs := ["q5179L493Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "reported:遐蝶", "node:3om59u3jr2vT1744453719961"⟩,
    reading := "V遐蝶:不可接受 取消行程&S遐蝶:几近消散 开拓者灵魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不可接受 取消行程&S遐蝶:几近消散 开拓者灵魂", content := q5179L493 }] }

theorem q5179L493_contents_closed : q5179L493Record.ContentsClosed := by decide

def q5179L494 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "赛飞儿"), (.const "开拓者情况")]

def q5179L494Record : SourceReading :=
  { id := "q5179L494",
    sourceRefs := ["q5179L494Ref0", "q5179L466Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "reported:赛飞儿", "node:3om59u3jr2vT1744453719961"⟩,
    reading := "惊讶 赛飞儿 开拓者情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 赛飞儿 开拓者情况", content := q5179L494 }] }

theorem q5179L494_contents_closed : q5179L494Record.ContentsClosed := by decide

def q5179L495 : StarRail.Rich.Formula :=
  .conj (.pred "不便详说/2" [(.const "遐蝶"), (.const "开拓者情况")]) (.ascription .obligation (.const "遐蝶") (none) (.pred "非去不可/2" [(.const "二人"), (.const "斯缇科西亚")]))

def q5179L495Record : SourceReading :=
  { id := "q5179L495",
    sourceRefs := ["q5179L495Ref0", "q5179L467Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "reported:遐蝶", "node:3om59u3jr2vT1744453719961"⟩,
    reading := "不便详说 遐蝶 开拓者情况&D遐蝶:非去不可 二人 斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不便详说 遐蝶 开拓者情况&D遐蝶:非去不可 二人 斯缇科西亚", content := q5179L495 }] }

theorem q5179L495_contents_closed : q5179L495Record.ContentsClosed := by decide

def q5179L496 : StarRail.Rich.Formula :=
  .pred "不理解/2" [(.const "赛飞儿"), (.const "遐蝶选择")]

def q5179L496Record : SourceReading :=
  { id := "q5179L496",
    sourceRefs := ["q5179L496Ref0", "q5179L468Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "reported:赛飞儿", "node:3om59u3jr2vT1744453719961"⟩,
    reading := "不理解 赛飞儿 遐蝶选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不理解 赛飞儿 遐蝶选择", content := q5179L496 }] }

theorem q5179L496_contents_closed : q5179L496Record.ContentsClosed := by decide

def q5179L497 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶历来表态") (none) (.conj (.pred "要找到死亡泰坦解除诅咒/1" [(.const "遐蝶")]) (.pred "除此不关心其他事/1" [(.const "遐蝶")]))

def q5179L497Record : SourceReading :=
  { id := "q5179L497",
    sourceRefs := ["q5179L497Ref0", "q5179L469Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "reported:赛飞儿", "node:3om59u3jr2vT1744453719961"⟩,
    reading := "赛飞儿转述，非全知心理定论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿转述，非全知心理定论", content := q5179L497 }] }

theorem q5179L497_contents_closed : q5179L497Record.ContentsClosed := by decide

def q5179L498 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "曾哪怕一天为自己活过/1" [(.const "遐蝶")])

def q5179L498Record : SourceReading :=
  { id := "q5179L498",
    sourceRefs := ["q5179L498Ref0", "q5179L470Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "reported:赛飞儿", "node:3om59u3jr2vT1744453719961"⟩,
    reading := "Q赛飞儿:曾哪怕一天为自己活过 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赛飞儿:曾哪怕一天为自己活过 遐蝶", content := q5179L498 }] }

theorem q5179L498_contents_closed : q5179L498Record.ContentsClosed := by decide

def q5179L499 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "想说什么/1" [(.const "赛飞儿")])

def q5179L499Record : SourceReading :=
  { id := "q5179L499",
    sourceRefs := ["q5179L499Ref0", "q5179L471Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "reported:遐蝶", "node:3om59u3jr2vT1744453719961"⟩,
    reading := "Q遐蝶:想说什么 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:想说什么 赛飞儿", content := q5179L499 }] }

theorem q5179L499_contents_closed : q5179L499Record.ContentsClosed := by decide

def q5179L500 : StarRail.Rich.Formula :=
  .conj (.pred "带回遐蝶/1" [(.const "阿格莱雅")]) (.neg (.pred "意图让遐蝶为再创世白白送死/1" [(.const "阿格莱雅")]))

def q5179L500Record : SourceReading :=
  { id := "q5179L500",
    sourceRefs := ["q5179L500Ref0", "q5179L472Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "reported:赛飞儿", "node:3om59u3jr2vT1744453719961"⟩,
    reading := "赛飞儿此时解释不同于376指控，保留情境转变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿此时解释不同于376指控，保留情境转变", content := q5179L500 }] }

theorem q5179L500_contents_closed : q5179L500Record.ContentsClosed := by decide

def q5179L501 : StarRail.Rich.Formula :=
  .conj (.pred "必伴牺牲/1" [(.const "逐火之旅")]) (.ascription .hearsay (.const "遐蝶") (none) (.counterfactual (.neg (.pred "伴牺牲/1" [(.const "逐火之旅")])) (.pred "不必一直躲阿格莱雅/1" [(.const "赛飞儿")])))

def q5179L501Record : SourceReading :=
  { id := "q5179L501",
    sourceRefs := ["q5179L501Ref0", "q5179L473Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "reported:遐蝶", "node:3om59u3jr2vT1744453719961"⟩,
    reading := "反事实说明，非形式定义所有任务都必须有人死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实说明，非形式定义所有任务都必须有人死", content := q5179L501 }] }

theorem q5179L501_contents_closed : q5179L501Record.ContentsClosed := by decide

def q5179L502 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "各有苦衷/1" [(.const "众人")]) (.ascription .intention (.const "赛飞儿") (none) (.pred "不多劝/1" [(.const "赛飞儿")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "从未打算兑现赌注/1" [(.const "赛飞儿")]))

def q5179L502Record : SourceReading :=
  { id := "q5179L502",
    sourceRefs := ["q5179L502Ref0", "q5179L474Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "reported:赛飞儿", "node:3om59u3jr2vT1744453719961"⟩,
    reading := "意图违约不等于契约不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意图违约不等于契约不存在", content := q5179L502 }] }

theorem q5179L502_contents_closed : q5179L502Record.ContentsClosed := by decide

def q5179L503 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "观光圣地/1" [(.const "斯缇科西亚")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "远超阿格莱雅可筹之财/1" [(.const "当地埋藏物")]))

def q5179L503Record : SourceReading :=
  { id := "q5179L503",
    sourceRefs := ["q5179L503Ref0", "q5179L475Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "reported:赛飞儿", "node:3om59u3jr2vT1744453719961"⟩,
    reading := "十改五十为夸张自修，未当精确50倍资产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十改五十为夸张自修，未当精确50倍资产", content := q5179L503 }] }

theorem q5179L503_contents_closed : q5179L503Record.ContentsClosed := by decide

def q5179L504 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从未去过/2" [(.const "赛飞儿"), (.const "斯缇科西亚")]) (.pred "虽为半神仍怕无法返回/1" [(.const "赛飞儿")])) (.pred "因此未去/1" [(.const "赛飞儿")])

def q5179L504Record : SourceReading :=
  { id := "q5179L504",
    sourceRefs := ["q5179L504Ref0", "q5179L476Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "reported:赛飞儿", "node:3om59u3jr2vT1744453719961"⟩,
    reading := "从未去过 赛飞儿 斯缇科西亚&虽为半神仍怕无法返回 赛飞儿&因此未去 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从未去过 赛飞儿 斯缇科西亚&虽为半神仍怕无法返回 赛飞儿&因此未去 赛飞儿", content := q5179L504 }] }

theorem q5179L504_contents_closed : q5179L504Record.ContentsClosed := by decide

def q5179L505 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "赛飞儿") (none) (.pred "可送二人前往/1" [(.const "赛飞儿")])) (.ascription .obligation (.const "赛飞儿") (none) (.pred "须加钱/1" [(.const "二人")]))

def q5179L505Record : SourceReading :=
  { id := "q5179L505",
    sourceRefs := ["q5179L505Ref0", "q5179L477Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3om59u3jr2vT1744453719961", "reported:赛飞儿", "node:3om59u3jr2vT1744453719961"⟩,
    reading := "加钱为报价必要条件，非此处宣布已收款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加钱为报价必要条件，非此处宣布已收款", content := q5179L505 }] }

theorem q5179L505_contents_closed : q5179L505Record.ContentsClosed := by decide

def q5179L506 : StarRail.Rich.Formula :=
  .pred "愿意支付/2" [(.const "遐蝶"), (.const "赛飞儿要求")]

def q5179L506Record : SourceReading :=
  { id := "q5179L506",
    sourceRefs := ["q5179L506Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:tb8bzsydc4nT1744453777332", "reported:遐蝶", "node:tb8bzsydc4nT1744453777332"⟩,
    reading := "愿意支付 遐蝶 赛飞儿要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿意支付 遐蝶 赛飞儿要求", content := q5179L506 }] }

theorem q5179L506_contents_closed : q5179L506Record.ContentsClosed := by decide

def q5179L507 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "比大多数人度过更长时光/1" [(.const "遐蝶")]) (.pred "不及阿格莱雅善营生/1" [(.const "遐蝶")])) (.pred "有积蓄/1" [(.const "遐蝶")])

def q5179L507Record : SourceReading :=
  { id := "q5179L507",
    sourceRefs := ["q5179L507Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:tb8bzsydc4nT1744453777332", "reported:遐蝶", "node:tb8bzsydc4nT1744453777332"⟩,
    reading := "比大多数人度过更长时光 遐蝶&不及阿格莱雅善营生 遐蝶&有积蓄 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比大多数人度过更长时光 遐蝶&不及阿格莱雅善营生 遐蝶&有积蓄 遐蝶", content := q5179L507 }] }

theorem q5179L507_contents_closed : q5179L507Record.ContentsClosed := by decide

def q5179L508 : StarRail.Rich.Formula :=
  .ascription .permission (.const "遐蝶") (none) (.pred "可交出全部积蓄/2" [(.const "遐蝶"), (.const "赛飞儿")])

def q5179L508Record : SourceReading :=
  { id := "q5179L508",
    sourceRefs := ["q5179L508Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:tb8bzsydc4nT1744453777332", "reported:遐蝶", "node:tb8bzsydc4nT1744453777332"⟩,
    reading := "A遐蝶:可交出全部积蓄 遐蝶 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:可交出全部积蓄 遐蝶 赛飞儿", content := q5179L508 }] }

theorem q5179L508_contents_closed : q5179L508Record.ContentsClosed := by decide

def q5179L509 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "之后还如何生活/1" [(.const "遐蝶")])

def q5179L509Record : SourceReading :=
  { id := "q5179L509",
    sourceRefs := ["q5179L509Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:tb8bzsydc4nT1744453777332", "reported:赛飞儿", "node:tb8bzsydc4nT1744453777332"⟩,
    reading := "Q赛飞儿:之后还如何生活 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赛飞儿:之后还如何生活 遐蝶", content := q5179L509 }] }

theorem q5179L509_contents_closed : q5179L509Record.ContentsClosed := by decide

def q5179L510 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.intEq (.measure "首次改报价百分比/1" [(.const "遐蝶积蓄")]) (.lit 90)) (.intEq (.measure "最终报价百分比/1" [(.const "遐蝶积蓄")]) (.lit 80)))

def q5179L510Record : SourceReading :=
  { id := "q5179L510",
    sourceRefs := ["q5179L510Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:tb8bzsydc4nT1744453777332", "reported:遐蝶", "node:tb8bzsydc4nT1744453777332"⟩,
    reading := "顺次修正，不同时三个有效价码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "顺次修正，不同时三个有效价码", content := q5179L510 }] }

theorem q5179L510_contents_closed : q5179L510Record.ContentsClosed := by decide

def q5179L512 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "接受报价/1" [(.const "赛飞儿")]) (.intEq (.measure "收取比例百分比/1" [(.const "遐蝶积蓄")]) (.lit 80))) (.intEq (.measure "另收瓶数/1" [(.const "神血蜜露")]) (.lit 1)))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "不亏/1" [(.const "该交易")]))

def q5179L512Record : SourceReading :=
  { id := "q5179L512",
    sourceRefs := ["q5179L512Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:tb8bzsydc4nT1744453777332", "reported:赛飞儿", "node:tb8bzsydc4nT1744453777332"⟩,
    reading := "接受条款不自动证明已转账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受条款不自动证明已转账", content := q5179L512 }] }

theorem q5179L512_contents_closed : q5179L512Record.ContentsClosed := by decide

def q5179L513 : StarRail.Rich.Formula :=
  .conj (.pred "称阿格莱雅财宝支付生者部分/1" [(.const "赛飞儿")]) (.ascription .obligation (.const "赛飞儿") (none) (.pred "另付死者部分/1" [(.const "开拓者")]))

def q5179L513Record : SourceReading :=
  { id := "q5179L513",
    sourceRefs := ["q5179L513Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cvemvzdx0klT1744453777713", "reported:赛飞儿", "node:cvemvzdx0klT1744453777713"⟩,
    reading := "收费解释，并非世界死亡渡河费统一法则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收费解释，并非世界死亡渡河费统一法则", content := q5179L513 }] }

theorem q5179L513_contents_closed : q5179L513Record.ContentsClosed := by decide

def q5179L514 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "令人不快/1" [(.const "赛飞儿收费要求")])

def q5179L514Record : SourceReading :=
  { id := "q5179L514",
    sourceRefs := ["q5179L514Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cvemvzdx0klT1744453777713", "reported:遐蝶", "node:cvemvzdx0klT1744453777713"⟩,
    reading := "V遐蝶:令人不快 赛飞儿收费要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:令人不快 赛飞儿收费要求", content := q5179L514 }] }

theorem q5179L514_contents_closed : q5179L514Record.ContentsClosed := by decide

def q5179L515 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "比大多数人度过更长时光/1" [(.const "遐蝶")]) (.pred "不及阿格莱雅善营生/1" [(.const "遐蝶")])) (.pred "有积蓄/1" [(.const "遐蝶")])

def q5179L515Record : SourceReading :=
  { id := "q5179L515",
    sourceRefs := ["q5179L515Ref0", "q5179L507Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cvemvzdx0klT1744453777713", "reported:遐蝶", "node:cvemvzdx0klT1744453777713"⟩,
    reading := "比大多数人度过更长时光 遐蝶&不及阿格莱雅善营生 遐蝶&有积蓄 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比大多数人度过更长时光 遐蝶&不及阿格莱雅善营生 遐蝶&有积蓄 遐蝶", content := q5179L515 }] }

theorem q5179L515_contents_closed : q5179L515Record.ContentsClosed := by decide

def q5179L516 : StarRail.Rich.Formula :=
  .ascription .permission (.const "遐蝶") (none) (.pred "可交出全部积蓄/2" [(.const "遐蝶"), (.const "赛飞儿")])

def q5179L516Record : SourceReading :=
  { id := "q5179L516",
    sourceRefs := ["q5179L516Ref0", "q5179L508Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cvemvzdx0klT1744453777713", "reported:遐蝶", "node:cvemvzdx0klT1744453777713"⟩,
    reading := "A遐蝶:可交出全部积蓄 遐蝶 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:可交出全部积蓄 遐蝶 赛飞儿", content := q5179L516 }] }

theorem q5179L516_contents_closed : q5179L516Record.ContentsClosed := by decide

def q5179L517 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "之后还如何生活/1" [(.const "遐蝶")])

def q5179L517Record : SourceReading :=
  { id := "q5179L517",
    sourceRefs := ["q5179L517Ref0", "q5179L509Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cvemvzdx0klT1744453777713", "reported:赛飞儿", "node:cvemvzdx0klT1744453777713"⟩,
    reading := "Q赛飞儿:之后还如何生活 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赛飞儿:之后还如何生活 遐蝶", content := q5179L517 }] }

theorem q5179L517_contents_closed : q5179L517Record.ContentsClosed := by decide

def q5179L518 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.intEq (.measure "首次改报价百分比/1" [(.const "遐蝶积蓄")]) (.lit 90)) (.intEq (.measure "最终报价百分比/1" [(.const "遐蝶积蓄")]) (.lit 80)))

def q5179L518Record : SourceReading :=
  { id := "q5179L518",
    sourceRefs := ["q5179L518Ref0", "q5179L510Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cvemvzdx0klT1744453777713", "reported:遐蝶", "node:cvemvzdx0klT1744453777713"⟩,
    reading := "顺次修正，不同时三个有效价码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "顺次修正，不同时三个有效价码", content := q5179L518 }] }

theorem q5179L518_contents_closed : q5179L518Record.ContentsClosed := by decide

def q5179L520 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "接受报价/1" [(.const "赛飞儿")]) (.intEq (.measure "收取比例百分比/1" [(.const "遐蝶积蓄")]) (.lit 80))) (.intEq (.measure "另收瓶数/1" [(.const "神血蜜露")]) (.lit 1)))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "不亏/1" [(.const "该交易")]))

def q5179L520Record : SourceReading :=
  { id := "q5179L520",
    sourceRefs := ["q5179L520Ref0", "q5179L512Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:cvemvzdx0klT1744453777713", "reported:赛飞儿", "node:cvemvzdx0klT1744453777713"⟩,
    reading := "接受条款不自动证明已转账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受条款不自动证明已转账", content := q5179L520 }] }

theorem q5179L520_contents_closed : q5179L520Record.ContentsClosed := by decide

def q5179L521 : StarRail.Rich.Formula :=
  .pred "自称业务部分/2" [(.const "敲竹杠"), (.const "赛飞儿")]

def q5179L521Record : SourceReading :=
  { id := "q5179L521",
    sourceRefs := ["q5179L521Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q6t05xgsflT1744453777979", "reported:赛飞儿", "node:q6t05xgsflT1744453777979"⟩,
    reading := "戏谑自述，不把其行为推广所有诡计半神职责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑自述，不把其行为推广所有诡计半神职责", content := q5179L521 }] }

theorem q5179L521_contents_closed : q5179L521Record.ContentsClosed := by decide

def q5179L522 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "令人不快/1" [(.const "赛飞儿收费要求")])

def q5179L522Record : SourceReading :=
  { id := "q5179L522",
    sourceRefs := ["q5179L522Ref0", "q5179L514Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q6t05xgsflT1744453777979", "reported:遐蝶", "node:q6t05xgsflT1744453777979"⟩,
    reading := "V遐蝶:令人不快 赛飞儿收费要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:令人不快 赛飞儿收费要求", content := q5179L522 }] }

theorem q5179L522_contents_closed : q5179L522Record.ContentsClosed := by decide

def q5179L523 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "比大多数人度过更长时光/1" [(.const "遐蝶")]) (.pred "不及阿格莱雅善营生/1" [(.const "遐蝶")])) (.pred "有积蓄/1" [(.const "遐蝶")])

def q5179L523Record : SourceReading :=
  { id := "q5179L523",
    sourceRefs := ["q5179L523Ref0", "q5179L507Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q6t05xgsflT1744453777979", "reported:遐蝶", "node:q6t05xgsflT1744453777979"⟩,
    reading := "比大多数人度过更长时光 遐蝶&不及阿格莱雅善营生 遐蝶&有积蓄 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比大多数人度过更长时光 遐蝶&不及阿格莱雅善营生 遐蝶&有积蓄 遐蝶", content := q5179L523 }] }

theorem q5179L523_contents_closed : q5179L523Record.ContentsClosed := by decide

def q5179L524 : StarRail.Rich.Formula :=
  .ascription .permission (.const "遐蝶") (none) (.pred "可交出全部积蓄/2" [(.const "遐蝶"), (.const "赛飞儿")])

def q5179L524Record : SourceReading :=
  { id := "q5179L524",
    sourceRefs := ["q5179L524Ref0", "q5179L508Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q6t05xgsflT1744453777979", "reported:遐蝶", "node:q6t05xgsflT1744453777979"⟩,
    reading := "A遐蝶:可交出全部积蓄 遐蝶 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:可交出全部积蓄 遐蝶 赛飞儿", content := q5179L524 }] }

theorem q5179L524_contents_closed : q5179L524Record.ContentsClosed := by decide

def q5179L525 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "之后还如何生活/1" [(.const "遐蝶")])

def q5179L525Record : SourceReading :=
  { id := "q5179L525",
    sourceRefs := ["q5179L525Ref0", "q5179L509Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q6t05xgsflT1744453777979", "reported:赛飞儿", "node:q6t05xgsflT1744453777979"⟩,
    reading := "Q赛飞儿:之后还如何生活 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赛飞儿:之后还如何生活 遐蝶", content := q5179L525 }] }

theorem q5179L525_contents_closed : q5179L525Record.ContentsClosed := by decide

def q5179L526 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.intEq (.measure "首次改报价百分比/1" [(.const "遐蝶积蓄")]) (.lit 90)) (.intEq (.measure "最终报价百分比/1" [(.const "遐蝶积蓄")]) (.lit 80)))

def q5179L526Record : SourceReading :=
  { id := "q5179L526",
    sourceRefs := ["q5179L526Ref0", "q5179L510Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q6t05xgsflT1744453777979", "reported:遐蝶", "node:q6t05xgsflT1744453777979"⟩,
    reading := "顺次修正，不同时三个有效价码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "顺次修正，不同时三个有效价码", content := q5179L526 }] }

theorem q5179L526_contents_closed : q5179L526Record.ContentsClosed := by decide

def q5179L528 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "接受报价/1" [(.const "赛飞儿")]) (.intEq (.measure "收取比例百分比/1" [(.const "遐蝶积蓄")]) (.lit 80))) (.intEq (.measure "另收瓶数/1" [(.const "神血蜜露")]) (.lit 1)))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "不亏/1" [(.const "该交易")]))

def q5179L528Record : SourceReading :=
  { id := "q5179L528",
    sourceRefs := ["q5179L528Ref0", "q5179L512Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:q6t05xgsflT1744453777979", "reported:赛飞儿", "node:q6t05xgsflT1744453777979"⟩,
    reading := "接受条款不自动证明已转账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受条款不自动证明已转账", content := q5179L528 }] }

theorem q5179L528_contents_closed : q5179L528Record.ContentsClosed := by decide

def q5179L529 : StarRail.Rich.Formula :=
  .conj (.pred "已知须归还/1" [(.const "赛飞儿")]) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "记仇/1" [(.const "开拓者")]))

def q5179L529Record : SourceReading :=
  { id := "q5179L529",
    sourceRefs := ["q5179L529Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:x23t0ph1lhT1744453854352", "reported:赛飞儿", "node:x23t0ph1lhT1744453854352"⟩,
    reading := "已知须归还 赛飞儿&V赛飞儿:记仇 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已知须归还 赛飞儿&V赛飞儿:记仇 开拓者", content := q5179L529 }] }

theorem q5179L529_contents_closed : q5179L529Record.ContentsClosed := by decide

def q5179L530 : StarRail.Rich.Formula :=
  .conj (.pred "抛还礼物/1" [(.const "赛飞儿")]) (.ascription .request (.const "赛飞儿") (none) (.pred "接住/1" [(.const "二人")]))

def q5179L530Record : SourceReading :=
  { id := "q5179L530",
    sourceRefs := ["q5179L530Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:x23t0ph1lhT1744453854352", "reported:赛飞儿", "node:x23t0ph1lhT1744453854352"⟩,
    reading := "抛还礼物 赛飞儿&R赛飞儿:接住 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抛还礼物 赛飞儿&R赛飞儿:接住 二人", content := q5179L530 }] }

theorem q5179L530_contents_closed : q5179L530Record.ContentsClosed := by decide

def q5179L531 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "轻些/1" [(.const "赛飞儿")])

def q5179L531Record : SourceReading :=
  { id := "q5179L531",
    sourceRefs := ["q5179L531Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:x23t0ph1lhT1744453854352", "reported:遐蝶", "node:x23t0ph1lhT1744453854352"⟩,
    reading := "R遐蝶:轻些 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:轻些 赛飞儿", content := q5179L531 }] }

theorem q5179L531_contents_closed : q5179L531Record.ContentsClosed := by decide

def q5179L532 : StarRail.Rich.Formula :=
  .conj (.pred "更改计划/1" [(.const "赛飞儿")]) (.ascription .request (.const "赛飞儿") (none) (.pred "明日勿去浴场而在奥赫玛城门见/1" [(.const "二人")]))

def q5179L532Record : SourceReading :=
  { id := "q5179L532",
    sourceRefs := ["q5179L532Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:x23t0ph1lhT1744453854352", "reported:赛飞儿", "node:x23t0ph1lhT1744453854352"⟩,
    reading := "更改计划 赛飞儿&R赛飞儿:明日勿去浴场而在奥赫玛城门见 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更改计划 赛飞儿&R赛飞儿:明日勿去浴场而在奥赫玛城门见 二人", content := q5179L532 }] }

theorem q5179L532_contents_closed : q5179L532Record.ContentsClosed := by decide

def q5179L533 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何换接头地/0" [])

def q5179L533Record : SourceReading :=
  { id := "q5179L533",
    sourceRefs := ["q5179L533Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:x23t0ph1lhT1744453854352", "reported:遐蝶", "node:x23t0ph1lhT1744453854352"⟩,
    reading := "Q遐蝶:为何换接头地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何换接头地", content := q5179L533 }] }

theorem q5179L533_contents_closed : q5179L533Record.ContentsClosed := by decide

def q5179L534 : StarRail.Rich.Formula :=
  .conj (.pred "怕阿格莱雅冷面/1" [(.const "赛飞儿")]) (.ascription .intention (.const "赛飞儿") (none) (.implies (.pred "能够尽早离城/1" [(.const "赛飞儿")]) (.pred "不愿多留奥赫玛/1" [(.const "赛飞儿")])))

def q5179L534Record : SourceReading :=
  { id := "q5179L534",
    sourceRefs := ["q5179L534Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:x23t0ph1lhT1744453854352", "reported:赛飞儿", "node:x23t0ph1lhT1744453854352"⟩,
    reading := "声称理由而非独立验证真实唯一动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声称理由而非独立验证真实唯一动机", content := q5179L534 }] }

theorem q5179L534_contents_closed : q5179L534Record.ContentsClosed := by decide

def q5179L535 : StarRail.Rich.Formula :=
  .conj (.pred "宣告交易结束/1" [(.const "赛飞儿")]) (.ascription .intention (.const "赛飞儿") (none) (.pred "送二人一程/1" [(.const "赛飞儿")]))

def q5179L535Record : SourceReading :=
  { id := "q5179L535",
    sourceRefs := ["q5179L535Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:x23t0ph1lhT1744453854352", "reported:赛飞儿", "node:x23t0ph1lhT1744453854352"⟩,
    reading := "宣告交易结束 赛飞儿&I赛飞儿:送二人一程 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣告交易结束 赛飞儿&I赛飞儿:送二人一程 赛飞儿", content := q5179L535 }] }

theorem q5179L535_contents_closed : q5179L535Record.ContentsClosed := by decide

def q5179L536 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "先睡好觉/1" [(.const "二人")])) (.pred "天高路远/1" [(.const "当前旅程")])

def q5179L536Record : SourceReading :=
  { id := "q5179L536",
    sourceRefs := ["q5179L536Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:x23t0ph1lhT1744453854352", "reported:赛飞儿", "node:x23t0ph1lhT1744453854352"⟩,
    reading := "R赛飞儿:先睡好觉 二人&天高路远 当前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛飞儿:先睡好觉 二人&天高路远 当前旅程", content := q5179L536 }] }

theorem q5179L536_contents_closed : q5179L536Record.ContentsClosed := by decide

def q5179L537 : StarRail.Rich.Formula :=
  .pred "惊呼/1" [(.const "遐蝶")]

def q5179L537Record : SourceReading :=
  { id := "q5179L537",
    sourceRefs := ["q5179L537Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:x23t0ph1lhT1744453854352", "reported:遐蝶", "node:x23t0ph1lhT1744453854352"⟩,
    reading := "惊呼 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊呼 遐蝶", content := q5179L537 }] }

theorem q5179L537_contents_closed : q5179L537Record.ContentsClosed := by decide

def q5179L538 : StarRail.Rich.Formula :=
  .conj (.pred "赛飞儿声音变缥缈于/1" [(.const "开拓者")]) (.pred "随后闭眼失去当下感知/1" [(.const "开拓者")])

def q5179L538Record : SourceReading :=
  { id := "q5179L538",
    sourceRefs := ["q5179L538Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:x23t0ph1lhT1744453854352", "narrator", "node:x23t0ph1lhT1744453854352"⟩,
    reading := "未明确机制，不擅填催眠法术或伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明确机制，不擅填催眠法术或伤害", content := q5179L538 }] }

theorem q5179L538_contents_closed : q5179L538Record.ContentsClosed := by decide

def q5179L539 : StarRail.Rich.Formula :=
  .conj (.pred "佯称害怕/1" [(.const "赛飞儿")]) (.ascription .request (.const "赛飞儿") (none) (.pred "先追得上自己/1" [(.const "开拓者")]))

def q5179L539Record : SourceReading :=
  { id := "q5179L539",
    sourceRefs := ["q5179L539Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3ntkcfvkwp3T1744453854672", "reported:赛飞儿", "node:3ntkcfvkwp3T1744453854672"⟩,
    reading := "佯称害怕 赛飞儿&R赛飞儿:先追得上自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "佯称害怕 赛飞儿&R赛飞儿:先追得上自己 开拓者", content := q5179L539 }] }

theorem q5179L539_contents_closed : q5179L539Record.ContentsClosed := by decide

def q5179L540 : StarRail.Rich.Formula :=
  .conj (.pred "抛还礼物/1" [(.const "赛飞儿")]) (.ascription .request (.const "赛飞儿") (none) (.pred "接住/1" [(.const "二人")]))

def q5179L540Record : SourceReading :=
  { id := "q5179L540",
    sourceRefs := ["q5179L540Ref0", "q5179L530Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3ntkcfvkwp3T1744453854672", "reported:赛飞儿", "node:3ntkcfvkwp3T1744453854672"⟩,
    reading := "抛还礼物 赛飞儿&R赛飞儿:接住 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抛还礼物 赛飞儿&R赛飞儿:接住 二人", content := q5179L540 }] }

theorem q5179L540_contents_closed : q5179L540Record.ContentsClosed := by decide

def q5179L541 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "轻些/1" [(.const "赛飞儿")])

def q5179L541Record : SourceReading :=
  { id := "q5179L541",
    sourceRefs := ["q5179L541Ref0", "q5179L531Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3ntkcfvkwp3T1744453854672", "reported:遐蝶", "node:3ntkcfvkwp3T1744453854672"⟩,
    reading := "R遐蝶:轻些 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:轻些 赛飞儿", content := q5179L541 }] }

theorem q5179L541_contents_closed : q5179L541Record.ContentsClosed := by decide

def q5179L542 : StarRail.Rich.Formula :=
  .conj (.pred "更改计划/1" [(.const "赛飞儿")]) (.ascription .request (.const "赛飞儿") (none) (.pred "明日勿去浴场而在奥赫玛城门见/1" [(.const "二人")]))

def q5179L542Record : SourceReading :=
  { id := "q5179L542",
    sourceRefs := ["q5179L542Ref0", "q5179L532Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3ntkcfvkwp3T1744453854672", "reported:赛飞儿", "node:3ntkcfvkwp3T1744453854672"⟩,
    reading := "更改计划 赛飞儿&R赛飞儿:明日勿去浴场而在奥赫玛城门见 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更改计划 赛飞儿&R赛飞儿:明日勿去浴场而在奥赫玛城门见 二人", content := q5179L542 }] }

theorem q5179L542_contents_closed : q5179L542Record.ContentsClosed := by decide

def q5179L543 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何换接头地/0" [])

def q5179L543Record : SourceReading :=
  { id := "q5179L543",
    sourceRefs := ["q5179L543Ref0", "q5179L533Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3ntkcfvkwp3T1744453854672", "reported:遐蝶", "node:3ntkcfvkwp3T1744453854672"⟩,
    reading := "Q遐蝶:为何换接头地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何换接头地", content := q5179L543 }] }

theorem q5179L543_contents_closed : q5179L543Record.ContentsClosed := by decide

def q5179L544 : StarRail.Rich.Formula :=
  .conj (.pred "怕阿格莱雅冷面/1" [(.const "赛飞儿")]) (.ascription .intention (.const "赛飞儿") (none) (.implies (.pred "能够尽早离城/1" [(.const "赛飞儿")]) (.pred "不愿多留奥赫玛/1" [(.const "赛飞儿")])))

def q5179L544Record : SourceReading :=
  { id := "q5179L544",
    sourceRefs := ["q5179L544Ref0", "q5179L534Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3ntkcfvkwp3T1744453854672", "reported:赛飞儿", "node:3ntkcfvkwp3T1744453854672"⟩,
    reading := "声称理由而非独立验证真实唯一动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声称理由而非独立验证真实唯一动机", content := q5179L544 }] }

theorem q5179L544_contents_closed : q5179L544Record.ContentsClosed := by decide

def q5179L545 : StarRail.Rich.Formula :=
  .conj (.pred "宣告交易结束/1" [(.const "赛飞儿")]) (.ascription .intention (.const "赛飞儿") (none) (.pred "送二人一程/1" [(.const "赛飞儿")]))

def q5179L545Record : SourceReading :=
  { id := "q5179L545",
    sourceRefs := ["q5179L545Ref0", "q5179L535Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3ntkcfvkwp3T1744453854672", "reported:赛飞儿", "node:3ntkcfvkwp3T1744453854672"⟩,
    reading := "宣告交易结束 赛飞儿&I赛飞儿:送二人一程 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣告交易结束 赛飞儿&I赛飞儿:送二人一程 赛飞儿", content := q5179L545 }] }

theorem q5179L545_contents_closed : q5179L545Record.ContentsClosed := by decide

def q5179L546 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "先睡好觉/1" [(.const "二人")])) (.pred "天高路远/1" [(.const "当前旅程")])

def q5179L546Record : SourceReading :=
  { id := "q5179L546",
    sourceRefs := ["q5179L546Ref0", "q5179L536Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3ntkcfvkwp3T1744453854672", "reported:赛飞儿", "node:3ntkcfvkwp3T1744453854672"⟩,
    reading := "R赛飞儿:先睡好觉 二人&天高路远 当前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R赛飞儿:先睡好觉 二人&天高路远 当前旅程", content := q5179L546 }] }

theorem q5179L546_contents_closed : q5179L546Record.ContentsClosed := by decide

def q5179L547 : StarRail.Rich.Formula :=
  .pred "惊呼/1" [(.const "遐蝶")]

def q5179L547Record : SourceReading :=
  { id := "q5179L547",
    sourceRefs := ["q5179L547Ref0", "q5179L537Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3ntkcfvkwp3T1744453854672", "reported:遐蝶", "node:3ntkcfvkwp3T1744453854672"⟩,
    reading := "惊呼 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊呼 遐蝶", content := q5179L547 }] }

theorem q5179L547_contents_closed : q5179L547Record.ContentsClosed := by decide

def q5179L548 : StarRail.Rich.Formula :=
  .conj (.pred "赛飞儿声音变缥缈于/1" [(.const "开拓者")]) (.pred "随后闭眼失去当下感知/1" [(.const "开拓者")])

def q5179L548Record : SourceReading :=
  { id := "q5179L548",
    sourceRefs := ["q5179L548Ref0", "q5179L538Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:3ntkcfvkwp3T1744453854672", "narrator", "node:3ntkcfvkwp3T1744453854672"⟩,
    reading := "未明确机制，不擅填催眠法术或伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明确机制，不擅填催眠法术或伤害", content := q5179L548 }] }

theorem q5179L548_contents_closed : q5179L548Record.ContentsClosed := by decide

def q5179L550 : StarRail.Rich.Formula :=
  .conj (.pred "更改会面计划/1" [(.const "赛飞儿")]) (.pred "希望二人在奥赫玛城外会面/1" [(.const "赛飞儿")])

def q5179L550Record : SourceReading :=
  { id := "q5179L550",
    sourceRefs := ["q5179L550Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ow2za2j4l1nT1744453912868", "narrator", "node:ow2za2j4l1nT1744453912868"⟩,
    reading := "更改会面计划 赛飞儿&希望二人在奥赫玛城外会面 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更改会面计划 赛飞儿&希望二人在奥赫玛城外会面 赛飞儿", content := q5179L550 }] }

theorem q5179L550_contents_closed : q5179L550Record.ContentsClosed := by decide

def q5179L551 : StarRail.Rich.Formula :=
  .pred "不明归程而在私人浴宫醒来/1" [(.const "开拓者")]

def q5179L551Record : SourceReading :=
  { id := "q5179L551",
    sourceRefs := ["q5179L551Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ow2za2j4l1nT1744453912868", "narrator", "node:ow2za2j4l1nT1744453912868"⟩,
    reading := "不明归程而在私人浴宫醒来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不明归程而在私人浴宫醒来 开拓者", content := q5179L551 }] }

theorem q5179L551_contents_closed : q5179L551Record.ContentsClosed := by decide

def q5179L552 : StarRail.Rich.Formula :=
  .conj (.pred "时间/1" [(.const "次日")]) (.pred "地点/1" [(.const "奥赫玛")])

def q5179L552Record : SourceReading :=
  { id := "q5179L552",
    sourceRefs := ["q5179L552Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ow2za2j4l1nT1744453912868", "narrator", "node:ow2za2j4l1nT1744453912868"⟩,
    reading := "时间 次日&地点 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间 次日&地点 奥赫玛", content := q5179L552 }] }

theorem q5179L552_contents_closed : q5179L552Record.ContentsClosed := by decide

def q5179L553 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "当前地点为自己房间/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "如何回来/1" [(.const "开拓者")]))

def q5179L553Record : SourceReading :=
  { id := "q5179L553",
    sourceRefs := ["q5179L553Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ow2za2j4l1nT1744453912868", "reported:开拓者", "node:ow2za2j4l1nT1744453912868"⟩,
    reading := "Q开拓者:当前地点为自己房间&Q开拓者:如何回来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前地点为自己房间&Q开拓者:如何回来 开拓者", content := q5179L553 }] }

theorem q5179L553_contents_closed : q5179L553Record.ContentsClosed := by decide

def q5179L554 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发现硬币/1" [(.const "开拓者")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "送回且盖好被子/2" [(.const "赛飞儿"), (.const "开拓者")]))) (.ascription .evaluation (.const "开拓者") (none) (.pred "好猫/1" [(.const "赛飞儿")]))

def q5179L554Record : SourceReading :=
  { id := "q5179L554",
    sourceRefs := ["q5179L554Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ow2za2j4l1nT1744453912868", "reported:开拓者", "node:ow2za2j4l1nT1744453912868"⟩,
    reading := "发现硬币 开拓者&G开拓者:送回且盖好被子 赛飞儿 开拓者&V开拓者:好猫 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现硬币 开拓者&G开拓者:送回且盖好被子 赛飞儿 开拓者&V开拓者:好猫 赛飞儿", content := q5179L554 }] }

theorem q5179L554_contents_closed : q5179L554Record.ContentsClosed := by decide

def q5179L556 : StarRail.Rich.Formula :=
  .conj (.pred "时间不早/0" []) (.ascription .intention (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓者")]))

def q5179L556Record : SourceReading :=
  { id := "q5179L556",
    sourceRefs := ["q5179L556Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ow2za2j4l1nT1744453912868", "reported:开拓者", "node:ow2za2j4l1nT1744453912868"⟩,
    reading := "时间不早&I开拓者:出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间不早&I开拓者:出发 开拓者", content := q5179L556 }] }

theorem q5179L556_contents_closed : q5179L556Record.ContentsClosed := by decide

def q5179L558 : StarRail.Rich.Formula :=
  .pred "信件收件人/1" [(.const "开拓者")]

def q5179L558Record : SourceReading :=
  { id := "q5179L558",
    sourceRefs := ["q5179L558Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ow2za2j4l1nT1744453912868", "reported:灰子", "node:ow2za2j4l1nT1744453912868"⟩,
    reading := "信件收件人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信件收件人 开拓者", content := q5179L558 }] }

theorem q5179L558_contents_closed : q5179L558Record.ContentsClosed := by decide

def q5179L559 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.pred "每次写礼貌开头麻烦/1" [(.const "赛飞儿")]) (.pred "读三次无信息信麻烦/1" [(.const "开拓者")]))

def q5179L559Record : SourceReading :=
  { id := "q5179L559",
    sourceRefs := ["q5179L559Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ow2za2j4l1nT1744453912868", "narrator", "node:ow2za2j4l1nT1744453912868"⟩,
    reading := "无信息为调侃，信实际含会面指令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无信息为调侃，信实际含会面指令", content := q5179L559 }] }

theorem q5179L559_contents_closed : q5179L559Record.ContentsClosed := by decide

def q5179L560 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.pred "礼物放在此处/1" [(.const "遐蝶给开拓者")]) (.ascription .obligation (.const "赛飞儿") (none) (.pred "好好保管/2" [(.const "开拓者"), (.const "礼物")])))

def q5179L560Record : SourceReading :=
  { id := "q5179L560",
    sourceRefs := ["q5179L560Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ow2za2j4l1nT1744453912868", "narrator", "node:ow2za2j4l1nT1744453912868"⟩,
    reading := "H赛飞儿信件:(礼物放在此处 遐蝶给开拓者&D赛飞儿:好好保管 开拓者 礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H赛飞儿信件:(礼物放在此处 遐蝶给开拓者&D赛飞儿:好好保管 开拓者 礼物)", content := q5179L560 }] }

theorem q5179L560_contents_closed : q5179L560Record.ContentsClosed := by decide

def q5179L561 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.ascription .request (.const "赛飞儿") (none) (.pred "别去浴场而到奥赫玛城门/1" [(.const "开拓者")]))

def q5179L561Record : SourceReading :=
  { id := "q5179L561",
    sourceRefs := ["q5179L561Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ow2za2j4l1nT1744453912868", "narrator", "node:ow2za2j4l1nT1744453912868"⟩,
    reading := "H赛飞儿信件:R赛飞儿:别去浴场而到奥赫玛城门 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H赛飞儿信件:R赛飞儿:别去浴场而到奥赫玛城门 开拓者", content := q5179L561 }] }

theorem q5179L561_contents_closed : q5179L561Record.ContentsClosed := by decide

def q5179L562 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.pred "无耐心/1" [(.const "赛飞儿")]) (.ascription .command (.const "赛飞儿") (none) (.implies (.pred "来晚/1" [(.const "开拓者")]) (.pred "不带开拓者/1" [(.const "赛飞儿")]))))

def q5179L562Record : SourceReading :=
  { id := "q5179L562",
    sourceRefs := ["q5179L562Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ow2za2j4l1nT1744453912868", "narrator", "node:ow2za2j4l1nT1744453912868"⟩,
    reading := "条件警告非实际迟到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件警告非实际迟到", content := q5179L562 }] }

theorem q5179L562_contents_closed : q5179L562Record.ContentsClosed := by decide

def q5179L563 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿信件") (none) (.conj (.pred "盖好被子/2" [(.const "赛飞儿"), (.const "开拓者")]) (.ascription .request (.const "赛飞儿") (none) (.pred "感谢自己/1" [(.const "开拓者")])))

def q5179L563Record : SourceReading :=
  { id := "q5179L563",
    sourceRefs := ["q5179L563Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ow2za2j4l1nT1744453912868", "reported:又及", "node:ow2za2j4l1nT1744453912868"⟩,
    reading := "H赛飞儿信件:(盖好被子 赛飞儿 开拓者&R赛飞儿:感谢自己 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H赛飞儿信件:(盖好被子 赛飞儿 开拓者&R赛飞儿:感谢自己 开拓者)", content := q5179L563 }] }

theorem q5179L563_contents_closed : q5179L563Record.ContentsClosed := by decide

def q5179L564 : StarRail.Rich.Formula :=
  .pred "署名/2" [(.const "该信"), (.const "猫咪怪盗")]

def q5179L564Record : SourceReading :=
  { id := "q5179L564",
    sourceRefs := ["q5179L564Ref0", "q5179L227Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ow2za2j4l1nT1744453912868", "narrator", "node:ow2za2j4l1nT1744453912868"⟩,
    reading := "署名 该信 猫咪怪盗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "署名 该信 猫咪怪盗", content := q5179L564 }] }

theorem q5179L564_contents_closed : q5179L564Record.ContentsClosed := by decide

def q5179L565 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "赛飞儿怪盗信与硬币")]

def q5179L565Record : SourceReading :=
  { id := "q5179L565",
    sourceRefs := ["q5179L565Ref0", "q5179L229Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ch5ztx4tiatT1744453996398", "narrator", "node:ch5ztx4tiatT1744453996398"⟩,
    reading := "获得 开拓者 赛飞儿怪盗信与硬币", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 赛飞儿怪盗信与硬币", content := q5179L565 }] }

theorem q5179L565_contents_closed : q5179L565Record.ContentsClosed := by decide

def q5179L566 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "神血蜜露")]

def q5179L566Record : SourceReading :=
  { id := "q5179L566",
    sourceRefs := ["q5179L566Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ch5ztx4tiatT1744453996398", "narrator", "node:ch5ztx4tiatT1744453996398"⟩,
    reading := "与305失窃512报价为不同时间，未擅判永久没收", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与305失窃512报价为不同时间，未擅判永久没收", content := q5179L566 }] }

theorem q5179L566_contents_closed : q5179L566Record.ContentsClosed := by decide

def q5179L568 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是遐蝶礼物/1" [(.const "当前物品")])

def q5179L568Record : SourceReading :=
  { id := "q5179L568",
    sourceRefs := ["q5179L568Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ch5ztx4tiatT1744453996398", "reported:开拓者", "node:ch5ztx4tiatT1744453996398"⟩,
    reading := "Q开拓者:是遐蝶礼物 当前物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是遐蝶礼物 当前物品", content := q5179L568 }] }

theorem q5179L568_contents_closed : q5179L568Record.ContentsClosed := by decide

def q5179L569 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "冥蝶遐思")]

def q5179L569Record : SourceReading :=
  { id := "q5179L569",
    sourceRefs := ["q5179L569Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ch5ztx4tiatT1744453996398", "narrator", "node:ch5ztx4tiatT1744453996398"⟩,
    reading := "获得 开拓者 冥蝶遐思", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 冥蝶遐思", content := q5179L569 }] }

theorem q5179L569_contents_closed : q5179L569Record.ContentsClosed := by decide

def q5179L570 : StarRail.Rich.Formula :=
  .conj (.pred "艳阳高照/0" []) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "正宜离别/1" [(.const "当前时刻")]))

def q5179L570Record : SourceReading :=
  { id := "q5179L570",
    sourceRefs := ["q5179L570Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:egscknlhnbqT1744454097666", "reported:赛飞儿", "node:egscknlhnbqT1744454097666"⟩,
    reading := "艳阳高照&V赛飞儿:正宜离别 当前时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "艳阳高照&V赛飞儿:正宜离别 当前时刻", content := q5179L570 }] }

theorem q5179L570_contents_closed : q5179L570Record.ContentsClosed := by decide

def q5179L571 : StarRail.Rich.Formula :=
  .pred "已到来/1" [(.const "开拓者")]

def q5179L571Record : SourceReading :=
  { id := "q5179L571",
    sourceRefs := ["q5179L571Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:egscknlhnbqT1744454097666", "reported:遐蝶", "node:egscknlhnbqT1744454097666"⟩,
    reading := "已到来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到来 开拓者", content := q5179L571 }] }

theorem q5179L571_contents_closed : q5179L571Record.ContentsClosed := by decide

def q5179L572 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "人数/1" [(.const "同行队伍")]) (.lit 3)) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "三人一组最佳/1" [(.const "决赛圈配置")]))

def q5179L572Record : SourceReading :=
  { id := "q5179L572",
    sourceRefs := ["q5179L572Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:iawda5yxejpT1744454109444", "reported:赛飞儿", "node:iawda5yxejpT1744454109444"⟩,
    reading := "游戏梗不推独立赛事真的举行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏梗不推独立赛事真的举行", content := q5179L572 }] }

theorem q5179L572_contents_closed : q5179L572Record.ContentsClosed := by decide

def q5179L573 : StarRail.Rich.Formula :=
  .conj (.pred "已向阿格莱雅交代/1" [(.const "赛飞儿")]) (.ascription .hearsay (.const "阿格莱雅") (none) (.pred "无意见/1" [(.const "当前行程")]))

def q5179L573Record : SourceReading :=
  { id := "q5179L573",
    sourceRefs := ["q5179L573Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:iawda5yxejpT1744454109444", "reported:赛飞儿", "node:iawda5yxejpT1744454109444"⟩,
    reading := "赛飞儿转述，不当阿格莱雅现场直接证词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿转述，不当阿格莱雅现场直接证词", content := q5179L573 }] }

theorem q5179L573_contents_closed : q5179L573Record.ContentsClosed := by decide

def q5179L574 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "想带遐蝶同行/1" [(.const "赛飞儿")]) (.pred "不能实际碰到遐蝶/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "麻烦/1" [(.const "此限制")]))

def q5179L574Record : SourceReading :=
  { id := "q5179L574",
    sourceRefs := ["q5179L574Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:iawda5yxejpT1744454109444", "reported:赛飞儿", "node:iawda5yxejpT1744454109444"⟩,
    reading := "576调侃评价不取消触碰限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "576调侃评价不取消触碰限制", content := q5179L574 }] }

theorem q5179L574_contents_closed : q5179L574Record.ContentsClosed := by decide

def q5179L575 : StarRail.Rich.Formula :=
  .pred "道歉/1" [(.const "遐蝶")]

def q5179L575Record : SourceReading :=
  { id := "q5179L575",
    sourceRefs := ["q5179L575Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:iawda5yxejpT1744454109444", "reported:遐蝶", "node:iawda5yxejpT1744454109444"⟩,
    reading := "道歉 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶", content := q5179L575 }] }

theorem q5179L575_contents_closed : q5179L575Record.ContentsClosed := by decide

def q5179L576 : StarRail.Rich.Formula :=
  .conj (.pred "先前只是逗趣/1" [(.const "赛飞儿")]) (.ascription .request (.const "赛飞儿") (none) (.pred "别在意/1" [(.const "遐蝶")]))

def q5179L576Record : SourceReading :=
  { id := "q5179L576",
    sourceRefs := ["q5179L576Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:iawda5yxejpT1744454109444", "reported:赛飞儿", "node:iawda5yxejpT1744454109444"⟩,
    reading := "先前只是逗趣 赛飞儿&R赛飞儿:别在意 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前只是逗趣 赛飞儿&R赛飞儿:别在意 遐蝶", content := q5179L576 }] }

theorem q5179L576_contents_closed : q5179L576Record.ContentsClosed := by decide

def q5179L577 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神话") (none) (.forallE "死者" "p" (.implies (.pred "顺利过冥河去冥界/1" [(.var "p")]) (.existsE "银币" "c" (.conj (.pred "欧布罗斯/1" [(.var "c")]) (.disj (.pred "置于嘴里/2" [(.var "c"), (.var "p")]) (.pred "置于眼上/2" [(.var "c"), (.var "p")]))))))

def q5179L577Record : SourceReading :=
  { id := "q5179L577",
    sourceRefs := ["q5179L577Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:iawda5yxejpT1744454109444", "reported:赛飞儿", "node:iawda5yxejpT1744454109444"⟩,
    reading := "必要条件且神话来源，不声称所有现实渡河必付款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件且神话来源，不声称所有现实渡河必付款", content := q5179L577 }] }

theorem q5179L577_contents_closed : q5179L577Record.ContentsClosed := by decide

def q5179L578 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "摆渡费用/1" [(.const "欧布罗斯银币")]) (.pred "本次不真正收费/1" [(.const "赛飞儿")])) (.ascription .promise (.const "赛飞儿") (none) (.pred "代垫银币费/1" [(.const "赛飞儿")]))) (.ascription .request (.const "赛飞儿") (none) (.pred "仅做仪式样子/1" [(.const "二人")]))

def q5179L578Record : SourceReading :=
  { id := "q5179L578",
    sourceRefs := ["q5179L578Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:iawda5yxejpT1744454109444", "reported:赛飞儿", "node:iawda5yxejpT1744454109444"⟩,
    reading := "摆渡费用 欧布罗斯银币&本次不真正收费 赛飞儿&M赛飞儿:代垫银币费 赛飞儿&R赛飞儿:仅做仪式样子 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摆渡费用 欧布罗斯银币&本次不真正收费 赛飞儿&M赛飞儿:代垫银币费 赛飞儿&R赛飞儿:仅做仪式样子 二人", content := q5179L578 }] }

theorem q5179L578_contents_closed : q5179L578Record.ContentsClosed := by decide

def q5179L579 : StarRail.Rich.Formula :=
  .pred "叹息/1" [(.const "遐蝶")]

def q5179L579Record : SourceReading :=
  { id := "q5179L579",
    sourceRefs := ["q5179L579Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:iawda5yxejpT1744454109444", "reported:遐蝶", "node:iawda5yxejpT1744454109444"⟩,
    reading := "叹息 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叹息 遐蝶", content := q5179L579 }] }

theorem q5179L579_contents_closed : q5179L579Record.ContentsClosed := by decide

def q5179L580 : StarRail.Rich.Formula :=
  .conj (.pred "已向阿格莱雅交代/1" [(.const "赛飞儿")]) (.ascription .hearsay (.const "阿格莱雅") (none) (.pred "无意见/1" [(.const "当前行程")]))

def q5179L580Record : SourceReading :=
  { id := "q5179L580",
    sourceRefs := ["q5179L580Ref0", "q5179L573Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ltch29uro0aT1744454109761", "reported:赛飞儿", "node:ltch29uro0aT1744454109761"⟩,
    reading := "赛飞儿转述，不当阿格莱雅现场直接证词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿转述，不当阿格莱雅现场直接证词", content := q5179L580 }] }

theorem q5179L580_contents_closed : q5179L580Record.ContentsClosed := by decide

def q5179L581 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "想带遐蝶同行/1" [(.const "赛飞儿")]) (.pred "不能实际碰到遐蝶/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "麻烦/1" [(.const "此限制")]))

def q5179L581Record : SourceReading :=
  { id := "q5179L581",
    sourceRefs := ["q5179L581Ref0", "q5179L574Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ltch29uro0aT1744454109761", "reported:赛飞儿", "node:ltch29uro0aT1744454109761"⟩,
    reading := "576调侃评价不取消触碰限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "576调侃评价不取消触碰限制", content := q5179L581 }] }

theorem q5179L581_contents_closed : q5179L581Record.ContentsClosed := by decide

def q5179L582 : StarRail.Rich.Formula :=
  .pred "道歉/1" [(.const "遐蝶")]

def q5179L582Record : SourceReading :=
  { id := "q5179L582",
    sourceRefs := ["q5179L582Ref0", "q5179L575Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ltch29uro0aT1744454109761", "reported:遐蝶", "node:ltch29uro0aT1744454109761"⟩,
    reading := "道歉 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 遐蝶", content := q5179L582 }] }

theorem q5179L582_contents_closed : q5179L582Record.ContentsClosed := by decide

def q5179L583 : StarRail.Rich.Formula :=
  .conj (.pred "先前只是逗趣/1" [(.const "赛飞儿")]) (.ascription .request (.const "赛飞儿") (none) (.pred "别在意/1" [(.const "遐蝶")]))

def q5179L583Record : SourceReading :=
  { id := "q5179L583",
    sourceRefs := ["q5179L583Ref0", "q5179L576Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ltch29uro0aT1744454109761", "reported:赛飞儿", "node:ltch29uro0aT1744454109761"⟩,
    reading := "先前只是逗趣 赛飞儿&R赛飞儿:别在意 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前只是逗趣 赛飞儿&R赛飞儿:别在意 遐蝶", content := q5179L583 }] }

theorem q5179L583_contents_closed : q5179L583Record.ContentsClosed := by decide

def q5179L584 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神话") (none) (.forallE "死者" "p" (.implies (.pred "顺利过冥河去冥界/1" [(.var "p")]) (.existsE "银币" "c" (.conj (.pred "欧布罗斯/1" [(.var "c")]) (.disj (.pred "置于嘴里/2" [(.var "c"), (.var "p")]) (.pred "置于眼上/2" [(.var "c"), (.var "p")]))))))

def q5179L584Record : SourceReading :=
  { id := "q5179L584",
    sourceRefs := ["q5179L584Ref0", "q5179L577Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ltch29uro0aT1744454109761", "reported:赛飞儿", "node:ltch29uro0aT1744454109761"⟩,
    reading := "必要条件且神话来源，不声称所有现实渡河必付款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件且神话来源，不声称所有现实渡河必付款", content := q5179L584 }] }

theorem q5179L584_contents_closed : q5179L584Record.ContentsClosed := by decide

def q5179L585 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "摆渡费用/1" [(.const "欧布罗斯银币")]) (.pred "本次不真正收费/1" [(.const "赛飞儿")])) (.ascription .promise (.const "赛飞儿") (none) (.pred "代垫银币费/1" [(.const "赛飞儿")]))) (.ascription .request (.const "赛飞儿") (none) (.pred "仅做仪式样子/1" [(.const "二人")]))

def q5179L585Record : SourceReading :=
  { id := "q5179L585",
    sourceRefs := ["q5179L585Ref0", "q5179L578Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ltch29uro0aT1744454109761", "reported:赛飞儿", "node:ltch29uro0aT1744454109761"⟩,
    reading := "摆渡费用 欧布罗斯银币&本次不真正收费 赛飞儿&M赛飞儿:代垫银币费 赛飞儿&R赛飞儿:仅做仪式样子 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摆渡费用 欧布罗斯银币&本次不真正收费 赛飞儿&M赛飞儿:代垫银币费 赛飞儿&R赛飞儿:仅做仪式样子 二人", content := q5179L585 }] }

theorem q5179L585_contents_closed : q5179L585Record.ContentsClosed := by decide

def q5179L586 : StarRail.Rich.Formula :=
  .pred "叹息/1" [(.const "遐蝶")]

def q5179L586Record : SourceReading :=
  { id := "q5179L586",
    sourceRefs := ["q5179L586Ref0", "q5179L579Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:ltch29uro0aT1744454109761", "reported:遐蝶", "node:ltch29uro0aT1744454109761"⟩,
    reading := "叹息 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叹息 遐蝶", content := q5179L586 }] }

theorem q5179L586_contents_closed : q5179L586Record.ContentsClosed := by decide

def q5179L587 : StarRail.Rich.Formula :=
  .conj (.pred "只是增加仪式感/1" [(.const "当前银币安排")]) (.ascription .request (.const "赛飞儿") (none) (.pred "别太在意/1" [(.const "二人")]))

def q5179L587Record : SourceReading :=
  { id := "q5179L587",
    sourceRefs := ["q5179L587Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:wdxvadjnbuoT1744454150086", "reported:赛飞儿", "node:wdxvadjnbuoT1744454150086"⟩,
    reading := "只是增加仪式感 当前银币安排&R赛飞儿:别太在意 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是增加仪式感 当前银币安排&R赛飞儿:别太在意 二人", content := q5179L587 }] }

theorem q5179L587_contents_closed : q5179L587Record.ContentsClosed := by decide

def q5179L588 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "将启程直达冥界/1" [(.const "此次行程")]) (.ascription .request (.const "赛飞儿") (none) (.pred "给硬币/1" [(.const "二人")]))) (.ascription .intention (.const "赛飞儿") (none) (.pred "施力送行/1" [(.const "赛飞儿")]))

def q5179L588Record : SourceReading :=
  { id := "q5179L588",
    sourceRefs := ["q5179L588Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:wdxvadjnbuoT1744454150086", "reported:赛飞儿", "node:wdxvadjnbuoT1744454150086"⟩,
    reading := "将启程直达冥界 此次行程&R赛飞儿:给硬币 二人&I赛飞儿:施力送行 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将启程直达冥界 此次行程&R赛飞儿:给硬币 二人&I赛飞儿:施力送行 赛飞儿", content := q5179L588 }] }

theorem q5179L588_contents_closed : q5179L588Record.ContentsClosed := by decide

def q5179L589 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.pred "临行忠告二人尤其遐蝶/1" [(.const "赛飞儿")])

def q5179L589Record : SourceReading :=
  { id := "q5179L589",
    sourceRefs := ["q5179L589Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:wdxvadjnbuoT1744454150086", "reported:赛飞儿", "node:wdxvadjnbuoT1744454150086"⟩,
    reading := "I赛飞儿:临行忠告二人尤其遐蝶 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I赛飞儿:临行忠告二人尤其遐蝶 赛飞儿", content := q5179L589 }] }

theorem q5179L589_contents_closed : q5179L589Record.ContentsClosed := by decide

def q5179L590 : StarRail.Rich.Formula :=
  .conj (.pred "不可靠等待获得人生机遇/0" []) (.ascription .request (.const "赛飞儿") (none) (.pred "莫白活此生/1" [(.const "二人")]))

def q5179L590Record : SourceReading :=
  { id := "q5179L590",
    sourceRefs := ["q5179L590Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:wdxvadjnbuoT1744454150086", "reported:赛飞儿", "node:wdxvadjnbuoT1744454150086"⟩,
    reading := "风等不来为行动劝告，非气象公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风等不来为行动劝告，非气象公理", content := q5179L590 }] }

theorem q5179L590_contents_closed : q5179L590Record.ContentsClosed := by decide

def q5179L591 : StarRail.Rich.Formula :=
  .conj (.pred "分开算/2" [(.const "此次仪式"), (.const "之前收费")]) (.pred "只为增加仪式感/1" [(.const "此次银币安排")])

def q5179L591Record : SourceReading :=
  { id := "q5179L591",
    sourceRefs := ["q5179L591Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jg04lw73mrT1744454150403", "reported:赛飞儿", "node:jg04lw73mrT1744454150403"⟩,
    reading := "分开算 此次仪式 之前收费&只为增加仪式感 此次银币安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分开算 此次仪式 之前收费&只为增加仪式感 此次银币安排", content := q5179L591 }] }

theorem q5179L591_contents_closed : q5179L591Record.ContentsClosed := by decide

def q5179L592 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "将启程直达冥界/1" [(.const "此次行程")]) (.ascription .request (.const "赛飞儿") (none) (.pred "给硬币/1" [(.const "二人")]))) (.ascription .intention (.const "赛飞儿") (none) (.pred "施力送行/1" [(.const "赛飞儿")]))

def q5179L592Record : SourceReading :=
  { id := "q5179L592",
    sourceRefs := ["q5179L592Ref0", "q5179L588Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jg04lw73mrT1744454150403", "reported:赛飞儿", "node:jg04lw73mrT1744454150403"⟩,
    reading := "将启程直达冥界 此次行程&R赛飞儿:给硬币 二人&I赛飞儿:施力送行 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将启程直达冥界 此次行程&R赛飞儿:给硬币 二人&I赛飞儿:施力送行 赛飞儿", content := q5179L592 }] }

theorem q5179L592_contents_closed : q5179L592Record.ContentsClosed := by decide

def q5179L593 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.pred "临行忠告二人尤其遐蝶/1" [(.const "赛飞儿")])

def q5179L593Record : SourceReading :=
  { id := "q5179L593",
    sourceRefs := ["q5179L593Ref0", "q5179L589Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jg04lw73mrT1744454150403", "reported:赛飞儿", "node:jg04lw73mrT1744454150403"⟩,
    reading := "I赛飞儿:临行忠告二人尤其遐蝶 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I赛飞儿:临行忠告二人尤其遐蝶 赛飞儿", content := q5179L593 }] }

theorem q5179L593_contents_closed : q5179L593Record.ContentsClosed := by decide

def q5179L594 : StarRail.Rich.Formula :=
  .conj (.pred "不可靠等待获得人生机遇/0" []) (.ascription .request (.const "赛飞儿") (none) (.pred "莫白活此生/1" [(.const "二人")]))

def q5179L594Record : SourceReading :=
  { id := "q5179L594",
    sourceRefs := ["q5179L594Ref0", "q5179L590Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:jg04lw73mrT1744454150403", "reported:赛飞儿", "node:jg04lw73mrT1744454150403"⟩,
    reading := "风等不来为行动劝告，非气象公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风等不来为行动劝告，非气象公理", content := q5179L594 }] }

theorem q5179L594_contents_closed : q5179L594Record.ContentsClosed := by decide

def q5179L595 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "不多且无妨/1" [(.const "自己付的钱")])

def q5179L595Record : SourceReading :=
  { id := "q5179L595",
    sourceRefs := ["q5179L595Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:wzaxtjw87knT1744454150688", "reported:遐蝶", "node:wzaxtjw87knT1744454150688"⟩,
    reading := "自我淡化，不把80%条款改成绝对低额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我淡化，不把80%条款改成绝对低额", content := q5179L595 }] }

theorem q5179L595_contents_closed : q5179L595Record.ContentsClosed := by decide

def q5179L596 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "将启程直达冥界/1" [(.const "此次行程")]) (.ascription .request (.const "赛飞儿") (none) (.pred "给硬币/1" [(.const "二人")]))) (.ascription .intention (.const "赛飞儿") (none) (.pred "施力送行/1" [(.const "赛飞儿")]))

def q5179L596Record : SourceReading :=
  { id := "q5179L596",
    sourceRefs := ["q5179L596Ref0", "q5179L588Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:wzaxtjw87knT1744454150688", "reported:赛飞儿", "node:wzaxtjw87knT1744454150688"⟩,
    reading := "将启程直达冥界 此次行程&R赛飞儿:给硬币 二人&I赛飞儿:施力送行 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将启程直达冥界 此次行程&R赛飞儿:给硬币 二人&I赛飞儿:施力送行 赛飞儿", content := q5179L596 }] }

theorem q5179L596_contents_closed : q5179L596Record.ContentsClosed := by decide

def q5179L597 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.pred "临行忠告二人尤其遐蝶/1" [(.const "赛飞儿")])

def q5179L597Record : SourceReading :=
  { id := "q5179L597",
    sourceRefs := ["q5179L597Ref0", "q5179L589Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:wzaxtjw87knT1744454150688", "reported:赛飞儿", "node:wzaxtjw87knT1744454150688"⟩,
    reading := "I赛飞儿:临行忠告二人尤其遐蝶 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I赛飞儿:临行忠告二人尤其遐蝶 赛飞儿", content := q5179L597 }] }

theorem q5179L597_contents_closed : q5179L597Record.ContentsClosed := by decide

def q5179L598 : StarRail.Rich.Formula :=
  .conj (.pred "不可靠等待获得人生机遇/0" []) (.ascription .request (.const "赛飞儿") (none) (.pred "莫白活此生/1" [(.const "二人")]))

def q5179L598Record : SourceReading :=
  { id := "q5179L598",
    sourceRefs := ["q5179L598Ref0", "q5179L590Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5179L:node:wzaxtjw87knT1744454150688", "reported:赛飞儿", "node:wzaxtjw87knT1744454150688"⟩,
    reading := "风等不来为行动劝告，非气象公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风等不来为行动劝告，非气象公理", content := q5179L598 }] }

theorem q5179L598_contents_closed : q5179L598Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5179L1Record, q5179L2Record, q5179L3Record, q5179L4Record, q5179L5Record, q5179L6Record, q5179L7Record, q5179L8Record, q5179L9Record, q5179L10Record, q5179L11Record, q5179L12Record, q5179L13Record, q5179L14Record, q5179L15Record, q5179L16Record, q5179L17Record, q5179L18Record, q5179L19Record, q5179L20Record, q5179L21Record, q5179L22Record, q5179L23Record, q5179L24Record, q5179L25Record, q5179L26Record, q5179L27Record, q5179L28Record, q5179L30Record, q5179L31Record, q5179L32Record, q5179L33Record, q5179L34Record, q5179L35Record, q5179L36Record, q5179L37Record, q5179L38Record, q5179L39Record, q5179L40Record, q5179L42Record, q5179L43Record, q5179L44Record, q5179L45Record, q5179L46Record, q5179L47Record, q5179L48Record, q5179L49Record, q5179L50Record, q5179L51Record, q5179L52Record, q5179L53Record, q5179L55Record, q5179L56Record, q5179L57Record, q5179L58Record, q5179L59Record, q5179L60Record, q5179L61Record, q5179L62Record, q5179L63Record, q5179L64Record, q5179L65Record, q5179L66Record, q5179L67Record, q5179L68Record, q5179L69Record, q5179L70Record, q5179L71Record, q5179L72Record, q5179L73Record, q5179L75Record, q5179L76Record, q5179L77Record, q5179L78Record, q5179L79Record, q5179L80Record, q5179L81Record, q5179L82Record, q5179L83Record, q5179L84Record, q5179L85Record, q5179L86Record, q5179L88Record, q5179L89Record, q5179L90Record, q5179L91Record, q5179L92Record, q5179L93Record, q5179L94Record, q5179L95Record, q5179L96Record, q5179L97Record, q5179L98Record, q5179L99Record, q5179L100Record, q5179L101Record, q5179L102Record, q5179L103Record, q5179L104Record, q5179L105Record, q5179L106Record, q5179L107Record, q5179L108Record, q5179L109Record, q5179L110Record, q5179L111Record, q5179L112Record, q5179L113Record, q5179L114Record, q5179L115Record, q5179L116Record, q5179L117Record, q5179L118Record, q5179L120Record, q5179L121Record, q5179L122Record, q5179L123Record, q5179L124Record, q5179L125Record, q5179L126Record, q5179L127Record, q5179L128Record, q5179L129Record, q5179L130Record, q5179L131Record, q5179L132Record, q5179L133Record, q5179L134Record, q5179L135Record, q5179L136Record, q5179L137Record, q5179L138Record, q5179L139Record, q5179L140Record, q5179L141Record, q5179L143Record, q5179L144Record, q5179L145Record, q5179L146Record, q5179L147Record, q5179L148Record, q5179L149Record, q5179L150Record, q5179L151Record, q5179L152Record, q5179L153Record, q5179L154Record, q5179L157Record, q5179L158Record, q5179L159Record, q5179L160Record, q5179L161Record, q5179L162Record, q5179L163Record, q5179L164Record, q5179L165Record, q5179L166Record, q5179L167Record, q5179L168Record, q5179L170Record, q5179L171Record, q5179L172Record, q5179L173Record, q5179L174Record, q5179L175Record, q5179L176Record, q5179L177Record, q5179L178Record, q5179L179Record, q5179L180Record, q5179L181Record, q5179L182Record, q5179L183Record, q5179L185Record, q5179L186Record, q5179L187Record, q5179L188Record, q5179L189Record, q5179L190Record, q5179L191Record, q5179L192Record, q5179L193Record, q5179L194Record, q5179L195Record, q5179L196Record, q5179L197Record, q5179L198Record, q5179L199Record, q5179L200Record, q5179L201Record, q5179L202Record, q5179L203Record, q5179L204Record, q5179L205Record, q5179L206Record, q5179L207Record, q5179L208Record, q5179L209Record, q5179L210Record, q5179L211Record, q5179L212Record, q5179L213Record, q5179L214Record, q5179L215Record, q5179L216Record, q5179L217Record, q5179L219Record, q5179L220Record, q5179L221Record, q5179L222Record, q5179L223Record, q5179L224Record, q5179L225Record, q5179L226Record, q5179L227Record, q5179L228Record, q5179L229Record, q5179L231Record, q5179L232Record, q5179L233Record, q5179L234Record, q5179L235Record, q5179L236Record, q5179L238Record, q5179L239Record, q5179L240Record, q5179L241Record, q5179L242Record, q5179L243Record, q5179L244Record, q5179L245Record, q5179L246Record, q5179L247Record, q5179L248Record, q5179L249Record, q5179L250Record, q5179L251Record, q5179L252Record, q5179L253Record, q5179L254Record, q5179L255Record, q5179L256Record, q5179L257Record, q5179L258Record, q5179L259Record, q5179L260Record, q5179L261Record, q5179L262Record, q5179L263Record, q5179L264Record, q5179L265Record, q5179L266Record, q5179L267Record, q5179L268Record, q5179L269Record, q5179L270Record, q5179L271Record, q5179L272Record, q5179L273Record, q5179L274Record, q5179L275Record, q5179L276Record, q5179L277Record, q5179L278Record, q5179L279Record, q5179L280Record, q5179L281Record, q5179L282Record, q5179L283Record, q5179L284Record, q5179L285Record, q5179L286Record, q5179L287Record, q5179L288Record, q5179L289Record, q5179L290Record, q5179L291Record, q5179L292Record, q5179L293Record, q5179L294Record, q5179L295Record, q5179L296Record, q5179L297Record, q5179L298Record, q5179L300Record, q5179L301Record, q5179L302Record, q5179L303Record, q5179L304Record, q5179L305Record, q5179L306Record, q5179L307Record, q5179L309Record, q5179L311Record, q5179L312Record, q5179L313Record, q5179L314Record, q5179L315Record, q5179L316Record, q5179L317Record, q5179L318Record, q5179L320Record, q5179L321Record, q5179L322Record, q5179L323Record, q5179L324Record, q5179L325Record, q5179L326Record, q5179L327Record, q5179L328Record, q5179L330Record, q5179L331Record, q5179L332Record, q5179L333Record, q5179L334Record, q5179L335Record, q5179L336Record, q5179L337Record, q5179L338Record, q5179L339Record, q5179L340Record, q5179L341Record, q5179L342Record, q5179L343Record, q5179L344Record, q5179L345Record, q5179L346Record, q5179L347Record, q5179L348Record, q5179L349Record, q5179L350Record, q5179L351Record, q5179L352Record, q5179L353Record, q5179L354Record, q5179L355Record, q5179L356Record, q5179L357Record, q5179L358Record, q5179L359Record, q5179L360Record, q5179L361Record, q5179L362Record, q5179L363Record, q5179L364Record, q5179L365Record, q5179L366Record, q5179L367Record, q5179L368Record, q5179L370Record, q5179L371Record, q5179L372Record, q5179L373Record, q5179L374Record, q5179L375Record, q5179L376Record, q5179L377Record, q5179L378Record, q5179L379Record, q5179L380Record, q5179L381Record, q5179L382Record, q5179L383Record, q5179L384Record, q5179L385Record, q5179L386Record, q5179L387Record, q5179L388Record, q5179L389Record, q5179L390Record, q5179L391Record, q5179L392Record, q5179L393Record, q5179L394Record, q5179L395Record, q5179L396Record, q5179L397Record, q5179L398Record, q5179L399Record, q5179L400Record, q5179L401Record, q5179L402Record, q5179L403Record, q5179L404Record, q5179L405Record, q5179L407Record, q5179L408Record, q5179L409Record, q5179L410Record, q5179L411Record, q5179L412Record, q5179L413Record, q5179L414Record, q5179L415Record, q5179L416Record, q5179L417Record, q5179L418Record, q5179L419Record, q5179L420Record, q5179L421Record, q5179L422Record, q5179L423Record, q5179L424Record, q5179L425Record, q5179L426Record, q5179L427Record, q5179L428Record, q5179L429Record, q5179L430Record, q5179L431Record, q5179L432Record, q5179L433Record, q5179L434Record, q5179L435Record, q5179L436Record, q5179L437Record, q5179L438Record, q5179L439Record, q5179L440Record, q5179L441Record, q5179L442Record, q5179L444Record, q5179L445Record, q5179L446Record, q5179L447Record, q5179L448Record, q5179L449Record, q5179L450Record, q5179L451Record, q5179L452Record, q5179L453Record, q5179L454Record, q5179L455Record, q5179L456Record, q5179L457Record, q5179L458Record, q5179L459Record, q5179L460Record, q5179L461Record, q5179L462Record, q5179L463Record, q5179L464Record, q5179L465Part0Record, q5179L465Part1Record, q5179L466Record, q5179L467Record, q5179L468Record, q5179L469Record, q5179L470Record, q5179L471Record, q5179L472Record, q5179L473Record, q5179L474Record, q5179L475Record, q5179L476Record, q5179L477Record, q5179L478Record, q5179L479Record, q5179L480Part0Record, q5179L480Part1Record, q5179L481Record, q5179L482Record, q5179L483Record, q5179L484Record, q5179L485Record, q5179L486Record, q5179L487Record, q5179L488Record, q5179L489Record, q5179L490Record, q5179L491Record, q5179L492Record, q5179L493Record, q5179L494Record, q5179L495Record, q5179L496Record, q5179L497Record, q5179L498Record, q5179L499Record, q5179L500Record, q5179L501Record, q5179L502Record, q5179L503Record, q5179L504Record, q5179L505Record, q5179L506Record, q5179L507Record, q5179L508Record, q5179L509Record, q5179L510Record, q5179L512Record, q5179L513Record, q5179L514Record, q5179L515Record, q5179L516Record, q5179L517Record, q5179L518Record, q5179L520Record, q5179L521Record, q5179L522Record, q5179L523Record, q5179L524Record, q5179L525Record, q5179L526Record, q5179L528Record, q5179L529Record, q5179L530Record, q5179L531Record, q5179L532Record, q5179L533Record, q5179L534Record, q5179L535Record, q5179L536Record, q5179L537Record, q5179L538Record, q5179L539Record, q5179L540Record, q5179L541Record, q5179L542Record, q5179L543Record, q5179L544Record, q5179L545Record, q5179L546Record, q5179L547Record, q5179L548Record, q5179L550Record, q5179L551Record, q5179L552Record, q5179L553Record, q5179L554Record, q5179L556Record, q5179L558Record, q5179L559Record, q5179L560Record, q5179L561Record, q5179L562Record, q5179L563Record, q5179L564Record, q5179L565Record, q5179L566Record, q5179L568Record, q5179L569Record, q5179L570Record, q5179L571Record, q5179L572Record, q5179L573Record, q5179L574Record, q5179L575Record, q5179L576Record, q5179L577Record, q5179L578Record, q5179L579Record, q5179L580Record, q5179L581Record, q5179L582Record, q5179L583Record, q5179L584Record, q5179L585Record, q5179L586Record, q5179L587Record, q5179L588Record, q5179L589Record, q5179L590Record, q5179L591Record, q5179L592Record, q5179L593Record, q5179L594Record, q5179L595Record, q5179L596Record, q5179L597Record, q5179L598Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusDewdrop5179
