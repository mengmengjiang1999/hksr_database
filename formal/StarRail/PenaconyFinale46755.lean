-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale46755

open StarRail.Rich

def q6755L1 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.conj (.pred "主角感觉如何/0" []) (.pred "需稍休息/0" []))

def q6755L1Record : SourceReading :=
  { id := "q6755L1",
    sourceRefs := ["q6755L1Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:v197iqvu5fT1767842791720", "reported:大丽花", "node:v197iqvu5fT1767842791720"⟩,
    reading := "duplicate scene reviewed against6749/163", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/163", content := q6755L1 }] }

theorem q6755L1_contents_closed : q6755L1Record.ContentsClosed := by decide

def q6755L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "花火在梦中杀知更鸟/0" []) (.pred "花火伪造主角所见遇害现场/0" []))

def q6755L2Record : SourceReading :=
  { id := "q6755L2",
    sourceRefs := ["q6755L2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:0z2p4orapm8hT1767842855615", "reported:大丽花", "node:0z2p4orapm8hT1767842855615"⟩,
    reading := "duplicate scene reviewed against6749/164", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/164", content := q6755L2 }] }

theorem q6755L2_contents_closed : q6755L2Record.ContentsClosed := by decide

def q6755L3_reading1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "匹诺康尼无真正死亡/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "对知更鸟只是小波折/0" []))

def q6755L3_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "匹诺康尼梦中无真正死亡/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "对知更鸟只是小波折/0" []))

def q6755L3Record : SourceReading :=
  { id := "q6755L3",
    sourceRefs := ["q6755L3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:0z2p4orapm8hT1767842855615", "reported:大丽花", "node:0z2p4orapm8hT1767842855615"⟩,
    reading := "duplicate scene reviewed against6749/165", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S大丽花:匹诺康尼无真正死亡&V大丽花:对知更鸟只是小波折", content := q6755L3_reading1 }, { id := "reading2", reason := "S大丽花:匹诺康尼梦中无真正死亡&V大丽花:对知更鸟只是小波折", content := q6755L3_reading2 }] }

theorem q6755L3_contents_closed : q6755L3Record.ContentsClosed := by decide

def q6755L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.forallE "美梦参与者" "p" (.existsE "目的" "g" (.conj (.pred "怀目的/2" [(.var "p"), (.var "g")]) (.pred "希望实现/2" [(.var "p"), (.var "g")]))))) (.ascription .evaluation (.const "大丽花") (none) (.pred "愿望交织碰撞令人难看清/0" []))

def q6755L4Record : SourceReading :=
  { id := "q6755L4",
    sourceRefs := ["q6755L4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:v8j296ygejT1767842855956", "reported:大丽花", "node:v8j296ygejT1767842855956"⟩,
    reading := "duplicate scene reviewed against6749/167", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/167", content := q6755L4 }] }

theorem q6755L4_contents_closed : q6755L4Record.ContentsClosed := by decide

def q6755L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "与主角已相处一段时间/0" [])) (.ascription .question (.const "大丽花") (none) (.existsE "感受" "f" (.pred "主角现对大丽花感觉/1" [(.var "f")])))

def q6755L5Record : SourceReading :=
  { id := "q6755L5",
    sourceRefs := ["q6755L5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:1dwd051oaibT1767842856254", "reported:大丽花", "node:1dwd051oaibT1767842856254"⟩,
    reading := "duplicate scene reviewed against6749/169", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/169", content := q6755L5 }] }

theorem q6755L5_contents_closed : q6755L5Record.ContentsClosed := by decide

def q6755L6 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "大丽花") (none) (.pred "主角回答令自己高兴/0" [])) (.ascription .assertion (.const "大丽花") (none) (.pred "不是询问那种好感/0" []))

def q6755L6Record : SourceReading :=
  { id := "q6755L6",
    sourceRefs := ["q6755L6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:pvyok0g2nzeT1767842897064", "reported:大丽花", "node:pvyok0g2nzeT1767842897064"⟩,
    reading := "duplicate scene reviewed against6749/170", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/170", content := q6755L6 }] }

theorem q6755L6_contents_closed : q6755L6Record.ContentsClosed := by decide

def q6755L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.existsE "程度" "d" (.pred "主角愿信大丽花程度/1" [(.var "d")]))

def q6755L7Record : SourceReading :=
  { id := "q6755L7",
    sourceRefs := ["q6755L7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:hq8anl8u5crT1767842906091", "reported:大丽花", "node:hq8anl8u5crT1767842906091"⟩,
    reading := "duplicate scene reviewed against6749/171", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/171", content := q6755L7 }] }

theorem q6755L7_contents_closed : q6755L7Record.ContentsClosed := by decide

def q6755L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "曾出现在主角匹诺康尼相关记忆/0" [])

def q6755L8Record : SourceReading :=
  { id := "q6755L8",
    sourceRefs := ["q6755L8Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:hq8anl8u5crT1767842906091", "reported:大丽花", "node:hq8anl8u5crT1767842906091"⟩,
    reading := "duplicate scene reviewed against6749/172", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/172", content := q6755L8 }] }

theorem q6755L8_contents_closed : q6755L8Record.ContentsClosed := by decide

def q6755L9 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "大丽花") (none) (.pred "以行为判信任合己意/0" [])) (.ascription .invitation (.const "大丽花") (none) (.pred "继续观看/0" []))

def q6755L9Record : SourceReading :=
  { id := "q6755L9",
    sourceRefs := ["q6755L9Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:kzg3klg0wqaT1767842915924", "reported:大丽花", "node:kzg3klg0wqaT1767842915924"⟩,
    reading := "duplicate scene reviewed against6749/175", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/175", content := q6755L9 }] }

theorem q6755L9_contents_closed : q6755L9Record.ContentsClosed := by decide

def q6755L10 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "大丽花") (none) (.pred "按己标准态度不错/0" [])) (.ascription .invitation (.const "大丽花") (none) (.pred "继续看/0" []))) (.ascription .promise (.const "大丽花") (none) (.implies (.pred "届时仍不信自己/1" [(.const "开拓者")]) (.pred "留足时间接受任何责难/1" [(.const "大丽花")])))

def q6755L10Record : SourceReading :=
  { id := "q6755L10",
    sourceRefs := ["q6755L10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:gn2vs8lox88T1767842916276", "reported:大丽花", "node:gn2vs8lox88T1767842916276"⟩,
    reading := "duplicate scene reviewed against6749/186", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/186", content := q6755L10 }] }

theorem q6755L10_contents_closed : q6755L10Record.ContentsClosed := by decide

def q6755L11 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "大丽花") (none) (.pred "顺刚才思路再深入记忆/0" [])

def q6755L11Record : SourceReading :=
  { id := "q6755L11",
    sourceRefs := ["q6755L11Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/176", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/176", content := q6755L11 }] }

theorem q6755L11_contents_closed : q6755L11Record.ContentsClosed := by decide

def q6755L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "不知主角筑梦边境经历/0" []) (.pred "曾问流萤而流萤拒答/0" []))

def q6755L12Record : SourceReading :=
  { id := "q6755L12",
    sourceRefs := ["q6755L12Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/177", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/177", content := q6755L12 }] }

theorem q6755L12_contents_closed : q6755L12Record.ContentsClosed := by decide

def q6755L13 : StarRail.Rich.Formula :=
  .believes (.const "大丽花") (.pred "据流萤神情推二人共度独有美好难忘时光/0" [])

def q6755L13Record : SourceReading :=
  { id := "q6755L13",
    sourceRefs := ["q6755L13Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/178", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/178", content := q6755L13 }] }

theorem q6755L13_contents_closed : q6755L13Record.ContentsClosed := by decide

def q6755L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "花火不只为取乐/0" []) (.pred "花火为星核猎手合作者/0" []))

def q6755L14Record : SourceReading :=
  { id := "q6755L14",
    sourceRefs := ["q6755L14Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/179", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/179", content := q6755L14 }] }

theorem q6755L14_contents_closed : q6755L14Record.ContentsClosed := by decide

def q6755L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "花火伪装主角故人/0" []) (.pred "以多手段暗示梦真相/0" [])) (.pred "最终直接送二人入梦深处/0" []))

def q6755L15Record : SourceReading :=
  { id := "q6755L15",
    sourceRefs := ["q6755L15Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/180", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/180", content := q6755L15 }] }

theorem q6755L15_contents_closed : q6755L15Record.ContentsClosed := by decide

def q6755L16 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "大丽花") (none) (.pred "花火是好心愚者/0" [])) (.ascription .assertion (.const "大丽花") (none) (.pred "主角与流萤因此窥米哈伊尔过去一角/0" []))

def q6755L16Record : SourceReading :=
  { id := "q6755L16",
    sourceRefs := ["q6755L16Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/181", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/181", content := q6755L16 }] }

theorem q6755L16_contents_closed : q6755L16Record.ContentsClosed := by decide

def q6755L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "该深梦潜藏危险/0" [])

def q6755L17Record : SourceReading :=
  { id := "q6755L17",
    sourceRefs := ["q6755L17Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/182", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/182", content := q6755L17 }] }

theorem q6755L17_contents_closed : q6755L17Record.ContentsClosed := by decide

def q6755L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "相关迷因为何物朝向死亡/0" [])) (.ascription .hearsay (.const "大丽花") (none) (.pred "当时主角误以该迷因危险/0" []))

def q6755L18Record : SourceReading :=
  { id := "q6755L18",
    sourceRefs := ["q6755L18Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/183", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/183", content := q6755L18 }] }

theorem q6755L18_contents_closed : q6755L18Record.ContentsClosed := by decide

def q6755L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "黑天鹅助二人逃离/0" []) (.pred "仓促间主角流萤失散/0" []))) (.possible (.const "大丽花") (.pred "流萤后续与主角记忆有出入/0" []))

def q6755L19Record : SourceReading :=
  { id := "q6755L19",
    sourceRefs := ["q6755L19Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/184", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/184", content := q6755L19 }] }

theorem q6755L19_contents_closed : q6755L19Record.ContentsClosed := by decide

def q6755L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "当时自己也在场/0" [])

def q6755L20Record : SourceReading :=
  { id := "q6755L20",
    sourceRefs := ["q6755L20Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/185", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/185", content := q6755L20 }] }

theorem q6755L20_contents_closed : q6755L20Record.ContentsClosed := by decide

def q6755L21 : StarRail.Rich.Formula :=
  .pred "显示逐渐浮现流萤记忆/0" []

def q6755L21Record : SourceReading :=
  { id := "q6755L21",
    sourceRefs := ["q6755L21Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "界面标其视角；6748/108另限定展示来源为大丽花自己的记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "界面标其视角；6748/108另限定展示来源为大丽花自己的记忆", content := q6755L21 }] }

theorem q6755L21_contents_closed : q6755L21Record.ContentsClosed := by decide

def q6755L22 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.conj (.pred "主角流萤因死亡迷因袭击失散/0" []) (.pred "流萤遇另一同伴/1" [(.const "大丽花")]))

def q6755L22Record : SourceReading :=
  { id := "q6755L22",
    sourceRefs := ["q6755L22Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@流萤失散后:(主角流萤因死亡迷因袭击失散&流萤遇另一同伴 大丽花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:(主角流萤因死亡迷因袭击失散&流萤遇另一同伴 大丽花)", content := q6755L22 }] }

theorem q6755L22_contents_closed : q6755L22Record.ContentsClosed := by decide

def q6755L23 : StarRail.Rich.Formula :=
  .at "忆域迷因逃离往事" (.ascription .wish (.const "黑天鹅") (none) (.pred "下次再见/0" []))

def q6755L23Record : SourceReading :=
  { id := "q6755L23",
    sourceRefs := ["q6755L23Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/198", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/198", content := q6755L23 }] }

theorem q6755L23_contents_closed : q6755L23Record.ContentsClosed := by decide

def q6755L24 : StarRail.Rich.Formula :=
  .at "忆域迷因逃离往事" (.ascription .command (.const "黑天鹅") (none) (.pred "快走/1" [(.const "开拓者")]))

def q6755L24Record : SourceReading :=
  { id := "q6755L24",
    sourceRefs := ["q6755L24Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/199", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/199", content := q6755L24 }] }

theorem q6755L24_contents_closed : q6755L24Record.ContentsClosed := by decide

def q6755L25 : StarRail.Rich.Formula :=
  .conj (.conj (.at "流萤失散后" (.ascription .request (.const "大丽花") (none) (.pred "别怕/1" [(.const "流萤")]))) (.at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.pred "已接住流萤/0" [])))) (.at "流萤失散后" (.ascription .question (.const "大丽花") (none) (.pred "感觉尚好/1" [(.const "流萤")])))

def q6755L25Record : SourceReading :=
  { id := "q6755L25",
    sourceRefs := ["q6755L25Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/200", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/200", content := q6755L25 }] }

theorem q6755L25_contents_closed : q6755L25Record.ContentsClosed := by decide

def q6755L26 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "突然穿忆质总会恍惚/0" []) (.pred "黑天鹅有能力同送二人/0" [])) (.pred "黑天鹅刻意留流萤/0" [])))) (.at "流萤失散后" (.ascription .evaluation (.const "大丽花") (none) (.pred "黑天鹅心思不纯/0" [])))

def q6755L26Record : SourceReading :=
  { id := "q6755L26",
    sourceRefs := ["q6755L26Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/201", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/201", content := q6755L26 }] }

theorem q6755L26_contents_closed : q6755L26Record.ContentsClosed := by decide

def q6755L27 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .question (.const "流萤") (none) (.existsE "事件" "e" (.pred "刚才发生何事/1" [(.var "e")])))

def q6755L27Record : SourceReading :=
  { id := "q6755L27",
    sourceRefs := ["q6755L27Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/202", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/202", content := q6755L27 }] }

theorem q6755L27_contents_closed : q6755L27Record.ContentsClosed := by decide

def q6755L28 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "刚才为忆域迷因/0" []) (.pred "捕到异状但未看清/0" [])))) (.at "流萤失散后" (.ascription .hearsay (.const "大丽花") (none) (.pred "匹诺康尼传说称迷因死亡/0" [])))

def q6755L28Record : SourceReading :=
  { id := "q6755L28",
    sourceRefs := ["q6755L28Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/203", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/203", content := q6755L28 }] }

theorem q6755L28_contents_closed : q6755L28Record.ContentsClosed := by decide

def q6755L29 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "看见行凶瞬间迷因瞳孔映另一梦/0" []) (.pred "另一梦似十二时刻而气氛不同/0" [])))

def q6755L29Record : SourceReading :=
  { id := "q6755L29",
    sourceRefs := ["q6755L29Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/204", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/204", content := q6755L29 }] }

theorem q6755L29_contents_closed : q6755L29Record.ContentsClosed := by decide

def q6755L30 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .conjecture (.const "流萤") (none) (.implies (.pred "美梦不存在死亡之说非假/0" []) (.pred "所谓死亡只是沉入更深梦境/0" [])))

def q6755L30Record : SourceReading :=
  { id := "q6755L30",
    sourceRefs := ["q6755L30Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/205", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/205", content := q6755L30 }] }

theorem q6755L30_contents_closed : q6755L30Record.ContentsClosed := by decide

def q6755L31 : StarRail.Rich.Formula :=
  .conj (.conj (.at "流萤失散后" (.ascription .evaluation (.const "大丽花") (none) (.pred "黑天鹅多管闲事/0" []))) (.at "流萤失散后" (.ascription .request (.const "大丽花") (none) (.pred "下次遇黑天鹅交自己/0" [])))) (.at "流萤失散后" (.ascription .intention (.const "大丽花") (none) (.pred "让黑天鹅刻骨铭心/0" [])))

def q6755L31Record : SourceReading :=
  { id := "q6755L31",
    sourceRefs := ["q6755L31Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/206", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/206", content := q6755L31 }] }

theorem q6755L31_contents_closed : q6755L31Record.ContentsClosed := by decide

def q6755L32 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.ascription .evaluation (.const "流萤") (none) (.pred "每次这种享受说似只大丽花享受/0" []))) (.at "流萤失散后" (.ascription .request (.const "流萤") (none) (.pred "此次别太过火/1" [(.const "大丽花")])))

def q6755L32Record : SourceReading :=
  { id := "q6755L32",
    sourceRefs := ["q6755L32Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/207", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/207", content := q6755L32 }] }

theorem q6755L32_contents_closed : q6755L32Record.ContentsClosed := by decide

def q6755L33 : StarRail.Rich.Formula :=
  .conj (.conj (.at "流萤失散后" (.ascription .evaluation (.const "流萤") (none) (.pred "此次失散也不算坏/0" []))) (.at "流萤失散后" (.believes (.const "流萤") (.counterfactual (.pred "自己真的迎死/0" []) (.pred "没机会再告真相给主角/0" []))))) (.at "流萤失散后" (.ascription .question (.const "流萤") (none) (.pred "主角等仍在附近/0" [])))

def q6755L33Record : SourceReading :=
  { id := "q6755L33",
    sourceRefs := ["q6755L33Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/208", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/208", content := q6755L33 }] }

theorem q6755L33_contents_closed : q6755L33Record.ContentsClosed := by decide

def q6755L34 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.pred "感知不到主角等/0" []))) (.at "流萤失散后" (.ascription .conjecture (.const "大丽花") (none) (.pred "恐怕已返现实/0" [])))

def q6755L34Record : SourceReading :=
  { id := "q6755L34",
    sourceRefs := ["q6755L34Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/209", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/209", content := q6755L34 }] }

theorem q6755L34_contents_closed : q6755L34Record.ContentsClosed := by decide

def q6755L35 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .request (.const "流萤") (none) (.pred "稍等/0" []))

def q6755L35Record : SourceReading :=
  { id := "q6755L35",
    sourceRefs := ["q6755L35Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/210", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/210", content := q6755L35 }] }

theorem q6755L35_contents_closed : q6755L35Record.ContentsClosed := by decide

def q6755L37 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "仍联系不上银狼/0" []) (.pred "原始梦境总联不上银狼/0" [])))

def q6755L37Record : SourceReading :=
  { id := "q6755L37",
    sourceRefs := ["q6755L37Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/212", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/212", content := q6755L37 }] }

theorem q6755L37_contents_closed : q6755L37Record.ContentsClosed := by decide

def q6755L39 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.ascription .assertion (.const "流萤") (none) (.pred "已给银狼留言/0" []))) (.at "流萤失散后" (.ascription .prediction (.const "流萤") (none) (.implies (.pred "银狼收留言/0" []) (.pred "银狼帮引主角回此地/0" []))))

def q6755L39Record : SourceReading :=
  { id := "q6755L39",
    sourceRefs := ["q6755L39Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/214", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/214", content := q6755L39 }] }

theorem q6755L39_contents_closed : q6755L39Record.ContentsClosed := by decide

def q6755L40 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .invitation (.const "流萤") (none) (.pred "先返现实联系银狼/0" []))

def q6755L40Record : SourceReading :=
  { id := "q6755L40",
    sourceRefs := ["q6755L40Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/215", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/215", content := q6755L40 }] }

theorem q6755L40_contents_closed : q6755L40Record.ContentsClosed := by decide

def q6755L41 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.ascription .request (.const "大丽花") (none) (.pred "别急/0" []))) (.at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.pred "此时贸然穿梦较先前更危险/0" [])))

def q6755L41Record : SourceReading :=
  { id := "q6755L41",
    sourceRefs := ["q6755L41Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/216", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/216", content := q6755L41 }] }

theorem q6755L41_contents_closed : q6755L41Record.ContentsClosed := by decide

def q6755L42 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "死亡迷因动静大/0" []) (.pred "歌斐木为美梦强大存在/0" [])) (.pred "歌斐木已注视此处/0" [])))

def q6755L42Record : SourceReading :=
  { id := "q6755L42",
    sourceRefs := ["q6755L42Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@流萤失散后:S大丽花:(死亡迷因动静大&歌斐木为美梦强大存在&歌斐木已注视此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤失散后:S大丽花:(死亡迷因动静大&歌斐木为美梦强大存在&歌斐木已注视此处)", content := q6755L42 }] }

theorem q6755L42_contents_closed : q6755L42Record.ContentsClosed := by decide

def q6755L43 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .question (.const "流萤") (none) (.pred "己方是否将面临不利/0" []))

def q6755L43Record : SourceReading :=
  { id := "q6755L43",
    sourceRefs := ["q6755L43Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/219", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/219", content := q6755L43 }] }

theorem q6755L43_contents_closed : q6755L43Record.ContentsClosed := by decide

def q6755L44 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "暂不会有事/0" []) (.pred "死亡迷因吸引其注意/0" [])) (.implies (.pred "己方小心/0" []) (.pred "不会暴露/0" []))))

def q6755L44Record : SourceReading :=
  { id := "q6755L44",
    sourceRefs := ["q6755L44Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/220", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/220", content := q6755L44 }] }

theorem q6755L44_contents_closed : q6755L44Record.ContentsClosed := by decide

def q6755L45 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.possible (.const "大丽花") (.pred "此梦境可找反击梦主方法/0" []))

def q6755L45Record : SourceReading :=
  { id := "q6755L45",
    sourceRefs := ["q6755L45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/221", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/221", content := q6755L45 }] }

theorem q6755L45_contents_closed : q6755L45Record.ContentsClosed := by decide

def q6755L46 : StarRail.Rich.Formula :=
  .at "流萤失散后" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "流萤到前已搜情报/0" []) (.pred "据己所知梦主曾在此埋最阴暗罪行/0" [])))

def q6755L46Record : SourceReading :=
  { id := "q6755L46",
    sourceRefs := ["q6755L46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/222", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/222", content := q6755L46 }] }

theorem q6755L46_contents_closed : q6755L46Record.ContentsClosed := by decide

def q6755L47 : StarRail.Rich.Formula :=
  .conj (.at "流萤失散后" (.believes (.const "大丽花") (.pred "无论罪行是什么都能派上用场/0" []))) (.at "流萤失散后" (.ascription .invitation (.const "大丽花") (none) (.pred "主角等回来前找罪行线索/0" [])))

def q6755L47Record : SourceReading :=
  { id := "q6755L47",
    sourceRefs := ["q6755L47Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "duplicate scene reviewed against6749/223", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "duplicate scene reviewed against6749/223", content := q6755L47 }] }

theorem q6755L47_contents_closed : q6755L47Record.ContentsClosed := by decide

def q6755L49 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "家族梦中强大关键为歌斐木/0" []) (.pred "梦主亲自埋罪行/0" [])) (.possible (.const "叙述") (.pred "罪行可成调查突破口/0" []))

def q6755L49Record : SourceReading :=
  { id := "q6755L49",
    sourceRefs := ["q6755L49Ref0", "q6755LT1Ref0", "q6755LT1Ref1", "q6755LT1Ref2", "q6755LT1Ref3", "q6755LT1Ref4", "q6755LT1Ref5", "q6755LT1Ref6", "q6755LT1Ref7", "q6755LT1Ref8", "q6755LT1Ref9", "q6755LT1Ref10", "q6755LT1Ref11", "q6755LT1Ref12"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "无所不能为叙述称谓，非无限逻辑全能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无所不能为叙述称谓，非无限逻辑全能", content := q6755L49 }] }

theorem q6755L49_contents_closed : q6755L49Record.ContentsClosed := by decide

def q6755L50 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .request (.const "大丽花") (none) (.pred "当心忆域迷因/1" [(.const "流萤")]))

def q6755L50Record : SourceReading :=
  { id := "q6755L50",
    sourceRefs := ["q6755L50Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:R大丽花:当心忆域迷因 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:R大丽花:当心忆域迷因 流萤", content := q6755L50 }] }

