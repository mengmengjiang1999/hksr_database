-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaTrial67180

open StarRail.Rich

def q7180L1 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "赤焰") (none) (.pred "战队重生/0" [])) (.believes (.const "赤焰") (.pred "不同共愿帮垃圾/0" []))

def q7180L1Record : SourceReading :=
  { id := "q7180L1",
    sourceRefs := ["q7180L1Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9xxxok1h5cuT1722431822236", "reported:赤焰", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q赤焰:战队重生&B赤焰:不同共愿帮垃圾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赤焰:战队重生&B赤焰:不同共愿帮垃圾", content := q7180L1 }] }

theorem q7180L1_contents_closed : q7180L1Record.ContentsClosed := by decide

def q7180L2 : StarRail.Rich.Formula :=
  .believes (.const "苍翼") (.conj (.pred "战队是英雄正义/0" []) (.pred "战队幸福且不死/0" []))

def q7180L2Record : SourceReading :=
  { id := "q7180L2",
    sourceRefs := ["q7180L2Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9xxxok1h5cuT1722431822236", "reported:苍翼", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B苍翼:(战队是英雄正义&战队幸福且不死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B苍翼:(战队是英雄正义&战队幸福且不死)", content := q7180L2 }] }

theorem q7180L2_contents_closed : q7180L2Record.ContentsClosed := by decide

def q7180L3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不死途") (none) (.implies (.pred "战队为正义/0" []) (.pred "自己扮必要恶人/0" []))

def q7180L3Record : SourceReading :=
  { id := "q7180L3",
    sourceRefs := ["q7180L3Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I不死途:(战队为正义>自己扮必要恶人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:(战队为正义>自己扮必要恶人)", content := q7180L3 }] }

theorem q7180L3_contents_closed : q7180L3Record.ContentsClosed := by decide

def q7180L4Part0 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.pred "别执迷/0" [])

def q7180L4Part0Record : SourceReading :=
  { id := "q7180L4Part0",
    sourceRefs := ["q7180L4Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9xxxok1h5cuT1722431822236", "reported:灰烬", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R灰烬:别执迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:别执迷", content := q7180L4Part0 }] }

theorem q7180L4Part0_contents_closed : q7180L4Part0Record.ContentsClosed := by decide

def q7180L4Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "继续执迷/1" [(.const "战队")] }

def q7180L4Part1Record : SourceReading :=
  { id := "q7180L4Part1",
    sourceRefs := ["q7180L4Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9xxxok1h5cuT1722431822236", "reported:灰烬", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?!> 继续执迷 战队", status := .modeledUnknown,
    incomplete := some q7180L4Part1Fragment,
    alternatives := [] }

theorem q7180L4Part1_contents_closed : q7180L4Part1Record.ContentsClosed := by decide

def q7180L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "曙光") (none) (.pred "笑并来永恒极乐/0" [])

def q7180L5Record : SourceReading :=
  { id := "q7180L5",
    sourceRefs := ["q7180L5Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9xxxok1h5cuT1722431822236", "reported:曙光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R曙光:笑并来永恒极乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R曙光:笑并来永恒极乐", content := q7180L5 }] }

theorem q7180L5_contents_closed : q7180L5Record.ContentsClosed := by decide

def q7180L6 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.pred "听自己劝/0" [])

def q7180L6Record : SourceReading :=
  { id := "q7180L6",
    sourceRefs := ["q7180L6Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9xxxok1h5cuT1722431822236", "reported:灰烬", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R灰烬:听自己劝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:听自己劝", content := q7180L6 }] }

theorem q7180L6_contents_closed : q7180L6Record.ContentsClosed := by decide

def q7180L7 : StarRail.Rich.Formula :=
  .believes (.const "灰烬") (.implies (.pred "跟朽叶去异常部并解释/0" []) (.pred "仍来得及挽回/0" []))

def q7180L7Record : SourceReading :=
  { id := "q7180L7",
    sourceRefs := ["q7180L7Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9xxxok1h5cuT1722431822236", "reported:灰烬", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B灰烬:(跟朽叶去异常部并解释>仍来得及挽回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灰烬:(跟朽叶去异常部并解释>仍来得及挽回)", content := q7180L7 }] }

theorem q7180L7_contents_closed : q7180L7Record.ContentsClosed := by decide

def q7180L8 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "不死途") (none) (.pred "灰烬放弃/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "现战队仅对快乐反应/0" []))

def q7180L8Record : SourceReading :=
  { id := "q7180L8",
    sourceRefs := ["q7180L8Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R不死途:灰烬放弃&S不死途:现战队仅对快乐反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:灰烬放弃&S不死途:现战队仅对快乐反应", content := q7180L8 }] }

theorem q7180L8_contents_closed : q7180L8Record.ContentsClosed := by decide

def q7180L9 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "赤焰") (none) (.forallE "人" "p" (.conj (.pred "将幸福/1" [(.var "p")]) (.pred "不会死/1" [(.var "p")])))) (.ascription .request (.const "赤焰") (none) (.pred "笑/0" []))

def q7180L9Record : SourceReading :=
  { id := "q7180L9",
    sourceRefs := ["q7180L9Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9xxxok1h5cuT1722431822236", "reported:赤焰", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "P赤焰:F人,p:(将幸福 $p&不会死 $p)&R赤焰:笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P赤焰:F人,p:(将幸福 $p&不会死 $p)&R赤焰:笑", content := q7180L9 }] }

theorem q7180L9_contents_closed : q7180L9Record.ContentsClosed := by decide

def q7180L10 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "赤焰") (none) (.pred "笑感染全乐园/0" [])

def q7180L10Record : SourceReading :=
  { id := "q7180L10",
    sourceRefs := ["q7180L10Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9xxxok1h5cuT1722431822236", "reported:赤焰", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "P赤焰:笑感染全乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P赤焰:笑感染全乐园", content := q7180L10 }] }

theorem q7180L10_contents_closed : q7180L10Record.ContentsClosed := by decide

def q7180L11 : StarRail.Rich.Formula :=
  .ascription .request (.const "灰烬") (none) (.pred "主角不死途劝伙伴/0" [])

def q7180L11Record : SourceReading :=
  { id := "q7180L11",
    sourceRefs := ["q7180L11Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9xxxok1h5cuT1722431822236", "reported:灰烬", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R灰烬:主角不死途劝伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:主角不死途劝伙伴", content := q7180L11 }] }

theorem q7180L11_contents_closed : q7180L11Record.ContentsClosed := by decide

def q7180L12 : StarRail.Rich.Formula :=
  .ascription .command (.const "不死途") (none) (.pred "真弘让开/0" [])

def q7180L12Record : SourceReading :=
  { id := "q7180L12",
    sourceRefs := ["q7180L12Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:my4l85a1n7T1775963929781", "reported:不死途", "node:my4l85a1n7T1775963929781"⟩,
    reading := "C不死途:真弘让开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C不死途:真弘让开", content := q7180L12 }] }

theorem q7180L12_contents_closed : q7180L12Record.ContentsClosed := by decide

def q7180L13 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "灰烬") (none) (.pred "再给时间/0" [])) (.believes (.const "灰烬") (.pred "伙伴好人/0" []))

def q7180L13Record : SourceReading :=
  { id := "q7180L13",
    sourceRefs := ["q7180L13Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:my4l85a1n7T1775963929781", "reported:灰烬", "node:my4l85a1n7T1775963929781"⟩,
    reading := "R灰烬:再给时间&B灰烬:伙伴好人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:再给时间&B灰烬:伙伴好人", content := q7180L13 }] }

theorem q7180L13_contents_closed : q7180L13Record.ContentsClosed := by decide

def q7180L14 : StarRail.Rich.Formula :=
  .ascription .command (.const "不死途") (none) (.pred "让开/0" [])

def q7180L14Record : SourceReading :=
  { id := "q7180L14",
    sourceRefs := ["q7180L14Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:my4l85a1n7T1775963929781", "reported:不死途", "node:my4l85a1n7T1775963929781"⟩,
    reading := "C不死途:让开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C不死途:让开", content := q7180L14 }] }

theorem q7180L14_contents_closed : q7180L14Record.ContentsClosed := by decide

def q7180L15 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "灰烬") (none) (.forallE "真英雄" "p" (.pred "不放弃伙伴/1" [(.var "p")]))

def q7180L15Record : SourceReading :=
  { id := "q7180L15",
    sourceRefs := ["q7180L15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:my4l85a1n7T1775963929781", "reported:灰烬", "node:my4l85a1n7T1775963929781"⟩,
    reading := "D灰烬:F真英雄,p:不放弃伙伴 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D灰烬:F真英雄,p:不放弃伙伴 $p", content := q7180L15 }] }

theorem q7180L15_contents_closed : q7180L15Record.ContentsClosed := by decide

def q7180L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.implies (.pred "自己现欲杀伙伴/0" []) (.pred "真弘阻止或不管/0" []))

def q7180L16Record : SourceReading :=
  { id := "q7180L16",
    sourceRefs := ["q7180L16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:my4l85a1n7T1775963929781", "reported:不死途", "node:my4l85a1n7T1775963929781"⟩,
    reading := "Q不死途:(自己现欲杀伙伴>真弘阻止或不管)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:(自己现欲杀伙伴>真弘阻止或不管)", content := q7180L16 }] }

theorem q7180L16_contents_closed : q7180L16Record.ContentsClosed := by decide

def q7180L17 : StarRail.Rich.Formula :=
  .ascription .command (.const "不死途") (none) (.pred "真弘让开/0" [])

def q7180L17Record : SourceReading :=
  { id := "q7180L17",
    sourceRefs := ["q7180L17Ref0", "q7180L12Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:34vvvgbdnzuT1775963929946", "reported:不死途", "node:34vvvgbdnzuT1775963929946"⟩,
    reading := "C不死途:真弘让开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C不死途:真弘让开", content := q7180L17 }] }

theorem q7180L17_contents_closed : q7180L17Record.ContentsClosed := by decide

def q7180L18 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "灰烬") (none) (.pred "再给时间/0" [])) (.believes (.const "灰烬") (.pred "伙伴好人/0" []))

def q7180L18Record : SourceReading :=
  { id := "q7180L18",
    sourceRefs := ["q7180L18Ref0", "q7180L13Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:34vvvgbdnzuT1775963929946", "reported:灰烬", "node:34vvvgbdnzuT1775963929946"⟩,
    reading := "R灰烬:再给时间&B灰烬:伙伴好人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:再给时间&B灰烬:伙伴好人", content := q7180L18 }] }

theorem q7180L18_contents_closed : q7180L18Record.ContentsClosed := by decide

def q7180L19 : StarRail.Rich.Formula :=
  .ascription .command (.const "不死途") (none) (.pred "让开/0" [])

def q7180L19Record : SourceReading :=
  { id := "q7180L19",
    sourceRefs := ["q7180L19Ref0", "q7180L14Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:34vvvgbdnzuT1775963929946", "reported:不死途", "node:34vvvgbdnzuT1775963929946"⟩,
    reading := "C不死途:让开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C不死途:让开", content := q7180L19 }] }

theorem q7180L19_contents_closed : q7180L19Record.ContentsClosed := by decide

def q7180L20 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "灰烬") (none) (.forallE "真英雄" "p" (.pred "不放弃伙伴/1" [(.var "p")]))

def q7180L20Record : SourceReading :=
  { id := "q7180L20",
    sourceRefs := ["q7180L20Ref0", "q7180L15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:34vvvgbdnzuT1775963929946", "reported:灰烬", "node:34vvvgbdnzuT1775963929946"⟩,
    reading := "D灰烬:F真英雄,p:不放弃伙伴 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D灰烬:F真英雄,p:不放弃伙伴 $p", content := q7180L20 }] }

theorem q7180L20_contents_closed : q7180L20Record.ContentsClosed := by decide

def q7180L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.implies (.pred "自己现欲杀伙伴/0" []) (.pred "真弘阻止或不管/0" []))

def q7180L21Record : SourceReading :=
  { id := "q7180L21",
    sourceRefs := ["q7180L21Ref0", "q7180L16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:34vvvgbdnzuT1775963929946", "reported:不死途", "node:34vvvgbdnzuT1775963929946"⟩,
    reading := "Q不死途:(自己现欲杀伙伴>真弘阻止或不管)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:(自己现欲杀伙伴>真弘阻止或不管)", content := q7180L21 }] }

theorem q7180L21_contents_closed : q7180L21Record.ContentsClosed := by decide

def q7180L22 : StarRail.Rich.Formula :=
  .ascription .command (.const "不死途") (none) (.pred "真弘让开/0" [])

def q7180L22Record : SourceReading :=
  { id := "q7180L22",
    sourceRefs := ["q7180L22Ref0", "q7180L12Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:xpr5y8t8fdkT1775963930143", "reported:不死途", "node:xpr5y8t8fdkT1775963930143"⟩,
    reading := "C不死途:真弘让开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C不死途:真弘让开", content := q7180L22 }] }

theorem q7180L22_contents_closed : q7180L22Record.ContentsClosed := by decide

def q7180L23 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "灰烬") (none) (.pred "再给时间/0" [])) (.believes (.const "灰烬") (.pred "伙伴好人/0" []))

def q7180L23Record : SourceReading :=
  { id := "q7180L23",
    sourceRefs := ["q7180L23Ref0", "q7180L13Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:xpr5y8t8fdkT1775963930143", "reported:灰烬", "node:xpr5y8t8fdkT1775963930143"⟩,
    reading := "R灰烬:再给时间&B灰烬:伙伴好人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灰烬:再给时间&B灰烬:伙伴好人", content := q7180L23 }] }

theorem q7180L23_contents_closed : q7180L23Record.ContentsClosed := by decide

def q7180L24 : StarRail.Rich.Formula :=
  .ascription .command (.const "不死途") (none) (.pred "让开/0" [])

def q7180L24Record : SourceReading :=
  { id := "q7180L24",
    sourceRefs := ["q7180L24Ref0", "q7180L14Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:xpr5y8t8fdkT1775963930143", "reported:不死途", "node:xpr5y8t8fdkT1775963930143"⟩,
    reading := "C不死途:让开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C不死途:让开", content := q7180L24 }] }

theorem q7180L24_contents_closed : q7180L24Record.ContentsClosed := by decide

def q7180L25 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "灰烬") (none) (.forallE "真英雄" "p" (.pred "不放弃伙伴/1" [(.var "p")]))

def q7180L25Record : SourceReading :=
  { id := "q7180L25",
    sourceRefs := ["q7180L25Ref0", "q7180L15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:xpr5y8t8fdkT1775963930143", "reported:灰烬", "node:xpr5y8t8fdkT1775963930143"⟩,
    reading := "D灰烬:F真英雄,p:不放弃伙伴 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D灰烬:F真英雄,p:不放弃伙伴 $p", content := q7180L25 }] }

theorem q7180L25_contents_closed : q7180L25Record.ContentsClosed := by decide

def q7180L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.implies (.pred "自己现欲杀伙伴/0" []) (.pred "真弘阻止或不管/0" []))

def q7180L26Record : SourceReading :=
  { id := "q7180L26",
    sourceRefs := ["q7180L26Ref0", "q7180L16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:xpr5y8t8fdkT1775963930143", "reported:不死途", "node:xpr5y8t8fdkT1775963930143"⟩,
    reading := "Q不死途:(自己现欲杀伙伴>真弘阻止或不管)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:(自己现欲杀伙伴>真弘阻止或不管)", content := q7180L26 }] }

theorem q7180L26_contents_closed : q7180L26Record.ContentsClosed := by decide

def q7180L27 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "理解善意/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "各自有选择/0" []))

def q7180L27Record : SourceReading :=
  { id := "q7180L27",
    sourceRefs := ["q7180L27Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:不死途", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "S不死途:理解善意&S不死途:各自有选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:理解善意&S不死途:各自有选择", content := q7180L27 }] }

theorem q7180L27_contents_closed : q7180L27Record.ContentsClosed := by decide

def q7180L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "让伙伴继续如此真好/0" [])

def q7180L28Record : SourceReading :=
  { id := "q7180L28",
    sourceRefs := ["q7180L28Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:不死途", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "Q不死途:让伙伴继续如此真好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:让伙伴继续如此真好", content := q7180L28 }] }

theorem q7180L28_contents_closed : q7180L28Record.ContentsClosed := by decide

def q7180L29 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "不死途") (none) (.pred "死以生祭债以血偿/0" [])

def q7180L29Record : SourceReading :=
  { id := "q7180L29",
    sourceRefs := ["q7180L29Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:不死途", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "复仇伦理非自然生命守恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复仇伦理非自然生命守恒", content := q7180L29 }] }

theorem q7180L29_contents_closed : q7180L29Record.ContentsClosed := by decide

def q7180L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.conj (.pred "共愿帮盘踞鸽川/0" []) (.pred "械斗致多人重伤/1" [(.const "共愿帮")])) (.pred "犯抢劫敲诈等罪/1" [(.const "共愿帮")]))

def q7180L30Record : SourceReading :=
  { id := "q7180L30",
    sourceRefs := ["q7180L30Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:不死途", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "S不死途:(共愿帮盘踞鸽川&械斗致多人重伤 共愿帮&犯抢劫敲诈等罪 共愿帮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(共愿帮盘踞鸽川&械斗致多人重伤 共愿帮&犯抢劫敲诈等罪 共愿帮)", content := q7180L30 }] }

theorem q7180L30_contents_closed : q7180L30Record.ContentsClosed := by decide

def q7180L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "池波恶水非善且善事偶尔/0" [])

def q7180L31Record : SourceReading :=
  { id := "q7180L31",
    sourceRefs := ["q7180L31Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:不死途", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "V不死途:池波恶水非善且善事偶尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:池波恶水非善且善事偶尔", content := q7180L31 }] }

theorem q7180L31_contents_closed : q7180L31Record.ContentsClosed := by decide

def q7180L32 : StarRail.Rich.Formula :=
  .believes (.const "赤焰") (.pred "英雄讨伐共愿帮令受害者及世界幸福/0" [])

def q7180L32Record : SourceReading :=
  { id := "q7180L32",
    sourceRefs := ["q7180L32Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:赤焰", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "B赤焰:英雄讨伐共愿帮令受害者及世界幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B赤焰:英雄讨伐共愿帮令受害者及世界幸福", content := q7180L32 }] }

theorem q7180L32_contents_closed : q7180L32Record.ContentsClosed := by decide

