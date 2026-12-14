-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB124197

open StarRail.Rich

def q4197L1 : StarRail.Rich.Formula :=
  .ascription .promise (.const "椒丘回响") (none) (.at "内心战场" (.pred "一定医好飞霄/0" []))

def q4197L1Record : SourceReading :=
  { id := "q4197L1",
    sourceRefs := ["q4197L1Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:椒丘", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "回响不是此时椒丘亲临新承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回响不是此时椒丘亲临新承诺", content := q4197L1 }] }

theorem q4197L1_contents_closed : q4197L1Record.ContentsClosed := by decide

def q4197L2 : StarRail.Rich.Formula :=
  .conj (.believes (.const "飞霄") (.at "内心战场" (.pred "无人能永活/0" []))) (.ascription .intention (.const "飞霄") (none) (.at "内心战场" (.pred "这次将违原诺/0" [])))

def q4197L2Record : SourceReading :=
  { id := "q4197L2",
    sourceRefs := ["q4197L2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B飞霄:@内心战场:无人能永活&I飞霄:@内心战场:这次将违原诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:@内心战场:无人能永活&I飞霄:@内心战场:这次将违原诺", content := q4197L2 }] }

theorem q4197L2_contents_closed : q4197L2Record.ContentsClosed := by decide

def q4197L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.at "内心战场" (.pred "此为竞锋舰或别处/0" []))

def q4197L3Record : SourceReading :=
  { id := "q4197L3",
    sourceRefs := ["q4197L3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q飞霄:@内心战场:此为竞锋舰或别处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:@内心战场:此为竞锋舰或别处", content := q4197L3 }] }

theorem q4197L3_contents_closed : q4197L3Record.ContentsClosed := by decide

def q4197L4 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "模糊声音") (none) (.at "内心战场" (.ascription .command (.const "飞霄") (none) (.pred "彦卿执行云骑军规/0" [])))

def q4197L4Record : SourceReading :=
  { id := "q4197L4",
    sourceRefs := ["q4197L4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:4-6 external earlier words heard as echoes;correspond to Feixiao/Yunli/Yanqing,not new independent witnesses", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H模糊声音:@内心战场:C飞霄:彦卿执行云骑军规", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H模糊声音:@内心战场:C飞霄:彦卿执行云骑军规", content := q4197L4 }] }

theorem q4197L4_contents_closed : q4197L4Record.ContentsClosed := by decide

def q4197L5 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "模糊声音") (none) (.at "内心战场" (.ascription .command (.const "云璃") (none) (.pred "不能让飞霄离开/0" [])))

def q4197L5Record : SourceReading :=
  { id := "q4197L5",
    sourceRefs := ["q4197L5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:4-6 external earlier words heard as echoes;correspond to Feixiao/Yunli/Yanqing,not new independent witnesses", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H模糊声音:@内心战场:C云璃:不能让飞霄离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H模糊声音:@内心战场:C云璃:不能让飞霄离开", content := q4197L5 }] }

theorem q4197L5_contents_closed : q4197L5Record.ContentsClosed := by decide

def q4197L6 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "模糊声音") (none) (.at "内心战场" (.ascription .request (.const "彦卿") (none) (.pred "飞霄快醒/0" [])))

def q4197L6Record : SourceReading :=
  { id := "q4197L6",
    sourceRefs := ["q4197L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:4-6 external earlier words heard as echoes;correspond to Feixiao/Yunli/Yanqing,not new independent witnesses", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "与此前外部台词对应之回响，非声源全知认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与此前外部台词对应之回响，非声源全知认证", content := q4197L6 }] }

theorem q4197L6_contents_closed : q4197L6Record.ContentsClosed := by decide

def q4197L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷幻影") (none) (.at "内心战场" (.pred "飞霄总留最难战给飞霄本人/0" []))

def q4197L7Record : SourceReading :=
  { id := "q4197L7",
    sourceRefs := ["q4197L7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:7-8 Hoolay apparition in Feixiao internal confrontation", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷幻影:@内心战场:飞霄总留最难战给飞霄本人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷幻影:@内心战场:飞霄总留最难战给飞霄本人", content := q4197L7 }] }

theorem q4197L7_contents_closed : q4197L7Record.ContentsClosed := by decide

def q4197L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷幻影") (none) (.at "内心战场" (.pred "飞霄从不逃避/0" []))

def q4197L8Record : SourceReading :=
  { id := "q4197L8",
    sourceRefs := ["q4197L8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:7-8 Hoolay apparition in Feixiao internal confrontation", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷幻影:@内心战场:飞霄从不逃避", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷幻影:@内心战场:飞霄从不逃避", content := q4197L8 }] }

theorem q4197L8_contents_closed : q4197L8Record.ContentsClosed := by decide

def q4197L9 : StarRail.Rich.Formula :=
  .believes (.const "呼雷幻影") (.at "内心战场" (.pred "比战友更懂飞霄/0" []))

def q4197L9Record : SourceReading :=
  { id := "q4197L9",
    sourceRefs := ["q4197L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B呼雷幻影:@内心战场:比战友更懂飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷幻影:@内心战场:比战友更懂飞霄", content := q4197L9 }] }

theorem q4197L9_contents_closed : q4197L9Record.ContentsClosed := by decide

def q4197L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.at "内心战场" (.pred "眼前是否呼雷/0" []))

def q4197L10Record : SourceReading :=
  { id := "q4197L10",
    sourceRefs := ["q4197L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q飞霄:@内心战场:眼前是否呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:@内心战场:眼前是否呼雷", content := q4197L10 }] }

theorem q4197L10_contents_closed : q4197L10Record.ContentsClosed := by decide

def q4197L11 : StarRail.Rich.Formula :=
  .conj (.believes (.const "呼雷幻影") (.at "内心战场" (.pred "飞霄怒火只求狩猎非胜利/0" []))) (.ascription .evaluation (.const "呼雷幻影") (none) (.at "内心战场" (.pred "熟悉怒火令人怀念/0" [])))

def q4197L11Record : SourceReading :=
  { id := "q4197L11",
    sourceRefs := ["q4197L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B呼雷幻影:@内心战场:飞霄怒火只求狩猎非胜利&V呼雷幻影:@内心战场:熟悉怒火令人怀念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷幻影:@内心战场:飞霄怒火只求狩猎非胜利&V呼雷幻影:@内心战场:熟悉怒火令人怀念", content := q4197L11 }] }

theorem q4197L11_contents_closed : q4197L11Record.ContentsClosed := by decide

def q4197L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷幻影") (none) (.at "内心战场" (.pred "飞霄同意否/0" []))

def q4197L12Record : SourceReading :=
  { id := "q4197L12",
    sourceRefs := ["q4197L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q呼雷幻影:@内心战场:飞霄同意否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷幻影:@内心战场:飞霄同意否", content := q4197L12 }] }

theorem q4197L12_contents_closed : q4197L12Record.ContentsClosed := by decide

def q4197L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.at "内心战场" (.pred "亲眼见呼雷死/0" []))) (.believes (.const "飞霄") (.at "内心战场" (.pred "眼前呼雷不应存在/0" [])))

def q4197L13Record : SourceReading :=
  { id := "q4197L13",
    sourceRefs := ["q4197L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S飞霄:@内心战场:亲眼见呼雷死&B飞霄:@内心战场:眼前呼雷不应存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@内心战场:亲眼见呼雷死&B飞霄:@内心战场:眼前呼雷不应存在", content := q4197L13 }] }

theorem q4197L13_contents_closed : q4197L13Record.ContentsClosed := by decide

def q4197L14 : StarRail.Rich.Formula :=
  .ascription .permission (.const "呼雷幻影") (none) (.at "内心战场" (.pred "可将此形象当幻觉/0" []))

def q4197L14Record : SourceReading :=
  { id := "q4197L14",
    sourceRefs := ["q4197L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "A呼雷幻影:@内心战场:可将此形象当幻觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A呼雷幻影:@内心战场:可将此形象当幻觉", content := q4197L14 }] }

theorem q4197L14_contents_closed : q4197L14Record.ContentsClosed := by decide

def q4197L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷幻影") (none) (.at "内心战场" (.conj (.pred "以往猎前备失败归/0" []) (.pred "此次失败本为目的/0" [])))

def q4197L15Record : SourceReading :=
  { id := "q4197L15",
    sourceRefs := ["q4197L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷幻影:@内心战场:(以往猎前备失败归&此次失败本为目的)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷幻影:@内心战场:(以往猎前备失败归&此次失败本为目的)", content := q4197L15 }] }

theorem q4197L15_contents_closed : q4197L15Record.ContentsClosed := by decide

def q4197L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷幻影") (none) (.at "内心战场" (.pred "听椒丘故事发现椒丘隐秘密且本人不明意义/0" []))

def q4197L16Record : SourceReading :=
  { id := "q4197L16",
    sourceRefs := ["q4197L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷幻影:@内心战场:听椒丘故事发现椒丘隐秘密且本人不明意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷幻影:@内心战场:听椒丘故事发现椒丘隐秘密且本人不明意义", content := q4197L16 }] }