theorem q6755L50_contents_closed : q6755L50Record.ContentsClosed := by decide

def q6755L51 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .question (.const "大丽花") (none) (.existsE "对象" "o" (.pred "眼前物为何/1" [(.var "o")])))) (.at "梦罪调查" (.ascription .invitation (.const "大丽花") (none) (.pred "一起过去看/0" [])))

def q6755L51Record : SourceReading :=
  { id := "q6755L51",
    sourceRefs := ["q6755L51Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q大丽花:E对象,o:眼前物为何 $o&@梦罪调查:J大丽花:一起过去看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q大丽花:E对象,o:眼前物为何 $o&@梦罪调查:J大丽花:一起过去看", content := q6755L51 }] }

theorem q6755L51_contents_closed : q6755L51Record.ContentsClosed := by decide

def q6755L52 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .conjecture (.const "流萤") (none) (.pred "周围痕迹表明死亡迷因袭击/0" []))) (.at "梦罪调查" (.ascription .question (.const "流萤") (none) (.pred "这些鸟竟真死/0" [])))

def q6755L52Record : SourceReading :=
  { id := "q6755L52",
    sourceRefs := ["q6755L52Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:G流萤:周围痕迹表明死亡迷因袭击&@梦罪调查:Q流萤:这些鸟竟真死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:G流萤:周围痕迹表明死亡迷因袭击&@梦罪调查:Q流萤:这些鸟竟真死", content := q6755L52 }] }

theorem q6755L52_contents_closed : q6755L52Record.ContentsClosed := by decide

def q6755L53 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "流萤关于死亡通深梦猜想正确/0" []) (.pred "这些鸟不受另一梦欢迎/0" [])))

def q6755L53Record : SourceReading :=
  { id := "q6755L53",
    sourceRefs := ["q6755L53Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "例外对象不删，待和真死亡范围联检", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "例外对象不删，待和真死亡范围联检", content := q6755L53 }] }

theorem q6755L53_contents_closed : q6755L53Record.ContentsClosed := by decide

def q6755L54 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "流萤") (none) (.pred "大丽花曾见这些鸟/0" []))

def q6755L54Record : SourceReading :=
  { id := "q6755L54",
    sourceRefs := ["q6755L54Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q流萤:大丽花曾见这些鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q流萤:大丽花曾见这些鸟", content := q6755L54 }] }

theorem q6755L54_contents_closed : q6755L54Record.ContentsClosed := by decide

def q6755L55 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "见过这些鸟/0" []) (.pred "战果与自己预想全反/0" [])))) (.at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.pred "反差耐人寻味/0" [])))

def q6755L55Record : SourceReading :=
  { id := "q6755L55",
    sourceRefs := ["q6755L55Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S大丽花:(见过这些鸟&战果与自己预想全反)&@梦罪调查:V大丽花:反差耐人寻味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S大丽花:(见过这些鸟&战果与自己预想全反)&@梦罪调查:V大丽花:反差耐人寻味", content := q6755L55 }] }

theorem q6755L55_contents_closed : q6755L55Record.ContentsClosed := by decide

def q6755L56 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .conjecture (.const "大丽花") (none) (.pred "似未问过某重要事/0" []))

def q6755L56Record : SourceReading :=
  { id := "q6755L56",
    sourceRefs := ["q6755L56Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:G大丽花:似未问过某重要事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:G大丽花:似未问过某重要事", content := q6755L56 }] }

theorem q6755L56_contents_closed : q6755L56Record.ContentsClosed := by decide

def q6755L57 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "大丽花") (none) (.pred "流萤愿与大丽花一起死/0" []))

def q6755L57Record : SourceReading :=
  { id := "q6755L57",
    sourceRefs := ["q6755L57Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q大丽花:流萤愿与大丽花一起死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q大丽花:流萤愿与大丽花一起死", content := q6755L57 }] }

theorem q6755L57_contents_closed : q6755L57Record.ContentsClosed := by decide

def q6755L59 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .question (.const "流萤") (none) (.pred "今天一起死/0" []))) (.at "梦罪调查" (.ascription .intention (.const "流萤") (none) (.pred "不愿今天死/0" [])))

def q6755L59Record : SourceReading :=
  { id := "q6755L59",
    sourceRefs := ["q6755L59Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q流萤:今天一起死&@梦罪调查:I流萤:不愿今天死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q流萤:今天一起死&@梦罪调查:I流萤:不愿今天死", content := q6755L59 }] }

theorem q6755L59_contents_closed : q6755L59Record.ContentsClosed := by decide

def q6755L60 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.pred "喜欢流萤猝不及防可爱模样/0" []))

def q6755L60Record : SourceReading :=
  { id := "q6755L60",
    sourceRefs := ["q6755L60Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:V大丽花:喜欢流萤猝不及防可爱模样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:V大丽花:喜欢流萤猝不及防可爱模样", content := q6755L60 }] }

theorem q6755L60_contents_closed : q6755L60Record.ContentsClosed := by decide

def q6755L61 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .request (.const "大丽花") (none) (.conj (.pred "走开几步/1" [(.const "流萤")]) (.implies (.pred "发生不利事/0" []) (.pred "不用管大丽花/0" []))))) (.at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "自己有些猜想/0" []) (.pred "将试验有风险/0" []))))

def q6755L61Record : SourceReading :=
  { id := "q6755L61",
    sourceRefs := ["q6755L61Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:R大丽花:(走开几步 流萤&(发生不利事>不用管大丽花))&@梦罪调查:S大丽花:(自己有些猜想&将试验有风险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:R大丽花:(走开几步 流萤&(发生不利事>不用管大丽花))&@梦罪调查:S大丽花:(自己有些猜想&将试验有风险)", content := q6755L61 }] }

theorem q6755L61_contents_closed : q6755L61Record.ContentsClosed := by decide

def q6755L62 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "流萤") (none) (.existsE "行为" "a" (.pred "大丽花在做什么/1" [(.var "a")])))

def q6755L62Record : SourceReading :=
  { id := "q6755L62",
    sourceRefs := ["q6755L62Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q流萤:E行为,a:大丽花在做什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q流萤:E行为,a:大丽花在做什么 $a", content := q6755L62 }] }

theorem q6755L62_contents_closed : q6755L62Record.ContentsClosed := by decide

def q6755L63 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.believes (.const "大丽花") (.pred "测试结果如预期/0" []))

def q6755L63Record : SourceReading :=
  { id := "q6755L63",
    sourceRefs := ["q6755L63Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:B大丽花:测试结果如预期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:B大丽花:测试结果如预期", content := q6755L63 }] }

theorem q6755L63_contents_closed : q6755L63Record.ContentsClosed := by decide

def q6755L64 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "流萤") (none) (.existsE "事件" "e" (.pred "刚才何事/1" [(.var "e")])))

def q6755L64Record : SourceReading :=
  { id := "q6755L64",
    sourceRefs := ["q6755L64Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q流萤:E事件,e:刚才何事 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q流萤:E事件,e:刚才何事 $e", content := q6755L64 }] }

theorem q6755L64_contents_closed : q6755L64Record.ContentsClosed := by decide

def q6755L65 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "乌鸫为梦主歌斐木化身/0" []) (.pred "死亡迷因本不应能反抗梦主/0" [])))

def q6755L65Record : SourceReading :=
  { id := "q6755L65",
    sourceRefs := ["q6755L65Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "原本能力预期，不删刚才相反战果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原本能力预期，不删刚才相反战果", content := q6755L65 }] }

theorem q6755L65_contents_closed : q6755L65Record.ContentsClosed := by decide

def q6755L66 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "已释放足够被歌斐木察觉力量/0" []) (.pred "足够引他致死一击/0" [])) (.pred "己方却无恙/0" [])))

def q6755L66Record : SourceReading :=
  { id := "q6755L66",
    sourceRefs := ["q6755L66Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S大丽花:(已释放足够被歌斐木察觉力量&足够引他致死一击&己方却无恙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S大丽花:(已释放足够被歌斐木察觉力量&足够引他致死一击&己方却无恙)", content := q6755L66 }] }

theorem q6755L66_contents_closed : q6755L66Record.ContentsClosed := by decide

def q6755L67 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .evaluation (.const "流萤") (none) (.pred "面临可能死亡时大丽花有时像刃/0" []))

def q6755L67Record : SourceReading :=
  { id := "q6755L67",
    sourceRefs := ["q6755L67Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:V流萤:面临可能死亡时大丽花有时像刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:V流萤:面临可能死亡时大丽花有时像刃", content := q6755L67 }] }

theorem q6755L67_contents_closed : q6755L67Record.ContentsClosed := by decide

def q6755L68 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.pred "不是如释重负/0" []))) (.at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.pred "享受一生一次死亡刺激/0" [])))

def q6755L68Record : SourceReading :=
  { id := "q6755L68",
    sourceRefs := ["q6755L68Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S大丽花:不是如释重负&@梦罪调查:V大丽花:享受一生一次死亡刺激", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S大丽花:不是如释重负&@梦罪调查:V大丽花:享受一生一次死亡刺激", content := q6755L68 }] }

theorem q6755L68_contents_closed : q6755L68Record.ContentsClosed := by decide

def q6755L69 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .wish (.const "流萤") (none) (.pred "自己死亡也仅一次/0" []))

def q6755L69Record : SourceReading :=
  { id := "q6755L69",
    sourceRefs := ["q6755L69Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "愿望不推已完成多次现实死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿望不推已完成多次现实死亡", content := q6755L69 }] }

theorem q6755L69_contents_closed : q6755L69Record.ContentsClosed := by decide

def q6755L70 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .question (.const "流萤") (none) (.pred "乌鸫真为歌斐木/0" []))) (.at "梦罪调查" (.ascription .hearsay (.const "流萤") (none) (.pred "记得久前暴乱焚毁梦主躯体而后只能梦中续命/0" [])))

def q6755L70Record : SourceReading :=
  { id := "q6755L70",
    sourceRefs := ["q6755L70Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q流萤:乌鸫真为歌斐木&@梦罪调查:H流萤:记得久前暴乱焚毁梦主躯体而后只能梦中续命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q流萤:乌鸫真为歌斐木&@梦罪调查:H流萤:记得久前暴乱焚毁梦主躯体而后只能梦中续命", content := q6755L70 }] }

theorem q6755L70_contents_closed : q6755L70Record.ContentsClosed := by decide

def q6755L71 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.forallE "匹诺康尼地段" "l" (.pred "漫长岁月中歌斐木与之融汇/1" [(.var "l")])))

def q6755L71Record : SourceReading :=
  { id := "q6755L71",
    sourceRefs := ["q6755L71Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S大丽花:F匹诺康尼地段,l:漫长岁月中歌斐木与之融汇 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S大丽花:F匹诺康尼地段,l:漫长岁月中歌斐木与之融汇 $l", content := q6755L71 }] }

theorem q6755L71_contents_closed : q6755L71Record.ContentsClosed := by decide

def q6755L72 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.pred "梦境化为歌斐木第二躯壳/0" []))) (.at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.pred "梦主称谓不只是掌控梦/0" [])))

def q6755L72Record : SourceReading :=
  { id := "q6755L72",
    sourceRefs := ["q6755L72Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S大丽花:梦境化为歌斐木第二躯壳&@梦罪调查:V大丽花:梦主称谓不只是掌控梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S大丽花:梦境化为歌斐木第二躯壳&@梦罪调查:V大丽花:梦主称谓不只是掌控梦", content := q6755L72 }] }

theorem q6755L72_contents_closed : q6755L72Record.ContentsClosed := by decide

def q6755L73 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .conjecture (.const "大丽花") (none) (.implies (.pred "极端情况/0" []) (.pred "歌斐木可能焚毁整个匹诺康尼/0" [])))) (.at "梦罪调查" (.ascription .wish (.const "大丽花") (none) (.pred "歌斐木不舍焚毁/0" [])))

def q6755L73Record : SourceReading :=
  { id := "q6755L73",
    sourceRefs := ["q6755L73Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:G大丽花:(极端情况>歌斐木可能焚毁整个匹诺康尼)&@梦罪调查:W大丽花:歌斐木不舍焚毁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:G大丽花:(极端情况>歌斐木可能焚毁整个匹诺康尼)&@梦罪调查:W大丽花:歌斐木不舍焚毁", content := q6755L73 }] }

theorem q6755L73_contents_closed : q6755L73Record.ContentsClosed := by decide

def q6755L74 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .intention (.const "流萤") (none) (.pred "尽快行动/0" []))

def q6755L74Record : SourceReading :=
  { id := "q6755L74",
    sourceRefs := ["q6755L74Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:I流萤:尽快行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:I流萤:尽快行动", content := q6755L74 }] }

theorem q6755L74_contents_closed : q6755L74Record.ContentsClosed := by decide

def q6755L75 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.pred "当前己方无恙/0" []))) (.at "梦罪调查" (.possible (.const "大丽花") (.pred "梦主不是不想而是暂不能为难己方/0" [])))

def q6755L75Record : SourceReading :=
  { id := "q6755L75",
    sourceRefs := ["q6755L75Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S大丽花:当前己方无恙&@梦罪调查:Y大丽花:梦主不是不想而是暂不能为难己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S大丽花:当前己方无恙&@梦罪调查:Y大丽花:梦主不是不想而是暂不能为难己方", content := q6755L75 }] }

theorem q6755L75_contents_closed : q6755L75Record.ContentsClosed := by decide

def q6755L76 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .hearsay (.const "大丽花") (none) (.pred "歌斐木近来自称病/0" []))) (.at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "近来未现十二时刻/1" [(.const "歌斐木")]) (.pred "最近于梦深处埋罪/1" [(.const "歌斐木")]))))

def q6755L76Record : SourceReading :=
  { id := "q6755L76",
    sourceRefs := ["q6755L76Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:H大丽花:歌斐木近来自称病&@梦罪调查:S大丽花:(近来未现十二时刻 歌斐木&最近于梦深处埋罪 歌斐木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:H大丽花:歌斐木近来自称病&@梦罪调查:S大丽花:(近来未现十二时刻 歌斐木&最近于梦深处埋罪 歌斐木)", content := q6755L76 }] }

theorem q6755L76_contents_closed : q6755L76Record.ContentsClosed := by decide

def q6755L77 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .conjecture (.const "流萤") (none) (.pred "埋罪付大代价导致能力缺陷/1" [(.const "歌斐木")]))) (.at "梦罪调查" (.ascription .question (.const "流萤") (none) (.pred "罪行与钟表匠遗产相关/0" [])))

def q6755L77Record : SourceReading :=
  { id := "q6755L77",
    sourceRefs := ["q6755L77Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:G流萤:埋罪付大代价导致能力缺陷 歌斐木&@梦罪调查:Q流萤:罪行与钟表匠遗产相关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:G流萤:埋罪付大代价导致能力缺陷 歌斐木&@梦罪调查:Q流萤:罪行与钟表匠遗产相关", content := q6755L77 }] }

theorem q6755L77_contents_closed : q6755L77Record.ContentsClosed := by decide

def q6755L78 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦罪调查" (.believes (.const "大丽花") (.pred "不认为罪行就是钟表匠遗产/0" []))) (.at "梦罪调查" (.possible (.const "大丽花") (.pred "遗产不只一份/0" [])))) (.at "梦罪调查" (.ascription .invitation (.const "大丽花") (none) (.pred "亲看求知/0" [])))

def q6755L78Record : SourceReading :=
  { id := "q6755L78",
    sourceRefs := ["q6755L78Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:B大丽花:不认为罪行就是钟表匠遗产&@梦罪调查:Y大丽花:遗产不只一份&@梦罪调查:J大丽花:亲看求知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:B大丽花:不认为罪行就是钟表匠遗产&@梦罪调查:Y大丽花:遗产不只一份&@梦罪调查:J大丽花:亲看求知", content := q6755L78 }] }

theorem q6755L78_contents_closed : q6755L78Record.ContentsClosed := by decide

def q6755L79 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.pred "为秘密重设警戒反而露破绽是常犯错误/0" []))

def q6755L79Record : SourceReading :=
  { id := "q6755L79",
    sourceRefs := ["q6755L79Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:V大丽花:为秘密重设警戒反而露破绽是常犯错误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:V大丽花:为秘密重设警戒反而露破绽是常犯错误", content := q6755L79 }] }

theorem q6755L79_contents_closed : q6755L79Record.ContentsClosed := by decide

def q6755L80 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .invitation (.const "大丽花") (none) (.pred "试战积面对迷因经验/1" [(.const "流萤")]))

def q6755L80Record : SourceReading :=
  { id := "q6755L80",
    sourceRefs := ["q6755L80Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:J大丽花:试战积面对迷因经验 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:J大丽花:试战积面对迷因经验 流萤", content := q6755L80 }] }

theorem q6755L80_contents_closed : q6755L80Record.ContentsClosed := by decide

def q6755L81 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.pred "不会有新战斗经验/0" []))) (.at "梦罪调查" (.ascription .intention (.const "流萤") (none) (.pred "开火萤IV速决/0" [])))

def q6755L81Record : SourceReading :=
  { id := "q6755L81",
    sourceRefs := ["q6755L81Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S流萤:不会有新战斗经验&@梦罪调查:I流萤:开火萤IV速决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S流萤:不会有新战斗经验&@梦罪调查:I流萤:开火萤IV速决", content := q6755L81 }] }

theorem q6755L81_contents_closed : q6755L81Record.ContentsClosed := by decide

def q6755L82 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .wish (.const "大丽花") (none) (.pred "见流萤窘迫而更依赖自己/0" []))

def q6755L82Record : SourceReading :=
  { id := "q6755L82",
    sourceRefs := ["q6755L82Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:W大丽花:见流萤窘迫而更依赖自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:W大丽花:见流萤窘迫而更依赖自己", content := q6755L82 }] }

theorem q6755L82_contents_closed : q6755L82Record.ContentsClosed := by decide

def q6755L83 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.pred "战斗开始/0" [])

def q6755L83Record : SourceReading :=
  { id := "q6755L83",
    sourceRefs := ["q6755L83Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:战斗开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:战斗开始", content := q6755L83 }] }

theorem q6755L83_contents_closed : q6755L83Record.ContentsClosed := by decide

def q6755L84 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.pred "战斗结束/0" [])

def q6755L84Record : SourceReading :=
  { id := "q6755L84",
    sourceRefs := ["q6755L84Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:战斗结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:战斗结束", content := q6755L84 }] }

theorem q6755L84_contents_closed : q6755L84Record.ContentsClosed := by decide

def q6755L85 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.pred "流萤擅战/0" []))) (.at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.pred "原以为使用力量会使流萤惆怅/0" [])))

def q6755L85Record : SourceReading :=
  { id := "q6755L85",
    sourceRefs := ["q6755L85Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:V大丽花:流萤擅战&@梦罪调查:S大丽花:原以为使用力量会使流萤惆怅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:V大丽花:流萤擅战&@梦罪调查:S大丽花:原以为使用力量会使流萤惆怅", content := q6755L85 }] }

theorem q6755L85_contents_closed : q6755L85Record.ContentsClosed := by decide

def q6755L86 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.pred "现在使用此力不惆怅/0" []))) (.at "梦罪调查" (.ascription .prediction (.const "流萤") (none) (.pred "以后也不会因使用惆怅/0" [])))

def q6755L86Record : SourceReading :=
  { id := "q6755L86",
    sourceRefs := ["q6755L86Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S流萤:现在使用此力不惆怅&@梦罪调查:P流萤:以后也不会因使用惆怅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S流萤:现在使用此力不惆怅&@梦罪调查:P流萤:以后也不会因使用惆怅", content := q6755L86 }] }

theorem q6755L86_contents_closed : q6755L86Record.ContentsClosed := by decide

def q6755L87 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "流萤") (none) (.pred "此处为入口/0" []))

def q6755L87Record : SourceReading :=
  { id := "q6755L87",
    sourceRefs := ["q6755L87Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q流萤:此处为入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q流萤:此处为入口", content := q6755L87 }] }

theorem q6755L87_contents_closed : q6755L87Record.ContentsClosed := by decide

def q6755L88 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.conj (.pred "裂痕伪装入口/0" []) (.pred "裂痕非通别处/0" [])) (.pred "裂痕为记忆锁/0" [])) (.pred "钥匙为承特定记忆光锥/0" [])))

def q6755L88Record : SourceReading :=
  { id := "q6755L88",
    sourceRefs := ["q6755L88Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S大丽花:(裂痕伪装入口&裂痕非通别处&裂痕为记忆锁&钥匙为承特定记忆光锥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S大丽花:(裂痕伪装入口&裂痕非通别处&裂痕为记忆锁&钥匙为承特定记忆光锥)", content := q6755L88 }] }

theorem q6755L88_contents_closed : q6755L88Record.ContentsClosed := by decide

def q6755L89 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .conjecture (.const "大丽花") (none) (.pred "歌斐木曾获忆者帮助/0" []))) (.at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.pred "己方无指定光锥/0" [])))

def q6755L89Record : SourceReading :=
  { id := "q6755L89",
    sourceRefs := ["q6755L89Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:G大丽花:歌斐木曾获忆者帮助&@梦罪调查:S大丽花:己方无指定光锥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:G大丽花:歌斐木曾获忆者帮助&@梦罪调查:S大丽花:己方无指定光锥", content := q6755L89 }] }

theorem q6755L89_contents_closed : q6755L89Record.ContentsClosed := by decide

def q6755L90 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .conjecture (.const "大丽花") (none) (.pred "恐无功返/0" []))

def q6755L90Record : SourceReading :=
  { id := "q6755L90",
    sourceRefs := ["q6755L90Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "无署名续89大丽花，不误作流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名续89大丽花，不误作流萤", content := q6755L90 }] }

theorem q6755L90_contents_closed : q6755L90Record.ContentsClosed := by decide

def q6755L91 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "流萤") (none) (.pred "完全无其它办法/0" []))

def q6755L91Record : SourceReading :=
  { id := "q6755L91",
    sourceRefs := ["q6755L91Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q流萤:完全无其它办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q流萤:完全无其它办法", content := q6755L91 }] }

theorem q6755L91_contents_closed : q6755L91Record.ContentsClosed := by decide

def q6755L92 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .invitation (.const "大丽花") (none) (.pred "试运气/0" []))) (.at "梦罪调查" (.possible (.const "大丽花") (.pred "助歌斐木忆者习惯与自己相似/0" [])))

def q6755L92Record : SourceReading :=
  { id := "q6755L92",
    sourceRefs := ["q6755L92Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:J大丽花:试运气&@梦罪调查:Y大丽花:助歌斐木忆者习惯与自己相似", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:J大丽花:试运气&@梦罪调查:Y大丽花:助歌斐木忆者习惯与自己相似", content := q6755L92 }] }

theorem q6755L92_contents_closed : q6755L92Record.ContentsClosed := by decide

def q6755L93 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .intention (.const "大丽花") (none) (.pred "寻找替代办法/0" []))) (.at "梦罪调查" (.ascription .request (.const "大丽花") (none) (.pred "别抱大希望/1" [(.const "流萤")])))

def q6755L93Record : SourceReading :=
  { id := "q6755L93",
    sourceRefs := ["q6755L93Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:I大丽花:寻找替代办法&@梦罪调查:R大丽花:别抱大希望 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:I大丽花:寻找替代办法&@梦罪调查:R大丽花:别抱大希望 流萤", content := q6755L93 }] }

theorem q6755L93_contents_closed : q6755L93Record.ContentsClosed := by decide

def q6755L95 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .conjecture (.const "叙述") (none) (.pred "大丽花似能开记忆锁/0" []))) (.at "梦罪调查" (.ascription .request (.const "叙述") (none) (.pred "去看其行动/1" [(.const "流萤")])))