def q7180L33 : StarRail.Rich.Formula :=
  .conj (.possible (.const "不死途") (.pred "共愿帮有罪须赎/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "有罪不授权战队虐杀/0" []))

def q7180L33Record : SourceReading :=
  { id := "q7180L33",
    sourceRefs := ["q7180L33Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:不死途", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "Y不死途:共愿帮有罪须赎&V不死途:有罪不授权战队虐杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y不死途:共愿帮有罪须赎&V不死途:有罪不授权战队虐杀", content := q7180L33 }] }

theorem q7180L33_contents_closed : q7180L33Record.ContentsClosed := by decide

def q7180L34 : StarRail.Rich.Formula :=
  .at "过去回声" (.ascription .hearsay (.const "不死途") (none) (.conj (.conj (.ascription .assertion (.const "赤焰") (none) (.pred "自己队长/0" [])) (.ascription .intention (.const "赤焰") (none) (.pred "感谢救援/0" []))) (.ascription .question (.const "赤焰") (none) (.pred "大叔为何离开/0" []))))

def q7180L34Record : SourceReading :=
  { id := "q7180L34",
    sourceRefs := ["q7180L34Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:过往的回声", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "所闻回忆非当前死者又在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所闻回忆非当前死者又在场", content := q7180L34 }] }

theorem q7180L34_contents_closed : q7180L34Record.ContentsClosed := by decide

def q7180L35 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "曙光") (none) (.pred "非过家家/0" [])) (.ascription .assertion (.const "曙光") (none) (.pred "众人笑快乐/0" []))

def q7180L35Record : SourceReading :=
  { id := "q7180L35",
    sourceRefs := ["q7180L35Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:曙光", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "S曙光:非过家家&S曙光:众人笑快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S曙光:非过家家&S曙光:众人笑快乐", content := q7180L35 }] }

theorem q7180L35_contents_closed : q7180L35Record.ContentsClosed := by decide

def q7180L36 : StarRail.Rich.Formula :=
  .at "过去回声" (.ascription .hearsay (.const "不死途") (none) (.conj (.conj (.ascription .question (.const "旧日队员") (none) (.pred "侦探知游侠/0" [])) (.ascription .hearsay (.const "旧日队员") (none) (.pred "宇宙行义英雄是游侠/0" []))) (.ascription .question (.const "旧日队员") (none) (.pred "战队算城市游侠/0" []))))

def q7180L36Record : SourceReading :=
  { id := "q7180L36",
    sourceRefs := ["q7180L36Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:过往的回声", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "@过去回声:(H不死途:(Q旧日队员:侦探知游侠&H旧日队员:宇宙行义英雄是游侠&Q旧日队员:战队算城市游侠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去回声:(H不死途:(Q旧日队员:侦探知游侠&H旧日队员:宇宙行义英雄是游侠&Q旧日队员:战队算城市游侠))", content := q7180L36 }] }

theorem q7180L36_contents_closed : q7180L36Record.ContentsClosed := by decide

def q7180L37 : StarRail.Rich.Formula :=
  .at "过去回声" (.ascription .hearsay (.const "不死途") (none) (.ascription .request (.const "旧日队员") (none) (.pred "侦探帮未明忙/0" [])))

def q7180L37Record : SourceReading :=
  { id := "q7180L37",
    sourceRefs := ["q7180L37Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:过往的回声", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "原请求存在而具体内容未供", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原请求存在而具体内容未供", content := q7180L37 }] }

theorem q7180L37_contents_closed : q7180L37Record.ContentsClosed := by decide

def q7180L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "感熟悉味且有所明白/0" [])

def q7180L39Record : SourceReading :=
  { id := "q7180L39",
    sourceRefs := ["q7180L39Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:不死途", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "尚未披露为何味不先填丰饶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未披露为何味不先填丰饶", content := q7180L39 }] }

theorem q7180L39_contents_closed : q7180L39Record.ContentsClosed := by decide

def q7180L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "灰烬") (none) (.pred "不死途做何/0" [])

def q7180L40Record : SourceReading :=
  { id := "q7180L40",
    sourceRefs := ["q7180L40Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:灰烬", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "Q灰烬:不死途做何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灰烬:不死途做何", content := q7180L40 }] }

theorem q7180L40_contents_closed : q7180L40Record.ContentsClosed := by decide

def q7180L41 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "不死途") (none) (.pred "记住今日/1" [(.const "真弘")])) (.ascription .promise (.const "不死途") (none) (.implies (.pred "复仇/2" [(.const "真弘"), (.const "不死途")]) (.pred "不阻/2" [(.const "不死途"), (.const "真弘")])))

def q7180L41Record : SourceReading :=
  { id := "q7180L41",
    sourceRefs := ["q7180L41Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:不死途", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "R不死途:记住今日 真弘&M不死途:(复仇 真弘 不死途>不阻 不死途 真弘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:记住今日 真弘&M不死途:(复仇 真弘 不死途>不阻 不死途 真弘)", content := q7180L41 }] }

theorem q7180L41_contents_closed : q7180L41Record.ContentsClosed := by decide

def q7180L42 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "黑影缩回不死途脚下/0" []) (.pred "灰烬独留/0" [])) (.pred "三伙伴及连接影子被彻底吞没无踪/0" [])

def q7180L42Record : SourceReading :=
  { id := "q7180L42",
    sourceRefs := ["q7180L42Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "narrator", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "行为叙述非源直接写死，68另明确死去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行为叙述非源直接写死，68另明确死去", content := q7180L42 }] }

theorem q7180L42_contents_closed : q7180L42Record.ContentsClosed := by decide

def q7180L43 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "不死途") (none) (.pred "列车命硬/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "刚忧未护好诸人/0" []))

def q7180L43Record : SourceReading :=
  { id := "q7180L43",
    sourceRefs := ["q7180L43Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:不死途", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "V不死途:列车命硬&S不死途:刚忧未护好诸人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:列车命硬&S不死途:刚忧未护好诸人", content := q7180L43 }] }

theorem q7180L43_contents_closed : q7180L43Record.ContentsClosed := by decide

def q7180L44 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.pred "巡海游侠首名拉曼查/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "应为久前传奇/0" []))

def q7180L44Record : SourceReading :=
  { id := "q7180L44",
    sourceRefs := ["q7180L44Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:姬子", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "H姬子:巡海游侠首名拉曼查&G姬子:应为久前传奇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:巡海游侠首名拉曼查&G姬子:应为久前传奇", content := q7180L44 }] }

theorem q7180L44_contents_closed : q7180L44Record.ContentsClosed := by decide

def q7180L45 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "多年过去/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "外界应近忘拉曼查/0" []))) (.ascription .intention (.const "不死途") (none) (.pred "本打算新生/0" []))

def q7180L45Record : SourceReading :=
  { id := "q7180L45",
    sourceRefs := ["q7180L45Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "reported:不死途", "node:hhjzrgore2jT1775963988527"⟩,
    reading := "对名作自认局部证据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对名作自认局部证据", content := q7180L45 }] }

theorem q7180L45_contents_closed : q7180L45Record.ContentsClosed := by decide

def q7180L47 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "不死途") (none) (.pred "死以生祭债以血偿/0" [])

def q7180L47Record : SourceReading :=
  { id := "q7180L47",
    sourceRefs := ["q7180L47Ref0", "q7180L29Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:不死途", "node:32v35otuv76T1775963988672"⟩,
    reading := "复仇伦理非自然生命守恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复仇伦理非自然生命守恒", content := q7180L47 }] }

theorem q7180L47_contents_closed : q7180L47Record.ContentsClosed := by decide

def q7180L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.conj (.pred "共愿帮盘踞鸽川/0" []) (.pred "械斗致多人重伤/1" [(.const "共愿帮")])) (.pred "犯抢劫敲诈等罪/1" [(.const "共愿帮")]))

def q7180L48Record : SourceReading :=
  { id := "q7180L48",
    sourceRefs := ["q7180L48Ref0", "q7180L30Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:不死途", "node:32v35otuv76T1775963988672"⟩,
    reading := "S不死途:(共愿帮盘踞鸽川&械斗致多人重伤 共愿帮&犯抢劫敲诈等罪 共愿帮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(共愿帮盘踞鸽川&械斗致多人重伤 共愿帮&犯抢劫敲诈等罪 共愿帮)", content := q7180L48 }] }

theorem q7180L48_contents_closed : q7180L48Record.ContentsClosed := by decide

def q7180L49 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "池波恶水非善且善事偶尔/0" [])

def q7180L49Record : SourceReading :=
  { id := "q7180L49",
    sourceRefs := ["q7180L49Ref0", "q7180L31Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:不死途", "node:32v35otuv76T1775963988672"⟩,
    reading := "V不死途:池波恶水非善且善事偶尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:池波恶水非善且善事偶尔", content := q7180L49 }] }

theorem q7180L49_contents_closed : q7180L49Record.ContentsClosed := by decide

def q7180L50 : StarRail.Rich.Formula :=
  .believes (.const "赤焰") (.pred "英雄讨伐共愿帮令受害者及世界幸福/0" [])

def q7180L50Record : SourceReading :=
  { id := "q7180L50",
    sourceRefs := ["q7180L50Ref0", "q7180L32Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:赤焰", "node:32v35otuv76T1775963988672"⟩,
    reading := "B赤焰:英雄讨伐共愿帮令受害者及世界幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B赤焰:英雄讨伐共愿帮令受害者及世界幸福", content := q7180L50 }] }

theorem q7180L50_contents_closed : q7180L50Record.ContentsClosed := by decide

def q7180L51 : StarRail.Rich.Formula :=
  .conj (.possible (.const "不死途") (.pred "共愿帮有罪须赎/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "有罪不授权战队虐杀/0" []))

def q7180L51Record : SourceReading :=
  { id := "q7180L51",
    sourceRefs := ["q7180L51Ref0", "q7180L33Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:不死途", "node:32v35otuv76T1775963988672"⟩,
    reading := "Y不死途:共愿帮有罪须赎&V不死途:有罪不授权战队虐杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y不死途:共愿帮有罪须赎&V不死途:有罪不授权战队虐杀", content := q7180L51 }] }

theorem q7180L51_contents_closed : q7180L51Record.ContentsClosed := by decide

def q7180L52 : StarRail.Rich.Formula :=
  .at "过去回声" (.ascription .hearsay (.const "不死途") (none) (.conj (.conj (.ascription .assertion (.const "赤焰") (none) (.pred "自己队长/0" [])) (.ascription .intention (.const "赤焰") (none) (.pred "感谢救援/0" []))) (.ascription .question (.const "赤焰") (none) (.pred "大叔为何离开/0" []))))

def q7180L52Record : SourceReading :=
  { id := "q7180L52",
    sourceRefs := ["q7180L52Ref0", "q7180L34Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:过往的回声", "node:32v35otuv76T1775963988672"⟩,
    reading := "所闻回忆非当前死者又在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所闻回忆非当前死者又在场", content := q7180L52 }] }

theorem q7180L52_contents_closed : q7180L52Record.ContentsClosed := by decide

def q7180L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "曙光") (none) (.pred "非过家家/0" [])) (.ascription .assertion (.const "曙光") (none) (.pred "众人笑快乐/0" []))

def q7180L53Record : SourceReading :=
  { id := "q7180L53",
    sourceRefs := ["q7180L53Ref0", "q7180L35Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:曙光", "node:32v35otuv76T1775963988672"⟩,
    reading := "S曙光:非过家家&S曙光:众人笑快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S曙光:非过家家&S曙光:众人笑快乐", content := q7180L53 }] }

theorem q7180L53_contents_closed : q7180L53Record.ContentsClosed := by decide

def q7180L54 : StarRail.Rich.Formula :=
  .at "过去回声" (.ascription .hearsay (.const "不死途") (none) (.conj (.conj (.ascription .question (.const "旧日队员") (none) (.pred "侦探知游侠/0" [])) (.ascription .hearsay (.const "旧日队员") (none) (.pred "宇宙行义英雄是游侠/0" []))) (.ascription .question (.const "旧日队员") (none) (.pred "战队算城市游侠/0" []))))

def q7180L54Record : SourceReading :=
  { id := "q7180L54",
    sourceRefs := ["q7180L54Ref0", "q7180L36Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:过往的回声", "node:32v35otuv76T1775963988672"⟩,
    reading := "@过去回声:(H不死途:(Q旧日队员:侦探知游侠&H旧日队员:宇宙行义英雄是游侠&Q旧日队员:战队算城市游侠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去回声:(H不死途:(Q旧日队员:侦探知游侠&H旧日队员:宇宙行义英雄是游侠&Q旧日队员:战队算城市游侠))", content := q7180L54 }] }

theorem q7180L54_contents_closed : q7180L54Record.ContentsClosed := by decide

def q7180L55 : StarRail.Rich.Formula :=
  .at "过去回声" (.ascription .hearsay (.const "不死途") (none) (.ascription .request (.const "旧日队员") (none) (.pred "侦探帮未明忙/0" [])))

def q7180L55Record : SourceReading :=
  { id := "q7180L55",
    sourceRefs := ["q7180L55Ref0", "q7180L37Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:过往的回声", "node:32v35otuv76T1775963988672"⟩,
    reading := "原请求存在而具体内容未供", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原请求存在而具体内容未供", content := q7180L55 }] }

theorem q7180L55_contents_closed : q7180L55Record.ContentsClosed := by decide

def q7180L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "感熟悉味且有所明白/0" [])

def q7180L57Record : SourceReading :=
  { id := "q7180L57",
    sourceRefs := ["q7180L57Ref0", "q7180L39Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:不死途", "node:32v35otuv76T1775963988672"⟩,
    reading := "尚未披露为何味不先填丰饶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未披露为何味不先填丰饶", content := q7180L57 }] }

theorem q7180L57_contents_closed : q7180L57Record.ContentsClosed := by decide

def q7180L58 : StarRail.Rich.Formula :=
  .ascription .question (.const "灰烬") (none) (.pred "不死途做何/0" [])

def q7180L58Record : SourceReading :=
  { id := "q7180L58",
    sourceRefs := ["q7180L58Ref0", "q7180L40Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:灰烬", "node:32v35otuv76T1775963988672"⟩,
    reading := "Q灰烬:不死途做何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灰烬:不死途做何", content := q7180L58 }] }

theorem q7180L58_contents_closed : q7180L58Record.ContentsClosed := by decide

def q7180L59 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "不死途") (none) (.pred "记住今日/1" [(.const "真弘")])) (.ascription .promise (.const "不死途") (none) (.implies (.pred "复仇/2" [(.const "真弘"), (.const "不死途")]) (.pred "不阻/2" [(.const "不死途"), (.const "真弘")])))

def q7180L59Record : SourceReading :=
  { id := "q7180L59",
    sourceRefs := ["q7180L59Ref0", "q7180L41Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:不死途", "node:32v35otuv76T1775963988672"⟩,
    reading := "R不死途:记住今日 真弘&M不死途:(复仇 真弘 不死途>不阻 不死途 真弘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:记住今日 真弘&M不死途:(复仇 真弘 不死途>不阻 不死途 真弘)", content := q7180L59 }] }

theorem q7180L59_contents_closed : q7180L59Record.ContentsClosed := by decide

def q7180L60 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "黑影缩回不死途脚下/0" []) (.pred "灰烬独留/0" [])) (.pred "三伙伴及连接影子被彻底吞没无踪/0" [])

def q7180L60Record : SourceReading :=
  { id := "q7180L60",
    sourceRefs := ["q7180L60Ref0", "q7180L42Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "narrator", "node:32v35otuv76T1775963988672"⟩,
    reading := "行为叙述非源直接写死，68另明确死去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行为叙述非源直接写死，68另明确死去", content := q7180L60 }] }

theorem q7180L60_contents_closed : q7180L60Record.ContentsClosed := by decide

def q7180L61 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "不死途") (none) (.pred "列车命硬/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "刚忧未护好诸人/0" []))

def q7180L61Record : SourceReading :=
  { id := "q7180L61",
    sourceRefs := ["q7180L61Ref0", "q7180L43Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:不死途", "node:32v35otuv76T1775963988672"⟩,
    reading := "V不死途:列车命硬&S不死途:刚忧未护好诸人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:列车命硬&S不死途:刚忧未护好诸人", content := q7180L61 }] }

theorem q7180L61_contents_closed : q7180L61Record.ContentsClosed := by decide

def q7180L62 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.pred "巡海游侠首名拉曼查/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "应为久前传奇/0" []))

def q7180L62Record : SourceReading :=
  { id := "q7180L62",
    sourceRefs := ["q7180L62Ref0", "q7180L44Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:姬子", "node:32v35otuv76T1775963988672"⟩,
    reading := "H姬子:巡海游侠首名拉曼查&G姬子:应为久前传奇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:巡海游侠首名拉曼查&G姬子:应为久前传奇", content := q7180L62 }] }

theorem q7180L62_contents_closed : q7180L62Record.ContentsClosed := by decide

def q7180L63 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "多年过去/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "外界应近忘拉曼查/0" []))) (.ascription .intention (.const "不死途") (none) (.pred "本打算新生/0" []))

def q7180L63Record : SourceReading :=
  { id := "q7180L63",
    sourceRefs := ["q7180L63Ref0", "q7180L45Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "reported:不死途", "node:32v35otuv76T1775963988672"⟩,
    reading := "对名作自认局部证据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对名作自认局部证据", content := q7180L63 }] }

theorem q7180L63_contents_closed : q7180L63Record.ContentsClosed := by decide

def q7180L64 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "力量少儿不宜/0" [])

def q7180L64Record : SourceReading :=
  { id := "q7180L64",
    sourceRefs := ["q7180L64Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:6wrpqmwpcjT1775964284438", "reported:不死途", "node:6wrpqmwpcjT1775964284438"⟩,
    reading := "回避机制非命名技能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回避机制非命名技能", content := q7180L64 }] }

theorem q7180L64_contents_closed : q7180L64Record.ContentsClosed := by decide

def q7180L65 : StarRail.Rich.Formula :=
  .ascription .request (.const "不死途") (none) (.implies (.neg (.pred "如己被迫/1" [(.const "开拓者")])) (.pred "不问不主动探寻不接触该力/1" [(.const "开拓者")]))

def q7180L65Record : SourceReading :=
  { id := "q7180L65",
    sourceRefs := ["q7180L65Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:6wrpqmwpcjT1775964284438", "reported:不死途", "node:6wrpqmwpcjT1775964284438"⟩,
    reading := "R不死途:(!如己被迫 开拓者>不问不主动探寻不接触该力 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:(!如己被迫 开拓者>不问不主动探寻不接触该力 开拓者)", content := q7180L65 }] }

theorem q7180L65_contents_closed : q7180L65Record.ContentsClosed := by decide

def q7180L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.conj (.pred "不认识所问二游侠/0" []) (.pred "已隐退很久/0" [])) (.existsE "存活熟识游侠" "x" (.existsE "存活熟识游侠" "y" (.conj (.conj (.neg (.eq (.var "x") (.var "y"))) (.pred "视为/3" [(.var "x"), (.const "不死途"), (.const "叛徒")])) (.pred "视为/3" [(.var "y"), (.const "不死途"), (.const "猎物")])))))

def q7180L66Record : SourceReading :=
  { id := "q7180L66",
    sourceRefs := ["q7180L66Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:6wrpqmwpcjT1775964284438", "reported:不死途", "node:6wrpqmwpcjT1775964284438"⟩,
    reading := "源在力量分支也出现此回答，保对象待O7确定不补新问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源在力量分支也出现此回答，保对象待O7确定不补新问题", content := q7180L66 }] }