theorem q4197L16_contents_closed : q4197L16Record.ContentsClosed := by decide

def q4197L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷幻影") (none) (.at "内心战场" (.pred "一直等今日未料以此方式来/0" []))) (.ascription .evaluation (.const "呼雷幻影") (none) (.at "内心战场" (.pred "命运讽刺/0" [])))

def q4197L17Record : SourceReading :=
  { id := "q4197L17",
    sourceRefs := ["q4197L17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷幻影:@内心战场:一直等今日未料以此方式来&V呼雷幻影:@内心战场:命运讽刺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷幻影:@内心战场:一直等今日未料以此方式来&V呼雷幻影:@内心战场:命运讽刺", content := q4197L17 }] }

theorem q4197L17_contents_closed : q4197L17Record.ContentsClosed := by decide

def q4197L18 : StarRail.Rich.Formula :=
  .ascription .permission (.const "呼雷幻影") (none) (.at "内心战场" (.pred "愿接受此命运/0" []))

def q4197L18Record : SourceReading :=
  { id := "q4197L18",
    sourceRefs := ["q4197L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "A呼雷幻影:@内心战场:愿接受此命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A呼雷幻影:@内心战场:愿接受此命运", content := q4197L18 }] }

theorem q4197L18_contents_closed : q4197L18Record.ContentsClosed := by decide

def q4197L19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷幻影") (none) (.at "内心战场" (.pred "掘飞霄心防看暗角秘密/0" []))

def q4197L19Record : SourceReading :=
  { id := "q4197L19",
    sourceRefs := ["q4197L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I呼雷幻影:@内心战场:掘飞霄心防看暗角秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷幻影:@内心战场:掘飞霄心防看暗角秘密", content := q4197L19 }] }

theorem q4197L19_contents_closed : q4197L19Record.ContentsClosed := by decide

def q4197L20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "呼雷幻影") (none) (.at "内心战场" (.pred "死亡气息熟悉如兀鹰/0" []))

def q4197L20Record : SourceReading :=
  { id := "q4197L20",
    sourceRefs := ["q4197L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V呼雷幻影:@内心战场:死亡气息熟悉如兀鹰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷幻影:@内心战场:死亡气息熟悉如兀鹰", content := q4197L20 }] }

theorem q4197L20_contents_closed : q4197L20Record.ContentsClosed := by decide

def q4197L21 : StarRail.Rich.Formula :=
  .believes (.const "呼雷幻影") (.at "内心战场" (.conj (.pred "仙舟已多次展示此场面/0" []) (.pred "只让飞霄见仙舟想给看之物/0" [])))

def q4197L21Record : SourceReading :=
  { id := "q4197L21",
    sourceRefs := ["q4197L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B呼雷幻影:@内心战场:(仙舟已多次展示此场面&只让飞霄见仙舟想给看之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷幻影:@内心战场:(仙舟已多次展示此场面&只让飞霄见仙舟想给看之物)", content := q4197L21 }] }

theorem q4197L21_contents_closed : q4197L21Record.ContentsClosed := by decide

def q4197L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷幻影") (none) (.at "内心战场" (.pred "仙舟让飞霄为弱者战/0" []))) (.believes (.const "呼雷幻影") (.at "内心战场" (.pred "剥温情后弱肉强食是宇宙本貌/0" [])))

def q4197L22Record : SourceReading :=
  { id := "q4197L22",
    sourceRefs := ["q4197L22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷幻影:@内心战场:仙舟让飞霄为弱者战&B呼雷幻影:@内心战场:剥温情后弱肉强食是宇宙本貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷幻影:@内心战场:仙舟让飞霄为弱者战&B呼雷幻影:@内心战场:剥温情后弱肉强食是宇宙本貌", content := q4197L22 }] }

theorem q4197L22_contents_closed : q4197L22Record.ContentsClosed := by decide

def q4197L23 : StarRail.Rich.Formula :=
  .believes (.const "呼雷幻影") (.at "内心战场" (.conj (.pred "仙舟弱时扮受害求同情/0" []) (.pred "强时封飞霄复仇者令持正义/0" [])))

def q4197L23Record : SourceReading :=
  { id := "q4197L23",
    sourceRefs := ["q4197L23Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B呼雷幻影:@内心战场:(仙舟弱时扮受害求同情&强时封飞霄复仇者令持正义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷幻影:@内心战场:(仙舟弱时扮受害求同情&强时封飞霄复仇者令持正义)", content := q4197L23 }] }

theorem q4197L23_contents_closed : q4197L23Record.ContentsClosed := by decide

def q4197L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷幻影") (none) (.at "内心战场" (.pred "已找到飞霄怀疑/0" []))

def q4197L24Record : SourceReading :=
  { id := "q4197L24",
    sourceRefs := ["q4197L24Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷幻影:@内心战场:已找到飞霄怀疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷幻影:@内心战场:已找到飞霄怀疑", content := q4197L24 }] }

theorem q4197L24_contents_closed : q4197L24Record.ContentsClosed := by decide

def q4197L25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.at "内心战场" (.pred "弱肉强食理论是狡辩/0" []))

def q4197L25Record : SourceReading :=
  { id := "q4197L25",
    sourceRefs := ["q4197L25Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V飞霄:@内心战场:弱肉强食理论是狡辩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:@内心战场:弱肉强食理论是狡辩", content := q4197L25 }] }

theorem q4197L25_contents_closed : q4197L25Record.ContentsClosed := by decide

def q4197L26 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.at "内心战场" (.pred "呼雷不能动摇飞霄/0" []))

def q4197L26Record : SourceReading :=
  { id := "q4197L26",
    sourceRefs := ["q4197L26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B飞霄:@内心战场:呼雷不能动摇飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:@内心战场:呼雷不能动摇飞霄", content := q4197L26 }] }

theorem q4197L26_contents_closed : q4197L26Record.ContentsClosed := by decide

def q4197L27 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "幻境怀炎声音") (none) (.at "恐惧幻景" (.conj (.pred "飞霄月狂滥杀友军/0" []) (.pred "飞霄辜负联盟/0" [])))

def q4197L27Record : SourceReading :=
  { id := "q4197L27",
    sourceRefs := ["q4197L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:27-28 fearprojection only,not actual Huaiyan statement", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "投射指控非真实怀炎说法或实际战损", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "投射指控非真实怀炎说法或实际战损", content := q4197L27 }] }

theorem q4197L27_contents_closed : q4197L27Record.ContentsClosed := by decide

def q4197L28 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "幻境怀炎声音") (none) (.at "恐惧幻景" (.pred "飞霄行为如孽物/0" []))