def q6755L95Record : SourceReading :=
  { id := "q6755L95",
    sourceRefs := ["q6755L95Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:G叙述:大丽花似能开记忆锁&@梦罪调查:R叙述:去看其行动 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:G叙述:大丽花似能开记忆锁&@梦罪调查:R叙述:去看其行动 流萤", content := q6755L95 }] }

theorem q6755L95_contents_closed : q6755L95Record.ContentsClosed := by decide

def q6755L96 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.conj (.pred "帮手不小心/0" []) (.pred "像一位老友/0" [])))

def q6755L96Record : SourceReading :=
  { id := "q6755L96",
    sourceRefs := ["q6755L96Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "未指实名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未指实名", content := q6755L96 }] }

theorem q6755L96_contents_closed : q6755L96Record.ContentsClosed := by decide

def q6755L97 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.pred "附近有备用手段/0" []))) (.at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.pred "运气不错/0" [])))

def q6755L97Record : SourceReading :=
  { id := "q6755L97",
    sourceRefs := ["q6755L97Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S大丽花:附近有备用手段&@梦罪调查:V大丽花:运气不错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S大丽花:附近有备用手段&@梦罪调查:V大丽花:运气不错", content := q6755L97 }] }

theorem q6755L97_contents_closed : q6755L97Record.ContentsClosed := by decide

def q6755L98 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "大丽花") (none) (.existsE "记忆" "m" (.conj (.pred "流萤不愿忘却/1" [(.var "m")]) (.pred "流萤多次回想/1" [(.var "m")]))))

def q6755L98Record : SourceReading :=
  { id := "q6755L98",
    sourceRefs := ["q6755L98Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q大丽花:E记忆,m:(流萤不愿忘却 $m&流萤多次回想 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q大丽花:E记忆,m:(流萤不愿忘却 $m&流萤多次回想 $m)", content := q6755L98 }] }

theorem q6755L98_contents_closed : q6755L98Record.ContentsClosed := by decide

def q6755L99 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.existsE "记忆" "m" (.existsE "记忆" "n" (.conj (.conj (.neg (.eq (.var "m") (.var "n"))) (.pred "不愿忘却多次回想/2" [(.const "流萤"), (.var "m")])) (.pred "不愿忘却多次回想/2" [(.const "流萤"), (.var "n")])))))

def q6755L99Record : SourceReading :=
  { id := "q6755L99",
    sourceRefs := ["q6755L99Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S流萤:E记忆,m:E记忆,n:(! = $m $n&不愿忘却多次回想 流萤 $m&不愿忘却多次回想 流萤 $n)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S流萤:E记忆,m:E记忆,n:(! = $m $n&不愿忘却多次回想 流萤 $m&不愿忘却多次回想 流萤 $n)", content := q6755L99 }] }

theorem q6755L99_contents_closed : q6755L99Record.ContentsClosed := by decide

def q6755L100 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.pred "真可惜/0" []))

def q6755L100Record : SourceReading :=
  { id := "q6755L100",
    sourceRefs := ["q6755L100Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "模仿其它忆者态度，102明确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模仿其它忆者态度，102明确", content := q6755L100 }] }

theorem q6755L100_contents_closed : q6755L100Record.ContentsClosed := by decide

def q6755L102 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.pred "刚才模仿讨厌忆者/0" []))) (.at "梦罪调查" (.ascription .hearsay (.const "大丽花") (none) (.pred "那些忆者认为回想越多记忆越易变样/0" [])))

def q6755L102Record : SourceReading :=
  { id := "q6755L102",
    sourceRefs := ["q6755L102Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S大丽花:刚才模仿讨厌忆者&@梦罪调查:H大丽花:那些忆者认为回想越多记忆越易变样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S大丽花:刚才模仿讨厌忆者&@梦罪调查:H大丽花:那些忆者认为回想越多记忆越易变样", content := q6755L102 }] }

theorem q6755L102_contents_closed : q6755L102Record.ContentsClosed := by decide

def q6755L103 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .hearsay (.const "大丽花") (none) (.conj (.pred "每次回忆可能篡改记忆/0" []) (.pred "忆者因此强调光锥必要/0" [])))) (.at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.conj (.pred "忆者可悲/0" []) (.pred "越永恒越引毁灭欲/0" []))))

def q6755L103Record : SourceReading :=
  { id := "q6755L103",
    sourceRefs := ["q6755L103Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:H大丽花:(每次回忆可能篡改记忆&忆者因此强调光锥必要)&@梦罪调查:V大丽花:(忆者可悲&越永恒越引毁灭欲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:H大丽花:(每次回忆可能篡改记忆&忆者因此强调光锥必要)&@梦罪调查:V大丽花:(忆者可悲&越永恒越引毁灭欲)", content := q6755L103 }] }

theorem q6755L103_contents_closed : q6755L103Record.ContentsClosed := by decide

def q6755L104 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "歌斐木自身记忆已不可靠/0" []) (.implies (.pred "歌斐木亲自开锁/0" []) (.pred "须带特定光锥/0" []))))

def q6755L104Record : SourceReading :=
  { id := "q6755L104",
    sourceRefs := ["q6755L104Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S大丽花:(歌斐木自身记忆已不可靠&(歌斐木亲自开锁>须带特定光锥))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S大丽花:(歌斐木自身记忆已不可靠&(歌斐木亲自开锁>须带特定光锥))", content := q6755L104 }] }

theorem q6755L104_contents_closed : q6755L104Record.ContentsClosed := by decide

def q6755L105 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.pred "为防本人记忆失真设置备用手段/0" []))

def q6755L105Record : SourceReading :=
  { id := "q6755L105",
    sourceRefs := ["q6755L105Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S大丽花:为防本人记忆失真设置备用手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S大丽花:为防本人记忆失真设置备用手段", content := q6755L105 }] }

theorem q6755L105_contents_closed : q6755L105Record.ContentsClosed := by decide

def q6755L106 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.pred "从刚才起未看见备用物/0" []))

def q6755L106Record : SourceReading :=
  { id := "q6755L106",
    sourceRefs := ["q6755L106Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "感知渠道缺失，不断言物不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感知渠道缺失，不断言物不存在", content := q6755L106 }] }

theorem q6755L106_contents_closed : q6755L106Record.ContentsClosed := by decide

def q6755L107 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .intention (.const "大丽花") (none) (.pred "为未让流萤看见道歉/0" []))

def q6755L107Record : SourceReading :=
  { id := "q6755L107",
    sourceRefs := ["q6755L107Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:I大丽花:为未让流萤看见道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:I大丽花:为未让流萤看见道歉", content := q6755L107 }] }

theorem q6755L107_contents_closed : q6755L107Record.ContentsClosed := by decide

def q6755L108 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .conjecture (.const "大丽花") (none) (.pred "备用手段含温和刺激使梦主找回当时记忆免篡改/0" []))

def q6755L108Record : SourceReading :=
  { id := "q6755L108",
    sourceRefs := ["q6755L108Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:G大丽花:备用手段含温和刺激使梦主找回当时记忆免篡改", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:G大丽花:备用手段含温和刺激使梦主找回当时记忆免篡改", content := q6755L108 }] }

theorem q6755L108_contents_closed : q6755L108Record.ContentsClosed := by decide

def q6755L109 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .conjecture (.const "流萤") (none) (.pred "梦主触景物对己方无意义且莫名/0" []))

def q6755L109Record : SourceReading :=
  { id := "q6755L109",
    sourceRefs := ["q6755L109Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:G流萤:梦主触景物对己方无意义且莫名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:G流萤:梦主触景物对己方无意义且莫名", content := q6755L109 }] }

theorem q6755L109_contents_closed : q6755L109Record.ContentsClosed := by decide

def q6755L110 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .invitation (.const "流萤") (none) (.pred "仍入内看以多得线索/0" []))

def q6755L110Record : SourceReading :=
  { id := "q6755L110",
    sourceRefs := ["q6755L110Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:J流萤:仍入内看以多得线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:J流萤:仍入内看以多得线索", content := q6755L110 }] }

theorem q6755L110_contents_closed : q6755L110Record.ContentsClosed := by decide

def q6755L111 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .invitation (.const "大丽花") (none) (.pred "请进入/0" []))) (.at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.forallE "此次探索行动" "a" (.pred "将带来喜悦/1" [(.var "a")]))))

def q6755L111Record : SourceReading :=
  { id := "q6755L111",
    sourceRefs := ["q6755L111Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:J大丽花:请进入&@梦罪调查:V大丽花:F此次探索行动,a:将带来喜悦 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:J大丽花:请进入&@梦罪调查:V大丽花:F此次探索行动,a:将带来喜悦 $a", content := q6755L111 }] }

theorem q6755L111_contents_closed : q6755L111Record.ContentsClosed := by decide

def q6755L112 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.forallE "此次探索行动" "a" (.pred "将带来代价/1" [(.var "a")])))

def q6755L112Record : SourceReading :=
  { id := "q6755L112",
    sourceRefs := ["q6755L112Ref0", "q6755L111Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "同一动作域，非所有宇宙行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一动作域，非所有宇宙行为", content := q6755L112 }] }

theorem q6755L112_contents_closed : q6755L112Record.ContentsClosed := by decide

def q6755L114 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦罪调查" (.ascription .conjecture (.const "叙述") (none) (.pred "歌斐木获高明忆者帮助/0" []))) (.at "梦罪调查" (.ascription .question (.const "叙述") (none) (.existsE "原因" "r" (.pred "梦主仍要借别人之手为何/1" [(.var "r")]))))) (.at "梦罪调查" (.ascription .wish (.const "叙述") (none) (.pred "所见罪行可解答/0" [])))

def q6755L114Record : SourceReading :=
  { id := "q6755L114",
    sourceRefs := ["q6755L114Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:G叙述:歌斐木获高明忆者帮助&@梦罪调查:Q叙述:E原因,r:梦主仍要借别人之手为何 $r&@梦罪调查:W叙述:所见罪行可解答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:G叙述:歌斐木获高明忆者帮助&@梦罪调查:Q叙述:E原因,r:梦主仍要借别人之手为何 $r&@梦罪调查:W叙述:所见罪行可解答", content := q6755L114 }] }

theorem q6755L114_contents_closed : q6755L114Record.ContentsClosed := by decide

def q6755L115 : StarRail.Rich.Formula :=
  .at "引诗" (.ascription .evaluation (.const "诗句") (none) (.pred "乐园终跌愁苦人世/0" []))

def q6755L115Record : SourceReading :=
  { id := "q6755L115",
    sourceRefs := ["q6755L115Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "文学层不作当前匹诺康尼已坠结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文学层不作当前匹诺康尼已坠结论", content := q6755L115 }] }

theorem q6755L115_contents_closed : q6755L115Record.ContentsClosed := by decide

def q6755L116Fragment : IncompleteConditional :=
  { antecedent := .at "引诗" (.pred "黎明升起/0" []) }

def q6755L116Record : SourceReading :=
  { id := "q6755L116",
    sourceRefs := ["q6755L116Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "?!> @引诗:黎明升起", status := .modeledUnknown,
    incomplete := some q6755L116Fragment,
    alternatives := [] }

theorem q6755L116_contents_closed : q6755L116Record.ContentsClosed := by decide

def q6755L117 : StarRail.Rich.Formula :=
  .at "引诗" (.ascription .prediction (.const "诗句") (none) (.implies (.pred "黎明升起/0" []) (.pred "坠毁于白昼/1" [(.const "黎明")])))

def q6755L117Record : SourceReading :=
  { id := "q6755L117",
    sourceRefs := ["q6755L117Ref0", "q6755L116Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "引诗条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引诗条件", content := q6755L117 }] }

theorem q6755L117_contents_closed : q6755L117Record.ContentsClosed := by decide

def q6755L118 : StarRail.Rich.Formula :=
  .at "引诗" (.ascription .question (.const "诗句") (none) (.forallE "金色事物" "x" (.pred "能长留光华/1" [(.var "x")])))

def q6755L118Record : SourceReading :=
  { id := "q6755L118",
    sourceRefs := ["q6755L118Ref0", "q6755L119Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "跨句全称修辞问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句全称修辞问题", content := q6755L118 }] }

theorem q6755L118_contents_closed : q6755L118Record.ContentsClosed := by decide

def q6755L119 : StarRail.Rich.Formula :=
  .at "引诗" (.ascription .question (.const "诗句") (none) (.forallE "金色事物" "x" (.pred "能长留光华/1" [(.var "x")])))

def q6755L119Record : SourceReading :=
  { id := "q6755L119",
    sourceRefs := ["q6755L119Ref0", "q6755L118Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "不当已证明全部物质会灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不当已证明全部物质会灭", content := q6755L119 }] }

theorem q6755L119_contents_closed : q6755L119Record.ContentsClosed := by decide

def q6755L120 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "流萤") (none) (.pred "怎会见此景/0" []))

def q6755L120Record : SourceReading :=
  { id := "q6755L120",
    sourceRefs := ["q6755L120Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q流萤:怎会见此景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q流萤:怎会见此景", content := q6755L120 }] }

theorem q6755L120_contents_closed : q6755L120Record.ContentsClosed := by decide

def q6755L121 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "流萤") (none) (.pred "遗骸真为AR214/0" []))

def q6755L121Record : SourceReading :=
  { id := "q6755L121",
    sourceRefs := ["q6755L121Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q流萤:遗骸真为AR214", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q流萤:遗骸真为AR214", content := q6755L121 }] }

theorem q6755L121_contents_closed : q6755L121Record.ContentsClosed := by decide

def q6755L123 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .request (.const "大丽花") (none) (.pred "勿勉强/1" [(.const "流萤")]))) (.at "梦罪调查" (.ascription .invitation (.const "大丽花") (none) (.pred "可以代查遗骸/0" [])))

def q6755L123Record : SourceReading :=
  { id := "q6755L123",
    sourceRefs := ["q6755L123Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:R大丽花:勿勉强 流萤&@梦罪调查:J大丽花:可以代查遗骸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:R大丽花:勿勉强 流萤&@梦罪调查:J大丽花:可以代查遗骸", content := q6755L123 }] }

theorem q6755L123_contents_closed : q6755L123Record.ContentsClosed := by decide

def q6755L124 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.pred "自己无妨/0" []))) (.at "梦罪调查" (.ascription .intention (.const "流萤") (none) (.pred "自行面对/0" [])))

def q6755L124Record : SourceReading :=
  { id := "q6755L124",
    sourceRefs := ["q6755L124Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S流萤:自己无妨&@梦罪调查:I流萤:自行面对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S流萤:自己无妨&@梦罪调查:I流萤:自行面对", content := q6755L124 }] }

theorem q6755L124_contents_closed : q6755L124Record.ContentsClosed := by decide

def q6755L125 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "大丽花") (none) (.pred "潜入时所见亦AR214/0" []))

def q6755L125Record : SourceReading :=
  { id := "q6755L125",
    sourceRefs := ["q6755L125Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q大丽花:潜入时所见亦AR214", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q大丽花:潜入时所见亦AR214", content := q6755L125 }] }

theorem q6755L125_contents_closed : q6755L125Record.ContentsClosed := by decide

def q6755L126 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "先前所见AR214清虫/0" []) (.pred "当时只是忆质很快消失/0" [])))) (.at "梦罪调查" (.ascription .hearsay (.const "流萤") (none) (.pred "银狼说匹诺康尼旧有虫灾/0" [])))) (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.pred "一直试图告己AR214只路过援助/0" [])))

def q6755L126Record : SourceReading :=
  { id := "q6755L126",
    sourceRefs := ["q6755L126Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S流萤:(先前所见AR214清虫&当时只是忆质很快消失)&@梦罪调查:H流萤:银狼说匹诺康尼旧有虫灾&@梦罪调查:S流萤:一直试图告己AR214只路过援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S流萤:(先前所见AR214清虫&当时只是忆质很快消失)&@梦罪调查:H流萤:银狼说匹诺康尼旧有虫灾&@梦罪调查:S流萤:一直试图告己AR214只路过援助", content := q6755L126 }] }

theorem q6755L126_contents_closed : q6755L126Record.ContentsClosed := by decide

def q6755L127 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.believes (.const "流萤") (.pred "希望先前故事为AR214事后安然离开/0" []))

def q6755L127Record : SourceReading :=
  { id := "q6755L127",
    sourceRefs := ["q6755L127Ref0", "q6755L126Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "延续自我安慰，不升为实际已知生还", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延续自我安慰，不升为实际已知生还", content := q6755L127 }] }

theorem q6755L127_contents_closed : q6755L127Record.ContentsClosed := by decide

def q6755L128 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "大丽花") (none) (.pred "此次仍想知答案/1" [(.const "流萤")]))

def q6755L128Record : SourceReading :=
  { id := "q6755L128",
    sourceRefs := ["q6755L128Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q大丽花:此次仍想知答案 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q大丽花:此次仍想知答案 流萤", content := q6755L128 }] }

theorem q6755L128_contents_closed : q6755L128Record.ContentsClosed := by decide

def q6755L129 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .question (.const "流萤") (none) (.pred "答案会有何不同/0" []))) (.at "梦罪调查" (.ascription .wish (.const "流萤") (none) (.pred "希望被告知遗骸仅忆质非实物/0" [])))

def q6755L129Record : SourceReading :=
  { id := "q6755L129",
    sourceRefs := ["q6755L129Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q流萤:答案会有何不同&@梦罪调查:W流萤:希望被告知遗骸仅忆质非实物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q流萤:答案会有何不同&@梦罪调查:W流萤:希望被告知遗骸仅忆质非实物", content := q6755L129 }] }

theorem q6755L129_contents_closed : q6755L129Record.ContentsClosed := by decide

def q6755L130 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.believes (.const "流萤") (.conj (.pred "仅忆质与否不改变过往/0" []) (.pred "记忆终究来自已发生事件/0" [])))

def q6755L130Record : SourceReading :=
  { id := "q6755L130",
    sourceRefs := ["q6755L130Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "自己理解，不用此论否定6742不存在记忆比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己理解，不用此论否定6742不存在记忆比喻", content := q6755L130 }] }

theorem q6755L130_contents_closed : q6755L130Record.ContentsClosed := by decide

def q6755L131 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.pred "流萤比预想镇定/0" []))

def q6755L131Record : SourceReading :=
  { id := "q6755L131",
    sourceRefs := ["q6755L131Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:V大丽花:流萤比预想镇定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:V大丽花:流萤比预想镇定", content := q6755L131 }] }

theorem q6755L131_contents_closed : q6755L131Record.ContentsClosed := by decide

def q6755L132 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .wish (.const "流萤") (none) (.pred "宁愿不如此镇定/0" []))

def q6755L132Record : SourceReading :=
  { id := "q6755L132",
    sourceRefs := ["q6755L132Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:W流萤:宁愿不如此镇定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:W流萤:宁愿不如此镇定", content := q6755L132 }] }

theorem q6755L132_contents_closed : q6755L132Record.ContentsClosed := by decide

def q6755L133 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .conjecture (.const "流萤") (none) (.pred "自己与AR214可称朋友/0" []))) (.at "梦罪调查" (.ascription .wish (.const "流萤") (none) (.pred "像普通人为朋友痛哭悲伤/0" [])))

def q6755L133Record : SourceReading :=
  { id := "q6755L133",
    sourceRefs := ["q6755L133Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:G流萤:自己与AR214可称朋友&@梦罪调查:W流萤:像普通人为朋友痛哭悲伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:G流萤:自己与AR214可称朋友&@梦罪调查:W流萤:像普通人为朋友痛哭悲伤", content := q6755L133 }] }

theorem q6755L133_contents_closed : q6755L133Record.ContentsClosed := by decide

def q6755L134 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.pred "当前浮现命运判断/0" []))

def q6755L134Record : SourceReading :=
  { id := "q6755L134",
    sourceRefs := ["q6755L134Ref0", "q6755L135Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "具体内语下句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体内语下句", content := q6755L134 }] }

theorem q6755L134_contents_closed : q6755L134Record.ContentsClosed := by decide

def q6755L135 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.believes (.const "流萤") (.conj (.pred "死亡结局早注定/0" []) (.pred "自己终将遇相同结局/0" [])))

def q6755L135Record : SourceReading :=
  { id := "q6755L135",
    sourceRefs := ["q6755L135Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:B流萤:(死亡结局早注定&自己终将遇相同结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:B流萤:(死亡结局早注定&自己终将遇相同结局)", content := q6755L135 }] }

theorem q6755L135_contents_closed : q6755L135Record.ContentsClosed := by decide

def q6755L136 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.pred "重复强调总有一天/0" []))

def q6755L136Record : SourceReading :=
  { id := "q6755L136",
    sourceRefs := ["q6755L136Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "引用135的不定未来，非承诺今天死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用135的不定未来，非承诺今天死亡", content := q6755L136 }] }

theorem q6755L136_contents_closed : q6755L136Record.ContentsClosed := by decide

def q6755L137 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "不是今天迎结局/0" []) (.pred "已晚但仍可为朋友做其它事/0" [])))

def q6755L137Record : SourceReading :=
  { id := "q6755L137",
    sourceRefs := ["q6755L137Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S流萤:(不是今天迎结局&已晚但仍可为朋友做其它事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S流萤:(不是今天迎结局&已晚但仍可为朋友做其它事)", content := q6755L137 }] }

theorem q6755L137_contents_closed : q6755L137Record.ContentsClosed := by decide

def q6755L138 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦罪调查" (.ascription .request (.const "大丽花") (none) (.pred "先静一静/1" [(.const "流萤")]))) (.at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "当前遗骸非忆质/0" []) (.pred "当前为真实格拉默铁骑/0" []))))) (.at "梦罪调查" (.ascription .conjecture (.const "大丽花") (none) (.pred "匹诺康尼为AR214最后一站/0" [])))

def q6755L138Record : SourceReading :=
  { id := "q6755L138",
    sourceRefs := ["q6755L138Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:R大丽花:先静一静 流萤&@梦罪调查:S大丽花:(当前遗骸非忆质&当前为真实格拉默铁骑)&@梦罪调查:G大丽花:匹诺康尼为AR214最后一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:R大丽花:先静一静 流萤&@梦罪调查:S大丽花:(当前遗骸非忆质&当前为真实格拉默铁骑)&@梦罪调查:G大丽花:匹诺康尼为AR214最后一站", content := q6755L138 }] }

theorem q6755L138_contents_closed : q6755L138Record.ContentsClosed := by decide

def q6755L139 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .evaluation (.const "流萤") (none) (.pred "AR214能到匹诺康尼令惊讶/0" []))

def q6755L139Record : SourceReading :=
  { id := "q6755L139",
    sourceRefs := ["q6755L139Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:V流萤:AR214能到匹诺康尼令惊讶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:V流萤:AR214能到匹诺康尼令惊讶", content := q6755L139 }] }

theorem q6755L139_contents_closed : q6755L139Record.ContentsClosed := by decide

def q6755L140 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "大丽花") (none) (.pred "AR214违反格拉默军规/0" []))

def q6755L140Record : SourceReading :=
  { id := "q6755L140",
    sourceRefs := ["q6755L140Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q大丽花:AR214违反格拉默军规", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q大丽花:AR214违反格拉默军规", content := q6755L140 }] }

theorem q6755L140_contents_closed : q6755L140Record.ContentsClosed := by decide

def q6755L141 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "AR214为首位叛逃铁骑/0" []) (.forallE "叛逃格拉默铁骑" "x" (.eq (.var "x") (.const "AR214")))) (.pred "帝国未灭时AR214独离/0" [])))) (.at "梦罪调查" (.ascription .hearsay (.const "流萤") (none) (.pred "AR214不愿战死而欲自选死法/0" [])))