theorem q7180L66_contents_closed : q7180L66Record.ContentsClosed := by decide

def q7180L67 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "不死途") (none) (.pred "忘刚听名/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "此刻此地仅以侦探不死途身份/0" []))

def q7180L67Record : SourceReading :=
  { id := "q7180L67",
    sourceRefs := ["q7180L67Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:6wrpqmwpcjT1775964284438", "reported:不死途", "node:6wrpqmwpcjT1775964284438"⟩,
    reading := "R不死途:忘刚听名&S不死途:此刻此地仅以侦探不死途身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:忘刚听名&S不死途:此刻此地仅以侦探不死途身份", content := q7180L67 }] }

theorem q7180L67_contents_closed : q7180L67Record.ContentsClosed := by decide

def q7180L68 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "三个罪犯刚已死/0" [])) (.ascription .request (.const "不死途") (none) (.pred "先想离此/0" []))) (.ascription .hearsay (.const "不死途") (none) (.pred "地下深处有不净东西/0" []))) (.ascription .evaluation (.const "不死途") (none) (.pred "居民安眠奇怪/0" []))

def q7180L68Record : SourceReading :=
  { id := "q7180L68",
    sourceRefs := ["q7180L68Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:6wrpqmwpcjT1775964284438", "reported:不死途", "node:6wrpqmwpcjT1775964284438"⟩,
    reading := "S不死途:三个罪犯刚已死&R不死途:先想离此&H不死途:地下深处有不净东西&V不死途:居民安眠奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:三个罪犯刚已死&R不死途:先想离此&H不死途:地下深处有不净东西&V不死途:居民安眠奇怪", content := q7180L68 }] }

theorem q7180L68_contents_closed : q7180L68Record.ContentsClosed := by decide

def q7180L69 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "朽叶") (none) (.ascription .assertion (.const "列车广播") (none) (.pred "此地众神嗤笑之地/0" []))) (.ascription .assertion (.const "朽叶") (none) (.pred "不记得地图此站/0" []))

def q7180L69Record : SourceReading :=
  { id := "q7180L69",
    sourceRefs := ["q7180L69Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:6wrpqmwpcjT1775964284438", "reported:朽叶", "node:6wrpqmwpcjT1775964284438"⟩,
    reading := "不记得不推出客观未列", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不记得不推出客观未列", content := q7180L69 }] }

theorem q7180L69_contents_closed : q7180L69Record.ContentsClosed := by decide

def q7180L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.possible (.const "三月七") (.pred "终生困此/0" []))

def q7180L70Record : SourceReading :=
  { id := "q7180L70",
    sourceRefs := ["q7180L70Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:6wrpqmwpcjT1775964284438", "reported:三月七", "node:6wrpqmwpcjT1775964284438"⟩,
    reading := "Q三月七:Y三月七:终生困此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:Y三月七:终生困此", content := q7180L70 }] }

theorem q7180L70_contents_closed : q7180L70Record.ContentsClosed := by decide

def q7180L71 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "不死途自始有把握不担安危/0" [])

def q7180L71Record : SourceReading :=
  { id := "q7180L71",
    sourceRefs := ["q7180L71Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:6wrpqmwpcjT1775964284438", "reported:姬子", "node:6wrpqmwpcjT1775964284438"⟩,
    reading := "G姬子:不死途自始有把握不担安危", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:不死途自始有把握不担安危", content := q7180L71 }] }

theorem q7180L71_contents_closed : q7180L71Record.ContentsClosed := by decide

def q7180L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "不死途真对地一无所知/0" [])

def q7180L72Record : SourceReading :=
  { id := "q7180L72",
    sourceRefs := ["q7180L72Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:6wrpqmwpcjT1775964284438", "reported:姬子", "node:6wrpqmwpcjT1775964284438"⟩,
    reading := "Q姬子:不死途真对地一无所知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:不死途真对地一无所知", content := q7180L72 }] }

theorem q7180L72_contents_closed : q7180L72Record.ContentsClosed := by decide

def q7180L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "相关知识商业机密/0" [])

def q7180L73Record : SourceReading :=
  { id := "q7180L73",
    sourceRefs := ["q7180L73Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:6wrpqmwpcjT1775964284438", "reported:不死途", "node:6wrpqmwpcjT1775964284438"⟩,
    reading := "拒答不确认具体知识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒答不确认具体知识", content := q7180L73 }] }

theorem q7180L73_contents_closed : q7180L73Record.ContentsClosed := by decide

def q7180L74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "己按侦探素养信雇主/0" [])

def q7180L74Record : SourceReading :=
  { id := "q7180L74",
    sourceRefs := ["q7180L74Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:6wrpqmwpcjT1775964284438", "reported:不死途", "node:6wrpqmwpcjT1775964284438"⟩,
    reading := "S不死途:己按侦探素养信雇主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:己按侦探素养信雇主", content := q7180L74 }] }

theorem q7180L74_contents_closed : q7180L74Record.ContentsClosed := by decide

def q7180L75 : StarRail.Rich.Formula :=
  .ascription .request (.const "不死途") (none) (.pred "拿真珠礼物/1" [(.const "开拓者")])

def q7180L75Record : SourceReading :=
  { id := "q7180L75",
    sourceRefs := ["q7180L75Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:6wrpqmwpcjT1775964284438", "reported:不死途", "node:6wrpqmwpcjT1775964284438"⟩,
    reading := "R不死途:拿真珠礼物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:拿真珠礼物 开拓者", content := q7180L75 }] }

theorem q7180L75_contents_closed : q7180L75Record.ContentsClosed := by decide

def q7180L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "所指为银枪修罗及缭乱忍侠/0" [])

def q7180L77Record : SourceReading :=
  { id := "q7180L77",
    sourceRefs := ["q7180L77Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:yme3n5udm1bT1775964284578", "reported:不死途", "node:yme3n5udm1bT1775964284578"⟩,
    reading := "Q不死途:所指为银枪修罗及缭乱忍侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:所指为银枪修罗及缭乱忍侠", content := q7180L77 }] }

theorem q7180L77_contents_closed : q7180L77Record.ContentsClosed := by decide

def q7180L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.conj (.pred "不认识所问二游侠/0" []) (.pred "已隐退很久/0" [])) (.existsE "存活熟识游侠" "x" (.existsE "存活熟识游侠" "y" (.conj (.conj (.neg (.eq (.var "x") (.var "y"))) (.pred "视为/3" [(.var "x"), (.const "不死途"), (.const "叛徒")])) (.pred "视为/3" [(.var "y"), (.const "不死途"), (.const "猎物")])))))

def q7180L78Record : SourceReading :=
  { id := "q7180L78",
    sourceRefs := ["q7180L78Ref0", "q7180L66Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:yme3n5udm1bT1775964284578", "reported:不死途", "node:yme3n5udm1bT1775964284578"⟩,
    reading := "源在力量分支也出现此回答，保对象待O7确定不补新问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源在力量分支也出现此回答，保对象待O7确定不补新问题", content := q7180L78 }] }

theorem q7180L78_contents_closed : q7180L78Record.ContentsClosed := by decide

def q7180L79 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "不死途") (none) (.pred "忘刚听名/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "此刻此地仅以侦探不死途身份/0" []))

def q7180L79Record : SourceReading :=
  { id := "q7180L79",
    sourceRefs := ["q7180L79Ref0", "q7180L67Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:yme3n5udm1bT1775964284578", "reported:不死途", "node:yme3n5udm1bT1775964284578"⟩,
    reading := "R不死途:忘刚听名&S不死途:此刻此地仅以侦探不死途身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:忘刚听名&S不死途:此刻此地仅以侦探不死途身份", content := q7180L79 }] }

theorem q7180L79_contents_closed : q7180L79Record.ContentsClosed := by decide

def q7180L80 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "三个罪犯刚已死/0" [])) (.ascription .request (.const "不死途") (none) (.pred "先想离此/0" []))) (.ascription .hearsay (.const "不死途") (none) (.pred "地下深处有不净东西/0" []))) (.ascription .evaluation (.const "不死途") (none) (.pred "居民安眠奇怪/0" []))

def q7180L80Record : SourceReading :=
  { id := "q7180L80",
    sourceRefs := ["q7180L80Ref0", "q7180L68Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:yme3n5udm1bT1775964284578", "reported:不死途", "node:yme3n5udm1bT1775964284578"⟩,
    reading := "S不死途:三个罪犯刚已死&R不死途:先想离此&H不死途:地下深处有不净东西&V不死途:居民安眠奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:三个罪犯刚已死&R不死途:先想离此&H不死途:地下深处有不净东西&V不死途:居民安眠奇怪", content := q7180L80 }] }

theorem q7180L80_contents_closed : q7180L80Record.ContentsClosed := by decide

def q7180L81 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "朽叶") (none) (.ascription .assertion (.const "列车广播") (none) (.pred "此地众神嗤笑之地/0" []))) (.ascription .assertion (.const "朽叶") (none) (.pred "不记得地图此站/0" []))

def q7180L81Record : SourceReading :=
  { id := "q7180L81",
    sourceRefs := ["q7180L81Ref0", "q7180L69Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:yme3n5udm1bT1775964284578", "reported:朽叶", "node:yme3n5udm1bT1775964284578"⟩,
    reading := "不记得不推出客观未列", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不记得不推出客观未列", content := q7180L81 }] }

theorem q7180L81_contents_closed : q7180L81Record.ContentsClosed := by decide

def q7180L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.possible (.const "三月七") (.pred "终生困此/0" []))

def q7180L82Record : SourceReading :=
  { id := "q7180L82",
    sourceRefs := ["q7180L82Ref0", "q7180L70Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:yme3n5udm1bT1775964284578", "reported:三月七", "node:yme3n5udm1bT1775964284578"⟩,
    reading := "Q三月七:Y三月七:终生困此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:Y三月七:终生困此", content := q7180L82 }] }

theorem q7180L82_contents_closed : q7180L82Record.ContentsClosed := by decide

def q7180L83 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "不死途自始有把握不担安危/0" [])

def q7180L83Record : SourceReading :=
  { id := "q7180L83",
    sourceRefs := ["q7180L83Ref0", "q7180L71Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:yme3n5udm1bT1775964284578", "reported:姬子", "node:yme3n5udm1bT1775964284578"⟩,
    reading := "G姬子:不死途自始有把握不担安危", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:不死途自始有把握不担安危", content := q7180L83 }] }

theorem q7180L83_contents_closed : q7180L83Record.ContentsClosed := by decide

def q7180L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "不死途真对地一无所知/0" [])

def q7180L84Record : SourceReading :=
  { id := "q7180L84",
    sourceRefs := ["q7180L84Ref0", "q7180L72Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:yme3n5udm1bT1775964284578", "reported:姬子", "node:yme3n5udm1bT1775964284578"⟩,
    reading := "Q姬子:不死途真对地一无所知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:不死途真对地一无所知", content := q7180L84 }] }

theorem q7180L84_contents_closed : q7180L84Record.ContentsClosed := by decide

def q7180L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "相关知识商业机密/0" [])

def q7180L85Record : SourceReading :=
  { id := "q7180L85",
    sourceRefs := ["q7180L85Ref0", "q7180L73Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:yme3n5udm1bT1775964284578", "reported:不死途", "node:yme3n5udm1bT1775964284578"⟩,
    reading := "拒答不确认具体知识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒答不确认具体知识", content := q7180L85 }] }

theorem q7180L85_contents_closed : q7180L85Record.ContentsClosed := by decide

def q7180L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "己按侦探素养信雇主/0" [])

def q7180L86Record : SourceReading :=
  { id := "q7180L86",
    sourceRefs := ["q7180L86Ref0", "q7180L74Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:yme3n5udm1bT1775964284578", "reported:不死途", "node:yme3n5udm1bT1775964284578"⟩,
    reading := "S不死途:己按侦探素养信雇主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:己按侦探素养信雇主", content := q7180L86 }] }

theorem q7180L86_contents_closed : q7180L86Record.ContentsClosed := by decide

def q7180L87 : StarRail.Rich.Formula :=
  .ascription .request (.const "不死途") (none) (.pred "拿真珠礼物/1" [(.const "开拓者")])

def q7180L87Record : SourceReading :=
  { id := "q7180L87",
    sourceRefs := ["q7180L87Ref0", "q7180L75Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:yme3n5udm1bT1775964284578", "reported:不死途", "node:yme3n5udm1bT1775964284578"⟩,
    reading := "R不死途:拿真珠礼物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:拿真珠礼物 开拓者", content := q7180L87 }] }

theorem q7180L87_contents_closed : q7180L87Record.ContentsClosed := by decide

def q7180L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "真珠送筹码/0" [])) (.believes (.const "不死途") (.implies (.pred "真珠能凭筹码定位/0" []) (.pred "众人安全获保/0" [])))

def q7180L88Record : SourceReading :=
  { id := "q7180L88",
    sourceRefs := ["q7180L88Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "reported:不死途", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "S不死途:真珠送筹码&B不死途:(真珠能凭筹码定位>众人安全获保)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:真珠送筹码&B不死途:(真珠能凭筹码定位>众人安全获保)", content := q7180L88 }] }

theorem q7180L88_contents_closed : q7180L88Record.ContentsClosed := by decide

def q7180L89 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "筹码果然追踪器/0" [])

def q7180L89Record : SourceReading :=
  { id := "q7180L89",
    sourceRefs := ["q7180L89Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "reported:开拓者", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "G开拓者:筹码果然追踪器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:筹码果然追踪器", content := q7180L89 }] }

theorem q7180L89_contents_closed : q7180L89Record.ContentsClosed := by decide

def q7180L90 : StarRail.Rich.Formula :=
  .at "主角所闻" (.ascription .request (.const "未知声音") (none) (.pred "呼唤开拓者/0" []))

def q7180L90Record : SourceReading :=
  { id := "q7180L90",
    sourceRefs := ["q7180L90Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:calling voice heard by Trailblazer, identity unknown", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "@主角所闻:(R未知声音:呼唤开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角所闻:(R未知声音:呼唤开拓者)", content := q7180L90 }] }

theorem q7180L90_contents_closed : q7180L90Record.ContentsClosed := by decide

def q7180L91 : StarRail.Rich.Formula :=
  .at "主角所闻" (.ascription .request (.const "未知声音") (none) (.pred "呼唤开拓者/0" []))

def q7180L91Record : SourceReading :=
  { id := "q7180L91",
    sourceRefs := ["q7180L91Ref0", "q7180L90Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:calling voice heard by Trailblazer, identity unknown", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "@主角所闻:(R未知声音:呼唤开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角所闻:(R未知声音:呼唤开拓者)", content := q7180L91 }] }

theorem q7180L91_contents_closed : q7180L91Record.ContentsClosed := by decide

def q7180L92 : StarRail.Rich.Formula :=
  .at "主角所闻" (.ascription .request (.const "未知声音") (none) (.pred "看此慢走来/0" []))

def q7180L92Record : SourceReading :=
  { id := "q7180L92",
    sourceRefs := ["q7180L92Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:calling voice heard by Trailblazer, identity unknown", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "@主角所闻:(R未知声音:看此慢走来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角所闻:(R未知声音:看此慢走来)", content := q7180L92 }] }

theorem q7180L92_contents_closed : q7180L92Record.ContentsClosed := by decide

def q7180L93 : StarRail.Rich.Formula :=
  .at "主角所闻" (.ascription .request (.const "未知声音") (none) (.pred "来道路尽头己旁/0" []))

def q7180L93Record : SourceReading :=
  { id := "q7180L93",
    sourceRefs := ["q7180L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:calling voice heard by Trailblazer, identity unknown", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "@主角所闻:(R未知声音:来道路尽头己旁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角所闻:(R未知声音:来道路尽头己旁)", content := q7180L93 }] }

theorem q7180L93_contents_closed : q7180L93Record.ContentsClosed := by decide

def q7180L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "别人是否听见声/0" [])

def q7180L94Record : SourceReading :=
  { id := "q7180L94",
    sourceRefs := ["q7180L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "reported:开拓者", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "Q开拓者:别人是否听见声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:别人是否听见声", content := q7180L94 }] }

theorem q7180L94_contents_closed : q7180L94Record.ContentsClosed := by decide

def q7180L95 : StarRail.Rich.Formula :=
  .at "主角所闻" (.ascription .request (.const "未知声音") (none) (.pred "到己身边/0" []))

def q7180L95Record : SourceReading :=
  { id := "q7180L95",
    sourceRefs := ["q7180L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:calling voice heard by Trailblazer, identity unknown", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "@主角所闻:(R未知声音:到己身边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角所闻:(R未知声音:到己身边)", content := q7180L95 }] }

theorem q7180L95_contents_closed : q7180L95Record.ContentsClosed := by decide

def q7180L96 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .request (.const "自我疑声") (none) (.pred "拥抱世界抵身边/0" []))