def q4197L28Record : SourceReading :=
  { id := "q4197L28",
    sourceRefs := ["q4197L28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:27-28 fearprojection only,not actual Huaiyan statement", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V幻境怀炎声音:@恐惧幻景:飞霄行为如孽物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V幻境怀炎声音:@恐惧幻景:飞霄行为如孽物", content := q4197L28 }] }

theorem q4197L28_contents_closed : q4197L28Record.ContentsClosed := by decide

def q4197L29 : StarRail.Rich.Formula :=
  .conj (.believes (.const "幻境景元声音") (.at "恐惧幻景" (.pred "飞霄有孽物血终会敌联盟/0" []))) (.ascription .command (.const "幻境景元声音") (none) (.at "恐惧幻景" (.pred "云骑列阵/0" [])))

def q4197L29Record : SourceReading :=
  { id := "q4197L29",
    sourceRefs := ["q4197L29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:29 fearprojection only,not actual JingYuan discrimination", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B幻境景元声音:@恐惧幻景:飞霄有孽物血终会敌联盟&C幻境景元声音:@恐惧幻景:云骑列阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B幻境景元声音:@恐惧幻景:飞霄有孽物血终会敌联盟&C幻境景元声音:@恐惧幻景:云骑列阵", content := q4197L29 }] }

theorem q4197L29_contents_closed : q4197L29Record.ContentsClosed := by decide

def q4197L30 : StarRail.Rich.Formula :=
  .believes (.const "呼雷幻影") (.at "内心战场" (.pred "飞霄投仙舟以为得自由尊重认可/0" []))

def q4197L30Record : SourceReading :=
  { id := "q4197L30",
    sourceRefs := ["q4197L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B呼雷幻影:@内心战场:飞霄投仙舟以为得自由尊重认可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷幻影:@内心战场:飞霄投仙舟以为得自由尊重认可", content := q4197L30 }] }

theorem q4197L30_contents_closed : q4197L30Record.ContentsClosed := by decide

def q4197L31 : StarRail.Rich.Formula :=
  .believes (.const "呼雷幻影") (.at "内心战场" (.pred "仙舟仍只视飞霄为狼/0" []))

def q4197L31Record : SourceReading :=
  { id := "q4197L31",
    sourceRefs := ["q4197L31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B呼雷幻影:@内心战场:仙舟仍只视飞霄为狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷幻影:@内心战场:仙舟仍只视飞霄为狼", content := q4197L31 }] }

theorem q4197L31_contents_closed : q4197L31Record.ContentsClosed := by decide

def q4197L32 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "呼雷幻影") (none) (.at "内心战场" (.pred "飞霄最大恐惧成为仙舟敌将成真/0" []))

def q4197L32Record : SourceReading :=
  { id := "q4197L32",
    sourceRefs := ["q4197L32Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "P呼雷幻影:@内心战场:飞霄最大恐惧成为仙舟敌将成真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P呼雷幻影:@内心战场:飞霄最大恐惧成为仙舟敌将成真", content := q4197L32 }] }

theorem q4197L32_contents_closed : q4197L32Record.ContentsClosed := by decide

def q4197L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷幻影") (none) (.at "内心战场" (.pred "此处代表飞霄恐惧/0" []))

def q4197L33Record : SourceReading :=
  { id := "q4197L33",
    sourceRefs := ["q4197L33Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷幻影:@内心战场:此处代表飞霄恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷幻影:@内心战场:此处代表飞霄恐惧", content := q4197L33 }] }

theorem q4197L33_contents_closed : q4197L33Record.ContentsClosed := by decide

def q4197L34 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.at "内心战场" (.pred "呼雷欲种恐惧/0" []))

def q4197L34Record : SourceReading :=
  { id := "q4197L34",
    sourceRefs := ["q4197L34Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B飞霄:@内心战场:呼雷欲种恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:@内心战场:呼雷欲种恐惧", content := q4197L34 }] }

theorem q4197L34_contents_closed : q4197L34Record.ContentsClosed := by decide

def q4197L35 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.at "内心战场" (.pred "眼前指控不过幻影/0" []))

def q4197L35Record : SourceReading :=
  { id := "q4197L35",
    sourceRefs := ["q4197L35Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B飞霄:@内心战场:眼前指控不过幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:@内心战场:眼前指控不过幻影", content := q4197L35 }] }

theorem q4197L35_contents_closed : q4197L35Record.ContentsClosed := by decide

def q4197L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幻景步离人") (none) (.at "归巢幻景" (.pred "飞霄战首回归/0" []))

def q4197L36Record : SourceReading :=
  { id := "q4197L36",
    sourceRefs := ["q4197L36Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:36-37 imagined return/worship scene,not actual allegiance change", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S幻景步离人:@归巢幻景:飞霄战首回归", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幻景步离人:@归巢幻景:飞霄战首回归", content := q4197L36 }] }

theorem q4197L36_contents_closed : q4197L36Record.ContentsClosed := by decide

def q4197L37 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "幻景步离人") (none) (.at "归巢幻景" (.pred "战首万岁/0" []))) (.ascription .prediction (.const "幻景步离人") (none) (.at "归巢幻景" (.pred "飞霄赐未来/0" [])))

def q4197L37Record : SourceReading :=
  { id := "q4197L37",
    sourceRefs := ["q4197L37Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:36-37 imagined return/worship scene,not actual allegiance change", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "W幻景步离人:@归巢幻景:战首万岁&P幻景步离人:@归巢幻景:飞霄赐未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W幻景步离人:@归巢幻景:战首万岁&P幻景步离人:@归巢幻景:飞霄赐未来", content := q4197L37 }] }

theorem q4197L37_contents_closed : q4197L37Record.ContentsClosed := by decide

def q4197L38 : StarRail.Rich.Formula :=
  .ascription .request (.const "呼雷幻影") (none) (.at "内心战场" (.pred "飞霄回巢/0" []))

def q4197L38Record : SourceReading :=
  { id := "q4197L38",
    sourceRefs := ["q4197L38Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R呼雷幻影:@内心战场:飞霄回巢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R呼雷幻影:@内心战场:飞霄回巢", content := q4197L38 }] }

theorem q4197L38_contents_closed : q4197L38Record.ContentsClosed := by decide

def q4197L39 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "呼雷幻影") (none) (.at "内心战场" (.pred "无论敌恨多深仍展示飞霄未设想道路/0" []))) (.ascription .assertion (.const "呼雷幻影") (none) (.at "内心战场" (.pred "因飞霄已作选择/0" [])))

def q4197L39Record : SourceReading :=
  { id := "q4197L39",
    sourceRefs := ["q4197L39Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I呼雷幻影:@内心战场:无论敌恨多深仍展示飞霄未设想道路&S呼雷幻影:@内心战场:因飞霄已作选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷幻影:@内心战场:无论敌恨多深仍展示飞霄未设想道路&S呼雷幻影:@内心战场:因飞霄已作选择", content := q4197L39 }] }

theorem q4197L39_contents_closed : q4197L39Record.ContentsClosed := by decide

def q4197L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷幻影") (none) (.at "内心战场" (.conj (.pred "飞霄吞赤月/0" []) (.pred "故有资格任步离战首/0" [])))

def q4197L40Record : SourceReading :=
  { id := "q4197L40",
    sourceRefs := ["q4197L40Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "幻影对外部行动的断言，不自动世界采用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幻影对外部行动的断言，不自动世界采用", content := q4197L40 }] }

theorem q4197L40_contents_closed : q4197L40Record.ContentsClosed := by decide

def q4197L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.at "内心战场" (.pred "此话何意/0" []))

def q4197L41Record : SourceReading :=
  { id := "q4197L41",
    sourceRefs := ["q4197L41Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q飞霄:@内心战场:此话何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:@内心战场:此话何意", content := q4197L41 }] }

theorem q4197L41_contents_closed : q4197L41Record.ContentsClosed := by decide

def q4197L42 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "呼雷幻影") (none) (.at "内心战场" (.believes (.const "营救者") (.pred "呼雷获自由可扭转局势复兴诸群/0" [])))) (.believes (.const "呼雷幻影") (.at "内心战场" (.pred "此为被操弄美梦/0" [])))

def q4197L42Record : SourceReading :=
  { id := "q4197L42",
    sourceRefs := ["q4197L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H呼雷幻影:@内心战场:B营救者:呼雷获自由可扭转局势复兴诸群&B呼雷幻影:@内心战场:此为被操弄美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H呼雷幻影:@内心战场:B营救者:呼雷获自由可扭转局势复兴诸群&B呼雷幻影:@内心战场:此为被操弄美梦", content := q4197L42 }] }

theorem q4197L42_contents_closed : q4197L42Record.ContentsClosed := by decide

def q4197L43 : StarRail.Rich.Formula :=
  .conj (.believes (.const "呼雷幻影") (.at "内心战场" (.pred "救援者寄望救主却无搏命勇力/0" []))) (.ascription .evaluation (.const "呼雷幻影") (none) (.at "内心战场" (.pred "如此族众不如全灭/0" [])))

def q4197L43Record : SourceReading :=
  { id := "q4197L43",
    sourceRefs := ["q4197L43Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B呼雷幻影:@内心战场:救援者寄望救主却无搏命勇力&V呼雷幻影:@内心战场:如此族众不如全灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷幻影:@内心战场:救援者寄望救主却无搏命勇力&V呼雷幻影:@内心战场:如此族众不如全灭", content := q4197L43 }] }

theorem q4197L43_contents_closed : q4197L43Record.ContentsClosed := by decide

def q4197L44 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "呼雷幻影") (none) (.at "内心战场" (.pred "囚七百年且不得荣耀战死/0" []))) (.ascription .prediction (.const "呼雷幻影") (none) (.at "内心战场" (.implies (.pred "回族群/0" []) (.pred "成受摆布傀儡/0" []))))) (.ascription .intention (.const "呼雷幻影") (none) (.at "内心战场" (.pred "拒此命运/0" [])))

def q4197L44Record : SourceReading :=
  { id := "q4197L44",
    sourceRefs := ["q4197L44Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷幻影:@内心战场:囚七百年且不得荣耀战死&P呼雷幻影:@内心战场:(回族群>成受摆布傀儡)&I呼雷幻影:@内心战场:拒此命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷幻影:@内心战场:囚七百年且不得荣耀战死&P呼雷幻影:@内心战场:(回族群>成受摆布傀儡)&I呼雷幻影:@内心战场:拒此命运", content := q4197L44 }] }