def q6755L141Record : SourceReading :=
  { id := "q6755L141",
    sourceRefs := ["q6755L141Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "唯一限其所述帝国叛逃事件范围，不永远否认其它逃离者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一限其所述帝国叛逃事件范围，不永远否认其它逃离者", content := q6755L141 }] }

theorem q6755L141_contents_closed : q6755L141Record.ContentsClosed := by decide

def q6755L142 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "曾与AR214短别/0" []) (.pred "未阻止AR214/0" [])) (.pred "做不到阻止/0" [])))) (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.implies (.pred "AR214离开格拉默帝国/0" []) (.pred "AR214迅速失去生命/0" []))))

def q6755L142Record : SourceReading :=
  { id := "q6755L142",
    sourceRefs := ["q6755L142Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S流萤:(曾与AR214短别&未阻止AR214&做不到阻止)&@梦罪调查:S流萤:(AR214离开格拉默帝国>AR214迅速失去生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S流萤:(曾与AR214短别&未阻止AR214&做不到阻止)&@梦罪调查:S流萤:(AR214离开格拉默帝国>AR214迅速失去生命)", content := q6755L142 }] }

theorem q6755L142_contents_closed : q6755L142Record.ContentsClosed := by decide

def q6755L143 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.believes (.const "流萤") (.pred "无法改变结局/0" []))) (.at "梦罪调查" (.ascription .question (.const "流萤") (none) (.pred "为何要阻其选过程/0" [])))

def q6755L143Record : SourceReading :=
  { id := "q6755L143",
    sourceRefs := ["q6755L143Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:B流萤:无法改变结局&@梦罪调查:Q流萤:为何要阻其选过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:B流萤:无法改变结局&@梦罪调查:Q流萤:为何要阻其选过程", content := q6755L143 }] }

theorem q6755L143_contents_closed : q6755L143Record.ContentsClosed := by decide

def q6755L144 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "大丽花") (none) (.pred "迅速死亡因失熵症/0" []))

def q6755L144Record : SourceReading :=
  { id := "q6755L144",
    sourceRefs := ["q6755L144Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q大丽花:迅速死亡因失熵症", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q大丽花:迅速死亡因失熵症", content := q6755L144 }] }

theorem q6755L144_contents_closed : q6755L144Record.ContentsClosed := by decide

def q6755L145 : StarRail.Rich.Formula :=
  .conj (.conj (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.pred "AR214与自己同失熵病因/0" []))) (.at "梦罪调查" (.ascription .hearsay (.const "流萤") (none) (.conj (.pred "军规未经许可禁离舱/0" []) (.pred "军规幸存骑士须主动归队/0" []))))) (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.pred "遵这些要求为续命条件/0" [])))

def q6755L145Record : SourceReading :=
  { id := "q6755L145",
    sourceRefs := ["q6755L145Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "不仅政治服从，病因仍为角色说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不仅政治服从，病因仍为角色说明", content := q6755L145 }] }

theorem q6755L145_contents_closed : q6755L145Record.ContentsClosed := by decide

def q6755L146 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.implies (.neg (.pred "驾驶火萤IV/1" [(.const "流萤")])) (.pred "必须待休眠舱/1" [(.const "流萤")])))) (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.implies (.conj (.neg (.pred "驾驶火萤IV/1" [(.const "流萤")])) (.neg (.pred "待休眠舱/1" [(.const "流萤")]))) (.pred "失熵症进一步恶化/1" [(.const "流萤")]))))

def q6755L146Record : SourceReading :=
  { id := "q6755L146",
    sourceRefs := ["q6755L146Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "“失症”按上下文失熵症误字处理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“失症”按上下文失熵症误字处理", content := q6755L146 }] }

theorem q6755L146_contents_closed : q6755L146Record.ContentsClosed := by decide

def q6755L147 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "大丽花") (none) (.pred "现在是否明白病因/1" [(.const "流萤")]))

def q6755L147Record : SourceReading :=
  { id := "q6755L147",
    sourceRefs := ["q6755L147Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q大丽花:现在是否明白病因 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q大丽花:现在是否明白病因 流萤", content := q6755L147 }] }

theorem q6755L147_contents_closed : q6755L147Record.ContentsClosed := by decide

def q6755L148 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.pred "卡芙卡和主角找到时刚结束最后铁骑战斗/0" []))

def q6755L148Record : SourceReading :=
  { id := "q6755L148",
    sourceRefs := ["q6755L148Ref0", "q6755L149Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "残句同下句自我修正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残句同下句自我修正", content := q6755L148 }] }

theorem q6755L148_contents_closed : q6755L148Record.ContentsClosed := by decide

def q6755L149 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.pred "当时刚结束作为铁骑最后战斗/0" []))

def q6755L149Record : SourceReading :=
  { id := "q6755L149",
    sourceRefs := ["q6755L149Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S流萤:当时刚结束作为铁骑最后战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S流萤:当时刚结束作为铁骑最后战斗", content := q6755L149 }] }

theorem q6755L149_contents_closed : q6755L149Record.ContentsClosed := by decide

def q6755L150 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.conj (.pred "帝国就此覆灭/0" []) (.pred "当时所有限制消失/0" [])) (.pred "绿色火初燃/1" [(.const "流萤")])) (.pred "首次接触铁骑真正命途力/1" [(.const "流萤")])))

def q6755L150Record : SourceReading :=
  { id := "q6755L150",
    sourceRefs := ["q6755L150Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "“限制”原范围未详，不偷扩成无病无任何限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“限制”原范围未详，不偷扩成无病无任何限制", content := q6755L150 }] }

theorem q6755L150_contents_closed : q6755L150Record.ContentsClosed := by decide

def q6755L151 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .evaluation (.const "流萤") (none) (.pred "失熵症是以活着繁育的死亡/0" []))

def q6755L151Record : SourceReading :=
  { id := "q6755L151",
    sourceRefs := ["q6755L151Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:V流萤:失熵症是以活着繁育的死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:V流萤:失熵症是以活着繁育的死亡", content := q6755L151 }] }

theorem q6755L151_contents_closed : q6755L151Record.ContentsClosed := by decide

def q6755L152 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "大丽花") (none) (.pred "繁育才是格拉默铁骑力量来源/0" []))

def q6755L152Record : SourceReading :=
  { id := "q6755L152",
    sourceRefs := ["q6755L152Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q大丽花:繁育才是格拉默铁骑力量来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q大丽花:繁育才是格拉默铁骑力量来源", content := q6755L152 }] }

theorem q6755L152_contents_closed : q6755L152Record.ContentsClosed := by decide

def q6755L153 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.pred "繁育为铁骑力量来源/0" []))) (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.pred "曾见王虫死后所属虫群失活沉寂/0" [])))

def q6755L153Record : SourceReading :=
  { id := "q6755L153",
    sourceRefs := ["q6755L153Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S流萤:繁育为铁骑力量来源&@梦罪调查:S流萤:曾见王虫死后所属虫群失活沉寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S流萤:繁育为铁骑力量来源&@梦罪调查:S流萤:曾见王虫死后所属虫群失活沉寂", content := q6755L153 }] }

theorem q6755L153_contents_closed : q6755L153Record.ContentsClosed := by decide

def q6755L154_reading1 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.conj (.forallE "格拉默铁骑与虫群" "x" (.conj (.pred "未被赋予自我/1" [(.var "x")]) (.implies (.pred "离群/1" [(.var "x")]) (.pred "已死/1" [(.var "x")])))) (.pred "失熵症亦同机制/0" [])))

def q6755L154_reading2 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.conj (.forallE "格拉默铁骑与虫群" "x" (.conj (.pred "未被赋予自我/1" [(.var "x")]) (.implies (.pred "离群/1" [(.var "x")]) (.pred "开始不可逆衰亡/1" [(.var "x")])))) (.pred "失熵症亦同机制/0" [])))

def q6755L154Record : SourceReading :=
  { id := "q6755L154",
    sourceRefs := ["q6755L154Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "强字面瞬时死亡/过程性“已死”候选，保留与存活叙事张力", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@梦罪调查:S流萤:(F格拉默铁骑与虫群,x:(未被赋予自我 $x&(离群 $x>已死 $x))&失熵症亦同机制)", content := q6755L154_reading1 }, { id := "reading2", reason := "@梦罪调查:S流萤:(F格拉默铁骑与虫群,x:(未被赋予自我 $x&(离群 $x>开始不可逆衰亡 $x))&失熵症亦同机制)", content := q6755L154_reading2 }] }

theorem q6755L154_contents_closed : q6755L154Record.ContentsClosed := by decide

def q6755L155 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .request (.const "流萤") (none) (.pred "帮带AR214遗骸离开/1" [(.const "大丽花")]))) (.at "梦罪调查" (.ascription .wish (.const "流萤") (none) (.pred "不独留AR214/0" [])))

def q6755L155Record : SourceReading :=
  { id := "q6755L155",
    sourceRefs := ["q6755L155Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:R流萤:帮带AR214遗骸离开 大丽花&@梦罪调查:W流萤:不独留AR214", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:R流萤:帮带AR214遗骸离开 大丽花&@梦罪调查:W流萤:不独留AR214", content := q6755L155 }] }

theorem q6755L155_contents_closed : q6755L155Record.ContentsClosed := by decide

def q6755L156 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .intention (.const "流萤") (none) (.pred "事后如普通人安葬AR214/0" []))

def q6755L156Record : SourceReading :=
  { id := "q6755L156",
    sourceRefs := ["q6755L156Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:I流萤:事后如普通人安葬AR214", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:I流萤:事后如普通人安葬AR214", content := q6755L156 }] }

theorem q6755L156_contents_closed : q6755L156Record.ContentsClosed := by decide

def q6755L157 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .permission (.const "大丽花") (none) (.pred "愿帮带遗骸/0" []))

def q6755L157Record : SourceReading :=
  { id := "q6755L157",
    sourceRefs := ["q6755L157Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:A大丽花:愿帮带遗骸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:A大丽花:愿帮带遗骸", content := q6755L157 }] }

theorem q6755L157_contents_closed : q6755L157Record.ContentsClosed := by decide

def q6755L158 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "AR214曾欲逃命运/0" []) (.pred "最终与虫抗至死于匹诺康尼/0" [])))) (.at "梦罪调查" (.ascription .evaluation (.const "大丽花") (none) (.pred "命运可憎因不容抗辩/0" [])))

def q6755L158Record : SourceReading :=
  { id := "q6755L158",
    sourceRefs := ["q6755L158Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "此具体死因仍是她推断式说法，与163另看伤势分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此具体死因仍是她推断式说法，与163另看伤势分开", content := q6755L158 }] }

theorem q6755L158_contents_closed : q6755L158Record.ContentsClosed := by decide

def q6755L159 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "大丽花") (none) (.pred "知道AR214名字/1" [(.const "流萤")]))

def q6755L159Record : SourceReading :=
  { id := "q6755L159",
    sourceRefs := ["q6755L159Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q大丽花:知道AR214名字 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q大丽花:知道AR214名字 流萤", content := q6755L159 }] }

theorem q6755L159_contents_closed : q6755L159Record.ContentsClosed := by decide

def q6755L160 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "分别时AR214无个人名/0" []) (.pred "自己也曾无名/0" [])))) (.at "梦罪调查" (.ascription .wish (.const "流萤") (none) (.pred "AR214离世前已得名字及生存理由/0" [])))

def q6755L160Record : SourceReading :=
  { id := "q6755L160",
    sourceRefs := ["q6755L160Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "编号不是她想获得的个人名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "编号不是她想获得的个人名", content := q6755L160 }] }

theorem q6755L160_contents_closed : q6755L160Record.ContentsClosed := by decide

def q6755L161 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .question (.const "大丽花") (none) (.existsE "目的" "p" (.pred "梦主留AR214于此为何/1" [(.var "p")])))) (.at "梦罪调查" (.ascription .assertion (.const "大丽花") (none) (.pred "难将梦主计划与繁育关联/0" [])))

def q6755L161Record : SourceReading :=
  { id := "q6755L161",
    sourceRefs := ["q6755L161Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q大丽花:E目的,p:梦主留AR214于此为何 $p&@梦罪调查:S大丽花:难将梦主计划与繁育关联", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q大丽花:E目的,p:梦主留AR214于此为何 $p&@梦罪调查:S大丽花:难将梦主计划与繁育关联", content := q6755L161 }] }

theorem q6755L161_contents_closed : q6755L161Record.ContentsClosed := by decide

def q6755L162 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .question (.const "大丽花") (none) (.existsE "程度" "d" (.pred "流萤过去与此关联程度/1" [(.var "d")])))

def q6755L162Record : SourceReading :=
  { id := "q6755L162",
    sourceRefs := ["q6755L162Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:Q大丽花:E程度,d:流萤过去与此关联程度 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:Q大丽花:E程度,d:流萤过去与此关联程度 $d", content := q6755L162 }] }

theorem q6755L162_contents_closed : q6755L162Record.ContentsClosed := by decide

def q6755L163 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "当前尚不清关联/0" []) (.pred "遗骸有多处致死伤/0" [])) (.pred "AR214非失熵而死/0" [])))

def q6755L163Record : SourceReading :=
  { id := "q6755L163",
    sourceRefs := ["q6755L163Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S流萤:(当前尚不清关联&遗骸有多处致死伤&AR214非失熵而死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S流萤:(当前尚不清关联&遗骸有多处致死伤&AR214非失熵而死)", content := q6755L163 }] }

theorem q6755L163_contents_closed : q6755L163Record.ContentsClosed := by decide

def q6755L164 : StarRail.Rich.Formula :=
  .conj (.at "梦罪调查" (.ascription .hearsay (.const "流萤") (none) (.pred "卡芙卡说梦为所有人无法绕开的过去交汇/0" []))) (.at "梦罪调查" (.possible (.const "流萤") (.pred "卡芙卡此说正确/0" [])))

def q6755L164Record : SourceReading :=
  { id := "q6755L164",
    sourceRefs := ["q6755L164Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:H流萤:卡芙卡说梦为所有人无法绕开的过去交汇&@梦罪调查:Y流萤:卡芙卡此说正确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:H流萤:卡芙卡说梦为所有人无法绕开的过去交汇&@梦罪调查:Y流萤:卡芙卡此说正确", content := q6755L164 }] }

theorem q6755L164_contents_closed : q6755L164Record.ContentsClosed := by decide

def q6755L165 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .assertion (.const "流萤") (none) (.pred "梦主虚弱给己方机会/0" []))

def q6755L165Record : SourceReading :=
  { id := "q6755L165",
    sourceRefs := ["q6755L165Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:S流萤:梦主虚弱给己方机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:S流萤:梦主虚弱给己方机会", content := q6755L165 }] }

theorem q6755L165_contents_closed : q6755L165Record.ContentsClosed := by decide

def q6755L166 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .permission (.const "大丽花") (none) (.pred "认可梦主虚弱提供机会/0" []))

def q6755L166Record : SourceReading :=
  { id := "q6755L166",
    sourceRefs := ["q6755L166Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:A大丽花:认可梦主虚弱提供机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:A大丽花:认可梦主虚弱提供机会", content := q6755L166 }] }

theorem q6755L166_contents_closed : q6755L166Record.ContentsClosed := by decide

def q6755L167 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .conjecture (.const "大丽花") (none) (.conj (.pred "此梦似多几个闯入者/0" []) (.pred "银狼偶尔收到这里消息/0" [])))

def q6755L167Record : SourceReading :=
  { id := "q6755L167",
    sourceRefs := ["q6755L167Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:G大丽花:(此梦似多几个闯入者&银狼偶尔收到这里消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:G大丽花:(此梦似多几个闯入者&银狼偶尔收到这里消息)", content := q6755L167 }] }

theorem q6755L167_contents_closed : q6755L167Record.ContentsClosed := by decide

def q6755L168 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .conjecture (.const "大丽花") (none) (.conj (.pred "黑天鹅在指引/0" []) (.disj (.pred "黑天鹅忘分寸/0" []) (.pred "黑天鹅心怀叵测/0" []))))

def q6755L168Record : SourceReading :=
  { id := "q6755L168",
    sourceRefs := ["q6755L168Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:G大丽花:(黑天鹅在指引&(黑天鹅忘分寸|黑天鹅心怀叵测))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:G大丽花:(黑天鹅在指引&(黑天鹅忘分寸|黑天鹅心怀叵测))", content := q6755L168 }] }

theorem q6755L168_contents_closed : q6755L168Record.ContentsClosed := by decide

def q6755L169 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.ascription .invitation (.const "流萤") (none) (.pred "去看闯入者/0" []))

def q6755L169Record : SourceReading :=
  { id := "q6755L169",
    sourceRefs := ["q6755L169Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:J流萤:去看闯入者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:J流萤:去看闯入者", content := q6755L169 }] }

theorem q6755L169_contents_closed : q6755L169Record.ContentsClosed := by decide

def q6755L171 : StarRail.Rich.Formula :=
  .at "梦罪调查" (.conj (.conj (.pred "AR214愿望在此终结/0" []) (.pred "AR214未获所求/0" [])) (.pred "其死与歌斐木罪行关联不明/0" []))

def q6755L171Record : SourceReading :=
  { id := "q6755L171",
    sourceRefs := ["q6755L171Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@梦罪调查:(AR214愿望在此终结&AR214未获所求&其死与歌斐木罪行关联不明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦罪调查:(AR214愿望在此终结&AR214未获所求&其死与歌斐木罪行关联不明)", content := q6755L171 }] }

theorem q6755L171_contents_closed : q6755L171Record.ContentsClosed := by decide

def q6755L172 : StarRail.Rich.Formula :=
  .at "发现主角一行" (.ascription .question (.const "黑天鹅") (none) (.pred "对方是否未隐瞒内容/0" []))

def q6755L172Record : SourceReading :=
  { id := "q6755L172",
    sourceRefs := ["q6755L172Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "被流萤听见的话，所问者未在本句点名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被流萤听见的话，所问者未在本句点名", content := q6755L172 }] }

theorem q6755L172_contents_closed : q6755L172Record.ContentsClosed := by decide

def q6755L173 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .assertion (.const "流萤") (none) (.pred "主角也无恙/0" []))) (.at "发现主角一行" (.ascription .evaluation (.const "流萤") (none) (.pred "欣慰/0" [])))

def q6755L173Record : SourceReading :=
  { id := "q6755L173",
    sourceRefs := ["q6755L173Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:S流萤:主角也无恙&@发现主角一行:V流萤:欣慰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:S流萤:主角也无恙&@发现主角一行:V流萤:欣慰", content := q6755L173 }] }

theorem q6755L173_contents_closed : q6755L173Record.ContentsClosed := by decide

def q6755L174 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .request (.const "大丽花") (none) (.pred "别急/1" [(.const "流萤")]))) (.at "发现主角一行" (.ascription .assertion (.const "大丽花") (none) (.pred "有棘手陌生人在场/0" [])))

def q6755L174Record : SourceReading :=
  { id := "q6755L174",
    sourceRefs := ["q6755L174Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:R大丽花:别急 流萤&@发现主角一行:S大丽花:有棘手陌生人在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:R大丽花:别急 流萤&@发现主角一行:S大丽花:有棘手陌生人在场", content := q6755L174 }] }

theorem q6755L174_contents_closed : q6755L174Record.ContentsClosed := by decide

def q6755L175 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .evaluation (.const "流萤") (none) (.pred "陌生人眼熟/0" []))) (.at "发现主角一行" (.ascription .question (.const "流萤") (none) (.existsE "身份" "i" (.pred "她的身份/1" [(.var "i")]))))

def q6755L175Record : SourceReading :=
  { id := "q6755L175",
    sourceRefs := ["q6755L175Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:V流萤:陌生人眼熟&@发现主角一行:Q流萤:E身份,i:她的身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:V流萤:陌生人眼熟&@发现主角一行:Q流萤:E身份,i:她的身份 $i", content := q6755L175 }] }

theorem q6755L175_contents_closed : q6755L175Record.ContentsClosed := by decide

def q6755L176 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .question (.const "大丽花") (none) (.pred "流萤竟不知身份/0" []))) (.at "发现主角一行" (.ascription .evaluation (.const "大丽花") (none) (.pred "不论立场黄泉比梦主更危险/0" [])))

def q6755L176Record : SourceReading :=
  { id := "q6755L176",
    sourceRefs := ["q6755L176Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:Q大丽花:流萤竟不知身份&@发现主角一行:V大丽花:不论立场黄泉比梦主更危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:Q大丽花:流萤竟不知身份&@发现主角一行:V大丽花:不论立场黄泉比梦主更危险", content := q6755L176 }] }

theorem q6755L176_contents_closed : q6755L176Record.ContentsClosed := by decide

def q6755L177 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .assertion (.const "大丽花") (none) (.pred "虚无令使/1" [(.const "黄泉")]))) (.at "发现主角一行" (.ascription .obligation (.const "大丽花") (none) (.pred "无论何时何地面对虚无令使都小心/0" [])))

def q6755L177Record : SourceReading :=
  { id := "q6755L177",
    sourceRefs := ["q6755L177Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:S大丽花:虚无令使 黄泉&@发现主角一行:D大丽花:无论何时何地面对虚无令使都小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:S大丽花:虚无令使 黄泉&@发现主角一行:D大丽花:无论何时何地面对虚无令使都小心", content := q6755L177 }] }

theorem q6755L177_contents_closed : q6755L177Record.ContentsClosed := by decide

def q6755L178 : StarRail.Rich.Formula :=
  .at "发现主角一行" (.ascription .question (.const "流萤") (none) (.conj (.pred "黄泉为虚无令使/0" []) (.pred "剧本是否提及黄泉/0" [])))

def q6755L178Record : SourceReading :=
  { id := "q6755L178",
    sourceRefs := ["q6755L178Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:Q流萤:(黄泉为虚无令使&剧本是否提及黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:Q流萤:(黄泉为虚无令使&剧本是否提及黄泉)", content := q6755L178 }] }

theorem q6755L178_contents_closed : q6755L178Record.ContentsClosed := by decide

def q6755L179 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .assertion (.const "大丽花") (none) (.pred "剧本没提及黄泉/0" []))) (.at "发现主角一行" (.believes (.const "大丽花") (.counterfactual (.pred "非杀父之仇/0" []) (.pred "自己难知黄泉身份/0" []))))

def q6755L179Record : SourceReading :=
  { id := "q6755L179",
    sourceRefs := ["q6755L179Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "自称杀父动机，不确证原父女关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称杀父动机，不确证原父女关系", content := q6755L179 }] }

theorem q6755L179_contents_closed : q6755L179Record.ContentsClosed := by decide

def q6755L180 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "此梦危机多/0" []) (.pred "己方目的相同/0" [])))) (.at "发现主角一行" (.ascription .invitation (.const "黄泉") (none) (.pred "结伴同行/1" [(.const "主角与黑天鹅")])))

def q6755L180Record : SourceReading :=
  { id := "q6755L180",
    sourceRefs := ["q6755L180Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:S黄泉:(此梦危机多&己方目的相同)&@发现主角一行:J黄泉:结伴同行 主角与黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:S黄泉:(此梦危机多&己方目的相同)&@发现主角一行:J黄泉:结伴同行 主角与黑天鹅", content := q6755L180 }] }

theorem q6755L180_contents_closed : q6755L180Record.ContentsClosed := by decide