def q7180L96Record : SourceReading :=
  { id := "q7180L96",
    sourceRefs := ["q7180L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "@受引诱所闻:(R自我疑声:拥抱世界抵身边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱所闻:(R自我疑声:拥抱世界抵身边)", content := q7180L96 }] }

theorem q7180L96_contents_closed : q7180L96Record.ContentsClosed := by decide

def q7180L97 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.conj (.ascription .assertion (.const "自我疑声") (none) (.pred "主角欲更深与己融合/0" [])) (.ascription .evaluation (.const "自我疑声") (none) (.pred "体验为喜悦正反馈温柔/0" [])))

def q7180L97Record : SourceReading :=
  { id := "q7180L97",
    sourceRefs := ["q7180L97Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "@受引诱所闻:(S自我疑声:主角欲更深与己融合&V自我疑声:体验为喜悦正反馈温柔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱所闻:(S自我疑声:主角欲更深与己融合&V自我疑声:体验为喜悦正反馈温柔)", content := q7180L97 }] }

theorem q7180L97_contents_closed : q7180L97Record.ContentsClosed := by decide

def q7180L98 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .assertion (.const "自我疑声") (none) (.conj (.conj (.conj (.pred "它呼吸/0" []) (.pred "它沉睡/0" [])) (.pred "它呜咽/0" [])) (.pred "它狞笑/0" [])))

def q7180L98Record : SourceReading :=
  { id := "q7180L98",
    sourceRefs := ["q7180L98Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "代词实体未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代词实体未知", content := q7180L98 }] }

theorem q7180L98_contents_closed : q7180L98Record.ContentsClosed := by decide

def q7180L99 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .evaluation (.const "自我疑声") (none) (.pred "温暖温柔/0" []))

def q7180L99Record : SourceReading :=
  { id := "q7180L99",
    sourceRefs := ["q7180L99Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "@受引诱所闻:(V自我疑声:温暖温柔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱所闻:(V自我疑声:温暖温柔)", content := q7180L99 }] }

theorem q7180L99_contents_closed : q7180L99Record.ContentsClosed := by decide

def q7180L100 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.conj (.ascription .assertion (.const "自我疑声") (none) (.eq (.const "自我疑声") (.const "开拓者"))) (.ascription .request (.const "自我疑声") (none) (.pred "拥抱原初喜悦/0" [])))

def q7180L100Record : SourceReading :=
  { id := "q7180L100",
    sourceRefs := ["q7180L100Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "声音身份声称，不将二者实际相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音身份声称，不将二者实际相等", content := q7180L100 }] }

theorem q7180L100_contents_closed : q7180L100Record.ContentsClosed := by decide

def q7180L101 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .request (.const "自我疑声") (none) (.pred "用生命换终点车票/0" []))

def q7180L101Record : SourceReading :=
  { id := "q7180L101",
    sourceRefs := ["q7180L101Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "@受引诱所闻:(R自我疑声:用生命换终点车票)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱所闻:(R自我疑声:用生命换终点车票)", content := q7180L101 }] }

theorem q7180L101_contents_closed : q7180L101Record.ContentsClosed := by decide

def q7180L102Part0 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .request (.const "自我疑声") (none) (.pred "融合成自己一部分/0" []))

def q7180L102Part0Record : SourceReading :=
  { id := "q7180L102Part0",
    sourceRefs := ["q7180L102Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "@受引诱所闻:R自我疑声:融合成自己一部分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱所闻:R自我疑声:融合成自己一部分", content := q7180L102Part0 }] }

theorem q7180L102Part0_contents_closed : q7180L102Part0Record.ContentsClosed := by decide

def q7180L102Part1 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .request (.const "自我疑声") (none) (.pred "其它归属未完/0" []))

def q7180L102Part1Record : SourceReading :=
  { id := "q7180L102Part1",
    sourceRefs := ["q7180L102Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "?@受引诱所闻:R自我疑声:其它归属未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@受引诱所闻:R自我疑声:其它归属未完", content := q7180L102Part1 }] }

theorem q7180L102Part1_contents_closed : q7180L102Part1Record.ContentsClosed := by decide

def q7180L103 : StarRail.Rich.Formula :=
  .at "受引诱时" (.ascription .wish (.const "开拓者") (none) (.pred "去更深处/0" []))

def q7180L103Record : SourceReading :=
  { id := "q7180L103",
    sourceRefs := ["q7180L103Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "reported:开拓者", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "@受引诱时:(W开拓者:去更深处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱时:(W开拓者:去更深处)", content := q7180L103 }] }

theorem q7180L103_contents_closed : q7180L103Record.ContentsClosed := by decide

def q7180L104 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .request (.const "自我疑声") (none) (.pred "踏步来/0" []))

def q7180L104Record : SourceReading :=
  { id := "q7180L104",
    sourceRefs := ["q7180L104Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:jimxx3xal4fT1775964388779"⟩,
    reading := "@受引诱所闻:(R自我疑声:踏步来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱所闻:(R自我疑声:踏步来)", content := q7180L104 }] }

theorem q7180L104_contents_closed : q7180L104Record.ContentsClosed := by decide

def q7180L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "真珠送筹码/0" [])) (.believes (.const "不死途") (.implies (.pred "真珠能凭筹码定位/0" []) (.pred "众人安全获保/0" [])))

def q7180L105Record : SourceReading :=
  { id := "q7180L105",
    sourceRefs := ["q7180L105Ref0", "q7180L88Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "reported:不死途", "node:zpat3b8gazT1775964388931"⟩,
    reading := "S不死途:真珠送筹码&B不死途:(真珠能凭筹码定位>众人安全获保)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:真珠送筹码&B不死途:(真珠能凭筹码定位>众人安全获保)", content := q7180L105 }] }

theorem q7180L105_contents_closed : q7180L105Record.ContentsClosed := by decide

def q7180L106 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "筹码果然追踪器/0" [])

def q7180L106Record : SourceReading :=
  { id := "q7180L106",
    sourceRefs := ["q7180L106Ref0", "q7180L89Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "reported:开拓者", "node:zpat3b8gazT1775964388931"⟩,
    reading := "G开拓者:筹码果然追踪器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:筹码果然追踪器", content := q7180L106 }] }

theorem q7180L106_contents_closed : q7180L106Record.ContentsClosed := by decide

def q7180L107 : StarRail.Rich.Formula :=
  .at "主角所闻" (.ascription .request (.const "未知声音") (none) (.pred "呼唤开拓者/0" []))

def q7180L107Record : SourceReading :=
  { id := "q7180L107",
    sourceRefs := ["q7180L107Ref0", "q7180L90Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:calling voice heard by Trailblazer, identity unknown", "node:zpat3b8gazT1775964388931"⟩,
    reading := "@主角所闻:(R未知声音:呼唤开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角所闻:(R未知声音:呼唤开拓者)", content := q7180L107 }] }

theorem q7180L107_contents_closed : q7180L107Record.ContentsClosed := by decide

def q7180L108 : StarRail.Rich.Formula :=
  .at "主角所闻" (.ascription .request (.const "未知声音") (none) (.pred "呼唤开拓者/0" []))

def q7180L108Record : SourceReading :=
  { id := "q7180L108",
    sourceRefs := ["q7180L108Ref0", "q7180L90Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:calling voice heard by Trailblazer, identity unknown", "node:zpat3b8gazT1775964388931"⟩,
    reading := "@主角所闻:(R未知声音:呼唤开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角所闻:(R未知声音:呼唤开拓者)", content := q7180L108 }] }

theorem q7180L108_contents_closed : q7180L108Record.ContentsClosed := by decide

def q7180L109 : StarRail.Rich.Formula :=
  .at "主角所闻" (.ascription .request (.const "未知声音") (none) (.pred "看此慢走来/0" []))

def q7180L109Record : SourceReading :=
  { id := "q7180L109",
    sourceRefs := ["q7180L109Ref0", "q7180L92Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:calling voice heard by Trailblazer, identity unknown", "node:zpat3b8gazT1775964388931"⟩,
    reading := "@主角所闻:(R未知声音:看此慢走来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角所闻:(R未知声音:看此慢走来)", content := q7180L109 }] }

theorem q7180L109_contents_closed : q7180L109Record.ContentsClosed := by decide

def q7180L110 : StarRail.Rich.Formula :=
  .at "主角所闻" (.ascription .request (.const "未知声音") (none) (.pred "来道路尽头己旁/0" []))

def q7180L110Record : SourceReading :=
  { id := "q7180L110",
    sourceRefs := ["q7180L110Ref0", "q7180L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:calling voice heard by Trailblazer, identity unknown", "node:zpat3b8gazT1775964388931"⟩,
    reading := "@主角所闻:(R未知声音:来道路尽头己旁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角所闻:(R未知声音:来道路尽头己旁)", content := q7180L110 }] }

theorem q7180L110_contents_closed : q7180L110Record.ContentsClosed := by decide

def q7180L111 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "别人是否听见声/0" [])

def q7180L111Record : SourceReading :=
  { id := "q7180L111",
    sourceRefs := ["q7180L111Ref0", "q7180L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "reported:开拓者", "node:zpat3b8gazT1775964388931"⟩,
    reading := "Q开拓者:别人是否听见声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:别人是否听见声", content := q7180L111 }] }

theorem q7180L111_contents_closed : q7180L111Record.ContentsClosed := by decide

def q7180L112 : StarRail.Rich.Formula :=
  .at "主角所闻" (.ascription .request (.const "未知声音") (none) (.pred "到己身边/0" []))

def q7180L112Record : SourceReading :=
  { id := "q7180L112",
    sourceRefs := ["q7180L112Ref0", "q7180L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:calling voice heard by Trailblazer, identity unknown", "node:zpat3b8gazT1775964388931"⟩,
    reading := "@主角所闻:(R未知声音:到己身边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角所闻:(R未知声音:到己身边)", content := q7180L112 }] }

theorem q7180L112_contents_closed : q7180L112Record.ContentsClosed := by decide

def q7180L113 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .request (.const "自我疑声") (none) (.pred "拥抱世界抵身边/0" []))

def q7180L113Record : SourceReading :=
  { id := "q7180L113",
    sourceRefs := ["q7180L113Ref0", "q7180L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:zpat3b8gazT1775964388931"⟩,
    reading := "@受引诱所闻:(R自我疑声:拥抱世界抵身边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱所闻:(R自我疑声:拥抱世界抵身边)", content := q7180L113 }] }

theorem q7180L113_contents_closed : q7180L113Record.ContentsClosed := by decide

def q7180L114 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.conj (.ascription .assertion (.const "自我疑声") (none) (.pred "主角欲更深与己融合/0" [])) (.ascription .evaluation (.const "自我疑声") (none) (.pred "体验为喜悦正反馈温柔/0" [])))

def q7180L114Record : SourceReading :=
  { id := "q7180L114",
    sourceRefs := ["q7180L114Ref0", "q7180L97Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:zpat3b8gazT1775964388931"⟩,
    reading := "@受引诱所闻:(S自我疑声:主角欲更深与己融合&V自我疑声:体验为喜悦正反馈温柔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱所闻:(S自我疑声:主角欲更深与己融合&V自我疑声:体验为喜悦正反馈温柔)", content := q7180L114 }] }

theorem q7180L114_contents_closed : q7180L114Record.ContentsClosed := by decide

def q7180L115 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .assertion (.const "自我疑声") (none) (.conj (.conj (.conj (.pred "它呼吸/0" []) (.pred "它沉睡/0" [])) (.pred "它呜咽/0" [])) (.pred "它狞笑/0" [])))

def q7180L115Record : SourceReading :=
  { id := "q7180L115",
    sourceRefs := ["q7180L115Ref0", "q7180L98Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:zpat3b8gazT1775964388931"⟩,
    reading := "代词实体未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代词实体未知", content := q7180L115 }] }

theorem q7180L115_contents_closed : q7180L115Record.ContentsClosed := by decide

def q7180L116 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .evaluation (.const "自我疑声") (none) (.pred "温暖温柔/0" []))

def q7180L116Record : SourceReading :=
  { id := "q7180L116",
    sourceRefs := ["q7180L116Ref0", "q7180L99Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:zpat3b8gazT1775964388931"⟩,
    reading := "@受引诱所闻:(V自我疑声:温暖温柔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱所闻:(V自我疑声:温暖温柔)", content := q7180L116 }] }

theorem q7180L116_contents_closed : q7180L116Record.ContentsClosed := by decide

def q7180L117 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.conj (.ascription .assertion (.const "自我疑声") (none) (.eq (.const "自我疑声") (.const "开拓者"))) (.ascription .request (.const "自我疑声") (none) (.pred "拥抱原初喜悦/0" [])))

def q7180L117Record : SourceReading :=
  { id := "q7180L117",
    sourceRefs := ["q7180L117Ref0", "q7180L100Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:zpat3b8gazT1775964388931"⟩,
    reading := "声音身份声称，不将二者实际相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音身份声称，不将二者实际相等", content := q7180L117 }] }

theorem q7180L117_contents_closed : q7180L117Record.ContentsClosed := by decide

def q7180L118 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .request (.const "自我疑声") (none) (.pred "用生命换终点车票/0" []))

def q7180L118Record : SourceReading :=
  { id := "q7180L118",
    sourceRefs := ["q7180L118Ref0", "q7180L101Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:zpat3b8gazT1775964388931"⟩,
    reading := "@受引诱所闻:(R自我疑声:用生命换终点车票)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱所闻:(R自我疑声:用生命换终点车票)", content := q7180L118 }] }

theorem q7180L118_contents_closed : q7180L118Record.ContentsClosed := by decide

def q7180L119Part0 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .request (.const "自我疑声") (none) (.pred "融合成自己一部分/0" []))

def q7180L119Part0Record : SourceReading :=
  { id := "q7180L119Part0",
    sourceRefs := ["q7180L119Ref0", "q7180L102Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:zpat3b8gazT1775964388931"⟩,
    reading := "@受引诱所闻:R自我疑声:融合成自己一部分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱所闻:R自我疑声:融合成自己一部分", content := q7180L119Part0 }] }

theorem q7180L119Part0_contents_closed : q7180L119Part0Record.ContentsClosed := by decide

def q7180L119Part1 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .request (.const "自我疑声") (none) (.pred "其它归属未完/0" []))

def q7180L119Part1Record : SourceReading :=
  { id := "q7180L119Part1",
    sourceRefs := ["q7180L119Ref0", "q7180L102Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:zpat3b8gazT1775964388931"⟩,
    reading := "?@受引诱所闻:R自我疑声:其它归属未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@受引诱所闻:R自我疑声:其它归属未完", content := q7180L119Part1 }] }

theorem q7180L119Part1_contents_closed : q7180L119Part1Record.ContentsClosed := by decide

def q7180L120 : StarRail.Rich.Formula :=
  .at "受引诱时" (.ascription .wish (.const "开拓者") (none) (.pred "去更深处/0" []))

def q7180L120Record : SourceReading :=
  { id := "q7180L120",
    sourceRefs := ["q7180L120Ref0", "q7180L103Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "reported:开拓者", "node:zpat3b8gazT1775964388931"⟩,
    reading := "@受引诱时:(W开拓者:去更深处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱时:(W开拓者:去更深处)", content := q7180L120 }] }

theorem q7180L120_contents_closed : q7180L120Record.ContentsClosed := by decide

def q7180L121 : StarRail.Rich.Formula :=
  .at "受引诱所闻" (.ascription .request (.const "自我疑声") (none) (.pred "踏步来/0" []))

def q7180L121Record : SourceReading :=
  { id := "q7180L121",
    sourceRefs := ["q7180L121Ref0", "q7180L104Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:seductive heard voice claiming identity with Trailblazer, not verified self identity", "node:zpat3b8gazT1775964388931"⟩,
    reading := "@受引诱所闻:(R自我疑声:踏步来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受引诱所闻:(R自我疑声:踏步来)", content := q7180L121 }] }

theorem q7180L121_contents_closed : q7180L121Record.ContentsClosed := by decide

def q7180L122 : StarRail.Rich.Formula :=
  .ascription .command (.const "不死途") (none) (.pred "勿再前/0" [])

def q7180L122Record : SourceReading :=
  { id := "q7180L122",
    sourceRefs := ["q7180L122Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:d9nf86nk1cT1775964705997", "reported:不死途", "node:d9nf86nk1cT1775964705997"⟩,
    reading := "C不死途:勿再前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C不死途:勿再前", content := q7180L122 }] }

theorem q7180L122_contents_closed : q7180L122Record.ContentsClosed := by decide

def q7180L123 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "侦探到身旁且手杖拦主角/0" []) (.pred "此时低语停止/0" [])) (.pred "到来时点未知/0" [])

def q7180L123Record : SourceReading :=
  { id := "q7180L123",
    sourceRefs := ["q7180L123Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:d9nf86nk1cT1775964705997", "interpretation:123/127/131 action narration, not an actual speaker or player option", "node:d9nf86nk1cT1775964705997"⟩,
    reading := "非对话选项为叙述标签不是说话人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非对话选项为叙述标签不是说话人", content := q7180L123 }] }

theorem q7180L123_contents_closed : q7180L123Record.ContentsClosed := by decide

def q7180L124 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "不死途") (none) (.pred "办案克好奇不涉案外尤其凶险物/0" [])

def q7180L124Record : SourceReading :=
  { id := "q7180L124",
    sourceRefs := ["q7180L124Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:d9nf86nk1cT1775964705997", "reported:不死途", "node:d9nf86nk1cT1775964705997"⟩,
    reading := "D不死途:办案克好奇不涉案外尤其凶险物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D不死途:办案克好奇不涉案外尤其凶险物", content := q7180L124 }] }

theorem q7180L124_contents_closed : q7180L124Record.ContentsClosed := by decide

def q7180L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "深处沉睡物异常眼熟/0" [])

def q7180L125Record : SourceReading :=
  { id := "q7180L125",
    sourceRefs := ["q7180L125Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:d9nf86nk1cT1775964705997", "reported:不死途", "node:d9nf86nk1cT1775964705997"⟩,
    reading := "S不死途:深处沉睡物异常眼熟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:深处沉睡物异常眼熟", content := q7180L125 }] }

theorem q7180L125_contents_closed : q7180L125Record.ContentsClosed := by decide

def q7180L126 : StarRail.Rich.Formula :=
  .ascription .command (.const "不死途") (none) (.pred "勿再前/0" [])

def q7180L126Record : SourceReading :=
  { id := "q7180L126",
    sourceRefs := ["q7180L126Ref0", "q7180L122Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:7njwun0mi4T1775964706159", "reported:不死途", "node:7njwun0mi4T1775964706159"⟩,
    reading := "C不死途:勿再前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C不死途:勿再前", content := q7180L126 }] }

theorem q7180L126_contents_closed : q7180L126Record.ContentsClosed := by decide

def q7180L127 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "侦探到身旁且手杖拦主角/0" []) (.pred "此时低语停止/0" [])) (.pred "到来时点未知/0" [])

def q7180L127Record : SourceReading :=
  { id := "q7180L127",
    sourceRefs := ["q7180L127Ref0", "q7180L123Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:7njwun0mi4T1775964706159", "interpretation:123/127/131 action narration, not an actual speaker or player option", "node:7njwun0mi4T1775964706159"⟩,
    reading := "非对话选项为叙述标签不是说话人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非对话选项为叙述标签不是说话人", content := q7180L127 }] }

theorem q7180L127_contents_closed : q7180L127Record.ContentsClosed := by decide

def q7180L128 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "不死途") (none) (.pred "办案克好奇不涉案外尤其凶险物/0" [])

def q7180L128Record : SourceReading :=
  { id := "q7180L128",
    sourceRefs := ["q7180L128Ref0", "q7180L124Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:7njwun0mi4T1775964706159", "reported:不死途", "node:7njwun0mi4T1775964706159"⟩,
    reading := "D不死途:办案克好奇不涉案外尤其凶险物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D不死途:办案克好奇不涉案外尤其凶险物", content := q7180L128 }] }

theorem q7180L128_contents_closed : q7180L128Record.ContentsClosed := by decide

def q7180L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "深处沉睡物异常眼熟/0" [])

def q7180L129Record : SourceReading :=
  { id := "q7180L129",
    sourceRefs := ["q7180L129Ref0", "q7180L125Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:7njwun0mi4T1775964706159", "reported:不死途", "node:7njwun0mi4T1775964706159"⟩,
    reading := "S不死途:深处沉睡物异常眼熟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:深处沉睡物异常眼熟", content := q7180L129 }] }

theorem q7180L129_contents_closed : q7180L129Record.ContentsClosed := by decide

def q7180L130 : StarRail.Rich.Formula :=
  .ascription .command (.const "不死途") (none) (.pred "勿再前/0" [])

def q7180L130Record : SourceReading :=
  { id := "q7180L130",
    sourceRefs := ["q7180L130Ref0", "q7180L122Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:bebsvbd9c5pT1775964707017", "reported:不死途", "node:bebsvbd9c5pT1775964707017"⟩,
    reading := "C不死途:勿再前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C不死途:勿再前", content := q7180L130 }] }