theorem q4197L44_contents_closed : q4197L44Record.ContentsClosed := by decide

def q4197L45 : StarRail.Rich.Formula :=
  .believes (.const "呼雷幻影") (.at "内心战场" (.pred "真正强者能定道路狐步离只名/0" []))

def q4197L45Record : SourceReading :=
  { id := "q4197L45",
    sourceRefs := ["q4197L45Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B呼雷幻影:@内心战场:真正强者能定道路狐步离只名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷幻影:@内心战场:真正强者能定道路狐步离只名", content := q4197L45 }] }

theorem q4197L45_contents_closed : q4197L45Record.ContentsClosed := by decide

def q4197L46 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "呼雷幻影") (none) (.at "内心战场" (.pred "将猎群命运权交飞霄开新路/0" []))) (.ascription .prediction (.const "呼雷幻影") (none) (.at "内心战场" (.pred "昔战奴飞霄将成狐主/0" [])))

def q4197L46Record : SourceReading :=
  { id := "q4197L46",
    sourceRefs := ["q4197L46Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I呼雷幻影:@内心战场:将猎群命运权交飞霄开新路&P呼雷幻影:@内心战场:昔战奴飞霄将成狐主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷幻影:@内心战场:将猎群命运权交飞霄开新路&P呼雷幻影:@内心战场:昔战奴飞霄将成狐主", content := q4197L46 }] }

theorem q4197L46_contents_closed : q4197L46Record.ContentsClosed := by decide

def q4197L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷幻影") (none) (.at "内心战场" (.pred "椒丘为治飞霄不惜死/0" []))) (.ascription .hearsay (.const "呼雷幻影") (none) (.at "内心战场" (.ascription .hearsay (.const "呼雷") (none) (.pred "曾告解救道在呼雷手/0" []))))

def q4197L47Record : SourceReading :=
  { id := "q4197L47",
    sourceRefs := ["q4197L47Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷幻影:@内心战场:椒丘为治飞霄不惜死&H呼雷幻影:@内心战场:H呼雷:曾告解救道在呼雷手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷幻影:@内心战场:椒丘为治飞霄不惜死&H呼雷幻影:@内心战场:H呼雷:曾告解救道在呼雷手", content := q4197L47 }] }

theorem q4197L47_contents_closed : q4197L47Record.ContentsClosed := by decide

def q4197L48 : StarRail.Rich.Formula :=
  .ascription .promise (.const "呼雷幻影") (none) (.at "内心战场" (.implies (.pred "飞霄点头接纳/0" []) (.conj (.conj (.conj (.pred "立醒赤月梦/0" []) (.pred "身躯焕新/0" [])) (.pred "不再疯狂/0" [])) (.pred "怀疑恐惧消散/0" []))))

def q4197L48Record : SourceReading :=
  { id := "q4197L48",
    sourceRefs := ["q4197L48Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:same inner Hoolay apparition conditionaloffer48", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "条件诱诺非客观可行疗法保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件诱诺非客观可行疗法保证", content := q4197L48 }] }

theorem q4197L48_contents_closed : q4197L48Record.ContentsClosed := by decide

def q4197L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.at "内心战场" (.pred "所备道路即成另一个呼雷/0" []))

def q4197L49Record : SourceReading :=
  { id := "q4197L49",
    sourceRefs := ["q4197L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q飞霄:@内心战场:所备道路即成另一个呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:@内心战场:所备道路即成另一个呼雷", content := q4197L49 }] }

theorem q4197L49_contents_closed : q4197L49Record.ContentsClosed := by decide

def q4197L50 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "呼雷幻影") (none) (.at "内心战场" (.pred "正是/0" []))) (.believes (.const "呼雷幻影") (.at "内心战场" (.pred "二人同为战生战死怪物/0" [])))

def q4197L50Record : SourceReading :=
  { id := "q4197L50",
    sourceRefs := ["q4197L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "A呼雷幻影:@内心战场:正是&B呼雷幻影:@内心战场:二人同为战生战死怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A呼雷幻影:@内心战场:正是&B呼雷幻影:@内心战场:二人同为战生战死怪物", content := q4197L50 }] }

theorem q4197L50_contents_closed : q4197L50Record.ContentsClosed := by decide

def q4197L51 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.at "内心战场" (.pred "答案已显/0" []))

def q4197L51Record : SourceReading :=
  { id := "q4197L51",
    sourceRefs := ["q4197L51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S飞霄:@内心战场:答案已显", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@内心战场:答案已显", content := q4197L51 }] }

theorem q4197L51_contents_closed : q4197L51Record.ContentsClosed := by decide

def q4197L52 : StarRail.Rich.Formula :=
  .ascription .intention (.const "飞霄") (none) (.at "内心战场" (.pred "拒绝继其道路/0" []))

def q4197L52Record : SourceReading :=
  { id := "q4197L52",
    sourceRefs := ["q4197L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I飞霄:@内心战场:拒绝继其道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I飞霄:@内心战场:拒绝继其道路", content := q4197L52 }] }

theorem q4197L52_contents_closed : q4197L52Record.ContentsClosed := by decide

def q4197L53 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "呼雷幻影") (none) (.at "内心战场" (.pred "飞霄可自定身份行动/0" []))) (.believes (.const "呼雷幻影") (.at "内心战场" (.pred "狐步离仅名/0" [])))

def q4197L53Record : SourceReading :=
  { id := "q4197L53",
    sourceRefs := ["q4197L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "A呼雷幻影:@内心战场:飞霄可自定身份行动&B呼雷幻影:@内心战场:狐步离仅名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A呼雷幻影:@内心战场:飞霄可自定身份行动&B呼雷幻影:@内心战场:狐步离仅名", content := q4197L53 }] }

theorem q4197L53_contents_closed : q4197L53Record.ContentsClosed := by decide

def q4197L54 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "呼雷幻影") (none) (.at "内心战场" (.implies (.pred "接纳此权/1" [(.const "飞霄")]) (.pred "步离臣服/0" [])))) (.ascription .permission (.const "呼雷幻影") (none) (.at "内心战场" (.pred "飞霄可灭其或教成仙舟附庸/0" [])))

def q4197L54Record : SourceReading :=
  { id := "q4197L54",
    sourceRefs := ["q4197L54Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "P呼雷幻影:@内心战场:(接纳此权 飞霄>步离臣服)&A呼雷幻影:@内心战场:飞霄可灭其或教成仙舟附庸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P呼雷幻影:@内心战场:(接纳此权 飞霄>步离臣服)&A呼雷幻影:@内心战场:飞霄可灭其或教成仙舟附庸", content := q4197L54 }] }

theorem q4197L54_contents_closed : q4197L54Record.ContentsClosed := by decide

def q4197L55 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "呼雷幻影") (none) (.at "内心战场" (.pred "飞霄可自行令名入仙舟史或敌录/0" []))

def q4197L55Record : SourceReading :=
  { id := "q4197L55",
    sourceRefs := ["q4197L55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "P呼雷幻影:@内心战场:飞霄可自行令名入仙舟史或敌录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P呼雷幻影:@内心战场:飞霄可自行令名入仙舟史或敌录", content := q4197L55 }] }

theorem q4197L55_contents_closed : q4197L55Record.ContentsClosed := by decide

def q4197L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.at "内心战场" (.pred "呼雷不懂飞霄所欲/0" []))

def q4197L56Record : SourceReading :=
  { id := "q4197L56",
    sourceRefs := ["q4197L56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S飞霄:@内心战场:呼雷不懂飞霄所欲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@内心战场:呼雷不懂飞霄所欲", content := q4197L56 }] }

theorem q4197L56_contents_closed : q4197L56Record.ContentsClosed := by decide

def q4197L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.at "内心战场" (.at "幼年" (.pred "为逃狼奴役第一次双手沾血/0" [])))