def q6755L181 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "可护二人免伤/0" []) (.pred "忆域中自己也需忆者帮助/0" [])))) (.at "发现主角一行" (.believes (.const "黄泉") (.implies (.pred "遇家族/0" []) (.pred "多人多解释机会/0" []))))

def q6755L181Record : SourceReading :=
  { id := "q6755L181",
    sourceRefs := ["q6755L181Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:S黄泉:(可护二人免伤&忆域中自己也需忆者帮助)&@发现主角一行:B黄泉:(遇家族>多人多解释机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:S黄泉:(可护二人免伤&忆域中自己也需忆者帮助)&@发现主角一行:B黄泉:(遇家族>多人多解释机会)", content := q6755L181 }] }

theorem q6755L181_contents_closed : q6755L181Record.ContentsClosed := by decide

def q6755L182 : StarRail.Rich.Formula :=
  .at "发现主角一行" (.ascription .intention (.const "流萤") (none) (.pred "必须分开黄泉和主角/0" []))

def q6755L182Record : SourceReading :=
  { id := "q6755L182",
    sourceRefs := ["q6755L182Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:I流萤:必须分开黄泉和主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:I流萤:必须分开黄泉和主角", content := q6755L182 }] }

theorem q6755L182_contents_closed : q6755L182Record.ContentsClosed := by decide

def q6755L183 : StarRail.Rich.Formula :=
  .conj (.conj (.at "发现主角一行" (.ascription .request (.const "大丽花") (none) (.pred "小心别急/1" [(.const "流萤")]))) (.at "发现主角一行" (.ascription .question (.const "大丽花") (none) (.pred "为何要分开/0" [])))) (.at "发现主角一行" (.ascription .evaluation (.const "大丽花") (none) (.pred "当前黄泉同行省麻烦/0" [])))

def q6755L183Record : SourceReading :=
  { id := "q6755L183",
    sourceRefs := ["q6755L183Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:R大丽花:小心别急 流萤&@发现主角一行:Q大丽花:为何要分开&@发现主角一行:V大丽花:当前黄泉同行省麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:R大丽花:小心别急 流萤&@发现主角一行:Q大丽花:为何要分开&@发现主角一行:V大丽花:当前黄泉同行省麻烦", content := q6755L183 }] }

theorem q6755L183_contents_closed : q6755L183Record.ContentsClosed := by decide

def q6755L184 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .assertion (.const "大丽花") (none) (.pred "感到死亡迷因又在附近/0" []))) (.at "发现主角一行" (.ascription .prediction (.const "大丽花") (none) (.implies (.pred "无意外/0" []) (.pred "主角一行很快遭遇死亡迷因/0" []))))

def q6755L184Record : SourceReading :=
  { id := "q6755L184",
    sourceRefs := ["q6755L184Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:S大丽花:感到死亡迷因又在附近&@发现主角一行:P大丽花:(无意外>主角一行很快遭遇死亡迷因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:S大丽花:感到死亡迷因又在附近&@发现主角一行:P大丽花:(无意外>主角一行很快遭遇死亡迷因)", content := q6755L184 }] }

theorem q6755L184_contents_closed : q6755L184Record.ContentsClosed := by decide

def q6755L185 : StarRail.Rich.Formula :=
  .at "发现主角一行" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "主角不熟忆质/0" []) (.pred "黑天鹅顾体面不愿全用底牌/0" [])) (.implies (.pred "主角一行能跨过死亡/0" []) (.pred "黄泉在场/0" []))))

def q6755L185Record : SourceReading :=
  { id := "q6755L185",
    sourceRefs := ["q6755L185Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "必要条件为大丽花判断，不把令使在场直接当绝对安全保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件为大丽花判断，不把令使在场直接当绝对安全保证", content := q6755L185 }] }

theorem q6755L185_contents_closed : q6755L185Record.ContentsClosed := by decide

def q6755L186 : StarRail.Rich.Formula :=
  .at "发现主角一行" (.ascription .intention (.const "流萤") (none) (.conj (.pred "立即找主角等告真相/0" []) (.pred "避免再次与死亡冲突/0" [])))

def q6755L186Record : SourceReading :=
  { id := "q6755L186",
    sourceRefs := ["q6755L186Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:I流萤:(立即找主角等告真相&避免再次与死亡冲突)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:I流萤:(立即找主角等告真相&避免再次与死亡冲突)", content := q6755L186 }] }

theorem q6755L186_contents_closed : q6755L186Record.ContentsClosed := by decide

def q6755L187 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "发现主角一行" (.ascription .assertion (.const "大丽花") (none) (.pred "黑天鹅仍在/0" []))) (.at "发现主角一行" (.ascription .assertion (.const "大丽花") (none) (.pred "未知黑天鹅目的/0" [])))) (.at "发现主角一行" (.ascription .prediction (.const "大丽花") (none) (.implies (.pred "黑天鹅颠倒黑白/0" []) (.pred "流萤不能说服其它人/0" []))))) (.at "发现主角一行" (.ascription .evaluation (.const "大丽花") (none) (.pred "此地忆者话更可信/0" [])))

def q6755L187Record : SourceReading :=
  { id := "q6755L187",
    sourceRefs := ["q6755L187Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:S大丽花:黑天鹅仍在&@发现主角一行:S大丽花:未知黑天鹅目的&@发现主角一行:P大丽花:(黑天鹅颠倒黑白>流萤不能说服其它人)&@发现主角一行:V大丽花:此地忆者话更可信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:S大丽花:黑天鹅仍在&@发现主角一行:S大丽花:未知黑天鹅目的&@发现主角一行:P大丽花:(黑天鹅颠倒黑白>流萤不能说服其它人)&@发现主角一行:V大丽花:此地忆者话更可信", content := q6755L187 }] }

theorem q6755L187_contents_closed : q6755L187Record.ContentsClosed := by decide

def q6755L188 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .request (.const "大丽花") (none) (.pred "别急揭真相/1" [(.const "流萤")]))) (.at "发现主角一行" (.believes (.const "大丽花") (.pred "之后揭也不晚/0" [])))

def q6755L188Record : SourceReading :=
  { id := "q6755L188",
    sourceRefs := ["q6755L188Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:R大丽花:别急揭真相 流萤&@发现主角一行:B大丽花:之后揭也不晚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:R大丽花:别急揭真相 流萤&@发现主角一行:B大丽花:之后揭也不晚", content := q6755L188 }] }

theorem q6755L188_contents_closed : q6755L188Record.ContentsClosed := by decide

def q6755L189 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .assertion (.const "流萤") (none) (.pred "作为猎手有不惜一切代价零点任务/0" []))) (.at "发现主角一行" (.ascription .question (.const "流萤") (none) (.pred "大丽花是否忘记/0" [])))

def q6755L189Record : SourceReading :=
  { id := "q6755L189",
    sourceRefs := ["q6755L189Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:S流萤:作为猎手有不惜一切代价零点任务&@发现主角一行:Q流萤:大丽花是否忘记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:S流萤:作为猎手有不惜一切代价零点任务&@发现主角一行:Q流萤:大丽花是否忘记", content := q6755L189 }] }

theorem q6755L189_contents_closed : q6755L189Record.ContentsClosed := by decide

def q6755L190 : StarRail.Rich.Formula :=
  .at "发现主角一行" (.ascription .obligation (.const "流萤") (none) (.implies (.pred "黄泉哪怕有半分拔刀可能/0" []) (.pred "不许主角在场/0" [])))

def q6755L190Record : SourceReading :=
  { id := "q6755L190",
    sourceRefs := ["q6755L190Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "模态可能触发预防义务，不是已拔刀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模态可能触发预防义务，不是已拔刀", content := q6755L190 }] }

theorem q6755L190_contents_closed : q6755L190Record.ContentsClosed := by decide

def q6755L191 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .assertion (.const "大丽花") (none) (.pred "原以为流萤不会在意任务/0" []))) (.at "发现主角一行" (.ascription .question (.const "大丽花") (none) (.pred "为责舍我还未受够/1" [(.const "流萤")])))

def q6755L191Record : SourceReading :=
  { id := "q6755L191",
    sourceRefs := ["q6755L191Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:S大丽花:原以为流萤不会在意任务&@发现主角一行:Q大丽花:为责舍我还未受够 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:S大丽花:原以为流萤不会在意任务&@发现主角一行:Q大丽花:为责舍我还未受够 流萤", content := q6755L191 }] }

theorem q6755L191_contents_closed : q6755L191Record.ContentsClosed := by decide

def q6755L192 : StarRail.Rich.Formula :=
  .at "发现主角一行" (.believes (.const "流萤") (.conj (.pred "自身梦开端已注定破灭/0" []) (.pred "主角等还未到该醒时/0" [])))

def q6755L192Record : SourceReading :=
  { id := "q6755L192",
    sourceRefs := ["q6755L192Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:B流萤:(自身梦开端已注定破灭&主角等还未到该醒时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:B流萤:(自身梦开端已注定破灭&主角等还未到该醒时)", content := q6755L192 }] }

theorem q6755L192_contents_closed : q6755L192Record.ContentsClosed := by decide

def q6755L193 : StarRail.Rich.Formula :=
  .conj (.conj (.at "发现主角一行" (.ascription .request (.const "流萤") (none) (.pred "再帮一事/1" [(.const "大丽花")]))) (.at "发现主角一行" (.possible (.const "流萤") (.pred "有两全办法/0" [])))) (.at "发现主角一行" (.ascription .assertion (.const "流萤") (none) (.pred "自己须先找到死亡迷因/0" [])))

def q6755L193Record : SourceReading :=
  { id := "q6755L193",
    sourceRefs := ["q6755L193Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:R流萤:再帮一事 大丽花&@发现主角一行:Y流萤:有两全办法&@发现主角一行:S流萤:自己须先找到死亡迷因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:R流萤:再帮一事 大丽花&@发现主角一行:Y流萤:有两全办法&@发现主角一行:S流萤:自己须先找到死亡迷因", content := q6755L193 }] }

theorem q6755L193_contents_closed : q6755L193Record.ContentsClosed := by decide

def q6755L194 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "寻找死亡不难/0" []) (.pred "死亡迷因仍在此区徘徊/0" [])))) (.at "发现主角一行" (.ascription .question (.const "大丽花") (none) (.pred "办法可两全/0" [])))

def q6755L194Record : SourceReading :=
  { id := "q6755L194",
    sourceRefs := ["q6755L194Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:S大丽花:(寻找死亡不难&死亡迷因仍在此区徘徊)&@发现主角一行:Q大丽花:办法可两全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:S大丽花:(寻找死亡不难&死亡迷因仍在此区徘徊)&@发现主角一行:Q大丽花:办法可两全", content := q6755L194 }] }

theorem q6755L194_contents_closed : q6755L194Record.ContentsClosed := by decide

def q6755L195 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.at "发现主角一行" (.ascription .assertion (.const "流萤") (none) (.pred "当前不确定方案/0" []))) (.at "发现主角一行" (.ascription .evaluation (.const "流萤") (none) (.pred "值得尝试/0" [])))) (.at "发现主角一行" (.possible (.const "流萤") (.pred "迷因未必一直敌意/0" [])))) (.at "发现主角一行" (.ascription .assertion (.const "流萤") (none) (.implies (.pred "迷因仍敌对/0" []) (.pred "开火萤IV可快速制服/0" []))))) (.at "发现主角一行" (.ascription .intention (.const "流萤") (none) (.pred "考虑最坏情况/0" [])))

def q6755L195Record : SourceReading :=
  { id := "q6755L195",
    sourceRefs := ["q6755L195Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "最坏后的行动196说明，不虚填死亡已经发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最坏后的行动196说明，不虚填死亡已经发生", content := q6755L195 }] }

theorem q6755L195_contents_closed : q6755L195Record.ContentsClosed := by decide

def q6755L196 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .hearsay (.const "流萤") (none) (.pred "艾利欧预见自己在匹诺康尼三次死亡/0" []))) (.at "发现主角一行" (.ascription .intention (.const "流萤") (none) (.pred "自己选第一次死亡如何到来/0" [])))

def q6755L196Record : SourceReading :=
  { id := "q6755L196",
    sourceRefs := ["q6755L196Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:H流萤:艾利欧预见自己在匹诺康尼三次死亡&@发现主角一行:I流萤:自己选第一次死亡如何到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:H流萤:艾利欧预见自己在匹诺康尼三次死亡&@发现主角一行:I流萤:自己选第一次死亡如何到来", content := q6755L196 }] }

theorem q6755L196_contents_closed : q6755L196Record.ContentsClosed := by decide

def q6755L197 : StarRail.Rich.Formula :=
  .at "发现主角一行" (.ascription .wish (.const "大丽花") (none) (.pred "流萤非因刚才战友重逢刺激而冲动/0" []))

def q6755L197Record : SourceReading :=
  { id := "q6755L197",
    sourceRefs := ["q6755L197Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:W大丽花:流萤非因刚才战友重逢刺激而冲动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:W大丽花:流萤非因刚才战友重逢刺激而冲动", content := q6755L197 }] }

theorem q6755L197_contents_closed : q6755L197Record.ContentsClosed := by decide

def q6755L198 : StarRail.Rich.Formula :=
  .conj (.conj (.at "发现主角一行" (.ascription .assertion (.const "大丽花") (none) (.pred "已在忆质烧洞可直达迷因/0" []))) (.at "发现主角一行" (.ascription .request (.const "大丽花") (none) (.pred "快走/1" [(.const "流萤")])))) (.at "发现主角一行" (.possible (.const "大丽花") (.pred "迷因不会一直留原地/0" [])))

def q6755L198Record : SourceReading :=
  { id := "q6755L198",
    sourceRefs := ["q6755L198Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:S大丽花:已在忆质烧洞可直达迷因&@发现主角一行:R大丽花:快走 流萤&@发现主角一行:Y大丽花:迷因不会一直留原地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:S大丽花:已在忆质烧洞可直达迷因&@发现主角一行:R大丽花:快走 流萤&@发现主角一行:Y大丽花:迷因不会一直留原地", content := q6755L198 }] }

theorem q6755L198_contents_closed : q6755L198Record.ContentsClosed := by decide

def q6755L199 : StarRail.Rich.Formula :=
  .conj (.at "发现主角一行" (.ascription .promise (.const "流萤") (none) (.pred "会快行动/0" []))) (.at "发现主角一行" (.ascription .intention (.const "流萤") (none) (.pred "感谢大丽花/0" [])))

def q6755L199Record : SourceReading :=
  { id := "q6755L199",
    sourceRefs := ["q6755L199Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@发现主角一行:M流萤:会快行动&@发现主角一行:I流萤:感谢大丽花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发现主角一行:M流萤:会快行动&@发现主角一行:I流萤:感谢大丽花", content := q6755L199 }] }

theorem q6755L199_contents_closed : q6755L199Record.ContentsClosed := by decide

def q6755L201 : StarRail.Rich.Formula :=
  .conj (.at "零点任务执行" (.ascription .assertion (.const "叙述") (none) (.pred "黄泉为虚无令使/0" []))) (.at "零点任务执行" (.ascription .obligation (.const "流萤") (none) (.pred "以零点任务为先不让黄泉主角身旁拔刀/0" [])))

def q6755L201Record : SourceReading :=
  { id := "q6755L201",
    sourceRefs := ["q6755L201Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@零点任务执行:S叙述:黄泉为虚无令使&@零点任务执行:D流萤:以零点任务为先不让黄泉主角身旁拔刀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@零点任务执行:S叙述:黄泉为虚无令使&@零点任务执行:D流萤:以零点任务为先不让黄泉主角身旁拔刀", content := q6755L201 }] }

theorem q6755L201_contents_closed : q6755L201Record.ContentsClosed := by decide

def q6755L202 : StarRail.Rich.Formula :=
  .at "零点任务执行" (.ascription .assertion (.const "流萤") (none) (.pred "此处也无奇怪景象/0" []))

def q6755L202Record : SourceReading :=
  { id := "q6755L202",
    sourceRefs := ["q6755L202Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@零点任务执行:S流萤:此处也无奇怪景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@零点任务执行:S流萤:此处也无奇怪景象", content := q6755L202 }] }

theorem q6755L202_contents_closed : q6755L202Record.ContentsClosed := by decide

def q6755L203 : StarRail.Rich.Formula :=
  .conj (.at "零点任务执行" (.ascription .assertion (.const "流萤") (none) (.pred "迷因在此/0" []))) (.at "零点任务执行" (.ascription .intention (.const "流萤") (none) (.pred "速战速决/0" [])))

def q6755L203Record : SourceReading :=
  { id := "q6755L203",
    sourceRefs := ["q6755L203Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@零点任务执行:S流萤:迷因在此&@零点任务执行:I流萤:速战速决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@零点任务执行:S流萤:迷因在此&@零点任务执行:I流萤:速战速决", content := q6755L203 }] }

theorem q6755L203_contents_closed : q6755L203Record.ContentsClosed := by decide

def q6755L204 : StarRail.Rich.Formula :=
  .conj (.at "零点任务执行" (.ascription .request (.const "黄泉") (none) (.pred "小心/1" [(.const "同伴")]))) (.at "零点任务执行" (.ascription .assertion (.const "黄泉") (none) (.pred "附近有危险气息/0" [])))

def q6755L204Record : SourceReading :=
  { id := "q6755L204",
    sourceRefs := ["q6755L204Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@零点任务执行:R黄泉:小心 同伴&@零点任务执行:S黄泉:附近有危险气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@零点任务执行:R黄泉:小心 同伴&@零点任务执行:S黄泉:附近有危险气息", content := q6755L204 }] }

theorem q6755L204_contents_closed : q6755L204Record.ContentsClosed := by decide

def q6755L205 : StarRail.Rich.Formula :=
  .conj (.conj (.at "零点任务执行" (.ascription .evaluation (.const "流萤") (none) (.pred "来得太快/0" []))) (.at "零点任务执行" (.ascription .assertion (.const "流萤") (none) (.pred "赶不及原计划/0" [])))) (.at "零点任务执行" (.ascription .intention (.const "流萤") (none) (.pred "改用最后选择/0" [])))

def q6755L205Record : SourceReading :=
  { id := "q6755L205",
    sourceRefs := ["q6755L205Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "206–209显示接受自己选死，不补未明攻击细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "206–209显示接受自己选死，不补未明攻击细节", content := q6755L205 }] }

theorem q6755L205_contents_closed : q6755L205Record.ContentsClosed := by decide

def q6755L206 : StarRail.Rich.Formula :=
  .conj (.at "零点任务执行" (.ascription .evaluation (.const "流萤") (none) (.pred "能自选死法已很好/0" []))) (.at "零点任务执行" (.ascription .request (.const "流萤") (none) (.pred "安慰自己没事/0" [])))

def q6755L206Record : SourceReading :=
  { id := "q6755L206",
    sourceRefs := ["q6755L206Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@零点任务执行:V流萤:能自选死法已很好&@零点任务执行:R流萤:安慰自己没事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@零点任务执行:V流萤:能自选死法已很好&@零点任务执行:R流萤:安慰自己没事", content := q6755L206 }] }

theorem q6755L206_contents_closed : q6755L206Record.ContentsClosed := by decide

def q6755L207 : StarRail.Rich.Formula :=
  .conj (.at "零点任务执行" (.ascription .assertion (.const "流萤") (none) (.pred "自己在做梦/0" []))) (.at "零点任务执行" (.believes (.const "流萤") (.pred "因此不会那么疼/0" [])))

def q6755L207Record : SourceReading :=
  { id := "q6755L207",
    sourceRefs := ["q6755L207Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@零点任务执行:S流萤:自己在做梦&@零点任务执行:B流萤:因此不会那么疼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@零点任务执行:S流萤:自己在做梦&@零点任务执行:B流萤:因此不会那么疼", content := q6755L207 }] }

theorem q6755L207_contents_closed : q6755L207Record.ContentsClosed := by decide

def q6755L208 : StarRail.Rich.Formula :=
  .conj (.at "零点任务执行" (.ascription .assertion (.const "流萤") (none) (.pred "此仅第一次死亡/0" []))) (.at "零点任务执行" (.believes (.const "流萤") (.pred "还多时间完成与主角约定/0" [])))

def q6755L208Record : SourceReading :=
  { id := "q6755L208",
    sourceRefs := ["q6755L208Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@零点任务执行:S流萤:此仅第一次死亡&@零点任务执行:B流萤:还多时间完成与主角约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@零点任务执行:S流萤:此仅第一次死亡&@零点任务执行:B流萤:还多时间完成与主角约定", content := q6755L208 }] }

theorem q6755L208_contents_closed : q6755L208Record.ContentsClosed := by decide

def q6755L209 : StarRail.Rich.Formula :=
  .at "零点任务执行" (.ascription .intention (.const "流萤") (none) (.pred "道歉/0" []))

def q6755L209Record : SourceReading :=
  { id := "q6755L209",
    sourceRefs := ["q6755L209Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@零点任务执行:I流萤:道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@零点任务执行:I流萤:道歉", content := q6755L209 }] }

theorem q6755L209_contents_closed : q6755L209Record.ContentsClosed := by decide

def q6755L210 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.pred "主角能忆起些后续/0" [])

def q6755L210Record : SourceReading :=
  { id := "q6755L210",
    sourceRefs := ["q6755L210Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "返回当前回忆引导者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回当前回忆引导者", content := q6755L210 }] }

theorem q6755L210_contents_closed : q6755L210Record.ContentsClosed := by decide

def q6755L211 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "大丽花") (none) (.pred "流萤以自己死亡展示梦真相/0" [])) (.ascription .prediction (.const "大丽花") (none) (.implies (.pred "流萤被贯穿/0" []) (.pred "黄泉有所顾忌而迟疑拔刀/0" [])))

def q6755L211Record : SourceReading :=
  { id := "q6755L211",
    sourceRefs := ["q6755L211Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "她对过去计划的解释；下句只续词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她对过去计划的解释；下句只续词", content := q6755L211 }] }

theorem q6755L211_contents_closed : q6755L211Record.ContentsClosed := by decide

def q6755L212 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "大丽花") (none) (.pred "两全办法/1" [(.const "流萤选择")])

def q6755L212Record : SourceReading :=
  { id := "q6755L212",
    sourceRefs := ["q6755L212Ref0", "q6755L211Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "原文“选/择”跨段断词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文“选/择”跨段断词", content := q6755L212 }] }

theorem q6755L212_contents_closed : q6755L212Record.ContentsClosed := by decide

def q6755L213 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "忆质转换太快/0" []) (.pred "流萤当时没来得及说明/0" []))) (.ascription .evaluation (.const "大丽花") (none) (.pred "命运戏弄/1" [(.const "流萤")]))

def q6755L213Record : SourceReading :=
  { id := "q6755L213",
    sourceRefs := ["q6755L213Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "S大丽花:(忆质转换太快&流萤当时没来得及说明)&V大丽花:命运戏弄 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(忆质转换太快&流萤当时没来得及说明)&V大丽花:命运戏弄 流萤", content := q6755L213 }] }

theorem q6755L213_contents_closed : q6755L213Record.ContentsClosed := by decide

def q6755L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.conj (.conj (.pred "流萤随后到流梦礁/0" []) (.pred "流梦礁为流放之地/0" [])) (.pred "流梦礁为真正匹诺康尼/0" [])) (.pred "家族以死亡之名隐其存在/0" []))