theorem q7180L130_contents_closed : q7180L130Record.ContentsClosed := by decide

def q7180L131 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "侦探到身旁且手杖拦主角/0" []) (.pred "此时低语停止/0" [])) (.pred "到来时点未知/0" [])

def q7180L131Record : SourceReading :=
  { id := "q7180L131",
    sourceRefs := ["q7180L131Ref0", "q7180L123Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:bebsvbd9c5pT1775964707017", "interpretation:123/127/131 action narration, not an actual speaker or player option", "node:bebsvbd9c5pT1775964707017"⟩,
    reading := "非对话选项为叙述标签不是说话人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非对话选项为叙述标签不是说话人", content := q7180L131 }] }

theorem q7180L131_contents_closed : q7180L131Record.ContentsClosed := by decide

def q7180L132 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "不死途") (none) (.pred "办案克好奇不涉案外尤其凶险物/0" [])

def q7180L132Record : SourceReading :=
  { id := "q7180L132",
    sourceRefs := ["q7180L132Ref0", "q7180L124Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:bebsvbd9c5pT1775964707017", "reported:不死途", "node:bebsvbd9c5pT1775964707017"⟩,
    reading := "D不死途:办案克好奇不涉案外尤其凶险物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D不死途:办案克好奇不涉案外尤其凶险物", content := q7180L132 }] }

theorem q7180L132_contents_closed : q7180L132Record.ContentsClosed := by decide

def q7180L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "深处沉睡物异常眼熟/0" [])

def q7180L133Record : SourceReading :=
  { id := "q7180L133",
    sourceRefs := ["q7180L133Ref0", "q7180L125Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:bebsvbd9c5pT1775964707017", "reported:不死途", "node:bebsvbd9c5pT1775964707017"⟩,
    reading := "S不死途:深处沉睡物异常眼熟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:深处沉睡物异常眼熟", content := q7180L133 }] }

theorem q7180L133_contents_closed : q7180L133Record.ContentsClosed := by decide

def q7180L135 : StarRail.Rich.Formula :=
  .ascription .intention (.const "真珠") (none) (.conj (.conj (.pred "鉴知/0" []) (.pred "解析/0" [])) (.pred "落笔/0" []))

def q7180L135Record : SourceReading :=
  { id := "q7180L135",
    sourceRefs := ["q7180L135Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9c32a851fypT1775964851620", "reported:真珠", "node:9c32a851fypT1775964851620"⟩,
    reading := "I真珠:(鉴知&解析&落笔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:(鉴知&解析&落笔)", content := q7180L135 }] }

theorem q7180L135_contents_closed : q7180L135Record.ContentsClosed := by decide

def q7180L136 : StarRail.Rich.Formula :=
  .ascription .intention (.const "真珠") (none) (.pred "以天地作画成日月星辰/0" [])

def q7180L136Record : SourceReading :=
  { id := "q7180L136",
    sourceRefs := ["q7180L136Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9c32a851fypT1775964851620", "reported:真珠", "node:9c32a851fypT1775964851620"⟩,
    reading := "施法辞不提前当创造真实星体实绩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "施法辞不提前当创造真实星体实绩", content := q7180L136 }] }

theorem q7180L136_contents_closed : q7180L136Record.ContentsClosed := by decide

def q7180L137 : StarRail.Rich.Formula :=
  .ascription .intention (.const "真珠") (none) (.pred "献一切琥珀王/0" [])

def q7180L137Record : SourceReading :=
  { id := "q7180L137",
    sourceRefs := ["q7180L137Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9c32a851fypT1775964851620", "reported:真珠", "node:9c32a851fypT1775964851620"⟩,
    reading := "I真珠:献一切琥珀王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:献一切琥珀王", content := q7180L137 }] }

theorem q7180L137_contents_closed : q7180L137Record.ContentsClosed := by decide

def q7180L138 : StarRail.Rich.Formula :=
  .ascription .intention (.const "真珠") (none) (.pred "问候再见/0" [])

def q7180L138Record : SourceReading :=
  { id := "q7180L138",
    sourceRefs := ["q7180L138Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9c32a851fypT1775964851620", "reported:真珠", "node:9c32a851fypT1775964851620"⟩,
    reading := "I真珠:问候再见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:问候再见", content := q7180L138 }] }

theorem q7180L138_contents_closed : q7180L138Record.ContentsClosed := by decide

def q7180L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "因主角留筹码已锁定坐标/0" [])

def q7180L139Record : SourceReading :=
  { id := "q7180L139",
    sourceRefs := ["q7180L139Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9c32a851fypT1775964851620", "reported:真珠", "node:9c32a851fypT1775964851620"⟩,
    reading := "S真珠:因主角留筹码已锁定坐标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:因主角留筹码已锁定坐标", content := q7180L139 }] }

theorem q7180L139_contents_closed : q7180L139Record.ContentsClosed := by decide

def q7180L140 : StarRail.Rich.Formula :=
  .ascription .intention (.const "真珠") (none) (.pred "为未及时救致险道歉/0" [])

def q7180L140Record : SourceReading :=
  { id := "q7180L140",
    sourceRefs := ["q7180L140Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:9c32a851fypT1775964851620", "reported:真珠", "node:9c32a851fypT1775964851620"⟩,
    reading := "I真珠:为未及时救致险道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:为未及时救致险道歉", content := q7180L140 }] }

theorem q7180L140_contents_closed : q7180L140Record.ContentsClosed := by decide

def q7180L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "己也获筹码但网上拍卖/0" [])) (.believes (.const "不死途") (.counterfactual (.neg (.pred "开拓者留筹码/0" [])) (.pred "众人完蛋/0" [])))

def q7180L141Record : SourceReading :=
  { id := "q7180L141",
    sourceRefs := ["q7180L141Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:不死途", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "S不死途:(己也获筹码但网上拍卖)&B不死途:(!开拓者留筹码~众人完蛋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(己也获筹码但网上拍卖)&B不死途:(!开拓者留筹码~众人完蛋)", content := q7180L141 }] }

theorem q7180L141_contents_closed : q7180L141Record.ContentsClosed := by decide

def q7180L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "刚处何地/0" [])

def q7180L142Record : SourceReading :=
  { id := "q7180L142",
    sourceRefs := ["q7180L142Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:姬子", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "Q姬子:刚处何地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:刚处何地", content := q7180L142 }] }

theorem q7180L142_contents_closed : q7180L142Record.ContentsClosed := by decide

def q7180L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "刚坠地名残卷/0" []) (.pred "残卷为乐园从画复归现实剥落空间/0" [])) (.pred "碎片持续撕扯现实与画世界/0" []))

def q7180L143Record : SourceReading :=
  { id := "q7180L143",
    sourceRefs := ["q7180L143Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:真珠", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "S真珠:(刚坠地名残卷&残卷为乐园从画复归现实剥落空间&碎片持续撕扯现实与画世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(刚坠地名残卷&残卷为乐园从画复归现实剥落空间&碎片持续撕扯现实与画世界)", content := q7180L143 }] }

theorem q7180L143_contents_closed : q7180L143Record.ContentsClosed := by decide

def q7180L144 : StarRail.Rich.Formula :=
  .conj (.conj (.at "此前" (.believes (.const "异常防御部") (.pred "类似现象趋稳/0" []))) (.at "战队交手时" (.ascription .hearsay (.const "真珠") (none) (.pred "观测残卷扰动突增/0" [])))) (.ascription .assertion (.const "真珠") (none) (.neg (.existsE "原因" "c" (.knows (.const "真珠") (.pred "突增因/1" [(.var "c")])))))

def q7180L144Record : SourceReading :=
  { id := "q7180L144",
    sourceRefs := ["q7180L144Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:真珠", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "不因同时即归战斗因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不因同时即归战斗因果", content := q7180L144 }] }

theorem q7180L144_contents_closed : q7180L144Record.ContentsClosed := by decide

def q7180L145 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "已用基石解析空间/0" []) (.pred "已以幻造填裂带众离开/0" [])) (.pred "异常部启动应急安抚善后/0" []))

def q7180L145Record : SourceReading :=
  { id := "q7180L145",
    sourceRefs := ["q7180L145Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:真珠", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "S真珠:(已用基石解析空间&已以幻造填裂带众离开&异常部启动应急安抚善后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(已用基石解析空间&已以幻造填裂带众离开&异常部启动应急安抚善后)", content := q7180L145 }] }

theorem q7180L145_contents_closed : q7180L145Record.ContentsClosed := by decide

def q7180L146 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "不能观测众人坠入后情况/0" [])) (.ascription .request (.const "真珠") (none) (.pred "分享内部情报/0" []))

def q7180L146Record : SourceReading :=
  { id := "q7180L146",
    sourceRefs := ["q7180L146Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:真珠", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "S真珠:不能观测众人坠入后情况&R真珠:分享内部情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:不能观测众人坠入后情况&R真珠:分享内部情报", content := q7180L146 }] }

theorem q7180L146_contents_closed : q7180L146Record.ContentsClosed := by decide

def q7180L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.pred "可结新告死魔案/0" []) (.pred "影吞三人尝罪/0" []))

def q7180L147Record : SourceReading :=
  { id := "q7180L147",
    sourceRefs := ["q7180L147Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:不死途", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "S不死途:(可结新告死魔案&影吞三人尝罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(可结新告死魔案&影吞三人尝罪)", content := q7180L147 }] }

theorem q7180L147_contents_closed : q7180L147Record.ContentsClosed := by decide

def q7180L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "三人犯共愿灭门确凿/0" [])

def q7180L148Record : SourceReading :=
  { id := "q7180L148",
    sourceRefs := ["q7180L148Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:不死途", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "其特殊侦知来源，不当普通旁白证据链", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其特殊侦知来源，不当普通旁白证据链", content := q7180L148 }] }

theorem q7180L148_contents_closed : q7180L148Record.ContentsClosed := by decide

def q7180L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "真珠") (none) (.pred "满愿指使/0" [])

def q7180L149Record : SourceReading :=
  { id := "q7180L149",
    sourceRefs := ["q7180L149Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:真珠", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "Q真珠:满愿指使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真珠:满愿指使", content := q7180L149 }] }

theorem q7180L149_contents_closed : q7180L149Record.ContentsClosed := by decide

def q7180L150 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.conj (.pred "未找到满愿指使证据/0" []) (.pred "犯人已被己处决/0" []))) (.ascription .evaluation (.const "不死途") (none) (.pred "即找到也无意义/0" []))

def q7180L150Record : SourceReading :=
  { id := "q7180L150",
    sourceRefs := ["q7180L150Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:不死途", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "S不死途:(未找到满愿指使证据&犯人已被己处决)&V不死途:即找到也无意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(未找到满愿指使证据&犯人已被己处决)&V不死途:即找到也无意义", content := q7180L150 }] }

theorem q7180L150_contents_closed : q7180L150Record.ContentsClosed := by decide

def q7180L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "汇总调查已成推演/0" [])

def q7180L151Record : SourceReading :=
  { id := "q7180L151",
    sourceRefs := ["q7180L151Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:真珠", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "S真珠:汇总调查已成推演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:汇总调查已成推演", content := q7180L151 }] }

theorem q7180L151_contents_closed : q7180L151Record.ContentsClosed := by decide

def q7180L152 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "十五年前幸存者满愿建幸研会/0" [])

def q7180L152Record : SourceReading :=
  { id := "q7180L152",
    sourceRefs := ["q7180L152Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:真珠", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "S真珠:十五年前幸存者满愿建幸研会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:十五年前幸存者满愿建幸研会", content := q7180L152 }] }

theorem q7180L152_contents_closed : q7180L152Record.ContentsClosed := by decide

def q7180L153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "幸研会长期供非法幸福手术/0" []) (.pred "手术抹生理痛觉机能/0" [])) (.pred "因而吸引众拥趸/0" []))

def q7180L153Record : SourceReading :=
  { id := "q7180L153",
    sourceRefs := ["q7180L153Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:真珠", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "生理痛觉限定，不自动无情感恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生理痛觉限定，不自动无情感恐惧", content := q7180L153 }] }

theorem q7180L153_contents_closed : q7180L153Record.ContentsClosed := by decide

def q7180L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "幸研会战队仿凶并展期挑战列车/0" [])

def q7180L154Record : SourceReading :=
  { id := "q7180L154",
    sourceRefs := ["q7180L154Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:真珠", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "S真珠:幸研会战队仿凶并展期挑战列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:幸研会战队仿凶并展期挑战列车", content := q7180L154 }] }

theorem q7180L154_contents_closed : q7180L154Record.ContentsClosed := by decide

def q7180L155 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真珠") (none) (.intEq (.measure "指使者预测百分比/1" [(.const "满愿")]) (.lit 92))

def q7180L155Record : SourceReading :=
  { id := "q7180L155",
    sourceRefs := ["q7180L155Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:真珠", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "主观模型输出非已证有罪或客观频率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观模型输出非已证有罪或客观频率", content := q7180L155 }] }

theorem q7180L155_contents_closed : q7180L155Record.ContentsClosed := by decide

def q7180L156 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "朽叶") (none) (.pred "乐园决策按证据链非概率/0" [])

def q7180L156Record : SourceReading :=
  { id := "q7180L156",
    sourceRefs := ["q7180L156Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:朽叶", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "D朽叶:乐园决策按证据链非概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D朽叶:乐园决策按证据链非概率", content := q7180L156 }] }

theorem q7180L156_contents_closed : q7180L156Record.ContentsClosed := by decide

def q7180L157 : StarRail.Rich.Formula :=
  .ascription .promise (.const "真珠") (none) (.pred "遵守人类法律习俗/0" [])

def q7180L157Record : SourceReading :=
  { id := "q7180L157",
    sourceRefs := ["q7180L157Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:真珠", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "M真珠:遵守人类法律习俗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M真珠:遵守人类法律习俗", content := q7180L157 }] }

theorem q7180L157_contents_closed : q7180L157Record.ContentsClosed := by decide

def q7180L158 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "展会已达诱恶意谒者现目标/0" [])

def q7180L158Record : SourceReading :=
  { id := "q7180L158",
    sourceRefs := ["q7180L158Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "reported:真珠", "node:ey9cetwrdzsT1775965059291"⟩,
    reading := "S真珠:展会已达诱恶意谒者现目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:展会已达诱恶意谒者现目标", content := q7180L158 }] }

theorem q7180L158_contents_closed : q7180L158Record.ContentsClosed := by decide

def q7180L159 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "己也获筹码但网上拍卖/0" [])) (.believes (.const "不死途") (.counterfactual (.neg (.pred "开拓者留筹码/0" [])) (.pred "众人完蛋/0" [])))

def q7180L159Record : SourceReading :=
  { id := "q7180L159",
    sourceRefs := ["q7180L159Ref0", "q7180L141Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:不死途", "node:dvil0f5uooT1775965059434"⟩,
    reading := "S不死途:(己也获筹码但网上拍卖)&B不死途:(!开拓者留筹码~众人完蛋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(己也获筹码但网上拍卖)&B不死途:(!开拓者留筹码~众人完蛋)", content := q7180L159 }] }

theorem q7180L159_contents_closed : q7180L159Record.ContentsClosed := by decide

def q7180L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "刚处何地/0" [])

def q7180L160Record : SourceReading :=
  { id := "q7180L160",
    sourceRefs := ["q7180L160Ref0", "q7180L142Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:姬子", "node:dvil0f5uooT1775965059434"⟩,
    reading := "Q姬子:刚处何地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:刚处何地", content := q7180L160 }] }

theorem q7180L160_contents_closed : q7180L160Record.ContentsClosed := by decide

def q7180L161 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "刚坠地名残卷/0" []) (.pred "残卷为乐园从画复归现实剥落空间/0" [])) (.pred "碎片持续撕扯现实与画世界/0" []))

def q7180L161Record : SourceReading :=
  { id := "q7180L161",
    sourceRefs := ["q7180L161Ref0", "q7180L143Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:真珠", "node:dvil0f5uooT1775965059434"⟩,
    reading := "S真珠:(刚坠地名残卷&残卷为乐园从画复归现实剥落空间&碎片持续撕扯现实与画世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(刚坠地名残卷&残卷为乐园从画复归现实剥落空间&碎片持续撕扯现实与画世界)", content := q7180L161 }] }

theorem q7180L161_contents_closed : q7180L161Record.ContentsClosed := by decide

def q7180L162 : StarRail.Rich.Formula :=
  .conj (.conj (.at "此前" (.believes (.const "异常防御部") (.pred "类似现象趋稳/0" []))) (.at "战队交手时" (.ascription .hearsay (.const "真珠") (none) (.pred "观测残卷扰动突增/0" [])))) (.ascription .assertion (.const "真珠") (none) (.neg (.existsE "原因" "c" (.knows (.const "真珠") (.pred "突增因/1" [(.var "c")])))))

def q7180L162Record : SourceReading :=
  { id := "q7180L162",
    sourceRefs := ["q7180L162Ref0", "q7180L144Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:真珠", "node:dvil0f5uooT1775965059434"⟩,
    reading := "不因同时即归战斗因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不因同时即归战斗因果", content := q7180L162 }] }

theorem q7180L162_contents_closed : q7180L162Record.ContentsClosed := by decide

def q7180L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "已用基石解析空间/0" []) (.pred "已以幻造填裂带众离开/0" [])) (.pred "异常部启动应急安抚善后/0" []))

def q7180L163Record : SourceReading :=
  { id := "q7180L163",
    sourceRefs := ["q7180L163Ref0", "q7180L145Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:真珠", "node:dvil0f5uooT1775965059434"⟩,
    reading := "S真珠:(已用基石解析空间&已以幻造填裂带众离开&异常部启动应急安抚善后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(已用基石解析空间&已以幻造填裂带众离开&异常部启动应急安抚善后)", content := q7180L163 }] }

theorem q7180L163_contents_closed : q7180L163Record.ContentsClosed := by decide

def q7180L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "不能观测众人坠入后情况/0" [])) (.ascription .request (.const "真珠") (none) (.pred "分享内部情报/0" []))

def q7180L164Record : SourceReading :=
  { id := "q7180L164",
    sourceRefs := ["q7180L164Ref0", "q7180L146Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:真珠", "node:dvil0f5uooT1775965059434"⟩,
    reading := "S真珠:不能观测众人坠入后情况&R真珠:分享内部情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:不能观测众人坠入后情况&R真珠:分享内部情报", content := q7180L164 }] }

theorem q7180L164_contents_closed : q7180L164Record.ContentsClosed := by decide

def q7180L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.pred "可结新告死魔案/0" []) (.pred "影吞三人尝罪/0" []))

def q7180L165Record : SourceReading :=
  { id := "q7180L165",
    sourceRefs := ["q7180L165Ref0", "q7180L147Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:不死途", "node:dvil0f5uooT1775965059434"⟩,
    reading := "S不死途:(可结新告死魔案&影吞三人尝罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(可结新告死魔案&影吞三人尝罪)", content := q7180L165 }] }