def q4197L57Record : SourceReading :=
  { id := "q4197L57",
    sourceRefs := ["q4197L57Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "未指明所伤者或是否当次杀死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未指明所伤者或是否当次杀死", content := q4197L57 }] }

theorem q4197L57_contents_closed : q4197L57Record.ContentsClosed := by decide

def q4197L58 : StarRail.Rich.Formula :=
  .ascription .request (.const "飞霄") (none) (.at "童年逃亡记忆" (.pred "凝梨别停快跑/0" []))

def q4197L58Record : SourceReading :=
  { id := "q4197L58",
    sourceRefs := ["q4197L58Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:58/60-65 childhood Feixiao;78/84 explicitly address Feixiao asSalan;凝梨 is distinct companion", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "萨兰为飞霄幼名，78/84后续呼称佐证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "萨兰为飞霄幼名，78/84后续呼称佐证", content := q4197L58 }] }

theorem q4197L58_contents_closed : q4197L58Record.ContentsClosed := by decide

def q4197L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "凝梨") (none) (.at "童年逃亡记忆" (.pred "跑不动/0" []))) (.ascription .question (.const "凝梨") (none) (.at "童年逃亡记忆" (.pred "追兵追上否/1" [(.const "飞霄")])))

def q4197L59Record : SourceReading :=
  { id := "q4197L59",
    sourceRefs := ["q4197L59Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:凝梨", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S凝梨:@童年逃亡记忆:跑不动&Q凝梨:@童年逃亡记忆:追兵追上否 飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S凝梨:@童年逃亡记忆:跑不动&Q凝梨:@童年逃亡记忆:追兵追上否 飞霄", content := q4197L59 }] }

theorem q4197L59_contents_closed : q4197L59Record.ContentsClosed := by decide

def q4197L60 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.at "童年逃亡记忆" (.pred "追兵仍在/0" []))) (.ascription .request (.const "飞霄") (none) (.at "童年逃亡记忆" (.pred "凝梨不停并看天光/0" [])))

def q4197L60Record : SourceReading :=
  { id := "q4197L60",
    sourceRefs := ["q4197L60Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:58/60-65 childhood Feixiao;78/84 explicitly address Feixiao asSalan;凝梨 is distinct companion", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S飞霄:@童年逃亡记忆:追兵仍在&R飞霄:@童年逃亡记忆:凝梨不停并看天光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@童年逃亡记忆:追兵仍在&R飞霄:@童年逃亡记忆:凝梨不停并看天光", content := q4197L60 }] }

theorem q4197L60_contents_closed : q4197L60Record.ContentsClosed := by decide

def q4197L61 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.at "童年逃亡记忆" (.pred "天光为流星且许愿可得自由/0" []))

def q4197L61Record : SourceReading :=
  { id := "q4197L61",
    sourceRefs := ["q4197L61Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:58/60-65 childhood Feixiao;78/84 explicitly address Feixiao asSalan;凝梨 is distinct companion", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B飞霄:@童年逃亡记忆:天光为流星且许愿可得自由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:@童年逃亡记忆:天光为流星且许愿可得自由", content := q4197L61 }] }

theorem q4197L61_contents_closed : q4197L61Record.ContentsClosed := by decide

def q4197L62 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "飞霄") (none) (.at "童年逃亡记忆" (.pred "众人皆可逃得自由/0" []))) (.ascription .intention (.const "飞霄") (none) (.at "童年逃亡记忆" (.pred "将自由分更多窟卢同伴/0" [])))

def q4197L62Record : SourceReading :=
  { id := "q4197L62",
    sourceRefs := ["q4197L62Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:58/60-65 childhood Feixiao;78/84 explicitly address Feixiao asSalan;凝梨 is distinct companion", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "P飞霄:@童年逃亡记忆:众人皆可逃得自由&I飞霄:@童年逃亡记忆:将自由分更多窟卢同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P飞霄:@童年逃亡记忆:众人皆可逃得自由&I飞霄:@童年逃亡记忆:将自由分更多窟卢同伴", content := q4197L62 }] }

theorem q4197L62_contents_closed : q4197L62Record.ContentsClosed := by decide

def q4197L63 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "飞霄") (none) (.at "童年逃亡记忆" (.pred "凝梨快走/0" []))) (.believes (.const "飞霄") (.at "童年逃亡记忆" (.pred "能逃/0" [])))

def q4197L63Record : SourceReading :=
  { id := "q4197L63",
    sourceRefs := ["q4197L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:58/60-65 childhood Feixiao;78/84 explicitly address Feixiao asSalan;凝梨 is distinct companion", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R飞霄:@童年逃亡记忆:凝梨快走&B飞霄:@童年逃亡记忆:能逃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:@童年逃亡记忆:凝梨快走&B飞霄:@童年逃亡记忆:能逃", content := q4197L63 }] }

theorem q4197L63_contents_closed : q4197L63Record.ContentsClosed := by decide

def q4197L64 : StarRail.Rich.Formula :=
  .at "童年逃亡记忆" (.pred "身后暗处传狼呼喝嗥叫/0" [])

def q4197L64Record : SourceReading :=
  { id := "q4197L64",
    sourceRefs := ["q4197L64Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@童年逃亡记忆:身后暗处传狼呼喝嗥叫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年逃亡记忆:身后暗处传狼呼喝嗥叫", content := q4197L64 }] }

theorem q4197L64_contents_closed : q4197L64Record.ContentsClosed := by decide

def q4197L65 : StarRail.Rich.Formula :=
  .ascription .request (.const "飞霄") (none) (.at "童年逃亡记忆" (.pred "凝梨跟飞霄跑/0" []))

def q4197L65Record : SourceReading :=
  { id := "q4197L65",
    sourceRefs := ["q4197L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:58/60-65 childhood Feixiao;78/84 explicitly address Feixiao asSalan;凝梨 is distinct companion", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R飞霄:@童年逃亡记忆:凝梨跟飞霄跑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:@童年逃亡记忆:凝梨跟飞霄跑", content := q4197L65 }] }

theorem q4197L65_contents_closed : q4197L65Record.ContentsClosed := by decide

def q4197L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.at "内心战场" (.at "童年逃亡" (.conj (.pred "拼命奔跑/0" []) (.pred "后来不知彼此去向/0" []))))

def q4197L67Record : SourceReading :=
  { id := "q4197L67",
    sourceRefs := ["q4197L67Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S飞霄:@内心战场:@童年逃亡:(拼命奔跑&后来不知彼此去向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@内心战场:@童年逃亡:(拼命奔跑&后来不知彼此去向)", content := q4197L67 }] }

theorem q4197L67_contents_closed : q4197L67Record.ContentsClosed := by decide

def q4197L68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.at "内心战场" (.at "童年逃亡后" (.conj (.pred "逃脱追捕/0" []) (.pred "遇会飞云骑女人/0" []))))

def q4197L68Record : SourceReading :=
  { id := "q4197L68",
    sourceRefs := ["q4197L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "未在此填写女人姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未在此填写女人姓名", content := q4197L68 }] }

theorem q4197L68_contents_closed : q4197L68Record.ContentsClosed := by decide

def q4197L69 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "呼雷幻影") (none) (.at "内心战场" (.pred "飞霄守了昔诺/0" []))

def q4197L69Record : SourceReading :=
  { id := "q4197L69",
    sourceRefs := ["q4197L69Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G呼雷幻影:@内心战场:飞霄守了昔诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G呼雷幻影:@内心战场:飞霄守了昔诺", content := q4197L69 }] }

theorem q4197L69_contents_closed : q4197L69Record.ContentsClosed := by decide

def q4197L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.at "内心战场" (.at "后来返故地" (.conj (.pred "带该云骑女人欲解同伴/0" []) (.pred "只见无底深壑/0" []))))

def q4197L70Record : SourceReading :=
  { id := "q4197L70",
    sourceRefs := ["q4197L70Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S飞霄:@内心战场:@后来返故地:(带该云骑女人欲解同伴&只见无底深壑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@内心战场:@后来返故地:(带该云骑女人欲解同伴&只见无底深壑)", content := q4197L70 }] }

theorem q4197L70_contents_closed : q4197L70Record.ContentsClosed := by decide

def q4197L71 : StarRail.Rich.Formula :=
  .believes (.const "呼雷幻影") (.at "内心战场" (.pred "深壑因岚光坠毁万物/0" []))

def q4197L71Record : SourceReading :=
  { id := "q4197L71",
    sourceRefs := ["q4197L71Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B呼雷幻影:@内心战场:深壑因岚光坠毁万物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷幻影:@内心战场:深壑因岚光坠毁万物", content := q4197L71 }] }

theorem q4197L71_contents_closed : q4197L71Record.ContentsClosed := by decide

def q4197L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.at "内心战场" (.at "随后岁月" (.pred "多次随云骑追该光并见其落/0" [])))

def q4197L72Record : SourceReading :=
  { id := "q4197L72",
    sourceRefs := ["q4197L72Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S飞霄:@内心战场:@随后岁月:多次随云骑追该光并见其落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@内心战场:@随后岁月:多次随云骑追该光并见其落", content := q4197L72 }] }

theorem q4197L72_contents_closed : q4197L72Record.ContentsClosed := by decide

def q4197L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.at "内心战场" (.pred "后来明白此非许愿流星/0" []))) (.believes (.const "飞霄") (.at "内心战场" (.forallE "所述岚光矢" "a" (.pred "意味着无救世界无数生命毁灭/1" [(.var "a")]))))