def q6755L214Record : SourceReading :=
  { id := "q6755L214",
    sourceRefs := ["q6755L214Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "S大丽花:(流萤随后到流梦礁&流梦礁为流放之地&流梦礁为真正匹诺康尼&家族以死亡之名隐其存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(流萤随后到流梦礁&流梦礁为流放之地&流梦礁为真正匹诺康尼&家族以死亡之名隐其存在)", content := q6755L214 }] }

theorem q6755L214_contents_closed : q6755L214Record.ContentsClosed := by decide

def q6755L215 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "大丽花") (none) (.conj (.conj (.pred "未讲真相使流萤仍忧主角/0" []) (.pred "流萤尚不安心深入流梦礁/0" [])) (.pred "流萤急欲折返带主角离战场/0" []))

def q6755L215Record : SourceReading :=
  { id := "q6755L215",
    sourceRefs := ["q6755L215Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "H大丽花:(未讲真相使流萤仍忧主角&流萤尚不安心深入流梦礁&流萤急欲折返带主角离战场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H大丽花:(未讲真相使流萤仍忧主角&流萤尚不安心深入流梦礁&流萤急欲折返带主角离战场)", content := q6755L215 }] }

theorem q6755L215_contents_closed : q6755L215Record.ContentsClosed := by decide

def q6755L216 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "自己又援助流萤/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "自己温柔热心/0" []))

def q6755L216Record : SourceReading :=
  { id := "q6755L216",
    sourceRefs := ["q6755L216Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "S大丽花:自己又援助流萤&V大丽花:自己温柔热心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:自己又援助流萤&V大丽花:自己温柔热心", content := q6755L216 }] }

theorem q6755L216_contents_closed : q6755L216Record.ContentsClosed := by decide

def q6755L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "流萤最担心情景未发生/0" []) (.pred "死亡迷因自行退去/0" [])) (.pred "主角等全身退/0" []))

def q6755L217Record : SourceReading :=
  { id := "q6755L217",
    sourceRefs := ["q6755L217Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "S大丽花:(流萤最担心情景未发生&死亡迷因自行退去&主角等全身退)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(流萤最担心情景未发生&死亡迷因自行退去&主角等全身退)", content := q6755L217 }] }

theorem q6755L217_contents_closed : q6755L217Record.ContentsClosed := by decide

def q6755L218 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "主角随后受黑天鹅指引查流萤死因/0" [])) (.ascription .assertion (.const "大丽花") (none) (.pred "当时见到失联虚像/0" []))

def q6755L218Record : SourceReading :=
  { id := "q6755L218",
    sourceRefs := ["q6755L218Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "219续机甲项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "219续机甲项", content := q6755L218 }] }

theorem q6755L218_contents_closed : q6755L218Record.ContentsClosed := by decide

def q6755L219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "当时见到不能启动机甲虚像/0" [])

def q6755L219Record : SourceReading :=
  { id := "q6755L219",
    sourceRefs := ["q6755L219Ref0", "q6755L218Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "S大丽花:当时见到不能启动机甲虚像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:当时见到不能启动机甲虚像", content := q6755L219 }] }

theorem q6755L219_contents_closed : q6755L219Record.ContentsClosed := by decide

def q6755L220 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "上述虚像是流萤最初潜入留下/0" []) (.pred "黑天鹅判断错误却给流萤充分时间/0" []))

def q6755L220Record : SourceReading :=
  { id := "q6755L220",
    sourceRefs := ["q6755L220Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "不是第一次死亡后才真的新失联禁机甲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是第一次死亡后才真的新失联禁机甲", content := q6755L220 }] }

theorem q6755L220_contents_closed : q6755L220Record.ContentsClosed := by decide

def q6755L221 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "流萤再见主角已用萨姆身份/0" []) (.pred "交手使众道路相交/0" []))) (.ascription .intention (.const "大丽花") (none) (.pred "展示主角离去后的交谈/0" []))

def q6755L221Record : SourceReading :=
  { id := "q6755L221",
    sourceRefs := ["q6755L221Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "S大丽花:(流萤再见主角已用萨姆身份&交手使众道路相交)&I大丽花:展示主角离去后的交谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(流萤再见主角已用萨姆身份&交手使众道路相交)&I大丽花:展示主角离去后的交谈", content := q6755L221 }] }

theorem q6755L221_contents_closed : q6755L221Record.ContentsClosed := by decide

def q6755L222 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .question (.const "黄泉") (none) (.pred "猎手仍做梦/0" []))

def q6755L222Record : SourceReading :=
  { id := "q6755L222",
    sourceRefs := ["q6755L222Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:Q黄泉:猎手仍做梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:Q黄泉:猎手仍做梦", content := q6755L222 }] }

theorem q6755L222_contents_closed : q6755L222Record.ContentsClosed := by decide

def q6755L223 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .question (.const "黄泉") (none) (.pred "梦到因自己而死者/1" [(.const "萨姆")]))

def q6755L223Record : SourceReading :=
  { id := "q6755L223",
    sourceRefs := ["q6755L223Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:Q黄泉:梦到因自己而死者 萨姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:Q黄泉:梦到因自己而死者 萨姆", content := q6755L223 }] }

theorem q6755L223_contents_closed : q6755L223Record.ContentsClosed := by decide

def q6755L224 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .assertion (.const "萨姆") (none) (.pred "仍会梦到因自己而死者/0" []))

def q6755L224Record : SourceReading :=
  { id := "q6755L224",
    sourceRefs := ["q6755L224Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:Firefly in armor, same individual; not a separate actor", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "引梦可属回忆/内疚含义，后续与生理不能做梦联检需释义桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引梦可属回忆/内疚含义，后续与生理不能做梦联检需释义桥", content := q6755L224 }] }

theorem q6755L224_contents_closed : q6755L224Record.ContentsClosed := by decide

def q6755L225 : StarRail.Rich.Formula :=
  .conj (.at "萨姆黄泉私谈" (.ascription .request (.const "黄泉") (none) (.pred "收手/1" [(.const "萨姆")]))) (.at "萨姆黄泉私谈" (.ascription .assertion (.const "黄泉") (none) (.pred "萨姆时候未到/0" [])))

def q6755L225Record : SourceReading :=
  { id := "q6755L225",
    sourceRefs := ["q6755L225Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:R黄泉:收手 萨姆&@萨姆黄泉私谈:S黄泉:萨姆时候未到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:R黄泉:收手 萨姆&@萨姆黄泉私谈:S黄泉:萨姆时候未到", content := q6755L225 }] }

theorem q6755L225_contents_closed : q6755L225Record.ContentsClosed := by decide

def q6755L226 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .question (.const "萨姆") (none) (.existsE "含义" "m" (.pred "所谓我的时候/1" [(.var "m")])))

def q6755L226Record : SourceReading :=
  { id := "q6755L226",
    sourceRefs := ["q6755L226Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:Firefly in armor, same individual; not a separate actor", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:Q萨姆:E含义,m:所谓我的时候 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:Q萨姆:E含义,m:所谓我的时候 $m", content := q6755L226 }] }

theorem q6755L226_contents_closed : q6755L226Record.ContentsClosed := by decide

def q6755L227 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.pred "见过许多高明伪装/0" []) (.pred "这些能掩外表不能藏内心/0" [])) (.pred "萨姆也如此/0" [])))

def q6755L227Record : SourceReading :=
  { id := "q6755L227",
    sourceRefs := ["q6755L227Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S黄泉:(见过许多高明伪装&这些能掩外表不能藏内心&萨姆也如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S黄泉:(见过许多高明伪装&这些能掩外表不能藏内心&萨姆也如此)", content := q6755L227 }] }

theorem q6755L227_contents_closed : q6755L227Record.ContentsClosed := by decide

def q6755L228 : StarRail.Rich.Formula :=
  .conj (.at "萨姆黄泉私谈" (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "萨姆无意杀主角/0" []) (.pred "萨姆出手只为驱散黄泉黑天鹅/0" [])))) (.at "萨姆黄泉私谈" (.ascription .question (.const "黄泉") (none) (.existsE "原因" "r" (.pred "萨姆为何驱散二人/1" [(.var "r")]))))

def q6755L228Record : SourceReading :=
  { id := "q6755L228",
    sourceRefs := ["q6755L228Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S黄泉:(萨姆无意杀主角&萨姆出手只为驱散黄泉黑天鹅)&@萨姆黄泉私谈:Q黄泉:E原因,r:萨姆为何驱散二人 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S黄泉:(萨姆无意杀主角&萨姆出手只为驱散黄泉黑天鹅)&@萨姆黄泉私谈:Q黄泉:E原因,r:萨姆为何驱散二人 $r", content := q6755L228 }] }

theorem q6755L228_contents_closed : q6755L228Record.ContentsClosed := by decide

def q6755L230 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .question (.const "黄泉") (none) (.pred "命运奴隶命萨姆如此做/0" []))

def q6755L230Record : SourceReading :=
  { id := "q6755L230",
    sourceRefs := ["q6755L230Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:Q黄泉:命运奴隶命萨姆如此做", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:Q黄泉:命运奴隶命萨姆如此做", content := q6755L230 }] }

theorem q6755L230_contents_closed : q6755L230Record.ContentsClosed := by decide

def q6755L231 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .assertion (.const "萨姆") (none) (.pred "黄泉知道艾利欧/0" []))

def q6755L231Record : SourceReading :=
  { id := "q6755L231",
    sourceRefs := ["q6755L231Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:Firefly in armor, same individual; not a separate actor", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S萨姆:黄泉知道艾利欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S萨姆:黄泉知道艾利欧", content := q6755L231 }] }

theorem q6755L231_contents_closed : q6755L231Record.ContentsClosed := by decide

def q6755L232 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .assertion (.const "黄泉") (none) (.pred "原以为知艾利欧会写入萨姆剧本/0" []))

def q6755L232Record : SourceReading :=
  { id := "q6755L232",
    sourceRefs := ["q6755L232Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S黄泉:原以为知艾利欧会写入萨姆剧本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S黄泉:原以为知艾利欧会写入萨姆剧本", content := q6755L232 }] }

theorem q6755L232_contents_closed : q6755L232Record.ContentsClosed := by decide

def q6755L233 : StarRail.Rich.Formula :=
  .conj (.at "萨姆黄泉私谈" (.ascription .assertion (.const "萨姆") (none) (.pred "自身剧本向来几行/0" []))) (.at "萨姆黄泉私谈" (.ascription .evaluation (.const "萨姆") (none) (.pred "其外内容不必要不需要/0" [])))

def q6755L233Record : SourceReading :=
  { id := "q6755L233",
    sourceRefs := ["q6755L233Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:Firefly in armor, same individual; not a separate actor", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S萨姆:自身剧本向来几行&@萨姆黄泉私谈:V萨姆:其外内容不必要不需要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S萨姆:自身剧本向来几行&@萨姆黄泉私谈:V萨姆:其外内容不必要不需要", content := q6755L233 }] }

theorem q6755L233_contents_closed : q6755L233Record.ContentsClosed := by decide

def q6755L234 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .question (.const "萨姆") (none) (.existsE "身份" "i" (.pred "黄泉真实身份/1" [(.var "i")])))

def q6755L234Record : SourceReading :=
  { id := "q6755L234",
    sourceRefs := ["q6755L234Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:Firefly in armor, same individual; not a separate actor", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:Q萨姆:E身份,i:黄泉真实身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:Q萨姆:E身份,i:黄泉真实身份 $i", content := q6755L234 }] }

theorem q6755L234_contents_closed : q6755L234Record.ContentsClosed := by decide

def q6755L235 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .question (.const "黄泉") (none) (.pred "萨姆为何明知故问/0" []))

def q6755L235Record : SourceReading :=
  { id := "q6755L235",
    sourceRefs := ["q6755L235Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:Q黄泉:萨姆为何明知故问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:Q黄泉:萨姆为何明知故问", content := q6755L235 }] }

theorem q6755L235_contents_closed : q6755L235Record.ContentsClosed := by decide

def q6755L237 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .assertion (.const "黄泉") (none) (.conj (.pred "自己常忘事/0" []) (.pred "较记忆更习惯感受捕捉/0" [])))

def q6755L237Record : SourceReading :=
  { id := "q6755L237",
    sourceRefs := ["q6755L237Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S黄泉:(自己常忘事&较记忆更习惯感受捕捉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S黄泉:(自己常忘事&较记忆更习惯感受捕捉)", content := q6755L237 }] }

theorem q6755L237_contents_closed : q6755L237Record.ContentsClosed := by decide

def q6755L238 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.knows (.const "黄泉") (.pred "铠甲内身份为流萤/0" []))

def q6755L238Record : SourceReading :=
  { id := "q6755L238",
    sourceRefs := ["q6755L238Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "239不作脱甲或公开亮身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "239不作脱甲或公开亮身份", content := q6755L238 }] }

theorem q6755L238_contents_closed : q6755L238Record.ContentsClosed := by decide

def q6755L240 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .assertion (.const "黄泉") (none) (.pred "感到萨姆知道黄泉及刀后意义/0" []))

def q6755L240Record : SourceReading :=
  { id := "q6755L240",
    sourceRefs := ["q6755L240Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S黄泉:感到萨姆知道黄泉及刀后意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S黄泉:感到萨姆知道黄泉及刀后意义", content := q6755L240 }] }

theorem q6755L240_contents_closed : q6755L240Record.ContentsClosed := by decide

def q6755L241 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .invitation (.const "黄泉") (none) (.pred "脱甲谈/1" [(.const "萨姆")]))

def q6755L241Record : SourceReading :=
  { id := "q6755L241",
    sourceRefs := ["q6755L241Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:J黄泉:脱甲谈 萨姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:J黄泉:脱甲谈 萨姆", content := q6755L241 }] }

theorem q6755L241_contents_closed : q6755L241Record.ContentsClosed := by decide

def q6755L242 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .assertion (.const "萨姆") (none) (.pred "现在尚非脱甲时候/0" []))

def q6755L242Record : SourceReading :=
  { id := "q6755L242",
    sourceRefs := ["q6755L242Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:Firefly in armor, same individual; not a separate actor", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S萨姆:现在尚非脱甲时候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S萨姆:现在尚非脱甲时候", content := q6755L242 }] }

theorem q6755L242_contents_closed : q6755L242Record.ContentsClosed := by decide

def q6755L243 : StarRail.Rich.Formula :=
  .conj (.at "萨姆黄泉私谈" (.ascription .evaluation (.const "萨姆") (none) (.pred "黄泉不该知这么多/0" []))) (.at "萨姆黄泉私谈" (.ascription .assertion (.const "萨姆") (none) (.pred "迷路自灭者/1" [(.const "黄泉")])))

def q6755L243Record : SourceReading :=
  { id := "q6755L243",
    sourceRefs := ["q6755L243Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:Firefly in armor, same individual; not a separate actor", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:V萨姆:黄泉不该知这么多&@萨姆黄泉私谈:S萨姆:迷路自灭者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:V萨姆:黄泉不该知这么多&@萨姆黄泉私谈:S萨姆:迷路自灭者 黄泉", content := q6755L243 }] }

theorem q6755L243_contents_closed : q6755L243Record.ContentsClosed := by decide

def q6755L244 : StarRail.Rich.Formula :=
  .conj (.at "萨姆黄泉私谈" (.ascription .assertion (.const "黄泉") (none) (.pred "自己记性差/0" []))) (.at "萨姆黄泉私谈" (.ascription .request (.const "黄泉") (none) (.pred "不用担心/1" [(.const "萨姆")])))

def q6755L244Record : SourceReading :=
  { id := "q6755L244",
    sourceRefs := ["q6755L244Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S黄泉:自己记性差&@萨姆黄泉私谈:R黄泉:不用担心 萨姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S黄泉:自己记性差&@萨姆黄泉私谈:R黄泉:不用担心 萨姆", content := q6755L244 }] }

theorem q6755L244_contents_closed : q6755L244Record.ContentsClosed := by decide

def q6755L245 : StarRail.Rich.Formula :=
  .conj (.at "萨姆黄泉私谈" (.ascription .assertion (.const "黄泉") (none) (.pred "主角已被黑天鹅带走/0" []))) (.at "萨姆黄泉私谈" (.ascription .question (.const "黄泉") (none) (.pred "萨姆接下是否找主角/0" [])))

def q6755L245Record : SourceReading :=
  { id := "q6755L245",
    sourceRefs := ["q6755L245Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S黄泉:主角已被黑天鹅带走&@萨姆黄泉私谈:Q黄泉:萨姆接下是否找主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S黄泉:主角已被黑天鹅带走&@萨姆黄泉私谈:Q黄泉:萨姆接下是否找主角", content := q6755L245 }] }

theorem q6755L245_contents_closed : q6755L245Record.ContentsClosed := by decide

def q6755L246 : StarRail.Rich.Formula :=
  .conj (.at "萨姆黄泉私谈" (.ascription .intention (.const "萨姆") (none) (.pred "不必追主角/0" []))) (.at "萨姆黄泉私谈" (.ascription .hearsay (.const "萨姆") (none) (.conj (.pred "此次匹诺康尼艾利欧指示仅一条/0" []) (.pred "指示让列车一同追逐盛大遗产/0" []))))

def q6755L246Record : SourceReading :=
  { id := "q6755L246",
    sourceRefs := ["q6755L246Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:Firefly in armor, same individual; not a separate actor", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "保留“仅一”，与零点任务是否同指示域须解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留“仅一”，与零点任务是否同指示域须解释", content := q6755L246 }] }

theorem q6755L246_contents_closed : q6755L246Record.ContentsClosed := by decide

def q6755L247 : StarRail.Rich.Formula :=
  .conj (.at "萨姆黄泉私谈" (.ascription .assertion (.const "萨姆") (none) (.pred "列车不是黄泉敌人/0" []))) (.at "萨姆黄泉私谈" (.ascription .request (.const "萨姆") (none) (.implies (.pred "目标为钟表匠遗产/1" [(.const "黄泉")]) (.pred "调查家族/1" [(.const "黄泉")]))))

def q6755L247Record : SourceReading :=
  { id := "q6755L247",
    sourceRefs := ["q6755L247Ref0", "q6755L248Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:Firefly in armor, same individual; not a separate actor", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S萨姆:列车不是黄泉敌人&@萨姆黄泉私谈:R萨姆:(目标为钟表匠遗产 黄泉>调查家族 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S萨姆:列车不是黄泉敌人&@萨姆黄泉私谈:R萨姆:(目标为钟表匠遗产 黄泉>调查家族 黄泉)", content := q6755L247 }] }

theorem q6755L247_contents_closed : q6755L247Record.ContentsClosed := by decide

def q6755L248 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .assertion (.const "萨姆") (none) (.conj (.pred "家族掩盖死亡存在/0" []) (.pred "家族埋梦过去真相/0" [])))

def q6755L248Record : SourceReading :=
  { id := "q6755L248",
    sourceRefs := ["q6755L248Ref0", "q6755L247Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "narrator", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "无署名续萨姆，不误作主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名续萨姆，不误作主角", content := q6755L248 }] }

theorem q6755L248_contents_closed : q6755L248Record.ContentsClosed := by decide

def q6755L249 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .assertion (.const "黄泉") (none) (.pred "已在调查家族/0" []))

def q6755L249Record : SourceReading :=
  { id := "q6755L249",
    sourceRefs := ["q6755L249Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S黄泉:已在调查家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S黄泉:已在调查家族", content := q6755L249 }] }

theorem q6755L249_contents_closed : q6755L249Record.ContentsClosed := by decide

def q6755L250 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .intention (.const "黄泉") (none) (.pred "分别前赠忠告/0" []))

def q6755L250Record : SourceReading :=
  { id := "q6755L250",
    sourceRefs := ["q6755L250Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:I黄泉:分别前赠忠告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:I黄泉:分别前赠忠告", content := q6755L250 }] }

theorem q6755L250_contents_closed : q6755L250Record.ContentsClosed := by decide

def q6755L251 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .assertion (.const "黄泉") (none) (.pred "不论己方道路死亡虚无终为终局/0" []))

def q6755L251Record : SourceReading :=
  { id := "q6755L251",
    sourceRefs := ["q6755L251Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "哲学层泛称，非实测所有宇宙未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学层泛称，非实测所有宇宙未来", content := q6755L251 }] }

theorem q6755L251_contents_closed : q6755L251Record.ContentsClosed := by decide

def q6755L252 : StarRail.Rich.Formula :=
  .conj (.at "萨姆黄泉私谈" (.ascription .prediction (.const "黄泉") (none) (.implies (.pred "末王再登神/0" []) (.pred "即便曾人世永别仍与萨姆最后重逢/0" [])))) (.at "萨姆黄泉私谈" (.ascription .assertion (.const "黄泉") (none) (.pred "在匹诺康尼此事亦然/0" [])))

def q6755L252Record : SourceReading :=
  { id := "q6755L252",
    sourceRefs := ["q6755L252Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:P黄泉:(末王再登神>即便曾人世永别仍与萨姆最后重逢)&@萨姆黄泉私谈:S黄泉:在匹诺康尼此事亦然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:P黄泉:(末王再登神>即便曾人世永别仍与萨姆最后重逢)&@萨姆黄泉私谈:S黄泉:在匹诺康尼此事亦然", content := q6755L252 }] }

theorem q6755L252_contents_closed : q6755L252Record.ContentsClosed := by decide

def q6755L253 : StarRail.Rich.Formula :=
  .conj (.at "萨姆黄泉私谈" (.ascription .assertion (.const "萨姆") (none) (.pred "已到流梦礁/0" []))) (.at "萨姆黄泉私谈" (.ascription .evaluation (.const "萨姆") (none) (.pred "流梦礁秘密不难揭/0" [])))

def q6755L253Record : SourceReading :=
  { id := "q6755L253",
    sourceRefs := ["q6755L253Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:Firefly in armor, same individual; not a separate actor", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S萨姆:已到流梦礁&@萨姆黄泉私谈:V萨姆:流梦礁秘密不难揭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S萨姆:已到流梦礁&@萨姆黄泉私谈:V萨姆:流梦礁秘密不难揭", content := q6755L253 }] }

theorem q6755L253_contents_closed : q6755L253Record.ContentsClosed := by decide

def q6755L254 : StarRail.Rich.Formula :=
  .conj (.at "萨姆黄泉私谈" (.ascription .assertion (.const "黄泉") (none) (.pred "萨姆尚不知自身多清醒/0" []))) (.at "萨姆黄泉私谈" (.ascription .evaluation (.const "黄泉") (none) (.pred "可惜/0" [])))

def q6755L254Record : SourceReading :=
  { id := "q6755L254",
    sourceRefs := ["q6755L254Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@萨姆黄泉私谈:S黄泉:萨姆尚不知自身多清醒&@萨姆黄泉私谈:V黄泉:可惜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@萨姆黄泉私谈:S黄泉:萨姆尚不知自身多清醒&@萨姆黄泉私谈:V黄泉:可惜", content := q6755L254 }] }

theorem q6755L254_contents_closed : q6755L254Record.ContentsClosed := by decide

def q6755L255 : StarRail.Rich.Formula :=
  .at "萨姆黄泉私谈" (.ascription .assertion (.const "黄泉") (none) (.pred "生命敢沉睡故能醒/0" []))

def q6755L255Record : SourceReading :=
  { id := "q6755L255",
    sourceRefs := ["q6755L255Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黄泉", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "哲学解释，未当必要生理闭眼条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学解释，未当必要生理闭眼条件", content := q6755L255 }] }

theorem q6755L255_contents_closed : q6755L255Record.ContentsClosed := by decide

def q6755L256 : StarRail.Rich.Formula :=
  .at "萨姆独思" (.ascription .conjecture (.const "萨姆") (none) (.pred "即便黄泉为令使也不应知末王再登神/0" []))

def q6755L256Record : SourceReading :=
  { id := "q6755L256",
    sourceRefs := ["q6755L256Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:Firefly in armor, same individual; not a separate actor", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "未完推断具体知识由引用词限定，不另造禁知规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完推断具体知识由引用词限定，不另造禁知规则", content := q6755L256 }] }