theorem q7180L165_contents_closed : q7180L165Record.ContentsClosed := by decide

def q7180L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "三人犯共愿灭门确凿/0" [])

def q7180L166Record : SourceReading :=
  { id := "q7180L166",
    sourceRefs := ["q7180L166Ref0", "q7180L148Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:不死途", "node:dvil0f5uooT1775965059434"⟩,
    reading := "其特殊侦知来源，不当普通旁白证据链", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其特殊侦知来源，不当普通旁白证据链", content := q7180L166 }] }

theorem q7180L166_contents_closed : q7180L166Record.ContentsClosed := by decide

def q7180L167 : StarRail.Rich.Formula :=
  .ascription .question (.const "真珠") (none) (.pred "满愿指使/0" [])

def q7180L167Record : SourceReading :=
  { id := "q7180L167",
    sourceRefs := ["q7180L167Ref0", "q7180L149Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:真珠", "node:dvil0f5uooT1775965059434"⟩,
    reading := "Q真珠:满愿指使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真珠:满愿指使", content := q7180L167 }] }

theorem q7180L167_contents_closed : q7180L167Record.ContentsClosed := by decide

def q7180L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.conj (.pred "未找到满愿指使证据/0" []) (.pred "犯人已被己处决/0" []))) (.ascription .evaluation (.const "不死途") (none) (.pred "即找到也无意义/0" []))

def q7180L168Record : SourceReading :=
  { id := "q7180L168",
    sourceRefs := ["q7180L168Ref0", "q7180L150Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:不死途", "node:dvil0f5uooT1775965059434"⟩,
    reading := "S不死途:(未找到满愿指使证据&犯人已被己处决)&V不死途:即找到也无意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(未找到满愿指使证据&犯人已被己处决)&V不死途:即找到也无意义", content := q7180L168 }] }

theorem q7180L168_contents_closed : q7180L168Record.ContentsClosed := by decide

def q7180L169 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "汇总调查已成推演/0" [])

def q7180L169Record : SourceReading :=
  { id := "q7180L169",
    sourceRefs := ["q7180L169Ref0", "q7180L151Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:真珠", "node:dvil0f5uooT1775965059434"⟩,
    reading := "S真珠:汇总调查已成推演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:汇总调查已成推演", content := q7180L169 }] }

theorem q7180L169_contents_closed : q7180L169Record.ContentsClosed := by decide

def q7180L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "十五年前幸存者满愿建幸研会/0" [])

def q7180L170Record : SourceReading :=
  { id := "q7180L170",
    sourceRefs := ["q7180L170Ref0", "q7180L152Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:真珠", "node:dvil0f5uooT1775965059434"⟩,
    reading := "S真珠:十五年前幸存者满愿建幸研会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:十五年前幸存者满愿建幸研会", content := q7180L170 }] }

theorem q7180L170_contents_closed : q7180L170Record.ContentsClosed := by decide

def q7180L171 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "幸研会长期供非法幸福手术/0" []) (.pred "手术抹生理痛觉机能/0" [])) (.pred "因而吸引众拥趸/0" []))

def q7180L171Record : SourceReading :=
  { id := "q7180L171",
    sourceRefs := ["q7180L171Ref0", "q7180L153Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:真珠", "node:dvil0f5uooT1775965059434"⟩,
    reading := "生理痛觉限定，不自动无情感恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生理痛觉限定，不自动无情感恐惧", content := q7180L171 }] }

theorem q7180L171_contents_closed : q7180L171Record.ContentsClosed := by decide

def q7180L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "幸研会战队仿凶并展期挑战列车/0" [])

def q7180L172Record : SourceReading :=
  { id := "q7180L172",
    sourceRefs := ["q7180L172Ref0", "q7180L154Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:真珠", "node:dvil0f5uooT1775965059434"⟩,
    reading := "S真珠:幸研会战队仿凶并展期挑战列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:幸研会战队仿凶并展期挑战列车", content := q7180L172 }] }

theorem q7180L172_contents_closed : q7180L172Record.ContentsClosed := by decide

def q7180L173 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真珠") (none) (.intEq (.measure "指使者预测百分比/1" [(.const "满愿")]) (.lit 92))

def q7180L173Record : SourceReading :=
  { id := "q7180L173",
    sourceRefs := ["q7180L173Ref0", "q7180L155Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:真珠", "node:dvil0f5uooT1775965059434"⟩,
    reading := "主观模型输出非已证有罪或客观频率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观模型输出非已证有罪或客观频率", content := q7180L173 }] }

theorem q7180L173_contents_closed : q7180L173Record.ContentsClosed := by decide

def q7180L174 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "朽叶") (none) (.pred "乐园决策按证据链非概率/0" [])

def q7180L174Record : SourceReading :=
  { id := "q7180L174",
    sourceRefs := ["q7180L174Ref0", "q7180L156Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:朽叶", "node:dvil0f5uooT1775965059434"⟩,
    reading := "D朽叶:乐园决策按证据链非概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D朽叶:乐园决策按证据链非概率", content := q7180L174 }] }

theorem q7180L174_contents_closed : q7180L174Record.ContentsClosed := by decide

def q7180L175 : StarRail.Rich.Formula :=
  .ascription .promise (.const "真珠") (none) (.pred "遵守人类法律习俗/0" [])

def q7180L175Record : SourceReading :=
  { id := "q7180L175",
    sourceRefs := ["q7180L175Ref0", "q7180L157Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:真珠", "node:dvil0f5uooT1775965059434"⟩,
    reading := "M真珠:遵守人类法律习俗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M真珠:遵守人类法律习俗", content := q7180L175 }] }

theorem q7180L175_contents_closed : q7180L175Record.ContentsClosed := by decide

def q7180L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "展会已达诱恶意谒者现目标/0" [])

def q7180L176Record : SourceReading :=
  { id := "q7180L176",
    sourceRefs := ["q7180L176Ref0", "q7180L158Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "reported:真珠", "node:dvil0f5uooT1775965059434"⟩,
    reading := "S真珠:展会已达诱恶意谒者现目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:展会已达诱恶意谒者现目标", content := q7180L176 }] }

theorem q7180L176_contents_closed : q7180L176Record.ContentsClosed := by decide

def q7180L177 : StarRail.Rich.Formula :=
  .ascription .intention (.const "真珠") (none) (.pred "感谢并致歉/0" [])

def q7180L177Record : SourceReading :=
  { id := "q7180L177",
    sourceRefs := ["q7180L177Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:gsy4khcsmqqT1775965104581", "reported:真珠", "node:gsy4khcsmqqT1775965104581"⟩,
    reading := "I真珠:感谢并致歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:感谢并致歉", content := q7180L177 }] }

theorem q7180L177_contents_closed : q7180L177Record.ContentsClosed := by decide

def q7180L178 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "既满愿现且谒者败是否应抓她/0" [])

def q7180L178Record : SourceReading :=
  { id := "q7180L178",
    sourceRefs := ["q7180L178Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:gsy4khcsmqqT1775965104581", "reported:三月七", "node:gsy4khcsmqqT1775965104581"⟩,
    reading := "Q三月七:既满愿现且谒者败是否应抓她", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:既满愿现且谒者败是否应抓她", content := q7180L178 }] }

theorem q7180L178_contents_closed : q7180L178Record.ContentsClosed := by decide

def q7180L179 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "确败满愿派谒者/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "事不简单/0" []))

def q7180L179Record : SourceReading :=
  { id := "q7180L179",
    sourceRefs := ["q7180L179Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:gsy4khcsmqqT1775965104581", "reported:不死途", "node:gsy4khcsmqqT1775965104581"⟩,
    reading := "S不死途:确败满愿派谒者&G不死途:事不简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:确败满愿派谒者&G不死途:事不简单", content := q7180L179 }] }

theorem q7180L179_contents_closed : q7180L179Record.ContentsClosed := by decide

def q7180L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.forallE "被吞三战士" "p" (.pred "谒者/1" [(.var "p")]))

def q7180L180Record : SourceReading :=
  { id := "q7180L180",
    sourceRefs := ["q7180L180Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:gsy4khcsmqqT1775965104581", "reported:不死途", "node:gsy4khcsmqqT1775965104581"⟩,
    reading := "S不死途:F被吞三战士,p:谒者 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:F被吞三战士,p:谒者 $p", content := q7180L180 }] }

theorem q7180L180_contents_closed : q7180L180Record.ContentsClosed := by decide

def q7180L181 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.conj (.intEq (.measure "预期谒者人数/1" [(.const "破晓战队")]) (.lit 1)) (.forallE "战队成员" "p" (.implies (.pred "谒者/1" [(.var "p")]) (.conj (.pred "曾戴面具/1" [(.var "p")]) (.pred "受幻月认可入局/1" [(.var "p")])))))

def q7180L181Record : SourceReading :=
  { id := "q7180L181",
    sourceRefs := ["q7180L181Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:gsy4khcsmqqT1775965104581", "reported:姬子", "node:gsy4khcsmqqT1775965104581"⟩,
    reading := "one限定该战队非全游戏仅一谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "one限定该战队非全游戏仅一谒者", content := q7180L181 }] }

theorem q7180L181_contents_closed : q7180L181Record.ContentsClosed := by decide

def q7180L182 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.forallE "影吞物" "x" (.conj (.neg (.pred "可隐瞒/1" [(.var "x")])) (.neg (.pred "可说谎/1" [(.var "x")])))) (.forallE "被吞三战士" "p" (.pred "曾戴面具/1" [(.var "p")])))

def q7180L182Record : SourceReading :=
  { id := "q7180L182",
    sourceRefs := ["q7180L182Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:gsy4khcsmqqT1775965104581", "reported:不死途", "node:gsy4khcsmqqT1775965104581"⟩,
    reading := "each曾戴非每人独有且非同刻佩戴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "each曾戴非每人独有且非同刻佩戴", content := q7180L182 }] }

theorem q7180L182_contents_closed : q7180L182Record.ContentsClosed := by decide

def q7180L183 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.implies (.forallE "被吞三战士" "p" (.pred "谒者/1" [(.var "p")])) (.pred "满愿仍有介入余裕/0" []))

def q7180L183Record : SourceReading :=
  { id := "q7180L183",
    sourceRefs := ["q7180L183Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:gsy4khcsmqqT1775965104581", "reported:姬子", "node:gsy4khcsmqqT1775965104581"⟩,
    reading := "G姬子:((F被吞三战士,p:谒者 $p)>满愿仍有介入余裕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:((F被吞三战士,p:谒者 $p)>满愿仍有介入余裕)", content := q7180L183 }] }

theorem q7180L183_contents_closed : q7180L183Record.ContentsClosed := by decide

def q7180L184 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "吞三人瞬间尝熟悉味/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "毛骨悚然/0" []))

def q7180L184Record : SourceReading :=
  { id := "q7180L184",
    sourceRefs := ["q7180L184Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:gsy4khcsmqqT1775965104581", "reported:不死途", "node:gsy4khcsmqqT1775965104581"⟩,
    reading := "S不死途:吞三人瞬间尝熟悉味&V不死途:毛骨悚然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:吞三人瞬间尝熟悉味&V不死途:毛骨悚然", content := q7180L184 }] }

theorem q7180L184_contents_closed : q7180L184Record.ContentsClosed := by decide

def q7180L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "该味为游侠时期曾吞丰饶之味/0" [])

def q7180L185Record : SourceReading :=
  { id := "q7180L185",
    sourceRefs := ["q7180L185Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:gsy4khcsmqqT1775965104581", "reported:不死途", "node:gsy4khcsmqqT1775965104581"⟩,
    reading := "S不死途:该味为游侠时期曾吞丰饶之味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:该味为游侠时期曾吞丰饶之味", content := q7180L185 }] }

theorem q7180L185_contents_closed : q7180L185Record.ContentsClosed := by decide

def q7180L187 : StarRail.Rich.Formula :=
  .ascription .intention (.const "真珠") (none) (.pred "感谢并致歉/0" [])

def q7180L187Record : SourceReading :=
  { id := "q7180L187",
    sourceRefs := ["q7180L187Ref0", "q7180L177Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:h367jdd3puuT1775965104728", "reported:真珠", "node:h367jdd3puuT1775965104728"⟩,
    reading := "I真珠:感谢并致歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:感谢并致歉", content := q7180L187 }] }

theorem q7180L187_contents_closed : q7180L187Record.ContentsClosed := by decide

def q7180L188 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "既满愿现且谒者败是否应抓她/0" [])

def q7180L188Record : SourceReading :=
  { id := "q7180L188",
    sourceRefs := ["q7180L188Ref0", "q7180L178Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:h367jdd3puuT1775965104728", "reported:三月七", "node:h367jdd3puuT1775965104728"⟩,
    reading := "Q三月七:既满愿现且谒者败是否应抓她", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:既满愿现且谒者败是否应抓她", content := q7180L188 }] }

theorem q7180L188_contents_closed : q7180L188Record.ContentsClosed := by decide

def q7180L189 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "确败满愿派谒者/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "事不简单/0" []))

def q7180L189Record : SourceReading :=
  { id := "q7180L189",
    sourceRefs := ["q7180L189Ref0", "q7180L179Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:h367jdd3puuT1775965104728", "reported:不死途", "node:h367jdd3puuT1775965104728"⟩,
    reading := "S不死途:确败满愿派谒者&G不死途:事不简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:确败满愿派谒者&G不死途:事不简单", content := q7180L189 }] }

theorem q7180L189_contents_closed : q7180L189Record.ContentsClosed := by decide

def q7180L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.forallE "被吞三战士" "p" (.pred "谒者/1" [(.var "p")]))

def q7180L190Record : SourceReading :=
  { id := "q7180L190",
    sourceRefs := ["q7180L190Ref0", "q7180L180Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:h367jdd3puuT1775965104728", "reported:不死途", "node:h367jdd3puuT1775965104728"⟩,
    reading := "S不死途:F被吞三战士,p:谒者 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:F被吞三战士,p:谒者 $p", content := q7180L190 }] }

theorem q7180L190_contents_closed : q7180L190Record.ContentsClosed := by decide

def q7180L191 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.conj (.intEq (.measure "预期谒者人数/1" [(.const "破晓战队")]) (.lit 1)) (.forallE "战队成员" "p" (.implies (.pred "谒者/1" [(.var "p")]) (.conj (.pred "曾戴面具/1" [(.var "p")]) (.pred "受幻月认可入局/1" [(.var "p")])))))

def q7180L191Record : SourceReading :=
  { id := "q7180L191",
    sourceRefs := ["q7180L191Ref0", "q7180L181Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:h367jdd3puuT1775965104728", "reported:姬子", "node:h367jdd3puuT1775965104728"⟩,
    reading := "one限定该战队非全游戏仅一谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "one限定该战队非全游戏仅一谒者", content := q7180L191 }] }

theorem q7180L191_contents_closed : q7180L191Record.ContentsClosed := by decide

def q7180L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.forallE "影吞物" "x" (.conj (.neg (.pred "可隐瞒/1" [(.var "x")])) (.neg (.pred "可说谎/1" [(.var "x")])))) (.forallE "被吞三战士" "p" (.pred "曾戴面具/1" [(.var "p")])))

def q7180L192Record : SourceReading :=
  { id := "q7180L192",
    sourceRefs := ["q7180L192Ref0", "q7180L182Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:h367jdd3puuT1775965104728", "reported:不死途", "node:h367jdd3puuT1775965104728"⟩,
    reading := "each曾戴非每人独有且非同刻佩戴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "each曾戴非每人独有且非同刻佩戴", content := q7180L192 }] }

theorem q7180L192_contents_closed : q7180L192Record.ContentsClosed := by decide

def q7180L193 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.implies (.forallE "被吞三战士" "p" (.pred "谒者/1" [(.var "p")])) (.pred "满愿仍有介入余裕/0" []))

def q7180L193Record : SourceReading :=
  { id := "q7180L193",
    sourceRefs := ["q7180L193Ref0", "q7180L183Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:h367jdd3puuT1775965104728", "reported:姬子", "node:h367jdd3puuT1775965104728"⟩,
    reading := "G姬子:((F被吞三战士,p:谒者 $p)>满愿仍有介入余裕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:((F被吞三战士,p:谒者 $p)>满愿仍有介入余裕)", content := q7180L193 }] }

theorem q7180L193_contents_closed : q7180L193Record.ContentsClosed := by decide

def q7180L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "吞三人瞬间尝熟悉味/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "毛骨悚然/0" []))

def q7180L194Record : SourceReading :=
  { id := "q7180L194",
    sourceRefs := ["q7180L194Ref0", "q7180L184Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:h367jdd3puuT1775965104728", "reported:不死途", "node:h367jdd3puuT1775965104728"⟩,
    reading := "S不死途:吞三人瞬间尝熟悉味&V不死途:毛骨悚然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:吞三人瞬间尝熟悉味&V不死途:毛骨悚然", content := q7180L194 }] }

theorem q7180L194_contents_closed : q7180L194Record.ContentsClosed := by decide

def q7180L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "该味为游侠时期曾吞丰饶之味/0" [])

def q7180L195Record : SourceReading :=
  { id := "q7180L195",
    sourceRefs := ["q7180L195Ref0", "q7180L185Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:h367jdd3puuT1775965104728", "reported:不死途", "node:h367jdd3puuT1775965104728"⟩,
    reading := "S不死途:该味为游侠时期曾吞丰饶之味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:该味为游侠时期曾吞丰饶之味", content := q7180L195 }] }

theorem q7180L195_contents_closed : q7180L195Record.ContentsClosed := by decide

def q7180L197 : StarRail.Rich.Formula :=
  .ascription .intention (.const "真珠") (none) (.pred "感谢并致歉/0" [])

def q7180L197Record : SourceReading :=
  { id := "q7180L197",
    sourceRefs := ["q7180L197Ref0", "q7180L177Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:maqnnkalboT1775965105584", "reported:真珠", "node:maqnnkalboT1775965105584"⟩,
    reading := "I真珠:感谢并致歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:感谢并致歉", content := q7180L197 }] }

theorem q7180L197_contents_closed : q7180L197Record.ContentsClosed := by decide

def q7180L198 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "既满愿现且谒者败是否应抓她/0" [])

def q7180L198Record : SourceReading :=
  { id := "q7180L198",
    sourceRefs := ["q7180L198Ref0", "q7180L178Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:maqnnkalboT1775965105584", "reported:三月七", "node:maqnnkalboT1775965105584"⟩,
    reading := "Q三月七:既满愿现且谒者败是否应抓她", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:既满愿现且谒者败是否应抓她", content := q7180L198 }] }

theorem q7180L198_contents_closed : q7180L198Record.ContentsClosed := by decide

def q7180L199 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "确败满愿派谒者/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "事不简单/0" []))

def q7180L199Record : SourceReading :=
  { id := "q7180L199",
    sourceRefs := ["q7180L199Ref0", "q7180L179Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:maqnnkalboT1775965105584", "reported:不死途", "node:maqnnkalboT1775965105584"⟩,
    reading := "S不死途:确败满愿派谒者&G不死途:事不简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:确败满愿派谒者&G不死途:事不简单", content := q7180L199 }] }

theorem q7180L199_contents_closed : q7180L199Record.ContentsClosed := by decide

def q7180L200 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.forallE "被吞三战士" "p" (.pred "谒者/1" [(.var "p")]))