def q4197L73Record : SourceReading :=
  { id := "q4197L73",
    sourceRefs := ["q4197L73Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S飞霄:@内心战场:后来明白此非许愿流星&B飞霄:@内心战场:F所述岚光矢,a:意味着无救世界无数生命毁灭 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@内心战场:后来明白此非许愿流星&B飞霄:@内心战场:F所述岚光矢,a:意味着无救世界无数生命毁灭 $a", content := q4197L73 }] }

theorem q4197L73_contents_closed : q4197L73Record.ContentsClosed := by decide

def q4197L74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.at "内心战场" (.at "后来" (.ascription .request (.const "飞霄") (none) (.pred "岚勿再让飞霄见流星坠/0" []))))

def q4197L74Record : SourceReading :=
  { id := "q4197L74",
    sourceRefs := ["q4197L74Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S飞霄:@内心战场:@后来:R飞霄:岚勿再让飞霄见流星坠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@内心战场:@后来:R飞霄:岚勿再让飞霄见流星坠", content := q4197L74 }] }

theorem q4197L74_contents_closed : q4197L74Record.ContentsClosed := by decide

def q4197L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.at "内心战场" (.pred "神从未回应飞霄该祈求/0" []))

def q4197L75Record : SourceReading :=
  { id := "q4197L75",
    sourceRefs := ["q4197L75Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S飞霄:@内心战场:神从未回应飞霄该祈求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@内心战场:神从未回应飞霄该祈求", content := q4197L75 }] }

theorem q4197L75_contents_closed : q4197L75Record.ContentsClosed := by decide

def q4197L76 : StarRail.Rich.Formula :=
  .believes (.const "呼雷幻影") (.at "内心战场" (.pred "神从不回应任凡人仇杀故战至今/0" []))

def q4197L76Record : SourceReading :=
  { id := "q4197L76",
    sourceRefs := ["q4197L76Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "由个人祈求无回应扩大为普遍者为幻影观点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由个人祈求无回应扩大为普遍者为幻影观点", content := q4197L76 }] }

theorem q4197L76_contents_closed : q4197L76Record.ContentsClosed := by decide

def q4197L77 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "呼雷幻影") (none) (.at "内心战场" (.implies (.pred "神不听凡愿/0" []) (.pred "凡人应为各自渴望战/0" [])))

def q4197L77Record : SourceReading :=
  { id := "q4197L77",
    sourceRefs := ["q4197L77Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "D呼雷幻影:@内心战场:(神不听凡愿>凡人应为各自渴望战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D呼雷幻影:@内心战场:(神不听凡愿>凡人应为各自渴望战)", content := q4197L77 }] }

theorem q4197L77_contents_closed : q4197L77Record.ContentsClosed := by decide

def q4197L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷幻影") (none) (.at "内心战场" (.pred "称飞霄为萨兰/0" []))) (.believes (.const "呼雷幻影") (.at "内心战场" (.pred "二人比飞霄想更似/0" [])))

def q4197L78Record : SourceReading :=
  { id := "q4197L78",
    sourceRefs := ["q4197L78Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷幻影:@内心战场:称飞霄为萨兰&B呼雷幻影:@内心战场:二人比飞霄想更似", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷幻影:@内心战场:称飞霄为萨兰&B呼雷幻影:@内心战场:二人比飞霄想更似", content := q4197L78 }] }

theorem q4197L78_contents_closed : q4197L78Record.ContentsClosed := by decide

def q4197L80 : StarRail.Rich.Formula :=
  .believes (.const "呼雷幻影") (.at "内心战场" (.pred "飞霄为战生死野兽/0" []))

def q4197L80Record : SourceReading :=
  { id := "q4197L80",
    sourceRefs := ["q4197L80Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B呼雷幻影:@内心战场:飞霄为战生死野兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷幻影:@内心战场:飞霄为战生死野兽", content := q4197L80 }] }

theorem q4197L80_contents_closed : q4197L80Record.ContentsClosed := by decide

def q4197L81 : StarRail.Rich.Formula :=
  .possible (.const "飞霄") (.at "内心战场" (.pred "该描述或对/0" []))

def q4197L81Record : SourceReading :=
  { id := "q4197L81",
    sourceRefs := ["q4197L81Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Y飞霄:@内心战场:该描述或对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y飞霄:@内心战场:该描述或对", content := q4197L81 }] }

theorem q4197L81_contents_closed : q4197L81Record.ContentsClosed := by decide

def q4197L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.at "内心战场" (.pred "呼雷为何渴望而战/0" []))

def q4197L82Record : SourceReading :=
  { id := "q4197L82",
    sourceRefs := ["q4197L82Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q飞霄:@内心战场:呼雷为何渴望而战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:@内心战场:呼雷为何渴望而战", content := q4197L82 }] }

theorem q4197L82_contents_closed : q4197L82Record.ContentsClosed := by decide

def q4197L83 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷幻影") (none) (.at "内心战场" (.pred "使众星成步离牧野/0" []))

def q4197L83Record : SourceReading :=
  { id := "q4197L83",
    sourceRefs := ["q4197L83Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I呼雷幻影:@内心战场:使众星成步离牧野", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷幻影:@内心战场:使众星成步离牧野", content := q4197L83 }] }

theorem q4197L83_contents_closed : q4197L83Record.ContentsClosed := by decide

def q4197L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷幻影") (none) (.at "内心战场" (.pred "萨兰飞霄为何而战/0" []))

def q4197L84Record : SourceReading :=
  { id := "q4197L84",
    sourceRefs := ["q4197L84Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q呼雷幻影:@内心战场:萨兰飞霄为何而战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷幻影:@内心战场:萨兰飞霄为何而战", content := q4197L84 }] }

theorem q4197L84_contents_closed : q4197L84Record.ContentsClosed := by decide

def q4197L85 : StarRail.Rich.Formula :=
  .ascription .intention (.const "飞霄") (none) (.at "内心战场" (.pred "为终无流星落且多一个人活归曜青/0" []))

def q4197L85Record : SourceReading :=
  { id := "q4197L85",
    sourceRefs := ["q4197L85Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I飞霄:@内心战场:为终无流星落且多一个人活归曜青", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I飞霄:@内心战场:为终无流星落且多一个人活归曜青", content := q4197L85 }] }

theorem q4197L85_contents_closed : q4197L85Record.ContentsClosed := by decide

def q4197L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷幻影") (none) (.at "内心战场" (.pred "飞霄竟为多一人愿抗狼性成受养狐/0" []))

def q4197L86Record : SourceReading :=
  { id := "q4197L86",
    sourceRefs := ["q4197L86Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q呼雷幻影:@内心战场:飞霄竟为多一人愿抗狼性成受养狐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷幻影:@内心战场:飞霄竟为多一人愿抗狼性成受养狐", content := q4197L86 }] }

theorem q4197L86_contents_closed : q4197L86Record.ContentsClosed := by decide

def q4197L87 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷幻影") (none) (.at "内心战场" (.pred "以飞霄恐惧怀疑为养料吞飞霄并取而代之/0" []))

def q4197L87Record : SourceReading :=
  { id := "q4197L87",
    sourceRefs := ["q4197L87Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:inner apparition labeled呼雷幻影,not automatic physical resurrection", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "身份夺取意图非已经同一飞霄人格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份夺取意图非已经同一飞霄人格", content := q4197L87 }] }

theorem q4197L87_contents_closed : q4197L87Record.ContentsClosed := by decide

def q4197L88 : StarRail.Rich.Formula :=
  .ascription .permission (.const "飞霄") (none) (.at "内心战场" (.pred "认可二人似为战生死怪物/0" []))

def q4197L88Record : SourceReading :=
  { id := "q4197L88",
    sourceRefs := ["q4197L88Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "A飞霄:@内心战场:认可二人似为战生死怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A飞霄:@内心战场:认可二人似为战生死怪物", content := q4197L88 }] }

theorem q4197L88_contents_closed : q4197L88Record.ContentsClosed := by decide

def q4197L89 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "飞霄") (none) (.at "内心战场" (.pred "呼雷向天祈愿/0" []))) (.ascription .wish (.const "飞霄") (none) (.at "内心战场" (.pred "巡猎矢贯怪心/0" [])))) (.ascription .evaluation (.const "飞霄") (none) (.at "内心战场" (.pred "即便神从不回应也祈愿/0" [])))

def q4197L89Record : SourceReading :=
  { id := "q4197L89",
    sourceRefs := ["q4197L89Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R飞霄:@内心战场:呼雷向天祈愿&W飞霄:@内心战场:巡猎矢贯怪心&V飞霄:@内心战场:即便神从不回应也祈愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:@内心战场:呼雷向天祈愿&W飞霄:@内心战场:巡猎矢贯怪心&V飞霄:@内心战场:即便神从不回应也祈愿", content := q4197L89 }] }

theorem q4197L89_contents_closed : q4197L89Record.ContentsClosed := by decide

def q4197L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.at "内心战场" (.pred "流星是否看见飞霄/0" []))