theorem q6755L256_contents_closed : q6755L256Record.ContentsClosed := by decide

def q6755L257 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .hearsay (.const "刃") (none) (.pred "今天后耶佩拉名消失永火官邸取代且不久收邀请/0" []))

def q6755L257Record : SourceReading :=
  { id := "q6755L257",
    sourceRefs := ["q6755L257Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:刃", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:H刃:今天后耶佩拉名消失永火官邸取代且不久收邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:H刃:今天后耶佩拉名消失永火官邸取代且不久收邀请", content := q6755L257 }] }

theorem q6755L257_contents_closed : q6755L257Record.ContentsClosed := by decide

def q6755L258 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .prediction (.const "刃") (none) (.pred "邀请之地是流萤下一站/0" []))

def q6755L258Record : SourceReading :=
  { id := "q6755L258",
    sourceRefs := ["q6755L258Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:刃", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:P刃:邀请之地是流萤下一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:P刃:邀请之地是流萤下一站", content := q6755L258 }] }

theorem q6755L258_contents_closed : q6755L258Record.ContentsClosed := by decide

def q6755L259 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .assertion (.const "流萤") (none) (.pred "下一站梦想之地匹诺康尼/0" []))

def q6755L259Record : SourceReading :=
  { id := "q6755L259",
    sourceRefs := ["q6755L259Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:S流萤:下一站梦想之地匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:S流萤:下一站梦想之地匹诺康尼", content := q6755L259 }] }

theorem q6755L259_contents_closed : q6755L259Record.ContentsClosed := by decide

def q6755L260 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .wish (.const "刃") (none) (.pred "流萤在那里得答案或解脱/0" []))

def q6755L260Record : SourceReading :=
  { id := "q6755L260",
    sourceRefs := ["q6755L260Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:刃", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:W刃:流萤在那里得答案或解脱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:W刃:流萤在那里得答案或解脱", content := q6755L260 }] }

theorem q6755L260_contents_closed : q6755L260Record.ContentsClosed := by decide

def q6755L261Part0 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .intention (.const "流萤") (none) (.pred "感谢刃/0" []))

def q6755L261Part0Record : SourceReading :=
  { id := "q6755L261Part0",
    sourceRefs := ["q6755L261Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:I流萤:感谢刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:I流萤:感谢刃", content := q6755L261Part0 }] }

theorem q6755L261Part0_contents_closed : q6755L261Part0Record.ContentsClosed := by decide

def q6755L261Part1 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .wish (.const "流萤") (none) (.existsE "愿望" "w" (.pred "未说完祝愿/1" [(.var "w")])))

def q6755L261Part1Record : SourceReading :=
  { id := "q6755L261Part1",
    sourceRefs := ["q6755L261Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "?@赴匹诺康尼前:W流萤:E愿望,w:未说完祝愿 $w", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@赴匹诺康尼前:W流萤:E愿望,w:未说完祝愿 $w", content := q6755L261Part1 }] }

theorem q6755L261Part1_contents_closed : q6755L261Part1Record.ContentsClosed := by decide

def q6755L262 : StarRail.Rich.Formula :=
  .conj (.at "赴匹诺康尼前" (.ascription .assertion (.const "流萤") (none) (.pred "此时来电话/0" []))) (.at "赴匹诺康尼前" (.ascription .evaluation (.const "流萤") (none) (.pred "来电意外/0" [])))

def q6755L262Record : SourceReading :=
  { id := "q6755L262",
    sourceRefs := ["q6755L262Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:S流萤:此时来电话&@赴匹诺康尼前:V流萤:来电意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:S流萤:此时来电话&@赴匹诺康尼前:V流萤:来电意外", content := q6755L262 }] }

theorem q6755L262_contents_closed : q6755L262Record.ContentsClosed := by decide

def q6755L263 : StarRail.Rich.Formula :=
  .conj (.at "赴匹诺康尼前" (.ascription .assertion (.const "卡芙卡") (none) (.pred "可拒绝艾利欧任务/1" [(.const "流萤")]))) (.at "赴匹诺康尼前" (.believes (.const "卡芙卡") (.pred "流萤知道自己所指/0" [])))

def q6755L263Record : SourceReading :=
  { id := "q6755L263",
    sourceRefs := ["q6755L263Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:卡芙卡", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:S卡芙卡:可拒绝艾利欧任务 流萤&@赴匹诺康尼前:B卡芙卡:流萤知道自己所指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:S卡芙卡:可拒绝艾利欧任务 流萤&@赴匹诺康尼前:B卡芙卡:流萤知道自己所指", content := q6755L263 }] }

theorem q6755L263_contents_closed : q6755L263Record.ContentsClosed := by decide

def q6755L264 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .hearsay (.const "流萤") (none) (.pred "艾利欧说自己最合适/0" []))

def q6755L264Record : SourceReading :=
  { id := "q6755L264",
    sourceRefs := ["q6755L264Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:H流萤:艾利欧说自己最合适", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:H流萤:艾利欧说自己最合适", content := q6755L264 }] }

theorem q6755L264_contents_closed : q6755L264Record.ContentsClosed := by decide

def q6755L265 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .question (.const "刃") (none) (.pred "艾利欧终有选拔结论/0" []))

def q6755L265Record : SourceReading :=
  { id := "q6755L265",
    sourceRefs := ["q6755L265Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:刃", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:Q刃:艾利欧终有选拔结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:Q刃:艾利欧终有选拔结论", content := q6755L265 }] }

theorem q6755L265_contents_closed : q6755L265Record.ContentsClosed := by decide

def q6755L266 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .hearsay (.const "流萤") (none) (.conj (.conj (.conj (.pred "艾利欧看清第四种命运/0" []) (.pred "艾利欧称不再有其它意外/0" [])) (.pred "艾利欧选流萤为最后幸存者/0" [])) (.pred "选拔身份类似开拓者/0" [])))

def q6755L266Record : SourceReading :=
  { id := "q6755L266",
    sourceRefs := ["q6755L266Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:H流萤:(艾利欧看清第四种命运&艾利欧称不再有其它意外&艾利欧选流萤为最后幸存者&选拔身份类似开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:H流萤:(艾利欧看清第四种命运&艾利欧称不再有其它意外&艾利欧选流萤为最后幸存者&选拔身份类似开拓者)", content := q6755L266 }] }

theorem q6755L266_contents_closed : q6755L266Record.ContentsClosed := by decide

def q6755L267 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .question (.const "刃") (none) (.existsE "命途" "p" (.pred "第四命运对应命途/1" [(.var "p")])))

def q6755L267Record : SourceReading :=
  { id := "q6755L267",
    sourceRefs := ["q6755L267Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:刃", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:Q刃:E命途,p:第四命运对应命途 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:Q刃:E命途,p:第四命运对应命途 $p", content := q6755L267 }] }

theorem q6755L267_contents_closed : q6755L267Record.ContentsClosed := by decide

def q6755L268 : StarRail.Rich.Formula :=
  .conj (.at "赴匹诺康尼前" (.ascription .assertion (.const "流萤") (none) (.pred "第四命运对应虚无/0" []))) (.at "赴匹诺康尼前" (.ascription .obligation (.const "流萤") (none) (.implies (.pred "虚无淹没一切/0" []) (.pred "成为最后幸存者并竭尽力挽狂澜/1" [(.const "流萤")]))))

def q6755L268Record : SourceReading :=
  { id := "q6755L268",
    sourceRefs := ["q6755L268Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "条件任务，非已经宇宙仅流萤活着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件任务，非已经宇宙仅流萤活着", content := q6755L268 }] }

theorem q6755L268_contents_closed : q6755L268Record.ContentsClosed := by decide

def q6755L269 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .evaluation (.const "卡芙卡") (none) (.pred "此任务狠心/0" []))

def q6755L269Record : SourceReading :=
  { id := "q6755L269",
    sourceRefs := ["q6755L269Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:卡芙卡", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:V卡芙卡:此任务狠心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:V卡芙卡:此任务狠心", content := q6755L269 }] }

theorem q6755L269_contents_closed : q6755L269Record.ContentsClosed := by decide

def q6755L270 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "与另三位任务有别/0" []) (.pred "此前还须注意其它事项/0" [])))

def q6755L270Record : SourceReading :=
  { id := "q6755L270",
    sourceRefs := ["q6755L270Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:S流萤:(与另三位任务有别&此前还须注意其它事项)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:S流萤:(与另三位任务有别&此前还须注意其它事项)", content := q6755L270 }] }

theorem q6755L270_contents_closed : q6755L270Record.ContentsClosed := by decide

def q6755L271 : StarRail.Rich.Formula :=
  .conj (.at "赴匹诺康尼前" (.ascription .obligation (.const "流萤") (none) (.implies (.pred "做得到避免接触/0" []) (.pred "禁止主角沾染丝毫虚无/0" [])))) (.at "赴匹诺康尼前" (.ascription .evaluation (.const "流萤") (none) (.pred "主角重任更重更珍贵/0" [])))

def q6755L271Record : SourceReading :=
  { id := "q6755L271",
    sourceRefs := ["q6755L271Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "保留可行性前提，不能改无条件任何宇宙状态均已成功保护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留可行性前提，不能改无条件任何宇宙状态均已成功保护", content := q6755L271 }] }

theorem q6755L271_contents_closed : q6755L271Record.ContentsClosed := by decide

def q6755L272 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .evaluation (.const "卡芙卡") (none) (.pred "只要做得到限定模糊/0" []))

def q6755L272Record : SourceReading :=
  { id := "q6755L272",
    sourceRefs := ["q6755L272Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:卡芙卡", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@赴匹诺康尼前:V卡芙卡:只要做得到限定模糊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴匹诺康尼前:V卡芙卡:只要做得到限定模糊", content := q6755L272 }] }

theorem q6755L272_contents_closed : q6755L272Record.ContentsClosed := by decide

def q6755L273Fragment : IncompleteConditional :=
  { antecedent := .at "赴匹诺康尼前" (.pred "必要时/0" []) }

def q6755L273Record : SourceReading :=
  { id := "q6755L273",
    sourceRefs := ["q6755L273Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "?!> @赴匹诺康尼前:必要时", status := .modeledUnknown,
    incomplete := some q6755L273Fragment,
    alternatives := [] }

theorem q6755L273_contents_closed : q6755L273Record.ContentsClosed := by decide

def q6755L274 : StarRail.Rich.Formula :=
  .at "赴匹诺康尼前" (.ascription .obligation (.const "流萤") (none) (.implies (.pred "必要且须以死为代价/0" []) (.pred "仍不可逃任务/1" [(.const "流萤")])))

def q6755L274Record : SourceReading :=
  { id := "q6755L274",
    sourceRefs := ["q6755L274Ref0", "q6755L273Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:流萤", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "自我承诺式义务，非已被强制死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我承诺式义务，非已被强制死亡", content := q6755L274 }] }

theorem q6755L274_contents_closed : q6755L274Record.ContentsClosed := by decide

def q6755L275 : StarRail.Rich.Formula :=
  .conj (.at "萨姆独思" (.ascription .hearsay (.const "萨姆") (none) (.pred "艾利欧所见未来无自身结局/0" []))) (.at "萨姆独思" (.ascription .intention (.const "萨姆") (none) (.pred "有机会夺回开启权/0" [])))

def q6755L275Record : SourceReading :=
  { id := "q6755L275",
    sourceRefs := ["q6755L275Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:Firefly in armor, same individual; not a separate actor", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "嵌回忆结束，重申6742/184–185", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嵌回忆结束，重申6742/184–185", content := q6755L275 }] }

theorem q6755L275_contents_closed : q6755L275Record.ContentsClosed := by decide

def q6755L276 : StarRail.Rich.Formula :=
  .at "黄泉现实客房" (.ascription .assertion (.const "黑天鹅") (none) (.pred "黄泉客房意外朴素/0" []))

def q6755L276Record : SourceReading :=
  { id := "q6755L276",
    sourceRefs := ["q6755L276Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:S黑天鹅:黄泉客房意外朴素", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:S黑天鹅:黄泉客房意外朴素", content := q6755L276 }] }

theorem q6755L276_contents_closed : q6755L276Record.ContentsClosed := by decide

def q6755L277 : StarRail.Rich.Formula :=
  .at "黄泉现实客房" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "房间朴素如黄泉外在/0" []))

def q6755L277Record : SourceReading :=
  { id := "q6755L277",
    sourceRefs := ["q6755L277Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:V黑天鹅:房间朴素如黄泉外在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:V黑天鹅:房间朴素如黄泉外在", content := q6755L277 }] }

theorem q6755L277_contents_closed : q6755L277Record.ContentsClosed := by decide

def q6755L278 : StarRail.Rich.Formula :=
  .at "黄泉现实客房" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "发现八音盒/0" []) (.pred "该盒为泯灭帮邀请函/0" [])))

def q6755L278Record : SourceReading :=
  { id := "q6755L278",
    sourceRefs := ["q6755L278Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:S黑天鹅:(发现八音盒&该盒为泯灭帮邀请函)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:S黑天鹅:(发现八音盒&该盒为泯灭帮邀请函)", content := q6755L278 }] }

theorem q6755L278_contents_closed : q6755L278Record.ContentsClosed := by decide

def q6755L279 : StarRail.Rich.Formula :=
  .at "黄泉现实客房" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "黄泉相关记忆非只黄泉拥有/0" []) (.pred "自己知多且预见远/0" [])) (.pred "用手段可令死者记忆说话/0" [])))

def q6755L279Record : SourceReading :=
  { id := "q6755L279",
    sourceRefs := ["q6755L279Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "读取残忆，不死者肉身复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "读取残忆，不死者肉身复活", content := q6755L279 }] }

theorem q6755L279_contents_closed : q6755L279Record.ContentsClosed := by decide

def q6755L280 : StarRail.Rich.Formula :=
  .conj (.conj (.at "黄泉现实客房" (.ascription .assertion (.const "黑天鹅") (none) (.pred "泯灭帮遇黄泉后去向不明/0" []))) (.at "黄泉现实客房" (.ascription .question (.const "黑天鹅") (none) (.existsE "经历" "e" (.pred "他们经历了什么/1" [(.var "e")]))))) (.at "黄泉现实客房" (.ascription .intention (.const "黑天鹅") (none) (.pred "揭示真相/0" [])))

def q6755L280Record : SourceReading :=
  { id := "q6755L280",
    sourceRefs := ["q6755L280Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:S黑天鹅:泯灭帮遇黄泉后去向不明&@黄泉现实客房:Q黑天鹅:E经历,e:他们经历了什么 $e&@黄泉现实客房:I黑天鹅:揭示真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:S黑天鹅:泯灭帮遇黄泉后去向不明&@黄泉现实客房:Q黑天鹅:E经历,e:他们经历了什么 $e&@黄泉现实客房:I黑天鹅:揭示真相", content := q6755L280 }] }

theorem q6755L280_contents_closed : q6755L280Record.ContentsClosed := by decide

def q6755L281 : StarRail.Rich.Formula :=
  .at "八音盒残忆" (.ascription .hearsay (.const "未知声音") (none) (.conj (.pred "提及十二刻度十二梦境/0" []) (.pred "将某物献父亲/0" [])))

def q6755L281Record : SourceReading :=
  { id := "q6755L281",
    sourceRefs := ["q6755L281Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "掩码缺词不补完整剧本或献物名", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掩码缺词不补完整剧本或献物名", content := q6755L281 }] }

theorem q6755L281_contents_closed : q6755L281Record.ContentsClosed := by decide

def q6755L282 : StarRail.Rich.Formula :=
  .at "八音盒残忆" (.ascription .hearsay (.const "未知声音") (none) (.conj (.pred "赞杜布拉做得好/0" []) (.pred "无论逃往何处泯灭将造访/0" [])))

def q6755L282Record : SourceReading :=
  { id := "q6755L282",
    sourceRefs := ["q6755L282Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "残忆身份由283区分确定/猜测", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残忆身份由283区分确定/猜测", content := q6755L282 }] }

theorem q6755L282_contents_closed : q6755L282Record.ContentsClosed := by decide

def q6755L283 : StarRail.Rich.Formula :=
  .conj (.at "黄泉现实客房" (.ascription .assertion (.const "黑天鹅") (none) (.pred "辨出阿弗利特声音/0" []))) (.at "黄泉现实客房" (.ascription .conjecture (.const "黑天鹅") (none) (.pred "另一声音为其子嗣/0" [])))

def q6755L283Record : SourceReading :=
  { id := "q6755L283",
    sourceRefs := ["q6755L283Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:S黑天鹅:辨出阿弗利特声音&@黄泉现实客房:G黑天鹅:另一声音为其子嗣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:S黑天鹅:辨出阿弗利特声音&@黄泉现实客房:G黑天鹅:另一声音为其子嗣", content := q6755L283 }] }

theorem q6755L283_contents_closed : q6755L283Record.ContentsClosed := by decide

def q6755L284 : StarRail.Rich.Formula :=
  .conj (.at "黄泉现实客房" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "此为邀请初交记忆/0" []) (.pred "片刻即断/0" [])))) (.at "黄泉现实客房" (.ascription .intention (.const "黑天鹅") (none) (.pred "继续看后续/0" [])))

def q6755L284Record : SourceReading :=
  { id := "q6755L284",
    sourceRefs := ["q6755L284Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:S黑天鹅:(此为邀请初交记忆&片刻即断)&@黄泉现实客房:I黑天鹅:继续看后续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:S黑天鹅:(此为邀请初交记忆&片刻即断)&@黄泉现实客房:I黑天鹅:继续看后续", content := q6755L284 }] }

theorem q6755L284_contents_closed : q6755L284Record.ContentsClosed := by decide

def q6755L285 : StarRail.Rich.Formula :=
  .at "八音盒残忆" (.ascription .hearsay (.const "未知声音") (none) (.pred "某群人躲睡乡求安眠免风雨/0" []))

def q6755L285Record : SourceReading :=
  { id := "q6755L285",
    sourceRefs := ["q6755L285Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "未知主体，保留文学语句残片不强填特定家系", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未知主体，保留文学语句残片不强填特定家系", content := q6755L285 }] }

theorem q6755L285_contents_closed : q6755L285Record.ContentsClosed := by decide

def q6755L286 : StarRail.Rich.Formula :=
  .at "八音盒残忆" (.ascription .hearsay (.const "未知声音") (none) (.pred "所示为火焰子嗣成人礼/0" []))

def q6755L286Record : SourceReading :=
  { id := "q6755L286",
    sourceRefs := ["q6755L286Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "?@八音盒残忆:H未知声音:所示为火焰子嗣成人礼", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@八音盒残忆:H未知声音:所示为火焰子嗣成人礼", content := q6755L286 }] }

theorem q6755L286_contents_closed : q6755L286Record.ContentsClosed := by decide

def q6755L287 : StarRail.Rich.Formula :=
  .at "八音盒残忆" (.ascription .hearsay (.const "未知声音") (none) (.conj (.pred "不需某女性出场/0" []) (.pred "说话者独自足够/0" [])))

def q6755L287Record : SourceReading :=
  { id := "q6755L287",
    sourceRefs := ["q6755L287Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "“她”未实名", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“她”未实名", content := q6755L287 }] }

theorem q6755L287_contents_closed : q6755L287Record.ContentsClosed := by decide

def q6755L288 : StarRail.Rich.Formula :=
  .at "八音盒残忆" (.ascription .question (.const "未知声音") (none) (.pred "毁灭亡命徒何时怕死亡/0" []))

def q6755L288Record : SourceReading :=
  { id := "q6755L288",
    sourceRefs := ["q6755L288Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "掩码不猜中间内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掩码不猜中间内容", content := q6755L288 }] }

theorem q6755L288_contents_closed : q6755L288Record.ContentsClosed := by decide

def q6755L289 : StarRail.Rich.Formula :=
  .conj (.conj (.at "黄泉现实客房" (.ascription .assertion (.const "黑天鹅") (none) (.pred "永火官邸当时启程/0" []))) (.at "黄泉现实客房" (.believes (.const "黑天鹅") (.pred "其人不知前方等待何事/0" [])))) (.at "黄泉现实客房" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "可怜/0" [])))

def q6755L289Record : SourceReading :=
  { id := "q6755L289",
    sourceRefs := ["q6755L289Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:S黑天鹅:永火官邸当时启程&@黄泉现实客房:B黑天鹅:其人不知前方等待何事&@黄泉现实客房:V黑天鹅:可怜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:S黑天鹅:永火官邸当时启程&@黄泉现实客房:B黑天鹅:其人不知前方等待何事&@黄泉现实客房:V黑天鹅:可怜", content := q6755L289 }] }

theorem q6755L289_contents_closed : q6755L289Record.ContentsClosed := by decide

def q6755L290 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "黄泉现实客房" (.ascription .assertion (.const "黑天鹅") (none) (.pred "复现顺利/0" []))) (.at "黄泉现实客房" (.ascription .prediction (.const "黑天鹅") (none) (.pred "黄泉相关残忆将到/0" [])))) (.at "黄泉现实客房" (.ascription .assertion (.const "黑天鹅") (none) (.pred "此处无别人/0" [])))) (.at "黄泉现实客房" (.ascription .intention (.const "黑天鹅") (none) (.pred "不拘优雅全力读忆/0" [])))

def q6755L290Record : SourceReading :=
  { id := "q6755L290",
    sourceRefs := ["q6755L290Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:S黑天鹅:复现顺利&@黄泉现实客房:P黑天鹅:黄泉相关残忆将到&@黄泉现实客房:S黑天鹅:此处无别人&@黄泉现实客房:I黑天鹅:不拘优雅全力读忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:S黑天鹅:复现顺利&@黄泉现实客房:P黑天鹅:黄泉相关残忆将到&@黄泉现实客房:S黑天鹅:此处无别人&@黄泉现实客房:I黑天鹅:不拘优雅全力读忆", content := q6755L290 }] }

theorem q6755L290_contents_closed : q6755L290Record.ContentsClosed := by decide

def q6755L292 : StarRail.Rich.Formula :=
  .at "黄泉现实客房" (.ascription .question (.const "黑天鹅") (none) (.existsE "异常" "a" (.pred "发生何异状/1" [(.var "a")])))

def q6755L292Record : SourceReading :=
  { id := "q6755L292",
    sourceRefs := ["q6755L292Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:Q黑天鹅:E异常,a:发生何异状 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:Q黑天鹅:E异常,a:发生何异状 $a", content := q6755L292 }] }

theorem q6755L292_contents_closed : q6755L292Record.ContentsClosed := by decide

def q6755L293 : StarRail.Rich.Formula :=
  .at "八音盒残忆" (.pred "内容全部遮蔽/0" [])

def q6755L293Record : SourceReading :=
  { id := "q6755L293",
    sourceRefs := ["q6755L293Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "无可恢复命题，保留未知而非虚造静默事件", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无可恢复命题，保留未知而非虚造静默事件", content := q6755L293 }] }

theorem q6755L293_contents_closed : q6755L293Record.ContentsClosed := by decide

def q6755L294 : StarRail.Rich.Formula :=
  .conj (.at "黄泉现实客房" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "后续记忆空白/0" []) (.pred "八音盒确落黄泉手并带匹诺康尼/0" [])))) (.at "黄泉现实客房" (.ascription .question (.const "黑天鹅") (none) (.existsE "过程" "p" (.pred "中间经过/1" [(.var "p")]))))