def q7180L200Record : SourceReading :=
  { id := "q7180L200",
    sourceRefs := ["q7180L200Ref0", "q7180L180Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:maqnnkalboT1775965105584", "reported:不死途", "node:maqnnkalboT1775965105584"⟩,
    reading := "S不死途:F被吞三战士,p:谒者 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:F被吞三战士,p:谒者 $p", content := q7180L200 }] }

theorem q7180L200_contents_closed : q7180L200Record.ContentsClosed := by decide

def q7180L201 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.conj (.intEq (.measure "预期谒者人数/1" [(.const "破晓战队")]) (.lit 1)) (.forallE "战队成员" "p" (.implies (.pred "谒者/1" [(.var "p")]) (.conj (.pred "曾戴面具/1" [(.var "p")]) (.pred "受幻月认可入局/1" [(.var "p")])))))

def q7180L201Record : SourceReading :=
  { id := "q7180L201",
    sourceRefs := ["q7180L201Ref0", "q7180L181Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:maqnnkalboT1775965105584", "reported:姬子", "node:maqnnkalboT1775965105584"⟩,
    reading := "one限定该战队非全游戏仅一谒者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "one限定该战队非全游戏仅一谒者", content := q7180L201 }] }

theorem q7180L201_contents_closed : q7180L201Record.ContentsClosed := by decide

def q7180L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.forallE "影吞物" "x" (.conj (.neg (.pred "可隐瞒/1" [(.var "x")])) (.neg (.pred "可说谎/1" [(.var "x")])))) (.forallE "被吞三战士" "p" (.pred "曾戴面具/1" [(.var "p")])))

def q7180L202Record : SourceReading :=
  { id := "q7180L202",
    sourceRefs := ["q7180L202Ref0", "q7180L182Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:maqnnkalboT1775965105584", "reported:不死途", "node:maqnnkalboT1775965105584"⟩,
    reading := "each曾戴非每人独有且非同刻佩戴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "each曾戴非每人独有且非同刻佩戴", content := q7180L202 }] }

theorem q7180L202_contents_closed : q7180L202Record.ContentsClosed := by decide

def q7180L203 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.implies (.forallE "被吞三战士" "p" (.pred "谒者/1" [(.var "p")])) (.pred "满愿仍有介入余裕/0" []))

def q7180L203Record : SourceReading :=
  { id := "q7180L203",
    sourceRefs := ["q7180L203Ref0", "q7180L183Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:maqnnkalboT1775965105584", "reported:姬子", "node:maqnnkalboT1775965105584"⟩,
    reading := "G姬子:((F被吞三战士,p:谒者 $p)>满愿仍有介入余裕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:((F被吞三战士,p:谒者 $p)>满愿仍有介入余裕)", content := q7180L203 }] }

theorem q7180L203_contents_closed : q7180L203Record.ContentsClosed := by decide

def q7180L204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "吞三人瞬间尝熟悉味/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "毛骨悚然/0" []))

def q7180L204Record : SourceReading :=
  { id := "q7180L204",
    sourceRefs := ["q7180L204Ref0", "q7180L184Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:maqnnkalboT1775965105584", "reported:不死途", "node:maqnnkalboT1775965105584"⟩,
    reading := "S不死途:吞三人瞬间尝熟悉味&V不死途:毛骨悚然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:吞三人瞬间尝熟悉味&V不死途:毛骨悚然", content := q7180L204 }] }

theorem q7180L204_contents_closed : q7180L204Record.ContentsClosed := by decide

def q7180L205 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "该味为游侠时期曾吞丰饶之味/0" [])

def q7180L205Record : SourceReading :=
  { id := "q7180L205",
    sourceRefs := ["q7180L205Ref0", "q7180L185Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:maqnnkalboT1775965105584", "reported:不死途", "node:maqnnkalboT1775965105584"⟩,
    reading := "S不死途:该味为游侠时期曾吞丰饶之味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:该味为游侠时期曾吞丰饶之味", content := q7180L205 }] }

theorem q7180L205_contents_closed : q7180L205Record.ContentsClosed := by decide

def q7180L207 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "确被丰饶转变/0" [])) (.at "此前" (.believes (.const "不死途") (.pred "世界不会如此疯/0" [])))) (.ascription .assertion (.const "不死途") (none) (.pred "旧判断错/0" []))

def q7180L207Record : SourceReading :=
  { id := "q7180L207",
    sourceRefs := ["q7180L207Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:k1sdc7c3apT1775965183294", "reported:不死途", "node:k1sdc7c3apT1775965183294"⟩,
    reading := "S不死途:确被丰饶转变&@此前:B不死途:世界不会如此疯&S不死途:旧判断错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:确被丰饶转变&@此前:B不死途:世界不会如此疯&S不死途:旧判断错", content := q7180L207 }] }

theorem q7180L207_contents_closed : q7180L207Record.ContentsClosed := by decide

def q7180L208 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "隐居令自己迟钝且该早发现/0" [])

def q7180L208Record : SourceReading :=
  { id := "q7180L208",
    sourceRefs := ["q7180L208Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:k1sdc7c3apT1775965183294", "reported:不死途", "node:k1sdc7c3apT1775965183294"⟩,
    reading := "V不死途:隐居令自己迟钝且该早发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:隐居令自己迟钝且该早发现", content := q7180L208 }] }

theorem q7180L208_contents_closed : q7180L208Record.ContentsClosed := by decide

def q7180L209 : StarRail.Rich.Formula :=
  .ascription .intention (.const "真珠") (none) (.pred "评估该行为风险/0" [])

def q7180L209Record : SourceReading :=
  { id := "q7180L209",
    sourceRefs := ["q7180L209Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:k1sdc7c3apT1775965183294", "reported:真珠", "node:k1sdc7c3apT1775965183294"⟩,
    reading := "I真珠:评估该行为风险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:评估该行为风险", content := q7180L209 }] }

theorem q7180L209_contents_closed : q7180L209Record.ContentsClosed := by decide

def q7180L210 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "需修正结论/0" [])) (.ascription .assertion (.const "真珠") (none) (.conj (.pred "手术不只是抹痛/0" []) (.pred "手术是丰饶医疗技术/0" [])))) (.ascription .evaluation (.const "真珠") (none) (.pred "自责无益/0" []))

def q7180L210Record : SourceReading :=
  { id := "q7180L210",
    sourceRefs := ["q7180L210Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:k1sdc7c3apT1775965183294", "reported:真珠", "node:k1sdc7c3apT1775965183294"⟩,
    reading := "S真珠:需修正结论&S真珠:(手术不只是抹痛&手术是丰饶医疗技术)&V真珠:自责无益", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:需修正结论&S真珠:(手术不只是抹痛&手术是丰饶医疗技术)&V真珠:自责无益", content := q7180L210 }] }

theorem q7180L210_contents_closed : q7180L210Record.ContentsClosed := by decide

def q7180L211 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "无法推演风险等级/0" [])

def q7180L211Record : SourceReading :=
  { id := "q7180L211",
    sourceRefs := ["q7180L211Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:k1sdc7c3apT1775965183294", "reported:真珠", "node:k1sdc7c3apT1775965183294"⟩,
    reading := "无输出非风险零", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无输出非风险零", content := q7180L211 }] }

theorem q7180L211_contents_closed : q7180L211Record.ContentsClosed := by decide

def q7180L212 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .prediction (.const "爻光") (none) (.pred "卜见乐园巨大灾厄/0" []))) (.ascription .hearsay (.const "姬子") (none) (.ascription .conjecture (.const "爻光") (none) (.pred "刃可能起点/0" [])))

def q7180L212Record : SourceReading :=
  { id := "q7180L212",
    sourceRefs := ["q7180L212Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:k1sdc7c3apT1775965183294", "reported:姬子", "node:k1sdc7c3apT1775965183294"⟩,
    reading := "H姬子:P爻光:卜见乐园巨大灾厄&H姬子:G爻光:刃可能起点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:P爻光:卜见乐园巨大灾厄&H姬子:G爻光:刃可能起点", content := q7180L212 }] }

theorem q7180L212_contents_closed : q7180L212Record.ContentsClosed := by decide

def q7180L213 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "爻光曾索引渡刃权/0" [])) (.ascription .conjecture (.const "真珠") (none) (.pred "灾根或早于猎手来/0" []))

def q7180L213Record : SourceReading :=
  { id := "q7180L213",
    sourceRefs := ["q7180L213Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:k1sdc7c3apT1775965183294", "reported:真珠", "node:k1sdc7c3apT1775965183294"⟩,
    reading := "S真珠:爻光曾索引渡刃权&G真珠:灾根或早于猎手来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:爻光曾索引渡刃权&G真珠:灾根或早于猎手来", content := q7180L213 }] }

theorem q7180L213_contents_closed : q7180L213Record.ContentsClosed := by decide

def q7180L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "吞丰饶为久前/0" [])

def q7180L214Record : SourceReading :=
  { id := "q7180L214",
    sourceRefs := ["q7180L214Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:m2whtcp9opT1775965183455", "reported:不死途", "node:m2whtcp9opT1775965183455"⟩,
    reading := "S不死途:吞丰饶为久前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:吞丰饶为久前", content := q7180L214 }] }

theorem q7180L214_contents_closed : q7180L214Record.ContentsClosed := by decide

def q7180L215 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "隐居令自己迟钝且该早发现/0" [])

def q7180L215Record : SourceReading :=
  { id := "q7180L215",
    sourceRefs := ["q7180L215Ref0", "q7180L208Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:m2whtcp9opT1775965183455", "reported:不死途", "node:m2whtcp9opT1775965183455"⟩,
    reading := "V不死途:隐居令自己迟钝且该早发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:隐居令自己迟钝且该早发现", content := q7180L215 }] }

theorem q7180L215_contents_closed : q7180L215Record.ContentsClosed := by decide

def q7180L216 : StarRail.Rich.Formula :=
  .ascription .intention (.const "真珠") (none) (.pred "评估该行为风险/0" [])

def q7180L216Record : SourceReading :=
  { id := "q7180L216",
    sourceRefs := ["q7180L216Ref0", "q7180L209Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:m2whtcp9opT1775965183455", "reported:真珠", "node:m2whtcp9opT1775965183455"⟩,
    reading := "I真珠:评估该行为风险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:评估该行为风险", content := q7180L216 }] }

theorem q7180L216_contents_closed : q7180L216Record.ContentsClosed := by decide

def q7180L217 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "需修正结论/0" [])) (.ascription .assertion (.const "真珠") (none) (.conj (.pred "手术不只是抹痛/0" []) (.pred "手术是丰饶医疗技术/0" [])))) (.ascription .evaluation (.const "真珠") (none) (.pred "自责无益/0" []))

def q7180L217Record : SourceReading :=
  { id := "q7180L217",
    sourceRefs := ["q7180L217Ref0", "q7180L210Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:m2whtcp9opT1775965183455", "reported:真珠", "node:m2whtcp9opT1775965183455"⟩,
    reading := "S真珠:需修正结论&S真珠:(手术不只是抹痛&手术是丰饶医疗技术)&V真珠:自责无益", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:需修正结论&S真珠:(手术不只是抹痛&手术是丰饶医疗技术)&V真珠:自责无益", content := q7180L217 }] }

theorem q7180L217_contents_closed : q7180L217Record.ContentsClosed := by decide

def q7180L218 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "无法推演风险等级/0" [])

def q7180L218Record : SourceReading :=
  { id := "q7180L218",
    sourceRefs := ["q7180L218Ref0", "q7180L211Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:m2whtcp9opT1775965183455", "reported:真珠", "node:m2whtcp9opT1775965183455"⟩,
    reading := "无输出非风险零", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无输出非风险零", content := q7180L218 }] }

theorem q7180L218_contents_closed : q7180L218Record.ContentsClosed := by decide

def q7180L219 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .prediction (.const "爻光") (none) (.pred "卜见乐园巨大灾厄/0" []))) (.ascription .hearsay (.const "姬子") (none) (.ascription .conjecture (.const "爻光") (none) (.pred "刃可能起点/0" [])))

def q7180L219Record : SourceReading :=
  { id := "q7180L219",
    sourceRefs := ["q7180L219Ref0", "q7180L212Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:m2whtcp9opT1775965183455", "reported:姬子", "node:m2whtcp9opT1775965183455"⟩,
    reading := "H姬子:P爻光:卜见乐园巨大灾厄&H姬子:G爻光:刃可能起点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:P爻光:卜见乐园巨大灾厄&H姬子:G爻光:刃可能起点", content := q7180L219 }] }

theorem q7180L219_contents_closed : q7180L219Record.ContentsClosed := by decide

def q7180L220 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "爻光曾索引渡刃权/0" [])) (.ascription .conjecture (.const "真珠") (none) (.pred "灾根或早于猎手来/0" []))

def q7180L220Record : SourceReading :=
  { id := "q7180L220",
    sourceRefs := ["q7180L220Ref0", "q7180L213Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:m2whtcp9opT1775965183455", "reported:真珠", "node:m2whtcp9opT1775965183455"⟩,
    reading := "S真珠:爻光曾索引渡刃权&G真珠:灾根或早于猎手来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:爻光曾索引渡刃权&G真珠:灾根或早于猎手来", content := q7180L220 }] }

theorem q7180L220_contents_closed : q7180L220Record.ContentsClosed := by decide

def q7180L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "真珠") (none) (.pred "以公司或执法或挑战名义/0" [])

def q7180L221Record : SourceReading :=
  { id := "q7180L221",
    sourceRefs := ["q7180L221Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jxpf1to36dT1775965259551", "reported:真珠", "node:jxpf1to36dT1775965259551"⟩,
    reading := "Q真珠:以公司或执法或挑战名义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真珠:以公司或执法或挑战名义", content := q7180L221 }] }

theorem q7180L221_contents_closed : q7180L221Record.ContentsClosed := by decide

def q7180L222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "三名义三战术/0" [])) (.ascription .obligation (.const "真珠") (none) (.forallE "可选战术" "t" (.pred "需权衡时机代价/1" [(.var "t")])))

def q7180L222Record : SourceReading :=
  { id := "q7180L222",
    sourceRefs := ["q7180L222Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jxpf1to36dT1775965259551", "reported:真珠", "node:jxpf1to36dT1775965259551"⟩,
    reading := "S真珠:三名义三战术&D真珠:F可选战术,t:需权衡时机代价 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:三名义三战术&D真珠:F可选战术,t:需权衡时机代价 $t", content := q7180L222 }] }

theorem q7180L222_contents_closed : q7180L222Record.ContentsClosed := by decide

def q7180L223 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "真珠") (none) (.pred "感谢情报/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "情报间接救多人/0" []))

def q7180L223Record : SourceReading :=
  { id := "q7180L223",
    sourceRefs := ["q7180L223Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jxpf1to36dT1775965259551", "reported:真珠", "node:jxpf1to36dT1775965259551"⟩,
    reading := "I真珠:感谢情报&S真珠:情报间接救多人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:感谢情报&S真珠:情报间接救多人", content := q7180L223 }] }

theorem q7180L223_contents_closed : q7180L223Record.ContentsClosed := by decide

def q7180L224 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "真珠") (none) (.pred "重点监视满愿及幸研会/0" [])) (.ascription .wish (.const "真珠") (none) (.pred "因控媒体尤密察发布渠道/0" []))

def q7180L224Record : SourceReading :=
  { id := "q7180L224",
    sourceRefs := ["q7180L224Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jxpf1to36dT1775965259551", "reported:真珠", "node:jxpf1to36dT1775965259551"⟩,
    reading := "C真珠:重点监视满愿及幸研会&W真珠:因控媒体尤密察发布渠道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C真珠:重点监视满愿及幸研会&W真珠:因控媒体尤密察发布渠道", content := q7180L224 }] }

theorem q7180L224_contents_closed : q7180L224Record.ContentsClosed := by decide

def q7180L225 : StarRail.Rich.Formula :=
  .ascription .promise (.const "朽叶") (none) (.pred "按异常法祸级备灾/0" [])

def q7180L225Record : SourceReading :=
  { id := "q7180L225",
    sourceRefs := ["q7180L225Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jxpf1to36dT1775965259551", "reported:朽叶", "node:jxpf1to36dT1775965259551"⟩,
    reading := "准备标准不是已经确定灾害最高仅祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备标准不是已经确定灾害最高仅祸", content := q7180L225 }] }

theorem q7180L225_contents_closed : q7180L225Record.ContentsClosed := by decide

def q7180L226 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真珠") (none) (.conj (.conj (.pred "满愿非独行动/0" []) (.existsE "人" "p" (.conj (.conj (.neg (.eq (.var "p") (.const "满愿"))) (.pred "支持丰饶转变/2" [(.var "p"), (.const "满愿")])) (.pred "恶意/1" [(.var "p")])))) (.pred "本土难抗支持者/0" []))

def q7180L226Record : SourceReading :=
  { id := "q7180L226",
    sourceRefs := ["q7180L226Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jxpf1to36dT1775965259551", "reported:真珠", "node:jxpf1to36dT1775965259551"⟩,
    reading := "G真珠:(满愿非独行动&E人,p:(!= $p 满愿&支持丰饶转变 $p 满愿&恶意 $p)&本土难抗支持者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真珠:(满愿非独行动&E人,p:(!= $p 满愿&支持丰饶转变 $p 满愿&恶意 $p)&本土难抗支持者)", content := q7180L226 }] }

theorem q7180L226_contents_closed : q7180L226Record.ContentsClosed := by decide

def q7180L227 : StarRail.Rich.Formula :=
  .ascription .request (.const "真珠") (none) (.pred "以世界管理者名请列车助渡危/0" [])

def q7180L227Record : SourceReading :=
  { id := "q7180L227",
    sourceRefs := ["q7180L227Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jxpf1to36dT1775965259551", "reported:真珠", "node:jxpf1to36dT1775965259551"⟩,
    reading := "R真珠:以世界管理者名请列车助渡危", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真珠:以世界管理者名请列车助渡危", content := q7180L227 }] }

theorem q7180L227_contents_closed : q7180L227Record.ContentsClosed := by decide

def q7180L228 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真珠") (none) (.pred "不论游戏胜负阴谋越线比旧案重百倍/0" [])

def q7180L228Record : SourceReading :=
  { id := "q7180L228",
    sourceRefs := ["q7180L228Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jxpf1to36dT1775965259551", "reported:真珠", "node:jxpf1to36dT1775965259551"⟩,
    reading := "风险夸张评价，非校准倍数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风险夸张评价，非校准倍数", content := q7180L228 }] }

theorem q7180L228_contents_closed : q7180L228Record.ContentsClosed := by decide

def q7180L229 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "或报复旧死凶手或抹悲剧历史/0" [])