def q4197L91Record : SourceReading :=
  { id := "q4197L91",
    sourceRefs := ["q4197L91Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q飞霄:@内心战场:流星是否看见飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:@内心战场:流星是否看见飞霄", content := q4197L91 }] }

theorem q4197L91_contents_closed : q4197L91Record.ContentsClosed := by decide

def q4197L92 : StarRail.Rich.Formula :=
  .ascription .promise (.const "飞霄") (none) (.at "内心战场" (.pred "誓如云翳庇仙舟/0" []))

def q4197L92Record : SourceReading :=
  { id := "q4197L92",
    sourceRefs := ["q4197L92Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "M飞霄:@内心战场:誓如云翳庇仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M飞霄:@内心战场:誓如云翳庇仙舟", content := q4197L92 }] }

theorem q4197L92_contents_closed : q4197L92Record.ContentsClosed := by decide

def q4197L93 : StarRail.Rich.Formula :=
  .ascription .promise (.const "飞霄") (none) (.at "内心战场" (.pred "践誓直到飞霄生命终日/0" []))

def q4197L93Record : SourceReading :=
  { id := "q4197L93",
    sourceRefs := ["q4197L93Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "M飞霄:@内心战场:践誓直到飞霄生命终日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M飞霄:@内心战场:践誓直到飞霄生命终日", content := q4197L93 }] }

theorem q4197L93_contents_closed : q4197L93Record.ContentsClosed := by decide

def q4197L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "自诞生时天泣血万物嚎/0" []))

def q4197L95Record : SourceReading :=
  { id := "q4197L95",
    sourceRefs := ["q4197L95Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷伪飞霄影:@内心战场:自诞生时天泣血万物嚎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷伪飞霄影:@内心战场:自诞生时天泣血万物嚎", content := q4197L95 }] }

theorem q4197L95_contents_closed : q4197L95Record.ContentsClosed := by decide

def q4197L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "曾统群强猎尽弱者/0" []))

def q4197L96Record : SourceReading :=
  { id := "q4197L96",
    sourceRefs := ["q4197L96Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷伪飞霄影:@内心战场:曾统群强猎尽弱者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷伪飞霄影:@内心战场:曾统群强猎尽弱者", content := q4197L96 }] }

theorem q4197L96_contents_closed : q4197L96Record.ContentsClosed := by decide

def q4197L97 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "用飞霄心兽作武器猎其身份/0" []))

def q4197L97Record : SourceReading :=
  { id := "q4197L97",
    sourceRefs := ["q4197L97Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I呼雷伪飞霄影:@内心战场:用飞霄心兽作武器猎其身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷伪飞霄影:@内心战场:用飞霄心兽作武器猎其身份", content := q4197L97 }] }

theorem q4197L97_contents_closed : q4197L97Record.ContentsClosed := by decide

def q4197L98 : StarRail.Rich.Formula :=
  .ascription .intention (.const "飞霄") (none) (.at "内心战场" (.pred "撕呼雷伪装使知卑怯/0" []))

def q4197L98Record : SourceReading :=
  { id := "q4197L98",
    sourceRefs := ["q4197L98Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I飞霄:@内心战场:撕呼雷伪装使知卑怯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I飞霄:@内心战场:撕呼雷伪装使知卑怯", content := q4197L98 }] }

theorem q4197L98_contents_closed : q4197L98Record.ContentsClosed := by decide

def q4197L99 : StarRail.Rich.Formula :=
  .believes (.const "呼雷伪飞霄影") (.at "内心战场" (.forallE "狐或步离个体" "p" (.pred "内心潜狼/1" [(.var "p")])))

def q4197L99Record : SourceReading :=
  { id := "q4197L99",
    sourceRefs := ["q4197L99Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B呼雷伪飞霄影:@内心战场:F狐或步离个体,p:内心潜狼 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷伪飞霄影:@内心战场:F狐或步离个体,p:内心潜狼 $p", content := q4197L99 }] }

theorem q4197L99_contents_closed : q4197L99Record.ContentsClosed := by decide

def q4197L100 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.implies (.pred "飞霄衰弱/0" []) (.pred "内狼食飞霄/0" [])))

def q4197L100Record : SourceReading :=
  { id := "q4197L100",
    sourceRefs := ["q4197L100Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "P呼雷伪飞霄影:@内心战场:(飞霄衰弱>内狼食飞霄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P呼雷伪飞霄影:@内心战场:(飞霄衰弱>内狼食飞霄)", content := q4197L100 }] }

theorem q4197L100_contents_closed : q4197L100Record.ContentsClosed := by decide

def q4197L101 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.ascription .obligation (.const "狼古训") (none) (.pred "不可苟且偷安/0" [])))

def q4197L101Record : SourceReading :=
  { id := "q4197L101",
    sourceRefs := ["q4197L101Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H呼雷伪飞霄影:@内心战场:D狼古训:不可苟且偷安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H呼雷伪飞霄影:@内心战场:D狼古训:不可苟且偷安", content := q4197L101 }] }

theorem q4197L101_contents_closed : q4197L101Record.ContentsClosed := by decide

def q4197L102 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.believes (.const "狼古训") (.pred "抵死拼杀方长存/0" [])))

def q4197L102Record : SourceReading :=
  { id := "q4197L102",
    sourceRefs := ["q4197L102Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H呼雷伪飞霄影:@内心战场:B狼古训:抵死拼杀方长存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H呼雷伪飞霄影:@内心战场:B狼古训:抵死拼杀方长存", content := q4197L102 }] }

theorem q4197L102_contents_closed : q4197L102Record.ContentsClosed := by decide

def q4197L103 : StarRail.Rich.Formula :=
  .ascription .promise (.const "飞霄") (none) (.at "内心战场" (.pred "内狼欲食前须先向飞霄乞怜/0" []))

def q4197L103Record : SourceReading :=
  { id := "q4197L103",
    sourceRefs := ["q4197L103Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "M飞霄:@内心战场:内狼欲食前须先向飞霄乞怜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M飞霄:@内心战场:内狼欲食前须先向飞霄乞怜", content := q4197L103 }] }

theorem q4197L103_contents_closed : q4197L103Record.ContentsClosed := by decide

def q4197L104 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "飞霄尝穿身痛/0" []))

def q4197L104Record : SourceReading :=
  { id := "q4197L104",
    sourceRefs := ["q4197L104Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C呼雷伪飞霄影:@内心战场:飞霄尝穿身痛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷伪飞霄影:@内心战场:飞霄尝穿身痛", content := q4197L104 }] }

theorem q4197L104_contents_closed : q4197L104Record.ContentsClosed := by decide

def q4197L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "七百年来唯一感觉为痛/0" []))

def q4197L105Record : SourceReading :=
  { id := "q4197L105",
    sourceRefs := ["q4197L105Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷伪飞霄影:@内心战场:七百年来唯一感觉为痛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷伪飞霄影:@内心战场:七百年来唯一感觉为痛", content := q4197L105 }] }

theorem q4197L105_contents_closed : q4197L105Record.ContentsClosed := by decide

def q4197L106 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.at "内心战场" (.pred "呼雷爪牙已钝/0" []))

def q4197L106Record : SourceReading :=
  { id := "q4197L106",
    sourceRefs := ["q4197L106Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V飞霄:@内心战场:呼雷爪牙已钝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V飞霄:@内心战场:呼雷爪牙已钝", content := q4197L106 }] }

theorem q4197L106_contents_closed : q4197L106Record.ContentsClosed := by decide

def q4197L107 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "心兽听令/0" []))

def q4197L107Record : SourceReading :=
  { id := "q4197L107",
    sourceRefs := ["q4197L107Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C呼雷伪飞霄影:@内心战场:心兽听令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷伪飞霄影:@内心战场:心兽听令", content := q4197L107 }] }

theorem q4197L107_contents_closed : q4197L107Record.ContentsClosed := by decide

def q4197L108 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "吞天兽从地来/0" []))

def q4197L108Record : SourceReading :=
  { id := "q4197L108",
    sourceRefs := ["q4197L108Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C呼雷伪飞霄影:@内心战场:吞天兽从地来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷伪飞霄影:@内心战场:吞天兽从地来", content := q4197L108 }] }

theorem q4197L108_contents_closed : q4197L108Record.ContentsClosed := by decide

def q4197L109 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "飞霄消失/0" []))) (.ascription .prediction (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "将从飞霄血凯旋/0" [])))