def q6755L294Record : SourceReading :=
  { id := "q6755L294",
    sourceRefs := ["q6755L294Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:S黑天鹅:(后续记忆空白&八音盒确落黄泉手并带匹诺康尼)&@黄泉现实客房:Q黑天鹅:E过程,p:中间经过 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:S黑天鹅:(后续记忆空白&八音盒确落黄泉手并带匹诺康尼)&@黄泉现实客房:Q黑天鹅:E过程,p:中间经过 $p", content := q6755L294 }] }

theorem q6755L294_contents_closed : q6755L294Record.ContentsClosed := by decide

def q6755L295 : StarRail.Rich.Formula :=
  .at "八音盒残忆" (.pred "内容全部遮蔽/0" [])

def q6755L295Record : SourceReading :=
  { id := "q6755L295",
    sourceRefs := ["q6755L295Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "?@八音盒残忆:内容全部遮蔽", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@八音盒残忆:内容全部遮蔽", content := q6755L295 }] }

theorem q6755L295_contents_closed : q6755L295Record.ContentsClosed := by decide

def q6755L296 : StarRail.Rich.Formula :=
  .conj (.at "黄泉现实客房" (.ascription .conjecture (.const "黑天鹅") (none) (.pred "记忆似被抹去/0" []))) (.at "黄泉现实客房" (.ascription .question (.const "黑天鹅") (none) (.existsE "人" "p" (.pred "抹去记忆者/1" [(.var "p")]))))

def q6755L296Record : SourceReading :=
  { id := "q6755L296",
    sourceRefs := ["q6755L296Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:G黑天鹅:记忆似被抹去&@黄泉现实客房:Q黑天鹅:E人,p:抹去记忆者 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:G黑天鹅:记忆似被抹去&@黄泉现实客房:Q黑天鹅:E人,p:抹去记忆者 $p", content := q6755L296 }] }

theorem q6755L296_contents_closed : q6755L296Record.ContentsClosed := by decide

def q6755L297 : StarRail.Rich.Formula :=
  .at "八音盒残忆" (.pred "内容全部遮蔽/0" [])

def q6755L297Record : SourceReading :=
  { id := "q6755L297",
    sourceRefs := ["q6755L297Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "?@八音盒残忆:内容全部遮蔽", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@八音盒残忆:内容全部遮蔽", content := q6755L297 }] }

theorem q6755L297_contents_closed : q6755L297Record.ContentsClosed := by decide

def q6755L298 : StarRail.Rich.Formula :=
  .at "伪残忆声音" (.ascription .question (.const "未知声音") (none) (.existsE "身份" "i" (.pred "被问者是谁/1" [(.var "i")])))

def q6755L298Record : SourceReading :=
  { id := "q6755L298",
    sourceRefs := ["q6755L298Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "掩码只可辨你是谁", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掩码只可辨你是谁", content := q6755L298 }] }

theorem q6755L298_contents_closed : q6755L298Record.ContentsClosed := by decide

def q6755L299 : StarRail.Rich.Formula :=
  .at "伪残忆声音" (.ascription .question (.const "未知声音") (none) (.existsE "身份" "i" (.pred "被问者是谁/1" [(.var "i")])))

def q6755L299Record : SourceReading :=
  { id := "q6755L299",
    sourceRefs := ["q6755L299Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@伪残忆声音:Q未知声音:E身份,i:被问者是谁 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@伪残忆声音:Q未知声音:E身份,i:被问者是谁 $i", content := q6755L299 }] }

theorem q6755L299_contents_closed : q6755L299Record.ContentsClosed := by decide

def q6755L300 : StarRail.Rich.Formula :=
  .at "黄泉现实客房" (.ascription .question (.const "黑天鹅") (none) (.existsE "来源" "s" (.pred "声音何来/1" [(.var "s")])))

def q6755L300Record : SourceReading :=
  { id := "q6755L300",
    sourceRefs := ["q6755L300Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:Q黑天鹅:E来源,s:声音何来 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:Q黑天鹅:E来源,s:声音何来 $s", content := q6755L300 }] }

theorem q6755L300_contents_closed : q6755L300Record.ContentsClosed := by decide

def q6755L301 : StarRail.Rich.Formula :=
  .at "黄泉现实客房" (.ascription .question (.const "黑天鹅") (none) (.pred "此非一段记忆/0" []))

def q6755L301Record : SourceReading :=
  { id := "q6755L301",
    sourceRefs := ["q6755L301Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:Q黑天鹅:此非一段记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:Q黑天鹅:此非一段记忆", content := q6755L301 }] }

theorem q6755L301_contents_closed : q6755L301Record.ContentsClosed := by decide

def q6755L302 : StarRail.Rich.Formula :=
  .at "伪残忆声音" (.ascription .question (.const "康士坦丝声音") (none) (.disj (.pred "被问忆者属忆庭/0" []) (.pred "被问忆者属焚化工/0" [])))

def q6755L302Record : SourceReading :=
  { id := "q6755L302",
    sourceRefs := ["q6755L302Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@伪残忆声音:Q康士坦丝声音:(被问忆者属忆庭|被问忆者属焚化工)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@伪残忆声音:Q康士坦丝声音:(被问忆者属忆庭|被问忆者属焚化工)", content := q6755L302 }] }

theorem q6755L302_contents_closed : q6755L302Record.ContentsClosed := by decide

def q6755L303 : StarRail.Rich.Formula :=
  .conj (.at "伪残忆声音" (.ascription .assertion (.const "康士坦丝声音") (none) (.pred "自名康士坦丝/0" []))) (.at "伪残忆声音" (.ascription .evaluation (.const "康士坦丝声音") (none) (.pred "本应在匹诺康尼与对方共刻骨时光/0" [])))

def q6755L303Record : SourceReading :=
  { id := "q6755L303",
    sourceRefs := ["q6755L303Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@伪残忆声音:S康士坦丝声音:自名康士坦丝&@伪残忆声音:V康士坦丝声音:本应在匹诺康尼与对方共刻骨时光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@伪残忆声音:S康士坦丝声音:自名康士坦丝&@伪残忆声音:V康士坦丝声音:本应在匹诺康尼与对方共刻骨时光", content := q6755L303 }] }

theorem q6755L303_contents_closed : q6755L303Record.ContentsClosed := by decide

def q6755L304 : StarRail.Rich.Formula :=
  .conj (.at "伪残忆声音" (.ascription .conjecture (.const "康士坦丝声音") (none) (.pred "原相遇似无法实现/0" []))) (.at "伪残忆声音" (.ascription .assertion (.const "康士坦丝声音") (none) (.conj (.conj (.pred "宴会星不欢迎大丽花/0" []) (.pred "自己不需成人礼/0" [])) (.pred "知道黑天鹅所寻/0" []))))

def q6755L304Record : SourceReading :=
  { id := "q6755L304",
    sourceRefs := ["q6755L304Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@伪残忆声音:G康士坦丝声音:原相遇似无法实现&@伪残忆声音:S康士坦丝声音:(宴会星不欢迎大丽花&自己不需成人礼&知道黑天鹅所寻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@伪残忆声音:G康士坦丝声音:原相遇似无法实现&@伪残忆声音:S康士坦丝声音:(宴会星不欢迎大丽花&自己不需成人礼&知道黑天鹅所寻)", content := q6755L304 }] }

theorem q6755L304_contents_closed : q6755L304Record.ContentsClosed := by decide

def q6755L305 : StarRail.Rich.Formula :=
  .conj (.conj (.at "伪残忆声音" (.ascription .question (.const "康士坦丝声音") (none) (.pred "想得黄泉秘密/1" [(.const "黑天鹅")]))) (.at "伪残忆声音" (.ascription .permission (.const "康士坦丝声音") (none) (.pred "可给黄泉秘密/0" [])))) (.at "伪残忆声音" (.ascription .request (.const "康士坦丝声音") (none) (.pred "代自己享盛会/1" [(.const "黑天鹅")])))

def q6755L305Record : SourceReading :=
  { id := "q6755L305",
    sourceRefs := ["q6755L305Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@伪残忆声音:Q康士坦丝声音:想得黄泉秘密 黑天鹅&@伪残忆声音:A康士坦丝声音:可给黄泉秘密&@伪残忆声音:R康士坦丝声音:代自己享盛会 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@伪残忆声音:Q康士坦丝声音:想得黄泉秘密 黑天鹅&@伪残忆声音:A康士坦丝声音:可给黄泉秘密&@伪残忆声音:R康士坦丝声音:代自己享盛会 黑天鹅", content := q6755L305 }] }

theorem q6755L305_contents_closed : q6755L305Record.ContentsClosed := by decide

def q6755L306 : StarRail.Rich.Formula :=
  .at "伪残忆声音" (.ascription .wish (.const "康士坦丝声音") (none) (.pred "黑天鹅得难忘回忆/0" []))

def q6755L306Record : SourceReading :=
  { id := "q6755L306",
    sourceRefs := ["q6755L306Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "interpretation:partly masked residual recording, then live/pseudo-recording voice; do not uniformly assign one original speaker", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@伪残忆声音:W康士坦丝声音:黑天鹅得难忘回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@伪残忆声音:W康士坦丝声音:黑天鹅得难忘回忆", content := q6755L306 }] }

theorem q6755L306_contents_closed : q6755L306Record.ContentsClosed := by decide

def q6755L307 : StarRail.Rich.Formula :=
  .conj (.at "黄泉现实客房" (.ascription .request (.const "黑天鹅") (none) (.pred "勿装神弄鬼/1" [(.const "大丽花")]))) (.at "黄泉现实客房" (.believes (.const "黑天鹅") (.pred "对方并非远在千里/0" [])))

def q6755L307Record : SourceReading :=
  { id := "q6755L307",
    sourceRefs := ["q6755L307Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:R黑天鹅:勿装神弄鬼 大丽花&@黄泉现实客房:B黑天鹅:对方并非远在千里", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:R黑天鹅:勿装神弄鬼 大丽花&@黄泉现实客房:B黑天鹅:对方并非远在千里", content := q6755L307 }] }

theorem q6755L307_contents_closed : q6755L307Record.ContentsClosed := by decide

def q6755L308 : StarRail.Rich.Formula :=
  .conj (.at "黄泉现实客房" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "原始忆域感知受阻/0" []) (.pred "原以为家族导致/0" [])))) (.at "黄泉现实客房" (.ascription .question (.const "黑天鹅") (none) (.conj (.pred "实际有同僚在场/0" []) (.existsE "目的" "p" (.pred "大丽花为何来/1" [(.var "p")])))))

def q6755L308Record : SourceReading :=
  { id := "q6755L308",
    sourceRefs := ["q6755L308Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:S黑天鹅:(原始忆域感知受阻&原以为家族导致)&@黄泉现实客房:Q黑天鹅:(实际有同僚在场&E目的,p:大丽花为何来 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:S黑天鹅:(原始忆域感知受阻&原以为家族导致)&@黄泉现实客房:Q黑天鹅:(实际有同僚在场&E目的,p:大丽花为何来 $p)", content := q6755L308 }] }

theorem q6755L308_contents_closed : q6755L308Record.ContentsClosed := by decide

def q6755L309 : StarRail.Rich.Formula :=
  .conj (.conj (.at "黄泉现实客房" (.ascription .evaluation (.const "大丽花") (none) (.pred "黑天鹅咄咄逼人/0" []))) (.at "黄泉现实客房" (.ascription .question (.const "大丽花") (none) (.disj (.pred "黑天鹅已困/0" []) (.pred "黑天鹅猜到真相/0" []))))) (.at "黄泉现实客房" (.ascription .assertion (.const "大丽花") (none) (.pred "自称永火官邸康士坦丝/0" [])))

def q6755L309Record : SourceReading :=
  { id := "q6755L309",
    sourceRefs := ["q6755L309Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:V大丽花:黑天鹅咄咄逼人&@黄泉现实客房:Q大丽花:(黑天鹅已困|黑天鹅猜到真相)&@黄泉现实客房:S大丽花:自称永火官邸康士坦丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:V大丽花:黑天鹅咄咄逼人&@黄泉现实客房:Q大丽花:(黑天鹅已困|黑天鹅猜到真相)&@黄泉现实客房:S大丽花:自称永火官邸康士坦丝", content := q6755L309 }] }

theorem q6755L309_contents_closed : q6755L309Record.ContentsClosed := by decide

def q6755L310 : StarRail.Rich.Formula :=
  .conj (.at "黄泉现实客房" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "泯灭帮惯抛头露面/0" []) (.pred "其成员并不神秘/0" [])) (.pred "冥火大公从无名康士坦丝子嗣/0" [])))) (.at "黄泉现实客房" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "身份说法有破绽/0" [])))

def q6755L310Record : SourceReading :=
  { id := "q6755L310",
    sourceRefs := ["q6755L310Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:S黑天鹅:(泯灭帮惯抛头露面&其成员并不神秘&冥火大公从无名康士坦丝子嗣)&@黄泉现实客房:V黑天鹅:身份说法有破绽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:S黑天鹅:(泯灭帮惯抛头露面&其成员并不神秘&冥火大公从无名康士坦丝子嗣)&@黄泉现实客房:V黑天鹅:身份说法有破绽", content := q6755L310 }] }

theorem q6755L310_contents_closed : q6755L310Record.ContentsClosed := by decide

def q6755L311 : StarRail.Rich.Formula :=
  .conj (.at "黄泉现实客房" (.ascription .question (.const "大丽花") (none) (.pred "黑天鹅确定父女不存在/0" []))) (.at "黄泉现实客房" (.possible (.const "大丽花") (.pred "只是自己善变会叛离任何人/0" [])))

def q6755L311Record : SourceReading :=
  { id := "q6755L311",
    sourceRefs := ["q6755L311Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:Q大丽花:黑天鹅确定父女不存在&@黄泉现实客房:Y大丽花:只是自己善变会叛离任何人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:Q大丽花:黑天鹅确定父女不存在&@黄泉现实客房:Y大丽花:只是自己善变会叛离任何人", content := q6755L311 }] }

theorem q6755L311_contents_closed : q6755L311Record.ContentsClosed := by decide

def q6755L312 : StarRail.Rich.Formula :=
  .conj (.at "黄泉现实客房" (.believes (.const "黑天鹅") (.pred "善变解释不可能/0" []))) (.at "黄泉现实客房" (.ascription .assertion (.const "黑天鹅") (none) (.pred "反物质军团一直寻大丽花/0" [])))

def q6755L312Record : SourceReading :=
  { id := "q6755L312",
    sourceRefs := ["q6755L312Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:B黑天鹅:善变解释不可能&@黄泉现实客房:S黑天鹅:反物质军团一直寻大丽花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:B黑天鹅:善变解释不可能&@黄泉现实客房:S黑天鹅:反物质军团一直寻大丽花", content := q6755L312 }] }

theorem q6755L312_contents_closed : q6755L312Record.ContentsClosed := by decide

def q6755L313 : StarRail.Rich.Formula :=
  .conj (.at "黄泉现实客房" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "忆庭追缉为抹自己/0" []) (.intEq (.measure "追缉次数/1" [(.const "忆庭对大丽花")]) (.lit 14))) (.pred "最后一次自己死在黑天鹅面前/0" [])))) (.at "黄泉现实客房" (.ascription .question (.const "大丽花") (none) (.pred "黑天鹅也在追自己/0" [])))

def q6755L313Record : SourceReading :=
  { id := "q6755L313",
    sourceRefs := ["q6755L313Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:S大丽花:(忆庭追缉为抹自己&#追缉次数 忆庭对大丽花 14&最后一次自己死在黑天鹅面前)&@黄泉现实客房:Q大丽花:黑天鹅也在追自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:S大丽花:(忆庭追缉为抹自己&#追缉次数 忆庭对大丽花 14&最后一次自己死在黑天鹅面前)&@黄泉现实客房:Q大丽花:黑天鹅也在追自己", content := q6755L313 }] }

theorem q6755L313_contents_closed : q6755L313Record.ContentsClosed := by decide

def q6755L314 : StarRail.Rich.Formula :=
  .at "黄泉现实客房" (.believes (.const "黑天鹅") (.pred "确是所识大丽花/0" []))

def q6755L314Record : SourceReading :=
  { id := "q6755L314",
    sourceRefs := ["q6755L314Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:黑天鹅", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "认出旧识，不确认其死而复活机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出旧识，不确认其死而复活机制", content := q6755L314 }] }

theorem q6755L314_contents_closed : q6755L314Record.ContentsClosed := by decide

def q6755L316 : StarRail.Rich.Formula :=
  .conj (.at "黄泉现实客房" (.ascription .evaluation (.const "大丽花") (none) (.pred "插叙旧者无礼/0" []))) (.at "黄泉现实客房" (.ascription .permission (.const "大丽花") (none) (.pred "允许打断者行动/0" [])))

def q6755L316Record : SourceReading :=
  { id := "q6755L316",
    sourceRefs := ["q6755L316Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "对象未点名不先填后章梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对象未点名不先填后章梦主", content := q6755L316 }] }

theorem q6755L316_contents_closed : q6755L316Record.ContentsClosed := by decide

def q6755L317 : StarRail.Rich.Formula :=
  .at "黄泉现实客房" (.ascription .intention (.const "大丽花") (none) (.pred "之后与旧狱友黑天鹅谈忘恩负义/0" []))

def q6755L317Record : SourceReading :=
  { id := "q6755L317",
    sourceRefs := ["q6755L317Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6755L:node:fw2q5u4gkglT1767842940180", "reported:大丽花", "node:fw2q5u4gkglT1767842940180"⟩,
    reading := "@黄泉现实客房:I大丽花:之后与旧狱友黑天鹅谈忘恩负义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉现实客房:I大丽花:之后与旧狱友黑天鹅谈忘恩负义", content := q6755L317 }] }

theorem q6755L317_contents_closed : q6755L317Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6755L1Record, q6755L2Record, q6755L3Record, q6755L4Record, q6755L5Record, q6755L6Record, q6755L7Record, q6755L8Record, q6755L9Record, q6755L10Record, q6755L11Record, q6755L12Record, q6755L13Record, q6755L14Record, q6755L15Record, q6755L16Record, q6755L17Record, q6755L18Record, q6755L19Record, q6755L20Record, q6755L21Record, q6755L22Record, q6755L23Record, q6755L24Record, q6755L25Record, q6755L26Record, q6755L27Record, q6755L28Record, q6755L29Record, q6755L30Record, q6755L31Record, q6755L32Record, q6755L33Record, q6755L34Record, q6755L35Record, q6755L37Record, q6755L39Record, q6755L40Record, q6755L41Record, q6755L42Record, q6755L43Record, q6755L44Record, q6755L45Record, q6755L46Record, q6755L47Record, q6755L49Record, q6755L50Record, q6755L51Record, q6755L52Record, q6755L53Record, q6755L54Record, q6755L55Record, q6755L56Record, q6755L57Record, q6755L59Record, q6755L60Record, q6755L61Record, q6755L62Record, q6755L63Record, q6755L64Record, q6755L65Record, q6755L66Record, q6755L67Record, q6755L68Record, q6755L69Record, q6755L70Record, q6755L71Record, q6755L72Record, q6755L73Record, q6755L74Record, q6755L75Record, q6755L76Record, q6755L77Record, q6755L78Record, q6755L79Record, q6755L80Record, q6755L81Record, q6755L82Record, q6755L83Record, q6755L84Record, q6755L85Record, q6755L86Record, q6755L87Record, q6755L88Record, q6755L89Record, q6755L90Record, q6755L91Record, q6755L92Record, q6755L93Record, q6755L95Record, q6755L96Record, q6755L97Record, q6755L98Record, q6755L99Record, q6755L100Record, q6755L102Record, q6755L103Record, q6755L104Record, q6755L105Record, q6755L106Record, q6755L107Record, q6755L108Record, q6755L109Record, q6755L110Record, q6755L111Record, q6755L112Record, q6755L114Record, q6755L115Record, q6755L116Record, q6755L117Record, q6755L118Record, q6755L119Record, q6755L120Record, q6755L121Record, q6755L123Record, q6755L124Record, q6755L125Record, q6755L126Record, q6755L127Record, q6755L128Record, q6755L129Record, q6755L130Record, q6755L131Record, q6755L132Record, q6755L133Record, q6755L134Record, q6755L135Record, q6755L136Record, q6755L137Record, q6755L138Record, q6755L139Record, q6755L140Record, q6755L141Record, q6755L142Record, q6755L143Record, q6755L144Record, q6755L145Record, q6755L146Record, q6755L147Record, q6755L148Record, q6755L149Record, q6755L150Record, q6755L151Record, q6755L152Record, q6755L153Record, q6755L154Record, q6755L155Record, q6755L156Record, q6755L157Record, q6755L158Record, q6755L159Record, q6755L160Record, q6755L161Record, q6755L162Record, q6755L163Record, q6755L164Record, q6755L165Record, q6755L166Record, q6755L167Record, q6755L168Record, q6755L169Record, q6755L171Record, q6755L172Record, q6755L173Record, q6755L174Record, q6755L175Record, q6755L176Record, q6755L177Record, q6755L178Record, q6755L179Record, q6755L180Record, q6755L181Record, q6755L182Record, q6755L183Record, q6755L184Record, q6755L185Record, q6755L186Record, q6755L187Record, q6755L188Record, q6755L189Record, q6755L190Record, q6755L191Record, q6755L192Record, q6755L193Record, q6755L194Record, q6755L195Record, q6755L196Record, q6755L197Record, q6755L198Record, q6755L199Record, q6755L201Record, q6755L202Record, q6755L203Record, q6755L204Record, q6755L205Record, q6755L206Record, q6755L207Record, q6755L208Record, q6755L209Record, q6755L210Record, q6755L211Record, q6755L212Record, q6755L213Record, q6755L214Record, q6755L215Record, q6755L216Record, q6755L217Record, q6755L218Record, q6755L219Record, q6755L220Record, q6755L221Record, q6755L222Record, q6755L223Record, q6755L224Record, q6755L225Record, q6755L226Record, q6755L227Record, q6755L228Record, q6755L230Record, q6755L231Record, q6755L232Record, q6755L233Record, q6755L234Record, q6755L235Record, q6755L237Record, q6755L238Record, q6755L240Record, q6755L241Record, q6755L242Record, q6755L243Record, q6755L244Record, q6755L245Record, q6755L246Record, q6755L247Record, q6755L248Record, q6755L249Record, q6755L250Record, q6755L251Record, q6755L252Record, q6755L253Record, q6755L254Record, q6755L255Record, q6755L256Record, q6755L257Record, q6755L258Record, q6755L259Record, q6755L260Record, q6755L261Part0Record, q6755L261Part1Record, q6755L262Record, q6755L263Record, q6755L264Record, q6755L265Record, q6755L266Record, q6755L267Record, q6755L268Record, q6755L269Record, q6755L270Record, q6755L271Record, q6755L272Record, q6755L273Record, q6755L274Record, q6755L275Record, q6755L276Record, q6755L277Record, q6755L278Record, q6755L279Record, q6755L280Record, q6755L281Record, q6755L282Record, q6755L283Record, q6755L284Record, q6755L285Record, q6755L286Record, q6755L287Record, q6755L288Record, q6755L289Record, q6755L290Record, q6755L292Record, q6755L293Record, q6755L294Record, q6755L295Record, q6755L296Record, q6755L297Record, q6755L298Record, q6755L299Record, q6755L300Record, q6755L301Record, q6755L302Record, q6755L303Record, q6755L304Record, q6755L305Record, q6755L306Record, q6755L307Record, q6755L308Record, q6755L309Record, q6755L310Record, q6755L311Record, q6755L312Record, q6755L313Record, q6755L314Record, q6755L316Record, q6755L317Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale46755