def q7180L229Record : SourceReading :=
  { id := "q7180L229",
    sourceRefs := ["q7180L229Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ofdujt383rT1775965259707", "reported:姬子", "node:ofdujt383rT1775965259707"⟩,
    reading := "候选动机非已知计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "候选动机非已知计划", content := q7180L229 }] }

theorem q7180L229_contents_closed : q7180L229Record.ContentsClosed := by decide

def q7180L230 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "猜动机无益/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "人可能因疯动机却理性执行计划/0" []))) (.ascription .obligation (.const "真珠") (none) (.pred "应阻满愿/0" []))

def q7180L230Record : SourceReading :=
  { id := "q7180L230",
    sourceRefs := ["q7180L230Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ofdujt383rT1775965259707", "reported:真珠", "node:ofdujt383rT1775965259707"⟩,
    reading := "V真珠:猜动机无益&S真珠:人可能因疯动机却理性执行计划&D真珠:应阻满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:猜动机无益&S真珠:人可能因疯动机却理性执行计划&D真珠:应阻满愿", content := q7180L230 }] }

theorem q7180L230_contents_closed : q7180L230Record.ContentsClosed := by decide

def q7180L231 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "真珠") (none) (.pred "感谢情报/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "情报间接救多人/0" []))

def q7180L231Record : SourceReading :=
  { id := "q7180L231",
    sourceRefs := ["q7180L231Ref0", "q7180L223Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ofdujt383rT1775965259707", "reported:真珠", "node:ofdujt383rT1775965259707"⟩,
    reading := "I真珠:感谢情报&S真珠:情报间接救多人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:感谢情报&S真珠:情报间接救多人", content := q7180L231 }] }

theorem q7180L231_contents_closed : q7180L231Record.ContentsClosed := by decide

def q7180L232 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "真珠") (none) (.pred "重点监视满愿及幸研会/0" [])) (.ascription .wish (.const "真珠") (none) (.pred "因控媒体尤密察发布渠道/0" []))

def q7180L232Record : SourceReading :=
  { id := "q7180L232",
    sourceRefs := ["q7180L232Ref0", "q7180L224Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ofdujt383rT1775965259707", "reported:真珠", "node:ofdujt383rT1775965259707"⟩,
    reading := "C真珠:重点监视满愿及幸研会&W真珠:因控媒体尤密察发布渠道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C真珠:重点监视满愿及幸研会&W真珠:因控媒体尤密察发布渠道", content := q7180L232 }] }

theorem q7180L232_contents_closed : q7180L232Record.ContentsClosed := by decide

def q7180L233 : StarRail.Rich.Formula :=
  .ascription .promise (.const "朽叶") (none) (.pred "按异常法祸级备灾/0" [])

def q7180L233Record : SourceReading :=
  { id := "q7180L233",
    sourceRefs := ["q7180L233Ref0", "q7180L225Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ofdujt383rT1775965259707", "reported:朽叶", "node:ofdujt383rT1775965259707"⟩,
    reading := "准备标准不是已经确定灾害最高仅祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备标准不是已经确定灾害最高仅祸", content := q7180L233 }] }

theorem q7180L233_contents_closed : q7180L233Record.ContentsClosed := by decide

def q7180L234 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真珠") (none) (.conj (.conj (.pred "满愿非独行动/0" []) (.existsE "人" "p" (.conj (.conj (.neg (.eq (.var "p") (.const "满愿"))) (.pred "支持丰饶转变/2" [(.var "p"), (.const "满愿")])) (.pred "恶意/1" [(.var "p")])))) (.pred "本土难抗支持者/0" []))

def q7180L234Record : SourceReading :=
  { id := "q7180L234",
    sourceRefs := ["q7180L234Ref0", "q7180L226Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ofdujt383rT1775965259707", "reported:真珠", "node:ofdujt383rT1775965259707"⟩,
    reading := "G真珠:(满愿非独行动&E人,p:(!= $p 满愿&支持丰饶转变 $p 满愿&恶意 $p)&本土难抗支持者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真珠:(满愿非独行动&E人,p:(!= $p 满愿&支持丰饶转变 $p 满愿&恶意 $p)&本土难抗支持者)", content := q7180L234 }] }

theorem q7180L234_contents_closed : q7180L234Record.ContentsClosed := by decide

def q7180L235 : StarRail.Rich.Formula :=
  .ascription .request (.const "真珠") (none) (.pred "以世界管理者名请列车助渡危/0" [])

def q7180L235Record : SourceReading :=
  { id := "q7180L235",
    sourceRefs := ["q7180L235Ref0", "q7180L227Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ofdujt383rT1775965259707", "reported:真珠", "node:ofdujt383rT1775965259707"⟩,
    reading := "R真珠:以世界管理者名请列车助渡危", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真珠:以世界管理者名请列车助渡危", content := q7180L235 }] }

theorem q7180L235_contents_closed : q7180L235Record.ContentsClosed := by decide

def q7180L236 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真珠") (none) (.pred "不论游戏胜负阴谋越线比旧案重百倍/0" [])

def q7180L236Record : SourceReading :=
  { id := "q7180L236",
    sourceRefs := ["q7180L236Ref0", "q7180L228Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ofdujt383rT1775965259707", "reported:真珠", "node:ofdujt383rT1775965259707"⟩,
    reading := "风险夸张评价，非校准倍数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风险夸张评价，非校准倍数", content := q7180L236 }] }

theorem q7180L236_contents_closed : q7180L236Record.ContentsClosed := by decide

def q7180L237 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "此己故乡/0" [])) (.ascription .promise (.const "姬子") (none) (.pred "不坐视旧悲剧重演/0" []))) (.possible (.const "姬子") (.pred "背后更大阴谋/0" []))) (.ascription .obligation (.const "姬子") (none) (.pred "无名客当助/0" []))

def q7180L237Record : SourceReading :=
  { id := "q7180L237",
    sourceRefs := ["q7180L237Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:0uubnf26e07hT1775965317078", "reported:姬子", "node:0uubnf26e07hT1775965317078"⟩,
    reading := "S姬子:此己故乡&M姬子:不坐视旧悲剧重演&Y姬子:背后更大阴谋&D姬子:无名客当助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:此己故乡&M姬子:不坐视旧悲剧重演&Y姬子:背后更大阴谋&D姬子:无名客当助", content := q7180L237 }] }

theorem q7180L237_contents_closed : q7180L237Record.ContentsClosed := by decide

def q7180L238 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不死途") (none) (.pred "清算玩弄生命及熟悉丰饶味背后新旧仇/0" [])

def q7180L238Record : SourceReading :=
  { id := "q7180L238",
    sourceRefs := ["q7180L238Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:0uubnf26e07hT1775965317078", "reported:不死途", "node:0uubnf26e07hT1775965317078"⟩,
    reading := "I不死途:清算玩弄生命及熟悉丰饶味背后新旧仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:清算玩弄生命及熟悉丰饶味背后新旧仇", content := q7180L238 }] }

theorem q7180L238_contents_closed : q7180L238Record.ContentsClosed := by decide

def q7180L239 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "真珠") (none) (.pred "感谢/0" [])) (.ascription .promise (.const "真珠") (none) (.pred "铭记共进退/0" []))

def q7180L239Record : SourceReading :=
  { id := "q7180L239",
    sourceRefs := ["q7180L239Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:0uubnf26e07hT1775965317078", "reported:真珠", "node:0uubnf26e07hT1775965317078"⟩,
    reading := "I真珠:感谢&M真珠:铭记共进退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:感谢&M真珠:铭记共进退", content := q7180L239 }] }

theorem q7180L239_contents_closed : q7180L239Record.ContentsClosed := by decide

def q7180L240 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "真珠") (none) (.conj (.pred "制定计划/0" []) (.pred "向爻光共享情报/0" []))) (.ascription .obligation (.const "真珠") (none) (.pred "尽快清除满愿丰饶种/0" []))

def q7180L240Record : SourceReading :=
  { id := "q7180L240",
    sourceRefs := ["q7180L240Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:0uubnf26e07hT1775965317078", "reported:真珠", "node:0uubnf26e07hT1775965317078"⟩,
    reading := "计划尚未执行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划尚未执行", content := q7180L240 }] }

theorem q7180L240_contents_closed : q7180L240Record.ContentsClosed := by decide

def q7180L241 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "此己故乡/0" [])) (.ascription .promise (.const "姬子") (none) (.pred "不坐视旧悲剧重演/0" []))) (.possible (.const "姬子") (.pred "背后更大阴谋/0" []))) (.ascription .obligation (.const "姬子") (none) (.pred "无名客当助/0" []))

def q7180L241Record : SourceReading :=
  { id := "q7180L241",
    sourceRefs := ["q7180L241Ref0", "q7180L237Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:63vr8r0w4kuT1775965317234", "reported:姬子", "node:63vr8r0w4kuT1775965317234"⟩,
    reading := "S姬子:此己故乡&M姬子:不坐视旧悲剧重演&Y姬子:背后更大阴谋&D姬子:无名客当助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:此己故乡&M姬子:不坐视旧悲剧重演&Y姬子:背后更大阴谋&D姬子:无名客当助", content := q7180L241 }] }

theorem q7180L241_contents_closed : q7180L241Record.ContentsClosed := by decide

def q7180L242 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不死途") (none) (.pred "清算玩弄生命及熟悉丰饶味背后新旧仇/0" [])

def q7180L242Record : SourceReading :=
  { id := "q7180L242",
    sourceRefs := ["q7180L242Ref0", "q7180L238Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:63vr8r0w4kuT1775965317234", "reported:不死途", "node:63vr8r0w4kuT1775965317234"⟩,
    reading := "I不死途:清算玩弄生命及熟悉丰饶味背后新旧仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:清算玩弄生命及熟悉丰饶味背后新旧仇", content := q7180L242 }] }

theorem q7180L242_contents_closed : q7180L242Record.ContentsClosed := by decide

def q7180L243 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "真珠") (none) (.pred "感谢/0" [])) (.ascription .promise (.const "真珠") (none) (.pred "铭记共进退/0" []))

def q7180L243Record : SourceReading :=
  { id := "q7180L243",
    sourceRefs := ["q7180L243Ref0", "q7180L239Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:63vr8r0w4kuT1775965317234", "reported:真珠", "node:63vr8r0w4kuT1775965317234"⟩,
    reading := "I真珠:感谢&M真珠:铭记共进退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:感谢&M真珠:铭记共进退", content := q7180L243 }] }

theorem q7180L243_contents_closed : q7180L243Record.ContentsClosed := by decide

def q7180L244 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "真珠") (none) (.conj (.pred "制定计划/0" []) (.pred "向爻光共享情报/0" []))) (.ascription .obligation (.const "真珠") (none) (.pred "尽快清除满愿丰饶种/0" []))

def q7180L244Record : SourceReading :=
  { id := "q7180L244",
    sourceRefs := ["q7180L244Ref0", "q7180L240Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:63vr8r0w4kuT1775965317234", "reported:真珠", "node:63vr8r0w4kuT1775965317234"⟩,
    reading := "计划尚未执行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划尚未执行", content := q7180L244 }] }

theorem q7180L244_contents_closed : q7180L244Record.ContentsClosed := by decide

def q7180L245 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "此己故乡/0" [])) (.ascription .promise (.const "姬子") (none) (.pred "不坐视旧悲剧重演/0" []))) (.possible (.const "姬子") (.pred "背后更大阴谋/0" []))) (.ascription .obligation (.const "姬子") (none) (.pred "无名客当助/0" []))

def q7180L245Record : SourceReading :=
  { id := "q7180L245",
    sourceRefs := ["q7180L245Ref0", "q7180L237Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:uqu4tc58rtkT1775965321987", "reported:姬子", "node:uqu4tc58rtkT1775965321987"⟩,
    reading := "S姬子:此己故乡&M姬子:不坐视旧悲剧重演&Y姬子:背后更大阴谋&D姬子:无名客当助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:此己故乡&M姬子:不坐视旧悲剧重演&Y姬子:背后更大阴谋&D姬子:无名客当助", content := q7180L245 }] }

theorem q7180L245_contents_closed : q7180L245Record.ContentsClosed := by decide

def q7180L246 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不死途") (none) (.pred "清算玩弄生命及熟悉丰饶味背后新旧仇/0" [])

def q7180L246Record : SourceReading :=
  { id := "q7180L246",
    sourceRefs := ["q7180L246Ref0", "q7180L238Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:uqu4tc58rtkT1775965321987", "reported:不死途", "node:uqu4tc58rtkT1775965321987"⟩,
    reading := "I不死途:清算玩弄生命及熟悉丰饶味背后新旧仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:清算玩弄生命及熟悉丰饶味背后新旧仇", content := q7180L246 }] }

theorem q7180L246_contents_closed : q7180L246Record.ContentsClosed := by decide

def q7180L247 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "真珠") (none) (.pred "感谢/0" [])) (.ascription .promise (.const "真珠") (none) (.pred "铭记共进退/0" []))

def q7180L247Record : SourceReading :=
  { id := "q7180L247",
    sourceRefs := ["q7180L247Ref0", "q7180L239Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:uqu4tc58rtkT1775965321987", "reported:真珠", "node:uqu4tc58rtkT1775965321987"⟩,
    reading := "I真珠:感谢&M真珠:铭记共进退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:感谢&M真珠:铭记共进退", content := q7180L247 }] }

theorem q7180L247_contents_closed : q7180L247Record.ContentsClosed := by decide

def q7180L248 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "真珠") (none) (.conj (.pred "制定计划/0" []) (.pred "向爻光共享情报/0" []))) (.ascription .obligation (.const "真珠") (none) (.pred "尽快清除满愿丰饶种/0" []))

def q7180L248Record : SourceReading :=
  { id := "q7180L248",
    sourceRefs := ["q7180L248Ref0", "q7180L240Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:uqu4tc58rtkT1775965321987", "reported:真珠", "node:uqu4tc58rtkT1775965321987"⟩,
    reading := "计划尚未执行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划尚未执行", content := q7180L248 }] }

theorem q7180L248_contents_closed : q7180L248Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7180L1Record, q7180L2Record, q7180L3Record, q7180L4Part0Record, q7180L4Part1Record, q7180L5Record, q7180L6Record, q7180L7Record, q7180L8Record, q7180L9Record, q7180L10Record, q7180L11Record, q7180L12Record, q7180L13Record, q7180L14Record, q7180L15Record, q7180L16Record, q7180L17Record, q7180L18Record, q7180L19Record, q7180L20Record, q7180L21Record, q7180L22Record, q7180L23Record, q7180L24Record, q7180L25Record, q7180L26Record, q7180L27Record, q7180L28Record, q7180L29Record, q7180L30Record, q7180L31Record, q7180L32Record, q7180L33Record, q7180L34Record, q7180L35Record, q7180L36Record, q7180L37Record, q7180L39Record, q7180L40Record, q7180L41Record, q7180L42Record, q7180L43Record, q7180L44Record, q7180L45Record, q7180L47Record, q7180L48Record, q7180L49Record, q7180L50Record, q7180L51Record, q7180L52Record, q7180L53Record, q7180L54Record, q7180L55Record, q7180L57Record, q7180L58Record, q7180L59Record, q7180L60Record, q7180L61Record, q7180L62Record, q7180L63Record, q7180L64Record, q7180L65Record, q7180L66Record, q7180L67Record, q7180L68Record, q7180L69Record, q7180L70Record, q7180L71Record, q7180L72Record, q7180L73Record, q7180L74Record, q7180L75Record, q7180L77Record, q7180L78Record, q7180L79Record, q7180L80Record, q7180L81Record, q7180L82Record, q7180L83Record, q7180L84Record, q7180L85Record, q7180L86Record, q7180L87Record, q7180L88Record, q7180L89Record, q7180L90Record, q7180L91Record, q7180L92Record, q7180L93Record, q7180L94Record, q7180L95Record, q7180L96Record, q7180L97Record, q7180L98Record, q7180L99Record, q7180L100Record, q7180L101Record, q7180L102Part0Record, q7180L102Part1Record, q7180L103Record, q7180L104Record, q7180L105Record, q7180L106Record, q7180L107Record, q7180L108Record, q7180L109Record, q7180L110Record, q7180L111Record, q7180L112Record, q7180L113Record, q7180L114Record, q7180L115Record, q7180L116Record, q7180L117Record, q7180L118Record, q7180L119Part0Record, q7180L119Part1Record, q7180L120Record, q7180L121Record, q7180L122Record, q7180L123Record, q7180L124Record, q7180L125Record, q7180L126Record, q7180L127Record, q7180L128Record, q7180L129Record, q7180L130Record, q7180L131Record, q7180L132Record, q7180L133Record, q7180L135Record, q7180L136Record, q7180L137Record, q7180L138Record, q7180L139Record, q7180L140Record, q7180L141Record, q7180L142Record, q7180L143Record, q7180L144Record, q7180L145Record, q7180L146Record, q7180L147Record, q7180L148Record, q7180L149Record, q7180L150Record, q7180L151Record, q7180L152Record, q7180L153Record, q7180L154Record, q7180L155Record, q7180L156Record, q7180L157Record, q7180L158Record, q7180L159Record, q7180L160Record, q7180L161Record, q7180L162Record, q7180L163Record, q7180L164Record, q7180L165Record, q7180L166Record, q7180L167Record, q7180L168Record, q7180L169Record, q7180L170Record, q7180L171Record, q7180L172Record, q7180L173Record, q7180L174Record, q7180L175Record, q7180L176Record, q7180L177Record, q7180L178Record, q7180L179Record, q7180L180Record, q7180L181Record, q7180L182Record, q7180L183Record, q7180L184Record, q7180L185Record, q7180L187Record, q7180L188Record, q7180L189Record, q7180L190Record, q7180L191Record, q7180L192Record, q7180L193Record, q7180L194Record, q7180L195Record, q7180L197Record, q7180L198Record, q7180L199Record, q7180L200Record, q7180L201Record, q7180L202Record, q7180L203Record, q7180L204Record, q7180L205Record, q7180L207Record, q7180L208Record, q7180L209Record, q7180L210Record, q7180L211Record, q7180L212Record, q7180L213Record, q7180L214Record, q7180L215Record, q7180L216Record, q7180L217Record, q7180L218Record, q7180L219Record, q7180L220Record, q7180L221Record, q7180L222Record, q7180L223Record, q7180L224Record, q7180L225Record, q7180L226Record, q7180L227Record, q7180L228Record, q7180L229Record, q7180L230Record, q7180L231Record, q7180L232Record, q7180L233Record, q7180L234Record, q7180L235Record, q7180L236Record, q7180L237Record, q7180L238Record, q7180L239Record, q7180L240Record, q7180L241Record, q7180L242Record, q7180L243Record, q7180L244Record, q7180L245Record, q7180L246Record, q7180L247Record, q7180L248Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaTrial67180