def q4197L109Record : SourceReading :=
  { id := "q4197L109",
    sourceRefs := ["q4197L109Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C呼雷伪飞霄影:@内心战场:飞霄消失&P呼雷伪飞霄影:@内心战场:将从飞霄血凯旋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷伪飞霄影:@内心战场:飞霄消失&P呼雷伪飞霄影:@内心战场:将从飞霄血凯旋", content := q4197L109 }] }

theorem q4197L109_contents_closed : q4197L109Record.ContentsClosed := by decide

def q4197L110 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "用飞霄爪牙撕飞霄/0" []))

def q4197L110Record : SourceReading :=
  { id := "q4197L110",
    sourceRefs := ["q4197L110Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I呼雷伪飞霄影:@内心战场:用飞霄爪牙撕飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷伪飞霄影:@内心战场:用飞霄爪牙撕飞霄", content := q4197L110 }] }

theorem q4197L110_contents_closed : q4197L110Record.ContentsClosed := by decide

def q4197L111 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "用飞霄力量压飞霄/0" []))

def q4197L111Record : SourceReading :=
  { id := "q4197L111",
    sourceRefs := ["q4197L111Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I呼雷伪飞霄影:@内心战场:用飞霄力量压飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷伪飞霄影:@内心战场:用飞霄力量压飞霄", content := q4197L111 }] }

theorem q4197L111_contents_closed : q4197L111Record.ContentsClosed := by decide

def q4197L112 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "用飞霄风暴吞飞霄/0" []))

def q4197L112Record : SourceReading :=
  { id := "q4197L112",
    sourceRefs := ["q4197L112Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I呼雷伪飞霄影:@内心战场:用飞霄风暴吞飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷伪飞霄影:@内心战场:用飞霄风暴吞飞霄", content := q4197L112 }] }

theorem q4197L112_contents_closed : q4197L112Record.ContentsClosed := by decide

def q4197L113 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "猎物匍匐待死/0" []))

def q4197L113Record : SourceReading :=
  { id := "q4197L113",
    sourceRefs := ["q4197L113Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C呼雷伪飞霄影:@内心战场:猎物匍匐待死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷伪飞霄影:@内心战场:猎物匍匐待死", content := q4197L113 }] }

theorem q4197L113_contents_closed : q4197L113Record.ContentsClosed := by decide

def q4197L114 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "飞霄为何仍未消失/0" []))

def q4197L114Record : SourceReading :=
  { id := "q4197L114",
    sourceRefs := ["q4197L114Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q呼雷伪飞霄影:@内心战场:飞霄为何仍未消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷伪飞霄影:@内心战场:飞霄为何仍未消失", content := q4197L114 }] }

theorem q4197L114_contents_closed : q4197L114Record.ContentsClosed := by decide

def q4197L115 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷伪飞霄影") (none) (.at "内心战场" (.pred "飞霄死去/0" []))

def q4197L115Record : SourceReading :=
  { id := "q4197L115",
    sourceRefs := ["q4197L115Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "interpretation:95-115 Hoolay-associated impostor shadow,not genuine Feixiao claims", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C呼雷伪飞霄影:@内心战场:飞霄死去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷伪飞霄影:@内心战场:飞霄死去", content := q4197L115 }] }

theorem q4197L115_contents_closed : q4197L115Record.ContentsClosed := by decide

def q4197L116 : StarRail.Rich.Formula :=
  .ascription .intention (.const "飞霄") (none) (.at "内心战场" (.pred "结束此狩猎/0" []))

def q4197L116Record : SourceReading :=
  { id := "q4197L116",
    sourceRefs := ["q4197L116Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I飞霄:@内心战场:结束此狩猎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I飞霄:@内心战场:结束此狩猎", content := q4197L116 }] }

theorem q4197L116_contents_closed : q4197L116Record.ContentsClosed := by decide

def q4197L117 : StarRail.Rich.Formula :=
  .ascription .command (.const "飞霄") (none) (.at "内心战场" (.pred "天威心狼随飞霄征伐/0" []))

def q4197L117Record : SourceReading :=
  { id := "q4197L117",
    sourceRefs := ["q4197L117Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C飞霄:@内心战场:天威心狼随飞霄征伐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C飞霄:@内心战场:天威心狼随飞霄征伐", content := q4197L117 }] }

theorem q4197L117_contents_closed : q4197L117Record.ContentsClosed := by decide

def q4197L120 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "飞霄") (none) (.pred "永远只与飞霄本人为内在敌手/0" [])

def q4197L120Record : SourceReading :=
  { id := "q4197L120",
    sourceRefs := ["q4197L120Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "reported:飞霄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "自我超越语境，不否认实际外敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我超越语境，不否认实际外敌", content := q4197L120 }] }

theorem q4197L120_contents_closed : q4197L120Record.ContentsClosed := by decide

def q4197L121 : StarRail.Rich.Formula :=
  .pred "猎狼计划至此顺利结束/0" []

def q4197L121Record : SourceReading :=
  { id := "q4197L121",
    sourceRefs := ["q4197L121Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "猎狼计划至此顺利结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猎狼计划至此顺利结束", content := q4197L121 }] }

theorem q4197L121_contents_closed : q4197L121Record.ContentsClosed := by decide

def q4197L122 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "败亡/1" [(.const "呼雷")]) (.at "战首败亡后" (.forallE "此次狼卒" "p" (.conj (.pred "无力抵抗/1" [(.var "p")]) (.pred "被云骑镇压/1" [(.var "p")]))))) (.pred "找到垂危者/3" [(.const "开拓者"), (.const "貊泽"), (.const "椒丘")])

def q4197L122Record : SourceReading :=
  { id := "q4197L122",
    sourceRefs := ["q4197L122Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "败亡 呼雷&@战首败亡后:(F此次狼卒,p:(无力抵抗 $p&被云骑镇压 $p))&找到垂危者 开拓者 貊泽 椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "败亡 呼雷&@战首败亡后:(F此次狼卒,p:(无力抵抗 $p&被云骑镇压 $p))&找到垂危者 开拓者 貊泽 椒丘", content := q4197L122 }] }

theorem q4197L122_contents_closed : q4197L122Record.ContentsClosed := by decide

def q4197L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "叙述") (none) (.pred "呼雷越狱仍有最后一笔账待清/0" [])

def q4197L123Record : SourceReading :=
  { id := "q4197L123",
    sourceRefs := ["q4197L123Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4197L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S叙述:呼雷越狱仍有最后一笔账待清", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S叙述:呼雷越狱仍有最后一笔账待清", content := q4197L123 }] }

theorem q4197L123_contents_closed : q4197L123Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4197L1Record, q4197L2Record, q4197L3Record, q4197L4Record, q4197L5Record, q4197L6Record, q4197L7Record, q4197L8Record, q4197L9Record, q4197L10Record, q4197L11Record, q4197L12Record, q4197L13Record, q4197L14Record, q4197L15Record, q4197L16Record, q4197L17Record, q4197L18Record, q4197L19Record, q4197L20Record, q4197L21Record, q4197L22Record, q4197L23Record, q4197L24Record, q4197L25Record, q4197L26Record, q4197L27Record, q4197L28Record, q4197L29Record, q4197L30Record, q4197L31Record, q4197L32Record, q4197L33Record, q4197L34Record, q4197L35Record, q4197L36Record, q4197L37Record, q4197L38Record, q4197L39Record, q4197L40Record, q4197L41Record, q4197L42Record, q4197L43Record, q4197L44Record, q4197L45Record, q4197L46Record, q4197L47Record, q4197L48Record, q4197L49Record, q4197L50Record, q4197L51Record, q4197L52Record, q4197L53Record, q4197L54Record, q4197L55Record, q4197L56Record, q4197L57Record, q4197L58Record, q4197L59Record, q4197L60Record, q4197L61Record, q4197L62Record, q4197L63Record, q4197L64Record, q4197L65Record, q4197L67Record, q4197L68Record, q4197L69Record, q4197L70Record, q4197L71Record, q4197L72Record, q4197L73Record, q4197L74Record, q4197L75Record, q4197L76Record, q4197L77Record, q4197L78Record, q4197L80Record, q4197L81Record, q4197L82Record, q4197L83Record, q4197L84Record, q4197L85Record, q4197L86Record, q4197L87Record, q4197L88Record, q4197L89Record, q4197L91Record, q4197L92Record, q4197L93Record, q4197L95Record, q4197L96Record, q4197L97Record, q4197L98Record, q4197L99Record, q4197L100Record, q4197L101Record, q4197L102Record, q4197L103Record, q4197L104Record, q4197L105Record, q4197L106Record, q4197L107Record, q4197L108Record, q4197L109Record, q4197L110Record, q4197L111Record, q4197L112Record, q4197L113Record, q4197L114Record, q4197L115Record, q4197L116Record, q4197L117Record, q4197L120Record, q4197L121Record, q4197L122Record, q4197L123Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB124197
